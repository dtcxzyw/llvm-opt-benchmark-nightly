Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_cache-873b4e3417b63821.influxdb3_cache.d4363e94e8c1e8df-cgu.08?download=true
inline.NumInlined: 713
inline.NumDeleted: 269
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB5_22GenericByteViewBuilderNtNtB9_5types14StringViewTypeE16try_append_valueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %3, ptr %i.s, align 8
  %i.t = icmp ugt i64 %3, 4294967295
  br i1 %i.t, label %bb.e, label %bb.d

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejEECsidB8gjke19X_15influxdb3_cache.exit: ; preds = %bb.x, %bb.aa, %bb.ab, %bb.c
  %.pn94 = phi { ptr, i32 } [ %i.x, %bb.c ], [ %i.fm, %bb.ab ], [ %i.ek, %bb.x ], [ %i.fl, %bb.aa ]
  call void @llvm.experimental.noalias.scope.decl(metadata !148)
  call void @llvm.experimental.noalias.scope.decl(metadata !149)
  %i.u = load ptr, ptr %i.p, align 8, !alias.scope !150, !nonnull !7, !noundef !7
  %i.v = atomicrmw add ptr %i.u, i64 -1 release, align 8, !noalias !150
  %i.w = icmp eq i64 %i.v, 1
  br i1 %i.w, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache.exit

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejEECsidB8gjke19X_15influxdb3_cache.exit
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache.exit unwind label %bb.ac

bb.c:                                             ; preds = %.invoke, %bb.bf, %bb.az, %bb.ar, %bb.al, %bb.ak, %bb.ae, %bb.e, %bb.ax, %bb.ai, %bb.ad, %bb.g
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejEECsidB8gjke19X_15influxdb3_cache.exit

bb.d:                                             ; preds = %bb.a
  %i.y = trunc nuw i64 %3 to i32                  ; 2 uses
  %i.z = icmp samesign ult i64 %3, 13
  br i1 %i.z, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !151
  store i64 %3, ptr %i.d, align 8, !noalias !151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !151
  store ptr %i.d, ptr %i.c, align 8, !noalias !151
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !151
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noundef nonnull @14, ptr noundef nonnull %i.c)
          to label %bb.bj unwind label %bb.c

bb.f:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 10 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !noundef !7 ; 2 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %bb.j, label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.n, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i32 %i.y, ptr %i.m, align 4
  invoke void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implhECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull %i.n, i64 noundef 4, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %bb.ax unwind label %bb.c

bb.h:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ae = load i32, ptr %i.ad, align 8, !range !152, !noundef !7
  %i.af = trunc nuw i32 %i.ae to i1
  br i1 %i.af, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.ah = load i32, ptr %i.ag, align 4
  %.not87 = icmp ult i32 %i.ah, %i.y
  br i1 %.not87, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateEEECsidB8gjke19X_15influxdb3_cache.exit103, %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !7 ; 3 uses
  %i.al = icmp sgt i64 %i.ak, -1
  call void @llvm.assume(i1 %i.al)
  %i.am = add nuw i64 %i.ak, %3
  %i.an = load i64, ptr %i.ai, align 8, !range !11, !noundef !7
  %i.ao = icmp ult i64 %i.an, %i.am
  br i1 %i.ao, label %bb.ad, label %bb.ae

bb.k:                                             ; preds = %bb.h, %bb.i
  %.sroa.724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr null, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.ac, ptr %i.l, align 8
  %.sroa.724.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.724.0..sroa_idx25, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.724.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !153)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !154)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !155)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !156, !noundef !7
  %i.as = load i64, ptr %i.k, align 8, !alias.scope !156, !noundef !7 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !156, !noundef !7 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !156, !noundef !7 ; 2 uses
  %i.ax = xor i64 %i.ar, %3
  %i.ay = zext i64 %i.ax to i128
  %i.az = mul nuw nsw i128 %i.ay, 6364136223846793005 ; 2 uses
  %i.ba = lshr i128 %i.az, 64
  %i.bb = xor i128 %i.ba, %i.az
  %i.bc = trunc i128 %i.bb to i64
  %i.bd = add i64 %3, %i.bc
  %i.be = mul i64 %i.bd, 6364136223846793005      ; 2 uses
  %i.bf = icmp samesign ugt i64 %3, 16
  br i1 %i.bf, label %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice14read_last_u128.exit.i.i.i, label %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u64.exit.i.i.i

_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u64.exit.i.i.i: ; preds = %bb.k
  %.sroa.0.0.copyload.i33.i.i.i = load i64, ptr %i.r, align 1, !alias.scope !157, !noalias !158
  %i.bg = getelementptr i8, ptr %i.r, i64 %3
  %i.bh = getelementptr i8, ptr %i.bg, i64 -8
  %.sroa.0.0.copyload.i25.i.i.i = load i64, ptr %i.bh, align 1, !alias.scope !157, !noalias !155
  %i.bi = xor i64 %.sroa.0.0.copyload.i33.i.i.i, %i.au
  %i.bj = xor i64 %.sroa.0.0.copyload.i25.i.i.i, %i.aw
  %i.bk = zext i64 %i.bi to i128
  %i.bl = zext i64 %i.bj to i128
  %i.bm = mul nuw i128 %i.bl, %i.bk               ; 2 uses
  %i.bn = lshr i128 %i.bm, 64
  %i.bo = xor i128 %i.bn, %i.bm
  %i.bp = trunc i128 %i.bo to i64
  %i.bq = add i64 %i.be, %i.as
  %i.br = xor i64 %i.bq, %i.bp                    ; 2 uses
  %i.bs = tail call noundef i64 @llvm.fshl.i64(i64 %i.br, i64 %i.br, i64 23)
  br label %.loopexit

_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice14read_last_u128.exit.i.i.i: ; preds = %bb.k
  %i.bt = getelementptr i8, ptr %i.r, i64 %3
  %i.bu = getelementptr i8, ptr %i.bt, i64 -16
  %.sroa.0.0.copyload.i27.i.i.i = load i128, ptr %i.bu, align 1, !alias.scope !157, !noalias !155 ; 2 uses
  %.sroa.017.0.extract.trunc.i.i.i = trunc i128 %.sroa.0.0.copyload.i27.i.i.i to i64
  %.sroa.4.0.extract.shift.i.i.i = lshr i128 %.sroa.0.0.copyload.i27.i.i.i, 64
  %i.bv = xor i64 %i.au, %.sroa.017.0.extract.trunc.i.i.i
  %i.bw = zext i64 %i.bv to i128
  %i.bx = zext i64 %i.aw to i128                  ; 2 uses
  %i.by = xor i128 %.sroa.4.0.extract.shift.i.i.i, %i.bx
  %i.bz = mul nuw i128 %i.by, %i.bw               ; 2 uses
  %i.ca = lshr i128 %i.bz, 64
  %i.cb = xor i128 %i.ca, %i.bz
  %i.cc = trunc i128 %i.cb to i64
  %i.cd = add i64 %i.be, %i.as
  %i.ce = xor i64 %i.cd, %i.cc                    ; 2 uses
  %i.cf = tail call noundef i64 @llvm.fshl.i64(i64 %i.ce, i64 %i.ce, i64 23)
  br label %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i

_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i: ; preds = %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice14read_last_u128.exit.i.i.i
  %.sroa.0.0105.i.i.i = phi ptr [ %i.r, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice14read_last_u128.exit.i.i.i ], [ %i.cg, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i ] ; 2 uses
  %.sroa.11.0104.i.i.i = phi i64 [ %3, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice14read_last_u128.exit.i.i.i ], [ %i.ch, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i ]
  %storemerge103.i.i.i = phi i64 [ %i.cf, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice14read_last_u128.exit.i.i.i ], [ %i.cr, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i ]
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.0105.i.i.i, i64 16
  %i.ch = add nsw i64 %.sroa.11.0104.i.i.i, -16   ; 2 uses
  %.sroa.0.0.copyload.i35.i.i.i = load i128, ptr %.sroa.0.0105.i.i.i, align 1, !alias.scope !157, !noalias !159 ; 2 uses
  %.sroa.018.0.extract.trunc.i.i.i = trunc i128 %.sroa.0.0.copyload.i35.i.i.i to i64
  %.sroa.419.0.extract.shift.i.i.i = lshr i128 %.sroa.0.0.copyload.i35.i.i.i, 64
  %i.ci = xor i64 %i.au, %.sroa.018.0.extract.trunc.i.i.i
  %i.cj = zext i64 %i.ci to i128
  %i.ck = xor i128 %.sroa.419.0.extract.shift.i.i.i, %i.bx
  %i.cl = mul nuw i128 %i.ck, %i.cj               ; 2 uses
  %i.cm = lshr i128 %i.cl, 64
  %i.cn = xor i128 %i.cm, %i.cl
  %i.co = trunc i128 %i.cn to i64
  %i.cp = add i64 %storemerge103.i.i.i, %i.as
  %i.cq = xor i64 %i.cp, %i.co                    ; 2 uses
  %i.cr = tail call noundef i64 @llvm.fshl.i64(i64 %i.cq, i64 %i.cq, i64 23) ; 2 uses
  %i.cs = icmp ugt i64 %i.ch, 16
  br i1 %i.cs, label %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i, label %.loopexit

.loopexit:                                        ; preds = %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u64.exit.i.i.i
  %.lcssa.sink.i.i.i = phi i64 [ %i.bs, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u64.exit.i.i.i ], [ %i.cr, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i ] ; 2 uses
  %i.ct = zext i64 %.lcssa.sink.i.i.i to i128
  %i.cu = zext i64 %i.as to i128
  %i.cv = mul nuw i128 %i.ct, %i.cu               ; 2 uses
  %i.cw = lshr i128 %i.cv, 64
  %i.cx = xor i128 %i.cw, %i.cv
  %i.cy = trunc i128 %i.cx to i64                 ; 2 uses
  %i.cz = tail call noundef i64 @llvm.fshl.i64(i64 %i.cy, i64 %i.cy, i64 %.lcssa.sink.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RINvMs_NtCsb9J5XDRPpZo_9hashbrown5tableINtB5_9HashTablejE5entryNCINvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB17_22GenericByteViewBuilderNtNtB1b_5types14StringViewTypeE16try_append_valueINtNtCscdodAO9FK5_5alloc4sync3ArceEEs1_0NCB11_s0_0ECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, i64 noundef %i.cz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
          to label %bb.l unwind label %bb.ab

bb.l:                                             ; preds = %.loopexit
  %i.da = load ptr, ptr %i.j, align 8, !noundef !7 ; 4 uses
  %.not89 = icmp eq ptr %i.da, null
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !noundef !7 ; 7 uses
  br i1 %.not89, label %bb.m, label %bb.y

bb.m:                                             ; preds = %bb.l
  %i.dd = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !nonnull !7, !noundef !7
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 -8
  %i.dg = load i64, ptr %i.df, align 8, !noundef !7 ; 3 uses
  %i.dh = icmp ult i64 %i.dg, %i.dc
  br i1 %i.dh, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %i.dj, i64 %i.dg
  %4 = load <2 x i64>, ptr %i.dk, align 16, !noundef !7
  %i.dl = load i64, ptr %1, align 8, !range !11, !alias.scope !160, !noundef !7
  %i.dm = icmp eq i64 %i.dc, %i.dl
  br i1 %i.dm, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecoE8grow_oneCs6ePPILGZvJ2_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %._crit_edge unwind label %bb.ab

._crit_edge:                                      ; preds = %bb.o
  %.pre = load ptr, ptr %i.di, align 8, !alias.scope !160
  br label %bb.r

bb.p:                                             ; preds = %bb.m
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.dg, i64 noundef %i.dc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #30
          to label %bb.q unwind label %bb.ab

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %._crit_edge, %bb.n
  %i.dn = phi ptr [ %.pre, %._crit_edge ], [ %i.dj, %bb.n ]
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.dn, i64 %i.dc
  store <2 x i64> %4, ptr %i.do, align 16
  %i.dp = add i64 %i.dc, 1
  store i64 %i.dp, ptr %i.db, align 8, !alias.scope !160
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.dr = load i64, ptr %i.dq, align 8, !range !9, !noundef !7
  %.not90 = icmp eq i64 %i.dr, 0
  br i1 %.not90, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke fastcc void @_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance(ptr noalias noundef align 8 dereferenceable(40) %i.dq)
          to label %bb.w unwind label %bb.ab

bb.t:                                             ; preds = %bb.r
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !noundef !7
  %i.du = add i64 %i.dt, 1
  store i64 %i.du, ptr %i.ds, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dv, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.dw = load ptr, ptr %i.ab, align 8, !alias.scope !161, !noundef !7
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateEEECsidB8gjke19X_15influxdb3_cache.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvXsf_NtCsb9J5XDRPpZo_9hashbrown3rawINtB5_8RawTablejENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.ab)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateEEECsidB8gjke19X_15influxdb3_cache.exit unwind label %bb.x

bb.w:                                             ; preds = %bb.s
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.dz = load ptr, ptr %i.dy, align 8, !nonnull !7, !noundef !7
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.eb = load i64, ptr %i.ea, align 8, !noundef !7
  %i.ec = add i64 %i.eb, -1                       ; 2 uses
  %i.ed = trunc i64 %i.ec to i8
  %i.ee = and i8 %i.ed, 7
  %i.ef = shl nuw i8 1, %i.ee
  %i.eg = lshr i64 %i.ec, 3
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.eg ; 2 uses
  %i.ei = load i8, ptr %i.eh, align 1, !noundef !7
  %i.ej = or i8 %i.ef, %i.ei
  store i8 %i.ej, ptr %i.eh, align 1
  br label %bb.u

bb.x:                                             ; preds = %bb.v
  %i.ek = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ab, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejEECsidB8gjke19X_15influxdb3_cache.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateEEECsidB8gjke19X_15influxdb3_cache.exit: ; preds = %bb.u, %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ab, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.aw

bb.y:                                             ; preds = %bb.l
  %i.el = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.em = load i8, ptr %i.el, align 8, !noundef !7 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.eo = load i64, ptr %i.en, align 8, !noundef !7 ; 3 uses
  %i.ep = icmp ult i64 %i.dc, 576460752303423488
  call void @llvm.assume(i1 %i.ep)
  call void @llvm.experimental.noalias.scope.decl(metadata !162)
  %i.eq = load ptr, ptr %i.da, align 8, !alias.scope !162, !nonnull !7, !noundef !7 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.eo ; 2 uses
  %i.es = load i8, ptr %i.er, align 1, !noalias !162, !noundef !7
  %i.et = and i8 %i.es, 1
  %i.eu = zext nneg i8 %i.et to i64
  %i.ev = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 2 uses
  %i.ew = add i64 %i.eo, -16
  %i.ex = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.ey = load i64, ptr %i.ex, align 8, !alias.scope !162, !noundef !7
  %i.ez = and i64 %i.ey, %i.ew
  store i8 %i.em, ptr %i.er, align 1, !noalias !162
  %i.fa = getelementptr i8, ptr %i.eq, i64 %i.ez
  %i.fb = getelementptr i8, ptr %i.fa, i64 16
  store i8 %i.em, ptr %i.fb, align 1, !noalias !162
  %i.fc = load <2 x i64>, ptr %i.ev, align 8, !alias.scope !162
  %i.fd = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.eu, i64 0
  %i.fe = sub <2 x i64> %i.fc, %i.fd
  store <2 x i64> %i.fe, ptr %i.ev, align 8, !alias.scope !162
  %i.ff = sub nsw i64 0, %i.eo
  %i.fg = getelementptr inbounds [8 x i8], ptr %i.eq, i64 %i.ff
  %i.fh = getelementptr inbounds i8, ptr %i.fg, i64 -8
  store i64 %i.dc, ptr %i.fh, align 8, !noalias !162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  %i.fi = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fi, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.fj = load ptr, ptr %i.ab, align 8, !alias.scope !163, !noundef !7
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateEEECsidB8gjke19X_15influxdb3_cache.exit103, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvXsf_NtCsb9J5XDRPpZo_9hashbrown3rawINtB5_8RawTablejENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.ab)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateEEECsidB8gjke19X_15influxdb3_cache.exit103 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ab, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejEECsidB8gjke19X_15influxdb3_cache.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateEEECsidB8gjke19X_15influxdb3_cache.exit103: ; preds = %bb.y, %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ab, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.j

bb.ab:                                            ; preds = %bb.s, %bb.o, %bb.p, %.loopexit
  %i.fm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsf_NtCsb9J5XDRPpZo_9hashbrown3rawINtB5_8RawTablejENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejEECsidB8gjke19X_15influxdb3_cache.exit unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.b
  %i.fn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ad:                                            ; preds = %bb.j
  invoke fastcc void @_RNvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB4_22GenericByteViewBuilderNtNtB8_5types14StringViewTypeE17flush_in_progressCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(208) %1)
          to label %bb.af unwind label %bb.c

bb.ae:                                            ; preds = %._crit_edge131, %bb.j
  %i.fo = phi i64 [ %.pre132, %._crit_edge131 ], [ %i.ak, %bb.j ] ; 2 uses
  %i.fp = icmp sgt i64 %i.fo, -1
  call void @llvm.assume(i1 %i.fp)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai, i64 noundef %3)
          to label %bb.aj unwind label %bb.c

bb.af:                                            ; preds = %bb.ad
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.fr = load i32, ptr %i.fq, align 8, !range !152, !noundef !7
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 132 ; 2 uses
  %i.ft = trunc nuw i32 %i.fr to i1
  %i.fu = load i32, ptr %i.fs, align 4, !noundef !7 ; 3 uses
  br i1 %i.ft, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.fv = icmp ult i32 %i.fu, 2097152
  br i1 %i.fv, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.fw = shl nuw nsw i32 %i.fu, 1                ; 2 uses
  store i32 %i.fw, ptr %i.fs, align 4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.af, %bb.ah, %bb.ag
  %.sroa.026.0 = phi i32 [ %i.fw, %bb.ah ], [ 2097152, %bb.ag ], [ %i.fu, %bb.af ]
  %i.fx = zext i32 %.sroa.026.0 to i64
  %.sroa.0.0.i = call noundef i64 @llvm.umax.i64(i64 %i.fx, i64 %3)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai, i64 noundef %.sroa.0.0.i)
          to label %._crit_edge131 unwind label %bb.c

._crit_edge131:                                   ; preds = %bb.ai
  %.pre132 = load i64, ptr %i.aj, align 8
  br label %bb.ae

bb.aj:                                            ; preds = %bb.ae
  %i.fy = load i64, ptr %i.aj, align 8, !alias.scope !164, !noundef !7 ; 2 uses
  %i.fz = icmp sgt i64 %i.fy, -1
  call void @llvm.assume(i1 %i.fz)
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.gb = load ptr, ptr %i.ga, align 8, !alias.scope !164, !nonnull !7, !noundef !7
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.fy
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gc, ptr nonnull readonly align 1 %i.r, i64 %3, i1 false)
  %.pre.i = load i64, ptr %i.aj, align 8, !alias.scope !164
  %i.gd = add i64 %.pre.i, %3
  store i64 %i.gd, ptr %i.aj, align 8, !alias.scope !164
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.gf = load i64, ptr %i.ge, align 8, !noundef !7 ; 4 uses
  %i.gg = icmp ult i64 %i.gf, 384307168202282326
  call void @llvm.assume(i1 %i.gg)
  %i.gh = icmp samesign ugt i64 %i.gf, 4294967295
  br i1 %i.gh, label %bb.ak, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsidB8gjke19X_15influxdb3_cache.exit

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsidB8gjke19X_15influxdb3_cache.exit: ; preds = %bb.aj
  %.sroa.073.0.copyload = load i32, ptr %i.r, align 1
  %i.gi = zext nneg i64 %3 to i128
  %i.gj = zext i32 %.sroa.073.0.copyload to i128
  %i.gk = shl nuw nsw i128 %i.gj, 32
  %i.gl = or disjoint i128 %i.gk, %i.gi
  %i.gm = zext nneg i64 %i.gf to i128
  %i.gn = shl nuw nsw i128 %i.gm, 64
  %i.go = or disjoint i128 %i.gl, %i.gn
  %.mask = and i64 %i.fo, 4294967295
  %i.gp = zext nneg i64 %.mask to i128
  %i.gq = shl nuw i128 %i.gp, 96
  %i.gr = or disjoint i128 %i.go, %i.gq
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.gt = load i64, ptr %i.gs, align 8, !alias.scope !165, !noundef !7 ; 3 uses
  %i.gu = load i64, ptr %1, align 8, !range !11, !alias.scope !165, !noundef !7
  %i.gv = icmp eq i64 %i.gt, %i.gu
  br i1 %i.gv, label %bb.al, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !166
  store i64 %i.gf, ptr %i.b, align 8, !noalias !166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !166
  store ptr %i.b, ptr %i.a, align 8, !noalias !166
  %.sroa.42.0..sroa_idx.i106 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i106, align 8, !noalias !166
  %i.gw = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.gw, ptr noundef nonnull @15, ptr noundef nonnull %i.a)
          to label %bb.av unwind label %bb.c

bb.al:                                            ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsidB8gjke19X_15influxdb3_cache.exit
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecoE8grow_oneCs6ePPILGZvJ2_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.am unwind label %bb.c

bb.am:                                            ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsidB8gjke19X_15influxdb3_cache.exit, %bb.al
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8, !alias.scope !165, !nonnull !7, !noundef !7
  %i.gz = getelementptr inbounds nuw [16 x i8], ptr %i.gy, i64 %i.gt
  store i128 %i.gr, ptr %i.gz, align 16
  %i.ha = add i64 %i.gt, 1
  store i64 %i.ha, ptr %i.gs, align 8, !alias.scope !165
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !range !9, !noundef !7
  %.not92 = icmp eq i64 %i.hc, 0
  br i1 %.not92, label %bb.as, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.he = load i64, ptr %i.hd, align 8, !alias.scope !167, !noundef !7 ; 3 uses
  %i.hf = add i64 %i.he, 1                        ; 3 uses
  %i.hg = lshr i64 %i.hf, 3
  %i.hh = and i64 %i.hf, 7
  %.not.i110 = icmp ne i64 %i.hh, 0
  %i.hi = zext i1 %.not.i110 to i64
  %.sroa.0.0.i111 = add nuw nsw i64 %i.hg, %i.hi  ; 8 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.hk = load i64, ptr %i.hj, align 8, !alias.scope !167, !noundef !7 ; 3 uses
  %i.hl = icmp ugt i64 %.sroa.0.0.i111, %i.hk
  br i1 %i.hl, label %bb.ao, label %bb.au

bb.ao:                                            ; preds = %bb.an
  %i.hm = sub nuw nsw i64 %.sroa.0.0.i111, %i.hk
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ho = load i64, ptr %i.hn, align 8, !alias.scope !168, !noundef !7 ; 2 uses
  %i.hp = icmp ugt i64 %.sroa.0.0.i111, %i.ho
  br i1 %i.hp, label %bb.ap, label %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i, !prof !10

bb.ap:                                            ; preds = %bb.ao
  %i.hq = and i64 %.sroa.0.0.i111, 63
  %i.hr = icmp eq i64 %i.hq, 0
  br i1 %i.hr, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %reass.sub.i.i = and i64 %.sroa.0.0.i111, 4611686018427387840
  %i.hs = add nuw nsw i64 %reass.sub.i.i, 64      ; 2 uses
  %i.ht = icmp samesign ult i64 %i.hs, %.sroa.0.0.i111
  br i1 %i.ht, label %.invoke, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.sroa.4.0.i.i = phi i64 [ %.sroa.0.0.i111, %bb.ap ], [ %i.hs, %bb.aq ]
  %i.hu = shl nuw nsw i64 %i.ho, 1
  %.sroa.0.0.i.i = call noundef i64 @llvm.umax.i64(i64 %i.hu, i64 %.sroa.4.0.i.i)
  invoke void @_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.hb, i64 noundef %.sroa.0.0.i.i)
          to label %.noexc113 unwind label %bb.c

.noexc113:                                        ; preds = %bb.ar
  %.pre.i112 = load i64, ptr %i.hj, align 8, !alias.scope !167
  br label %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i

_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i: ; preds = %.noexc113, %bb.ao
  %i.hv = phi i64 [ %i.hk, %bb.ao ], [ %.pre.i112, %.noexc113 ]
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.hx = load ptr, ptr %i.hw, align 8, !alias.scope !167, !nonnull !7, !noundef !7
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 %i.hv
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.hy, i8 0, i64 %i.hm, i1 false)
  store i64 %.sroa.0.0.i111, ptr %i.hj, align 8, !alias.scope !167
  br label %bb.au

bb.as:                                            ; preds = %bb.am
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.ia = load i64, ptr %i.hz, align 8, !noundef !7
  %i.ib = add i64 %i.ia, 1
  store i64 %i.ib, ptr %i.hz, align 8
  br label %bb.at

bb.at:                                            ; preds = %bb.au, %bb.as
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !169)
  call void @llvm.experimental.noalias.scope.decl(metadata !170)
  %i.ic = load ptr, ptr %i.p, align 8, !alias.scope !171, !nonnull !7, !noundef !7
  %i.id = atomicrmw add ptr %i.ic, i64 -1 release, align 8, !noalias !171
  %i.ie = icmp eq i64 %i.id, 1
  br i1 %i.ie, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache.exit115.sink.split, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache.exit115

bb.au:                                            ; preds = %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i, %bb.an
  store i64 %i.hf, ptr %i.hd, align 8, !alias.scope !167
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ig = load ptr, ptr %i.if, align 8, !nonnull !7, !noundef !7
  %i.ih = trunc i64 %i.he to i8
  %i.ii = and i8 %i.ih, 7
  %i.ij = shl nuw i8 1, %i.ii
  %i.ik = lshr i64 %i.he, 3
  %i.il = getelementptr inbounds nuw i8, ptr %i.ig, i64 %i.ik ; 2 uses
  %i.im = load i8, ptr %i.il, align 1, !noundef !7
  %i.in = or i8 %i.im, %i.ij
  store i8 %i.in, ptr %i.il, align 1
  br label %bb.at

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache.exit115.sink.split: ; preds = %bb.at, %bb.aw
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.p)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache.exit115

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache.exit115: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache.exit115.sink.split, %bb.aw, %bb.at
  ret void

bb.av:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !166
  %.sroa.636.0.copyload = load i32, ptr %i.gw, align 8
  %.sroa.839.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.572.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.839.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 -9223372036854775794, ptr %0, align 8
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.636.0.copyload, ptr %.sroa.471.0..sroa_idx, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateEEECsidB8gjke19X_15influxdb3_cache.exit, %bb.av, %bb.bj, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !172)
  call void @llvm.experimental.noalias.scope.decl(metadata !173)
  %i.io = load ptr, ptr %i.p, align 8, !alias.scope !174, !nonnull !7, !noundef !7
  %i.ip = atomicrmw add ptr %i.io, i64 -1 release, align 8, !noalias !174
  %i.iq = icmp eq i64 %i.ip, 1
  br i1 %i.iq, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache.exit115.sink.split, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache.exit115

bb.ax:                                            ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.ir = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  invoke void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implhECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull %i.ir, i64 noundef %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
          to label %bb.ay unwind label %bb.c

bb.ay:                                            ; preds = %bb.ax
  %.sroa.016.0.copyload131 = load <2 x i64>, ptr %i.n, align 16
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.it = load i64, ptr %i.is, align 8, !alias.scope !175, !noundef !7 ; 3 uses
  %i.iu = load i64, ptr %1, align 8, !range !11, !alias.scope !175, !noundef !7
  %i.iv = icmp eq i64 %i.it, %i.iu
  br i1 %i.iv, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecoE8grow_oneCs6ePPILGZvJ2_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.ba unwind label %bb.c

bb.ba:                                            ; preds = %bb.ay, %bb.az
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ix = load ptr, ptr %i.iw, align 8, !alias.scope !175, !nonnull !7, !noundef !7
  %i.iy = getelementptr inbounds nuw [16 x i8], ptr %i.ix, i64 %i.it
  store <2 x i64> %.sroa.016.0.copyload131, ptr %i.iy, align 16
  %i.iz = add i64 %i.it, 1
  store i64 %i.iz, ptr %i.is, align 8, !alias.scope !175
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.jb = load i64, ptr %i.ja, align 8, !range !9, !noundef !7
  %.not93 = icmp eq i64 %i.jb, 0
  br i1 %.not93, label %bb.bg, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.jd = load i64, ptr %i.jc, align 8, !alias.scope !176, !noundef !7 ; 3 uses
  %i.je = add i64 %i.jd, 1                        ; 3 uses
  %i.jf = lshr i64 %i.je, 3
  %i.jg = and i64 %i.je, 7
  %.not.i119 = icmp ne i64 %i.jg, 0
  %i.jh = zext i1 %.not.i119 to i64
  %.sroa.0.0.i120 = add nuw nsw i64 %i.jf, %i.jh  ; 8 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.jj = load i64, ptr %i.ji, align 8, !alias.scope !176, !noundef !7 ; 3 uses
  %i.jk = icmp ugt i64 %.sroa.0.0.i120, %i.jj
  br i1 %i.jk, label %bb.bc, label %bb.bi

bb.bc:                                            ; preds = %bb.bb
  %i.jl = sub nuw nsw i64 %.sroa.0.0.i120, %i.jj
  call void @llvm.experimental.noalias.scope.decl(metadata !177)
  %i.jm = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.jn = load i64, ptr %i.jm, align 8, !alias.scope !178, !noundef !7 ; 2 uses
  %i.jo = icmp ugt i64 %.sroa.0.0.i120, %i.jn
  br i1 %i.jo, label %bb.bd, label %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i121, !prof !10

bb.bd:                                            ; preds = %bb.bc
  %i.jp = and i64 %.sroa.0.0.i120, 63
  %i.jq = icmp eq i64 %i.jp, 0
  br i1 %i.jq, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %reass.sub.i.i122 = and i64 %.sroa.0.0.i120, 4611686018427387840
  %i.jr = add nuw nsw i64 %reass.sub.i.i122, 64   ; 2 uses
  %i.js = icmp samesign ult i64 %i.jr, %.sroa.0.0.i120
  br i1 %i.js, label %.invoke, label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.sroa.4.0.i.i123 = phi i64 [ %.sroa.0.0.i120, %bb.bd ], [ %i.jr, %bb.be ]
  %i.jt = shl nuw nsw i64 %i.jn, 1
  %.sroa.0.0.i.i124 = call noundef i64 @llvm.umax.i64(i64 %i.jt, i64 %.sroa.4.0.i.i123)
  invoke void @_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ja, i64 noundef %.sroa.0.0.i.i124)
          to label %.noexc126 unwind label %bb.c

.noexc126:                                        ; preds = %bb.bf
  %.pre.i125 = load i64, ptr %i.ji, align 8, !alias.scope !176
  br label %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i121

.invoke:                                          ; preds = %bb.be, %bb.aq
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #30
          to label %.cont unwind label %bb.c, !noalias !178

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i121: ; preds = %.noexc126, %bb.bc
  %i.ju = phi i64 [ %i.jj, %bb.bc ], [ %.pre.i125, %.noexc126 ]
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.jw = load ptr, ptr %i.jv, align 8, !alias.scope !176, !nonnull !7, !noundef !7
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 %i.ju
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jx, i8 0, i64 %i.jl, i1 false)
  store i64 %.sroa.0.0.i120, ptr %i.ji, align 8, !alias.scope !176
  br label %bb.bi

bb.bg:                                            ; preds = %bb.ba
  %i.jy = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.jz = load i64, ptr %i.jy, align 8, !noundef !7
  %i.ka = add i64 %i.jz, 1
  store i64 %i.ka, ptr %i.jy, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bi, %bb.bg
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.aw

bb.bi:                                            ; preds = %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i121, %bb.bb
  store i64 %i.je, ptr %i.jc, align 8, !alias.scope !176
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.kc = load ptr, ptr %i.kb, align 8, !nonnull !7, !noundef !7
  %i.kd = trunc i64 %i.jd to i8
  %i.ke = and i8 %i.kd, 7
  %i.kf = shl nuw i8 1, %i.ke
  %i.kg = lshr i64 %i.jd, 3
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kc, i64 %i.kg ; 2 uses
  %i.ki = load i8, ptr %i.kh, align 1, !noundef !7
  %i.kj = or i8 %i.ki, %i.kf
  store i8 %i.kj, ptr %i.kh, align 1
  br label %bb.bh

bb.bj:                                            ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !151
  %.sroa.67.0.copyload = load i32, ptr %i.aa, align 8
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %.sroa.560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.560.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.810.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 -9223372036854775794, ptr %0, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.67.0.copyload, ptr %.sroa.459.0..sroa_idx, align 8
  br label %bb.aw

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsb9J5XDRPpZo_9hashbrown5table9HashTablejEECsidB8gjke19X_15influxdb3_cache.exit, %bb.b
  resume { ptr, i32 } %.pn94
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_IBC_NtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEEEB1b_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 !guid !189 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !12, !noundef !7 ; 2 uses
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEEB17_.exit, label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEEB17_.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEEB17_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !191)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !192, !noundef !7 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEEB17_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !193
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEEB17_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEEB17_.exit
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow7wrapper12DisplayErrorNtNtCscdodAO9FK5_5alloc6string6StringEECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !204 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i = load i64, ptr %0, align 8, !alias.scope !205 ; 2 uses
  %i.b = icmp eq i64 %.val2.i.i, 0
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsidB8gjke19X_15influxdb3_cache.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i.i = load ptr, ptr %i.c, align 8, !alias.scope !206, !nonnull !7, !noundef !7
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !207
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsidB8gjke19X_15influxdb3_cache.exit.i.i

bb.d:                                             ; preds = %bb.a
  %.val.i.i = load i64, ptr %0, align 8, !alias.scope !205 ; 2 uses
  %i.d = icmp eq i64 %.val.i.i, 0
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.e, align 8, !alias.scope !206, !nonnull !7, !noundef !7
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !208
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsidB8gjke19X_15influxdb3_cache.exit.i.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit: ; preds = %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow7wrapper12MessageErrorNtNtCscdodAO9FK5_5alloc6string6StringEECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !219 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i = load i64, ptr %0, align 8, !alias.scope !220 ; 2 uses
  %i.b = icmp eq i64 %.val2.i.i, 0
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsidB8gjke19X_15influxdb3_cache.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i.i = load ptr, ptr %i.c, align 8, !alias.scope !221, !nonnull !7, !noundef !7
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !222
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsidB8gjke19X_15influxdb3_cache.exit.i.i

end_hunk_0
begin_hunk_1_@_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsidB8gjke19X_15influxdb3_cache:bb.a
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator4grow.exit

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCs9wFQrvczXsK_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #32
  br label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32
  %i.k = tail call noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %2) #32
  br label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.sink12 = phi i64 [ 16, %bb.e ], [ 16, %bb.f ], [ 8, %bb.a ]
  %.sink = phi i64 [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ 0, %bb.a ]
  %storemerge14 = phi i64 [ 1, %bb.e ], [ 0, %bb.f ], [ 1, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.sink12
  store i64 %.sink, ptr %i.o, align 8
  store i64 %storemerge14, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsidB8gjke19X_15influxdb3_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, i64 noundef %1, i1 noundef zeroext %2, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4) unnamed_addr #5 personality ptr @rust_eh_personality !guid !1848 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 5 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %3
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !20
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.g = inttoptr i64 %3 to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %i.i, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32
  br i1 %2, label %bb.g, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit

bb.f:                                             ; preds = %bb.c, %bb.i, %bb.j, %bb.d
  %.sink = phi i64 [ 1, %bb.c ], [ 1, %bb.i ], [ 0, %bb.j ], [ 0, %bb.d ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_RNvCs9wFQrvczXsK_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #32
  br label %bb.h

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit: ; preds = %bb.e
  %i.k = tail call noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit
  %.pn12 = phi ptr [ %i.j, %bb.g ], [ %i.k, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit ] ; 2 uses
  %i.l = icmp eq ptr %.pn12, null
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.n, align 8
  br label %bb.f

bb.j:                                             ; preds = %bb.h
  %i.o = icmp sgt i64 %1, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pn12, ptr %i.q, align 8
  br label %bb.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB4_22GenericByteViewBuilderNtNtB8_5types14StringViewTypeE11append_nullCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1855 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  tail call void @_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer7builder4nullNtB2_17NullBufferBuilder21materialize_if_needed(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a)
  %i.b = load i64, ptr %i.a, align 8, !range !9, !noundef !7
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.i, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1856)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1856, !noundef !7
  %i.e = add i64 %i.d, 1                          ; 3 uses
  %i.f = lshr i64 %i.e, 3
  %i.g = and i64 %i.e, 7
  %.not.i = icmp ne i64 %i.g, 0
  %i.h = zext i1 %.not.i to i64
  %.sroa.0.0.i = add nuw nsw i64 %i.f, %i.h       ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !1856, !noundef !7 ; 3 uses
  %i.k = icmp ugt i64 %.sroa.0.0.i, %i.j
  br i1 %i.k, label %bb.c, label %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit

bb.c:                                             ; preds = %bb.b
  %i.l = sub nuw nsw i64 %.sroa.0.0.i, %i.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1857)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !1858, !noundef !7 ; 2 uses
  %i.o = icmp ugt i64 %.sroa.0.0.i, %i.n
  br i1 %i.o, label %bb.d, label %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i, !prof !10

bb.d:                                             ; preds = %bb.c
  %i.p = and i64 %.sroa.0.0.i, 63
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %reass.sub.i.i = and i64 %.sroa.0.0.i, 4611686018427387840
  %i.r = add nuw nsw i64 %reass.sub.i.i, 64       ; 2 uses
  %i.s = icmp samesign ult i64 %i.r, %.sroa.0.0.i
  br i1 %i.s, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.4.0.i.i = phi i64 [ %.sroa.0.0.i, %bb.d ], [ %i.r, %bb.e ]
  %i.t = shl nuw nsw i64 %i.n, 1
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %.sroa.4.0.i.i)
  tail call void @_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef %.sroa.0.0.i.i)
  %.pre.i = load i64, ptr %i.i, align 8, !alias.scope !1856
  br label %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #30, !noalias !1858
  unreachable

_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i: ; preds = %bb.f, %bb.c
  %i.u = phi i64 [ %i.j, %bb.c ], [ %.pre.i, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !1856, !nonnull !7, !noundef !7
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.x, i8 0, i64 %i.l, i1 false)
  store i64 %.sroa.0.0.i, ptr %i.i, align 8, !alias.scope !1856
  br label %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit

_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit: ; preds = %bb.b, %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i
  store i64 %i.e, ptr %i.c, align 8, !alias.scope !1856
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !1859, !noundef !7 ; 3 uses
  %i.aa = load i64, ptr %0, align 8, !range !11, !alias.scope !1859, !noundef !7
  %i.ab = icmp eq i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.h, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecoE8push_mutCsidB8gjke19X_15influxdb3_cache.exit

bb.h:                                             ; preds = %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecoE8grow_oneCs6ePPILGZvJ2_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecoE8push_mutCsidB8gjke19X_15influxdb3_cache.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecoE8push_mutCsidB8gjke19X_15influxdb3_cache.exit: ; preds = %_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit, %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !1859, !nonnull !7, !noundef !7
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.z
  store <2 x i64> zeroinitializer, ptr %i.ae, align 16
  %i.af = add i64 %i.z, 1
  store i64 %i.af, ptr %i.y, align 8, !alias.scope !1859
  ret void

bb.i:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB4_22GenericByteViewBuilderNtNtB8_5types14StringViewTypeE13with_capacityCsidB8gjke19X_15influxdb3_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 8 captures(none) dereferenceable(208) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1862 {
bb.a:
  %i.a = shl i64 %1, 4                            ; 4 uses
  %i.b = icmp ugt i64 %1, 1152921504606846975
  %.not.i = icmp ugt i64 %i.a, 9223372036854775792
  %or.cond.i = or i1 %i.b, %.not.i
  br i1 %or.cond.i, label %bb.e, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsidB8gjke19X_15influxdb3_cache.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !1863
  %i.d = tail call noundef align 16 ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.a, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !noalias !1863 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = ptrtoint ptr %i.d to i64
  br label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsidB8gjke19X_15influxdb3_cache.exit

bb.e:                                             ; preds = %bb.a, %bb.c
  %.sroa.4.0.ph = phi i64 [ 16, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.a) #30
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsidB8gjke19X_15influxdb3_cache.exit: ; preds = %bb.d, %bb.b
  %.sroa.10.0 = phi i64 [ %i.f, %bb.d ], [ 16, %bb.b ]
  %.sroa.4.0 = phi i64 [ %1, %bb.d ], [ 0, %bb.b ] ; 2 uses
  %i.g = inttoptr i64 %.sroa.10.0 to ptr
  %i.h = icmp samesign ule i64 %1, %.sroa.4.0
  tail call void @llvm.assume(i1 %i.h)
  store i64 %.sroa.4.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.i, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %1, ptr %.sroa.53.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.j, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.59.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i32 8192, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr null, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 0, ptr %i.n, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB4_22GenericByteViewBuilderNtNtB8_5types14StringViewTypeE14push_completedCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1879 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !7
  %i.d = icmp ult i64 %i.c, 4294967295
  br i1 %i.d, label %bb.b, label %.invoke, !prof !19

.invoke:                                          ; preds = %bb.b, %bb.a
  %i.e = phi ptr [ @49, %bb.a ], [ @51, %bb.b ]
  %i.f = phi ptr [ @50, %bb.a ], [ @52, %bb.b ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull %i.e, ptr noundef nonnull inttoptr (i64 31 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f) #30
          to label %.cont unwind label %bb.i

.cont:                                            ; preds = %.invoke
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !7 ; 5 uses
  %i.i = icmp ult i64 %i.h, 384307168202282326
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp samesign ult i64 %i.h, 4294967295
  br i1 %i.j, label %bb.c, label %.invoke, !prof !19

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1881)
  %i.l = load i64, ptr %i.k, align 8, !range !11, !alias.scope !1880, !noundef !7
  %i.m = icmp eq i64 %i.h, %i.l
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer9immutable6BufferE8grow_oneCs6OdVU8oGBWI_10arrow_data(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.h unwind label %bb.e, !noalias !1881

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1882)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1883)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1884)
  %i.o = load ptr, ptr %i.a, align 8, !alias.scope !1885, !nonnull !7, !noundef !7
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !1885
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.f, label %.body

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.h:                                             ; preds = %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !1880, !nonnull !7, !noundef !7
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.v = add nuw nsw i64 %i.h, 1
  store i64 %i.v, ptr %i.g, align 8, !alias.scope !1880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.body:                                            ; preds = %bb.i, %bb.j, %bb.f, %bb.e
  %eh.lpad-body4 = phi { ptr, i32 } [ %i.n, %bb.f ], [ %i.n, %bb.e ], [ %i.w, %bb.j ], [ %i.w, %bb.i ]
  resume { ptr, i32 } %eh.lpad-body4

bb.i:                                             ; preds = %.invoke
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1886)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1887)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1888)
  %i.x = load ptr, ptr %1, align 8, !alias.scope !1889, !nonnull !7, !noundef !7
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !1889
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.j, label %.body

bb.j:                                             ; preds = %bb.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %.body unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB4_22GenericByteViewBuilderNtNtB8_5types14StringViewTypeE17flush_in_progressCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1892 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [32 x i8], align 16               ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !7 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i64 0, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  store i64 0, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB5_13MutableBufferINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc3vec3VechEE4fromCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
end_hunk_1
