Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_commands-7ab43501acdbf4d6.influxdb3_commands.e843c440600a9e37-cgu.15?download=true
inline.NumInlined: 542
inline.NumDeleted: 212
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs0_NtCsjWl3uGiVprL_18influxdb3_commands5writeNtB5_16WriteChunkStreamNtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_next:bb.a
  %.pre.i.i = load i64, ptr %i.v, align 8, !alias.scope !780, !noalias !776
  br label %bb.k

bb.k:                                             ; preds = %.noexc.i, %bb.i
  %i.cs = phi i64 [ %i.co, %bb.i ], [ %.pre.i.i, %.noexc.i ]
  %i.ct = load ptr, ptr %i.j, align 8, !alias.scope !780, !noalias !776, !nonnull !9, !noundef !9
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cs
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cu, ptr nonnull readonly align 1 %.sroa.4.0.copyload.i, i64 range(i64 0, -9223372036854775808) %.sroa.533.0.copyload.i, i1 false), !noalias !774
  %i.cv = load i64, ptr %i.w, align 8, !alias.scope !780, !noalias !776, !noundef !9
  %i.cw = load i64, ptr %i.v, align 8, !alias.scope !780, !noalias !776, !noundef !9 ; 2 uses
  %i.cx = sub i64 %i.cv, %i.cw                    ; 2 uses
  %i.cy = icmp ugt i64 %.sroa.533.0.copyload.i, %i.cx
  br i1 %i.cy, label %bb.l, label %bb.n, !prof !25

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !782
  store i64 %.sroa.533.0.copyload.i, ptr %i.f, align 8, !noalias !782
  %i.cz = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.cx, ptr %i.cz, align 8, !noalias !782
  invoke void @_RNvCsuxFxh2mtOX_5bytes13panic_advance(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f) #29
          to label %.noexc8.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !781

.noexc8.i:                                        ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit12.i
  invoke void @_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainNtNtCsuxFxh2mtOX_5bytes5bytes5BytesENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec5drain5DrainNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEECsjWl3uGiVprL_18influxdb3_commands.exit.i unwind label %.thread42.i, !noalias !774

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.l
  %lpad.loopexit.split-lp319 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.032.0.copyload.i) ]
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload.i, i64 32
  %i.db = load ptr, ptr %i.da, align 8, !noalias !783, !nonnull !9, !noundef !9
  invoke void %i.db(ptr noundef %.sroa.634.0.copyload.i, ptr noundef %.sroa.4.0.copyload.i, i64 noundef %.sroa.533.0.copyload.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit.i unwind label %bb.p, !noalias !783, !inline_history !700

bb.n:                                             ; preds = %bb.k
  %i.dc = add i64 %i.cw, %.sroa.533.0.copyload.i
  store i64 %i.dc, ptr %i.v, align 8, !alias.scope !780, !noalias !776
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.032.0.copyload.i) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload.i, i64 32
  %i.de = load ptr, ptr %i.dd, align 8, !noalias !784, !nonnull !9, !noundef !9
  invoke void %i.de(ptr noundef %.sroa.634.0.copyload.i, ptr noundef %.sroa.4.0.copyload.i, i64 noundef %.sroa.533.0.copyload.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit12.i unwind label %bb.o, !noalias !784, !inline_history !700

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit.i: ; preds = %bb.o, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %i.df, %bb.o ], [ %lpad.loopexit.split-lp319, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainNtNtCsuxFxh2mtOX_5bytes5bytes5BytesENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %.thread.i unwind label %bb.p, !noalias !774

bb.o:                                             ; preds = %bb.n
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit.i

bb.p:                                             ; preds = %.thread.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit.i, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28, !noalias !774
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec5drain5DrainNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEECsjWl3uGiVprL_18influxdb3_commands.exit.i: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !776
  %.sroa.026.0.copyload.i = load ptr, ptr %i.j, align 8, !noalias !776 ; 4 uses
  %.sroa.528.0.copyload.i = load i64, ptr %i.v, align 8, !noalias !776 ; 2 uses
  %.sroa.730.0.copyload.i = load i64, ptr %i.w, align 8, !noalias !776
  %.sroa.831.0.copyload.i = load ptr, ptr %i.x, align 8, !noalias !776 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !785)
  %i.dh = ptrtoint ptr %.sroa.831.0.copyload.i to i64 ; 2 uses
  %i.di = and i64 %i.dh, 1
  %.not.i15.i = icmp eq i64 %i.di, 0
  br i1 %.not.i15.i, label %bb.r, label %.noexc16.i

.noexc16.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec5drain5DrainNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEECsjWl3uGiVprL_18influxdb3_commands.exit.i
  %i.dj = lshr i64 %i.dh, 5                       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !786
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.0.copyload.i) ]
  %i.dk = sub nsw i64 0, %i.dj
  %i.dl = getelementptr inbounds i8, ptr %.sroa.026.0.copyload.i, i64 %i.dk
  %i.dm = add i64 %i.dj, %.sroa.528.0.copyload.i
  %i.dn = add i64 %i.dj, %.sroa.730.0.copyload.i  ; 2 uses
  %i.do = icmp sgt i64 %i.dn, -1
  call void @llvm.assume(i1 %i.do)
  store i64 %i.dn, ptr %i.e, align 8, !noalias !786
  store ptr %i.dl, ptr %i.z, align 8, !noalias !786
  store i64 %i.dm, ptr %i.aa, align 8, !noalias !786
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !786
  call void @_RNvXsE_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc3vec3VechEE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !noalias !787
  call void @llvm.experimental.noalias.scope.decl(metadata !788)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !786
  store i64 %i.dj, ptr %i.c, align 8, !noalias !789
  %i.dp = load i64, ptr %i.ab, align 8, !alias.scope !788, !noalias !786, !noundef !9 ; 4 uses
  %.not.i.i.i = icmp ugt i64 %i.dj, %i.dp
  br i1 %.not.i.i.i, label %bb.q, label %bb.t, !prof !25

bb.q:                                             ; preds = %.noexc16.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !789
  store i64 %i.dp, ptr %i.b, align 8, !noalias !789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !789
  store ptr %i.c, ptr %i.a, align 8, !noalias !789
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !789
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.dq, align 8, !noalias !789
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !789
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @21, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #29
          to label %.noexc.i.i unwind label %bb.s, !noalias !790

.noexc.i.i:                                       ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec5drain5DrainNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEECsjWl3uGiVprL_18influxdb3_commands.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.0.copyload.i) ]
  store ptr %.sroa.026.0.copyload.i, ptr %i.ad, align 8, !alias.scope !791
  store i64 %.sroa.528.0.copyload.i, ptr %i.ae, align 8, !alias.scope !791
  store ptr %.sroa.831.0.copyload.i, ptr %i.af, align 8, !alias.scope !791
  store ptr @_RNvNtCsuxFxh2mtOX_5bytes9bytes_mut13SHARED_VTABLE, ptr %i.o, align 8, !alias.scope !791
  br label %_RNvMs_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB4_8BytesMut6freeze.exit.i

bb.s:                                             ; preds = %bb.q
  %i.dr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !792)
  call void @llvm.experimental.noalias.scope.decl(metadata !793)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.dt = load ptr, ptr %i.ds, align 8, !alias.scope !794, !noalias !786, !noundef !9
  %i.du = load ptr, ptr %i.d, align 8, !alias.scope !794, !noalias !786, !nonnull !9, !align !19, !noundef !9
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 32
  %i.dw = load ptr, ptr %i.dv, align 8, !noalias !795, !nonnull !9, !noundef !9
  %i.dx = load ptr, ptr %i.ac, align 8, !alias.scope !794, !noalias !786, !noundef !9
  invoke void %i.dw(ptr noundef %i.dt, ptr noundef %i.dx, i64 noundef %i.dp)
          to label %common.resume unwind label %bb.u, !noalias !795, !inline_history !714

bb.t:                                             ; preds = %.noexc16.i
  %i.dy = sub nuw i64 %i.dp, %i.dj
  store i64 %i.dy, ptr %i.ab, align 8, !alias.scope !788, !noalias !786
  %i.dz = load ptr, ptr %i.ac, align 8, !alias.scope !788, !noalias !786, !noundef !9
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.dj
  store ptr %i.ea, ptr %i.ac, align 8, !alias.scope !788, !noalias !786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !786
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !786
  br label %_RNvMs_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB4_8BytesMut6freeze.exit.i

bb.u:                                             ; preds = %bb.s
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28, !noalias !787
  unreachable

_RNvMs_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB4_8BytesMut6freeze.exit.i: ; preds = %bb.t, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !776
  %.pre = load i64, ptr %i.r, align 8
  br label %_RNvMs_NtCsjWl3uGiVprL_18influxdb3_commands5writeNtB4_16WriteChunkStream8coalesce.exit

common.resume:                                    ; preds = %.body45, %bb.ac, %.thread, %bb.ar, %bb.s, %.thread.i
  %common.resume.op = phi { ptr, i32 } [ %i.gs, %bb.ar ], [ %.pn538.i, %.thread.i ], [ %i.dr, %bb.s ], [ %i.ez, %bb.ac ], [ %i.fz, %.body45 ], [ %.pn80, %.thread ]
  resume { ptr, i32 } %common.resume.op

.thread.i:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit.i, %.thread42.i
  %.pn538.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread42.i ], [ %.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit.i ]
  invoke void @_RNvXs0_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %common.resume unwind label %bb.p, !noalias !774

_RNvMs_NtCsjWl3uGiVprL_18influxdb3_commands5writeNtB4_16WriteChunkStream8coalesce.exit: ; preds = %bb.g, %_RNvMs_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB4_8BytesMut6freeze.exit.i
  %i.ec = phi i64 [ %i.bc, %bb.g ], [ %.pre, %_RNvMs_NtCsuxFxh2mtOX_5bytes9bytes_mutNtB4_8BytesMut6freeze.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ed = load ptr, ptr %i.ad, align 8, !noundef !9 ; 6 uses
  %i.ee = load i64, ptr %i.ae, align 8, !noundef !9 ; 7 uses
  %i.ef = load i8, ptr %i.s, align 8, !range !773, !noundef !9
  %i.eg = trunc nuw i8 %i.ef to i1
  %i.eh = icmp eq i64 %i.ee, 0
  br i1 %i.eh, label %.thread88, label %bb.v

bb.v:                                             ; preds = %_RNvMs_NtCsjWl3uGiVprL_18influxdb3_commands5writeNtB4_16WriteChunkStream8coalesce.exit
  %.not.i = icmp eq i64 %i.ec, 0
  br i1 %.not.i, label %.loopexit.i40, label %.lr.ph

.loopexit.i40:                                    ; preds = %bb.x, %bb.v
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ee
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.w, %.loopexit.i40
  %.sroa.02.08.i.i = phi i64 [ %i.em, %bb.w ], [ 0, %.loopexit.i40 ] ; 3 uses
  %i.ej = phi ptr [ %i.el, %bb.w ], [ %i.ed, %.loopexit.i40 ] ; 2 uses
  %.val.i.i41 = load i8, ptr %i.ej, align 1, !alias.scope !797, !noalias !798, !noundef !9
  %i.ek = icmp eq i8 %.val.i.i41, 10
  br i1 %i.ek, label %bb.z, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 1 ; 2 uses
  %i.em = add nuw nsw i64 %.sroa.02.08.i.i, 1
  %i.en = icmp eq ptr %i.el, %i.ei
  br i1 %i.en, label %bb.aa, label %.lr.ph.i.i

.lr.ph:                                           ; preds = %bb.v
  %.sroa.0.0.i.i39 = call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 range(i64 1, -9223372036854775808) %i.ee, i64 %i.ec) ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ed, i64 %.sroa.0.0.i.i39
  br label %bb.y

bb.x:                                             ; preds = %bb.y
  %i.ep = icmp eq ptr %i.ed, %i.er
  br i1 %i.ep, label %.loopexit.i40, label %bb.y

bb.y:                                             ; preds = %.lr.ph, %bb.x
  %.sroa.03.0.i.i313 = phi i64 [ %.sroa.0.0.i.i39, %.lr.ph ], [ %3, %bb.x ] ; 2 uses
  %i.eq = phi ptr [ %i.eo, %.lr.ph ], [ %i.er, %bb.x ]
  %i.er = getelementptr inbounds i8, ptr %i.eq, i64 -1 ; 3 uses
  %3 = add nsw i64 %.sroa.03.0.i.i313, -1         ; 2 uses
  %.val.i10.i = load i8, ptr %i.er, align 1, !alias.scope !797, !noalias !799, !noundef !9
  %i.es = icmp eq i8 %.val.i10.i, 10
  br i1 %i.es, label %4, label %bb.x

4:                                                ; preds = %bb.y
  %5 = icmp ult i64 %3, %.sroa.0.0.i.i39
  call void @llvm.assume(i1 %5)
  br label %.thread84

bb.z:                                             ; preds = %.lr.ph.i.i
  %i.et = icmp samesign ult i64 %.sroa.02.08.i.i, %i.ee
  call void @llvm.assume(i1 %i.et)
  %i.eu = add nuw nsw i64 %.sroa.02.08.i.i, 1
  br label %.thread84

.thread81:                                        ; preds = %.thread84
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.aa:                                            ; preds = %bb.w
  br i1 %i.eg, label %.thread84, label %.thread88

.thread84:                                        ; preds = %bb.aa, %bb.z, %4
  %.sroa.6.0.i87 = phi i64 [ %.sroa.03.0.i.i313, %4 ], [ %i.eu, %bb.z ], [ %i.ee, %bb.aa ] ; 3 uses
  invoke void @_RINvMNtCsuxFxh2mtOX_5bytes5bytesNtB3_5Bytes5sliceINtNtNtCs4NRVxsYgnAr_4core3ops5range7RangeTojEECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, ptr noundef nonnull align 8 %i.o, i64 noundef %.sroa.6.0.i87)
          to label %bb.av unwind label %.thread81

.thread88:                                        ; preds = %_RNvMs_NtCsjWl3uGiVprL_18influxdb3_commands5writeNtB4_16WriteChunkStream8coalesce.exit, %bb.aa
  %.sroa.0.0.copyload = load ptr, ptr %i.o, align 8 ; 3 uses
  %.sroa.7.0.copyload = load ptr, ptr %i.af, align 8 ; 2 uses
  %i.ew = load i64, ptr %i.q, align 8, !alias.scope !800, !noundef !9 ; 3 uses
  %i.ex = load i64, ptr %1, align 8, !range !16, !alias.scope !800, !noundef !9
  %i.ey = icmp eq i64 %i.ew, %i.ex
  br i1 %i.ey, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %.thread88
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE8grow_oneCs1LivM9IBWqb_12object_store(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.ae unwind label %bb.ac, !noalias !801

bb.ac:                                            ; preds = %bb.ab
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8, !noalias !802, !nonnull !9, !noundef !9
  invoke void %i.fb(ptr noundef %.sroa.7.0.copyload, ptr noundef %i.ed, i64 noundef %i.ee)
          to label %common.resume unwind label %bb.ad, !noalias !802, !inline_history !728

bb.ad:                                            ; preds = %bb.ac
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28, !noalias !801
  unreachable

bb.ae:                                            ; preds = %bb.ab, %.thread88
  %i.fd = load ptr, ptr %i.p, align 8, !alias.scope !800, !nonnull !9, !noundef !9
  %i.fe = getelementptr inbounds nuw [32 x i8], ptr %i.fd, i64 %i.ew ; 4 uses
  store ptr %.sroa.0.0.copyload, ptr %i.fe, align 8
  %.sroa.5.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  store ptr %i.ed, ptr %.sroa.5.0..sroa_idx55, align 8
  %.sroa.6.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  store i64 %i.ee, ptr %.sroa.6.0..sroa_idx57, align 8
  %.sroa.7.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  store ptr %.sroa.7.0.copyload, ptr %.sroa.7.0..sroa_idx59, align 8
  %i.ff = add i64 %i.ew, 1
  store i64 %i.ff, ptr %i.q, align 8, !alias.scope !800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %_RNvMs_NtCsjWl3uGiVprL_18influxdb3_commands5writeNtB4_16WriteChunkStream12buffered_len.exit.thread

bb.af:                                            ; preds = %_RNvMs_NtCsjWl3uGiVprL_18influxdb3_commands5writeNtB4_16WriteChunkStream12buffered_len.exit.thread
  call void @_RNvXs_NtCsi0Uwx9p0WRp_12futures_core6streamINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Streamp4ItemINtNtBK_6result6ResultNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtCsjWl3uGiVprL_18influxdb3_commands5write5ErrorENtNtBK_6marker4SendEL_EEB1K_9poll_nextB31_(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.fg = load i8, ptr %i.l, align 8, !range !803, !noundef !9 ; 3 uses
  %i.fh = icmp eq i8 %i.fg, -3
  br i1 %i.fh, label %bb.ah, label %bb.ai

bb.ag:                                            ; preds = %_RNvMs_NtCsjWl3uGiVprL_18influxdb3_commands5writeNtB4_16WriteChunkStream12buffered_len.exit.thread
  store i8 -2, ptr %0, align 8
  br label %bb.au

bb.ah:                                            ; preds = %bb.af
  store i8 -3, ptr %0, align 8
  br label %bb.au

bb.ai:                                            ; preds = %bb.af
  %.sroa.426.sroa.2.0.copyload = load ptr, ptr %.sroa.426.sroa.2.0..sroa.426.0..sroa_idx.sroa_idx, align 8 ; 6 uses
  %.sroa.426.sroa.3.0.copyload = load ptr, ptr %.sroa.426.sroa.3.0..sroa.426.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.426.sroa.4.0.copyload = load i64, ptr %.sroa.426.sroa.4.0..sroa.426.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.426.sroa.5.0.copyload = load ptr, ptr %.sroa.426.sroa.5.0..sroa.426.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  switch i8 %i.fg, label %bb.ak [
    i8 -2, label %bb.aj
    i8 -1, label %bb.an
  ]

bb.aj:                                            ; preds = %bb.ai
  store i8 1, ptr %i.s, align 8
  br label %.backedge

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i8 %i.fg, ptr %i.k, align 8
  %.sroa.426.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.426.0..sroa_idx27, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.426.0..sroa_idx, i64 7, i1 false)
  %.sroa.426.sroa.2.0..sroa.426.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sroa.426.sroa.2.0.copyload, ptr %.sroa.426.sroa.2.0..sroa.426.0..sroa_idx27.sroa_idx, align 8
  %.sroa.426.sroa.3.0..sroa.426.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %.sroa.426.sroa.3.0.copyload, ptr %.sroa.426.sroa.3.0..sroa.426.0..sroa_idx27.sroa_idx, align 8
  %.sroa.426.sroa.4.0..sroa.426.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 %.sroa.426.sroa.4.0.copyload, ptr %.sroa.426.sroa.4.0..sroa.426.0..sroa_idx27.sroa_idx, align 8
  %.sroa.426.sroa.5.0..sroa.426.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %.sroa.426.sroa.5.0.copyload, ptr %.sroa.426.sroa.5.0..sroa.426.0..sroa_idx27.sroa_idx, align 8
  %.sroa.528.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.528.0..sroa_idx29, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.528.0..sroa_idx, i64 24, i1 false)
  %i.fi = load ptr, ptr %i.p, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.fj = load i64, ptr %i.q, align 8, !noundef !9 ; 4 uses
  store i64 0, ptr %i.q, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !804)
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit, label %.lr.ph315

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit.i43: ; preds = %.lr.ph315
  %i.fl = icmp eq i64 %i.fn, %i.fj
  br i1 %i.fl, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit, label %.lr.ph315

.lr.ph315:                                        ; preds = %bb.ak, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit.i43
  %.sroa.0.0.i44314 = phi i64 [ %i.fn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit.i43 ], [ 0, %bb.ak ] ; 2 uses
  %i.fm = getelementptr inbounds nuw [32 x i8], ptr %i.fi, i64 %.sroa.0.0.i44314 ; 4 uses
  %i.fn = add nuw nsw i64 %.sroa.0.0.i44314, 1    ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !805)
  call void @llvm.experimental.noalias.scope.decl(metadata !806)
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  %i.fp = load ptr, ptr %i.fo, align 8, !alias.scope !807, !noundef !9
  %i.fq = load ptr, ptr %i.fm, align 8, !alias.scope !807, !nonnull !9, !align !19, !noundef !9
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 32
  %i.fs = load ptr, ptr %i.fr, align 8, !noalias !807, !nonnull !9, !noundef !9
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !alias.scope !807, !noundef !9
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %i.fw = load i64, ptr %i.fv, align 8, !alias.scope !807, !noundef !9
  invoke void %i.fs(ptr noundef %i.fp, ptr noundef %i.fu, i64 noundef %i.fw)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit.i43 unwind label %bb.al, !noalias !807, !inline_history !735

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit7.i: ; preds = %.lr.ph317
  %i.fx = add nuw nsw i64 %.sroa.0.1.i316, 1      ; 2 uses
  %i.fy = icmp eq i64 %i.fx, %i.fj
  br i1 %i.fy, label %.body45, label %.lr.ph317

bb.al:                                            ; preds = %.lr.ph315
  %i.fz = landingpad { ptr, i32 }
          cleanup
  %i.ga = icmp eq i64 %i.fn, %i.fj
  br i1 %i.ga, label %.body45, label %.lr.ph317

.lr.ph317:                                        ; preds = %bb.al, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit7.i
  %.sroa.0.1.i316 = phi i64 [ %i.fx, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit7.i ], [ %i.fn, %bb.al ] ; 2 uses
  %i.gb = getelementptr inbounds nuw [32 x i8], ptr %i.fi, i64 %.sroa.0.1.i316 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !808)
  call void @llvm.experimental.noalias.scope.decl(metadata !809)
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8, !alias.scope !810, !noundef !9
  %i.ge = load ptr, ptr %i.gb, align 8, !alias.scope !810, !nonnull !9, !align !19, !noundef !9
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 32
  %i.gg = load ptr, ptr %i.gf, align 8, !noalias !810, !nonnull !9, !noundef !9
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8, !alias.scope !810, !noundef !9
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.gk = load i64, ptr %i.gj, align 8, !alias.scope !810, !noundef !9
  invoke void %i.gg(ptr noundef %i.gd, ptr noundef %i.gi, i64 noundef %i.gk)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsuxFxh2mtOX_5bytes5bytes5BytesECsjWl3uGiVprL_18influxdb3_commands.exit7.i unwind label %bb.am, !noalias !810, !inline_history !735

bb.am:                                            ; preds = %.lr.ph317
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28, !noalias !804
  unreachable

bb.an:                                            ; preds = %bb.ai
  %i.gm = icmp eq i64 %.sroa.426.sroa.4.0.copyload, 0
  br i1 %i.gm, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.426.sroa.2.0.copyload) ]
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.426.sroa.2.0.copyload, i64 32
  %i.go = load ptr, ptr %i.gn, align 8, !noalias !811, !nonnull !9, !noundef !9
  call void %i.go(ptr noundef %.sroa.426.sroa.5.0.copyload, ptr noundef %.sroa.426.sroa.3.0.copyload, i64 noundef 0), !noalias !811, !inline_history !744
  br label %.backedge

.backedge:                                        ; preds = %bb.ao, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE8push_mutCsjWl3uGiVprL_18influxdb3_commands.exit48, %bb.aj
  br label %bb.b

bb.ap:                                            ; preds = %bb.an
  %i.gp = load i64, ptr %i.q, align 8, !alias.scope !812, !noundef !9 ; 3 uses
  %i.gq = load i64, ptr %1, align 8, !range !16, !alias.scope !812, !noundef !9
  %i.gr = icmp eq i64 %i.gp, %i.gq
  br i1 %i.gr, label %bb.aq, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE8push_mutCsjWl3uGiVprL_18influxdb3_commands.exit48

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE8grow_oneCs1LivM9IBWqb_12object_store(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE8push_mutCsjWl3uGiVprL_18influxdb3_commands.exit48 unwind label %bb.ar, !noalias !813

bb.ar:                                            ; preds = %bb.aq
  %i.gs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.426.sroa.2.0.copyload) ]
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.426.sroa.2.0.copyload, i64 32
  %i.gu = load ptr, ptr %i.gt, align 8, !noalias !814, !nonnull !9, !noundef !9
  invoke void %i.gu(ptr noundef %.sroa.426.sroa.5.0.copyload, ptr noundef %.sroa.426.sroa.3.0.copyload, i64 noundef %.sroa.426.sroa.4.0.copyload)
          to label %common.resume unwind label %bb.as, !noalias !814, !inline_history !728

bb.as:                                            ; preds = %bb.ar
  %i.gv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28, !noalias !813
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE8push_mutCsjWl3uGiVprL_18influxdb3_commands.exit48: ; preds = %bb.ap, %bb.aq
  %i.gw = load ptr, ptr %i.p, align 8, !alias.scope !812, !nonnull !9, !noundef !9
  %i.gx = getelementptr inbounds nuw [32 x i8], ptr %i.gw, i64 %i.gp ; 4 uses
  store ptr %.sroa.426.sroa.2.0.copyload, ptr %i.gx, align 8
  %.sroa.574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  store ptr %.sroa.426.sroa.3.0.copyload, ptr %.sroa.574.0..sroa_idx, align 8
  %.sroa.775.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  store i64 %.sroa.426.sroa.4.0.copyload, ptr %.sroa.775.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  store ptr %.sroa.426.sroa.5.0.copyload, ptr %.sroa.9.0..sroa_idx, align 8
end_hunk_0
