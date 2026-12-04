Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_tail-cba96ed9f34a954b.uu_tail.c5e32ca4799a957a-cgu.0?download=true
inline.NumInlined: 2464
inline.NumDeleted: 1150
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtNtCs2vKOLqTMYjT_3std4path7PathBufNtNtNtCsgZlHlzpN0xi_7uu_tail6follow5files8PathDataEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1p_NtNtNtBU_4hash6random11RandomStateE0EB1v_:bb.a
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.w, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.z = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 240) ; 2 uses
  %i.aa = extractvalue { i64, i1 } %i.z, 1
  br i1 %i.aa, label %bb.j, label %bb.i, !prof !17

bb.i:                                             ; preds = %bb.h
  %i.ab = extractvalue { i64, i1 } %i.z, 0        ; 3 uses
  %i.ac = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.ad = add i64 %i.ab, %i.ac                    ; 4 uses
  %i.ae = icmp ult i64 %i.ad, %i.ab
  %i.af = icmp ugt i64 %i.ad, 9223372036854775792
  %or.cond.i.i = or i1 %i.ae, %i.af
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i, !prof !20

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !550
  %i.ag = tail call noundef align 16 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 16) #33, !noalias !550 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.k, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgZlHlzpN0xi_7uu_tail.exit

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ai = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #33, !noalias !550
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgZlHlzpN0xi_7uu_tail.exit.thread.i

bb.k:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  %i.aj = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ad) #33, !noalias !550
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgZlHlzpN0xi_7uu_tail.exit.thread.i

bb.l:                                             ; preds = %bb.e
  %i.ak = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #33, !noalias !551 ; 2 uses
  %i.al = extractvalue { i64, i64 } %i.ak, 0
  %i.am = extractvalue { i64, i64 } %i.ak, 1
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgZlHlzpN0xi_7uu_tail.exit

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgZlHlzpN0xi_7uu_tail.exit.thread.i: ; preds = %bb.k, %bb.j
  %.pn.i = phi { i64, i64 } [ %i.ai, %bb.j ], [ %i.aj, %bb.k ] ; 2 uses
  %.sroa.12.09.i = extractvalue { i64, i64 } %.pn.i, 1
  %.sroa.7.010.i = extractvalue { i64, i64 } %.pn.i, 0
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgZlHlzpN0xi_7uu_tail.exit

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  %i.an = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.ao = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 6 uses
  %i.ap = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.aq = mul nuw nsw i64 %i.ap, 7
  %.sroa.07.0.i.i = select i1 %i.an, i64 %i.ao, i64 %i.aq
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ab ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ar, i8 -1, i64 %i.ac, i1 false), !noalias !551
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = load ptr, ptr %0, align 8, !alias.scope !552, !nonnull !9, !noundef !9 ; 5 uses
  %i.au = icmp eq i64 %i.b, 0
  br i1 %i.au, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgZlHlzpN0xi_7uu_tail.exit
  %.val241 = load <16 x i8>, ptr %i.at, align 16
  %i.av = icmp sgt <16 x i8> %.val241, splat (i8 -1)
  %i.aw = bitcast <16 x i1> %i.av to i16
  %.val.i.i = load i64, ptr %2, align 8, !noalias !553, !noundef !9
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i = load i64, ptr %i.ax, align 8, !noalias !553, !noundef !9
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.025.055 = phi ptr [ %i.at, %.preheader.lr.ph ], [ %.sroa.025.1.lcssa, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.054 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.053 = phi i64 [ %i.b, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.052 = phi i16 [ %i.aw, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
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
  %i.bj = getelementptr inbounds [240 x i8], ptr %i.at, i64 %i.bi
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -240
  %i.bl = tail call fastcc noundef i64 @_RINvYNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateNtNtCs6JMX4GRUq9U_4core4hash11BuildHasher8hash_oneRNtNtB9_4path7PathBufECsgZlHlzpN0xi_7uu_tail(i64 %.val.i.i, i64 %.val1.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.bk) #33, !noalias !554 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bl, %i.ao            ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !555
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !556

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ], [ %.sroa.0.0.i7, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ], [ %i.cf, %.lr.ph.i ]
  %i.bp = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.ao                    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !9
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.m, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !17

bb.m:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.ar, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i7, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i7 = and i64 %i.cc, %i.ao            ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i7
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !555
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !557

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %._crit_edge.i, %bb.m
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.m ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i5.i
  %i.ch = lshr i64 %i.bl, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.ck = and i64 %i.cj, %i.ao
  store i8 %i.ci, ptr %i.cg, align 1
  %i.cl = getelementptr i8, ptr %i.ar, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1
  %.neg.i.i = mul i64 %i.bg, -240
  %i.cn = getelementptr i8, ptr %i.at, i64 %.neg.i.i
  %i.co = getelementptr i8, ptr %i.cn, i64 -240
  %.neg59.i.i = mul i64 %.sroa.0.0.i5.i, -240
  %i.cp = getelementptr i8, ptr %i.ar, i64 %.neg59.i.i
  %i.cq = getelementptr i8, ptr %i.cp, i64 -240
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.cq, ptr noundef nonnull align 1 dereferenceable(240) %i.co, i64 240, i1 false)
  %i.cr = icmp eq i64 %i.bh, 0
  br i1 %i.cr, label %._crit_edge, label %.preheader

._crit_edge:                                      ; preds = %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgZlHlzpN0xi_7uu_tail.exit
  %i.cs = sub i64 %.sroa.07.0.i.i, %i.b
  store i64 %i.as, ptr %0, align 8, !alias.scope !558
  store i64 %i.ao, ptr %i.e, align 8, !alias.scope !559
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cs, ptr %i.ct, align 8, !alias.scope !560
  %i.cu = icmp eq i64 %i.f, 0
  br i1 %i.cu, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgZlHlzpN0xi_7uu_tail.exit, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge
  %i.cv = mul nuw i64 %i.h, 240                   ; 3 uses
  %i.cw = add i64 %i.f, 17
  %i.cx = add i64 %i.cw, %i.cv                    ; 4 uses
  %i.cy = icmp uge i64 %i.cx, %i.cv
  %i.cz = icmp ult i64 %i.cx, 9223372036854775793
  tail call void @llvm.assume(i1 %i.cy)
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = icmp eq i64 %i.cx, 0
  br i1 %i.da, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgZlHlzpN0xi_7uu_tail.exit, label %bb.n

bb.n:                                             ; preds = %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.db = sub nsw i64 0, %i.cv
  %i.dc = getelementptr inbounds i8, ptr %i.at, i64 %i.db
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dc, i64 noundef %i.cx, i64 noundef range(i64 1, -9223372036854775807) 16) #33, !noalias !561
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsgZlHlzpN0xi_7uu_tail.exit

bb.o:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !562)
  %.val25.i = load ptr, ptr %0, align 8, !alias.scope !562 ; 19 uses
  %.not6.i.i = icmp eq i64 %i.h, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread14.i, label %.lr.ph.i.i

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread14.i: ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

.lr.ph.i.i:                                       ; preds = %bb.o
  %i.dd = lshr i64 %i.h, 4                        ; 2 uses
  %i.de = and i64 %i.h, 15
  %.not10.i.i.i.i = icmp ne i64 %i.de, 0
  %i.df = zext i1 %.not10.i.i.i.i to i64          ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.dd, %i.df ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  %4 = add nuw nsw i64 %i.dd, %i.df
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.dg = icmp eq i64 %4, 1
  br i1 %i.dg, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.p

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.dp, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod97 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod97)
  %i.dh = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dh, align 16, !noalias !562
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.di = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.dj = or <2 x i64> %i.di, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dj, ptr %i.dh, align 16, !noalias !562
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %..i12 = tail call i64 @llvm.umax.i64(i64 %i.h, i64 16)
  %.20.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 16)
  %i.dk = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %..i12
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dk, ptr nonnull align 1 %.val25.i, i64 %.20.i, i1 false), !noalias !562
  %.val.i.i.i = load i64, ptr %2, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i = load i64, ptr %i.dl, align 8
  br label %.lr.ph.i13

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.dp, %bb.p ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.p ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.dm, align 16, !noalias !562
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.dn = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.do = or <2 x i64> %i.dn, splat (i64 -9187201950435737472)
  store <2 x i64> %i.do, ptr %i.dm, align 16, !noalias !562
  %i.dp = add i64 %.sroa.0.08.i.i, 32             ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.dr, align 16, !noalias !562
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.ds = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.dt = or <2 x i64> %i.ds, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dt, ptr %i.dr, align 16, !noalias !562
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.p

.lr.ph.i13:                                       ; preds = %bb.v, %._crit_edge.i.i
  %.sroa.014.04.i = phi i64 [ %i.du, %bb.v ], [ 0, %._crit_edge.i.i ] ; 7 uses
  %i.du = add nuw i64 %.sroa.014.04.i, 1          ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.014.04.i ; 3 uses
  %i.dw = load i8, ptr %i.dv, align 1, !noalias !562, !noundef !9
  %.not.i14 = icmp eq i8 %i.dw, -128
  br i1 %.not.i14, label %bb.q, label %bb.v

bb.q:                                             ; preds = %.lr.ph.i13
  %.neg.i = mul i64 %i.du, -240
  %i.dx = getelementptr inbounds i8, ptr %.val25.i, i64 %.neg.i ; 17 uses
  %i.dy = sub nsw i64 0, %.sroa.014.04.i
  %i.dz = getelementptr inbounds [240 x i8], ptr %.val25.i, i64 %i.dy
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -240
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 32 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dx, i64 48 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dx, i64 64 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dx, i64 80 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dx, i64 96 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dx, i64 112 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dx, i64 128 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dx, i64 144 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dx, i64 160 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.dx, i64 176 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.dx, i64 192 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.dx, i64 208 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dx, i64 224 ; 2 uses
  br label %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i

_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %.preheader.preheader.i, %bb.q
  %i.ep = tail call fastcc noundef i64 @_RINvYNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateNtNtCs6JMX4GRUq9U_4core4hash11BuildHasher8hash_oneRNtNtB9_4path7PathBufECsgZlHlzpN0xi_7uu_tail(i64 %.val.i.i.i, i64 %.val1.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.ea) #33, !noalias !563 ; 3 uses
  %.sroa.0.07.i.i = and i64 %i.ep, %i.f           ; 5 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.eq, align 1, !noalias !564
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.es = bitcast <16 x i1> %i.er to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.es, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i28.i, label %._crit_edge.i27.i, !prof !556

._crit_edge.i27.i:                                ; preds = %.lr.ph.i28.i, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ], [ %.sroa.0.0.i.i17, %.lr.ph.i28.i ]
  %.lcssa.i.i = phi i16 [ %i.es, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ], [ %i.fj, %.lr.ph.i28.i ]
  %i.et = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.eu = zext nneg i16 %i.et to i64
  %i.ev = add i64 %.sroa.0.0.lcssa.i.i, %i.eu
  %i.ew = and i64 %i.ev, %i.f                     ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !noalias !562, !noundef !9
  %i.ez = icmp sgt i8 %i.ey, -1
  br i1 %i.ez, label %bb.r, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !17

bb.r:                                             ; preds = %._crit_edge.i27.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val25.i, align 16, !noalias !562
  %i.fa = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.fb = bitcast <16 x i1> %i.fa to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.fb, 0
  %i.fc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fb, i1 true)
  %i.fd = zext nneg i16 %i.fc to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

.lr.ph.i28.i:                                     ; preds = %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i, %.lr.ph.i28.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i17, %.lr.ph.i28.i ], [ %.sroa.0.07.i.i, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ]
  %i.fe = phi i64 [ %i.ff, %.lr.ph.i28.i ], [ 0, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ]
  %i.ff = add i64 %i.fe, 16                       ; 2 uses
  %i.fg = add i64 %i.ff, %.sroa.0.010.i.i
  %.sroa.0.0.i.i17 = and i64 %i.fg, %i.f          ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.0.i.i17
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.fh, align 1, !noalias !564
  %i.fi = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.fj = bitcast <16 x i1> %i.fi to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.fj, 0
  br i1 %.not.i.i.i, label %.lr.ph.i28.i, label %._crit_edge.i27.i, !prof !557

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.r, %._crit_edge.i27.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.fd, %bb.r ], [ %i.ew, %._crit_edge.i27.i ] ; 4 uses
  %i.fk = sub i64 %.sroa.014.04.i, %.sroa.0.07.i.i
  %i.fl = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i
  %i.fm = xor i64 %i.fl, %i.fk
  %.unshifted.i = and i64 %i.fm, %i.f
  %i.fn = icmp ult i64 %.unshifted.i, 16
  br i1 %i.fn, label %bb.t, label %bb.s, !prof !11

bb.s:                                             ; preds = %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %.neg23.i = mul i64 %.sroa.0.0.i5.i.i, -240
  %i.fo = getelementptr i8, ptr %.val25.i, i64 %.neg23.i ; 15 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 -240   ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.0.i5.i.i ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 1, !noalias !562, !noundef !9
  %i.fs = lshr i64 %i.ep, 57
  %i.ft = trunc nuw nsw i64 %i.fs to i8           ; 2 uses
  %i.fu = add i64 %.sroa.0.0.i5.i.i, -16
  %i.fv = and i64 %i.fu, %i.f
  store i8 %i.ft, ptr %i.fq, align 1, !noalias !562
  %i.fw = getelementptr i8, ptr %.val25.i, i64 %i.fv
  %i.fx = getelementptr i8, ptr %i.fw, i64 16
  store i8 %i.ft, ptr %i.fx, align 1, !noalias !562
  %i.fy = icmp eq i8 %i.fr, -1
  br i1 %i.fy, label %bb.u, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.s
  %i.fz = load <2 x i64>, ptr %i.dx, align 1, !noalias !562
  %i.ga = load <2 x i64>, ptr %i.fp, align 1, !noalias !562
  store <2 x i64> %i.ga, ptr %i.dx, align 1, !noalias !562
  store <2 x i64> %i.fz, ptr %i.fp, align 1, !noalias !562
  %i.gb = getelementptr i8, ptr %i.fo, i64 -224   ; 2 uses
  %i.gc = load <2 x i64>, ptr %i.eb, align 1, !noalias !562
  %i.gd = load <2 x i64>, ptr %i.gb, align 1, !noalias !562
  store <2 x i64> %i.gd, ptr %i.eb, align 1, !noalias !562
  store <2 x i64> %i.gc, ptr %i.gb, align 1, !noalias !562
  %i.ge = getelementptr i8, ptr %i.fo, i64 -208   ; 2 uses
  %i.gf = load <2 x i64>, ptr %i.ec, align 1, !noalias !562
  %i.gg = load <2 x i64>, ptr %i.ge, align 1, !noalias !562
  store <2 x i64> %i.gg, ptr %i.ec, align 1, !noalias !562
  store <2 x i64> %i.gf, ptr %i.ge, align 1, !noalias !562
  %i.gh = getelementptr i8, ptr %i.fo, i64 -192   ; 2 uses
  %i.gi = load <2 x i64>, ptr %i.ed, align 1, !noalias !562
  %i.gj = load <2 x i64>, ptr %i.gh, align 1, !noalias !562
  store <2 x i64> %i.gj, ptr %i.ed, align 1, !noalias !562
  store <2 x i64> %i.gi, ptr %i.gh, align 1, !noalias !562
  %i.gk = getelementptr i8, ptr %i.fo, i64 -176   ; 2 uses
  %i.gl = load <2 x i64>, ptr %i.ee, align 1, !noalias !562
  %i.gm = load <2 x i64>, ptr %i.gk, align 1, !noalias !562
  store <2 x i64> %i.gm, ptr %i.ee, align 1, !noalias !562
  store <2 x i64> %i.gl, ptr %i.gk, align 1, !noalias !562
  %i.gn = getelementptr i8, ptr %i.fo, i64 -160   ; 2 uses
  %i.go = load <2 x i64>, ptr %i.ef, align 1, !noalias !562
  %i.gp = load <2 x i64>, ptr %i.gn, align 1, !noalias !562
  store <2 x i64> %i.gp, ptr %i.ef, align 1, !noalias !562
  store <2 x i64> %i.go, ptr %i.gn, align 1, !noalias !562
  %i.gq = getelementptr i8, ptr %i.fo, i64 -144   ; 2 uses
  %i.gr = load <2 x i64>, ptr %i.eg, align 1, !noalias !562
  %i.gs = load <2 x i64>, ptr %i.gq, align 1, !noalias !562
  store <2 x i64> %i.gs, ptr %i.eg, align 1, !noalias !562
  store <2 x i64> %i.gr, ptr %i.gq, align 1, !noalias !562
  %i.gt = getelementptr i8, ptr %i.fo, i64 -128   ; 2 uses
  %i.gu = load <2 x i64>, ptr %i.eh, align 1, !noalias !562
  %i.gv = load <2 x i64>, ptr %i.gt, align 1, !noalias !562
  store <2 x i64> %i.gv, ptr %i.eh, align 1, !noalias !562
  store <2 x i64> %i.gu, ptr %i.gt, align 1, !noalias !562
  %i.gw = getelementptr i8, ptr %i.fo, i64 -112   ; 2 uses
  %i.gx = load <2 x i64>, ptr %i.ei, align 1, !noalias !562
  %i.gy = load <2 x i64>, ptr %i.gw, align 1, !noalias !562
  store <2 x i64> %i.gy, ptr %i.ei, align 1, !noalias !562
  store <2 x i64> %i.gx, ptr %i.gw, align 1, !noalias !562
  %i.gz = getelementptr i8, ptr %i.fo, i64 -96    ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvNvNtNtCs7tKScEop1B6_5alloc2io4read19default_read_to_end16small_probe_readINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeRNtNtNtCs2vKOLqTMYjT_3std2io4pipe10PipeReaderEECsgZlHlzpN0xi_7uu_tail:bb.a

bb.e:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %i.n = and i64 %i.l, 3
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split10
    i64 1, label %.split9
  ], !prof !22

default.unreachable:                              ; preds = %bb.e
  unreachable

.split:                                           ; preds = %bb.e
  %i.o = lshr i64 %i.l, 32
  %i.p = trunc nuw i64 %i.o to i32
  %i.q = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #33
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !9, !noundef !9
  %i.t = call noundef zeroext i1 %i.s(i32 noundef %i.p) #33, !inline_history !2
  br i1 %i.t, label %.thread, label %.loopexit12

.split10:                                         ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.v = load i8, ptr %i.u, align 8, !range !30, !noundef !9
  %i.w = icmp eq i8 %i.v, 35
  br i1 %i.w, label %.thread, label %.loopexit12

.split9:                                          ; preds = %bb.e
  %i.x = getelementptr i8, ptr %i.j, i64 31
  %i.y = load i8, ptr %i.x, align 8, !range !30, !noundef !9
  %i.z = icmp eq i8 %i.y, 35
  br i1 %i.z, label %bb.j, label %.loopexit12

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.e
  %i.aa = lshr i64 %i.l, 32
  %i.ab = icmp ult ptr %i.j, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.aa to i8
  %spec.select.i.i.i = select i1 %i.ab, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.ac = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.ad, label %bb.i, label %.loopexit12

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i.thread: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit, %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !1548, !noundef !9 ; 2 uses
  %i.ag = icmp sgt i64 %i.af, -1
  call void @llvm.assume(i1 %i.ag)
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgZlHlzpN0xi_7uu_tail.exit

.loopexit:                                        ; preds = %bb.c
  %i.ah = sub nuw i64 %i.m, %i.l
  store i64 %i.ah, ptr %i.c, align 8, !alias.scope !1547
  %i.ai = ptrtoint ptr %i.j to i64                ; 6 uses
  %i.aj = icmp ult ptr %i.j, inttoptr (i64 33 to ptr)
  br i1 %i.aj, label %bb.f, label %bb.h, !prof !1549

bb.f:                                             ; preds = %.loopexit
  call void @llvm.experimental.noalias.scope.decl(metadata !1550)
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !1551, !noundef !9 ; 5 uses
  %i.am = load i64, ptr %1, align 8, !range !10, !alias.scope !1551, !noundef !9
  %i.an = sub i64 %i.am, %i.al
  %i.ao = icmp ult i64 %i.an, %i.ai
  br i1 %i.ao, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.thread.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i, !prof !1552

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.thread.i: ; preds = %bb.f
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.al, i64 noundef %i.ai, i64 noundef 1, i64 noundef 1) #33
  %i.ap = load i64, ptr %i.ak, align 8, !alias.scope !1550, !noundef !9 ; 2 uses
  %i.aq = icmp sgt i64 %i.ap, -1
  call void @llvm.assume(i1 %i.aq)
  br label %bb.g

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i: ; preds = %bb.f
  %i.ar = icmp sgt i64 %i.al, -1
  call void @llvm.assume(i1 %i.ar)
  %.not.i3 = icmp eq ptr %i.j, null
  br i1 %.not.i3, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgZlHlzpN0xi_7uu_tail.exit, label %bb.g

bb.g:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.thread.i
  %i.as = phi i64 [ %i.ap, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.thread.i ], [ %i.al, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !1550, !nonnull !9, !noundef !9
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.as
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.av, ptr nonnull readonly align 1 %i.b, i64 %i.ai, i1 false), !noalias !1550
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgZlHlzpN0xi_7uu_tail.exit

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i.thread, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i, %bb.g
  %i.aw = phi ptr [ %i.ak, %bb.g ], [ %i.ak, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i ], [ %i.ae, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i.thread ]
  %.sroa.4.0.i.ph3035 = phi ptr [ %i.j, %bb.g ], [ null, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i ], [ null, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i.thread ]
  %i.ax = phi i64 [ %i.ai, %bb.g ], [ %i.ai, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i ], [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i.thread ]
  %i.ay = phi i64 [ %i.as, %bb.g ], [ %i.al, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i ], [ %i.af, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i.thread ]
  %i.az = add i64 %i.ay, %i.ax
  store i64 %i.az, ptr %i.aw, align 8, !alias.scope !1550
  br label %.loopexit12

bb.h:                                             ; preds = %.loopexit
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ai, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #37
  unreachable

.loopexit12:                                      ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split9, %.split10, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgZlHlzpN0xi_7uu_tail.exit
  %.sroa.3.0 = phi ptr [ %.sroa.4.0.i.ph3035, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgZlHlzpN0xi_7uu_tail.exit ], [ %i.j, %.split10 ], [ %i.j, %.split9 ], [ %i.j, %.split ], [ %i.j, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  %.sroa.0.0 = phi i64 [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgZlHlzpN0xi_7uu_tail.exit ], [ 1, %.split10 ], [ 1, %.split9 ], [ 1, %.split ], [ 1, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ba = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.bb = insertvalue { i64, ptr } %i.ba, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.bb

.thread:                                          ; preds = %.split, %.split10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1553
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit

bb.i:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1553
  %i.bc = and i64 %i.l, 1095216660480
  %i.bd = icmp ne i64 %i.bc, 1095216660480
  call void @llvm.assume(i1 %i.ab)
  call void @llvm.assume(i1 %i.bd)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit

bb.j:                                             ; preds = %.split9
  %i.be = getelementptr i8, ptr %i.j, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1553
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.be) ]
  store ptr %i.be, ptr %i.f, align 8, !alias.scope !1554, !noalias !1553
  store i8 3, ptr %i.a, align 8, !alias.scope !1554, !noalias !1553
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #33, !noalias !1553
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.i, %bb.j, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1553
  %i.bf = load i64, ptr %i.c, align 8, !alias.scope !1547, !noundef !9 ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgZlHlzpN0xi_7uu_tail.exit.i.thread, label %bb.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_RINvXs1h_NtCs2vKOLqTMYjT_3std4pathNtB7_4PathNtNtCs6JMX4GRUq9U_4core4hash4Hash4hashNtNtNtB9_4hash6random13DefaultHasherECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
.split:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  switch i64 %1, label %.lr.ph.preheader.split.split [
    i64 0, label %._crit_edge
    i64 1, label %._crit_edge.loopexit.peel.begin.thread
    i64 2, label %.lr.ph.peel
  ]

.lr.ph.preheader.split.split:                     ; preds = %.split
  %i.b = add i64 %1, -3
  br label %.lr.ph

.lr.ph.peel:                                      ; preds = %.split, %bb.s
  %i.c = phi i64 [ 0, %.split ], [ %.sroa.0.1, %bb.s ] ; 4 uses
  %i.d = phi i64 [ 0, %.split ], [ %.sroa.012.2, %bb.s ] ; 3 uses
  %i.e = phi i64 [ 0, %.split ], [ %i.av, %bb.s ] ; 6 uses
  %i.f = add nuw i64 %i.e, 1                      ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  %i.h = load i8, ptr %i.g, align 1, !noundef !9
  %i.i = icmp eq i8 %i.h, 47
  br i1 %i.i, label %bb.a, label %._crit_edge.loopexit.peel.begin

bb.a:                                             ; preds = %.lr.ph.peel
  %i.j = icmp ugt i64 %i.e, %i.c
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = sub nuw i64 %i.e, %i.c                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.c
  %i.m = add i64 %i.k, %i.d                       ; 2 uses
  %i.n = tail call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 62)
  tail call fastcc void @_RNvXs2_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_13DefaultHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write(ptr noalias nofree noundef align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef %i.k) #38
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.012.3.peel51 = phi i64 [ %i.n, %bb.b ], [ %i.d, %bb.a ]
  %i.o = sub nuw i64 %1, %i.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 %i.f ; 2 uses
  %i.q = icmp eq i64 %i.o, 1
  %i.r = load i8, ptr %i.p, align 1, !noundef !9
  %i.s = icmp eq i8 %i.r, 46                      ; 2 uses
  br i1 %i.q, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %i.s, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.u = load i8, ptr %i.t, align 1, !noundef !9
  %i.v = icmp eq i8 %i.u, 47
  br i1 %i.v, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.c
  br i1 %i.s, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.sroa.024.0.peel52 = phi i64 [ 1, %bb.f ], [ 0, %bb.g ], [ 1, %bb.e ]
  %i.w = add nuw i64 %.sroa.024.0.peel52, %i.f
  br label %._crit_edge.loopexit.peel.begin

._crit_edge.loopexit.peel.begin:                  ; preds = %.lr.ph.peel, %bb.h
  %.sroa.012.2.peel = phi i64 [ %.sroa.012.3.peel51, %bb.h ], [ %i.d, %.lr.ph.peel ] ; 3 uses
  %.sroa.0.1.peel = phi i64 [ %i.w, %bb.h ], [ %i.c, %.lr.ph.peel ] ; 4 uses
  %i.x = add nuw i64 %i.e, 2                      ; 9 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.f
  %i.z = load i8, ptr %i.y, align 1, !noundef !9
  %i.aa = icmp eq i8 %i.z, 47
  br i1 %i.aa, label %bb.i, label %._crit_edge

._crit_edge.loopexit.peel.begin.thread:           ; preds = %.split
  %i.ab = load i8, ptr %0, align 1, !noundef !9
  %i.ac = icmp eq i8 %i.ab, 47
  br i1 %i.ac, label %.thread48, label %._crit_edge

bb.i:                                             ; preds = %._crit_edge.loopexit.peel.begin
  %.not = icmp ult i64 %i.e, %.sroa.0.1.peel
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = sub nuw i64 %i.f, %.sroa.0.1.peel       ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.1.peel
  %i.af = add i64 %i.ad, %.sroa.012.2.peel        ; 2 uses
  %i.ag = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 62)
  tail call fastcc void @_RNvXs2_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_13DefaultHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write(ptr noalias nofree noundef align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ad) #38
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.012.3.peel = phi i64 [ %i.ag, %bb.j ], [ %.sroa.012.2.peel, %bb.i ] ; 6 uses
  %i.ah = sub nuw i64 %1, %i.x
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %i.x ; 3 uses
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not27.peel = icmp eq i64 %1, %i.x
  br i1 %.not27.peel, label %.thread48, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = load i8, ptr %i.ai, align 1, !noundef !9
  %i.al = icmp eq i8 %i.ak, 46
  br i1 %i.al, label %bb.n, label %.thread48

bb.n:                                             ; preds = %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %i.an = load i8, ptr %i.am, align 1, !noundef !9
  %i.ao = icmp eq i8 %i.an, 47
  br i1 %i.ao, label %bb.p, label %.thread48

bb.o:                                             ; preds = %bb.k
  %i.ap = load i8, ptr %i.ai, align 1, !noundef !9
  %i.aq = icmp eq i8 %i.ap, 46
  br i1 %i.aq, label %bb.p, label %.thread48

.thread48:                                        ; preds = %._crit_edge.loopexit.peel.begin.thread, %bb.o, %bb.n, %bb.m, %bb.l
  %.sroa.012.3.peel45 = phi i64 [ %.sroa.012.3.peel, %bb.o ], [ %.sroa.012.3.peel, %bb.n ], [ %.sroa.012.3.peel, %bb.m ], [ %.sroa.012.3.peel, %bb.l ], [ 0, %._crit_edge.loopexit.peel.begin.thread ]
  %i.ar = phi i64 [ %i.x, %bb.o ], [ %i.x, %bb.n ], [ %i.x, %bb.m ], [ %i.x, %bb.l ], [ 1, %._crit_edge.loopexit.peel.begin.thread ]
  br label %bb.p

bb.p:                                             ; preds = %.thread48, %bb.o, %bb.n
  %.sroa.012.3.peel44 = phi i64 [ %.sroa.012.3.peel, %bb.o ], [ %.sroa.012.3.peel45, %.thread48 ], [ %.sroa.012.3.peel, %bb.n ]
  %i.as = phi i64 [ %i.x, %bb.o ], [ %i.ar, %.thread48 ], [ %i.x, %bb.n ]
  %.sroa.024.0.peel = phi i64 [ 1, %bb.o ], [ 0, %.thread48 ], [ 1, %bb.n ]
  %i.at = add i64 %.sroa.024.0.peel, %i.as
  br label %._crit_edge

._crit_edge:                                      ; preds = %.split, %._crit_edge.loopexit.peel.begin, %bb.p, %._crit_edge.loopexit.peel.begin.thread
  %.sroa.012.0.lcssa = phi i64 [ %1, %.split ], [ %.sroa.012.3.peel44, %bb.p ], [ %.sroa.012.2.peel, %._crit_edge.loopexit.peel.begin ], [ 0, %._crit_edge.loopexit.peel.begin.thread ] ; 2 uses
  %.sroa.0.0.lcssa = phi i64 [ %1, %.split ], [ %i.at, %bb.p ], [ %.sroa.0.1.peel, %._crit_edge.loopexit.peel.begin ], [ 0, %._crit_edge.loopexit.peel.begin.thread ] ; 3 uses
  %i.au = icmp ult i64 %.sroa.0.0.lcssa, %1
  br i1 %i.au, label %bb.r, label %bb.q

.lr.ph:                                           ; preds = %.lr.ph.preheader.split.split, %bb.s
  %.sroa.0.032 = phi i64 [ %.sroa.0.1, %bb.s ], [ 0, %.lr.ph.preheader.split.split ] ; 4 uses
  %.sroa.012.031 = phi i64 [ %.sroa.012.2, %bb.s ], [ 0, %.lr.ph.preheader.split.split ] ; 3 uses
  %.sroa.019.030 = phi i64 [ %i.av, %bb.s ], [ 0, %.lr.ph.preheader.split.split ] ; 5 uses
  %i.av = add nuw i64 %.sroa.019.030, 1           ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.019.030
  %i.ax = load i8, ptr %i.aw, align 1, !noundef !9
  %i.ay = icmp eq i8 %i.ax, 47
  br i1 %i.ay, label %bb.t, label %bb.s

bb.q:                                             ; preds = %._crit_edge, %bb.r
  %.sroa.012.1 = phi i64 [ %i.bc, %bb.r ], [ %.sroa.012.0.lcssa, %._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1558
  store i64 %.sroa.012.1, ptr %i.a, align 8, !noalias !1558
  call fastcc void @_RNvXs2_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_13DefaultHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1558
  ret void

bb.r:                                             ; preds = %._crit_edge
  %i.az = sub nuw i64 %1, %.sroa.0.0.lcssa        ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.lcssa
  %i.bb = add i64 %i.az, %.sroa.012.0.lcssa       ; 2 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 62)
  tail call fastcc void @_RNvXs2_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_13DefaultHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write(ptr noalias nofree noundef align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef %i.az) #38
  br label %bb.q

bb.s:                                             ; preds = %bb.y, %.lr.ph
  %.sroa.012.2 = phi i64 [ %.sroa.012.3, %bb.y ], [ %.sroa.012.031, %.lr.ph ] ; 2 uses
  %.sroa.0.1 = phi i64 [ %i.bn, %bb.y ], [ %.sroa.0.032, %.lr.ph ] ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.019.030, %i.b
  br i1 %exitcond.not, label %.lr.ph.peel, label %.lr.ph, !llvm.loop !1557

bb.t:                                             ; preds = %.lr.ph
  %i.bd = icmp ugt i64 %.sroa.019.030, %.sroa.0.032
  br i1 %i.bd, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.v
  %.sroa.012.3 = phi i64 [ %i.bm, %bb.v ], [ %.sroa.012.031, %bb.t ]
  %i.be = sub nuw i64 %1, %i.av
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %i.av ; 2 uses
  %i.bg = icmp eq i64 %i.be, 1
  %i.bh = load i8, ptr %i.bf, align 1, !noundef !9
  %i.bi = icmp eq i8 %i.bh, 46                    ; 2 uses
  br i1 %i.bg, label %bb.w, label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.bj = sub nuw i64 %.sroa.019.030, %.sroa.0.032 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.032
  %i.bl = add i64 %i.bj, %.sroa.012.031           ; 2 uses
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bl, i64 %i.bl, i64 62)
  tail call fastcc void @_RNvXs2_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_13DefaultHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher5write(ptr noalias nofree noundef align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bj) #38
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  br i1 %i.bi, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.aa, %bb.z, %bb.w
  br label %bb.y

bb.y:                                             ; preds = %bb.aa, %bb.w, %bb.x
  %.sroa.024.0 = phi i64 [ 1, %bb.w ], [ 0, %bb.x ], [ 1, %bb.aa ]
  %i.bn = add nuw i64 %.sroa.024.0, %i.av
  br label %bb.s

bb.z:                                             ; preds = %bb.u
  br i1 %i.bi, label %bb.aa, label %bb.x

bb.aa:                                            ; preds = %bb.z
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !9
  %i.bq = icmp eq i8 %i.bp, 47
  br i1 %i.bq, label %bb.y, label %bb.x
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvYNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateNtNtCs6JMX4GRUq9U_4core4hash11BuildHasher8hash_oneRNtNtB9_4path7PathBufECsgZlHlzpN0xi_7uu_tail(i64 %.0.val, i64 %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = xor i64 %.0.val, 8317987319222330741
  %i.c = xor i64 %.8.val, 7237128888997146477
  %i.d = xor i64 %.0.val, 7816392313619706465
  %i.e = xor i64 %.8.val, 8387220255154660723
  store i64 %i.b, ptr %i.a, align 8, !alias.scope !1568
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 %i.d, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !1568
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 %i.c, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !1568
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store i64 %i.e, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !1568
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.0.val, ptr %.sroa.711.0..sroa_idx.i, align 8, !alias.scope !1568
  %.sroa.812.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.8.val, ptr %.sroa.812.0..sroa_idx.i, align 8, !alias.scope !1568
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !1568
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.f, align 8, !noalias !1569, !nonnull !9, !noundef !9
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.g, align 8, !noalias !1569, !noundef !9
  call fastcc void @_RINvXs1h_NtCs2vKOLqTMYjT_3std4pathNtB7_4PathNtNtCs6JMX4GRUq9U_4core4hash4Hash4hashNtNtNtB9_4hash6random13DefaultHasherECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a) #33
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 8, !alias.scope !1570
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !1570
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !1570 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !1570
  %i.h = load i64, ptr %.sroa.913.0..sroa_idx.i, align 8, !alias.scope !1570, !noundef !9
  %i.i = shl i64 %i.h, 56
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !1570, !noundef !9
  %i.l = or i64 %i.i, %i.k                        ; 2 uses
  %i.m = xor i64 %i.l, %.sroa.22.0.copyload.i.i   ; 3 uses
  %i.n = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.o = add i64 %i.m, %.sroa.10.0.copyload.i.i   ; 2 uses
  %i.p = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.q = xor i64 %i.p, %i.n                       ; 3 uses
  %i.r = tail call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 16)
  %i.s = xor i64 %i.r, %i.o                       ; 3 uses
  %i.t = tail call noundef i64 @llvm.fshl.i64(i64 %i.n, i64 %i.n, i64 32)
  %i.u = add i64 %i.o, %i.q                       ; 3 uses
  %i.v = add i64 %i.s, %i.t                       ; 2 uses
  %i.w = tail call noundef i64 @llvm.fshl.i64(i64 %i.q, i64 %i.q, i64 17)
  %i.x = xor i64 %i.u, %i.w                       ; 3 uses
  %i.y = tail call noundef i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 21)
  %i.z = xor i64 %i.y, %i.v                       ; 3 uses
  %i.aa = tail call noundef i64 @llvm.fshl.i64(i64 %i.u, i64 %i.u, i64 32)
  %i.ab = xor i64 %i.v, %i.l
  %i.ac = xor i64 %i.aa, 255
  %i.ad = add i64 %i.ab, %i.x                     ; 3 uses
  %i.ae = add i64 %i.z, %i.ac                     ; 2 uses
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 13)
  %i.ag = xor i64 %i.ad, %i.af                    ; 3 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 16)
  %i.ai = xor i64 %i.ah, %i.ae                    ; 3 uses
  %i.aj = tail call noundef i64 @llvm.fshl.i64(i64 %i.ad, i64 %i.ad, i64 32)
  %i.ak = add i64 %i.ag, %i.ae                    ; 3 uses
  %i.al = add i64 %i.ai, %i.aj                    ; 2 uses
  %i.am = tail call noundef i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 17)
  %i.an = xor i64 %i.ak, %i.am                    ; 3 uses
  %i.ao = tail call noundef i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 21)
  %i.ap = xor i64 %i.ao, %i.al                    ; 3 uses
  %i.aq = tail call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 32)
  %i.ar = add i64 %i.an, %i.al                    ; 3 uses
  %i.as = add i64 %i.ap, %i.aq                    ; 2 uses
  %i.at = tail call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 13)
  %i.au = xor i64 %i.at, %i.ar                    ; 3 uses
  %i.av = tail call noundef i64 @llvm.fshl.i64(i64 %i.ap, i64 %i.ap, i64 16)
  %i.aw = xor i64 %i.av, %i.as                    ; 3 uses
  %i.ax = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 32)
  %i.ay = add i64 %i.au, %i.as                    ; 3 uses
  %i.az = add i64 %i.aw, %i.ax                    ; 2 uses
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 17)
  %i.bb = xor i64 %i.ba, %i.ay                    ; 3 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 21)
  %i.bd = xor i64 %i.bc, %i.az                    ; 3 uses
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 32)
  %i.bf = add i64 %i.bb, %i.az
  %i.bg = add i64 %i.bd, %i.be                    ; 2 uses
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 13)
  %i.bi = xor i64 %i.bh, %i.bf                    ; 3 uses
  %i.bj = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 16)
  %i.bk = xor i64 %i.bj, %i.bg                    ; 2 uses
  %i.bl = add i64 %i.bi, %i.bg                    ; 3 uses
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 17)
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 21)
  %i.bo = tail call noundef i64 @llvm.fshl.i64(i64 %i.bl, i64 %i.bl, i64 32)
  %i.bp = xor i64 %i.bn, %i.bm
  %i.bq = xor i64 %i.bp, %i.bo
  %i.br = xor i64 %i.bq, %i.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.br
}

; Function Attrs: cold inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4listINtB1b_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4recvs_0uEs0_0CsgZlHlzpN0xi_7uu_tail(ptr nofree captures(none) %.0.val) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call noundef nonnull ptr @_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context3new() #33 ; 3 uses
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.sroa.0.0.copyload = load ptr, ptr %.0.val, align 8 ; 2 uses
  store ptr null, ptr %.0.val, align 8
  %.not = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not, label %bb.d, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  store ptr %.sroa.0.0.copyload, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false)
  call fastcc void @_RNCNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB7_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4recvs_0CsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr nonnull %i.c) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !1577
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgZlHlzpN0xi_7uu_tail.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCs6mPptk5f3AV_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #36
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #37
  unreachable
}

; Function Attrs: cold inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4zeroINtB1b_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4recvs_0IB1B_B1A_NtNtB9_4mpsc16RecvTimeoutErrorEEs0_0CsgZlHlzpN0xi_7uu_tail(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr nofree captures(none) %.0.val) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call noundef nonnull ptr @_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context3new() #33 ; 3 uses
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.val, i64 32 ; 2 uses
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  store i8 2, ptr %.sroa.4.0..sroa_idx, align 8
  %.not = icmp eq i8 %.sroa.4.0.copyload, 2
  br i1 %.not, label %bb.d, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.val, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %.0.val, i64 32, i1 false)
  %.sroa.4.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx1, align 8
  %.sroa.5.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.a, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx3, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx, i64 7, i1 false)
  call fastcc void @_RNCNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB7_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4recvs_0CsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.a, ptr nonnull %i.c) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !1584
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgZlHlzpN0xi_7uu_tail.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCs6mPptk5f3AV_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #36
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #37
  unreachable
}

; Function Attrs: cold inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB1a_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4recvs_0uEs0_0CsgZlHlzpN0xi_7uu_tail(ptr nofree captures(none) %.0.val) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call noundef nonnull ptr @_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context3new() #33 ; 3 uses
end_hunk_1
begin_hunk_2_@_RNvMs1_NtCsgZlHlzpN0xi_7uu_tail4argsNtB5_8Settings9has_stdin:bb.a
.lr.ph:                                           ; preds = %.lr.ph, %bb.a
  %i.f = phi ptr [ %i.i, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 24
  %.val.i = load i64, ptr %i.g, align 8, !range !21, !noalias !4950, !noundef !9
  %i.h = icmp eq i64 %.val.i, -1                  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %.not.not.not.i.not.not.not.not = icmp eq ptr %i.i, %i.e
  %or.cond = select i1 %i.h, i1 true, i1 %.not.not.not.i.not.not.not.not
  br i1 %or.cond, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterNtNtCsgZlHlzpN0xi_7uu_tail5paths5InputENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs_BS_BQ_8is_stdinEBU_.exit, label %.lr.ph

_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterNtNtCsgZlHlzpN0xi_7uu_tail5paths5InputENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNvMs_BS_BQ_8is_stdinEBU_.exit: ; preds = %.lr.ph, %bb.a
  %.not.not.not.i.not.not.not.lcssa = phi i1 [ false, %bb.a ], [ %i.h, %.lr.ph ]
  ret i1 %.not.not.not.i.not.not.not.lcssa
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE10start_recvCsgZlHlzpN0xi_7uu_tail(ptr nofree noundef nonnull align 128 captures(none) %0, ptr noalias nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  tail call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #33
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
  br i1 %epil.iter78.cmp.not, label %.backedge, label %.lr.ph.i.epil, !llvm.loop !4951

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
  br i1 %epil.iter72.cmp.not, label %.backedge, label %.lr.ph.i23.epil, !llvm.loop !4952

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
  br i1 %epil.iter.cmp.not, label %.backedge, label %.lr.ph.i33.epil, !llvm.loop !4953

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
  %..i.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.043, i32 6) ; 2 uses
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
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.012.0, i64 1984 ; 2 uses
  %i.ae = load atomic ptr, ptr %i.ad acquire, align 8 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %.lr.ph.i37, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE9wait_nextCsgZlHlzpN0xi_7uu_tail.exit

.lr.ph.i37:                                       ; preds = %bb.n, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i
  %.sroa.0.02.i = phi i32 [ %i.aj, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i ], [ 0, %bb.n ] ; 6 uses
  %i.ag = icmp ult i32 %.sroa.0.02.i, 7
  br i1 %i.ag, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i37
  tail call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #33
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
  br i1 %epil.iter84.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.epil, !llvm.loop !4954

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i, %bb.o
  %i.aj = add i32 %.sroa.0.02.i, 1
  %i.ak = load atomic ptr, ptr %i.ad acquire, align 8 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %.lr.ph.i37, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE9wait_nextCsgZlHlzpN0xi_7uu_tail.exit

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE9wait_nextCsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, %bb.n
  %.lcssa.i = phi ptr [ %i.ae, %bb.n ], [ %i.ak, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i ] ; 2 uses
  %i.am = and i64 %.sroa.01.0, -2
  %i.an = add i64 %i.am, 2
  %i.ao = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 1984
  %i.ap = load atomic ptr, ptr %i.ao monotonic, align 8
  %i.aq = icmp ne ptr %i.ap, null
  %i.ar = zext i1 %i.aq to i64
  %spec.select17 = or disjoint i64 %i.an, %i.ar
  store atomic ptr %.lcssa.i, ptr %i.b release, align 8
  store atomic i64 %spec.select17, ptr %0 release, align 128
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE9wait_nextCsgZlHlzpN0xi_7uu_tail.exit
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %.sroa.012.0, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.f, ptr %i.at, align 8
  br label %bb.j
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4readCsgZlHlzpN0xi_7uu_tail(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr captures(address) %.16.val, i64 %.24.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 2 uses
  %i.b = icmp eq ptr %.16.val, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i64 %.24.val, 31
  tail call void @llvm.assume(i1 %i.c)
  %i.d = getelementptr inbounds nuw [64 x i8], ptr %.16.val, i64 %.24.val ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 3 uses
  %i.f = load atomic i64, ptr %i.e acquire, align 8
  %i.g = and i64 %i.f, 1
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %.lr.ph.i, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE10wait_writeCsgZlHlzpN0xi_7uu_tail.exit

.lr.ph.i:                                         ; preds = %bb.b, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i
  %.sroa.0.02.i = phi i32 [ %i.l, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i ], [ 0, %bb.b ] ; 6 uses
  %i.i = icmp ult i32 %.sroa.0.02.i, 7
  br i1 %i.i, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #33
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i: ; preds = %.lr.ph.i
  %.not.i.i = icmp eq i32 %.sroa.0.02.i, 0
  br i1 %.not.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i
  %i.j = mul nuw i32 %.sroa.0.02.i, %.sroa.0.02.i ; 2 uses
  %xtraiter = and i32 %i.j, 7                     ; 3 uses
  %i.k = icmp ult i32 %.sroa.0.02.i, 3
  br i1 %i.k, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i32 %i.j, 56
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
  br i1 %epil.iter.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.epil, !llvm.loop !4955

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i, %bb.c
  %i.l = add i32 %.sroa.0.02.i, 1
  %i.m = load atomic i64, ptr %i.e acquire, align 8
  %i.n = and i64 %i.m, 1
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %.lr.ph.i, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE10wait_writeCsgZlHlzpN0xi_7uu_tail.exit

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE10wait_writeCsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  %i.p = add nuw nsw i64 %.24.val, 1              ; 2 uses
  %i.q = icmp eq i64 %i.p, 31
  br i1 %i.q, label %.lr.ph.i1, label %bb.h

bb.d:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.l

.lr.ph.i1:                                        ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE10wait_writeCsgZlHlzpN0xi_7uu_tail.exit, %bb.g
end_hunk_2
begin_hunk_3_@_RNvMs_NtNtCsgZlHlzpN0xi_7uu_tail6follow5watchNtB4_8Observer8add_path:bb.a
  %.val.i = load i32, ptr %i.k, align 8, !range !26, !alias.scope !5524, !noundef !9
  %i.l = tail call noundef i32 @close(i32 noundef %.val.i) #33, !noalias !5524 ; 0 uses
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %5, i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtB12_2io8buf_read7BufReadEL_EEECsgZlHlzpN0xi_7uu_tail.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.m = tail call noundef zeroext i1 @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path11is_absolute(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #33
  br i1 %i.m, label %bb.d, label %bb.e

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtB12_2io8buf_read7BufReadEL_EEECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEECsgZlHlzpN0xi_7uu_tail.exit32, %bb.f, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEECsgZlHlzpN0xi_7uu_tail.exit, %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit25
  %.sroa.4.0 = phi ptr [ undef, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEECsgZlHlzpN0xi_7uu_tail.exit ], [ undef, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit25 ], [ undef, %bb.b ], [ %i.ad, %bb.f ], [ %i.ad, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEECsgZlHlzpN0xi_7uu_tail.exit32 ]
  %.sroa.0.0 = phi ptr [ null, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEECsgZlHlzpN0xi_7uu_tail.exit ], [ null, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit25 ], [ null, %bb.b ], [ %i.ac, %bb.f ], [ %i.ac, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEECsgZlHlzpN0xi_7uu_tail.exit32 ]
  %i.n = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.o = insertvalue { ptr, ptr } %i.n, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %i.o

bb.d:                                             ; preds = %bb.c
  call void @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvNtCs2vKOLqTMYjT_3std3env11current_dir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d) #33
  %i.p = load i64, ptr %i.d, align 8, !range !21, !noundef !9 ; 3 uses
  %i.q = icmp eq i64 %i.p, -1
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.s = load ptr, ptr %i.r, align 8              ; 3 uses
  br i1 %i.q, label %bb.f, label %bb.g

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.h, %bb.g, %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !9, !noundef !9 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noundef !9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5525
  call void @_RNvNtNtCs2vKOLqTMYjT_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef %i.w) #33, !noalias !5526
  %i.x = load i64, ptr %i.b, align 8, !range !24, !noalias !5525, !noundef !9 ; 2 uses
  %i.y = icmp eq i64 %i.x, 2
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !5527 ; 4 uses
  br i1 %i.y, label %bb.j, label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ab = call { ptr, ptr } @_RNvXsf_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB5_6UErrorEL_EINtNtCs6JMX4GRUq9U_4core7convert4FromNtNtNtB1A_2io5error5ErrorE4from(ptr noundef nonnull %i.s) #33 ; 2 uses
  %i.ac = extractvalue { ptr, ptr } %i.ab, 0      ; 2 uses
  %i.ad = extractvalue { ptr, ptr } %i.ab, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ae = icmp eq ptr %5, null
  br i1 %i.ae, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtB12_2io8buf_read7BufReadEL_EEECsgZlHlzpN0xi_7uu_tail.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i22

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i22: ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !5528)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.val2.i28 = load i64, ptr %i.af, align 8, !alias.scope !5528, !noundef !9 ; 2 uses
  %i.ag = icmp eq i64 %.val2.i28, 0
  br i1 %i.ag, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEECsgZlHlzpN0xi_7uu_tail.exit32, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i29

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i29: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i22
  %.val1.i30 = load ptr, ptr %5, align 8, !alias.scope !5528, !nonnull !9, !noundef !9
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i30, i64 noundef %.val2.i28, i64 noundef 1) #33, !noalias !5528
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEECsgZlHlzpN0xi_7uu_tail.exit32

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderNtNtCs2vKOLqTMYjT_3std2fs4FileEECsgZlHlzpN0xi_7uu_tail.exit32: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i22, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i29
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 40
  %.val.i31 = load i32, ptr %i.ah, align 8, !range !26, !alias.scope !5528, !noundef !9
  %i.ai = call noundef i32 @close(i32 noundef %.val.i31) #33, !noalias !5528 ; 0 uses
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %5, i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtB12_2io8buf_read7BufReadEL_EEECsgZlHlzpN0xi_7uu_tail.exit

bb.g:                                             ; preds = %bb.e
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.511.0.copyload = load i64, ptr %.sroa.511.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %.sroa.511.0.copyload, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #33
  %i.aj = icmp eq i64 %i.p, 0
  br i1 %i.aj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.s, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 1) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit

bb.i:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit
  %.sroa.10.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.3.sroa.2, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.10.0..sroa_idx10, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5525
  br label %bb.m

bb.j:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5525
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5529
  %i.ak = ptrtoint ptr %i.aa to i64               ; 2 uses
  %i.al = and i64 %i.ak, 3
  switch i64 %i.al, label %default.unreachable36 [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit
    i64 3, label %bb.k
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit
    i64 1, label %bb.l
  ], !prof !22

default.unreachable36:                            ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.am = icmp ult ptr %i.aa, inttoptr (i64 188978561024 to ptr)
  %i.an = and i64 %i.ak, 1095216660480
  %i.ao = icmp ne i64 %i.an, 1095216660480
  call void @llvm.assume(i1 %i.am)
  call void @llvm.assume(i1 %i.ao)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit

bb.l:                                             ; preds = %bb.j
  %i.ap = getelementptr i8, ptr %i.aa, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ap, ptr %i.aq, align 8, !alias.scope !5530, !noalias !5529
  store i8 3, ptr %i.a, align 8, !alias.scope !5530, !noalias !5529
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aq) #33, !noalias !5529
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.j, %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5529
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit
  %.sroa.3.sroa.0.023 = phi ptr [ undef, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsgZlHlzpN0xi_7uu_tail.exit ], [ %i.aa, %bb.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !5531)
  call void @llvm.experimental.noalias.scope.decl(metadata !5532)
  %.not.i.i24 = icmp slt i64 %4, 0
  br i1 %.not.i.i24, label %bb.p, label %bb.n, !prof !20

bb.n:                                             ; preds = %bb.m
  %i.as = icmp eq i64 %4, 0
  br i1 %i.as, label %_RNvMs_NtNtCsgZlHlzpN0xi_7uu_tail6follow5filesNtB4_8PathData3new.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !5533
  %i.at = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %4, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !5533 ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o, %bb.m
  %.sroa.4.0.ph.i = phi i64 [ 1, %bb.o ], [ 0, %bb.m ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %4) #39, !noalias !5534
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.at, ptr nonnull readonly align 1 %3, i64 %4, i1 false), !noalias !5535
  br label %_RNvMs_NtNtCsgZlHlzpN0xi_7uu_tail6follow5filesNtB4_8PathData3new.exit

_RNvMs_NtNtCsgZlHlzpN0xi_7uu_tail6follow5filesNtB4_8PathData3new.exit: ; preds = %bb.n, %bb.q
  %i.av = phi ptr [ %i.at, %bb.q ], [ inttoptr (i64 1 to ptr), %bb.n ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  store ptr %5, ptr %i.aw, align 8, !alias.scope !5531
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  store ptr @92, ptr %i.ax, align 8, !alias.scope !5531
  store i64 %i.x, ptr %i.c, align 8, !alias.scope !5535
  %.sroa.3.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.3.sroa.0.023, ptr %.sroa.3.0..sroa_idx4, align 8, !alias.scope !5535
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx4.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx4.sroa_idx, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.3.sroa.2, i64 160, i1 false), !alias.scope !5535
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  store i64 %4, ptr %i.ay, align 8, !alias.scope !5531
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store ptr %i.av, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !5531
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  store i64 %4, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !5531
  call fastcc void @_RNvMNtNtCsgZlHlzpN0xi_7uu_tail6follow5filesNtB2_12FileHandling6insert(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef %i.w, ptr noalias nofree noundef align 8 captures(address) dereferenceable(216) %i.c, i1 noundef zeroext %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.val = load i64, ptr %i.e, align 8, !range !10, !noundef !9 ; 2 uses
  %i.az = icmp eq i64 %.val, 0
  br i1 %i.az, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit25, label %bb.r

bb.r:                                             ; preds = %_RNvMs_NtNtCsgZlHlzpN0xi_7uu_tail6follow5filesNtB4_8PathData3new.exit
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit25

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgZlHlzpN0xi_7uu_tail.exit25: ; preds = %_RNvMs_NtNtCsgZlHlzpN0xi_7uu_tail6follow5filesNtB4_8PathData3new.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtB12_2io8buf_read7BufReadEL_EEECsgZlHlzpN0xi_7uu_tail.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE10start_recvCsgZlHlzpN0xi_7uu_tail(ptr nofree noundef nonnull align 128 captures(none) %0, ptr noalias nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.h = load i64, ptr %i.b, align 16, !noundef !9
  %i.i = add i64 %i.h, -1
  %i.j = and i64 %i.i, %.sroa.02.0                ; 3 uses
  %i.k = load i64, ptr %i.c, align 8, !noundef !9
  %i.l = sub i64 0, %i.k
  %i.m = and i64 %.sroa.02.0, %i.l
  %i.n = load ptr, ptr %i.d, align 8, !nonnull !9, !noundef !9
  %i.o = load i64, ptr %i.e, align 32, !noundef !9
  %i.p = icmp ult i64 %i.j, %i.o
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %i.j ; 2 uses
  %i.r = load atomic i64, ptr %i.q acquire, align 8 ; 3 uses
  %i.s = add i64 %.sroa.02.0, 1
  %i.t = icmp eq i64 %i.s, %i.r
  br i1 %i.t, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = icmp eq i64 %i.r, %.sroa.02.0
  br i1 %i.u, label %bb.g, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.v = add nuw i64 %i.j, 1
  %i.w = load i64, ptr %i.g, align 128, !noundef !9
  %i.x = icmp ult i64 %i.v, %i.w
  br i1 %i.x, label %bb.l, label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.y = icmp ult i32 %.sroa.0.038, 7
  br i1 %i.y, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #33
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
  %i.ac = load i64, ptr %i.b, align 16, !noundef !9 ; 2 uses
  %i.ad = xor i64 %i.ac, -1
  %i.ae = and i64 %i.ab, %i.ad
  %i.af = icmp eq i64 %i.ae, %.sroa.02.0
  br i1 %i.af, label %bb.h, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12: ; preds = %bb.g
  %.not.i13 = icmp eq i32 %.sroa.0.038, 0
  br i1 %.not.i13, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, label %.lr.ph.i16.preheader

.lr.ph.i16.preheader:                             ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12
  %..i.i = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.038, i32 6) ; 2 uses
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
  br i1 %epil.iter73.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, label %.lr.ph.i26.epil, !llvm.loop !5536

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
  br i1 %epil.iter67.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, label %.lr.ph.i16.epil, !llvm.loop !5537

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
  br i1 %epil.iter.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32, label %.lr.ph.i.epil, !llvm.loop !5538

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
  %i.ak = load i64, ptr %i.c, align 8, !noundef !9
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
  %..i.i20 = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.038, i32 6) ; 2 uses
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
  %i.ao = load i64, ptr %i.c, align 8, !noundef !9
  %i.ap = add i64 %i.ao, %.sroa.02.0
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.ap, ptr %i.aq, align 8
  br label %bb.j
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4readCsgZlHlzpN0xi_7uu_tail(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 128 %1, ptr nofree captures(address_is_null) %.0.val, i64 %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.6.i.i.i = alloca [16 x i8], align 8      ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [56 x i8], align 8                ; 4 uses
  %i.e = icmp eq ptr %.0.val, null
  br i1 %i.e, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 56, i1 false)
  store atomic i64 %.8.val, ptr %.0.val release, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 3 uses
  %i.i = load atomic i8, ptr %i.h seq_cst, align 8
  %.not.i = icmp eq i8 %i.i, 0
  br i1 %.not.i, label %bb.c, label %_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify.exit

bb.c:                                             ; preds = %bb.b
  %i.j = cmpxchg ptr %i.g, i32 0, i32 1 acquire monotonic, align 4, !noalias !5581
  %i.k = extractvalue { i32, i1 } %i.j, 1
  br i1 %i.k, label %bb.e, label %bb.d, !prof !11

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.g) #33, !noalias !5581
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !5581
  %i.m = and i64 %i.l, 9223372036854775807
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i, label %bb.f, !prof !11

bb.f:                                             ; preds = %bb.e
  %i.o = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36, !noalias !5581
  %i.p = xor i1 %i.o, true
  %i.q = zext i1 %i.p to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i: ; preds = %bb.f, %bb.e
  %.sroa.01.0.i.i.i = phi i8 [ %i.q, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 260 ; 2 uses
  %i.s = load atomic i8, ptr %i.r monotonic, align 4, !noalias !5581
  %.not.i.i.not.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i.not.i, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit.i, label %bb.g, !prof !11

bb.g:                                             ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5582
  store ptr %i.g, ptr %i.b, align 8, !noalias !5582
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %.sroa.01.0.i.i.i, ptr %i.t, align 8, !noalias !5582
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @103, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #37, !noalias !5583
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit.i: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit.i
  %i.u = trunc nuw i8 %.sroa.01.0.i.i.i to i1
  %i.v = load atomic i8, ptr %i.h seq_cst, align 8
  %.not1.i = icmp eq i8 %i.v, 0
  br i1 %.not1.i, label %bb.h, label %bb.x

bb.h:                                             ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5584)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5585)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !5585, !noundef !9 ; 6 uses
  %i.y = icmp ult i64 %i.x, 384307168202282326
  tail call void @llvm.assume(i1 %i.y)
  %i.z = icmp eq i64 %i.x, 0
  br i1 %i.z, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryEECsgZlHlzpN0xi_7uu_tail.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = tail call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL)
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.ad = load ptr, ptr %i.ac, align 16, !alias.scope !5585, !nonnull !9, !noundef !9 ; 3 uses
  %.idx.i.i = mul nuw nsw i64 %i.x, 24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i, %bb.i
  %.sroa.02.010.i.i.i = phi i64 [ %i.az, %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i ], [ 0, %bb.i ] ; 5 uses
  %i.af = phi ptr [ %i.ag, %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i ], [ %i.ad, %bb.i ] ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5586)
  %i.ah = load ptr, ptr %i.af, align 8, !alias.scope !5586, !noalias !5587, !nonnull !9, !noundef !9 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !5588, !noundef !9
  %.not.i.i.i.i = icmp eq i64 %i.aj, %i.ab
  br i1 %.not.i.i.i.i, label %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !5586, !noalias !5587, !noundef !9
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.an = cmpxchg ptr %i.am, i64 0, i64 %i.al acq_rel acquire, align 8, !noalias !5588
  %i.ao = extractvalue { i64, i1 } %i.an, 1
  br i1 %i.ao, label %bb.k, label %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !5586, !noalias !5587, !noundef !9 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store atomic ptr %i.aq, ptr %i.as release, align 8, !noalias !5588
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !noalias !5588, !nonnull !9, !noundef !9
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 40 ; 2 uses
  %i.aw = atomicrmw xchg ptr %i.av, i32 1 release, align 4, !noalias !5588
  %i.ax = icmp eq i32 %i.aw, -1
  br i1 %i.ax, label %bb.n, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.ay = tail call noundef zeroext i1 @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.av) #33, !noalias !5588 ; 0 uses
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i.i

_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i: ; preds = %bb.j, %.lr.ph.i.i.i
  %i.az = add nuw nsw i64 %.sroa.02.010.i.i.i, 1
  %i.ba = icmp eq ptr %i.ag, %i.ae
  br i1 %i.ba, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryEECsgZlHlzpN0xi_7uu_tail.exit.i, label %.lr.ph.i.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i.i: ; preds = %bb.n, %bb.m
  %i.bb = icmp samesign ult i64 %.sroa.02.010.i.i.i, %i.x
  tail call void @llvm.assume(i1 %i.bb)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5589)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5590)
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %.sroa.02.010.i.i.i ; 4 uses
  %.sroa.0.0.copyload1.i.i.i = load ptr, ptr %i.bc, align 8, !noalias !5591 ; 3 uses
  %.sroa.6.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i.i, i64 16, i1 false), !noalias !5591
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = xor i64 %.sroa.02.010.i.i.i, -1
  %i.bf = add nsw i64 %i.x, %i.be
  %i.bg = mul nuw nsw i64 %i.bf, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bc, ptr nonnull align 8 %i.bd, i64 %i.bg, i1 false), !noalias !5592
  %i.bh = add nsw i64 %i.x, -1                    ; 2 uses
  store i64 %i.bh, ptr %i.w, align 8, !alias.scope !5593
  %.not.i.i3.i = icmp eq ptr %.sroa.0.0.copyload1.i.i.i, null
  br i1 %.not.i.i3.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i.i, label %bb.o, !prof !36

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i.i: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i.i
  tail call void @_RNvNvMs_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecppE6remove13assert_failed(i64 noundef %.sroa.02.010.i.i.i, i64 noundef %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @126) #37, !noalias !5594
  unreachable

bb.o:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i, i64 16, i1 false), !noalias !5585
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  store ptr %.sroa.0.0.copyload1.i.i.i, ptr %i.c, align 8, !alias.scope !5584
  %i.bi = atomicrmw add ptr %.sroa.0.0.copyload1.i.i.i, i64 -1 release, align 8, !noalias !5595
  %i.bj = icmp eq i64 %i.bi, 1
  br i1 %i.bj, label %bb.p, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryEECsgZlHlzpN0xi_7uu_tail.exit.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCs6mPptk5f3AV_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #36
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryEECsgZlHlzpN0xi_7uu_tail.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryEECsgZlHlzpN0xi_7uu_tail.exit.i: ; preds = %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsgZlHlzpN0xi_7uu_tail.exit.i.i.i, %bb.p, %bb.o, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !5596)
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 3 uses
  %i.bl = load i64, ptr %i.bk, align 16, !alias.scope !5597, !noundef !9 ; 3 uses
  %i.bm = icmp ult i64 %i.bl, 384307168202282326
end_hunk_3
