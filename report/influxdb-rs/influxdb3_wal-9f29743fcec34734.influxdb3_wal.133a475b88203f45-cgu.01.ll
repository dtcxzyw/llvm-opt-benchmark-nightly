Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_wal-9f29743fcec34734.influxdb3_wal.133a475b88203f45-cgu.01?download=true
inline.NumInlined: 173
inline.NumDeleted: 105
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMs1p_NtCsc96bKABWO34_9hashbrown3mapINtB6_5EntryxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE10or_defaultBP_:bb.a

bb.f:                                             ; preds = %._crit_edge.i14.i
  %.val2.i.i18.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !690
  %i.ar = icmp slt <16 x i8> %.val2.i.i18.i, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not.i6.i19.i = icmp ne i16 %i.as, 0
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.as, i1 true)
  %i.au = zext nneg i16 %i.at to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i19.i)
  %.phi.trans.insert28.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.au
  %.pre29.i = load i8, ptr %.phi.trans.insert28.i, align 1, !noalias !692
  br label %bb.g

.lr.ph.i20.i:                                     ; preds = %bb.e, %.lr.ph.i20.i
  %.sroa.0.010.i21.i = phi i64 [ %.sroa.0.0.i22.i, %.lr.ph.i20.i ], [ %.sroa.0.07.i11.i, %bb.e ]
  %i.av = phi i64 [ %i.aw, %.lr.ph.i20.i ], [ 0, %bb.e ]
  %i.aw = add i64 %i.av, 16                       ; 2 uses
  %i.ax = add i64 %i.aw, %.sroa.0.010.i21.i
  %.sroa.0.0.i22.i = and i64 %i.ax, %.val8.i      ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.0.i22.i
  %.sroa.0.0.copyload.i6.i23.i = load <16 x i8>, ptr %i.ay, align 1, !noalias !691
  %i.az = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i23.i, zeroinitializer
  %i.ba = bitcast <16 x i1> %i.az to i16          ; 2 uses
  %.not.i.i24.i = icmp eq i16 %i.ba, 0
  br i1 %.not.i.i24.i, label %.lr.ph.i20.i, label %._crit_edge.i14.i

bb.g:                                             ; preds = %bb.f, %._crit_edge.i14.i
  %i.bb = phi i8 [ %.pre29.i, %bb.f ], [ %i.ap, %._crit_edge.i14.i ]
  %.sroa.0.0.i5.i17.i = phi i64 [ %i.au, %bb.f ], [ %i.an, %._crit_edge.i14.i ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !693)
  %i.bc = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.0.i5.i17.i
  %i.bd = and i8 %i.bb, 1
  %i.be = zext nneg i8 %i.bd to i64
  %i.bf = load i64, ptr %i.ac, align 8, !alias.scope !694, !noundef !5
  %i.bg = sub i64 %i.bf, %i.be
  store i64 %i.bg, ptr %i.ac, align 8, !alias.scope !694
  %i.bh = lshr i64 %.sroa.48.0.copyload, 57
  %i.bi = trunc nuw nsw i64 %i.bh to i8           ; 2 uses
  %i.bj = add i64 %.sroa.0.0.i5.i17.i, -16
  %i.bk = and i64 %i.bj, %.val8.i
  store i8 %i.bi, ptr %i.bc, align 1, !noalias !692
  %i.bl = getelementptr i8, ptr %.val.i, i64 %i.bk
  br label %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEE6insertNCINvNtBa_3map11make_hasherxBZ_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB11_.exit

bb.h:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.val9.i, i64 %.sroa.0.0.i5.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !695)
  %i.bn = and i8 %i.ab, 1
  %i.bo = zext nneg i8 %i.bn to i64
  %i.bp = sub i64 %i.ad, %i.bo
  store i64 %i.bp, ptr %i.ac, align 8, !alias.scope !696
  %i.bq = lshr i64 %.sroa.48.0.copyload, 57
  %i.br = trunc nuw nsw i64 %i.bq to i8           ; 2 uses
  %i.bs = add i64 %.sroa.0.0.i5.i.i, -16
  %i.bt = and i64 %i.bs, %.val10.i
  store i8 %i.br, ptr %i.bm, align 1, !noalias !697
  %i.bu = getelementptr i8, ptr %.val9.i, i64 %i.bt
  br label %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEE6insertNCINvNtBa_3map11make_hasherxBZ_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB11_.exit

bb.i:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.bv

bb.j:                                             ; preds = %bb.d
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEEBF_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a) #21
          to label %bb.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEE6insertNCINvNtBa_3map11make_hasherxBZ_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB11_.exit: ; preds = %bb.g, %bb.h
  %.sink40.i = phi ptr [ %i.bu, %bb.h ], [ %i.bl, %bb.g ]
  %.sink.i = phi i8 [ %i.br, %bb.h ], [ %i.bi, %bb.g ]
  %.sroa.0.0.i5.i.sink.i = phi i64 [ %.sroa.0.0.i5.i.i, %bb.h ], [ %.sroa.0.0.i5.i17.i, %bb.g ]
  %.val9.sink.i = phi ptr [ %.val9.i, %bb.h ], [ %.val.i, %bb.g ]
  %i.bx = getelementptr i8, ptr %.sink40.i, i64 16
  store i8 %.sink.i, ptr %i.bx, align 1, !noalias !690
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload, i64 24 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !alias.scope !687, !noundef !5
  %i.ca = add i64 %i.bz, 1
  store i64 %i.ca, ptr %i.by, align 8, !alias.scope !687
  %i.cb = sub nsw i64 0, %.sroa.0.0.i5.i.sink.i
  %i.cc = getelementptr inbounds [32 x i8], ptr %.val9.sink.i, i64 %i.cb ; 2 uses
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.43.0.copyload = load ptr, ptr %.sroa.43.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  br label %bb.m

bb.m:                                             ; preds = %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEE6insertNCINvNtBa_3map11make_hasherxBZ_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB11_.exit, %bb.l
  %.pn = phi ptr [ %i.cc, %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEE6insertNCINvNtBa_3map11make_hasherxBZ_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB11_.exit ], [ %.sroa.43.0.copyload, %bb.l ]
  %.sroa.0.0 = getelementptr inbounds i8, ptr %.pn, i64 -24
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_Cs1ElB0qm0ygX_13influxdb3_walNtB5_10WriteBatch15add_write_batch(ptr noalias noundef align 8 dereferenceable(104) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !746 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [64 x i8], align 8                ; 12 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !5
  %.sroa.0.0.i = tail call noundef i64 @llvm.smin.i64(i64 %2, i64 %i.l)
  store i64 %.sroa.0.0.i, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noundef !5
  %.sroa.0.0.i19 = tail call noundef i64 @llvm.smax.i64(i64 %3, i64 %i.n)
  store i64 %.sroa.0.0.i19, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvXs0_NtNtCs96Uix8yqi9Q_8indexmap3map4iterINtB7_8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEENtNtNtNtB2j_4iter6traits7collect12IntoIterator9into_iterB1y_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.q = load ptr, ptr %i.o, align 8, !alias.scope !747, !nonnull !5, !noundef !5
  %i.r = load ptr, ptr %i.p, align 8, !alias.scope !747, !nonnull !5, !noundef !5 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.q
  br i1 %i.s, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB26_.exit.thread, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB26_.exit.lr.ph

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB26_.exit.lr.ph: ; preds = %bb.a
  %.sroa.5.sroa.6.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 5 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 3 uses
  %.sroa.1040.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.4.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %.sroa.7.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  br label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB26_.exit

.thread:                                          ; preds = %bb.ab, %.noexc22, %bb.k, %bb.l, %bb.c
  %.pn15.pn = phi { ptr, i32 } [ %.pn, %.noexc22 ], [ %lpad.thr_comm.split-lp, %bb.c ], [ %lpad.thr_comm, %bb.ab ], [ %.pn, %bb.l ], [ %.pn, %bb.k ]
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB26_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEEB21_.exit unwind label %bb.aa

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB26_.exit: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB26_.exit.lr.ph, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEEB1k_.exit
  %i.aa = phi ptr [ %i.r, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB26_.exit.lr.ph ], [ %i.cz, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEEB1k_.exit ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !748)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  store ptr %i.ab, ptr %i.p, align 8, !alias.scope !748
  %.sroa.045.0.copyload = load ptr, ptr %i.aa, align 8, !noalias !748 ; 7 uses
  %.not = icmp eq ptr %.sroa.045.0.copyload, null
  br i1 %.not, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB26_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB26_.exit
  %.sroa.747.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.749.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %.sroa.749.0.copyload = load i32, ptr %.sroa.749.0..sroa_idx, align 8, !noalias !748
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.sroa.6.4..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.747.0..sroa_idx, i64 40, i1 false)
  store ptr %.sroa.045.0.copyload, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvMs2_NtCs96Uix8yqi9Q_8indexmap3mapINtB5_8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEE5entryB1r_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %.sroa.749.0.copyload)
          to label %bb.d unwind label %bb.ab

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB26_.exit.thread: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB26_.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEEB1k_.exit, %bb.a
  call void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB26_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.c:                                             ; preds = %._crit_edge93
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.ac = invoke noundef nonnull align 8 ptr @_RNvMNtNtCs96Uix8yqi9Q_8indexmap3map5entryINtB2_5EntryNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksE10or_defaultB1t_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.h)
          to label %bb.e unwind label %bb.ab      ; 6 uses

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.sroa.442.0.copyload = load i64, ptr %.sroa.5.sroa.6.4..sroa_idx, align 8 ; 4 uses
  %.sroa.544.0.copyload = load i64, ptr %.sroa.544.0..sroa_idx, align 8 ; 3 uses
  %.val4.i.i.i = load <16 x i8>, ptr %.sroa.045.0.copyload, align 16, !noalias !749
  %i.ad = icmp eq i64 %.sroa.442.0.copyload, 0
  br i1 %i.ad, label %bb.f, label %4

4:                                                ; preds = %bb.e
  %5 = add i64 %.sroa.442.0.copyload, 1           ; 2 uses
  %6 = icmp ugt i64 %5, 576460752303423487
  br i1 %6, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %7, !prof !10

7:                                                ; preds = %4
  %8 = shl nuw i64 %5, 5                          ; 3 uses
  %9 = add nsw i64 %.sroa.442.0.copyload, 17
  %10 = add i64 %9, %8                            ; 3 uses
  %11 = icmp ult i64 %10, %8
  br i1 %11, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %12, !prof !10

12:                                               ; preds = %7
  %13 = icmp ugt i64 %10, 9223372036854775792
  br i1 %13, label %14, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

14:                                               ; preds = %12
  br label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %14, %12, %7, %4
  %.sroa.9.0.i.i.i = phi i64 [ undef, %7 ], [ undef, %4 ], [ undef, %14 ], [ %8, %12 ]
  %.sroa.7.0.i.i.i = phi i64 [ undef, %7 ], [ undef, %4 ], [ undef, %14 ], [ %10, %12 ]
  %.sroa.0.0.i.i.i = phi i64 [ 0, %7 ], [ 0, %4 ], [ 0, %14 ], [ 16, %12 ]
  %i.ae = sub nsw i64 0, %.sroa.9.0.i.i.i
  %i.af = getelementptr inbounds i8, ptr %.sroa.045.0.copyload, i64 %i.ae
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.e
  %.sroa.510.0.i.i = phi ptr [ %i.af, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %bb.e ]
  %.sroa.49.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %bb.e ]
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %bb.e ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.045.0.copyload, i64 16
  %i.ah = icmp sgt <16 x i8> %.val4.i.i.i, splat (i8 -1)
  %i.ai = getelementptr i8, ptr %.sroa.045.0.copyload, i64 %.sroa.442.0.copyload
  %i.aj = getelementptr i8, ptr %i.ai, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %.sink.i.i.i, ptr %i.g, align 8
  store i64 %.sroa.49.0.i.i, ptr %.sroa.438.0..sroa_idx, align 8
  store ptr %.sroa.510.0.i.i, ptr %.sroa.539.0..sroa_idx, align 8
  store ptr %.sroa.045.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  store ptr %i.ag, ptr %.sroa.7.0..sroa_idx, align 8
  store ptr %i.aj, ptr %.sroa.8.0..sroa_idx, align 8
  store <16 x i1> %i.ah, ptr %.sroa.9.0..sroa_idx, align 8
  store i64 %.sroa.544.0.copyload, ptr %.sroa.1040.0..sroa_idx, align 8
  %i.ak = icmp eq i64 %.sroa.544.0.copyload, 0
  br i1 %i.ak, label %._crit_edge93, label %.lr.ph92

.lr.ph92:                                         ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 40 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph92, %bb.w
  %i.ao = phi i64 [ %.sroa.544.0.copyload, %.lr.ph92 ], [ %.pr, %bb.w ]
  call void @llvm.experimental.noalias.scope.decl(metadata !750)
  %i.ap = load i16, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !750, !noundef !5 ; 2 uses
  %.not11.i = icmp eq i16 %i.ap, 0
  %.promoted.i = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !750 ; 2 uses
  br i1 %.not11.i, label %.lr.ph.i, label %._crit_edge18.i

.lr.ph.i:                                         ; preds = %bb.g
  %.promoted13.i = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !750
  br label %bb.h

._crit_edge.i:                                    ; preds = %bb.h
  store ptr %i.au, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !750
  store ptr %i.at, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !750
  br label %._crit_edge18.i

bb.h:                                             ; preds = %bb.h, %.lr.ph.i
  %i.aq = phi ptr [ %.promoted13.i, %.lr.ph.i ], [ %i.au, %bb.h ] ; 2 uses
  %i.ar = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.at, %bb.h ]
  %.val9.i = load <16 x i8>, ptr %i.aq, align 16, !noalias !750
  %i.as = icmp sgt <16 x i8> %.val9.i, splat (i8 -1)
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 -512 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.as to i16       ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.h, label %._crit_edge.i

._crit_edge93:                                    ; preds = %bb.w, %bb.f
  invoke void @_RNvMsn_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_7RawIterTxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEE13drop_elementsBZ_(ptr noalias noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %._crit_edge93
  %i.av = load i64, ptr %i.g, align 8, !range !12, !alias.scope !751, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEEB1k_.exit, label %bb.i

bb.i:                                             ; preds = %.noexc
  %i.aw = load i64, ptr %.sroa.438.0..sroa_idx, align 8, !alias.scope !751, !noundef !5 ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEEB1k_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = load ptr, ptr %.sroa.539.0..sroa_idx, align 8, !alias.scope !751, !nonnull !5, !noundef !5
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef %i.aw, i64 noundef range(i64 1, -9223372036854775807) %i.av) #22
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEEB1k_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs1ElB0qm0ygX_13influxdb3_wal3RowEEB19_.exit: ; preds = %bb.y, %bb.t
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %bb.y ], [ %lpad.thr_comm.split-lp65, %bb.t ] ; 3 uses
  invoke void @_RNvMsn_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_7RawIterTxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEE13drop_elementsBZ_(ptr noalias noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx)
          to label %.noexc22 unwind label %bb.aa

.noexc22:                                         ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs1ElB0qm0ygX_13influxdb3_wal3RowEEB19_.exit
  %i.az = load i64, ptr %i.g, align 8, !range !12, !alias.scope !752, !noundef !5 ; 2 uses
  %.not.i.i.i21 = icmp eq i64 %i.az, 0
  br i1 %.not.i.i.i21, label %.thread, label %bb.k

bb.k:                                             ; preds = %.noexc22
  %i.ba = load i64, ptr %.sroa.438.0..sroa_idx, align 8, !alias.scope !752, !noundef !5 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = load ptr, ptr %.sroa.539.0..sroa_idx, align 8, !alias.scope !752, !nonnull !5, !noundef !5
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.ba, i64 noundef range(i64 1, -9223372036854775807) %i.az) #22
  br label %.thread

._crit_edge18.i:                                  ; preds = %bb.g, %._crit_edge.i
  %i.bd = phi ptr [ %i.at, %._crit_edge.i ], [ %.promoted.i, %bb.g ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.ap, %bb.g ] ; 3 uses
  %i.be = add i16 %.lcssa.i, -1
  %i.bf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bg = zext nneg i16 %i.bf to i64
  %i.bh = and i16 %i.be, %.lcssa.i
  store i16 %i.bh, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !750
  %i.bi = sub nsw i64 0, %i.bg
  %i.bj = getelementptr inbounds [32 x i8], ptr %i.bd, i64 %i.bi ; 2 uses
  %i.bk = add i64 %i.ao, -1
  store i64 %i.bk, ptr %.sroa.1040.0..sroa_idx, align 8
  %i.bl = getelementptr inbounds i8, ptr %i.bj, i64 -32
  %.sroa.09.0.copyload = load i64, ptr %i.bl, align 8 ; 4 uses
  %.sroa.510.0..sroa_idx = getelementptr inbounds i8, ptr %i.bj, i64 -24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.510.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !753)
  call void @llvm.experimental.noalias.scope.decl(metadata !754)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.sroa.09.0.copyload, ptr %i.b, align 8, !noalias !755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !756
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.al)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !753

.noexc29:                                         ; preds = %._crit_edge18.i
  %i.bm = load i64, ptr %i.t, align 8, !alias.scope !757, !noalias !756, !noundef !5
  %i.bn = xor i64 %i.bm, %.sroa.09.0.copyload
  %i.bo = zext i64 %i.bn to i128
  %i.bp = mul nuw nsw i128 %i.bo, 6364136223846793005 ; 2 uses
  %i.bq = lshr i128 %i.bp, 64
  %i.br = xor i128 %i.bq, %i.bp                   ; 2 uses
  %i.bs = trunc i128 %i.br to i64
  %.val2.i.i = load i64, ptr %i.u, align 8, !noalias !756, !noundef !5
  %i.bt = and i128 %i.br, 18446744073709551615
  %i.bu = zext i64 %.val2.i.i to i128
  %i.bv = mul nuw i128 %i.bt, %i.bu               ; 2 uses
  %i.bw = lshr i128 %i.bv, 64
  %i.bx = xor i128 %i.bw, %i.bv
  %i.by = trunc i128 %i.bx to i64                 ; 2 uses
  %i.bz = call noundef i64 @llvm.fshl.i64(i64 %i.by, i64 %i.by, i64 %i.bs) ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !756
  call void @llvm.experimental.noalias.scope.decl(metadata !758)
  call void @llvm.experimental.noalias.scope.decl(metadata !759)
  %i.ca = lshr i64 %i.bz, 57
  %i.cb = trunc nuw nsw i64 %i.ca to i8
  %i.cc = load i64, ptr %i.am, align 8, !alias.scope !760, !noundef !5 ; 2 uses
  %i.cd = load ptr, ptr %i.ac, align 8, !alias.scope !760, !nonnull !5, !noundef !5 ; 2 uses
  %i.ce = insertelement <16 x i8> poison, i8 %i.cb, i64 0
  %i.cf = shufflevector <16 x i8> %i.ce, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.m

bb.m:                                             ; preds = %bb.q, %.noexc29
  %.sroa.011.0.i.i.i = phi i64 [ 0, %.noexc29 ], [ %i.cw, %bb.q ]
  %.pn.i.i.i = phi i64 [ %i.bz, %.noexc29 ], [ %i.cx, %bb.q ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i.i, %i.cc   ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i26.i.i = load <16 x i8>, ptr %i.cg, align 1, !noalias !761 ; 2 uses
  %i.ch = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, %i.cf
  %i.ci = bitcast <16 x i1> %i.ch to i16
  br label %bb.n

bb.n:                                             ; preds = %.noexc30, %bb.m
  %.sroa.05.0.i.i.i = phi i16 [ %i.ci, %bb.m ], [ %i.cs, %.noexc30 ] ; 4 uses
  %.not.i.not.i.i = icmp eq i16 %.sroa.05.0.i.i.i, 0
  br i1 %.not.i.not.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i.i.i, i1 true)
  %i.ck = zext nneg i16 %i.cj to i64
  %i.cl = add i64 %.sroa.01.0.i.i.i, %i.ck
  %i.cm = and i64 %i.cl, %i.cc
  %i.cn = sub nsw i64 0, %i.cm
  %i.co = getelementptr inbounds [32 x i8], ptr %i.cd, i64 %i.cn ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 -32
  %i.cq = invoke noundef zeroext i1 @_RNvXCsc96bKABWO34_9hashbrownxINtB2_10EquivalentxE10equivalentCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cp)
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !762

.noexc30:                                         ; preds = %bb.o
  %i.cr = add i16 %.sroa.05.0.i.i.i, -1
  %i.cs = and i16 %i.cr, %.sroa.05.0.i.i.i
  br i1 %i.cq, label %bb.r, label %bb.n

bb.p:                                             ; preds = %bb.n
  %i.ct = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, splat (i8 -1)
  %i.cu = bitcast <16 x i1> %i.ct to i16
  %i.cv = icmp eq i16 %i.cu, 0
  br i1 %i.cv, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.cw = add i64 %.sroa.011.0.i.i.i, 16          ; 2 uses
  %i.cx = add i64 %.sroa.01.0.i.i.i, %i.cw
  br label %bb.m

bb.r:                                             ; preds = %.noexc30
  store i64 1, ptr %i.e, align 8, !alias.scope !753
  store i64 %.sroa.09.0.copyload, ptr %.sroa.4.0..sroa_idx.i24, align 8, !alias.scope !753
  store ptr %i.co, ptr %.sroa.5.0..sroa_idx.i25, align 8, !alias.scope !753
  store ptr %i.ac, ptr %.sroa.6.0..sroa_idx.i26, align 8, !alias.scope !753
  store i64 %i.bz, ptr %.sroa.7.0..sroa_idx.i27, align 8, !alias.scope !753
  br label %bb.u

bb.s:                                             ; preds = %bb.p
  store ptr %i.ac, ptr %.sroa.4.0..sroa_idx.i24, align 8, !alias.scope !753
  store i64 %i.bz, ptr %.sroa.5.0..sroa_idx.i25, align 8, !alias.scope !753
  store i64 %.sroa.09.0.copyload, ptr %.sroa.6.0..sroa_idx.i26, align 8, !alias.scope !753
  store i64 2, ptr %i.e, align 8, !alias.scope !753
  br label %bb.u

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterxNtCs1ElB0qm0ygX_13influxdb3_wal10TableChunkEEB1k_.exit: ; preds = %bb.j, %bb.i, %.noexc
end_hunk_0
