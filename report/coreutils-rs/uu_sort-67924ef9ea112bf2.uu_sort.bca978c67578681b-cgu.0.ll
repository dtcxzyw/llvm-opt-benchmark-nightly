Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_sort-67924ef9ea112bf2.uu_sort.bca978c67578681b-cgu.0?download=true
inline.NumInlined: 5661
inline.NumDeleted: 2556
loop-unroll.NumCompletelyUnrolled: 52
loop-unroll.NumRuntimeUnrolled: 74
loop-unroll.NumUnrolled: 129
begin_hunk_0_@_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTjjEE14reserve_rehashNCINvNtB8_3map11make_hasherjjNtNtCs8xMRKdnofT_8foldhash4fast11RandomStateE0ECsgcf5BHVXlUt_7uu_sort:bb.a

bb.g:                                             ; preds = %bb.f, %.thread.i
  %.sroa.4.0.i.ph7.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.y, %bb.f ] ; 5 uses
  %i.aa = shl nuw i64 %.sroa.4.0.i.ph7.i, 4       ; 3 uses
  %i.ab = add nuw nsw i64 %.sroa.4.0.i.ph7.i, 16  ; 2 uses
  %i.ac = add i64 %i.ab, %i.aa                    ; 4 uses
  %i.ad = icmp ult i64 %i.ac, %i.aa
  %i.ae = icmp ugt i64 %i.ac, 9223372036854775792
  %or.cond.i.i = or i1 %i.ad, %i.ae
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i, !prof !12

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !1272
  %i.af = tail call noundef align 16 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 16) #34, !noalias !1272 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.i, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ah = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #34, !noalias !1272
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit.thread.i

bb.i:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  %i.ai = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ac) #34, !noalias !1272
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit.thread.i

bb.j:                                             ; preds = %bb.e
  %i.aj = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #34, !noalias !1273 ; 2 uses
  %i.ak = extractvalue { i64, i64 } %i.aj, 0
  %i.al = extractvalue { i64, i64 } %i.aj, 1
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit.thread.i: ; preds = %bb.i, %bb.h
  %.pn.i = phi { i64, i64 } [ %i.ah, %bb.h ], [ %i.ai, %bb.i ] ; 2 uses
  %.sroa.12.011.i = extractvalue { i64, i64 } %.pn.i, 1
  %.sroa.7.012.i = extractvalue { i64, i64 } %.pn.i, 0
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = icmp samesign ult i64 %.sroa.4.0.i.ph7.i, 9
  %i.an = add nsw i64 %.sroa.4.0.i.ph7.i, -1      ; 6 uses
  %i.ao = lshr i64 %.sroa.4.0.i.ph7.i, 3
  %i.ap = mul nuw nsw i64 %i.ao, 7
  %.sroa.07.0.i.i = select i1 %i.am, i64 %i.an, i64 %i.ap
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.aa ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ab, i1 false), !noalias !1273
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = load ptr, ptr %0, align 8, !alias.scope !1274, !nonnull !11, !noundef !11 ; 5 uses
  %i.at = icmp eq i64 %i.b, 0
  br i1 %i.at, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit
  %.val241 = load <16 x i8>, ptr %i.as, align 16
  %i.au = icmp sgt <16 x i8> %.val241, splat (i8 -1)
  %i.av = bitcast <16 x i1> %i.au to i16
  %.val.i.i = load i64, ptr %2, align 8, !alias.scope !1275, !noalias !1276, !noundef !11
  %i.aw = load i64, ptr @_RNvNtNtCs8xMRKdnofT_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1277, !noundef !11
  %i.ax = zext i64 %i.aw to i128
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.025.055 = phi ptr [ %i.as, %.preheader.lr.ph ], [ %.sroa.025.1.lcssa, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.054 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.053 = phi i64 [ %i.b, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.052 = phi i16 [ %i.av, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i147 = icmp eq i16 %.sroa.13.052, 0
  br i1 %.not.i147, label %.lr.ph, label %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.sroa.025.149 = phi ptr [ %i.ay, %.lr.ph ], [ %.sroa.025.055, %.preheader ] ; 2 uses
  %.sroa.5.148 = phi i64 [ %i.bb, %.lr.ph ], [ %.sroa.5.054, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.025.149) ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.025.149, i64 16 ; 3 uses
  %.val42 = load <16 x i8>, ptr %i.ay, align 16
  %i.az = icmp sgt <16 x i8> %.val42, splat (i8 -1)
  %i.ba = bitcast <16 x i1> %i.az to i16          ; 2 uses
  %i.bb = add i64 %.sroa.5.148, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ba, 0
  br i1 %.not.i1, label %.lr.ph, label %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit

_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit: ; preds = %.lr.ph, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.052, %.preheader ], [ %i.ba, %.lr.ph ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.054, %.preheader ], [ %i.bb, %.lr.ph ] ; 2 uses
  %.sroa.025.1.lcssa = phi ptr [ %.sroa.025.055, %.preheader ], [ %i.ay, %.lr.ph ]
  %i.bc = add i16 %.sroa.13.1.lcssa, -1
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.be = zext nneg i16 %i.bd to i64
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be         ; 2 uses
  %i.bh = add i64 %.sroa.9.053, -1                ; 2 uses
  %i.bi = sub nsw i64 0, %i.bg
  %i.bj = getelementptr inbounds [16 x i8], ptr %i.as, i64 %i.bi
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16
  %.val2.i = load i64, ptr %i.bk, align 8, !alias.scope !1278, !noalias !1279, !noundef !11
  %i.bl = xor i64 %.val.i.i, %.val2.i
  %i.bm = zext i64 %i.bl to i128
  %i.bn = mul nuw i128 %i.ax, %i.bm               ; 2 uses
  %i.bo = lshr i128 %i.bn, 64
  %i.bp = xor i128 %i.bo, %i.bn
  %i.bq = trunc i128 %i.bp to i64                 ; 2 uses
  %.sroa.0.07.i = and i64 %i.an, %i.bq            ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.br, align 1, !noalias !1280
  %i.bs = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bt = bitcast <16 x i1> %i.bs to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bt, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !1281

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ], [ %.sroa.0.0.i7, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bt, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ], [ %i.ck, %.lr.ph.i ]
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.bv
  %i.bx = and i64 %i.bw, %i.an                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !noundef !11
  %i.ca = icmp sgt i8 %i.bz, -1
  br i1 %i.ca, label %bb.k, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !21

bb.k:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.aq, align 16
  %i.cb = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.cc = bitcast <16 x i1> %i.cb to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cc, 0
  %i.cd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cc, i1 true)
  %i.ce = zext nneg i16 %i.cd to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i7, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ]
  %i.cf = phi i64 [ %i.cg, %.lr.ph.i ], [ 0, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ]
  %i.cg = add i64 %i.cf, 16                       ; 2 uses
  %i.ch = add i64 %i.cg, %.sroa.0.010.i
  %.sroa.0.0.i7 = and i64 %i.ch, %i.an            ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i7
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ci, align 1, !noalias !1280
  %i.cj = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ck = bitcast <16 x i1> %i.cj to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ck, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !1282

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %._crit_edge.i, %bb.k
  %.sroa.0.0.i5.i = phi i64 [ %i.ce, %bb.k ], [ %i.bx, %._crit_edge.i ] ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i
  %i.cm = lshr i64 %i.bq, 57
  %i.cn = trunc nuw nsw i64 %i.cm to i8           ; 2 uses
  %i.co = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.cp = and i64 %i.co, %i.an
  store i8 %i.cn, ptr %i.cl, align 1
  %i.cq = getelementptr i8, ptr %i.aq, i64 %i.cp
  %i.cr = getelementptr i8, ptr %i.cq, i64 16
  store i8 %i.cn, ptr %i.cr, align 1
  %i.cs = shl i64 %i.bg, 4
  %i.ct = sub nuw nsw i64 -16, %i.cs
  %i.cu = getelementptr inbounds i8, ptr %i.as, i64 %i.ct
  %i.cv = shl i64 %.sroa.0.0.i5.i, 4
  %i.cw = sub nuw nsw i64 -16, %i.cv
  %i.cx = getelementptr inbounds i8, ptr %i.aq, i64 %i.cw
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cx, ptr noundef nonnull align 1 dereferenceable(16) %i.cu, i64 16, i1 false)
  %i.cy = icmp eq i64 %i.bh, 0
  br i1 %i.cy, label %._crit_edge, label %.preheader

._crit_edge:                                      ; preds = %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit
  %i.cz = sub i64 %.sroa.07.0.i.i, %i.b
  store i64 %i.ar, ptr %0, align 8, !alias.scope !1283
  store i64 %i.an, ptr %i.e, align 8, !alias.scope !1284
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cz, ptr %i.da, align 8, !alias.scope !1285
  %i.db = icmp eq i64 %i.f, 0
  br i1 %i.db, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge
  %i.dc = shl nuw i64 %i.h, 4                     ; 3 uses
  %i.dd = add i64 %i.f, 17
  %i.de = add i64 %i.dd, %i.dc                    ; 4 uses
  %i.df = icmp uge i64 %i.de, %i.dc
  %i.dg = icmp ult i64 %i.de, 9223372036854775793
  tail call void @llvm.assume(i1 %i.df)
  tail call void @llvm.assume(i1 %i.dg)
  %i.dh = icmp eq i64 %i.de, 0
  br i1 %i.dh, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit, label %bb.l

bb.l:                                             ; preds = %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.di = sub nsw i64 0, %i.dc
  %i.dj = getelementptr inbounds i8, ptr %i.as, i64 %i.di
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dj, i64 noundef %i.de, i64 noundef range(i64 1, -9223372036854775807) 16) #34, !noalias !1286
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit

bb.m:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  %.val25.i = load ptr, ptr %0, align 8, !alias.scope !1287 ; 19 uses
  %.not6.i.i = icmp eq i64 %i.h, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread14.i, label %.lr.ph.i.i

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread14.i: ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

.lr.ph.i.i:                                       ; preds = %bb.m
  %i.dk = lshr i64 %i.h, 4                        ; 2 uses
  %i.dl = and i64 %i.h, 15
  %.not10.i.i.i.i = icmp ne i64 %i.dl, 0
  %i.dm = zext i1 %.not10.i.i.i.i to i64          ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.dk, %i.dm ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  %4 = add nuw nsw i64 %i.dk, %i.dm
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.dn = icmp eq i64 %4, 1
  br i1 %i.dn, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.n

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.dv, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod97 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod97)
  %i.do = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.do, align 16, !noalias !1287
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.dp = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.dq = or <2 x i64> %i.dp, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dq, ptr %i.do, align 16, !noalias !1287
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %..i11 = tail call i64 @llvm.umax.i64(i64 %i.h, i64 16)
  %.20.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 16)
  %i.dr = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %..i11
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dr, ptr nonnull align 1 %.val25.i, i64 %.20.i, i1 false), !noalias !1287
  %.val.i.i.i = load i64, ptr %2, align 8
  br label %.lr.ph.i12

bb.n:                                             ; preds = %bb.n, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.dv, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.n ]
  %i.ds = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.ds, align 16, !noalias !1287
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.dt = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.du = or <2 x i64> %i.dt, splat (i64 -9187201950435737472)
  store <2 x i64> %i.du, ptr %i.ds, align 16, !noalias !1287
  %i.dv = add i64 %.sroa.0.08.i.i, 32             ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.dx, align 16, !noalias !1287
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.dy = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.dz = or <2 x i64> %i.dy, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dz, ptr %i.dx, align 16, !noalias !1287
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.n

.lr.ph.i12:                                       ; preds = %bb.t, %._crit_edge.i.i
  %.sroa.014.04.i = phi i64 [ %i.ea, %bb.t ], [ 0, %._crit_edge.i.i ] ; 8 uses
  %i.ea = add nuw i64 %.sroa.014.04.i, 1
  %i.eb = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.014.04.i ; 3 uses
  %i.ec = load i8, ptr %i.eb, align 1, !noalias !1287, !noundef !11
  %.not.i13 = icmp eq i8 %i.ec, -128
  br i1 %.not.i13, label %bb.o, label %bb.t

bb.o:                                             ; preds = %.lr.ph.i12
  %.neg.i = xor i64 %.sroa.014.04.i, -1
  %.neg23.i = shl i64 %.neg.i, 4
  %i.ed = getelementptr inbounds i8, ptr %.val25.i, i64 %.neg23.i ; 3 uses
  %i.ee = sub nsw i64 0, %.sroa.014.04.i
  %i.ef = getelementptr inbounds [16 x i8], ptr %.val25.i, i64 %i.ee
  %i.eg = getelementptr inbounds i8, ptr %i.ef, i64 -16
  br label %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i

_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %.preheader.preheader.i, %bb.o
  %.val2.i.i16 = load i64, ptr %i.eg, align 8, !alias.scope !1288, !noalias !1289, !noundef !11
  %i.eh = xor i64 %.val.i.i.i, %.val2.i.i16
  %i.ei = load i64, ptr @_RNvNtNtCs8xMRKdnofT_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1290, !noundef !11
  %i.ej = zext i64 %i.eh to i128
  %i.ek = zext i64 %i.ei to i128
  %i.el = mul nuw i128 %i.ek, %i.ej               ; 2 uses
  %i.em = lshr i128 %i.el, 64
  %i.en = xor i128 %i.em, %i.el
  %i.eo = trunc i128 %i.en to i64                 ; 3 uses
  %.sroa.0.07.i.i = and i64 %i.f, %i.eo           ; 5 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.ep, align 1, !noalias !1291
  %i.eq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.er = bitcast <16 x i1> %i.eq to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.er, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i28.i, label %._crit_edge.i27.i, !prof !1281

._crit_edge.i27.i:                                ; preds = %.lr.ph.i28.i, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ], [ %.sroa.0.0.i.i17, %.lr.ph.i28.i ]
  %.lcssa.i.i = phi i16 [ %i.er, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ], [ %i.fi, %.lr.ph.i28.i ]
  %i.es = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.et = zext nneg i16 %i.es to i64
  %i.eu = add i64 %.sroa.0.0.lcssa.i.i, %i.et
  %i.ev = and i64 %i.eu, %i.f                     ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !noalias !1287, !noundef !11
  %i.ey = icmp sgt i8 %i.ex, -1
  br i1 %i.ey, label %bb.p, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !21

bb.p:                                             ; preds = %._crit_edge.i27.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val25.i, align 16, !noalias !1287
  %i.ez = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.fa = bitcast <16 x i1> %i.ez to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.fa, 0
  %i.fb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fa, i1 true)
  %i.fc = zext nneg i16 %i.fb to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

.lr.ph.i28.i:                                     ; preds = %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i, %.lr.ph.i28.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i17, %.lr.ph.i28.i ], [ %.sroa.0.07.i.i, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ]
  %i.fd = phi i64 [ %i.fe, %.lr.ph.i28.i ], [ 0, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ]
  %i.fe = add i64 %i.fd, 16                       ; 2 uses
  %i.ff = add i64 %i.fe, %.sroa.0.010.i.i
  %.sroa.0.0.i.i17 = and i64 %i.ff, %i.f          ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.0.i.i17
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.fg, align 1, !noalias !1291
  %i.fh = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.fi = bitcast <16 x i1> %i.fh to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.fi, 0
  br i1 %.not.i.i.i, label %.lr.ph.i28.i, label %._crit_edge.i27.i, !prof !1282

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.p, %._crit_edge.i27.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.fc, %bb.p ], [ %i.ev, %._crit_edge.i27.i ] ; 4 uses
  %i.fj = sub i64 %.sroa.014.04.i, %.sroa.0.07.i.i
  %i.fk = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i
  %i.fl = xor i64 %i.fk, %i.fj
  %.unshifted.i = and i64 %i.fl, %i.f
  %i.fm = icmp ult i64 %.unshifted.i, 16
  br i1 %i.fm, label %bb.r, label %bb.q, !prof !17

bb.q:                                             ; preds = %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.fn = shl i64 %.sroa.0.0.i5.i.i, 4
  %i.fo = sub nuw nsw i64 -16, %i.fn
  %i.fp = getelementptr inbounds i8, ptr %.val25.i, i64 %i.fo ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.0.i5.i.i ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 1, !noalias !1287, !noundef !11
  %i.fs = lshr i64 %i.eo, 57
  %i.ft = trunc nuw nsw i64 %i.fs to i8           ; 2 uses
  %i.fu = add i64 %.sroa.0.0.i5.i.i, -16
  %i.fv = and i64 %i.fu, %i.f
  store i8 %i.ft, ptr %i.fq, align 1, !noalias !1287
  %i.fw = getelementptr i8, ptr %.val25.i, i64 %i.fv
  %i.fx = getelementptr i8, ptr %i.fw, i64 16
  store i8 %i.ft, ptr %i.fx, align 1, !noalias !1287
  %i.fy = icmp eq i8 %i.fr, -1
  br i1 %i.fy, label %bb.s, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.q
  %i.fz = load <2 x i64>, ptr %i.ed, align 1, !noalias !1287
  %i.ga = load <2 x i64>, ptr %i.fp, align 1, !noalias !1287
  store <2 x i64> %i.ga, ptr %i.ed, align 1, !noalias !1287
  store <2 x i64> %i.fz, ptr %i.fp, align 1, !noalias !1287
  br label %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i

bb.r:                                             ; preds = %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.gb = lshr i64 %i.eo, 57
  %i.gc = trunc nuw nsw i64 %i.gb to i8           ; 2 uses
  %i.gd = add i64 %.sroa.014.04.i, -16
  %i.ge = and i64 %i.gd, %i.f
  store i8 %i.gc, ptr %i.eb, align 1, !noalias !1287
  %i.gf = getelementptr i8, ptr %.val25.i, i64 %i.ge
  %i.gg = getelementptr i8, ptr %i.gf, i64 16
  store i8 %i.gc, ptr %i.gg, align 1, !noalias !1287
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.gh = add i64 %.sroa.014.04.i, -16
  %i.gi = and i64 %i.gh, %i.f
  store i8 -1, ptr %i.eb, align 1, !noalias !1287
  %i.gj = getelementptr i8, ptr %.val25.i, i64 %i.gi
  %i.gk = getelementptr i8, ptr %i.gj, i64 16
  store i8 -1, ptr %i.gk, align 1, !noalias !1287
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fp, ptr noundef nonnull align 1 dereferenceable(16) %i.ed, i64 16, i1 false), !noalias !1287
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %.lr.ph.i12
  %exitcond.not.i = icmp eq i64 %.sroa.014.04.i, %i.f
  br i1 %exitcond.not.i, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph.i12

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.t, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread14.i
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gm = sub nuw i64 %.sroa.03.0.i, %i.b
  store i64 %i.gm, ptr %i.gl, align 8, !alias.scope !1287
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %._crit_edge, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.l, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit.thread.i, %bb.j, %bb.c, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ %i.n, %bb.c ], [ undef, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ %.sroa.12.011.i, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit.thread.i ], [ undef, %bb.l ], [ undef, %._crit_edge ], [ undef, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.al, %bb.j ]
  %.sroa.0.0.i = phi i64 [ %i.m, %bb.c ], [ -1, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ %.sroa.7.012.i, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgcf5BHVXlUt_7uu_sort.exit.thread.i ], [ -1, %bb.l ], [ -1, %._crit_edge ], [ -1, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.ak, %bb.j ]
  %i.gn = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.go = insertvalue { i64, i64 } %i.gn, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.go
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RINvMs7_Csgcf5BHVXlUt_7uu_sortNtB6_4Line5writeINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBR_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEB6_(ptr captures(address, read_provenance) %.0.val, i64 %.8.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtCs2vKOLqTMYjT_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCINvNtCsgcf5BHVXlUt_7uu_sort5merge19merge_without_limitNtB20_23CompressedTmpMergeInputINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtNtCs6JMX4GRUq9U_4core6result6ResultB2P_INtNtB3r_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEE0IB49_uB4O_EEs_000uEB22_
define void @_RINvNtNtCs2vKOLqTMYjT_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCINvNtCsgcf5BHVXlUt_7uu_sort5merge19merge_without_limitNtB20_23CompressedTmpMergeInputINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtNtCs6JMX4GRUq9U_4core6result6ResultB2P_INtNtB3r_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEE0IB49_uB4O_EEs_000uEB22_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RNvMs_NtNtCs2vKOLqTMYjT_3std6thread9spawnhookNtB4_15ChildSpawnHooks15inherit_and_run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a) #34, !noalias !5239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5239
  call void asm sideeffect "", "~{memory}"() #34, !srcloc !42
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtCs2vKOLqTMYjT_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCINvNtCsgcf5BHVXlUt_7uu_sort5merge19merge_without_limitNtB20_23CompressedTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB20_23ClosedCompressedTmpFileEINtNtB4f_5boxed3BoxDINtNtNtB3t_3ops8function5FnMutTB4W_EEp6OutputINtNtB3t_6result6ResultB2P_IB5t_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEL_EEE0IB6w_uB6W_EEs_000uEB22_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5242
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RNvMs_NtNtCs2vKOLqTMYjT_3std6thread9spawnhookNtB4_15ChildSpawnHooks15inherit_and_run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a) #34, !noalias !5242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5242
  call void asm sideeffect "", "~{memory}"() #34, !srcloc !42
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtCs2vKOLqTMYjT_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCINvNtCsgcf5BHVXlUt_7uu_sort5merge19merge_without_limitNtB20_23CompressedTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB20_23ClosedCompressedTmpFileENvYB4W_NtB20_13ClosedTmpFile6reopenEE0INtNtB3t_6result6ResultuINtNtB4f_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEs_000uEB22_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5245
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RNvMs_NtNtCs2vKOLqTMYjT_3std6thread9spawnhookNtB4_15ChildSpawnHooks15inherit_and_run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a) #34, !noalias !5245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5245
  call void asm sideeffect "", "~{memory}"() #34, !srcloc !42
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtCs2vKOLqTMYjT_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded8ext_sortINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB30_5slice4iter4IterNtNtNtB6_3ffi6os_str8OsStringEINvB24_4openRB46_EEE0uEs_000uEB24_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RNvMs_NtNtCs2vKOLqTMYjT_3std6thread9spawnhookNtB4_15ChildSpawnHooks15inherit_and_run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a) #34, !noalias !5248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5248
  call void asm sideeffect "", "~{memory}"() #34, !srcloc !42
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtCs2vKOLqTMYjT_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCNvNtCsgcf5BHVXlUt_7uu_sort5check5check0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEs_000uEB21_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5251
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RNvMs_NtNtCs2vKOLqTMYjT_3std6thread9spawnhookNtB4_15ChildSpawnHooks15inherit_and_run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a) #34, !noalias !5251
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5251
  call void asm sideeffect "", "~{memory}"() #34, !srcloc !42
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define { ptr, ptr } @_RINvNtNtCs2vKOLqTMYjT_3std3sys9backtrace28___rust_begin_short_backtraceNCNvNtCsgcf5BHVXlUt_7uu_sort5check5check0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEB1d_(ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(208) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = alloca [224 x i8], align 8               ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.6.i.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.724.i.i.i.i.i = alloca [216 x i8], align 8 ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.427.i.i.i.i.i = alloca [216 x i8], align 8 ; 4 uses
  %i.p = alloca [40 x i8], align 8                ; 8 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.6.i.i.i.i.i = alloca [216 x i8], align 8 ; 5 uses
  %i.w = alloca [40 x i8], align 8                ; 8 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  %i.y = alloca [224 x i8], align 8               ; 7 uses
  %i.z = alloca [16 x i8], align 8                ; 6 uses
  %i.aa = alloca [224 x i8], align 8              ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5405)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !5405, !nonnull !11, !noundef !11 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !5405, !nonnull !11, !align !13, !noundef !11 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.val2.i = load i64, ptr %i.ag, align 8, !alias.scope !5405 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i = load ptr, ptr %i.ai, align 8, !alias.scope !5405 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5406)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5407)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5408)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !5409
  store i64 0, ptr %i.ab, align 8, !noalias !5409
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.aj, align 8, !noalias !5409
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 0, ptr %i.ak, align 8, !noalias !5409
  %.val.i.i.i = load i64, ptr %0, align 8, !range !32, !alias.scope !5410, !noalias !5411, !noundef !11 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i.i = load ptr, ptr %i.al, align 8, !alias.scope !5410, !noalias !5411 ; 34 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 4 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 24 ; 2 uses
  %i.aq = tail call nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL)
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %.sroa.820.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.445.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 11 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 104
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.628.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.733.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.838.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.9.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 4 uses
  %i.aw = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 7 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 3 uses
  %.sroa.628.0..sroa_idx29.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.733.0..sroa_idx34.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.410.0..sroa_idx11.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.628.0..sroa_idx31.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.733.0..sroa_idx36.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.4.0..sroa_idx4.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 128 ; 2 uses
  %.sroa.4.0..sroa_idx.i1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.7.0..sroa_idx.i2.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.59.0..sroa_idx10.i.i.i.i3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i6.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 400 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 392 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 408
  %i.bi = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 416
  %i.bj = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 384
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.59.0..sroa_idx10.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 256
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.bm = load i8, ptr %i.bl, align 4, !range !19, !alias.scope !5412
  %i.bn = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.bo = insertelement <2 x ptr> poison, ptr %.val1.i.i.i, i64 0
  %i.bp = shufflevector <2 x ptr> %i.bo, <2 x ptr> poison, <2 x i32> zeroinitializer ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.df, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !5413
  switch i64 %.val.i.i.i, label %default.unreachable [
    i64 0, label %bb.c
    i64 1, label %bb.z
    i64 2, label %bb.bg
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !5414)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !5413
  store i32 -1, ptr %i.bd, align 8, !noalias !5415
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !5415
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.w, i8 0, i64 40, i1 false), !noalias !5415
  br label %bb.d

bb.d:                                             ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvs_0uEB1C_.exit.i.i.i.i.i, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !5416)
  %i.bq = load atomic i64, ptr %.val1.i.i.i monotonic, align 8, !noalias !5417
  br label %bb.e

bb.e:                                             ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i, %bb.d
  %.sroa.0.038.i.i.i.i.i.i = phi i32 [ 0, %bb.d ], [ %.sroa.0.1.i.i.i.i.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i ] ; 12 uses
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.bq, %bb.d ], [ %i.cu, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i ] ; 7 uses
  %i.br = load i64, ptr %i.bf, align 16, !noalias !5417, !noundef !11
  %i.bs = add i64 %i.br, -1
  %i.bt = and i64 %i.bs, %.sroa.02.0.i.i.i.i.i.i  ; 3 uses
  %i.bu = load i64, ptr %i.bg, align 8, !noalias !5417, !noundef !11
  %i.bv = sub i64 0, %i.bu
  %i.bw = and i64 %.sroa.02.0.i.i.i.i.i.i, %i.bv
  %i.bx = load ptr, ptr %i.bh, align 8, !noalias !5417, !nonnull !11, !noundef !11
  %i.by = load i64, ptr %i.bi, align 16, !noalias !5417, !noundef !11
  %i.bz = icmp ult i64 %i.bt, %i.by
  call void @llvm.assume(i1 %i.bz)
  %i.ca = getelementptr inbounds nuw [232 x i8], ptr %i.bx, i64 %i.bt ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 224
  %i.cc = load atomic i64, ptr %i.cb acquire, align 8, !noalias !5417 ; 3 uses
  %i.cd = add i64 %.sroa.02.0.i.i.i.i.i.i, 1
  %i.ce = icmp eq i64 %i.cd, %i.cc
  br i1 %i.ce, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cf = icmp eq i64 %i.cc, %.sroa.02.0.i.i.i.i.i.i
  br i1 %i.cf, label %bb.j, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.cg = add nuw i64 %i.bt, 1
  %i.ch = load i64, ptr %i.bj, align 128, !noalias !5417, !noundef !11
  %i.ci = icmp ult i64 %i.cg, %i.ch
  br i1 %i.ci, label %bb.m, label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.cj = icmp ult i32 %.sroa.0.038.i.i.i.i.i.i, 7
  br i1 %i.cj, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !5417
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i.i.i: ; preds = %bb.h
  %.not.i.i.i.i.i.i.i = icmp eq i32 %.sroa.0.038.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i.i.i
  %i.ck = mul nuw i32 %.sroa.0.038.i.i.i.i.i.i, %.sroa.0.038.i.i.i.i.i.i ; 2 uses
  %xtraiter221 = and i32 %i.ck, 7                 ; 3 uses
  %i.cl = icmp ult i32 %.sroa.0.038.i.i.i.i.i.i, 3
  br i1 %i.cl, label %.lr.ph.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.i.i.preheader.new:               ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %unroll_iter225 = and i32 %i.ck, 56
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.preheader.new
  %niter226 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader.new ], [ %niter226.next.7, %.lr.ph.i.i.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  %niter226.next.7 = add i32 %niter226, 8         ; 2 uses
  %niter226.ncmp.7 = icmp eq i32 %niter226.next.7, %unroll_iter225
  br i1 %niter226.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i.loopexit161.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.f
  fence seq_cst
  %i.cm = load atomic i64, ptr %i.bc monotonic, align 16, !noalias !5417 ; 2 uses
  %i.cn = load i64, ptr %i.bf, align 16, !noalias !5417, !noundef !11 ; 2 uses
  %i.co = xor i64 %i.cn, -1
  %i.cp = and i64 %i.cm, %i.co
  %i.cq = icmp eq i64 %i.cp, %.sroa.02.0.i.i.i.i.i.i
  br i1 %i.cq, label %bb.k, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i.i.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i.i.i.i.i: ; preds = %bb.j
  %.not.i13.i.i.i.i.i.i = icmp eq i32 %.sroa.0.038.i.i.i.i.i.i, 0
  br i1 %.not.i13.i.i.i.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i, label %.lr.ph.i16.i.i.i.i.i.i.preheader

.lr.ph.i16.i.i.i.i.i.i.preheader:                 ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i.i.i.i.i
  %..i.i.i.i.i.i.i.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.0.038.i.i.i.i.i.i, i32 6) ; 2 uses
  %1 = mul nuw nsw i32 %..i.i.i.i.i.i.i.i, %..i.i.i.i.i.i.i.i ; 2 uses
  %xtraiter228 = and i32 %1, 5                    ; 3 uses
  %i.cr = icmp ult i32 %.sroa.0.038.i.i.i.i.i.i, 3
  br i1 %i.cr, label %.lr.ph.i16.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i16.i.i.i.i.i.i.preheader.new

.lr.ph.i16.i.i.i.i.i.i.preheader.new:             ; preds = %.lr.ph.i16.i.i.i.i.i.i.preheader
  %unroll_iter232 = and i32 %1, 56
  br label %.lr.ph.i16.i.i.i.i.i.i

.lr.ph.i16.i.i.i.i.i.i:                           ; preds = %.lr.ph.i16.i.i.i.i.i.i, %.lr.ph.i16.i.i.i.i.i.i.preheader.new
  %niter233 = phi i32 [ 0, %.lr.ph.i16.i.i.i.i.i.i.preheader.new ], [ %niter233.next.7, %.lr.ph.i16.i.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  %niter233.next.7 = add i32 %niter233, 8         ; 2 uses
  %niter233.ncmp.7 = icmp eq i32 %niter233.next.7, %unroll_iter232
  br i1 %niter233.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i.loopexit160.unr-lcssa, label %.lr.ph.i16.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.cs = and i64 %i.cn, %i.cm
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_recvB10_.exit.i.i.i.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4readB10_.exit.thread.i.i.i.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i26.i.i.i.i.i.i
  %lcmp.mod236.not = icmp eq i32 %xtraiter234, 0
  br i1 %lcmp.mod236.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i, label %.lr.ph.i26.i.i.i.i.i.i.epil.preheader

.lr.ph.i26.i.i.i.i.i.i.epil.preheader:            ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.i.i.i.i.preheader
  %lcmp.mod237 = icmp ne i32 %xtraiter234, 0
  call void @llvm.assume(i1 %lcmp.mod237)
  br label %.lr.ph.i26.i.i.i.i.i.i.epil

.lr.ph.i26.i.i.i.i.i.i.epil:                      ; preds = %.lr.ph.i26.i.i.i.i.i.i.epil, %.lr.ph.i26.i.i.i.i.i.i.epil.preheader
  %epil.iter235 = phi i32 [ 0, %.lr.ph.i26.i.i.i.i.i.i.epil.preheader ], [ %epil.iter235.next, %.lr.ph.i26.i.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !5417
  %epil.iter235.next = add i32 %epil.iter235, 1   ; 2 uses
  %epil.iter235.cmp.not = icmp eq i32 %epil.iter235.next, %xtraiter234
  br i1 %epil.iter235.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i, label %.lr.ph.i26.i.i.i.i.i.i.epil, !llvm.loop !5266

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i.loopexit160.unr-lcssa: ; preds = %.lr.ph.i16.i.i.i.i.i.i
  %lcmp.mod230.not = icmp eq i32 %xtraiter228, 0
  br i1 %lcmp.mod230.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i, label %.lr.ph.i16.i.i.i.i.i.i.epil.preheader

.lr.ph.i16.i.i.i.i.i.i.epil.preheader:            ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i.loopexit160.unr-lcssa, %.lr.ph.i16.i.i.i.i.i.i.preheader
  %lcmp.mod231 = icmp ne i32 %xtraiter228, 0
  call void @llvm.assume(i1 %lcmp.mod231)
  br label %.lr.ph.i16.i.i.i.i.i.i.epil

.lr.ph.i16.i.i.i.i.i.i.epil:                      ; preds = %.lr.ph.i16.i.i.i.i.i.i.epil, %.lr.ph.i16.i.i.i.i.i.i.epil.preheader
  %epil.iter229 = phi i32 [ 0, %.lr.ph.i16.i.i.i.i.i.i.epil.preheader ], [ %epil.iter229.next, %.lr.ph.i16.i.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !5417
  %epil.iter229.next = add i32 %epil.iter229, 1   ; 2 uses
  %epil.iter229.cmp.not = icmp eq i32 %epil.iter229.next, %xtraiter228
  br i1 %epil.iter229.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i, label %.lr.ph.i16.i.i.i.i.i.i.epil, !llvm.loop !5267

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i.loopexit161.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %lcmp.mod223.not = icmp eq i32 %xtraiter221, 0
  br i1 %lcmp.mod223.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.epil.preheader:              ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i.loopexit161.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.preheader
  %lcmp.mod224 = icmp ne i32 %xtraiter221, 0
  call void @llvm.assume(i1 %lcmp.mod224)
  br label %.lr.ph.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.epil:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.epil.preheader
  %epil.iter222 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i.i.epil.preheader ], [ %epil.iter222.next, %.lr.ph.i.i.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !5417
  %epil.iter222.next = add i32 %epil.iter222, 1   ; 2 uses
  %epil.iter222.cmp.not = icmp eq i32 %epil.iter222.next, %xtraiter221
  br i1 %epil.iter222.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.epil, !llvm.loop !5268

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i.loopexit161.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i.loopexit160.unr-lcssa, %.lr.ph.i16.i.i.i.i.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.i.i.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i.i.i.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i.i.i.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i.i.i, %bb.i
  %i.cu = load atomic i64, ptr %.val1.i.i.i monotonic, align 16, !noalias !5417
  %.sroa.0.1.i.i.i.i.i.i = add i32 %.sroa.0.038.i.i.i.i.i.i, 1
  br label %bb.e

bb.l:                                             ; preds = %bb.g
  %i.cv = load i64, ptr %i.bg, align 8, !noalias !5417, !noundef !11
  %i.cw = add i64 %i.cv, %i.bw
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.g
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.cw, %bb.l ], [ %i.cc, %bb.g ]
  %i.cx = cmpxchg weak ptr %.val1.i.i.i, i64 %.sroa.02.0.i.i.i.i.i.i, i64 %.sroa.01.0.i.i.i.i.i.i seq_cst monotonic, align 8, !noalias !5417
  %.sroa.18.0.in.i.i.i.i.i.i.i = extractvalue { i64, i1 } %i.cx, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4readB10_.exit.i.i.i.i.i, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i.i.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i.i.i.i.i: ; preds = %bb.m
  %.not.i23.i.i.i.i.i.i = icmp eq i32 %.sroa.0.038.i.i.i.i.i.i, 0
  br i1 %.not.i23.i.i.i.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i, label %.lr.ph.i26.i.i.i.i.i.i.preheader

.lr.ph.i26.i.i.i.i.i.i.preheader:                 ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i.i.i.i.i
  %..i.i20.i.i.i.i.i.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.0.038.i.i.i.i.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %..i.i20.i.i.i.i.i.i, %..i.i20.i.i.i.i.i.i ; 2 uses
  %xtraiter234 = and i32 %2, 5                    ; 3 uses
  %i.cy = icmp ult i32 %.sroa.0.038.i.i.i.i.i.i, 3
  br i1 %i.cy, label %.lr.ph.i26.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i26.i.i.i.i.i.i.preheader.new

.lr.ph.i26.i.i.i.i.i.i.preheader.new:             ; preds = %.lr.ph.i26.i.i.i.i.i.i.preheader
  %unroll_iter238 = and i32 %2, 56
  br label %.lr.ph.i26.i.i.i.i.i.i

.lr.ph.i26.i.i.i.i.i.i:                           ; preds = %.lr.ph.i26.i.i.i.i.i.i, %.lr.ph.i26.i.i.i.i.i.i.preheader.new
  %niter239 = phi i32 [ 0, %.lr.ph.i26.i.i.i.i.i.i.preheader.new ], [ %niter239.next.7, %.lr.ph.i26.i.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  call void @llvm.x86.sse2.pause(), !noalias !5417
  %niter239.next.7 = add i32 %niter239, 8         ; 2 uses
  %niter239.ncmp.7 = icmp eq i32 %niter239.next.7, %unroll_iter238
  br i1 %niter239.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i26.i.i.i.i.i.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_recvB10_.exit.i.i.i.i.i: ; preds = %bb.k
  %i.cz = load i32, ptr %i.bd, align 8, !range !44, !noalias !5415, !noundef !11 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.cz, -1
  br i1 %.not.i.i.i.i.i, label %bb.o, label %bb.n

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4readB10_.exit.thread.i.i.i.i.i: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  br label %bb.w

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4readB10_.exit.i.i.i.i.i: ; preds = %bb.m
  %i.da = getelementptr inbounds nuw i8, ptr %i.ca, i64 224
  store ptr %i.ca, ptr %i.w, align 8, !alias.scope !5416, !noalias !5415
  %i.db = load i64, ptr %i.bg, align 8, !noalias !5417, !noundef !11
  %i.dc = add i64 %i.db, %.sroa.02.0.i.i.i.i.i.i  ; 2 uses
  store i64 %i.dc, ptr %i.be, align 8, !alias.scope !5416, !noalias !5415
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  %.sroa.0.0.copyload4.i.i.i.i.i = load i64, ptr %i.ca, align 8, !noalias !5418 ; 2 uses
  %.sroa.6.0..val.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.0..val.sroa_idx.i.i.i.i.i, i64 216, i1 false), !noalias !5418
  store atomic i64 %i.dc, ptr %i.da release, align 8, !noalias !5419
  call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.bk) #38, !noalias !5419
  %i.dd = icmp eq i64 %.sroa.0.0.copyload4.i.i.i.i.i, -1
  br i1 %i.dd, label %bb.w, label %bb.x

bb.n:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_recvB10_.exit.i.i.i.i.i
  %i.de = load i64, ptr %i.x, align 8, !noalias !5415, !noundef !11 ; 2 uses
  %i.df = call { i64, i32 } @_RNvMNtCs2vKOLqTMYjT_3std4timeNtB2_7Instant3now() #34, !noalias !5418 ; 2 uses
  %i.dg = extractvalue { i64, i32 } %i.df, 0      ; 2 uses
  %i.dh = icmp eq i64 %i.dg, %i.de
  br i1 %i.dh, label %.split.i.i.i.i.i, label %bb.u

bb.o:                                             ; preds = %bb.u, %.split.i.i.i.i.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_recvB10_.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !5420
  store ptr %i.w, ptr %i.v, align 8, !noalias !5415
  store ptr %.val1.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5415
  store ptr %i.x, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5415
  %i.di = load i8, ptr %i.ax, align 8, !range !28, !noalias !5421, !noundef !11
  %i.dj = icmp eq i8 %i.di, 1
  br i1 %i.dj, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i.i.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i, !prof !17

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i: ; preds = %bb.o
  %i.dk = call fastcc noundef ptr @_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE16get_or_init_slowNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsgcf5BHVXlUt_7uu_sort(ptr noundef nonnull align 8 %i.aw, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null) #34, !noalias !5422 ; 2 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvs_0uEs_0uEB3w_.exit.i.i.i.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i.i.i.i.i

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i.i.i.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i, %bb.o
  %.sroa.0.0.i.i.i2.i.i.i.i.i.i.i = phi ptr [ %i.dk, %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i ], [ %i.aw, %bb.o ] ; 4 uses
  %i.dm = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i.i.i.i.i, align 8, !noalias !5422, !noundef !11 ; 5 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i.i.i.i.i.i, align 8, !noalias !5422
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.p, label %bb.r, !prof !21

bb.p:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !5420
  %i.dn = call noundef nonnull ptr @_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context3new() #34, !noalias !5422 ; 3 uses
  store ptr %i.dn, ptr %i.u, align 8, !noalias !5420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !5420
  store ptr %i.w, ptr %i.t, align 8, !noalias !5420
  store ptr %.val1.i.i.i, ptr %.sroa.5.0..sroa_idx5.i.i.i.i.i.i.i.i, align 8, !noalias !5415
  store ptr %i.x, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i.i.i.i, align 8, !noalias !5415
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvs_0B12_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.t, ptr nonnull %i.dn) #38, !noalias !5422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !5420
  %i.do = atomicrmw add ptr %i.dn, i64 -1 release, align 8, !noalias !5423
  %i.dp = icmp eq i64 %i.do, 1
  br i1 %i.dp, label %bb.q, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.p
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.u) #39, !noalias !5422
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i.i: ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !5420
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvs_0uEB1C_.exit.i.i.i.i.i

bb.r:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i.i.i.i.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  store atomic i64 0, ptr %i.dq release, align 8, !noalias !5422
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  store atomic ptr null, ptr %i.dr release, align 8, !noalias !5422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !5420
  store ptr %i.w, ptr %i.s, align 8, !noalias !5420
  store ptr %.val1.i.i.i, ptr %.sroa.59.0..sroa_idx10.i.i.i.i.i.i.i.i, align 8, !noalias !5415
  store ptr %i.x, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i.i.i.i, align 8, !noalias !5415
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvs_0B12_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.s, ptr nonnull %i.dm) #38, !noalias !5422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5420
  %i.ds = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i.i.i.i.i, align 8, !noalias !5422, !noundef !11 ; 3 uses
  store ptr %i.ds, ptr %i.r, align 8, !noalias !5420
  store ptr %i.dm, ptr %.sroa.0.0.i.i.i2.i.i.i.i.i.i.i, align 8, !noalias !5422
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.du = atomicrmw add ptr %i.ds, i64 -1 release, align 8, !noalias !5424
  %i.dv = icmp eq i64 %i.du, 1
  br i1 %i.dv, label %bb.t, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.r) #39, !noalias !5422
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i.i: ; preds = %bb.t, %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5420
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvs_0uEB1C_.exit.i.i.i.i.i

_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvs_0uEs_0uEB3w_.exit.i.i.i.i.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i
  call fastcc void @_RNCINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB1a_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvs_0uEs0_0B1E_(ptr nonnull %i.v) #38, !noalias !5422
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvs_0uEB1C_.exit.i.i.i.i.i

_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvs_0uEB1C_.exit.i.i.i.i.i: ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvs_0uEs_0uEB3w_.exit.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5420
  br label %bb.d

.split.i.i.i.i.i:                                 ; preds = %bb.n
  %i.dw = extractvalue { i64, i32 } %i.df, 1      ; 2 uses
  %i.dx = icmp ult i32 %i.dw, 1000000000
  call void @llvm.assume(i1 %i.dx)
  %.not17.i.i.i.i.i = icmp samesign ult i32 %i.dw, %i.cz
  br i1 %.not17.i.i.i.i.i, label %bb.o, label %bb.v

bb.u:                                             ; preds = %bb.n
  %.not16.i.i.i.i.i = icmp slt i64 %i.dg, %i.de
  br i1 %.not16.i.i.i.i.i, label %bb.o, label %bb.v

bb.v:                                             ; preds = %bb.u, %.split.i.i.i.i.i
  store i8 0, ptr %.sroa.445.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !5414, !noalias !5413
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvB10_.exit.i.i.i.i

bb.w:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4readB10_.exit.i.i.i.i.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4readB10_.exit.thread.i.i.i.i.i
  store i8 1, ptr %.sroa.445.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !5414, !noalias !5413
  br label %bb.y

bb.x:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4readB10_.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.445.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.i.i.i.i.i, i64 216, i1 false), !noalias !5413
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %storemerge.i.i.i.i.i = phi i64 [ %.sroa.0.0.copyload4.i.i.i.i.i, %bb.x ], [ -1, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvB10_.exit.i.i.i.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvB10_.exit.i.i.i.i: ; preds = %bb.y, %bb.v
  %i.dy = phi i64 [ -1, %bb.v ], [ %storemerge.i.i.i.i.i, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !5415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5413
  br label %bb.cw

bb.z:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !5425)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.427.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !5413
  store i32 -1, ptr %i.ay, align 8, !noalias !5426
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5426
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, i8 0, i64 40, i1 false), !noalias !5426
  br label %bb.aa

bb.aa:                                            ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4recvs_0uEB1C_.exit.i.i.i.i.i, %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !5427)
  %i.dz = load atomic i64, ptr %.val1.i.i.i acquire, align 8, !noalias !5428
  %i.ea = load atomic ptr, ptr %i.bb acquire, align 8, !noalias !5428
  br label %bb.ab

bb.ab:                                            ; preds = %.backedge.i.i.i.i.i.i, %bb.aa
  %.sroa.0.043.i.i.i.i.i.i = phi i32 [ 0, %bb.aa ], [ %.sroa.0.043.be.i.i.i.i.i.i, %.backedge.i.i.i.i.i.i ] ; 14 uses
  %.sroa.012.0.i.i.i.i.i.i = phi ptr [ %i.ea, %bb.aa ], [ %i.el, %.backedge.i.i.i.i.i.i ] ; 9 uses
  %.sroa.07.0.i.i.i.i.i.i = phi i64 [ %i.dz, %bb.aa ], [ %i.ek, %.backedge.i.i.i.i.i.i ] ; 5 uses
  %i.eb = lshr i64 %.sroa.07.0.i.i.i.i.i.i, 1     ; 2 uses
  %i.ec = and i64 %i.eb, 31                       ; 6 uses
  %i.ed = icmp eq i64 %i.ec, 31
  br i1 %i.ed, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ee = icmp ult i32 %.sroa.0.043.i.i.i.i.i.i, 7
  br i1 %i.ee, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i19.i.i.i.i, label %.backedge.sink.split.i.i.i.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i19.i.i.i.i: ; preds = %bb.ac
  %.not.i.i.i20.i.i.i.i = icmp eq i32 %.sroa.0.043.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i20.i.i.i.i, label %.backedge.i.i.i.i.i.i, label %.lr.ph.i.i.i23.i.i.i.i.preheader

.lr.ph.i.i.i23.i.i.i.i.preheader:                 ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i19.i.i.i.i
  %i.ef = mul nuw i32 %.sroa.0.043.i.i.i.i.i.i, %.sroa.0.043.i.i.i.i.i.i ; 2 uses
  %xtraiter203 = and i32 %i.ef, 7                 ; 3 uses
  %i.eg = icmp ult i32 %.sroa.0.043.i.i.i.i.i.i, 3
  br i1 %i.eg, label %.lr.ph.i.i.i23.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i23.i.i.i.i.preheader.new

.lr.ph.i.i.i23.i.i.i.i.preheader.new:             ; preds = %.lr.ph.i.i.i23.i.i.i.i.preheader
  %unroll_iter207 = and i32 %i.ef, 56
  br label %.lr.ph.i.i.i23.i.i.i.i

.lr.ph.i.i.i23.i.i.i.i:                           ; preds = %.lr.ph.i.i.i23.i.i.i.i, %.lr.ph.i.i.i23.i.i.i.i.preheader.new
  %niter208 = phi i32 [ 0, %.lr.ph.i.i.i23.i.i.i.i.preheader.new ], [ %niter208.next.7, %.lr.ph.i.i.i23.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  %niter208.next.7 = add i32 %niter208, 8         ; 2 uses
  %niter208.ncmp.7 = icmp eq i32 %niter208.next.7, %unroll_iter207
  br i1 %niter208.ncmp.7, label %.backedge.i.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i23.i.i.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.eh = add i64 %.sroa.07.0.i.i.i.i.i.i, 2      ; 2 uses
  %i.ei = and i64 %.sroa.07.0.i.i.i.i.i.i, 1
  %i.ej = icmp eq i64 %i.ei, 0
  br i1 %i.ej, label %bb.ae, label %bb.ah

.backedge.sink.split.i.i.i.i.i.i:                 ; preds = %bb.aj, %bb.ac
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !5428
  br label %.backedge.i.i.i.i.i.i

.backedge.i.i.i.i.i.i.loopexit.unr-lcssa:         ; preds = %.lr.ph.i.i.i23.i.i.i.i
  %lcmp.mod205.not = icmp eq i32 %xtraiter203, 0
  br i1 %lcmp.mod205.not, label %.backedge.i.i.i.i.i.i, label %.lr.ph.i.i.i23.i.i.i.i.epil.preheader

.lr.ph.i.i.i23.i.i.i.i.epil.preheader:            ; preds = %.backedge.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i23.i.i.i.i.preheader
  %lcmp.mod206 = icmp ne i32 %xtraiter203, 0
  call void @llvm.assume(i1 %lcmp.mod206)
  br label %.lr.ph.i.i.i23.i.i.i.i.epil

.lr.ph.i.i.i23.i.i.i.i.epil:                      ; preds = %.lr.ph.i.i.i23.i.i.i.i.epil, %.lr.ph.i.i.i23.i.i.i.i.epil.preheader
  %epil.iter204 = phi i32 [ 0, %.lr.ph.i.i.i23.i.i.i.i.epil.preheader ], [ %epil.iter204.next, %.lr.ph.i.i.i23.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !5428
  %epil.iter204.next = add i32 %epil.iter204, 1   ; 2 uses
  %epil.iter204.cmp.not = icmp eq i32 %epil.iter204.next, %xtraiter203
  br i1 %epil.iter204.cmp.not, label %.backedge.i.i.i.i.i.i, label %.lr.ph.i.i.i23.i.i.i.i.epil, !llvm.loop !5297

.backedge.i.i.i.i.i.i.loopexit162.unr-lcssa:      ; preds = %.lr.ph.i23.i.i.i.i.i.i
  %lcmp.mod199.not = icmp eq i32 %xtraiter197, 0
  br i1 %lcmp.mod199.not, label %.backedge.i.i.i.i.i.i, label %.lr.ph.i23.i.i.i.i.i.i.epil.preheader

.lr.ph.i23.i.i.i.i.i.i.epil.preheader:            ; preds = %.backedge.i.i.i.i.i.i.loopexit162.unr-lcssa, %.lr.ph.i23.i.i.i.i.i.i.preheader
  %lcmp.mod200 = icmp ne i32 %xtraiter197, 0
  call void @llvm.assume(i1 %lcmp.mod200)
  br label %.lr.ph.i23.i.i.i.i.i.i.epil

.lr.ph.i23.i.i.i.i.i.i.epil:                      ; preds = %.lr.ph.i23.i.i.i.i.i.i.epil, %.lr.ph.i23.i.i.i.i.i.i.epil.preheader
  %epil.iter198 = phi i32 [ 0, %.lr.ph.i23.i.i.i.i.i.i.epil.preheader ], [ %epil.iter198.next, %.lr.ph.i23.i.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !5428
  %epil.iter198.next = add i32 %epil.iter198, 1   ; 2 uses
  %epil.iter198.cmp.not = icmp eq i32 %epil.iter198.next, %xtraiter197
  br i1 %epil.iter198.cmp.not, label %.backedge.i.i.i.i.i.i, label %.lr.ph.i23.i.i.i.i.i.i.epil, !llvm.loop !5298

.backedge.i.i.i.i.i.i.loopexit163.unr-lcssa:      ; preds = %.lr.ph.i33.i.i.i.i.i.i
  %lcmp.mod193.not = icmp eq i32 %xtraiter191, 0
  br i1 %lcmp.mod193.not, label %.backedge.i.i.i.i.i.i, label %.lr.ph.i33.i.i.i.i.i.i.epil.preheader

.lr.ph.i33.i.i.i.i.i.i.epil.preheader:            ; preds = %.backedge.i.i.i.i.i.i.loopexit163.unr-lcssa, %.lr.ph.i33.i.i.i.i.i.i.preheader
  %lcmp.mod194 = icmp ne i32 %xtraiter191, 0
  call void @llvm.assume(i1 %lcmp.mod194)
  br label %.lr.ph.i33.i.i.i.i.i.i.epil

.lr.ph.i33.i.i.i.i.i.i.epil:                      ; preds = %.lr.ph.i33.i.i.i.i.i.i.epil, %.lr.ph.i33.i.i.i.i.i.i.epil.preheader
  %epil.iter192 = phi i32 [ 0, %.lr.ph.i33.i.i.i.i.i.i.epil.preheader ], [ %epil.iter192.next, %.lr.ph.i33.i.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !5428
  %epil.iter192.next = add i32 %epil.iter192, 1   ; 2 uses
  %epil.iter192.cmp.not = icmp eq i32 %epil.iter192.next, %xtraiter191
  br i1 %epil.iter192.cmp.not, label %.backedge.i.i.i.i.i.i, label %.lr.ph.i33.i.i.i.i.i.i.epil, !llvm.loop !5299

.backedge.i.i.i.i.i.i:                            ; preds = %.backedge.i.i.i.i.i.i.loopexit163.unr-lcssa, %.lr.ph.i33.i.i.i.i.i.i.epil, %.backedge.i.i.i.i.i.i.loopexit162.unr-lcssa, %.lr.ph.i23.i.i.i.i.i.i.epil, %.backedge.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i23.i.i.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29.i.i.i.i.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19.i.i.i.i.i.i, %.backedge.sink.split.i.i.i.i.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i19.i.i.i.i
  %i.ek = load atomic i64, ptr %.val1.i.i.i acquire, align 8, !noalias !5428
  %i.el = load atomic ptr, ptr %i.bb acquire, align 8, !noalias !5428
  %.sroa.0.043.be.i.i.i.i.i.i = add i32 %.sroa.0.043.i.i.i.i.i.i, 1
  br label %bb.ab

bb.ae:                                            ; preds = %bb.ad
  fence seq_cst
  %i.em = load atomic i64, ptr %i.bc monotonic, align 8, !noalias !5428 ; 3 uses
  %i.en = lshr i64 %i.em, 1
  %i.eo = icmp eq i64 %i.eb, %i.en
  br i1 %i.eo, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.not.unshifted.i.i.i.i.i.i = xor i64 %i.em, %.sroa.07.0.i.i.i.i.i.i
  %.not.i.i.i.i.i.i = icmp ugt i64 %.not.unshifted.i.i.i.i.i.i, 63
  %i.ep = zext i1 %.not.i.i.i.i.i.i to i64
  %spec.select.i.i.i.i.i.i = or disjoint i64 %i.eh, %i.ep
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.eq = and i64 %i.em, 1
  %i.er = icmp eq i64 %i.eq, 0
  br i1 %i.er, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_recvB10_.exit.i.i.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4readB10_.exit.thread.i.i.i.i.i

bb.ah:                                            ; preds = %bb.af, %bb.ad
  %.sroa.01.0.i.i7.i.i.i.i = phi i64 [ %i.eh, %bb.ad ], [ %spec.select.i.i.i.i.i.i, %bb.af ] ; 2 uses
  %i.es = icmp eq ptr %.sroa.012.0.i.i.i.i.i.i, null
  br i1 %i.es, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.et = cmpxchg weak ptr %.val1.i.i.i, i64 %.sroa.07.0.i.i.i.i.i.i, i64 %.sroa.01.0.i.i7.i.i.i.i seq_cst acquire, align 8, !noalias !5428
  %.sroa.18.0.in.i.i.i8.i.i.i.i = extractvalue { i64, i1 } %i.et, 1
  br i1 %.sroa.18.0.in.i.i.i8.i.i.i.i, label %bb.ak, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29.i.i.i.i.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.eu = icmp ult i32 %.sroa.0.043.i.i.i.i.i.i, 7
  br i1 %i.eu, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19.i.i.i.i.i.i, label %.backedge.sink.split.i.i.i.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19.i.i.i.i.i.i: ; preds = %bb.aj
  %.not.i20.i.i.i.i.i.i = icmp eq i32 %.sroa.0.043.i.i.i.i.i.i, 0
  br i1 %.not.i20.i.i.i.i.i.i, label %.backedge.i.i.i.i.i.i, label %.lr.ph.i23.i.i.i.i.i.i.preheader

.lr.ph.i23.i.i.i.i.i.i.preheader:                 ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19.i.i.i.i.i.i
  %i.ev = mul nuw i32 %.sroa.0.043.i.i.i.i.i.i, %.sroa.0.043.i.i.i.i.i.i ; 2 uses
  %xtraiter197 = and i32 %i.ev, 7                 ; 3 uses
  %i.ew = icmp ult i32 %.sroa.0.043.i.i.i.i.i.i, 3
  br i1 %i.ew, label %.lr.ph.i23.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i23.i.i.i.i.i.i.preheader.new

.lr.ph.i23.i.i.i.i.i.i.preheader.new:             ; preds = %.lr.ph.i23.i.i.i.i.i.i.preheader
  %unroll_iter201 = and i32 %i.ev, 56
  br label %.lr.ph.i23.i.i.i.i.i.i

.lr.ph.i23.i.i.i.i.i.i:                           ; preds = %.lr.ph.i23.i.i.i.i.i.i, %.lr.ph.i23.i.i.i.i.i.i.preheader.new
  %niter202 = phi i32 [ 0, %.lr.ph.i23.i.i.i.i.i.i.preheader.new ], [ %niter202.next.7, %.lr.ph.i23.i.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  %niter202.next.7 = add i32 %niter202, 8         ; 2 uses
  %niter202.ncmp.7 = icmp eq i32 %niter202.next.7, %unroll_iter201
  br i1 %niter202.ncmp.7, label %.backedge.i.i.i.i.i.i.loopexit162.unr-lcssa, label %.lr.ph.i23.i.i.i.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29.i.i.i.i.i.i: ; preds = %bb.ai
  %.not.i30.i.i.i.i.i.i = icmp eq i32 %.sroa.0.043.i.i.i.i.i.i, 0
  br i1 %.not.i30.i.i.i.i.i.i, label %.backedge.i.i.i.i.i.i, label %.lr.ph.i33.i.i.i.i.i.i.preheader

.lr.ph.i33.i.i.i.i.i.i.preheader:                 ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29.i.i.i.i.i.i
  %..i.i.i.i9.i.i.i.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.0.043.i.i.i.i.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %..i.i.i.i9.i.i.i.i, %..i.i.i.i9.i.i.i.i ; 2 uses
  %xtraiter191 = and i32 %3, 5                    ; 3 uses
  %i.ex = icmp ult i32 %.sroa.0.043.i.i.i.i.i.i, 3
  br i1 %i.ex, label %.lr.ph.i33.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i33.i.i.i.i.i.i.preheader.new

.lr.ph.i33.i.i.i.i.i.i.preheader.new:             ; preds = %.lr.ph.i33.i.i.i.i.i.i.preheader
  %unroll_iter195 = and i32 %3, 56
  br label %.lr.ph.i33.i.i.i.i.i.i

.lr.ph.i33.i.i.i.i.i.i:                           ; preds = %.lr.ph.i33.i.i.i.i.i.i, %.lr.ph.i33.i.i.i.i.i.i.preheader.new
  %niter196 = phi i32 [ 0, %.lr.ph.i33.i.i.i.i.i.i.preheader.new ], [ %niter196.next.7, %.lr.ph.i33.i.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  %niter196.next.7 = add i32 %niter196, 8         ; 2 uses
  %niter196.ncmp.7 = icmp eq i32 %niter196.next.7, %unroll_iter195
  br i1 %niter196.ncmp.7, label %.backedge.i.i.i.i.i.i.loopexit163.unr-lcssa, label %.lr.ph.i33.i.i.i.i.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.ey = icmp eq i64 %i.ec, 30
  br i1 %i.ey, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.ez = load atomic ptr, ptr %.sroa.012.0.i.i.i.i.i.i acquire, align 8, !noalias !5428 ; 2 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %.lr.ph.i37.i.i.i.i.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE9wait_nextBX_.exit.i.i.i.i.i.i

.lr.ph.i37.i.i.i.i.i.i:                           ; preds = %bb.al, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.i.i
  %.sroa.0.02.i.i.i.i.i.i.i = phi i32 [ %i.fe, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.i.i ], [ 0, %bb.al ] ; 6 uses
  %i.fb = icmp ult i32 %.sroa.0.02.i.i.i.i.i.i.i, 7
  br i1 %i.fb, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i.i.i.i, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i37.i.i.i.i.i.i
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !5428
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i37.i.i.i.i.i.i
  %.not.i.i.i.i10.i.i.i.i = icmp eq i32 %.sroa.0.02.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i10.i.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i.i.i.i
  %i.fc = mul nuw i32 %.sroa.0.02.i.i.i.i.i.i.i, %.sroa.0.02.i.i.i.i.i.i.i ; 2 uses
  %xtraiter209 = and i32 %i.fc, 7                 ; 3 uses
  %i.fd = icmp ult i32 %.sroa.0.02.i.i.i.i.i.i.i, 3
  br i1 %i.fd, label %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.i.i.i.preheader.new:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %unroll_iter213 = and i32 %i.fc, 56
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.new
  %niter214 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.new ], [ %niter214.next.7, %.lr.ph.i.i.i.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  call void @llvm.x86.sse2.pause(), !noalias !5428
  %niter214.next.7 = add i32 %niter214, 8         ; 2 uses
  %niter214.ncmp.7 = icmp eq i32 %niter214.next.7, %unroll_iter213
  br i1 %niter214.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %lcmp.mod211.not = icmp eq i32 %xtraiter209, 0
  br i1 %lcmp.mod211.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.epil.preheader:            ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %lcmp.mod212 = icmp ne i32 %xtraiter209, 0
  call void @llvm.assume(i1 %lcmp.mod212)
  br label %.lr.ph.i.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.i.epil:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader
  %epil.iter210 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader ], [ %epil.iter210.next, %.lr.ph.i.i.i.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !5428
  %epil.iter210.next = add i32 %epil.iter210, 1   ; 2 uses
  %epil.iter210.cmp.not = icmp eq i32 %epil.iter210.next, %xtraiter209
  br i1 %epil.iter210.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.epil, !llvm.loop !5300

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i.i.i.i, %bb.am
  %i.fe = add i32 %.sroa.0.02.i.i.i.i.i.i.i, 1
  %i.ff = load atomic ptr, ptr %.sroa.012.0.i.i.i.i.i.i acquire, align 8, !noalias !5428 ; 2 uses
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %.lr.ph.i37.i.i.i.i.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE9wait_nextBX_.exit.i.i.i.i.i.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE9wait_nextBX_.exit.i.i.i.i.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.i.i, %bb.al
  %.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.ez, %bb.al ], [ %i.ff, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.fh = and i64 %.sroa.01.0.i.i7.i.i.i.i, -2
  %i.fi = add i64 %i.fh, 2
  %i.fj = load atomic ptr, ptr %.lcssa.i.i.i.i.i.i.i monotonic, align 8, !noalias !5428
  %i.fk = icmp ne ptr %i.fj, null
  %i.fl = zext i1 %i.fk to i64
  %spec.select17.i.i.i.i.i.i = or disjoint i64 %i.fi, %i.fl
  store atomic ptr %.lcssa.i.i.i.i.i.i.i, ptr %i.bb release, align 8, !noalias !5428
  store atomic i64 %spec.select17.i.i.i.i.i.i, ptr %.val1.i.i.i release, align 8, !noalias !5428
  br label %bb.an

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_recvB10_.exit.i.i.i.i.i: ; preds = %bb.ag
  %i.fm = load i32, ptr %i.ay, align 8, !range !44, !noalias !5426, !noundef !11 ; 2 uses
  %.not.i11.i.i.i.i = icmp eq i32 %i.fm, -1
  br i1 %.not.i11.i.i.i.i, label %bb.ax, label %bb.aw

bb.an:                                            ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE9wait_nextBX_.exit.i.i.i.i.i.i, %bb.ak
  store ptr %.sroa.012.0.i.i.i.i.i.i, ptr %i.az, align 8, !alias.scope !5427, !noalias !5426
  store i64 %i.ec, ptr %i.ba, align 8, !alias.scope !5427, !noalias !5426
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.i.i.i, i64 8
  %i.fo = getelementptr inbounds nuw [232 x i8], ptr %i.fn, i64 %i.ec ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 224 ; 3 uses
  %i.fq = load atomic i64, ptr %i.fp acquire, align 8, !noalias !5429
  %i.fr = and i64 %i.fq, 1
  %i.fs = icmp eq i64 %i.fr, 0
  br i1 %i.fs, label %.lr.ph.i.i6.i.i.i.i.i, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10wait_writeBU_.exit.i.i.i.i.i.i

.lr.ph.i.i6.i.i.i.i.i:                            ; preds = %bb.an, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.i.i
  %.sroa.0.02.i.i7.i.i.i.i.i = phi i32 [ %i.fw, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.i.i ], [ 0, %bb.an ] ; 6 uses
  %i.ft = icmp ult i32 %.sroa.0.02.i.i7.i.i.i.i.i, 7
  br i1 %i.ft, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i10.i.i.i.i.i, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i.i6.i.i.i.i.i
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !5429
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i10.i.i.i.i.i: ; preds = %.lr.ph.i.i6.i.i.i.i.i
  %.not.i.i.i11.i.i.i.i.i = icmp eq i32 %.sroa.0.02.i.i7.i.i.i.i.i, 0
  br i1 %.not.i.i.i11.i.i.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.i.i, label %.lr.ph.i.i.i14.i.i.i.i.i.preheader

.lr.ph.i.i.i14.i.i.i.i.i.preheader:               ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i10.i.i.i.i.i
  %i.fu = mul nuw i32 %.sroa.0.02.i.i7.i.i.i.i.i, %.sroa.0.02.i.i7.i.i.i.i.i ; 2 uses
  %xtraiter215 = and i32 %i.fu, 7                 ; 3 uses
  %i.fv = icmp ult i32 %.sroa.0.02.i.i7.i.i.i.i.i, 3
  br i1 %i.fv, label %.lr.ph.i.i.i14.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i14.i.i.i.i.i.preheader.new

.lr.ph.i.i.i14.i.i.i.i.i.preheader.new:           ; preds = %.lr.ph.i.i.i14.i.i.i.i.i.preheader
  %unroll_iter219 = and i32 %i.fu, 56
  br label %.lr.ph.i.i.i14.i.i.i.i.i

.lr.ph.i.i.i14.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i14.i.i.i.i.i, %.lr.ph.i.i.i14.i.i.i.i.i.preheader.new
  %niter220 = phi i32 [ 0, %.lr.ph.i.i.i14.i.i.i.i.i.preheader.new ], [ %niter220.next.7, %.lr.ph.i.i.i14.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !5429
  call void @llvm.x86.sse2.pause(), !noalias !5429
  call void @llvm.x86.sse2.pause(), !noalias !5429
  call void @llvm.x86.sse2.pause(), !noalias !5429
  call void @llvm.x86.sse2.pause(), !noalias !5429
  call void @llvm.x86.sse2.pause(), !noalias !5429
  call void @llvm.x86.sse2.pause(), !noalias !5429
  call void @llvm.x86.sse2.pause(), !noalias !5429
  %niter220.next.7 = add i32 %niter220, 8         ; 2 uses
  %niter220.ncmp.7 = icmp eq i32 %niter220.next.7, %unroll_iter219
  br i1 %niter220.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i14.i.i.i.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i14.i.i.i.i.i
  %lcmp.mod217.not = icmp eq i32 %xtraiter215, 0
  br i1 %lcmp.mod217.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.i.i, label %.lr.ph.i.i.i14.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i14.i.i.i.i.i.epil.preheader:          ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i14.i.i.i.i.i.preheader
  %lcmp.mod218 = icmp ne i32 %xtraiter215, 0
  call void @llvm.assume(i1 %lcmp.mod218)
  br label %.lr.ph.i.i.i14.i.i.i.i.i.epil

.lr.ph.i.i.i14.i.i.i.i.i.epil:                    ; preds = %.lr.ph.i.i.i14.i.i.i.i.i.epil, %.lr.ph.i.i.i14.i.i.i.i.i.epil.preheader
  %epil.iter216 = phi i32 [ 0, %.lr.ph.i.i.i14.i.i.i.i.i.epil.preheader ], [ %epil.iter216.next, %.lr.ph.i.i.i14.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !5429
  %epil.iter216.next = add i32 %epil.iter216, 1   ; 2 uses
  %epil.iter216.cmp.not = icmp eq i32 %epil.iter216.next, %xtraiter215
  br i1 %epil.iter216.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.i.i, label %.lr.ph.i.i.i14.i.i.i.i.i.epil, !llvm.loop !5303

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i14.i.i.i.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i10.i.i.i.i.i, %bb.ao
  %i.fw = add i32 %.sroa.0.02.i.i7.i.i.i.i.i, 1
  %i.fx = load atomic i64, ptr %i.fp acquire, align 8, !noalias !5429
  %i.fy = and i64 %i.fx, 1
  %i.fz = icmp eq i64 %i.fy, 0
  br i1 %i.fz, label %.lr.ph.i.i6.i.i.i.i.i, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10wait_writeBU_.exit.i.i.i.i.i.i

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10wait_writeBU_.exit.i.i.i.i.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.i.i, %bb.an
  %.sroa.026.0.copyload.i.i.i.i.i = load i64, ptr %i.fo, align 8, !noalias !5429 ; 2 uses
  %.sroa.427.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.427.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.427.0..sroa_idx.i.i.i.i.i, i64 216, i1 false), !noalias !5430
  %i.ga = add nuw nsw i64 %i.ec, 1                ; 2 uses
  %i.gb = icmp eq i64 %i.ga, 31
  br i1 %i.gb, label %.lr.ph.i1.i.i.i.i.i.i, label %bb.as

.lr.ph.i1.i.i.i.i.i.i:                            ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10wait_writeBU_.exit.i.i.i.i.i.i, %bb.ar
  %.sroa.0.03.i.i4.i.i.i.i.i = phi i64 [ %i.gk, %bb.ar ], [ 0, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10wait_writeBU_.exit.i.i.i.i.i.i ] ; 3 uses
  %i.gc = getelementptr inbounds nuw [232 x i8], ptr %.sroa.012.0.i.i.i.i.i.i, i64 %.sroa.0.03.i.i4.i.i.i.i.i
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 232 ; 2 uses
  %i.ge = load atomic i64, ptr %i.gd acquire, align 8, !noalias !5429
  %i.gf = and i64 %i.ge, 2
  %i.gg = icmp eq i64 %i.gf, 0
  br i1 %i.gg, label %bb.ap, label %.lr.ph.i1.i.i.i.i.i.i.1

bb.ap:                                            ; preds = %.lr.ph.i1.i.i.i.i.i.i
  %i.gh = atomicrmw or ptr %i.gd, i64 4 acq_rel, align 8, !noalias !5429
  %i.gi = and i64 %i.gh, 2
  %i.gj = icmp eq i64 %i.gi, 0
  br i1 %i.gj, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4readB10_.exit.i.i.i.i.i, label %.lr.ph.i1.i.i.i.i.i.i.1
end_hunk_1
begin_hunk_2_@_RNvMs1_NtNtCs2vKOLqTMYjT_3std6thread9lifecycleINtB5_9JoinInnerINtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4joinCsgcf5BHVXlUt_7uu_sort:bb.a
  br i1 %i.o, label %bb.e, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtCs2vKOLqTMYjT_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEECsgcf5BHVXlUt_7uu_sort.exit

bb.e:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std6thread6thread6ThreadECsgcf5BHVXlUt_7uu_sort.exit
  fence acquire
  tail call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcINtNtNtCs2vKOLqTMYjT_3std6thread9lifecycle6PacketINtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEE9drop_slowCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.c) #39
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtCs2vKOLqTMYjT_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEECsgcf5BHVXlUt_7uu_sort.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtCs2vKOLqTMYjT_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std6thread6thread6ThreadECsgcf5BHVXlUt_7uu_sort.exit, %bb.e
  ret void

bb.f:                                             ; preds = %bb.b
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @399) #40
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_recvB10_(ptr nofree noundef nonnull align 128 captures(none) %0, ptr noalias nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load atomic i64, ptr %0 acquire, align 128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load atomic ptr, ptr %i.b acquire, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.sroa.0.043 = phi i32 [ 0, %bb.a ], [ %.sroa.0.043.be, %.backedge ] ; 14 uses
  %.sroa.012.0 = phi ptr [ %i.c, %bb.a ], [ %i.o, %.backedge ] ; 3 uses
  %.sroa.07.0 = phi i64 [ %i.a, %bb.a ], [ %i.n, %.backedge ] ; 5 uses
  %i.e = lshr i64 %.sroa.07.0, 1                  ; 2 uses
  %i.f = and i64 %i.e, 31                         ; 3 uses
  %i.g = icmp eq i64 %i.f, 31
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = icmp ult i32 %.sroa.0.043, 7
  br i1 %i.h, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i, label %.backedge.sink.split

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i: ; preds = %bb.c
  %.not.i = icmp eq i32 %.sroa.0.043, 0
  br i1 %.not.i, label %.backedge, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i
  %i.i = mul nuw i32 %.sroa.0.043, %.sroa.0.043   ; 2 uses
  %xtraiter77 = and i32 %i.i, 7                   ; 3 uses
  %i.j = icmp ult i32 %.sroa.0.043, 3
  br i1 %i.j, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter81 = and i32 %i.i, 56
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %niter82 = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter82.next.7, %.lr.ph.i ]
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %niter82.next.7 = add i32 %niter82, 8           ; 2 uses
  %niter82.ncmp.7 = icmp eq i32 %niter82.next.7, %unroll_iter81
  br i1 %niter82.ncmp.7, label %.backedge.loopexit.unr-lcssa, label %.lr.ph.i

bb.d:                                             ; preds = %bb.b
  %i.k = add i64 %.sroa.07.0, 2                   ; 2 uses
  %i.l = and i64 %.sroa.07.0, 1
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.e, label %bb.h

.backedge.sink.split:                             ; preds = %bb.c, %bb.l
  tail call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34
  br label %.backedge

.backedge.loopexit.unr-lcssa:                     ; preds = %.lr.ph.i
  %lcmp.mod79.not = icmp eq i32 %xtraiter77, 0
  br i1 %lcmp.mod79.not, label %.backedge, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.backedge.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %lcmp.mod80 = icmp ne i32 %xtraiter77, 0
  tail call void @llvm.assume(i1 %lcmp.mod80)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %epil.iter78 = phi i32 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter78.next, %.lr.ph.i.epil ]
  tail call void @llvm.x86.sse2.pause()
  %epil.iter78.next = add i32 %epil.iter78, 1     ; 2 uses
  %epil.iter78.cmp.not = icmp eq i32 %epil.iter78.next, %xtraiter77
  br i1 %epil.iter78.cmp.not, label %.backedge, label %.lr.ph.i.epil, !llvm.loop !13033

.backedge.loopexit64.unr-lcssa:                   ; preds = %.lr.ph.i23
  %lcmp.mod73.not = icmp eq i32 %xtraiter71, 0
  br i1 %lcmp.mod73.not, label %.backedge, label %.lr.ph.i23.epil.preheader

.lr.ph.i23.epil.preheader:                        ; preds = %.backedge.loopexit64.unr-lcssa, %.lr.ph.i23.preheader
  %lcmp.mod74 = icmp ne i32 %xtraiter71, 0
  tail call void @llvm.assume(i1 %lcmp.mod74)
  br label %.lr.ph.i23.epil

.lr.ph.i23.epil:                                  ; preds = %.lr.ph.i23.epil, %.lr.ph.i23.epil.preheader
  %epil.iter72 = phi i32 [ 0, %.lr.ph.i23.epil.preheader ], [ %epil.iter72.next, %.lr.ph.i23.epil ]
  tail call void @llvm.x86.sse2.pause()
  %epil.iter72.next = add i32 %epil.iter72, 1     ; 2 uses
  %epil.iter72.cmp.not = icmp eq i32 %epil.iter72.next, %xtraiter71
  br i1 %epil.iter72.cmp.not, label %.backedge, label %.lr.ph.i23.epil, !llvm.loop !13034

.backedge.loopexit65.unr-lcssa:                   ; preds = %.lr.ph.i33
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.backedge, label %.lr.ph.i33.epil.preheader

.lr.ph.i33.epil.preheader:                        ; preds = %.backedge.loopexit65.unr-lcssa, %.lr.ph.i33.preheader
  %lcmp.mod70 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod70)
  br label %.lr.ph.i33.epil

.lr.ph.i33.epil:                                  ; preds = %.lr.ph.i33.epil, %.lr.ph.i33.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i33.epil.preheader ], [ %epil.iter.next, %.lr.ph.i33.epil ]
  tail call void @llvm.x86.sse2.pause()
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.backedge, label %.lr.ph.i33.epil, !llvm.loop !13035

.backedge:                                        ; preds = %.backedge.loopexit65.unr-lcssa, %.lr.ph.i33.epil, %.backedge.loopexit64.unr-lcssa, %.lr.ph.i23.epil, %.backedge.loopexit.unr-lcssa, %.lr.ph.i.epil, %.backedge.sink.split, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19
  %i.n = load atomic i64, ptr %0 acquire, align 128
  %i.o = load atomic ptr, ptr %i.b acquire, align 8
  %.sroa.0.043.be = add i32 %.sroa.0.043, 1
  br label %bb.b

bb.e:                                             ; preds = %bb.d
  fence seq_cst
  %i.p = load atomic i64, ptr %i.d monotonic, align 128 ; 3 uses
  %i.q = lshr i64 %i.p, 1
  %i.r = icmp eq i64 %i.e, %i.q
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not.unshifted = xor i64 %i.p, %.sroa.07.0
  %.not = icmp ugt i64 %.not.unshifted, 63
  %i.s = zext i1 %.not to i64
  %spec.select = or disjoint i64 %i.k, %i.s
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.t = and i64 %i.p, 1
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.d
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %spec.select, %bb.f ] ; 2 uses
  %i.v = icmp eq ptr %.sroa.012.0, null
  br i1 %i.v, label %bb.l, label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr null, ptr %i.w, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i, %bb.p
  %.sroa.0.0 = phi i1 [ true, %bb.p ], [ true, %bb.i ], [ false, %bb.g ]
  ret i1 %.sroa.0.0

bb.k:                                             ; preds = %bb.h
  %i.x = cmpxchg weak ptr %0, i64 %.sroa.07.0, i64 %.sroa.01.0 seq_cst acquire, align 8
  %.sroa.18.0.in.i = extractvalue { i64, i1 } %i.x, 1
  br i1 %.sroa.18.0.in.i, label %bb.m, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29

bb.l:                                             ; preds = %bb.h
  %i.y = icmp ult i32 %.sroa.0.043, 7
  br i1 %i.y, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19, label %.backedge.sink.split

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19: ; preds = %bb.l
  %.not.i20 = icmp eq i32 %.sroa.0.043, 0
  br i1 %.not.i20, label %.backedge, label %.lr.ph.i23.preheader

.lr.ph.i23.preheader:                             ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19
  %i.z = mul nuw i32 %.sroa.0.043, %.sroa.0.043   ; 2 uses
  %xtraiter71 = and i32 %i.z, 7                   ; 3 uses
  %i.aa = icmp ult i32 %.sroa.0.043, 3
  br i1 %i.aa, label %.lr.ph.i23.epil.preheader, label %.lr.ph.i23.preheader.new

.lr.ph.i23.preheader.new:                         ; preds = %.lr.ph.i23.preheader
  %unroll_iter75 = and i32 %i.z, 56
  br label %.lr.ph.i23

.lr.ph.i23:                                       ; preds = %.lr.ph.i23, %.lr.ph.i23.preheader.new
  %niter76 = phi i32 [ 0, %.lr.ph.i23.preheader.new ], [ %niter76.next.7, %.lr.ph.i23 ]
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %niter76.next.7 = add i32 %niter76, 8           ; 2 uses
  %niter76.ncmp.7 = icmp eq i32 %niter76.next.7, %unroll_iter75
  br i1 %niter76.ncmp.7, label %.backedge.loopexit64.unr-lcssa, label %.lr.ph.i23

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29: ; preds = %bb.k
  %.not.i30 = icmp eq i32 %.sroa.0.043, 0
  br i1 %.not.i30, label %.backedge, label %.lr.ph.i33.preheader

.lr.ph.i33.preheader:                             ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29
  %..i.i = tail call noundef i32 @llvm.umin.i32(i32 %.sroa.0.043, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %..i.i, %..i.i             ; 2 uses
  %xtraiter = and i32 %2, 5                       ; 3 uses
  %i.ab = icmp ult i32 %.sroa.0.043, 3
  br i1 %i.ab, label %.lr.ph.i33.epil.preheader, label %.lr.ph.i33.preheader.new

.lr.ph.i33.preheader.new:                         ; preds = %.lr.ph.i33.preheader
  %unroll_iter = and i32 %2, 56
  br label %.lr.ph.i33

.lr.ph.i33:                                       ; preds = %.lr.ph.i33, %.lr.ph.i33.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i33.preheader.new ], [ %niter.next.7, %.lr.ph.i33 ]
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.backedge.loopexit65.unr-lcssa, label %.lr.ph.i33

bb.m:                                             ; preds = %bb.k
  %i.ac = icmp eq i64 %i.f, 30
  br i1 %i.ac, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.012.0, i64 496 ; 2 uses
  %i.ae = load atomic ptr, ptr %i.ad acquire, align 8 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %.lr.ph.i37, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9wait_nextBX_.exit

.lr.ph.i37:                                       ; preds = %bb.n, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i
  %.sroa.0.02.i = phi i32 [ %i.aj, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i ], [ 0, %bb.n ] ; 6 uses
  %i.ag = icmp ult i32 %.sroa.0.02.i, 7
  br i1 %i.ag, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i37
  tail call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i: ; preds = %.lr.ph.i37
  %.not.i.i = icmp eq i32 %.sroa.0.02.i, 0
  br i1 %.not.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i
  %i.ah = mul nuw i32 %.sroa.0.02.i, %.sroa.0.02.i ; 2 uses
  %xtraiter83 = and i32 %i.ah, 7                  ; 3 uses
  %i.ai = icmp ult i32 %.sroa.0.02.i, 3
  br i1 %i.ai, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter87 = and i32 %i.ah, 56
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter88 = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter88.next.7, %.lr.ph.i.i ]
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %niter88.next.7 = add i32 %niter88, 8           ; 2 uses
  %niter88.ncmp.7 = icmp eq i32 %niter88.next.7, %unroll_iter87
  br i1 %niter88.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod85.not = icmp eq i32 %xtraiter83, 0
  br i1 %lcmp.mod85.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod86 = icmp ne i32 %xtraiter83, 0
  tail call void @llvm.assume(i1 %lcmp.mod86)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter84 = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter84.next, %.lr.ph.i.i.epil ]
  tail call void @llvm.x86.sse2.pause()
  %epil.iter84.next = add i32 %epil.iter84, 1     ; 2 uses
  %epil.iter84.cmp.not = icmp eq i32 %epil.iter84.next, %xtraiter83
  br i1 %epil.iter84.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.epil, !llvm.loop !13036

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i, %bb.o
  %i.aj = add i32 %.sroa.0.02.i, 1
  %i.ak = load atomic ptr, ptr %i.ad acquire, align 8 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %.lr.ph.i37, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9wait_nextBX_.exit

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9wait_nextBX_.exit: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, %bb.n
  %.lcssa.i = phi ptr [ %i.ae, %bb.n ], [ %i.ak, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i ] ; 2 uses
  %i.am = and i64 %.sroa.01.0, -2
  %i.an = add i64 %i.am, 2
  %i.ao = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 496
  %i.ap = load atomic ptr, ptr %i.ao monotonic, align 8
  %i.aq = icmp ne ptr %i.ap, null
  %i.ar = zext i1 %i.aq to i64
  %spec.select17 = or disjoint i64 %i.an, %i.ar
  store atomic ptr %.lcssa.i, ptr %i.b release, align 8
  store atomic i64 %spec.select17, ptr %0 release, align 128
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE9wait_nextBX_.exit
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %.sroa.012.0, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.f, ptr %i.at, align 8
  br label %bb.j
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4readB10_(ptr captures(address) %.16.val, i64 %.24.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.16.val, null
  br i1 %i.a, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %.24.val, 31
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %.16.val, i64 %.24.val ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.e = load atomic i64, ptr %i.d acquire, align 8
  %i.f = and i64 %i.e, 1
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.lr.ph.i, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10wait_writeBU_.exit

.lr.ph.i:                                         ; preds = %bb.b, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i
  %.sroa.0.02.i = phi i32 [ %i.k, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i ], [ 0, %bb.b ] ; 6 uses
  %i.h = icmp ult i32 %.sroa.0.02.i, 7
  br i1 %i.h, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i: ; preds = %.lr.ph.i
  %.not.i.i = icmp eq i32 %.sroa.0.02.i, 0
  br i1 %.not.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i
  %i.i = mul nuw i32 %.sroa.0.02.i, %.sroa.0.02.i ; 2 uses
  %xtraiter = and i32 %i.i, 7                     ; 3 uses
  %i.j = icmp ult i32 %.sroa.0.02.i, 3
  br i1 %i.j, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i32 %i.i, 56
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i ]
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod10 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod10)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i.epil ]
  tail call void @llvm.x86.sse2.pause()
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.epil, !llvm.loop !13037

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i, %bb.c
  %i.k = add i32 %.sroa.0.02.i, 1
  %i.l = load atomic i64, ptr %i.d acquire, align 8
  %i.m = and i64 %i.l, 1
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %.lr.ph.i, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10wait_writeBU_.exit

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10wait_writeBU_.exit: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, %bb.b
  %i.o = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.p = add nuw nsw i64 %.24.val, 1              ; 2 uses
  %i.q = icmp eq i64 %i.p, 31
  br i1 %i.q, label %.lr.ph.i2, label %bb.g

.lr.ph.i2:                                        ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10wait_writeBU_.exit, %bb.f
  %.sroa.0.03.i = phi i64 [ %i.z, %bb.f ], [ 0, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10wait_writeBU_.exit ] ; 3 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %.16.val, i64 %.sroa.0.03.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.t = load atomic i64, ptr %i.s acquire, align 8
  %i.u = and i64 %i.t, 2
end_hunk_2
begin_hunk_3_@_RNvMs2_Csgcf5BHVXlUt_7uu_sortNtB5_14GlobalSettings16parse_byte_count:bb.a
  %.not103.i.i = icmp eq i64 %i.fq, 0
  br i1 %.not103.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph141.i.i

bb.ak:                                            ; preds = %bb.ae, %thread-pre-split.i.i
  %.sroa.26.0.i.i = phi i64 [ %i.eu, %bb.ae ], [ %i.eo, %thread-pre-split.i.i ] ; 3 uses
  %.sroa.0.0.i.i = phi ptr [ %i.et, %bb.ae ], [ %i.eq, %thread-pre-split.i.i ] ; 2 uses
  %i.fu = icmp samesign ult i64 %.sroa.26.0.i.i, 16
  br i1 %i.fu, label %.lr.ph150.i.i.preheader, label %.preheader111.i.i

.lr.ph150.i.i.preheader:                          ; preds = %bb.ad, %bb.ak
  %.sroa.0.4149.i.i.ph = phi ptr [ %i.eq, %bb.ad ], [ %.sroa.0.0.i.i, %bb.ak ]
  %.sroa.26.4148.i.i.ph = phi i64 [ 1, %bb.ad ], [ %.sroa.26.0.i.i, %bb.ak ]
  br label %.lr.ph150.i.i

.preheader111.i.i:                                ; preds = %bb.ak, %bb.an
  %.sroa.0.3145.i.i = phi ptr [ %i.fv, %bb.an ], [ %.sroa.0.0.i.i, %bb.ak ] ; 2 uses
  %.sroa.26.3144.i.i = phi i64 [ %i.fw, %bb.an ], [ %.sroa.26.0.i.i, %bb.ak ]
  %.sroa.084.3143.i.i = phi i64 [ %i.gh, %bb.an ], [ 0, %bb.ak ]
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0.3145.i.i, i64 1
  %i.fw = add nsw i64 %.sroa.26.3144.i.i, -1      ; 2 uses
  %i.fx = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.3143.i.i, i64 10) ; 2 uses
  %i.fy = extractvalue { i64, i1 } %i.fx, 0
  %i.fz = extractvalue { i64, i1 } %i.fx, 1
  br i1 %i.fz, label %.loopexit.i, label %bb.al, !prof !21

bb.al:                                            ; preds = %.preheader111.i.i
  %i.ga = load i8, ptr %.sroa.0.3145.i.i, align 1, !alias.scope !13254, !noalias !13252, !noundef !11
  %i.gb = zext i8 %i.ga to i32
  %i.gc = add nsw i32 %i.gb, -48                  ; 2 uses
  %i.gd = icmp ult i32 %i.gc, 10
  br i1 %i.gd, label %bb.am, label %.loopexit.i

bb.am:                                            ; preds = %bb.al
  %i.ge = zext nneg i32 %i.gc to i64
  %i.gf = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.fy, i64 %i.ge) ; 2 uses
  %i.gg = extractvalue { i64, i1 } %i.gf, 1
  br i1 %i.gg, label %.loopexit.i, label %bb.an, !prof !21

bb.an:                                            ; preds = %bb.am
  %i.gh = extractvalue { i64, i1 } %i.gf, 0       ; 2 uses
  %.not104.i.i = icmp eq i64 %i.fw, 0
  br i1 %.not104.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.preheader111.i.i

.lr.ph150.i.i:                                    ; preds = %.lr.ph150.i.i.preheader, %bb.ao
  %.sroa.0.4149.i.i = phi ptr [ %i.go, %bb.ao ], [ %.sroa.0.4149.i.i.ph, %.lr.ph150.i.i.preheader ] ; 2 uses
  %.sroa.26.4148.i.i = phi i64 [ %i.gn, %bb.ao ], [ %.sroa.26.4148.i.i.ph, %.lr.ph150.i.i.preheader ]
  %.sroa.084.4147.i.i = phi i64 [ %i.gq, %bb.ao ], [ 0, %.lr.ph150.i.i.preheader ]
  %i.gi = load i8, ptr %.sroa.0.4149.i.i, align 1, !alias.scope !13254, !noalias !13252, !noundef !11
  %i.gj = zext i8 %i.gi to i32
  %i.gk = add nsw i32 %i.gj, -48                  ; 2 uses
  %i.gl = icmp ult i32 %i.gk, 10
  br i1 %i.gl, label %bb.ao, label %.loopexit.i

bb.ao:                                            ; preds = %.lr.ph150.i.i
  %i.gm = mul i64 %.sroa.084.4147.i.i, 10
  %i.gn = add nsw i64 %.sroa.26.4148.i.i, -1      ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.0.4149.i.i, i64 1
  %i.gp = zext nneg i32 %i.gk to i64
  %i.gq = add i64 %i.gm, %i.gp                    ; 2 uses
  %.not105.i.i = icmp eq i64 %i.gn, 0
  br i1 %.not105.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph150.i.i

.loopexit.i:                                      ; preds = %bb.ah, %bb.ag, %.lr.ph.i.i, %.lr.ph141.i.i, %bb.am, %bb.al, %.preheader111.i.i, %.lr.ph150.i.i, %bb.ad, %bb.ad, %.thread.i
  %.ph.i = phi ptr [ %i.eq, %bb.am ], [ %i.eq, %.lr.ph150.i.i ], [ %i.eq, %.lr.ph141.i.i ], [ %i.eq, %bb.ad ], [ inttoptr (i64 1 to ptr), %.thread.i ], [ %i.eq, %bb.ad ], [ %i.eq, %.preheader111.i.i ], [ %i.eq, %bb.al ], [ %i.eq, %.lr.ph.i.i ], [ %i.eq, %bb.ag ], [ %i.eq, %bb.ah ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13252
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.ph.i, i64 noundef %i.eo) #39, !noalias !13252
  %i.gr = load i8, ptr %i.d, align 8, !range !18, !noalias !13252, !noundef !11
  %i.gs = trunc nuw i8 %i.gr to i1
  br i1 %i.gs, label %bb.ar, label %bb.as

_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i: ; preds = %bb.ai, %bb.aj, %bb.an, %bb.ao
  %.sroa.154.0.i = phi i64 [ %i.ft, %bb.aj ], [ %i.gq, %bb.ao ], [ %i.gh, %bb.an ], [ %i.fk, %bb.ai ]
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 4, i64 noundef %.sroa.154.0.i) #34, !noalias !13252
  br label %bb.ap

bb.ap:                                            ; preds = %bb.as, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i
  %i.gt = phi ptr [ %.ph.i, %bb.as ], [ %i.eq, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13252
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !13252
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 30, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13252
  br i1 %i.ep, label %_RNCNvMs2_Csgcf5BHVXlUt_7uu_sortNtB7_14GlobalSettings16parse_byte_count0B7_.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gt, i64 noundef %i.eo, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !13255
  br label %_RNCNvMs2_Csgcf5BHVXlUt_7uu_sortNtB7_14GlobalSettings16parse_byte_count0B7_.exit

bb.ar:                                            ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13252
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13252
  store i64 %i.eo, ptr %i.c, align 8, !noalias !13252
  %.sroa.5.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.ph.i, ptr %.sroa.5.0..sroa_idx1.i, align 8, !noalias !13252
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.eo, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !13252
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c) #34, !noalias !13252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13252
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13252
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !13252
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 30, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13252
  br label %_RNCNvMs2_Csgcf5BHVXlUt_7uu_sortNtB7_14GlobalSettings16parse_byte_count0B7_.exit

bb.as:                                            ; preds = %.loopexit.i
  %i.gu = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.gv = load double, ptr %i.gu, align 8, !noalias !13252, !noundef !11
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 4, double noundef %i.gv) #34, !noalias !13252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13252
  br label %bb.ap

_RNCNvMs2_Csgcf5BHVXlUt_7uu_sortNtB7_14GlobalSettings16parse_byte_count0B7_.exit: ; preds = %bb.ap, %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13252
  store i64 2, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  br label %bb.at

bb.at:                                            ; preds = %bb.x, %_RNCNvMs2_Csgcf5BHVXlUt_7uu_sortNtB7_14GlobalSettings16parse_byte_count0B7_.exit, %bb.v
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendBS_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(224) %0, i64 %.0.val, ptr %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(224) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [264 x i8], align 8               ; 10 uses
  %i.c = alloca [264 x i8], align 8               ; 10 uses
  %i.d = alloca [232 x i8], align 8               ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [264 x i8], align 8               ; 15 uses
  %.sroa.6.i.i.i = alloca [16 x i8], align 8      ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.5.i = alloca [216 x i8], align 8         ; 10 uses
  %.sroa.6.i = alloca [216 x i8], align 8         ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [40 x i8], align 8                ; 8 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [232 x i8], align 8               ; 12 uses
  %.sroa.63 = alloca [216 x i8], align 8          ; 4 uses
  %.sroa.6 = alloca [216 x i8], align 8           ; 6 uses
  switch i64 %.0.val, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.v
    i64 2, label %bb.an
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %.sroa.0.0.copyload = load i64, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.0..sroa_idx, i64 216, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store i32 -1, ptr %i.s, align 8, !noalias !13371
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !13371
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.8.val, i64 400 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, i8 0, i64 40, i1 false), !noalias !13371
  %i.w = load atomic i64, ptr %i.u monotonic, align 8, !noalias !13372 ; 2 uses
  %i.x = load i64, ptr %i.v, align 16, !noalias !13372, !noundef !11 ; 2 uses
  %i.y = and i64 %i.x, %i.w
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %.lr.ph.i.lr.ph.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.i

.lr.ph.i.lr.ph.i:                                 ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %.8.val, i64 392 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.8.val, i64 408
  %i.ac = getelementptr inbounds nuw i8, ptr %.8.val, i64 416
  %i.ad = getelementptr inbounds nuw i8, ptr %.8.val, i64 384
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ae = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0uEB1C_.exit.i, %.lr.ph.i.lr.ph.i
  %i.ag = phi i64 [ %i.x, %.lr.ph.i.lr.ph.i ], [ %i.cq, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0uEB1C_.exit.i ]
  %i.ah = phi i64 [ %i.w, %.lr.ph.i.lr.ph.i ], [ %i.cp, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0uEB1C_.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !13373)
  br label %bb.c

bb.c:                                             ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, %.lr.ph.i.i
  %i.ai = phi i64 [ %i.ag, %.lr.ph.i.i ], [ %i.bl, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ]
  %.sroa.02.043.i.i = phi i64 [ %i.ah, %.lr.ph.i.i ], [ %i.bk, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ] ; 8 uses
  %.sroa.0.03842.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.sroa.0.1.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ] ; 12 uses
  %i.aj = add i64 %i.ai, -1
  %i.ak = and i64 %i.aj, %.sroa.02.043.i.i        ; 3 uses
  %i.al = load i64, ptr %i.aa, align 8, !noalias !13374, !noundef !11
  %i.am = sub i64 0, %i.al
  %i.an = and i64 %.sroa.02.043.i.i, %i.am
  %i.ao = load ptr, ptr %i.ab, align 8, !noalias !13374, !nonnull !11, !noundef !11
  %i.ap = load i64, ptr %i.ac, align 16, !noalias !13374, !noundef !11
  %i.aq = icmp ult i64 %i.ak, %i.ap
  call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw [232 x i8], ptr %i.ao, i64 %i.ak ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 224
  %i.at = load atomic i64, ptr %i.as acquire, align 8, !noalias !13374 ; 2 uses
  %i.au = icmp eq i64 %.sroa.02.043.i.i, %i.at
  br i1 %i.au, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.av = load i64, ptr %i.aa, align 8, !noalias !13374, !noundef !11
  %i.aw = add i64 %i.av, %i.at
  %i.ax = add i64 %.sroa.02.043.i.i, 1
  %i.ay = icmp eq i64 %i.aw, %i.ax
  br i1 %i.ay, label %bb.h, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.az = add nuw i64 %i.ak, 1
  %i.ba = load i64, ptr %i.ad, align 128, !noalias !13374, !noundef !11
  %i.bb = icmp ult i64 %i.az, %i.ba
  br i1 %i.bb, label %bb.j, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.bc = icmp ult i32 %.sroa.0.03842.i.i, 7
  br i1 %i.bc, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !13374
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i: ; preds = %bb.f
  %.not.i.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i
  %i.bd = mul nuw i32 %.sroa.0.03842.i.i, %.sroa.0.03842.i.i ; 2 uses
  %xtraiter129 = and i32 %i.bd, 7                 ; 3 uses
  %i.be = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.be, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter133 = and i32 %i.bd, 56
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %niter134 = phi i32 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter134.next.7, %.lr.ph.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  %niter134.next.7 = add i32 %niter134, 8         ; 2 uses
  %niter134.ncmp.7 = icmp eq i32 %niter134.next.7, %unroll_iter133
  br i1 %niter134.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit105.unr-lcssa, label %.lr.ph.i.i.i

bb.h:                                             ; preds = %bb.d
  fence seq_cst
  %i.bf = load atomic i64, ptr %.8.val monotonic, align 16, !noalias !13374
  %i.bg = load i64, ptr %i.aa, align 8, !noalias !13374, !noundef !11
  %i.bh = add i64 %i.bg, %i.bf
  %i.bi = icmp eq i64 %i.bh, %.sroa.02.043.i.i
  br i1 %i.bi, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.i, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i: ; preds = %bb.h
  %.not.i13.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i13.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.preheader

.lr.ph.i16.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i
  %..i.i.i.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.0.03842.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %..i.i.i.i, %..i.i.i.i     ; 2 uses
  %xtraiter135 = and i32 %2, 5                    ; 3 uses
  %i.bj = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.bj, label %.lr.ph.i16.i.i.epil.preheader, label %.lr.ph.i16.i.i.preheader.new

.lr.ph.i16.i.i.preheader.new:                     ; preds = %.lr.ph.i16.i.i.preheader
  %unroll_iter139 = and i32 %2, 56
  br label %.lr.ph.i16.i.i

.lr.ph.i16.i.i:                                   ; preds = %.lr.ph.i16.i.i, %.lr.ph.i16.i.i.preheader.new
  %niter140 = phi i32 [ 0, %.lr.ph.i16.i.i.preheader.new ], [ %niter140.next.7, %.lr.ph.i16.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  %niter140.next.7 = add i32 %niter140, 8         ; 2 uses
  %niter140.ncmp.7 = icmp eq i32 %niter140.next.7, %unroll_iter139
  br i1 %niter140.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit104.unr-lcssa, label %.lr.ph.i16.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i26.i.i
  %lcmp.mod143.not = icmp eq i32 %xtraiter141, 0
  br i1 %lcmp.mod143.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.epil.preheader

.lr.ph.i26.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.preheader
  %lcmp.mod144 = icmp ne i32 %xtraiter141, 0
  call void @llvm.assume(i1 %lcmp.mod144)
  br label %.lr.ph.i26.i.i.epil

.lr.ph.i26.i.i.epil:                              ; preds = %.lr.ph.i26.i.i.epil, %.lr.ph.i26.i.i.epil.preheader
  %epil.iter142 = phi i32 [ 0, %.lr.ph.i26.i.i.epil.preheader ], [ %epil.iter142.next, %.lr.ph.i26.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !13374
  %epil.iter142.next = add i32 %epil.iter142, 1   ; 2 uses
  %epil.iter142.cmp.not = icmp eq i32 %epil.iter142.next, %xtraiter141
  br i1 %epil.iter142.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.epil, !llvm.loop !13263

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit104.unr-lcssa: ; preds = %.lr.ph.i16.i.i
  %lcmp.mod137.not = icmp eq i32 %xtraiter135, 0
  br i1 %lcmp.mod137.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.epil.preheader

.lr.ph.i16.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit104.unr-lcssa, %.lr.ph.i16.i.i.preheader
  %lcmp.mod138 = icmp ne i32 %xtraiter135, 0
  call void @llvm.assume(i1 %lcmp.mod138)
  br label %.lr.ph.i16.i.i.epil

.lr.ph.i16.i.i.epil:                              ; preds = %.lr.ph.i16.i.i.epil, %.lr.ph.i16.i.i.epil.preheader
  %epil.iter136 = phi i32 [ 0, %.lr.ph.i16.i.i.epil.preheader ], [ %epil.iter136.next, %.lr.ph.i16.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !13374
  %epil.iter136.next = add i32 %epil.iter136, 1   ; 2 uses
  %epil.iter136.cmp.not = icmp eq i32 %epil.iter136.next, %xtraiter135
  br i1 %epil.iter136.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.epil, !llvm.loop !13264

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit105.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod131.not = icmp eq i32 %xtraiter129, 0
  br i1 %lcmp.mod131.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit105.unr-lcssa, %.lr.ph.i.i.i.preheader
  %lcmp.mod132 = icmp ne i32 %xtraiter129, 0
  call void @llvm.assume(i1 %lcmp.mod132)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %epil.iter130 = phi i32 [ 0, %.lr.ph.i.i.i.epil.preheader ], [ %epil.iter130.next, %.lr.ph.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !13374
  %epil.iter130.next = add i32 %epil.iter130, 1   ; 2 uses
  %epil.iter130.cmp.not = icmp eq i32 %epil.iter130.next, %xtraiter129
  br i1 %epil.iter130.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !13265

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit105.unr-lcssa, %.lr.ph.i.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit104.unr-lcssa, %.lr.ph.i16.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i, %bb.g
  %i.bk = load atomic i64, ptr %i.u monotonic, align 16, !noalias !13374 ; 2 uses
  %.sroa.0.1.i.i = add i32 %.sroa.0.03842.i.i, 1
  %i.bl = load i64, ptr %i.v, align 16, !noalias !13374, !noundef !11 ; 2 uses
  %i.bm = and i64 %i.bl, %i.bk
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %bb.c, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.i

bb.i:                                             ; preds = %bb.e
  %i.bo = load i64, ptr %i.aa, align 8, !noalias !13374, !noundef !11
  %i.bp = add i64 %i.bo, %i.an
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.bq = add i64 %.sroa.02.043.i.i, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.01.0.i.i = phi i64 [ %i.bq, %bb.j ], [ %i.bp, %bb.i ]
  %i.br = cmpxchg weak ptr %i.u, i64 %.sroa.02.043.i.i, i64 %.sroa.01.0.i.i seq_cst monotonic, align 8, !noalias !13374
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.br, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.thread.i, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i: ; preds = %bb.k
  %.not.i23.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i23.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.preheader

.lr.ph.i26.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i
  %..i.i20.i.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.0.03842.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %..i.i20.i.i, %..i.i20.i.i ; 2 uses
  %xtraiter141 = and i32 %3, 5                    ; 3 uses
  %i.bs = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.bs, label %.lr.ph.i26.i.i.epil.preheader, label %.lr.ph.i26.i.i.preheader.new

.lr.ph.i26.i.i.preheader.new:                     ; preds = %.lr.ph.i26.i.i.preheader
  %unroll_iter145 = and i32 %3, 56
  br label %.lr.ph.i26.i.i

.lr.ph.i26.i.i:                                   ; preds = %.lr.ph.i26.i.i, %.lr.ph.i26.i.i.preheader.new
  %niter146 = phi i32 [ 0, %.lr.ph.i26.i.i.preheader.new ], [ %niter146.next.7, %.lr.ph.i26.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  call void @llvm.x86.sse2.pause(), !noalias !13374
  %niter146.next.7 = add i32 %niter146, 8         ; 2 uses
  %niter146.ncmp.7 = icmp eq i32 %niter146.next.7, %unroll_iter145
  br i1 %niter146.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, label %.lr.ph.i26.i.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.i: ; preds = %bb.h
  %i.bt = load i32, ptr %i.s, align 8, !range !44, !noalias !13371, !noundef !11 ; 2 uses
  %.not.i = icmp eq i32 %i.bt, -1
  br i1 %.not.i, label %bb.m, label %bb.l

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.thread.i: ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ar, i64 224
  store ptr %i.ar, ptr %i.p, align 8, !alias.scope !13373, !noalias !13371
  %i.bv = add i64 %.sroa.02.043.i.i, 1            ; 2 uses
  store i64 %i.bv, ptr %i.t, align 8, !alias.scope !13373, !noalias !13371
  store i64 %.sroa.0.0.copyload, ptr %i.ar, align 8, !noalias !13375
  %.sroa.5.0..val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.5.0..val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6, i64 216, i1 false), !noalias !13376
  store atomic i64 %i.bv, ptr %i.bu release, align 8, !noalias !13377
  %i.bw = getelementptr inbounds nuw i8, ptr %.8.val, i64 320
  call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.bw) #38, !noalias !13377
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.i: ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0uEB1C_.exit.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, %bb.b
  %.not7.i = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not7.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit, label %bb.u

bb.l:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.i
  %i.bx = load i64, ptr %i.q, align 8, !noalias !13371, !noundef !11 ; 2 uses
  %i.by = call { i64, i32 } @_RNvMNtCs2vKOLqTMYjT_3std4timeNtB2_7Instant3now() #34, !noalias !13371 ; 2 uses
  %i.bz = extractvalue { i64, i32 } %i.by, 0      ; 2 uses
  %i.ca = icmp eq i64 %i.bz, %i.bx
  br i1 %i.ca, label %.split.i, label %bb.s

bb.m:                                             ; preds = %bb.s, %.split.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !13378
  store ptr %i.p, ptr %i.o, align 8, !noalias !13371
  store ptr %.8.val, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !13371
  store ptr %i.q, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !13371
  %i.cb = load i8, ptr %i.af, align 8, !range !28, !noalias !13379, !noundef !11
  %i.cc = icmp eq i8 %i.cb, 1
  br i1 %i.cc, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i, !prof !17

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i: ; preds = %bb.m
  %i.cd = call fastcc noundef ptr @_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE16get_or_init_slowNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsgcf5BHVXlUt_7uu_sort(ptr noundef nonnull align 8 %i.ae, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null) #34, !noalias !13378 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0uEs_0uEB3w_.exit.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i, %bb.m
  %.sroa.0.0.i.i.i2.i.i.i = phi ptr [ %i.cd, %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i ], [ %i.ae, %bb.m ] ; 4 uses
  %i.cf = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !13378, !noundef !11 ; 5 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !13378
  %.not.i.i.i.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.p, !prof !21

bb.n:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !13378
  %i.cg = call noundef nonnull ptr @_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context3new() #34, !noalias !13378 ; 3 uses
  store ptr %i.cg, ptr %i.n, align 8, !noalias !13378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !13378
  store ptr %i.p, ptr %i.m, align 8, !noalias !13378
  store ptr %.8.val, ptr %.sroa.5.0..sroa_idx5.i.i.i.i, align 8, !noalias !13371
  store ptr %i.q, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i, align 8, !noalias !13371
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0B12_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.m, ptr nonnull %i.cg) #38, !noalias !13378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13378
  %i.ch = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !13380
  %i.ci = icmp eq i64 %i.ch, 1
  br i1 %i.ci, label %bb.o, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.n) #39, !noalias !13378
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13378
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0uEB1C_.exit.i

bb.p:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  store atomic i64 0, ptr %i.cj release, align 8, !noalias !13378
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  store atomic ptr null, ptr %i.ck release, align 8, !noalias !13378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !13378
  store ptr %i.p, ptr %i.l, align 8, !noalias !13378
  store ptr %.8.val, ptr %.sroa.59.0..sroa_idx10.i.i.i.i, align 8, !noalias !13371
  store ptr %i.q, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i, align 8, !noalias !13371
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0B12_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.l, ptr nonnull %i.cf) #38, !noalias !13378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !13378
  %i.cl = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !13378, !noundef !11 ; 3 uses
  store ptr %i.cl, ptr %i.k, align 8, !noalias !13378
  store ptr %i.cf, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !13378
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cn = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !13381
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.r, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

bb.r:                                             ; preds = %bb.q
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.k) #39, !noalias !13378
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i: ; preds = %bb.r, %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13378
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0uEB1C_.exit.i

_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0uEs_0uEB3w_.exit.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i
  call fastcc void @_RNCINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB1a_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0uEs0_0B1E_(ptr nonnull %i.o) #38, !noalias !13378
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0uEB1C_.exit.i

_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0uEB1C_.exit.i: ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0uEs_0uEB3w_.exit.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13378
  %i.cp = load atomic i64, ptr %i.u monotonic, align 16, !noalias !13382 ; 2 uses
  %i.cq = load i64, ptr %i.v, align 16, !noalias !13382, !noundef !11 ; 2 uses
  %i.cr = and i64 %i.cq, %i.cp
  %i.cs = icmp eq i64 %i.cr, 0
  br i1 %i.cs, label %.lr.ph.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.i

.split.i:                                         ; preds = %bb.l
  %i.ct = extractvalue { i64, i32 } %i.by, 1      ; 2 uses
  %i.cu = icmp ult i32 %i.ct, 1000000000
  call void @llvm.assume(i1 %i.cu)
  %.not30.i = icmp samesign ult i32 %i.ct, %i.bt
  br i1 %.not30.i, label %bb.m, label %bb.t

bb.s:                                             ; preds = %bb.l
  %.not29.i = icmp slt i64 %i.bz, %i.bx
  br i1 %.not29.i, label %bb.m, label %bb.t

bb.t:                                             ; preds = %bb.s, %.split.i
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.0..sroa.4.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6, i64 216, i1 false)
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit

bb.u:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.i
  %.sroa.43.sroa.4.0..sroa.43.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.43.sroa.4.0..sroa.43.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6, i64 216, i1 false)
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sroa.0.0.copyload, ptr %.sroa.43.0..sroa_idx.i, align 8
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit: ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.thread.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.i, %bb.u, %bb.t
  %i.cv = phi i64 [ 1, %bb.u ], [ 0, %bb.t ], [ 2, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.i ], [ 2, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13371
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.ca

bb.v:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.63)
  %.sroa.02.0.copyload = load i64, ptr %1, align 8 ; 3 uses
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.63, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.63.0..sroa_idx, i64 216, i1 false)
  %i.cw = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.cx = load atomic i64, ptr %i.cw acquire, align 8, !noalias !13383 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.8.val, i64 136 ; 4 uses
  %i.cz = load atomic ptr, ptr %i.cy acquire, align 8, !noalias !13383
  %i.da = and i64 %i.cx, 1
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %.lr.ph.i.i3, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.thread.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.thread.i: ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.63.0..sroa_idx, i64 216, i1 false)
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.i

.lr.ph.i.i3:                                      ; preds = %bb.v
  %i.dc = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  br label %bb.w

bb.w:                                             ; preds = %.backedge.i.i, %.lr.ph.i.i3
  %.sroa.03.049.i.i = phi i64 [ %i.cx, %.lr.ph.i.i3 ], [ %i.dl, %.backedge.i.i ] ; 3 uses
  %.sroa.07.048.i.i = phi ptr [ %i.cz, %.lr.ph.i.i3 ], [ %i.dm, %.backedge.i.i ] ; 2 uses
  %.sroa.0.047.i.i = phi i32 [ 0, %.lr.ph.i.i3 ], [ %.sroa.0.0.be.i.i, %.backedge.i.i ] ; 12 uses
  %.sroa.035.046.i.i = phi ptr [ null, %.lr.ph.i.i3 ], [ %.sroa.035.0.be.i.i, %.backedge.i.i ] ; 3 uses
  %i.dd = lshr exact i64 %.sroa.03.049.i.i, 1
  %i.de = and i64 %i.dd, 31                       ; 3 uses
  %i.df = icmp eq i64 %i.de, 31
  br i1 %i.df, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.dg = icmp ult i32 %.sroa.0.047.i.i, 7
  br i1 %i.dg, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i8, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !13383
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i8: ; preds = %bb.x
  %.not.i.i.i9 = icmp eq i32 %.sroa.0.047.i.i, 0
  br i1 %.not.i.i.i9, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i12.preheader

.lr.ph.i.i.i12.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i8
  %i.dh = mul nuw i32 %.sroa.0.047.i.i, %.sroa.0.047.i.i ; 2 uses
  %xtraiter123 = and i32 %i.dh, 7                 ; 3 uses
  %i.di = icmp ult i32 %.sroa.0.047.i.i, 3
  br i1 %i.di, label %.lr.ph.i.i.i12.epil.preheader, label %.lr.ph.i.i.i12.preheader.new

.lr.ph.i.i.i12.preheader.new:                     ; preds = %.lr.ph.i.i.i12.preheader
  %unroll_iter127 = and i32 %i.dh, 56
  br label %.lr.ph.i.i.i12

.lr.ph.i.i.i12:                                   ; preds = %.lr.ph.i.i.i12, %.lr.ph.i.i.i12.preheader.new
  %niter128 = phi i32 [ 0, %.lr.ph.i.i.i12.preheader.new ], [ %niter128.next.7, %.lr.ph.i.i.i12 ]
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  %niter128.next.7 = add i32 %niter128, 8         ; 2 uses
  %niter128.ncmp.7 = icmp eq i32 %niter128.next.7, %unroll_iter127
  br i1 %niter128.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i12

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i12
  %lcmp.mod125.not = icmp eq i32 %xtraiter123, 0
  br i1 %lcmp.mod125.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i12.epil.preheader

.lr.ph.i.i.i12.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i12.preheader
  %lcmp.mod126 = icmp ne i32 %xtraiter123, 0
  tail call void @llvm.assume(i1 %lcmp.mod126)
  br label %.lr.ph.i.i.i12.epil

.lr.ph.i.i.i12.epil:                              ; preds = %.lr.ph.i.i.i12.epil, %.lr.ph.i.i.i12.epil.preheader
  %epil.iter124 = phi i32 [ 0, %.lr.ph.i.i.i12.epil.preheader ], [ %epil.iter124.next, %.lr.ph.i.i.i12.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  %epil.iter124.next = add i32 %epil.iter124, 1   ; 2 uses
  %epil.iter124.cmp.not = icmp eq i32 %epil.iter124.next, %xtraiter123
  br i1 %epil.iter124.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i12.epil, !llvm.loop !13298

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i12.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i8, %bb.y
  %i.dj = add i32 %.sroa.0.047.i.i, 1
  br label %.backedge.i.i

bb.z:                                             ; preds = %bb.w
  %i.dk = icmp eq i64 %i.de, 30                   ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.035.046.i.i, null
  %or.cond.i.i = select i1 %i.dk, i1 %.not.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.aa, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB2m_.exit.i.i

.backedge.i.i:                                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, %bb.ah, %bb.ag, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i
  %.sroa.035.0.be.i.i = phi ptr [ %.sroa.035.2.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i ], [ %.sroa.035.046.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ], [ %i.ds, %bb.ag ], [ %i.ds, %bb.ah ] ; 2 uses
  %.sroa.0.0.be.i.i = phi i32 [ %i.ea, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i ], [ %i.dj, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ], [ %.sroa.0.047.i.i, %bb.ag ], [ %.sroa.0.047.i.i, %bb.ah ]
  %i.dl = load atomic i64, ptr %i.cw acquire, align 8, !noalias !13383 ; 2 uses
  %i.dm = load atomic ptr, ptr %i.cy acquire, align 8, !noalias !13383
  %i.dn = and i64 %i.dl, 1
  %i.do = icmp eq i64 %i.dn, 0
  br i1 %i.do, label %bb.w, label %._crit_edge.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB2m_.exit.i.i: ; preds = %bb.aa, %bb.z
  %.sroa.035.2.i.i = phi ptr [ %.sroa.035.046.i.i, %bb.z ], [ %i.dq, %bb.aa ] ; 7 uses
  %i.dp = icmp eq ptr %.sroa.07.048.i.i, null
  br i1 %i.dp, label %bb.ac, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !13383
  %i.dq = tail call noalias noundef align 8 dereferenceable_or_null(7200) ptr @_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed(i64 noundef 7200, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !13383 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %bb.ab, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB2m_.exit.i.i, !prof !21

bb.ab:                                            ; preds = %bb.aa
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 7200) #37, !noalias !13383
  unreachable

bb.ac:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB2m_.exit.i.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !13383
  %i.ds = tail call noalias noundef align 8 dereferenceable_or_null(7200) ptr @_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed(i64 noundef 7200, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !13383 ; 6 uses
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %bb.ad, label %_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE13new_zeroed_inB1w_.exit16.i.i, !prof !21

bb.ad:                                            ; preds = %bb.ac
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 7200) #37, !noalias !13383
  unreachable

_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE13new_zeroed_inB1w_.exit16.i.i: ; preds = %bb.ac
  %i.du = cmpxchg ptr %i.cy, ptr null, ptr %i.ds release monotonic, align 8, !noalias !13383
  %i.dv = extractvalue { ptr, i1 } %i.du, 1
  br i1 %i.dv, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.af, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB2m_.exit.i.i
  %.sroa.07.2.i.i = phi ptr [ %i.ds, %bb.af ], [ %.sroa.07.048.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEB2m_.exit.i.i ] ; 3 uses
  %i.dw = add i64 %.sroa.03.049.i.i, 2
  %i.dx = cmpxchg weak ptr %i.cw, i64 %.sroa.03.049.i.i, i64 %i.dw seq_cst acquire, align 8, !noalias !13383
  %.sroa.18.0.in.i.i.i4 = extractvalue { i64, i1 } %i.dx, 1
  br i1 %.sroa.18.0.in.i.i.i4, label %bb.ai, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i

bb.af:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE13new_zeroed_inB1w_.exit16.i.i
  store atomic ptr %i.ds, ptr %i.dc release, align 8, !noalias !13383
  br label %bb.ae

bb.ag:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE13new_zeroed_inB1w_.exit16.i.i
  %i.dy = icmp eq ptr %.sroa.035.2.i.i, null
  br i1 %i.dy, label %.backedge.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.035.2.i.i, i64 noundef 7200, i64 noundef 8) #34, !noalias !13383
  br label %.backedge.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i: ; preds = %bb.ae
  %.not.i22.i.i = icmp eq i32 %.sroa.0.047.i.i, 0
  br i1 %.not.i22.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, label %.lr.ph.i25.i.i.preheader

.lr.ph.i25.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i
  %..i.i.i.i5 = tail call noundef i32 @llvm.umin.i32(i32 %.sroa.0.047.i.i, i32 6) ; 2 uses
  %4 = mul nuw nsw i32 %..i.i.i.i5, %..i.i.i.i5   ; 2 uses
  %xtraiter = and i32 %4, 5                       ; 3 uses
  %i.dz = icmp ult i32 %.sroa.0.047.i.i, 3
  br i1 %i.dz, label %.lr.ph.i25.i.i.epil.preheader, label %.lr.ph.i25.i.i.preheader.new

.lr.ph.i25.i.i.preheader.new:                     ; preds = %.lr.ph.i25.i.i.preheader
  %unroll_iter = and i32 %4, 56
  br label %.lr.ph.i25.i.i

.lr.ph.i25.i.i:                                   ; preds = %.lr.ph.i25.i.i, %.lr.ph.i25.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i25.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i25.i.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i25.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i25.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, label %.lr.ph.i25.i.i.epil.preheader

.lr.ph.i25.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i25.i.i.preheader
  %lcmp.mod122 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod122)
  br label %.lr.ph.i25.i.i.epil

.lr.ph.i25.i.i.epil:                              ; preds = %.lr.ph.i25.i.i.epil, %.lr.ph.i25.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i25.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i25.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !13383
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, label %.lr.ph.i25.i.i.epil, !llvm.loop !13299

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i25.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i
  %i.ea = add i32 %.sroa.0.047.i.i, 1
  br label %.backedge.i.i

bb.ai:                                            ; preds = %bb.ae
  br i1 %i.dk, label %bb.aj, label %._crit_edge.i.i

bb.aj:                                            ; preds = %bb.ai
  %.not13.i.i = icmp eq ptr %.sroa.035.2.i.i, null
  br i1 %.not13.i.i, label %bb.ak, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.thread20.i, !prof !21

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.thread20.i: ; preds = %bb.aj
  store atomic ptr %.sroa.035.2.i.i, ptr %i.cy release, align 8, !noalias !13383
  %i.eb = atomicrmw add ptr %i.cw, i64 2 release, align 8, !noalias !13383 ; 0 uses
  store atomic ptr %.sroa.035.2.i.i, ptr %.sroa.07.2.i.i release, align 8, !noalias !13383
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.63, i64 216, i1 false), !noalias !13384
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.thread.i

bb.ak:                                            ; preds = %bb.aj
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @400) #40, !noalias !13383
  unreachable

._crit_edge.i.i:                                  ; preds = %.backedge.i.i, %bb.ai
  %.sroa.9.0.i = phi i64 [ %i.de, %bb.ai ], [ 0, %.backedge.i.i ]
  %.sroa.43.0.i = phi ptr [ %.sroa.07.2.i.i, %bb.ai ], [ null, %.backedge.i.i ] ; 2 uses
  %.sroa.035.3.i.i = phi ptr [ %.sroa.035.2.i.i, %bb.ai ], [ %.sroa.035.0.be.i.i, %.backedge.i.i ] ; 2 uses
  %i.ec = icmp eq ptr %.sroa.035.3.i.i, null
  br i1 %i.ec, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.i, label %bb.al

bb.al:                                            ; preds = %._crit_edge.i.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.035.3.i.i, i64 noundef 7200, i64 noundef 8) #34, !noalias !13383
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.i: ; preds = %bb.al, %._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.63.0..sroa_idx, i64 216, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13385)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13386)
  %i.ed = icmp eq ptr %.sroa.43.0.i, null
  br i1 %i.ed, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.thread.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.thread.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.thread20.i
  %.sroa.43.126.i = phi ptr [ %.sroa.07.2.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.thread20.i ], [ %.sroa.43.0.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.i ]
  %.sroa.9.125.i = phi i64 [ 30, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.thread20.i ], [ %.sroa.9.0.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.i ]
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.43.126.i, i64 8
  %i.ef = getelementptr inbounds nuw [232 x i8], ptr %i.ee, i64 %.sroa.9.125.i ; 3 uses
  store i64 %.sroa.02.0.copyload, ptr %i.ef, align 8, !noalias !13387
  %.sroa.5.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.5.0..sroa_idx9.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.5.i, i64 216, i1 false), !noalias !13387
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 224
  %i.eh = atomicrmw or ptr %i.eg, i64 1 release, align 8, !noalias !13388 ; 0 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.8.val, i64 256
  tail call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.ei) #38, !noalias !13388
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE10start_sendB10_.exit.thread.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.5.i, i64 216, i1 false), !alias.scope !13389, !noalias !13390
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %.not.i1 = icmp eq i64 %.sroa.02.0.copyload, -1
  br i1 %.not.i1, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit, label %bb.am

bb.am:                                            ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.i
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.i, i64 216, i1 false)
  %.sroa.4.0..sroa_idx.i2 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sroa.02.0.copyload, ptr %.sroa.4.0..sroa_idx.i2, align 8
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.thread.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.i, %bb.am
  %i.ej = phi i64 [ 1, %bb.am ], [ 2, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.i ], [ 2, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE5writeB10_.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.63)
  br label %bb.ca

bb.an:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13391)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 -1, ptr %i.ek, align 8, !noalias !13392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13392
  %i.el = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i8 0, i64 40, i1 false), !noalias !13392
  %i.em = cmpxchg ptr %.8.val, i32 0, i32 1 acquire monotonic, align 4, !noalias !13393
  %i.en = extractvalue { i32, i1 } %i.em, 1
  br i1 %i.en, label %bb.ap, label %bb.ao, !prof !17

bb.ao:                                            ; preds = %bb.an
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %.8.val) #34, !noalias !13393
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.eo = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !13393
  %i.ep = and i64 %i.eo, 9223372036854775807
  %i.eq = icmp eq i64 %i.ep, 0
  br i1 %i.eq, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.aq, !prof !17

bb.aq:                                            ; preds = %bb.ap
  %i.er = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #39, !noalias !13393
  %i.es = xor i1 %i.er, true
  %i.et = zext i1 %i.es to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.aq, %bb.ap
  %.sroa.01.0.i.i.i = phi i8 [ %i.et, %bb.aq ], [ 0, %bb.ap ] ; 5 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.8.val, i64 4 ; 3 uses
  %i.ev = load atomic i8, ptr %i.eu monotonic, align 1, !noalias !13393
  %.not.i.i.not.i = icmp eq i8 %i.ev, 0
  br i1 %.not.i.i.not.i, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.ar, !prof !17

bb.ar:                                            ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13394
  store ptr %.8.val, ptr %i.g, align 8, !noalias !13394
  %i.ew = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i8 %.sroa.01.0.i.i.i, ptr %i.ew, align 8, !noalias !13394
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @360, i64 noundef 43, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @364, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @405) #40, !noalias !13395
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i
  %i.ex = trunc nuw i8 %.sroa.01.0.i.i.i to i1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13396)
  %i.ey = getelementptr inbounds nuw i8, ptr %.8.val, i64 72 ; 2 uses
  %i.ez = load i64, ptr %i.ey, align 8, !alias.scope !13396, !noalias !13392, !noundef !11 ; 6 uses
  %i.fa = icmp ult i64 %i.ez, 384307168202282326
  tail call void @llvm.assume(i1 %i.fa)
  %i.fb = icmp eq i64 %i.ez, 0
  br i1 %i.fb, label %.loopexit.i, label %bb.as

bb.as:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i
  %i.fc = tail call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL)
  %i.fd = ptrtoint ptr %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr %.8.val, i64 64
  %i.ff = load ptr, ptr %i.fe, align 8, !alias.scope !13396, !noalias !13392, !nonnull !11, !noundef !11 ; 3 uses
  %.idx.i.i = mul nuw nsw i64 %i.ez, 24
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %.idx.i.i
  br label %.lr.ph.i.i.i16

.lr.ph.i.i.i16:                                   ; preds = %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i, %bb.as
  %.sroa.02.010.i.i.i = phi i64 [ %i.ga, %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i ], [ 0, %bb.as ] ; 5 uses
  %i.fh = phi ptr [ %i.fi, %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i ], [ %i.ff, %bb.as ] ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13397)
  %i.fj = load ptr, ptr %i.fh, align 8, !alias.scope !13397, !noalias !13398, !nonnull !11, !noundef !11 ; 4 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 40
  %i.fl = load i64, ptr %i.fk, align 8, !noalias !13399, !noundef !11
  %.not.i.i.i.i17 = icmp eq i64 %i.fl, %i.fd
  br i1 %.not.i.i.i.i17, label %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i.i.i16
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fn = load i64, ptr %i.fm, align 8, !alias.scope !13397, !noalias !13398, !noundef !11
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fp = cmpxchg ptr %i.fo, i64 0, i64 %i.fn acq_rel acquire, align 8, !noalias !13399
  %.sroa.18.0.in.i.i.i.i.i.i = extractvalue { i64, i1 } %i.fp, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i.i, label %bb.au, label %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i

bb.au:                                            ; preds = %bb.at
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.fr = load ptr, ptr %i.fq, align 8, !alias.scope !13397, !noalias !13398, !noundef !11 ; 2 uses
end_hunk_3
begin_hunk_4_@_RNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendBS_:bb.a
  %i.ho = icmp eq i64 %i.hn, 1
  br i1 %i.ho, label %bb.bo, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i22

bb.bo:                                            ; preds = %bb.bn
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.a) #39, !noalias !13415
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i22

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i22: ; preds = %bb.bo, %bb.bn, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13415
  br label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4l_EB3w_.exit.i.i

bb.bp:                                            ; preds = %bb.bh
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @158) #40, !noalias !13415
  unreachable

_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4l_EB3w_.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i22, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i24
  %.sroa.02.0.copyload3.i.i = load i64, ptr %i.d, align 8, !noalias !13410 ; 2 uses
  %i.hp = icmp eq i64 %.sroa.02.0.copyload3.i.i, -1
  br i1 %i.hp, label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4l_EB3w_.exit.thread.i.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4l_EB3w_.exit.i.i
  store i64 %.sroa.02.0.copyload3.i.i, ptr %i.r, align 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(224) %i.gy, i64 224, i1 false)
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i

_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4l_EB3w_.exit.thread.i.i: ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4l_EB3w_.exit.i.i, %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i18
  call fastcc void @_RNCINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4zeroINtB1b_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB7_5error16SendTimeoutErrorB1A_EEEs0_0B1E_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(232) %i.r, ptr nonnull %i.f) #38
  %.pre.i.i = load i64, ptr %i.f, align 8, !range !10, !alias.scope !13418, !noalias !13410
  %i.hq = icmp eq i64 %.pre.i.i, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !13418)
  br i1 %i.hq, label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i, label %bb.bq

bb.bq:                                            ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4l_EB3w_.exit.thread.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !13419)
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(264) %i.f) #34, !noalias !13410
  %.val.i.i.i.i = load ptr, ptr %.sroa.628.0..sroa_idx.i, align 8, !alias.scope !13420, !noalias !13410, !nonnull !11, !align !13, !noundef !11 ; 3 uses
  %.val1.i.i.i.i = load i8, ptr %.sroa.730.0..sroa_idx.i, align 8, !range !18, !alias.scope !13420, !noalias !13410, !noundef !11
  %i.hr = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 4
  %i.hs = trunc nuw i8 %.val1.i.i.i.i to i1
  br i1 %i.hs, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ht = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !13421
  %i.hu = and i64 %i.ht, 9223372036854775807
  %i.hv = icmp eq i64 %i.hu, 0
  br i1 %i.hv, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i, label %bb.bs, !prof !17

bb.bs:                                            ; preds = %bb.br
  %i.hw = call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #39, !noalias !13421
  br i1 %i.hw, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  store atomic i8 1, ptr %i.hr monotonic, align 4, !noalias !13421
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i: ; preds = %bb.bt, %bb.bs, %bb.br, %bb.bq
  %i.hx = atomicrmw xchg ptr %.val.i.i.i.i, i32 0 release, align 4, !noalias !13421
  %i.hy = icmp eq i32 %i.hx, 2
  br i1 %i.hy, label %bb.bu, label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i, !prof !21

bb.bu:                                            ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i.i.i.i) #34, !noalias !13421
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i

_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i: ; preds = %bb.bu, %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4l_EB3w_.exit.thread.i.i, %.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13392
  %.pre.pre = load i64, ptr %i.r, align 8, !range !32
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit

bb.bv:                                            ; preds = %.loopexit.i
  %.sroa.4.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.4.0..sroa_idx.i25, ptr noundef nonnull readonly align 8 dereferenceable(224) %1, i64 224, i1 false)
  br i1 %i.ex, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i12.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.hz = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !13392
  %i.ia = and i64 %i.hz, 9223372036854775807
  %i.ib = icmp eq i64 %i.ia, 0
  br i1 %i.ib, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i12.i, label %bb.bx, !prof !17

bb.bx:                                            ; preds = %bb.bw
  %i.ic = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #39, !noalias !13392
  br i1 %i.ic, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i12.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store atomic i8 1, ptr %i.eu monotonic, align 4, !noalias !13392
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i12.i

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i12.i: ; preds = %bb.by, %bb.bx, %bb.bw, %bb.bv
  %i.id = atomicrmw xchg ptr %.8.val, i32 0 release, align 4, !noalias !13392
  %i.ie = icmp eq i32 %i.id, 2
  br i1 %i.ie, label %bb.bz, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit, !prof !21

bb.bz:                                            ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i12.i
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %.8.val) #34, !noalias !13392
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgcf5BHVXlUt_7uu_sort.exit.i, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i, %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i12.i, %bb.bz
  %.pre = phi i64 [ 2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgcf5BHVXlUt_7uu_sort.exit.i ], [ %.pre.pre, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i ], [ 1, %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i12.i ], [ 1, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ca

bb.ca:                                            ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit
  %i.if = phi i64 [ %.pre, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit ], [ %i.ej, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit ], [ %i.cv, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4sendB10_.exit ]
  switch i64 %i.if, label %_RNCNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0BU_.exit [
    i64 2, label %bb.cc
    i64 0, label %bb.cb
  ], !prof !55

bb.cb:                                            ; preds = %bb.ca
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @190) #40, !noalias !13422
  unreachable

_RNCNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0BU_.exit: ; preds = %bb.ca
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.46.0..sroa_idx, i64 224, i1 false)
  br label %bb.cd

bb.cc:                                            ; preds = %bb.ca
  store i64 -1, ptr %0, align 8
  br label %bb.cd

bb.cd:                                            ; preds = %_RNCNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkE4send0BU_.exit, %bb.cc
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendBS_(i64 %.0.val, ptr %.8.val, ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 9 uses
  %.sroa.6.i.i.i = alloca [16 x i8], align 8      ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [40 x i8], align 8                ; 8 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  switch i64 %.0.val, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.u
    i64 2, label %bb.al
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store i32 -1, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.8.val, i64 400 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, i8 0, i64 40, i1 false)
  %i.v = load atomic i64, ptr %i.t monotonic, align 8, !noalias !13512 ; 2 uses
  %i.w = load i64, ptr %i.u, align 16, !noalias !13512, !noundef !11 ; 2 uses
  %i.x = and i64 %i.w, %i.v
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %.lr.ph.i.lr.ph.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE5writeB10_.exit.i

.lr.ph.i.lr.ph.i:                                 ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %.8.val, i64 392 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.8.val, i64 408
  %i.ab = getelementptr inbounds nuw i8, ptr %.8.val, i64 416
  %i.ac = getelementptr inbounds nuw i8, ptr %.8.val, i64 384
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ad = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0uEB1C_.exit.i, %.lr.ph.i.lr.ph.i
  %i.af = phi i64 [ %i.w, %.lr.ph.i.lr.ph.i ], [ %i.co, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0uEB1C_.exit.i ]
  %i.ag = phi i64 [ %i.v, %.lr.ph.i.lr.ph.i ], [ %i.cn, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0uEB1C_.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !13513)
  br label %bb.c

bb.c:                                             ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, %.lr.ph.i.i
  %i.ah = phi i64 [ %i.af, %.lr.ph.i.i ], [ %i.bj, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ]
  %.sroa.02.043.i.i = phi i64 [ %i.ag, %.lr.ph.i.i ], [ %i.bi, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ] ; 8 uses
  %.sroa.0.03842.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.sroa.0.1.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ] ; 12 uses
  %i.ai = add i64 %i.ah, -1
  %i.aj = and i64 %i.ai, %.sroa.02.043.i.i        ; 3 uses
  %i.ak = load i64, ptr %i.z, align 8, !noalias !13513, !noundef !11
  %i.al = sub i64 0, %i.ak
  %i.am = and i64 %.sroa.02.043.i.i, %i.al
  %i.an = load ptr, ptr %i.aa, align 8, !noalias !13513, !nonnull !11, !noundef !11
  %i.ao = load i64, ptr %i.ab, align 16, !noalias !13513, !noundef !11
  %i.ap = icmp ult i64 %i.aj, %i.ao
  call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %i.aj ; 4 uses
  %i.ar = load atomic i64, ptr %i.aq acquire, align 8, !noalias !13513 ; 2 uses
  %i.as = icmp eq i64 %.sroa.02.043.i.i, %i.ar
  br i1 %i.as, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.at = load i64, ptr %i.z, align 8, !noalias !13513, !noundef !11
  %i.au = add i64 %i.at, %i.ar
  %i.av = add i64 %.sroa.02.043.i.i, 1
  %i.aw = icmp eq i64 %i.au, %i.av
  br i1 %i.aw, label %bb.h, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.ax = add nuw i64 %i.aj, 1
  %i.ay = load i64, ptr %i.ac, align 128, !noalias !13513, !noundef !11
  %i.az = icmp ult i64 %i.ax, %i.ay
  br i1 %i.az, label %bb.j, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.ba = icmp ult i32 %.sroa.0.03842.i.i, 7
  br i1 %i.ba, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !13513
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i: ; preds = %bb.f
  %.not.i.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i
  %i.bb = mul nuw i32 %.sroa.0.03842.i.i, %.sroa.0.03842.i.i ; 2 uses
  %xtraiter125 = and i32 %i.bb, 7                 ; 3 uses
  %i.bc = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.bc, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter129 = and i32 %i.bb, 56
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %niter130 = phi i32 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter130.next.7, %.lr.ph.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  %niter130.next.7 = add i32 %niter130, 8         ; 2 uses
  %niter130.ncmp.7 = icmp eq i32 %niter130.next.7, %unroll_iter129
  br i1 %niter130.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit101.unr-lcssa, label %.lr.ph.i.i.i

bb.h:                                             ; preds = %bb.d
  fence seq_cst
  %i.bd = load atomic i64, ptr %.8.val monotonic, align 16, !noalias !13513
  %i.be = load i64, ptr %i.z, align 8, !noalias !13513, !noundef !11
  %i.bf = add i64 %i.be, %i.bd
  %i.bg = icmp eq i64 %i.bf, %.sroa.02.043.i.i
  br i1 %i.bg, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.i, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i: ; preds = %bb.h
  %.not.i13.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i13.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.preheader

.lr.ph.i16.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i
  %..i.i.i.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.0.03842.i.i, i32 6) ; 2 uses
  %1 = mul nuw nsw i32 %..i.i.i.i, %..i.i.i.i     ; 2 uses
  %xtraiter131 = and i32 %1, 5                    ; 3 uses
  %i.bh = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.bh, label %.lr.ph.i16.i.i.epil.preheader, label %.lr.ph.i16.i.i.preheader.new

.lr.ph.i16.i.i.preheader.new:                     ; preds = %.lr.ph.i16.i.i.preheader
  %unroll_iter135 = and i32 %1, 56
  br label %.lr.ph.i16.i.i

.lr.ph.i16.i.i:                                   ; preds = %.lr.ph.i16.i.i, %.lr.ph.i16.i.i.preheader.new
  %niter136 = phi i32 [ 0, %.lr.ph.i16.i.i.preheader.new ], [ %niter136.next.7, %.lr.ph.i16.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  %niter136.next.7 = add i32 %niter136, 8         ; 2 uses
  %niter136.ncmp.7 = icmp eq i32 %niter136.next.7, %unroll_iter135
  br i1 %niter136.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit100.unr-lcssa, label %.lr.ph.i16.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i26.i.i
  %lcmp.mod139.not = icmp eq i32 %xtraiter137, 0
  br i1 %lcmp.mod139.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.epil.preheader

.lr.ph.i26.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.preheader
  %lcmp.mod140 = icmp ne i32 %xtraiter137, 0
  call void @llvm.assume(i1 %lcmp.mod140)
  br label %.lr.ph.i26.i.i.epil

.lr.ph.i26.i.i.epil:                              ; preds = %.lr.ph.i26.i.i.epil, %.lr.ph.i26.i.i.epil.preheader
  %epil.iter138 = phi i32 [ 0, %.lr.ph.i26.i.i.epil.preheader ], [ %epil.iter138.next, %.lr.ph.i26.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !13513
  %epil.iter138.next = add i32 %epil.iter138, 1   ; 2 uses
  %epil.iter138.cmp.not = icmp eq i32 %epil.iter138.next, %xtraiter137
  br i1 %epil.iter138.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.epil, !llvm.loop !13427

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit100.unr-lcssa: ; preds = %.lr.ph.i16.i.i
  %lcmp.mod133.not = icmp eq i32 %xtraiter131, 0
  br i1 %lcmp.mod133.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.epil.preheader

.lr.ph.i16.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit100.unr-lcssa, %.lr.ph.i16.i.i.preheader
  %lcmp.mod134 = icmp ne i32 %xtraiter131, 0
  call void @llvm.assume(i1 %lcmp.mod134)
  br label %.lr.ph.i16.i.i.epil

.lr.ph.i16.i.i.epil:                              ; preds = %.lr.ph.i16.i.i.epil, %.lr.ph.i16.i.i.epil.preheader
  %epil.iter132 = phi i32 [ 0, %.lr.ph.i16.i.i.epil.preheader ], [ %epil.iter132.next, %.lr.ph.i16.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !13513
  %epil.iter132.next = add i32 %epil.iter132, 1   ; 2 uses
  %epil.iter132.cmp.not = icmp eq i32 %epil.iter132.next, %xtraiter131
  br i1 %epil.iter132.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.epil, !llvm.loop !13428

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit101.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod127.not = icmp eq i32 %xtraiter125, 0
  br i1 %lcmp.mod127.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit101.unr-lcssa, %.lr.ph.i.i.i.preheader
  %lcmp.mod128 = icmp ne i32 %xtraiter125, 0
  call void @llvm.assume(i1 %lcmp.mod128)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %epil.iter126 = phi i32 [ 0, %.lr.ph.i.i.i.epil.preheader ], [ %epil.iter126.next, %.lr.ph.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !13513
  %epil.iter126.next = add i32 %epil.iter126, 1   ; 2 uses
  %epil.iter126.cmp.not = icmp eq i32 %epil.iter126.next, %xtraiter125
  br i1 %epil.iter126.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !13429

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit101.unr-lcssa, %.lr.ph.i.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit100.unr-lcssa, %.lr.ph.i16.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i, %bb.g
  %i.bi = load atomic i64, ptr %i.t monotonic, align 16, !noalias !13513 ; 2 uses
  %.sroa.0.1.i.i = add i32 %.sroa.0.03842.i.i, 1
  %i.bj = load i64, ptr %i.u, align 16, !noalias !13513, !noundef !11 ; 2 uses
  %i.bk = and i64 %i.bj, %i.bi
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE5writeB10_.exit.i

bb.i:                                             ; preds = %bb.e
  %i.bm = load i64, ptr %i.z, align 8, !noalias !13513, !noundef !11
  %i.bn = add i64 %i.bm, %i.am
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.bo = add i64 %.sroa.02.043.i.i, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.01.0.i.i = phi i64 [ %i.bo, %bb.j ], [ %i.bn, %bb.i ]
  %i.bp = cmpxchg weak ptr %i.t, i64 %.sroa.02.043.i.i, i64 %.sroa.01.0.i.i seq_cst monotonic, align 8, !noalias !13513
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.bp, 1
  br i1 %.sroa.18.0.in.i.i.i, label %bb.l, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i: ; preds = %bb.k
  %.not.i23.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i23.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.preheader

.lr.ph.i26.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i
  %..i.i20.i.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.0.03842.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %..i.i20.i.i, %..i.i20.i.i ; 2 uses
  %xtraiter137 = and i32 %2, 5                    ; 3 uses
  %i.bq = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.bq, label %.lr.ph.i26.i.i.epil.preheader, label %.lr.ph.i26.i.i.preheader.new

.lr.ph.i26.i.i.preheader.new:                     ; preds = %.lr.ph.i26.i.i.preheader
  %unroll_iter141 = and i32 %2, 56
  br label %.lr.ph.i26.i.i

.lr.ph.i26.i.i:                                   ; preds = %.lr.ph.i26.i.i, %.lr.ph.i26.i.i.preheader.new
  %niter142 = phi i32 [ 0, %.lr.ph.i26.i.i.preheader.new ], [ %niter142.next.7, %.lr.ph.i26.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  call void @llvm.x86.sse2.pause(), !noalias !13513
  %niter142.next.7 = add i32 %niter142, 8         ; 2 uses
  %niter142.ncmp.7 = icmp eq i32 %niter142.next.7, %unroll_iter141
  br i1 %niter142.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, label %.lr.ph.i26.i.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.i: ; preds = %bb.h
  %i.br = load i32, ptr %i.r, align 8, !range !44, !noundef !11 ; 2 uses
  %.not.i = icmp eq i32 %i.br, -1
  br i1 %.not.i, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.k
  store ptr %i.aq, ptr %i.p, align 8, !alias.scope !13513
  %i.bs = add i64 %.sroa.02.043.i.i, 1            ; 2 uses
  store i64 %i.bs, ptr %i.s, align 8, !alias.scope !13513
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %0, ptr %i.bt, align 8
  store atomic i64 %i.bs, ptr %i.aq release, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %.8.val, i64 320
  call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.bu) #38
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE5writeB10_.exit.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE5writeB10_.exit.i: ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0uEB1C_.exit.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, %bb.l, %bb.b
  %.sroa.0.0.i11.i = phi ptr [ null, %bb.l ], [ %0, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ], [ %0, %bb.b ], [ %0, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0uEB1C_.exit.i ] ; 2 uses
  %.not9.i = icmp eq ptr %.sroa.0.0.i11.i, null
  %..i = select i1 %.not9.i, i64 2, i64 1
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit

bb.m:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.i
  %i.bv = load i64, ptr %i.q, align 8, !noundef !11 ; 2 uses
  %i.bw = call { i64, i32 } @_RNvMNtCs2vKOLqTMYjT_3std4timeNtB2_7Instant3now() #34 ; 2 uses
  %i.bx = extractvalue { i64, i32 } %i.bw, 0      ; 2 uses
  %i.by = icmp eq i64 %i.bx, %i.bv
  br i1 %i.by, label %.split.i, label %bb.t

bb.n:                                             ; preds = %bb.t, %.split.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !13514
  store ptr %i.p, ptr %i.o, align 8
  store ptr %.8.val, ptr %.sroa.4.0..sroa_idx.i, align 8
  store ptr %i.q, ptr %.sroa.7.0..sroa_idx.i, align 8
  %i.bz = load i8, ptr %i.ae, align 8, !range !28, !noalias !13515, !noundef !11
  %i.ca = icmp eq i8 %i.bz, 1
  br i1 %i.ca, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i, !prof !17

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i: ; preds = %bb.n
  %i.cb = call fastcc noundef ptr @_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE16get_or_init_slowNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsgcf5BHVXlUt_7uu_sort(ptr noundef nonnull align 8 %i.ad, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null) #34, !noalias !13514 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0uEs_0uEB3w_.exit.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i, %bb.n
  %.sroa.0.0.i.i.i2.i.i.i = phi ptr [ %i.cb, %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i ], [ %i.ad, %bb.n ] ; 4 uses
  %i.cd = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !13514, !noundef !11 ; 5 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !13514
  %.not.i.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.q, !prof !21

bb.o:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !13514
  %i.ce = call noundef nonnull ptr @_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context3new() #34, !noalias !13514 ; 3 uses
  store ptr %i.ce, ptr %i.n, align 8, !noalias !13514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !13514
  store ptr %i.p, ptr %i.m, align 8, !noalias !13514
  store ptr %.8.val, ptr %.sroa.5.0..sroa_idx5.i.i.i.i, align 8
  store ptr %i.q, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i, align 8
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0B12_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.m, ptr nonnull %i.ce) #38, !noalias !13514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13514
  %i.cf = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !13516
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.p, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.n) #39, !noalias !13514
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13514
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0uEB1C_.exit.i

bb.q:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  store atomic i64 0, ptr %i.ch release, align 8, !noalias !13514
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  store atomic ptr null, ptr %i.ci release, align 8, !noalias !13514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !13514
  store ptr %i.p, ptr %i.l, align 8, !noalias !13514
  store ptr %.8.val, ptr %.sroa.59.0..sroa_idx10.i.i.i.i, align 8
  store ptr %i.q, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i, align 8
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0B12_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.l, ptr nonnull %i.cd) #38, !noalias !13514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !13514
  %i.cj = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !13514, !noundef !11 ; 3 uses
  store ptr %i.cj, ptr %i.k, align 8, !noalias !13514
  store ptr %i.cd, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !13514
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cl = atomicrmw add ptr %i.cj, i64 -1 release, align 8, !noalias !13517
  %i.cm = icmp eq i64 %i.cl, 1
  br i1 %i.cm, label %bb.s, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.k) #39, !noalias !13514
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i: ; preds = %bb.s, %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13514
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0uEB1C_.exit.i

_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0uEs_0uEB3w_.exit.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i
  call fastcc void @_RNCINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB1a_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0uEs0_0B1E_(ptr nonnull %i.o) #38, !noalias !13514
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0uEB1C_.exit.i

_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0uEB1C_.exit.i: ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0uEs_0uEB3w_.exit.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13514
  %i.cn = load atomic i64, ptr %i.t monotonic, align 16, !noalias !13518 ; 2 uses
  %i.co = load i64, ptr %i.u, align 16, !noalias !13518, !noundef !11 ; 2 uses
  %i.cp = and i64 %i.co, %i.cn
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %.lr.ph.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE5writeB10_.exit.i

.split.i:                                         ; preds = %bb.m
  %i.cr = extractvalue { i64, i32 } %i.bw, 1      ; 2 uses
  %i.cs = icmp ult i32 %i.cr, 1000000000
  call void @llvm.assume(i1 %i.cs)
  %.not20.i = icmp samesign ult i32 %i.cr, %i.br
  br i1 %.not20.i, label %bb.n, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit

bb.t:                                             ; preds = %bb.m
  %.not19.i = icmp slt i64 %i.bx, %i.bv
  br i1 %.not19.i, label %bb.n, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit: ; preds = %.split.i, %bb.t, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE5writeB10_.exit.i
  %.sroa.4.0.i = phi ptr [ %.sroa.0.0.i11.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE5writeB10_.exit.i ], [ %0, %bb.t ], [ %0, %.split.i ]
  %.sroa.02.0.i = phi i64 [ %..i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE5writeB10_.exit.i ], [ 0, %bb.t ], [ 0, %.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.bv

bb.u:                                             ; preds = %bb.a
  %i.ct = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.cu = load atomic i64, ptr %i.ct acquire, align 8, !noalias !13519 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.8.val, i64 136 ; 4 uses
  %i.cw = load atomic ptr, ptr %i.cv acquire, align 8, !noalias !13519
  %i.cx = and i64 %i.cu, 1
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %.lr.ph.i.i10, label %_RNCNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0BU_.exit

.lr.ph.i.i10:                                     ; preds = %bb.u
  %i.cz = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  br label %bb.v

bb.v:                                             ; preds = %.backedge.i.i, %.lr.ph.i.i10
  %.sroa.03.049.i.i = phi i64 [ %i.cu, %.lr.ph.i.i10 ], [ %i.di, %.backedge.i.i ] ; 3 uses
  %.sroa.07.048.i.i = phi ptr [ %i.cw, %.lr.ph.i.i10 ], [ %i.dj, %.backedge.i.i ] ; 2 uses
  %.sroa.0.047.i.i = phi i32 [ 0, %.lr.ph.i.i10 ], [ %.sroa.0.0.be.i.i, %.backedge.i.i ] ; 12 uses
  %.sroa.035.046.i.i = phi ptr [ null, %.lr.ph.i.i10 ], [ %.sroa.035.0.be.i.i, %.backedge.i.i ] ; 3 uses
  %i.da = lshr exact i64 %.sroa.03.049.i.i, 1
  %i.db = and i64 %i.da, 31                       ; 3 uses
  %i.dc = icmp eq i64 %i.db, 31
  br i1 %i.dc, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.dd = icmp ult i32 %.sroa.0.047.i.i, 7
  br i1 %i.dd, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i15, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !13519
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i15: ; preds = %bb.w
  %.not.i.i.i16 = icmp eq i32 %.sroa.0.047.i.i, 0
  br i1 %.not.i.i.i16, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i19.preheader

.lr.ph.i.i.i19.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i15
  %i.de = mul nuw i32 %.sroa.0.047.i.i, %.sroa.0.047.i.i ; 2 uses
  %xtraiter119 = and i32 %i.de, 7                 ; 3 uses
  %i.df = icmp ult i32 %.sroa.0.047.i.i, 3
  br i1 %i.df, label %.lr.ph.i.i.i19.epil.preheader, label %.lr.ph.i.i.i19.preheader.new

.lr.ph.i.i.i19.preheader.new:                     ; preds = %.lr.ph.i.i.i19.preheader
  %unroll_iter123 = and i32 %i.de, 56
  br label %.lr.ph.i.i.i19

.lr.ph.i.i.i19:                                   ; preds = %.lr.ph.i.i.i19, %.lr.ph.i.i.i19.preheader.new
  %niter124 = phi i32 [ 0, %.lr.ph.i.i.i19.preheader.new ], [ %niter124.next.7, %.lr.ph.i.i.i19 ]
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  %niter124.next.7 = add i32 %niter124, 8         ; 2 uses
  %niter124.ncmp.7 = icmp eq i32 %niter124.next.7, %unroll_iter123
  br i1 %niter124.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i19

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i19
  %lcmp.mod121.not = icmp eq i32 %xtraiter119, 0
  br i1 %lcmp.mod121.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i19.epil.preheader

.lr.ph.i.i.i19.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i19.preheader
  %lcmp.mod122 = icmp ne i32 %xtraiter119, 0
  tail call void @llvm.assume(i1 %lcmp.mod122)
  br label %.lr.ph.i.i.i19.epil

.lr.ph.i.i.i19.epil:                              ; preds = %.lr.ph.i.i.i19.epil, %.lr.ph.i.i.i19.epil.preheader
  %epil.iter120 = phi i32 [ 0, %.lr.ph.i.i.i19.epil.preheader ], [ %epil.iter120.next, %.lr.ph.i.i.i19.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  %epil.iter120.next = add i32 %epil.iter120, 1   ; 2 uses
  %epil.iter120.cmp.not = icmp eq i32 %epil.iter120.next, %xtraiter119
  br i1 %epil.iter120.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i19.epil, !llvm.loop !13456

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i19.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i15, %bb.x
  %i.dg = add i32 %.sroa.0.047.i.i, 1
  br label %.backedge.i.i

bb.y:                                             ; preds = %bb.v
  %i.dh = icmp eq i64 %i.db, 30                   ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.035.046.i.i, null
  %or.cond.i.i = select i1 %i.dh, i1 %.not.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.z, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEEB2m_.exit.i.i

.backedge.i.i:                                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, %bb.ag, %bb.af, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i
  %.sroa.035.0.be.i.i = phi ptr [ %.sroa.035.2.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i ], [ %.sroa.035.046.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ], [ %i.dp, %bb.af ], [ %i.dp, %bb.ag ] ; 2 uses
  %.sroa.0.0.be.i.i = phi i32 [ %i.dx, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i ], [ %i.dg, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ], [ %.sroa.0.047.i.i, %bb.af ], [ %.sroa.0.047.i.i, %bb.ag ]
  %i.di = load atomic i64, ptr %i.ct acquire, align 8, !noalias !13519 ; 2 uses
  %i.dj = load atomic ptr, ptr %i.cv acquire, align 8, !noalias !13519
  %i.dk = and i64 %i.di, 1
  %i.dl = icmp eq i64 %i.dk, 0
  br i1 %i.dl, label %bb.v, label %._crit_edge.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEEB2m_.exit.i.i: ; preds = %bb.z, %bb.y
  %.sroa.035.2.i.i = phi ptr [ %.sroa.035.046.i.i, %bb.y ], [ %i.dn, %bb.z ] ; 7 uses
  %i.dm = icmp eq ptr %.sroa.07.048.i.i, null
  br i1 %i.dm, label %bb.ab, label %bb.ad

bb.z:                                             ; preds = %bb.y
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !13519
  %i.dn = tail call noalias noundef align 8 dereferenceable_or_null(504) ptr @_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed(i64 noundef 504, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !13519 ; 2 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %bb.aa, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEEB2m_.exit.i.i, !prof !21

bb.aa:                                            ; preds = %bb.z
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 504) #37, !noalias !13519
  unreachable

bb.ab:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEEB2m_.exit.i.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !13519
  %i.dp = tail call noalias noundef align 8 dereferenceable_or_null(504) ptr @_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed(i64 noundef 504, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !13519 ; 6 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %bb.ac, label %_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEE13new_zeroed_inB1w_.exit16.i.i, !prof !21

bb.ac:                                            ; preds = %bb.ab
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 504) #37, !noalias !13519
  unreachable

_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEE13new_zeroed_inB1w_.exit16.i.i: ; preds = %bb.ab
  %i.dr = cmpxchg ptr %i.cv, ptr null, ptr %i.dp release monotonic, align 8, !noalias !13519
  %i.ds = extractvalue { ptr, i1 } %i.dr, 1
  br i1 %i.ds, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ae, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEEB2m_.exit.i.i
  %.sroa.07.2.i.i = phi ptr [ %i.dp, %bb.ae ], [ %.sroa.07.048.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEEB2m_.exit.i.i ] ; 3 uses
  %i.dt = add i64 %.sroa.03.049.i.i, 2
  %i.du = cmpxchg weak ptr %i.ct, i64 %.sroa.03.049.i.i, i64 %i.dt seq_cst acquire, align 8, !noalias !13519
  %.sroa.18.0.in.i.i.i11 = extractvalue { i64, i1 } %i.du, 1
  br i1 %.sroa.18.0.in.i.i.i11, label %bb.ah, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i

bb.ae:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEE13new_zeroed_inB1w_.exit16.i.i
  store atomic ptr %i.dp, ptr %i.cz release, align 8, !noalias !13519
  br label %bb.ad

bb.af:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEE13new_zeroed_inB1w_.exit16.i.i
  %i.dv = icmp eq ptr %.sroa.035.2.i.i, null
  br i1 %i.dv, label %.backedge.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.035.2.i.i, i64 noundef 504, i64 noundef 8) #34, !noalias !13519
  br label %.backedge.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i: ; preds = %bb.ad
  %.not.i22.i.i = icmp eq i32 %.sroa.0.047.i.i, 0
  br i1 %.not.i22.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, label %.lr.ph.i25.i.i.preheader

.lr.ph.i25.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i
  %..i.i.i.i12 = tail call noundef i32 @llvm.umin.i32(i32 %.sroa.0.047.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %..i.i.i.i12, %..i.i.i.i12 ; 2 uses
  %xtraiter = and i32 %3, 5                       ; 3 uses
  %i.dw = icmp ult i32 %.sroa.0.047.i.i, 3
  br i1 %i.dw, label %.lr.ph.i25.i.i.epil.preheader, label %.lr.ph.i25.i.i.preheader.new

.lr.ph.i25.i.i.preheader.new:                     ; preds = %.lr.ph.i25.i.i.preheader
  %unroll_iter = and i32 %3, 56
  br label %.lr.ph.i25.i.i

.lr.ph.i25.i.i:                                   ; preds = %.lr.ph.i25.i.i, %.lr.ph.i25.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i25.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i25.i.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i25.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i25.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, label %.lr.ph.i25.i.i.epil.preheader

.lr.ph.i25.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i25.i.i.preheader
  %lcmp.mod118 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod118)
  br label %.lr.ph.i25.i.i.epil

.lr.ph.i25.i.i.epil:                              ; preds = %.lr.ph.i25.i.i.epil, %.lr.ph.i25.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i25.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i25.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !13519
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, label %.lr.ph.i25.i.i.epil, !llvm.loop !13457

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i25.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i
  %i.dx = add i32 %.sroa.0.047.i.i, 1
  br label %.backedge.i.i

bb.ah:                                            ; preds = %bb.ad
  br i1 %i.dh, label %bb.ai, label %._crit_edge.i.i

bb.ai:                                            ; preds = %bb.ah
  %.not13.i.i = icmp eq ptr %.sroa.035.2.i.i, null
  br i1 %.not13.i.i, label %bb.aj, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.thread11.i, !prof !21

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.thread11.i: ; preds = %bb.ai
  store atomic ptr %.sroa.035.2.i.i, ptr %i.cv release, align 8, !noalias !13519
  %i.dy = atomicrmw add ptr %i.ct, i64 2 release, align 8, !noalias !13519 ; 0 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i.i, i64 496
  store atomic ptr %.sroa.035.2.i.i, ptr %i.dz release, align 8, !noalias !13519
  br label %.thread58

bb.aj:                                            ; preds = %bb.ai
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @400) #40, !noalias !13519
  unreachable

._crit_edge.i.i:                                  ; preds = %.backedge.i.i, %bb.ah
  %.sroa.9.0.i = phi i64 [ %i.db, %bb.ah ], [ 0, %.backedge.i.i ]
  %.sroa.4.0.i13 = phi ptr [ %.sroa.07.2.i.i, %bb.ah ], [ null, %.backedge.i.i ] ; 2 uses
  %.sroa.035.3.i.i = phi ptr [ %.sroa.035.2.i.i, %bb.ah ], [ %.sroa.035.0.be.i.i, %.backedge.i.i ] ; 2 uses
  %i.ea = icmp eq ptr %.sroa.035.3.i.i, null
  br i1 %i.ea, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.i, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge.i.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.035.3.i.i, i64 noundef 504, i64 noundef 8) #34, !noalias !13519
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.i: ; preds = %bb.ak, %._crit_edge.i.i
  %i.eb = icmp eq ptr %.sroa.4.0.i13, null
  br i1 %i.eb, label %_RNCNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0BU_.exit, label %.thread58

bb.al:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ec = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 -1, ptr %i.ec, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ed = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i8 0, i64 40, i1 false)
  %i.ee = cmpxchg ptr %.8.val, i32 0, i32 1 acquire monotonic, align 4, !noalias !13520
  %i.ef = extractvalue { i32, i1 } %i.ee, 1
  br i1 %i.ef, label %bb.an, label %bb.am, !prof !17

bb.am:                                            ; preds = %bb.al
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %.8.val) #34, !noalias !13520
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.eg = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !13520
  %i.eh = and i64 %i.eg, 9223372036854775807
  %i.ei = icmp eq i64 %i.eh, 0
  br i1 %i.ei, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.ao, !prof !17

bb.ao:                                            ; preds = %bb.an
  %i.ej = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #39, !noalias !13520
  %i.ek = xor i1 %i.ej, true
  %i.el = zext i1 %i.ek to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.ao, %bb.an
  %.sroa.01.0.i.i.i = phi i8 [ %i.el, %bb.ao ], [ 0, %bb.an ] ; 5 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.8.val, i64 4 ; 3 uses
  %i.en = load atomic i8, ptr %i.em monotonic, align 1, !noalias !13520
  %.not.i.i.not.i = icmp eq i8 %i.en, 0
  br i1 %.not.i.i.not.i, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.ap, !prof !17

bb.ap:                                            ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13521
  store ptr %.8.val, ptr %i.f, align 8, !noalias !13521
  %i.eo = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i8 %.sroa.01.0.i.i.i, ptr %i.eo, align 8, !noalias !13521
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @360, i64 noundef 43, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @364, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @405) #40, !noalias !13522
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i
  %i.ep = trunc nuw i8 %.sroa.01.0.i.i.i to i1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13523)
  %i.eq = getelementptr inbounds nuw i8, ptr %.8.val, i64 72 ; 2 uses
  %i.er = load i64, ptr %i.eq, align 8, !alias.scope !13523, !noundef !11 ; 6 uses
  %i.es = icmp ult i64 %i.er, 384307168202282326
  tail call void @llvm.assume(i1 %i.es)
  %i.et = icmp eq i64 %i.er, 0
  br i1 %i.et, label %.loopexit.i, label %bb.aq

bb.aq:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i
  %i.eu = tail call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL)
  %i.ev = ptrtoint ptr %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %.8.val, i64 64
  %i.ex = load ptr, ptr %i.ew, align 8, !alias.scope !13523, !nonnull !11, !noundef !11 ; 3 uses
  %.idx.i.i = mul nuw nsw i64 %i.er, 24
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 %.idx.i.i
  br label %.lr.ph.i.i.i23

.lr.ph.i.i.i23:                                   ; preds = %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i, %bb.aq
  %.sroa.02.010.i.i.i = phi i64 [ %i.fs, %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i ], [ 0, %bb.aq ] ; 5 uses
  %i.ez = phi ptr [ %i.fa, %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i ], [ %i.ex, %bb.aq ] ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13524)
  %i.fb = load ptr, ptr %i.ez, align 8, !alias.scope !13524, !noalias !13525, !nonnull !11, !noundef !11 ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 40
  %i.fd = load i64, ptr %i.fc, align 8, !noalias !13526, !noundef !11
  %.not.i.i.i.i24 = icmp eq i64 %i.fd, %i.ev
  br i1 %.not.i.i.i.i24, label %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i.i.i23
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.ff = load i64, ptr %i.fe, align 8, !alias.scope !13524, !noalias !13525, !noundef !11
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fh = cmpxchg ptr %i.fg, i64 0, i64 %i.ff acq_rel acquire, align 8, !noalias !13526
  %.sroa.18.0.in.i.i.i.i.i.i = extractvalue { i64, i1 } %i.fh, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i.i, label %bb.as, label %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i

bb.as:                                            ; preds = %bb.ar
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !alias.scope !13524, !noalias !13525, !noundef !11 ; 2 uses
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  store atomic ptr %i.fj, ptr %i.fl release, align 8, !noalias !13526
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fn = load ptr, ptr %i.fm, align 8, !noalias !13526, !nonnull !11, !noundef !11
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 40 ; 2 uses
  %i.fp = atomicrmw xchg ptr %i.fo, i32 1 release, align 4, !noalias !13526
  %i.fq = icmp eq i32 %i.fp, -1
  br i1 %i.fq, label %bb.av, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgcf5BHVXlUt_7uu_sort.exit.i.i.i

bb.av:                                            ; preds = %bb.au
  %i.fr = tail call noundef zeroext i1 @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.fo) #34, !noalias !13526 ; 0 uses
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgcf5BHVXlUt_7uu_sort.exit.i.i.i

_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i: ; preds = %bb.ar, %.lr.ph.i.i.i23
  %i.fs = add nuw nsw i64 %.sroa.02.010.i.i.i, 1
  %i.ft = icmp eq ptr %i.fa, %i.ey
  br i1 %i.ft, label %.loopexit.i, label %.lr.ph.i.i.i23

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgcf5BHVXlUt_7uu_sort.exit.i.i.i: ; preds = %bb.av, %bb.au
  %i.fu = icmp samesign ult i64 %.sroa.02.010.i.i.i, %i.er
  tail call void @llvm.assume(i1 %i.fu)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13527)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13528)
  %i.fv = getelementptr inbounds nuw [24 x i8], ptr %i.ex, i64 %.sroa.02.010.i.i.i ; 4 uses
  %.sroa.0.0.copyload1.i.i.i = load ptr, ptr %i.fv, align 8, !noalias !13529 ; 3 uses
  %.sroa.6.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i.i, i64 16, i1 false), !noalias !13529
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  %i.fx = xor i64 %.sroa.02.010.i.i.i, -1
  %i.fy = add nsw i64 %i.er, %i.fx
  %i.fz = mul nuw nsw i64 %i.fy, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fv, ptr nonnull align 8 %i.fw, i64 %i.fz, i1 false), !noalias !13530
  %i.ga = add nsw i64 %i.er, -1                   ; 2 uses
  store i64 %i.ga, ptr %i.eq, align 8, !alias.scope !13531
end_hunk_4
begin_hunk_5_@_RNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendBS_:bb.a
_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i28: ; preds = %bb.bj, %bb.bi, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13535
  br label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4c_EB3w_.exit.i.i

_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4c_EB3w_.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i28, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i29
  %.pn.i.i.i.i = phi { i64, ptr } [ %i.hd, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i28 ], [ %i.gy, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i29 ] ; 2 uses
  %i.hi = extractvalue { i64, ptr } %.pn.i.i.i.i, 0 ; 2 uses
  %i.hj = icmp eq i64 %i.hi, -1
  br i1 %i.hj, label %bb.bk, label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i

bb.bk:                                            ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4c_EB3w_.exit.i.i, %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i25
  %i.hk = call fastcc { i64, ptr } @_RNCINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4zeroINtB1b_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB7_5error16SendTimeoutErrorB1A_EEEs0_0B1E_(ptr nonnull %i.e) #38, !noalias !13535 ; 4 uses
  %i.hl = extractvalue { i64, ptr } %i.hk, 0      ; 3 uses
  %.pre.i.i = load i8, ptr %.sroa.1050.0..sroa_idx.i, align 8, !range !28, !alias.scope !13539, !noalias !13535 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13539)
  %i.hm = icmp eq i8 %.pre.i.i, 2
  br i1 %i.hm, label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.experimental.noalias.scope.decl(metadata !13540)
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %.sroa.631.0..sroa_idx.i) #34, !noalias !13535
  %.val.i.i.i.i = load ptr, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !13541, !noalias !13535, !nonnull !11, !align !13, !noundef !11 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 4
  %i.ho = trunc nuw i8 %.pre.i.i to i1
  br i1 %i.ho, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hp = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !13542
  %i.hq = and i64 %i.hp, 9223372036854775807
  %i.hr = icmp eq i64 %i.hq, 0
  br i1 %i.hr, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i, label %bb.bn, !prof !17

bb.bn:                                            ; preds = %bb.bm
  %i.hs = call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #39, !noalias !13542
  br i1 %i.hs, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  store atomic i8 1, ptr %i.hn monotonic, align 4, !noalias !13542
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i: ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bl
  %i.ht = atomicrmw xchg ptr %.val.i.i.i.i, i32 0 release, align 4, !noalias !13542
  %i.hu = icmp eq i32 %i.ht, 2
  br i1 %i.hu, label %bb.bp, label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i, !prof !21

bb.bp:                                            ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i.i.i.i) #34, !noalias !13542
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i

_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i: ; preds = %bb.bp, %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i, %bb.bk, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4c_EB3w_.exit.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.hl, %bb.bp ], [ %i.hl, %bb.bk ], [ %i.hl, %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i ], [ %i.hi, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4c_EB3w_.exit.i.i ]
  %.pn13.i.i = phi { i64, ptr } [ %i.hk, %bb.bp ], [ %i.hk, %bb.bk ], [ %i.hk, %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i ], [ %.pn.i.i.i.i, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B4c_EB3w_.exit.i.i ]
  %.sroa.3.0.i.i = extractvalue { i64, ptr } %.pn13.i.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13535
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit

bb.bq:                                            ; preds = %.loopexit.i
  br i1 %i.ep, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i15.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.hv = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.hw = and i64 %i.hv, 9223372036854775807
  %i.hx = icmp eq i64 %i.hw, 0
  br i1 %i.hx, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i15.i, label %bb.bs, !prof !17

bb.bs:                                            ; preds = %bb.br
  %i.hy = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #39
  br i1 %i.hy, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i15.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  store atomic i8 1, ptr %i.em monotonic, align 4
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i15.i

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i15.i: ; preds = %bb.bt, %bb.bs, %bb.br, %bb.bq
  %i.hz = atomicrmw xchg ptr %.8.val, i32 0 release, align 4
  %i.ia = icmp eq i32 %i.hz, 2
  br i1 %i.ia, label %bb.bu, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit, !prof !21

bb.bu:                                            ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i15.i
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %.8.val) #34
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgcf5BHVXlUt_7uu_sort.exit.i, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i, %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i15.i, %bb.bu
  %.sroa.03.0.pn.i = phi i64 [ %.sroa.0.014.i.i, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i ], [ 2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgcf5BHVXlUt_7uu_sort.exit.i ], [ 1, %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i15.i ], [ 1, %bb.bu ]
  %.pn57.i = phi ptr [ %.sroa.3.0.i.i, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0INtNtCs6JMX4GRUq9U_4core6result6ResultuINtNtB5_5error16SendTimeoutErrorB1y_EEEB1C_.exit.i ], [ %0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgcf5BHVXlUt_7uu_sort.exit.i ], [ %0, %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i15.i ], [ %0, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.bv

.thread58:                                        ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.thread11.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.i
  %.sroa.4.115.i = phi ptr [ %.sroa.07.2.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.thread11.i ], [ %.sroa.4.0.i13, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.i ]
  %.sroa.9.114.i = phi i64 [ 30, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.thread11.i ], [ %.sroa.9.0.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.i ]
  %i.ib = getelementptr inbounds nuw [16 x i8], ptr %.sroa.4.115.i, i64 %.sroa.9.114.i ; 2 uses
  store ptr %0, ptr %i.ib, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %i.id = atomicrmw or ptr %i.ic, i64 1 release, align 8 ; 0 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.8.val, i64 256
  tail call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.ie) #38
  br label %_RNCNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0BU_.exit

bb.bv:                                            ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit
  %.sroa.02.0.i.pn = phi i64 [ %.sroa.02.0.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit ], [ %.sroa.03.0.pn.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit ]
  %.sroa.4.0.i.pn = phi ptr [ %.sroa.4.0.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit ], [ %.pn57.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4sendB10_.exit ]
  switch i64 %.sroa.02.0.i.pn, label %_RNCNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0BU_.exit.fold.split [
    i64 2, label %_RNCNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0BU_.exit
    i64 0, label %bb.bw
  ], !prof !13543

bb.bw:                                            ; preds = %bb.bv
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @190) #40
  unreachable

_RNCNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0BU_.exit.fold.split: ; preds = %bb.bv
  br label %_RNCNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0BU_.exit

_RNCNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0BU_.exit: ; preds = %bb.u, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.i, %.thread58, %bb.bv, %_RNCNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0BU_.exit.fold.split
  %.sroa.03.0 = phi ptr [ null, %bb.bv ], [ null, %.thread58 ], [ %.sroa.4.0.i.pn, %_RNCNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4send0BU_.exit.fold.split ], [ %0, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_sendB10_.exit.i ], [ %0, %bb.u ]
  ret ptr %.sroa.03.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendBU_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(232) %0, i64 %.0.val, ptr %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(232) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [272 x i8], align 16              ; 10 uses
  %i.c = alloca [272 x i8], align 16              ; 10 uses
  %i.d = alloca [240 x i8], align 8               ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [272 x i8], align 16              ; 14 uses
  %.sroa.6.i.i.i = alloca [16 x i8], align 8      ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.614.i = alloca [216 x i8], align 8       ; 10 uses
  %.sroa.6.i = alloca [216 x i8], align 8         ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [40 x i8], align 8                ; 8 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [240 x i8], align 8               ; 15 uses
  %.sroa.8 = alloca [216 x i8], align 8           ; 6 uses
  switch i64 %.0.val, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.v
    i64 2, label %bb.an
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  %.sroa.0.0.copyload = load i64, ptr %1, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 4 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.8.0..sroa_idx, i64 216, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store i32 -1, ptr %i.s, align 8, !noalias !13659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !13659
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.8.val, i64 400 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, i8 0, i64 40, i1 false), !noalias !13659
  %i.w = load atomic i64, ptr %i.u monotonic, align 8, !noalias !13660 ; 2 uses
  %i.x = load i64, ptr %i.v, align 16, !noalias !13660, !noundef !11 ; 2 uses
  %i.y = and i64 %i.x, %i.w
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %.lr.ph.i.lr.ph.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.i

.lr.ph.i.lr.ph.i:                                 ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %.8.val, i64 392 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.8.val, i64 408
  %i.ac = getelementptr inbounds nuw i8, ptr %.8.val, i64 416
  %i.ad = getelementptr inbounds nuw i8, ptr %.8.val, i64 384
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ae = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0uEB1E_.exit.i, %.lr.ph.i.lr.ph.i
  %i.ag = phi i64 [ %i.x, %.lr.ph.i.lr.ph.i ], [ %i.cp, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0uEB1E_.exit.i ]
  %i.ah = phi i64 [ %i.w, %.lr.ph.i.lr.ph.i ], [ %i.co, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0uEB1E_.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !13661)
  br label %bb.c

bb.c:                                             ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, %.lr.ph.i.i
  %i.ai = phi i64 [ %i.ag, %.lr.ph.i.i ], [ %i.bk, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ]
  %.sroa.02.043.i.i = phi i64 [ %i.ah, %.lr.ph.i.i ], [ %i.bj, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ] ; 8 uses
  %.sroa.0.03842.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.sroa.0.1.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ] ; 12 uses
  %i.aj = add i64 %i.ai, -1
  %i.ak = and i64 %i.aj, %.sroa.02.043.i.i        ; 3 uses
  %i.al = load i64, ptr %i.aa, align 8, !noalias !13662, !noundef !11
  %i.am = sub i64 0, %i.al
  %i.an = and i64 %.sroa.02.043.i.i, %i.am
  %i.ao = load ptr, ptr %i.ab, align 8, !noalias !13662, !nonnull !11, !noundef !11
  %i.ap = load i64, ptr %i.ac, align 16, !noalias !13662, !noundef !11
  %i.aq = icmp ult i64 %i.ak, %i.ap
  call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw [240 x i8], ptr %i.ao, i64 %i.ak ; 6 uses
  %i.as = load atomic i64, ptr %i.ar acquire, align 8, !noalias !13662 ; 2 uses
  %i.at = icmp eq i64 %.sroa.02.043.i.i, %i.as
  br i1 %i.at, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = load i64, ptr %i.aa, align 8, !noalias !13662, !noundef !11
  %i.av = add i64 %i.au, %i.as
  %i.aw = add i64 %.sroa.02.043.i.i, 1
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.h, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.ay = add nuw i64 %i.ak, 1
  %i.az = load i64, ptr %i.ad, align 128, !noalias !13662, !noundef !11
  %i.ba = icmp ult i64 %i.ay, %i.az
  br i1 %i.ba, label %bb.j, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.bb = icmp ult i32 %.sroa.0.03842.i.i, 7
  br i1 %i.bb, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !13662
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i: ; preds = %bb.f
  %.not.i.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i
  %i.bc = mul nuw i32 %.sroa.0.03842.i.i, %.sroa.0.03842.i.i ; 2 uses
  %xtraiter122 = and i32 %i.bc, 7                 ; 3 uses
  %i.bd = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.bd, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter126 = and i32 %i.bc, 56
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %niter127 = phi i32 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter127.next.7, %.lr.ph.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  %niter127.next.7 = add i32 %niter127, 8         ; 2 uses
  %niter127.ncmp.7 = icmp eq i32 %niter127.next.7, %unroll_iter126
  br i1 %niter127.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit98.unr-lcssa, label %.lr.ph.i.i.i

bb.h:                                             ; preds = %bb.d
  fence seq_cst
  %i.be = load atomic i64, ptr %.8.val monotonic, align 16, !noalias !13662
  %i.bf = load i64, ptr %i.aa, align 8, !noalias !13662, !noundef !11
  %i.bg = add i64 %i.bf, %i.be
  %i.bh = icmp eq i64 %i.bg, %.sroa.02.043.i.i
  br i1 %i.bh, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.i, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i: ; preds = %bb.h
  %.not.i13.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i13.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.preheader

.lr.ph.i16.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i
  %..i.i.i.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.0.03842.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %..i.i.i.i, %..i.i.i.i     ; 2 uses
  %xtraiter128 = and i32 %2, 5                    ; 3 uses
  %i.bi = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.bi, label %.lr.ph.i16.i.i.epil.preheader, label %.lr.ph.i16.i.i.preheader.new

.lr.ph.i16.i.i.preheader.new:                     ; preds = %.lr.ph.i16.i.i.preheader
  %unroll_iter132 = and i32 %2, 56
  br label %.lr.ph.i16.i.i

.lr.ph.i16.i.i:                                   ; preds = %.lr.ph.i16.i.i, %.lr.ph.i16.i.i.preheader.new
  %niter133 = phi i32 [ 0, %.lr.ph.i16.i.i.preheader.new ], [ %niter133.next.7, %.lr.ph.i16.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  %niter133.next.7 = add i32 %niter133, 8         ; 2 uses
  %niter133.ncmp.7 = icmp eq i32 %niter133.next.7, %unroll_iter132
  br i1 %niter133.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit97.unr-lcssa, label %.lr.ph.i16.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i26.i.i
  %lcmp.mod136.not = icmp eq i32 %xtraiter134, 0
  br i1 %lcmp.mod136.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.epil.preheader

.lr.ph.i26.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.preheader
  %lcmp.mod137 = icmp ne i32 %xtraiter134, 0
  call void @llvm.assume(i1 %lcmp.mod137)
  br label %.lr.ph.i26.i.i.epil

.lr.ph.i26.i.i.epil:                              ; preds = %.lr.ph.i26.i.i.epil, %.lr.ph.i26.i.i.epil.preheader
  %epil.iter135 = phi i32 [ 0, %.lr.ph.i26.i.i.epil.preheader ], [ %epil.iter135.next, %.lr.ph.i26.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !13662
  %epil.iter135.next = add i32 %epil.iter135, 1   ; 2 uses
  %epil.iter135.cmp.not = icmp eq i32 %epil.iter135.next, %xtraiter134
  br i1 %epil.iter135.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.epil, !llvm.loop !13551

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit97.unr-lcssa: ; preds = %.lr.ph.i16.i.i
  %lcmp.mod130.not = icmp eq i32 %xtraiter128, 0
  br i1 %lcmp.mod130.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.epil.preheader

.lr.ph.i16.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit97.unr-lcssa, %.lr.ph.i16.i.i.preheader
  %lcmp.mod131 = icmp ne i32 %xtraiter128, 0
  call void @llvm.assume(i1 %lcmp.mod131)
  br label %.lr.ph.i16.i.i.epil

.lr.ph.i16.i.i.epil:                              ; preds = %.lr.ph.i16.i.i.epil, %.lr.ph.i16.i.i.epil.preheader
  %epil.iter129 = phi i32 [ 0, %.lr.ph.i16.i.i.epil.preheader ], [ %epil.iter129.next, %.lr.ph.i16.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !13662
  %epil.iter129.next = add i32 %epil.iter129, 1   ; 2 uses
  %epil.iter129.cmp.not = icmp eq i32 %epil.iter129.next, %xtraiter128
  br i1 %epil.iter129.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.epil, !llvm.loop !13552

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit98.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod124.not = icmp eq i32 %xtraiter122, 0
  br i1 %lcmp.mod124.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit98.unr-lcssa, %.lr.ph.i.i.i.preheader
  %lcmp.mod125 = icmp ne i32 %xtraiter122, 0
  call void @llvm.assume(i1 %lcmp.mod125)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %epil.iter123 = phi i32 [ 0, %.lr.ph.i.i.i.epil.preheader ], [ %epil.iter123.next, %.lr.ph.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !13662
  %epil.iter123.next = add i32 %epil.iter123, 1   ; 2 uses
  %epil.iter123.cmp.not = icmp eq i32 %epil.iter123.next, %xtraiter122
  br i1 %epil.iter123.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !13553

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit98.unr-lcssa, %.lr.ph.i.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit97.unr-lcssa, %.lr.ph.i16.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i, %bb.g
  %i.bj = load atomic i64, ptr %i.u monotonic, align 16, !noalias !13662 ; 2 uses
  %.sroa.0.1.i.i = add i32 %.sroa.0.03842.i.i, 1
  %i.bk = load i64, ptr %i.v, align 16, !noalias !13662, !noundef !11 ; 2 uses
  %i.bl = and i64 %i.bk, %i.bj
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.c, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.i

bb.i:                                             ; preds = %bb.e
  %i.bn = load i64, ptr %i.aa, align 8, !noalias !13662, !noundef !11
  %i.bo = add i64 %i.bn, %i.an
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.bp = add i64 %.sroa.02.043.i.i, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.01.0.i.i = phi i64 [ %i.bp, %bb.j ], [ %i.bo, %bb.i ]
  %i.bq = cmpxchg weak ptr %i.u, i64 %.sroa.02.043.i.i, i64 %.sroa.01.0.i.i seq_cst monotonic, align 8, !noalias !13662
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.bq, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.thread.i, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i: ; preds = %bb.k
  %.not.i23.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i23.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.preheader

.lr.ph.i26.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i
  %..i.i20.i.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.0.03842.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %..i.i20.i.i, %..i.i20.i.i ; 2 uses
  %xtraiter134 = and i32 %3, 5                    ; 3 uses
  %i.br = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.br, label %.lr.ph.i26.i.i.epil.preheader, label %.lr.ph.i26.i.i.preheader.new

.lr.ph.i26.i.i.preheader.new:                     ; preds = %.lr.ph.i26.i.i.preheader
  %unroll_iter138 = and i32 %3, 56
  br label %.lr.ph.i26.i.i

.lr.ph.i26.i.i:                                   ; preds = %.lr.ph.i26.i.i, %.lr.ph.i26.i.i.preheader.new
  %niter139 = phi i32 [ 0, %.lr.ph.i26.i.i.preheader.new ], [ %niter139.next.7, %.lr.ph.i26.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  call void @llvm.x86.sse2.pause(), !noalias !13662
  %niter139.next.7 = add i32 %niter139, 8         ; 2 uses
  %niter139.ncmp.7 = icmp eq i32 %niter139.next.7, %unroll_iter138
  br i1 %niter139.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, label %.lr.ph.i26.i.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.i: ; preds = %bb.h
  %i.bs = load i32, ptr %i.s, align 8, !range !44, !noalias !13659, !noundef !11 ; 2 uses
  %.not.i = icmp eq i32 %i.bs, -1
  br i1 %.not.i, label %bb.m, label %bb.l

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.thread.i: ; preds = %bb.k
  store ptr %i.ar, ptr %i.p, align 8, !alias.scope !13661, !noalias !13659
  %i.bt = add i64 %.sroa.02.043.i.i, 1            ; 2 uses
  store i64 %i.bt, ptr %i.t, align 8, !alias.scope !13661, !noalias !13659
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %.sroa.0.0.copyload, ptr %i.bu, align 8, !noalias !13663
  %.sroa.5.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.5.0..sroa_idx16.i, align 8, !noalias !13663
  %.sroa.618.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.618.0..sroa_idx19.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.8, i64 216, i1 false), !noalias !13664
  store atomic i64 %i.bt, ptr %i.ar release, align 8, !noalias !13665
  %i.bv = getelementptr inbounds nuw i8, ptr %.8.val, i64 320
  call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.bv) #38, !noalias !13665
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendB12_.exit

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.i: ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0uEB1E_.exit.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, %bb.b
  %.not7.i = icmp eq i64 %.sroa.6.0.copyload, -1
  br i1 %.not7.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendB12_.exit, label %bb.u

bb.l:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.i
  %i.bw = load i64, ptr %i.q, align 8, !noalias !13659, !noundef !11 ; 2 uses
  %i.bx = call { i64, i32 } @_RNvMNtCs2vKOLqTMYjT_3std4timeNtB2_7Instant3now() #34, !noalias !13659 ; 2 uses
  %i.by = extractvalue { i64, i32 } %i.bx, 0      ; 2 uses
  %i.bz = icmp eq i64 %i.by, %i.bw
  br i1 %i.bz, label %.split.i, label %bb.s

bb.m:                                             ; preds = %bb.s, %.split.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !13666
  store ptr %i.p, ptr %i.o, align 8, !noalias !13659
  store ptr %.8.val, ptr %.sroa.421.0..sroa_idx.i, align 8, !noalias !13659
  store ptr %i.q, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !13659
  %i.ca = load i8, ptr %i.af, align 8, !range !28, !noalias !13667, !noundef !11
  %i.cb = icmp eq i8 %i.ca, 1
  br i1 %i.cb, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i, !prof !17

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i: ; preds = %bb.m
  %i.cc = call fastcc noundef ptr @_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE16get_or_init_slowNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsgcf5BHVXlUt_7uu_sort(ptr noundef nonnull align 8 %i.ae, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null) #34, !noalias !13666 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0uEs_0uEB3y_.exit.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i, %bb.m
  %.sroa.0.0.i.i.i2.i.i.i = phi ptr [ %i.cc, %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i ], [ %i.ae, %bb.m ] ; 4 uses
  %i.ce = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !13666, !noundef !11 ; 5 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !13666
  %.not.i.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.p, !prof !21

bb.n:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !13666
  %i.cf = call noundef nonnull ptr @_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context3new() #34, !noalias !13666 ; 3 uses
  store ptr %i.cf, ptr %i.n, align 8, !noalias !13666
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !13666
  store ptr %i.p, ptr %i.m, align 8, !noalias !13666
  store ptr %.8.val, ptr %.sroa.5.0..sroa_idx5.i.i.i.i, align 8, !noalias !13659
  store ptr %i.q, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i, align 8, !noalias !13659
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0B14_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.m, ptr nonnull %i.cf) #38, !noalias !13666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13666
  %i.cg = atomicrmw add ptr %i.cf, i64 -1 release, align 8, !noalias !13668
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.o, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.n) #39, !noalias !13666
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13666
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0uEB1E_.exit.i

bb.p:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  store atomic i64 0, ptr %i.ci release, align 8, !noalias !13666
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  store atomic ptr null, ptr %i.cj release, align 8, !noalias !13666
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !13666
  store ptr %i.p, ptr %i.l, align 8, !noalias !13666
  store ptr %.8.val, ptr %.sroa.59.0..sroa_idx10.i.i.i.i, align 8, !noalias !13659
  store ptr %i.q, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i, align 8, !noalias !13659
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0B14_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.l, ptr nonnull %i.ce) #38, !noalias !13666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13666
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !13666
  %i.ck = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !13666, !noundef !11 ; 3 uses
  store ptr %i.ck, ptr %i.k, align 8, !noalias !13666
  store ptr %i.ce, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !13666
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cm = atomicrmw add ptr %i.ck, i64 -1 release, align 8, !noalias !13669
  %i.cn = icmp eq i64 %i.cm, 1
  br i1 %i.cn, label %bb.r, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

bb.r:                                             ; preds = %bb.q
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.k) #39, !noalias !13666
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i: ; preds = %bb.r, %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13666
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0uEB1E_.exit.i

_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0uEs_0uEB3y_.exit.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i
  call fastcc void @_RNCINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB1a_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0uEs0_0B1G_(ptr nonnull %i.o) #38, !noalias !13666
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0uEB1E_.exit.i

_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0uEB1E_.exit.i: ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4send0uEs_0uEB3y_.exit.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13666
  %i.co = load atomic i64, ptr %i.u monotonic, align 16, !noalias !13670 ; 2 uses
  %i.cp = load i64, ptr %i.v, align 16, !noalias !13670, !noundef !11 ; 2 uses
  %i.cq = and i64 %i.cp, %i.co
  %i.cr = icmp eq i64 %i.cq, 0
  br i1 %i.cr, label %.lr.ph.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.i

.split.i:                                         ; preds = %bb.l
  %i.cs = extractvalue { i64, i32 } %i.bx, 1      ; 2 uses
  %i.ct = icmp ult i32 %i.cs, 1000000000
  call void @llvm.assume(i1 %i.ct)
  %.not32.i = icmp samesign ult i32 %i.cs, %i.bs
  br i1 %.not32.i, label %bb.m, label %bb.t

bb.s:                                             ; preds = %bb.l
  %.not31.i = icmp slt i64 %i.by, %i.bw
  br i1 %.not31.i, label %bb.m, label %bb.t

bb.t:                                             ; preds = %bb.s, %.split.i
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa.4.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.8, i64 216, i1 false)
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendB12_.exit

bb.u:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.i
  %.sroa.43.sroa.5.0..sroa.43.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.43.sroa.5.0..sroa.43.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.8, i64 216, i1 false)
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sroa.0.0.copyload, ptr %.sroa.43.0..sroa_idx.i, align 8
  %.sroa.43.sroa.4.0..sroa.43.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.43.sroa.4.0..sroa.43.0..sroa_idx.sroa_idx.i, align 8
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendB12_.exit

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendB12_.exit: ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.thread.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.i, %bb.u, %bb.t
  %i.cu = phi i64 [ 1, %bb.u ], [ 0, %bb.t ], [ 2, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.i ], [ 2, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %bb.ca

bb.v:                                             ; preds = %bb.a
  %.sroa.03.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.64.0.copyload = load i64, ptr %.sroa.64.0..sroa_idx, align 8 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.cw = load atomic i64, ptr %i.cv acquire, align 8, !noalias !13671 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.8.val, i64 136 ; 4 uses
  %i.cy = load atomic ptr, ptr %i.cx acquire, align 8, !noalias !13671
  %i.cz = and i64 %i.cw, 1
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %.lr.ph.i.i3, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.thread.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.thread.i: ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.614.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.614.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.9.0..sroa_idx, i64 216, i1 false)
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.i

.lr.ph.i.i3:                                      ; preds = %bb.v
  %i.db = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  br label %bb.w

bb.w:                                             ; preds = %.backedge.i.i, %.lr.ph.i.i3
  %.sroa.03.049.i.i = phi i64 [ %i.cw, %.lr.ph.i.i3 ], [ %i.dk, %.backedge.i.i ] ; 3 uses
  %.sroa.07.048.i.i = phi ptr [ %i.cy, %.lr.ph.i.i3 ], [ %i.dl, %.backedge.i.i ] ; 2 uses
  %.sroa.0.047.i.i = phi i32 [ 0, %.lr.ph.i.i3 ], [ %.sroa.0.0.be.i.i, %.backedge.i.i ] ; 12 uses
  %.sroa.035.046.i.i = phi ptr [ null, %.lr.ph.i.i3 ], [ %.sroa.035.0.be.i.i, %.backedge.i.i ] ; 3 uses
  %i.dc = lshr exact i64 %.sroa.03.049.i.i, 1
  %i.dd = and i64 %i.dc, 31                       ; 3 uses
  %i.de = icmp eq i64 %i.dd, 31
  br i1 %i.de, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.df = icmp ult i32 %.sroa.0.047.i.i, 7
  br i1 %i.df, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i9, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !13671
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i9: ; preds = %bb.x
  %.not.i.i.i10 = icmp eq i32 %.sroa.0.047.i.i, 0
  br i1 %.not.i.i.i10, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i13.preheader

.lr.ph.i.i.i13.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i9
  %i.dg = mul nuw i32 %.sroa.0.047.i.i, %.sroa.0.047.i.i ; 2 uses
  %xtraiter116 = and i32 %i.dg, 7                 ; 3 uses
  %i.dh = icmp ult i32 %.sroa.0.047.i.i, 3
  br i1 %i.dh, label %.lr.ph.i.i.i13.epil.preheader, label %.lr.ph.i.i.i13.preheader.new

.lr.ph.i.i.i13.preheader.new:                     ; preds = %.lr.ph.i.i.i13.preheader
  %unroll_iter120 = and i32 %i.dg, 56
  br label %.lr.ph.i.i.i13

.lr.ph.i.i.i13:                                   ; preds = %.lr.ph.i.i.i13, %.lr.ph.i.i.i13.preheader.new
  %niter121 = phi i32 [ 0, %.lr.ph.i.i.i13.preheader.new ], [ %niter121.next.7, %.lr.ph.i.i.i13 ]
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  %niter121.next.7 = add i32 %niter121, 8         ; 2 uses
  %niter121.ncmp.7 = icmp eq i32 %niter121.next.7, %unroll_iter120
  br i1 %niter121.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i13

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i13
  %lcmp.mod118.not = icmp eq i32 %xtraiter116, 0
  br i1 %lcmp.mod118.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i13.epil.preheader

.lr.ph.i.i.i13.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i13.preheader
  %lcmp.mod119 = icmp ne i32 %xtraiter116, 0
  tail call void @llvm.assume(i1 %lcmp.mod119)
  br label %.lr.ph.i.i.i13.epil

.lr.ph.i.i.i13.epil:                              ; preds = %.lr.ph.i.i.i13.epil, %.lr.ph.i.i.i13.epil.preheader
  %epil.iter117 = phi i32 [ 0, %.lr.ph.i.i.i13.epil.preheader ], [ %epil.iter117.next, %.lr.ph.i.i.i13.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  %epil.iter117.next = add i32 %epil.iter117, 1   ; 2 uses
  %epil.iter117.cmp.not = icmp eq i32 %epil.iter117.next, %xtraiter116
  br i1 %epil.iter117.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i13.epil, !llvm.loop !13586

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i13.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i9, %bb.y
  %i.di = add i32 %.sroa.0.047.i.i, 1
  br label %.backedge.i.i

bb.z:                                             ; preds = %bb.w
  %i.dj = icmp eq i64 %i.dd, 30                   ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.035.046.i.i, null
  %or.cond.i.i = select i1 %i.dj, i1 %.not.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.aa, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEEB2o_.exit.i.i

.backedge.i.i:                                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, %bb.ah, %bb.ag, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i
  %.sroa.035.0.be.i.i = phi ptr [ %.sroa.035.2.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i ], [ %.sroa.035.046.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ], [ %i.dr, %bb.ag ], [ %i.dr, %bb.ah ] ; 2 uses
  %.sroa.0.0.be.i.i = phi i32 [ %i.dz, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i ], [ %i.di, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ], [ %.sroa.0.047.i.i, %bb.ag ], [ %.sroa.0.047.i.i, %bb.ah ]
  %i.dk = load atomic i64, ptr %i.cv acquire, align 8, !noalias !13671 ; 2 uses
  %i.dl = load atomic ptr, ptr %i.cx acquire, align 8, !noalias !13671
  %i.dm = and i64 %i.dk, 1
  %i.dn = icmp eq i64 %i.dm, 0
  br i1 %i.dn, label %bb.w, label %._crit_edge.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEEB2o_.exit.i.i: ; preds = %bb.aa, %bb.z
  %.sroa.035.2.i.i = phi ptr [ %.sroa.035.046.i.i, %bb.z ], [ %i.dp, %bb.aa ] ; 7 uses
  %i.do = icmp eq ptr %.sroa.07.048.i.i, null
  br i1 %i.do, label %bb.ac, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !13671
  %i.dp = tail call noalias noundef align 8 dereferenceable_or_null(7448) ptr @_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed(i64 noundef 7448, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !13671 ; 2 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %bb.ab, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEEB2o_.exit.i.i, !prof !21

bb.ab:                                            ; preds = %bb.aa
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 7448) #37, !noalias !13671
  unreachable

bb.ac:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEEB2o_.exit.i.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !13671
  %i.dr = tail call noalias noundef align 8 dereferenceable_or_null(7448) ptr @_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed(i64 noundef 7448, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !13671 ; 6 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %bb.ad, label %_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEE13new_zeroed_inB1y_.exit16.i.i, !prof !21

bb.ad:                                            ; preds = %bb.ac
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 7448) #37, !noalias !13671
  unreachable

_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEE13new_zeroed_inB1y_.exit16.i.i: ; preds = %bb.ac
  %i.dt = cmpxchg ptr %i.cx, ptr null, ptr %i.dr release monotonic, align 8, !noalias !13671
  %i.du = extractvalue { ptr, i1 } %i.dt, 1
  br i1 %i.du, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.af, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEEB2o_.exit.i.i
  %.sroa.07.2.i.i = phi ptr [ %i.dr, %bb.af ], [ %.sroa.07.048.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEEB2o_.exit.i.i ] ; 3 uses
  %i.dv = add i64 %.sroa.03.049.i.i, 2
  %i.dw = cmpxchg weak ptr %i.cv, i64 %.sroa.03.049.i.i, i64 %i.dv seq_cst acquire, align 8, !noalias !13671
  %.sroa.18.0.in.i.i.i4 = extractvalue { i64, i1 } %i.dw, 1
  br i1 %.sroa.18.0.in.i.i.i4, label %bb.ai, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i

bb.af:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEE13new_zeroed_inB1y_.exit16.i.i
  store atomic ptr %i.dr, ptr %i.db release, align 8, !noalias !13671
  br label %bb.ae

bb.ag:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEE13new_zeroed_inB1y_.exit16.i.i
  %i.dx = icmp eq ptr %.sroa.035.2.i.i, null
  br i1 %i.dx, label %.backedge.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.035.2.i.i, i64 noundef 7448, i64 noundef 8) #34, !noalias !13671
  br label %.backedge.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i: ; preds = %bb.ae
  %.not.i22.i.i = icmp eq i32 %.sroa.0.047.i.i, 0
  br i1 %.not.i22.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, label %.lr.ph.i25.i.i.preheader

.lr.ph.i25.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i
  %..i.i.i.i5 = tail call noundef i32 @llvm.umin.i32(i32 %.sroa.0.047.i.i, i32 6) ; 2 uses
  %4 = mul nuw nsw i32 %..i.i.i.i5, %..i.i.i.i5   ; 2 uses
  %xtraiter = and i32 %4, 5                       ; 3 uses
  %i.dy = icmp ult i32 %.sroa.0.047.i.i, 3
  br i1 %i.dy, label %.lr.ph.i25.i.i.epil.preheader, label %.lr.ph.i25.i.i.preheader.new

.lr.ph.i25.i.i.preheader.new:                     ; preds = %.lr.ph.i25.i.i.preheader
  %unroll_iter = and i32 %4, 56
  br label %.lr.ph.i25.i.i

.lr.ph.i25.i.i:                                   ; preds = %.lr.ph.i25.i.i, %.lr.ph.i25.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i25.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i25.i.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i25.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i25.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, label %.lr.ph.i25.i.i.epil.preheader

.lr.ph.i25.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i25.i.i.preheader
  %lcmp.mod115 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod115)
  br label %.lr.ph.i25.i.i.epil

.lr.ph.i25.i.i.epil:                              ; preds = %.lr.ph.i25.i.i.epil, %.lr.ph.i25.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i25.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i25.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !13671
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, label %.lr.ph.i25.i.i.epil, !llvm.loop !13587

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i25.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i
  %i.dz = add i32 %.sroa.0.047.i.i, 1
  br label %.backedge.i.i

bb.ai:                                            ; preds = %bb.ae
  br i1 %i.dj, label %bb.aj, label %._crit_edge.i.i

bb.aj:                                            ; preds = %bb.ai
  %.not13.i.i = icmp eq ptr %.sroa.035.2.i.i, null
  br i1 %.not13.i.i, label %bb.ak, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.thread30.i, !prof !21

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.thread30.i: ; preds = %bb.aj
  store atomic ptr %.sroa.035.2.i.i, ptr %i.cx release, align 8, !noalias !13671
  %i.ea = atomicrmw add ptr %i.cv, i64 2 release, align 8, !noalias !13671 ; 0 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i.i, i64 7440
  store atomic ptr %.sroa.035.2.i.i, ptr %i.eb release, align 8, !noalias !13671
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.614.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.614.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.9.0..sroa_idx, i64 216, i1 false)
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.thread.i

bb.ak:                                            ; preds = %bb.aj
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @400) #40, !noalias !13671
  unreachable

._crit_edge.i.i:                                  ; preds = %.backedge.i.i, %bb.ai
  %.sroa.9.0.i = phi i64 [ %i.dd, %bb.ai ], [ 0, %.backedge.i.i ]
  %.sroa.43.0.i = phi ptr [ %.sroa.07.2.i.i, %bb.ai ], [ null, %.backedge.i.i ] ; 2 uses
  %.sroa.035.3.i.i = phi ptr [ %.sroa.035.2.i.i, %bb.ai ], [ %.sroa.035.0.be.i.i, %.backedge.i.i ] ; 2 uses
  %i.ec = icmp eq ptr %.sroa.035.3.i.i, null
  br i1 %i.ec, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.i, label %bb.al

bb.al:                                            ; preds = %._crit_edge.i.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.035.3.i.i, i64 noundef 7448, i64 noundef 8) #34, !noalias !13671
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.i: ; preds = %bb.al, %._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.614.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.614.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.9.0..sroa_idx, i64 216, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13672)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13673)
  %i.ed = icmp eq ptr %.sroa.43.0.i, null
  br i1 %i.ed, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.thread.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.thread.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.thread30.i
  %.sroa.43.138.i = phi ptr [ %.sroa.07.2.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.thread30.i ], [ %.sroa.43.0.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.i ]
  %.sroa.9.137.i = phi i64 [ 30, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.thread30.i ], [ %.sroa.9.0.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.i ]
  %i.ee = getelementptr inbounds nuw [240 x i8], ptr %.sroa.43.138.i, i64 %.sroa.9.137.i ; 4 uses
  store i64 %.sroa.03.0.copyload, ptr %i.ee, align 8, !noalias !13674
  %.sroa.5.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store i64 %.sroa.64.0.copyload, ptr %.sroa.5.0..sroa_idx12.i, align 8, !noalias !13674
  %.sroa.614.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.614.0..sroa_idx15.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.614.i, i64 216, i1 false), !noalias !13674
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 232
  %i.eg = atomicrmw or ptr %i.ef, i64 1 release, align 8, !noalias !13675 ; 0 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.8.val, i64 256
  tail call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.eh) #38, !noalias !13675
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.614.i)
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendB12_.exit

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_sendB12_.exit.thread.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.614.i, i64 216, i1 false), !alias.scope !13676, !noalias !13677
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.614.i)
  %.not.i1 = icmp eq i64 %.sroa.64.0.copyload, -1
  br i1 %.not.i1, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendB12_.exit, label %bb.am

bb.am:                                            ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.i
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.i, i64 216, i1 false)
  %.sroa.4.0..sroa_idx.i2 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sroa.03.0.copyload, ptr %.sroa.4.0..sroa_idx.i2, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.sroa.64.0.copyload, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendB12_.exit

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendB12_.exit: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.thread.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.i, %bb.am
  %i.ei = phi i64 [ 1, %bb.am ], [ 2, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.i ], [ 2, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE5writeB12_.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %bb.ca

bb.an:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13678)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 -1, ptr %i.ej, align 8, !noalias !13679
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13679
  %i.ek = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i8 0, i64 40, i1 false), !noalias !13679
  %i.el = cmpxchg ptr %.8.val, i32 0, i32 1 acquire monotonic, align 4, !noalias !13680
  %i.em = extractvalue { i32, i1 } %i.el, 1
  br i1 %i.em, label %bb.ap, label %bb.ao, !prof !17

bb.ao:                                            ; preds = %bb.an
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %.8.val) #34, !noalias !13680
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.en = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !13680
  %i.eo = and i64 %i.en, 9223372036854775807
  %i.ep = icmp eq i64 %i.eo, 0
  br i1 %i.ep, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.aq, !prof !17

bb.aq:                                            ; preds = %bb.ap
  %i.eq = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #39, !noalias !13680
  %i.er = xor i1 %i.eq, true
  %i.es = zext i1 %i.er to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.aq, %bb.ap
  %.sroa.01.0.i.i.i = phi i8 [ %i.es, %bb.aq ], [ 0, %bb.ap ] ; 5 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.8.val, i64 4 ; 3 uses
  %i.eu = load atomic i8, ptr %i.et monotonic, align 1, !noalias !13680
  %.not.i.i.not.i = icmp eq i8 %i.eu, 0
  br i1 %.not.i.i.not.i, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.ar, !prof !17

bb.ar:                                            ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13681
  store ptr %.8.val, ptr %i.g, align 8, !noalias !13681
  %i.ev = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i8 %.sroa.01.0.i.i.i, ptr %i.ev, align 8, !noalias !13681
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @360, i64 noundef 43, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @364, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @405) #40, !noalias !13682
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgcf5BHVXlUt_7uu_sort.exit.i
  %i.ew = trunc nuw i8 %.sroa.01.0.i.i.i to i1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13683)
  %i.ex = getelementptr inbounds nuw i8, ptr %.8.val, i64 72 ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8, !alias.scope !13683, !noalias !13679, !noundef !11 ; 6 uses
  %i.ez = icmp ult i64 %i.ey, 384307168202282326
  tail call void @llvm.assume(i1 %i.ez)
  %i.fa = icmp eq i64 %i.ey, 0
  br i1 %i.fa, label %.loopexit.i, label %bb.as

bb.as:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i
  %i.fb = tail call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL)
  %i.fc = ptrtoint ptr %i.fb to i64
  %i.fd = getelementptr inbounds nuw i8, ptr %.8.val, i64 64
  %i.fe = load ptr, ptr %i.fd, align 8, !alias.scope !13683, !noalias !13679, !nonnull !11, !noundef !11 ; 3 uses
  %.idx.i.i = mul nuw nsw i64 %i.ey, 24
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 %.idx.i.i
  br label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i, %bb.as
  %.sroa.02.010.i.i.i = phi i64 [ %i.fz, %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i ], [ 0, %bb.as ] ; 5 uses
  %i.fg = phi ptr [ %i.fh, %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i ], [ %i.fe, %bb.as ] ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13684)
  %i.fi = load ptr, ptr %i.fg, align 8, !alias.scope !13684, !noalias !13685, !nonnull !11, !noundef !11 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 40
  %i.fk = load i64, ptr %i.fj, align 8, !noalias !13686, !noundef !11
  %.not.i.i.i.i18 = icmp eq i64 %i.fk, %i.fc
  br i1 %.not.i.i.i.i18, label %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i.i.i17
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fm = load i64, ptr %i.fl, align 8, !alias.scope !13684, !noalias !13685, !noundef !11
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  %i.fo = cmpxchg ptr %i.fn, i64 0, i64 %i.fm acq_rel acquire, align 8, !noalias !13686
  %.sroa.18.0.in.i.i.i.i.i.i = extractvalue { i64, i1 } %i.fo, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i.i, label %bb.au, label %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csgcf5BHVXlUt_7uu_sort.exit.i.i.i

end_hunk_5
begin_hunk_6_@_RNvMs_NtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmpNtB4_7NumInfo5parse:bb.a
  br i1 %i.ci, label %.outer._crit_edge.thread, label %.lr.ph

.split.us:                                        ; preds = %.lr.ph.split.split.us, %.thread.us165.us.us, %.split637.us, %bb.c, %bb.f
  %.us-phi = phi i64 [ %.sroa.635.0.ph308.us358, %.thread.us165.us.us ], [ %.sroa.635.0.ph308.us, %.split637.us ], [ %.sroa.635.0.ph308.us, %bb.c ], [ %.sroa.635.0.ph308.us, %bb.f ], [ %.sroa.635.0.ph308, %.lr.ph.split.split.us ] ; 3 uses
  %.us-phi107 = phi i64 [ %.sroa.0.0.ph324.us352, %.thread.us165.us.us ], [ %.sroa.0.0.ph324.us, %.split637.us ], [ %.sroa.0.0.ph324.us, %bb.c ], [ %.sroa.0.0.ph324.us, %bb.f ], [ %.sroa.0.0.ph324, %.lr.ph.split.split.us ] ; 3 uses
  %.us-phi108 = phi i8 [ %i.bd, %.thread.us165.us.us ], [ %.us-phi645, %.split637.us ], [ %i.l, %bb.c ], [ %i.l, %bb.f ], [ %i.bt, %.lr.ph.split.split.us ]
  %.us-phi109 = phi i64 [ %.sroa.8.091.us163.us365, %.thread.us165.us.us ], [ %.us-phi642, %.split637.us ], [ %.sroa.8.091.us.us.us.us, %bb.c ], [ %.sroa.8.091.us.us.us, %bb.f ], [ %.sroa.8.0.ph306, %.lr.ph.split.split.us ] ; 3 uses
  %.us-phi110 = phi i8 [ %.sroa.016.094.us160.us362, %.thread.us165.us.us ], [ %.us-phi641, %.split637.us ], [ %.sroa.016.094.us.us.us.us, %bb.c ], [ %.sroa.016.094.us.us.us, %bb.f ], [ %.sroa.016.0.ph321, %.lr.ph.split.split.us ] ; 3 uses
  %i.cj = load i8, ptr %3, align 1, !range !18, !noundef !11
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.x, label %.outer._crit_edge.thread

.loopexit:                                        ; preds = %.thread.us222, %bb.t, %bb.k, %bb.h, %bb.q, %bb.n
  %.us-phi109.ph = phi i64 [ %.sroa.8.091.us.us.us583, %bb.k ], [ %.sroa.8.091.us, %bb.t ], [ %.sroa.8.091.us.us, %bb.q ], [ %.sroa.8.091.us.us, %bb.n ], [ %.sroa.8.091.us.us.us583, %bb.h ], [ %.sroa.8.091.us220, %.thread.us222 ]
  %.us-phi111.ph = phi i8 [ %.sroa.014.095.us.us.us579, %bb.k ], [ %.sroa.014.095.us, %bb.t ], [ %.sroa.014.095.us.us, %bb.q ], [ %.sroa.014.095.us.us, %bb.n ], [ %.sroa.014.095.us.us.us579, %bb.h ], [ %.sroa.014.095.us216, %.thread.us222 ]
  %i.cl = trunc nuw i8 %.us-phi111.ph to i1
  %.48 = select i1 %i.cl, i64 %.us-phi109.ph, i64 0 ; 2 uses
  br label %.outer._crit_edge.thread

bb.x:                                             ; preds = %.split.us
  switch i8 %.us-phi108, label %.outer._crit_edge.thread [
    i8 75, label %bb.y
    i8 107, label %bb.y
    i8 77, label %bb.y
    i8 71, label %bb.y
    i8 84, label %bb.y
    i8 80, label %bb.y
    i8 69, label %bb.y
    i8 90, label %bb.y
    i8 89, label %bb.y
    i8 82, label %bb.y
    i8 81, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x, %bb.x, %bb.x, %bb.x, %bb.x, %bb.x, %bb.x, %bb.x, %bb.x, %bb.x
  %i.cm = add i64 %.us-phi109, 1
  br label %.outer._crit_edge.thread
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB4_5Chunk7recycle(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(224) %0, ptr noundef nonnull captures(address) initializes((40, 48), (64, 72), (88, 96)) %1) unnamed_addr #0 {
bb.a:
  %.sroa.0 = alloca [192 x i8], align 8           ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13963)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13964)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store i64 0, ptr %i.b, align 8, !alias.scope !13964
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  store i64 0, ptr %i.c, align 8, !alias.scope !13964
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  store i64 0, ptr %i.d, align 8, !alias.scope !13964
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !13964, !nonnull !11, !noundef !11
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !13964, !noundef !11 ; 2 uses
  store i64 0, ptr %i.g, align 8, !alias.scope !13964
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i
  %.sroa.01.01.i = phi i64 [ %i.k, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %.sroa.01.01.i ; 2 uses
  %i.k = add nuw i64 %.sroa.01.01.i, 1            ; 2 uses
  %.val.i = load i64, ptr %i.j, align 8, !range !38, !noalias !13965, !noundef !11 ; 3 uses
  %i.l = icmp ne i64 %.val.i, -9223372036854775805
  tail call void @llvm.assume(i1 %i.l)
  switch i64 %.val.i, label %bb.b [
    i64 -1, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i
    i64 -9223372036854775804, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i
    i64 -9223372036854775806, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i
    i64 -9223372036854775807, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i
    i64 -9223372036854775808, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i
  ]

bb.b:                                             ; preds = %.lr.ph.i
  %i.m = getelementptr i8, ptr %i.j, i64 8
  %.val28.i = load ptr, ptr %i.m, align 8, !noalias !13965, !nonnull !11, !noundef !11
  %i.n = shl nuw i64 %.val.i, 3
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28.i, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !13965
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i: ; preds = %bb.b, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.o = icmp eq i64 %i.k, %i.h
  br i1 %i.o, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i, label %.lr.ph.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  store i64 0, ptr %i.t, align 8, !alias.scope !13964
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  store i64 0, ptr %i.v, align 8, !alias.scope !13964
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  store i64 0, ptr %i.x, align 8, !alias.scope !13964
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  store i64 0, ptr %i.z, align 8, !alias.scope !13964
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !alias.scope !13965
  store i64 0, ptr %i.a, align 8, !alias.scope !13964
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !alias.scope !13964
  store i64 0, ptr %i.b, align 8, !alias.scope !13964
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !alias.scope !13965
  store i64 0, ptr %i.q, align 8, !alias.scope !13964
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !13964
  store i64 0, ptr %i.c, align 8, !alias.scope !13964
  %.sroa.0.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.48..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !alias.scope !13965
  store i64 0, ptr %i.r, align 8, !alias.scope !13964
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i, align 8, !alias.scope !13964
  store i64 0, ptr %i.d, align 8, !alias.scope !13964
  %.sroa.0.72..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.72..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !alias.scope !13965
  store i64 0, ptr %i.p, align 8, !alias.scope !13964
  store ptr inttoptr (i64 8 to ptr), ptr %i.e, align 8, !alias.scope !13964
  store i64 0, ptr %i.g, align 8, !alias.scope !13964
  %.sroa.0.96..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.96..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !alias.scope !13965
  store i64 0, ptr %i.s, align 8, !alias.scope !13964
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx.i, align 8, !alias.scope !13964
  store i64 0, ptr %i.t, align 8, !alias.scope !13964
  %.sroa.0.120..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.120..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !alias.scope !13965
  store i64 0, ptr %i.u, align 8, !alias.scope !13964
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.420.0..sroa_idx.i, align 8, !alias.scope !13964
  store i64 0, ptr %i.v, align 8, !alias.scope !13964
  %.sroa.0.144..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.144..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !alias.scope !13965
  store i64 0, ptr %i.w, align 8, !alias.scope !13964
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.423.0..sroa_idx.i, align 8, !alias.scope !13964
  store i64 0, ptr %i.x, align 8, !alias.scope !13964
  %.sroa.0.168..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.168..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !alias.scope !13965
  store i64 0, ptr %i.y, align 8, !alias.scope !13964
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !13964
  store i64 0, ptr %i.z, align 8, !alias.scope !13964
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !13964, !noundef !11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13966)
  tail call void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks8LineDataEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(144) %i.q) #34, !noalias !13967
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13968)
  %.val.i1.i.i.i = load i64, ptr %i.y, align 8, !range !22, !alias.scope !13969, !noalias !13967, !noundef !11 ; 2 uses
  %i.ac = icmp eq i64 %.val.i1.i.i.i, 0
  br i1 %i.ac, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i
  %.val1.i2.i.i.i = load ptr, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !13969, !noalias !13967, !nonnull !11, !noundef !11
  %i.ad = shl nuw i64 %.val.i1.i.i.i, 4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i.i.i, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !13970
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %bb.c, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_.exit.i.i.i
  %.sroa.02.0.copyload = load i64, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 224, i64 noundef 8) #34, !noalias !13967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.0, i64 192, i1 false)
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 %.sroa.02.0.copyload, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %.sroa.4.0.copyload, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 %.sroa.5.0.copyload, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 %i.ab, ptr %.sroa.17.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE10start_recvB10_(ptr nofree noundef nonnull align 128 captures(none) %0, ptr noalias nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 384
  br label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, %bb.a
  %.sroa.0.038 = phi i32 [ 0, %bb.a ], [ %.sroa.0.1, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32 ] ; 12 uses
  %.sroa.02.0 = phi i64 [ %i.a, %bb.a ], [ %i.aj, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32 ] ; 7 uses
  %i.h = load i64, ptr %i.b, align 16, !noundef !11
  %i.i = add i64 %i.h, -1
  %i.j = and i64 %i.i, %.sroa.02.0                ; 3 uses
  %i.k = load i64, ptr %i.c, align 8, !noundef !11
  %i.l = sub i64 0, %i.k
  %i.m = and i64 %.sroa.02.0, %i.l
  %i.n = load ptr, ptr %i.d, align 8, !nonnull !11, !noundef !11
  %i.o = load i64, ptr %i.e, align 32, !noundef !11
  %i.p = icmp ult i64 %i.j, %i.o
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.j ; 2 uses
  %i.r = load atomic i64, ptr %i.q acquire, align 8 ; 3 uses
  %i.s = add i64 %.sroa.02.0, 1
  %i.t = icmp eq i64 %i.s, %i.r
  br i1 %i.t, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = icmp eq i64 %i.r, %.sroa.02.0
  br i1 %i.u, label %bb.g, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.v = add nuw i64 %i.j, 1
  %i.w = load i64, ptr %i.g, align 128, !noundef !11
  %i.x = icmp ult i64 %i.v, %i.w
  br i1 %i.x, label %bb.l, label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.y = icmp ult i32 %.sroa.0.038, 7
  br i1 %i.y, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i: ; preds = %bb.e
  %.not.i = icmp eq i32 %.sroa.0.038, 0
  br i1 %.not.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i
  %i.z = mul nuw i32 %.sroa.0.038, %.sroa.0.038   ; 2 uses
  %xtraiter = and i32 %i.z, 7                     ; 3 uses
  %i.aa = icmp ult i32 %.sroa.0.038, 3
  br i1 %i.aa, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i32 %i.z, 56
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.7, %.lr.ph.i ]
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.loopexit60.unr-lcssa, label %.lr.ph.i

bb.g:                                             ; preds = %bb.c
  fence seq_cst
  %i.ab = load atomic i64, ptr %i.f monotonic, align 128 ; 2 uses
  %i.ac = load i64, ptr %i.b, align 16, !noundef !11 ; 2 uses
  %i.ad = xor i64 %i.ac, -1
  %i.ae = and i64 %i.ab, %i.ad
  %i.af = icmp eq i64 %i.ae, %.sroa.02.0
  br i1 %i.af, label %bb.h, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12: ; preds = %bb.g
  %.not.i13 = icmp eq i32 %.sroa.0.038, 0
  br i1 %.not.i13, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, label %.lr.ph.i16.preheader

.lr.ph.i16.preheader:                             ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12
  %..i.i = tail call noundef i32 @llvm.umin.i32(i32 %.sroa.0.038, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %..i.i, %..i.i             ; 2 uses
  %xtraiter66 = and i32 %2, 5                     ; 3 uses
  %i.ag = icmp ult i32 %.sroa.0.038, 3
  br i1 %i.ag, label %.lr.ph.i16.epil.preheader, label %.lr.ph.i16.preheader.new

.lr.ph.i16.preheader.new:                         ; preds = %.lr.ph.i16.preheader
  %unroll_iter70 = and i32 %2, 56
  br label %.lr.ph.i16

.lr.ph.i16:                                       ; preds = %.lr.ph.i16, %.lr.ph.i16.preheader.new
  %niter71 = phi i32 [ 0, %.lr.ph.i16.preheader.new ], [ %niter71.next.7, %.lr.ph.i16 ]
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %niter71.next.7 = add i32 %niter71, 8           ; 2 uses
  %niter71.ncmp.7 = icmp eq i32 %niter71.next.7, %unroll_iter70
  br i1 %niter71.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.loopexit59.unr-lcssa, label %.lr.ph.i16

bb.h:                                             ; preds = %bb.g
  %i.ah = and i64 %i.ac, %i.ab
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.j, label %bb.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.loopexit.unr-lcssa: ; preds = %.lr.ph.i26
  %lcmp.mod74.not = icmp eq i32 %xtraiter72, 0
  br i1 %lcmp.mod74.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, label %.lr.ph.i26.epil.preheader

.lr.ph.i26.epil.preheader:                        ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.loopexit.unr-lcssa, %.lr.ph.i26.preheader
  %lcmp.mod75 = icmp ne i32 %xtraiter72, 0
  tail call void @llvm.assume(i1 %lcmp.mod75)
  br label %.lr.ph.i26.epil

.lr.ph.i26.epil:                                  ; preds = %.lr.ph.i26.epil, %.lr.ph.i26.epil.preheader
  %epil.iter73 = phi i32 [ 0, %.lr.ph.i26.epil.preheader ], [ %epil.iter73.next, %.lr.ph.i26.epil ]
  tail call void @llvm.x86.sse2.pause()
  %epil.iter73.next = add i32 %epil.iter73, 1     ; 2 uses
  %epil.iter73.cmp.not = icmp eq i32 %epil.iter73.next, %xtraiter72
  br i1 %epil.iter73.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, label %.lr.ph.i26.epil, !llvm.loop !13971

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.loopexit59.unr-lcssa: ; preds = %.lr.ph.i16
  %lcmp.mod68.not = icmp eq i32 %xtraiter66, 0
  br i1 %lcmp.mod68.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, label %.lr.ph.i16.epil.preheader

.lr.ph.i16.epil.preheader:                        ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.loopexit59.unr-lcssa, %.lr.ph.i16.preheader
  %lcmp.mod69 = icmp ne i32 %xtraiter66, 0
  tail call void @llvm.assume(i1 %lcmp.mod69)
  br label %.lr.ph.i16.epil

.lr.ph.i16.epil:                                  ; preds = %.lr.ph.i16.epil, %.lr.ph.i16.epil.preheader
  %epil.iter67 = phi i32 [ 0, %.lr.ph.i16.epil.preheader ], [ %epil.iter67.next, %.lr.ph.i16.epil ]
  tail call void @llvm.x86.sse2.pause()
  %epil.iter67.next = add i32 %epil.iter67, 1     ; 2 uses
  %epil.iter67.cmp.not = icmp eq i32 %epil.iter67.next, %xtraiter66
  br i1 %epil.iter67.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, label %.lr.ph.i16.epil, !llvm.loop !13972

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.loopexit60.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.loopexit60.unr-lcssa, %.lr.ph.i.preheader
  %lcmp.mod65 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod65)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  tail call void @llvm.x86.sse2.pause()
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, label %.lr.ph.i.epil, !llvm.loop !13973

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.loopexit60.unr-lcssa, %.lr.ph.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.loopexit59.unr-lcssa, %.lr.ph.i16.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.loopexit.unr-lcssa, %.lr.ph.i26.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i, %bb.f, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22
  %i.aj = load atomic i64, ptr %0 monotonic, align 128
  %.sroa.0.1 = add i32 %.sroa.0.038, 1
  br label %bb.b

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.m
  %.sroa.0.0 = phi i1 [ true, %bb.m ], [ true, %bb.i ], [ false, %bb.h ]
  ret i1 %.sroa.0.0

bb.k:                                             ; preds = %bb.d
  %i.ak = load i64, ptr %i.c, align 8, !noundef !11
  %i.al = add i64 %i.ak, %i.m
  br label %bb.l

bb.l:                                             ; preds = %bb.d, %bb.k
  %.sroa.01.0 = phi i64 [ %i.al, %bb.k ], [ %i.r, %bb.d ]
  %i.am = cmpxchg weak ptr %0, i64 %.sroa.02.0, i64 %.sroa.01.0 seq_cst monotonic, align 8
  %.sroa.18.0.in.i = extractvalue { i64, i1 } %i.am, 1
  br i1 %.sroa.18.0.in.i, label %bb.m, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22: ; preds = %bb.l
  %.not.i23 = icmp eq i32 %.sroa.0.038, 0
  br i1 %.not.i23, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, label %.lr.ph.i26.preheader

.lr.ph.i26.preheader:                             ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22
  %..i.i20 = tail call noundef i32 @llvm.umin.i32(i32 %.sroa.0.038, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %..i.i20, %..i.i20         ; 2 uses
  %xtraiter72 = and i32 %3, 5                     ; 3 uses
  %i.an = icmp ult i32 %.sroa.0.038, 3
  br i1 %i.an, label %.lr.ph.i26.epil.preheader, label %.lr.ph.i26.preheader.new

.lr.ph.i26.preheader.new:                         ; preds = %.lr.ph.i26.preheader
  %unroll_iter76 = and i32 %3, 56
  br label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %.lr.ph.i26, %.lr.ph.i26.preheader.new
  %niter77 = phi i32 [ 0, %.lr.ph.i26.preheader.new ], [ %niter77.next.7, %.lr.ph.i26 ]
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %niter77.next.7 = add i32 %niter77, 8           ; 2 uses
  %niter77.ncmp.7 = icmp eq i32 %niter77.next.7, %unroll_iter76
  br i1 %niter77.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.loopexit.unr-lcssa, label %.lr.ph.i26

bb.m:                                             ; preds = %bb.l
  store ptr %i.q, ptr %1, align 8
  %i.ao = load i64, ptr %i.c, align 8, !noundef !11
  %i.ap = add i64 %i.ao, %.sroa.02.0
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.ap, ptr %i.aq, align 8
  br label %bb.j
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE14write_all_coldCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !22, !noundef !11 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !11 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = sub nsw i64 %i.a, %i.c
  %i.f = icmp ugt i64 %2, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE9flush_bufCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %0) #34 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %0, align 8, !range !22
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.h = phi i64 [ %.pre, %._crit_edge ], [ %i.a, %bb.a ]
  %.not4 = icmp samesign ult i64 %2, %i.h
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13979)
  %i.i = load i64, ptr %i.b, align 8, !alias.scope !13979, !noundef !11 ; 3 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !13979, !nonnull !11, !noundef !11
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !13979
  %i.n = add nuw i64 %i.i, %2
  store i64 %i.n, ptr %i.b, align 8, !alias.scope !13979
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.p, align 8, !nonnull !11, !noundef !11
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val5 = load ptr, ptr %i.q, align 8, !nonnull !11, !align !13, !noundef !11
  %i.r = getelementptr inbounds nuw i8, ptr %.val5, i64 56
  %i.s = load ptr, ptr %i.r, align 8, !invariant.load !11, !noalias !13980, !nonnull !11
  %i.t = tail call noundef ptr %i.s(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) #38, !inline_history !13978
  store i8 0, ptr %i.o, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %.sroa.0.0 = phi ptr [ null, %bb.d ], [ %i.t, %bb.e ], [ %i.g, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE9flush_bufCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !11 ; 2 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %.not6.not = icmp eq i64 %i.e, 0
  br i1 %.not6.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  store i8 1, ptr %i.g, align 8
  %i.k = call { ptr, i64 } @_RNvMNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b) #34 ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0
  %i.m = extractvalue { ptr, i64 } %i.k, 1
  %.val1 = load ptr, ptr %i.h, align 8, !nonnull !11, !noundef !11
  %.val2 = load ptr, ptr %i.i, align 8, !nonnull !11, !align !13, !noundef !11
  %i.n = getelementptr inbounds nuw i8, ptr %.val2, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !invariant.load !11, !noalias !13988, !nonnull !11
  %i.p = call { i64, ptr } %i.o(ptr noundef nonnull %.val1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef range(i64 0, -9223372036854775808) %i.m) #38, !inline_history !13983 ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.p, 0
  %i.r = extractvalue { i64, ptr } %i.p, 1        ; 12 uses
  %i.s = ptrtoint ptr %i.r to i64                 ; 5 uses
  store i8 0, ptr %i.g, align 8
  %i.t = trunc nuw i64 %i.q to i1
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.u = and i64 %i.s, 3
  switch i64 %i.u, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split5
    i64 1, label %.split4
  ], !prof !31

default.unreachable:                              ; preds = %bb.c
  unreachable

.split:                                           ; preds = %bb.c
  %i.v = lshr i64 %i.s, 32
  %i.w = trunc nuw i64 %i.v to i32
  %i.x = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #34
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !11, !noundef !11
  %i.aa = call noundef zeroext i1 %i.z(i32 noundef %i.w) #34, !inline_history !2
  br i1 %i.aa, label %.thread, label %._crit_edge

.split5:                                          ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ac = load i8, ptr %i.ab, align 8, !range !41, !noundef !11
  %i.ad = icmp eq i8 %i.ac, 35
  br i1 %i.ad, label %.thread, label %._crit_edge

.split4:                                          ; preds = %bb.c
  %i.ae = getelementptr i8, ptr %i.r, i64 31
  %i.af = load i8, ptr %i.ae, align 8, !range !41, !noundef !11
  %i.ag = icmp eq i8 %i.af, 35
  br i1 %i.ag, label %bb.g, label %._crit_edge

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.c
  %i.ah = lshr i64 %i.s, 32
  %i.ai = icmp ult ptr %i.r, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.ah to i8
  %spec.select.i.i.i = select i1 %i.ai, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.aj = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.aj)
  %i.ak = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.ak, label %bb.f, label %._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.al = icmp eq ptr %i.r, null
  br i1 %i.al, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = load i64, ptr %i.c, align 8, !noundef !11
  %i.an = add i64 %i.am, %i.s                     ; 2 uses
  store i64 %i.an, ptr %i.c, align 8
  br label %bb.h

._crit_edge:                                      ; preds = %bb.d, %.split5, %.split4, %.split, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.h, %bb.a
  %.sroa.0.1 = phi ptr [ null, %bb.a ], [ null, %bb.h ], [ @451, %bb.d ], [ %i.r, %.split5 ], [ %i.r, %.split4 ], [ %i.r, %.split ], [ %i.r, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @_RNvXs_NvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %.sroa.0.1

.thread:                                          ; preds = %.split5, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13989
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit

bb.f:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13989
  %i.ao = icmp ult ptr %i.r, inttoptr (i64 188978561024 to ptr)
  %i.ap = and i64 %i.s, 1095216660480
  %i.aq = icmp ne i64 %i.ap, 1095216660480
  call void @llvm.assume(i1 %i.ao)
  call void @llvm.assume(i1 %i.aq)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit

bb.g:                                             ; preds = %.split4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13989
  %i.ar = getelementptr i8, ptr %i.r, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ]
  store ptr %i.ar, ptr %i.j, align 8, !alias.scope !13990, !noalias !13989
end_hunk_6
begin_hunk_7_@_RNvXsc_Csgcf5BHVXlUt_7uu_sortNtB5_9SortErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt:bb.a
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.r, ptr %i.k, align 8
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @694, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @224, i64 noundef 4, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @691, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @225, i64 noundef 11, ptr noundef nonnull %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @662, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @226, i64 noundef 4, ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @692, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @311, i64 noundef 6, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @693) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.p

bb.d:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.u, ptr %i.j, align 8
  %i.v = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @696, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @697, i64 noundef 4, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @695, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 5, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @491) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.p

bb.e:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.x, ptr %i.i, align 8
  %i.y = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @698, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @697, i64 noundef 4, ptr noundef nonnull %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @695, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 5, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @491) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.p

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.h, align 8
  %i.aa = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @699, i64 noundef 17, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 5, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @491) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.p

bb.g:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ac, ptr %i.g, align 8
  %i.ad = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @700, i64 noundef 27, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @701, i64 noundef 4, ptr noundef nonnull %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @692, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 5, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @491) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.p

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %i.f, align 8
  %i.af = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @702, i64 noundef 32, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @701, i64 noundef 4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @676) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.p

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ag, ptr %i.e, align 8
  %i.ah = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @704, i64 noundef 21, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @697, i64 noundef 4, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @703) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %i.d, align 8
  %i.aj = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @705, i64 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @224, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @703) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.p

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ak, ptr %i.c, align 8
  %i.al = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @707, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 5, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @706) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.p

bb.l:                                             ; preds = %bb.a
  %i.am = tail call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @708, i64 noundef 19) #34
  br label %bb.p

bb.m:                                             ; preds = %bb.a
  %i.an = tail call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @709, i64 noundef 12) #34
  br label %bb.p

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ao, ptr %i.b, align 8
  %i.ap = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @710, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @224, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @703) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.p

bb.o:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ar, ptr %i.a, align 8
  %i.as = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @711, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @224, i64 noundef 4, ptr noundef nonnull %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @695, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @712, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.s, %bb.c ], [ %i.v, %bb.d ], [ %i.y, %bb.e ], [ %i.aa, %bb.f ], [ %i.ad, %bb.g ], [ %i.af, %bb.h ], [ %i.ah, %bb.i ], [ %i.aj, %bb.j ], [ %i.al, %bb.k ], [ %i.am, %bb.l ], [ %i.an, %bb.m ], [ %i.ap, %bb.n ], [ %i.as, %bb.o ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvXsc_NtNtCs2vKOLqTMYjT_3std4sync4mpscINtB5_4IterTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextBS_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(232) %0, ptr nofree readonly captures(none) %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [232 x i8], align 16              ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.6.i.i.i.i = alloca [16 x i8], align 8    ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.9.i.i = alloca [216 x i8], align 8       ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.531.i.i = alloca [216 x i8], align 8     ; 4 uses
  %i.p = alloca [40 x i8], align 8                ; 8 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.6.i.i = alloca [216 x i8], align 8       ; 5 uses
  %i.w = alloca [40 x i8], align 8                ; 8 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  %i.y = alloca [232 x i8], align 16              ; 21 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.val = load i64, ptr %.0.val, align 8, !range !32, !noundef !11
  %i.z = getelementptr i8, ptr %.0.val, i64 8
  %.val1 = load ptr, ptr %i.z, align 8            ; 39 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !15584
  switch i64 %.val, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.y
    i64 2, label %bb.bf
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15585)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !15584
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  store i32 -1, ptr %i.aa, align 8, !noalias !15586
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !15586
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.val1, i64 400 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val1, i64 392 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val1, i64 408
  %i.af = getelementptr inbounds nuw i8, ptr %.val1, i64 416
  %i.ag = getelementptr inbounds nuw i8, ptr %.val1, i64 128
  %i.ah = getelementptr inbounds nuw i8, ptr %.val1, i64 384
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ai = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.w, i8 0, i64 40, i1 false), !noalias !15586
  br label %bb.c

bb.c:                                             ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvs_0uEB1E_.exit.i.i, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !15587)
  %i.ak = load atomic i64, ptr %.val1 monotonic, align 8, !noalias !15588
  br label %bb.d

bb.d:                                             ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, %bb.c
  %.sroa.0.038.i.i.i = phi i32 [ 0, %bb.c ], [ %.sroa.0.1.i.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i ] ; 12 uses
  %.sroa.02.0.i.i.i = phi i64 [ %i.ak, %bb.c ], [ %i.bn, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i ] ; 7 uses
  %i.al = load i64, ptr %i.ac, align 16, !noalias !15588, !noundef !11
  %i.am = add i64 %i.al, -1
  %i.an = and i64 %i.am, %.sroa.02.0.i.i.i        ; 3 uses
  %i.ao = load i64, ptr %i.ad, align 8, !noalias !15588, !noundef !11
  %i.ap = sub i64 0, %i.ao
  %i.aq = and i64 %.sroa.02.0.i.i.i, %i.ap
  %i.ar = load ptr, ptr %i.ae, align 8, !noalias !15588, !nonnull !11, !noundef !11
  %i.as = load i64, ptr %i.af, align 16, !noalias !15588, !noundef !11
  %i.at = icmp ult i64 %i.an, %i.as
  call void @llvm.assume(i1 %i.at)
  %i.au = getelementptr inbounds nuw [240 x i8], ptr %i.ar, i64 %i.an ; 6 uses
  %i.av = load atomic i64, ptr %i.au acquire, align 8, !noalias !15588 ; 3 uses
  %i.aw = add i64 %.sroa.02.0.i.i.i, 1
  %i.ax = icmp eq i64 %i.aw, %i.av
  br i1 %i.ax, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ay = icmp eq i64 %i.av, %.sroa.02.0.i.i.i
  br i1 %i.ay, label %bb.i, label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.az = add nuw i64 %i.an, 1
  %i.ba = load i64, ptr %i.ah, align 128, !noalias !15588, !noundef !11
  %i.bb = icmp ult i64 %i.az, %i.ba
  br i1 %i.bb, label %bb.l, label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.bc = icmp ult i32 %.sroa.0.038.i.i.i, 7
  br i1 %i.bc, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !15588
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i: ; preds = %bb.g
  %.not.i.i.i.i = icmp eq i32 %.sroa.0.038.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i
  %i.bd = mul nuw i32 %.sroa.0.038.i.i.i, %.sroa.0.038.i.i.i ; 2 uses
  %xtraiter164 = and i32 %i.bd, 7                 ; 3 uses
  %i.be = icmp ult i32 %.sroa.0.038.i.i.i, 3
  br i1 %i.be, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter168 = and i32 %i.bd, 56
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %niter169 = phi i32 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter169.next.7, %.lr.ph.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  %niter169.next.7 = add i32 %niter169, 8         ; 2 uses
  %niter169.ncmp.7 = icmp eq i32 %niter169.next.7, %unroll_iter168
  br i1 %niter169.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit114.unr-lcssa, label %.lr.ph.i.i.i.i

bb.i:                                             ; preds = %bb.e
  fence seq_cst
  %i.bf = load atomic i64, ptr %i.ag monotonic, align 16, !noalias !15588 ; 2 uses
  %i.bg = load i64, ptr %i.ac, align 16, !noalias !15588, !noundef !11 ; 2 uses
  %i.bh = xor i64 %i.bg, -1
  %i.bi = and i64 %i.bf, %i.bh
  %i.bj = icmp eq i64 %i.bi, %.sroa.02.0.i.i.i
  br i1 %i.bj, label %bb.j, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i.i: ; preds = %bb.i
  %.not.i13.i.i.i = icmp eq i32 %.sroa.0.038.i.i.i, 0
  br i1 %.not.i13.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i16.i.i.i.preheader

.lr.ph.i16.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i.i
  %..i.i.i.i.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.0.038.i.i.i, i32 6) ; 2 uses
  %1 = mul nuw nsw i32 %..i.i.i.i.i, %..i.i.i.i.i ; 2 uses
  %xtraiter171 = and i32 %1, 5                    ; 3 uses
  %i.bk = icmp ult i32 %.sroa.0.038.i.i.i, 3
  br i1 %i.bk, label %.lr.ph.i16.i.i.i.epil.preheader, label %.lr.ph.i16.i.i.i.preheader.new

.lr.ph.i16.i.i.i.preheader.new:                   ; preds = %.lr.ph.i16.i.i.i.preheader
  %unroll_iter175 = and i32 %1, 56
  br label %.lr.ph.i16.i.i.i

.lr.ph.i16.i.i.i:                                 ; preds = %.lr.ph.i16.i.i.i, %.lr.ph.i16.i.i.i.preheader.new
  %niter176 = phi i32 [ 0, %.lr.ph.i16.i.i.i.preheader.new ], [ %niter176.next.7, %.lr.ph.i16.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  %niter176.next.7 = add i32 %niter176, 8         ; 2 uses
  %niter176.ncmp.7 = icmp eq i32 %niter176.next.7, %unroll_iter175
  br i1 %niter176.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit113.unr-lcssa, label %.lr.ph.i16.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bl = and i64 %i.bg, %i.bf
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_recvB12_.exit.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4readB12_.exit.thread.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i26.i.i.i
  %lcmp.mod179.not = icmp eq i32 %xtraiter177, 0
  br i1 %lcmp.mod179.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i26.i.i.i.epil.preheader

.lr.ph.i26.i.i.i.epil.preheader:                  ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.i.preheader
  %lcmp.mod180 = icmp ne i32 %xtraiter177, 0
  call void @llvm.assume(i1 %lcmp.mod180)
  br label %.lr.ph.i26.i.i.i.epil

.lr.ph.i26.i.i.i.epil:                            ; preds = %.lr.ph.i26.i.i.i.epil, %.lr.ph.i26.i.i.i.epil.preheader
  %epil.iter178 = phi i32 [ 0, %.lr.ph.i26.i.i.i.epil.preheader ], [ %epil.iter178.next, %.lr.ph.i26.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !15588
  %epil.iter178.next = add i32 %epil.iter178, 1   ; 2 uses
  %epil.iter178.cmp.not = icmp eq i32 %epil.iter178.next, %xtraiter177
  br i1 %epil.iter178.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i26.i.i.i.epil, !llvm.loop !15464

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit113.unr-lcssa: ; preds = %.lr.ph.i16.i.i.i
  %lcmp.mod173.not = icmp eq i32 %xtraiter171, 0
  br i1 %lcmp.mod173.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i16.i.i.i.epil.preheader

.lr.ph.i16.i.i.i.epil.preheader:                  ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit113.unr-lcssa, %.lr.ph.i16.i.i.i.preheader
  %lcmp.mod174 = icmp ne i32 %xtraiter171, 0
  call void @llvm.assume(i1 %lcmp.mod174)
  br label %.lr.ph.i16.i.i.i.epil

.lr.ph.i16.i.i.i.epil:                            ; preds = %.lr.ph.i16.i.i.i.epil, %.lr.ph.i16.i.i.i.epil.preheader
  %epil.iter172 = phi i32 [ 0, %.lr.ph.i16.i.i.i.epil.preheader ], [ %epil.iter172.next, %.lr.ph.i16.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !15588
  %epil.iter172.next = add i32 %epil.iter172, 1   ; 2 uses
  %epil.iter172.cmp.not = icmp eq i32 %epil.iter172.next, %xtraiter171
  br i1 %epil.iter172.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i16.i.i.i.epil, !llvm.loop !15465

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit114.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod166.not = icmp eq i32 %xtraiter164, 0
  br i1 %lcmp.mod166.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit114.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %lcmp.mod167 = icmp ne i32 %xtraiter164, 0
  call void @llvm.assume(i1 %lcmp.mod167)
  br label %.lr.ph.i.i.i.i.epil

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader
  %epil.iter165 = phi i32 [ 0, %.lr.ph.i.i.i.i.epil.preheader ], [ %epil.iter165.next, %.lr.ph.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !15588
  %epil.iter165.next = add i32 %epil.iter165, 1   ; 2 uses
  %epil.iter165.cmp.not = icmp eq i32 %epil.iter165.next, %xtraiter164
  br i1 %epil.iter165.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i.i.i.i.epil, !llvm.loop !15466

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit114.unr-lcssa, %.lr.ph.i.i.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit113.unr-lcssa, %.lr.ph.i16.i.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i, %bb.h
  %i.bn = load atomic i64, ptr %.val1 monotonic, align 16, !noalias !15588
  %.sroa.0.1.i.i.i = add i32 %.sroa.0.038.i.i.i, 1
  br label %bb.d

bb.k:                                             ; preds = %bb.f
  %i.bo = load i64, ptr %i.ad, align 8, !noalias !15588, !noundef !11
  %i.bp = add i64 %i.bo, %i.aq
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.f
  %.sroa.01.0.i.i.i = phi i64 [ %i.bp, %bb.k ], [ %i.av, %bb.f ]
  %i.bq = cmpxchg weak ptr %.val1, i64 %.sroa.02.0.i.i.i, i64 %.sroa.01.0.i.i.i seq_cst monotonic, align 8, !noalias !15588
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.bq, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4readB12_.exit.i.i, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i.i: ; preds = %bb.l
  %.not.i23.i.i.i = icmp eq i32 %.sroa.0.038.i.i.i, 0
  br i1 %.not.i23.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i26.i.i.i.preheader

.lr.ph.i26.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i.i
  %..i.i20.i.i.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.0.038.i.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %..i.i20.i.i.i, %..i.i20.i.i.i ; 2 uses
  %xtraiter177 = and i32 %2, 5                    ; 3 uses
  %i.br = icmp ult i32 %.sroa.0.038.i.i.i, 3
  br i1 %i.br, label %.lr.ph.i26.i.i.i.epil.preheader, label %.lr.ph.i26.i.i.i.preheader.new

.lr.ph.i26.i.i.i.preheader.new:                   ; preds = %.lr.ph.i26.i.i.i.preheader
  %unroll_iter181 = and i32 %2, 56
  br label %.lr.ph.i26.i.i.i

.lr.ph.i26.i.i.i:                                 ; preds = %.lr.ph.i26.i.i.i, %.lr.ph.i26.i.i.i.preheader.new
  %niter182 = phi i32 [ 0, %.lr.ph.i26.i.i.i.preheader.new ], [ %niter182.next.7, %.lr.ph.i26.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  call void @llvm.x86.sse2.pause(), !noalias !15588
  %niter182.next.7 = add i32 %niter182, 8         ; 2 uses
  %niter182.ncmp.7 = icmp eq i32 %niter182.next.7, %unroll_iter181
  br i1 %niter182.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i26.i.i.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_recvB12_.exit.i.i: ; preds = %bb.j
  %i.bs = load i32, ptr %i.aa, align 8, !range !44, !noalias !15586, !noundef !11 ; 2 uses
  %.not.i.i = icmp eq i32 %i.bs, -1
  br i1 %.not.i.i, label %bb.n, label %bb.m

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4readB12_.exit.thread.i.i: ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  br label %bb.v

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4readB12_.exit.i.i: ; preds = %bb.l
  store ptr %i.au, ptr %i.w, align 8, !alias.scope !15587, !noalias !15586
  %i.bt = load i64, ptr %i.ad, align 8, !noalias !15588, !noundef !11
  %i.bu = add i64 %i.bt, %.sroa.02.0.i.i.i        ; 2 uses
  store i64 %i.bu, ptr %i.ab, align 8, !alias.scope !15587, !noalias !15586
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.0.0.copyload4.i.i = load i64, ptr %i.bv, align 8, !noalias !15586
  %.sroa.4.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.4.0.copyload6.i.i = load i64, ptr %.sroa.4.0..sroa_idx5.i.i, align 8, !noalias !15586 ; 2 uses
  %.sroa.6.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.0..sroa_idx7.i.i, i64 216, i1 false), !noalias !15586
  store atomic i64 %i.bu, ptr %i.au release, align 8, !noalias !15589
  %i.bw = getelementptr inbounds nuw i8, ptr %.val1, i64 256
  call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.bw) #38, !noalias !15589
  %i.bx = icmp eq i64 %.sroa.4.0.copyload6.i.i, -1
  br i1 %i.bx, label %bb.v, label %bb.w

bb.m:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_recvB12_.exit.i.i
  %i.by = load i64, ptr %i.x, align 8, !noalias !15586, !noundef !11 ; 2 uses
  %i.bz = call { i64, i32 } @_RNvMNtCs2vKOLqTMYjT_3std4timeNtB2_7Instant3now() #34, !noalias !15586 ; 2 uses
  %i.ca = extractvalue { i64, i32 } %i.bz, 0      ; 2 uses
  %i.cb = icmp eq i64 %i.ca, %i.by
  br i1 %i.cb, label %.split.i.i, label %bb.t

bb.n:                                             ; preds = %bb.t, %.split.i.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_recvB12_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !15590
  store ptr %i.w, ptr %i.v, align 8, !noalias !15586
  store ptr %.val1, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !15586
  store ptr %i.x, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !15586
  %i.cc = load i8, ptr %i.aj, align 8, !range !28, !noalias !15591, !noundef !11
  %i.cd = icmp eq i8 %i.cc, 1
  br i1 %i.cd, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i, !prof !17

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i: ; preds = %bb.n
  %i.ce = call fastcc noundef ptr @_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE16get_or_init_slowNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsgcf5BHVXlUt_7uu_sort(ptr noundef nonnull align 8 %i.ai, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null) #34, !noalias !15590 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvs_0uEs_0uEB3y_.exit.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i.i

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i, %bb.n
  %.sroa.0.0.i.i.i2.i.i.i.i = phi ptr [ %i.ce, %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i ], [ %i.ai, %bb.n ] ; 4 uses
  %i.cg = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !15590, !noundef !11 ; 5 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !15590
  %.not.i.i.i.i.i = icmp eq ptr %i.cg, null
  br i1 %.not.i.i.i.i.i, label %bb.o, label %bb.q, !prof !21

bb.o:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !15590
  %i.ch = call noundef nonnull ptr @_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context3new() #34, !noalias !15590 ; 3 uses
  store ptr %i.ch, ptr %i.u, align 8, !noalias !15590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !15590
  store ptr %i.w, ptr %i.t, align 8, !noalias !15590
  store ptr %.val1, ptr %.sroa.5.0..sroa_idx5.i.i.i.i.i, align 8, !noalias !15586
  store ptr %i.x, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i, align 8, !noalias !15586
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvs_0B14_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.t, ptr nonnull %i.ch) #38, !noalias !15590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !15590
  %i.ci = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !15592
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.p, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.u) #39, !noalias !15590
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !15590
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvs_0uEB1E_.exit.i.i

bb.q:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  store atomic i64 0, ptr %i.ck release, align 8, !noalias !15590
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  store atomic ptr null, ptr %i.cl release, align 8, !noalias !15590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !15590
  store ptr %i.w, ptr %i.s, align 8, !noalias !15590
  store ptr %.val1, ptr %.sroa.59.0..sroa_idx10.i.i.i.i.i, align 8, !noalias !15586
  store ptr %i.x, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i, align 8, !noalias !15586
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvs_0B14_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.s, ptr nonnull %i.cg) #38, !noalias !15590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !15590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !15590
  %i.cm = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !15590, !noundef !11 ; 3 uses
  store ptr %i.cm, ptr %i.r, align 8, !noalias !15590
  store ptr %i.cg, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !15590
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.co = atomicrmw add ptr %i.cm, i64 -1 release, align 8, !noalias !15593
  %i.cp = icmp eq i64 %i.co, 1
  br i1 %i.cp, label %bb.s, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.r) #39, !noalias !15590
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i: ; preds = %bb.s, %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !15590
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvs_0uEB1E_.exit.i.i

_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvs_0uEs_0uEB3y_.exit.i.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i
  call fastcc void @_RNCINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB1a_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvs_0uEs0_0B1G_(ptr nonnull %i.v) #38, !noalias !15590
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvs_0uEB1E_.exit.i.i

_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvs_0uEB1E_.exit.i.i: ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvs_0uEs_0uEB3y_.exit.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !15590
  br label %bb.c

.split.i.i:                                       ; preds = %bb.m
  %i.cq = extractvalue { i64, i32 } %i.bz, 1      ; 2 uses
  %i.cr = icmp ult i32 %i.cq, 1000000000
  call void @llvm.assume(i1 %i.cr)
  %.not22.i.i = icmp samesign ult i32 %i.cq, %i.bs
  br i1 %.not22.i.i, label %bb.n, label %bb.u

bb.t:                                             ; preds = %bb.m
  %.not21.i.i = icmp slt i64 %i.ca, %i.by
  br i1 %.not21.i.i, label %bb.n, label %bb.u

bb.u:                                             ; preds = %bb.t, %.split.i.i
  store i8 0, ptr %i.y, align 16, !alias.scope !15585, !noalias !15584
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvB12_.exit.i

bb.v:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4readB12_.exit.i.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4readB12_.exit.thread.i.i
  store i8 1, ptr %i.y, align 16, !alias.scope !15585, !noalias !15584
  br label %bb.x

bb.w:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4readB12_.exit.i.i
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.6.i.i, i64 216, i1 false), !noalias !15584
  store i64 %.sroa.0.0.copyload4.i.i, ptr %i.y, align 16, !alias.scope !15585, !noalias !15584
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.4.0.copyload6.i.sink.i = phi i64 [ %.sroa.4.0.copyload6.i.i, %bb.w ], [ -1, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvB12_.exit.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvB12_.exit.i: ; preds = %bb.x, %bb.u
  %i.cs = phi i64 [ -1, %bb.u ], [ %.sroa.4.0.copyload6.i.sink.i, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !15586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !15584
  br label %bb.cv

bb.y:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15594)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.531.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !15584
  %i.ct = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store i32 -1, ptr %i.ct, align 8, !noalias !15595
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !15595
  %i.cu = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.cw = getelementptr inbounds nuw i8, ptr %.val1, i64 8 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.val1, i64 128
  %.sroa.424.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.7.0..sroa_idx.i1.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.cy = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i2.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i4.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, i8 0, i64 40, i1 false), !noalias !15595
  br label %bb.z

bb.z:                                             ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4recvs_0uEB1E_.exit.i.i, %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !15596)
  %i.da = load atomic i64, ptr %.val1 acquire, align 8, !noalias !15597
  %i.db = load atomic ptr, ptr %i.cw acquire, align 8, !noalias !15597
  br label %bb.aa

bb.aa:                                            ; preds = %.backedge.i.i.i, %bb.z
  %.sroa.0.043.i.i.i = phi i32 [ 0, %bb.z ], [ %.sroa.0.043.be.i.i.i, %.backedge.i.i.i ] ; 14 uses
  %.sroa.012.0.i.i.i = phi ptr [ %i.db, %bb.z ], [ %i.dm, %.backedge.i.i.i ] ; 8 uses
  %.sroa.07.0.i.i.i = phi i64 [ %i.da, %bb.z ], [ %i.dl, %.backedge.i.i.i ] ; 5 uses
  %i.dc = lshr i64 %.sroa.07.0.i.i.i, 1           ; 2 uses
  %i.dd = and i64 %i.dc, 31                       ; 6 uses
  %i.de = icmp eq i64 %i.dd, 31
  br i1 %i.de, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.df = icmp ult i32 %.sroa.0.043.i.i.i, 7
  br i1 %i.df, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i19.i, label %.backedge.sink.split.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i19.i: ; preds = %bb.ab
  %.not.i.i.i20.i = icmp eq i32 %.sroa.0.043.i.i.i, 0
  br i1 %.not.i.i.i20.i, label %.backedge.i.i.i, label %.lr.ph.i.i.i23.i.preheader

.lr.ph.i.i.i23.i.preheader:                       ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i19.i
  %i.dg = mul nuw i32 %.sroa.0.043.i.i.i, %.sroa.0.043.i.i.i ; 2 uses
  %xtraiter146 = and i32 %i.dg, 7                 ; 3 uses
  %i.dh = icmp ult i32 %.sroa.0.043.i.i.i, 3
  br i1 %i.dh, label %.lr.ph.i.i.i23.i.epil.preheader, label %.lr.ph.i.i.i23.i.preheader.new

.lr.ph.i.i.i23.i.preheader.new:                   ; preds = %.lr.ph.i.i.i23.i.preheader
  %unroll_iter150 = and i32 %i.dg, 56
  br label %.lr.ph.i.i.i23.i

.lr.ph.i.i.i23.i:                                 ; preds = %.lr.ph.i.i.i23.i, %.lr.ph.i.i.i23.i.preheader.new
  %niter151 = phi i32 [ 0, %.lr.ph.i.i.i23.i.preheader.new ], [ %niter151.next.7, %.lr.ph.i.i.i23.i ]
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  %niter151.next.7 = add i32 %niter151, 8         ; 2 uses
  %niter151.ncmp.7 = icmp eq i32 %niter151.next.7, %unroll_iter150
  br i1 %niter151.ncmp.7, label %.backedge.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i23.i

bb.ac:                                            ; preds = %bb.aa
  %i.di = add i64 %.sroa.07.0.i.i.i, 2            ; 2 uses
  %i.dj = and i64 %.sroa.07.0.i.i.i, 1
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %bb.ad, label %bb.ag

.backedge.sink.split.i.i.i:                       ; preds = %bb.ai, %bb.ab
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !15597
  br label %.backedge.i.i.i

.backedge.i.i.i.loopexit.unr-lcssa:               ; preds = %.lr.ph.i.i.i23.i
  %lcmp.mod148.not = icmp eq i32 %xtraiter146, 0
  br i1 %lcmp.mod148.not, label %.backedge.i.i.i, label %.lr.ph.i.i.i23.i.epil.preheader

.lr.ph.i.i.i23.i.epil.preheader:                  ; preds = %.backedge.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i23.i.preheader
  %lcmp.mod149 = icmp ne i32 %xtraiter146, 0
  call void @llvm.assume(i1 %lcmp.mod149)
  br label %.lr.ph.i.i.i23.i.epil

.lr.ph.i.i.i23.i.epil:                            ; preds = %.lr.ph.i.i.i23.i.epil, %.lr.ph.i.i.i23.i.epil.preheader
  %epil.iter147 = phi i32 [ 0, %.lr.ph.i.i.i23.i.epil.preheader ], [ %epil.iter147.next, %.lr.ph.i.i.i23.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !15597
  %epil.iter147.next = add i32 %epil.iter147, 1   ; 2 uses
  %epil.iter147.cmp.not = icmp eq i32 %epil.iter147.next, %xtraiter146
  br i1 %epil.iter147.cmp.not, label %.backedge.i.i.i, label %.lr.ph.i.i.i23.i.epil, !llvm.loop !15495

.backedge.i.i.i.loopexit122.unr-lcssa:            ; preds = %.lr.ph.i23.i.i.i
  %lcmp.mod142.not = icmp eq i32 %xtraiter140, 0
  br i1 %lcmp.mod142.not, label %.backedge.i.i.i, label %.lr.ph.i23.i.i.i.epil.preheader

.lr.ph.i23.i.i.i.epil.preheader:                  ; preds = %.backedge.i.i.i.loopexit122.unr-lcssa, %.lr.ph.i23.i.i.i.preheader
  %lcmp.mod143 = icmp ne i32 %xtraiter140, 0
  call void @llvm.assume(i1 %lcmp.mod143)
  br label %.lr.ph.i23.i.i.i.epil

.lr.ph.i23.i.i.i.epil:                            ; preds = %.lr.ph.i23.i.i.i.epil, %.lr.ph.i23.i.i.i.epil.preheader
  %epil.iter141 = phi i32 [ 0, %.lr.ph.i23.i.i.i.epil.preheader ], [ %epil.iter141.next, %.lr.ph.i23.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !15597
  %epil.iter141.next = add i32 %epil.iter141, 1   ; 2 uses
  %epil.iter141.cmp.not = icmp eq i32 %epil.iter141.next, %xtraiter140
  br i1 %epil.iter141.cmp.not, label %.backedge.i.i.i, label %.lr.ph.i23.i.i.i.epil, !llvm.loop !15496

.backedge.i.i.i.loopexit123.unr-lcssa:            ; preds = %.lr.ph.i33.i.i.i
  %lcmp.mod136.not = icmp eq i32 %xtraiter134, 0
  br i1 %lcmp.mod136.not, label %.backedge.i.i.i, label %.lr.ph.i33.i.i.i.epil.preheader

.lr.ph.i33.i.i.i.epil.preheader:                  ; preds = %.backedge.i.i.i.loopexit123.unr-lcssa, %.lr.ph.i33.i.i.i.preheader
  %lcmp.mod137 = icmp ne i32 %xtraiter134, 0
  call void @llvm.assume(i1 %lcmp.mod137)
  br label %.lr.ph.i33.i.i.i.epil

.lr.ph.i33.i.i.i.epil:                            ; preds = %.lr.ph.i33.i.i.i.epil, %.lr.ph.i33.i.i.i.epil.preheader
  %epil.iter135 = phi i32 [ 0, %.lr.ph.i33.i.i.i.epil.preheader ], [ %epil.iter135.next, %.lr.ph.i33.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !15597
  %epil.iter135.next = add i32 %epil.iter135, 1   ; 2 uses
  %epil.iter135.cmp.not = icmp eq i32 %epil.iter135.next, %xtraiter134
  br i1 %epil.iter135.cmp.not, label %.backedge.i.i.i, label %.lr.ph.i33.i.i.i.epil, !llvm.loop !15497

.backedge.i.i.i:                                  ; preds = %.backedge.i.i.i.loopexit123.unr-lcssa, %.lr.ph.i33.i.i.i.epil, %.backedge.i.i.i.loopexit122.unr-lcssa, %.lr.ph.i23.i.i.i.epil, %.backedge.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i23.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29.i.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19.i.i.i, %.backedge.sink.split.i.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i19.i
  %i.dl = load atomic i64, ptr %.val1 acquire, align 8, !noalias !15597
  %i.dm = load atomic ptr, ptr %i.cw acquire, align 8, !noalias !15597
  %.sroa.0.043.be.i.i.i = add i32 %.sroa.0.043.i.i.i, 1
  br label %bb.aa

bb.ad:                                            ; preds = %bb.ac
  fence seq_cst
  %i.dn = load atomic i64, ptr %i.cx monotonic, align 8, !noalias !15597 ; 3 uses
  %i.do = lshr i64 %i.dn, 1
  %i.dp = icmp eq i64 %i.dc, %i.do
  br i1 %i.dp, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.not.unshifted.i.i.i = xor i64 %i.dn, %.sroa.07.0.i.i.i
  %.not.i.i.i = icmp ugt i64 %.not.unshifted.i.i.i, 63
  %i.dq = zext i1 %.not.i.i.i to i64
  %spec.select.i.i.i = or disjoint i64 %i.di, %i.dq
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.dr = and i64 %i.dn, 1
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_recvB12_.exit.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4readB12_.exit.thread.i.i

bb.ag:                                            ; preds = %bb.ae, %bb.ac
  %.sroa.01.0.i.i6.i = phi i64 [ %i.di, %bb.ac ], [ %spec.select.i.i.i, %bb.ae ] ; 2 uses
  %i.dt = icmp eq ptr %.sroa.012.0.i.i.i, null
  br i1 %i.dt, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.du = cmpxchg weak ptr %.val1, i64 %.sroa.07.0.i.i.i, i64 %.sroa.01.0.i.i6.i seq_cst acquire, align 8, !noalias !15597
  %.sroa.18.0.in.i.i.i7.i = extractvalue { i64, i1 } %i.du, 1
  br i1 %.sroa.18.0.in.i.i.i7.i, label %bb.aj, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29.i.i.i

bb.ai:                                            ; preds = %bb.ag
  %i.dv = icmp ult i32 %.sroa.0.043.i.i.i, 7
  br i1 %i.dv, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19.i.i.i, label %.backedge.sink.split.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19.i.i.i: ; preds = %bb.ai
  %.not.i20.i.i.i = icmp eq i32 %.sroa.0.043.i.i.i, 0
  br i1 %.not.i20.i.i.i, label %.backedge.i.i.i, label %.lr.ph.i23.i.i.i.preheader

.lr.ph.i23.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19.i.i.i
  %i.dw = mul nuw i32 %.sroa.0.043.i.i.i, %.sroa.0.043.i.i.i ; 2 uses
  %xtraiter140 = and i32 %i.dw, 7                 ; 3 uses
  %i.dx = icmp ult i32 %.sroa.0.043.i.i.i, 3
  br i1 %i.dx, label %.lr.ph.i23.i.i.i.epil.preheader, label %.lr.ph.i23.i.i.i.preheader.new

.lr.ph.i23.i.i.i.preheader.new:                   ; preds = %.lr.ph.i23.i.i.i.preheader
  %unroll_iter144 = and i32 %i.dw, 56
  br label %.lr.ph.i23.i.i.i

.lr.ph.i23.i.i.i:                                 ; preds = %.lr.ph.i23.i.i.i, %.lr.ph.i23.i.i.i.preheader.new
  %niter145 = phi i32 [ 0, %.lr.ph.i23.i.i.i.preheader.new ], [ %niter145.next.7, %.lr.ph.i23.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  %niter145.next.7 = add i32 %niter145, 8         ; 2 uses
  %niter145.ncmp.7 = icmp eq i32 %niter145.next.7, %unroll_iter144
  br i1 %niter145.ncmp.7, label %.backedge.i.i.i.loopexit122.unr-lcssa, label %.lr.ph.i23.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29.i.i.i: ; preds = %bb.ah
  %.not.i30.i.i.i = icmp eq i32 %.sroa.0.043.i.i.i, 0
  br i1 %.not.i30.i.i.i, label %.backedge.i.i.i, label %.lr.ph.i33.i.i.i.preheader

.lr.ph.i33.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29.i.i.i
  %..i.i.i.i8.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.0.043.i.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %..i.i.i.i8.i, %..i.i.i.i8.i ; 2 uses
  %xtraiter134 = and i32 %3, 5                    ; 3 uses
  %i.dy = icmp ult i32 %.sroa.0.043.i.i.i, 3
  br i1 %i.dy, label %.lr.ph.i33.i.i.i.epil.preheader, label %.lr.ph.i33.i.i.i.preheader.new

.lr.ph.i33.i.i.i.preheader.new:                   ; preds = %.lr.ph.i33.i.i.i.preheader
  %unroll_iter138 = and i32 %3, 56
  br label %.lr.ph.i33.i.i.i

.lr.ph.i33.i.i.i:                                 ; preds = %.lr.ph.i33.i.i.i, %.lr.ph.i33.i.i.i.preheader.new
  %niter139 = phi i32 [ 0, %.lr.ph.i33.i.i.i.preheader.new ], [ %niter139.next.7, %.lr.ph.i33.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  %niter139.next.7 = add i32 %niter139, 8         ; 2 uses
  %niter139.ncmp.7 = icmp eq i32 %niter139.next.7, %unroll_iter138
  br i1 %niter139.ncmp.7, label %.backedge.i.i.i.loopexit123.unr-lcssa, label %.lr.ph.i33.i.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.dz = icmp eq i64 %i.dd, 30
  br i1 %i.dz, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i, i64 7440 ; 2 uses
  %i.eb = load atomic ptr, ptr %i.ea acquire, align 8, !noalias !15597 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %.lr.ph.i37.i.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE9wait_nextBZ_.exit.i.i.i

.lr.ph.i37.i.i.i:                                 ; preds = %bb.ak, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i
  %.sroa.0.02.i.i.i.i = phi i32 [ %i.eg, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i ], [ 0, %bb.ak ] ; 6 uses
  %i.ed = icmp ult i32 %.sroa.0.02.i.i.i.i, 7
  br i1 %i.ed, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i37.i.i.i
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !15597
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i: ; preds = %.lr.ph.i37.i.i.i
  %.not.i.i.i.i10.i = icmp eq i32 %.sroa.0.02.i.i.i.i, 0
  br i1 %.not.i.i.i.i10.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i
  %i.ee = mul nuw i32 %.sroa.0.02.i.i.i.i, %.sroa.0.02.i.i.i.i ; 2 uses
  %xtraiter152 = and i32 %i.ee, 7                 ; 3 uses
  %i.ef = icmp ult i32 %.sroa.0.02.i.i.i.i, 3
  br i1 %i.ef, label %.lr.ph.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.preheader.new:                   ; preds = %.lr.ph.i.i.i.i.i.preheader
  %unroll_iter156 = and i32 %i.ee, 56
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.new
  %niter157 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.preheader.new ], [ %niter157.next.7, %.lr.ph.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  call void @llvm.x86.sse2.pause(), !noalias !15597
  %niter157.next.7 = add i32 %niter157, 8         ; 2 uses
  %niter157.ncmp.7 = icmp eq i32 %niter157.next.7, %unroll_iter156
  br i1 %niter157.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i
  %lcmp.mod154.not = icmp eq i32 %xtraiter152, 0
  br i1 %lcmp.mod154.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.preheader
  %lcmp.mod155 = icmp ne i32 %xtraiter152, 0
  call void @llvm.assume(i1 %lcmp.mod155)
  br label %.lr.ph.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.epil:                            ; preds = %.lr.ph.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.epil.preheader
  %epil.iter153 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.epil.preheader ], [ %epil.iter153.next, %.lr.ph.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !15597
  %epil.iter153.next = add i32 %epil.iter153, 1   ; 2 uses
  %epil.iter153.cmp.not = icmp eq i32 %epil.iter153.next, %xtraiter152
  br i1 %epil.iter153.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.epil, !llvm.loop !15498

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i, %bb.al
  %i.eg = add i32 %.sroa.0.02.i.i.i.i, 1
  %i.eh = load atomic ptr, ptr %i.ea acquire, align 8, !noalias !15597 ; 2 uses
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %.lr.ph.i37.i.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE9wait_nextBZ_.exit.i.i.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE9wait_nextBZ_.exit.i.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, %bb.ak
  %.lcssa.i.i.i.i = phi ptr [ %i.eb, %bb.ak ], [ %i.eh, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i ] ; 2 uses
  %i.ej = and i64 %.sroa.01.0.i.i6.i, -2
  %i.ek = add i64 %i.ej, 2
  %i.el = getelementptr inbounds nuw i8, ptr %.lcssa.i.i.i.i, i64 7440
  %i.em = load atomic ptr, ptr %i.el monotonic, align 8, !noalias !15597
  %i.en = icmp ne ptr %i.em, null
  %i.eo = zext i1 %i.en to i64
  %spec.select17.i.i.i = or disjoint i64 %i.ek, %i.eo
  store atomic ptr %.lcssa.i.i.i.i, ptr %i.cw release, align 8, !noalias !15597
  store atomic i64 %spec.select17.i.i.i, ptr %.val1 release, align 8, !noalias !15597
  br label %bb.am

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10start_recvB12_.exit.i.i: ; preds = %bb.af
  %i.ep = load i32, ptr %i.ct, align 8, !range !44, !noalias !15595, !noundef !11 ; 2 uses
  %.not.i11.i = icmp eq i32 %i.ep, -1
  br i1 %.not.i11.i, label %bb.aw, label %bb.av

bb.am:                                            ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE9wait_nextBZ_.exit.i.i.i, %bb.aj
  store ptr %.sroa.012.0.i.i.i, ptr %i.cu, align 8, !alias.scope !15596, !noalias !15595
  store i64 %i.dd, ptr %i.cv, align 8, !alias.scope !15596, !noalias !15595
  %i.eq = getelementptr inbounds nuw [240 x i8], ptr %.sroa.012.0.i.i.i, i64 %i.dd ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 232 ; 3 uses
  %i.es = load atomic i64, ptr %i.er acquire, align 8, !noalias !15598
  %i.et = and i64 %i.es, 1
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %.lr.ph.i.i6.i.i, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10wait_writeBW_.exit.i.i.i

.lr.ph.i.i6.i.i:                                  ; preds = %bb.am, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i
  %.sroa.0.02.i.i7.i.i = phi i32 [ %i.ey, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i ], [ 0, %bb.am ] ; 6 uses
  %i.ev = icmp ult i32 %.sroa.0.02.i.i7.i.i, 7
  br i1 %i.ev, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i10.i.i, label %bb.an

bb.an:                                            ; preds = %.lr.ph.i.i6.i.i
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #34, !noalias !15598
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i10.i.i: ; preds = %.lr.ph.i.i6.i.i
  %.not.i.i.i11.i.i = icmp eq i32 %.sroa.0.02.i.i7.i.i, 0
  br i1 %.not.i.i.i11.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i, label %.lr.ph.i.i.i14.i.i.preheader

.lr.ph.i.i.i14.i.i.preheader:                     ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i10.i.i
  %i.ew = mul nuw i32 %.sroa.0.02.i.i7.i.i, %.sroa.0.02.i.i7.i.i ; 2 uses
  %xtraiter158 = and i32 %i.ew, 7                 ; 3 uses
  %i.ex = icmp ult i32 %.sroa.0.02.i.i7.i.i, 3
  br i1 %i.ex, label %.lr.ph.i.i.i14.i.i.epil.preheader, label %.lr.ph.i.i.i14.i.i.preheader.new

.lr.ph.i.i.i14.i.i.preheader.new:                 ; preds = %.lr.ph.i.i.i14.i.i.preheader
  %unroll_iter162 = and i32 %i.ew, 56
  br label %.lr.ph.i.i.i14.i.i

.lr.ph.i.i.i14.i.i:                               ; preds = %.lr.ph.i.i.i14.i.i, %.lr.ph.i.i.i14.i.i.preheader.new
  %niter163 = phi i32 [ 0, %.lr.ph.i.i.i14.i.i.preheader.new ], [ %niter163.next.7, %.lr.ph.i.i.i14.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !15598
  call void @llvm.x86.sse2.pause(), !noalias !15598
  call void @llvm.x86.sse2.pause(), !noalias !15598
  call void @llvm.x86.sse2.pause(), !noalias !15598
  call void @llvm.x86.sse2.pause(), !noalias !15598
  call void @llvm.x86.sse2.pause(), !noalias !15598
  call void @llvm.x86.sse2.pause(), !noalias !15598
  call void @llvm.x86.sse2.pause(), !noalias !15598
  %niter163.next.7 = add i32 %niter163, 8         ; 2 uses
  %niter163.ncmp.7 = icmp eq i32 %niter163.next.7, %unroll_iter162
  br i1 %niter163.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i14.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i14.i.i
  %lcmp.mod160.not = icmp eq i32 %xtraiter158, 0
  br i1 %lcmp.mod160.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i, label %.lr.ph.i.i.i14.i.i.epil.preheader

.lr.ph.i.i.i14.i.i.epil.preheader:                ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i14.i.i.preheader
  %lcmp.mod161 = icmp ne i32 %xtraiter158, 0
  call void @llvm.assume(i1 %lcmp.mod161)
  br label %.lr.ph.i.i.i14.i.i.epil

.lr.ph.i.i.i14.i.i.epil:                          ; preds = %.lr.ph.i.i.i14.i.i.epil, %.lr.ph.i.i.i14.i.i.epil.preheader
  %epil.iter159 = phi i32 [ 0, %.lr.ph.i.i.i14.i.i.epil.preheader ], [ %epil.iter159.next, %.lr.ph.i.i.i14.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !15598
  %epil.iter159.next = add i32 %epil.iter159, 1   ; 2 uses
  %epil.iter159.cmp.not = icmp eq i32 %epil.iter159.next, %xtraiter158
  br i1 %epil.iter159.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i, label %.lr.ph.i.i.i14.i.i.epil, !llvm.loop !15501

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i14.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i10.i.i, %bb.an
  %i.ey = add i32 %.sroa.0.02.i.i7.i.i, 1
  %i.ez = load atomic i64, ptr %i.er acquire, align 8, !noalias !15598
  %i.fa = and i64 %i.ez, 1
  %i.fb = icmp eq i64 %i.fa, 0
  br i1 %i.fb, label %.lr.ph.i.i6.i.i, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10wait_writeBW_.exit.i.i.i

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10wait_writeBW_.exit.i.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i, %bb.am
  %.sroa.029.0.copyload.i.i = load i64, ptr %i.eq, align 8, !noalias !15598
  %.sroa.430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %.sroa.430.0.copyload.i.i = load i64, ptr %.sroa.430.0..sroa_idx.i.i, align 8, !noalias !15598 ; 2 uses
  %.sroa.531.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.531.i.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.531.0..sroa_idx.i.i, i64 216, i1 false), !noalias !15595
  %i.fc = add nuw nsw i64 %i.dd, 1                ; 2 uses
  %i.fd = icmp eq i64 %i.fc, 31
  br i1 %i.fd, label %.lr.ph.i1.i.i.i, label %bb.ar

.lr.ph.i1.i.i.i:                                  ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10wait_writeBW_.exit.i.i.i, %bb.aq
  %.sroa.0.03.i.i4.i.i = phi i64 [ %i.fm, %bb.aq ], [ 0, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE10wait_writeBW_.exit.i.i.i ] ; 3 uses
  %i.fe = getelementptr inbounds nuw [240 x i8], ptr %.sroa.012.0.i.i.i, i64 %.sroa.0.03.i.i4.i.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 232 ; 2 uses
  %i.fg = load atomic i64, ptr %i.ff acquire, align 8, !noalias !15598
  %i.fh = and i64 %i.fg, 2
  %i.fi = icmp eq i64 %i.fh, 0
  br i1 %i.fi, label %bb.ao, label %.lr.ph.i1.i.i.i.1

bb.ao:                                            ; preds = %.lr.ph.i1.i.i.i
  %i.fj = atomicrmw or ptr %i.ff, i64 4 acq_rel, align 8, !noalias !15598
end_hunk_7
