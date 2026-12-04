Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_du-708335208b38d73c.uu_du.b7142c997d3ecfb5-cgu.0?download=true
inline.NumInlined: 1742
inline.NumDeleted: 893
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsfIwuYbgPzJV_5uu_du8FileInfouEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE0EBS_:bb.a
  %.sroa.4.0.i.ph7.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.y, %bb.f ] ; 5 uses
  %i.aa = shl nuw i64 %.sroa.4.0.i.ph7.i, 5       ; 3 uses
  %i.ab = add nuw nsw i64 %.sroa.4.0.i.ph7.i, 16  ; 2 uses
  %i.ac = add i64 %i.ab, %i.aa                    ; 4 uses
  %i.ad = icmp ult i64 %i.ac, %i.aa
  %i.ae = icmp ugt i64 %i.ac, 9223372036854775792
  %or.cond.i.i = or i1 %i.ad, %i.ae
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i, !prof !13

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !225
  %i.af = tail call noundef align 16 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 16) #25, !noalias !225 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.i, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ah = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #25, !noalias !225
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit.thread.i

bb.i:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  %i.ai = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ac) #25, !noalias !225
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit.thread.i

bb.j:                                             ; preds = %bb.e
  %i.aj = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #25, !noalias !226 ; 2 uses
  %i.ak = extractvalue { i64, i64 } %i.aj, 0
  %i.al = extractvalue { i64, i64 } %i.aj, 1
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit.thread.i: ; preds = %bb.i, %bb.h
  %.pn.i = phi { i64, i64 } [ %i.ah, %bb.h ], [ %i.ai, %bb.i ] ; 2 uses
  %.sroa.12.011.i = extractvalue { i64, i64 } %.pn.i, 1
  %.sroa.7.012.i = extractvalue { i64, i64 } %.pn.i, 0
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = icmp samesign ult i64 %.sroa.4.0.i.ph7.i, 9
  %i.an = add nsw i64 %.sroa.4.0.i.ph7.i, -1      ; 6 uses
  %i.ao = lshr i64 %.sroa.4.0.i.ph7.i, 3
  %i.ap = mul nuw nsw i64 %i.ao, 7
  %.sroa.07.0.i.i = select i1 %i.am, i64 %i.an, i64 %i.ap
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.aa ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ab, i1 false), !noalias !226
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = load ptr, ptr %0, align 8, !alias.scope !227, !nonnull !8, !noundef !8 ; 5 uses
  %i.at = icmp eq i64 %i.b, 0
  br i1 %i.at, label %._crit_edge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit
  %.val239 = load <16 x i8>, ptr %i.as, align 16
  %i.au = icmp sgt <16 x i8> %.val239, splat (i8 -1)
  %i.av = bitcast <16 x i1> %i.au to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.023.053 = phi ptr [ %.sroa.023.1.lcssa, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.as, %.preheader.preheader ] ; 2 uses
  %.sroa.5.052 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.051 = phi i64 [ %i.bf, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.b, %.preheader.preheader ]
  %.sroa.13.050 = phi i16 [ %i.bd, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.av, %.preheader.preheader ] ; 2 uses
  %.not.i145 = icmp eq i16 %.sroa.13.050, 0
  br i1 %.not.i145, label %.lr.ph, label %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.sroa.023.147 = phi ptr [ %i.aw, %.lr.ph ], [ %.sroa.023.053, %.preheader ] ; 2 uses
  %.sroa.5.146 = phi i64 [ %i.az, %.lr.ph ], [ %.sroa.5.052, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.023.147) ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.023.147, i64 16 ; 3 uses
  %.val40 = load <16 x i8>, ptr %i.aw, align 16
  %i.ax = icmp sgt <16 x i8> %.val40, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16          ; 2 uses
  %i.az = add i64 %.sroa.5.146, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ay, 0
  br i1 %.not.i1, label %.lr.ph, label %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit

_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit: ; preds = %.lr.ph, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.050, %.preheader ], [ %i.ay, %.lr.ph ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.052, %.preheader ], [ %i.az, %.lr.ph ] ; 2 uses
  %.sroa.023.1.lcssa = phi ptr [ %.sroa.023.053, %.preheader ], [ %i.aw, %.lr.ph ]
  %i.ba = add i16 %.sroa.13.1.lcssa, -1
  %i.bb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = and i16 %i.ba, %.sroa.13.1.lcssa
  %i.be = add i64 %.sroa.5.1.lcssa, %i.bc         ; 2 uses
  %i.bf = add i64 %.sroa.9.051, -1                ; 2 uses
  %i.bg = sub nsw i64 0, %i.be
  %i.bh = getelementptr inbounds [32 x i8], ptr %i.as, i64 %i.bg ; 2 uses
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -32
  %.val.i = load i128, ptr %i.bi, align 16, !alias.scope !228, !noalias !229, !noundef !8 ; 2 uses
  %i.bj = getelementptr i8, ptr %i.bh, i64 -16
  %.val2.i = load i64, ptr %i.bj, align 16, !alias.scope !228, !noalias !229, !noundef !8
  %i.bk = trunc i128 %.val.i to i64
  %i.bl = mul i64 %i.bk, -1065810590584100411
  %i.bm = lshr i128 %.val.i, 64
  %i.bn = trunc nuw i128 %i.bm to i64
  %i.bo = add i64 %i.bl, %i.bn
  %i.bp = mul i64 %i.bo, -1065810590584100411
  %i.bq = add i64 %i.bp, %.val2.i
  %i.br = mul i64 %i.bq, -1065810590584100411     ; 2 uses
  %i.bs = tail call noundef i64 @llvm.fshl.i64(i64 %i.br, i64 %i.br, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bs, %i.an            ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bt, align 1, !noalias !230
  %i.bu = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bv = bitcast <16 x i1> %i.bu to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bv, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !231

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ], [ %.sroa.0.0.i6, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bv, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ], [ %i.cm, %.lr.ph.i ]
  %i.bw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  %i.by = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.bx
  %i.bz = and i64 %i.by, %i.an                    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !noundef !8
  %i.cc = icmp sgt i8 %i.cb, -1
  br i1 %i.cc, label %bb.k, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !12

bb.k:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.aq, align 16
  %i.cd = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.ce = bitcast <16 x i1> %i.cd to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ce, 0
  %i.cf = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ce, i1 true)
  %i.cg = zext nneg i16 %i.cf to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i6, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ]
  %i.ch = phi i64 [ %i.ci, %.lr.ph.i ], [ 0, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ]
  %i.ci = add i64 %i.ch, 16                       ; 2 uses
  %i.cj = add i64 %i.ci, %.sroa.0.010.i
  %.sroa.0.0.i6 = and i64 %i.cj, %i.an            ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i6
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ck, align 1, !noalias !230
  %i.cl = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cm = bitcast <16 x i1> %i.cl to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cm, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !232

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %._crit_edge.i, %bb.k
  %.sroa.0.0.i5.i = phi i64 [ %i.cg, %bb.k ], [ %i.bz, %._crit_edge.i ] ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i
  %i.co = lshr i64 %i.bs, 57
  %i.cp = trunc nuw nsw i64 %i.co to i8           ; 2 uses
  %i.cq = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.cr = and i64 %i.cq, %i.an
  store i8 %i.cp, ptr %i.cn, align 1
  %i.cs = getelementptr i8, ptr %i.aq, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cs, i64 16
  store i8 %i.cp, ptr %i.ct, align 1
  %i.cu = shl i64 %i.be, 5
  %i.cv = sub nuw nsw i64 -32, %i.cu
  %i.cw = getelementptr inbounds i8, ptr %i.as, i64 %i.cv
  %i.cx = shl i64 %.sroa.0.0.i5.i, 5
  %i.cy = sub nuw nsw i64 -32, %i.cx
  %i.cz = getelementptr inbounds i8, ptr %i.aq, i64 %i.cy
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.cz, ptr noundef nonnull align 1 dereferenceable(32) %i.cw, i64 32, i1 false)
  %i.da = icmp eq i64 %i.bf, 0
  br i1 %i.da, label %._crit_edge, label %.preheader

._crit_edge:                                      ; preds = %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit
  %i.db = sub i64 %.sroa.07.0.i.i, %i.b
  store i64 %i.ar, ptr %0, align 8, !alias.scope !233
  store i64 %i.an, ptr %i.e, align 8, !alias.scope !234
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.db, ptr %i.dc, align 8, !alias.scope !235
  %i.dd = icmp eq i64 %i.f, 0
  br i1 %i.dd, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge
  %i.de = shl nuw i64 %i.h, 5                     ; 3 uses
  %i.df = add i64 %i.f, 17
  %i.dg = add i64 %i.df, %i.de                    ; 4 uses
  %i.dh = icmp uge i64 %i.dg, %i.de
  %i.di = icmp ult i64 %i.dg, 9223372036854775793
  tail call void @llvm.assume(i1 %i.dh)
  tail call void @llvm.assume(i1 %i.di)
  %i.dj = icmp eq i64 %i.dg, 0
  br i1 %i.dj, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit, label %bb.l

bb.l:                                             ; preds = %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.dk = sub nsw i64 0, %i.de
  %i.dl = getelementptr inbounds i8, ptr %i.as, i64 %i.dk
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dl, i64 noundef %i.dg, i64 noundef range(i64 1, -9223372036854775807) 16) #25, !noalias !236
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit

bb.m:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %.val25.i = load ptr, ptr %0, align 8, !alias.scope !237 ; 19 uses
  %.not6.i.i = icmp eq i64 %i.h, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread14.i, label %.lr.ph.i.i

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread14.i: ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

.lr.ph.i.i:                                       ; preds = %bb.m
  %i.dm = lshr i64 %i.h, 4                        ; 2 uses
  %i.dn = and i64 %i.h, 15
  %.not10.i.i.i.i = icmp ne i64 %i.dn, 0
  %i.do = zext i1 %.not10.i.i.i.i to i64          ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.dm, %i.do ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  %4 = add nuw nsw i64 %i.dm, %i.do
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.dp = icmp eq i64 %4, 1
  br i1 %i.dp, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.n

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.dx, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod95 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod95)
  %i.dq = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dq, align 16, !noalias !237
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.dr = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.ds = or <2 x i64> %i.dr, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ds, ptr %i.dq, align 16, !noalias !237
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %..i9 = tail call i64 @llvm.umax.i64(i64 %i.h, i64 16)
  %.20.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 16)
  %i.dt = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %..i9
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dt, ptr nonnull align 1 %.val25.i, i64 %.20.i, i1 false), !noalias !237
  br label %.lr.ph.i10

bb.n:                                             ; preds = %bb.n, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.dx, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.n ]
  %i.du = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.du, align 16, !noalias !237
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.dv = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.dw = or <2 x i64> %i.dv, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dw, ptr %i.du, align 16, !noalias !237
  %i.dx = add i64 %.sroa.0.08.i.i, 32             ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.dz, align 16, !noalias !237
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.ea = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.eb = or <2 x i64> %i.ea, splat (i64 -9187201950435737472)
  store <2 x i64> %i.eb, ptr %i.dz, align 16, !noalias !237
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.n

.lr.ph.i10:                                       ; preds = %bb.v, %._crit_edge.i.i
  %.sroa.014.04.i = phi i64 [ %i.ec, %bb.v ], [ 0, %._crit_edge.i.i ] ; 8 uses
  %i.ec = add nuw i64 %.sroa.014.04.i, 1
  %i.ed = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.014.04.i ; 3 uses
  %i.ee = load i8, ptr %i.ed, align 1, !noalias !237, !noundef !8
  %.not.i11 = icmp eq i8 %i.ee, -128
  br i1 %.not.i11, label %bb.o, label %bb.v

bb.o:                                             ; preds = %.lr.ph.i10
  %.neg.i = xor i64 %.sroa.014.04.i, -1
  %.neg23.i = shl i64 %.neg.i, 5
  %i.ef = getelementptr inbounds i8, ptr %.val25.i, i64 %.neg23.i ; 4 uses
  %i.eg = sub nsw i64 0, %.sroa.014.04.i
  %i.eh = getelementptr inbounds [32 x i8], ptr %.val25.i, i64 %i.eg ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %i.eh, i64 -32
  %i.ej = getelementptr i8, ptr %i.eh, i64 -16
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.u, %bb.o
  %.val.i.i13 = load i128, ptr %i.ei, align 16, !alias.scope !238, !noalias !239, !noundef !8 ; 2 uses
  %.val2.i.i14 = load i64, ptr %i.ej, align 16, !alias.scope !238, !noalias !239, !noundef !8
  %i.el = trunc i128 %.val.i.i13 to i64
  %i.em = mul i64 %i.el, -1065810590584100411
  %i.en = lshr i128 %.val.i.i13, 64
  %i.eo = trunc nuw i128 %i.en to i64
  %i.ep = add i64 %i.em, %i.eo
  %i.eq = mul i64 %i.ep, -1065810590584100411
  %i.er = add i64 %i.eq, %.val2.i.i14
  %i.es = mul i64 %i.er, -1065810590584100411     ; 2 uses
  %i.et = tail call noundef i64 @llvm.fshl.i64(i64 %i.es, i64 %i.es, i64 26) ; 3 uses
  %.sroa.0.07.i.i = and i64 %i.et, %i.f           ; 5 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.eu, align 1, !noalias !240
  %i.ev = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.ew = bitcast <16 x i1> %i.ev to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.ew, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i28.i, label %._crit_edge.i27.i, !prof !231

._crit_edge.i27.i:                                ; preds = %.lr.ph.i28.i, %bb.p
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.p ], [ %.sroa.0.0.i.i15, %.lr.ph.i28.i ]
  %.lcssa.i.i = phi i16 [ %i.ew, %bb.p ], [ %i.fn, %.lr.ph.i28.i ]
  %i.ex = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.ey = zext nneg i16 %i.ex to i64
  %i.ez = add i64 %.sroa.0.0.lcssa.i.i, %i.ey
  %i.fa = and i64 %i.ez, %i.f                     ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1, !noalias !237, !noundef !8
  %i.fd = icmp sgt i8 %i.fc, -1
  br i1 %i.fd, label %bb.q, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !12

bb.q:                                             ; preds = %._crit_edge.i27.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val25.i, align 16, !noalias !237
  %i.fe = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.ff = bitcast <16 x i1> %i.fe to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.ff, 0
  %i.fg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ff, i1 true)
  %i.fh = zext nneg i16 %i.fg to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

.lr.ph.i28.i:                                     ; preds = %bb.p, %.lr.ph.i28.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i15, %.lr.ph.i28.i ], [ %.sroa.0.07.i.i, %bb.p ]
  %i.fi = phi i64 [ %i.fj, %.lr.ph.i28.i ], [ 0, %bb.p ]
  %i.fj = add i64 %i.fi, 16                       ; 2 uses
  %i.fk = add i64 %i.fj, %.sroa.0.010.i.i
  %.sroa.0.0.i.i15 = and i64 %i.fk, %i.f          ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.0.i.i15
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.fl, align 1, !noalias !240
  %i.fm = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.fn = bitcast <16 x i1> %i.fm to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.fn, 0
  br i1 %.not.i.i.i, label %.lr.ph.i28.i, label %._crit_edge.i27.i, !prof !232

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.q, %._crit_edge.i27.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.fh, %bb.q ], [ %i.fa, %._crit_edge.i27.i ] ; 4 uses
  %i.fo = sub i64 %.sroa.014.04.i, %.sroa.0.07.i.i
  %i.fp = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i
  %i.fq = xor i64 %i.fp, %i.fo
  %.unshifted.i = and i64 %i.fq, %i.f
  %i.fr = icmp ult i64 %.unshifted.i, 16
  br i1 %i.fr, label %bb.s, label %bb.r, !prof !14

bb.r:                                             ; preds = %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.fs = shl i64 %.sroa.0.0.i5.i.i, 5
  %i.ft = sub nuw nsw i64 -32, %i.fs
  %i.fu = getelementptr inbounds i8, ptr %.val25.i, i64 %i.ft ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.0.i5.i.i ; 2 uses
  %i.fw = load i8, ptr %i.fv, align 1, !noalias !237, !noundef !8
  %i.fx = lshr i64 %i.et, 57
  %i.fy = trunc nuw nsw i64 %i.fx to i8           ; 2 uses
  %i.fz = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ga = and i64 %i.fz, %i.f
  store i8 %i.fy, ptr %i.fv, align 1, !noalias !237
  %i.gb = getelementptr i8, ptr %.val25.i, i64 %i.ga
  %i.gc = getelementptr i8, ptr %i.gb, i64 16
  store i8 %i.fy, ptr %i.gc, align 1, !noalias !237
  %i.gd = icmp eq i8 %i.fw, -1
  br i1 %i.gd, label %bb.t, label %bb.u

bb.s:                                             ; preds = %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.ge = lshr i64 %i.et, 57
  %i.gf = trunc nuw nsw i64 %i.ge to i8           ; 2 uses
  %i.gg = add i64 %.sroa.014.04.i, -16
  %i.gh = and i64 %i.gg, %i.f
  store i8 %i.gf, ptr %i.ed, align 1, !noalias !237
  %i.gi = getelementptr i8, ptr %.val25.i, i64 %i.gh
  %i.gj = getelementptr i8, ptr %i.gi, i64 16
  store i8 %i.gf, ptr %i.gj, align 1, !noalias !237
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.gk = add i64 %.sroa.014.04.i, -16
  %i.gl = and i64 %i.gk, %i.f
  store i8 -1, ptr %i.ed, align 1, !noalias !237
  %i.gm = getelementptr i8, ptr %.val25.i, i64 %i.gl
  %i.gn = getelementptr i8, ptr %i.gm, i64 16
  store i8 -1, ptr %i.gn, align 1, !noalias !237
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fu, ptr noundef nonnull align 1 dereferenceable(32) %i.ef, i64 32, i1 false), !noalias !237
  br label %bb.v

bb.u:                                             ; preds = %bb.r
  %i.go = load <2 x i64>, ptr %i.ef, align 1, !noalias !237
  %i.gp = load <2 x i64>, ptr %i.fu, align 1, !noalias !237
  store <2 x i64> %i.gp, ptr %i.ef, align 1, !noalias !237
  store <2 x i64> %i.go, ptr %i.fu, align 1, !noalias !237
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fu, i64 16 ; 2 uses
  %i.gr = load <2 x i64>, ptr %i.ek, align 1, !noalias !237
  %i.gs = load <2 x i64>, ptr %i.gq, align 1, !noalias !237
  store <2 x i64> %i.gs, ptr %i.ek, align 1, !noalias !237
  store <2 x i64> %i.gr, ptr %i.gq, align 1, !noalias !237
  br label %bb.p

bb.v:                                             ; preds = %bb.t, %bb.s, %.lr.ph.i10
  %exitcond.not.i = icmp eq i64 %.sroa.014.04.i, %i.f
  br i1 %exitcond.not.i, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph.i10

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.v, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread14.i
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gu = sub nuw i64 %.sroa.03.0.i, %i.b
  store i64 %i.gu, ptr %i.gt, align 8, !alias.scope !237
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit: ; preds = %._crit_edge, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.l, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit.thread.i, %bb.j, %bb.c, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ %i.n, %bb.c ], [ undef, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ %.sroa.12.011.i, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit.thread.i ], [ undef, %bb.l ], [ undef, %._crit_edge ], [ undef, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.al, %bb.j ]
  %.sroa.0.0.i = phi i64 [ %i.m, %bb.c ], [ -1, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ %.sroa.7.012.i, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECsfIwuYbgPzJV_5uu_du.exit.thread.i ], [ -1, %bb.l ], [ -1, %._crit_edge ], [ -1, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.ak, %bb.j ]
  %i.gv = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.gw = insertvalue { i64, i64 } %i.gv, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.gw
}
end_hunk_0
begin_hunk_1_@_RNvMs0_CsfIwuYbgPzJV_5uu_duNtB5_11StatPrinter11print_stats:bb.a
  %i.bm = alloca [40 x i8], align 8               ; 8 uses
  %i.bn = alloca [16 x i8], align 8               ; 7 uses
  %i.bo = alloca [8 x i8], align 8                ; 4 uses
  %i.bp = alloca [24 x i8], align 8               ; 6 uses
  %i.bq = alloca [24 x i8], align 8               ; 6 uses
  %i.br = alloca [8 x i8], align 8                ; 4 uses
  %i.bs = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.6.i.i = alloca [288 x i8], align 16      ; 5 uses
  %i.bt = alloca [40 x i8], align 8               ; 8 uses
  %i.bu = alloca [16 x i8], align 8               ; 7 uses
  %i.bv = alloca [304 x i8], align 16             ; 20 uses
  %i.bw = alloca [48 x i8], align 8               ; 10 uses
  %i.bx = alloca [24 x i8], align 8               ; 9 uses
  %i.by = alloca [8 x i8], align 8                ; 5 uses
  %i.bz = alloca [32 x i8], align 8               ; 7 uses
  %i.ca = alloca [16 x i8], align 8               ; 5 uses
  %i.cb = alloca [8 x i8], align 8                ; 4 uses
  %i.cc = alloca [8 x i8], align 8                ; 5 uses
  %i.cd = alloca [16 x i8], align 8               ; 7 uses
  %.val55 = load i64, ptr %1, align 8, !range !31, !noundef !8
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val56 = load ptr, ptr %i.ce, align 8          ; 33 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.val56, i64 4 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.val56, i64 24 ; 2 uses
  %i.cj = tail call nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL)
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %.val56, i64 16
  %.sroa.820.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.sroa.445.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 11 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.val56, i64 104
  %i.co = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.sroa.628.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.733.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.838.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 32 ; 4 uses
  %i.cp = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 7 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 3 uses
  %.sroa.628.0..sroa_idx29.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.733.0..sroa_idx34.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.410.0..sroa_idx11.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %.sroa.628.0..sroa_idx31.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.733.0..sroa_idx36.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %.sroa.4.0..sroa_idx4.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.cu = getelementptr inbounds nuw i8, ptr %.val56, i64 8 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.val56, i64 128 ; 2 uses
  %.sroa.4.0..sroa_idx.i1.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.sroa.7.0..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %.sroa.59.0..sroa_idx10.i.i.i.i3.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i5.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %.val56, i64 400 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val56, i64 392 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.val56, i64 408
  %i.db = getelementptr inbounds nuw i8, ptr %.val56, i64 416
  %i.dc = getelementptr inbounds nuw i8, ptr %.val56, i64 384
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %.sroa.59.0..sroa_idx10.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.dd = getelementptr inbounds nuw i8, ptr %.val56, i64 256
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 224
  %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 232
  %.sroa.10.sroa.9.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 240
  %.sroa.10.sroa.10.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 248
  %.sroa.10.sroa.11.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 256
  %.sroa.10.sroa.12.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 264
  %.sroa.10.sroa.13.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 272
  %.sroa.10.sroa.14.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 280
  %.sroa.10.sroa.15.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 288
  %i.de = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.dh = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 97
  %.val57 = load i8, ptr %i.dk, align 1, !range !17
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 98
  %.val58 = load i8, ptr %i.dl, align 2
  %i.dm = trunc nuw i8 %.val57 to i1
  %i.dn = trunc nuw i8 %.val58 to i1
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dp = load i64, ptr %i.do, align 8, !range !31 ; 2 uses
  %.not47 = icmp eq i64 %i.dp, 2
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dr = load i64, ptr %i.dq, align 8            ; 2 uses
  %i.ds = trunc nuw i64 %i.dp to i1
  %i.dt = load i64, ptr %0, align 8, !range !11
  %i.du = trunc nuw i64 %i.dt to i1               ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dw = load i64, ptr %i.dv, align 8            ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 99
  %i.dy = load i8, ptr %i.dx, align 1, !range !17
  %i.dz = trunc nuw i8 %i.dy to i1                ; 2 uses
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.ec = load i8, ptr %i.eb, align 4, !range !37
  %.not27.i = icmp eq i8 %i.ec, -1
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ee = load ptr, ptr %i.ed, align 8, !nonnull !8
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.eg = load i64, ptr %i.ef, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %.phi.trans.insert12.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.el = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 7 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.6.0..sroa_idx.i.i.i74 = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 44
  %i.eo = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.eq = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.eu = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ev = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ew = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ex = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ez = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.fa = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.fb = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.fc = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.410.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %.sroa.511.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 101 ; 2 uses
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.fn = insertelement <2 x ptr> poison, ptr %.val56, i64 0
  %i.fo = shufflevector <2 x ptr> %i.fn, <2 x ptr> poison, <2 x i32> zeroinitializer ; 3 uses
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoEBD_.exit.outer

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoEBD_.exit.outer: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoEBD_.exit.outer.backedge, %bb.a
  %.sroa.03.0.ph = phi i64 [ 0, %bb.a ], [ %spec.select, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoEBD_.exit.outer.backedge ] ; 2 uses
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoEBD_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoEBD_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoEBD_.exit.outer, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECsfIwuYbgPzJV_5uu_du.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !3299
  switch i64 %.val55, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoEBD_.exit.unreachabledefault [
    i64 0, label %bb.b
    i64 1, label %bb.y
    i64 2, label %bb.bf
  ]

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoEBD_.exit.unreachabledefault: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoEBD_.exit
  unreachable

default.unreachable:                              ; preds = %bb.fv, %bb.fr, %bb.fm, %bb.fi, %bb.dd, %bb.cz
  unreachable

bb.b:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoEBD_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !3300)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !3299
  store i32 -1, ptr %i.cw, align 8, !noalias !3301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !3301
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bt, i8 0, i64 40, i1 false), !noalias !3301
  br label %bb.c

bb.c:                                             ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvs_0uEB2c_.exit.i.i, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !3302)
  %i.fp = load atomic i64, ptr %.val56 monotonic, align 8, !noalias !3303
  br label %bb.d

bb.d:                                             ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, %bb.c
  %.sroa.0.038.i.i.i = phi i32 [ 0, %bb.c ], [ %.sroa.0.1.i.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i ] ; 12 uses
  %.sroa.02.0.i.i.i = phi i64 [ %i.fp, %bb.c ], [ %i.gt, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i ] ; 7 uses
  %i.fq = load i64, ptr %i.cy, align 16, !noalias !3303, !noundef !8
  %i.fr = add i64 %i.fq, -1
  %i.fs = and i64 %i.fr, %.sroa.02.0.i.i.i        ; 3 uses
  %i.ft = load i64, ptr %i.cz, align 8, !noalias !3303, !noundef !8
  %i.fu = sub i64 0, %i.ft
  %i.fv = and i64 %.sroa.02.0.i.i.i, %i.fu
  %i.fw = load ptr, ptr %i.da, align 8, !noalias !3303, !nonnull !8, !noundef !8
  %i.fx = load i64, ptr %i.db, align 16, !noalias !3303, !noundef !8
  %i.fy = icmp ult i64 %i.fs, %i.fx
  call void @llvm.assume(i1 %i.fy)
  %i.fz = getelementptr inbounds nuw [320 x i8], ptr %i.fw, i64 %i.fs ; 5 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 304
  %i.gb = load atomic i64, ptr %i.ga acquire, align 8, !noalias !3303 ; 3 uses
  %i.gc = add i64 %.sroa.02.0.i.i.i, 1
  %i.gd = icmp eq i64 %i.gc, %i.gb
  br i1 %i.gd, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ge = icmp eq i64 %i.gb, %.sroa.02.0.i.i.i
  br i1 %i.ge, label %bb.i, label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.gf = add nuw i64 %i.fs, 1
  %i.gg = load i64, ptr %i.dc, align 128, !noalias !3303, !noundef !8
  %i.gh = icmp ult i64 %i.gf, %i.gg
  br i1 %i.gh, label %bb.l, label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.gi = icmp ult i32 %.sroa.0.038.i.i.i, 7
  br i1 %i.gi, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #25, !noalias !3303
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i: ; preds = %bb.g
  %.not.i.i.i.i = icmp eq i32 %.sroa.0.038.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i
  %i.gj = mul nuw i32 %.sroa.0.038.i.i.i, %.sroa.0.038.i.i.i ; 2 uses
  %xtraiter672 = and i32 %i.gj, 7                 ; 3 uses
  %i.gk = icmp ult i32 %.sroa.0.038.i.i.i, 3
  br i1 %i.gk, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter676 = and i32 %i.gj, 56
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %niter677 = phi i32 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter677.next.7, %.lr.ph.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  %niter677.next.7 = add i32 %niter677, 8         ; 2 uses
  %niter677.ncmp.7 = icmp eq i32 %niter677.next.7, %unroll_iter676
  br i1 %niter677.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit552.unr-lcssa, label %.lr.ph.i.i.i.i

bb.i:                                             ; preds = %bb.e
  fence seq_cst
  %i.gl = load atomic i64, ptr %i.cv monotonic, align 16, !noalias !3303 ; 2 uses
  %i.gm = load i64, ptr %i.cy, align 16, !noalias !3303, !noundef !8 ; 2 uses
  %i.gn = xor i64 %i.gm, -1
  %i.go = and i64 %i.gl, %i.gn
  %i.gp = icmp eq i64 %i.go, %.sroa.02.0.i.i.i
  br i1 %i.gp, label %bb.j, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i.i: ; preds = %bb.i
  %.not.i13.i.i.i = icmp eq i32 %.sroa.0.038.i.i.i, 0
  br i1 %.not.i13.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i16.i.i.i.preheader

.lr.ph.i16.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i.i
  %..i.i.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.038.i.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %..i.i.i.i.i, %..i.i.i.i.i ; 2 uses
  %xtraiter679 = and i32 %2, 5                    ; 3 uses
  %i.gq = icmp ult i32 %.sroa.0.038.i.i.i, 3
  br i1 %i.gq, label %.lr.ph.i16.i.i.i.epil.preheader, label %.lr.ph.i16.i.i.i.preheader.new

.lr.ph.i16.i.i.i.preheader.new:                   ; preds = %.lr.ph.i16.i.i.i.preheader
  %unroll_iter683 = and i32 %2, 56
  br label %.lr.ph.i16.i.i.i

.lr.ph.i16.i.i.i:                                 ; preds = %.lr.ph.i16.i.i.i, %.lr.ph.i16.i.i.i.preheader.new
  %niter684 = phi i32 [ 0, %.lr.ph.i16.i.i.i.preheader.new ], [ %niter684.next.7, %.lr.ph.i16.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  %niter684.next.7 = add i32 %niter684, 8         ; 2 uses
  %niter684.ncmp.7 = icmp eq i32 %niter684.next.7, %unroll_iter683
  br i1 %niter684.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit551.unr-lcssa, label %.lr.ph.i16.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.gr = and i64 %i.gm, %i.gl
  %i.gs = icmp eq i64 %i.gr, 0
  br i1 %i.gs, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_recvB1A_.exit.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4readB1A_.exit.thread.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i26.i.i.i
  %lcmp.mod687.not = icmp eq i32 %xtraiter685, 0
  br i1 %lcmp.mod687.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i26.i.i.i.epil.preheader

.lr.ph.i26.i.i.i.epil.preheader:                  ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.i.preheader
  %lcmp.mod688 = icmp ne i32 %xtraiter685, 0
  call void @llvm.assume(i1 %lcmp.mod688)
  br label %.lr.ph.i26.i.i.i.epil

.lr.ph.i26.i.i.i.epil:                            ; preds = %.lr.ph.i26.i.i.i.epil, %.lr.ph.i26.i.i.i.epil.preheader
  %epil.iter686 = phi i32 [ 0, %.lr.ph.i26.i.i.i.epil.preheader ], [ %epil.iter686.next, %.lr.ph.i26.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !3303
  %epil.iter686.next = add i32 %epil.iter686, 1   ; 2 uses
  %epil.iter686.cmp.not = icmp eq i32 %epil.iter686.next, %xtraiter685
  br i1 %epil.iter686.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i26.i.i.i.epil, !llvm.loop !3025

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit551.unr-lcssa: ; preds = %.lr.ph.i16.i.i.i
  %lcmp.mod681.not = icmp eq i32 %xtraiter679, 0
  br i1 %lcmp.mod681.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i16.i.i.i.epil.preheader

.lr.ph.i16.i.i.i.epil.preheader:                  ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit551.unr-lcssa, %.lr.ph.i16.i.i.i.preheader
  %lcmp.mod682 = icmp ne i32 %xtraiter679, 0
  call void @llvm.assume(i1 %lcmp.mod682)
  br label %.lr.ph.i16.i.i.i.epil

.lr.ph.i16.i.i.i.epil:                            ; preds = %.lr.ph.i16.i.i.i.epil, %.lr.ph.i16.i.i.i.epil.preheader
  %epil.iter680 = phi i32 [ 0, %.lr.ph.i16.i.i.i.epil.preheader ], [ %epil.iter680.next, %.lr.ph.i16.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !3303
  %epil.iter680.next = add i32 %epil.iter680, 1   ; 2 uses
  %epil.iter680.cmp.not = icmp eq i32 %epil.iter680.next, %xtraiter679
  br i1 %epil.iter680.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i16.i.i.i.epil, !llvm.loop !3026

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit552.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod674.not = icmp eq i32 %xtraiter672, 0
  br i1 %lcmp.mod674.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit552.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %lcmp.mod675 = icmp ne i32 %xtraiter672, 0
  call void @llvm.assume(i1 %lcmp.mod675)
  br label %.lr.ph.i.i.i.i.epil

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader
  %epil.iter673 = phi i32 [ 0, %.lr.ph.i.i.i.i.epil.preheader ], [ %epil.iter673.next, %.lr.ph.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !3303
  %epil.iter673.next = add i32 %epil.iter673, 1   ; 2 uses
  %epil.iter673.cmp.not = icmp eq i32 %epil.iter673.next, %xtraiter672
  br i1 %epil.iter673.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i.i.i.i.epil, !llvm.loop !3027

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit552.unr-lcssa, %.lr.ph.i.i.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit551.unr-lcssa, %.lr.ph.i16.i.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i, %bb.h
  %i.gt = load atomic i64, ptr %.val56 monotonic, align 16, !noalias !3303
  %.sroa.0.1.i.i.i = add i32 %.sroa.0.038.i.i.i, 1
  br label %bb.d

bb.k:                                             ; preds = %bb.f
  %i.gu = load i64, ptr %i.cz, align 8, !noalias !3303, !noundef !8
  %i.gv = add i64 %i.gu, %i.fv
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.f
  %.sroa.01.0.i.i.i = phi i64 [ %i.gv, %bb.k ], [ %i.gb, %bb.f ]
  %i.gw = cmpxchg weak ptr %.val56, i64 %.sroa.02.0.i.i.i, i64 %.sroa.01.0.i.i.i seq_cst monotonic, align 8, !noalias !3303
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.gw, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4readB1A_.exit.i.i, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i.i: ; preds = %bb.l
  %.not.i23.i.i.i = icmp eq i32 %.sroa.0.038.i.i.i, 0
  br i1 %.not.i23.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i, label %.lr.ph.i26.i.i.i.preheader

.lr.ph.i26.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i.i
  %..i.i20.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.038.i.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %..i.i20.i.i.i, %..i.i20.i.i.i ; 2 uses
  %xtraiter685 = and i32 %3, 5                    ; 3 uses
  %i.gx = icmp ult i32 %.sroa.0.038.i.i.i, 3
  br i1 %i.gx, label %.lr.ph.i26.i.i.i.epil.preheader, label %.lr.ph.i26.i.i.i.preheader.new

.lr.ph.i26.i.i.i.preheader.new:                   ; preds = %.lr.ph.i26.i.i.i.preheader
  %unroll_iter689 = and i32 %3, 56
  br label %.lr.ph.i26.i.i.i

.lr.ph.i26.i.i.i:                                 ; preds = %.lr.ph.i26.i.i.i, %.lr.ph.i26.i.i.i.preheader.new
  %niter690 = phi i32 [ 0, %.lr.ph.i26.i.i.i.preheader.new ], [ %niter690.next.7, %.lr.ph.i26.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  call void @llvm.x86.sse2.pause(), !noalias !3303
  %niter690.next.7 = add i32 %niter690, 8         ; 2 uses
  %niter690.ncmp.7 = icmp eq i32 %niter690.next.7, %unroll_iter689
  br i1 %niter690.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i26.i.i.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_recvB1A_.exit.i.i: ; preds = %bb.j
  %i.gy = load i32, ptr %i.cw, align 8, !range !25, !noalias !3301, !noundef !8 ; 2 uses
  %.not.i.i = icmp eq i32 %i.gy, -1
  br i1 %.not.i.i, label %bb.n, label %bb.m

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4readB1A_.exit.thread.i.i: ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  br label %bb.v

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4readB1A_.exit.i.i: ; preds = %bb.l
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fz, i64 304
  store ptr %i.fz, ptr %i.bt, align 8, !alias.scope !3302, !noalias !3301
  %i.ha = load i64, ptr %i.cz, align 8, !noalias !3303, !noundef !8
  %i.hb = add i64 %i.ha, %.sroa.02.0.i.i.i        ; 2 uses
  store i64 %i.hb, ptr %i.cx, align 8, !alias.scope !3302, !noalias !3301
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  %.sroa.0.0.copyload4.i.i = load i128, ptr %i.fz, align 16, !noalias !3301 ; 2 uses
  %.sroa.6.0..val.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.6.i.i, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.6.0..val.sroa_idx.i.i, i64 288, i1 false), !noalias !3301
  store atomic i64 %i.hb, ptr %i.gz release, align 16, !noalias !3304
  call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.dd) #31, !noalias !3304
  %i.hc = icmp eq i128 %.sroa.0.0.copyload4.i.i, -1
  br i1 %i.hc, label %bb.v, label %bb.w

bb.m:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_recvB1A_.exit.i.i
  %i.hd = load i64, ptr %i.bu, align 8, !noalias !3301, !noundef !8 ; 2 uses
  %i.he = call { i64, i32 } @_RNvMNtCs2vKOLqTMYjT_3std4timeNtB2_7Instant3now() #25, !noalias !3301 ; 2 uses
  %i.hf = extractvalue { i64, i32 } %i.he, 0      ; 2 uses
  %i.hg = icmp eq i64 %i.hf, %i.hd
  br i1 %i.hg, label %.split.i.i, label %bb.t

bb.n:                                             ; preds = %bb.t, %.split.i.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_recvB1A_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !3305
  store ptr %i.bt, ptr %i.bs, align 8, !noalias !3301
  store ptr %.val56, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3301
  store ptr %i.bu, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !3301
  %i.hh = load i8, ptr %i.cq, align 8, !range !10, !noalias !3306, !noundef !8
  %i.hi = icmp eq i8 %i.hh, 1
  br i1 %i.hi, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i, !prof !14

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i: ; preds = %bb.n
  %i.hj = call fastcc noundef ptr @_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE16get_or_init_slowNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsfIwuYbgPzJV_5uu_du(ptr noundef nonnull align 8 %i.cp, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null) #25, !noalias !3305 ; 2 uses
  %i.hk = icmp eq ptr %i.hj, null
  br i1 %i.hk, label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelINtNtBZ_6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvs_0uEs_0uEB3Q_.exit.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i, %bb.n
  %.sroa.0.0.i.i.i2.i.i.i.i = phi ptr [ %i.hj, %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i ], [ %i.cp, %bb.n ] ; 4 uses
  %i.hl = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !3305, !noundef !8 ; 5 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !3305
  %.not.i.i.i.i.i = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i.i.i, label %bb.o, label %bb.q, !prof !12

bb.o:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !3305
  %i.hm = call noundef nonnull ptr @_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context3new() #25, !noalias !3305 ; 3 uses
  store ptr %i.hm, ptr %i.br, align 8, !noalias !3305
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !3305
  store ptr %i.bt, ptr %i.bq, align 8, !noalias !3305
  store ptr %.val56, ptr %.sroa.5.0..sroa_idx5.i.i.i.i.i, align 8, !noalias !3301
  store ptr %i.bu, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i, align 8, !noalias !3301
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvs_0B1C_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.bq, ptr nonnull %i.hm) #31, !noalias !3305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !3305
  %i.hn = atomicrmw add ptr %i.hm, i64 -1 release, align 8, !noalias !3307
  %i.ho = icmp eq i64 %i.hn, 1
  br i1 %i.ho, label %bb.p, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsfIwuYbgPzJV_5uu_du(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.br) #28, !noalias !3305
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !3305
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvs_0uEB2c_.exit.i.i

bb.q:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i.i
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  store atomic i64 0, ptr %i.hp release, align 8, !noalias !3305
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hl, i64 32
  store atomic ptr null, ptr %i.hq release, align 8, !noalias !3305
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !3305
  store ptr %i.bt, ptr %i.bp, align 8, !noalias !3305
  store ptr %.val56, ptr %.sroa.59.0..sroa_idx10.i.i.i.i.i, align 8, !noalias !3301
  store ptr %i.bu, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i, align 8, !noalias !3301
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvs_0B1C_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.bp, ptr nonnull %i.hl) #31, !noalias !3305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !3305
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !3305
  %i.hr = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !3305, !noundef !8 ; 3 uses
  store ptr %i.hr, ptr %i.bo, align 8, !noalias !3305
  store ptr %i.hl, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !3305
  %i.hs = icmp eq ptr %i.hr, null
  br i1 %i.hs, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ht = atomicrmw add ptr %i.hr, i64 -1 release, align 8, !noalias !3308
  %i.hu = icmp eq i64 %i.ht, 1
  br i1 %i.hu, label %bb.s, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsfIwuYbgPzJV_5uu_du(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.bo) #28, !noalias !3305
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i: ; preds = %bb.s, %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !3305
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvs_0uEB2c_.exit.i.i

_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelINtNtBZ_6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvs_0uEs_0uEB3Q_.exit.i.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i.i
  call fastcc void @_RNCINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB1a_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvs_0uEs0_0B2e_(ptr nonnull %i.bs) #31, !noalias !3305
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvs_0uEB2c_.exit.i.i

_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvs_0uEB2c_.exit.i.i: ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelINtNtBZ_6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvs_0uEs_0uEB3Q_.exit.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !3305
  br label %bb.c

.split.i.i:                                       ; preds = %bb.m
  %i.hv = extractvalue { i64, i32 } %i.he, 1      ; 2 uses
  %i.hw = icmp ult i32 %i.hv, 1000000000
  call void @llvm.assume(i1 %i.hw)
  %.not17.i.i = icmp samesign ult i32 %i.hv, %i.gy
  br i1 %.not17.i.i, label %bb.n, label %bb.u

bb.t:                                             ; preds = %bb.m
  %.not16.i.i = icmp slt i64 %i.hf, %i.hd
  br i1 %.not16.i.i, label %bb.n, label %bb.u

bb.u:                                             ; preds = %bb.t, %.split.i.i
  store i8 0, ptr %.sroa.445.0..sroa_idx.i.i, align 16, !alias.scope !3300, !noalias !3299
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvB1A_.exit.i

bb.v:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4readB1A_.exit.i.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4readB1A_.exit.thread.i.i
  store i8 1, ptr %.sroa.445.0..sroa_idx.i.i, align 16, !alias.scope !3300, !noalias !3299
  br label %bb.x

bb.w:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4readB1A_.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.445.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.6.i.i, i64 288, i1 false), !noalias !3299
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %storemerge.i.i = phi i128 [ %.sroa.0.0.copyload4.i.i, %bb.w ], [ -1, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvB1A_.exit.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvB1A_.exit.i: ; preds = %bb.x, %bb.u
  %i.hx = phi i128 [ -1, %bb.u ], [ %storemerge.i.i, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !3301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !3299
  br label %bb.cv

bb.y:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoEBD_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !3309)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.427.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !3299
  store i32 -1, ptr %i.cr, align 8, !noalias !3310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !3310
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bm, i8 0, i64 40, i1 false), !noalias !3310
  br label %bb.z

bb.z:                                             ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4recvs_0uEB2c_.exit.i.i, %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !3311)
  %i.hy = load atomic i64, ptr %.val56 acquire, align 8, !noalias !3312
  %i.hz = load atomic ptr, ptr %i.cu acquire, align 8, !noalias !3312
  br label %bb.aa

bb.aa:                                            ; preds = %.backedge.i.i.i, %bb.z
  %.sroa.0.043.i.i.i = phi i32 [ 0, %bb.z ], [ %.sroa.0.043.be.i.i.i, %.backedge.i.i.i ] ; 14 uses
  %.sroa.012.0.i.i.i = phi ptr [ %i.hz, %bb.z ], [ %i.ik, %.backedge.i.i.i ] ; 8 uses
  %.sroa.07.0.i.i.i = phi i64 [ %i.hy, %bb.z ], [ %i.ij, %.backedge.i.i.i ] ; 5 uses
  %i.ia = lshr i64 %.sroa.07.0.i.i.i, 1           ; 2 uses
  %i.ib = and i64 %i.ia, 31                       ; 6 uses
  %i.ic = icmp eq i64 %i.ib, 31
  br i1 %i.ic, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.id = icmp ult i32 %.sroa.0.043.i.i.i, 7
  br i1 %i.id, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i19.i, label %.backedge.sink.split.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i19.i: ; preds = %bb.ab
  %.not.i.i.i20.i = icmp eq i32 %.sroa.0.043.i.i.i, 0
  br i1 %.not.i.i.i20.i, label %.backedge.i.i.i, label %.lr.ph.i.i.i23.i.preheader

.lr.ph.i.i.i23.i.preheader:                       ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i19.i
  %i.ie = mul nuw i32 %.sroa.0.043.i.i.i, %.sroa.0.043.i.i.i ; 2 uses
  %xtraiter654 = and i32 %i.ie, 7                 ; 3 uses
  %i.if = icmp ult i32 %.sroa.0.043.i.i.i, 3
  br i1 %i.if, label %.lr.ph.i.i.i23.i.epil.preheader, label %.lr.ph.i.i.i23.i.preheader.new

.lr.ph.i.i.i23.i.preheader.new:                   ; preds = %.lr.ph.i.i.i23.i.preheader
  %unroll_iter658 = and i32 %i.ie, 56
  br label %.lr.ph.i.i.i23.i

.lr.ph.i.i.i23.i:                                 ; preds = %.lr.ph.i.i.i23.i, %.lr.ph.i.i.i23.i.preheader.new
  %niter659 = phi i32 [ 0, %.lr.ph.i.i.i23.i.preheader.new ], [ %niter659.next.7, %.lr.ph.i.i.i23.i ]
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  %niter659.next.7 = add i32 %niter659, 8         ; 2 uses
  %niter659.ncmp.7 = icmp eq i32 %niter659.next.7, %unroll_iter658
  br i1 %niter659.ncmp.7, label %.backedge.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i23.i

bb.ac:                                            ; preds = %bb.aa
  %i.ig = add i64 %.sroa.07.0.i.i.i, 2            ; 2 uses
  %i.ih = and i64 %.sroa.07.0.i.i.i, 1
  %i.ii = icmp eq i64 %i.ih, 0
  br i1 %i.ii, label %bb.ad, label %bb.ag

.backedge.sink.split.i.i.i:                       ; preds = %bb.ai, %bb.ab
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #25, !noalias !3312
  br label %.backedge.i.i.i

.backedge.i.i.i.loopexit.unr-lcssa:               ; preds = %.lr.ph.i.i.i23.i
  %lcmp.mod656.not = icmp eq i32 %xtraiter654, 0
  br i1 %lcmp.mod656.not, label %.backedge.i.i.i, label %.lr.ph.i.i.i23.i.epil.preheader

.lr.ph.i.i.i23.i.epil.preheader:                  ; preds = %.backedge.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i23.i.preheader
  %lcmp.mod657 = icmp ne i32 %xtraiter654, 0
  call void @llvm.assume(i1 %lcmp.mod657)
  br label %.lr.ph.i.i.i23.i.epil

.lr.ph.i.i.i23.i.epil:                            ; preds = %.lr.ph.i.i.i23.i.epil, %.lr.ph.i.i.i23.i.epil.preheader
  %epil.iter655 = phi i32 [ 0, %.lr.ph.i.i.i23.i.epil.preheader ], [ %epil.iter655.next, %.lr.ph.i.i.i23.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !3312
  %epil.iter655.next = add i32 %epil.iter655, 1   ; 2 uses
  %epil.iter655.cmp.not = icmp eq i32 %epil.iter655.next, %xtraiter654
  br i1 %epil.iter655.cmp.not, label %.backedge.i.i.i, label %.lr.ph.i.i.i23.i.epil, !llvm.loop !3056

.backedge.i.i.i.loopexit553.unr-lcssa:            ; preds = %.lr.ph.i23.i.i.i
  %lcmp.mod650.not = icmp eq i32 %xtraiter648, 0
  br i1 %lcmp.mod650.not, label %.backedge.i.i.i, label %.lr.ph.i23.i.i.i.epil.preheader

.lr.ph.i23.i.i.i.epil.preheader:                  ; preds = %.backedge.i.i.i.loopexit553.unr-lcssa, %.lr.ph.i23.i.i.i.preheader
  %lcmp.mod651 = icmp ne i32 %xtraiter648, 0
  call void @llvm.assume(i1 %lcmp.mod651)
  br label %.lr.ph.i23.i.i.i.epil

.lr.ph.i23.i.i.i.epil:                            ; preds = %.lr.ph.i23.i.i.i.epil, %.lr.ph.i23.i.i.i.epil.preheader
  %epil.iter649 = phi i32 [ 0, %.lr.ph.i23.i.i.i.epil.preheader ], [ %epil.iter649.next, %.lr.ph.i23.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !3312
  %epil.iter649.next = add i32 %epil.iter649, 1   ; 2 uses
  %epil.iter649.cmp.not = icmp eq i32 %epil.iter649.next, %xtraiter648
  br i1 %epil.iter649.cmp.not, label %.backedge.i.i.i, label %.lr.ph.i23.i.i.i.epil, !llvm.loop !3057

.backedge.i.i.i.loopexit554.unr-lcssa:            ; preds = %.lr.ph.i33.i.i.i
  %lcmp.mod644.not = icmp eq i32 %xtraiter642, 0
  br i1 %lcmp.mod644.not, label %.backedge.i.i.i, label %.lr.ph.i33.i.i.i.epil.preheader

.lr.ph.i33.i.i.i.epil.preheader:                  ; preds = %.backedge.i.i.i.loopexit554.unr-lcssa, %.lr.ph.i33.i.i.i.preheader
  %lcmp.mod645 = icmp ne i32 %xtraiter642, 0
  call void @llvm.assume(i1 %lcmp.mod645)
  br label %.lr.ph.i33.i.i.i.epil

.lr.ph.i33.i.i.i.epil:                            ; preds = %.lr.ph.i33.i.i.i.epil, %.lr.ph.i33.i.i.i.epil.preheader
  %epil.iter643 = phi i32 [ 0, %.lr.ph.i33.i.i.i.epil.preheader ], [ %epil.iter643.next, %.lr.ph.i33.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !3312
  %epil.iter643.next = add i32 %epil.iter643, 1   ; 2 uses
  %epil.iter643.cmp.not = icmp eq i32 %epil.iter643.next, %xtraiter642
  br i1 %epil.iter643.cmp.not, label %.backedge.i.i.i, label %.lr.ph.i33.i.i.i.epil, !llvm.loop !3058

.backedge.i.i.i:                                  ; preds = %.backedge.i.i.i.loopexit554.unr-lcssa, %.lr.ph.i33.i.i.i.epil, %.backedge.i.i.i.loopexit553.unr-lcssa, %.lr.ph.i23.i.i.i.epil, %.backedge.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i23.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29.i.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19.i.i.i, %.backedge.sink.split.i.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i19.i
  %i.ij = load atomic i64, ptr %.val56 acquire, align 8, !noalias !3312
  %i.ik = load atomic ptr, ptr %i.cu acquire, align 8, !noalias !3312
  %.sroa.0.043.be.i.i.i = add i32 %.sroa.0.043.i.i.i, 1
  br label %bb.aa

bb.ad:                                            ; preds = %bb.ac
  fence seq_cst
  %i.il = load atomic i64, ptr %i.cv monotonic, align 8, !noalias !3312 ; 3 uses
  %i.im = lshr i64 %i.il, 1
  %i.in = icmp eq i64 %i.ia, %i.im
  br i1 %i.in, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.not.unshifted.i.i.i = xor i64 %i.il, %.sroa.07.0.i.i.i
  %.not.i.i.i = icmp ugt i64 %.not.unshifted.i.i.i, 63
  %i.io = zext i1 %.not.i.i.i to i64
  %spec.select.i.i.i = or disjoint i64 %i.ig, %i.io
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.ip = and i64 %i.il, 1
  %i.iq = icmp eq i64 %i.ip, 0
  br i1 %i.iq, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_recvB1A_.exit.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4readB1A_.exit.thread.i.i

bb.ag:                                            ; preds = %bb.ae, %bb.ac
  %.sroa.01.0.i.i7.i = phi i64 [ %i.ig, %bb.ac ], [ %spec.select.i.i.i, %bb.ae ] ; 2 uses
  %i.ir = icmp eq ptr %.sroa.012.0.i.i.i, null
  br i1 %i.ir, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.is = cmpxchg weak ptr %.val56, i64 %.sroa.07.0.i.i.i, i64 %.sroa.01.0.i.i7.i seq_cst acquire, align 8, !noalias !3312
  %.sroa.18.0.in.i.i.i8.i = extractvalue { i64, i1 } %i.is, 1
  br i1 %.sroa.18.0.in.i.i.i8.i, label %bb.aj, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29.i.i.i

bb.ai:                                            ; preds = %bb.ag
  %i.it = icmp ult i32 %.sroa.0.043.i.i.i, 7
  br i1 %i.it, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19.i.i.i, label %.backedge.sink.split.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19.i.i.i: ; preds = %bb.ai
  %.not.i20.i.i.i = icmp eq i32 %.sroa.0.043.i.i.i, 0
  br i1 %.not.i20.i.i.i, label %.backedge.i.i.i, label %.lr.ph.i23.i.i.i.preheader

.lr.ph.i23.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i19.i.i.i
  %i.iu = mul nuw i32 %.sroa.0.043.i.i.i, %.sroa.0.043.i.i.i ; 2 uses
  %xtraiter648 = and i32 %i.iu, 7                 ; 3 uses
  %i.iv = icmp ult i32 %.sroa.0.043.i.i.i, 3
  br i1 %i.iv, label %.lr.ph.i23.i.i.i.epil.preheader, label %.lr.ph.i23.i.i.i.preheader.new

.lr.ph.i23.i.i.i.preheader.new:                   ; preds = %.lr.ph.i23.i.i.i.preheader
  %unroll_iter652 = and i32 %i.iu, 56
  br label %.lr.ph.i23.i.i.i

.lr.ph.i23.i.i.i:                                 ; preds = %.lr.ph.i23.i.i.i, %.lr.ph.i23.i.i.i.preheader.new
  %niter653 = phi i32 [ 0, %.lr.ph.i23.i.i.i.preheader.new ], [ %niter653.next.7, %.lr.ph.i23.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  %niter653.next.7 = add i32 %niter653, 8         ; 2 uses
  %niter653.ncmp.7 = icmp eq i32 %niter653.next.7, %unroll_iter652
  br i1 %niter653.ncmp.7, label %.backedge.i.i.i.loopexit553.unr-lcssa, label %.lr.ph.i23.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29.i.i.i: ; preds = %bb.ah
  %.not.i30.i.i.i = icmp eq i32 %.sroa.0.043.i.i.i, 0
  br i1 %.not.i30.i.i.i, label %.backedge.i.i.i, label %.lr.ph.i33.i.i.i.preheader

.lr.ph.i33.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i29.i.i.i
  %..i.i.i.i9.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.043.i.i.i, i32 6) ; 2 uses
  %4 = mul nuw nsw i32 %..i.i.i.i9.i, %..i.i.i.i9.i ; 2 uses
  %xtraiter642 = and i32 %4, 5                    ; 3 uses
  %i.iw = icmp ult i32 %.sroa.0.043.i.i.i, 3
  br i1 %i.iw, label %.lr.ph.i33.i.i.i.epil.preheader, label %.lr.ph.i33.i.i.i.preheader.new

.lr.ph.i33.i.i.i.preheader.new:                   ; preds = %.lr.ph.i33.i.i.i.preheader
  %unroll_iter646 = and i32 %4, 56
  br label %.lr.ph.i33.i.i.i

.lr.ph.i33.i.i.i:                                 ; preds = %.lr.ph.i33.i.i.i, %.lr.ph.i33.i.i.i.preheader.new
  %niter647 = phi i32 [ 0, %.lr.ph.i33.i.i.i.preheader.new ], [ %niter647.next.7, %.lr.ph.i33.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  %niter647.next.7 = add i32 %niter647, 8         ; 2 uses
  %niter647.ncmp.7 = icmp eq i32 %niter647.next.7, %unroll_iter646
  br i1 %niter647.ncmp.7, label %.backedge.i.i.i.loopexit554.unr-lcssa, label %.lr.ph.i33.i.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.ix = icmp eq i64 %i.ib, 30
  br i1 %i.ix, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i, i64 9920 ; 2 uses
  %i.iz = load atomic ptr, ptr %i.iy acquire, align 8, !noalias !3312 ; 2 uses
  %i.ja = icmp eq ptr %i.iz, null
  br i1 %i.ja, label %.lr.ph.i37.i.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE9wait_nextB1x_.exit.i.i.i

.lr.ph.i37.i.i.i:                                 ; preds = %bb.ak, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i
  %.sroa.0.02.i.i.i.i = phi i32 [ %i.je, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i ], [ 0, %bb.ak ] ; 6 uses
  %i.jb = icmp ult i32 %.sroa.0.02.i.i.i.i, 7
  br i1 %i.jb, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i37.i.i.i
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #25, !noalias !3312
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i: ; preds = %.lr.ph.i37.i.i.i
  %.not.i.i.i.i10.i = icmp eq i32 %.sroa.0.02.i.i.i.i, 0
  br i1 %.not.i.i.i.i10.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i
  %i.jc = mul nuw i32 %.sroa.0.02.i.i.i.i, %.sroa.0.02.i.i.i.i ; 2 uses
  %xtraiter660 = and i32 %i.jc, 7                 ; 3 uses
  %i.jd = icmp ult i32 %.sroa.0.02.i.i.i.i, 3
  br i1 %i.jd, label %.lr.ph.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.preheader.new:                   ; preds = %.lr.ph.i.i.i.i.i.preheader
  %unroll_iter664 = and i32 %i.jc, 56
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.new
  %niter665 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.preheader.new ], [ %niter665.next.7, %.lr.ph.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  call void @llvm.x86.sse2.pause(), !noalias !3312
  %niter665.next.7 = add i32 %niter665, 8         ; 2 uses
  %niter665.ncmp.7 = icmp eq i32 %niter665.next.7, %unroll_iter664
  br i1 %niter665.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i
  %lcmp.mod662.not = icmp eq i32 %xtraiter660, 0
  br i1 %lcmp.mod662.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.preheader
  %lcmp.mod663 = icmp ne i32 %xtraiter660, 0
  call void @llvm.assume(i1 %lcmp.mod663)
  br label %.lr.ph.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.epil:                            ; preds = %.lr.ph.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.epil.preheader
  %epil.iter661 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.epil.preheader ], [ %epil.iter661.next, %.lr.ph.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !3312
  %epil.iter661.next = add i32 %epil.iter661, 1   ; 2 uses
  %epil.iter661.cmp.not = icmp eq i32 %epil.iter661.next, %xtraiter660
  br i1 %epil.iter661.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.epil, !llvm.loop !3059

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i.i.i, %bb.al
  %i.je = add i32 %.sroa.0.02.i.i.i.i, 1
  %i.jf = load atomic ptr, ptr %i.iy acquire, align 8, !noalias !3312 ; 2 uses
  %i.jg = icmp eq ptr %i.jf, null
  br i1 %i.jg, label %.lr.ph.i37.i.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE9wait_nextB1x_.exit.i.i.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE9wait_nextB1x_.exit.i.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, %bb.ak
  %.lcssa.i.i.i.i = phi ptr [ %i.iz, %bb.ak ], [ %i.jf, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i ] ; 2 uses
  %i.jh = and i64 %.sroa.01.0.i.i7.i, -2
  %i.ji = add i64 %i.jh, 2
  %i.jj = getelementptr inbounds nuw i8, ptr %.lcssa.i.i.i.i, i64 9920
  %i.jk = load atomic ptr, ptr %i.jj monotonic, align 8, !noalias !3312
  %i.jl = icmp ne ptr %i.jk, null
  %i.jm = zext i1 %i.jl to i64
  %spec.select17.i.i.i = or disjoint i64 %i.ji, %i.jm
  store atomic ptr %.lcssa.i.i.i.i, ptr %i.cu release, align 8, !noalias !3312
  store atomic i64 %spec.select17.i.i.i, ptr %.val56 release, align 8, !noalias !3312
  br label %bb.am

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_recvB1A_.exit.i.i: ; preds = %bb.af
  %i.jn = load i32, ptr %i.cr, align 8, !range !25, !noalias !3310, !noundef !8 ; 2 uses
  %.not.i11.i = icmp eq i32 %i.jn, -1
  br i1 %.not.i11.i, label %bb.aw, label %bb.av

bb.am:                                            ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB4_5BlockINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE9wait_nextB1x_.exit.i.i.i, %bb.aj
  store ptr %.sroa.012.0.i.i.i, ptr %i.cs, align 8, !alias.scope !3311, !noalias !3310
  store i64 %i.ib, ptr %i.ct, align 8, !alias.scope !3311, !noalias !3310
  %i.jo = getelementptr inbounds nuw [320 x i8], ptr %.sroa.012.0.i.i.i, i64 %i.ib ; 3 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 304 ; 3 uses
  %i.jq = load atomic i64, ptr %i.jp acquire, align 8, !noalias !3313
  %i.jr = and i64 %i.jq, 1
  %i.js = icmp eq i64 %i.jr, 0
  br i1 %i.js, label %.lr.ph.i.i6.i.i, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10wait_writeB1u_.exit.i.i.i

.lr.ph.i.i6.i.i:                                  ; preds = %bb.am, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i
  %.sroa.0.02.i.i7.i.i = phi i32 [ %i.jw, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i ], [ 0, %bb.am ] ; 6 uses
  %i.jt = icmp ult i32 %.sroa.0.02.i.i7.i.i, 7
  br i1 %i.jt, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i10.i.i, label %bb.an

bb.an:                                            ; preds = %.lr.ph.i.i6.i.i
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #25, !noalias !3313
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i10.i.i: ; preds = %.lr.ph.i.i6.i.i
  %.not.i.i.i11.i.i = icmp eq i32 %.sroa.0.02.i.i7.i.i, 0
  br i1 %.not.i.i.i11.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i, label %.lr.ph.i.i.i14.i.i.preheader

.lr.ph.i.i.i14.i.i.preheader:                     ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i10.i.i
  %i.ju = mul nuw i32 %.sroa.0.02.i.i7.i.i, %.sroa.0.02.i.i7.i.i ; 2 uses
  %xtraiter666 = and i32 %i.ju, 7                 ; 3 uses
  %i.jv = icmp ult i32 %.sroa.0.02.i.i7.i.i, 3
  br i1 %i.jv, label %.lr.ph.i.i.i14.i.i.epil.preheader, label %.lr.ph.i.i.i14.i.i.preheader.new

.lr.ph.i.i.i14.i.i.preheader.new:                 ; preds = %.lr.ph.i.i.i14.i.i.preheader
  %unroll_iter670 = and i32 %i.ju, 56
  br label %.lr.ph.i.i.i14.i.i

.lr.ph.i.i.i14.i.i:                               ; preds = %.lr.ph.i.i.i14.i.i, %.lr.ph.i.i.i14.i.i.preheader.new
  %niter671 = phi i32 [ 0, %.lr.ph.i.i.i14.i.i.preheader.new ], [ %niter671.next.7, %.lr.ph.i.i.i14.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !3313
  call void @llvm.x86.sse2.pause(), !noalias !3313
  call void @llvm.x86.sse2.pause(), !noalias !3313
  call void @llvm.x86.sse2.pause(), !noalias !3313
  call void @llvm.x86.sse2.pause(), !noalias !3313
  call void @llvm.x86.sse2.pause(), !noalias !3313
  call void @llvm.x86.sse2.pause(), !noalias !3313
  call void @llvm.x86.sse2.pause(), !noalias !3313
  %niter671.next.7 = add i32 %niter671, 8         ; 2 uses
  %niter671.ncmp.7 = icmp eq i32 %niter671.next.7, %unroll_iter670
  br i1 %niter671.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i14.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i14.i.i
  %lcmp.mod668.not = icmp eq i32 %xtraiter666, 0
  br i1 %lcmp.mod668.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i, label %.lr.ph.i.i.i14.i.i.epil.preheader

.lr.ph.i.i.i14.i.i.epil.preheader:                ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i14.i.i.preheader
  %lcmp.mod669 = icmp ne i32 %xtraiter666, 0
  call void @llvm.assume(i1 %lcmp.mod669)
  br label %.lr.ph.i.i.i14.i.i.epil

.lr.ph.i.i.i14.i.i.epil:                          ; preds = %.lr.ph.i.i.i14.i.i.epil, %.lr.ph.i.i.i14.i.i.epil.preheader
  %epil.iter667 = phi i32 [ 0, %.lr.ph.i.i.i14.i.i.epil.preheader ], [ %epil.iter667.next, %.lr.ph.i.i.i14.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !3313
  %epil.iter667.next = add i32 %epil.iter667, 1   ; 2 uses
  %epil.iter667.cmp.not = icmp eq i32 %epil.iter667.next, %xtraiter666
  br i1 %epil.iter667.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i, label %.lr.ph.i.i.i14.i.i.epil, !llvm.loop !3062

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i14.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i10.i.i, %bb.an
  %i.jw = add i32 %.sroa.0.02.i.i7.i.i, 1
  %i.jx = load atomic i64, ptr %i.jp acquire, align 8, !noalias !3313
  %i.jy = and i64 %i.jx, 1
  %i.jz = icmp eq i64 %i.jy, 0
  br i1 %i.jz, label %.lr.ph.i.i6.i.i, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10wait_writeB1u_.exit.i.i.i

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10wait_writeB1u_.exit.i.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i, %bb.am
  %.sroa.026.0.copyload.i.i = load i128, ptr %i.jo, align 16, !noalias !3313 ; 2 uses
  %.sroa.427.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.427.i.i, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.427.0..sroa_idx.i.i, i64 288, i1 false), !noalias !3310
  %i.ka = add nuw nsw i64 %i.ib, 1                ; 2 uses
  %i.kb = icmp eq i64 %i.ka, 31
  br i1 %i.kb, label %.lr.ph.i1.i.i.i, label %bb.ar

.lr.ph.i1.i.i.i:                                  ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10wait_writeB1u_.exit.i.i.i, %bb.aq
  %.sroa.0.03.i.i4.i.i = phi i64 [ %i.kk, %bb.aq ], [ 0, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB2_4SlotINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10wait_writeB1u_.exit.i.i.i ] ; 3 uses
  %i.kc = getelementptr inbounds nuw [320 x i8], ptr %.sroa.012.0.i.i.i, i64 %.sroa.0.03.i.i4.i.i
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 304 ; 2 uses
  %i.ke = load atomic i64, ptr %i.kd acquire, align 8, !noalias !3313
  %i.kf = and i64 %i.ke, 2
  %i.kg = icmp eq i64 %i.kf, 0
  br i1 %i.kg, label %bb.ao, label %.lr.ph.i1.i.i.i.1

bb.ao:                                            ; preds = %.lr.ph.i1.i.i.i
  %i.kh = atomicrmw or ptr %i.kd, i64 4 acq_rel, align 8, !noalias !3313
  %i.ki = and i64 %i.kh, 2
  %i.kj = icmp eq i64 %i.ki, 0
end_hunk_1
begin_hunk_2_@_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapNtCsfIwuYbgPzJV_5uu_du8FileInfouNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE6insertBP_:bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val5.i = load i64, ptr %i.n, align 8, !alias.scope !3558, !noundef !8 ; 4 uses
  %i.o = lshr i64 %i.i, 57
  %i.p = trunc nuw nsw i64 %i.o to i8             ; 3 uses
  %i.q = insertelement <16 x i8> poison, i8 %i.p, i64 0
  %i.r = shufflevector <16 x i8> %i.q, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsfIwuYbgPzJV_5uu_du8FileInfouEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE0EBS_.exit.i
  %.pn.i.i = phi i64 [ %i.i, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsfIwuYbgPzJV_5uu_du8FileInfouEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE0EBS_.exit.i ], [ %i.as, %bb.f ]
  %.sroa.4.0.i.i = phi i64 [ undef, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsfIwuYbgPzJV_5uu_du8FileInfouEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE0EBS_.exit.i ], [ %.sroa.4.124.i.i, %bb.f ]
  %.sroa.04.0.i.i = phi i64 [ 0, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsfIwuYbgPzJV_5uu_du8FileInfouEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE0EBS_.exit.i ], [ %.sroa.04.126.i.i, %bb.f ]
  %i.s = phi i64 [ 0, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsfIwuYbgPzJV_5uu_du8FileInfouEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE0EBS_.exit.i ], [ %i.ar, %bb.f ]
  %.sroa.0.021.i.i = and i64 %.pn.i.i, %.val5.i   ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.021.i.i
  %.sroa.0.0.copyload.i31.i.i = load <16 x i8>, ptr %i.t, align 1, !noalias !3561 ; 3 uses
  %i.u = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i, %i.r
  %i.v = bitcast <16 x i1> %i.u to i16            ; 2 uses
  %.not32.i.i = icmp eq i16 %i.v, 0
  br i1 %.not32.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.01.033.i.i = phi i16 [ %i.ah, %bb.d ], [ %i.v, %bb.c ] ; 3 uses
  %i.w = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.033.i.i, i1 true)
  %i.x = zext nneg i16 %i.w to i64
  %i.y = add i64 %.sroa.0.021.i.i, %i.x
  %i.z = and i64 %i.y, %.val5.i
  %i.aa = sub nsw i64 0, %i.z
  %i.ab = getelementptr inbounds [32 x i8], ptr %.val.i, i64 %i.aa ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -32
  %.val2.i.i.i = load i128, ptr %i.ac, align 16, !noalias !3562, !noundef !8
  %i.ad = getelementptr i8, ptr %i.ab, i64 -16
  %.val3.i.i.i = load i64, ptr %i.ad, align 16, !noalias !3562
  %i.ae = icmp eq i128 %1, %.val2.i.i.i
  %i.af = icmp eq i64 %2, %.val3.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = select i1 %i.ae, i1 %i.af, i1 false
  br i1 %.sroa.0.0.i.i.i.i.i.i, label %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsfIwuYbgPzJV_5uu_du8FileInfouEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB1U_11make_hasherBQ_uNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE0EBS_.exit, label %bb.d, !prof !14

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %.not12.i.i = icmp eq i64 %.sroa.04.0.i.i, 1
  br i1 %.not12.i.i, label %.thread.i.i, label %bb.e, !prof !12

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ag = add i16 %.sroa.01.033.i.i, -1
  %i.ah = and i16 %i.ag, %.sroa.01.033.i.i        ; 2 uses
  %.not.i.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ai = icmp slt <16 x i8> %.sroa.0.0.copyload.i31.i.i, zeroinitializer
  %i.aj = bitcast <16 x i1> %i.ai to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.aj, 0
  br i1 %.not.i.i.i, label %bb.f, label %.thread28.i.i, !prof !12

.thread28.i.i:                                    ; preds = %bb.e
  %i.ak = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aj, i1 true)
  %i.al = zext nneg i16 %i.ak to i64
  %i.am = add i64 %.sroa.0.021.i.i, %i.al
  %i.an = and i64 %i.am, %.val5.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread28.i.i, %._crit_edge.i.i
  %.sroa.4.125.i.i = phi i64 [ %i.an, %.thread28.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ao = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i, splat (i8 -1)
  %i.ap = bitcast <16 x i1> %i.ao to i16
  %i.aq = icmp eq i16 %i.ap, 0
  br i1 %i.aq, label %bb.f, label %bb.g, !prof !12

bb.f:                                             ; preds = %.thread.i.i, %bb.e
  %.sroa.04.126.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.e ]
  %.sroa.4.124.i.i = phi i64 [ %.sroa.4.125.i.i, %.thread.i.i ], [ undef, %bb.e ]
  %i.ar = add i64 %i.s, 16                        ; 2 uses
  %i.as = add i64 %i.ar, %.sroa.0.021.i.i
  br label %bb.c

bb.g:                                             ; preds = %.thread.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.125.i.i
  %i.au = load i8, ptr %i.at, align 1, !noalias !3563, !noundef !8 ; 2 uses
  %i.av = icmp sgt i8 %i.au, -1
  br i1 %i.av, label %bb.h, label %bb.i, !prof !12

bb.h:                                             ; preds = %bb.g
  %.val2.i23.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !3563
  %i.aw = icmp slt <16 x i8> %.val2.i23.i.i, zeroinitializer
  %i.ax = bitcast <16 x i1> %i.aw to i16          ; 2 uses
  %.not.i24.i.i = icmp ne i16 %i.ax, 0
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ax, i1 true)
  %i.az = zext nneg i16 %i.ay to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i24.i.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.az
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !3564
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.ba = phi i8 [ %.pre, %bb.h ], [ %i.au, %bb.g ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.az, %bb.h ], [ %.sroa.4.125.i.i, %bb.g ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3564)
  %i.bb = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.bc = and i8 %i.ba, 1
  %i.bd = zext nneg i8 %i.bc to i64
  %i.be = add i64 %.sroa.3.0.i.ph.i, -16
  %i.bf = and i64 %i.be, %.val5.i
  store i8 %i.p, ptr %i.bb, align 1, !noalias !3564
  %i.bg = getelementptr i8, ptr %.val.i, i64 %i.bf
  %i.bh = getelementptr i8, ptr %i.bg, i64 16
  store i8 %i.p, ptr %i.bh, align 1, !noalias !3564
  %i.bi = load <2 x i64>, ptr %i.j, align 8, !alias.scope !3564
  %i.bj = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bd, i64 0
  %i.bk = sub <2 x i64> %i.bi, %i.bj
  store <2 x i64> %i.bk, ptr %i.j, align 8, !alias.scope !3564
  %i.bl = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bm = getelementptr inbounds [32 x i8], ptr %.val.i, i64 %i.bl ; 2 uses
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -32
  store i128 %1, ptr %i.bn, align 16, !noalias !3564
  %i.bo = getelementptr inbounds i8, ptr %i.bm, i64 -16
  store i64 %2, ptr %i.bo, align 16, !noalias !3564
  br label %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsfIwuYbgPzJV_5uu_du8FileInfouEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB1U_11make_hasherBQ_uNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE0EBS_.exit

_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsfIwuYbgPzJV_5uu_du8FileInfouEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB1U_11make_hasherBQ_uNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE0EBS_.exit: ; preds = %.lr.ph.i.i, %bb.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_6SenderINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4sendB1s_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(304) %0, i64 %.0.val, ptr %.8.val, ptr noalias nofree noundef nonnull readonly align 16 captures(none) dead_on_return dereferenceable(304) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [352 x i8], align 16              ; 15 uses
  %i.c = alloca [352 x i8], align 16              ; 15 uses
  %i.d = alloca [320 x i8], align 16              ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [352 x i8], align 16              ; 18 uses
  %.sroa.6.i.i.i = alloca [16 x i8], align 8      ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.5.i = alloca [288 x i8], align 16        ; 10 uses
  %.sroa.6.i = alloca [288 x i8], align 16        ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [40 x i8], align 8                ; 8 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [320 x i8], align 16              ; 18 uses
  %.sroa.6 = alloca [288 x i8], align 16          ; 6 uses
  switch i64 %.0.val, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.v
    i64 2, label %bb.an
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %.sroa.0.0.copyload = load i128, ptr %1, align 16 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.6, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.6.0..sroa_idx, i64 288, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store i32 -1, ptr %i.s, align 8, !noalias !3696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3696
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.8.val, i64 400 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, i8 0, i64 40, i1 false), !noalias !3696
  %i.w = load atomic i64, ptr %i.u monotonic, align 8, !noalias !3697 ; 2 uses
  %i.x = load i64, ptr %i.v, align 16, !noalias !3697, !noundef !8 ; 2 uses
  %i.y = and i64 %i.x, %i.w
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %.lr.ph.i.lr.ph.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.i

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

.lr.ph.i.i:                                       ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0uEB2c_.exit.i, %.lr.ph.i.lr.ph.i
  %i.ag = phi i64 [ %i.x, %.lr.ph.i.lr.ph.i ], [ %i.cq, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0uEB2c_.exit.i ]
  %i.ah = phi i64 [ %i.w, %.lr.ph.i.lr.ph.i ], [ %i.cp, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0uEB2c_.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3698)
  br label %bb.c

bb.c:                                             ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, %.lr.ph.i.i
  %i.ai = phi i64 [ %i.ag, %.lr.ph.i.i ], [ %i.bl, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ]
  %.sroa.02.043.i.i = phi i64 [ %i.ah, %.lr.ph.i.i ], [ %i.bk, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ] ; 8 uses
  %.sroa.0.03842.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.sroa.0.1.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ] ; 12 uses
  %i.aj = add i64 %i.ai, -1
  %i.ak = and i64 %i.aj, %.sroa.02.043.i.i        ; 3 uses
  %i.al = load i64, ptr %i.aa, align 8, !noalias !3699, !noundef !8
  %i.am = sub i64 0, %i.al
  %i.an = and i64 %.sroa.02.043.i.i, %i.am
  %i.ao = load ptr, ptr %i.ab, align 8, !noalias !3699, !nonnull !8, !noundef !8
  %i.ap = load i64, ptr %i.ac, align 16, !noalias !3699, !noundef !8
  %i.aq = icmp ult i64 %i.ak, %i.ap
  call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw [320 x i8], ptr %i.ao, i64 %i.ak ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 304
  %i.at = load atomic i64, ptr %i.as acquire, align 8, !noalias !3699 ; 2 uses
  %i.au = icmp eq i64 %.sroa.02.043.i.i, %i.at
  br i1 %i.au, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.av = load i64, ptr %i.aa, align 8, !noalias !3699, !noundef !8
  %i.aw = add i64 %i.av, %i.at
  %i.ax = add i64 %.sroa.02.043.i.i, 1
  %i.ay = icmp eq i64 %i.aw, %i.ax
  br i1 %i.ay, label %bb.h, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.az = add nuw i64 %i.ak, 1
  %i.ba = load i64, ptr %i.ad, align 128, !noalias !3699, !noundef !8
  %i.bb = icmp ult i64 %i.az, %i.ba
  br i1 %i.bb, label %bb.j, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.bc = icmp ult i32 %.sroa.0.03842.i.i, 7
  br i1 %i.bc, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #25, !noalias !3699
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i: ; preds = %bb.f
  %.not.i.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i
  %i.bd = mul nuw i32 %.sroa.0.03842.i.i, %.sroa.0.03842.i.i ; 2 uses
  %xtraiter155 = and i32 %i.bd, 7                 ; 3 uses
  %i.be = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.be, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter159 = and i32 %i.bd, 56
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %niter160 = phi i32 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter160.next.7, %.lr.ph.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  %niter160.next.7 = add i32 %niter160, 8         ; 2 uses
  %niter160.ncmp.7 = icmp eq i32 %niter160.next.7, %unroll_iter159
  br i1 %niter160.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit131.unr-lcssa, label %.lr.ph.i.i.i

bb.h:                                             ; preds = %bb.d
  fence seq_cst
  %i.bf = load atomic i64, ptr %.8.val monotonic, align 16, !noalias !3699
  %i.bg = load i64, ptr %i.aa, align 8, !noalias !3699, !noundef !8
  %i.bh = add i64 %i.bg, %i.bf
  %i.bi = icmp eq i64 %i.bh, %.sroa.02.043.i.i
  br i1 %i.bi, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.i, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i: ; preds = %bb.h
  %.not.i13.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i13.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.preheader

.lr.ph.i16.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i
  %..i.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.03842.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %..i.i.i.i, %..i.i.i.i     ; 2 uses
  %xtraiter161 = and i32 %2, 5                    ; 3 uses
  %i.bj = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.bj, label %.lr.ph.i16.i.i.epil.preheader, label %.lr.ph.i16.i.i.preheader.new

.lr.ph.i16.i.i.preheader.new:                     ; preds = %.lr.ph.i16.i.i.preheader
  %unroll_iter165 = and i32 %2, 56
  br label %.lr.ph.i16.i.i

.lr.ph.i16.i.i:                                   ; preds = %.lr.ph.i16.i.i, %.lr.ph.i16.i.i.preheader.new
  %niter166 = phi i32 [ 0, %.lr.ph.i16.i.i.preheader.new ], [ %niter166.next.7, %.lr.ph.i16.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  %niter166.next.7 = add i32 %niter166, 8         ; 2 uses
  %niter166.ncmp.7 = icmp eq i32 %niter166.next.7, %unroll_iter165
  br i1 %niter166.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit130.unr-lcssa, label %.lr.ph.i16.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i26.i.i
  %lcmp.mod169.not = icmp eq i32 %xtraiter167, 0
  br i1 %lcmp.mod169.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.epil.preheader

.lr.ph.i26.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.preheader
  %lcmp.mod170 = icmp ne i32 %xtraiter167, 0
  call void @llvm.assume(i1 %lcmp.mod170)
  br label %.lr.ph.i26.i.i.epil

.lr.ph.i26.i.i.epil:                              ; preds = %.lr.ph.i26.i.i.epil, %.lr.ph.i26.i.i.epil.preheader
  %epil.iter168 = phi i32 [ 0, %.lr.ph.i26.i.i.epil.preheader ], [ %epil.iter168.next, %.lr.ph.i26.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !3699
  %epil.iter168.next = add i32 %epil.iter168, 1   ; 2 uses
  %epil.iter168.cmp.not = icmp eq i32 %epil.iter168.next, %xtraiter167
  br i1 %epil.iter168.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.epil, !llvm.loop !3572

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit130.unr-lcssa: ; preds = %.lr.ph.i16.i.i
  %lcmp.mod163.not = icmp eq i32 %xtraiter161, 0
  br i1 %lcmp.mod163.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.epil.preheader

.lr.ph.i16.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit130.unr-lcssa, %.lr.ph.i16.i.i.preheader
  %lcmp.mod164 = icmp ne i32 %xtraiter161, 0
  call void @llvm.assume(i1 %lcmp.mod164)
  br label %.lr.ph.i16.i.i.epil

.lr.ph.i16.i.i.epil:                              ; preds = %.lr.ph.i16.i.i.epil, %.lr.ph.i16.i.i.epil.preheader
  %epil.iter162 = phi i32 [ 0, %.lr.ph.i16.i.i.epil.preheader ], [ %epil.iter162.next, %.lr.ph.i16.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !3699
  %epil.iter162.next = add i32 %epil.iter162, 1   ; 2 uses
  %epil.iter162.cmp.not = icmp eq i32 %epil.iter162.next, %xtraiter161
  br i1 %epil.iter162.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.epil, !llvm.loop !3573

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit131.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod157.not = icmp eq i32 %xtraiter155, 0
  br i1 %lcmp.mod157.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit131.unr-lcssa, %.lr.ph.i.i.i.preheader
  %lcmp.mod158 = icmp ne i32 %xtraiter155, 0
  call void @llvm.assume(i1 %lcmp.mod158)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %epil.iter156 = phi i32 [ 0, %.lr.ph.i.i.i.epil.preheader ], [ %epil.iter156.next, %.lr.ph.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !3699
  %epil.iter156.next = add i32 %epil.iter156, 1   ; 2 uses
  %epil.iter156.cmp.not = icmp eq i32 %epil.iter156.next, %xtraiter155
  br i1 %epil.iter156.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !3574

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit131.unr-lcssa, %.lr.ph.i.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit130.unr-lcssa, %.lr.ph.i16.i.i.epil, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i12.i.i, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i, %bb.g
  %i.bk = load atomic i64, ptr %i.u monotonic, align 16, !noalias !3699 ; 2 uses
  %.sroa.0.1.i.i = add i32 %.sroa.0.03842.i.i, 1
  %i.bl = load i64, ptr %i.v, align 16, !noalias !3699, !noundef !8 ; 2 uses
  %i.bm = and i64 %i.bl, %i.bk
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %bb.c, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.i

bb.i:                                             ; preds = %bb.e
  %i.bo = load i64, ptr %i.aa, align 8, !noalias !3699, !noundef !8
  %i.bp = add i64 %i.bo, %i.an
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.bq = add i64 %.sroa.02.043.i.i, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.01.0.i.i = phi i64 [ %i.bq, %bb.j ], [ %i.bp, %bb.i ]
  %i.br = cmpxchg weak ptr %i.u, i64 %.sroa.02.043.i.i, i64 %.sroa.01.0.i.i seq_cst monotonic, align 8, !noalias !3699
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.br, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.thread.i, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i: ; preds = %bb.k
  %.not.i23.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i23.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.preheader

.lr.ph.i26.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i22.i.i
  %..i.i20.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.03842.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %..i.i20.i.i, %..i.i20.i.i ; 2 uses
  %xtraiter167 = and i32 %3, 5                    ; 3 uses
  %i.bs = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.bs, label %.lr.ph.i26.i.i.epil.preheader, label %.lr.ph.i26.i.i.preheader.new

.lr.ph.i26.i.i.preheader.new:                     ; preds = %.lr.ph.i26.i.i.preheader
  %unroll_iter171 = and i32 %3, 56
  br label %.lr.ph.i26.i.i

.lr.ph.i26.i.i:                                   ; preds = %.lr.ph.i26.i.i, %.lr.ph.i26.i.i.preheader.new
  %niter172 = phi i32 [ 0, %.lr.ph.i26.i.i.preheader.new ], [ %niter172.next.7, %.lr.ph.i26.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  call void @llvm.x86.sse2.pause(), !noalias !3699
  %niter172.next.7 = add i32 %niter172, 8         ; 2 uses
  %niter172.ncmp.7 = icmp eq i32 %niter172.next.7, %unroll_iter171
  br i1 %niter172.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, label %.lr.ph.i26.i.i

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.i: ; preds = %bb.h
  %i.bt = load i32, ptr %i.s, align 8, !range !25, !noalias !3696, !noundef !8 ; 2 uses
  %.not.i = icmp eq i32 %i.bt, -1
  br i1 %.not.i, label %bb.m, label %bb.l

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.thread.i: ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ar, i64 304
  store ptr %i.ar, ptr %i.p, align 8, !alias.scope !3698, !noalias !3696
  %i.bv = add i64 %.sroa.02.043.i.i, 1            ; 2 uses
  store i64 %i.bv, ptr %i.t, align 8, !alias.scope !3698, !noalias !3696
  store i128 %.sroa.0.0.copyload, ptr %i.ar, align 16, !noalias !3700
  %.sroa.5.0..val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.5.0..val.sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.6, i64 288, i1 false), !noalias !3701
  store atomic i64 %i.bv, ptr %i.bu release, align 16, !noalias !3702
  %i.bw = getelementptr inbounds nuw i8, ptr %.8.val, i64 320
  call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.bw) #31, !noalias !3702
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4sendB1A_.exit

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.i: ; preds = %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0uEB2c_.exit.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, %bb.b
  %.not7.i = icmp eq i128 %.sroa.0.0.copyload, -1
  br i1 %.not7.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4sendB1A_.exit, label %bb.u

bb.l:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.i
  %i.bx = load i64, ptr %i.q, align 8, !noalias !3696, !noundef !8 ; 2 uses
  %i.by = call { i64, i32 } @_RNvMNtCs2vKOLqTMYjT_3std4timeNtB2_7Instant3now() #25, !noalias !3696 ; 2 uses
  %i.bz = extractvalue { i64, i32 } %i.by, 0      ; 2 uses
  %i.ca = icmp eq i64 %i.bz, %i.bx
  br i1 %i.ca, label %.split.i, label %bb.s

bb.m:                                             ; preds = %bb.s, %.split.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3703
  store ptr %i.p, ptr %i.o, align 8, !noalias !3696
  store ptr %.8.val, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !3696
  store ptr %i.q, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !3696
  %i.cb = load i8, ptr %i.af, align 8, !range !10, !noalias !3704, !noundef !8
  %i.cc = icmp eq i8 %i.cb, 1
  br i1 %i.cc, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i, !prof !14

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i: ; preds = %bb.m
  %i.cd = call fastcc noundef ptr @_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE16get_or_init_slowNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsfIwuYbgPzJV_5uu_du(ptr noundef nonnull align 8 %i.ae, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null) #25, !noalias !3703 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelINtNtBZ_6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0uEs_0uEB3Q_.exit.i.i, label %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i

_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i, %bb.m
  %.sroa.0.0.i.i.i2.i.i.i = phi ptr [ %i.cd, %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i ], [ %i.ae, %bb.m ] ; 4 uses
  %i.cf = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !3703, !noundef !8 ; 5 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !3703
  %.not.i.i.i.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.p, !prof !12

bb.n:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3703
  %i.cg = call noundef nonnull ptr @_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context3new() #25, !noalias !3703 ; 3 uses
  store ptr %i.cg, ptr %i.n, align 8, !noalias !3703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3703
  store ptr %i.p, ptr %i.m, align 8, !noalias !3703
  store ptr %.8.val, ptr %.sroa.5.0..sroa_idx5.i.i.i.i, align 8, !noalias !3696
  store ptr %i.q, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i, align 8, !noalias !3696
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0B1C_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.m, ptr nonnull %i.cg) #31, !noalias !3703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3703
  %i.ch = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !3705
  %i.ci = icmp eq i64 %i.ch, 1
  br i1 %i.ci, label %bb.o, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsfIwuYbgPzJV_5uu_du(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.n) #28, !noalias !3703
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3703
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0uEB2c_.exit.i

bb.p:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.thread.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  store atomic i64 0, ptr %i.cj release, align 8, !noalias !3703
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  store atomic ptr null, ptr %i.ck release, align 8, !noalias !3703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3703
  store ptr %i.p, ptr %i.l, align 8, !noalias !3703
  store ptr %.8.val, ptr %.sroa.59.0..sroa_idx10.i.i.i.i, align 8, !noalias !3696
  store ptr %i.q, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i, align 8, !noalias !3696
  call fastcc void @_RNCNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB6_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0B1C_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.l, ptr nonnull %i.cf) #31, !noalias !3703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3703
  %i.cl = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !3703, !noundef !8 ; 3 uses
  store ptr %i.cl, ptr %i.k, align 8, !noalias !3703
  store ptr %i.cf, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !3703
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cn = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !3706
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.r, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i

bb.r:                                             ; preds = %bb.q
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCsfIwuYbgPzJV_5uu_du(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.k) #28, !noalias !3703
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i: ; preds = %bb.r, %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3703
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0uEB2c_.exit.i

_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelINtNtBZ_6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0uEs_0uEB3Q_.exit.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsfIwuYbgPzJV_5uu_du.exit.i.i.i
  call fastcc void @_RNCINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB1a_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0uEs0_0B2e_(ptr nonnull %i.o) #31, !noalias !3703
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0uEB2c_.exit.i

_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0uEB2c_.exit.i: ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelINtNtBZ_6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4send0uEs_0uEB3Q_.exit.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextEECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context7ContextECsfIwuYbgPzJV_5uu_du.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3703
  %i.cp = load atomic i64, ptr %i.u monotonic, align 16, !noalias !3707 ; 2 uses
  %i.cq = load i64, ptr %i.v, align 16, !noalias !3707, !noundef !8 ; 2 uses
  %i.cr = and i64 %i.cq, %i.cp
  %i.cs = icmp eq i64 %i.cr, 0
  br i1 %i.cs, label %.lr.ph.i.i, label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.i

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
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i128 %.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 16
  %.sroa.6.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.6.0..sroa.4.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.6, i64 288, i1 false)
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4sendB1A_.exit

bb.u:                                             ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.i
  %.sroa.43.sroa.4.0..sroa.43.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.43.sroa.4.0..sroa.43.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.6, i64 288, i1 false)
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i128 %.sroa.0.0.copyload, ptr %.sroa.43.0..sroa_idx.i, align 16
  br label %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4sendB1A_.exit

_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4sendB1A_.exit: ; preds = %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.thread.i, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.i, %bb.u, %bb.t
  %i.cv = phi i128 [ 1, %bb.u ], [ 0, %bb.t ], [ 2, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.i ], [ 2, %_RNvMs_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.ck

bb.v:                                             ; preds = %bb.a
  %.sroa.02.0.copyload = load i128, ptr %1, align 16 ; 3 uses
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.cx = load atomic i64, ptr %i.cw acquire, align 8, !noalias !3708 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.8.val, i64 136 ; 4 uses
  %i.cz = load atomic ptr, ptr %i.cy acquire, align 8, !noalias !3708
  %i.da = and i64 %i.cx, 1
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %.lr.ph.i.i3, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.thread.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.thread.i: ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.5.i, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.63.0..sroa_idx, i64 288, i1 false)
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.i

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
  tail call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #25, !noalias !3708
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i8: ; preds = %bb.x
  %.not.i.i.i9 = icmp eq i32 %.sroa.0.047.i.i, 0
  br i1 %.not.i.i.i9, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i12.preheader

.lr.ph.i.i.i12.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i8
  %i.dh = mul nuw i32 %.sroa.0.047.i.i, %.sroa.0.047.i.i ; 2 uses
  %xtraiter149 = and i32 %i.dh, 7                 ; 3 uses
  %i.di = icmp ult i32 %.sroa.0.047.i.i, 3
  br i1 %i.di, label %.lr.ph.i.i.i12.epil.preheader, label %.lr.ph.i.i.i12.preheader.new

.lr.ph.i.i.i12.preheader.new:                     ; preds = %.lr.ph.i.i.i12.preheader
  %unroll_iter153 = and i32 %i.dh, 56
  br label %.lr.ph.i.i.i12

.lr.ph.i.i.i12:                                   ; preds = %.lr.ph.i.i.i12, %.lr.ph.i.i.i12.preheader.new
  %niter154 = phi i32 [ 0, %.lr.ph.i.i.i12.preheader.new ], [ %niter154.next.7, %.lr.ph.i.i.i12 ]
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  %niter154.next.7 = add i32 %niter154, 8         ; 2 uses
  %niter154.ncmp.7 = icmp eq i32 %niter154.next.7, %unroll_iter153
  br i1 %niter154.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i12

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i12
  %lcmp.mod151.not = icmp eq i32 %xtraiter149, 0
  br i1 %lcmp.mod151.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i12.epil.preheader

.lr.ph.i.i.i12.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i12.preheader
  %lcmp.mod152 = icmp ne i32 %xtraiter149, 0
  tail call void @llvm.assume(i1 %lcmp.mod152)
  br label %.lr.ph.i.i.i12.epil

.lr.ph.i.i.i12.epil:                              ; preds = %.lr.ph.i.i.i12.epil, %.lr.ph.i.i.i12.epil.preheader
  %epil.iter150 = phi i32 [ 0, %.lr.ph.i.i.i12.epil.preheader ], [ %epil.iter150.next, %.lr.ph.i.i.i12.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  %epil.iter150.next = add i32 %epil.iter150, 1   ; 2 uses
  %epil.iter150.cmp.not = icmp eq i32 %epil.iter150.next, %xtraiter149
  br i1 %epil.iter150.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i12.epil, !llvm.loop !3607

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i12.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i.i8, %bb.y
  %i.dj = add i32 %.sroa.0.047.i.i, 1
  br label %.backedge.i.i

bb.z:                                             ; preds = %bb.w
  %i.dk = icmp eq i64 %i.de, 30                   ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.035.046.i.i, null
  %or.cond.i.i = select i1 %i.dk, i1 %.not.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.aa, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockINtNtB4_6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoIBY_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEEEB2G_.exit.i.i

.backedge.i.i:                                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, %bb.ah, %bb.ag, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i
  %.sroa.035.0.be.i.i = phi ptr [ %.sroa.035.2.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i ], [ %.sroa.035.046.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ], [ %i.ds, %bb.ag ], [ %i.ds, %bb.ah ] ; 2 uses
  %.sroa.0.0.be.i.i = phi i32 [ %i.ea, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i ], [ %i.dj, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ], [ %.sroa.0.047.i.i, %bb.ag ], [ %.sroa.0.047.i.i, %bb.ah ]
  %i.dl = load atomic i64, ptr %i.cw acquire, align 8, !noalias !3708 ; 2 uses
  %i.dm = load atomic ptr, ptr %i.cy acquire, align 8, !noalias !3708
  %i.dn = and i64 %i.dl, 1
  %i.do = icmp eq i64 %i.dn, 0
  br i1 %i.do, label %bb.w, label %._crit_edge.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockINtNtB4_6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoIBY_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEEEB2G_.exit.i.i: ; preds = %bb.aa, %bb.z
  %.sroa.035.2.i.i = phi ptr [ %.sroa.035.046.i.i, %bb.z ], [ %i.dq, %bb.aa ] ; 7 uses
  %i.dp = icmp eq ptr %.sroa.07.048.i.i, null
  br i1 %i.dp, label %bb.ac, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !3708
  %i.dq = tail call noalias noundef align 16 dereferenceable_or_null(9936) ptr @_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed(i64 noundef 9936, i64 noundef 16) #25, !noalias !3708 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %bb.ab, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockINtNtB4_6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoIBY_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEEEB2G_.exit.i.i, !prof !12

bb.ab:                                            ; preds = %bb.aa
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 9936) #30, !noalias !3708
  unreachable

bb.ac:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockINtNtB4_6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoIBY_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEEEB2G_.exit.i.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !3708
  %i.ds = tail call noalias noundef align 16 dereferenceable_or_null(9936) ptr @_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed(i64 noundef 9936, i64 noundef 16) #25, !noalias !3708 ; 6 uses
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %bb.ad, label %_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoIBx_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEE13new_zeroed_inB26_.exit16.i.i, !prof !12

bb.ad:                                            ; preds = %bb.ac
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 9936) #30, !noalias !3708
  unreachable

_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoIBx_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEE13new_zeroed_inB26_.exit16.i.i: ; preds = %bb.ac
  %i.du = cmpxchg ptr %i.cy, ptr null, ptr %i.ds release monotonic, align 8, !noalias !3708
  %i.dv = extractvalue { ptr, i1 } %i.du, 1
  br i1 %i.dv, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.af, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockINtNtB4_6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoIBY_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEEEB2G_.exit.i.i
  %.sroa.07.2.i.i = phi ptr [ %i.ds, %bb.af ], [ %.sroa.07.048.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockINtNtB4_6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoIBY_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEEEB2G_.exit.i.i ] ; 3 uses
  %i.dw = add i64 %.sroa.03.049.i.i, 2
  %i.dx = cmpxchg weak ptr %i.cw, i64 %.sroa.03.049.i.i, i64 %i.dw seq_cst acquire, align 8, !noalias !3708
  %.sroa.18.0.in.i.i.i4 = extractvalue { i64, i1 } %i.dx, 1
  br i1 %.sroa.18.0.in.i.i.i4, label %bb.ai, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i

bb.af:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoIBx_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEE13new_zeroed_inB26_.exit16.i.i
  store atomic ptr %i.ds, ptr %i.dc release, align 8, !noalias !3708
  br label %bb.ae

bb.ag:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc5boxedINtB4_3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4list5BlockINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoIBx_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEE13new_zeroed_inB26_.exit16.i.i
  %i.dy = icmp eq ptr %.sroa.035.2.i.i, null
  br i1 %i.dy, label %.backedge.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.035.2.i.i, i64 noundef 9936, i64 noundef 16) #25, !noalias !3708
  br label %.backedge.i.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i: ; preds = %bb.ae
  %.not.i22.i.i = icmp eq i32 %.sroa.0.047.i.i, 0
  br i1 %.not.i22.i.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, label %.lr.ph.i25.i.i.preheader

.lr.ph.i25.i.i.preheader:                         ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i
  %..i.i.i.i5 = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.047.i.i, i32 6) ; 2 uses
  %4 = mul nuw nsw i32 %..i.i.i.i5, %..i.i.i.i5   ; 2 uses
  %xtraiter = and i32 %4, 5                       ; 3 uses
  %i.dz = icmp ult i32 %.sroa.0.047.i.i, 3
  br i1 %i.dz, label %.lr.ph.i25.i.i.epil.preheader, label %.lr.ph.i25.i.i.preheader.new

.lr.ph.i25.i.i.preheader.new:                     ; preds = %.lr.ph.i25.i.i.preheader
  %unroll_iter = and i32 %4, 56
  br label %.lr.ph.i25.i.i

.lr.ph.i25.i.i:                                   ; preds = %.lr.ph.i25.i.i, %.lr.ph.i25.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i25.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i25.i.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i25.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i25.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, label %.lr.ph.i25.i.i.epil.preheader

.lr.ph.i25.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i25.i.i.preheader
  %lcmp.mod148 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod148)
  br label %.lr.ph.i25.i.i.epil

.lr.ph.i25.i.i.epil:                              ; preds = %.lr.ph.i25.i.i.epil, %.lr.ph.i25.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i25.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i25.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !3708
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i, label %.lr.ph.i25.i.i.epil, !llvm.loop !3608

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i25.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i21.i.i
  %i.ea = add i32 %.sroa.0.047.i.i, 1
  br label %.backedge.i.i

bb.ai:                                            ; preds = %bb.ae
  br i1 %i.dk, label %bb.aj, label %._crit_edge.i.i

bb.aj:                                            ; preds = %bb.ai
  %.not13.i.i = icmp eq ptr %.sroa.035.2.i.i, null
  br i1 %.not13.i.i, label %bb.ak, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.thread20.i, !prof !12

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.thread20.i: ; preds = %bb.aj
  store atomic ptr %.sroa.035.2.i.i, ptr %i.cy release, align 8, !noalias !3708
  %i.eb = atomicrmw add ptr %i.cw, i64 2 release, align 8, !noalias !3708 ; 0 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i.i, i64 9920
  store atomic ptr %.sroa.035.2.i.i, ptr %i.ec release, align 8, !noalias !3708
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.5.i, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.63.0..sroa_idx, i64 288, i1 false)
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.thread.i

bb.ak:                                            ; preds = %bb.aj
  tail call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #29, !noalias !3708
  unreachable

._crit_edge.i.i:                                  ; preds = %.backedge.i.i, %bb.ai
  %.sroa.9.0.i = phi i64 [ %i.de, %bb.ai ], [ 0, %.backedge.i.i ]
  %.sroa.43.0.i = phi ptr [ %.sroa.07.2.i.i, %bb.ai ], [ null, %.backedge.i.i ] ; 2 uses
  %.sroa.035.3.i.i = phi ptr [ %.sroa.035.2.i.i, %bb.ai ], [ %.sroa.035.0.be.i.i, %.backedge.i.i ] ; 2 uses
  %i.ed = icmp eq ptr %.sroa.035.3.i.i, null
  br i1 %i.ed, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.i, label %bb.al

bb.al:                                            ; preds = %._crit_edge.i.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.035.3.i.i, i64 noundef 9936, i64 noundef 16) #25, !noalias !3708
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.i: ; preds = %bb.al, %._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.5.i, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.63.0..sroa_idx, i64 288, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3709)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3710)
  %i.ee = icmp eq ptr %.sroa.43.0.i, null
  br i1 %i.ee, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.i, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.thread.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.thread.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.thread20.i
  %.sroa.43.126.i = phi ptr [ %.sroa.07.2.i.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.thread20.i ], [ %.sroa.43.0.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.i ]
  %.sroa.9.125.i = phi i64 [ 30, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.thread20.i ], [ %.sroa.9.0.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.i ]
  %i.ef = getelementptr inbounds nuw [320 x i8], ptr %.sroa.43.126.i, i64 %.sroa.9.125.i ; 3 uses
  store i128 %.sroa.02.0.copyload, ptr %i.ef, align 16, !noalias !3711
  %.sroa.5.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.5.0..sroa_idx9.i, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.5.i, i64 288, i1 false), !noalias !3711
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 304
  %i.eh = atomicrmw or ptr %i.eg, i64 1 release, align 8, !noalias !3712 ; 0 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.8.val, i64 256
  tail call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.ei) #31, !noalias !3712
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4sendB1A_.exit

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE10start_sendB1A_.exit.thread.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.6.i, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.5.i, i64 288, i1 false), !alias.scope !3713, !noalias !3714
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %.not.i1 = icmp eq i128 %.sroa.02.0.copyload, -1
  br i1 %.not.i1, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4sendB1A_.exit, label %bb.am

bb.am:                                            ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.i
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.6.i, i64 288, i1 false)
  %.sroa.4.0..sroa_idx.i2 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i128 %.sroa.02.0.copyload, ptr %.sroa.4.0..sroa_idx.i2, align 16
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4sendB1A_.exit

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE4sendB1A_.exit: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.thread.i, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.i, %bb.am
  %i.ej = phi i128 [ 1, %bb.am ], [ 2, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.i ], [ 2, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4listINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtCsfIwuYbgPzJV_5uu_du13StatPrintInfoINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE5writeB1A_.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %bb.ck

bb.an:                                            ; preds = %bb.a
  %.sroa.04.0.copyload = load i128, ptr %1, align 16 ; 8 uses
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.67.0.copyload = load ptr, ptr %.sroa.67.0..sroa_idx, align 16 ; 9 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.9.0.copyload = load ptr, ptr %.sroa.9.0..sroa_idx, align 8 ; 9 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 240
  %.sroa.11.0.copyload = load i64, ptr %.sroa.11.0..sroa_idx, align 16 ; 7 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 248
  %.sroa.12.0.copyload = load ptr, ptr %.sroa.12.0..sroa_idx, align 8 ; 7 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 -1, ptr %i.ek, align 8, !noalias !3715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3715
  %i.el = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i8 0, i64 40, i1 false), !noalias !3715
  %i.em = cmpxchg ptr %.8.val, i32 0, i32 1 acquire monotonic, align 4, !noalias !3716
  %i.en = extractvalue { i32, i1 } %i.em, 1
  br i1 %i.en, label %bb.ap, label %bb.ao, !prof !14

bb.ao:                                            ; preds = %bb.an
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %.8.val) #25, !noalias !3716
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.eo = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !3716
  %i.ep = and i64 %i.eo, 9223372036854775807
  %i.eq = icmp eq i64 %i.ep, 0
  br i1 %i.eq, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsfIwuYbgPzJV_5uu_du.exit.i, label %bb.aq, !prof !14

bb.aq:                                            ; preds = %bb.ap
  %i.er = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #28, !noalias !3716
  %i.es = xor i1 %i.er, true
  %i.et = zext i1 %i.es to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsfIwuYbgPzJV_5uu_du.exit.i

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsfIwuYbgPzJV_5uu_du.exit.i: ; preds = %bb.aq, %bb.ap
  %.sroa.01.0.i.i.i = phi i8 [ %i.et, %bb.aq ], [ 0, %bb.ap ] ; 5 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.8.val, i64 4 ; 3 uses
  %i.ev = load atomic i8, ptr %i.eu monotonic, align 1, !noalias !3716
  %.not.i.i.not.i = icmp eq i8 %i.ev, 0
  br i1 %.not.i.i.not.i, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsfIwuYbgPzJV_5uu_du.exit.i, label %bb.ar, !prof !14

bb.ar:                                            ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsfIwuYbgPzJV_5uu_du.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3717
  store ptr %.8.val, ptr %i.g, align 8, !noalias !3717
  %i.ew = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i8 %.sroa.01.0.i.i.i, ptr %i.ew, align 8, !noalias !3717
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @178, i64 noundef 43, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @179, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @209) #29, !noalias !3718
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsfIwuYbgPzJV_5uu_du.exit.i: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsfIwuYbgPzJV_5uu_du.exit.i
  %i.ex = trunc nuw i8 %.sroa.01.0.i.i.i to i1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3719)
  %i.ey = getelementptr inbounds nuw i8, ptr %.8.val, i64 72 ; 2 uses
  %i.ez = load i64, ptr %i.ey, align 8, !alias.scope !3719, !noalias !3715, !noundef !8 ; 6 uses
  %i.fa = icmp ult i64 %i.ez, 384307168202282326
  tail call void @llvm.assume(i1 %i.fa)
  %i.fb = icmp eq i64 %i.ez, 0
  br i1 %i.fb, label %.loopexit.i, label %bb.as

bb.as:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsfIwuYbgPzJV_5uu_du.exit.i
  %i.fc = tail call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL)
  %i.fd = ptrtoint ptr %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr %.8.val, i64 64
  %i.ff = load ptr, ptr %i.fe, align 8, !alias.scope !3719, !noalias !3715, !nonnull !8, !noundef !8 ; 3 uses
  %.idx.i.i = mul nuw nsw i64 %i.ez, 24
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %.idx.i.i
  br label %.lr.ph.i.i.i16

.lr.ph.i.i.i16:                                   ; preds = %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsfIwuYbgPzJV_5uu_du.exit.i.i.i, %bb.as
  %.sroa.02.010.i.i.i = phi i64 [ %i.gb, %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsfIwuYbgPzJV_5uu_du.exit.i.i.i ], [ 0, %bb.as ] ; 5 uses
  %i.fh = phi ptr [ %i.fi, %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsfIwuYbgPzJV_5uu_du.exit.i.i.i ], [ %i.ff, %bb.as ] ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3720)
  %i.fj = load ptr, ptr %i.fh, align 8, !alias.scope !3720, !noalias !3721, !nonnull !8, !noundef !8 ; 4 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 40
  %i.fl = load i64, ptr %i.fk, align 8, !noalias !3722, !noundef !8
  %.not.i.i.i.i17 = icmp eq i64 %i.fl, %i.fd
  br i1 %.not.i.i.i.i17, label %_RNCNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB4_5Waker10try_select0CsfIwuYbgPzJV_5uu_du.exit.i.i.i, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i.i.i16
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
end_hunk_2
