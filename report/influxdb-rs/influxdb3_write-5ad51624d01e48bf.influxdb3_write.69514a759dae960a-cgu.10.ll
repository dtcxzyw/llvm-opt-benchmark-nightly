Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_write-5ad51624d01e48bf.influxdb3_write.69514a759dae960a-cgu.10?download=true
inline.NumInlined: 2536
inline.NumDeleted: 1103
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_bufferNtB2_15QueryableBuffer34get_table_chunks_and_parquet_files:.noexc
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionE9drop_slowBR_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %.body unwind label %bb.ac, !noalias !3181

_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsbFlE7Gjht9i_12influxdb3_id4DbIdIBB_NtBQ_7TableIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferEE9get_innerBO_EB1K_.exit.i: ; preds = %.noexc30.i
  %i.cg = getelementptr inbounds i8, ptr %i.bt, i64 -32
  %i.ch = load ptr, ptr %i.i, align 8, !noalias !3164, !nonnull !55, !noundef !55
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 1220 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3182)
  call void @llvm.experimental.noalias.scope.decl(metadata !3183)
  %i.cj = getelementptr inbounds i8, ptr %i.bt, i64 -8
  %i.ck = load i64, ptr %i.cj, align 8, !alias.scope !3182, !noalias !3184, !noundef !55
  %i.cl = icmp eq i64 %i.ck, 0
  br i1 %i.cl, label %select.unfold.i, label %bb.i

bb.i:                                             ; preds = %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsbFlE7Gjht9i_12influxdb3_id4DbIdIBB_NtBQ_7TableIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferEE9get_innerBO_EB1K_.exit.i
  %.val.i32.i = load i32, ptr %i.ci, align 4, !alias.scope !3183, !noalias !3184
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3185
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bt)
          to label %.noexc42.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3186

.noexc42.i:                                       ; preds = %bb.i
  %i.cm = zext i32 %.val.i32.i to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.co = load i64, ptr %i.cn, align 8, !alias.scope !3187, !noalias !3185, !noundef !55
  %i.cp = xor i64 %i.co, %i.cm
  %i.cq = zext i64 %i.cp to i128
  %i.cr = mul nuw nsw i128 %i.cq, 6364136223846793005 ; 2 uses
  %i.cs = lshr i128 %i.cr, 64
  %i.ct = xor i128 %i.cs, %i.cr                   ; 2 uses
  %i.cu = trunc i128 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.val1.i.i.i = load i64, ptr %i.cv, align 8, !noalias !3185, !noundef !55
  %i.cw = and i128 %i.ct, 18446744073709551615
  %i.cx = zext i64 %.val1.i.i.i to i128
  %i.cy = mul nuw i128 %i.cw, %i.cx               ; 2 uses
  %i.cz = lshr i128 %i.cy, 64
  %i.da = xor i128 %i.cz, %i.cy
  %i.db = trunc i128 %i.da to i64                 ; 2 uses
  %i.dc = call noundef i64 @llvm.fshl.i64(i64 %i.db, i64 %i.db, i64 %i.cu) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3185
  call void @llvm.experimental.noalias.scope.decl(metadata !3188)
  call void @llvm.experimental.noalias.scope.decl(metadata !3189)
  %i.dd = lshr i64 %i.dc, 57
  %i.de = trunc nuw nsw i64 %i.dd to i8
  %i.df = getelementptr inbounds i8, ptr %i.bt, i64 -24
  %i.dg = load i64, ptr %i.df, align 8, !alias.scope !3190, !noalias !3184, !noundef !55 ; 2 uses
  %i.dh = load ptr, ptr %i.cg, align 8, !alias.scope !3190, !noalias !3184, !nonnull !55, !noundef !55 ; 2 uses
  %i.di = insertelement <16 x i8> poison, i8 %i.de, i64 0
  %i.dj = shufflevector <16 x i8> %i.di, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.n, %.noexc42.i
  %.sroa.011.0.i.i.i33.i = phi i64 [ 0, %.noexc42.i ], [ %i.ea, %bb.n ]
  %.pn.i.i.i34.i = phi i64 [ %i.dc, %.noexc42.i ], [ %i.eb, %bb.n ]
  %.sroa.01.0.i.i.i35.i = and i64 %.pn.i.i.i34.i, %i.dg ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 %.sroa.01.0.i.i.i35.i
  %.sroa.0.0.copyload.i26.i.i36.i = load <16 x i8>, ptr %i.dk, align 1, !noalias !3191 ; 2 uses
  %i.dl = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i36.i, %i.dj
  %i.dm = bitcast <16 x i1> %i.dl to i16
  br label %bb.k

bb.k:                                             ; preds = %.noexc43.i, %bb.j
  %.sroa.05.0.i.i.i37.i = phi i16 [ %i.dm, %bb.j ], [ %i.dw, %.noexc43.i ] ; 4 uses
  %.not.i.not.i.i38.i = icmp eq i16 %.sroa.05.0.i.i.i37.i, 0
  br i1 %.not.i.not.i.i38.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i.i.i37.i, i1 true)
  %i.do = zext nneg i16 %i.dn to i64
  %i.dp = add i64 %.sroa.01.0.i.i.i35.i, %i.do
  %i.dq = and i64 %i.dp, %i.dg
  %i.dr = sub nsw i64 0, %i.dq
  %i.ds = getelementptr inbounds [56 x i8], ptr %i.dh, i64 %i.dr ; 2 uses
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -56
  %i.du = invoke noundef zeroext i1 @_RNvXCsc96bKABWO34_9hashbrownNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtB2_10EquivalentBq_E10equivalentCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ci, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.dt)
          to label %.noexc43.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3192

.noexc43.i:                                       ; preds = %bb.l
  %i.dv = add i16 %.sroa.05.0.i.i.i37.i, -1
  %i.dw = and i16 %i.dv, %.sroa.05.0.i.i.i37.i
  br i1 %i.du, label %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferE9get_innerBO_EB1w_.exit.i, label %bb.k

bb.m:                                             ; preds = %bb.k
  %i.dx = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i36.i, splat (i8 -1)
  %i.dy = bitcast <16 x i1> %i.dx to i16
  %i.dz = icmp eq i16 %i.dy, 0
  br i1 %i.dz, label %bb.n, label %select.unfold.i

bb.n:                                             ; preds = %bb.m
  %i.ea = add i64 %.sroa.011.0.i.i.i33.i, 16      ; 2 uses
  %i.eb = add i64 %.sroa.01.0.i.i.i35.i, %i.ea
  br label %bb.j

select.unfold.i:                                  ; preds = %bb.f, %bb.m, %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsbFlE7Gjht9i_12influxdb3_id4DbIdIBB_NtBQ_7TableIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferEE9get_innerBO_EB1K_.exit.i, %bb.a, %bb.ab
  %.sroa.18.1 = phi i64 [ %.sroa.4.sroa.5.0.copyload.i, %bb.ab ], [ 0, %bb.a ], [ 0, %bb.m ], [ 0, %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsbFlE7Gjht9i_12influxdb3_id4DbIdIBB_NtBQ_7TableIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferEE9get_innerBO_EB1K_.exit.i ], [ 0, %bb.f ] ; 2 uses
  %.sroa.15.1 = phi i64 [ %.sroa.4.sroa.4.0.copyload.i, %bb.ab ], [ 8, %bb.a ], [ 8, %bb.m ], [ 8, %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsbFlE7Gjht9i_12influxdb3_id4DbIdIBB_NtBQ_7TableIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferEE9get_innerBO_EB1K_.exit.i ], [ 8, %bb.f ] ; 2 uses
  %.sroa.9.1 = phi i64 [ %i.ff, %bb.ab ], [ 0, %bb.a ], [ 0, %bb.m ], [ 0, %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsbFlE7Gjht9i_12influxdb3_id4DbIdIBB_NtBQ_7TableIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferEE9get_innerBO_EB1K_.exit.i ], [ 0, %bb.f ] ; 2 uses
  %.sroa.034.1 = phi i64 [ 10, %bb.ab ], [ -1, %bb.a ], [ -1, %bb.m ], [ -1, %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsbFlE7Gjht9i_12influxdb3_id4DbIdIBB_NtBQ_7TableIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferEE9get_innerBO_EB1K_.exit.i ], [ -1, %bb.f ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3193)
  call void @llvm.experimental.noalias.scope.decl(metadata !3194)
  %i.ec = load ptr, ptr %i.i, align 8, !alias.scope !3195, !noalias !3164, !nonnull !55, !noundef !55
  %i.ed = atomicrmw add ptr %i.ec, i64 -1 release, align 8, !noalias !3196
  %i.ee = icmp eq i64 %i.ed, 1
  br i1 %i.ee, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECs92BnbMq7p8c_15influxdb3_write.exit44.sink.split.i, label %bb.af

_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferE9get_innerBO_EB1w_.exit.i: ; preds = %.noexc43.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3164
  %i.ef = load ptr, ptr %i.i, align 8, !noalias !3164, !nonnull !55, !noundef !55
  %i.eg = atomicrmw add ptr %i.ef, i64 1 monotonic, align 8, !noalias !3184
  %i.eh = icmp slt i64 %i.eg, 0
  br i1 %i.eh, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferE9get_innerBO_EB1w_.exit.i
  %i.ei = getelementptr inbounds i8, ptr %i.ds, i64 -48
  %i.ej = load ptr, ptr %i.i, align 8, !noalias !3164, !nonnull !55, !noundef !55
  invoke void @_RNvMNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_bufferNtB2_11TableBuffer26partitioned_record_batches(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ei, ptr noundef nonnull %i.ej, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3181

bb.p:                                             ; preds = %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferE9get_innerBO_EB1w_.exit.i
  call void @llvm.trap()
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ek = load i64, ptr %i.f, align 8, !range !56, !noalias !3164, !noundef !55
  %i.el = trunc nuw i64 %i.ek to i1
  %i.em = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  br i1 %i.el, label %bb.r, label %bb.y

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3164
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.em, i64 32, i1 false), !noalias !3164
  call void @llvm.experimental.noalias.scope.decl(metadata !3197)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3198
  store ptr %i.e, ptr %i.a, align 8, !noalias !3198
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs7_NtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_bufferNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !3198
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @71, ptr noundef nonnull %i.a)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs92BnbMq7p8c_15influxdb3_write.exit.i.i unwind label %bb.s, !noalias !3199

bb.s:                                             ; preds = %bb.r
  %i.en = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorEBH_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e) #33
          to label %.body.i unwind label %bb.x, !noalias !3200

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs92BnbMq7p8c_15influxdb3_write.exit.i.i: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3198
  %.sroa.4.sroa.0.0.copyload.i = load ptr, ptr %i.b, align 8, !noalias !3201
  %.sroa.4.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.sroa.4.0..sroa_idx.i, align 8, !noalias !3201
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.sroa.5.0.copyload.i = load i64, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !noalias !3201
  %i.eo = load i64, ptr %i.e, align 8, !range !89, !alias.scope !3202, !noalias !3164, !noundef !55
  %i.ep = icmp eq i64 %i.eo, -1
  br i1 %i.ep, label %bb.t, label %bb.w

bb.t:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs92BnbMq7p8c_15influxdb3_write.exit.i.i
  %i.eq = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eq)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i unwind label %bb.u, !noalias !3200

bb.u:                                             ; preds = %bb.t
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eq)
          to label %.body.i unwind label %bb.v, !noalias !3200

bb.v:                                             ; preds = %bb.u
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3200
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i: ; preds = %bb.t
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eq)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3200

bb.w:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs92BnbMq7p8c_15influxdb3_write.exit.i.i
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsj9JzdWj4GcM_12arrow_schema5error10ArrowErrorECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3200

bb.x:                                             ; preds = %bb.s
  %i.et = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3200
  unreachable

bb.y:                                             ; preds = %bb.q
  %.sroa.073.0.copyload.i = load ptr, ptr %i.em, align 8, !noalias !3164, !nonnull !55, !noundef !55 ; 5 uses
  %.sroa.4.0..sroa_idx74.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx74.i, align 8, !noalias !3164 ; 4 uses
  %.sroa.676.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.676.0.copyload.i = load i64, ptr %.sroa.676.0..sroa_idx.i, align 8, !noalias !3164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3164
  %.val24.i.i.i.i = load <16 x i8>, ptr %.sroa.073.0.copyload.i, align 16, !noalias !3203
  %i.eu = icmp eq i64 %.sroa.4.0.copyload.i, 0
  br i1 %i.eu, label %bb.z, label %8

8:                                                ; preds = %bb.y
  %9 = add i64 %.sroa.4.0.copyload.i, 1
  %10 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %9, i64 48) ; 2 uses
  %11 = extractvalue { i64, i1 } %10, 1
  br i1 %11, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %12, !prof !58

12:                                               ; preds = %8
  %13 = extractvalue { i64, i1 } %10, 0           ; 3 uses
  %14 = add i64 %.sroa.4.0.copyload.i, 17
  %15 = add i64 %14, %13                          ; 3 uses
  %16 = icmp ult i64 %15, %13
  br i1 %16, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %17, !prof !58

17:                                               ; preds = %12
  %18 = icmp ugt i64 %15, 9223372036854775792
  br i1 %18, label %19, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

19:                                               ; preds = %17
  br label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %19, %17, %12, %8
  %.sroa.9.0.i.i.i.i = phi i64 [ undef, %12 ], [ undef, %8 ], [ undef, %19 ], [ %13, %17 ]
  %.sroa.7.0.i.i.i.i = phi i64 [ undef, %12 ], [ undef, %8 ], [ undef, %19 ], [ %15, %17 ]
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %12 ], [ 0, %8 ], [ 0, %19 ], [ 16, %17 ]
  %i.ev = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %i.ew = getelementptr inbounds i8, ptr %.sroa.073.0.copyload.i, i64 %i.ev
  br label %bb.z

bb.z:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %bb.y
  %.sroa.510.0.i.i.i = phi ptr [ %i.ew, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.y ]
  %.sroa.49.0.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.y ]
  %.sink.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ 0, %bb.y ]
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.073.0.copyload.i, i64 16
  %i.ey = icmp sgt <16 x i8> %.val24.i.i.i.i, splat (i8 -1)
  %i.ez = getelementptr i8, ptr %.sroa.073.0.copyload.i, i64 %.sroa.4.0.copyload.i
  %i.fa = getelementptr i8, ptr %i.ez, i64 1
  store i64 %.sink.i.i.i.i, ptr %i.g, align 8, !noalias !3164
  %.sroa.5.0..sroa_idx48.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.49.0.i.i.i, ptr %.sroa.5.0..sroa_idx48.i, align 8, !noalias !3164
  %.sroa.649.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %.sroa.510.0.i.i.i, ptr %.sroa.649.0..sroa_idx.i, align 8, !noalias !3164
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %.sroa.073.0.copyload.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !3164
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.ex, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !3164
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.fa, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !3164
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store <16 x i1> %i.ey, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !3164
  %.sroa.1150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store i64 %.sroa.676.0.copyload.i, ptr %.sroa.1150.0..sroa_idx.i, align 8, !noalias !3164
  %i.fb = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store ptr %i.ah, ptr %i.fb, align 8, !noalias !3164
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtB6_4sync3ArcDNtCs7q2UDKzmthI_9iox_query10QueryChunkEL_EEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtCsc96bKABWO34_9hashbrown3map8IntoIterxTNtCsIdnmPPg5ba_10data_types15TimestampMinMaxIBR_NtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchEEENCNvMNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_bufferNtB5P_15QueryableBuffer19table_chunks_lockeds_0EE9from_iterB5T_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.g)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3181

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3164
  %.sroa.9.8.copyload37 = load i64, ptr %i.h, align 8, !noalias !3204 ; 2 uses
  %.sroa.15.8..sroa_idx39 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.15.8.copyload40 = load i64, ptr %.sroa.15.8..sroa_idx39, align 8, !noalias !3204 ; 2 uses
  %.sroa.18.8..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.18.8.copyload43 = load i64, ptr %.sroa.18.8..sroa_idx42, align 8, !noalias !3204 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3164
  call void @llvm.experimental.noalias.scope.decl(metadata !3205)
  call void @llvm.experimental.noalias.scope.decl(metadata !3206)
  %i.fc = load ptr, ptr %i.i, align 8, !alias.scope !3207, !noalias !3164, !nonnull !55, !noundef !55
  %i.fd = atomicrmw add ptr %i.fc, i64 -1 release, align 8, !noalias !3208
  %i.fe = icmp eq i64 %i.fd, 1
  br i1 %i.fe, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECs92BnbMq7p8c_15influxdb3_write.exit44.sink.split.i, label %.thread62

.thread62:                                        ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ai

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECs92BnbMq7p8c_15influxdb3_write.exit44.sink.split.i: ; preds = %bb.aa, %select.unfold.i
  %.sroa.18.0 = phi i64 [ %.sroa.18.1, %select.unfold.i ], [ %.sroa.18.8.copyload43, %bb.aa ]
  %.sroa.15.0 = phi i64 [ %.sroa.15.1, %select.unfold.i ], [ %.sroa.15.8.copyload40, %bb.aa ]
  %.sroa.9.0 = phi i64 [ %.sroa.9.1, %select.unfold.i ], [ %.sroa.9.8.copyload37, %bb.aa ]
  %.sroa.034.0 = phi i64 [ %.sroa.034.1, %select.unfold.i ], [ -1, %bb.aa ]
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionE9drop_slowBR_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %bb.af unwind label %bb.ae, !noalias !3181

bb.ab:                                            ; preds = %bb.w, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3164
  %i.ff = ptrtoint ptr %.sroa.4.sroa.0.0.copyload.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3164
  br label %select.unfold.i

bb.ac:                                            ; preds = %bb.h
  %i.fg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3181
  unreachable

.body:                                            ; preds = %bb.ae, %bb.h, %.body.i, %bb.aj
  %.pn = phi { ptr, i32 } [ %i.fv, %bb.aj ], [ %i.fk, %bb.ae ], [ %eh.lpad-body.i, %bb.h ], [ %eh.lpad-body.i, %.body.i ] ; 2 uses
  %i.fh = atomicrmw add ptr %i.v, i64 -16 release, align 8
  %i.fi = and i64 %i.fh, -14
  %i.fj = icmp eq i64 %i.fi, 18
  br i1 %i.fj, label %bb.ad, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECs92BnbMq7p8c_15influxdb3_write.exit, !prof !58

bb.ad:                                            ; preds = %.body
  invoke void @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.v)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECs92BnbMq7p8c_15influxdb3_write.exit unwind label %bb.ao

bb.ae:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECs92BnbMq7p8c_15influxdb3_write.exit44.sink.split.i
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.af:                                            ; preds = %select.unfold.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECs92BnbMq7p8c_15influxdb3_write.exit44.sink.split.i
  %.sroa.18.2 = phi i64 [ %.sroa.18.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECs92BnbMq7p8c_15influxdb3_write.exit44.sink.split.i ], [ %.sroa.18.1, %select.unfold.i ] ; 2 uses
  %.sroa.15.2 = phi i64 [ %.sroa.15.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECs92BnbMq7p8c_15influxdb3_write.exit44.sink.split.i ], [ %.sroa.15.1, %select.unfold.i ] ; 2 uses
  %.sroa.9.2 = phi i64 [ %.sroa.9.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECs92BnbMq7p8c_15influxdb3_write.exit44.sink.split.i ], [ %.sroa.9.1, %select.unfold.i ] ; 2 uses
  %.sroa.034.2 = phi i64 [ %.sroa.034.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECs92BnbMq7p8c_15influxdb3_write.exit44.sink.split.i ], [ %.sroa.034.1, %select.unfold.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.not = icmp eq i64 %.sroa.034.2, -1
  br i1 %.not, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.034.2, ptr %i.fl, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.2, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.15.2, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.18.2, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.fm = atomicrmw add ptr %i.v, i64 -16 release, align 8
  %i.fn = and i64 %i.fm, -14
  %i.fo = icmp eq i64 %i.fn, 18
  br i1 %i.fo, label %bb.ah, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCsgIGNhOnZR2a_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer11BufferStateEEB2o_.exit27, !prof !58

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.v)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCsgIGNhOnZR2a_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer11BufferStateEEB2o_.exit27 unwind label %.thread58

bb.ai:                                            ; preds = %.thread62, %bb.af
  %.sroa.9.270 = phi i64 [ %.sroa.9.8.copyload37, %.thread62 ], [ %.sroa.9.2, %bb.af ]
  %.sroa.15.269 = phi i64 [ %.sroa.15.8.copyload40, %.thread62 ], [ %.sroa.15.2, %bb.af ]
  %.sroa.18.268 = phi i64 [ %.sroa.18.8.copyload43, %.thread62 ], [ %.sroa.18.2, %bb.af ]
  store i64 %.sroa.9.270, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.sroa.15.269, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %.sroa.18.268, ptr %.sroa.553.0..sroa_idx, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.fq = load ptr, ptr %i.fp, align 8, !nonnull !55, !noundef !55
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fs = load ptr, ptr %i.q, align 8, !nonnull !55, !noundef !55
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 432
  %i.fu = load i32, ptr %i.ft, align 8, !noundef !55
  invoke void @_RNvMNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer15persisted_filesNtB2_14PersistedFiles27get_files_filtered_unsorted(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull align 8 %i.fr, i32 noundef %i.fu, i32 noundef %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4)
          to label %bb.ak unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBG_4sync3ArcDNtCs7q2UDKzmthI_9iox_query10QueryChunkEL_EEECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24) %i.m) #33
          to label %.body unwind label %bb.ao

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.fw = atomicrmw add ptr %i.v, i64 -16 release, align 8
  %i.fx = and i64 %i.fw, -14
  %i.fy = icmp eq i64 %i.fx, 18
  br i1 %i.fy, label %bb.al, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCsgIGNhOnZR2a_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer11BufferStateEEB2o_.exit29, !prof !58

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.v)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCsgIGNhOnZR2a_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer11BufferStateEEB2o_.exit29 unwind label %.thread58

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCsgIGNhOnZR2a_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer11BufferStateEEB2o_.exit29: ; preds = %bb.ak, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ga = load ptr, ptr %i.fz, align 8, !nonnull !55, !noundef !55
  %i.gb = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.gc = load i64, ptr %i.gb, align 8, !noundef !55
  invoke void @_RNvNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer15persisted_files21sort_by_min_time_desc(ptr noalias noundef nonnull align 8 %i.ga, i64 noundef %i.gc)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCsgIGNhOnZR2a_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer11BufferStateEEB2o_.exit29
  %i.gd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEEB19_(ptr noalias noundef align 8 dereferenceable(24) %i.n) #33
          to label %bb.ap unwind label %bb.ao

bb.an:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCsgIGNhOnZR2a_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer11BufferStateEEB2o_.exit29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  %i.ge = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ge, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !3209)
  call void @llvm.experimental.noalias.scope.decl(metadata !3210)
  %i.gf = load ptr, ptr %i.q, align 8, !alias.scope !3211, !nonnull !55, !noundef !55
  %i.gg = atomicrmw add ptr %i.gf, i64 -1 release, align 8, !noalias !3211
  %i.gh = icmp eq i64 %i.gg, 1
  br i1 %i.gh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaEECs92BnbMq7p8c_15influxdb3_write.exit.sink.split, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaEECs92BnbMq7p8c_15influxdb3_write.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaEECs92BnbMq7p8c_15influxdb3_write.exit.sink.split: ; preds = %bb.an, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCsgIGNhOnZR2a_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer11BufferStateEEB2o_.exit27
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaE9drop_slowBR_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaEECs92BnbMq7p8c_15influxdb3_write.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaEECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaEECs92BnbMq7p8c_15influxdb3_write.exit.sink.split, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api6rwlock15RwLockReadGuardNtNtCsgIGNhOnZR2a_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer11BufferStateEEB2o_.exit27, %bb.an
  ret void

bb.ao:                                            ; preds = %bb.as, %bb.aq, %bb.ad, %bb.ap, %bb.am, %bb.aj
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.ap:                                            ; preds = %bb.am
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBG_4sync3ArcDNtCs7q2UDKzmthI_9iox_query10QueryChunkEL_EEECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24) %i.o) #33
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECs92BnbMq7p8c_15influxdb3_write.exit unwind label %bb.ao

end_hunk_0
begin_hunk_1_@_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #20

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6headerNtB2_6Header10from_bytes(ptr dead_on_unwind noalias noundef writable sret([80 x i8]) align 16 captures(none) dereferenceable(80), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvCs8aRvbY5KviY_9crc32fast4hash(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB2_12RecordHeader10from_bytes(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream10try_stream11try_collect10TryCollectINtB3o_7ErrIntoIB2v_IB31_DNtNtCs5uU3ebUyQFg_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB2z_6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtB2z_6marker4SendEL_EEB7v_EINtNtB18_3vec3VecB6z_EEEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8, ptr noalias noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCseCDlJsl44RV_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtNtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler12multi_thread6workerNtNtB7_6handle6Handle34schedule_option_task_without_yield(ptr noundef nonnull align 8, ptr noundef) unnamed_addr #1

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #22

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB3u_13CrossRtStreamINtNtB2z_6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB3w_13query_tracing12TracedStreamNCINvMs1_B3u_B4i_24new_with_df_error_streamB7k_E0E00EEECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8, ptr noundef nonnull align 16, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxNCNCNCNvMNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_bufferNtB3s_15QueryableBuffer48buffer_wal_contents_and_persist_snapshotted_data0s_00EEEB3w_(ptr noundef nonnull align 8, ptr noundef nonnull align 16, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxNCNCNvMNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_bufferNtB3q_15QueryableBuffer48buffer_wal_contents_and_persist_snapshotted_data00EEEB3u_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxNCNCNvMNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_bufferNtB3q_15QueryableBuffer48buffer_wal_contents_and_persist_snapshotted_data0s_0EEEB3u_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB3t_15TableIndexCache50split_persisted_snapshots_to_table_index_snapshots0s1_0EEEB3v_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB3t_17IOxSessionContext26execute_stream_partitioned0s_0EEECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8, ptr noundef nonnull align 16, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB3s_9Persister18persist_checkpoint00EEEB3u_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxNCNCNvNtCs92BnbMq7p8c_15influxdb3_write12write_buffer28check_mem_and_force_snapshot00EEEB3r_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxNCNCNvNtCs92BnbMq7p8c_15influxdb3_write12write_buffer33check_mem_and_force_snapshot_loop00EEEB3r_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB3q_9Persister39persist_previous_month_checkpoint_async0EEEB3s_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxNCNvNtCs92BnbMq7p8c_15influxdb3_write7deleter25background_catalog_update0EEEB3p_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxNCNvNtCs92BnbMq7p8c_15influxdb3_write7deleter3runs0_0EEEB3p_(ptr noundef nonnull align 8, ptr noundef nonnull align 16, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream10try_stream11try_collect10TryCollectINtB2z_7ErrIntoINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB18_5boxed3BoxDNtNtCs5uU3ebUyQFg_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB47_6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtB47_6marker4SendEL_EEB7l_EINtNtB18_3vec3VecB6p_EEECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindNCNCINvMs0_NtNtCs7q2UDKzmthI_9iox_query4exec15cross_rt_streamINtB2F_13CrossRtStreamINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEE21new_with_error_streamNtNtB2H_13query_tracing12TracedStreamNCINvMs1_B2F_B3t_24new_with_df_error_streamB6K_E0E00ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(816), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindNCNCNCNvMNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_bufferNtB2D_15QueryableBuffer48buffer_wal_contents_and_persist_snapshotted_data0s_00EB2H_(ptr noundef nonnull align 8, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(3904), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindNCNCNvMNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_bufferNtB2B_15QueryableBuffer48buffer_wal_contents_and_persist_snapshotted_data00EB2F_(ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(256), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindNCNCNvMNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_bufferNtB2B_15QueryableBuffer48buffer_wal_contents_and_persist_snapshotted_data0s_0EB2F_(ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(1352), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache50split_persisted_snapshots_to_table_index_snapshots0s1_0EB2G_(ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(1144), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindNCNCNvMs6_NtNtCs7q2UDKzmthI_9iox_query4exec7contextNtB2E_17IOxSessionContext26execute_stream_partitioned0s_0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(256), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2D_9Persister18persist_checkpoint00EB2F_(ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(200), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindNCNCNvNtCs92BnbMq7p8c_15influxdb3_write12write_buffer28check_mem_and_force_snapshot00EB2C_(ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(144), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindNCNCNvNtCs92BnbMq7p8c_15influxdb3_write12write_buffer33check_mem_and_force_snapshot_loop00EB2C_(ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(144), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2B_9Persister39persist_previous_month_checkpoint_async0EB2D_(ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(296), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindNCNvNtCs92BnbMq7p8c_15influxdb3_write7deleter25background_catalog_update0EB2A_(ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(144), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEE4bindNCNvNtCs92BnbMq7p8c_15influxdb3_write7deleter3runs0_0EB2A_(ptr noundef nonnull align 8, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(7008), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable_or_null(24)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #23

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake13clone_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake12wake_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake19wake_by_ref_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake12drop_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs6ePPILGZvJ2_11arrow_array12record_batch11RecordBatchENtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake13clone_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache20TableIndexCacheErrorEEEEB3s_(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake12wake_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache20TableIndexCacheErrorEEEEB3r_(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake19wake_by_ref_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache20TableIndexCacheErrorEEEEB3y_(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake12drop_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtNtCs92BnbMq7p8c_15influxdb3_write17table_index_cache20TableIndexCacheErrorEEEEB3r_(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake13clone_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake12wake_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake19wake_by_ref_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake12drop_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtNtCs7q2UDKzmthI_9iox_query4exec13query_tracing12TracedStreamNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorEEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake13clone_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorEEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake12wake_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorEEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake19wake_by_ref_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorEEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake12drop_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorEEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake13clone_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleuEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake12wake_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleuEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake19wake_by_ref_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleuEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCseCDlJsl44RV_5tokio4util4wake12drop_arc_rawINtNtB4_17idle_notified_set9ListEntryINtNtNtNtB6_7runtime4task4join10JoinHandleuEEECs92BnbMq7p8c_15influxdb3_write(ptr noundef) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBa_3map7HashMapNtB10_7TableIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferEEE14reserve_rehashNCINvB1A_11make_hasherBY_B1x_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB2b_(ptr noalias noundef align 8 dereferenceable(32), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #24

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B1A_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB1G_(ptr noalias noundef align 8 dereferenceable(32), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #24

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsE_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc3vec3VechEE4from(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #25

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #26

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNCNvMs1_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc7boundedINtBa_6SenderpE13reserve_inner0INtB2_18WakeReceiverOnDropNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsf_NtCs2cNydW9rzW9_9hashbrown3rawINtB5_8RawTablejENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id12QueryGroupIdINtNtB7_4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema11query_group20QueryGroupDefinitionEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtB7_4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtCs92BnbMq7p8c_15influxdb3_write14DatabaseTablesEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1M_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtB7_4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4node14NodeDefinitionEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id6RoleIdINtNtB7_4sync3ArcNtNtNtCsaXLCtUcOqO5_15influxdb3_authz4role4role4RoleEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id6UserIdINtNtB7_4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4user8UserInfoEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtB7_4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core3cmp7ReverseINtNtCs92BnbMq7p8c_15influxdb3_write17async_collections4ItemNtNtB1j_7deleter4TaskEEENtNtNtBJ_3ops4drop4Drop4dropB1j_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtCs7q2UDKzmthI_9iox_query10QueryChunkEL_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEENtNtNtB1U_3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot8ReceiveruEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBG_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2lpxFwhfAIc_5trace4span9SpanEventENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs9h7Hq22ZyhR_15influxdb3_types5write14WriteLineErrorENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslWccy9wMl4f_17datafusion_common10diagnostic14DiagnosticHelpENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslWccy9wMl4f_17datafusion_common10diagnostic14DiagnosticNoteENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslWccy9wMl4f_17datafusion_common5spans4SpanENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format6record6RecordENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer13SnapshotChunkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer10PersistJobENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events12CatalogEventENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecOINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorEEENtNtNtB1H_3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtCs2lpxFwhfAIc_5trace3ctx7TraceIdNtBH_6SpanIdEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecuENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id12QueryGroupIdINtNtB7_4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema11query_group20QueryGroupDefinitionEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtB7_4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8database14DatabaseSchemaEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtCs92BnbMq7p8c_15influxdb3_write14DatabaseTablesEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1T_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtB7_4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4node14NodeDefinitionEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id6RoleIdINtNtB7_4sync3ArcNtNtNtCsaXLCtUcOqO5_15influxdb3_authz4role4role4RoleEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id6UserIdINtNtB7_4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4user8UserInfoEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtB7_4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core3cmp7ReverseINtNtCs92BnbMq7p8c_15influxdb3_write17async_collections4ItemNtNtB1q_7deleter4TaskEEENtNtNtBQ_3ops4drop4Drop4dropB1q_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcDNtCs7q2UDKzmthI_9iox_query10QueryChunkEL_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEENtNtNtB21_3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot8ReceiveruEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBN_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2lpxFwhfAIc_5trace4span9SpanEventENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs9h7Hq22ZyhR_15influxdb3_types5write14WriteLineErrorENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslWccy9wMl4f_17datafusion_common10diagnostic14DiagnosticHelpENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslWccy9wMl4f_17datafusion_common10diagnostic14DiagnosticNoteENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslWccy9wMl4f_17datafusion_common5spans4SpanENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format6record6RecordENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer13SnapshotChunkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer16queryable_buffer10PersistJobENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events12CatalogEventENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecOINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4join10JoinHandleINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorEEENtNtNtB1O_3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtNtCs2lpxFwhfAIc_5trace3ctx7TraceIdNtBO_6SpanIdEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecuENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc3vec3VechEEIBQ_NtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBQ_NtCsbFlE7Gjht9i_12influxdb3_id12QueryGroupIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

end_hunk_1
