Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_query_executor-4674f759d6ee6b99.influxdb3_query_executor.2f371c9a5b18ce51-cgu.07?download=true
inline.NumInlined: 3540
inline.NumDeleted: 959
begin_hunk_0_@_RINvMs_NtNtCs6ePPILGZvJ2_11arrow_array5array10byte_arrayINtB5_16GenericByteArrayINtNtB9_5types17GenericStringTypelEE16from_iter_valuesReINtNtCscdodAO9FK5_5alloc3vec3VecB28_EECs43kcu4yvms7_24influxdb3_query_executor:bb.a
.noexc58:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync8ArcInnerNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b) #45
          to label %bb.ai unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.m:                                             ; preds = %bb.h
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 15, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #44
          to label %bb.e unwind label %bb.g

bb.n:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ap, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.ap, ptr %i.e, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.ak, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.al, ptr %i.au, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.av = invoke noundef i64 @_RINvNtCs4NRVxsYgnAr_4core3ptr12align_offsethECs43kcu4yvms7_24influxdb3_query_executor(ptr noundef nonnull %i.ak, i64 noundef 4)
          to label %_RNvMNtNtCs4NRVxsYgnAr_4core3ptr9const_ptrPh12align_offsetCs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.o, !noalias !361

bb.o:                                             ; preds = %.invoke.i, %bb.n
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !noalias !362
  %i.ay = icmp eq i64 %i.ax, 1
  br i1 %i.ay, label %bb.p, label %bb.ai

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.ai unwind label %bb.q, !noalias !363

_RNvMNtNtCs4NRVxsYgnAr_4core3ptr9const_ptrPh12align_offsetCs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.n
  %i.az = icmp eq i64 %i.av, 0
  br i1 %i.az, label %bb.r, label %.invoke.i, !prof !11

.invoke.i:                                        ; preds = %_RNvMNtNtCs4NRVxsYgnAr_4core3ptr9const_ptrPh12align_offsetCs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !361, !noundef !8
  %.not.i = icmp eq ptr %i.bb, null               ; 3 uses
  %.2.i = select i1 %.not.i, ptr @366, ptr @368
  %.1.i = select i1 %.not.i, ptr inttoptr (i64 121 to ptr), ptr inttoptr (i64 349 to ptr)
  %..i = select i1 %.not.i, ptr @365, ptr @367
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull %..i, ptr noundef nonnull %.1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.2.i) #44
          to label %.cont.i unwind label %bb.o, !noalias !361

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !363
  unreachable

bb.r:                                             ; preds = %_RNvMNtNtCs4NRVxsYgnAr_4core3ptr9const_ptrPh12align_offsetCs43kcu4yvms7_24influxdb3_query_executor.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 24, i64 24, i1 false)
  %i.bd = load ptr, ptr %i.z, align 16, !nonnull !8, !noundef !8 ; 2 uses
  %i.be = load i64, ptr %i.aa, align 8, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.bd, ptr %i.bg, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.be, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.524.0..sroa_idx, align 8
  %.sroa.524.sroa.4.0..sroa.524.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bh = load <2 x i64>, ptr %i.g, align 16
  store <2 x i64> %i.bh, ptr %.sroa.524.sroa.4.0..sroa.524.0..sroa_idx.sroa_idx, align 8
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !noalias !364
  %i.bi = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 56, 137) 56, i64 noundef range(i64 8, 17) 8) #43, !noalias !364 ; 3 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.s, label %bb.v, !prof !9

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #44
          to label %.noexc62 unwind label %bb.t, !noalias !364

.noexc62:                                         ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.s
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync8ArcInnerNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a) #45
          to label %.body unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

.body:                                            ; preds = %bb.t
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsj9JzdWj4GcM_12arrow_schema8datatype8DataTypeECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #45
          to label %bb.x unwind label %bb.w

bb.v:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bi, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 24, i64 24, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.bi, ptr %i.bn, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.bd, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.be, ptr %.sroa.5.0..sroa_idx, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr null, ptr %i.bo, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.w:                                             ; preds = %.thread, %bb.aj, %bb.ai, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.y, %.body
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.x:                                             ; preds = %.body
  call void @llvm.experimental.noalias.scope.decl(metadata !365)
  call void @llvm.experimental.noalias.scope.decl(metadata !366)
  call void @llvm.experimental.noalias.scope.decl(metadata !367)
  call void @llvm.experimental.noalias.scope.decl(metadata !368)
  call void @llvm.experimental.noalias.scope.decl(metadata !369)
  %i.bq = load ptr, ptr %i.d, align 8, !alias.scope !370, !nonnull !8, !noundef !8
  %i.br = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !370
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %bb.y, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReEECs43kcu4yvms7_24influxdb3_query_executor.exit80

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReEECs43kcu4yvms7_24influxdb3_query_executor.exit80 unwind label %bb.w

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %.noexc37, %.invoke
  %lpad.loopexit.split-lp116 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %bb.ai unwind label %bb.w

.lr.ph:                                           ; preds = %bb.f, %bb.ah
  %i.bt = phi ptr [ %i.dh, %bb.ah ], [ %i.af, %bb.f ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !371)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store ptr %i.bu, ptr %i.ad, align 8, !alias.scope !371
  %i.bv = load ptr, ptr %i.bt, align 8, !noalias !371, !nonnull !8, !noundef !8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !noalias !371, !noundef !8 ; 3 uses
  %i.by = load i64, ptr %i.aa, align 8, !alias.scope !372, !noundef !8 ; 3 uses
  %i.bz = add i64 %i.by, %i.bx                    ; 6 uses
  %i.ca = icmp ult i64 %i.bz, %i.by
  br i1 %i.ca, label %.invoke, label %bb.z, !prof !9

bb.z:                                             ; preds = %.lr.ph
  %i.cb = load i64, ptr %i.ab, align 8, !alias.scope !372, !noundef !8 ; 2 uses
  %i.cc = icmp ugt i64 %i.bz, %i.cb
  br i1 %i.cc, label %bb.aa, label %bb.ac, !prof !9

bb.aa:                                            ; preds = %bb.z
  %i.cd = and i64 %i.bz, 63
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %.noexc37, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %reass.sub.i = and i64 %i.bz, -64
  %i.cf = add i64 %reass.sub.i, 64                ; 2 uses
  %i.cg = icmp ult i64 %i.cf, %i.bz
  br i1 %i.cg, label %.invoke, label %.noexc37

.noexc37:                                         ; preds = %bb.aa, %bb.ab
  %.sroa.4.0.i = phi i64 [ %i.bz, %bb.aa ], [ %i.cf, %bb.ab ]
  %i.ch = shl i64 %i.cb, 1
  %.sroa.0.0.i67 = call noundef i64 @llvm.umax.i64(i64 %i.ch, i64 %.sroa.4.0.i)
  invoke void @_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g, i64 noundef %.sroa.0.0.i67)
          to label %.noexc37._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc37._crit_edge:                              ; preds = %.noexc37
  %.pre = load i64, ptr %i.aa, align 8, !noundef !8
  br label %bb.ac

bb.ac:                                            ; preds = %.noexc37._crit_edge, %bb.z
  %i.ci = phi i64 [ %.pre, %.noexc37._crit_edge ], [ %i.by, %bb.z ]
  %i.cj = load ptr, ptr %i.z, align 16, !nonnull !8, !noundef !8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ci
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ck, ptr nonnull align 1 %i.bv, i64 %i.bx, i1 false)
  %i.cl = load i64, ptr %i.aa, align 8, !noundef !8
  %i.cm = add i64 %i.cl, %i.bx                    ; 2 uses
  store i64 %i.cm, ptr %i.aa, align 8
  %i.cn = trunc i64 %i.cm to i32
  call void @llvm.experimental.noalias.scope.decl(metadata !373)
  call void @llvm.experimental.noalias.scope.decl(metadata !374)
  %i.co = load i64, ptr %i.x, align 8, !alias.scope !375, !noundef !8 ; 3 uses
  %i.cp = add i64 %i.co, 4                        ; 5 uses
  %i.cq = icmp ugt i64 %i.co, -5
  br i1 %i.cq, label %.invoke, label %bb.ad, !prof !9

bb.ad:                                            ; preds = %bb.ac
  %i.cr = load i64, ptr %i.y, align 8, !alias.scope !375, !noundef !8 ; 2 uses
  %i.cs = icmp ugt i64 %i.cp, %i.cr
  br i1 %i.cs, label %bb.ae, label %bb.ah, !prof !9

bb.ae:                                            ; preds = %bb.ad
  %i.ct = and i64 %i.cp, 63
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %reass.sub.i.i68 = and i64 %i.cp, -64
  %i.cv = add i64 %reass.sub.i.i68, 64            ; 2 uses
  %i.cw = icmp ult i64 %i.cv, %i.cp
  br i1 %i.cw, label %.invoke, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.sroa.4.0.i.i69 = phi i64 [ %i.cp, %bb.ae ], [ %i.cv, %bb.af ]
  %i.cx = shl i64 %i.cr, 1
  %.sroa.0.0.i.i70 = call noundef i64 @llvm.umax.i64(i64 %i.cx, i64 %.sroa.4.0.i.i69)
  invoke void @_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h, i64 noundef %.sroa.0.0.i.i70)
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc73:                                         ; preds = %bb.ag
  %.pre.i71 = load i64, ptr %i.x, align 8, !alias.scope !373, !noundef !8
  br label %bb.ah

.invoke:                                          ; preds = %bb.af, %bb.ac, %bb.ab, %.lr.ph
  %i.cy = phi ptr [ @57, %bb.ac ], [ @54, %bb.ab ], [ @57, %.lr.ph ], [ @54, %bb.af ]
  %i.cz = phi i64 [ 22, %bb.ac ], [ 35, %bb.ab ], [ 22, %.lr.ph ], [ 35, %bb.af ]
  %i.da = phi ptr [ @58, %bb.ac ], [ @56, %bb.ab ], [ @58, %.lr.ph ], [ @56, %bb.af ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cy, i64 noundef %i.cz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.da) #44
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !375

.cont:                                            ; preds = %.invoke
  unreachable

bb.ah:                                            ; preds = %.noexc73, %bb.ad
  %i.db = phi i64 [ %i.co, %bb.ad ], [ %.pre.i71, %.noexc73 ]
  %i.dc = load ptr, ptr %i.w, align 16, !alias.scope !373, !nonnull !8, !noundef !8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.db
  store i32 %i.cn, ptr %i.dd, align 1
  %i.de = load i64, ptr %i.x, align 8, !alias.scope !373, !noundef !8
  %i.df = add i64 %i.de, 4
  store i64 %i.df, ptr %i.x, align 8, !alias.scope !373
  %i.dg = load ptr, ptr %i.ac, align 8, !alias.scope !376, !nonnull !8, !noundef !8
  %i.dh = load ptr, ptr %i.ad, align 8, !alias.scope !376, !nonnull !8, !noundef !8 ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.dg
  br i1 %i.di, label %._crit_edge, label %.lr.ph

bb.ai:                                            ; preds = %bb.g, %bb.k, %bb.p, %bb.o, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.pn.ph = phi { ptr, i32 } [ %i.aw, %bb.o ], [ %i.ar, %bb.k ], [ %i.ah, %bb.g ], [ %i.aw, %bb.p ], [ %lpad.loopexit.split-lp116, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.010.1.ph = phi i1 [ false, %bb.o ], [ false, %bb.k ], [ true, %bb.g ], [ false, %bb.p ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXs6_NtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutable13MutableBufferECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutable13MutableBufferECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.ai
  br i1 %.sroa.010.1.ph, label %bb.aj, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReEECs43kcu4yvms7_24influxdb3_query_executor.exit80

bb.aj:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutable13MutableBufferECs43kcu4yvms7_24influxdb3_query_executor.exit
  invoke void @_RNvXs6_NtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReEECs43kcu4yvms7_24influxdb3_query_executor.exit80 unwind label %bb.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReEECs43kcu4yvms7_24influxdb3_query_executor.exit80: ; preds = %bb.aj, %bb.x, %bb.y, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutable13MutableBufferECs43kcu4yvms7_24influxdb3_query_executor.exit, %.thread
  %.pn.pn.pn.pn84 = phi { ptr, i32 } [ %i.bk, %bb.y ], [ %i.s, %.thread ], [ %.pn.pn.ph, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutable13MutableBufferECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %i.bk, %bb.x ], [ %.pn.pn.ph, %bb.aj ]
  resume { ptr, i32 } %.pn.pn.pn.pn84
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvMs_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB5_4Func18call_unchecked_rawNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #0 !guid !377 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  store ptr %2, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.c, align 8
  %i.d = call noundef ptr @_RINvNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func27invoke_wasm_and_catch_trapsNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplNCINvMs_B2_NtB2_4Func18call_unchecked_rawB19_E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsa_NtCs7fnekraeopg_15datafusion_expr4exprNtB6_5Alias3newNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceRNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(112) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !382 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !noalias !383
  %i.d = tail call noundef align 16 dereferenceable_or_null(112) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 56, 137) 112, i64 noundef range(i64 8, 17) 16) #43, !noalias !383 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.e, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 112) #44
          to label %.noexc unwind label %bb.c, !noalias !383

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 16 dereferenceable(112) %1) #45
          to label %bb.k unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.d, ptr noundef nonnull align 16 dereferenceable(112) %1, i64 112, i1 false)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.0.0.copyload = load i64, ptr %2, align 8 ; 3 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.g
  store i64 %.sroa.0.0.copyload, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3)
          to label %_RNvXs1_NtCs4NRVxsYgnAr_4core7convertRNtNtCscdodAO9FK5_5alloc6string6StringINtB5_4IntoBz_E4intoCs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.h, %bb.i
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #45
          to label %.body unwind label %bb.j

bb.g:                                             ; preds = %bb.e
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.414.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx, i64 48, i1 false)
  br label %bb.f

bb.h:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(56) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.j

_RNvXs1_NtCs4NRVxsYgnAr_4core7convertRNtNtCscdodAO9FK5_5alloc6string6StringINtB5_4IntoBz_E4intoCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.d, ptr %i.j, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr null, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.j:                                             ; preds = %bb.l, %bb.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceEECs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

.body:                                            ; preds = %bb.k, %bb.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceEECs43kcu4yvms7_24influxdb3_query_executor.exit
  %.pn.pn17 = phi { ptr, i32 } [ %i.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceEECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %i.f, %bb.l ], [ %i.f, %bb.k ]
  resume { ptr, i32 } %.pn.pn17

bb.k:                                             ; preds = %bb.c
  %i.n = load i64, ptr %2, align 8, !range !20, !alias.scope !384, !noundef !8
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %.body, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(56) %2)
          to label %.body unwind label %bb.j
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvMsa_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_8HostFunc10wrap_innerNCINvMs0_NtNtB8_9component6linkerINtB1j_14LinkerInstanceNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplE8resourceNCINvNtNtNtNtNtCsbkGFX030hZe_18wasmtime_wasi_http8bindings9generated4wasi4http5types13add_to_linkerB24_INtB3w_8WasiHttpB24_EE0E0B24_TmEINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !393 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [80 x i8], align 8                ; 6 uses
  %i.c = alloca [328 x i8], align 8               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !394
  tail call void @llvm.experimental.noalias.scope.decl(metadata !395)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !396)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  store i64 -3, ptr %i.d, align 8, !alias.scope !397, !noalias !394
  store i64 1, ptr %i.c, align 8, !alias.scope !398, !noalias !394
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !399, !noalias !394
  %.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1, ptr %.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i, align 8, !alias.scope !399, !noalias !394
  %.sroa.5.0..sroa.4.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 -9223372036854775789, ptr %.sroa.5.0..sroa.4.0..sroa_idx.i.sroa_idx.i, align 8, !alias.scope !399, !noalias !394
  call void @_RINvXs3_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorENtB6_7WasmRet9func_typeINtNtNtNtBP_4iter8adapters5chain5ChainINtNtBP_6option8IntoIterNtNtB8_5types7ValTypeEINtNtNtBP_5array4iter8IntoIterB3d_Kj1_EEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(328) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !394
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.f = load i32, ptr %i.e, align 8, !noalias !394, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !394
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr %1, ptr %i.g, align 8, !noalias !394
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !394
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !noalias !400
  %i.h = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 56, 137) 80, i64 noundef range(i64 8, 17) 8) #43, !noalias !400 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %_RINvMs8_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_11HostContext12from_closureNCINvMs0_NtNtB8_9component6linkerINtB1p_14LinkerInstanceNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplE8resourceNCINvNtNtNtNtNtCsbkGFX030hZe_18wasmtime_wasi_http8bindings9generated4wasi4http5types13add_to_linkerB2a_INtB3C_8WasiHttpB2a_EE0E0B2a_TmEINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEECs43kcu4yvms7_24influxdb3_query_executor.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #44
          to label %.noexc.i unwind label %bb.c, !noalias !400

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registry14RegisteredTypeECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func13HostFuncStateNCINvMs0_NtNtBG_9component6linkerINtB1G_14LinkerInstanceNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplE8resourceNCINvNtNtNtNtNtCsbkGFX030hZe_18wasmtime_wasi_http8bindings9generated4wasi4http5types13add_to_linkerB2r_INtB3T_8WasiHttpB2r_EE0E0EECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
end_hunk_0
begin_hunk_1_@_RINvNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan24check_default_invariantsNtNtCs43kcu4yvms7_24influxdb3_query_executor13query_planner10SchemaExecEB1s_:bb.a
bb.ax:                                            ; preds = %bb.aw
  %i.ek = load i64, ptr %i.ej, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ei, i64 %i.ek) #44
          to label %bb.ab unwind label %bb.av

bb.ay:                                            ; preds = %bb.aw
  %i.el = load ptr, ptr %i.ej, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.ei, ptr %i.ad, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.el, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 0, ptr %.sroa.524.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.ag, ptr %i.ac, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.428.0..sroa_idx, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.ad, ptr %i.em, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.432.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ah, ptr noundef nonnull @35, ptr noundef nonnull %i.ac)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs43kcu4yvms7_24influxdb3_query_executor.exit180 unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.en = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad) #45
          to label %.body183 unwind label %bb.aa

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs43kcu4yvms7_24influxdb3_query_executor.exit180: ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs43kcu4yvms7_24influxdb3_query_executor.exit.i182 unwind label %bb.ba

bb.ba:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs43kcu4yvms7_24influxdb3_query_executor.exit180
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body183 unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs43kcu4yvms7_24influxdb3_query_executor.exit.i182: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs43kcu4yvms7_24influxdb3_query_executor.exit180
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit185 unwind label %bb.av

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit185: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs43kcu4yvms7_24influxdb3_query_executor.exit.i182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit188 unwind label %bb.bc

bb.bc:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit185
  %i.eq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %common.resume unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit188: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit185
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false)
  store i64 6, ptr %0, align 8
  br label %bb.p
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func27invoke_wasm_and_catch_trapsNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplNCINvMNtB4_8instanceNtB2i_8Instance9start_rawB19_E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1442 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 13 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %0, align 8, !nonnull !8, !align !21, !noundef !8 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1443)
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 1064 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !1443, !noundef !8 ; 2 uses
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 1032
  %i.i = load ptr, ptr %i.h, align 8, !noalias !1443, !nonnull !8, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 267
  %i.k = load i8, ptr %i.j, align 1, !range !34, !noalias !1443, !noundef !8
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = tail call i64 asm sideeffect inteldialect "mov ${0:q}, rsp", "=&r,~{dirflag},~{fpsr},~{flags}"() #47, !srcloc !35 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 1032
  %i.o = load ptr, ptr %i.n, align 8, !noalias !1443, !nonnull !8, !noundef !8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 200
  %i.q = load i64, ptr %i.p, align 8, !noalias !1443, !noundef !8 ; 2 uses
  %i.r = icmp ult i64 %i.m, %i.q
  br i1 %i.r, label %bb.e, label %bb.d, !prof !9

bb.d:                                             ; preds = %bb.c
  %i.s = sub nuw i64 %i.m, %i.q
  store i64 %i.s, ptr %i.e, align 8, !noalias !1443
  br label %_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #44, !noalias !1443
  unreachable

_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.b, %bb.d
  %.sroa.03.0.i = phi i64 [ 1, %bb.d ], [ 0, %bb.b ]
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 1048
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 1128
  store i64 1, ptr %i.u, align 8, !noalias !1443
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 1136
  store ptr %i.b, ptr %i.v, align 16, !noalias !1443
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 1088
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 1104
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 1120
  %i.z = load i64, ptr %i.y, align 16, !noalias !1443, !noundef !8
  store i64 %.sroa.03.0.i, ptr %i.a, align 8, !alias.scope !1443
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store i64 %i.f, ptr %i.aa, align 8, !alias.scope !1443
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.ac = load <2 x i64>, ptr %i.w, align 16, !noalias !1443
  %i.ad = shufflevector <2 x i64> %i.ac, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.ad, ptr %i.ab, align 8, !alias.scope !1443
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 3 uses
  %i.af = load <2 x i64>, ptr %i.x, align 16, !noalias !1443
  %i.ag = shufflevector <2 x i64> %i.af, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.ag, ptr %i.ae, align 8, !alias.scope !1443
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 3 uses
  store i64 %i.z, ptr %i.ah, align 8, !alias.scope !1443
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 1, ptr %i.ai, align 8, !alias.scope !1443
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.b, ptr %i.aj, align 8, !alias.scope !1443
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 4 uses
  store ptr %i.t, ptr %i.ak, align 8, !alias.scope !1443
  %i.al = invoke noundef ptr @_RINvNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm12traphandlers11catch_trapsNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplNCINvMNtB6_8instanceNtB2g_8Instance9start_rawB17_E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8
  %.sroa.5.0.copyload = load i64, ptr %i.ai, align 8
  %.sroa.6.0.copyload = load ptr, ptr %i.aj, align 8
  %i.am = load <2 x i64>, ptr %i.ab, align 8
  %i.an = load <2 x i64>, ptr %i.ae, align 8
  %.sroa.11.0.copyload = load i64, ptr %i.ah, align 8
  %.sroa.12.0.copyload = load ptr, ptr %i.ak, align 8 ; 6 uses
  %i.ao = trunc nuw i64 %.sroa.0.0.copyload to i1
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0.copyload = load i64, ptr %i.aa, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 16
  store i64 %.sroa.4.0.copyload, ptr %i.ap, align 8, !noalias !1444
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 40
  %i.ar = shufflevector <2 x i64> %i.am, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.ar, ptr %i.aq, align 8, !noalias !1444
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 56
  %i.at = shufflevector <2 x i64> %i.an, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.at, ptr %i.as, align 8, !noalias !1444
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 72
  store i64 %.sroa.11.0.copyload, ptr %i.au, align 8, !noalias !1444
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 80
  store i64 %.sroa.5.0.copyload, ptr %i.av, align 8, !noalias !1444
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 88
  store ptr %.sroa.6.0.copyload, ptr %i.aw, align 8, !noalias !1444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.al

bb.i:                                             ; preds = %_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1445)
  call void @llvm.experimental.noalias.scope.decl(metadata !1446)
  call void @llvm.experimental.noalias.scope.decl(metadata !1447)
  %i.ay = load i64, ptr %i.a, align 8, !range !17, !alias.scope !1448, !noundef !8
  %i.az = trunc nuw i64 %i.ay to i1
  br i1 %i.az, label %bb.j, label %._crit_edge.i.i.i6

._crit_edge.i.i.i6:                               ; preds = %bb.i
  %.pre.i.i.i8 = load ptr, ptr %i.ak, align 8, !alias.scope !1448, !noundef !8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func17EntryStoreContextECs43kcu4yvms7_24influxdb3_query_executor.exit9

bb.j:                                             ; preds = %bb.i
  %i.ba = load i64, ptr %i.aa, align 8, !alias.scope !1448, !noundef !8
  %i.bb = load ptr, ptr %i.ak, align 8, !alias.scope !1448, !noundef !8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 %i.ba, ptr %i.bc, align 8, !noalias !1448
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func17EntryStoreContextECs43kcu4yvms7_24influxdb3_query_executor.exit9

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func17EntryStoreContextECs43kcu4yvms7_24influxdb3_query_executor.exit9: ; preds = %._crit_edge.i.i.i6, %bb.j
  %i.bd = phi ptr [ %.pre.i.i.i8, %._crit_edge.i.i.i6 ], [ %i.bb, %bb.j ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bf = load <2 x i64>, ptr %i.ab, align 8, !alias.scope !1448
  %i.bg = shufflevector <2 x i64> %i.bf, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.bg, ptr %i.be, align 8, !noalias !1448
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bi = load <2 x i64>, ptr %i.ae, align 8, !alias.scope !1448
  %i.bj = shufflevector <2 x i64> %i.bi, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.bj, ptr %i.bh, align 8, !noalias !1448
  %i.bk = load i64, ptr %i.ah, align 8, !alias.scope !1448, !noundef !8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  store i64 %i.bk, ptr %i.bl, align 8, !noalias !1448
  %i.bm = load i64, ptr %i.ai, align 8, !range !29, !alias.scope !1448, !noundef !8
  %i.bn = load ptr, ptr %i.aj, align 8, !alias.scope !1448
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 80
  store i64 %i.bm, ptr %i.bo, align 8, !noalias !1448
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  store ptr %i.bn, ptr %i.bp, align 8, !noalias !1448
  resume { ptr, i32 } %i.ax
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func27invoke_wasm_and_catch_trapsNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplNCINvMs_B2_NtB2_4Func18call_unchecked_rawB19_E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1463 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 13 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %0, align 8, !nonnull !8, !align !21, !noundef !8 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1464)
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 1064 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !1464, !noundef !8 ; 2 uses
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 1032
  %i.i = load ptr, ptr %i.h, align 8, !noalias !1464, !nonnull !8, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 267
  %i.k = load i8, ptr %i.j, align 1, !range !34, !noalias !1464, !noundef !8
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = tail call i64 asm sideeffect inteldialect "mov ${0:q}, rsp", "=&r,~{dirflag},~{fpsr},~{flags}"() #47, !srcloc !35 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 1032
  %i.o = load ptr, ptr %i.n, align 8, !noalias !1464, !nonnull !8, !noundef !8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 200
  %i.q = load i64, ptr %i.p, align 8, !noalias !1464, !noundef !8 ; 2 uses
  %i.r = icmp ult i64 %i.m, %i.q
  br i1 %i.r, label %bb.e, label %bb.d, !prof !9

bb.d:                                             ; preds = %bb.c
  %i.s = sub nuw i64 %i.m, %i.q
  store i64 %i.s, ptr %i.e, align 8, !noalias !1464
  br label %_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #44, !noalias !1464
  unreachable

_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.b, %bb.d
  %.sroa.03.0.i = phi i64 [ 1, %bb.d ], [ 0, %bb.b ]
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 1048
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 1128
  store i64 1, ptr %i.u, align 8, !noalias !1464
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 1136
  store ptr %i.b, ptr %i.v, align 16, !noalias !1464
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 1088
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 1104
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 1120
  %i.z = load i64, ptr %i.y, align 16, !noalias !1464, !noundef !8
  store i64 %.sroa.03.0.i, ptr %i.a, align 8, !alias.scope !1464
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store i64 %i.f, ptr %i.aa, align 8, !alias.scope !1464
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.ac = load <2 x i64>, ptr %i.w, align 16, !noalias !1464
  %i.ad = shufflevector <2 x i64> %i.ac, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.ad, ptr %i.ab, align 8, !alias.scope !1464
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 3 uses
  %i.af = load <2 x i64>, ptr %i.x, align 16, !noalias !1464
  %i.ag = shufflevector <2 x i64> %i.af, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.ag, ptr %i.ae, align 8, !alias.scope !1464
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 3 uses
  store i64 %i.z, ptr %i.ah, align 8, !alias.scope !1464
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 1, ptr %i.ai, align 8, !alias.scope !1464
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.b, ptr %i.aj, align 8, !alias.scope !1464
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 4 uses
  store ptr %i.t, ptr %i.ak, align 8, !alias.scope !1464
  %i.al = invoke noundef ptr @_RINvNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm12traphandlers11catch_trapsNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplNCINvMs_NtB6_4funcNtB2i_4Func18call_unchecked_rawB17_E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8
  %.sroa.5.0.copyload = load i64, ptr %i.ai, align 8
  %.sroa.6.0.copyload = load ptr, ptr %i.aj, align 8
  %i.am = load <2 x i64>, ptr %i.ab, align 8
  %i.an = load <2 x i64>, ptr %i.ae, align 8
  %.sroa.11.0.copyload = load i64, ptr %i.ah, align 8
  %.sroa.12.0.copyload = load ptr, ptr %i.ak, align 8 ; 6 uses
  %i.ao = trunc nuw i64 %.sroa.0.0.copyload to i1
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0.copyload = load i64, ptr %i.aa, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 16
  store i64 %.sroa.4.0.copyload, ptr %i.ap, align 8, !noalias !1465
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 40
  %i.ar = shufflevector <2 x i64> %i.am, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.ar, ptr %i.aq, align 8, !noalias !1465
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 56
  %i.at = shufflevector <2 x i64> %i.an, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.at, ptr %i.as, align 8, !noalias !1465
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 72
  store i64 %.sroa.11.0.copyload, ptr %i.au, align 8, !noalias !1465
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 80
  store i64 %.sroa.5.0.copyload, ptr %i.av, align 8, !noalias !1465
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 88
  store ptr %.sroa.6.0.copyload, ptr %i.aw, align 8, !noalias !1465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.al

bb.i:                                             ; preds = %_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1466)
  call void @llvm.experimental.noalias.scope.decl(metadata !1467)
  call void @llvm.experimental.noalias.scope.decl(metadata !1468)
  %i.ay = load i64, ptr %i.a, align 8, !range !17, !alias.scope !1469, !noundef !8
  %i.az = trunc nuw i64 %i.ay to i1
  br i1 %i.az, label %bb.j, label %._crit_edge.i.i.i6

._crit_edge.i.i.i6:                               ; preds = %bb.i
  %.pre.i.i.i8 = load ptr, ptr %i.ak, align 8, !alias.scope !1469, !noundef !8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func17EntryStoreContextECs43kcu4yvms7_24influxdb3_query_executor.exit9

bb.j:                                             ; preds = %bb.i
  %i.ba = load i64, ptr %i.aa, align 8, !alias.scope !1469, !noundef !8
  %i.bb = load ptr, ptr %i.ak, align 8, !alias.scope !1469, !noundef !8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 %i.ba, ptr %i.bc, align 8, !noalias !1469
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func17EntryStoreContextECs43kcu4yvms7_24influxdb3_query_executor.exit9

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func17EntryStoreContextECs43kcu4yvms7_24influxdb3_query_executor.exit9: ; preds = %._crit_edge.i.i.i6, %bb.j
  %i.bd = phi ptr [ %.pre.i.i.i8, %._crit_edge.i.i.i6 ], [ %i.bb, %bb.j ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bf = load <2 x i64>, ptr %i.ab, align 8, !alias.scope !1469
  %i.bg = shufflevector <2 x i64> %i.bf, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.bg, ptr %i.be, align 8, !noalias !1469
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bi = load <2 x i64>, ptr %i.ae, align 8, !alias.scope !1469
  %i.bj = shufflevector <2 x i64> %i.bi, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.bj, ptr %i.bh, align 8, !noalias !1469
  %i.bk = load i64, ptr %i.ah, align 8, !alias.scope !1469, !noundef !8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  store i64 %i.bk, ptr %i.bl, align 8, !noalias !1469
  %i.bm = load i64, ptr %i.ai, align 8, !range !29, !alias.scope !1469, !noundef !8
  %i.bn = load ptr, ptr %i.aj, align 8, !alias.scope !1469
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 80
  store i64 %i.bm, ptr %i.bo, align 8, !noalias !1469
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  store ptr %i.bn, ptr %i.bp, align 8, !noalias !1469
  resume { ptr, i32 } %i.ax
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func27invoke_wasm_and_catch_trapsNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplNCINvMs_NtB2_5typedINtB2k_9TypedFuncTmmmmEmE8call_rawB19_E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1484 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 13 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %0, align 8, !nonnull !8, !align !21, !noundef !8 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1485)
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 1064 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !1485, !noundef !8 ; 2 uses
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 1032
  %i.i = load ptr, ptr %i.h, align 8, !noalias !1485, !nonnull !8, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 267
  %i.k = load i8, ptr %i.j, align 1, !range !34, !noalias !1485, !noundef !8
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = tail call i64 asm sideeffect inteldialect "mov ${0:q}, rsp", "=&r,~{dirflag},~{fpsr},~{flags}"() #47, !srcloc !35 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 1032
  %i.o = load ptr, ptr %i.n, align 8, !noalias !1485, !nonnull !8, !noundef !8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 200
  %i.q = load i64, ptr %i.p, align 8, !noalias !1485, !noundef !8 ; 2 uses
  %i.r = icmp ult i64 %i.m, %i.q
  br i1 %i.r, label %bb.e, label %bb.d, !prof !9

bb.d:                                             ; preds = %bb.c
  %i.s = sub nuw i64 %i.m, %i.q
  store i64 %i.s, ptr %i.e, align 8, !noalias !1485
  br label %_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #44, !noalias !1485
  unreachable

_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.b, %bb.d
  %.sroa.03.0.i = phi i64 [ 1, %bb.d ], [ 0, %bb.b ]
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 1048
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 1128
  store i64 1, ptr %i.u, align 8, !noalias !1485
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 1136
  store ptr %i.b, ptr %i.v, align 16, !noalias !1485
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 1088
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 1104
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 1120
  %i.z = load i64, ptr %i.y, align 16, !noalias !1485, !noundef !8
  store i64 %.sroa.03.0.i, ptr %i.a, align 8, !alias.scope !1485
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store i64 %i.f, ptr %i.aa, align 8, !alias.scope !1485
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.ac = load <2 x i64>, ptr %i.w, align 16, !noalias !1485
  %i.ad = shufflevector <2 x i64> %i.ac, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.ad, ptr %i.ab, align 8, !alias.scope !1485
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 3 uses
  %i.af = load <2 x i64>, ptr %i.x, align 16, !noalias !1485
  %i.ag = shufflevector <2 x i64> %i.af, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.ag, ptr %i.ae, align 8, !alias.scope !1485
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 3 uses
  store i64 %i.z, ptr %i.ah, align 8, !alias.scope !1485
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 1, ptr %i.ai, align 8, !alias.scope !1485
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.b, ptr %i.aj, align 8, !alias.scope !1485
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 4 uses
  store ptr %i.t, ptr %i.ak, align 8, !alias.scope !1485
  %i.al = invoke noundef ptr @_RINvNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm12traphandlers11catch_trapsNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplNCINvMs_NtNtB6_4func5typedINtB2i_9TypedFuncTmmmmEmE8call_rawB17_E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8
  %.sroa.5.0.copyload = load i64, ptr %i.ai, align 8
  %.sroa.6.0.copyload = load ptr, ptr %i.aj, align 8
  %i.am = load <2 x i64>, ptr %i.ab, align 8
  %i.an = load <2 x i64>, ptr %i.ae, align 8
  %.sroa.11.0.copyload = load i64, ptr %i.ah, align 8
  %.sroa.12.0.copyload = load ptr, ptr %i.ak, align 8 ; 6 uses
  %i.ao = trunc nuw i64 %.sroa.0.0.copyload to i1
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0.copyload = load i64, ptr %i.aa, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 16
  store i64 %.sroa.4.0.copyload, ptr %i.ap, align 8, !noalias !1486
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 40
  %i.ar = shufflevector <2 x i64> %i.am, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.ar, ptr %i.aq, align 8, !noalias !1486
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 56
  %i.at = shufflevector <2 x i64> %i.an, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.at, ptr %i.as, align 8, !noalias !1486
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 72
  store i64 %.sroa.11.0.copyload, ptr %i.au, align 8, !noalias !1486
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 80
  store i64 %.sroa.5.0.copyload, ptr %i.av, align 8, !noalias !1486
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.12.0.copyload, i64 88
  store ptr %.sroa.6.0.copyload, ptr %i.aw, align 8, !noalias !1486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.al

bb.i:                                             ; preds = %_RINvMs0_NtNtCs8dy3IO6wsj9_8wasmtime7runtime4funcNtB6_17EntryStoreContext10enter_wasmNtNtCsjU3KQFpSKkZ_24datafusion_udf_wasm_host5state13WasmStateImplECs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1487)
  call void @llvm.experimental.noalias.scope.decl(metadata !1488)
  call void @llvm.experimental.noalias.scope.decl(metadata !1489)
  %i.ay = load i64, ptr %i.a, align 8, !range !17, !alias.scope !1490, !noundef !8
  %i.az = trunc nuw i64 %i.ay to i1
  br i1 %i.az, label %bb.j, label %._crit_edge.i.i.i6

._crit_edge.i.i.i6:                               ; preds = %bb.i
  %.pre.i.i.i8 = load ptr, ptr %i.ak, align 8, !alias.scope !1490, !noundef !8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func17EntryStoreContextECs43kcu4yvms7_24influxdb3_query_executor.exit9

bb.j:                                             ; preds = %bb.i
  %i.ba = load i64, ptr %i.aa, align 8, !alias.scope !1490, !noundef !8
  %i.bb = load ptr, ptr %i.ak, align 8, !alias.scope !1490, !noundef !8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 %i.ba, ptr %i.bc, align 8, !noalias !1490
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func17EntryStoreContextECs43kcu4yvms7_24influxdb3_query_executor.exit9

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime4func17EntryStoreContextECs43kcu4yvms7_24influxdb3_query_executor.exit9: ; preds = %._crit_edge.i.i.i6, %bb.j
  %i.bd = phi ptr [ %.pre.i.i.i8, %._crit_edge.i.i.i6 ], [ %i.bb, %bb.j ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bf = load <2 x i64>, ptr %i.ab, align 8, !alias.scope !1490
  %i.bg = shufflevector <2 x i64> %i.bf, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.bg, ptr %i.be, align 8, !noalias !1490
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bi = load <2 x i64>, ptr %i.ae, align 8, !alias.scope !1490
  %i.bj = shufflevector <2 x i64> %i.bi, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.bj, ptr %i.bh, align 8, !noalias !1490
  %i.bk = load i64, ptr %i.ah, align 8, !alias.scope !1490, !noundef !8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  store i64 %i.bk, ptr %i.bl, align 8, !noalias !1490
  %i.bm = load i64, ptr %i.ai, align 8, !range !29, !alias.scope !1490, !noundef !8
  %i.bn = load ptr, ptr %i.aj, align 8, !alias.scope !1490
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 80
  store i64 %i.bm, ptr %i.bo, align 8, !noalias !1490
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  store ptr %i.bn, ptr %i.bp, align 8, !noalias !1490
  resume { ptr, i32 } %i.ax
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtCs7fnekraeopg_15datafusion_expr9tree_nodeNtNtB5_4expr4ExprNtNtCslWccy9wMl4f_17datafusion_common9tree_node8TreeNode14apply_childrenNCNCNCINvNvB11_5apply10apply_implBK_NCINvNtB5_5utils18find_exprs_in_exprNCINvB2Q_17find_window_exprsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtB3W_5slice4iter4IterBK_EINtNtB3W_6option4IterBK_EEE0E0E000ECs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %1, ptr noalias noundef align 8 dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1491 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = load i64, ptr %1, align 16, !range !28, !noundef !8 ; 3 uses
  %i.i = icmp ne i64 %i.h, 34
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nsw i64 %i.h, -3
  %i.k = icmp sgt i64 %i.h, 2
  %i.l = select i1 %i.k, i64 %i.j, i64 31
  switch i64 %i.l, label %bb.b [
    i64 0, label %bb.o
    i64 1, label %bb.c
    i64 2, label %bb.c
    i64 3, label %bb.c
    i64 4, label %bb.d
    i64 5, label %bb.q
    i64 6, label %bb.q
    i64 7, label %bb.e
    i64 8, label %bb.e
    i64 9, label %bb.e
    i64 10, label %bb.e
    i64 11, label %bb.e
    i64 12, label %bb.e
    i64 13, label %bb.e
    i64 14, label %bb.e
    i64 15, label %bb.e
    i64 16, label %bb.e
    i64 17, label %bb.f
    i64 18, label %bb.g
    i64 19, label %bb.h
    i64 20, label %bb.h
    i64 21, label %bb.i
    i64 22, label %bb.j
    i64 23, label %bb.k
    i64 24, label %bb.l
    i64 25, label %bb.c
    i64 26, label %bb.m
    i64 27, label %bb.c
    i64 28, label %bb.c
    i64 29, label %bb.n
    i64 30, label %bb.c
    i64 31, label %bb.c
    i64 32, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.m, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.p

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.n, ptr %i.g, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.o, ptr %i.p, align 8
  call void @_RINvXs9_NtCslWccy9wMl4f_17datafusion_common9tree_nodeTRINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEBQ_EINtB6_20TreeNodeRefContainerB1p_E18apply_ref_elementsNCNCNCINvNvNtB6_8TreeNode5apply10apply_implB1p_NCINvNtB1t_5utils18find_exprs_in_exprNCINvB3U_17find_window_exprsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtB51_5slice4iter4IterB1p_EINtNtB51_6option4IterB1p_EEE0E0E000ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.p

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  br label %bb.o

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.q, ptr %i.e, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.r, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.s, ptr %i.u, align 8
  call void @_RINvXsa_NtCslWccy9wMl4f_17datafusion_common9tree_nodeTRINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEBQ_BQ_EINtB6_20TreeNodeRefContainerB1p_E18apply_ref_elementsNCNCNCINvNvNtB6_8TreeNode5apply10apply_implB1p_NCINvNtB1t_5utils18find_exprs_in_exprNCINvB3X_17find_window_exprsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtB54_5slice4iter4IterB1p_EINtNtB54_6option4IterB1p_EEE0E0E000ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.g:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.w, ptr %i.d, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.v, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.x, ptr %i.z, align 8
  call void @_RINvXsa_NtCslWccy9wMl4f_17datafusion_common9tree_nodeTRINtNtCs4NRVxsYgnAr_4core6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEERINtNtB1y_3vec3VecTB1t_B1t_EEBQ_EINtB6_20TreeNodeRefContainerB21_E18apply_ref_elementsNCNCNCINvNvNtB6_8TreeNode5apply10apply_implB21_NCINvNtB25_5utils18find_exprs_in_exprNCINvB50_17find_window_exprsINtNtNtNtBW_4iter8adapters5chain5ChainINtNtNtBW_5slice4iter4IterB21_EINtBU_4IterB21_EEE0E0E000ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.p

bb.h:                                             ; preds = %bb.a, %bb.a
  br label %bb.o

bb.i:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RINvXs3_NtCslWccy9wMl4f_17datafusion_common9tree_nodeINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEINtB6_17TreeNodeContainerB1l_E14apply_elementsNCNCNCINvNvNtB6_8TreeNode5apply10apply_implB1l_NCINvNtB1p_5utils18find_exprs_in_exprNCINvB3F_17find_window_exprsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtB4M_5slice4iter4IterB1l_EINtNtB4M_6option4IterB1l_EEE0E0E000ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aa, ptr noalias noundef nonnull align 8 dereferenceable(16) %2)
  br label %bb.p

bb.j:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.ab, ptr %i.c, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.ac, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.ad, ptr %i.af, align 8
  call void @_RINvXsa_NtCslWccy9wMl4f_17datafusion_common9tree_nodeTRINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprERINtNtCs4NRVxsYgnAr_4core6option6OptionINtNtBW_5boxed3BoxB1n_EERIBS_NtB1p_4SortEEINtB6_20TreeNodeRefContainerB1n_E18apply_ref_elementsNCNCNCINvNvNtB6_8TreeNode5apply10apply_implB1n_NCINvNtB1r_5utils18find_exprs_in_exprNCINvB57_17find_window_exprsINtNtNtNtB2d_4iter8adapters5chain5ChainINtNtNtB2d_5slice4iter4IterB1n_EINtB2b_4IterB1n_EEE0E0E000ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.p

bb.k:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, <4 x i64> <i64 176, i64 200, i64 224, i64 248>
  store <4 x ptr> %i.ai, ptr %i.b, align 8
  call void @_RINvXsb_NtCslWccy9wMl4f_17datafusion_common9tree_nodeTRINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEBQ_RIBS_NtB1p_4SortERINtNtCs4NRVxsYgnAr_4core6option6OptionINtNtBW_5boxed3BoxB1n_EEEINtB6_20TreeNodeRefContainerB1n_E18apply_ref_elementsNCNCNCINvNvNtB6_8TreeNode5apply10apply_implB1n_NCINvNtB1r_5utils18find_exprs_in_exprNCINvB5a_17find_window_exprsINtNtNtNtB2x_4iter8adapters5chain5ChainINtNtNtB2x_5slice4iter4IterB1n_EINtB2v_4IterB1n_EEE0E0E000ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.p

bb.l:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ak, ptr %i.a, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.aj, ptr %i.al, align 8
  call void @_RINvXs9_NtCslWccy9wMl4f_17datafusion_common9tree_nodeTRINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprERINtNtBW_3vec3VecB1p_EEINtB6_20TreeNodeRefContainerB1p_E18apply_ref_elementsNCNCNCINvNvNtB6_8TreeNode5apply10apply_implB1p_NCINvNtB1t_5utils18find_exprs_in_exprNCINvB4d_17find_window_exprsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtB5k_5slice4iter4IterB1p_EINtNtB5k_6option4IterB1p_EEE0E0E000ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.p

bb.m:                                             ; preds = %bb.a
  br label %bb.o

bb.n:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load i64, ptr %i.am, align 8, !range !29, !noundef !8
  %i.ao = icmp eq i64 %i.an, 2
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br i1 %i.ao, label %bb.r, label %bb.s

bb.o:                                             ; preds = %bb.a, %bb.m, %bb.h, %bb.e
  %.sink = phi i64 [ 88, %bb.a ], [ 64, %bb.m ], [ 8, %bb.e ], [ 32, %bb.h ]
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 %.sink
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !8, !noundef !8
  tail call void @_RINvNvNtNtCslWccy9wMl4f_17datafusion_common9tree_node8TreeNode5apply10apply_implNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprNCINvNtB1k_5utils18find_exprs_in_exprNCINvB24_17find_window_exprsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtB3b_5slice4iter4IterB1g_EINtNtB3b_6option4IterB1g_EEE0E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.ar, ptr noalias noundef nonnull align 8 dereferenceable(16) %2)
  br label %bb.p

bb.p:                                             ; preds = %bb.i, %bb.o, %bb.r, %bb.s, %bb.l, %bb.k, %bb.j, %bb.g, %bb.f, %bb.q, %bb.d, %bb.c
  ret void

bb.q:                                             ; preds = %bb.a, %bb.a
  %.sroa.02.0 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.03.0 = getelementptr inbounds nuw i8, ptr %1, i64 16
end_hunk_1
begin_hunk_2_@_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB5_5ChainIBP_INtNtNtBb_5slice4iter4IterNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEINtNtBb_6option4IterB1u_EEB2e_ENtNtNtB9_6traits8iterator8Iterator4foldINtNtCscdodAO9FK5_5alloc3vec3VecB1u_ENCINvNtB7_3map8map_foldRB1u_B3m_B3m_NCINvNtB1y_5utils19find_exprs_in_exprsNCINvB4C_20find_aggregate_exprsBO_E0BO_E0NCINvNvMsg_NtB7_7flattenINtB5Z_13FlattenCompatppE9iter_fold7flattenB3m_B3m_NCINvNvXsi_B5Z_B6c_B2J_4fold7flattenINtNtB3p_9into_iter8IntoIterB1u_EB3m_NCB4z_s_0E0E0E0ECs43kcu4yvms7_24influxdb3_query_executor:bb.a

.lr.ph.split.us.i:                                ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7357
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !7356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7357
  invoke void @_RINvNtCs7fnekraeopg_15datafusion_expr5utils18find_exprs_in_exprNCINvB2_20find_aggregate_exprsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB1u_INtNtNtB1C_5slice4iter4IterNtNtB4_4expr4ExprEINtNtB1C_6option4IterB2R_EEB39_EE0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) dereferenceable_or_null(112) %i.af, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ah)
          to label %_RNCINvNtCs7fnekraeopg_15datafusion_expr5utils19find_exprs_in_exprsNCINvB4_20find_aggregate_exprsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB1x_INtNtNtB1F_5slice4iter4IterNtNtB6_4expr4ExprEINtNtB1F_6option4IterB2U_EEB3c_EE0B1w_E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i.us.i unwind label %.split.i, !noalias !7358

_RNCINvNtCs7fnekraeopg_15datafusion_expr5utils19find_exprs_in_exprsNCINvB4_20find_aggregate_exprsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB1x_INtNtNtB1F_5slice4iter4IterNtNtB6_4expr4ExprEINtNtB1F_6option4IterB2U_EEB3c_EE0B1w_E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i.us.i: ; preds = %.lr.ph.split.us.i
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %.sroa.7.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7359
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !7356
  %.sroa.4.24.copyload.i.us.i = load i64, ptr %i.b, align 8, !noalias !7357
  %.sroa.6.24.copyload.i.us.i = load ptr, ptr %.sroa.6.24..sroa_idx.i.i, align 8, !noalias !7357, !nonnull !8, !noundef !8 ; 3 uses
  %.sroa.7.24.copyload.i.us.i = load i64, ptr %.sroa.7.24..sroa_idx.i.i, align 8, !noalias !7357 ; 2 uses
  %i.aj = icmp ult i64 %.sroa.7.24.copyload.i.us.i, 82351536043346213
  call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw [112 x i8], ptr %.sroa.6.24.copyload.i.us.i, i64 %.sroa.7.24.copyload.i.us.i
  store ptr %.sroa.6.24.copyload.i.us.i, ptr %i.ai, align 8, !noalias !7359
  store ptr %.sroa.6.24.copyload.i.us.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !7359
  store i64 %.sroa.4.24.copyload.i.us.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !7359
  store ptr %i.ak, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !7359
  call void @_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4foldINtB8_3VecBW_EQNCINvNtB10_5utils19find_exprs_in_exprsNCINvB30_20find_aggregate_exprsINtNtNtB1M_8adapters5chain5ChainIB43_INtNtNtB1O_5slice4iter4IterBW_EINtNtB1O_6option4IterBW_EEB58_EE0B42_Es_0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ai, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull %i.ag), !noalias !7360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7359
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7357
  br label %_RINvYINtNtCs4NRVxsYgnAr_4core6option4IterNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprENtNtNtNtB8_4iter6traits8iterator8Iterator4foldINtNtCscdodAO9FK5_5alloc3vec3VecBD_ENCINvNtNtB1t_8adapters3map8map_foldRBD_B27_B27_NCINvNtBH_5utils19find_exprs_in_exprsNCINvB3x_20find_aggregate_exprsINtNtB2O_5chain5ChainIB4z_INtNtNtB8_5slice4iter4IterBD_EB3_EB3_EE0B4y_E0NCINvNvMsg_NtB2O_7flattenINtB5T_13FlattenCompatppE9iter_fold7flattenB27_B27_NCINvNvXsi_B5T_B67_B1n_4fold7flattenINtNtB2a_9into_iter8IntoIterBD_EB27_NCB3u_s_0E0E0E0ECs43kcu4yvms7_24influxdb3_query_executor.exit

.split.i:                                         ; preds = %.lr.ph.split.us.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #45
          to label %bb.k unwind label %bb.j, !noalias !7358

bb.j:                                             ; preds = %.split.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !7358
  unreachable

bb.k:                                             ; preds = %.split.i
  resume { ptr, i32 } %i.al

_RINvYINtNtCs4NRVxsYgnAr_4core6option4IterNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprENtNtNtNtB8_4iter6traits8iterator8Iterator4foldINtNtCscdodAO9FK5_5alloc3vec3VecBD_ENCINvNtNtB1t_8adapters3map8map_foldRBD_B27_B27_NCINvNtBH_5utils19find_exprs_in_exprsNCINvB3x_20find_aggregate_exprsINtNtB2O_5chain5ChainIB4z_INtNtNtB8_5slice4iter4IterBD_EB3_EB3_EE0B4y_E0NCINvNvMsg_NtB2O_7flattenINtB5T_13FlattenCompatppE9iter_fold7flattenB27_B27_NCINvNvXsi_B5T_B67_B1n_4fold7flattenINtNtB2a_9into_iter8IntoIterBD_EB27_NCB3u_s_0E0E0E0ECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.i, %_RNCINvNtCs7fnekraeopg_15datafusion_expr5utils19find_exprs_in_exprsNCINvB4_20find_aggregate_exprsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB1x_INtNtNtB1F_5slice4iter4IterNtNtB6_4expr4ExprEINtNtB1F_6option4IterB2U_EEB3c_EE0B1w_E0Cs43kcu4yvms7_24influxdb3_query_executor.exit.i.us.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7355
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %_RINvYINtNtCs4NRVxsYgnAr_4core6option4IterNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprENtNtNtNtB8_4iter6traits8iterator8Iterator4foldINtNtCscdodAO9FK5_5alloc3vec3VecBD_ENCINvNtNtB1t_8adapters3map8map_foldRBD_B27_B27_NCINvNtBH_5utils19find_exprs_in_exprsNCINvB3x_20find_aggregate_exprsINtNtB2O_5chain5ChainIB4z_INtNtNtB8_5slice4iter4IterBD_EB3_EB3_EE0B4y_E0NCINvNvMsg_NtB2O_7flattenINtB5T_13FlattenCompatppE9iter_fold7flattenB27_B27_NCINvNvXsi_B5T_B67_B1n_4fold7flattenINtNtB2a_9into_iter8IntoIterBD_EB27_NCB3u_s_0E0E0E0ECs43kcu4yvms7_24influxdb3_query_executor.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB5_5ChainINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtCs7fnekraeopg_15datafusion_expr4expr4SortENCNvMs_NtNtCs1eXVLxSVbjH_14datafusion_sql4expr8functionINtNtB2B_7planner8SqlToRelNtNtNtCsjyfffbMAcup_10datafusion9execution13session_state22SessionContextProviderE20sql_function_to_exprs7_0EINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtB1I_4ExprEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB6u_8for_each4callB6h_NCINvMsj_B5z_INtB5z_3VecB6h_E14extend_trustedBO_E0E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7361 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !noundef !8 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !noundef !8
  invoke void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCs7fnekraeopg_15datafusion_expr4expr4SortENCNvMs_NtNtCs1eXVLxSVbjH_14datafusion_sql4expr8functionINtNtB2i_7planner8SqlToRelNtNtNtCsjyfffbMAcup_10datafusion9execution13session_state22SessionContextProviderE20sql_function_to_exprs7_0ENtNtNtBa_6traits8iterator8Iterator4folduQNCINvNvB5b_8for_each4callNtB1p_4ExprNCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6z_3VecB6f_E14extend_trustedINtNtB8_5chain5ChainBN_INtNtB6z_9into_iter8IntoIterB6f_EEE0E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noundef nonnull %i.d, ptr noundef %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load ptr, ptr %0, align 8, !noundef !8
  %.not4 = icmp eq ptr %i.g, null
  br i1 %.not4, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvB1G_8for_each4callBW_NCINvMsj_B8_INtB8_3VecBW_E14extend_trustedINtNtNtB1M_8adapters5chain5ChainINtNtB3U_3map3MapINtNtNtB1O_5slice4iter4IterNtBY_4SortENCNvMs_NtNtCs1eXVLxSVbjH_14datafusion_sql4expr8functionINtNtB5p_7planner8SqlToRelNtNtNtCsjyfffbMAcup_10datafusion9execution13session_state22SessionContextProviderE20sql_function_to_exprs7_0EBH_EE0E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.val7 = load ptr, ptr %1, align 8, !nonnull !8, !align !19, !noundef !8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val8 = load i64, ptr %i.h, align 8, !noundef !8
  store i64 %.val8, ptr %.val7, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  ret void

bb.g:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  %.val = load ptr, ptr %1, align 8, !nonnull !8, !align !19, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val6 = load i64, ptr %i.j, align 8, !noundef !8
  store i64 %.val6, ptr %.val, align 8
  %i.k = load ptr, ptr %0, align 8, !noundef !8
  %.not16 = icmp eq ptr %i.k, null
  br i1 %.not16, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.i

bb.h:                                             ; preds = %bb.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.i, %bb.g
  resume { ptr, i32 } %i.i

bb.i:                                             ; preds = %bb.g
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB5_5ChainINtNtBb_6option8IntoIterNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeEINtNtNtBb_5array4iter8IntoIterB1o_Kj1_EENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldB1o_NtNtCs3qFYL1dVk0u_16wasmtime_environ5types11WasmValTypeuNCINvMsv_B1q_NtB1q_8FuncType27with_finality_and_supertypeBO_IB2f_B1o_Kj0_EEs_0NCINvNvB2S_8for_each4callB3X_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6J_3VecB3X_E14extend_trustedINtB3B_3MapBO_B4R_EE0E0E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(328) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7424 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  %i.c = alloca [144 x i8], align 8               ; 5 uses
  %i.d = alloca [144 x i8], align 8               ; 23 uses
  %i.e = alloca [72 x i8], align 8                ; 5 uses
  %i.f = alloca [152 x i8], align 8               ; 11 uses
  %i.g = alloca [160 x i8], align 8               ; 15 uses
  %i.h = alloca [16 x i8], align 4                ; 4 uses
  %i.i = alloca [152 x i8], align 8               ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [168 x i8], align 8               ; 8 uses
  %i.l = alloca [152 x i8], align 8               ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !range !7425, !noundef !8
  %.not = icmp eq i64 %i.n, -4
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.l, ptr noundef nonnull align 8 dereferenceable(152) %i.m, i64 152, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7426)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %1, ptr %i.j, align 8, !noalias !7427
  %.promoted.i = load i64, ptr %i.l, align 8, !alias.scope !7428 ; 2 uses
  store i64 -3, ptr %i.l, align 8, !alias.scope !7429
  %.not6.i = icmp eq i64 %.promoted.i, -3
  br i1 %.not6.i, label %bb.e, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.b
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !7427
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(144) %i.o, i64 144, i1 false)
  store i64 %.promoted.i, ptr %i.i, align 8, !noalias !7427
  invoke void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters3map8map_foldNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeNtNtCs3qFYL1dVk0u_16wasmtime_environ5types11WasmValTypeuNCINvMsv_B1v_NtB1v_8FuncType27with_finality_and_supertypeINtNtBV_5chain5ChainINtNtBb_6option8IntoIterB1t_EINtNtNtBb_5array4iter8IntoIterB1t_Kj1_EEIB4V_B1t_Kj0_EEs_0NCINvNvNtNtNtBX_6traits8iterator8Iterator8for_each4callB2i_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6W_3VecB2i_E14extend_trustedINtBT_3MapB47_B3c_EE0E0E0INtB7_5FnMutTuB1t_EE8call_mutCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(152) %i.i)
          to label %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeEECs43kcu4yvms7_24influxdb3_query_executor.exit_crit_edge.split.us.i unwind label %.split.i, !noalias !7426

._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeEECs43kcu4yvms7_24influxdb3_query_executor.exit_crit_edge.split.us.i: ; preds = %.lr.ph.split.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7427
  br label %bb.e

.split.i:                                         ; preds = %.lr.ph.split.us.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.l) #45
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %.split.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.d:                                             ; preds = %bb.e, %bb.a
  %i.q = load i64, ptr %0, align 8, !range !17, !noundef !8
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %bb.f, label %bb.bm

bb.e:                                             ; preds = %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeEECs43kcu4yvms7_24influxdb3_query_executor.exit_crit_edge.split.us.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.d

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.k, ptr noundef nonnull align 8 dereferenceable(168) %i.s, i64 168, i1 false)
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7430)
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7431)
  %i.u = load i64, ptr %i.k, align 8, !alias.scope !7432, !noundef !8 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !7432, !noundef !8 ; 4 uses
  %i.x = icmp ule i64 %i.u, %i.w
  call void @llvm.assume(i1 %i.x)
  %.not14.i.i = icmp eq i64 %i.u, %i.w
  br i1 %.not14.i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  %.sink1.i.i.i.i.sroa.gep.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 4 uses
  %.sink1.i.i.i.i.sroa.gep1.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 12 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload), "nonnull"(ptr %.sroa.7.0.copyload) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload, i64 16
  %.not.i.i = icmp eq i64 %i.w, 1
  %i.ag = icmp eq i64 %i.u, 0
  store i64 1, ptr %i.k, align 8, !alias.scope !7432
  call void @llvm.assume(i1 %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7433
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.g, ptr noundef nonnull align 8 dereferenceable(152) %i.ah, i64 152, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7434
  store ptr %.sroa.7.0.copyload, ptr %i.y, align 8, !noalias !7433
  call void @llvm.experimental.noalias.scope.decl(metadata !7435)
  call void @llvm.experimental.noalias.scope.decl(metadata !7436)
  call void @llvm.experimental.noalias.scope.decl(metadata !7437)
  %i.ai = load ptr, ptr %.sroa.6.0.copyload, align 8, !alias.scope !7435, !noalias !7433, !nonnull !8, !align !19, !noundef !8
  %i.aj = invoke noundef zeroext i1 @_RNvMs3_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB5_7ValType22comes_from_same_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ai)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !7438

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i: ; preds = %.lr.ph.i.i, %bb.w, %bb.ac, %bb.ae, %bb.ag, %bb.aj, %bb.aw, %bb.bd, %bb.h
  %lpad.loopexit.split-lp.i8 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %bb.ay, %bb.aq, %bb.ah, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ax, %bb.aq ], [ %i.as, %bb.ah ], [ %i.br, %bb.ay ], [ %lpad.loopexit.split-lp.i8, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.g) #45
          to label %.body.i unwind label %bb.bj, !noalias !7439

bb.g:                                             ; preds = %.lr.ph.i.i
  br i1 %i.aj, label %bb.i, label %bb.h, !prof !11

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #44
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !7438

bb.i:                                             ; preds = %bb.g
  %i.ak = load ptr, ptr %i.ac, align 8, !alias.scope !7435, !noalias !7433, !nonnull !8, !align !19, !noundef !8
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !7438, !align !19, !noundef !8
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.at, label %bb.k

bb.j:                                             ; preds = %bb.h
  unreachable

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7440
  %i.am = load i64, ptr %i.g, align 8, !range !33, !alias.scope !7436, !noalias !7433, !noundef !8 ; 3 uses
  switch i64 %i.am, label %bb.r [
    i64 -9223372036854775789, label %bb.m
    i64 -9223372036854775788, label %bb.n
    i64 -9223372036854775787, label %bb.o
    i64 -9223372036854775786, label %bb.p
    i64 -9223372036854775785, label %bb.q
  ]

bb.l:                                             ; preds = %bb.au
  unreachable

bb.m:                                             ; preds = %bb.k
  store i64 -9223372036854775789, ptr %i.f, align 8, !noalias !7440
  br label %bb.ao

bb.n:                                             ; preds = %bb.k
  store i64 -9223372036854775788, ptr %i.f, align 8, !noalias !7440
  br label %bb.ao

bb.o:                                             ; preds = %bb.k
  store i64 -9223372036854775787, ptr %i.f, align 8, !noalias !7440
  br label %bb.ao

bb.p:                                             ; preds = %bb.k
  store i64 -9223372036854775786, ptr %i.f, align 8, !noalias !7440
  br label %bb.ao

bb.q:                                             ; preds = %bb.k
  store i64 -9223372036854775785, ptr %i.f, align 8, !noalias !7440
  br label %bb.ao

bb.r:                                             ; preds = %bb.k
  %i.an = load i8, ptr %i.z, align 8, !range !34, !alias.scope !7436, !noalias !7433, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7440
  call void @llvm.experimental.noalias.scope.decl(metadata !7441)
  %i.ao = icmp ne i64 %i.am, -9223372036854775795
  call void @llvm.assume(i1 %i.ao)
  %i.ap = xor i64 %i.am, -9223372036854775808     ; 2 uses
  %i.aq = icmp ult i64 %i.ap, 19
  %i.ar = select i1 %i.aq, i64 %i.ap, i64 13
  switch i64 %i.ar, label %bb.s [
    i64 0, label %bb.t
    i64 1, label %bb.u
    i64 2, label %bb.v
    i64 3, label %bb.w
    i64 4, label %bb.x
    i64 5, label %bb.y
    i64 6, label %bb.z
    i64 7, label %bb.aa
    i64 8, label %bb.ab
    i64 9, label %bb.ac
    i64 10, label %bb.ad
    i64 11, label %bb.ae
    i64 12, label %bb.af
    i64 13, label %bb.ag
    i64 14, label %bb.aj
    i64 15, label %bb.ak
    i64 16, label %bb.al
    i64 17, label %bb.am
    i64 18, label %bb.an
  ]

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.r
  store i64 -9223372036854775808, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.r
  store i64 -9223372036854775807, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.v:                                             ; preds = %bb.r
  store i64 -9223372036854775806, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.w:                                             ; preds = %bb.r
  invoke void @_RNvXs3_NtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registryNtB5_14RegisteredTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sink1.i.i.i.i.sroa.gep1.i.i.i.i.i.i)
          to label %.noexc.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !7438

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.w
  store i64 -9223372036854775805, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.r
  store i64 -9223372036854775804, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.r
  store i64 -9223372036854775803, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.z:                                             ; preds = %bb.r
  store i64 -9223372036854775802, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.aa:                                            ; preds = %bb.r
  store i64 -9223372036854775801, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.ab:                                            ; preds = %bb.r
  store i64 -9223372036854775800, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.ac:                                            ; preds = %bb.r
  invoke void @_RNvXs3_NtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registryNtB5_14RegisteredTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sink1.i.i.i.i.sroa.gep1.i.i.i.i.i.i)
          to label %.noexc5.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !7438

.noexc5.i.i.i.i.i.i.i:                            ; preds = %bb.ac
  store i64 -9223372036854775799, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.ad:                                            ; preds = %bb.r
  store i64 -9223372036854775798, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.ae:                                            ; preds = %bb.r
  invoke void @_RNvXs3_NtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registryNtB5_14RegisteredTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sink1.i.i.i.i.sroa.gep1.i.i.i.i.i.i)
          to label %.noexc6.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !7438

.noexc6.i.i.i.i.i.i.i:                            ; preds = %bb.ae
  store i64 -9223372036854775797, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.af:                                            ; preds = %bb.r
  store i64 -9223372036854775796, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7442
  invoke void @_RNvXs3_NtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registryNtB5_14RegisteredTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.g)
          to label %.noexc7.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !7443

.noexc7.i.i.i.i.i.i.i:                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7442
  invoke void @_RNvXs3_NtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registryNtB5_14RegisteredTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sink1.i.i.i.i.sroa.gep.i.i.i.i.i.i)
          to label %_RNvXs1p_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_7ExnTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i.i unwind label %bb.ah, !noalias !7443

bb.ah:                                            ; preds = %.noexc7.i.i.i.i.i.i.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registry14RegisteredTypeECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %.body.i.i.i.i.i.i.i unwind label %bb.ai, !noalias !7443

bb.ai:                                            ; preds = %bb.ah
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !7443
  unreachable

_RNvXs1p_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_7ExnTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i.i: ; preds = %.noexc7.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !noalias !7444
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ab, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !7444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7442
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7442
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.d, ptr noundef nonnull align 8 dereferenceable(144) %i.c, i64 144, i1 false), !noalias !7445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %bb.r
  invoke void @_RNvXs3_NtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registryNtB5_14RegisteredTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sink1.i.i.i.i.sroa.gep1.i.i.i.i.i.i)
          to label %.noexc8.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !7438

.noexc8.i.i.i.i.i.i.i:                            ; preds = %bb.aj
  store i64 -9223372036854775794, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.ak:                                            ; preds = %bb.r
  store i64 -9223372036854775793, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.al:                                            ; preds = %bb.r
  store i64 -9223372036854775792, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.am:                                            ; preds = %bb.r
  store i64 -9223372036854775791, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.an:                                            ; preds = %bb.r
  store i64 -9223372036854775790, ptr %i.d, align 8, !alias.scope !7441, !noalias !7440
  br label %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i

bb.ao:                                            ; preds = %_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m
  %i.au = load i64, ptr %i.ad, align 8, !alias.scope !7446, !noalias !7433, !noundef !8 ; 3 uses
  %i.av = load i64, ptr %.sroa.7.0.copyload, align 8, !range !52, !alias.scope !7446, !noalias !7433, !noundef !8
  %i.aw = icmp eq i64 %i.au, %i.av
  br i1 %i.aw, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeE8grow_oneBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.7.0.copyload)
          to label %bb.as unwind label %bb.aq, !noalias !7447

bb.aq:                                            ; preds = %bb.ap
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.f) #45
          to label %.body.i.i.i.i.i.i.i unwind label %bb.ar, !noalias !7439

bb.ar:                                            ; preds = %bb.aq
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !7439
  unreachable

_RNvXs14_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_8HeapTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i: ; preds = %bb.an, %bb.am, %bb.al, %bb.ak, %.noexc8.i.i.i.i.i.i.i, %_RNvXs1p_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB6_7ExnTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i.i.i.i.i, %bb.af, %.noexc6.i.i.i.i.i.i.i, %bb.ad, %.noexc5.i.i.i.i.i.i.i, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %.noexc.i.i.i.i.i.i.i, %bb.v, %bb.u, %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.f, ptr noundef nonnull align 8 dereferenceable(144) %i.d, i64 144, i1 false), !noalias !7440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7440
  store i8 %i.an, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !7440
  br label %bb.ao

bb.as:                                            ; preds = %bb.ap, %bb.ao
  %i.az = load ptr, ptr %i.ae, align 8, !alias.scope !7446, !noalias !7433, !nonnull !8, !noundef !8
  %i.ba = getelementptr inbounds nuw [152 x i8], ptr %i.az, i64 %i.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ba, ptr noundef nonnull align 8 dereferenceable(152) %i.f, i64 152, i1 false), !noalias !7439
  %i.bb = add i64 %i.au, 1
  store i64 %i.bb, ptr %i.ad, align 8, !alias.scope !7446, !noalias !7433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7440
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.i
  %i.bc = load i64, ptr %i.g, align 8, !range !33, !alias.scope !7436, !noalias !7433, !noundef !8 ; 3 uses
  %i.bd = add i64 %i.bc, 9223372036854775784
  %i.be = icmp ult i64 %i.bd, -5
  br i1 %i.be, label %bb.au, label %bb.bd

bb.au:                                            ; preds = %bb.at
  %i.bf = icmp ne i64 %i.bc, -9223372036854775795
  call void @llvm.assume(i1 %i.bf)
  %i.bg = xor i64 %i.bc, -9223372036854775808     ; 2 uses
  %i.bh = icmp ult i64 %i.bg, 19
  %i.bi = select i1 %i.bh, i64 %i.bg, i64 13
  switch i64 %i.bi, label %bb.l [
    i64 0, label %bb.bd
    i64 1, label %bb.bd
    i64 2, label %bb.bd
    i64 3, label %bb.aw
    i64 4, label %bb.bd
    i64 5, label %bb.bd
    i64 6, label %bb.bd
    i64 7, label %bb.bd
    i64 8, label %bb.bd
    i64 9, label %bb.aw
    i64 10, label %bb.bd
    i64 11, label %bb.aw
    i64 12, label %bb.bd
    i64 13, label %bb.av
    i64 14, label %bb.aw
    i64 15, label %bb.bd
    i64 16, label %bb.bd
    i64 17, label %bb.bd
    i64 18, label %bb.bd
  ]

bb.av:                                            ; preds = %bb.au
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %bb.au, %bb.au, %bb.au
  %.sink.i.sroa.phi.i.i.i.i.i.i = phi ptr [ %.sink1.i.i.i.i.sroa.gep1.i.i.i.i.i.i, %bb.au ], [ %.sink1.i.i.i.i.sroa.gep.i.i.i.i.i.i, %bb.av ], [ %.sink1.i.i.i.i.sroa.gep1.i.i.i.i.i.i, %bb.au ], [ %.sink1.i.i.i.i.sroa.gep1.i.i.i.i.i.i, %bb.au ], [ %.sink1.i.i.i.i.sroa.gep1.i.i.i.i.i.i, %bb.au ]
  %i.bj = load ptr, ptr %i.af, align 8, !alias.scope !7435, !noalias !7433, !nonnull !8, !align !19, !noundef !8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7440
  invoke void @_RNvXs3_NtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registryNtB5_14RegisteredTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sink.i.sroa.phi.i.i.i.i.i.i)
          to label %bb.ax unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !7439

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !7448)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 288 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !7449, !noalias !7439, !noundef !8 ; 2 uses
  %i.bm = icmp ugt i64 %i.bl, 4                   ; 2 uses
  %i.bn = load ptr, ptr %i.bj, align 8, !alias.scope !7449, !noalias !7439, !nonnull !8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 3 uses
  %.sink9.i.i.i.i.i.i.i.i.i = select i1 %i.bm, ptr %i.bn, ptr %i.bj
  %.sink8.i.i.i.i.i.i.i.i.i = select i1 %i.bm, ptr %i.bo, ptr %i.bk ; 2 uses
  %.sink.i.i.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.bl, i64 4)
  %i.bp = load i64, ptr %.sink8.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !7448, !noalias !7439, !noundef !8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, %.sink.i.i.i.i.i.i.i.i.i
  br i1 %i.bq, label %bb.az, label %bb.bc, !prof !9

bb.ay:                                            ; preds = %bb.az
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registry14RegisteredTypeECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e) #45
          to label %.body.i.i.i.i.i.i.i unwind label %bb.bb, !noalias !7450

bb.az:                                            ; preds = %bb.ax
  invoke void @_RNvMsd_CsaPYpPPxBPjS_8smallvecINtB5_8SmallVecANtNtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registry14RegisteredTypej4_E21reserve_one_uncheckedCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(296) %i.bj)
          to label %bb.ba unwind label %bb.ay, !noalias !7451

bb.ba:                                            ; preds = %bb.az
  %i.bs = load ptr, ptr %i.bj, align 8, !alias.scope !7448, !noalias !7439, !nonnull !8, !noundef !8
  %.pre.i.i.i.i.i.i.i.i = load i64, ptr %i.bo, align 8, !alias.scope !7448, !noalias !7439, !noundef !8
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ay
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !7450
  unreachable

bb.bc:                                            ; preds = %bb.ba, %bb.ax
  %i.bu = phi i64 [ %.pre.i.i.i.i.i.i.i.i, %bb.ba ], [ %i.bp, %bb.ax ]
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi ptr [ %i.bo, %bb.ba ], [ %.sink8.i.i.i.i.i.i.i.i.i, %bb.ax ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi ptr [ %i.bs, %bb.ba ], [ %.sink9.i.i.i.i.i.i.i.i.i, %bb.ax ]
  %i.bv = getelementptr inbounds nuw [72 x i8], ptr %.sroa.0.0.i.i.i.i.i.i.i.i, i64 %i.bu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bv, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false), !noalias !7439
  %i.bw = load i64, ptr %.sroa.01.0.i.i.i.i.i.i.i.i, align 8, !alias.scope !7448, !noalias !7439, !noundef !8
  %i.bx = add i64 %i.bw, 1
  store i64 %i.bx, ptr %.sroa.01.0.i.i.i.i.i.i.i.i, align 8, !alias.scope !7448, !noalias !7439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7440
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.au, %bb.at
  invoke void @_RNvMs3_NtNtCs8dy3IO6wsj9_8wasmtime7runtime5typesNtB5_7ValType12to_wasm_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.g)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !7452

bb.be:                                            ; preds = %bb.bd
  %i.by = load i64, ptr %i.g, align 8, !range !33, !alias.scope !7453, !noalias !7433, !noundef !8 ; 3 uses
  %i.bz = add i64 %i.by, 9223372036854775789
  %switch.i.i.i.i.i.i.i.i = icmp ult i64 %i.bz, 5
  br i1 %switch.i.i.i.i.i.i.i.i, label %.loopexit.loopexit.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ca = icmp ne i64 %i.by, -9223372036854775795
  call void @llvm.assume(i1 %i.ca)
  %i.cb = xor i64 %i.by, -9223372036854775808     ; 2 uses
  %i.cc = icmp ult i64 %i.cb, 19
  %i.cd = select i1 %i.cc, i64 %i.cb, i64 13
  switch i64 %i.cd, label %.loopexit.loopexit.i [
    i64 3, label %.sink.split.i.i.i.i.i.i.i.i.i.i
    i64 9, label %.sink.split.i.i.i.i.i.i.i.i.i.i
    i64 11, label %.sink.split.i.i.i.i.i.i.i.i.i.i
    i64 13, label %bb.bg
    i64 14, label %.sink.split.i.i.i.i.i.i.i.i.i.i
  ]

.sink.split.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.bg, %bb.bf, %bb.bf, %bb.bf, %bb.bf
  %.sink1.i.i.i.i.sroa.phi.i.i.i.i.i.i = phi ptr [ %.sink1.i.i.i.i.sroa.gep.i.i.i.i.i.i, %bb.bg ], [ %.sink1.i.i.i.i.sroa.gep1.i.i.i.i.i.i, %bb.bf ], [ %.sink1.i.i.i.i.sroa.gep1.i.i.i.i.i.i, %bb.bf ], [ %.sink1.i.i.i.i.sroa.gep1.i.i.i.i.i.i, %bb.bf ], [ %.sink1.i.i.i.i.sroa.gep1.i.i.i.i.i.i, %bb.bf ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registry14RegisteredTypeECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(72) %.sink1.i.i.i.i.sroa.phi.i.i.i.i.i.i)
          to label %.loopexit.loopexit.i unwind label %bb.bk, !noalias !7439

bb.bg:                                            ; preds = %bb.bf
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registry14RegisteredTypeECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.g)
          to label %.sink.split.i.i.i.i.i.i.i.i.i.i unwind label %bb.bh, !noalias !7439

bb.bh:                                            ; preds = %bb.bg
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime13type_registry14RegisteredTypeECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(72) %.sink1.i.i.i.i.sroa.gep.i.i.i.i.i.i) #45
          to label %.body.i unwind label %bb.bi, !noalias !7439

bb.bi:                                            ; preds = %bb.bh
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !7439
  unreachable

bb.bj:                                            ; preds = %.body.i.i.i.i.i.i.i
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !7439
  unreachable

bb.bk:                                            ; preds = %.sink.split.i.i.i.i.i.i.i.i.i.i
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.loopexit.loopexit.i:                             ; preds = %.sink.split.i.i.i.i.i.i.i.i.i.i, %bb.bf, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7433
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %.sroa.5.0.copyload, i64 %.sroa.4.0.copyload
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ci, ptr noundef nonnull align 4 dereferenceable(16) %i.h, i64 16, i1 false), !noalias !7452
  %i.cj = add i64 %.sroa.4.0.copyload, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !7434
  call void @llvm.assume(i1 %.not.i.i)
  %.pre.i = load i64, ptr %i.k, align 8, !alias.scope !7454, !noundef !8
  %.pre24.i = load i64, ptr %i.v, align 8, !alias.scope !7454, !noundef !8
  br label %.loopexit.i

.body.i:                                          ; preds = %bb.bk, %bb.bh, %.body.i.i.i.i.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ch, %bb.bk ], [ %i.ce, %bb.bh ], [ %eh.lpad-body.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.sroa.4.0.copyload, ptr %.sroa.0.0.copyload, align 8, !noalias !7455
  invoke void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeEj1_NtB4_11PartialDrop12partial_dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.t, i64 noundef 1, i64 noundef %i.w)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeKj1_EECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.bl, !noalias !7456

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.f
  %i.ck = phi i64 [ %i.u, %bb.f ], [ %.pre24.i, %.loopexit.loopexit.i ]
  %i.cl = phi i64 [ %i.u, %bb.f ], [ %.pre.i, %.loopexit.loopexit.i ]
  %.val3.i.i = phi i64 [ %.sroa.4.0.copyload, %bb.f ], [ %i.cj, %.loopexit.loopexit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val3.i.i, ptr %.sroa.0.0.copyload, align 8, !noalias !7455
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeEj1_NtB4_11PartialDrop12partial_dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.t, i64 noundef %i.cl, i64 noundef %i.ck), !noalias !7456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.bn

bb.bl:                                            ; preds = %.body.i
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !7456
  unreachable

bb.bm:                                            ; preds = %bb.d
  %.val6 = load ptr, ptr %1, align 8, !nonnull !8, !align !19, !noundef !8
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val7 = load i64, ptr %i.cn, align 8, !noundef !8
  store i64 %.val7, ptr %.val6, align 8
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %.loopexit.i
  ret void

.body:                                            ; preds = %.split.i
  %.val = load ptr, ptr %1, align 8, !nonnull !8, !align !19, !noundef !8
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5 = load i64, ptr %i.co, align 8, !noundef !8
  store i64 %.val5, ptr %.val, align 8
  %i.cp = load i64, ptr %0, align 8, !range !17, !noundef !8
  %.not17 = icmp eq i64 %i.cp, 0
  br i1 %.not17, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeKj1_EECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.bp

bb.bo:                                            ; preds = %bb.bp
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeKj1_EECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %.body.i, %bb.bp, %.body
  %.pn16 = phi { ptr, i32 } [ %lpad.loopexit.split-lp.i, %bb.bp ], [ %lpad.loopexit.split-lp.i, %.body ], [ %eh.lpad-body.i.i, %.body.i ]
  resume { ptr, i32 } %.pn16

bb.bp:                                            ; preds = %.body
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ct = load i64, ptr %i.cr, align 8, !alias.scope !7457, !noundef !8
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !7457, !noundef !8
  invoke void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeEj1_NtB4_11PartialDrop12partial_dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.cs, i64 noundef %i.ct, i64 noundef %i.cv)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime5types7ValTypeKj1_EECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.bo
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB5_5ChainINtNtNtB9_7sources4once4OnceNtNtCs7fnekraeopg_15datafusion_expr11select_expr10SelectExprEINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB1s_EENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB3k_8for_each4callB1s_NCINvMsj_B2w_INtB2w_3VecB1s_E14extend_trustedBO_E0E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(448) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7466 {
bb.a:
  %i.a = alloca [416 x i8], align 16              ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [416 x i8], align 16              ; 6 uses
  %i.f = load i64, ptr %0, align 16, !range !67, !noundef !8
  %.not = icmp eq i64 %i.f, -2
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(416) %i.e, ptr noundef nonnull align 16 dereferenceable(416) %0, i64 416, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7467)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %1, ptr %i.b, align 8, !noalias !7468
  %.promoted.i = load i64, ptr %i.e, align 16, !alias.scope !7469 ; 2 uses
  store i64 -1, ptr %i.e, align 16, !alias.scope !7470
  %.not6.i = icmp eq i64 %.promoted.i, -1
  br i1 %.not6.i, label %bb.e, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.b
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7468
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(408) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(408) %i.g, i64 408, i1 false)
  store i64 %.promoted.i, ptr %i.a, align 16, !noalias !7468
  invoke void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callNtNtCs7fnekraeopg_15datafusion_expr11select_expr10SelectExprNCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB2V_3VecB1O_E14extend_trustedINtNtNtB11_8adapters5chain5ChainINtNtNtB11_7sources4once4OnceB1O_EINtNtB2V_9into_iter8IntoIterB1O_EEE0E0INtB7_5FnMutTuB1O_EE8call_mutCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(416) %i.a)
          to label %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources4once4OnceNtNtCs7fnekraeopg_15datafusion_expr11select_expr10SelectExprEECs43kcu4yvms7_24influxdb3_query_executor.exit_crit_edge.split.us.i unwind label %.split.i, !noalias !7467

._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources4once4OnceNtNtCs7fnekraeopg_15datafusion_expr11select_expr10SelectExprEECs43kcu4yvms7_24influxdb3_query_executor.exit_crit_edge.split.us.i: ; preds = %.lr.ph.split.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7468
  br label %bb.e

.split.i:                                         ; preds = %.lr.ph.split.us.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources4once4OnceNtNtCs7fnekraeopg_15datafusion_expr11select_expr10SelectExprEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 16 dereferenceable(416) %i.e) #45
          to label %bb.i unwind label %bb.c

bb.c:                                             ; preds = %.split.i
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.d:                                             ; preds = %bb.e, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 16, !noundef !8
  %.not4 = icmp eq ptr %i.j, null
  br i1 %.not4, label %bb.g, label %bb.f

bb.e:                                             ; preds = %._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources4once4OnceNtNtCs7fnekraeopg_15datafusion_expr11select_expr10SelectExprEECs43kcu4yvms7_24influxdb3_query_executor.exit_crit_edge.split.us.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.d

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 16 dereferenceable(32) %i.i, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs7fnekraeopg_15datafusion_expr11select_expr10SelectExprENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvB1V_8for_each4callBW_NCINvMsj_B8_INtB8_3VecBW_E14extend_trustedINtNtNtB21_8adapters5chain5ChainINtNtNtB21_7sources4once4OnceBW_EBH_EE0E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %.val7 = load ptr, ptr %1, align 8, !nonnull !8, !align !19, !noundef !8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val8 = load i64, ptr %i.k, align 8, !noundef !8
  store i64 %.val8, ptr %.val7, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  ret void

bb.i:                                             ; preds = %.split.i
  %.val = load ptr, ptr %1, align 8, !nonnull !8, !align !19, !noundef !8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val6 = load i64, ptr %i.l, align 8, !noundef !8
  store i64 %.val6, ptr %.val, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 16, !noundef !8
  %.not17 = icmp eq ptr %i.n, null
  br i1 %.not17, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs7fnekraeopg_15datafusion_expr11select_expr10SelectExprEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.k

bb.j:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs7fnekraeopg_15datafusion_expr11select_expr10SelectExprEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.k, %bb.i
  resume { ptr, i32 } %lpad.loopexit.split-lp.i

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7fnekraeopg_15datafusion_expr11select_expr10SelectExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs7fnekraeopg_15datafusion_expr11select_expr10SelectExprEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.j
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB5_5ChainINtNtNtB9_7sources8repeat_n7RepeatNINtNtBb_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEEINtNtNtB1Z_3vec9into_iter8IntoIterB1z_EENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB3c_8for_each4callB1z_NCINvMsj_B2D_INtB2D_3VecB1z_E14extend_trustedBO_E0E0ECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7481 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.8.i = alloca [16 x i8], align 8          ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 14 uses
  %i.g = load i64, ptr %0, align 8, !range !83, !noundef !8
  %.not = icmp eq i64 %i.g, -3
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7482)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.c, align 8, !noalias !7483
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  %i.h = load i64, ptr %i.f, align 8, !range !23, !alias.scope !7482, !noundef !8 ; 2 uses
  %.not.i16.i = icmp eq i64 %i.h, -2
  br i1 %.not.i16.i, label %.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %.sroa.8.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.c

.thread.i:                                        ; preds = %bb.l, %bb.b
end_hunk_2
begin_hunk_3_@_RNCINvMs6_NtCsb9J5XDRPpZo_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB1s_22GenericByteViewBuilderNtNtB1w_5types14StringViewTypeE16try_append_valueReEs1_0NCB1m_s0_0E0Cs43kcu4yvms7_24influxdb3_query_executor:bb.a
  %i.ae = and i64 %i.ad, 4294967295               ; 2 uses
  %i.af = add nuw nsw i64 %i.ae, %i.u             ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !11475, !noundef !8 ; 2 uses
  %.not.i.i = icmp ugt i64 %i.af, %i.ah
  br i1 %.not.i.i, label %bb.h, label %bb.i, !prof !9

bb.g:                                             ; preds = %bb.d
  %i.ai = trunc nuw i128 %i.r to i64
  %i.aj = and i64 %i.ai, 4294967295               ; 3 uses
  %i.ak = icmp samesign ult i64 %i.aj, %i.w
  br i1 %i.ak, label %bb.j, label %bb.k

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.u, i64 noundef %i.af, i64 noundef %i.ah, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #44, !noalias !11475
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !11475, !nonnull !8, !noundef !8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.u
  br label %_RNvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB4_22GenericByteViewBuilderNtNtB8_5types14StringViewTypeE9get_valueCs43kcu4yvms7_24influxdb3_query_executor.exit.i

bb.j:                                             ; preds = %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !11475, !nonnull !8, !noundef !8
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %i.aj ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noalias !11475, !noundef !8 ; 2 uses
  %i.at = trunc i128 %i.o to i64
  %i.au = and i64 %i.at, 4294967295               ; 2 uses
  %i.av = add nuw nsw i64 %i.au, %i.u             ; 2 uses
  %.not12.i.i = icmp ugt i64 %i.av, %i.as
  br i1 %.not12.i.i, label %bb.l, label %bb.m, !prof !9

bb.k:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.aj, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #44, !noalias !11475
  unreachable

bb.l:                                             ; preds = %bb.j
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.u, i64 noundef %i.av, i64 noundef %i.as, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #44, !noalias !11475
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !11475, !noundef !8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.u
  br label %_RNvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB4_22GenericByteViewBuilderNtNtB8_5types14StringViewTypeE9get_valueCs43kcu4yvms7_24influxdb3_query_executor.exit.i

_RNvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB4_22GenericByteViewBuilderNtNtB8_5types14StringViewTypeE9get_valueCs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.m, %bb.i, %bb.e
  %.sroa.4.0.i.i = phi i64 [ %i.ab, %bb.e ], [ %i.au, %bb.m ], [ %i.ae, %bb.i ] ; 2 uses
  %.sroa.0.0.i.i = phi ptr [ %i.ac, %bb.e ], [ %i.ay, %bb.m ], [ %i.an, %bb.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i), "nonnull"(ptr %.val2) ]
  %i.az = getelementptr inbounds nuw i8, ptr %.val2, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !noundef !8
  %i.bb = icmp eq i64 %i.ba, %.sroa.4.0.i.i
  br i1 %i.bb, label %bb.n, label %_RNCINvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB7_22GenericByteViewBuilderNtNtBb_5types14StringViewTypeE16try_append_valueReEs1_0Cs43kcu4yvms7_24influxdb3_query_executor.exit

bb.n:                                             ; preds = %_RNvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB4_22GenericByteViewBuilderNtNtB8_5types14StringViewTypeE9get_valueCs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.bc = load ptr, ptr %.val2, align 8, !nonnull !8, !noundef !8
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.bc, ptr nonnull %.sroa.0.0.i.i, i64 %.sroa.4.0.i.i)
  %i.bd = icmp eq i32 %bcmp.i, 0
  br label %_RNCINvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB7_22GenericByteViewBuilderNtNtBb_5types14StringViewTypeE16try_append_valueReEs1_0Cs43kcu4yvms7_24influxdb3_query_executor.exit

_RNCINvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB7_22GenericByteViewBuilderNtNtBb_5types14StringViewTypeE16try_append_valueReEs1_0Cs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RNvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB4_22GenericByteViewBuilderNtNtB8_5types14StringViewTypeE9get_valueCs43kcu4yvms7_24influxdb3_query_executor.exit.i, %bb.n
  %.sroa.0.0.i = phi i1 [ %i.bd, %bb.n ], [ false, %_RNvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB4_22GenericByteViewBuilderNtNtB8_5types14StringViewTypeE9get_valueCs43kcu4yvms7_24influxdb3_query_executor.exit.i ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYINtNtNtCs6ePPILGZvJ2_11arrow_array5array10byte_array16GenericByteArrayINtNtBb_5types17GenericStringTypelEENtB9_5Array9into_data6vtableCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias noundef writable sret([136 x i8]) align 8 captures(address) dereferenceable(136) %0, ptr noundef nonnull captures(address) %1) unnamed_addr #2 !guid !11476 {
bb.a:
  tail call void @_RNvXs4_NtNtCs6ePPILGZvJ2_11arrow_array5array10byte_arrayNtNtCs6OdVU8oGBWI_10arrow_data4data9ArrayDataINtNtCs4NRVxsYgnAr_4core7convert4FromINtB5_16GenericByteArrayINtNtB9_5types17GenericStringTypelEEE4fromCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(120) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer6offsetINtB2_12OffsetBufferlE9new_emptyCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11488 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer15from_len_zeroed(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, i64 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 16, !nonnull !8, !noundef !8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.j = load <2 x i64>, ptr %i.c, align 16
  store <2 x i64> %i.j, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !noalias !11489
  %i.k = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 56, 137) 56, i64 noundef range(i64 8, 17) 8) #43, !noalias !11489 ; 5 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesEE3newCs43kcu4yvms7_24influxdb3_query_executor.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #44
          to label %.noexc unwind label %bb.c, !noalias !11489

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync8ArcInnerNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a) #45
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %bb.e, %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.c ], [ %i.r, %bb.f ], [ %i.r, %bb.e ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesEE3newCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.k, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.k, ptr %i.b, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.e, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.g, ptr %i.p, align 8
  %i.q = invoke noundef i64 @_RINvNtCs4NRVxsYgnAr_4core3ptr12align_offsethECs43kcu4yvms7_24influxdb3_query_executor(ptr noundef nonnull %i.e, i64 noundef 4)
          to label %_RNvMNtNtCs4NRVxsYgnAr_4core3ptr9const_ptrPh12align_offsetCs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.e, !noalias !11490

bb.e:                                             ; preds = %.invoke.i, %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesEE3newCs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !11491
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.f, label %common.resume

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.g, !noalias !11492

_RNvMNtNtCs4NRVxsYgnAr_4core3ptr9const_ptrPh12align_offsetCs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesEE3newCs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.u = icmp eq i64 %i.q, 0
  br i1 %i.u, label %_RNvXs3_NtNtCsjfzoCD6FJrB_12arrow_buffer6buffer6scalarINtB5_12ScalarBufferlEINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtB7_9immutable6BufferE4fromCs43kcu4yvms7_24influxdb3_query_executor.exit, label %.invoke.i, !prof !11

.invoke.i:                                        ; preds = %_RNvMNtNtCs4NRVxsYgnAr_4core3ptr9const_ptrPh12align_offsetCs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !noalias !11490, !noundef !8
  %.not.i = icmp eq ptr %i.w, null                ; 3 uses
  %.2.i = select i1 %.not.i, ptr @366, ptr @368
  %.1.i = select i1 %.not.i, ptr inttoptr (i64 121 to ptr), ptr inttoptr (i64 349 to ptr)
  %..i = select i1 %.not.i, ptr @365, ptr @367
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull %..i, ptr noundef nonnull %.1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.2.i) #44
          to label %.cont.i unwind label %bb.e, !noalias !11490

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !11492
  unreachable

_RNvXs3_NtNtCsjfzoCD6FJrB_12arrow_buffer6buffer6scalarINtB5_12ScalarBufferlEINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtB7_9immutable6BufferE4fromCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RNvMNtNtCs4NRVxsYgnAr_4core3ptr9const_ptrPh12align_offsetCs43kcu4yvms7_24influxdb3_query_executor.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources4hostINtB5_12HostResourceINtNtB7_11host_static6StaticNtCsaIKnL9StOw_6anyhow5ErrorEuE15lift_from_indexCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(104) %1, i32 noundef range(i32 0, 26) %2, i32 %3, i32 noundef %4) unnamed_addr #0 !guid !11493 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i32 %2, label %bb.b [
    i32 21, label %bb.c
    i32 22, label %bb.d
  ], !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func5typed13bad_type_infoTNtNtNtB6_9resources4host19AtomicResourceStatemNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types22TypeResourceTableIndexEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.d)
  %.sroa.03.0.copyload.pre = load i64, ptr %i.d, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noundef !8
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.pre19 = load i32, ptr %.phi.trans.insert18, align 4, !noundef !8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext23guest_resource_lift_own(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.e = load i64, ptr %i.c, align 8, !range !17, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext26guest_resource_lift_borrow(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.i = load i32, ptr %i.b, align 8, !range !15, !noundef !8
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.l, label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.413.0.copyload = load i32, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %.not15 = icmp eq ptr %.sroa.6.0.copyload, null
  br i1 %.not15, label %bb.j, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.m, %bb.b
  %i.k = phi i32 [ %3, %bb.m ], [ %.pre19, %bb.b ], [ %3, %bb.g ]
  %i.l = phi i32 [ %i.t, %bb.m ], [ %.pre, %bb.b ], [ %.sroa.413.0.copyload, %bb.g ]
  %.sroa.03.0.copyload = phi i64 [ -4294967296, %bb.m ], [ %.sroa.03.0.copyload.pre, %bb.b ], [ -8589934592, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext13resource_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, i32 noundef %i.k)
  %.val = load i32, ptr %i.a, align 8, !range !13, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val16 = load i128, ptr %i.m, align 8
  %i.n = icmp eq i32 %.val, 0
  %i.o = icmp eq i128 %.val16, 33381407995250486827818308613737341421
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %or.cond.i, label %bb.o, label %bb.p, !prof !11

bb.k:                                             ; preds = %bb.l, %bb.e
  %.sink = phi ptr [ %i.r, %bb.l ], [ %i.h, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.p, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.l:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.m:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.n:                                             ; preds = %bb.o, %bb.k
  ret void

bb.o:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.03.0.copyload, ptr %i.u, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 0, ptr %0, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources4hostINtB5_12HostResourceINtNtB7_11host_static6StaticNtNtCsbkGFX030hZe_18wasmtime_wasi_http4body16HostIncomingBodyEuE15lift_from_indexCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(104) %1, i32 noundef range(i32 0, 26) %2, i32 %3, i32 noundef %4) unnamed_addr #0 !guid !11494 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i32 %2, label %bb.b [
    i32 21, label %bb.c
    i32 22, label %bb.d
  ], !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func5typed13bad_type_infoTNtNtNtB6_9resources4host19AtomicResourceStatemNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types22TypeResourceTableIndexEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.d)
  %.sroa.03.0.copyload.pre = load i64, ptr %i.d, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noundef !8
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.pre19 = load i32, ptr %.phi.trans.insert18, align 4, !noundef !8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext23guest_resource_lift_own(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.e = load i64, ptr %i.c, align 8, !range !17, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext26guest_resource_lift_borrow(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.i = load i32, ptr %i.b, align 8, !range !15, !noundef !8
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.l, label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.413.0.copyload = load i32, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %.not15 = icmp eq ptr %.sroa.6.0.copyload, null
  br i1 %.not15, label %bb.j, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.m, %bb.b
  %i.k = phi i32 [ %3, %bb.m ], [ %.pre19, %bb.b ], [ %3, %bb.g ]
  %i.l = phi i32 [ %i.t, %bb.m ], [ %.pre, %bb.b ], [ %.sroa.413.0.copyload, %bb.g ]
  %.sroa.03.0.copyload = phi i64 [ -4294967296, %bb.m ], [ %.sroa.03.0.copyload.pre, %bb.b ], [ -8589934592, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext13resource_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, i32 noundef %i.k)
  %.val = load i32, ptr %i.a, align 8, !range !13, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val16 = load i128, ptr %i.m, align 8
  %i.n = icmp eq i32 %.val, 0
  %i.o = icmp eq i128 %.val16, 97399329216169366549119933627303710973
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %or.cond.i, label %bb.o, label %bb.p, !prof !11

bb.k:                                             ; preds = %bb.l, %bb.e
  %.sink = phi ptr [ %i.r, %bb.l ], [ %i.h, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.p, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.l:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.m:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.n:                                             ; preds = %bb.o, %bb.k
  ret void

bb.o:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.03.0.copyload, ptr %i.u, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 0, ptr %0, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources4hostINtB5_12HostResourceINtNtB7_11host_static6StaticNtNtCsbkGFX030hZe_18wasmtime_wasi_http4body16HostOutgoingBodyEuE15lift_from_indexCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(104) %1, i32 noundef range(i32 0, 26) %2, i32 %3, i32 noundef %4) unnamed_addr #0 !guid !11495 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i32 %2, label %bb.b [
    i32 21, label %bb.c
    i32 22, label %bb.d
  ], !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func5typed13bad_type_infoTNtNtNtB6_9resources4host19AtomicResourceStatemNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types22TypeResourceTableIndexEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.d)
  %.sroa.03.0.copyload.pre = load i64, ptr %i.d, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noundef !8
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.pre19 = load i32, ptr %.phi.trans.insert18, align 4, !noundef !8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext23guest_resource_lift_own(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.e = load i64, ptr %i.c, align 8, !range !17, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext26guest_resource_lift_borrow(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.i = load i32, ptr %i.b, align 8, !range !15, !noundef !8
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.l, label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.413.0.copyload = load i32, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %.not15 = icmp eq ptr %.sroa.6.0.copyload, null
  br i1 %.not15, label %bb.j, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.m, %bb.b
  %i.k = phi i32 [ %3, %bb.m ], [ %.pre19, %bb.b ], [ %3, %bb.g ]
  %i.l = phi i32 [ %i.t, %bb.m ], [ %.pre, %bb.b ], [ %.sroa.413.0.copyload, %bb.g ]
  %.sroa.03.0.copyload = phi i64 [ -4294967296, %bb.m ], [ %.sroa.03.0.copyload.pre, %bb.b ], [ -8589934592, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext13resource_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, i32 noundef %i.k)
  %.val = load i32, ptr %i.a, align 8, !range !13, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val16 = load i128, ptr %i.m, align 8
  %i.n = icmp eq i32 %.val, 0
  %i.o = icmp eq i128 %.val16, 84666593444637431565542452916709207192
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %or.cond.i, label %bb.o, label %bb.p, !prof !11

bb.k:                                             ; preds = %bb.l, %bb.e
  %.sink = phi ptr [ %i.r, %bb.l ], [ %i.h, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.p, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.l:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.m:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.n:                                             ; preds = %bb.o, %bb.k
  ret void

bb.o:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.03.0.copyload, ptr %i.u, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 0, ptr %0, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources4hostINtB5_12HostResourceINtNtB7_11host_static6StaticNtNtCsbkGFX030hZe_18wasmtime_wasi_http4body18HostFutureTrailersEuE15lift_from_indexCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(104) %1, i32 noundef range(i32 0, 26) %2, i32 %3, i32 noundef %4) unnamed_addr #0 !guid !11496 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i32 %2, label %bb.b [
    i32 21, label %bb.c
    i32 22, label %bb.d
  ], !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func5typed13bad_type_infoTNtNtNtB6_9resources4host19AtomicResourceStatemNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types22TypeResourceTableIndexEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.d)
  %.sroa.03.0.copyload.pre = load i64, ptr %i.d, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noundef !8
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.pre19 = load i32, ptr %.phi.trans.insert18, align 4, !noundef !8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext23guest_resource_lift_own(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.e = load i64, ptr %i.c, align 8, !range !17, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext26guest_resource_lift_borrow(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.i = load i32, ptr %i.b, align 8, !range !15, !noundef !8
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.l, label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.413.0.copyload = load i32, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %.not15 = icmp eq ptr %.sroa.6.0.copyload, null
  br i1 %.not15, label %bb.j, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.m, %bb.b
  %i.k = phi i32 [ %3, %bb.m ], [ %.pre19, %bb.b ], [ %3, %bb.g ]
  %i.l = phi i32 [ %i.t, %bb.m ], [ %.pre, %bb.b ], [ %.sroa.413.0.copyload, %bb.g ]
  %.sroa.03.0.copyload = phi i64 [ -4294967296, %bb.m ], [ %.sroa.03.0.copyload.pre, %bb.b ], [ -8589934592, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext13resource_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, i32 noundef %i.k)
  %.val = load i32, ptr %i.a, align 8, !range !13, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val16 = load i128, ptr %i.m, align 8
  %i.n = icmp eq i32 %.val, 0
  %i.o = icmp eq i128 %.val16, 162681180851493790560672899144166344654
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %or.cond.i, label %bb.o, label %bb.p, !prof !11

bb.k:                                             ; preds = %bb.l, %bb.e
  %.sink = phi ptr [ %i.r, %bb.l ], [ %i.h, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.p, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.l:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.m:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.n:                                             ; preds = %bb.o, %bb.k
  ret void

bb.o:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.03.0.copyload, ptr %i.u, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 0, ptr %0, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources4hostINtB5_12HostResourceINtNtB7_11host_static6StaticNtNtCsbkGFX030hZe_18wasmtime_wasi_http5types10HostFieldsEuE15lift_from_indexCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(104) %1, i32 noundef range(i32 0, 26) %2, i32 %3, i32 noundef %4) unnamed_addr #0 !guid !11497 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i32 %2, label %bb.b [
    i32 21, label %bb.c
    i32 22, label %bb.d
  ], !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func5typed13bad_type_infoTNtNtNtB6_9resources4host19AtomicResourceStatemNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types22TypeResourceTableIndexEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.d)
  %.sroa.03.0.copyload.pre = load i64, ptr %i.d, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noundef !8
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.pre19 = load i32, ptr %.phi.trans.insert18, align 4, !noundef !8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext23guest_resource_lift_own(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.e = load i64, ptr %i.c, align 8, !range !17, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext26guest_resource_lift_borrow(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.i = load i32, ptr %i.b, align 8, !range !15, !noundef !8
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.l, label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.413.0.copyload = load i32, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %.not15 = icmp eq ptr %.sroa.6.0.copyload, null
  br i1 %.not15, label %bb.j, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.m, %bb.b
  %i.k = phi i32 [ %3, %bb.m ], [ %.pre19, %bb.b ], [ %3, %bb.g ]
  %i.l = phi i32 [ %i.t, %bb.m ], [ %.pre, %bb.b ], [ %.sroa.413.0.copyload, %bb.g ]
  %.sroa.03.0.copyload = phi i64 [ -4294967296, %bb.m ], [ %.sroa.03.0.copyload.pre, %bb.b ], [ -8589934592, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext13resource_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, i32 noundef %i.k)
  %.val = load i32, ptr %i.a, align 8, !range !13, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val16 = load i128, ptr %i.m, align 8
  %i.n = icmp eq i32 %.val, 0
  %i.o = icmp eq i128 %.val16, 115718753351494031891452907128943600233
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %or.cond.i, label %bb.o, label %bb.p, !prof !11

bb.k:                                             ; preds = %bb.l, %bb.e
  %.sink = phi ptr [ %i.r, %bb.l ], [ %i.h, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.p, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.l:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.m:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.n:                                             ; preds = %bb.o, %bb.k
  ret void

bb.o:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.03.0.copyload, ptr %i.u, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 0, ptr %0, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources4hostINtB5_12HostResourceINtNtB7_11host_static6StaticNtNtCsbkGFX030hZe_18wasmtime_wasi_http5types18HostRequestOptionsEuE15lift_from_indexCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(104) %1, i32 noundef range(i32 0, 26) %2, i32 %3, i32 noundef %4) unnamed_addr #0 !guid !11498 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i32 %2, label %bb.b [
    i32 21, label %bb.c
    i32 22, label %bb.d
  ], !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func5typed13bad_type_infoTNtNtNtB6_9resources4host19AtomicResourceStatemNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types22TypeResourceTableIndexEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.d)
  %.sroa.03.0.copyload.pre = load i64, ptr %i.d, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noundef !8
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.pre19 = load i32, ptr %.phi.trans.insert18, align 4, !noundef !8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext23guest_resource_lift_own(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.e = load i64, ptr %i.c, align 8, !range !17, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext26guest_resource_lift_borrow(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.i = load i32, ptr %i.b, align 8, !range !15, !noundef !8
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.l, label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.413.0.copyload = load i32, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %.not15 = icmp eq ptr %.sroa.6.0.copyload, null
  br i1 %.not15, label %bb.j, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.m, %bb.b
  %i.k = phi i32 [ %3, %bb.m ], [ %.pre19, %bb.b ], [ %3, %bb.g ]
  %i.l = phi i32 [ %i.t, %bb.m ], [ %.pre, %bb.b ], [ %.sroa.413.0.copyload, %bb.g ]
  %.sroa.03.0.copyload = phi i64 [ -4294967296, %bb.m ], [ %.sroa.03.0.copyload.pre, %bb.b ], [ -8589934592, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext13resource_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, i32 noundef %i.k)
  %.val = load i32, ptr %i.a, align 8, !range !13, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val16 = load i128, ptr %i.m, align 8
  %i.n = icmp eq i32 %.val, 0
  %i.o = icmp eq i128 %.val16, -24363352554461261229718508375664573437
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %or.cond.i, label %bb.o, label %bb.p, !prof !11

bb.k:                                             ; preds = %bb.l, %bb.e
  %.sink = phi ptr [ %i.r, %bb.l ], [ %i.h, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.p, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.l:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.m:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.n:                                             ; preds = %bb.o, %bb.k
  ret void

bb.o:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.03.0.copyload, ptr %i.u, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 0, ptr %0, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources4hostINtB5_12HostResourceINtNtB7_11host_static6StaticNtNtCsbkGFX030hZe_18wasmtime_wasi_http5types19HostIncomingRequestEuE15lift_from_indexCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(104) %1, i32 noundef range(i32 0, 26) %2, i32 %3, i32 noundef %4) unnamed_addr #0 !guid !11499 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i32 %2, label %bb.b [
    i32 21, label %bb.c
    i32 22, label %bb.d
  ], !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func5typed13bad_type_infoTNtNtNtB6_9resources4host19AtomicResourceStatemNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types22TypeResourceTableIndexEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.d)
  %.sroa.03.0.copyload.pre = load i64, ptr %i.d, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noundef !8
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.pre19 = load i32, ptr %.phi.trans.insert18, align 4, !noundef !8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext23guest_resource_lift_own(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.e = load i64, ptr %i.c, align 8, !range !17, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext26guest_resource_lift_borrow(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.i = load i32, ptr %i.b, align 8, !range !15, !noundef !8
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.l, label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.413.0.copyload = load i32, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %.not15 = icmp eq ptr %.sroa.6.0.copyload, null
  br i1 %.not15, label %bb.j, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.m, %bb.b
  %i.k = phi i32 [ %3, %bb.m ], [ %.pre19, %bb.b ], [ %3, %bb.g ]
  %i.l = phi i32 [ %i.t, %bb.m ], [ %.pre, %bb.b ], [ %.sroa.413.0.copyload, %bb.g ]
  %.sroa.03.0.copyload = phi i64 [ -4294967296, %bb.m ], [ %.sroa.03.0.copyload.pre, %bb.b ], [ -8589934592, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext13resource_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, i32 noundef %i.k)
  %.val = load i32, ptr %i.a, align 8, !range !13, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val16 = load i128, ptr %i.m, align 8
  %i.n = icmp eq i32 %.val, 0
  %i.o = icmp eq i128 %.val16, 108785606965035698348824584053062365284
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %or.cond.i, label %bb.o, label %bb.p, !prof !11

bb.k:                                             ; preds = %bb.l, %bb.e
  %.sink = phi ptr [ %i.r, %bb.l ], [ %i.h, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.p, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.l:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.m:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.n:                                             ; preds = %bb.o, %bb.k
  ret void

bb.o:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.03.0.copyload, ptr %i.u, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 0, ptr %0, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources4hostINtB5_12HostResourceINtNtB7_11host_static6StaticNtNtCsbkGFX030hZe_18wasmtime_wasi_http5types19HostOutgoingRequestEuE15lift_from_indexCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(104) %1, i32 noundef range(i32 0, 26) %2, i32 %3, i32 noundef %4) unnamed_addr #0 !guid !11500 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i32 %2, label %bb.b [
    i32 21, label %bb.c
    i32 22, label %bb.d
  ], !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func5typed13bad_type_infoTNtNtNtB6_9resources4host19AtomicResourceStatemNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types22TypeResourceTableIndexEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.d)
  %.sroa.03.0.copyload.pre = load i64, ptr %i.d, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noundef !8
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.pre19 = load i32, ptr %.phi.trans.insert18, align 4, !noundef !8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext23guest_resource_lift_own(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.e = load i64, ptr %i.c, align 8, !range !17, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext26guest_resource_lift_borrow(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.i = load i32, ptr %i.b, align 8, !range !15, !noundef !8
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.l, label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.413.0.copyload = load i32, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %.not15 = icmp eq ptr %.sroa.6.0.copyload, null
  br i1 %.not15, label %bb.j, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.m, %bb.b
  %i.k = phi i32 [ %3, %bb.m ], [ %.pre19, %bb.b ], [ %3, %bb.g ]
  %i.l = phi i32 [ %i.t, %bb.m ], [ %.pre, %bb.b ], [ %.sroa.413.0.copyload, %bb.g ]
  %.sroa.03.0.copyload = phi i64 [ -4294967296, %bb.m ], [ %.sroa.03.0.copyload.pre, %bb.b ], [ -8589934592, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext13resource_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, i32 noundef %i.k)
  %.val = load i32, ptr %i.a, align 8, !range !13, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val16 = load i128, ptr %i.m, align 8
  %i.n = icmp eq i32 %.val, 0
  %i.o = icmp eq i128 %.val16, 158357775154795954791384768334895456431
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %or.cond.i, label %bb.o, label %bb.p, !prof !11

bb.k:                                             ; preds = %bb.l, %bb.e
  %.sink = phi ptr [ %i.r, %bb.l ], [ %i.h, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.p, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.l:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.m:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.n:                                             ; preds = %bb.o, %bb.k
  ret void

bb.o:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.03.0.copyload, ptr %i.u, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 0, ptr %0, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources4hostINtB5_12HostResourceINtNtB7_11host_static6StaticNtNtCsbkGFX030hZe_18wasmtime_wasi_http5types20HostIncomingResponseEuE15lift_from_indexCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(104) %1, i32 noundef range(i32 0, 26) %2, i32 %3, i32 noundef %4) unnamed_addr #0 !guid !11501 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i32 %2, label %bb.b [
    i32 21, label %bb.c
    i32 22, label %bb.d
  ], !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func5typed13bad_type_infoTNtNtNtB6_9resources4host19AtomicResourceStatemNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types22TypeResourceTableIndexEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.d)
  %.sroa.03.0.copyload.pre = load i64, ptr %i.d, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noundef !8
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.pre19 = load i32, ptr %.phi.trans.insert18, align 4, !noundef !8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext23guest_resource_lift_own(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.e = load i64, ptr %i.c, align 8, !range !17, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext26guest_resource_lift_borrow(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.i = load i32, ptr %i.b, align 8, !range !15, !noundef !8
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.l, label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.413.0.copyload = load i32, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %.not15 = icmp eq ptr %.sroa.6.0.copyload, null
  br i1 %.not15, label %bb.j, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.m, %bb.b
  %i.k = phi i32 [ %3, %bb.m ], [ %.pre19, %bb.b ], [ %3, %bb.g ]
  %i.l = phi i32 [ %i.t, %bb.m ], [ %.pre, %bb.b ], [ %.sroa.413.0.copyload, %bb.g ]
  %.sroa.03.0.copyload = phi i64 [ -4294967296, %bb.m ], [ %.sroa.03.0.copyload.pre, %bb.b ], [ -8589934592, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext13resource_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, i32 noundef %i.k)
  %.val = load i32, ptr %i.a, align 8, !range !13, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val16 = load i128, ptr %i.m, align 8
  %i.n = icmp eq i32 %.val, 0
  %i.o = icmp eq i128 %.val16, -168925134582169436026094844786145402487
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %or.cond.i, label %bb.o, label %bb.p, !prof !11

bb.k:                                             ; preds = %bb.l, %bb.e
  %.sink = phi ptr [ %i.r, %bb.l ], [ %i.h, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.p, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.l:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.m:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.n:                                             ; preds = %bb.o, %bb.k
  ret void

bb.o:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.03.0.copyload, ptr %i.u, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 0, ptr %0, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources4hostINtB5_12HostResourceINtNtB7_11host_static6StaticNtNtCsbkGFX030hZe_18wasmtime_wasi_http5types20HostOutgoingResponseEuE15lift_from_indexCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(104) %1, i32 noundef range(i32 0, 26) %2, i32 %3, i32 noundef %4) unnamed_addr #0 !guid !11502 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i32 %2, label %bb.b [
    i32 21, label %bb.c
    i32 22, label %bb.d
  ], !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func5typed13bad_type_infoTNtNtNtB6_9resources4host19AtomicResourceStatemNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types22TypeResourceTableIndexEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.d)
  %.sroa.03.0.copyload.pre = load i64, ptr %i.d, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noundef !8
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.pre19 = load i32, ptr %.phi.trans.insert18, align 4, !noundef !8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext23guest_resource_lift_own(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.e = load i64, ptr %i.c, align 8, !range !17, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext26guest_resource_lift_borrow(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.i = load i32, ptr %i.b, align 8, !range !15, !noundef !8
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.l, label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.413.0.copyload = load i32, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %.not15 = icmp eq ptr %.sroa.6.0.copyload, null
  br i1 %.not15, label %bb.j, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.m, %bb.b
  %i.k = phi i32 [ %3, %bb.m ], [ %.pre19, %bb.b ], [ %3, %bb.g ]
  %i.l = phi i32 [ %i.t, %bb.m ], [ %.pre, %bb.b ], [ %.sroa.413.0.copyload, %bb.g ]
  %.sroa.03.0.copyload = phi i64 [ -4294967296, %bb.m ], [ %.sroa.03.0.copyload.pre, %bb.b ], [ -8589934592, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext13resource_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, i32 noundef %i.k)
  %.val = load i32, ptr %i.a, align 8, !range !13, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val16 = load i128, ptr %i.m, align 8
  %i.n = icmp eq i32 %.val, 0
  %i.o = icmp eq i128 %.val16, 50919812680610185207157167976504723073
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %or.cond.i, label %bb.o, label %bb.p, !prof !11

bb.k:                                             ; preds = %bb.l, %bb.e
  %.sink = phi ptr [ %i.r, %bb.l ], [ %i.h, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.p, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.l:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.m:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.n:                                             ; preds = %bb.o, %bb.k
  ret void

bb.o:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.03.0.copyload, ptr %i.u, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 0, ptr %0, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources4hostINtB5_12HostResourceINtNtB7_11host_static6StaticNtNtCsbkGFX030hZe_18wasmtime_wasi_http5types20HostResponseOutparamEuE15lift_from_indexCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(104) %1, i32 noundef range(i32 0, 26) %2, i32 %3, i32 noundef %4) unnamed_addr #0 !guid !11503 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i32 %2, label %bb.b [
    i32 21, label %bb.c
    i32 22, label %bb.d
  ], !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func5typed13bad_type_infoTNtNtNtB6_9resources4host19AtomicResourceStatemNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types22TypeResourceTableIndexEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.d)
  %.sroa.03.0.copyload.pre = load i64, ptr %i.d, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noundef !8
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.pre19 = load i32, ptr %.phi.trans.insert18, align 4, !noundef !8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext23guest_resource_lift_own(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.e = load i64, ptr %i.c, align 8, !range !17, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext26guest_resource_lift_borrow(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.i = load i32, ptr %i.b, align 8, !range !15, !noundef !8
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.l, label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.413.0.copyload = load i32, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %.not15 = icmp eq ptr %.sroa.6.0.copyload, null
  br i1 %.not15, label %bb.j, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.m, %bb.b
  %i.k = phi i32 [ %3, %bb.m ], [ %.pre19, %bb.b ], [ %3, %bb.g ]
  %i.l = phi i32 [ %i.t, %bb.m ], [ %.pre, %bb.b ], [ %.sroa.413.0.copyload, %bb.g ]
  %.sroa.03.0.copyload = phi i64 [ -4294967296, %bb.m ], [ %.sroa.03.0.copyload.pre, %bb.b ], [ -8589934592, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext13resource_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, i32 noundef %i.k)
  %.val = load i32, ptr %i.a, align 8, !range !13, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val16 = load i128, ptr %i.m, align 8
  %i.n = icmp eq i32 %.val, 0
  %i.o = icmp eq i128 %.val16, -146662562979990430077120393157033524716
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %or.cond.i, label %bb.o, label %bb.p, !prof !11

bb.k:                                             ; preds = %bb.l, %bb.e
  %.sink = phi ptr [ %i.r, %bb.l ], [ %i.h, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.p, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.l:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.m:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.n:                                             ; preds = %bb.o, %bb.k
  ret void

bb.o:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.03.0.copyload, ptr %i.u, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 0, ptr %0, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component9resources4hostINtB5_12HostResourceINtNtB7_11host_static6StaticNtNtCsbkGFX030hZe_18wasmtime_wasi_http5types26HostFutureIncomingResponseEuE15lift_from_indexCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(104) %1, i32 noundef range(i32 0, 26) %2, i32 %3, i32 noundef %4) unnamed_addr #0 !guid !11504 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i32 %2, label %bb.b [
    i32 21, label %bb.c
    i32 22, label %bb.d
  ], !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func5typed13bad_type_infoTNtNtNtB6_9resources4host19AtomicResourceStatemNtNtNtCs3qFYL1dVk0u_16wasmtime_environ9component5types22TypeResourceTableIndexEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.d)
  %.sroa.03.0.copyload.pre = load i64, ptr %i.d, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noundef !8
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.pre19 = load i32, ptr %.phi.trans.insert18, align 4, !noundef !8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext23guest_resource_lift_own(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.e = load i64, ptr %i.c, align 8, !range !17, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext26guest_resource_lift_borrow(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %3, i32 noundef %4)
  %i.i = load i32, ptr %i.b, align 8, !range !15, !noundef !8
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.l, label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.413.0.copyload = load i32, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.h, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %.not15 = icmp eq ptr %.sroa.6.0.copyload, null
  br i1 %.not15, label %bb.j, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.m, %bb.b
  %i.k = phi i32 [ %3, %bb.m ], [ %.pre19, %bb.b ], [ %3, %bb.g ]
  %i.l = phi i32 [ %i.t, %bb.m ], [ %.pre, %bb.b ], [ %.sroa.413.0.copyload, %bb.g ]
  %.sroa.03.0.copyload = phi i64 [ -4294967296, %bb.m ], [ %.sroa.03.0.copyload.pre, %bb.b ], [ -8589934592, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime9component4func7optionsNtB4_11LiftContext13resource_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, i32 noundef %i.k)
  %.val = load i32, ptr %i.a, align 8, !range !13, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val16 = load i128, ptr %i.m, align 8
  %i.n = icmp eq i32 %.val, 0
  %i.o = icmp eq i128 %.val16, -164160607526525203529405271761135138498
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %or.cond.i, label %bb.o, label %bb.p, !prof !11

bb.k:                                             ; preds = %bb.l, %bb.e
  %.sink = phi ptr [ %i.r, %bb.l ], [ %i.h, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.p, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.l:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.m:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.n:                                             ; preds = %bb.o, %bb.k
  ret void

bb.o:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i64 %.sroa.03.0.copyload, ptr %i.u, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 0, ptr %0, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringB13_E4iterCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 !guid !11505 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !8
  %i.d = add i64 %i.c, 1
  tail call void @_RNvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB5_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBU_EE3newCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.a, i64 noundef %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.f, ptr %.sroa.42.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs_NtNtCs6ePPILGZvJ2_11arrow_array5array10byte_arrayINtB4_16GenericByteArrayINtNtB8_5types17GenericStringTypelEE5valueCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef readonly align 8 captures(none) dereferenceable(120) %0, i64 noundef %1) unnamed_addr #0 !guid !11508 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !noundef !8
  %i.f = lshr i64 %i.e, 2                         ; 2 uses
  %i.g = add nsw i64 %i.f, -1                     ; 2 uses
  %i.h = icmp ult i64 %1, %i.g
  br i1 %i.h, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.g, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @64, ptr %i.i, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs43kcu4yvms7_24influxdb3_query_executor, ptr %.sroa.46.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @66, ptr %i.j, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs43kcu4yvms7_24influxdb3_query_executor, ptr %.sroa.410.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.b, ptr %i.k, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.414.0..sroa_idx, align 8
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @67, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #44
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11509)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !11509, !noundef !8 ; 2 uses
  %i.n = add nuw nsw i64 %1, 1                    ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.f
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.n
  %i.q = load i32, ptr %i.p, align 4, !noalias !11509, !noundef !8
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %1
  %i.s = load i32, ptr %i.r, align 4, !noalias !11509, !noundef !8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !11509, !noundef !8
  %i.v = sext i32 %i.s to i64
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 %i.v
  %i.x = sub i32 %i.q, %i.s                       ; 2 uses
  %i.y = icmp sgt i32 %i.x, -1
  %i.z = zext nneg i32 %i.x to i64
  tail call void @llvm.assume(i1 %i.y)
  %i.aa = insertvalue { ptr, i64 } poison, ptr %i.w, 0
  %i.ab = insertvalue { ptr, i64 } %i.aa, i64 %i.z, 1
  ret { ptr, i64 } %i.ab
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builderINtB4_22GenericByteViewBuilderNtNtB8_5types14StringViewTypeE13with_capacityCs43kcu4yvms7_24influxdb3_query_executor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 8 captures(none) dereferenceable(208) %0, i64 noundef %1) unnamed_addr #0 !guid !11510 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16)
  %i.b = load i64, ptr %i.a, align 8, !range !17, !noundef !8
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !18, !noundef !8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #44
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !8, !noundef !8
  %i.i = icmp ule i64 %1, %i.e
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.e, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.j, align 8
end_hunk_3
