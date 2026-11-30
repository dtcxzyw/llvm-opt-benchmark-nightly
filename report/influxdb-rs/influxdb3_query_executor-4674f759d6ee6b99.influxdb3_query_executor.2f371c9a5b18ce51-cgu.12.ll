Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_query_executor-4674f759d6ee6b99.influxdb3_query_executor.2f371c9a5b18ce51-cgu.12?download=true
inline.NumInlined: 5692
inline.NumDeleted: 2501
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1r_E0ECs43kcu4yvms7_24influxdb3_query_executor:bb.a
  %i.k = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i, i1 true)
  %i.l = zext nneg i16 %i.k to i64
  %i.m = add i64 %.sroa.01.0.i.i, %i.l
  %i.n = and i64 %i.m, %i.d                       ; 2 uses
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds [352 x i8], ptr %i.e, i64 %i.o
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -352 ; 2 uses
  %i.r = tail call noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtNtCscdodAO9FK5_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %i.q), !noalias !424
  br i1 %i.r, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1r_E0ECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.c, !prof !23

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1)
  %i.t = bitcast <16 x i1> %i.s to i16
  %i.u = icmp eq i16 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.f, !prof !18

bb.c:                                             ; preds = %.lr.ph.i
  %i.v = add i16 %.sroa.06.0.i33.i, -1
  %i.w = and i16 %i.v, %.sroa.06.0.i33.i          ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.x = add i64 %.sroa.9.0.i.i, 16               ; 2 uses
  %i.y = add i64 %.sroa.01.0.i.i, %i.x
  br label %bb.b

_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1r_E0ECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !425)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !426)
  %.idx.neg = mul i64 %i.n, 352
  %i.z = sdiv exact i64 %.idx.neg, 352            ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !427)
  %i.aa = add nsw i64 %i.z, -16
  %i.ab = and i64 %i.aa, %i.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.ab ; 2 uses
  %.sroa.0.0.copyload.i25.i.i.i = load <16 x i8>, ptr %i.ac, align 1, !noalias !428
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.z ; 2 uses
  %.sroa.0.0.copyload.i926.i.i.i = load <16 x i8>, ptr %i.af, align 1, !noalias !429
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i926.i.i.i, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16
  %i.ai = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.ae, i1 false)
  %i.aj = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ah, i1 false)
  %narrow.i.i.i = add nuw nsw i16 %i.aj, %i.ai
  %i.ak = icmp samesign ugt i16 %narrow.i.i.i, 15
  br i1 %i.ak, label %_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEE6removeCs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1r_E0ECs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !430, !noundef !16
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %i.al, align 8, !alias.scope !430
  br label %_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEE6removeCs43kcu4yvms7_24influxdb3_query_executor.exit

_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEE6removeCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1r_E0ECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.e
  %.sroa.0.0.i.i.i = phi i8 [ -1, %bb.e ], [ -128, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1r_E0ECs43kcu4yvms7_24influxdb3_query_executor.exit ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i, ptr %i.af, align 1, !noalias !431
  %i.ao = getelementptr i8, ptr %i.ac, i64 16
  store i8 %.sroa.0.0.i.i.i, ptr %i.ao, align 1, !noalias !431
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !430, !noundef !16
  %i.ar = add i64 %i.aq, -1
  store i64 %i.ar, ptr %i.ap, align 8, !alias.scope !430
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(352) %i.q, i64 352, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 -4, ptr %i.as, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEE6removeCs43kcu4yvms7_24influxdb3_query_executor.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEE7reserveNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !432 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !16
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECsjyfffbMAcup_10datafusion(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBU_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !455 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [56 x i8], align 8                ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !456)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !456, !noundef !16 ; 3 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !456, !noundef !16 ; 4 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1                          ; 6 uses
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.p = tail call { i64, i64 } @_RNvMNtCsgQfI1edjipl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !457 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1
  br label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCscdodAO9FK5_5alloc5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !458)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !459
  call fastcc void @_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCscdodAO9FK5_5alloc5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.b, i64 noundef 48, i64 noundef range(i64 1, 0) %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.t = load ptr, ptr %i.b, align 8, !noalias !459, !noundef !16 ; 9 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !459 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !459 ; 3 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !459
  br label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCscdodAO9FK5_5alloc5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(56) %i.c) #36
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !459
  store ptr %i.d, ptr %i.c, align 8, !noalias !459
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i64 48, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !459
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !459
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !459
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !459
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !459
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !459
  %i.aa = load i64, ptr %i.e, align 8, !alias.scope !460, !noundef !16 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge46, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !460, !nonnull !16, !noundef !16 ; 2 uses
  %.val429 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val429, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.020.045 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.020.1.lcssa, %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.044 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.043 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.042 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i237 = icmp eq i16 %.sroa.13.042, 0
  br i1 %.not.i237, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.020.139 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.020.045, %.preheader ] ; 2 uses
  %.sroa.5.138 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.044, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.020.139) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.020.139, i64 16 ; 3 uses
  %.val30 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val30, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.138, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge46.loopexit:                           ; preds = %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre56 = load i64, ptr %i.e, align 8, !alias.scope !460, !noundef !16
  br label %._crit_edge46

._crit_edge46:                                    ; preds = %._crit_edge46.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre56, %._crit_edge46.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !459
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !459
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs43kcu4yvms7_24influxdb3_query_executor(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCsgQfI1edjipl_9hashbrown3raw13RawTableInnerECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.h

bb.h:                                             ; preds = %._crit_edge46
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCsgQfI1edjipl_9hashbrown3raw13RawTableInnerECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %._crit_edge46
  call void @llvm.experimental.noalias.scope.decl(metadata !461)
  call void @llvm.experimental.noalias.scope.decl(metadata !462)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !463 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !463 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !463, !noundef !16 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0EECs43kcu4yvms7_24influxdb3_query_executor.exit, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCsgQfI1edjipl_9hashbrown3raw13RawTableInnerECs43kcu4yvms7_24influxdb3_query_executor.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !463
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar)
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw)
  call void @llvm.assume(i1 %i.ay)
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ]
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0EECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #39, !noalias !463
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0EECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0EECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCsgQfI1edjipl_9hashbrown3raw13RawTableInnerECs43kcu4yvms7_24influxdb3_query_executor.exit, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !459
  br label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCscdodAO9FK5_5alloc5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.042, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.044, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.020.1.lcssa = phi ptr [ %.sroa.020.045, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.043, -1                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !464)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !464, !nonnull !16, !noundef !16
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [48 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -48
  %i.bn = invoke noundef i64 @_RINvYNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bm)
          to label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.f, !noalias !465 ; 2 uses

_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bn             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !466
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !25

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %.sroa.0.0.i12, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %i.ch, %.lr.ph.i ]
  %i.br = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.w                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !16
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.j, label %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !18

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i11 = load <16 x i8>, ptr %i.t, align 16
  %i.by = icmp slt <16 x i8> %.val2.i.i11, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i12, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i12 = and i64 %i.ce, %i.w            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i12
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !466
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !26

_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.j ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.w
  store i8 %i.ck, ptr %i.ci, align 1
  %i.cn = getelementptr i8, ptr %i.t, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !460, !nonnull !16, !noundef !16
  %.neg.i.i = mul i64 %i.bh, -48
  %i.cq = getelementptr i8, ptr %i.cp, i64 %.neg.i.i
  %i.cr = getelementptr i8, ptr %i.cq, i64 -48
  %.neg62.i.i = mul i64 %.sroa.0.0.i5.i, -48
  %i.cs = getelementptr i8, ptr %i.t, i64 %.neg62.i.i
  %i.ct = getelementptr i8, ptr %i.cs, i64 -48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.ct, ptr noundef nonnull align 1 dereferenceable(48) %i.cr, i64 48, i1 false)
  %i.cu = icmp eq i64 %i.bi, 0
  br i1 %i.cu, label %._crit_edge46.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.f ], [ %i.dx, %bb.n ]
  resume { ptr, i32 } %common.resume.op

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !467)
  %.val14.i = load ptr, ptr %0, align 8, !alias.scope !467 ; 7 uses
  %.not6.i.i = icmp eq i64 %i.l, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread, label %.lr.ph.i.i

_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread: ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val14.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !467
  br label %bb.v

.lr.ph.i.i:                                       ; preds = %bb.k
  %i.cv = lshr i64 %i.l, 4
  %i.cw = and i64 %i.l, 15
  %.not10.i.i.i.i = icmp ne i64 %i.cw, 0
  %i.cx = zext i1 %.not10.i.i.i.i to i64
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.cv, %i.cx ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val14.i) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.cy = icmp eq i64 %.sroa.05.0.i.i.i.i, 1
  br i1 %i.cy, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.l

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.di, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod95 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod95)
  %i.cz = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.cz, align 16, !noalias !467
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.da = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472)
  store <2 x i64> %i.db, ptr %i.cz, align 16, !noalias !467
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %..i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 16)
  %.27.i = tail call i64 @llvm.umin.i64(i64 %i.l, i64 16)
  %i.de = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %..i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.de, ptr nonnull align 1 %.val14.i, i64 %.27.i, i1 false), !noalias !467
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !467
  store ptr @_RNvYNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtBb_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBZ_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1w_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0Es_0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTOhEE9call_onceCs43kcu4yvms7_24influxdb3_query_executor, ptr %i.dc, align 8, !noalias !467
  store i64 48, ptr %i.dd, align 8, !noalias !467
  store ptr %0, ptr %i.a, align 8, !noalias !467
  br label %.lr.ph.i14

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.di, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.l ]
  %i.df = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.df, align 16, !noalias !467
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.dg = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.dh = or <2 x i64> %i.dg, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dh, ptr %i.df, align 16, !noalias !467
  %i.di = add i64 %.sroa.0.08.i.i, 32             ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.dk, align 16, !noalias !467
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.dl = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.dm = or <2 x i64> %i.dl, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dm, ptr %i.dk, align 16, !noalias !467
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.l

.lr.ph.i14:                                       ; preds = %bb.t, %._crit_edge.i.i
  %.sroa.0.06.i = phi i64 [ %i.dn, %bb.t ], [ 0, %._crit_edge.i.i ] ; 9 uses
  %i.dn = add nuw i64 %.sroa.0.06.i, 1            ; 2 uses
  %i.do = load ptr, ptr %0, align 8, !alias.scope !467, !nonnull !16, !noundef !16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %.sroa.0.06.i
  %i.dq = load i8, ptr %i.dp, align 1, !noundef !16
  %.not.i15 = icmp eq i8 %i.dq, -128
  br i1 %.not.i15, label %bb.m, label %bb.t

bb.m:                                             ; preds = %.lr.ph.i14
  %.neg.i = mul i64 %i.dn, -48
  %i.dr = getelementptr inbounds i8, ptr %i.do, i64 %.neg.i ; 2 uses
  %i.ds = sub nsw i64 0, %.sroa.0.06.i
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit.i

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %bb.s, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !468)
  %i.dt = load ptr, ptr %0, align 8, !alias.scope !469, !nonnull !16, !noundef !16
  %i.du = getelementptr inbounds [48 x i8], ptr %i.dt, i64 %i.ds
  %i.dv = getelementptr inbounds i8, ptr %i.du, i64 -48
  %i.dw = invoke noundef i64 @_RINvYNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dv)
          to label %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.n, !noalias !470 ; 3 uses

bb.n:                                             ; preds = %bb.s, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %i.a) #36
          to label %common.resume unwind label %bb.u

_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %.val.i18 = load ptr, ptr %0, align 8, !alias.scope !467, !nonnull !16, !noundef !16 ; 7 uses
  %.val13.i = load i64, ptr %i.i, align 8, !alias.scope !467, !noundef !16 ; 6 uses
  %.sroa.0.07.i.i = and i64 %.val13.i, %i.dw      ; 5 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.dy, align 1, !noalias !471
  %i.dz = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.ea = bitcast <16 x i1> %i.dz to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.ea, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i17.i, label %._crit_edge.i16.i, !prof !25

._crit_edge.i16.i:                                ; preds = %.lr.ph.i17.i, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ %.sroa.0.0.i.i19, %.lr.ph.i17.i ]
  %.lcssa.i.i = phi i16 [ %i.ea, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ %i.er, %.lr.ph.i17.i ]
  %i.eb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.ec = zext nneg i16 %i.eb to i64
  %i.ed = add i64 %.sroa.0.0.lcssa.i.i, %i.ec
  %i.ee = and i64 %i.ed, %.val13.i                ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %i.ee
  %i.eg = load i8, ptr %i.ef, align 1, !noundef !16
  %i.eh = icmp sgt i8 %i.eg, -1
  br i1 %i.eh, label %bb.o, label %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !18

bb.o:                                             ; preds = %._crit_edge.i16.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i18, align 16
  %i.ei = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.ej = bitcast <16 x i1> %i.ei to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.ej, 0
  %i.ek = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ej, i1 true)
  %i.el = zext nneg i16 %i.ek to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

.lr.ph.i17.i:                                     ; preds = %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i, %.lr.ph.i17.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i19, %.lr.ph.i17.i ], [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i ]
  %i.em = phi i64 [ %i.en, %.lr.ph.i17.i ], [ 0, %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBW_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i ]
  %i.en = add i64 %i.em, 16                       ; 2 uses
  %i.eo = add i64 %i.en, %.sroa.0.010.i.i
  %.sroa.0.0.i.i19 = and i64 %i.eo, %.val13.i     ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.0.i.i19
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.ep, align 1, !noalias !471
  %i.eq = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.er = bitcast <16 x i1> %i.eq to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.er, 0
  br i1 %.not.i.i.i, label %.lr.ph.i17.i, label %._crit_edge.i16.i, !prof !26

_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.o, %._crit_edge.i16.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.el, %bb.o ], [ %i.ee, %._crit_edge.i16.i ] ; 4 uses
  %i.es = sub i64 %.sroa.0.06.i, %.sroa.0.07.i.i
  %i.et = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i
  %i.eu = xor i64 %i.et, %i.es
  %.unshifted.i = and i64 %i.eu, %.val13.i
  %i.ev = icmp ult i64 %.unshifted.i, 16
  br i1 %i.ev, label %bb.q, label %bb.p, !prof !23

bb.p:                                             ; preds = %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %.neg12.i = mul i64 %.sroa.0.0.i5.i.i, -48
  %i.ew = getelementptr i8, ptr %.val.i18, i64 %.neg12.i
  %i.ex = getelementptr i8, ptr %i.ew, i64 -48    ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.0.i5.i.i ; 2 uses
  %i.ez = load i8, ptr %i.ey, align 1, !noundef !16
  %i.fa = lshr i64 %i.dw, 57
  %i.fb = trunc nuw nsw i64 %i.fa to i8           ; 2 uses
  %i.fc = add i64 %.sroa.0.0.i5.i.i, -16
  %i.fd = and i64 %i.fc, %.val13.i
  store i8 %i.fb, ptr %i.ey, align 1
  %i.fe = load ptr, ptr %0, align 8, !alias.scope !467, !nonnull !16, !noundef !16
  %i.ff = getelementptr i8, ptr %i.fe, i64 %i.fd
  %i.fg = getelementptr i8, ptr %i.ff, i64 16
  store i8 %i.fb, ptr %i.fg, align 1
  %i.fh = icmp eq i8 %i.ez, -1
  br i1 %i.fh, label %bb.r, label %bb.s

bb.q:                                             ; preds = %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.fi = lshr i64 %i.dw, 57
  %i.fj = trunc nuw nsw i64 %i.fi to i8           ; 2 uses
  %i.fk = add i64 %.sroa.0.06.i, -16
  %i.fl = and i64 %.val13.i, %i.fk
  %i.fm = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.06.i
  store i8 %i.fj, ptr %i.fm, align 1
  %i.fn = load ptr, ptr %0, align 8, !alias.scope !467, !nonnull !16, !noundef !16
  %i.fo = getelementptr i8, ptr %i.fn, i64 %i.fl
  %i.fp = getelementptr i8, ptr %i.fo, i64 16
  store i8 %i.fj, ptr %i.fp, align 1
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.fq = add i64 %.sroa.0.06.i, -16
  %i.fr = load i64, ptr %i.i, align 8, !alias.scope !467, !noundef !16
  %i.fs = and i64 %i.fr, %i.fq
  %i.ft = load ptr, ptr %0, align 8, !alias.scope !467, !nonnull !16, !noundef !16
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.0.06.i
  store i8 -1, ptr %i.fu, align 1
  %i.fv = load ptr, ptr %0, align 8, !alias.scope !467, !nonnull !16, !noundef !16
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fs
  %i.fx = getelementptr i8, ptr %i.fw, i64 16
  store i8 -1, ptr %i.fx, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.ex, ptr noundef nonnull align 1 dereferenceable(48) %i.dr, i64 48, i1 false)
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs43kcu4yvms7_24influxdb3_query_executor(ptr noundef nonnull %i.dr, ptr noundef nonnull %i.ex, i64 noundef 6)
          to label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit.i unwind label %bb.n

bb.t:                                             ; preds = %bb.r, %bb.q, %.lr.ph.i14
  %exitcond.not.i = icmp eq i64 %.sroa.0.06.i, %i.j
  br i1 %exitcond.not.i, label %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph.i14

bb.u:                                             ; preds = %bb.n
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.t
  %.pre.i = load i64, ptr %i.i, align 8, !alias.scope !467, !noundef !16 ; 3 uses
  %.pre13.i = add i64 %.pre.i, 1
  %i.fz = lshr i64 %.pre13.i, 3
  %i.ga = mul nuw i64 %i.fz, 7
  %i.gb = icmp ult i64 %.pre.i, 8
  %spec.select = select i1 %i.gb, i64 %.pre.i, i64 %i.ga
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !467, !noundef !16
  br label %bb.v

bb.v:                                             ; preds = %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread
  %i.gc = phi i64 [ %i.f, %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %.pre, %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.gd = phi i64 [ 0, %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %spec.select, %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gf = sub i64 %i.gd, %i.gc
  store i64 %i.gf, ptr %i.ge, align 8, !alias.scope !467
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !467
  br label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCscdodAO9FK5_5alloc5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCscdodAO9FK5_5alloc5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0EECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.c, %bb.v
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.v ], [ %i.y, %bb.e ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0EECs43kcu4yvms7_24influxdb3_query_executor.exit ]
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.v ], [ %i.w, %bb.e ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0EECs43kcu4yvms7_24influxdb3_query_executor.exit ]
  %i.gg = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.gh = insertvalue { i64, i64 } %i.gg, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.gh
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBU_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !472 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !16
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBU_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTjRNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !473 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !16
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTjRNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0EB1y_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !474 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !16
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECsQLnRIMkeeE_7sysinfo(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCslWccy9wMl4f_17datafusion_common15table_reference22ResolvedTableReferenceINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B26_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !475 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !16
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCslWccy9wMl4f_17datafusion_common15table_reference22ResolvedTableReferenceINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B26_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECsjyfffbMAcup_10datafusion(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRNtNtCscdodAO9FK5_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !476 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !16
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRNtNtCscdodAO9FK5_5alloc6string6StringuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECsa8nxo71J4Qy_22datafusion_expr_common(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvMs6_NtCsiwyQjIMzPFS_23wasmtime_internal_fiber4unixNtB6_7Suspend4exitINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtNtB1d_3ptr8non_null7NonNullNtNtNtB1d_4task4wake7ContextENtCsaIKnL9StOw_6anyhow5ErrorENtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5fiber15StoreFiberYieldIB19_uB2J_EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #1 !guid !477 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call fastcc { i64, ptr } @_RINvMs6_NtCsiwyQjIMzPFS_23wasmtime_internal_fiber4unixNtB6_7Suspend6switchINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtNtB1f_3ptr8non_null7NonNullNtNtNtB1f_4task4wake7ContextENtCsaIKnL9StOw_6anyhow5ErrorENtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5fiber15StoreFiberYieldIB1b_uB2L_EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(8) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %1) ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.b, 0
  %i.d = extractvalue { i64, ptr } %i.b, 1
  store i64 %i.c, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %i.e, align 8
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB2_8non_null7NonNullNtNtNtB4_4task4wake7ContextENtCsaIKnL9StOw_6anyhow5ErrorEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #37
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_RINvMs6_NtCsiwyQjIMzPFS_23wasmtime_internal_fiber4unixNtB6_7Suspend6switchINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtNtB1f_3ptr8non_null7NonNullNtNtNtB1f_4task4wake7ContextENtCsaIKnL9StOw_6anyhow5ErrorENtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5fiber15StoreFiberYieldIB1b_uB2L_EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !478 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !noundef !16  ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -8
  %i.e = load ptr, ptr %i.d, align 8, !noundef !16 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #37
          to label %bb.d unwind label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.g = load i64, ptr %1, align 8, !range !27, !noundef !16
  %switch = icmp samesign ugt i64 %i.g, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsiwyQjIMzPFS_23wasmtime_internal_fiber9RunResultINtNtB4_6result6ResultINtNtB2_8non_null7NonNullNtNtNtB4_4task4wake7ContextENtCsaIKnL9StOw_6anyhow5ErrorENtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5fiber15StoreFiberYieldIB1s_uB2E_EEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNtNtCsiwyQjIMzPFS_23wasmtime_internal_fiber4unix13asan_disabled12fiber_switch(ptr noundef nonnull %i.c, i1 noundef zeroext %switch, ptr noalias noundef nonnull %i.h)
  %.val = load ptr, ptr %0, align 8, !noundef !16
  %i.i = getelementptr i8, ptr %.val, i64 -8
  %.val.val = load ptr, ptr %i.i, align 8, !noundef !16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.j = icmp eq ptr %.val.val, null
  br i1 %i.j, label %.noexc, label %bb.e, !prof !18

bb.d:                                             ; preds = %bb.b
  unreachable

.noexc:                                           ; preds = %bb.c
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #37
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %.val.val, i64 24, i1 false)
  store i64 0, ptr %.val.val, align 8
  %i.k = load i64, ptr %i.a, align 8, !range !27, !noundef !16
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.k, label %bb.f, !prof !23

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @21, ptr noundef nonnull inttoptr (i64 43 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #37
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load i64, ptr %i.a, align 8, !range !27, !noundef !16
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %.body.thread, label %bb.i

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsiwyQjIMzPFS_23wasmtime_internal_fiber9RunResultINtNtB4_6result6ResultINtNtB2_8non_null7NonNullNtNtNtB4_4task4wake7ContextENtCsaIKnL9StOw_6anyhow5ErrorENtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5fiber15StoreFiberYieldIB1s_uB2E_EEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %i.a) #36
          to label %.body.thread unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.k:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !noundef !16
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !15, !noundef !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.u = insertvalue { i64, ptr } poison, i64 %i.t, 0
  %i.v = insertvalue { i64, ptr } %i.u, ptr %i.r, 1
  ret { i64, ptr } %i.v

.body.thread:                                     ; preds = %bb.i, %bb.g, %bb.l
  %eh.lpad-body4 = phi { ptr, i32 } [ %i.m, %bb.i ], [ %lpad.thr_comm.split-lp, %bb.l ], [ %i.m, %bb.g ]
  resume { ptr, i32 } %eh.lpad-body4

end_hunk_0
begin_hunk_1_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser10expression10arithmetic4ExprEECs43kcu4yvms7_24influxdb3_query_executor:bb.a
  %.sink = phi i64 [ 8, %bb.a ], [ 16, %bb.y ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser10expression10arithmetic4ExprEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(8) %i.aj)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser10expression10arithmetic4ExprECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.ab, !inline_history !1895

bb.aa:                                            ; preds = %bb.z
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !inline_history !1895
  unreachable

bb.ab:                                            ; preds = %.invoke, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser10identifier10IdentifierECs43kcu4yvms7_24influxdb3_query_executor.exit.i.invoke, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser10expression10arithmetic4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser10expression10arithmetic4ExprECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %.invoke, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser10identifier10IdentifierECs43kcu4yvms7_24influxdb3_query_executor.exit.i.invoke, %bb.a, %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser10expression10arithmetic4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 48, i64 noundef 8) #39
  ret void

bb.ac:                                            ; preds = %bb.z, %bb.p, %bb.f, %bb.c, %bb.ab, %bb.j, %bb.m, %.body.i, %bb.v
  %eh.lpad-body = phi { ptr, i32 } [ %i.ah, %bb.z ], [ %eh.lpad-body.i, %.body.i ], [ %i.ad, %bb.v ], [ %i.w, %bb.p ], [ %i.t, %bb.m ], [ %i.q, %bb.j ], [ %i.l, %bb.f ], [ %i.al, %bb.ab ], [ %i.h, %bb.c ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 48, i64 noundef 8) #39
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser10expression11conditional21ConditionalExpressionEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1901 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !16, !noundef !16 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2ng9dRaCDyN_24influxdb_influxql_parser10expression11conditional21ConditionalExpressionECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 24, i64 noundef 8) #39
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 24, i64 noundef 8) #39
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query5QueryEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1902 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !16, !noundef !16 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query5QueryECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(1400) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 1400, i64 noundef 8) #39
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 1400, i64 noundef 8) #39
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query7SetExprEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1903 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !16, !noundef !16 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query7SetExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(2696) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 2696, i64 noundef 8) #39
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 2696, i64 noundef 8) #39
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast9data_type8DataTypeEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1904 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !16, !noundef !16 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast9data_type8DataTypeECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(56) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 56, i64 noundef 8) #39
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 56, i64 noundef 8) #39
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1905 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !28, !noundef !16
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #4 !guid !1908 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1909)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !1909 ; 5 uses
  %.val2.i = load ptr, ptr %i.a, align 8, !alias.scope !1909 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i = load i64, ptr %i.c, align 8, !alias.scope !1909, !noundef !16 ; 3 uses
  %i.d = icmp eq i64 %.val3.i, 0
  br i1 %i.d, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.e, align 8, !alias.scope !1909
  %i.f = add i64 %.val3.i, 1
  %i.g = mul nuw i64 %.val.i, %i.f                ; 2 uses
  %i.h = add i64 %.val1.i, -1
  %i.i = add i64 %i.h, %i.g                       ; 2 uses
  %i.j = icmp uge i64 %i.i, %i.g
  tail call void @llvm.assume(i1 %i.j)
  %i.k = sub i64 0, %.val1.i
  %i.l = and i64 %i.i, %i.k                       ; 3 uses
  %i.m = add i64 %.val3.i, 17
  %i.n = add i64 %i.m, %i.l                       ; 4 uses
  %i.o = icmp uge i64 %i.n, %i.l
  %i.p = sub nuw i64 -9223372036854775808, %.val1.i
  %i.q = icmp ule i64 %i.n, %i.p
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp ne i64 %.val1.i, 0
  tail call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %i.s = icmp eq i64 %i.n, 0
  br i1 %i.s, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.t = sub nsw i64 0, %i.l
  %i.u = getelementptr inbounds i8, ptr %.val2.i, i64 %i.t
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) %.val1.i) #39, !noalias !1909
  br label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit

_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.a, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 !guid !1913 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1914)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !1914
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !1914
  %.val2.i = load ptr, ptr %0, align 8, !alias.scope !1914, !nonnull !16, !align !31, !noundef !16 ; 10 uses
  %.0.val.fr.i.i = freeze ptr %.val.i             ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noalias !1914, !noundef !16 ; 3 uses
  %.not4.i.i = icmp eq i64 %i.d, -1
  br i1 %.not4.i.i, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.not.i.i = icmp eq ptr %.0.val.fr.i.i, null
  %i.e = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24 ; 4 uses
  br i1 %.not.i.i, label %.lr.ph.split.us.preheader.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %.lr.ph.i.i
  %.pre7.i.i = load ptr, ptr %.val2.i, align 8, !noalias !1914, !nonnull !16
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %bb.c, %.lr.ph.split.us.preheader.i.i
  %i.f = phi ptr [ %i.s, %bb.c ], [ %.pre7.i.i, %.lr.ph.split.us.preheader.i.i ] ; 2 uses
  %.sroa.0.03.us.i.i = phi i64 [ %i.g, %bb.c ], [ 0, %.lr.ph.split.us.preheader.i.i ] ; 4 uses
  %i.g = add nuw i64 %.sroa.0.03.us.i.i, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.0.03.us.i.i ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !noalias !1914, !noundef !16
  %i.j = icmp eq i8 %i.i, -128
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us.i.i
  %i.k = add i64 %.sroa.0.03.us.i.i, -16
  %i.l = load i64, ptr %i.c, align 8, !noalias !1914, !noundef !16
  %i.m = and i64 %i.l, %i.k
  store i8 -1, ptr %i.h, align 1, !noalias !1914
  %i.n = load ptr, ptr %.val2.i, align 8, !noalias !1914, !nonnull !16, !noundef !16
  %i.o = getelementptr i8, ptr %i.n, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store i8 -1, ptr %i.p, align 1, !noalias !1914
  %i.q = load i64, ptr %i.e, align 8, !noalias !1914, !noundef !16
  %i.r = add i64 %i.q, -1
  store i64 %i.r, ptr %i.e, align 8, !noalias !1914
  %.pre.i.i = load ptr, ptr %.val2.i, align 8, !noalias !1914, !nonnull !16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us.i.i
  %i.s = phi ptr [ %.pre.i.i, %bb.b ], [ %i.f, %.lr.ph.split.us.i.i ]
  %exitcond6.not.i.i = icmp eq i64 %.sroa.0.03.us.i.i, %i.d
  br i1 %exitcond6.not.i.i, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.split.us.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.e
  %.sroa.0.03.i.i = phi i64 [ %i.t, %bb.e ], [ 0, %.lr.ph.i.i ] ; 5 uses
  %i.t = add nuw i64 %.sroa.0.03.i.i, 1
  %i.u = load ptr, ptr %.val2.i, align 8, !noalias !1914, !nonnull !16, !noundef !16
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.03.i.i ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !1914, !noundef !16
  %i.x = icmp eq i8 %i.w, -128
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.split.i.i
  %.neg.i.i = xor i64 %.sroa.0.03.i.i, -1
  %i.y = add i64 %.sroa.0.03.i.i, -16
  %i.z = load i64, ptr %i.c, align 8, !noalias !1914, !noundef !16
  %i.aa = and i64 %i.z, %i.y
  store i8 -1, ptr %i.v, align 1, !noalias !1914
  %i.ab = load ptr, ptr %.val2.i, align 8, !noalias !1914, !nonnull !16, !noundef !16
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.aa
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  store i8 -1, ptr %i.ad, align 1, !noalias !1914
  %i.ae = load ptr, ptr %.val2.i, align 8, !noalias !1914, !nonnull !16, !noundef !16
  %.neg7.i.i = mul i64 %.val1.i, %.neg.i.i
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %.neg7.i.i
  tail call void %.0.val.fr.i.i(ptr noundef nonnull %i.af), !noalias !1914, !inline_history !1912
  %i.ag = load i64, ptr %i.e, align 8, !noalias !1914, !noundef !16
  %i.ah = add i64 %i.ag, -1
  store i64 %i.ah, ptr %i.e, align 8, !noalias !1914
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.split.i.i
  %exitcond.not.i.i = icmp eq i64 %.sroa.0.03.i.i, %i.d
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.split.i.i

_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.e, %bb.c, %bb.a
  %i.ai = load i64, ptr %i.c, align 8, !noalias !1914, !noundef !16 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 8
  %i.ak = add i64 %i.ai, 1
  %i.al = lshr i64 %i.ak, 3
  %i.am = mul nuw i64 %i.al, 7
  %.sroa.04.0.i.i = select i1 %i.aj, i64 %i.ai, i64 %i.am
  %i.an = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !noalias !1914, !noundef !16
  %i.ap = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.aq = sub i64 %.sroa.04.0.i.i, %i.ao
  store i64 %i.aq, ptr %i.ap, align 8, !noalias !1914
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardTjQINtNtBG_3raw8RawTableTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExpruEEENCNvMse_B1y_B1v_15clone_from_impl0EECs43kcu4yvms7_24influxdb3_query_executor(i64 %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 !guid !1915 {
bb.a:
  %.not.i.i = icmp eq i64 %.0.val, 0
  br i1 %.not.i.i, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExpruEEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.a, %bb.d ] ; 3 uses
  %i.a = add nuw i64 %.sroa.0.01.i.i, 1           ; 2 uses
  %i.b = load ptr, ptr %.8.val, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.01.i.i
  %i.d = load i8, ptr %i.c, align 1, !noundef !16
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = sub nsw i64 0, %.sroa.0.01.i.i
  %i.g = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.f
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -112
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.h)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %exitcond.not.i.i = icmp eq i64 %i.a, %.0.val
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExpruEEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.b

_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExpruEEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardTjQINtNtBG_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringB1R_EEENCNvMse_B1y_B1v_15clone_from_impl0EECs43kcu4yvms7_24influxdb3_query_executor(i64 %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 !guid !1916 {
bb.a:
  %.not.i.i = icmp eq i64 %.0.val, 0
  br i1 %.not.i.i, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringB1o_EEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.a, %bb.d ] ; 3 uses
  %i.a = add nuw i64 %.sroa.0.01.i.i, 1           ; 2 uses
  %i.b = load ptr, ptr %.8.val, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.01.i.i
  %i.d = load i8, ptr %i.c, align 1, !noundef !16
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = sub nsw i64 0, %.sroa.0.01.i.i
  %i.g = getelementptr inbounds [48 x i8], ptr %i.b, i64 %i.f
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -48
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringBC_EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(48) %i.h)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %exitcond.not.i.i = icmp eq i64 %i.a, %.0.val
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringB1o_EEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.b

_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringB1o_EEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardTjQINtNtBG_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1V_4sync3ArcNtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanEEEENCNvMse_B1y_B1v_15clone_from_impl0EECs43kcu4yvms7_24influxdb3_query_executor(i64 %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 !guid !1917 {
bb.a:
  %.not.i.i = icmp eq i64 %.0.val, 0
  br i1 %.not.i.i, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1s_4sync3ArcNtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanEEEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.a, %bb.d ] ; 3 uses
  %i.a = add nuw i64 %.sroa.0.01.i.i, 1           ; 2 uses
  %i.b = load ptr, ptr %.8.val, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.01.i.i
  %i.d = load i8, ptr %i.c, align 1, !noundef !16
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = sub nsw i64 0, %.sroa.0.01.i.i
  %i.g = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.f
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -32
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringINtNtBG_4sync3ArcNtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(32) %i.h)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %exitcond.not.i.i = icmp eq i64 %i.a, %.0.val
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1s_4sync3ArcNtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanEEEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.b

_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1s_4sync3ArcNtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanEEEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardTjQINtNtBG_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs1hWu9vWSLgD_16iox_query_params6params14StatementParamEEENCNvMse_B1y_B1v_15clone_from_impl0EECs43kcu4yvms7_24influxdb3_query_executor(i64 %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 !guid !1918 {
bb.a:
  %.not.i.i = icmp eq i64 %.0.val, 0
  br i1 %.not.i.i, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs1hWu9vWSLgD_16iox_query_params6params14StatementParamEEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.a, %bb.d ] ; 3 uses
  %i.a = add nuw i64 %.sroa.0.01.i.i, 1           ; 2 uses
  %i.b = load ptr, ptr %.8.val, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.01.i.i
  %i.d = load i8, ptr %i.c, align 1, !noundef !16
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = sub nsw i64 0, %.sroa.0.01.i.i
  %i.g = getelementptr inbounds [48 x i8], ptr %i.b, i64 %i.f
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -48
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs1hWu9vWSLgD_16iox_query_params6params14StatementParamEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(48) %i.h)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %exitcond.not.i.i = icmp eq i64 %i.a, %.0.val
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs1hWu9vWSLgD_16iox_query_params6params14StatementParamEEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.b

_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs1hWu9vWSLgD_16iox_query_params6params14StatementParamEEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown10scopeguard10ScopeGuardTjQINtNtBG_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEEENCNvMse_B1y_B1v_15clone_from_impl0EECs43kcu4yvms7_24influxdb3_query_executor(i64 %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1919 {
bb.a:
  %.not.i.i = icmp eq i64 %.0.val, 0
  br i1 %.not.i.i, label %_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %bb.b

end_hunk_1
begin_hunk_2_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl18AlterTypeOperationECs43kcu4yvms7_24influxdb3_query_executor:bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(64) %i.j) #36
          to label %common.resume unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl20AlterTypeRenameValueECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.k)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %.body.i2, %bb.j, %.body.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.j ], [ %eh.lpad-body.i, %.body.i ], [ %i.l, %bb.f ], [ %eh.lpad-body.i3, %.body.i2 ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %.body.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl20AlterTypeRenameValueECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.k)
  br label %bb.q

bb.i:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl15AlterTypeRenameECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.o)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl15AlterTypeRenameECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.o)
  br label %bb.q

bb.l:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.r)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i4 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.r)
          to label %.body.i2 unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i4: ; preds = %bb.l
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.r)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl17AlterTypeAddValueECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i4
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body.i2

.body.i2:                                         ; preds = %bb.o, %bb.m
  %eh.lpad-body.i3 = phi { ptr, i32 } [ %i.u, %bb.o ], [ %i.s, %bb.m ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl25AlterTypeAddValuePositionEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(144) %0) #36
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %.body.i2
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl17AlterTypeAddValueECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i4
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl25AlterTypeAddValuePositionEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(144) %0)
  br label %bb.q

bb.q:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl17AlterTypeAddValueECs43kcu4yvms7_24influxdb3_query_executor.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl15AlterTypeRenameECs43kcu4yvms7_24influxdb3_query_executor.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl20AlterTypeRenameValueECs43kcu4yvms7_24influxdb3_query_executor.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl19AlterIndexOperationECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6051 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast10ObjectNameECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast10ObjectNameECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl20AlterPolicyOperationECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(680) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6062 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !66, !noundef !16 ; 2 uses
  %i.b = icmp eq i64 %i.a, -5
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %bb.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %.pn, %bb.l ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit7

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !range !28, !alias.scope !6063, !noundef !16
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEECs43kcu4yvms7_24influxdb3_query_executor.exit.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEEECs43kcu4yvms7_24influxdb3_query_executor.exit_crit_edge unwind label %bb.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEECs43kcu4yvms7_24influxdb3_query_executor.exit.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEEECs43kcu4yvms7_24influxdb3_query_executor.exit_crit_edge: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %.pre = load i64, ptr %0, align 8, !range !49, !alias.scope !6064, !noundef !16
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEEECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit7: ; preds = %bb.n, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit4, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentECs43kcu4yvms7_24influxdb3_query_executor.exit
  ret void

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.k, %bb.i ], [ %i.i, %bb.g ] ; 2 uses
  %i.l = load i64, ptr %0, align 8, !range !49, !alias.scope !6065, !noundef !16
  %i.m = icmp eq i64 %i.l, -4
  br i1 %i.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.j

bb.j:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(328) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.o, !inline_history !3

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEECs43kcu4yvms7_24influxdb3_query_executor.exit.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEEECs43kcu4yvms7_24influxdb3_query_executor.exit_crit_edge, %bb.e
  %i.n = phi i64 [ %.pre, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEECs43kcu4yvms7_24influxdb3_query_executor.exit.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEEECs43kcu4yvms7_24influxdb3_query_executor.exit_crit_edge ], [ %i.a, %bb.e ]
  %i.o = icmp eq i64 %i.n, -4
  br i1 %i.o, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit4, label %bb.k

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEEECs43kcu4yvms7_24influxdb3_query_executor.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(328) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit4 unwind label %bb.m, !inline_history !3

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %.body, %bb.j, %bb.m
  %.pn = phi { ptr, i32 } [ %i.s, %bb.m ], [ %eh.lpad-body, %bb.j ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !range !49, !alias.scope !6066, !noundef !16
  %i.r = icmp eq i64 %i.q, -4
  br i1 %i.r, label %common.resume, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.p)
          to label %common.resume unwind label %bb.o, !inline_history !3

bb.m:                                             ; preds = %bb.k
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit4: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl5OwnerEEECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !range !49, !alias.scope !6067, !noundef !16
  %i.v = icmp eq i64 %i.u, -4
  br i1 %i.v, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit7, label %bb.n

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit4
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.t), !inline_history !3
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit7

bb.o:                                             ; preds = %bb.l, %bb.j
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl29UserDefinedTypeRepresentationECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6068 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !16
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl36UserDefinedTypeCompositeAttributeDefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl36UserDefinedTypeCompositeAttributeDefEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl36UserDefinedTypeCompositeAttributeDefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.f, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl36UserDefinedTypeCompositeAttributeDefEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl36UserDefinedTypeCompositeAttributeDefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.e
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentEECs43kcu4yvms7_24influxdb3_query_executor.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl36UserDefinedTypeCompositeAttributeDefEECs43kcu4yvms7_24influxdb3_query_executor.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl9AlterTypeECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(168) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6069 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast10ObjectNameECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl18AlterTypeOperationECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(144) %0) #36
          to label %bb.f unwind label %bb.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast10ObjectNameECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl18AlterTypeOperationECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(144) %0)
  ret void

bb.e:                                             ; preds = %.body
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.f:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl9PartitionECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(336) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6070 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !65, !noundef !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  switch i64 %i.a, label %default.unreachable1 [
    i64 0, label %bb.e
    i64 1, label %bb.h
    i64 2, label %bb.i
    i64 3, label %bb.b
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.e, %bb.f ]
  resume { ptr, i32 } %common.resume.op

end_hunk_2
begin_hunk_3_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB17_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3S_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3S_:bb.a
.split.i.i.i:                                     ; preds = %bb.j
  %i.dg = load ptr, ptr %i.cz, align 8, !noalias !7740, !nonnull !16, !noundef !16
  %i.dh = load i64, ptr %i.da, align 8, !noalias !7740, !noundef !16 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %.val8.i.i.i, i64 416
  %i.dk = load ptr, ptr %i.dj, align 8, !noalias !7740, !nonnull !16, !noundef !16
  %i.dl = getelementptr inbounds nuw i8, ptr %.val8.i.i.i, i64 424
  %i.dm = load i64, ptr %i.dl, align 8, !noalias !7740, !noundef !16 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %spec.store.select.i.i12.i.i.i = call i64 @llvm.umin.i64(i64 %i.dh, i64 %i.dm)
  %i.do = call i32 @memcmp(ptr nonnull %i.di, ptr nonnull %i.dn, i64 %spec.store.select.i.i12.i.i.i), !noalias !7740 ; 2 uses
  %i.dp = sext i32 %i.do to i64
  %i.dq = icmp eq i32 %i.do, 0
  %i.dr = sub i64 %i.dh, %i.dm
  %spec.select.i.i13.i.i.i = select i1 %i.dq, i64 %i.dr, i64 %i.dp
  %i.ds = icmp slt i64 %spec.select.i.i13.i.i.i, 0
  br i1 %i.ds, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit15.backedge.i.i.i, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit15.thread.i.i.i

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit15.backedge.i.i.i: ; preds = %.split.i.i.i, %bb.j
  store i64 %i.df, ptr %.sroa.0.010.i.i.i, align 8, !alias.scope !7738, !noalias !7736
  %i.dt = icmp eq ptr %i.db, %i.a
  br i1 %i.dt, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit15.thread.i.i.i, label %bb.j

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit15.thread.i.i.i: ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit15.backedge.i.i.i, %.split.i.i.i, %bb.j, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread.i.i.i
  %.sroa.0.0.lcssa.i.i.i = phi ptr [ %i.cc, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread.i.i.i ], [ %i.a, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit15.backedge.i.i.i ], [ %.sroa.0.010.i.i.i, %.split.i.i.i ], [ %.sroa.0.010.i.i.i, %bb.j ]
  store i64 %i.cb, ptr %.sroa.0.0.lcssa.i.i.i, align 8, !alias.scope !7738, !noalias !7741
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB18_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3T_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3T_.exit.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB18_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3T_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3T_.exit.i.i: ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit15.thread.i.i.i, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.i.i.i, %.lr.ph.i.i
  %i.du = add nuw nsw i64 %.sroa.05.05.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.du, %i.f
  br i1 %exitcond.not.i.i, label %.loopexit.i.i, label %.lr.ph.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort18small_sort_generalINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB1f_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB40_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB40_.exit: ; preds = %._crit_edge, %.loopexit.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7736
  br label %bb.r

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.sroa.0.0105.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.sroa.0.0.be, %.lr.ph ]
  %.sroa.15.0104.lcssa = phi i64 [ %1, %.lr.ph.preheader ], [ %.sroa.15.0.be, %.lr.ph ]
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort8heapsortINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB15_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3Q_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3Q_(ptr noalias noundef nonnull align 8 %.sroa.0.0105.lcssa, i64 noundef %.sroa.15.0104.lcssa, ptr noalias nonnull align 8 poison)
  br label %bb.r

.lr.ph217:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.026.0102216 = phi i32 [ %i.dv, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.sroa.023.0103215 = phi ptr [ %.sroa.023.0.be, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.sroa.15.0104214 = phi i64 [ %.sroa.15.0.be, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 13 uses
  %.sroa.0.0105213 = phi ptr [ %.sroa.0.0.be, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 24 uses
  %i.dv = add nsw i32 %.sroa.026.0102216, -1      ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7744)
  %i.dw = lshr i64 %.sroa.15.0104214, 3           ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.dw, 5
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0.0105213, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw nsw i64 %i.dw, 56
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.0105213, i64 %.idx2.i ; 3 uses
  %i.dz = icmp samesign ult i64 %.sroa.15.0104214, 64
  br i1 %i.dz, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph217
  %i.ea = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB14_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3P_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3P_(ptr noundef nonnull readonly align 8 %.sroa.0.0105213, ptr noundef readonly %i.dx, ptr noundef readonly %i.dy, i64 noundef %i.dw)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB15_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3Q_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3Q_.exit

bb.l:                                             ; preds = %.lr.ph217
  %.val6.i = load ptr, ptr %.sroa.0.0105213, align 8, !alias.scope !7744, !nonnull !16, !noundef !16 ; 5 uses
  %.val7.i = load ptr, ptr %i.dx, align 8, !alias.scope !7744, !nonnull !16, !noundef !16 ; 5 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.val6.i, i64 448
  %i.ec = load i8, ptr %i.eb, align 8, !range !22, !noalias !7744, !noundef !16 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.val7.i, i64 448
  %i.ee = load i8, ptr %i.ed, align 8, !range !22, !noalias !7744, !noundef !16 ; 2 uses
  %i.ef = sub nsw i8 %i.ec, %i.ee
  switch i8 %i.ef, label %default.unreachable [
    i8 -1, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.i
    i8 0, label %bb.m
    i8 1, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.eg = getelementptr inbounds nuw i8, ptr %.val6.i, i64 416
  %i.eh = load ptr, ptr %i.eg, align 8, !noalias !7744, !nonnull !16, !noundef !16
  %i.ei = getelementptr inbounds nuw i8, ptr %.val6.i, i64 424
  %i.ej = load i64, ptr %i.ei, align 8, !noalias !7744, !noundef !16 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.el = getelementptr inbounds nuw i8, ptr %.val7.i, i64 416
  %i.em = load ptr, ptr %i.el, align 8, !noalias !7744, !nonnull !16, !noundef !16
  %i.en = getelementptr inbounds nuw i8, ptr %.val7.i, i64 424
  %i.eo = load i64, ptr %i.en, align 8, !noalias !7744, !noundef !16 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ej, i64 %i.eo)
  %i.eq = tail call i32 @memcmp(ptr nonnull %i.ek, ptr nonnull %i.ep, i64 %spec.store.select.i.i.i), !noalias !7744 ; 2 uses
  %i.er = sext i32 %i.eq to i64
  %i.es = icmp eq i32 %i.eq, 0
  %i.et = sub i64 %i.ej, %i.eo
  %spec.select.i.i.i = select i1 %i.es, i64 %i.et, i64 %i.er
  %i.eu = icmp slt i64 %spec.select.i.i.i, 0
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.i

bb.n:                                             ; preds = %bb.l
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.i

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.i: ; preds = %bb.n, %bb.m, %bb.l
  %.sroa.0.0.i.i.i = phi i1 [ false, %bb.n ], [ %i.eu, %bb.m ], [ true, %bb.l ] ; 4 uses
  %.val5.i = load ptr, ptr %i.dy, align 8, !alias.scope !7744, !nonnull !16, !noundef !16 ; 5 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val5.i, i64 448
  %i.ew = load i8, ptr %i.ev, align 8, !range !22, !noalias !7744, !noundef !16 ; 2 uses
  %i.ex = sub nsw i8 %i.ec, %i.ew
  switch i8 %i.ex, label %default.unreachable [
    i8 -1, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit._RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit12_crit_edge.i
    i8 0, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit12.i
    i8 1, label %.split.i
  ]

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit._RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit12_crit_edge.i: ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.i
  br i1 %.sroa.0.0.i.i.i, label %bb.o, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB15_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3Q_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3Q_.exit

.split.i:                                         ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.i
  br i1 %.sroa.0.0.i.i.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB15_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3Q_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3Q_.exit, label %bb.o

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit12.i: ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.val6.i, i64 416
  %i.ez = load ptr, ptr %i.ey, align 8, !noalias !7744, !nonnull !16, !noundef !16
  %i.fa = getelementptr inbounds nuw i8, ptr %.val6.i, i64 424
  %i.fb = load i64, ptr %i.fa, align 8, !noalias !7744, !noundef !16 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.fd = getelementptr inbounds nuw i8, ptr %.val5.i, i64 416
  %i.fe = load ptr, ptr %i.fd, align 8, !noalias !7744, !nonnull !16, !noundef !16
  %i.ff = getelementptr inbounds nuw i8, ptr %.val5.i, i64 424
  %i.fg = load i64, ptr %i.ff, align 8, !noalias !7744, !noundef !16 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %spec.store.select.i.i9.i = tail call i64 @llvm.umin.i64(i64 %i.fb, i64 %i.fg)
  %i.fi = tail call i32 @memcmp(ptr nonnull %i.fc, ptr nonnull %i.fh, i64 %spec.store.select.i.i9.i), !noalias !7744 ; 2 uses
  %i.fj = sext i32 %i.fi to i64
  %i.fk = icmp eq i32 %i.fi, 0
  %i.fl = sub i64 %i.fb, %i.fg
  %spec.select.i.i10.i = select i1 %i.fk, i64 %i.fl, i64 %i.fj
  %i.fm = icmp slt i64 %spec.select.i.i10.i, 0
  %i.fn = xor i1 %.sroa.0.0.i.i.i, %i.fm
  br i1 %i.fn, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB15_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3Q_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3Q_.exit, label %bb.o

bb.o:                                             ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit12.i, %.split.i, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit._RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit12_crit_edge.i
  %i.fo = sub nsw i8 %i.ee, %i.ew
  switch i8 %i.fo, label %default.unreachable [
    i8 -1, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit17.i
    i8 0, label %bb.p
    i8 1, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.fp = getelementptr inbounds nuw i8, ptr %.val7.i, i64 416
  %i.fq = load ptr, ptr %i.fp, align 8, !noalias !7744, !nonnull !16, !noundef !16
  %i.fr = getelementptr inbounds nuw i8, ptr %.val7.i, i64 424
  %i.fs = load i64, ptr %i.fr, align 8, !noalias !7744, !noundef !16 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fu = getelementptr inbounds nuw i8, ptr %.val5.i, i64 416
  %i.fv = load ptr, ptr %i.fu, align 8, !noalias !7744, !nonnull !16, !noundef !16
  %i.fw = getelementptr inbounds nuw i8, ptr %.val5.i, i64 424
  %i.fx = load i64, ptr %i.fw, align 8, !noalias !7744, !noundef !16 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %spec.store.select.i.i14.i = tail call i64 @llvm.umin.i64(i64 %i.fs, i64 %i.fx)
  %i.fz = tail call i32 @memcmp(ptr nonnull %i.ft, ptr nonnull %i.fy, i64 %spec.store.select.i.i14.i), !noalias !7744 ; 2 uses
  %i.ga = sext i32 %i.fz to i64
  %i.gb = icmp eq i32 %i.fz, 0
  %i.gc = sub i64 %i.fs, %i.fx
  %spec.select.i.i15.i = select i1 %i.gb, i64 %i.gc, i64 %i.ga
  %i.gd = icmp slt i64 %spec.select.i.i15.i, 0
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit17.i

bb.q:                                             ; preds = %bb.o
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit17.i

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit17.i: ; preds = %bb.q, %bb.p, %bb.o
  %.sroa.0.0.i.i13.i = phi i1 [ false, %bb.q ], [ %i.gd, %bb.p ], [ true, %bb.o ]
  %i.ge = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i13.i
  %..i.i = select i1 %i.ge, ptr %i.dy, ptr %i.dx
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB15_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3Q_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3Q_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB15_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3Q_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3Q_.exit: ; preds = %bb.k, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit._RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit12_crit_edge.i, %.split.i, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit12.i, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit17.i
  %.sroa.0.0.i.sink.i = phi ptr [ %i.ea, %bb.k ], [ %.sroa.0.0105213, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit12.i ], [ %..i.i, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit17.i ], [ %.sroa.0.0105213, %.split.i ], [ %.sroa.0.0105213, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit._RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit12_crit_edge.i ]
  %i.gf = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.gg = ptrtoint ptr %.sroa.0.0105213 to i64
  %i.gh = sub nuw i64 %i.gf, %i.gg                ; 2 uses
  %.sroa.0.0.i = lshr exact i64 %i.gh, 3          ; 3 uses
  %i.gi = icmp samesign ult i64 %.sroa.0.0.i, %.sroa.15.0104214
  tail call void @llvm.assume(i1 %i.gi)
  %.not = icmp eq ptr %.sroa.023.0103215, null
  br i1 %.not, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread, label %bb.ad

bb.r:                                             ; preds = %.lr.ph._crit_edge, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort18small_sort_generalINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB1f_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB40_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB40_.exit
  ret void

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread: ; preds = %bb.ad, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB15_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3Q_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3Q_.exit, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE14swap_uncheckedCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 %.sroa.0.0105213, i64 noundef range(i64 33, 1152921504606846976) %.sroa.15.0104214, i64 noundef 0, i64 noundef range(i64 0, 1152921504606846975) %.sroa.0.0.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28)
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0.0105213, i64 8 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7745)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7746)
  %i.gk = load ptr, ptr %i.gj, align 8, !alias.scope !7747, !nonnull !16, !noundef !16 ; 2 uses
  %i.gl = ptrtoint ptr %i.gk to i64
  %i.gm = getelementptr [8 x i8], ptr %.sroa.0.0105213, i64 %.sroa.15.0104214 ; 2 uses
  %i.gn = getelementptr i8, ptr %i.gm, i64 -8     ; 2 uses
  %.sroa.13.048.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0105213, i64 16 ; 3 uses
  %i.go = icmp ult ptr %.sroa.13.048.i.i, %i.gn
  %.val1.i.pre.i.i = load ptr, ptr %.sroa.0.0105213, align 8, !alias.scope !7748, !noalias !16, !nonnull !16, !noundef !16 ; 5 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.val1.i.pre.i.i, i64 448
  %i.gq = load i8, ptr %i.gp, align 8, !range !22, !noalias !7749, !noundef !16 ; 3 uses
  br i1 %i.go, label %.lr.ph.i.i38, label %.preheader.i.i

.lr.ph.i.i38:                                     ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread
  %i.gr = getelementptr inbounds nuw i8, ptr %.val1.i.pre.i.i, i64 416 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.val1.i.pre.i.i, i64 424 ; 2 uses
  br label %bb.w

.preheader.i.i:                                   ; preds = %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4k_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0B4k_.exit26.i.i, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread
  %.sroa.23.0.lcssa.i.i = phi i64 [ 0, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread ], [ %i.ja, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4k_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0B4k_.exit26.i.i ]
  %.sroa.027.0.lcssa.i.i = phi ptr [ %i.gj, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread ], [ %i.ih, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4k_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0B4k_.exit26.i.i ]
  %.sroa.13.0.lcssa.i.i = phi ptr [ %.sroa.13.048.i.i, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread ], [ %.sroa.13.0.i.i, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4k_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0B4k_.exit26.i.i ]
  %i.gt = getelementptr inbounds nuw i8, ptr %.val1.i.pre.i.i, i64 416
  %i.gu = getelementptr inbounds nuw i8, ptr %.val1.i.pre.i.i, i64 424
  br label %bb.s

bb.s:                                             ; preds = %.cont.i.i, %.preheader.i.i
  %.sroa.23.1.i.i = phi i64 [ %i.hn, %.cont.i.i ], [ %.sroa.23.0.lcssa.i.i, %.preheader.i.i ] ; 3 uses
  %.sroa.13.1.i.i = phi ptr [ %.sroa.13.1.sroa.gep.i.i, %.cont.i.i ], [ %.sroa.13.0.lcssa.i.i, %.preheader.i.i ] ; 5 uses
  %.sroa.027.1.i.i = phi ptr [ %.sroa.13.1.i.i, %.cont.i.i ], [ %.sroa.027.0.lcssa.i.i, %.preheader.i.i ]
  %i.gv = icmp eq ptr %.sroa.13.1.i.i, %i.gm      ; 2 uses
  br i1 %i.gv, label %.cont58.i.i, label %.else59.i.i

.else59.i.i:                                      ; preds = %bb.s
  %.val.i.else.val.i.i = load ptr, ptr %.sroa.13.1.i.i, align 8, !alias.scope !7747, !noalias !7750, !nonnull !16, !noundef !16
  br label %.cont58.i.i

.cont58.i.i:                                      ; preds = %.else59.i.i, %bb.s
  %.val.i.i.i = phi ptr [ %i.gk, %bb.s ], [ %.val.i.else.val.i.i, %.else59.i.i ] ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 448
  %i.gx = load i8, ptr %i.gw, align 8, !range !22, !noalias !7751, !noundef !16
  %i.gy = sub nsw i8 %i.gx, %i.gq
  switch i8 %i.gy, label %default.unreachable [
    i8 -1, label %bb.v
    i8 0, label %bb.t
    i8 1, label %bb.u
  ]

bb.t:                                             ; preds = %.cont58.i.i
  %i.gz = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 416
  %i.ha = load ptr, ptr %i.gz, align 8, !noalias !7751, !nonnull !16, !noundef !16
  %i.hb = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 424
  %i.hc = load i64, ptr %i.hb, align 8, !noalias !7751, !noundef !16 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %i.he = load ptr, ptr %i.gt, align 8, !noalias !7751, !nonnull !16, !noundef !16
  %i.hf = load i64, ptr %i.gu, align 8, !noalias !7751, !noundef !16 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %spec.store.select.i.i.i.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.hc, i64 %i.hf)
  %i.hh = tail call i32 @memcmp(ptr nonnull %i.hd, ptr nonnull %i.hg, i64 %spec.store.select.i.i.i.i.i35), !noalias !7751 ; 2 uses
  %i.hi = sext i32 %i.hh to i64
  %i.hj = icmp eq i32 %i.hh, 0
  %i.hk = sub i64 %i.hc, %i.hf
  %spec.select.i.i.i.i.i36 = select i1 %i.hj, i64 %i.hk, i64 %i.hi
  %spec.select.i.i.lobit.i.i.i = lshr i64 %spec.select.i.i.i.i.i36, 63
  br label %bb.v

bb.u:                                             ; preds = %.cont58.i.i
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.cont58.i.i
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 0, %bb.u ], [ %spec.select.i.i.lobit.i.i.i, %bb.t ], [ 1, %.cont58.i.i ] ; 2 uses
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %.sroa.23.1.i.i ; 3 uses
  %i.hm = load i64, ptr %i.hl, align 8, !alias.scope !7747, !noalias !7750
  store i64 %i.hm, ptr %.sroa.027.1.i.i, align 8, !alias.scope !7747, !noalias !7750
  br i1 %i.gv, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB1x_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4i_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB4i_.exit.i, label %.cont.i.i

.cont.i.i:                                        ; preds = %bb.v
  %.else.val.i.i = load i64, ptr %.sroa.13.1.i.i, align 8, !alias.scope !7747, !noalias !7750
  store i64 %.else.val.i.i, ptr %i.hl, align 8, !alias.scope !7747, !noalias !7750
  %i.hn = add i64 %.sroa.0.0.i.i.i.i.i, %.sroa.23.1.i.i
  %.sroa.13.1.sroa.gep.i.i = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i.i, i64 8
  br label %bb.s

bb.w:                                             ; preds = %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4k_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0B4k_.exit26.i.i, %.lr.ph.i.i38
  %.sroa.13.051.i.i = phi ptr [ %.sroa.13.048.i.i, %.lr.ph.i.i38 ], [ %.sroa.13.0.i.i, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4k_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0B4k_.exit26.i.i ] ; 2 uses
  %.sroa.027.050.i.i = phi ptr [ %i.gj, %.lr.ph.i.i38 ], [ %i.ih, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4k_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0B4k_.exit26.i.i ] ; 3 uses
  %.sroa.23.049.i.i = phi i64 [ 0, %.lr.ph.i.i38 ], [ %i.ja, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4k_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0B4k_.exit26.i.i ] ; 2 uses
  %.val.i11.i.i = load ptr, ptr %.sroa.13.051.i.i, align 8, !alias.scope !7747, !noalias !7752, !nonnull !16, !noundef !16 ; 4 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.val.i11.i.i, i64 448
  %i.hp = load i8, ptr %i.ho, align 8, !range !22, !noalias !7753, !noundef !16
  %i.hq = sub nsw i8 %i.hp, %i.gq
  %i.hr = ptrtoint ptr %.val.i11.i.i to i64
  switch i8 %i.hq, label %default.unreachable [
    i8 -1, label %bb.z
    i8 0, label %bb.x
    i8 1, label %bb.y
  ]

bb.x:                                             ; preds = %bb.w
  %i.hs = getelementptr inbounds nuw i8, ptr %.val.i11.i.i, i64 416
  %i.ht = load ptr, ptr %i.hs, align 8, !noalias !7753, !nonnull !16, !noundef !16
  %i.hu = getelementptr inbounds nuw i8, ptr %.val.i11.i.i, i64 424
  %i.hv = load i64, ptr %i.hu, align 8, !noalias !7753, !noundef !16 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %i.hx = load ptr, ptr %i.gr, align 8, !noalias !7753, !nonnull !16, !noundef !16
  %i.hy = load i64, ptr %i.gs, align 8, !noalias !7753, !noundef !16 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %spec.store.select.i.i.i14.i.i = tail call i64 @llvm.umin.i64(i64 %i.hv, i64 %i.hy)
  %i.ia = tail call i32 @memcmp(ptr nonnull %i.hw, ptr nonnull %i.hz, i64 %spec.store.select.i.i.i14.i.i), !noalias !7753 ; 2 uses
  %i.ib = sext i32 %i.ia to i64
  %i.ic = icmp eq i32 %i.ia, 0
  %i.id = sub i64 %i.hv, %i.hy
  %spec.select.i.i.i15.i.i = select i1 %i.ic, i64 %i.id, i64 %i.ib
  %spec.select.i.i.lobit.i16.i.i = lshr i64 %spec.select.i.i.i15.i.i, 63
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %.sroa.0.0.i.i.i13.i.i = phi i64 [ 0, %bb.y ], [ %spec.select.i.i.lobit.i16.i.i, %bb.x ], [ 1, %bb.w ]
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %.sroa.23.049.i.i ; 2 uses
  %i.if = load i64, ptr %i.ie, align 8, !alias.scope !7747, !noalias !7752
  store i64 %i.if, ptr %.sroa.027.050.i.i, align 8, !alias.scope !7747, !noalias !7752
  store i64 %i.hr, ptr %i.ie, align 8, !alias.scope !7747, !noalias !7752
  %i.ig = add i64 %.sroa.0.0.i.i.i13.i.i, %.sroa.23.049.i.i ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.027.050.i.i, i64 16 ; 4 uses
  %.val.i19.i.i = load ptr, ptr %i.ih, align 8, !alias.scope !7747, !noalias !7754, !nonnull !16, !noundef !16 ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.val.i19.i.i, i64 448
  %i.ij = load i8, ptr %i.ii, align 8, !range !22, !noalias !7755, !noundef !16
  %i.ik = sub nsw i8 %i.ij, %i.gq
  switch i8 %i.ik, label %default.unreachable [
    i8 -1, label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4k_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0B4k_.exit26.i.i
    i8 0, label %bb.aa
    i8 1, label %bb.ab
  ]

bb.aa:                                            ; preds = %bb.z
  %i.il = getelementptr inbounds nuw i8, ptr %.val.i19.i.i, i64 416
  %i.im = load ptr, ptr %i.il, align 8, !noalias !7755, !nonnull !16, !noundef !16
  %i.in = getelementptr inbounds nuw i8, ptr %.val.i19.i.i, i64 424
  %i.io = load i64, ptr %i.in, align 8, !noalias !7755, !noundef !16 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.im, i64 16
  %i.iq = load ptr, ptr %i.gr, align 8, !noalias !7755, !nonnull !16, !noundef !16
  %i.ir = load i64, ptr %i.gs, align 8, !noalias !7755, !noundef !16 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  %spec.store.select.i.i.i22.i.i = tail call i64 @llvm.umin.i64(i64 %i.io, i64 %i.ir)
  %i.it = tail call i32 @memcmp(ptr nonnull %i.ip, ptr nonnull %i.is, i64 %spec.store.select.i.i.i22.i.i), !noalias !7755 ; 2 uses
  %i.iu = sext i32 %i.it to i64
  %i.iv = icmp eq i32 %i.it, 0
  %i.iw = sub i64 %i.io, %i.ir
  %spec.select.i.i.i23.i.i = select i1 %i.iv, i64 %i.iw, i64 %i.iu
  %spec.select.i.i.lobit.i24.i.i = lshr i64 %spec.select.i.i.i23.i.i, 63
  br label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4k_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0B4k_.exit26.i.i

bb.ab:                                            ; preds = %bb.z
  br label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4k_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0B4k_.exit26.i.i

_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4k_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0B4k_.exit26.i.i: ; preds = %bb.ab, %bb.aa, %bb.z
  %.sroa.0.0.i.i.i21.i.i = phi i64 [ 0, %bb.ab ], [ %spec.select.i.i.lobit.i24.i.i, %bb.aa ], [ 1, %bb.z ]
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %i.ig ; 2 uses
  %i.iy = load i64, ptr %i.ix, align 8, !alias.scope !7747, !noalias !7754
  store i64 %i.iy, ptr %.sroa.13.051.i.i, align 8, !alias.scope !7747, !noalias !7754
  %i.iz = load i64, ptr %i.ih, align 8, !alias.scope !7747, !noalias !7754
  store i64 %i.iz, ptr %i.ix, align 8, !alias.scope !7747, !noalias !7754
  %i.ja = add i64 %.sroa.0.0.i.i.i21.i.i, %i.ig   ; 2 uses
  %.sroa.13.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.027.050.i.i, i64 24 ; 3 uses
  %i.jb = icmp ult ptr %.sroa.13.0.i.i, %i.gn
  br i1 %i.jb, label %bb.w, label %.preheader.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB1x_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4i_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB4i_.exit.i: ; preds = %bb.v
  store i64 %i.gl, ptr %i.hl, align 8, !alias.scope !7747, !noalias !7750
  %i.jc = add i64 %.sroa.0.0.i.i.i.i.i, %.sroa.23.1.i.i ; 5 uses
  %.not7.i = icmp ult i64 %i.jc, %.sroa.15.0104214
  br i1 %.not7.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE12split_at_mutCs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.ac

bb.ac:                                            ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB1x_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4i_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB4i_.exit.i
  tail call void @llvm.trap()
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE12split_at_mutCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB1x_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4i_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB4i_.exit.i
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE14swap_uncheckedCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 %.sroa.0.0105213, i64 noundef range(i64 33, 1152921504606846976) %.sroa.15.0104214, i64 noundef 0, i64 noundef %i.jc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29)
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0105213, i64 %i.jc ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.jf = xor i64 %i.jc, -1
  %i.jg = add i64 %.sroa.15.0104214, %i.jf
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB17_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3S_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3S_(ptr noalias noundef nonnull align 8 %.sroa.0.0105213, i64 noundef %i.jc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %.sroa.023.0103215, i32 noundef %i.dv, ptr noalias noundef align 8 dereferenceable(8) %4)
  br label %.backedge

bb.ad:                                            ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvMB8_SB15_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB3Q_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0EB3Q_.exit
  %i.jh = getelementptr inbounds nuw i8, ptr %.sroa.0.0105213, i64 %i.gh
  %.sroa.023.0.val = load ptr, ptr %.sroa.023.0103215, align 8, !nonnull !16, !noundef !16 ; 3 uses
  %.val = load ptr, ptr %i.jh, align 8, !nonnull !16, !noundef !16 ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.023.0.val, i64 448
  %i.jj = load i8, ptr %i.ji, align 8, !range !22, !noundef !16
  %i.jk = getelementptr inbounds nuw i8, ptr %.val, i64 448
  %i.jl = load i8, ptr %i.jk, align 8, !range !22, !noundef !16
  %i.jm = sub nsw i8 %i.jj, %i.jl
  switch i8 %i.jm, label %default.unreachable [
    i8 -1, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread
    i8 0, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit
    i8 1, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread70
  ]

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit: ; preds = %bb.ad
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.023.0.val, i64 416
  %i.jo = load ptr, ptr %i.jn, align 8, !nonnull !16, !noundef !16
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.023.0.val, i64 424
  %i.jq = load i64, ptr %i.jp, align 8, !noundef !16 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %i.js = getelementptr inbounds nuw i8, ptr %.val, i64 416
  %i.jt = load ptr, ptr %i.js, align 8, !nonnull !16, !noundef !16
  %i.ju = getelementptr inbounds nuw i8, ptr %.val, i64 424
  %i.jv = load i64, ptr %i.ju, align 8, !noundef !16 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jt, i64 16
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.jq, i64 %i.jv)
  %i.jx = tail call i32 @memcmp(ptr nonnull %i.jr, ptr nonnull %i.jw, i64 %spec.store.select.i.i) ; 2 uses
  %i.jy = sext i32 %i.jx to i64
  %i.jz = icmp eq i32 %i.jx, 0
  %i.ka = sub i64 %i.jq, %i.jv
  %spec.select.i.i = select i1 %i.jz, i64 %i.ka, i64 %i.jy
  %i.kb = icmp slt i64 %spec.select.i.i, 0
  br i1 %i.kb, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread70

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread70: ; preds = %bb.ad, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE14swap_uncheckedCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 %.sroa.0.0105213, i64 noundef range(i64 33, 1152921504606846976) %.sroa.15.0104214, i64 noundef 0, i64 noundef range(i64 0, 1152921504606846975) %.sroa.0.0.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28)
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.0.0105213, i64 8 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7756)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7757)
  %i.kd = load ptr, ptr %i.kc, align 8, !alias.scope !7758, !nonnull !16, !noundef !16 ; 2 uses
  %i.ke = ptrtoint ptr %i.kd to i64
  %i.kf = getelementptr [8 x i8], ptr %.sroa.0.0105213, i64 %.sroa.15.0104214 ; 2 uses
  %i.kg = getelementptr i8, ptr %i.kf, i64 -8     ; 2 uses
  %.sroa.13.046.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0105213, i64 16 ; 3 uses
  %i.kh = icmp ult ptr %.sroa.13.046.i.i, %i.kg
  %.val1.i.pre.i.i48 = load ptr, ptr %.sroa.0.0105213, align 8, !alias.scope !7759, !noalias !16, !nonnull !16, !noundef !16 ; 5 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %.val1.i.pre.i.i48, i64 448
  %i.kj = load i8, ptr %i.ki, align 8, !range !22, !noalias !7760, !noundef !16 ; 3 uses
  br i1 %i.kh, label %.lr.ph.i.i61, label %.preheader.i.i49

.lr.ph.i.i61:                                     ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread70
  %i.kk = getelementptr inbounds nuw i8, ptr %.val1.i.pre.i.i48, i64 416 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %.val1.i.pre.i.i48, i64 424 ; 2 uses
  br label %bb.ai

.preheader.i.i49:                                 ; preds = %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4G_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0E0B4G_.exit24.i.i, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread70
  %.sroa.23.0.lcssa.i.i50 = phi i64 [ 0, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread70 ], [ %i.mz, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4G_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0E0B4G_.exit24.i.i ]
  %.sroa.025.0.lcssa.i.i = phi ptr [ %i.kc, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread70 ], [ %i.me, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4G_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0E0B4G_.exit24.i.i ]
  %.sroa.13.0.lcssa.i.i51 = phi ptr [ %.sroa.13.046.i.i, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB34_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0B34_.exit.thread70 ], [ %.sroa.13.0.i.i63, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4G_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0E0B4G_.exit24.i.i ]
  %i.km = getelementptr inbounds nuw i8, ptr %.val1.i.pre.i.i48, i64 416
  %i.kn = getelementptr inbounds nuw i8, ptr %.val1.i.pre.i.i48, i64 424
  br label %bb.ae

bb.ae:                                            ; preds = %.cont.i.i56, %.preheader.i.i49
  %.sroa.23.1.i.i52 = phi i64 [ %i.li, %.cont.i.i56 ], [ %.sroa.23.0.lcssa.i.i50, %.preheader.i.i49 ] ; 3 uses
  %.sroa.13.1.i.i53 = phi ptr [ %.sroa.13.1.sroa.gep.i.i58, %.cont.i.i56 ], [ %.sroa.13.0.lcssa.i.i51, %.preheader.i.i49 ] ; 5 uses
  %.sroa.025.1.i.i = phi ptr [ %.sroa.13.1.i.i53, %.cont.i.i56 ], [ %.sroa.025.0.lcssa.i.i, %.preheader.i.i49 ]
  %i.ko = icmp eq ptr %.sroa.13.1.i.i53, %i.kf    ; 2 uses
  br i1 %i.ko, label %.cont56.i.i, label %.else57.i.i

.else57.i.i:                                      ; preds = %bb.ae
  %.val.i.else.val.i.i54 = load ptr, ptr %.sroa.13.1.i.i53, align 8, !alias.scope !7758, !noalias !7761, !nonnull !16, !noundef !16
  br label %.cont56.i.i

.cont56.i.i:                                      ; preds = %.else57.i.i, %bb.ae
  %.val.i.i.i55 = phi ptr [ %i.kd, %bb.ae ], [ %.val.i.else.val.i.i54, %.else57.i.i ] ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.val.i.i.i55, i64 448
  %i.kq = load i8, ptr %i.kp, align 8, !range !22, !noalias !7762, !noundef !16
  %i.kr = sub nsw i8 %i.kj, %i.kq
  switch i8 %i.kr, label %default.unreachable [
    i8 -1, label %bb.ah
    i8 0, label %bb.af
    i8 1, label %bb.ag
  ]

bb.af:                                            ; preds = %.cont56.i.i
  %i.ks = load ptr, ptr %i.km, align 8, !noalias !7762, !nonnull !16, !noundef !16
  %i.kt = load i64, ptr %i.kn, align 8, !noalias !7762, !noundef !16 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ks, i64 16
  %i.kv = getelementptr inbounds nuw i8, ptr %.val.i.i.i55, i64 416
  %i.kw = load ptr, ptr %i.kv, align 8, !noalias !7762, !nonnull !16, !noundef !16
  %i.kx = getelementptr inbounds nuw i8, ptr %.val.i.i.i55, i64 424
  %i.ky = load i64, ptr %i.kx, align 8, !noalias !7762, !noundef !16 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.kt, i64 %i.ky)
  %i.la = tail call i32 @memcmp(ptr nonnull %i.ku, ptr nonnull %i.kz, i64 %spec.store.select.i.i.i.i.i.i), !noalias !7762 ; 2 uses
  %i.lb = sext i32 %i.la to i64
  %i.lc = icmp eq i32 %i.la, 0
  %i.ld = sub i64 %i.kt, %i.ky
  %spec.select.i.i.i.i.i.i = select i1 %i.lc, i64 %i.ld, i64 %i.lb
  %i.le = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1
  %i.lf = zext i1 %i.le to i64
  br label %bb.ah

bb.ag:                                            ; preds = %.cont56.i.i
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %.cont56.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 1, %bb.ag ], [ %i.lf, %bb.af ], [ 0, %.cont56.i.i ] ; 2 uses
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %.sroa.23.1.i.i52 ; 3 uses
  %i.lh = load i64, ptr %i.lg, align 8, !alias.scope !7758, !noalias !7761
  store i64 %i.lh, ptr %.sroa.025.1.i.i, align 8, !alias.scope !7758, !noalias !7761
  br i1 %i.ko, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB2_9quicksortB1x_NCINvMB8_SB1x_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4E_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0EB4E_.exit.i, label %.cont.i.i56

.cont.i.i56:                                      ; preds = %bb.ah
  %.else.val.i.i57 = load i64, ptr %.sroa.13.1.i.i53, align 8, !alias.scope !7758, !noalias !7761
  store i64 %.else.val.i.i57, ptr %i.lg, align 8, !alias.scope !7758, !noalias !7761
  %i.li = add i64 %.sroa.0.0.i.i.i.i.i.i, %.sroa.23.1.i.i52
  %.sroa.13.1.sroa.gep.i.i58 = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i.i53, i64 8
  br label %bb.ae

bb.ai:                                            ; preds = %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4G_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0E0B4G_.exit24.i.i, %.lr.ph.i.i61
  %.sroa.13.049.i.i = phi ptr [ %.sroa.13.046.i.i, %.lr.ph.i.i61 ], [ %.sroa.13.0.i.i63, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4G_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0E0B4G_.exit24.i.i ] ; 2 uses
  %.sroa.025.048.i.i = phi ptr [ %i.kc, %.lr.ph.i.i61 ], [ %i.me, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4G_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0E0B4G_.exit24.i.i ] ; 3 uses
  %.sroa.23.047.i.i = phi i64 [ 0, %.lr.ph.i.i61 ], [ %i.mz, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4G_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0E0B4G_.exit24.i.i ] ; 2 uses
  %.val.i11.i.i62 = load ptr, ptr %.sroa.13.049.i.i, align 8, !alias.scope !7758, !noalias !7763, !nonnull !16, !noundef !16 ; 4 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %.val.i11.i.i62, i64 448
  %i.lk = load i8, ptr %i.lj, align 8, !range !22, !noalias !7764, !noundef !16
  %i.ll = sub nsw i8 %i.kj, %i.lk
  %i.lm = ptrtoint ptr %.val.i11.i.i62 to i64
  switch i8 %i.ll, label %default.unreachable [
    i8 -1, label %bb.al
    i8 0, label %bb.aj
    i8 1, label %bb.ak
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.ln = load ptr, ptr %i.kk, align 8, !noalias !7764, !nonnull !16, !noundef !16
  %i.lo = load i64, ptr %i.kl, align 8, !noalias !7764, !noundef !16 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 16
  %i.lq = getelementptr inbounds nuw i8, ptr %.val.i11.i.i62, i64 416
  %i.lr = load ptr, ptr %i.lq, align 8, !noalias !7764, !nonnull !16, !noundef !16
  %i.ls = getelementptr inbounds nuw i8, ptr %.val.i11.i.i62, i64 424
  %i.lt = load i64, ptr %i.ls, align 8, !noalias !7764, !noundef !16 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  %spec.store.select.i.i.i.i14.i.i = tail call i64 @llvm.umin.i64(i64 %i.lo, i64 %i.lt)
  %i.lv = tail call i32 @memcmp(ptr nonnull %i.lp, ptr nonnull %i.lu, i64 %spec.store.select.i.i.i.i14.i.i), !noalias !7764 ; 2 uses
  %i.lw = sext i32 %i.lv to i64
  %i.lx = icmp eq i32 %i.lv, 0
  %i.ly = sub i64 %i.lo, %i.lt
  %spec.select.i.i.i.i15.i.i = select i1 %i.lx, i64 %i.ly, i64 %i.lw
  %i.lz = icmp sgt i64 %spec.select.i.i.i.i15.i.i, -1
  %i.ma = zext i1 %i.lz to i64
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  %.sroa.0.0.i.i.i.i13.i.i = phi i64 [ 1, %bb.ak ], [ %i.ma, %bb.aj ], [ 0, %bb.ai ]
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %.sroa.23.047.i.i ; 2 uses
  %i.mc = load i64, ptr %i.mb, align 8, !alias.scope !7758, !noalias !7763
  store i64 %i.mc, ptr %.sroa.025.048.i.i, align 8, !alias.scope !7758, !noalias !7763
  store i64 %i.lm, ptr %i.mb, align 8, !alias.scope !7758, !noalias !7763
  %i.md = add i64 %.sroa.0.0.i.i.i.i13.i.i, %.sroa.23.047.i.i ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %.sroa.025.048.i.i, i64 16 ; 4 uses
  %.val.i18.i.i = load ptr, ptr %i.me, align 8, !alias.scope !7758, !noalias !7765, !nonnull !16, !noundef !16 ; 3 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %.val.i18.i.i, i64 448
  %i.mg = load i8, ptr %i.mf, align 8, !range !22, !noalias !7766, !noundef !16
  %i.mh = sub nsw i8 %i.kj, %i.mg
  switch i8 %i.mh, label %default.unreachable [
    i8 -1, label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4G_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0E0B4G_.exit24.i.i
    i8 0, label %bb.am
    i8 1, label %bb.an
  ]

bb.am:                                            ; preds = %bb.al
  %i.mi = load ptr, ptr %i.kk, align 8, !noalias !7766, !nonnull !16, !noundef !16
  %i.mj = load i64, ptr %i.kl, align 8, !noalias !7766, !noundef !16 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mi, i64 16
  %i.ml = getelementptr inbounds nuw i8, ptr %.val.i18.i.i, i64 416
  %i.mm = load ptr, ptr %i.ml, align 8, !noalias !7766, !nonnull !16, !noundef !16
  %i.mn = getelementptr inbounds nuw i8, ptr %.val.i18.i.i, i64 424
  %i.mo = load i64, ptr %i.mn, align 8, !noalias !7766, !noundef !16 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mm, i64 16
  %spec.store.select.i.i.i.i21.i.i = tail call i64 @llvm.umin.i64(i64 %i.mj, i64 %i.mo)
  %i.mq = tail call i32 @memcmp(ptr nonnull %i.mk, ptr nonnull %i.mp, i64 %spec.store.select.i.i.i.i21.i.i), !noalias !7766 ; 2 uses
  %i.mr = sext i32 %i.mq to i64
  %i.ms = icmp eq i32 %i.mq, 0
  %i.mt = sub i64 %i.mj, %i.mo
  %spec.select.i.i.i.i22.i.i = select i1 %i.ms, i64 %i.mt, i64 %i.mr
  %i.mu = icmp sgt i64 %spec.select.i.i.i.i22.i.i, -1
  %i.mv = zext i1 %i.mu to i64
  br label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4G_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0E0B4G_.exit24.i.i

bb.an:                                            ; preds = %bb.al
  br label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4G_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0E0B4G_.exit24.i.i

_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4G_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0E0B4G_.exit24.i.i: ; preds = %bb.an, %bb.am, %bb.al
  %.sroa.0.0.i.i.i.i20.i.i = phi i64 [ 1, %bb.an ], [ %i.mv, %bb.am ], [ 0, %bb.al ]
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.md ; 2 uses
  %i.mx = load i64, ptr %i.mw, align 8, !alias.scope !7758, !noalias !7765
  store i64 %i.mx, ptr %.sroa.13.049.i.i, align 8, !alias.scope !7758, !noalias !7765
  %i.my = load i64, ptr %i.me, align 8, !alias.scope !7758, !noalias !7765
  store i64 %i.my, ptr %i.mw, align 8, !alias.scope !7758, !noalias !7765
  %i.mz = add i64 %.sroa.0.0.i.i.i.i20.i.i, %i.md ; 2 uses
  %.sroa.13.0.i.i63 = getelementptr inbounds nuw i8, ptr %.sroa.025.048.i.i, i64 24 ; 3 uses
  %i.na = icmp ult ptr %.sroa.13.0.i.i63, %i.kg
  br i1 %i.na, label %bb.ai, label %.preheader.i.i49

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB2_9quicksortB1x_NCINvMB8_SB1x_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4E_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0EB4E_.exit.i: ; preds = %bb.ah
  store i64 %i.ke, ptr %i.lg, align 8, !alias.scope !7758, !noalias !7761
  %i.nb = add i64 %.sroa.0.0.i.i.i.i.i.i, %.sroa.23.1.i.i52 ; 3 uses
  %.not7.i59 = icmp ult i64 %i.nb, %.sroa.15.0104214
  br i1 %.not7.i59, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB2_9quicksortB1x_NCINvMB8_SB1x_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4E_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0EB4E_.exit.i
  tail call void @llvm.trap()
  unreachable

bb.ap:                                            ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaENCINvB2_9quicksortB1x_NCINvMB8_SB1x_16sort_unstable_byNCNvXs7_Cs43kcu4yvms7_24influxdb3_query_executorNtB4E_17QueryExecutorImplNtNtCsetuUZXazHC0_22influxdb3_internal_api14query_executor13QueryExecutor14show_databases0E0E0EB4E_.exit.i
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE14swap_uncheckedCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 %.sroa.0.0105213, i64 noundef range(i64 33, 1152921504606846976) %.sroa.15.0104214, i64 noundef 0, i64 noundef %i.nb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29)
  %i.nc = add nuw nsw i64 %i.nb, 1                ; 2 uses
  %i.nd = sub nuw nsw i64 %.sroa.15.0104214, %i.nc
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0105213, i64 %i.nc
  br label %.backedge

.backedge:                                        ; preds = %bb.ap, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE12split_at_mutCs43kcu4yvms7_24influxdb3_query_executor.exit
  %.sroa.023.0.be = phi ptr [ %i.jd, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE12split_at_mutCs43kcu4yvms7_24influxdb3_query_executor.exit ], [ null, %bb.ap ]
  %.sroa.15.0.be = phi i64 [ %i.jg, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE12split_at_mutCs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %i.nd, %bb.ap ] ; 4 uses
  %.sroa.0.0.be = phi ptr [ %i.je, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE12split_at_mutCs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %i.ne, %bb.ap ] ; 3 uses
  %i.nf = icmp ult i64 %.sroa.15.0.be, 33
  br i1 %i.nf, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtNtNtNtCsbkGFX030hZe_18wasmtime_wasi_http8bindings9generated4wasi4http16outgoing_handler13add_to_linkerNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplINtBc_8WasiHttpB1K_EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(200) %0, ptr noundef nonnull %1) unnamed_addr #0 !guid !7767 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 192
end_hunk_3
begin_hunk_4_@_RINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB6_7HashSetNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendBO_E6extendINtNtCscdodAO9FK5_5alloc3vec3VecBO_EECs43kcu4yvms7_24influxdb3_query_executor:bb.a
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds nuw [112 x i8], ptr %.sroa.44.0.copyload.i, i64 %.sroa.55.0.copyload.i
  store ptr %.sroa.44.0.copyload.i, ptr %i.a, align 8, !alias.scope !7775
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.44.0.copyload.i, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !7775
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.03.0.copyload.i, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !7775
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.c, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !7775
  call void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtNtCs7fnekraeopg_15datafusion_expr4expr4ExpruNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2u_8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterBP_ENCINvXs8_NtB9_3setINtB4W_7HashSetBP_B1z_EIB2o_BP_E6extendINtB41_3VecBP_EE0EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB6_7HashSetRNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB2l_8adapters3map3MapINtNtNtB2n_5slice4iter4IterINtNtBT_4sync3ArcNtNtCsj9JzdWj4GcM_12arrow_schema5field5FieldEENCNvMNtNtCs1eXVLxSVbjH_14datafusion_sql8relation4joinINtNtB5l_7planner8SqlToRelNtNtNtCsjyfffbMAcup_10datafusion9execution13session_state22SessionContextProviderE10parse_joins_0EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 !guid !7776 {
bb.a:
  tail call void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapRNtNtCscdodAO9FK5_5alloc6string6StringuNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2n_8adapters3map3MapIB3o_INtNtNtB2p_5slice4iter4IterINtNtBU_4sync3ArcNtNtCsj9JzdWj4GcM_12arrow_schema5field5FieldEENCNvMNtNtCs1eXVLxSVbjH_14datafusion_sql8relation4joinINtNtB5v_7planner8SqlToRelNtNtNtCsjyfffbMAcup_10datafusion9execution13session_state22SessionContextProviderE10parse_joins_0ENCINvXs8_NtB9_3setINtB8m_7HashSetBP_B1s_EIB2h_BP_E6extendB3P_E0EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %1, ptr noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXss_NtCsgQfI1edjipl_9hashbrown3setINtB6_8IntoIterRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1M_8adapters6filter11filter_foldBP_uNCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB3B_18LogicalPlanBuilder15sort_with_limitNtNtB3F_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB5d_EE00NCINvNtB2O_3map8map_foldBP_BQ_uNvYBQ_NtNtB1O_5clone5Clone5cloneNCIB6c_BQ_TBQ_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB7A_8IndexSetBQ_EINtNtB1K_7collect6ExtendBQ_E6extendINtNtB2O_6cloned6ClonedINtB2M_6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterBP_EB3r_EEE0NCINvNvB1G_8for_each4callB7k_NCINvXsb_NtB7C_3mapINtBbh_8IndexMapBQ_uEIB8o_B7k_E6extendINtB6e_3MapB8W_B7r_EE0E0E0E0E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(72) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7804 {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 4 uses
  %.sroa.01.0.copyload = load i64, ptr %0, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 4 uses
  %.sroa.156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.156.0.copyload = load i64, ptr %.sroa.156.0..sroa_idx, align 8 ; 2 uses
  %i.b = icmp eq i64 %.sroa.156.0.copyload, 0
  br i1 %i.b, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %.sroa.135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.135.0.copyload = load i16, ptr %.sroa.135.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.11.0.copyload = load ptr, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.9.0.copyload = load ptr, ptr %.sroa.9.0..sroa_idx, align 8
  %i.c = load ptr, ptr %1, align 8, !noalias !7805, !nonnull !16, !noundef !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_RNCINvXss_NtCsgQfI1edjipl_9hashbrown3setINtB8_8IntoIterRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6e_BS_TBS_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB7C_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7m_NCINvXsb_NtB7E_3mapINtBbj_8IndexMapBS_uEIB8q_B7m_E6extendINtB6g_3MapB8Y_B7t_EE0E0E0E0E0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %.lcssa16.i = phi ptr [ %.lcssa15.i, %_RNCINvXss_NtCsgQfI1edjipl_9hashbrown3setINtB8_8IntoIterRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6e_BS_TBS_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB7C_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7m_NCINvXsb_NtB7E_3mapINtBbj_8IndexMapBS_uEIB8q_B7m_E6extendINtB6g_3MapB8Y_B7t_EE0E0E0E0E0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ %.sroa.11.0.copyload, %.lr.ph.i.preheader ] ; 2 uses
  %.lcssa913.i = phi ptr [ %.lcssa912.i, %_RNCINvXss_NtCsgQfI1edjipl_9hashbrown3setINtB8_8IntoIterRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6e_BS_TBS_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB7C_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7m_NCINvXsb_NtB7E_3mapINtBbj_8IndexMapBS_uEIB8q_B7m_E6extendINtB6g_3MapB8Y_B7t_EE0E0E0E0E0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ %.sroa.9.0.copyload, %.lr.ph.i.preheader ] ; 2 uses
  %i.e = phi i16 [ %i.q, %_RNCINvXss_NtCsgQfI1edjipl_9hashbrown3setINtB8_8IntoIterRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6e_BS_TBS_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB7C_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7m_NCINvXsb_NtB7E_3mapINtBbj_8IndexMapBS_uEIB8q_B7m_E6extendINtB6g_3MapB8Y_B7t_EE0E0E0E0E0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ %.sroa.135.0.copyload, %.lr.ph.i.preheader ] ; 2 uses
  %i.f = phi i64 [ %i.t, %_RNCINvXss_NtCsgQfI1edjipl_9hashbrown3setINtB8_8IntoIterRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6e_BS_TBS_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB7C_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7m_NCINvXsb_NtB7E_3mapINtBbj_8IndexMapBS_uEIB8q_B7m_E6extendINtB6g_3MapB8Y_B7t_EE0E0E0E0E0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ %.sroa.156.0.copyload, %.lr.ph.i.preheader ]
  %.not12.i.i.i = icmp eq i16 %i.e, 0
  br i1 %.not12.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge19.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i, %.lr.ph.i.i.i
  %i.g = phi ptr [ %i.k, %.lr.ph.i.i.i ], [ %.lcssa16.i, %.lr.ph.i ] ; 2 uses
  %i.h = phi ptr [ %i.j, %.lr.ph.i.i.i ], [ %.lcssa913.i, %.lr.ph.i ]
  %.val10.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !7806
  %i.i = icmp sgt <16 x i8> %.val10.i.i.i, splat (i8 -1)
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -128 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.i to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge19.i.i.i

bb.b:                                             ; preds = %.noexc4.i, %bb.d, %._crit_edge19.i.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  %.not.i.i = icmp eq i64 %.sroa.01.0.copyload, 0
  %i.m = icmp eq i64 %.sroa.5.0.copyload, 0
  %or.cond = select i1 %.not.i.i, i1 true, i1 %i.m
  br i1 %or.cond, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown3raw11RawIntoIterTRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload, i64 noundef %.sroa.5.0.copyload, i64 noundef range(i64 1, -9223372036854775807) %.sroa.01.0.copyload) #39, !noalias !7807
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown3raw11RawIntoIterTRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuEEECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown3raw11RawIntoIterTRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuEEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.l

._crit_edge19.i.i.i:                              ; preds = %.lr.ph.i.i.i, %.lr.ph.i
  %.lcssa15.i = phi ptr [ %.lcssa16.i, %.lr.ph.i ], [ %i.k, %.lr.ph.i.i.i ]
  %.lcssa912.i = phi ptr [ %.lcssa913.i, %.lr.ph.i ], [ %i.j, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %i.e, %.lr.ph.i ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.n = add i16 %.lcssa.i.i.i, -1
  %i.o = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = and i16 %i.n, %.lcssa.i.i.i
  %i.r = sub nsw i64 0, %i.p
  %i.s = getelementptr inbounds [8 x i8], ptr %.lcssa912.i, i64 %i.r
  %i.t = add i64 %i.f, -1                         ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -8
  %i.v = load ptr, ptr %i.u, align 8, !noalias !7808, !nonnull !16, !align !31, !noundef !16 ; 2 uses
  %i.w = invoke noundef zeroext i1 @_RNvMNtCslWccy9wMl4f_17datafusion_common8dfschemaNtB2_8DFSchema10has_column(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.v)
          to label %.noexc.i unwind label %bb.b, !noalias !7809

.noexc.i:                                         ; preds = %._crit_edge19.i.i.i
  br i1 %i.w, label %_RNCINvXss_NtCsgQfI1edjipl_9hashbrown3setINtB8_8IntoIterRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6e_BS_TBS_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB7C_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7m_NCINvXsb_NtB7E_3mapINtBbj_8IndexMapBS_uEIB8q_B7m_E6extendINtB6g_3MapB8Y_B7t_EE0E0E0E0E0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i, label %bb.d

bb.d:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7810
  invoke fastcc void @_RNvXs7_NtCslWccy9wMl4f_17datafusion_common6columnNtB5_6ColumnNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(104) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.v)
          to label %.noexc4.i unwind label %bb.b, !noalias !7809

.noexc4.i:                                        ; preds = %bb.d
  %i.x = invoke { i64, i1 } @_RNvMs2_NtCs96Uix8yqi9Q_8indexmap3mapINtB5_8IndexMapNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE11insert_fullCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(72) %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(104) %i.a)
          to label %.noexc5.i unwind label %bb.b, !noalias !7811 ; 0 uses

.noexc5.i:                                        ; preds = %.noexc4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7810
  br label %_RNCINvXss_NtCsgQfI1edjipl_9hashbrown3setINtB8_8IntoIterRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6e_BS_TBS_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB7C_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7m_NCINvXsb_NtB7E_3mapINtBbj_8IndexMapBS_uEIB8q_B7m_E6extendINtB6g_3MapB8Y_B7t_EE0E0E0E0E0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i

_RNCINvXss_NtCsgQfI1edjipl_9hashbrown3setINtB8_8IntoIterRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6e_BS_TBS_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB7C_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7m_NCINvXsb_NtB7E_3mapINtBbj_8IndexMapBS_uEIB8q_B7m_E6extendINtB6g_3MapB8Y_B7t_EE0E0E0E0E0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %.noexc5.i, %.noexc.i
  %i.y = icmp eq i64 %i.t, 0
  br i1 %i.y, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_RNCINvXss_NtCsgQfI1edjipl_9hashbrown3setINtB8_8IntoIterRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBR_uNCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB3D_18LogicalPlanBuilder15sort_with_limitNtNtB3H_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB5f_EE00NCINvNtB2Q_3map8map_foldBR_BS_uNvYBS_NtNtB1Q_5clone5Clone5cloneNCIB6e_BS_TBS_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB7C_8IndexSetBS_EINtNtB1M_7collect6ExtendBS_E6extendINtNtB2Q_6cloned6ClonedINtB2O_6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterBR_EB3t_EEE0NCINvNvB1I_8for_each4callB7m_NCINvXsb_NtB7E_3mapINtBbj_8IndexMapBS_uEIB8q_B7m_E6extendINtB6g_3MapB8Y_B7t_EE0E0E0E0E0E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i, %bb.a
  %.not.i.i6.i = icmp eq i64 %.sroa.01.0.copyload, 0
  %i.z = icmp eq i64 %.sroa.5.0.copyload, 0
  %or.cond7 = select i1 %.not.i.i6.i, i1 true, i1 %i.z
  br i1 %or.cond7, label %_RINvYINtNtCsgQfI1edjipl_9hashbrown3raw11RawIntoIterTRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvXss_NtB8_3setINtB2R_8IntoIterBO_EB1H_4folduNCINvNtNtB1N_8adapters6filter11filter_foldBO_uNCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB4o_18LogicalPlanBuilder15sort_with_limitNtNtB4s_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB60_EE00NCINvNtB3B_3map8map_foldBO_BP_uNvYBP_NtNtB1P_5clone5Clone5cloneNCIB6Z_BP_TBP_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB8n_8IndexSetBP_EINtNtB1L_7collect6ExtendBP_E6extendINtNtB3B_6cloned6ClonedINtB3z_6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterBO_EB4e_EEE0NCINvNvB1H_8for_each4callB87_NCINvXsb_NtB8p_3mapINtBc4_8IndexMapBP_uEIB9b_B87_E6extendINtB71_3MapB9J_B8e_EE0E0E0E0E0E0ECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload, i64 noundef %.sroa.5.0.copyload, i64 noundef range(i64 1, -9223372036854775807) %.sroa.01.0.copyload) #39, !noalias !7812
  br label %_RINvYINtNtCsgQfI1edjipl_9hashbrown3raw11RawIntoIterTRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvXss_NtB8_3setINtB2R_8IntoIterBO_EB1H_4folduNCINvNtNtB1N_8adapters6filter11filter_foldBO_uNCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB4o_18LogicalPlanBuilder15sort_with_limitNtNtB4s_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB60_EE00NCINvNtB3B_3map8map_foldBO_BP_uNvYBP_NtNtB1P_5clone5Clone5cloneNCIB6Z_BP_TBP_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB8n_8IndexSetBP_EINtNtB1L_7collect6ExtendBP_E6extendINtNtB3B_6cloned6ClonedINtB3z_6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterBO_EB4e_EEE0NCINvNvB1H_8for_each4callB87_NCINvXsb_NtB8p_3mapINtBc4_8IndexMapBP_uEIB9b_B87_E6extendINtB71_3MapB9J_B8e_EE0E0E0E0E0E0ECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvYINtNtCsgQfI1edjipl_9hashbrown3raw11RawIntoIterTRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvXss_NtB8_3setINtB2R_8IntoIterBO_EB1H_4folduNCINvNtNtB1N_8adapters6filter11filter_foldBO_uNCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB4o_18LogicalPlanBuilder15sort_with_limitNtNtB4s_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB60_EE00NCINvNtB3B_3map8map_foldBO_BP_uNvYBP_NtNtB1P_5clone5Clone5cloneNCIB6Z_BP_TBP_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB8n_8IndexSetBP_EINtNtB1L_7collect6ExtendBP_E6extendINtNtB3B_6cloned6ClonedINtB3z_6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterBO_EB4e_EEE0NCINvNvB1H_8for_each4callB87_NCINvXsb_NtB8p_3mapINtBc4_8IndexMapBP_uEIB9b_B87_E6extendINtB71_3MapB9J_B8e_EE0E0E0E0E0E0ECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %._crit_edge.i, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRNtCsbFlE7Gjht9i_12influxdb3_id7TableIdECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #12 personality ptr @rust_eh_personality !guid !7815 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !noalias !7816, !noundef !16
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_Cs4lw9sX6UwIr_8executorNtB8_17DedicatedExecutor5spawnNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB1a_13CrossRtStreamINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB1c_13query_tracing12TracedStreamNCINvMs1_B1a_B1Y_24new_with_df_error_streamB5f_E0E00E0Cs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #5 personality ptr @rust_eh_personality !guid !7829 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.5.i = alloca [16 x i8], align 8          ; 4 uses
  %.sroa.3 = alloca [16 x i8], align 8            ; 2 uses
  %.sroa.2 = alloca [24 x i8], align 8            ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.h = load i8, ptr %i.g, align 8, !range !54, !noundef !16
  switch i8 %i.h, label %default.unreachable20 [
    i8 0, label %.thread
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.e
  ]

default.unreachable20:                            ; preds = %bb.e, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %1, ptr %i.i, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.f

.body8:                                           ; preds = %bb.r, %bb.ae, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.m, %.body
  %.pn2 = phi { ptr, i32 } [ %i.av, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %eh.lpad-body, %.body ], [ %i.v, %bb.m ], [ %i.z, %bb.r ], [ %i.av, %bb.ae ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetuEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(16) %1) #36
          to label %bb.al unwind label %bb.ao

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #37
  unreachable

bb.d:                                             ; preds = %bb.h, %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.j, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.k, %bb.d ], [ %i.s, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.body8

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !54, !noalias !7830, !noundef !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7831)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  switch i8 %.pre, label %default.unreachable20 [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.f:                                             ; preds = %.thread, %bb.e
  %i.m = phi ptr [ %i.j, %.thread ], [ %i.l, %bb.e ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !noalias !7830, !nonnull !16, !align !31, !noundef !16
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.o, ptr %i.p, align 8, !noalias !7830
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #37
          to label %.noexc unwind label %bb.d, !noalias !7830

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #37
          to label %.noexc6 unwind label %bb.d, !noalias !7830

.noexc6:                                          ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.q = phi ptr [ %i.m, %bb.f ], [ %i.l, %bb.e ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXs0_NtNtCs4NRVxsYgnAr_4core6future7poll_fnINtB5_6PollFnNCNCNvMs_NtNtCseCDlJsl44RV_5tokio4task8join_setINtB13_7JoinSetuE9join_next00ENtNtB7_6future6Future4pollCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.q, align 8, !noalias !7830
  br label %.body

bb.k:                                             ; preds = %bb.i
  %i.t = load i64, ptr %i.f, align 8, !range !21, !alias.scope !7831, !noundef !16 ; 2 uses
  %i.u = icmp eq i64 %i.t, 2                      ; 2 uses
  %spec.select.i = select i1 %i.u, i8 3, i8 1
  store i8 %spec.select.i, ptr %i.q, align 8, !noalias !7830
  br i1 %i.u, label %bb.l, label %bb.n

common.ret:                                       ; preds = %bb.an, %bb.l
  %storemerge = phi i8 [ 1, %bb.an ], [ 3, %bb.l ]
  store i8 %storemerge, ptr %i.g, align 8
  ret void

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 -3, ptr %0, align 8
  br label %common.ret

bb.m:                                             ; preds = %bb.ak, %bb.o
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body8

bb.n:                                             ; preds = %bb.k
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !7832)
  call void @llvm.experimental.noalias.scope.decl(metadata !7833)
  %i.w = trunc nuw i64 %i.t to i1
  br i1 %i.w, label %bb.p, label %bb.o, !prof !23

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #37
          to label %.noexc7 unwind label %bb.m, !noalias !7834

.noexc7:                                          ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  %.sroa.0.0.copyload = load i64, ptr %.sroa.2, align 8, !alias.scope !7834
  %.sroa.7.0..sroa.2.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.2, i64 8
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa.2.sroa_idx, align 8, !alias.scope !7834 ; 10 uses
  %.sroa.8.0..sroa.2.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa.2.sroa_idx, align 8, !alias.scope !7834 ; 8 uses
  %.not.i = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %.not.i, label %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultuNtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B1P_NtB1P_17DedicatedExecutor5spawnNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB3g_13CrossRtStreamIBw_NtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB3i_13query_tracing12TracedStreamNCINvMs1_B3g_B44_24new_with_df_error_streamB6N_E0E00E00ECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7835
  %.not.i.not.i = icmp eq ptr %.sroa.7.0.copyload, null
  br i1 %.not.i.not.i, label %bb.ak, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7836
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !invariant.load !16, !noalias !7836, !nonnull !16 ; 2 uses
  invoke void %i.y(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noundef nonnull %.sroa.7.0.copyload)
          to label %bb.s unwind label %bb.r, !noalias !7836

bb.r:                                             ; preds = %.invoke.i.i, %bb.x, %bb.w, %bb.u, %bb.t, %.thread.i.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs43kcu4yvms7_24influxdb3_query_executor(ptr nonnull %.sroa.7.0.copyload, ptr nonnull %.sroa.8.0.copyload) #36
          to label %.body8 unwind label %bb.aj, !noalias !7836

bb.s:                                             ; preds = %.thread.i.i
  %i.aa = load i128, ptr %i.d, align 16, !noalias !7836, !noundef !16
  %i.ab = icmp eq i128 %i.aa, 15710096127482045416963698813991269575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7836
  br i1 %i.ab, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7836
  invoke void %i.y(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noundef nonnull %.sroa.7.0.copyload)
          to label %bb.v unwind label %bb.r, !noalias !7836

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.7.0.copyload)
          to label %._crit_edge.i unwind label %bb.r, !noalias !7836

._crit_edge.i:                                    ; preds = %bb.u
  %.sroa.0.0.copyload1.pre.i = load i64, ptr %i.e, align 8, !noalias !7837
  br label %bb.ab

bb.v:                                             ; preds = %bb.t
  %i.ac = load i128, ptr %i.c, align 16, !noalias !7836, !noundef !16
  %i.ad = icmp eq i128 %i.ac, 48856307742461772449142782864826955356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7836
  br i1 %i.ad, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7836
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 22, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.y unwind label %bb.r, !noalias !7836

bb.x:                                             ; preds = %bb.v
  %i.ae = load ptr, ptr %.sroa.7.0.copyload, align 8, !noalias !7836, !nonnull !16, !noundef !16
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !noalias !7836, !noundef !16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7836
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.ag, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.af unwind label %bb.r, !noalias !7836

bb.y:                                             ; preds = %bb.w
  %i.ah = load i64, ptr %i.a, align 8, !range !15, !noalias !7836, !noundef !16
  %i.ai = trunc nuw i64 %i.ah to i1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !range !17, !noalias !7836, !noundef !16 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.ai, label %bb.z, label %bb.aa, !prof !18

bb.z:                                             ; preds = %bb.y
  %i.am = load i64, ptr %i.al, align 8, !noalias !7836
  br label %.invoke.i.i

bb.aa:                                            ; preds = %bb.y
  %i.an = load ptr, ptr %i.al, align 8, !noalias !7836, !nonnull !16, !noundef !16 ; 2 uses
  %i.ao = icmp samesign ugt i64 %i.ak, 21
  call void @llvm.assume(i1 %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7836
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.an, ptr noundef nonnull align 1 dereferenceable(22) @35, i64 22, i1 false), !noalias !7836
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.ai, %bb.ah, %bb.aa
  %.sink27.i.i = phi i64 [ %i.ak, %bb.aa ], [ %i.be, %bb.ai ], [ %i.be, %bb.ah ]
  %.sink26.i.i = phi ptr [ %i.an, %bb.aa ], [ %i.bj, %bb.ai ], [ %i.bj, %bb.ah ]
  %.sink25.i.i = phi i64 [ 22, %bb.aa ], [ %i.ag, %bb.ai ], [ 0, %bb.ah ]
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sink26.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7836
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sink25.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !7836
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split.i.i, %._crit_edge.i
  %.sroa.0.0.copyload1.i = phi i64 [ %.sroa.0.0.copyload1.pre.i, %._crit_edge.i ], [ %.sink27.i.i, %.sink.split.i.i ] ; 2 uses
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i, i64 16, i1 false), !noalias !7837
  %i.ap = load ptr, ptr %.sroa.8.0.copyload, align 8, !invariant.load !16, !noalias !7836 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void %i.ap(ptr noundef nonnull %.sroa.7.0.copyload)
          to label %bb.ad unwind label %bb.ae, !noalias !7836

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !range !32, !invariant.load !16, !noalias !7836 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB1c_13CrossRtStreamINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB1e_13query_tracing12TracedStreamNCINvMs1_B1c_B20_24new_with_df_error_streamB5h_E0E00E00Cs43kcu4yvms7_24influxdb3_query_executor.exit.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ad
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 16
  %i.au = load i64, ptr %i.at, align 8, !range !33, !invariant.load !16, !noalias !7836
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) %i.au) #39, !noalias !7836
  br label %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB1c_13CrossRtStreamINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB1e_13query_tracing12TracedStreamNCINvMs1_B1c_B20_24new_with_df_error_streamB5h_E0E00E00Cs43kcu4yvms7_24influxdb3_query_executor.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !range !32, !invariant.load !16, !noalias !7836 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %.body8, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.ae
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !range !33, !invariant.load !16, !noalias !7836
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ba) #39, !noalias !7836
  br label %.body8

bb.af:                                            ; preds = %bb.x
  %i.bb = load i64, ptr %i.b, align 8, !range !15, !noalias !7836, !noundef !16
  %i.bc = trunc nuw i64 %i.bb to i1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !range !17, !noalias !7836, !noundef !16 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.bc, label %bb.ag, label %bb.ah, !prof !18

bb.ag:                                            ; preds = %bb.af
  %i.bg = load i64, ptr %i.bf, align 8, !noalias !7836
  br label %.invoke.i.i

.invoke.i.i:                                      ; preds = %bb.ag, %bb.z
  %i.bh = phi i64 [ %i.be, %bb.ag ], [ %i.ak, %bb.z ]
  %i.bi = phi i64 [ %i.bg, %bb.ag ], [ %i.am, %bb.z ]
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bh, i64 %i.bi) #37
          to label %.cont.i.i unwind label %bb.r, !noalias !7836

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.bj = load ptr, ptr %i.bf, align 8, !noalias !7836, !nonnull !16, !noundef !16 ; 3 uses
  %i.bk = icmp ule i64 %i.ag, %i.be
  call void @llvm.assume(i1 %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7836
  %.not9.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not9.i.i, label %.sink.split.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bj, ptr nonnull align 1 %i.ae, i64 %i.ag, i1 false), !noalias !7836
  br label %.sink.split.i.i

bb.aj:                                            ; preds = %bb.r
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7836
  unreachable

bb.ak:                                            ; preds = %bb.q
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_ENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.sroa.2)
          to label %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB1c_13CrossRtStreamINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB1e_13query_tracing12TracedStreamNCINvMs1_B1c_B20_24new_with_df_error_streamB5h_E0E00E00Cs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.m

_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB1c_13CrossRtStreamINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB1e_13query_tracing12TracedStreamNCINvMs1_B1c_B20_24new_with_df_error_streamB5h_E0E00E00Cs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.ak, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ad
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload1.i, %bb.ad ], [ %.sroa.0.0.copyload1.i, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ -1, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7835
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, i64 16, i1 false), !noalias !7838
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultuNtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B1P_NtB1P_17DedicatedExecutor5spawnNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB3g_13CrossRtStreamIBw_NtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB3i_13query_tracing12TracedStreamNCINvMs1_B3g_B44_24new_with_df_error_streamB6N_E0E00E00ECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultuNtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B1P_NtB1P_17DedicatedExecutor5spawnNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB3g_13CrossRtStreamIBw_NtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB3i_13query_tracing12TracedStreamNCINvMs1_B3g_B44_24new_with_df_error_streamB6N_E0E00E00ECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB1c_13CrossRtStreamINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB1e_13query_tracing12TracedStreamNCINvMs1_B1c_B20_24new_with_df_error_streamB5h_E0E00E00Cs43kcu4yvms7_24influxdb3_query_executor.exit.i, %bb.p
  %.sroa.014.0 = phi i64 [ %.sroa.0.0.i, %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB1c_13CrossRtStreamINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB1e_13query_tracing12TracedStreamNCINvMs1_B1c_B20_24new_with_df_error_streamB5h_E0E00E00Cs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ -2, %bb.p ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetuEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(16) %1)
          to label %bb.an unwind label %bb.am

bb.al:                                            ; preds = %bb.am, %.body8
  %.pn4 = phi { ptr, i32 } [ %i.bm, %bb.am ], [ %.pn2, %.body8 ]
  store i8 2, ptr %i.g, align 8
  resume { ptr, i32 } %.pn4

bb.am:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultuNtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B1P_NtB1P_17DedicatedExecutor5spawnNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB3g_13CrossRtStreamIBw_NtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB3i_13query_tracing12TracedStreamNCINvMs1_B3g_B44_24new_with_df_error_streamB6N_E0E00E00ECs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.an:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultuNtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B1P_NtB1P_17DedicatedExecutor5spawnNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB3g_13CrossRtStreamIBw_NtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB3i_13query_tracing12TracedStreamNCINvMs1_B3g_B44_24new_with_df_error_streamB6N_E0E00E00ECs43kcu4yvms7_24influxdb3_query_executor.exit
  store i64 %.sroa.014.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3, i64 16, i1 false)
  br label %common.ret

bb.ao:                                            ; preds = %.body8
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_Cs4lw9sX6UwIr_8executorNtB8_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00E0B15_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #5 personality ptr @rust_eh_personality !guid !7851 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.5.i = alloca [16 x i8], align 8          ; 4 uses
  %.sroa.4 = alloca [16 x i8], align 8            ; 3 uses
  %.sroa.3 = alloca [32 x i8], align 8            ; 3 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [40 x i8], align 8                ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.i = load i8, ptr %i.h, align 8, !range !54, !noundef !16
  switch i8 %i.i, label %default.unreachable35 [
    i8 0, label %.thread
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.e
  ]

default.unreachable35:                            ; preds = %bb.e, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %1, ptr %i.j, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.f

.body8:                                           ; preds = %bb.r, %bb.ae, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.m, %.body
  %.pn2 = phi { ptr, i32 } [ %i.aw, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %eh.lpad-body, %.body ], [ %i.w, %bb.m ], [ %i.aa, %bb.r ], [ %i.aw, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(16) %1) #36
          to label %.body12 unwind label %bb.aq

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #37
  unreachable

bb.d:                                             ; preds = %bb.h, %bb.g
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.j, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.t, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.body8

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !54, !noalias !7852, !noundef !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7853)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  switch i8 %.pre, label %default.unreachable35 [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.f:                                             ; preds = %.thread, %bb.e
  %i.n = phi ptr [ %i.k, %.thread ], [ %i.m, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !noalias !7852, !nonnull !16, !align !31, !noundef !16
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.p, ptr %i.q, align 8, !noalias !7852
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #37
          to label %.noexc unwind label %bb.d, !noalias !7852

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #37
          to label %.noexc6 unwind label %bb.d, !noalias !7852

.noexc6:                                          ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.r = phi ptr [ %i.n, %bb.f ], [ %i.m, %bb.e ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXs0_NtNtCs4NRVxsYgnAr_4core6future7poll_fnINtB5_6PollFnNCNCNvMs_NtNtCseCDlJsl44RV_5tokio4task8join_setINtB13_7JoinSetINtNtB9_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE9join_next00ENtNtB7_6future6Future4pollCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.r, align 8, !noalias !7852
  br label %.body

bb.k:                                             ; preds = %bb.i
  %i.u = load i64, ptr %i.f, align 8, !range !86, !alias.scope !7853, !noundef !16 ; 5 uses
  %i.v = icmp eq i64 %i.u, -4                     ; 2 uses
  %spec.select.i = select i1 %i.v, i8 3, i8 1
  store i8 %spec.select.i, ptr %i.r, align 8, !noalias !7852
  br i1 %i.v, label %bb.l, label %bb.n

common.ret:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.l
  %storemerge = phi i8 [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ 3, %bb.l ]
  store i8 %storemerge, ptr %i.h, align 8
  ret void

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %common.ret

bb.m:                                             ; preds = %bb.ak, %bb.o
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body8

bb.n:                                             ; preds = %bb.k
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !7854)
  call void @llvm.experimental.noalias.scope.decl(metadata !7855)
  %.not.i = icmp eq i64 %i.u, -3
  br i1 %.not.i, label %bb.o, label %bb.p, !prof !18

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #37
          to label %.noexc7 unwind label %bb.m, !noalias !7856

.noexc7:                                          ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  store i64 %i.u, ptr %i.g, align 8, !alias.scope !7856
  %.sroa.3.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx18, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3, i64 32, i1 false), !alias.scope !7856
  call void @llvm.experimental.noalias.scope.decl(metadata !7857)
  call void @llvm.experimental.noalias.scope.decl(metadata !7858)
  %i.x = icmp eq i64 %i.u, -2
  %.sroa.028.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx18, align 8 ; 2 uses
  br i1 %i.x, label %bb.q, label %bb.al

bb.q:                                             ; preds = %bb.p
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.429.0.copyload = load ptr, ptr %.sroa.429.0..sroa_idx, align 8, !noalias !7857 ; 10 uses
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.530.0.copyload = load ptr, ptr %.sroa.530.0..sroa_idx, align 8, !noalias !7857 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7859
  %.not.i.i = icmp ne ptr %.sroa.429.0.copyload, null
  %.not8.i.i = icmp eq i64 %.sroa.028.0.copyload, 0
  %or.cond.i = select i1 %.not.i.i, i1 true, i1 %.not8.i.i
  br i1 %or.cond.i, label %.thread.i.i, label %bb.ak

.thread.i.i:                                      ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.530.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7860
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !invariant.load !16, !noalias !7860, !nonnull !16 ; 2 uses
  invoke void %i.z(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noundef nonnull %.sroa.429.0.copyload)
          to label %bb.s unwind label %bb.r, !noalias !7860

bb.r:                                             ; preds = %.invoke.i.i, %bb.x, %bb.w, %bb.u, %bb.t, %.thread.i.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs43kcu4yvms7_24influxdb3_query_executor(ptr nonnull %.sroa.429.0.copyload, ptr nonnull %.sroa.530.0.copyload) #36
          to label %.body8 unwind label %bb.aj, !noalias !7860

bb.s:                                             ; preds = %.thread.i.i
  %i.ab = load i128, ptr %i.d, align 16, !noalias !7860, !noundef !16
  %i.ac = icmp eq i128 %i.ab, 15710096127482045416963698813991269575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7860
  br i1 %i.ac, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7860
  invoke void %i.z(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noundef nonnull %.sroa.429.0.copyload)
          to label %bb.v unwind label %bb.r, !noalias !7860

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.429.0.copyload)
          to label %._crit_edge.i unwind label %bb.r, !noalias !7860

._crit_edge.i:                                    ; preds = %bb.u
  %.sroa.0.0.copyload1.pre.i = load i64, ptr %i.e, align 8, !noalias !7861
  br label %bb.ab

bb.v:                                             ; preds = %bb.t
  %i.ad = load i128, ptr %i.c, align 16, !noalias !7860, !noundef !16
  %i.ae = icmp eq i128 %i.ad, 48856307742461772449142782864826955356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7860
  br i1 %i.ae, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7860
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 22, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.y unwind label %bb.r, !noalias !7860

bb.x:                                             ; preds = %bb.v
  %i.af = load ptr, ptr %.sroa.429.0.copyload, align 8, !noalias !7860, !nonnull !16, !noundef !16
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.429.0.copyload, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !7860, !noundef !16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7860
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.ah, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.af unwind label %bb.r, !noalias !7860

bb.y:                                             ; preds = %bb.w
  %i.ai = load i64, ptr %i.a, align 8, !range !15, !noalias !7860, !noundef !16
  %i.aj = trunc nuw i64 %i.ai to i1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !range !17, !noalias !7860, !noundef !16 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.aj, label %bb.z, label %bb.aa, !prof !18

bb.z:                                             ; preds = %bb.y
  %i.an = load i64, ptr %i.am, align 8, !noalias !7860
  br label %.invoke.i.i

bb.aa:                                            ; preds = %bb.y
  %i.ao = load ptr, ptr %i.am, align 8, !noalias !7860, !nonnull !16, !noundef !16 ; 2 uses
  %i.ap = icmp samesign ugt i64 %i.al, 21
  call void @llvm.assume(i1 %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.ao, ptr noundef nonnull align 1 dereferenceable(22) @35, i64 22, i1 false), !noalias !7860
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.ai, %bb.ah, %bb.aa
  %.sink27.i.i = phi i64 [ %i.al, %bb.aa ], [ %i.bf, %bb.ai ], [ %i.bf, %bb.ah ]
  %.sink26.i.i = phi ptr [ %i.ao, %bb.aa ], [ %i.bk, %bb.ai ], [ %i.bk, %bb.ah ]
  %.sink25.i.i = phi i64 [ 22, %bb.aa ], [ %i.ah, %bb.ai ], [ 0, %bb.ah ]
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sink26.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7860
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sink25.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !7860
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split.i.i, %._crit_edge.i
  %.sroa.0.0.copyload1.i = phi i64 [ %.sroa.0.0.copyload1.pre.i, %._crit_edge.i ], [ %.sink27.i.i, %.sink.split.i.i ] ; 2 uses
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i, i64 16, i1 false), !noalias !7861
  %i.aq = load ptr, ptr %.sroa.530.0.copyload, align 8, !invariant.load !16, !noalias !7860 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void %i.aq(ptr noundef nonnull %.sroa.429.0.copyload)
          to label %bb.ad unwind label %bb.ae, !noalias !7860

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !range !32, !invariant.load !16, !noalias !7860 ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00E00B17_.exit.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ad
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 16
  %i.av = load i64, ptr %i.au, align 8, !range !33, !invariant.load !16, !noalias !7860
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.429.0.copyload, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) %i.av) #39, !noalias !7860
  br label %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00E00B17_.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !range !32, !invariant.load !16, !noalias !7860 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %.body8, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.ae
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !range !33, !invariant.load !16, !noalias !7860
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.429.0.copyload, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.bb) #39, !noalias !7860
  br label %.body8

bb.af:                                            ; preds = %bb.x
  %i.bc = load i64, ptr %i.b, align 8, !range !15, !noalias !7860, !noundef !16
  %i.bd = trunc nuw i64 %i.bc to i1
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !range !17, !noalias !7860, !noundef !16 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.bd, label %bb.ag, label %bb.ah, !prof !18

bb.ag:                                            ; preds = %bb.af
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !7860
  br label %.invoke.i.i

.invoke.i.i:                                      ; preds = %bb.ag, %bb.z
  %i.bi = phi i64 [ %i.bf, %bb.ag ], [ %i.al, %bb.z ]
  %i.bj = phi i64 [ %i.bh, %bb.ag ], [ %i.an, %bb.z ]
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bi, i64 %i.bj) #37
          to label %.cont.i.i unwind label %bb.r, !noalias !7860

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.bk = load ptr, ptr %i.bg, align 8, !noalias !7860, !nonnull !16, !noundef !16 ; 3 uses
  %i.bl = icmp ule i64 %i.ah, %i.bf
  call void @llvm.assume(i1 %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7860
  %.not9.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not9.i.i, label %.sink.split.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bk, ptr nonnull align 1 %i.af, i64 %i.ah, i1 false), !noalias !7860
  br label %.sink.split.i.i

bb.aj:                                            ; preds = %bb.r
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7860
  unreachable

bb.ak:                                            ; preds = %bb.q
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_ENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.sroa.3.0..sroa_idx18)
          to label %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00E00B17_.exit.i unwind label %bb.m, !noalias !7857

_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00E00B17_.exit.i: ; preds = %bb.ak, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ad
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload1.i, %bb.ad ], [ %.sroa.0.0.copyload1.i, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ -1, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7859
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, i64 16, i1 false), !noalias !7858
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_INtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B4G_NtB4G_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00E00EB62_.exit

bb.al:                                            ; preds = %bb.p
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.3, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i64 16, i1 false)
  %.sroa.525.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.525.0.copyload27 = load i64, ptr %.sroa.525.0..sroa_idx26, align 8, !alias.scope !7859
  br label %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_INtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B4G_NtB4G_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00E00EB62_.exit

_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_INtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B4G_NtB4G_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00E00EB62_.exit: ; preds = %bb.al, %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00E00B17_.exit.i
  %.sroa.525.0 = phi i64 [ undef, %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00E00B17_.exit.i ], [ %.sroa.525.0.copyload27, %bb.al ]
  %.sroa.321.0 = phi i64 [ %.sroa.0.0.i, %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00E00B17_.exit.i ], [ %.sroa.028.0.copyload, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvXs0_NtNtCseCDlJsl44RV_5tokio4task8join_setINtB5_7JoinSetINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEENtNtNtB10_3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_INtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B4G_NtB4G_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00E00EB62_.exit
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set15IdleNotifiedSetINtNtNtNtBI_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(16) %1) #36
          to label %.body12 unwind label %bb.ao

bb.an:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_INtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B4G_NtB4G_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor18query_database_sql00E00EB62_.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set15IdleNotifiedSetINtNtNtNtBI_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(16) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

.body12:                                          ; preds = %bb.ap, %bb.am, %.body8
  %.pn4 = phi { ptr, i32 } [ %.pn2, %.body8 ], [ %i.bq, %bb.ap ], [ %i.bo, %bb.am ]
  store i8 2, ptr %i.h, align 8
  resume { ptr, i32 } %.pn4

bb.ap:                                            ; preds = %bb.an
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body12

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.an
  store i64 %i.u, ptr %0, align 8
  %.sroa.321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.321.0, ptr %.sroa.321.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, i64 16, i1 false)
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.525.0, ptr %.sroa.525.0..sroa_idx, align 8
  br label %common.ret

bb.aq:                                            ; preds = %.body8
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_Cs4lw9sX6UwIr_8executorNtB8_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00E0B15_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #5 personality ptr @rust_eh_personality !guid !7874 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.5.i = alloca [16 x i8], align 8          ; 4 uses
  %.sroa.4 = alloca [16 x i8], align 8            ; 3 uses
  %.sroa.3 = alloca [32 x i8], align 8            ; 3 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [40 x i8], align 8                ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.i = load i8, ptr %i.h, align 8, !range !54, !noundef !16
  switch i8 %i.i, label %default.unreachable35 [
    i8 0, label %.thread
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.e
  ]

default.unreachable35:                            ; preds = %bb.e, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %1, ptr %i.j, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.f

.body8:                                           ; preds = %bb.r, %bb.ae, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.m, %.body
  %.pn2 = phi { ptr, i32 } [ %i.aw, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %eh.lpad-body, %.body ], [ %i.w, %bb.m ], [ %i.aa, %bb.r ], [ %i.aw, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(16) %1) #36
          to label %.body12 unwind label %bb.aq

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #37
  unreachable

bb.d:                                             ; preds = %bb.h, %bb.g
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.j, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.t, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.body8

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !54, !noalias !7875, !noundef !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7876)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  switch i8 %.pre, label %default.unreachable35 [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.f:                                             ; preds = %.thread, %bb.e
  %i.n = phi ptr [ %i.k, %.thread ], [ %i.m, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !noalias !7875, !nonnull !16, !align !31, !noundef !16
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.p, ptr %i.q, align 8, !noalias !7875
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #37
          to label %.noexc unwind label %bb.d, !noalias !7875

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #37
          to label %.noexc6 unwind label %bb.d, !noalias !7875

.noexc6:                                          ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.r = phi ptr [ %i.n, %bb.f ], [ %i.m, %bb.e ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXs0_NtNtCs4NRVxsYgnAr_4core6future7poll_fnINtB5_6PollFnNCNCNvMs_NtNtCseCDlJsl44RV_5tokio4task8join_setINtB13_7JoinSetINtNtB9_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE9join_next00ENtNtB7_6future6Future4pollCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.r, align 8, !noalias !7875
  br label %.body

bb.k:                                             ; preds = %bb.i
  %i.u = load i64, ptr %i.f, align 8, !range !86, !alias.scope !7876, !noundef !16 ; 5 uses
  %i.v = icmp eq i64 %i.u, -4                     ; 2 uses
  %spec.select.i = select i1 %i.v, i8 3, i8 1
  store i8 %spec.select.i, ptr %i.r, align 8, !noalias !7875
  br i1 %i.v, label %bb.l, label %bb.n

common.ret:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.l
  %storemerge = phi i8 [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ 3, %bb.l ]
  store i8 %storemerge, ptr %i.h, align 8
  ret void

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %common.ret

bb.m:                                             ; preds = %bb.ak, %bb.o
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body8

bb.n:                                             ; preds = %bb.k
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !7877)
  call void @llvm.experimental.noalias.scope.decl(metadata !7878)
  %.not.i = icmp eq i64 %i.u, -3
  br i1 %.not.i, label %bb.o, label %bb.p, !prof !18

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #37
          to label %.noexc7 unwind label %bb.m, !noalias !7879

.noexc7:                                          ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  store i64 %i.u, ptr %i.g, align 8, !alias.scope !7879
  %.sroa.3.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx18, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3, i64 32, i1 false), !alias.scope !7879
  call void @llvm.experimental.noalias.scope.decl(metadata !7880)
  call void @llvm.experimental.noalias.scope.decl(metadata !7881)
  %i.x = icmp eq i64 %i.u, -2
  %.sroa.028.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx18, align 8 ; 2 uses
  br i1 %i.x, label %bb.q, label %bb.al

bb.q:                                             ; preds = %bb.p
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.429.0.copyload = load ptr, ptr %.sroa.429.0..sroa_idx, align 8, !noalias !7880 ; 10 uses
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.530.0.copyload = load ptr, ptr %.sroa.530.0..sroa_idx, align 8, !noalias !7880 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7882
  %.not.i.i = icmp ne ptr %.sroa.429.0.copyload, null
  %.not8.i.i = icmp eq i64 %.sroa.028.0.copyload, 0
  %or.cond.i = select i1 %.not.i.i, i1 true, i1 %.not8.i.i
  br i1 %or.cond.i, label %.thread.i.i, label %bb.ak

.thread.i.i:                                      ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.530.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7883
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !invariant.load !16, !noalias !7883, !nonnull !16 ; 2 uses
  invoke void %i.z(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noundef nonnull %.sroa.429.0.copyload)
          to label %bb.s unwind label %bb.r, !noalias !7883

bb.r:                                             ; preds = %.invoke.i.i, %bb.x, %bb.w, %bb.u, %bb.t, %.thread.i.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs43kcu4yvms7_24influxdb3_query_executor(ptr nonnull %.sroa.429.0.copyload, ptr nonnull %.sroa.530.0.copyload) #36
          to label %.body8 unwind label %bb.aj, !noalias !7883

bb.s:                                             ; preds = %.thread.i.i
  %i.ab = load i128, ptr %i.d, align 16, !noalias !7883, !noundef !16
  %i.ac = icmp eq i128 %i.ab, 15710096127482045416963698813991269575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7883
  br i1 %i.ac, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7883
  invoke void %i.z(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noundef nonnull %.sroa.429.0.copyload)
          to label %bb.v unwind label %bb.r, !noalias !7883

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.429.0.copyload)
          to label %._crit_edge.i unwind label %bb.r, !noalias !7883

._crit_edge.i:                                    ; preds = %bb.u
  %.sroa.0.0.copyload1.pre.i = load i64, ptr %i.e, align 8, !noalias !7884
  br label %bb.ab

bb.v:                                             ; preds = %bb.t
  %i.ad = load i128, ptr %i.c, align 16, !noalias !7883, !noundef !16
  %i.ae = icmp eq i128 %i.ad, 48856307742461772449142782864826955356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7883
  br i1 %i.ae, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7883
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 22, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.y unwind label %bb.r, !noalias !7883

bb.x:                                             ; preds = %bb.v
  %i.af = load ptr, ptr %.sroa.429.0.copyload, align 8, !noalias !7883, !nonnull !16, !noundef !16
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.429.0.copyload, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !7883, !noundef !16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7883
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.ah, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.af unwind label %bb.r, !noalias !7883

bb.y:                                             ; preds = %bb.w
  %i.ai = load i64, ptr %i.a, align 8, !range !15, !noalias !7883, !noundef !16
  %i.aj = trunc nuw i64 %i.ai to i1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !range !17, !noalias !7883, !noundef !16 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.aj, label %bb.z, label %bb.aa, !prof !18

bb.z:                                             ; preds = %bb.y
  %i.an = load i64, ptr %i.am, align 8, !noalias !7883
  br label %.invoke.i.i

bb.aa:                                            ; preds = %bb.y
  %i.ao = load ptr, ptr %i.am, align 8, !noalias !7883, !nonnull !16, !noundef !16 ; 2 uses
  %i.ap = icmp samesign ugt i64 %i.al, 21
  call void @llvm.assume(i1 %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7883
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.ao, ptr noundef nonnull align 1 dereferenceable(22) @35, i64 22, i1 false), !noalias !7883
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.ai, %bb.ah, %bb.aa
  %.sink27.i.i = phi i64 [ %i.al, %bb.aa ], [ %i.bf, %bb.ai ], [ %i.bf, %bb.ah ]
  %.sink26.i.i = phi ptr [ %i.ao, %bb.aa ], [ %i.bk, %bb.ai ], [ %i.bk, %bb.ah ]
  %.sink25.i.i = phi i64 [ 22, %bb.aa ], [ %i.ah, %bb.ai ], [ 0, %bb.ah ]
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sink26.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7883
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sink25.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !7883
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split.i.i, %._crit_edge.i
  %.sroa.0.0.copyload1.i = phi i64 [ %.sroa.0.0.copyload1.pre.i, %._crit_edge.i ], [ %.sink27.i.i, %.sink.split.i.i ] ; 2 uses
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i, i64 16, i1 false), !noalias !7884
  %i.aq = load ptr, ptr %.sroa.530.0.copyload, align 8, !invariant.load !16, !noalias !7883 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void %i.aq(ptr noundef nonnull %.sroa.429.0.copyload)
          to label %bb.ad unwind label %bb.ae, !noalias !7883

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !range !32, !invariant.load !16, !noalias !7883 ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00E00B17_.exit.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ad
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 16
  %i.av = load i64, ptr %i.au, align 8, !range !33, !invariant.load !16, !noalias !7883
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.429.0.copyload, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) %i.av) #39, !noalias !7883
  br label %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00E00B17_.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !range !32, !invariant.load !16, !noalias !7883 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %.body8, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.ae
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !range !33, !invariant.load !16, !noalias !7883
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.429.0.copyload, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.bb) #39, !noalias !7883
  br label %.body8

bb.af:                                            ; preds = %bb.x
  %i.bc = load i64, ptr %i.b, align 8, !range !15, !noalias !7883, !noundef !16
  %i.bd = trunc nuw i64 %i.bc to i1
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !range !17, !noalias !7883, !noundef !16 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.bd, label %bb.ag, label %bb.ah, !prof !18

bb.ag:                                            ; preds = %bb.af
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !7883
  br label %.invoke.i.i

.invoke.i.i:                                      ; preds = %bb.ag, %bb.z
  %i.bi = phi i64 [ %i.bf, %bb.ag ], [ %i.al, %bb.z ]
  %i.bj = phi i64 [ %i.bh, %bb.ag ], [ %i.an, %bb.z ]
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bi, i64 %i.bj) #37
          to label %.cont.i.i unwind label %bb.r, !noalias !7883

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.bk = load ptr, ptr %i.bg, align 8, !noalias !7883, !nonnull !16, !noundef !16 ; 3 uses
  %i.bl = icmp ule i64 %i.ah, %i.bf
  call void @llvm.assume(i1 %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7883
  %.not9.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not9.i.i, label %.sink.split.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bk, ptr nonnull align 1 %i.af, i64 %i.ah, i1 false), !noalias !7883
  br label %.sink.split.i.i

bb.aj:                                            ; preds = %bb.r
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7883
  unreachable

bb.ak:                                            ; preds = %bb.q
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_ENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.sroa.3.0..sroa_idx18)
          to label %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00E00B17_.exit.i unwind label %bb.m, !noalias !7880

_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00E00B17_.exit.i: ; preds = %bb.ak, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ad
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload1.i, %bb.ad ], [ %.sroa.0.0.copyload1.i, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ -1, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7882
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, i64 16, i1 false), !noalias !7881
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_INtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B4G_NtB4G_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00E00EB62_.exit

bb.al:                                            ; preds = %bb.p
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.3, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i64 16, i1 false)
  %.sroa.525.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.525.0.copyload27 = load i64, ptr %.sroa.525.0..sroa_idx26, align 8, !alias.scope !7882
  br label %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_INtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B4G_NtB4G_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00E00EB62_.exit

_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_INtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B4G_NtB4G_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00E00EB62_.exit: ; preds = %bb.al, %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00E00B17_.exit.i
  %.sroa.525.0 = phi i64 [ undef, %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00E00B17_.exit.i ], [ %.sroa.525.0.copyload27, %bb.al ]
  %.sroa.321.0 = phi i64 [ %.sroa.0.0.i, %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00E00B17_.exit.i ], [ %.sroa.028.0.copyload, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvXs0_NtNtCseCDlJsl44RV_5tokio4task8join_setINtB5_7JoinSetINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEENtNtNtB10_3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_INtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B4G_NtB4G_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00E00EB62_.exit
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set15IdleNotifiedSetINtNtNtNtBI_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(16) %1) #36
          to label %.body12 unwind label %bb.ao

bb.an:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_INtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B4G_NtB4G_17DedicatedExecutor5spawnNCNCNvCs43kcu4yvms7_24influxdb3_query_executor23query_database_influxql00E00EB62_.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set15IdleNotifiedSetINtNtNtNtBI_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(16) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

.body12:                                          ; preds = %bb.ap, %bb.am, %.body8
  %.pn4 = phi { ptr, i32 } [ %.pn2, %.body8 ], [ %i.bq, %bb.ap ], [ %i.bo, %bb.am ]
  store i8 2, ptr %i.h, align 8
  resume { ptr, i32 } %.pn4

bb.ap:                                            ; preds = %bb.an
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body12

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.an
  store i64 %i.u, ptr %0, align 8
  %.sroa.321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.321.0, ptr %.sroa.321.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, i64 16, i1 false)
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.525.0, ptr %.sroa.525.0..sroa_idx, align 8
  br label %common.ret

bb.aq:                                            ; preds = %.body8
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_Cs4lw9sX6UwIr_8executorNtB8_17DedicatedExecutor5spawnNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB19_17IOxSessionContext26execute_stream_partitioned0s_0E0Cs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([240 x i8]) align 16 captures(none) dereferenceable(240) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #5 personality ptr @rust_eh_personality !guid !7897 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.5.i = alloca [16 x i8], align 8          ; 4 uses
  %.sroa.322 = alloca [16 x i8], align 8          ; 3 uses
  %.sroa.4 = alloca [24 x i8], align 8            ; 2 uses
  %.sroa.528 = alloca [184 x i8], align 8         ; 2 uses
  %.sroa.016 = alloca [48 x i8], align 16         ; 4 uses
  %.sroa.3 = alloca [184 x i8], align 8           ; 3 uses
  %i.f = alloca [240 x i8], align 16              ; 9 uses
  %i.g = alloca [240 x i8], align 16              ; 13 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.i = load i8, ptr %i.h, align 8, !range !54, !noundef !16
  switch i8 %i.i, label %default.unreachable34 [
    i8 0, label %.thread
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.e
  ]

default.unreachable34:                            ; preds = %bb.e, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %1, ptr %i.j, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.f

.body8:                                           ; preds = %bb.r, %bb.ae, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.m, %.body
  %.pn2 = phi { ptr, i32 } [ %i.ba, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %eh.lpad-body, %.body ], [ %i.y, %bb.m ], [ %i.ae, %bb.r ], [ %i.ba, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(16) %1) #36
          to label %.body12 unwind label %bb.aq

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #37
  unreachable

bb.d:                                             ; preds = %bb.h, %bb.g
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.j, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.t, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.body8

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !54, !noalias !7898, !noundef !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7899)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  switch i8 %.pre, label %default.unreachable34 [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.f:                                             ; preds = %.thread, %bb.e
  %i.n = phi ptr [ %i.k, %.thread ], [ %i.m, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !noalias !7898, !nonnull !16, !align !31, !noundef !16
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.p, ptr %i.q, align 8, !noalias !7898
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #37
          to label %.noexc unwind label %bb.d, !noalias !7898

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #37
          to label %.noexc6 unwind label %bb.d, !noalias !7898

.noexc6:                                          ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.r = phi ptr [ %i.n, %bb.f ], [ %i.m, %bb.e ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXs0_NtNtCs4NRVxsYgnAr_4core6future7poll_fnINtB5_6PollFnNCNCNvMs_NtNtCseCDlJsl44RV_5tokio4task8join_setINtB13_7JoinSetINtNtB9_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE9join_next00ENtNtB7_6future6Future4pollCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([240 x i8]) align 16 captures(address) dereferenceable(240) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.r, align 8, !noalias !7898
  br label %.body

bb.k:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.v = load i64, ptr %i.u, align 16, !range !7900, !alias.scope !7899, !noundef !16 ; 5 uses
  %i.w = icmp eq i64 %i.v, -5                     ; 2 uses
  %spec.select.i = select i1 %i.w, i8 3, i8 1
  store i8 %spec.select.i, ptr %i.r, align 8, !noalias !7898
  br i1 %i.w, label %bb.l, label %bb.n

common.ret:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.l
  %storemerge = phi i8 [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ 3, %bb.l ]
  store i8 %storemerge, ptr %i.h, align 8
  ret void

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 -4, ptr %i.x, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %common.ret

bb.m:                                             ; preds = %bb.ak, %bb.o
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body8

bb.n:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.016, ptr noundef nonnull align 16 dereferenceable(48) %i.f, i64 48, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(184) %.sroa.3.0..sroa_idx, i64 184, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !7901)
  call void @llvm.experimental.noalias.scope.decl(metadata !7902)
  %.not.i = icmp eq i64 %i.v, -4
  br i1 %.not.i, label %bb.o, label %bb.p, !prof !18

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #37
          to label %.noexc7 unwind label %bb.m, !noalias !7903

.noexc7:                                          ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.g, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.016, i64 48, i1 false), !alias.scope !7903
  %.sroa.2.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i64 %i.v, ptr %.sroa.2.0..sroa_idx17, align 16, !alias.scope !7903
  %.sroa.3.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.3.0..sroa_idx19, ptr noundef nonnull align 8 dereferenceable(184) %.sroa.3, i64 184, i1 false), !alias.scope !7903
  call void @llvm.experimental.noalias.scope.decl(metadata !7904)
  call void @llvm.experimental.noalias.scope.decl(metadata !7905)
  %i.z = icmp eq i64 %i.v, -3
  br i1 %i.z, label %bb.q, label %bb.al

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !7906)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7907
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !7908, !noundef !16 ; 10 uses
  %.not.i.i = icmp ne ptr %i.ab, null
  %.pr.i.i = load i64, ptr %i.g, align 16, !alias.scope !7905
  %.not8.i.i = icmp eq i64 %.pr.i.i, 0
  %or.cond.i = select i1 %.not.i.i, i1 true, i1 %.not8.i.i
  br i1 %or.cond.i, label %.thread.i.i, label %bb.ak

.thread.i.i:                                      ; preds = %bb.q
  %.phi.trans.insert19.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.pre20.i.i = load ptr, ptr %.phi.trans.insert19.i.i, align 16, !alias.scope !7908, !nonnull !16, !align !31, !noundef !16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7909
  %i.ac = getelementptr inbounds nuw i8, ptr %.pre20.i.i, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !invariant.load !16, !noalias !7909, !nonnull !16 ; 2 uses
  invoke void %i.ad(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noundef nonnull %i.ab)
          to label %bb.s unwind label %bb.r, !noalias !7909

bb.r:                                             ; preds = %.invoke.i.i, %bb.x, %bb.w, %bb.u, %bb.t, %.thread.i.i
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs43kcu4yvms7_24influxdb3_query_executor(ptr nonnull %i.ab, ptr nonnull %.pre20.i.i) #36
          to label %.body8 unwind label %bb.aj, !noalias !7909

bb.s:                                             ; preds = %.thread.i.i
  %i.af = load i128, ptr %i.d, align 16, !noalias !7909, !noundef !16
  %i.ag = icmp eq i128 %i.af, 15710096127482045416963698813991269575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7909
  br i1 %i.ag, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7909
  invoke void %i.ad(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noundef nonnull %i.ab)
          to label %bb.v unwind label %bb.r, !noalias !7909

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %._crit_edge.i unwind label %bb.r, !noalias !7909

._crit_edge.i:                                    ; preds = %bb.u
  %.sroa.0.0.copyload1.pre.i = load i64, ptr %i.e, align 8, !noalias !7910
  br label %bb.ab

bb.v:                                             ; preds = %bb.t
  %i.ah = load i128, ptr %i.c, align 16, !noalias !7909, !noundef !16
  %i.ai = icmp eq i128 %i.ah, 48856307742461772449142782864826955356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7909
  br i1 %i.ai, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7909
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 22, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.y unwind label %bb.r, !noalias !7909

bb.x:                                             ; preds = %bb.v
  %i.aj = load ptr, ptr %i.ab, align 8, !noalias !7909, !nonnull !16, !noundef !16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !noalias !7909, !noundef !16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7909
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.al, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.af unwind label %bb.r, !noalias !7909

bb.y:                                             ; preds = %bb.w
  %i.am = load i64, ptr %i.a, align 8, !range !15, !noalias !7909, !noundef !16
  %i.an = trunc nuw i64 %i.am to i1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !range !17, !noalias !7909, !noundef !16 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.an, label %bb.z, label %bb.aa, !prof !18

bb.z:                                             ; preds = %bb.y
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !7909
  br label %.invoke.i.i

bb.aa:                                            ; preds = %bb.y
  %i.as = load ptr, ptr %i.aq, align 8, !noalias !7909, !nonnull !16, !noundef !16 ; 2 uses
  %i.at = icmp samesign ugt i64 %i.ap, 21
  call void @llvm.assume(i1 %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7909
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.as, ptr noundef nonnull align 1 dereferenceable(22) @35, i64 22, i1 false), !noalias !7909
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.ai, %bb.ah, %bb.aa
  %.sink27.i.i = phi i64 [ %i.ap, %bb.aa ], [ %i.bj, %bb.ai ], [ %i.bj, %bb.ah ]
  %.sink26.i.i = phi ptr [ %i.as, %bb.aa ], [ %i.bo, %bb.ai ], [ %i.bo, %bb.ah ]
  %.sink25.i.i = phi i64 [ 22, %bb.aa ], [ %i.al, %bb.ai ], [ 0, %bb.ah ]
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sink26.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7909
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sink25.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !7909
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split.i.i, %._crit_edge.i
  %.sroa.0.0.copyload1.i = phi i64 [ %.sroa.0.0.copyload1.pre.i, %._crit_edge.i ], [ %.sink27.i.i, %.sink.split.i.i ] ; 2 uses
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i, i64 16, i1 false), !noalias !7910
  %i.au = load ptr, ptr %.pre20.i.i, align 8, !invariant.load !16, !noalias !7909 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void %i.au(ptr noundef nonnull %i.ab)
          to label %bb.ad unwind label %bb.ae, !noalias !7909

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.av = getelementptr inbounds nuw i8, ptr %.pre20.i.i, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !range !32, !invariant.load !16, !noalias !7909 ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB1b_17IOxSessionContext26execute_stream_partitioned0s_0E00Cs43kcu4yvms7_24influxdb3_query_executor.exit.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ad
  %i.ay = getelementptr inbounds nuw i8, ptr %.pre20.i.i, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !range !33, !invariant.load !16, !noalias !7909
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef %i.aw, i64 noundef range(i64 1, -9223372036854775807) %i.az) #39, !noalias !7909
  br label %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB1b_17IOxSessionContext26execute_stream_partitioned0s_0E00Cs43kcu4yvms7_24influxdb3_query_executor.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.pre20.i.i, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !range !32, !invariant.load !16, !noalias !7909 ; 2 uses
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %.body8, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.ae
  %i.be = getelementptr inbounds nuw i8, ptr %.pre20.i.i, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !range !33, !invariant.load !16, !noalias !7909
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) %i.bf) #39, !noalias !7909
  br label %.body8

bb.af:                                            ; preds = %bb.x
  %i.bg = load i64, ptr %i.b, align 8, !range !15, !noalias !7909, !noundef !16
  %i.bh = trunc nuw i64 %i.bg to i1
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !range !17, !noalias !7909, !noundef !16 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.bh, label %bb.ag, label %bb.ah, !prof !18

bb.ag:                                            ; preds = %bb.af
  %i.bl = load i64, ptr %i.bk, align 8, !noalias !7909
  br label %.invoke.i.i

.invoke.i.i:                                      ; preds = %bb.ag, %bb.z
  %i.bm = phi i64 [ %i.bj, %bb.ag ], [ %i.ap, %bb.z ]
  %i.bn = phi i64 [ %i.bl, %bb.ag ], [ %i.ar, %bb.z ]
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bm, i64 %i.bn) #37
          to label %.cont.i.i unwind label %bb.r, !noalias !7909

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.bo = load ptr, ptr %i.bk, align 8, !noalias !7909, !nonnull !16, !noundef !16 ; 3 uses
  %i.bp = icmp ule i64 %i.al, %i.bj
  call void @llvm.assume(i1 %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7909
  %.not9.i.i = icmp eq i64 %i.al, 0
  br i1 %.not9.i.i, label %.sink.split.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bo, ptr nonnull align 1 %i.aj, i64 %i.al, i1 false), !noalias !7909
  br label %.sink.split.i.i

bb.aj:                                            ; preds = %bb.r
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7909
  unreachable

bb.ak:                                            ; preds = %bb.q
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_ENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull readonly align 16 dereferenceable(240) %i.g)
          to label %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB1b_17IOxSessionContext26execute_stream_partitioned0s_0E00Cs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.m, !noalias !7911

_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB1b_17IOxSessionContext26execute_stream_partitioned0s_0E00Cs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.ak, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ad
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload1.i, %bb.ad ], [ %.sroa.0.0.copyload1.i, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ -1, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.322, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, i64 16, i1 false), !noalias !7905
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_NtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B3T_NtB3T_17DedicatedExecutor5spawnNCNCNvMs6_NtBQ_7contextNtB5j_17IOxSessionContext26execute_stream_partitioned0s_0E00ECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.al:                                            ; preds = %bb.p
  %.sroa.020.0.copyload21 = load i64, ptr %i.g, align 16, !alias.scope !7907
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.016, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.322, ptr noundef nonnull align 8 dereferenceable(16) %i.br, i64 16, i1 false)
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.016, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(24) %i.bs, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.528, ptr noundef nonnull align 8 dereferenceable(184) %.sroa.3, i64 184, i1 false)
  br label %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_NtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B3T_NtB3T_17DedicatedExecutor5spawnNCNCNvMs6_NtBQ_7contextNtB5j_17IOxSessionContext26execute_stream_partitioned0s_0E00ECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_NtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B3T_NtB3T_17DedicatedExecutor5spawnNCNCNvMs6_NtBQ_7contextNtB5j_17IOxSessionContext26execute_stream_partitioned0s_0E00ECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.al, %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB1b_17IOxSessionContext26execute_stream_partitioned0s_0E00Cs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %.sroa.020.0 = phi i64 [ %.sroa.0.0.i, %_RNCNCINvMs0_Cs4lw9sX6UwIr_8executorNtBa_17DedicatedExecutor5spawnNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB1b_17IOxSessionContext26execute_stream_partitioned0s_0E00Cs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ %.sroa.020.0.copyload21, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvXs0_NtNtCseCDlJsl44RV_5tokio4task8join_setINtB5_7JoinSetINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEENtNtNtB10_3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_NtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B3T_NtB3T_17DedicatedExecutor5spawnNCNCNvMs6_NtBQ_7contextNtB5j_17IOxSessionContext26execute_stream_partitioned0s_0E00ECs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set15IdleNotifiedSetINtNtNtNtBI_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(16) %1) #36
          to label %.body12 unwind label %bb.ao

bb.an:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultIBw_NtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorE7map_errNtCs4lw9sX6UwIr_8executor8JobErrorNCNCINvMs0_B3T_NtB3T_17DedicatedExecutor5spawnNCNCNvMs6_NtBQ_7contextNtB5j_17IOxSessionContext26execute_stream_partitioned0s_0E00ECs43kcu4yvms7_24influxdb3_query_executor.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set15IdleNotifiedSetINtNtNtNtBI_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(16) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

.body12:                                          ; preds = %bb.ap, %bb.am, %.body8
end_hunk_4
begin_hunk_5_@_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtB5_15IdleNotifiedSetINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEE11insert_idleCs43kcu4yvms7_24influxdb3_query_executor:bb.a
bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %i.g, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr %1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i8 1, ptr %.sroa.7.0..sroa_idx, align 8
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !8145
  %i.l = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !8145 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %bb.j, !prof !18

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #37
          to label %.noexc unwind label %bb.d, !noalias !8145

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !8146
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.e, label %common.resume

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot5MutexINtNtNtBO_4util17idle_notified_set10ListsInnerINtNtNtNtBO_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultIBw_DNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.e, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.e ], [ %i.n, %bb.d ], [ %.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %.pn, %bb.h ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.t, %bb.u, %bb.i
  %.pn = phi { ptr, i32 } [ %i.u, %bb.i ], [ %i.al, %bb.u ], [ %i.al, %bb.t ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8147)
  call void @llvm.experimental.noalias.scope.decl(metadata !8148)
  %i.r = load ptr, ptr %i.c, align 8, !alias.scope !8149, !nonnull !16, !noundef !16
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !8149
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.h, label %common.resume

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBM_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultIBw_DNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %common.resume unwind label %bb.x

bb.i:                                             ; preds = %bb.w, %bb.k
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.j:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.l, ptr %i.c, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 6 uses
  %i.w = cmpxchg weak ptr %i.v, i8 0, i8 1 acquire monotonic, align 1
  %i.x = extractvalue { i8, i1 } %i.w, 1
  br i1 %i.x, label %bb.l, label %bb.k, !prof !23

bb.k:                                             ; preds = %bb.j
  %i.y = invoke noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.v, i64 undef, i32 noundef -1)
          to label %bb.l unwind label %bb.i       ; 0 uses

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.z = load ptr, ptr %i.c, align 8, !nonnull !16, !noundef !16 ; 4 uses
  %i.aa = atomicrmw add ptr %i.z, i64 1 monotonic, align 8
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8150)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 5 uses
  store ptr %i.ad, ptr %i.a, align 8, !noalias !8150
  %i.ae = load ptr, ptr %i.ac, align 8, !alias.scope !8150, !noundef !16 ; 4 uses
  %i.af = icmp eq ptr %i.ae, %i.ad
  br i1 %i.af, label %bb.o, label %bb.n, !prof !24

bb.n:                                             ; preds = %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr %i.ae, ptr %i.ah, align 8, !noalias !8150
  store ptr null, ptr %i.ag, align 8, !noalias !8150
  %.not1.i = icmp eq ptr %i.ae, null
  br i1 %.not1.i, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.m
  invoke void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedINtNtB4_6option6OptionINtNtNtB4_3ptr8non_null7NonNullINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1K_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEEBM_ECs43kcu4yvms7_24influxdb3_query_executor(i8 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #37
          to label %.noexc11 unwind label %bb.t

.noexc11:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ad, ptr %i.ai, align 8, !noalias !8150
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  store ptr %i.ad, ptr %i.ac, align 8, !alias.scope !8150
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !8150, !noundef !16
  %.not2.i = icmp eq ptr %i.ak, null
  br i1 %.not2.i, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  store ptr %i.ad, ptr %i.aj, align 8, !alias.scope !8150
  br label %bb.v

bb.s:                                             ; preds = %bb.l
  tail call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %bb.o
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = cmpxchg ptr %i.v, i8 1, i8 0 release monotonic, align 1
  %i.an = extractvalue { i8, i1 } %i.am, 1
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.u, !prof !23

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.v, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.x

bb.v:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ao = cmpxchg ptr %i.v, i8 1, i8 0 release monotonic, align 1
  %i.ap = extractvalue { i8, i1 } %i.ao, 1
  br i1 %i.ap, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit14, label %bb.w, !prof !23

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.v, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit14 unwind label %bb.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit14: ; preds = %bb.v, %bb.w
  %i.aq = load ptr, ptr %i.c, align 8, !nonnull !16, !noundef !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ar = insertvalue { ptr, ptr } poison, ptr %i.aq, 0
  %i.as = insertvalue { ptr, ptr } %i.ar, ptr %0, 1
  ret { ptr, ptr } %i.as

bb.x:                                             ; preds = %bb.u, %bb.h
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtB5_15IdleNotifiedSetINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEE12pop_notifiedCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8159 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !16
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !nonnull !16, !noundef !16 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 8 uses
  %i.h = cmpxchg weak ptr %i.g, i8 0, i8 1 acquire monotonic, align 1
  %i.i = extractvalue { i8, i1 } %i.h, 1
  br i1 %i.i, label %bb.d, label %bb.c, !prof !23

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.p, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread, %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.bi, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23 ], [ null, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread ], [ null, %bb.p ]
  %i.j = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.k = insertvalue { ptr, ptr } %i.j, ptr %0, 1
  ret { ptr, ptr } %i.k

bb.c:                                             ; preds = %bb.b
  %i.l = tail call noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.g, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !align !31, !noundef !16 ; 2 uses
  %.not = icmp eq ptr %i.n, null
  %.pre = load ptr, ptr %1, align 8, !nonnull !16, !align !31 ; 2 uses
  br i1 %.not, label %._crit_edge, label %bb.e

._crit_edge:                                      ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre36 = load ptr, ptr %.phi.trans.insert, align 8, !noundef !16
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noundef !16 ; 2 uses
  %i.r = load ptr, ptr %i.o, align 8, !noundef !16
  %i.s = icmp eq ptr %i.q, %i.r
  %.not11 = icmp eq ptr %.pre, %i.n
  %or.cond = select i1 %i.s, i1 %.not11, i1 false
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.t = phi ptr [ %.pre36, %._crit_edge ], [ %i.q, %bb.e ]
  %i.u = load ptr, ptr %.pre, align 8, !nonnull !16, !noundef !16
  %i.v = invoke { ptr, ptr } %i.u(ptr noundef %i.t)
          to label %bb.m unwind label %bb.l       ; 2 uses

bb.g:                                             ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs43kcu4yvms7_24influxdb3_query_executor.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8160)
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !8160, !noundef !16 ; 4 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !8160, !noundef !16 ; 3 uses
  store ptr %i.aa, ptr %i.x, align 8, !alias.scope !8160
  %.not6.i = icmp eq ptr %i.aa, null
  br i1 %.not6.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr null, ptr %i.ab, align 8, !noalias !8160
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  store ptr null, ptr %i.w, align 8, !alias.scope !8160
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !noalias !8160
  %i.ac = invoke noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offsetINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBM_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtB2_3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noundef nonnull %i.y)
          to label %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.l, !noalias !8160

.noexc21:                                         ; preds = %bb.y, %bb.x
  br i1 %i.av, label %.thread, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit25

bb.l:                                             ; preds = %bb.k, %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.m:                                             ; preds = %bb.f
  %i.ae = extractvalue { ptr, ptr } %i.v, 0       ; 3 uses
  %i.af = extractvalue { ptr, ptr } %i.v, 1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae) ]
  %.val = load ptr, ptr %i.m, align 8, !align !31, !noundef !16 ; 2 uses
  %i.ag = icmp eq ptr %.val, null
  br i1 %i.ag, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = getelementptr i8, ptr %i.f, i64 64      ; 2 uses
  %.val14 = load ptr, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !16, !noundef !16
  invoke void %i.aj(ptr noundef %.val14)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.o, !inline_history !9

bb.o:                                             ; preds = %bb.n
  %i.ak = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ae, ptr %i.m, align 8
  store ptr %i.af, ptr %i.ah, align 8
  br label %.thread

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.m, %bb.n
  store ptr %i.ae, ptr %i.m, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr %i.af, ptr %i.al, align 8
  br label %bb.g

_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.k
  %i.am = sub nsw i64 0, %i.ac
  %i.an = getelementptr inbounds i8, ptr %i.y, i64 %i.am ; 6 uses
  store ptr %i.an, ptr %i.b, align 8
  %i.ao = atomicrmw add ptr %i.an, i64 1 monotonic, align 8
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.w, label %bb.q

_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aq = cmpxchg ptr %i.g, i8 1, i8 0 release monotonic, align 1
  %i.ar = extractvalue { i8, i1 } %i.aq, 1
  br i1 %i.ar, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.p, !prof !23

bb.p:                                             ; preds = %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread
  tail call void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.g, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.q:                                             ; preds = %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8161)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 5 uses
  store ptr %i.at, ptr %i.a, align 8, !noalias !8161
  %i.au = load ptr, ptr %i.as, align 8, !alias.scope !8161, !noundef !16 ; 4 uses
  %i.av = icmp eq ptr %i.au, %i.at                ; 2 uses
  br i1 %i.av, label %bb.s, label %bb.r, !prof !24

bb.r:                                             ; preds = %bb.q
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr %i.au, ptr %i.ax, align 8, !noalias !8161
  store ptr null, ptr %i.aw, align 8, !noalias !8161
  %.not1.i = icmp eq ptr %i.au, null
  br i1 %.not1.i, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.q
  invoke void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedINtNtB4_6option6OptionINtNtNtB4_3ptr8non_null7NonNullINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1K_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEEBM_ECs43kcu4yvms7_24influxdb3_query_executor(i8 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.as, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #37
          to label %.noexc20 unwind label %bb.x

.noexc20:                                         ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.at, ptr %i.ay, align 8, !noalias !8161
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  store ptr %i.at, ptr %i.as, align 8, !alias.scope !8161
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !8161, !noundef !16
  %.not2.i = icmp eq ptr %i.ba, null
  br i1 %.not2.i, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  store ptr %i.at, ptr %i.az, align 8, !alias.scope !8161
  br label %bb.z

bb.w:                                             ; preds = %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit
  tail call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.aa, %bb.s
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8162)
  call void @llvm.experimental.noalias.scope.decl(metadata !8163)
  %i.bc = load ptr, ptr %i.b, align 8, !alias.scope !8164, !nonnull !16, !noundef !16
  %i.bd = atomicrmw add ptr %i.bc, i64 -1 release, align 8, !noalias !8164
  %i.be = icmp eq i64 %i.bd, 1
  br i1 %i.be, label %bb.y, label %.noexc21

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBM_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultIBw_DNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc21 unwind label %bb.ab

bb.z:                                             ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  store i8 1, ptr %i.bf, align 8
  %i.bg = cmpxchg ptr %i.g, i8 1, i8 0 release monotonic, align 1
  %i.bh = extractvalue { i8, i1 } %i.bg, 1
  br i1 %i.bh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23, label %bb.aa, !prof !23

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.g, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23 unwind label %bb.x

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23: ; preds = %bb.z, %bb.aa
  %i.bi = load ptr, ptr %i.b, align 8, !nonnull !16, !noundef !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.ab:                                            ; preds = %bb.ac, %bb.y
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit25: ; preds = %.thread, %bb.ac, %.noexc21
  %.pn32 = phi { ptr, i32 } [ %i.bb, %.noexc21 ], [ %.pn33, %bb.ac ], [ %.pn33, %.thread ]
  resume { ptr, i32 } %.pn32

.thread:                                          ; preds = %bb.o, %bb.l, %.noexc21
  %.pn33 = phi { ptr, i32 } [ %i.bb, %.noexc21 ], [ %i.ak, %bb.o ], [ %i.ad, %bb.l ] ; 2 uses
  %i.bk = cmpxchg ptr %i.g, i8 1, i8 0 release monotonic, align 1
  %i.bl = extractvalue { i8, i1 } %i.bk, 1
  br i1 %i.bl, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit25, label %bb.ac, !prof !23

bb.ac:                                            ; preds = %.thread
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.g, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit25 unwind label %bb.ab
}
end_hunk_5
begin_hunk_6_@_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtB5_15IdleNotifiedSetINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEE11insert_idleCs43kcu4yvms7_24influxdb3_query_executor:bb.a
bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %i.g, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr %1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i8 1, ptr %.sroa.7.0..sroa_idx, align 8
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !8178
  %i.l = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !8178 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %bb.j, !prof !18

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #37
          to label %.noexc unwind label %bb.d, !noalias !8178

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !8179
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.e, label %common.resume

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot5MutexINtNtNtBO_4util17idle_notified_set10ListsInnerINtNtNtNtBO_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEE9drop_slowCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.e, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.e ], [ %i.n, %bb.d ], [ %.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %.pn, %bb.h ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.t, %bb.u, %bb.i
  %.pn = phi { ptr, i32 } [ %i.u, %bb.i ], [ %i.al, %bb.u ], [ %i.al, %bb.t ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8180)
  call void @llvm.experimental.noalias.scope.decl(metadata !8181)
  %i.r = load ptr, ptr %i.c, align 8, !alias.scope !8182, !nonnull !16, !noundef !16
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !8182
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.h, label %common.resume

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBM_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE9drop_slowCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %common.resume unwind label %bb.x

bb.i:                                             ; preds = %bb.w, %bb.k
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.j:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.l, ptr %i.c, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 6 uses
  %i.w = cmpxchg weak ptr %i.v, i8 0, i8 1 acquire monotonic, align 1
  %i.x = extractvalue { i8, i1 } %i.w, 1
  br i1 %i.x, label %bb.l, label %bb.k, !prof !23

bb.k:                                             ; preds = %bb.j
  %i.y = invoke noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.v, i64 undef, i32 noundef -1)
          to label %bb.l unwind label %bb.i       ; 0 uses

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.z = load ptr, ptr %i.c, align 8, !nonnull !16, !noundef !16 ; 4 uses
  %i.aa = atomicrmw add ptr %i.z, i64 1 monotonic, align 8
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8183)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 5 uses
  store ptr %i.ad, ptr %i.a, align 8, !noalias !8183
  %i.ae = load ptr, ptr %i.ac, align 8, !alias.scope !8183, !noundef !16 ; 4 uses
  %i.af = icmp eq ptr %i.ae, %i.ad
  br i1 %i.af, label %bb.o, label %bb.n, !prof !24

bb.n:                                             ; preds = %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr %i.ae, ptr %i.ah, align 8, !noalias !8183
  store ptr null, ptr %i.ag, align 8, !noalias !8183
  %.not1.i = icmp eq ptr %i.ae, null
  br i1 %.not1.i, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.m
  invoke void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedINtNtB4_6option6OptionINtNtNtB4_3ptr8non_null7NonNullINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1K_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEEBM_ECs92BnbMq7p8c_15influxdb3_write(i8 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #37
          to label %.noexc11 unwind label %bb.t

.noexc11:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ad, ptr %i.ai, align 8, !noalias !8183
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  store ptr %i.ad, ptr %i.ac, align 8, !alias.scope !8183
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !8183, !noundef !16
  %.not2.i = icmp eq ptr %i.ak, null
  br i1 %.not2.i, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  store ptr %i.ad, ptr %i.aj, align 8, !alias.scope !8183
  br label %bb.v

bb.s:                                             ; preds = %bb.l
  tail call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %bb.o
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = cmpxchg ptr %i.v, i8 1, i8 0 release monotonic, align 1
  %i.an = extractvalue { i8, i1 } %i.am, 1
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.u, !prof !23

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.v, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.x

bb.v:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ao = cmpxchg ptr %i.v, i8 1, i8 0 release monotonic, align 1
  %i.ap = extractvalue { i8, i1 } %i.ao, 1
  br i1 %i.ap, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit14, label %bb.w, !prof !23

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.v, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit14 unwind label %bb.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit14: ; preds = %bb.v, %bb.w
  %i.aq = load ptr, ptr %i.c, align 8, !nonnull !16, !noundef !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ar = insertvalue { ptr, ptr } poison, ptr %i.aq, 0
  %i.as = insertvalue { ptr, ptr } %i.ar, ptr %0, 1
  ret { ptr, ptr } %i.as

bb.x:                                             ; preds = %bb.u, %bb.h
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtB5_15IdleNotifiedSetINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEE12pop_notifiedCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8192 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !16
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !nonnull !16, !noundef !16 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 8 uses
  %i.h = cmpxchg weak ptr %i.g, i8 0, i8 1 acquire monotonic, align 1
  %i.i = extractvalue { i8, i1 } %i.h, 1
  br i1 %i.i, label %bb.d, label %bb.c, !prof !23

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.p, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread, %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.bi, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23 ], [ null, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread ], [ null, %bb.p ]
  %i.j = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.k = insertvalue { ptr, ptr } %i.j, ptr %0, 1
  ret { ptr, ptr } %i.k

bb.c:                                             ; preds = %bb.b
  %i.l = tail call noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.g, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !align !31, !noundef !16 ; 2 uses
  %.not = icmp eq ptr %i.n, null
  %.pre = load ptr, ptr %1, align 8, !nonnull !16, !align !31 ; 2 uses
  br i1 %.not, label %._crit_edge, label %bb.e

._crit_edge:                                      ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre36 = load ptr, ptr %.phi.trans.insert, align 8, !noundef !16
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noundef !16 ; 2 uses
  %i.r = load ptr, ptr %i.o, align 8, !noundef !16
  %i.s = icmp eq ptr %i.q, %i.r
  %.not11 = icmp eq ptr %.pre, %i.n
  %or.cond = select i1 %i.s, i1 %.not11, i1 false
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.t = phi ptr [ %.pre36, %._crit_edge ], [ %i.q, %bb.e ]
  %i.u = load ptr, ptr %.pre, align 8, !nonnull !16, !noundef !16
  %i.v = invoke { ptr, ptr } %i.u(ptr noundef %i.t)
          to label %bb.m unwind label %bb.l       ; 2 uses

bb.g:                                             ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs43kcu4yvms7_24influxdb3_query_executor.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8193)
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !8193, !noundef !16 ; 4 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !8193, !noundef !16 ; 3 uses
  store ptr %i.aa, ptr %i.x, align 8, !alias.scope !8193
  %.not6.i = icmp eq ptr %i.aa, null
  br i1 %.not6.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr null, ptr %i.ab, align 8, !noalias !8193
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  store ptr null, ptr %i.w, align 8, !alias.scope !8193
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !noalias !8193
  %i.ac = invoke noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offsetINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBM_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noundef nonnull %i.y)
          to label %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.l, !noalias !8193

.noexc21:                                         ; preds = %bb.y, %bb.x
  br i1 %i.av, label %.thread, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit25

bb.l:                                             ; preds = %bb.k, %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.m:                                             ; preds = %bb.f
  %i.ae = extractvalue { ptr, ptr } %i.v, 0       ; 3 uses
  %i.af = extractvalue { ptr, ptr } %i.v, 1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae) ]
  %.val = load ptr, ptr %i.m, align 8, !align !31, !noundef !16 ; 2 uses
  %i.ag = icmp eq ptr %.val, null
  br i1 %i.ag, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = getelementptr i8, ptr %i.f, i64 64      ; 2 uses
  %.val14 = load ptr, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !16, !noundef !16
  invoke void %i.aj(ptr noundef %.val14)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.o, !inline_history !9

bb.o:                                             ; preds = %bb.n
  %i.ak = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ae, ptr %i.m, align 8
  store ptr %i.af, ptr %i.ah, align 8
  br label %.thread

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.m, %bb.n
  store ptr %i.ae, ptr %i.m, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr %i.af, ptr %i.al, align 8
  br label %bb.g

_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.k
  %i.am = sub nsw i64 0, %i.ac
  %i.an = getelementptr inbounds i8, ptr %i.y, i64 %i.am ; 6 uses
  store ptr %i.an, ptr %i.b, align 8
  %i.ao = atomicrmw add ptr %i.an, i64 1 monotonic, align 8
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.w, label %bb.q

_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aq = cmpxchg ptr %i.g, i8 1, i8 0 release monotonic, align 1
  %i.ar = extractvalue { i8, i1 } %i.aq, 1
  br i1 %i.ar, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.p, !prof !23

bb.p:                                             ; preds = %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread
  tail call void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.g, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.q:                                             ; preds = %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8194)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 5 uses
  store ptr %i.at, ptr %i.a, align 8, !noalias !8194
  %i.au = load ptr, ptr %i.as, align 8, !alias.scope !8194, !noundef !16 ; 4 uses
  %i.av = icmp eq ptr %i.au, %i.at                ; 2 uses
  br i1 %i.av, label %bb.s, label %bb.r, !prof !24

bb.r:                                             ; preds = %bb.q
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr %i.au, ptr %i.ax, align 8, !noalias !8194
  store ptr null, ptr %i.aw, align 8, !noalias !8194
  %.not1.i = icmp eq ptr %i.au, null
  br i1 %.not1.i, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.q
  invoke void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedINtNtB4_6option6OptionINtNtNtB4_3ptr8non_null7NonNullINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1K_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEEBM_ECs92BnbMq7p8c_15influxdb3_write(i8 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.as, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #37
          to label %.noexc20 unwind label %bb.x

.noexc20:                                         ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.at, ptr %i.ay, align 8, !noalias !8194
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  store ptr %i.at, ptr %i.as, align 8, !alias.scope !8194
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !8194, !noundef !16
  %.not2.i = icmp eq ptr %i.ba, null
  br i1 %.not2.i, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  store ptr %i.at, ptr %i.az, align 8, !alias.scope !8194
  br label %bb.z

bb.w:                                             ; preds = %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit
  tail call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.aa, %bb.s
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8195)
  call void @llvm.experimental.noalias.scope.decl(metadata !8196)
  %i.bc = load ptr, ptr %i.b, align 8, !alias.scope !8197, !nonnull !16, !noundef !16
  %i.bd = atomicrmw add ptr %i.bc, i64 -1 release, align 8, !noalias !8197
  %i.be = icmp eq i64 %i.bd, 1
  br i1 %i.be, label %bb.y, label %.noexc21

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBM_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEE9drop_slowCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc21 unwind label %bb.ab

bb.z:                                             ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  store i8 1, ptr %i.bf, align 8
  %i.bg = cmpxchg ptr %i.g, i8 1, i8 0 release monotonic, align 1
  %i.bh = extractvalue { i8, i1 } %i.bg, 1
  br i1 %i.bh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23, label %bb.aa, !prof !23

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.g, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23 unwind label %bb.x

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23: ; preds = %bb.z, %bb.aa
  %i.bi = load ptr, ptr %i.b, align 8, !nonnull !16, !noundef !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.ab:                                            ; preds = %bb.ac, %bb.y
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit25: ; preds = %.thread, %bb.ac, %.noexc21
  %.pn32 = phi { ptr, i32 } [ %i.bb, %.noexc21 ], [ %.pn33, %bb.ac ], [ %.pn33, %.thread ]
  resume { ptr, i32 } %.pn32

.thread:                                          ; preds = %bb.o, %bb.l, %.noexc21
  %.pn33 = phi { ptr, i32 } [ %i.bb, %.noexc21 ], [ %i.ak, %bb.o ], [ %i.ad, %bb.l ] ; 2 uses
  %i.bk = cmpxchg ptr %i.g, i8 1, i8 0 release monotonic, align 1
  %i.bl = extractvalue { i8, i1 } %i.bk, 1
  br i1 %i.bl, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit25, label %bb.ac, !prof !23

bb.ac:                                            ; preds = %.thread
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.g, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEEECs43kcu4yvms7_24influxdb3_query_executor.exit25 unwind label %bb.ab
}
end_hunk_6
begin_hunk_7_@_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtB5_15IdleNotifiedSetINtNtNtNtB9_7runtime4task4join10JoinHandleuEE11insert_idleCs43kcu4yvms7_24influxdb3_query_executor:bb.a
bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %i.g, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr %1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i8 1, ptr %.sroa.7.0..sroa_idx, align 8
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !8211
  %i.l = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !8211 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %bb.j, !prof !18

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #37
          to label %.noexc unwind label %bb.d, !noalias !8211

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !8212
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.e, label %common.resume

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot5MutexINtNtNtBO_4util17idle_notified_set10ListsInnerINtNtNtNtBO_7runtime4task4join10JoinHandleuEEEE9drop_slowCsjU3KQFpSKkZ_24datafusion_udf_wasm_host(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.e, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.e ], [ %i.n, %bb.d ], [ %.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %.pn, %bb.h ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.t, %bb.u, %bb.i
  %.pn = phi { ptr, i32 } [ %i.u, %bb.i ], [ %i.al, %bb.u ], [ %i.al, %bb.t ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8213)
  call void @llvm.experimental.noalias.scope.decl(metadata !8214)
  %i.r = load ptr, ptr %i.c, align 8, !alias.scope !8215, !nonnull !16, !noundef !16
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !8215
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.h, label %common.resume

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBM_7runtime4task4join10JoinHandleuEEE9drop_slowCsjU3KQFpSKkZ_24datafusion_udf_wasm_host(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %common.resume unwind label %bb.x

bb.i:                                             ; preds = %bb.w, %bb.k
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.j:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.l, ptr %i.c, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 6 uses
  %i.w = cmpxchg weak ptr %i.v, i8 0, i8 1 acquire monotonic, align 1
  %i.x = extractvalue { i8, i1 } %i.w, 1
  br i1 %i.x, label %bb.l, label %bb.k, !prof !23

bb.k:                                             ; preds = %bb.j
  %i.y = invoke noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.v, i64 undef, i32 noundef -1)
          to label %bb.l unwind label %bb.i       ; 0 uses

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.z = load ptr, ptr %i.c, align 8, !nonnull !16, !noundef !16 ; 4 uses
  %i.aa = atomicrmw add ptr %i.z, i64 1 monotonic, align 8
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8216)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 5 uses
  store ptr %i.ad, ptr %i.a, align 8, !noalias !8216
  %i.ae = load ptr, ptr %i.ac, align 8, !alias.scope !8216, !noundef !16 ; 4 uses
  %i.af = icmp eq ptr %i.ae, %i.ad
  br i1 %i.af, label %bb.o, label %bb.n, !prof !24

bb.n:                                             ; preds = %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr %i.ae, ptr %i.ah, align 8, !noalias !8216
  store ptr null, ptr %i.ag, align 8, !noalias !8216
  %.not1.i = icmp eq ptr %i.ae, null
  br i1 %.not1.i, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.m
  invoke void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedINtNtB4_6option6OptionINtNtNtB4_3ptr8non_null7NonNullINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1K_7runtime4task4join10JoinHandleuEEEEBM_ECsjU3KQFpSKkZ_24datafusion_udf_wasm_host(i8 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #37
          to label %.noexc11 unwind label %bb.t

.noexc11:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ad, ptr %i.ai, align 8, !noalias !8216
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  store ptr %i.ad, ptr %i.ac, align 8, !alias.scope !8216
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !8216, !noundef !16
  %.not2.i = icmp eq ptr %i.ak, null
  br i1 %.not2.i, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  store ptr %i.ad, ptr %i.aj, align 8, !alias.scope !8216
  br label %bb.v

bb.s:                                             ; preds = %bb.l
  tail call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %bb.o
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = cmpxchg ptr %i.v, i8 1, i8 0 release monotonic, align 1
  %i.an = extractvalue { i8, i1 } %i.am, 1
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.u, !prof !23

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.v, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.x

bb.v:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ao = cmpxchg ptr %i.v, i8 1, i8 0 release monotonic, align 1
  %i.ap = extractvalue { i8, i1 } %i.ao, 1
  br i1 %i.ap, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit14, label %bb.w, !prof !23

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.v, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit14 unwind label %bb.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit14: ; preds = %bb.v, %bb.w
  %i.aq = load ptr, ptr %i.c, align 8, !nonnull !16, !noundef !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ar = insertvalue { ptr, ptr } poison, ptr %i.aq, 0
  %i.as = insertvalue { ptr, ptr } %i.ar, ptr %0, 1
  ret { ptr, ptr } %i.as

bb.x:                                             ; preds = %bb.u, %bb.h
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtB5_15IdleNotifiedSetINtNtNtNtB9_7runtime4task4join10JoinHandleuEE12pop_notifiedCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8225 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !16
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !nonnull !16, !noundef !16 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 8 uses
  %i.h = cmpxchg weak ptr %i.g, i8 0, i8 1 acquire monotonic, align 1
  %i.i = extractvalue { i8, i1 } %i.h, 1
  br i1 %i.i, label %bb.d, label %bb.c, !prof !23

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.p, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread, %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.bi, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23 ], [ null, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread ], [ null, %bb.p ]
  %i.j = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.k = insertvalue { ptr, ptr } %i.j, ptr %0, 1
  ret { ptr, ptr } %i.k

bb.c:                                             ; preds = %bb.b
  %i.l = tail call noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.g, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !align !31, !noundef !16 ; 2 uses
  %.not = icmp eq ptr %i.n, null
  %.pre = load ptr, ptr %1, align 8, !nonnull !16, !align !31 ; 2 uses
  br i1 %.not, label %._crit_edge, label %bb.e

._crit_edge:                                      ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre36 = load ptr, ptr %.phi.trans.insert, align 8, !noundef !16
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noundef !16 ; 2 uses
  %i.r = load ptr, ptr %i.o, align 8, !noundef !16
  %i.s = icmp eq ptr %i.q, %i.r
  %.not11 = icmp eq ptr %.pre, %i.n
  %or.cond = select i1 %i.s, i1 %.not11, i1 false
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.t = phi ptr [ %.pre36, %._crit_edge ], [ %i.q, %bb.e ]
  %i.u = load ptr, ptr %.pre, align 8, !nonnull !16, !noundef !16
  %i.v = invoke { ptr, ptr } %i.u(ptr noundef %i.t)
          to label %bb.m unwind label %bb.l       ; 2 uses

bb.g:                                             ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs43kcu4yvms7_24influxdb3_query_executor.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8226)
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !8226, !noundef !16 ; 4 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !8226, !noundef !16 ; 3 uses
  store ptr %i.aa, ptr %i.x, align 8, !alias.scope !8226
  %.not6.i = icmp eq ptr %i.aa, null
  br i1 %.not6.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr null, ptr %i.ab, align 8, !noalias !8226
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  store ptr null, ptr %i.w, align 8, !alias.scope !8226
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !noalias !8226
  %i.ac = invoke noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offsetINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBM_7runtime4task4join10JoinHandleuEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noundef nonnull %i.y)
          to label %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.l, !noalias !8226

.noexc21:                                         ; preds = %bb.y, %bb.x
  br i1 %i.av, label %.thread, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit25

bb.l:                                             ; preds = %bb.k, %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.m:                                             ; preds = %bb.f
  %i.ae = extractvalue { ptr, ptr } %i.v, 0       ; 3 uses
  %i.af = extractvalue { ptr, ptr } %i.v, 1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae) ]
  %.val = load ptr, ptr %i.m, align 8, !align !31, !noundef !16 ; 2 uses
  %i.ag = icmp eq ptr %.val, null
  br i1 %i.ag, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = getelementptr i8, ptr %i.f, i64 64      ; 2 uses
  %.val14 = load ptr, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !16, !noundef !16
  invoke void %i.aj(ptr noundef %.val14)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.o, !inline_history !9

bb.o:                                             ; preds = %bb.n
  %i.ak = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ae, ptr %i.m, align 8
  store ptr %i.af, ptr %i.ah, align 8
  br label %.thread

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.m, %bb.n
  store ptr %i.ae, ptr %i.m, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr %i.af, ptr %i.al, align 8
  br label %bb.g

_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.k
  %i.am = sub nsw i64 0, %i.ac
  %i.an = getelementptr inbounds i8, ptr %i.y, i64 %i.am ; 6 uses
  store ptr %i.an, ptr %i.b, align 8
  %i.ao = atomicrmw add ptr %i.an, i64 1 monotonic, align 8
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.w, label %bb.q

_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aq = cmpxchg ptr %i.g, i8 1, i8 0 release monotonic, align 1
  %i.ar = extractvalue { i8, i1 } %i.aq, 1
  br i1 %i.ar, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.p, !prof !23

bb.p:                                             ; preds = %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit.thread
  tail call void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.g, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.q:                                             ; preds = %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8227)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 5 uses
  store ptr %i.at, ptr %i.a, align 8, !noalias !8227
  %i.au = load ptr, ptr %i.as, align 8, !alias.scope !8227, !noundef !16 ; 4 uses
  %i.av = icmp eq ptr %i.au, %i.at                ; 2 uses
  br i1 %i.av, label %bb.s, label %bb.r, !prof !24

bb.r:                                             ; preds = %bb.q
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr %i.au, ptr %i.ax, align 8, !noalias !8227
  store ptr null, ptr %i.aw, align 8, !noalias !8227
  %.not1.i = icmp eq ptr %i.au, null
  br i1 %.not1.i, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.q
  invoke void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedINtNtB4_6option6OptionINtNtNtB4_3ptr8non_null7NonNullINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1K_7runtime4task4join10JoinHandleuEEEEBM_ECsjU3KQFpSKkZ_24datafusion_udf_wasm_host(i8 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.as, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #37
          to label %.noexc20 unwind label %bb.x

.noexc20:                                         ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.at, ptr %i.ay, align 8, !noalias !8227
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  store ptr %i.at, ptr %i.as, align 8, !alias.scope !8227
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !8227, !noundef !16
  %.not2.i = icmp eq ptr %i.ba, null
  br i1 %.not2.i, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  store ptr %i.at, ptr %i.az, align 8, !alias.scope !8227
  br label %bb.z

bb.w:                                             ; preds = %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE8pop_backCs43kcu4yvms7_24influxdb3_query_executor.exit
  tail call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.aa, %bb.s
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8228)
  call void @llvm.experimental.noalias.scope.decl(metadata !8229)
  %i.bc = load ptr, ptr %i.b, align 8, !alias.scope !8230, !nonnull !16, !noundef !16
  %i.bd = atomicrmw add ptr %i.bc, i64 -1 release, align 8, !noalias !8230
  %i.be = icmp eq i64 %i.bd, 1
  br i1 %i.be, label %bb.y, label %.noexc21

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBM_7runtime4task4join10JoinHandleuEEE9drop_slowCsjU3KQFpSKkZ_24datafusion_udf_wasm_host(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc21 unwind label %bb.ab

bb.z:                                             ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  store i8 1, ptr %i.bf, align 8
  %i.bg = cmpxchg ptr %i.g, i8 1, i8 0 release monotonic, align 1
  %i.bh = extractvalue { i8, i1 } %i.bg, 1
  br i1 %i.bh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23, label %bb.aa, !prof !23

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.g, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23 unwind label %bb.x

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit23: ; preds = %bb.z, %bb.aa
  %i.bi = load ptr, ptr %i.b, align 8, !nonnull !16, !noundef !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.ab:                                            ; preds = %bb.ac, %bb.y
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit25: ; preds = %.thread, %bb.ac, %.noexc21
  %.pn32 = phi { ptr, i32 } [ %i.bb, %.noexc21 ], [ %.pn33, %bb.ac ], [ %.pn33, %.thread ]
  resume { ptr, i32 } %.pn32

.thread:                                          ; preds = %bb.o, %bb.l, %.noexc21
  %.pn33 = phi { ptr, i32 } [ %i.bb, %.noexc21 ], [ %i.ak, %bb.o ], [ %i.ad, %bb.l ] ; 2 uses
  %i.bk = cmpxchg ptr %i.g, i8 1, i8 0 release monotonic, align 1
  %i.bl = extractvalue { i8, i1 } %i.bk, 1
  br i1 %i.bl, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit25, label %bb.ac, !prof !23

bb.ac:                                            ; preds = %.thread
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.g, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit25 unwind label %bb.ab
}
end_hunk_7
begin_hunk_8_@_RNvMs6_NtCs2cNydW9rzW9_9hashbrown3rawINtB5_8RawTablejE16with_capacity_inCs43kcu4yvms7_24influxdb3_query_executor:bb.a
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %1, 15
  br i1 %i.b, label %.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.c, label %bb.h, label %bb.d, !prof !18

.thread.i:                                        ; preds = %bb.b
  %i.d = icmp samesign ult i64 %1, 4
  %i.e = and i64 %1, 8
  %..i.i = add nuw nsw i64 %i.e, 8
  %.sroa.03.0.i.i = select i1 %i.d, i64 4, i64 %..i.i
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = shl nuw i64 %1, 3
  %i.g = udiv i64 %i.f, 7
  %i.h = add nsw i64 %i.g, -1
  %i.i = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = lshr i64 -1, %i.i                        ; 2 uses
  %i.k = add nuw nsw i64 %i.j, 1
  %or.cond.i.i.i = icmp samesign ugt i64 %i.j, 2305843009213693949
  br i1 %or.cond.i.i.i, label %bb.f, label %bb.e, !prof !8314

bb.e:                                             ; preds = %bb.d, %.thread.i
  %.sroa.4.0.i.ph8.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.k, %bb.d ] ; 5 uses
  %i.l = shl nuw i64 %.sroa.4.0.i.ph8.i, 3
  %i.m = add nuw i64 %i.l, 8
  %i.n = and i64 %i.m, -16                        ; 3 uses
  %i.o = add nuw nsw i64 %.sroa.4.0.i.ph8.i, 16   ; 2 uses
  %i.p = add i64 %i.n, %i.o                       ; 4 uses
  %i.q = icmp ult i64 %i.p, %i.n
  %i.r = icmp ugt i64 %i.p, 9223372036854775792
  %or.cond.i.i = or i1 %i.q, %i.r
  br i1 %or.cond.i.i, label %bb.f, label %_RNvMs1_NtCs2cNydW9rzW9_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, !prof !19

_RNvMs1_NtCs2cNydW9rzW9_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.e
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !8315
  %i.s = tail call noundef align 16 ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 16) #39, !noalias !8315 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.g, label %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit.i

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.u = tail call { i64, i64 } @_RNvMNtCs2cNydW9rzW9_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !8315
  br label %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit.thread.i

bb.g:                                             ; preds = %_RNvMs1_NtCs2cNydW9rzW9_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.v = tail call { i64, i64 } @_RNvMNtCs2cNydW9rzW9_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.p), !noalias !8315
  br label %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit.thread.i

bb.h:                                             ; preds = %bb.c
  %i.w = tail call { i64, i64 } @_RNvMNtCs2cNydW9rzW9_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !8316 ; 2 uses
  %i.x = extractvalue { i64, i64 } %i.w, 0
  %i.y = extractvalue { i64, i64 } %i.w, 1
  br label %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit.thread.i: ; preds = %bb.g, %bb.f
  %.pn.i = phi { i64, i64 } [ %i.u, %bb.f ], [ %i.v, %bb.g ] ; 2 uses
  %.sroa.12.012.i = extractvalue { i64, i64 } %.pn.i, 1
  %.sroa.7.013.i = extractvalue { i64, i64 } %.pn.i, 0
  br label %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %_RNvMs1_NtCs2cNydW9rzW9_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.z = icmp samesign ult i64 %.sroa.4.0.i.ph8.i, 9
  %i.aa = add nsw i64 %.sroa.4.0.i.ph8.i, -1      ; 2 uses
  %i.ab = lshr i64 %.sroa.4.0.i.ph8.i, 3
  %i.ac = mul nuw nsw i64 %i.ab, 7
  %.sroa.09.0.i.i = select i1 %i.z, i64 %i.aa, i64 %i.ac
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.n ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ad, i8 -1, i64 %i.o, i1 false), !noalias !8316
  br label %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.a, %bb.h, %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit.thread.i, %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %.sroa.10.0 = phi i64 [ %i.y, %bb.h ], [ %.sroa.12.012.i, %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit.thread.i ], [ %.sroa.09.0.i.i, %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ 0, %bb.a ]
  %.sroa.7.0 = phi i64 [ %i.x, %bb.h ], [ %.sroa.7.013.i, %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit.thread.i ], [ %i.aa, %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ 0, %bb.a ]
  %.sroa.0.0 = phi ptr [ null, %bb.h ], [ null, %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit.thread.i ], [ %i.ad, %_RINvMsa_NtCs2cNydW9rzW9_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtB8_5alloc5inner6GlobalECs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ @24, %bb.a ]
  store ptr %.sroa.0.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.10.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvMs6_NtCsb9J5XDRPpZo_9hashbrown3rawINtB5_8RawTablejE5clearCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #14 personality ptr @rust_eh_personality !guid !8317 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !16
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9J5XDRPpZo_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECs43kcu4yvms7_24influxdb3_query_executor.exit5
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !16 ; 5 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9J5XDRPpZo_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECs43kcu4yvms7_24influxdb3_query_executor.exit5, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %0, align 8, !nonnull !16, !noundef !16
  %i.h = add i64 %i.e, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.g, i8 -1, i64 %i.h, i1 false)
  %i.i = icmp ult i64 %i.e, 8
  %i.j = add i64 %i.e, 1
  %i.k = lshr i64 %i.j, 3
  %i.l = mul nuw i64 %i.k, 7
  %spec.select.i.i.i4 = select i1 %i.i, i64 %i.e, i64 %i.l
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9J5XDRPpZo_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECs43kcu4yvms7_24influxdb3_query_executor.exit5

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9J5XDRPpZo_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECs43kcu4yvms7_24influxdb3_query_executor.exit5: ; preds = %bb.c, %bb.d
  %i.m = phi i64 [ %spec.select.i.i.i4, %bb.d ], [ 0, %bb.c ]
  store i64 0, ptr %i.a, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.m, ptr %i.n, align 8
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCscdodAO9FK5_5alloc6borrow3CoweENtNtCs2lpxFwhfAIc_5trace4span9MetaValueEE16with_capacity_inCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8318 {
bb.a:
  tail call fastcc void @_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCscdodAO9FK5_5alloc5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef 48, i64 noundef %1, i1 noundef zeroext true)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBT_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE16with_capacity_inCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8319 {
bb.a:
  tail call fastcc void @_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCscdodAO9FK5_5alloc5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef 48, i64 noundef %1, i1 noundef zeroext true)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE16with_capacity_inCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8320 {
bb.a:
  tail call fastcc void @_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCscdodAO9FK5_5alloc5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef 24, i64 noundef %1, i1 noundef zeroext true)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCslWccy9wMl4f_17datafusion_common15table_reference22ResolvedTableReferenceINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_EEE16with_capacity_inCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8321 {
bb.a:
  tail call fastcc void @_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCscdodAO9FK5_5alloc5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef 64, i64 noundef %1, i1 noundef zeroext true)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvMs7_NtCsgQfI1edjipl_9hashbrown11rustc_entryINtB5_16RustcVacantEntryNtNtCscdodAO9FK5_5alloc6string6StringTINtNtB1a_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEE6insertCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #15 personality ptr @rust_eh_personality !guid !8327 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !16, !align !31, !noundef !16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !noundef !16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8328)
  %.val.i = load ptr, ptr %i.c, align 8, !alias.scope !8328, !nonnull !16, !noundef !16 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val3.i = load i64, ptr %i.g, align 8, !alias.scope !8328, !noundef !16 ; 4 uses
  %.sroa.0.07.i.i = and i64 %.val3.i, %i.e        ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.h, align 1, !noalias !8329
  %i.i = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.j = bitcast <16 x i1> %i.i to i16            ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.j, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !25

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.a ], [ %.sroa.0.0.i.i, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.j, %bb.a ], [ %i.aa, %.lr.ph.i.i ]
  %i.k = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.l = zext nneg i16 %i.k to i64
  %i.m = add i64 %.sroa.0.0.lcssa.i.i, %i.l
  %i.n = and i64 %i.m, %.val3.i                   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !noalias !8330, !noundef !16 ; 2 uses
  %i.q = icmp sgt i8 %i.p, -1
  br i1 %i.q, label %bb.b, label %_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBT_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14insert_no_growCs43kcu4yvms7_24influxdb3_query_executor.exit, !prof !18

bb.b:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !8330
  %i.r = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.s = bitcast <16 x i1> %i.r to i16            ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.s, 0
  %i.t = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.s, i1 true)
  %i.u = zext nneg i16 %i.t to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.u
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !8330, !noundef !16
  br label %_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBT_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14insert_no_growCs43kcu4yvms7_24influxdb3_query_executor.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.a ]
  %i.v = phi i64 [ %i.w, %.lr.ph.i.i ], [ 0, %bb.a ]
  %i.w = add i64 %i.v, 16                         ; 2 uses
  %i.x = add i64 %i.w, %.sroa.0.010.i.i
  %.sroa.0.0.i.i = and i64 %i.x, %.val3.i         ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.0.i.i
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.y, align 1, !noalias !8329
  %i.z = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.aa = bitcast <16 x i1> %i.z to i16           ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !26

_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringTINtNtBT_4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_ENtCsjGL2vCcvtUM_6schema6SchemaEEE14insert_no_growCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %._crit_edge.i.i, %bb.b
  %i.ab = phi i8 [ %.pre.i, %bb.b ], [ %i.p, %._crit_edge.i.i ]
  %.sroa.0.0.i5.i.i = phi i64 [ %i.u, %bb.b ], [ %i.n, %._crit_edge.i.i ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.0.i5.i.i
  %i.ad = lshr i64 %i.e, 57
  %i.ae = trunc nuw nsw i64 %i.ad to i8           ; 2 uses
  %i.af = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ag = and i64 %i.af, %.val3.i
  store i8 %i.ae, ptr %i.ac, align 1, !noalias !8330
  %i.ah = getelementptr i8, ptr %.val.i, i64 %i.ag
  %i.ai = getelementptr i8, ptr %i.ah, i64 16
  store i8 %i.ae, ptr %i.ai, align 1, !noalias !8330
  %i.aj = sub nsw i64 0, %.sroa.0.0.i5.i.i
  %i.ak = getelementptr inbounds [48 x i8], ptr %.val.i, i64 %i.aj ; 2 uses
  %i.al = and i8 %i.ab, 1
  %i.am = zext nneg i8 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.ak, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !8328
  %i.ap = load <2 x i64>, ptr %i.an, align 8, !alias.scope !8328
  %i.aq = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.am, i64 0
  %i.ar = sub <2 x i64> %i.ap, %i.aq
  store <2 x i64> %i.ar, ptr %i.an, align 8, !alias.scope !8328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.as = getelementptr inbounds i8, ptr %i.ak, i64 -24
  ret ptr %i.as
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvMs7_NtCsgQfI1edjipl_9hashbrown11rustc_entryINtB5_16RustcVacantEntryNtNtCslWccy9wMl4f_17datafusion_common15table_reference22ResolvedTableReferenceINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_EE6insertCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %2) unnamed_addr #15 personality ptr @rust_eh_personality !guid !8336 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !16, !align !31, !noundef !16 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load i64, ptr %i.c, align 8, !noundef !16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8337)
  %.val.i = load ptr, ptr %i.b, align 8, !alias.scope !8337, !nonnull !16, !noundef !16 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val3.i = load i64, ptr %i.e, align 8, !alias.scope !8337, !noundef !16 ; 4 uses
  %.sroa.0.07.i.i = and i64 %.val3.i, %i.d        ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.f, align 1, !noalias !8338
  %i.g = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.h = bitcast <16 x i1> %i.g to i16            ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.h, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !25

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.a ], [ %.sroa.0.0.i.i, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.h, %bb.a ], [ %i.y, %.lr.ph.i.i ]
  %i.i = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.j = zext nneg i16 %i.i to i64
  %i.k = add i64 %.sroa.0.0.lcssa.i.i, %i.j
  %i.l = and i64 %i.k, %.val3.i                   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !noalias !8339, !noundef !16 ; 2 uses
  %i.o = icmp sgt i8 %i.n, -1
  br i1 %i.o, label %bb.b, label %_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCslWccy9wMl4f_17datafusion_common15table_reference22ResolvedTableReferenceINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_EEE14insert_no_growCs43kcu4yvms7_24influxdb3_query_executor.exit, !prof !18

bb.b:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !8339
  %i.p = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.q = bitcast <16 x i1> %i.p to i16            ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.q, 0
  %i.r = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.q, i1 true)
  %i.s = zext nneg i16 %i.r to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.s
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !8339, !noundef !16
  br label %_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCslWccy9wMl4f_17datafusion_common15table_reference22ResolvedTableReferenceINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_EEE14insert_no_growCs43kcu4yvms7_24influxdb3_query_executor.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.a ]
  %i.t = phi i64 [ %i.u, %.lr.ph.i.i ], [ 0, %bb.a ]
  %i.u = add i64 %i.t, 16                         ; 2 uses
  %i.v = add i64 %i.u, %.sroa.0.010.i.i
  %.sroa.0.0.i.i = and i64 %i.v, %.val3.i         ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.0.i.i
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.w, align 1, !noalias !8338
  %i.x = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.y = bitcast <16 x i1> %i.x to i16            ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !26

_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCslWccy9wMl4f_17datafusion_common15table_reference22ResolvedTableReferenceINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs7fnekraeopg_15datafusion_expr12table_source11TableSourceEL_EEE14insert_no_growCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %._crit_edge.i.i, %bb.b
  %i.z = phi i8 [ %.pre.i, %bb.b ], [ %i.n, %._crit_edge.i.i ]
  %.sroa.0.0.i5.i.i = phi i64 [ %i.s, %bb.b ], [ %i.l, %._crit_edge.i.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.0.i5.i.i
  %i.ab = lshr i64 %i.d, 57
  %i.ac = trunc nuw nsw i64 %i.ab to i8           ; 2 uses
  %i.ad = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ae = and i64 %i.ad, %.val3.i
  store i8 %i.ac, ptr %i.aa, align 1, !noalias !8339
  %i.af = getelementptr i8, ptr %.val.i, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.af, i64 16
  store i8 %i.ac, ptr %i.ag, align 1, !noalias !8339
  %i.ah = sub nsw i64 0, %.sroa.0.0.i5.i.i
  %i.ai = getelementptr inbounds [64 x i8], ptr %.val.i, i64 %i.ah ; 3 uses
  %i.aj = and i8 %i.z, 1
  %i.ak = zext nneg i8 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %i.ai, i64 -64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false), !noalias !8337
  %.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %i.ai, i64 -16 ; 2 uses
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !8337
  %.sroa.5.0..sroa_idx = getelementptr inbounds i8, ptr %i.ai, i64 -8
  store ptr %2, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !8337
  %i.an = load <2 x i64>, ptr %i.al, align 8, !alias.scope !8337
  %i.ao = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ak, i64 0
  %i.ap = sub <2 x i64> %i.an, %i.ao
  store <2 x i64> %i.ap, ptr %i.al, align 8, !alias.scope !8337
  ret ptr %.sroa.4.0..sroa_idx
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs8_NtNtCseCDlJsl44RV_5tokio4sync5mutexINtB5_5MutexINtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store5StoreNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplEE3newCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8340 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMNtNtCseCDlJsl44RV_5tokio4sync15batch_semaphoreNtB2_9Semaphore3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, i64 noundef 1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsi_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5storeINtB5_5StoreNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store5StoreNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.d, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5store5StoreNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs8_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtB5_6PermitINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE4sendCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8341 {
bb.a:
  invoke void @_RNvMs6_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanINtB5_2TxINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtB7_7bounded9SemaphoreE4sendCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7bounded6PermitINtNtB4_6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEECs43kcu4yvms7_24influxdb3_query_executor(ptr nonnull %0) #36
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host8bindingsINtB4_13DatafusionPreNtNtB6_5state13WasmStateImplE3newCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8345 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8346)
  %i.b = load ptr, ptr %1, align 8, !alias.scope !8346, !nonnull !16, !noundef !16
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 440
  %i.d = load ptr, ptr %i.c, align 8, !noalias !8347, !nonnull !16, !noundef !16
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.f = load i64, ptr %i.e, align 8, !range !28, !noalias !8347, !noundef !16
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.b, label %bb.c, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8347
  invoke void @_RINvMsc_NtNtNtNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host8bindings7exports19datafusion_udf_wasm3udf5typesNtB6_12GuestIndices3newNtNtBg_5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %.noexc unwind label %bb.d, !noalias !8348

.noexc:                                           ; preds = %bb.b
  %i.h = load i64, ptr %i.a, align 8, !noalias !8347, !noundef !16 ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !noalias !8347 ; 2 uses
  br i1 %i.i, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #37
          to label %.noexc14 unwind label %bb.d, !noalias !8347

.noexc14:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component8instance11InstancePreNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %1) #36
          to label %bb.i unwind label %bb.h

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8347
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.m, align 8
  store ptr null, ptr %0, align 8
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component8instance11InstancePreNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %1)
  br label %bb.g

bb.f:                                             ; preds = %.noexc
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.67.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.59.0..sroa_idx.i, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8347
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.k, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void

bb.h:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.i:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCseCDlJsl44RV_5tokio4util12sharded_listINtB4_10ShardGuardINtNtNtB8_7runtime4task4TaskINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB18_9scheduler14current_thread6HandleEEE4pushCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(32) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8353 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !16, !align !31, !noundef !16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load i64, ptr %i.e, align 8, !noundef !16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8, !range !84, !noundef !16 ; 2 uses
  store i64 %i.h, ptr %i.b, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noundef !16
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %bb.c, !prof !23

bb.b:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio7runtime4task4TaskINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.c:                                             ; preds = %bb.a
  invoke void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #37
          to label %bb.j unwind label %bb.n
end_hunk_8
begin_hunk_9_@_RNvXs3_CshxQpDNzqVNo_7dashmapINtB5_7DashMapNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtBH_3AnyNtNtBJ_6marker4SendNtB1X_4SyncEL_EENtNtBJ_3fmt5Debug3fmtCs43kcu4yvms7_24influxdb3_query_executor:bb.a
  %i.bi = extractvalue { i64, i1 } %i.bh, 1
  br i1 %i.bi, label %.noexc, label %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, !prof !20

_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i: ; preds = %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i, %bb.i
  invoke void @_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.bd)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !8607

.noexc:                                           ; preds = %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !8608)
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !8608, !noalias !8594, !nonnull !16, !noundef !16 ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !8608, !noalias !8594, !noundef !16
  %i.bn = getelementptr i8, ptr %i.bk, i64 %i.bm
  %i.bo = getelementptr i8, ptr %i.bn, i64 1      ; 2 uses
  %.val4.i.i = load <16 x i8>, ptr %i.bk, align 16, !noalias !8609
  %i.bp = icmp sgt <16 x i8> %.val4.i.i, splat (i8 -1) ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bs = load i64, ptr %i.br, align 8, !alias.scope !8608, !noalias !8594, !noundef !16 ; 4 uses
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !8599
  %i.bt = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !8599 ; 8 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %.loopexit206, label %bb.m, !prof !18

.loopexit206:                                     ; preds = %.noexc.peel, %.noexc
  %.lcssa180 = phi ptr [ %i.bd, %.noexc ], [ %i.l, %.noexc.peel ] ; 2 uses
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #37
          to label %.noexc.i unwind label %bb.j, !noalias !8599

.noexc.i:                                         ; preds = %.loopexit206
  unreachable

bb.j:                                             ; preds = %.loopexit206
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = atomicrmw add ptr %.lcssa180, i64 -4 release, align 8, !noalias !8594
  %i.bx = icmp eq i64 %i.bw, 6
  br i1 %i.bx, label %bb.k, label %.body, !prof !18

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %.lcssa180)
          to label %.body unwind label %bb.l, !noalias !8594

bb.l:                                             ; preds = %bb.k
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !8594
  unreachable

bb.m:                                             ; preds = %.noexc
  store i64 1, ptr %i.bt, align 8, !noalias !8594
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i64 1, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !8594
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store ptr %i.bd, ptr %.sroa.531.0..sroa_idx.i, align 8, !noalias !8594
  call void @llvm.experimental.noalias.scope.decl(metadata !8610)
  %i.bz = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !8611, !noundef !16 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cb = atomicrmw add ptr %i.bz, i64 -1 release, align 8, !noalias !8612
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.o, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtB1z_4util11SharedValueINtNtB7_5boxed3BoxDNtB31_3AnyNtNtB33_6marker4SendNtB4t_4SyncEL_EEEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %.thread.i.loopexit, !noalias !8594

.thread.i.loopexit:                               ; preds = %bb.o
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.thread.i.loopexit.split-lp:                      ; preds = %bb.f
  %lpad.loopexit.split-lp213 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.i.loopexit.split-lp, %.thread.i.loopexit
  %.lcssa199 = phi ptr [ %i.bk, %.thread.i.loopexit ], [ %i.s, %.thread.i.loopexit.split-lp ]
  %.lcssa196 = phi ptr [ %i.bo, %.thread.i.loopexit ], [ %i.w, %.thread.i.loopexit.split-lp ]
  %.lcssa193 = phi <16 x i1> [ %i.bp, %.thread.i.loopexit ], [ %i.x, %.thread.i.loopexit.split-lp ]
  %.lcssa190 = phi ptr [ %i.bq, %.thread.i.loopexit ], [ %i.y, %.thread.i.loopexit.split-lp ]
  %.lcssa187 = phi i64 [ %i.bs, %.thread.i.loopexit ], [ %i.aa, %.thread.i.loopexit.split-lp ]
  %.lcssa184 = phi ptr [ %i.bt, %.thread.i.loopexit ], [ %i.ab, %.thread.i.loopexit.split-lp ]
  %lpad.phi214 = phi { ptr, i32 } [ %lpad.loopexit, %.thread.i.loopexit ], [ %lpad.loopexit.split-lp213, %.thread.i.loopexit.split-lp ]
  store ptr %.lcssa184, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !8593
  store ptr %.lcssa199, ptr %.sroa.58.0..sroa_idx9.i, align 8, !alias.scope !8593
  store ptr %.lcssa190, ptr %.sroa.58.sroa.5.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store ptr %.lcssa196, ptr %.sroa.58.sroa.6.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store <16 x i1> %.lcssa193, ptr %.sroa.58.sroa.7.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store i64 %.lcssa187, ptr %i.d, align 8, !alias.scope !8593
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtB4_3any6TypeIdINtNtB2p_4util11SharedValueINtNtB13_5boxed3BoxDNtB3R_3AnyNtNtB4_6marker4SendNtB54_4SyncEL_EEEEEEINtB33_7RawIterB3O_EEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.o, %bb.n, %bb.m
  store ptr %i.bt, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !8593
  store ptr %i.bk, ptr %.sroa.58.0..sroa_idx9.i, align 8, !alias.scope !8593
  store ptr %i.bq, ptr %.sroa.58.sroa.5.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store ptr %i.bo, ptr %.sroa.58.sroa.6.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store <16 x i1> %i.bp, ptr %.sroa.58.sroa.7.0..sroa.58.0..sroa_idx9.sroa_idx.i, align 8, !alias.scope !8593
  store i64 %i.bs, ptr %i.d, align 8, !alias.scope !8593
  %i.cd = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8593, !noundef !16
  %i.ce = add i64 %i.cd, 1
  store i64 %i.ce, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8593
  %i.cf = icmp eq i64 %i.bs, 0
  br i1 %i.cf, label %.lr.ph, label %._crit_edge, !llvm.loop !8559

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, %bb.u, %bb.v, %.thread.i, %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bv, %bb.j ], [ %i.cu, %bb.u ], [ %lpad.phi214, %.thread.i ], [ %i.bv, %bb.k ], [ %i.cu, %bb.v ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !8614)
  call void @llvm.experimental.noalias.scope.decl(metadata !8615)
  %i.cg = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !8616, !noundef !16 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.p

bb.p:                                             ; preds = %.body
  %i.ci = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !8617
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtB1z_4util11SharedValueINtNtB7_5boxed3BoxDNtB31_3AnyNtNtB33_6marker4SendNtB4t_4SyncEL_EEEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.y

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %bb.x, %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, %_RNvMs0_NtCshxQpDNzqVNo_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.peel
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtCshxQpDNzqVNo_7dashmap4util11SharedValueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB15_3AnyNtNtB17_6marker4SendNtB35_4SyncEL_EEEE9next_implKb0_ECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.ck = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.cl = zext nneg i16 %i.ck to i64
  %i.cm = sub nsw i64 0, %i.cl
  %i.cn = getelementptr inbounds [32 x i8], ptr %i.av, i64 %i.cm ; 2 uses
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 -32 ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %i.cn, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa, ptr %i.a, align 8
  store ptr %i.co, ptr %.sroa.7.0..sroa_idx, align 8
  store ptr %i.cp, ptr %.sroa.8.0..sroa_idx, align 8
  %i.cq = invoke noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.co, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noundef nonnull %i.cp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54)
          to label %bb.w unwind label %bb.u       ; 0 uses

.loopexit:                                        ; preds = %.lr.ph.peel, %.lr.ph
  %.not.i167.lcssa = phi i1 [ false, %.lr.ph ], [ %.not.i165, %.lr.ph.peel ]
  %.lcssa170 = phi ptr [ %i.ak, %.lr.ph ], [ %.pre.i, %.lr.ph.peel ]
  br i1 %.not.i167.lcssa, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit8, label %bb.s

bb.s:                                             ; preds = %.loopexit
  %i.cr = atomicrmw add ptr %.lcssa170, i64 -1 release, align 8, !noalias !8618
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.t, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit8

bb.t:                                             ; preds = %bb.s
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtB1z_4util11SharedValueINtNtB7_5boxed3BoxDNtB31_3AnyNtNtB33_6marker4SendNtB4t_4SyncEL_EEEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit8

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit8: ; preds = %.loopexit, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ct = call noundef zeroext i1 @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.ct

bb.u:                                             ; preds = %bb.r
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8619)
  call void @llvm.experimental.noalias.scope.decl(metadata !8620)
  call void @llvm.experimental.noalias.scope.decl(metadata !8621)
  %i.cv = load ptr, ptr %i.a, align 8, !alias.scope !8622, !nonnull !16, !noundef !16
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !8622
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.v, label %.body

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtB1z_4util11SharedValueINtNtB7_5boxed3BoxDNtB31_3AnyNtNtB33_6marker4SendNtB4t_4SyncEL_EEEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.y

bb.w:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !8623)
  call void @llvm.experimental.noalias.scope.decl(metadata !8624)
  call void @llvm.experimental.noalias.scope.decl(metadata !8625)
  %i.cy = load ptr, ptr %i.a, align 8, !alias.scope !8626, !nonnull !16, !noundef !16
  %i.cz = atomicrmw add ptr %i.cy, i64 -1 release, align 8, !noalias !8626
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %bb.x, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCshxQpDNzqVNo_7dashmap6mapref8multiple8RefMultiNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1v_3AnyNtNtB4_6marker4SendNtB2w_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit11

bb.x:                                             ; preds = %bb.w
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCshxQpDNzqVNo_7dashmap4lock9RawRwLockINtNtNtCsc96bKABWO34_9hashbrown3raw5inner8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtB1z_4util11SharedValueINtNtB7_5boxed3BoxDNtB31_3AnyNtNtB33_6marker4SendNtB4t_4SyncEL_EEEEEE9drop_slowCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCshxQpDNzqVNo_7dashmap6mapref8multiple8RefMultiNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1v_3AnyNtNtB4_6marker4SendNtB2w_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCshxQpDNzqVNo_7dashmap6mapref8multiple8RefMultiNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1v_3AnyNtNtB4_6marker4SendNtB2w_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit11: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre.i.pre = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !8593, !noundef !16
  br label %bb.b

bb.y:                                             ; preds = %bb.v, %bb.q
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCshxQpDNzqVNo_7dashmap4iter4IterNtNtB4_3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB1e_3AnyNtNtB4_6marker4SendNtB2f_4SyncEL_EEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.p, %.body, %bb.q
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 4 ptr @_RNvXs3_NtNtNtCs1yKot3xfwnP_10wasmparser11collections9index_map6detailINtB5_8IndexMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types13InterfaceTypeEEINtNtNtB20_3ops5index5IndexjE5indexCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 !guid !8627 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !16
  %i.c = icmp ult i64 %1, %i.b
  br i1 %i.c, label %bb.c, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 29, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !16, !noundef !16
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  ret ptr %i.g
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtB5_15IdleNotifiedSetINtNtNtNtB9_7runtime4task4join10JoinHandleuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8644 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8645)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !8645, !noundef !16
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMs2_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtB6_15IdleNotifiedSetINtNtNtNtBa_7runtime4task4join10JoinHandleuEE5drainINvNtCs4NRVxsYgnAr_4core3mem4dropB1f_EECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %.loopexit.split-lp22.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  %.pn.i = phi { ptr, i32 } [ %lpad.phi5, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.phi5, %bb.k ], [ %lpad.loopexit.split-lp91, %.loopexit.split-lp22.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  br label %bb.b

bb.b:                                             ; preds = %.noexc.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.g = invoke fastcc noundef zeroext i1 @_RNvMNvMs2_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtB8_15IdleNotifiedSetpE5drainINtB2_10AllEntriesINtNtNtNtBc_7runtime4task4join10JoinHandleuEINvNtCs4NRVxsYgnAr_4core3mem4dropB1H_EE8pop_nextCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8645

.noexc.i:                                         ; preds = %bb.b
  br i1 %i.g, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvMs2_NtNtCseCDlJsl44RV_5tokio4util17idle_notified_setINtBK_15IdleNotifiedSetpE5drain10AllEntriesINtNtNtNtBO_7runtime4task4join10JoinHandleuEINvNtB4_3mem4dropB2d_EEECs43kcu4yvms7_24influxdb3_query_executor.exit.i

.loopexit.split-lp22.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit19.i, %bb.q, %bb.d
  %lpad.loopexit.split-lp91 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %i.d, align 8, !alias.scope !8645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8645
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !noalias !8645
  %i.i = load ptr, ptr %0, align 8, !alias.scope !8645, !nonnull !16, !noundef !16 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 6 uses
  %i.k = cmpxchg weak ptr %i.j, i8 0, i8 1 acquire monotonic, align 1, !noalias !8645
  %i.l = extractvalue { i8, i1 } %i.k, 1
  br i1 %i.l, label %bb.e, label %bb.d, !prof !23

bb.d:                                             ; preds = %bb.c
  %i.m = invoke noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.j, i64 undef, i32 noundef -1)
          to label %bb.e unwind label %.loopexit.split-lp22.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8645 ; 0 uses

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8646)
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted.i.i = load ptr, ptr %i.o, align 8, !alias.scope !8647, !noalias !8645 ; 2 uses
  %.not.i5.i.i = icmp eq ptr %.promoted.i.i, null
  br i1 %.not.i5.i.i, label %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i
  %i.p = phi ptr [ %spec.select, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i ], [ null, %bb.e ] ; 3 uses
  %i.q = phi ptr [ %spec.select24, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i ], [ null, %bb.e ] ; 2 uses
  %i.r = phi ptr [ %i.u, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i ], [ %.promoted.i.i, %bb.e ] ; 3 uses
  %i.s = phi ptr [ %i.aa, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i ], [ null, %bb.e ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8648)
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !noalias !8649, !noundef !16 ; 4 uses
  store ptr %i.u, ptr %i.o, align 8, !alias.scope !8647, !noalias !8645
  %.not6.i.i.i = icmp eq ptr %i.u, null           ; 2 uses
  br i1 %.not6.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr null, ptr %i.v, align 8, !noalias !8649
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph.i.i
  store ptr null, ptr %i.n, align 8, !alias.scope !8647, !noalias !8645
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !noalias !8649
  %i.w = invoke noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offsetINtNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBM_7runtime4task4join10JoinHandleuEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noundef nonnull %i.r)
          to label %.noexc3.i unwind label %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit, !noalias !8649

.noexc3.i:                                        ; preds = %bb.h
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds i8, ptr %i.r, i64 %i.x ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  store i8 2, ptr %i.z, align 1, !noalias !8650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8650
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 8 uses
  store ptr %i.aa, ptr %i.b, align 8, !noalias !8651
  %i.ab = icmp eq ptr %i.s, %i.aa
  br i1 %i.ab, label %.invoke.i, label %bb.i, !prof !24

bb.i:                                             ; preds = %.noexc3.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.s, ptr %i.ad, align 8, !noalias !8651
  store ptr null, ptr %i.ac, align 8, !noalias !8651
  %.not1.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not1.i.i.i, label %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.aa, ptr %i.ae, align 8, !noalias !8651
  br label %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i

_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i: ; preds = %bb.j, %bb.i
  %.not2.i.i.i = icmp eq ptr %i.q, null           ; 2 uses
  %spec.select = select i1 %.not2.i.i.i, ptr %i.aa, ptr %i.p ; 3 uses
  %spec.select24 = select i1 %.not2.i.i.i, ptr %i.aa, ptr %i.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8650
  br i1 %.not6.i.i.i, label %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.loopexit, label %.lr.ph.i.i

.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit: ; preds = %bb.n
  %lpad.loopexit3 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.am, ptr %i.c, align 8
  store ptr %i.aj, ptr %i.h, align 8
  br label %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %bb.h
  %lpad.loopexit6 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.s, ptr %i.c, align 8
  store ptr %i.p, ptr %i.h, align 8
  br label %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke.i
  %lpad.loopexit.split-lp7 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit
  %lpad.phi5 = phi { ptr, i32 } [ %lpad.loopexit3, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit6, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp7, %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.af = cmpxchg ptr %i.j, i8 1, i8 0 release monotonic, align 1, !noalias !8645
  %i.ag = extractvalue { i8, i1 } %i.af, 1
  br i1 %i.ag, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, label %bb.k, !prof !23

bb.k:                                             ; preds = %.loopexit.split-lp26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.j, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8645

_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.loopexit: ; preds = %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i.i
  store ptr %i.aa, ptr %i.c, align 8
  store ptr %spec.select, ptr %i.h, align 8
  br label %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i

_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.loopexit, %bb.e
  %.promoted6.i10.i = phi ptr [ %spec.select, %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.loopexit ], [ null, %bb.e ] ; 2 uses
  %.promoted4.i9.i = phi ptr [ %i.aa, %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.loopexit ], [ null, %bb.e ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8652)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %.promoted.i6.i = load ptr, ptr %i.ai, align 8, !alias.scope !8653, !noalias !8645 ; 2 uses
  %.not.i5.i7.i = icmp eq ptr %.promoted.i6.i, null
  br i1 %.not.i5.i7.i, label %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit17.i, label %.lr.ph.i8.i

.lr.ph.i8.i:                                      ; preds = %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i14.i
  %i.aj = phi ptr [ %spec.select25, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i14.i ], [ %.promoted6.i10.i, %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ] ; 3 uses
  %i.ak = phi ptr [ %spec.select26, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i14.i ], [ %.promoted6.i10.i, %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ] ; 2 uses
  %i.al = phi ptr [ %i.ao, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i14.i ], [ %.promoted.i6.i, %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ] ; 3 uses
  %i.am = phi ptr [ %i.au, %_RNvMs2_NtNtCseCDlJsl44RV_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCs43kcu4yvms7_24influxdb3_query_executor.exit.i14.i ], [ %.promoted4.i9.i, %_RINvNtNtCseCDlJsl44RV_5tokio4util17idle_notified_set16move_to_new_listINtNtNtNtB6_7runtime4task4join10JoinHandleuEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8654)
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !8655, !noundef !16 ; 4 uses
  store ptr %i.ao, ptr %i.ai, align 8, !alias.scope !8653, !noalias !8645
  %.not6.i.i11.i = icmp eq ptr %i.ao, null        ; 2 uses
  br i1 %.not6.i.i11.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i8.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr null, ptr %i.ap, align 8, !noalias !8655
  br label %bb.n
end_hunk_9
