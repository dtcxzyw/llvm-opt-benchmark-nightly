Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ra_ap_rustc_type_ir-951b5e1f82c41250.ra_ap_rustc_type_ir.1025773e76585bf8-cgu.0?download=true
inline.NumInlined: 178
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RINvMNtCshzWfHUSfYae_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs1nWGUjlayfI_19ra_ap_rustc_type_ir:bb.a
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !noalias !77, !noundef !41
  br label %_RNvXs3_NtNtCshzWfHUSfYae_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.i.i.i6

bb.s:                                             ; preds = %bb.o
  %i.df = and i32 %.sroa.4.1.i.ph.i.i.i.i, 255
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !noalias !77, !noundef !41
  %i.dj = lshr i8 %i.di, 1
  br label %_RNvXs3_NtNtCshzWfHUSfYae_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.i.i.i6

_RNvXs3_NtNtCshzWfHUSfYae_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.i.i.i6: ; preds = %bb.s, %bb.r, %bb.q, %bb.p
  %.sroa.0.0.i.i.i.i.i.i.i7 = phi i8 [ %i.da, %bb.q ], [ %i.de, %bb.r ], [ %i.cy, %bb.p ], [ %i.dj, %bb.s ]
  %i.dk = trunc i8 %.sroa.0.0.i.i.i.i.i.i.i7 to i1
  br i1 %i.dk, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_RNvXs3_NtNtCshzWfHUSfYae_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.i.i.i6, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m
  %i.dl = icmp eq ptr %.sroa.4.121, %i.ct
  br i1 %i.dl, label %.loopexit, label %.lr.ph.i.i4

bb.u:                                             ; preds = %_RNvXs3_NtNtCshzWfHUSfYae_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.i.i.i6, %bb.o, %bb.n
  %i.dm = ptrtoint ptr %i.bj to i64
  %i.dn = ptrtoint ptr %.sroa.4.121 to i64
  %i.do = sub i64 %.sroa.18.019, %i.dn
  %i.dp = add i64 %i.do, %i.dm
  br label %.loopexit

.loopexit:                                        ; preds = %_RNvXs8_NtNtCshzWfHUSfYae_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.i.i, %bb.t, %_RNvXso_NtNtCshzWfHUSfYae_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit, %bb.u
  %.sroa.0.042 = phi i64 [ %.sroa.0.0, %bb.u ], [ %.sroa.0.0, %_RNvXso_NtNtCshzWfHUSfYae_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit ], [ %.sroa.0.0, %bb.t ], [ 0, %_RNvXs8_NtNtCshzWfHUSfYae_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.i.i ] ; 2 uses
  %.sroa.02.1 = phi i64 [ %i.dp, %bb.u ], [ %.sroa.18.019, %_RNvXso_NtNtCshzWfHUSfYae_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit ], [ %.sroa.18.019, %bb.t ], [ 0, %_RNvXs8_NtNtCshzWfHUSfYae_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.i.i ]
  %i.dq = sub nuw i64 %.sroa.02.1, %.sroa.0.042
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.042
  %i.ds = insertvalue { ptr, i64 } poison, ptr %i.dr, 0
  %i.dt = insertvalue { ptr, i64 } %i.ds, i64 %i.dq, 1
  ret { ptr, i64 } %i.dt
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBU_10HeadUsagesEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B21_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !107 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !108, !noundef !41 ; 3 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !42

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !108, !noundef !41 ; 4 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1                          ; 6 uses
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.o = tail call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !109 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.r, i64 range(i64 1, 0) %i.f) ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !111
  %i.s = icmp ult i64 %..i, 15
  br i1 %i.s, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = icmp ugt i64 %..i, 2305843009213693951
  br i1 %i.t, label %bb.l, label %bb.f, !prof !42

bb.f:                                             ; preds = %bb.e
  %i.u = shl nuw i64 %..i, 3
  %i.v = udiv i64 %i.u, 7
  %i.w = add nsw i64 %i.v, -1
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.w, i1 true)
  %i.y = lshr i64 -1, %i.x
  %i.z = add nuw nsw i64 %i.y, 1
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.aa = icmp samesign ult i64 %..i, 4
  %i.ab = and i64 %..i, 8
  %..i.i = add nuw nsw i64 %i.ab, 8
  %.sroa.03.0.i.i = select i1 %i.aa, i64 4, i64 %..i.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.z, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.ac = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 20) ; 2 uses
  %i.ad = extractvalue { i64, i1 } %i.ac, 1
  br i1 %i.ad, label %bb.j, label %bb.i, !prof !42

bb.i:                                             ; preds = %bb.h
  %i.ae = extractvalue { i64, i1 } %i.ac, 0
  %i.af = add nuw i64 %i.ae, 12
  %i.ag = and i64 %i.af, -16                      ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.ai = add i64 %i.ag, %i.ah                    ; 4 uses
  %i.aj = icmp ult i64 %i.ai, %i.ag
  %i.ak = icmp ugt i64 %i.ai, 9223372036854775792
  %or.cond.i.i = or i1 %i.aj, %i.ak
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i, !prof !112

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !113
  %i.al = tail call noundef align 16 ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 16) #22, !noalias !113 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.k, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.an = tail call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !113
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.thread

bb.k:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = tail call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ai), !noalias !113
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.thread

bb.l:                                             ; preds = %bb.e
  %i.ap = tail call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !114
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.thread

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ag ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ah, i1 false), !noalias !114
  %i.ar = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.as = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 6 uses
  %i.at = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.au = mul nuw nsw i64 %i.at, 7
  %.sroa.07.0.i.i = select i1 %i.ar, i64 %i.as, i64 %i.au ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !noalias !111
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 20, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !111
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !111
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.aq, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !111
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.as, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !111
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !111
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !111
  %i.av = load i64, ptr %i.d, align 8, !alias.scope !115, !noundef !41 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %._crit_edge54, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit
  %i.ax = load ptr, ptr %0, align 8, !alias.scope !115, !nonnull !41, !noundef !41 ; 3 uses
  %.val337 = load <16 x i8>, ptr %i.ax, align 16
  %i.ay = icmp sgt <16 x i8> %.val337, splat (i8 -1)
  %i.az = bitcast <16 x i1> %i.ay to i16
  br label %.preheader

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.thread: ; preds = %bb.j, %bb.k, %bb.l
  %.pn.i.pn = phi { i64, i64 } [ %i.ap, %bb.l ], [ %i.an, %bb.j ], [ %i.ao, %bb.k ] ; 2 uses
  %.sroa.12.033 = extractvalue { i64, i64 } %.pn.i.pn, 1
  %.sroa.7.034 = extractvalue { i64, i64 } %.pn.i.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !111
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit

bb.m:                                             ; preds = %._crit_edge
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs1nWGUjlayfI_19ra_ap_rustc_type_ir(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #23
  br label %common.resume

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bb = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %i.dl, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.019.053 = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %.sroa.019.1.lcssa, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.052 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.051 = phi i64 [ %i.av, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.050 = phi i16 [ %i.az, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i145 = icmp eq i16 %.sroa.13.050, 0
  br i1 %.not.i145, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.019.147 = phi ptr [ %i.bc, %.noexc2 ], [ %.sroa.019.053, %.preheader ] ; 2 uses
  %.sroa.5.146 = phi i64 [ %i.bf, %.noexc2 ], [ %.sroa.5.052, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.019.147) ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.019.147, i64 16 ; 3 uses
  %.val38 = load <16 x i8>, ptr %i.bc, align 16
  %i.bd = icmp sgt <16 x i8> %.val38, splat (i8 -1)
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %i.bf = add i64 %.sroa.5.146, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.be, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge54.loopexit:                           ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre65 = load i64, ptr %i.d, align 8, !alias.scope !115, !noundef !41
  br label %._crit_edge54

._crit_edge54:                                    ; preds = %._crit_edge54.loopexit, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit
  %i.bg = phi i64 [ %.pre65, %._crit_edge54.loopexit ], [ 0, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit ] ; 2 uses
  %i.bh = sub i64 %.sroa.07.0.i.i, %i.bg
  store i64 %i.bh, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !111
  store i64 %i.bg, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !111
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1nWGUjlayfI_19ra_ap_rustc_type_ir(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit unwind label %bb.n

bb.n:                                             ; preds = %._crit_edge54
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #24
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit: ; preds = %._crit_edge54
  call void @llvm.experimental.noalias.scope.decl(metadata !116)
  call void @llvm.experimental.noalias.scope.decl(metadata !117)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !118 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !118 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !118, !noundef !41 ; 3 uses
  %i.bj = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !118
  %i.bk = add i64 %.val3.i.i, 1
  %i.bl = mul nuw i64 %.val.i.i, %i.bk            ; 2 uses
  %i.bm = add i64 %.val1.i.i, -1
  %i.bn = add i64 %i.bm, %i.bl                    ; 2 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl
  call void @llvm.assume(i1 %i.bo)
  %i.bp = sub i64 0, %.val1.i.i
  %i.bq = and i64 %i.bn, %i.bp                    ; 3 uses
  %i.br = add i64 %.val3.i.i, 17
  %i.bs = add i64 %i.br, %i.bq                    ; 4 uses
  %i.bt = icmp uge i64 %i.bs, %i.bq
  %i.bu = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bv = icmp ule i64 %i.bs, %i.bu
  call void @llvm.assume(i1 %i.bt)
  call void @llvm.assume(i1 %i.bv)
  %i.bw = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.bw)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ]
  %i.bx = icmp eq i64 %i.bs, 0
  br i1 %i.bx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit, label %bb.o

bb.o:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.by = sub nsw i64 0, %i.bq
  %i.bz = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.by
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #22, !noalias !118
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !111
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.050, %.preheader ], [ %i.be, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.052, %.preheader ], [ %i.bf, %.noexc2 ] ; 2 uses
  %.sroa.019.1.lcssa = phi ptr [ %.sroa.019.053, %.preheader ], [ %i.bc, %.noexc2 ]
  %i.ca = add i16 %.sroa.13.1.lcssa, -1
  %i.cb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  %i.cd = and i16 %i.ca, %.sroa.13.1.lcssa
  %i.ce = add i64 %.sroa.5.1.lcssa, %i.cc         ; 2 uses
  %i.cf = add i64 %.sroa.9.051, -1                ; 2 uses
  %i.cg = sub nsw i64 0, %i.ce
  %i.ch = getelementptr inbounds [20 x i8], ptr %i.bb, i64 %i.cg
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -20
  %i.cj = invoke noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthEB1F_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.ci)
          to label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit unwind label %bb.m, !noalias !119 ; 2 uses

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.as, %i.cj            ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ck, align 1, !noalias !120
  %i.cl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cm = bitcast <16 x i1> %i.cl to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cm, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !43

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cm, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit ], [ %i.dd, %.lr.ph.i ]
  %i.cn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.co = zext nneg i16 %i.cn to i64
  %i.cp = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.co
  %i.cq = and i64 %i.cp, %i.as                    ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !noundef !41
  %i.ct = icmp sgt i8 %i.cs, -1
  br i1 %i.ct, label %bb.p, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !42

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.aq, align 16
  %i.cu = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cv = bitcast <16 x i1> %i.cu to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cv, 0
  %i.cw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cv, i1 true)
  %i.cx = zext nneg i16 %i.cw to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit ]
  %i.cy = phi i64 [ %i.cz, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit ]
  %i.cz = add i64 %i.cy, 16                       ; 2 uses
  %i.da = add i64 %i.cz, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.da, %i.as           ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.db, align 1, !noalias !120
  %i.dc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dd = bitcast <16 x i1> %i.dc to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dd, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !44

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cx, %bb.p ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i
  %i.df = lshr i64 %i.cj, 57
  %i.dg = trunc nuw nsw i64 %i.df to i8           ; 2 uses
  %i.dh = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.di = and i64 %i.dh, %i.as
  store i8 %i.dg, ptr %i.de, align 1
  %i.dj = getelementptr i8, ptr %i.aq, i64 %i.di
  %i.dk = getelementptr i8, ptr %i.dj, i64 16
  store i8 %i.dg, ptr %i.dk, align 1
  %i.dl = load ptr, ptr %0, align 8, !alias.scope !115, !nonnull !41, !noundef !41 ; 2 uses
  %.neg.i.i = mul i64 %i.ce, -20
  %i.dm = getelementptr i8, ptr %i.dl, i64 %.neg.i.i
  %i.dn = getelementptr i8, ptr %i.dm, i64 -20
  %.neg62.i.i = mul i64 %.sroa.0.0.i5.i, -20
  %i.do = getelementptr i8, ptr %i.aq, i64 %.neg62.i.i
  %i.dp = getelementptr i8, ptr %i.do, i64 -20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.dp, ptr noundef nonnull align 1 dereferenceable(20) %i.dn, i64 20, i1 false)
  %i.dq = icmp eq i64 %i.cf, 0
  br i1 %i.dq, label %._crit_edge54.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.u, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.ba, %bb.m ], [ %i.eu, %bb.u ]
  resume { ptr, i32 } %common.resume.op

bb.q:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121)
  %.val13.i = load ptr, ptr %0, align 8, !alias.scope !121 ; 7 uses
  %.not6.i.i = icmp eq i64 %i.k, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread, label %.lr.ph.i.i

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread: ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !121
  br label %bb.ac

.lr.ph.i.i:                                       ; preds = %bb.q
  %i.dr = lshr i64 %i.k, 4
  %i.ds = and i64 %i.k, 15
  %.not10.i.i.i.i = icmp ne i64 %i.ds, 0
  %i.dt = zext i1 %.not10.i.i.i.i to i64
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.dr, %i.dt ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.du = icmp eq i64 %.sroa.05.0.i.i.i.i, 1
  br i1 %i.du, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.r

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ee, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod106 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod106)
  %i.dv = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dv, align 16, !noalias !121
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.dw = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.dx = or <2 x i64> %i.dw, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dx, ptr %i.dv, align 16, !noalias !121
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %i.dy = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %..i12 = tail call i64 @llvm.umax.i64(i64 %i.k, i64 16)
  %.28.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 16)
  %i.ea = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %..i12
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ea, ptr nonnull align 1 %.val13.i, i64 %.28.i, i1 false), !noalias !121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !121
  store ptr null, ptr %i.dy, align 8, !noalias !121
  store i64 20, ptr %i.dz, align 8, !noalias !121
  store ptr %0, ptr %i.a, align 8, !noalias !121
  br label %.lr.ph.i13

bb.r:                                             ; preds = %bb.r, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.ee, %bb.r ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.r ]
  %i.eb = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.eb, align 16, !noalias !121
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.ec = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.ed = or <2 x i64> %i.ec, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ed, ptr %i.eb, align 16, !noalias !121
  %i.ee = add i64 %.sroa.0.08.i.i, 32             ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.08.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.eg, align 16, !noalias !121
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.eh = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.ei = or <2 x i64> %i.eh, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ei, ptr %i.eg, align 16, !noalias !121
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.r

.lr.ph.i13:                                       ; preds = %bb.aa, %._crit_edge.i.i
  %.sroa.0.06.i = phi i64 [ %i.ej, %bb.aa ], [ 0, %._crit_edge.i.i ] ; 9 uses
  %i.ej = add nuw i64 %.sroa.0.06.i, 1            ; 2 uses
  %i.ek = load ptr, ptr %0, align 8, !alias.scope !121, !nonnull !41, !noundef !41 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 %.sroa.0.06.i
  %i.em = load i8, ptr %i.el, align 1, !noundef !41
  %.not.i14 = icmp eq i8 %i.em, -128
  br i1 %.not.i14, label %bb.s, label %bb.aa

bb.s:                                             ; preds = %.lr.ph.i13
  %.neg.i = mul i64 %i.ej, -20
  %i.en = getelementptr inbounds i8, ptr %i.ek, i64 %.neg.i ; 3 uses
  %i.eo = sub nsw i64 0, %.sroa.0.06.i
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %_RNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes.exit.i, %bb.s
  %i.eq = phi ptr [ %.pre.i, %_RNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes.exit.i ], [ %i.ek, %bb.s ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  %i.er = getelementptr inbounds [20 x i8], ptr %i.eq, i64 %i.eo
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -20
  %i.et = invoke noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthEB1F_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.es)
          to label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit.i unwind label %bb.u, !noalias !123 ; 3 uses

bb.u:                                             ; preds = %bb.z, %bb.t
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs1nWGUjlayfI_19ra_ap_rustc_type_ir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #23
          to label %common.resume unwind label %bb.ab

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit.i: ; preds = %bb.t
  %.val.i17 = load ptr, ptr %0, align 8, !alias.scope !121, !nonnull !41, !noundef !41 ; 7 uses
  %.val12.i = load i64, ptr %i.h, align 8, !alias.scope !121, !noundef !41 ; 6 uses
  %.sroa.0.07.i.i = and i64 %.val12.i, %i.et      ; 5 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.ev, align 1, !noalias !124
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.ex = bitcast <16 x i1> %i.ew to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.ex, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i16.i, label %._crit_edge.i15.i, !prof !43

._crit_edge.i15.i:                                ; preds = %.lr.ph.i16.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit.i ], [ %.sroa.0.0.i.i18, %.lr.ph.i16.i ]
  %.lcssa.i.i = phi i16 [ %i.ex, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit.i ], [ %i.fo, %.lr.ph.i16.i ]
  %i.ey = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.ez = zext nneg i16 %i.ey to i64
  %i.fa = add i64 %.sroa.0.0.lcssa.i.i, %i.ez
  %i.fb = and i64 %i.fa, %.val12.i                ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %i.fb
  %i.fd = load i8, ptr %i.fc, align 1, !noundef !41
  %i.fe = icmp sgt i8 %i.fd, -1
  br i1 %i.fe, label %bb.v, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !42

bb.v:                                             ; preds = %._crit_edge.i15.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i17, align 16
  %i.ff = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.fg = bitcast <16 x i1> %i.ff to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.fg, 0
  %i.fh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fg, i1 true)
  %i.fi = zext nneg i16 %i.fh to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

.lr.ph.i16.i:                                     ; preds = %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit.i, %.lr.ph.i16.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i18, %.lr.ph.i16.i ], [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit.i ]
  %i.fj = phi i64 [ %i.fk, %.lr.ph.i16.i ], [ 0, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBW_10HeadUsagesEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B23_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0BY_.exit.i ]
  %i.fk = add i64 %i.fj, 16                       ; 2 uses
  %i.fl = add i64 %i.fk, %.sroa.0.010.i.i
  %.sroa.0.0.i.i18 = and i64 %i.fl, %.val12.i     ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.0.i.i18
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.fm, align 1, !noalias !124
  %i.fn = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.fo = bitcast <16 x i1> %i.fn to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.fo, 0
  br i1 %.not.i.i.i, label %.lr.ph.i16.i, label %._crit_edge.i15.i, !prof !44

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.v, %._crit_edge.i15.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.fi, %bb.v ], [ %i.fb, %._crit_edge.i15.i ] ; 4 uses
  %i.fp = sub i64 %.sroa.0.06.i, %.sroa.0.07.i.i
  %i.fq = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i
  %i.fr = xor i64 %i.fq, %i.fp
  %.unshifted.i = and i64 %i.fr, %.val12.i
  %i.fs = icmp ult i64 %.unshifted.i, 16
  br i1 %i.fs, label %bb.x, label %bb.w, !prof !125

bb.w:                                             ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %.neg11.i = mul i64 %.sroa.0.0.i5.i.i, -20
  %i.ft = getelementptr i8, ptr %.val.i17, i64 %.neg11.i ; 2 uses
  %i.fu = getelementptr i8, ptr %i.ft, i64 -20    ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.0.i5.i.i ; 2 uses
  %i.fw = load i8, ptr %i.fv, align 1, !noundef !41
  %i.fx = lshr i64 %i.et, 57
  %i.fy = trunc nuw nsw i64 %i.fx to i8           ; 2 uses
  %i.fz = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ga = and i64 %i.fz, %.val12.i
  store i8 %i.fy, ptr %i.fv, align 1
  %i.gb = load ptr, ptr %0, align 8, !alias.scope !121, !nonnull !41, !noundef !41
  %i.gc = getelementptr i8, ptr %i.gb, i64 %i.ga
  %i.gd = getelementptr i8, ptr %i.gc, i64 16
  store i8 %i.fy, ptr %i.gd, align 1
  %i.ge = icmp eq i8 %i.fw, -1
  br i1 %i.ge, label %bb.y, label %bb.z

bb.x:                                             ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.gf = lshr i64 %i.et, 57
  %i.gg = trunc nuw nsw i64 %i.gf to i8           ; 2 uses
  %i.gh = add i64 %.sroa.0.06.i, -16
  %i.gi = and i64 %.val12.i, %i.gh
  %i.gj = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.06.i
  store i8 %i.gg, ptr %i.gj, align 1
  %i.gk = load ptr, ptr %0, align 8, !alias.scope !121, !nonnull !41, !noundef !41
  %i.gl = getelementptr i8, ptr %i.gk, i64 %i.gi
  %i.gm = getelementptr i8, ptr %i.gl, i64 16
  store i8 %i.gg, ptr %i.gm, align 1
  br label %bb.aa

bb.y:                                             ; preds = %bb.w
  %i.gn = add i64 %.sroa.0.06.i, -16
  %i.go = load i64, ptr %i.h, align 8, !alias.scope !121, !noundef !41
  %i.gp = and i64 %i.go, %i.gn
  %i.gq = load ptr, ptr %0, align 8, !alias.scope !121, !nonnull !41, !noundef !41
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 %.sroa.0.06.i
  store i8 -1, ptr %i.gr, align 1
  %i.gs = load ptr, ptr %0, align 8, !alias.scope !121, !nonnull !41, !noundef !41
  %i.gt = getelementptr i8, ptr %i.gs, i64 %i.gp
  %i.gu = getelementptr i8, ptr %i.gt, i64 16
  store i8 -1, ptr %i.gu, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.fu, ptr noundef nonnull align 1 dereferenceable(20) %i.en, i64 20, i1 false)
  br label %bb.aa

bb.z:                                             ; preds = %bb.w
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1nWGUjlayfI_19ra_ap_rustc_type_ir(ptr noundef nonnull %i.en, ptr noundef nonnull %i.fu, i64 noundef 2)
          to label %_RNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes.exit.i unwind label %bb.u

_RNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %bb.z
  %i.gv = getelementptr i8, ptr %i.ft, i64 -4     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !126)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127)
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.ep, align 1, !alias.scope !126
  %.sroa.02.0.copyload.i.i.i.i = load i32, ptr %i.gv, align 1, !alias.scope !127
  store i32 %.sroa.02.0.copyload.i.i.i.i, ptr %i.ep, align 1, !alias.scope !126
  store i32 %.sroa.0.0.copyload.i.i.i.i, ptr %i.gv, align 1, !alias.scope !127
  %.pre.i = load ptr, ptr %0, align 8, !alias.scope !128, !nonnull !41, !noundef !41
  br label %bb.t

bb.aa:                                            ; preds = %bb.y, %bb.x, %.lr.ph.i13
  %exitcond.not.i = icmp eq i64 %.sroa.0.06.i, %i.i
  br i1 %exitcond.not.i, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph.i13

bb.ab:                                            ; preds = %bb.u
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.aa
  %.pre13.i = load i64, ptr %i.h, align 8, !alias.scope !121, !noundef !41 ; 3 uses
  %.pre14.i = add i64 %.pre13.i, 1
  %i.gx = lshr i64 %.pre14.i, 3
  %i.gy = mul nuw i64 %i.gx, 7
  %i.gz = icmp ult i64 %.pre13.i, 8
  %spec.select = select i1 %i.gz, i64 %.pre13.i, i64 %i.gy
  %.pre = load i64, ptr %i.d, align 8, !alias.scope !121, !noundef !41
  br label %bb.ac

bb.ac:                                            ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread
  %i.ha = phi i64 [ %i.e, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %.pre, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.hb = phi i64 [ 0, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %spec.select, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hd = sub i64 %i.hb, %i.ha
  store i64 %i.hd, ptr %i.hc, align 8, !alias.scope !121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !121
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit: ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.thread, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit, %bb.c, %bb.ac
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.ac ], [ %.sroa.12.033, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.thread ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.ac ], [ %.sroa.7.034, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit.thread ], [ -1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit ]
  %i.he = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.hf = insertvalue { i64, i64 } %i.he, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.hf
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBU_10HeadUsagesEE7reserveNCINvNtB8_3map11make_hasherBQ_B21_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !129 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !41
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !42

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBU_10HeadUsagesEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B21_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0EBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext true) #25 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs1nWGUjlayfI_19ra_ap_rustc_type_ir(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #3 !guid !132 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !133)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !133 ; 5 uses
  %.val2.i = load ptr, ptr %i.a, align 8, !alias.scope !133 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i = load i64, ptr %i.c, align 8, !alias.scope !133, !noundef !41 ; 3 uses
  %i.d = icmp eq i64 %.val3.i, 0
  br i1 %i.d, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.e, align 8, !alias.scope !133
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
  br i1 %i.s, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.t = sub nsw i64 0, %i.l
  %i.u = getelementptr inbounds i8, ptr %.val2.i, i64 %i.t
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) %.val1.i) #22, !noalias !133
  br label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit

_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit: ; preds = %bb.a, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs1nWGUjlayfI_19ra_ap_rustc_type_ir(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 !guid !137 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !138
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !138
  %.val2.i = load ptr, ptr %0, align 8, !alias.scope !138, !nonnull !41, !align !45, !noundef !41 ; 10 uses
  %.0.val.fr.i.i = freeze ptr %.val.i             ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noalias !138, !noundef !41 ; 3 uses
  %.not4.i.i = icmp eq i64 %i.d, -1
  br i1 %.not4.i.i, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.not.i.i = icmp eq ptr %.0.val.fr.i.i, null
  %i.e = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24 ; 4 uses
  br i1 %.not.i.i, label %.lr.ph.split.us.preheader.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %.lr.ph.i.i
  %.pre7.i.i = load ptr, ptr %.val2.i, align 8, !noalias !138, !nonnull !41
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %bb.c, %.lr.ph.split.us.preheader.i.i
  %i.f = phi ptr [ %i.s, %bb.c ], [ %.pre7.i.i, %.lr.ph.split.us.preheader.i.i ] ; 2 uses
  %.sroa.0.03.us.i.i = phi i64 [ %i.g, %bb.c ], [ 0, %.lr.ph.split.us.preheader.i.i ] ; 4 uses
  %i.g = add nuw i64 %.sroa.0.03.us.i.i, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.0.03.us.i.i ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !noalias !138, !noundef !41
  %i.j = icmp eq i8 %i.i, -128
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us.i.i
  %i.k = add i64 %.sroa.0.03.us.i.i, -16
  %i.l = load i64, ptr %i.c, align 8, !noalias !138, !noundef !41
  %i.m = and i64 %i.l, %i.k
  store i8 -1, ptr %i.h, align 1, !noalias !138
  %i.n = load ptr, ptr %.val2.i, align 8, !noalias !138, !nonnull !41, !noundef !41
  %i.o = getelementptr i8, ptr %i.n, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store i8 -1, ptr %i.p, align 1, !noalias !138
  %i.q = load i64, ptr %i.e, align 8, !noalias !138, !noundef !41
  %i.r = add i64 %i.q, -1
  store i64 %i.r, ptr %i.e, align 8, !noalias !138
  %.pre.i.i = load ptr, ptr %.val2.i, align 8, !noalias !138, !nonnull !41
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us.i.i
  %i.s = phi ptr [ %.pre.i.i, %bb.b ], [ %i.f, %.lr.ph.split.us.i.i ]
  %exitcond6.not.i.i = icmp eq i64 %.sroa.0.03.us.i.i, %i.d
  br i1 %exitcond6.not.i.i, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit, label %.lr.ph.split.us.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.d
  %.sroa.0.03.i.i = phi i64 [ %i.t, %bb.d ], [ 0, %.lr.ph.i.i ] ; 5 uses
  %i.t = add nuw i64 %.sroa.0.03.i.i, 1
  %i.u = load ptr, ptr %.val2.i, align 8, !noalias !138, !nonnull !41, !noundef !41
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.03.i.i ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !138, !noundef !41
  %i.x = icmp eq i8 %i.w, -128
  br i1 %i.x, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.split.i.i
  %exitcond.not.i.i = icmp eq i64 %.sroa.0.03.i.i, %i.d
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit, label %.lr.ph.split.i.i

bb.e:                                             ; preds = %.lr.ph.split.i.i
  %.neg.i.i = xor i64 %.sroa.0.03.i.i, -1
  %i.y = add i64 %.sroa.0.03.i.i, -16
  %i.z = load i64, ptr %i.c, align 8, !noalias !138, !noundef !41
  %i.aa = and i64 %i.z, %i.y
  store i8 -1, ptr %i.v, align 1, !noalias !138
  %i.ab = load ptr, ptr %.val2.i, align 8, !noalias !138, !nonnull !41, !noundef !41
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.aa
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  store i8 -1, ptr %i.ad, align 1, !noalias !138
  %i.ae = load ptr, ptr %.val2.i, align 8, !noalias !138, !nonnull !41, !noundef !41
  %.neg7.i.i = mul i64 %.val1.i, %.neg.i.i
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %.neg7.i.i
  tail call void %.0.val.fr.i.i(ptr noundef nonnull %i.af), !noalias !138, !inline_history !136
  %i.ag = load i64, ptr %i.e, align 8, !noalias !138, !noundef !41
  %i.ah = add i64 %i.ag, -1
  store i64 %i.ah, ptr %i.e, align 8, !noalias !138
  br label %bb.d

_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs1nWGUjlayfI_19ra_ap_rustc_type_ir.exit: ; preds = %bb.d, %bb.c, %bb.a
  %i.ai = load i64, ptr %i.c, align 8, !noalias !138, !noundef !41 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 8
  %i.ak = add i64 %i.ai, 1
  %i.al = lshr i64 %i.ak, 3
  %i.am = mul nuw i64 %i.al, 7
  %.sroa.04.0.i.i = select i1 %i.aj, i64 %i.ai, i64 %i.am
  %i.an = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !noalias !138, !noundef !41
  %i.ap = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.aq = sub i64 %.sroa.04.0.i.i, %i.ao
  store i64 %i.aq, ptr %i.ap, align 8, !noalias !138
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvXsc_NtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stackNtB6_10StackDepthNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBa_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %1) unnamed_addr #4 !guid !141 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !noundef !41
  %i.b = zext i32 %i.a to i64
  %i.c = load i64, ptr %1, align 8, !alias.scope !142, !noundef !41
  %i.d = add i64 %i.c, %i.b
  %i.e = mul i64 %i.d, -1065810590584100411
  store i64 %i.e, ptr %1, align 8, !alias.scope !142
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCs1nWGUjlayfI_19ra_ap_rustc_type_ir(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #5 !guid !143 {
bb.a:
  %.not = icmp samesign ult i64 %1, %3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i1 [ %i.a, %bb.c ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.a
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %2, ptr nonnull readonly %0, i64 range(i64 0, -9223372036854775808) %3)
  %i.a = icmp eq i32 %bcmp.i, 0
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graphNtB5_19CandidateHeadUsages12merge_usages(ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !172 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 10 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !align !45, !noundef !41 ; 2 uses
  %.not5.not = icmp eq ptr %i.d, null
  br i1 %.not5.not, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB2v_10HeadUsagesNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEEEB2x_.exit, label %bb.d

bb.c:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1B_10HeadUsagesEEB1D_.exit10, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB2v_10HeadUsagesNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEEEB2x_.exit, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBR_10HeadUsagesNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterBT_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  %.sroa.021.0.copyload = load i64, ptr %i.c, align 8 ; 4 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8 ; 4 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.522.0.copyload = load ptr, ptr %.sroa.522.0..sroa_idx, align 8
  %.sroa.723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.723.0.copyload = load i16, ptr %.sroa.723.0..sroa_idx, align 8
  %.sroa.924.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.924.0.copyload = load i64, ptr %.sroa.924.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = icmp eq i64 %.sroa.924.0.copyload, 0
  br i1 %i.f, label %_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBX_10HeadUsagesEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextBZ_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.o
  %.sroa.9.069 = phi ptr [ %.sroa.4.0.copyload, %.lr.ph ], [ %.sroa.9.1, %bb.o ] ; 3 uses
  %.sroa.12.068 = phi ptr [ %.sroa.522.0.copyload, %.lr.ph ], [ %.sroa.12.1, %bb.o ] ; 2 uses
  %.sroa.1419.067 = phi i16 [ %.sroa.723.0.copyload, %.lr.ph ], [ %i.q, %bb.o ] ; 2 uses
  %.sroa.1620.066 = phi i64 [ %.sroa.924.0.copyload, %.lr.ph ], [ %i.t, %bb.o ]
  %.not11.i.i = icmp eq i16 %.sroa.1419.067, 0
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %._crit_edge18.i.i

._crit_edge18.i.i:                                ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.069) ]
  br label %.loopexit

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.i.i
  %i.g = phi ptr [ %i.k, %.lr.ph.i.i ], [ %.sroa.12.068, %bb.g ] ; 2 uses
  %i.h = phi ptr [ %i.j, %.lr.ph.i.i ], [ %.sroa.9.069, %bb.g ]
  %.val9.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !173
  %i.i = icmp sgt <16 x i8> %.val9.i.i, splat (i8 -1)
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -320 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.i to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit

bb.h:                                             ; preds = %.loopexit
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.021.0.copyload, 0
  %i.m = icmp eq i64 %.sroa.2.0.copyload, 0
  %or.cond = select i1 %.not.i.i.i.i, i1 true, i1 %i.m
  br i1 %or.cond, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.copyload, i64 noundef %.sroa.2.0.copyload, i64 noundef range(i64 1, -9223372036854775807) %.sroa.021.0.copyload) #22, !noalias !174
  br label %bb.p

.loopexit:                                        ; preds = %.lr.ph.i.i, %._crit_edge18.i.i
  %.sroa.12.1 = phi ptr [ %.sroa.12.068, %._crit_edge18.i.i ], [ %i.k, %.lr.ph.i.i ]
  %.sroa.9.1 = phi ptr [ %.sroa.9.069, %._crit_edge18.i.i ], [ %i.j, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.1419.067, %._crit_edge18.i.i ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.n = add i16 %.lcssa.i.i, -1
  %i.o = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = and i16 %i.n, %.lcssa.i.i
  %i.r = sub nsw i64 0, %i.p
  %i.s = getelementptr inbounds [20 x i8], ptr %.sroa.9.1, i64 %i.r ; 2 uses
  %i.t = add i64 %.sroa.1620.066, -1              ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -20
  %.sroa.526.4.copyload = load i32, ptr %i.u, align 4, !noalias !175
  %.sroa.727.4..sroa_idx = getelementptr inbounds i8, ptr %i.s, i64 -16
  %i.v = load <4 x i32>, ptr %.sroa.727.4..sroa_idx, align 4, !noalias !175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtCsfjX3T6UU9IB_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB13_10HeadUsagesNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE11rustc_entryB15_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d, i32 noundef %.sroa.526.4.copyload)
          to label %bb.k unwind label %bb.h

_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBX_10HeadUsagesEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextBZ_.exit: ; preds = %bb.o, %bb.f
  %.not.i.i.i.i9 = icmp eq i64 %.sroa.021.0.copyload, 0
  %i.w = icmp eq i64 %.sroa.2.0.copyload, 0
  %or.cond63 = select i1 %.not.i.i.i.i9, i1 true, i1 %i.w
  br i1 %or.cond63, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1B_10HeadUsagesEEB1D_.exit10, label %bb.j

bb.j:                                             ; preds = %_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBX_10HeadUsagesEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextBZ_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.copyload, i64 noundef %.sroa.2.0.copyload, i64 noundef range(i64 1, -9223372036854775807) %.sroa.021.0.copyload) #22, !noalias !176
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1B_10HeadUsagesEEB1D_.exit10

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoIterNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1B_10HeadUsagesEEB1D_.exit10: ; preds = %bb.j, %_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBX_10HeadUsagesEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextBZ_.exit
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 32, i64 noundef 8) #22
  br label %bb.c

bb.k:                                             ; preds = %.loopexit
  %i.x = load ptr, ptr %i.b, align 8, !noundef !41 ; 4 uses
  %.not6 = icmp eq ptr %i.x, null
  br i1 %.not6, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.437.0.copyload = load i64, ptr %.sroa.437.0..sroa_idx, align 8 ; 2 uses
  %.sroa.538.0.copyload = load ptr, ptr %.sroa.538.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.y = ptrtoint ptr %.sroa.538.0.copyload to i64
  %.sroa.832.16.extract.trunc = trunc i64 %i.y to i32
  call void @llvm.experimental.noalias.scope.decl(metadata !177)
  %.val.i.i11 = load ptr, ptr %i.x, align 8, !alias.scope !177, !noalias !178, !nonnull !41, !noundef !41 ; 8 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.val2.i.i = load i64, ptr %i.z, align 8, !alias.scope !177, !noalias !178, !noundef !41 ; 4 uses
  %.sroa.0.07.i.i.i = and i64 %.val2.i.i, %.sroa.437.0.copyload ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i.i11, i64 %.sroa.0.07.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i = load <16 x i8>, ptr %i.aa, align 1, !noalias !179
  %i.ab = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i, zeroinitializer
  %i.ac = bitcast <16 x i1> %i.ab to i16          ; 2 uses
  %.not.i9.i.i.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i9.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !prof !43

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.l
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %.sroa.0.07.i.i.i, %bb.l ], [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i ]
  %.lcssa.i.i.i = phi i16 [ %i.ac, %bb.l ], [ %i.at, %.lr.ph.i.i.i ]
  %i.ad = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.ae = zext nneg i16 %i.ad to i64
  %i.af = add i64 %.sroa.0.0.lcssa.i.i.i, %i.ae
  %i.ag = and i64 %i.af, %.val2.i.i               ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val.i.i11, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !noalias !180, !noundef !41 ; 2 uses
  %i.aj = icmp sgt i8 %i.ai, -1
  br i1 %i.aj, label %bb.m, label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBT_10HeadUsagesEE14insert_no_growBV_.exit.i, !prof !42

bb.m:                                             ; preds = %._crit_edge.i.i.i
  %.val2.i.i.i.i = load <16 x i8>, ptr %.val.i.i11, align 16, !noalias !180
  %i.ak = icmp slt <16 x i8> %.val2.i.i.i.i, zeroinitializer
  %i.al = bitcast <16 x i1> %i.ak to i16          ; 2 uses
  %.not.i6.i.i.i = icmp ne i16 %i.al, 0
  %i.am = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.al, i1 true)
  %i.an = zext nneg i16 %i.am to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i6.i.i.i)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i11, i64 %i.an
  %.pre.i.i12 = load i8, ptr %.phi.trans.insert.i.i, align 1, !noalias !180, !noundef !41
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBT_10HeadUsagesEE14insert_no_growBV_.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.l, %.lr.ph.i.i.i
  %.sroa.0.010.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.0.07.i.i.i, %bb.l ]
  %i.ao = phi i64 [ %i.ap, %.lr.ph.i.i.i ], [ 0, %bb.l ]
  %i.ap = add i64 %i.ao, 16                       ; 2 uses
  %i.aq = add i64 %i.ap, %.sroa.0.010.i.i.i
  %.sroa.0.0.i.i.i = and i64 %i.aq, %.val2.i.i    ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i.i11, i64 %.sroa.0.0.i.i.i
  %.sroa.0.0.copyload.i6.i.i.i = load <16 x i8>, ptr %i.ar, align 1, !noalias !179
  %i.as = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i, zeroinitializer
  %i.at = bitcast <16 x i1> %i.as to i16          ; 2 uses
  %.not.i.i.i.i13 = icmp eq i16 %i.at, 0
  br i1 %.not.i.i.i.i13, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !prof !44

_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBT_10HeadUsagesEE14insert_no_growBV_.exit.i: ; preds = %bb.m, %._crit_edge.i.i.i
  %i.au = phi i8 [ %.pre.i.i12, %bb.m ], [ %i.ai, %._crit_edge.i.i.i ]
  %.sroa.0.0.i5.i.i.i = phi i64 [ %i.an, %bb.m ], [ %i.ag, %._crit_edge.i.i.i ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i.i11, i64 %.sroa.0.0.i5.i.i.i
  %i.aw = lshr i64 %.sroa.437.0.copyload, 57
  %i.ax = trunc nuw nsw i64 %i.aw to i8           ; 2 uses
  %i.ay = add i64 %.sroa.0.0.i5.i.i.i, -16
  %i.az = and i64 %i.ay, %.val2.i.i
  store i8 %i.ax, ptr %i.av, align 1, !noalias !180
  %i.ba = getelementptr i8, ptr %.val.i.i11, i64 %i.az
  %i.bb = getelementptr i8, ptr %i.ba, i64 16
  store i8 %i.ax, ptr %i.bb, align 1, !noalias !180
  %i.bc = sub nsw i64 0, %.sroa.0.0.i5.i.i.i
  %i.bd = getelementptr inbounds [20 x i8], ptr %.val.i.i11, i64 %i.bc ; 3 uses
  %i.be = and i8 %i.au, 1
  %i.bf = zext nneg i8 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %i.bd, i64 -20
  store i32 %.sroa.832.16.extract.trunc, ptr %i.bh, align 4, !noalias !181
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.bd, i64 -16
  store i128 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !181
  %i.bi = load <2 x i64>, ptr %i.bg, align 8, !alias.scope !177, !noalias !178
  %i.bj = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bf, i64 0
  %i.bk = sub <2 x i64> %i.bi, %i.bj
  store <2 x i64> %i.bk, ptr %i.bg, align 8, !alias.scope !177, !noalias !178
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  %i.bl = load ptr, ptr %.sroa.437.0..sroa_idx, align 8, !nonnull !41, !noundef !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBT_10HeadUsagesEE14insert_no_growBV_.exit.i
  %.pn.i = phi ptr [ %i.bd, %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBT_10HeadUsagesEE14insert_no_growBV_.exit.i ], [ %i.bl, %bb.n ]
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.pn.i, i64 -16 ; 2 uses
  %i.bm = load <4 x i32>, ptr %.sroa.0.0.i, align 4
  %i.bn = add <4 x i32> %i.bm, %i.v
  store <4 x i32> %i.bn, ptr %.sroa.0.0.i, align 4
  %i.bo = icmp eq i64 %i.t, 0
  br i1 %i.bo, label %_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtBX_10HeadUsagesEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextBZ_.exit, label %bb.g

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB2v_10HeadUsagesNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEEEB2x_.exit: ; preds = %bb.b
  store ptr %1, ptr %0, align 8
  br label %bb.c

bb.p:                                             ; preds = %bb.e, %bb.h, %bb.i
  %.pn = phi { ptr, i32 } [ %i.l, %bb.i ], [ %i.e, %bb.e ], [ %i.l, %bb.h ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 32, i64 noundef 8) #22
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graphNtB5_10CycleHeads13ignore_usages(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(16) %2) unnamed_addr #2 !guid !187 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [4 x i8], align 4                 ; 2 uses
  store i32 %1, ptr %i.b, align 4
  %.val = load ptr, ptr %0, align 8, !noundef !41 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load i64, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RINvMs_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1C_9CycleHeadNtB1i_14LeafOrInternalE11search_treeB1y_EB1E_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noundef nonnull %.val, i64 noundef %.val2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b)
  %i.d = load i64, ptr %i.a, align 8, !range !188, !noalias !189, !noundef !41
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = call noundef nonnull align 4 ptr @_RNvMsQ_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1G_9CycleHeadNtB1m_14LeafOrInternalENtB1m_2KVE12into_val_mutB1I_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f) ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !190)
  call void @llvm.experimental.noalias.scope.decl(metadata !191)
  %i.h = load i32, ptr %2, align 4, !alias.scope !191, !noundef !41 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.j = load i32, ptr %i.i, align 4, !alias.scope !191, !noundef !41 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i32, ptr %i.k, align 4, !alias.scope !191, !noundef !41 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.n = load i32, ptr %i.m, align 4, !alias.scope !191, !noundef !41 ; 2 uses
  %i.o = load i32, ptr %i.g, align 4, !alias.scope !190, !noundef !41 ; 2 uses
  %i.p = icmp ult i32 %i.o, %i.h
  br i1 %i.p, label %bb.e, label %bb.d, !prof !42

bb.d:                                             ; preds = %bb.c
  %i.q = sub nuw i32 %i.o, %i.h
  store i32 %i.q, ptr %i.g, align 4, !alias.scope !190
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !alias.scope !190, !noundef !41 ; 2 uses
  %i.t = icmp ult i32 %i.s, %i.j
  br i1 %i.t, label %bb.g, label %bb.f, !prof !42

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #26, !noalias !192
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.u = sub nuw i32 %i.s, %i.j
  store i32 %i.u, ptr %i.r, align 4, !alias.scope !190
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !alias.scope !190, !noundef !41 ; 2 uses
  %i.x = icmp ult i32 %i.w, %i.l
  br i1 %i.x, label %bb.i, label %bb.h, !prof !42

bb.g:                                             ; preds = %bb.d
  call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #26, !noalias !192
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.y = sub nuw i32 %i.w, %i.l
  store i32 %i.y, ptr %i.v, align 4, !alias.scope !190
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !alias.scope !190, !noundef !41 ; 2 uses
  %i.ab = icmp ult i32 %i.aa, %i.n
  br i1 %i.ab, label %bb.j, label %_RNvMs_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graphNtB4_10HeadUsages13ignore_usages.exit, !prof !42

bb.i:                                             ; preds = %bb.f
  call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #26, !noalias !192
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #26, !noalias !192
  unreachable

_RNvMs_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graphNtB4_10HeadUsages13ignore_usages.exit: ; preds = %bb.h
  %i.ac = sub nuw i32 %i.aa, %i.n
  store i32 %i.ac, ptr %i.z, align 4, !alias.scope !190
  ret void

bb.k:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graphNtB5_10CycleHeads18highest_cycle_head(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 4 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !guid !196 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.val = load ptr, ptr %1, align 8, !noundef !41 ; 4 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %_RNvMsi_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1b_9CycleHeadE14last_key_valueB1d_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5 = load i64, ptr %i.b, align 8            ; 5 uses
  %i.c = icmp eq i64 %.val5, 0
  br i1 %i.c, label %_RNvMsn_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1H_9CycleHeadNtB1k_14LeafOrInternalE14last_leaf_edgeB1J_.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.b
  %xtraiter = and i64 %.val5, 7                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.03.08.i.i.prol = phi ptr [ %i.j, %.lr.ph.i.i.prol ], [ %.val, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.prol = phi i64 [ %i.k, %.lr.ph.i.i.prol ], [ %.val5, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.prol, i64 274
  %i.e = load i16, ptr %i.d, align 2, !noalias !197, !noundef !41 ; 2 uses
  %i.f = zext nneg i16 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.prol, i64 280
  %i.h = icmp ult i16 %i.e, 12
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.f
  %i.j = load ptr, ptr %i.i, align 8, !noalias !197, !nonnull !41, !noundef !41 ; 3 uses
  %i.k = add i64 %.sroa.05.07.i.i.prol, -1        ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !195

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %i.j, %.lr.ph.i.i.prol ]
  %.sroa.03.08.i.i.unr = phi ptr [ %.val, %.lr.ph.i.i.preheader ], [ %i.j, %.lr.ph.i.i.prol ]
  %.sroa.05.07.i.i.unr = phi i64 [ %.val5, %.lr.ph.i.i.preheader ], [ %i.k, %.lr.ph.i.i.prol ]
  %i.l = icmp ult i64 %.val5, 8
  br i1 %i.l, label %_RNvMsn_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph5stack10StackDepthNtB1H_9CycleHeadNtB1k_14LeafOrInternalE14last_leaf_edgeB1J_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.03.08.i.i = phi ptr [ %i.bp, %.lr.ph.i.i ], [ %.sroa.03.08.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i = phi i64 [ %i.bq, %.lr.ph.i.i ], [ %.sroa.05.07.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i, i64 274
end_hunk_0
