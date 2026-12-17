Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel-ab2aac80bfe783bd.diesel.1982d20ac86e90f0-cgu.01?download=true
inline.NumInlined: 1777
inline.NumDeleted: 615
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EB1O_
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EB1O_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !101 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103)
  %i.a = lshr i64 %2, 57
  %i.b = trunc nuw nsw i64 %i.a to i8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !104, !noundef !13 ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !alias.scope !104, !nonnull !13, !noundef !13 ; 4 uses
  %i.f = insertelement <16 x i8> poison, i8 %i.b, i64 0
  %i.g = shufflevector <16 x i8> %i.f, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.x, %bb.d ]
  %.pn.i.i = phi i64 [ %2, %bb.a ], [ %i.y, %bb.d ]
  %.sroa.01.0.i.i = and i64 %.pn.i.i, %i.d        ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i26.i = load <16 x i8>, ptr %i.h, align 1, !noalias !105 ; 2 uses
  %i.i = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, %i.g
  %i.j = bitcast <16 x i1> %i.i to i16            ; 2 uses
  %.not.i.not32.i = icmp eq i16 %i.j, 0
  br i1 %.not.i.not32.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.06.0.i33.i = phi i16 [ %i.w, %bb.c ], [ %i.j, %bb.b ] ; 3 uses
  %i.k = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i, i1 true)
  %i.l = zext nneg i16 %i.k to i64
  %i.m = add i64 %.sroa.01.0.i.i, %i.l
  %i.n = and i64 %i.m, %i.d                       ; 2 uses
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds [48 x i8], ptr %i.e, i64 %i.o
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -48 ; 2 uses
  %i.r = tail call noundef zeroext i1 @_RNvXCsfKiFC1ztrmh_9hashbrownNtNtCs40k4W9msRzi_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.q), !noalias !106
  br i1 %i.r, label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EB1O_.exit, label %bb.c, !prof !14

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1)
  %i.t = bitcast <16 x i1> %i.s to i16
  %i.u = icmp eq i16 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.f, !prof !15

bb.c:                                             ; preds = %.lr.ph.i
  %i.v = add i16 %.sroa.06.0.i33.i, -1
  %i.w = and i16 %i.v, %.sroa.06.0.i33.i          ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.x = add i64 %.sroa.9.0.i.i, 16               ; 2 uses
  %i.y = add i64 %.sroa.01.0.i.i, %i.x
  br label %bb.b

_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EB1O_.exit: ; preds = %.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108)
  %.idx.neg = mul i64 %i.n, 48
  %i.z = sdiv exact i64 %.idx.neg, 48             ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109)
  %i.aa = add nsw i64 %i.z, -16
  %i.ab = and i64 %i.aa, %i.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.ab ; 2 uses
  %.sroa.0.0.copyload.i25.i.i.i = load <16 x i8>, ptr %i.ac, align 1, !noalias !110
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.z ; 2 uses
  %.sroa.0.0.copyload.i926.i.i.i = load <16 x i8>, ptr %i.af, align 1, !noalias !111
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i926.i.i.i, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16
  %i.ai = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.ae, i1 false)
  %i.aj = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ah, i1 false)
  %narrow.i.i.i = add nuw nsw i16 %i.aj, %i.ai
  %i.ak = icmp samesign ugt i16 %narrow.i.i.i, 15
  br i1 %i.ak, label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBT_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE6removeB1N_.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EB1O_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !112, !noundef !13
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %i.al, align 8, !alias.scope !112
  br label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBT_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE6removeB1N_.exit

_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBT_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE6removeB1N_.exit: ; preds = %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EB1O_.exit, %bb.e
  %.sroa.0.0.i.i.i = phi i8 [ -1, %bb.e ], [ -128, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EB1O_.exit ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i, ptr %i.af, align 1, !noalias !113
  %i.ao = getelementptr i8, ptr %i.ac, i64 16
  store i8 %.sroa.0.0.i.i.i, ptr %i.ao, align 1, !noalias !113
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !112, !noundef !13
  %i.ar = add i64 %i.aq, -1
  store i64 %i.ar, ptr %i.ap, align 8, !alias.scope !112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.q, i64 48, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBT_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE6removeB1N_.exit
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1O_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !131 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !132)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !132, !noundef !13 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !132, !noundef !13 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !133
  %i.r = extractvalue { i64, i64 } %i.q, 0
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.s, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !134)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !135
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 249) 48, i64 noundef %.sroa.0.0.i9)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !135, !noundef !13 ; 9 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !135 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !135 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !135
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(56) %i.b) #33, !noalias !136
  resume { ptr, i32 } %i.z

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !135
  store ptr %i.e, ptr %i.b, align 8, !noalias !135
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 48, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !135
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !135
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !135
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !135
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !135
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !135
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !137, !noundef !13 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge29, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !137, !nonnull !13, !noundef !13 ; 2 uses
  %.val618 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val618, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i220 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i220, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.122 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val519 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val519, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge29.loopexit:                           ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !137
  br label %._crit_edge29

._crit_edge29:                                    ; preds = %._crit_edge29.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre, %._crit_edge29.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !135
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !135
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.h, !noalias !136

bb.h:                                             ; preds = %._crit_edge29
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #34, !noalias !136
  unreachable

_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge29
  call void @llvm.experimental.noalias.scope.decl(metadata !138)
  call void @llvm.experimental.noalias.scope.decl(metadata !139), !noalias !136
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !140, !noalias !136 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !140, !noalias !136 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !140, !noalias !136, !noundef !13 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !140, !noalias !136
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !136
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !136
  call void @llvm.assume(i1 %i.ay), !noalias !136
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !136
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !136
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #35, !noalias !141
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !135
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.026, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !142)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !142, !noalias !136, !nonnull !13, !noundef !13
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [48 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -48
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !143, !nonnull !13, !align !16, !noundef !13
  %i.bn = invoke noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bm)
          to label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit unwind label %bb.f, !noalias !143 ; 2 uses

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bn             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !144
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !17

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.w                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !13
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.j, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !15

bb.j:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.by = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.ce, %i.w            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !144
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !18

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.j ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.w
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !136
  %i.cn = getelementptr i8, ptr %i.t, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !136
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !137, !nonnull !13, !noundef !13
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.cr = getelementptr inbounds i8, ptr %i.t, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.cr, ptr noundef nonnull align 1 dereferenceable(48) %i.cq, i64 range(i64 16, 249) 48, i1 false), !noalias !136
  %i.cs = icmp eq i64 %i.bi, 0
  br i1 %i.cs, label %._crit_edge29.loopexit, label %.preheader

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_, i64 noundef 48, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtBb_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBZ_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0Es_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTOhEE9call_onceB1T_)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, %bb.c, %bb.k
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.k ], [ %i.w, %bb.e ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1O_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !145 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !13
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel10migrations11diff_schema8JoinableEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1O_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1O_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !163 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !164)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !164, !noundef !13 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !164, !noundef !13 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !165
  %i.r = extractvalue { i64, i64 } %i.q, 0
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.s, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !166)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !167
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 249) 48, i64 noundef %.sroa.0.0.i9)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !167, !noundef !13 ; 9 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !167 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !167 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !167
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(56) %i.b) #33, !noalias !168
  resume { ptr, i32 } %i.z

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !167
  store ptr %i.e, ptr %i.b, align 8, !noalias !167
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 48, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !167
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !167
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !167
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !167
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !167
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !167
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !169, !noundef !13 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge29, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !169, !nonnull !13, !noundef !13 ; 2 uses
  %.val618 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val618, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i220 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i220, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.122 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val519 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val519, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge29.loopexit:                           ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !169
  br label %._crit_edge29

._crit_edge29:                                    ; preds = %._crit_edge29.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre, %._crit_edge29.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !167
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !167
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.h, !noalias !168

bb.h:                                             ; preds = %._crit_edge29
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #34, !noalias !168
  unreachable

_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge29
  call void @llvm.experimental.noalias.scope.decl(metadata !170)
  call void @llvm.experimental.noalias.scope.decl(metadata !171), !noalias !168
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !172, !noalias !168 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !172, !noalias !168 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !172, !noalias !168, !noundef !13 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !172, !noalias !168
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !168
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !168
  call void @llvm.assume(i1 %i.ay), !noalias !168
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !168
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !168
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #35, !noalias !173
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !167
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.026, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !174)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !174, !noalias !168, !nonnull !13, !noundef !13
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [48 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -48
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !175, !nonnull !13, !align !16, !noundef !13
  %i.bn = invoke noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bm)
          to label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit unwind label %bb.f, !noalias !175 ; 2 uses

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bn             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !176
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !17

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.w                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !13
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.j, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !15

bb.j:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.by = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_.exit ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.ce, %i.w            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !176
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !18

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.j ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.w
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !168
  %i.cn = getelementptr i8, ptr %i.t, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !168
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !169, !nonnull !13, !noundef !13
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.cr = getelementptr inbounds i8, ptr %i.t, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.cr, ptr noundef nonnull align 1 dereferenceable(48) %i.cq, i64 range(i64 16, 249) 48, i1 false), !noalias !168
  %i.cs = icmp eq i64 %i.bi, 0
  br i1 %i.cs, label %._crit_edge29.loopexit, label %.preheader

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1Q_, i64 noundef 48, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtBb_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBZ_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0Es_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTOhEE9call_onceB1T_)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, %bb.c, %bb.k
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.k ], [ %i.w, %bb.e ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1O_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !177 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !13
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1O_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCscI6d9CVNmLh_4core6option6OptionINtNtBU_3vec3VecBQ_EEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !195 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !196)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !196, !noundef !13 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !196, !noundef !13 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !197
  %i.r = extractvalue { i64, i64 } %i.q, 0
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.s, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !198)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !199
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !199
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 249) 48, i64 noundef %.sroa.0.0.i9)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !199, !noundef !13 ; 9 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !199 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !199 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !199
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(56) %i.b) #33, !noalias !200
  resume { ptr, i32 } %i.z

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !199
  store ptr %i.e, ptr %i.b, align 8, !noalias !199
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 48, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !199
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !199
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !199
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !199
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !199
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !199
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !201, !noundef !13 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge29, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !201, !nonnull !13, !noundef !13 ; 2 uses
  %.val618 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val618, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i220 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i220, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.122 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val519 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val519, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge29.loopexit:                           ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !201
  br label %._crit_edge29

._crit_edge29:                                    ; preds = %._crit_edge29.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre, %._crit_edge29.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !199
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !199
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.h, !noalias !200

bb.h:                                             ; preds = %._crit_edge29
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #34, !noalias !200
  unreachable

_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge29
  call void @llvm.experimental.noalias.scope.decl(metadata !202)
  call void @llvm.experimental.noalias.scope.decl(metadata !203), !noalias !200
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !204, !noalias !200 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !204, !noalias !200 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !204, !noalias !200, !noundef !13 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !204, !noalias !200
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !200
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !200
  call void @llvm.assume(i1 %i.ay), !noalias !200
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !200
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !200
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #35, !noalias !205
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !199
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.026, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !206)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !206, !noalias !200, !nonnull !13, !noundef !13
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [48 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -48
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !207, !nonnull !13, !align !16, !noundef !13
  %i.bn = invoke noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bm)
          to label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCscI6d9CVNmLh_4core6option6OptionINtNtBW_3vec3VecBS_EEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit unwind label %bb.f, !noalias !207 ; 2 uses

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCscI6d9CVNmLh_4core6option6OptionINtNtBW_3vec3VecBS_EEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bn             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !208
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !17

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCscI6d9CVNmLh_4core6option6OptionINtNtBW_3vec3VecBS_EEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCscI6d9CVNmLh_4core6option6OptionINtNtBW_3vec3VecBS_EEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCscI6d9CVNmLh_4core6option6OptionINtNtBW_3vec3VecBS_EEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.w                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !13
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.j, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !15

bb.j:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.by = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCscI6d9CVNmLh_4core6option6OptionINtNtBW_3vec3VecBS_EEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCscI6d9CVNmLh_4core6option6OptionINtNtBW_3vec3VecBS_EEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCscI6d9CVNmLh_4core6option6OptionINtNtBW_3vec3VecBS_EEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.ce, %i.w            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !208
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !18

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.j ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.w
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !200
  %i.cn = getelementptr i8, ptr %i.t, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !200
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !201, !nonnull !13, !noundef !13
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.cr = getelementptr inbounds i8, ptr %i.t, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.cr, ptr noundef nonnull align 1 dereferenceable(48) %i.cq, i64 range(i64 16, 249) 48, i1 false), !noalias !200
  %i.cs = icmp eq i64 %i.bi, 0
  br i1 %i.cs, label %._crit_edge29.loopexit, label %.preheader

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCscI6d9CVNmLh_4core6option6OptionINtNtBW_3vec3VecBS_EEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel, i64 noundef 48, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtBb_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCscI6d9CVNmLh_4core6option6OptionINtNtBZ_3vec3VecBV_EEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0Es_0INtNtNtB1C_3ops8function6FnOnceTOhEE9call_onceCs2bNgeUs5Jlc_6diesel)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, %bb.c, %bb.k
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.k ], [ %i.w, %bb.e ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCscI6d9CVNmLh_4core6option6OptionINtNtBU_3vec3VecBQ_EEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !209 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !13
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtCscI6d9CVNmLh_4core6option6OptionINtNtBU_3vec3VecBQ_EEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0ECs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !230 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !231)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !232)
  %i.a = lshr i64 %2, 57
  %i.b = trunc nuw nsw i64 %i.a to i8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !233, !noundef !13 ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !alias.scope !233, !nonnull !13, !noundef !13 ; 4 uses
  %i.f = insertelement <16 x i8> poison, i8 %i.b, i64 0
  %i.g = shufflevector <16 x i8> %i.f, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.x, %bb.d ]
  %.pn.i.i = phi i64 [ %2, %bb.a ], [ %i.y, %bb.d ]
  %.sroa.01.0.i.i = and i64 %.pn.i.i, %i.d        ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i26.i = load <16 x i8>, ptr %i.h, align 1, !noalias !234 ; 2 uses
  %i.i = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, %i.g
  %i.j = bitcast <16 x i1> %i.i to i16            ; 2 uses
  %.not.i.not32.i = icmp eq i16 %i.j, 0
  br i1 %.not.i.not32.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.06.0.i33.i = phi i16 [ %i.w, %bb.c ], [ %i.j, %bb.b ] ; 3 uses
  %i.k = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i, i1 true)
  %i.l = zext nneg i16 %i.k to i64
  %i.m = add i64 %.sroa.01.0.i.i, %i.l
  %i.n = and i64 %i.m, %i.d                       ; 2 uses
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds [192 x i8], ptr %i.e, i64 %i.o
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -192 ; 2 uses
  %i.r = tail call noundef zeroext i1 @_RNvXCsfKiFC1ztrmh_9hashbrownNtNtCs40k4W9msRzi_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.q), !noalias !235
  br i1 %i.r, label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0ECs2bNgeUs5Jlc_6diesel.exit, label %bb.c, !prof !14

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1)
  %i.t = bitcast <16 x i1> %i.s to i16
  %i.u = icmp eq i16 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.f, !prof !15

bb.c:                                             ; preds = %.lr.ph.i
  %i.v = add i16 %.sroa.06.0.i33.i, -1
  %i.w = and i16 %i.v, %.sroa.06.0.i33.i          ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.x = add i64 %.sroa.9.0.i.i, 16               ; 2 uses
  %i.y = add i64 %.sroa.01.0.i.i, %i.x
  br label %bb.b

_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %.idx.neg = mul i64 %i.n, 192
  %i.z = sdiv exact i64 %.idx.neg, 192            ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238)
  %i.aa = add nsw i64 %i.z, -16
  %i.ab = and i64 %i.aa, %i.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.ab ; 2 uses
  %.sroa.0.0.copyload.i25.i.i.i = load <16 x i8>, ptr %i.ac, align 1, !noalias !239
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.z ; 2 uses
  %.sroa.0.0.copyload.i926.i.i.i = load <16 x i8>, ptr %i.af, align 1, !noalias !240
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i926.i.i.i, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16
  %i.ai = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.ae, i1 false)
  %i.aj = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ah, i1 false)
  %narrow.i.i.i = add nuw nsw i16 %i.aj, %i.ai
  %i.ak = icmp samesign ugt i16 %narrow.i.i.i, 15
  br i1 %i.ak, label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE6removeCs2bNgeUs5Jlc_6diesel.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0ECs2bNgeUs5Jlc_6diesel.exit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !241, !noundef !13
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %i.al, align 8, !alias.scope !241
  br label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE6removeCs2bNgeUs5Jlc_6diesel.exit

_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE6removeCs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0ECs2bNgeUs5Jlc_6diesel.exit, %bb.e
  %.sroa.0.0.i.i.i = phi i8 [ -1, %bb.e ], [ -128, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i, ptr %i.af, align 1, !noalias !242
  %i.ao = getelementptr i8, ptr %i.ac, i64 16
  store i8 %.sroa.0.0.i.i.i, ptr %i.ao, align 1, !noalias !242
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !241, !noundef !13
  %i.ar = add i64 %i.aq, -1
  store i64 %i.ar, ptr %i.ap, align 8, !alias.scope !241
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(192) %i.q, i64 192, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE6removeCs2bNgeUs5Jlc_6diesel.exit
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !260 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !261)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !261, !noundef !13 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !261, !noundef !13 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !262
  %i.r = extractvalue { i64, i64 } %i.q, 0
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.s, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !263)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !264
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 249) 192, i64 noundef %.sroa.0.0.i9)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !264, !noundef !13 ; 9 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !264 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !264 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !264
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(56) %i.b) #33, !noalias !265
  resume { ptr, i32 } %i.z

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !264
  store ptr %i.e, ptr %i.b, align 8, !noalias !264
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 192, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !264
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !264
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !264
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !264
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !264
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !264
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !266, !noundef !13 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge29, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !266, !nonnull !13, !noundef !13 ; 2 uses
  %.val618 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val618, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i220 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i220, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.122 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val519 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val519, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge29.loopexit:                           ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !266
  br label %._crit_edge29

._crit_edge29:                                    ; preds = %._crit_edge29.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre, %._crit_edge29.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !264
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !264
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.h, !noalias !265

bb.h:                                             ; preds = %._crit_edge29
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #34, !noalias !265
  unreachable

_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge29
  call void @llvm.experimental.noalias.scope.decl(metadata !267)
  call void @llvm.experimental.noalias.scope.decl(metadata !268), !noalias !265
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !269, !noalias !265 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !269, !noalias !265 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !269, !noalias !265, !noundef !13 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !269, !noalias !265
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !265
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !265
  call void @llvm.assume(i1 %i.ay), !noalias !265
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !265
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !265
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #35, !noalias !270
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !264
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.026, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !271)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !271, !noalias !265, !nonnull !13, !noundef !13
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [192 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -192
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !272, !nonnull !13, !align !16, !noundef !13
  %i.bn = invoke noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bm)
          to label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit unwind label %bb.f, !noalias !272 ; 2 uses

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bn             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !273
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !17

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.w                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !13
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.j, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !15

bb.j:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.by = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.ce, %i.w            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !273
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !18

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.j ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.w
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !265
  %i.cn = getelementptr i8, ptr %i.t, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !265
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !266, !nonnull !13, !noundef !13
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 192
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 192
  %i.cr = getelementptr inbounds i8, ptr %i.t, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(192) %i.cr, ptr noundef nonnull align 1 dereferenceable(192) %i.cq, i64 range(i64 16, 249) 192, i1 false), !noalias !265
  %i.cs = icmp eq i64 %i.bi, 0
  br i1 %i.cs, label %._crit_edge29.loopexit, label %.preheader

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel, i64 noundef 192, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtBb_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0Es_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTOhEE9call_onceCs2bNgeUs5Jlc_6diesel)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, %bb.c, %bb.k
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.k ], [ %i.w, %bb.e ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !274 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !13
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9ColumnDefEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0ECs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([248 x i8]) align 8 captures(none) dereferenceable(248) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !295 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !296)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !297)
  %i.a = lshr i64 %2, 57
  %i.b = trunc nuw nsw i64 %i.a to i8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !298, !noundef !13 ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !alias.scope !298, !nonnull !13, !noundef !13 ; 4 uses
  %i.f = insertelement <16 x i8> poison, i8 %i.b, i64 0
  %i.g = shufflevector <16 x i8> %i.f, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.x, %bb.d ]
  %.pn.i.i = phi i64 [ %2, %bb.a ], [ %i.y, %bb.d ]
  %.sroa.01.0.i.i = and i64 %.pn.i.i, %i.d        ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i26.i = load <16 x i8>, ptr %i.h, align 1, !noalias !299 ; 2 uses
  %i.i = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, %i.g
  %i.j = bitcast <16 x i1> %i.i to i16            ; 2 uses
  %.not.i.not32.i = icmp eq i16 %i.j, 0
  br i1 %.not.i.not32.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.06.0.i33.i = phi i16 [ %i.w, %bb.c ], [ %i.j, %bb.b ] ; 3 uses
  %i.k = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i, i1 true)
  %i.l = zext nneg i16 %i.k to i64
  %i.m = add i64 %.sroa.01.0.i.i, %i.l
  %i.n = and i64 %i.m, %i.d                       ; 2 uses
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds [248 x i8], ptr %i.e, i64 %i.o
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -248 ; 2 uses
  %i.r = tail call noundef zeroext i1 @_RNvXCsfKiFC1ztrmh_9hashbrownNtNtCs40k4W9msRzi_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %i.q), !noalias !300
  br i1 %i.r, label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0ECs2bNgeUs5Jlc_6diesel.exit, label %bb.c, !prof !14

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1)
  %i.t = bitcast <16 x i1> %i.s to i16
  %i.u = icmp eq i16 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.f, !prof !15

bb.c:                                             ; preds = %.lr.ph.i
  %i.v = add i16 %.sroa.06.0.i33.i, -1
  %i.w = and i16 %i.v, %.sroa.06.0.i33.i          ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.x = add i64 %.sroa.9.0.i.i, 16               ; 2 uses
  %i.y = add i64 %.sroa.01.0.i.i, %i.x
  br label %bb.b

_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !302)
  %.idx.neg = mul i64 %i.n, 248
  %i.z = sdiv exact i64 %.idx.neg, 248            ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !303)
  %i.aa = add nsw i64 %i.z, -16
  %i.ab = and i64 %i.aa, %i.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.ab ; 2 uses
  %.sroa.0.0.copyload.i25.i.i.i = load <16 x i8>, ptr %i.ac, align 1, !noalias !304
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.z ; 2 uses
  %.sroa.0.0.copyload.i926.i.i.i = load <16 x i8>, ptr %i.af, align 1, !noalias !305
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i926.i.i.i, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16
  %i.ai = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.ae, i1 false)
  %i.aj = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ah, i1 false)
  %narrow.i.i.i = add nuw nsw i16 %i.aj, %i.ai
  %i.ak = icmp samesign ugt i16 %narrow.i.i.i, 15
  br i1 %i.ak, label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE6removeCs2bNgeUs5Jlc_6diesel.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0ECs2bNgeUs5Jlc_6diesel.exit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !306, !noundef !13
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %i.al, align 8, !alias.scope !306
  br label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE6removeCs2bNgeUs5Jlc_6diesel.exit

_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE6removeCs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0ECs2bNgeUs5Jlc_6diesel.exit, %bb.e
  %.sroa.0.0.i.i.i = phi i8 [ -1, %bb.e ], [ -128, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i, ptr %i.af, align 1, !noalias !307
  %i.ao = getelementptr i8, ptr %i.ac, i64 16
  store i8 %.sroa.0.0.i.i.i, ptr %i.ao, align 1, !noalias !307
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !306, !noundef !13
  %i.ar = add i64 %i.aq, -1
  store i64 %i.ar, ptr %i.ap, align 8, !alias.scope !306
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %0, ptr noundef nonnull align 8 dereferenceable(248) %i.q, i64 248, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE6removeCs2bNgeUs5Jlc_6diesel.exit
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !325 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !326)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !326, !noundef !13 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !326, !noundef !13 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !327
  %i.r = extractvalue { i64, i64 } %i.q, 0
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.s, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !328)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !329
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !329
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 249) 248, i64 noundef %.sroa.0.0.i9)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !329, !noundef !13 ; 9 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !329 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !329 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !329
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !329
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(56) %i.b) #33, !noalias !330
  resume { ptr, i32 } %i.z

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !329
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !329
  store ptr %i.e, ptr %i.b, align 8, !noalias !329
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 248, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !329
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !329
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !329
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !329
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !329
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !329
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !331, !noundef !13 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge29, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !331, !nonnull !13, !noundef !13 ; 2 uses
  %.val618 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val618, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i220 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i220, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.122 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val519 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val519, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge29.loopexit:                           ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !331
  br label %._crit_edge29

._crit_edge29:                                    ; preds = %._crit_edge29.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre, %._crit_edge29.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !329
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !329
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.h, !noalias !330

bb.h:                                             ; preds = %._crit_edge29
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #34, !noalias !330
  unreachable

_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge29
  call void @llvm.experimental.noalias.scope.decl(metadata !332)
  call void @llvm.experimental.noalias.scope.decl(metadata !333), !noalias !330
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !334, !noalias !330 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !334, !noalias !330 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !334, !noalias !330, !noundef !13 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !334, !noalias !330
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !330
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !330
  call void @llvm.assume(i1 %i.ay), !noalias !330
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !330
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !330
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #35, !noalias !335
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !329
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.026, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !336)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !336, !noalias !330, !nonnull !13, !noundef !13
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [248 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -248
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !337, !nonnull !13, !align !16, !noundef !13
  %i.bn = invoke noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %i.bm)
          to label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit unwind label %bb.f, !noalias !337 ; 2 uses

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bn             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !338
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !17

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.w                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !13
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.j, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !15

bb.j:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.by = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.ce, %i.w            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !338
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !18

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.j ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.w
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !330
  %i.cn = getelementptr i8, ptr %i.t, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !330
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !331, !nonnull !13, !noundef !13
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 248
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 248
  %i.cr = getelementptr inbounds i8, ptr %i.t, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(248) %i.cr, ptr noundef nonnull align 1 dereferenceable(248) %i.cq, i64 range(i64 16, 249) 248, i1 false), !noalias !330
  %i.cs = icmp eq i64 %i.bi, 0
  br i1 %i.cs, label %._crit_edge29.loopexit, label %.preheader

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel, i64 noundef 248, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtBb_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0Es_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTOhEE9call_onceCs2bNgeUs5Jlc_6diesel)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, %bb.c, %bb.k
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.k ], [ %i.w, %bb.e ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !339 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !13
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1y_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !357 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !358)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !358, !noundef !13 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !358, !noundef !13 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !359
  %i.r = extractvalue { i64, i64 } %i.q, 0
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.s, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !360)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !361
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !361
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 249) 240, i64 noundef %.sroa.0.0.i9)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !361, !noundef !13 ; 9 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !361 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !361 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !361
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(56) %i.b) #33, !noalias !362
  resume { ptr, i32 } %i.z

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !361
  store ptr %i.e, ptr %i.b, align 8, !noalias !361
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 240, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !361
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !361
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !361
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !361
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !361
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !361
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !363, !noundef !13 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge29, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !363, !nonnull !13, !noundef !13 ; 2 uses
  %.val618 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val618, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i220 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i220, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.122 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val519 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val519, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge29.loopexit:                           ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !363
  br label %._crit_edge29

._crit_edge29:                                    ; preds = %._crit_edge29.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre, %._crit_edge29.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !361
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !361
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.h, !noalias !362

bb.h:                                             ; preds = %._crit_edge29
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #34, !noalias !362
  unreachable

_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge29
  call void @llvm.experimental.noalias.scope.decl(metadata !364)
  call void @llvm.experimental.noalias.scope.decl(metadata !365), !noalias !362
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !366, !noalias !362 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !366, !noalias !362 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !366, !noalias !362, !noundef !13 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !366, !noalias !362
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !362
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !362
  call void @llvm.assume(i1 %i.ay), !noalias !362
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !362
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !362
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #35, !noalias !367
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !361
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.026, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !368)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !368, !noalias !362, !nonnull !13, !noundef !13
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [240 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -240
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !369, !nonnull !13, !align !16, !noundef !13
  %i.bn = invoke noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.bm)
          to label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1A_.exit unwind label %bb.f, !noalias !369 ; 2 uses

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1A_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bn             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !370
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !17

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1A_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1A_.exit ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1A_.exit ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.w                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !13
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.j, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !15

bb.j:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.by = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1A_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1A_.exit ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1A_.exit ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.ce, %i.w            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !370
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !18

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.j ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.w
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !362
  %i.cn = getelementptr i8, ptr %i.t, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !362
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !363, !nonnull !13, !noundef !13
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 240
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 240
  %i.cr = getelementptr inbounds i8, ptr %i.t, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(240) %i.cr, ptr noundef nonnull align 1 dereferenceable(240) %i.cq, i64 range(i64 16, 249) 240, i1 false), !noalias !362
  %i.cs = icmp eq i64 %i.bi, 0
  br i1 %i.cs, label %._crit_edge29.loopexit, label %.preheader

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1A_, i64 noundef 240, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtBb_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0Es_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTOhEE9call_onceB1D_)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, %bb.c, %bb.k
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.k ], [ %i.w, %bb.e ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1y_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !371 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !13
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1y_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringTNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameB1t_INtNtBU_3vec3VecBQ_EB2I_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1z_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !389 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !390)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !390, !noundef !13 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !390, !noundef !13 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !391
  %i.r = extractvalue { i64, i64 } %i.q, 0
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.s, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !392)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !393
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 249) 216, i64 noundef %.sroa.0.0.i9)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !393, !noundef !13 ; 9 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !393 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !393 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !393
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(56) %i.b) #33, !noalias !394
  resume { ptr, i32 } %i.z

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !393
  store ptr %i.e, ptr %i.b, align 8, !noalias !393
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 216, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !393
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !393
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !393
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !393
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !393
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !393
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !395, !noundef !13 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge29, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !395, !nonnull !13, !noundef !13 ; 2 uses
  %.val618 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val618, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i220 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i220, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.122 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val519 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val519, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge29.loopexit:                           ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !395
  br label %._crit_edge29

._crit_edge29:                                    ; preds = %._crit_edge29.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre, %._crit_edge29.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !393
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !393
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.h, !noalias !394

bb.h:                                             ; preds = %._crit_edge29
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #34, !noalias !394
  unreachable

_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge29
  call void @llvm.experimental.noalias.scope.decl(metadata !396)
  call void @llvm.experimental.noalias.scope.decl(metadata !397), !noalias !394
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !398, !noalias !394 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !398, !noalias !394 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !398, !noalias !394, !noundef !13 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !398, !noalias !394
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !394
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !394
  call void @llvm.assume(i1 %i.ay), !noalias !394
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !394
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !394
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #35, !noalias !399
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !393
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.026, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !400)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !400, !noalias !394, !nonnull !13, !noundef !13
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [216 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -216
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !401, !nonnull !13, !align !16, !noundef !13
  %i.bn = invoke noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.bm)
          to label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringTNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameB1v_INtNtBW_3vec3VecBS_EB2K_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1B_.exit unwind label %bb.f, !noalias !401 ; 2 uses

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringTNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameB1v_INtNtBW_3vec3VecBS_EB2K_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1B_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bn             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !402
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !17

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringTNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameB1v_INtNtBW_3vec3VecBS_EB2K_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1B_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringTNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameB1v_INtNtBW_3vec3VecBS_EB2K_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1B_.exit ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringTNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameB1v_INtNtBW_3vec3VecBS_EB2K_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1B_.exit ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.w                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !13
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.j, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !15

bb.j:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.by = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringTNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameB1v_INtNtBW_3vec3VecBS_EB2K_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1B_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringTNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameB1v_INtNtBW_3vec3VecBS_EB2K_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1B_.exit ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringTNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameB1v_INtNtBW_3vec3VecBS_EB2K_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1B_.exit ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.ce, %i.w            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !402
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !18

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.j ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.w
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !394
  %i.cn = getelementptr i8, ptr %i.t, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !394
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !395, !nonnull !13, !noundef !13
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 216
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 216
  %i.cr = getelementptr inbounds i8, ptr %i.t, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(216) %i.cr, ptr noundef nonnull align 1 dereferenceable(216) %i.cq, i64 range(i64 16, 249) 216, i1 false), !noalias !394
  %i.cs = icmp eq i64 %i.bi, 0
  br i1 %i.cs, label %._crit_edge29.loopexit, label %.preheader

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringTNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameB1v_INtNtBW_3vec3VecBS_EB2K_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B1B_, i64 noundef 216, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtBb_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringTNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameB1y_INtNtBZ_3vec3VecBV_EB2N_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0Es_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTOhEE9call_onceB1E_)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, %bb.c, %bb.k
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.k ], [ %i.w, %bb.e ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringTNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameB1t_INtNtBU_3vec3VecBQ_EB2I_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1z_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !403 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !13
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringTNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameB1t_INtNtBU_3vec3VecBQ_EB2I_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1z_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions8IdHasherEE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !404 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !13
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCscI6d9CVNmLh_4core3any6TypeIdINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SyncNtB29_4SendEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions8IdHasherEE0EB48_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBS_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1H_E0EB2F_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !425 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !426)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !427)
  %i.a = lshr i64 %2, 57
  %i.b = trunc nuw nsw i64 %i.a to i8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !428, !noundef !13 ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !alias.scope !428, !nonnull !13, !noundef !13 ; 4 uses
  %i.f = insertelement <16 x i8> poison, i8 %i.b, i64 0
  %i.g = shufflevector <16 x i8> %i.f, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.x, %bb.d ]
  %.pn.i.i = phi i64 [ %2, %bb.a ], [ %i.y, %bb.d ]
  %.sroa.01.0.i.i = and i64 %.pn.i.i, %i.d        ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i26.i = load <16 x i8>, ptr %i.h, align 1, !noalias !429 ; 2 uses
  %i.i = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, %i.g
  %i.j = bitcast <16 x i1> %i.i to i16            ; 2 uses
  %.not.i.not32.i = icmp eq i16 %i.j, 0
  br i1 %.not.i.not32.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.06.0.i33.i = phi i16 [ %i.w, %bb.c ], [ %i.j, %bb.b ] ; 3 uses
  %i.k = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i, i1 true)
  %i.l = zext nneg i16 %i.k to i64
  %i.m = add i64 %.sroa.01.0.i.i, %i.l
  %i.n = and i64 %i.m, %i.d                       ; 2 uses
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds [40 x i8], ptr %i.e, i64 %i.o
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -40 ; 2 uses
  %i.r = tail call noundef zeroext i1 @_RNvXCsfKiFC1ztrmh_9hashbrownNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtB2_10EquivalentBq_E10equivalentCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.q), !noalias !430
  br i1 %i.r, label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBS_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1H_E0EB2F_.exit, label %bb.c, !prof !14

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1)
  %i.t = bitcast <16 x i1> %i.s to i16
  %i.u = icmp eq i16 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.f, !prof !15

bb.c:                                             ; preds = %.lr.ph.i
  %i.v = add i16 %.sroa.06.0.i33.i, -1
  %i.w = and i16 %i.v, %.sroa.06.0.i33.i          ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.x = add i64 %.sroa.9.0.i.i, 16               ; 2 uses
  %i.y = add i64 %.sroa.01.0.i.i, %i.x
  br label %bb.b

_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBS_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1H_E0EB2F_.exit: ; preds = %.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !431)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !432)
  %.idx.neg = mul i64 %i.n, 40
  %i.z = sdiv exact i64 %.idx.neg, 40             ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !433)
  %i.aa = add nsw i64 %i.z, -16
  %i.ab = and i64 %i.aa, %i.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.ab ; 2 uses
  %.sroa.0.0.copyload.i25.i.i.i = load <16 x i8>, ptr %i.ac, align 1, !noalias !434
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.z ; 2 uses
  %.sroa.0.0.copyload.i926.i.i.i = load <16 x i8>, ptr %i.af, align 1, !noalias !435
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i926.i.i.i, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16
  %i.ai = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.ae, i1 false)
  %i.aj = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ah, i1 false)
  %narrow.i.i.i = add nuw nsw i16 %i.aj, %i.ai
  %i.ak = icmp samesign ugt i16 %narrow.i.i.i, 15
  br i1 %i.ak, label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBR_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE6removeB2E_.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBS_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1H_E0EB2F_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !436, !noundef !13
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %i.al, align 8, !alias.scope !436
  br label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBR_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE6removeB2E_.exit

_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBR_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE6removeB2E_.exit: ; preds = %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBS_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1H_E0EB2F_.exit, %bb.e
  %.sroa.0.0.i.i.i = phi i8 [ -1, %bb.e ], [ -128, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBS_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1H_E0EB2F_.exit ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i, ptr %i.af, align 1, !noalias !437
  %i.ao = getelementptr i8, ptr %i.ac, i64 16
  store i8 %.sroa.0.0.i.i.i, ptr %i.ao, align 1, !noalias !437
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !436, !noundef !13
  %i.ar = add i64 %i.aq, -1
  store i64 %i.ar, ptr %i.ap, align 8, !alias.scope !436
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.q, i64 40, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i
  store i64 -2, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBR_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE6removeB2E_.exit
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBS_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1H_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB2F_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !455 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !456)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !456, !noundef !13 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !456, !noundef !13 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !457
  %i.r = extractvalue { i64, i64 } %i.q, 0
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.s, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !458)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !459
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 249) 40, i64 noundef %.sroa.0.0.i9)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !459, !noundef !13 ; 9 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !459 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !459 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !459
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(56) %i.b) #33, !noalias !460
  resume { ptr, i32 } %i.z

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !459
  store ptr %i.e, ptr %i.b, align 8, !noalias !459
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 40, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !459
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !459
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !459
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !459
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !459
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !459
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !461, !noundef !13 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge29, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !461, !nonnull !13, !noundef !13 ; 2 uses
  %.val618 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val618, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i220 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i220, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.122 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val519 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val519, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge29.loopexit:                           ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !461
  br label %._crit_edge29

._crit_edge29:                                    ; preds = %._crit_edge29.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre, %._crit_edge29.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !459
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !459
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.h, !noalias !460

bb.h:                                             ; preds = %._crit_edge29
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #34, !noalias !460
  unreachable

_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge29
  call void @llvm.experimental.noalias.scope.decl(metadata !462)
  call void @llvm.experimental.noalias.scope.decl(metadata !463), !noalias !460
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !464, !noalias !460 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !464, !noalias !460 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !464, !noalias !460, !noundef !13 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !464, !noalias !460
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !460
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !460
  call void @llvm.assume(i1 %i.ay), !noalias !460
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !460
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !460
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #35, !noalias !465
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !459
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.026, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !466)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !466, !noalias !460, !nonnull !13, !noundef !13
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [40 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -40
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !467, !nonnull !13, !align !16, !noundef !13
  %i.bn = invoke noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bm)
          to label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBU_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1J_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B2H_.exit unwind label %bb.f, !noalias !467 ; 2 uses

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBU_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1J_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B2H_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bn             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !468
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !17

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBU_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1J_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B2H_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBU_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1J_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B2H_.exit ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBU_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1J_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B2H_.exit ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.w                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !13
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.j, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !15

bb.j:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.by = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBU_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1J_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B2H_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBU_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1J_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B2H_.exit ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBU_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1J_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B2H_.exit ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.ce, %i.w            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !468
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !18

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.j ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.w
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !460
  %i.cn = getelementptr i8, ptr %i.t, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !460
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !461, !nonnull !13, !noundef !13
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 40
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 40
  %i.cr = getelementptr inbounds i8, ptr %i.t, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.cr, ptr noundef nonnull align 1 dereferenceable(40) %i.cq, i64 range(i64 16, 249) 40, i1 false), !noalias !460
  %i.cs = icmp eq i64 %i.bi, 0
  br i1 %i.cs, label %._crit_edge29.loopexit, label %.preheader

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBU_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1J_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0B2H_, i64 noundef 40, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtBb_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBX_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1M_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0Es_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTOhEE9call_onceB2K_)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, %bb.c, %bb.k
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.k ], [ %i.w, %bb.e ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBS_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1H_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB2F_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !469 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !13
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBS_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1H_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB2F_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !487 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !488)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !488, !noundef !13 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !488, !noundef !13 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !489
  %i.r = extractvalue { i64, i64 } %i.q, 0
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.s, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !490)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !491
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 249) 24, i64 noundef %.sroa.0.0.i9)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !491, !noundef !13 ; 9 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !491 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !491 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !491
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(56) %i.b) #33, !noalias !492
  resume { ptr, i32 } %i.z

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !491
  store ptr %i.e, ptr %i.b, align 8, !noalias !491
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 24, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !491
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !491
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !491
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !491
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !491
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !491
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !493, !noundef !13 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge29, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !493, !nonnull !13, !noundef !13 ; 2 uses
  %.val618 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val618, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i220 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i220, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.122 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val519 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val519, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge29.loopexit:                           ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !493
  br label %._crit_edge29

._crit_edge29:                                    ; preds = %._crit_edge29.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre, %._crit_edge29.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !491
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !491
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.h, !noalias !492

bb.h:                                             ; preds = %._crit_edge29
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #34, !noalias !492
  unreachable

_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge29
  call void @llvm.experimental.noalias.scope.decl(metadata !494)
  call void @llvm.experimental.noalias.scope.decl(metadata !495), !noalias !492
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !496, !noalias !492 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !496, !noalias !492 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !496, !noalias !492, !noundef !13 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !496, !noalias !492
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !492
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !492
  call void @llvm.assume(i1 %i.ay), !noalias !492
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !492
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !492
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #35, !noalias !497
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !491
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.026, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !498)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !498, !noalias !492, !nonnull !13, !noundef !13
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [24 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -24
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !499, !nonnull !13, !align !16, !noundef !13
  %i.bn = invoke noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bm)
          to label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit unwind label %bb.f, !noalias !499 ; 2 uses

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bn             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !500
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !17

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.w                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !13
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.j, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !15

bb.j:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.by = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.ce, %i.w            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !500
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !18

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.j ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.w
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !492
  %i.cn = getelementptr i8, ptr %i.t, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !492
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !493, !nonnull !13, !noundef !13
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 24
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 24
  %i.cr = getelementptr inbounds i8, ptr %i.t, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cr, ptr noundef nonnull align 1 dereferenceable(24) %i.cq, i64 range(i64 16, 249) 24, i1 false), !noalias !492
  %i.cs = icmp eq i64 %i.bi, 0
  br i1 %i.cs, label %._crit_edge29.loopexit, label %.preheader

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel, i64 noundef 24, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtBb_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionuEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0Es_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTOhEE9call_onceCs2bNgeUs5Jlc_6diesel)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, %bb.c, %bb.k
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.k ], [ %i.w, %bb.e ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !501 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !13
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBU_7backend19InnerPgTypeMetadataEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !502 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !13
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup18PgMetadataCacheKeyNtNtBU_7backend19InnerPgTypeMetadataEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1V_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EBW_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReINtNtCs40k4W9msRzi_5alloc3vec3VecBQ_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !520 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !521)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !521, !noundef !13 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !521, !noundef !13 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !522
  %i.r = extractvalue { i64, i64 } %i.q, 0
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.s, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !523)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !524
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 249) 40, i64 noundef %.sroa.0.0.i9)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !524, !noundef !13 ; 9 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !524 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !524 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !524
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(56) %i.b) #33, !noalias !525
  resume { ptr, i32 } %i.z

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !524
  store ptr %i.e, ptr %i.b, align 8, !noalias !524
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 40, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !524
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !524
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !524
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !524
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !524
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !524
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !526, !noundef !13 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge29, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !526, !nonnull !13, !noundef !13 ; 2 uses
  %.val618 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val618, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i220 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i220, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.122 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val519 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val519, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge29.loopexit:                           ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !526
  br label %._crit_edge29

._crit_edge29:                                    ; preds = %._crit_edge29.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre, %._crit_edge29.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !524
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !524
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.h, !noalias !525

bb.h:                                             ; preds = %._crit_edge29
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #34, !noalias !525
  unreachable

_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge29
  call void @llvm.experimental.noalias.scope.decl(metadata !527)
  call void @llvm.experimental.noalias.scope.decl(metadata !528), !noalias !525
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !529, !noalias !525 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !529, !noalias !525 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !529, !noalias !525, !noundef !13 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !529, !noalias !525
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !525
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !525
  call void @llvm.assume(i1 %i.ay), !noalias !525
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !525
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !525
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #35, !noalias !530
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !524
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.026, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !531)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !531, !noalias !525, !nonnull !13, !noundef !13
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [40 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -40
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !532, !nonnull !13, !align !16, !noundef !13
  %i.bn = invoke noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRReECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bm)
          to label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReINtNtCs40k4W9msRzi_5alloc3vec3VecBS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit unwind label %bb.f, !noalias !532 ; 2 uses

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReINtNtCs40k4W9msRzi_5alloc3vec3VecBS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bn             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !533
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !17

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReINtNtCs40k4W9msRzi_5alloc3vec3VecBS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReINtNtCs40k4W9msRzi_5alloc3vec3VecBS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReINtNtCs40k4W9msRzi_5alloc3vec3VecBS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.w                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !13
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.j, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !15

bb.j:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.by = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReINtNtCs40k4W9msRzi_5alloc3vec3VecBS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReINtNtCs40k4W9msRzi_5alloc3vec3VecBS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReINtNtCs40k4W9msRzi_5alloc3vec3VecBS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.ce, %i.w            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !533
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !18

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.j ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.w
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !525
  %i.cn = getelementptr i8, ptr %i.t, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !525
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !526, !nonnull !13, !noundef !13
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 40
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 40
  %i.cr = getelementptr inbounds i8, ptr %i.t, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.cr, ptr noundef nonnull align 1 dereferenceable(40) %i.cq, i64 range(i64 16, 249) 40, i1 false), !noalias !525
  %i.cs = icmp eq i64 %i.bi, 0
  br i1 %i.cs, label %._crit_edge29.loopexit, label %.preheader

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReINtNtCs40k4W9msRzi_5alloc3vec3VecBS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel, i64 noundef 40, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtBb_8RawTableTReINtNtCs40k4W9msRzi_5alloc3vec3VecBV_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_BX_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0Es_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTOhEE9call_onceCs2bNgeUs5Jlc_6diesel)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, %bb.c, %bb.k
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.k ], [ %i.w, %bb.e ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReINtNtCs40k4W9msRzi_5alloc3vec3VecBQ_EEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !534 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !13
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReINtNtCs40k4W9msRzi_5alloc3vec3VecBQ_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !552 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !553)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !553, !noundef !13 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !553, !noundef !13 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !554
  %i.r = extractvalue { i64, i64 } %i.q, 0
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.s, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !555)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !556
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 249) 16, i64 noundef %.sroa.0.0.i9)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !556, !noundef !13 ; 9 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !556 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !556 ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !556
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(56) %i.b) #33, !noalias !557
  resume { ptr, i32 } %i.z

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !556
  store ptr %i.e, ptr %i.b, align 8, !noalias !556
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !556
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !556
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !556
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !556
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !556
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !556
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !558, !noundef !13 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge29, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !558, !nonnull !13, !noundef !13 ; 2 uses
  %.val618 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val618, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.028 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.027 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.026 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.025 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i220 = icmp eq i16 %.sroa.13.025, 0
  br i1 %.not.i220, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.122 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.028, %.preheader ] ; 2 uses
  %.sroa.5.121 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.027, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.122) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.122, i64 16 ; 3 uses
  %.val519 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val519, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.121, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge29.loopexit:                           ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !558
  br label %._crit_edge29

._crit_edge29:                                    ; preds = %._crit_edge29.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre, %._crit_edge29.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !556
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !556
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.h, !noalias !557

bb.h:                                             ; preds = %._crit_edge29
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #34, !noalias !557
  unreachable

_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge29
  call void @llvm.experimental.noalias.scope.decl(metadata !559)
  call void @llvm.experimental.noalias.scope.decl(metadata !560), !noalias !557
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !561, !noalias !557 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !561, !noalias !557 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !561, !noalias !557, !noundef !13 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !561, !noalias !557
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !557
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !557
  call void @llvm.assume(i1 %i.ay), !noalias !557
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !557
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !557
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #35, !noalias !562
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfKiFC1ztrmh_9hashbrown3raw13RawTableInnerECs2bNgeUs5Jlc_6diesel.exit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !556
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.025, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.027, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.028, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.026, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !563)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !563, !noalias !557, !nonnull !13, !noundef !13
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [16 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -16
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !564, !nonnull !13, !align !16, !noundef !13
  %i.bn = invoke noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRReECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bm)
          to label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit unwind label %bb.f, !noalias !564 ; 2 uses

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bn             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !565
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !17

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.w                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !13
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.j, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !15

bb.j:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.by = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel.exit ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.ce, %i.w            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !565
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !18

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.j ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.w
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !557
  %i.cn = getelementptr i8, ptr %i.t, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !557
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !558, !nonnull !13, !noundef !13
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cr = getelementptr inbounds i8, ptr %i.t, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cr, ptr noundef nonnull align 1 dereferenceable(16) %i.cq, i64 range(i64 16, 249) 16, i1 false), !noalias !557
  %i.cs = icmp eq i64 %i.bi, 0
  br i1 %i.cs, label %._crit_edge29.loopexit, label %.preheader

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs2bNgeUs5Jlc_6diesel, i64 noundef 16, ptr noundef null)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit, %bb.c, %bb.k
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.k ], [ %i.w, %bb.e ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs40k4W9msRzi_5alloc5alloc6GlobalE0EECs2bNgeUs5Jlc_6diesel.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !566 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !13
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCs91tTATF2stA_3syn3macNtB5_5Macro15parse_body_withNvYNtCs4ASu1QJhChp_25diesel_table_macro_syntax9TableDeclNtNtB7_5parse5Parse5parseECs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([224 x i8]) align 8 captures(none) dereferenceable(224) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !622 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [224 x i8], align 8               ; 7 uses
  %.sroa.6.i = alloca [24 x i8], align 8          ; 6 uses
  %i.e = alloca [224 x i8], align 8               ; 10 uses
  %i.f = alloca [32 x i8], align 8                ; 13 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.01.0 = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.j = load i32, ptr %.sroa.01.0, align 4, !noundef !13
  %i.k = icmp eq i32 %i.j, 0
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.m = load i32, ptr %i.l, align 4, !range !19
  %.sroa.0.0 = select i1 %i.k, i32 0, i32 %i.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
end_hunk_0
