Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_py_api-5dda2891e7b58c19.influxdb3_py_api.ecd3ccd6b461bf56-cgu.01?download=true
inline.NumInlined: 325
inline.NumDeleted: 155
begin_hunk_0_@_RNvMs_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB4_13ExpiringCache6remove:bb.a
  call void @_RNvNvXsA_NtCs9xaRPakndqT_4pyo38instanceINtB7_2PypENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.sroa.028.0.copyload)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheEntryEBF_.exit

bb.p:                                             ; preds = %bb.n
  %i.be = load i64, ptr %.sroa.028.0.copyload, align 8, !noundef !7 ; 2 uses
  %i.bf = and i64 %i.be, 2147483648
  %.not.i.i.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i.i.i.i, label %bb.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheEntryEBF_.exit

bb.q:                                             ; preds = %bb.p
  %i.bg = add i64 %i.be, -1                       ; 2 uses
  store i64 %i.bg, ptr %.sroa.028.0.copyload, align 8
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %bb.r, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheEntryEBF_.exit

bb.r:                                             ; preds = %bb.q
  call void @_Py_Dealloc(ptr noundef nonnull %.sroa.028.0.copyload) #20
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheEntryEBF_.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskkCPRT7oCWw_16influxdb3_py_api.exit.i, %bb.t, %bb.ab, %bb.m
  %lpad.loopexit.split-lp52 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ae
  %eh.lpad-body = phi { ptr, i32 } [ %i.dc, %bb.ae ], [ %lpad.loopexit.split-lp52, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.028.0.copyload) ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheEntryEBF_(ptr nonnull %.sroa.028.0.copyload) #22
          to label %common.resume unwind label %bb.ag

bb.s:                                             ; preds = %bb.m
  %.not8 = icmp eq ptr %i.bb, null
  br i1 %.not8, label %bb.ab, label %bb.t, !prof !12

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.bj = invoke fastcc noundef i64 @_RINvNtCsc96bKABWO34_9hashbrown3map9make_hasheINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bi, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513 ; 2 uses

.noexc:                                           ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !514)
  call void @llvm.experimental.noalias.scope.decl(metadata !515)
  %i.bk = lshr i64 %i.bj, 57
  %i.bl = trunc nuw nsw i64 %i.bk to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !516, !noundef !7 ; 3 uses
  %i.bo = load ptr, ptr %i.bb, align 8, !alias.scope !516, !nonnull !7, !noundef !7 ; 4 uses
  %i.bp = insertelement <16 x i8> poison, i8 %i.bl, i64 0
  %i.bq = shufflevector <16 x i8> %i.bp, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.u

bb.u:                                             ; preds = %bb.y, %.noexc
  %.sroa.011.0.i.i.i11 = phi i64 [ 0, %.noexc ], [ %i.ch, %bb.y ]
  %.pn.i.i.i12 = phi i64 [ %i.bj, %.noexc ], [ %i.ci, %bb.y ]
  %.sroa.01.0.i.i.i13 = and i64 %.pn.i.i.i12, %i.bn ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.sroa.01.0.i.i.i13
  %.sroa.0.0.copyload.i26.i.i14 = load <16 x i8>, ptr %i.br, align 1, !noalias !517 ; 2 uses
  %i.bs = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i14, %i.bq
  %i.bt = bitcast <16 x i1> %i.bs to i16
  br label %bb.v

bb.v:                                             ; preds = %.noexc22, %bb.u
  %.sroa.05.0.i.i.i15 = phi i16 [ %i.bt, %bb.u ], [ %i.cd, %.noexc22 ] ; 4 uses
  %.not.i.not.i.i16 = icmp eq i16 %.sroa.05.0.i.i.i15, 0
  br i1 %.not.i.not.i.i16, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i.i.i15, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = add i64 %.sroa.01.0.i.i.i13, %i.bv
  %i.bx = and i64 %i.bw, %i.bn                    ; 2 uses
  %i.by = sub nsw i64 0, %i.bx
  %i.bz = getelementptr inbounds [24 x i8], ptr %i.bo, i64 %i.by
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -24 ; 2 uses
  %i.cb = invoke noundef zeroext i1 @_RNvXCsc96bKABWO34_9hashbrowneINtB2_10EquivalentNtNtCscdodAO9FK5_5alloc6string6StringE10equivalentCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ca)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !518

.noexc22:                                         ; preds = %bb.w
  %i.cc = add i16 %.sroa.05.0.i.i.i15, -1
  %i.cd = and i16 %i.cc, %.sroa.05.0.i.i.i15
  br i1 %i.cb, label %bb.z, label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.ce = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i14, splat (i8 -1)
  %i.cf = bitcast <16 x i1> %i.ce to i16
  %i.cg = icmp eq i16 %i.cf, 0
  br i1 %i.cg, label %bb.y, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit25

bb.y:                                             ; preds = %bb.x
  %i.ch = add i64 %.sroa.011.0.i.i.i11, 16        ; 2 uses
  %i.ci = add i64 %.sroa.01.0.i.i.i13, %i.ch
  br label %bb.u

bb.z:                                             ; preds = %.noexc22
  call void @llvm.experimental.noalias.scope.decl(metadata !519)
  call void @llvm.experimental.noalias.scope.decl(metadata !520)
  %.idx.neg.i17 = mul i64 %i.bx, 24
  %i.cj = sdiv exact i64 %.idx.neg.i17, 24        ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !521)
  %i.ck = add nsw i64 %i.cj, -16
  %i.cl = and i64 %i.ck, %i.bn
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cl ; 2 uses
  %.sroa.0.0.copyload.i25.i.i.i.i18 = load <16 x i8>, ptr %i.cm, align 1, !noalias !522
  %i.cn = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i.i18, splat (i8 -1)
  %i.co = bitcast <16 x i1> %i.cn to i16
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cj ; 2 uses
  %.sroa.0.0.copyload.i926.i.i.i.i19 = load <16 x i8>, ptr %i.cp, align 1, !noalias !523
  %i.cq = icmp eq <16 x i8> %.sroa.0.0.copyload.i926.i.i.i.i19, splat (i8 -1)
  %i.cr = bitcast <16 x i1> %i.cq to i16
  %i.cs = call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.co, i1 false)
  %i.ct = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cr, i1 false)
  %narrow.i.i.i.i20 = add nuw nsw i16 %i.ct, %i.cs
  %i.cu = icmp samesign ugt i16 %narrow.i.i.i.i20, 15
  br i1 %i.cu, label %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringuE12remove_entryeECskkCPRT7oCWw_16influxdb3_py_api.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %i.cw = load i64, ptr %i.cv, align 8, !alias.scope !524, !noundef !7
  %i.cx = add i64 %i.cw, 1
  store i64 %i.cx, ptr %i.cv, align 8, !alias.scope !524
  br label %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringuE12remove_entryeECskkCPRT7oCWw_16influxdb3_py_api.exit

bb.ab:                                            ; preds = %bb.s
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #23
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab
  unreachable

_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringuE12remove_entryeECskkCPRT7oCWw_16influxdb3_py_api.exit: ; preds = %bb.z, %bb.aa
  %.sroa.0.0.i.i.i.i21 = phi i8 [ -1, %bb.aa ], [ -128, %bb.z ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i21, ptr %i.cp, align 1, !noalias !525
  %i.cy = getelementptr i8, ptr %i.cm, i64 16
  store i8 %.sroa.0.0.i.i.i.i21, ptr %i.cy, align 1, !noalias !525
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bb, i64 24 ; 2 uses
  %i.da = load i64, ptr %i.cz, align 8, !alias.scope !524, !noundef !7
  %i.db = add i64 %i.da, -1
  store i64 %i.db, ptr %i.cz, align 8, !alias.scope !524
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false)
  %.pr33 = load i64, ptr %i.a, align 8
  %.not9 = icmp eq i64 %.pr33, -1
  br i1 %.not9, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit25, label %bb.ad

bb.ad:                                            ; preds = %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringuE12remove_entryeECskkCPRT7oCWw_16influxdb3_py_api.exit
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskkCPRT7oCWw_16influxdb3_py_api.exit.i unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskkCPRT7oCWw_16influxdb3_py_api.exit.i: ; preds = %bb.ad
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit25: ; preds = %bb.x, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskkCPRT7oCWw_16influxdb3_py_api.exit.i, %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringuE12remove_entryeECskkCPRT7oCWw_16influxdb3_py_api.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.n

bb.ag:                                            ; preds = %.body
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsn_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_7PyCache3put(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noundef nonnull %3, i64 noundef range(i64 0, 2) %4, double %5, i8 noundef range(i8 0, 3) %6) unnamed_addr #1 personality ptr @rust_eh_personality !guid !597 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [120 x i8], align 8               ; 12 uses
  %i.c = alloca [56 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 4 uses
  %i.h = alloca [12 x i8], align 4                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 11 uses
  %i.j = alloca [16 x i8], align 8                ; 11 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [32 x i8], align 8                ; 17 uses
  %.sroa.649.i = alloca [28 x i8], align 4        ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.13.sroa.6.i = alloca [24 x i8], align 4  ; 5 uses
  %7 = and i8 %6, 1
  %or.cond.not = icmp eq i8 %7, 0
  %.sroa.03.0.idx = select i1 %or.cond.not, i64 32, i64 0
  %.sroa.03.0 = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.03.0.idx ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !7, !noundef !7 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 8 uses
  %i.w = cmpxchg weak ptr %i.v, i8 0, i8 1 acquire monotonic, align 1
  %i.x = extractvalue { i8, i1 } %i.w, 1
  br i1 %i.x, label %bb.c, label %bb.b, !prof !14

.thread43:                                        ; preds = %bb.cc, %bb.ce
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.b:                                             ; preds = %bb.a
  %i.y = invoke noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.v, i64 undef, i32 noundef -1)
          to label %bb.c unwind label %bb.ck      ; 0 uses

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !7 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !598)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !599)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.sroa.6.i)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 72 ; 6 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !598, !nonnull !7, !noundef !7 ; 4 uses
  %i.af = atomicrmw add ptr %i.ae, i64 1 monotonic, align 8, !noalias !600
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.aj, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !598, !nonnull !7, !align !11, !noundef !7 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !601)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !600
  store ptr %i.ae, ptr %i.j, align 8, !noalias !602
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ai, ptr %i.aj, align 8, !noalias !602
  %i.ak = trunc nuw i64 %4 to i1
  br i1 %i.ak, label %bb.e, label %bb.y

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !602
  tail call void @llvm.experimental.noalias.scope.decl(metadata !603)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !604
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.am = load i64, ptr %i.al, align 8, !range !10, !invariant.load !7, !alias.scope !601, !noalias !605
  %i.an = add nsw i64 %i.am, -1
  %i.ao = and i64 %i.an, -16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !invariant.load !7, !alias.scope !601, !noalias !605, !nonnull !7
  invoke void %i.as(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.h, ptr noundef nonnull %i.aq)
          to label %.noexc.i.i unwind label %bb.aa, !noalias !606, !inline_history !536

.noexc.i.i:                                       ; preds = %bb.e
  %i.at = fcmp olt double %5, 0.000000e+00
  br i1 %i.at, label %_RNvMsc_NtCs4NRVxsYgnAr_4core4timeNtB5_8Duration17try_from_secs_f64.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %.noexc.i.i
  %i.au = bitcast double %5 to i64                ; 3 uses
  %i.av = and i64 %i.au, 4503599627370495
  %i.aw = or disjoint i64 %i.av, 4503599627370496 ; 3 uses
  %i.ax = lshr i64 %i.au, 52
  %i.ay = trunc nuw nsw i64 %i.ax to i16
  %i.az = and i16 %i.ay, 2047                     ; 8 uses
  %i.ba = add nsw i16 %i.az, -1023
  %i.bb = icmp samesign ult i16 %i.az, 992
  br i1 %i.bb, label %bb.x, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bc = icmp samesign ult i16 %i.az, 1023
  br i1 %i.bc, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bd = icmp samesign ult i16 %i.az, 1075
  br i1 %i.bd, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.be = zext nneg i64 %i.aw to i128
  %i.bf = add nsw i16 %i.az, -979
  %i.bg = zext nneg i16 %i.bf to i128
  %i.bh = shl nuw nsw i128 %i.be, %i.bg
  %i.bi = mul nuw nsw i128 %i.bh, 1000000000      ; 3 uses
  %i.bj = lshr i128 %i.bi, 96                     ; 2 uses
  %i.bk = trunc nuw nsw i128 %i.bj to i32
  %i.bl = and i128 %i.bi, 39614081257132168796771975168
  %i.bm = icmp eq i128 %i.bl, 0
  br i1 %i.bm, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.bn = icmp samesign ult i16 %i.az, 1087
  br i1 %i.bn, label %bb.l, label %_RNvMsc_NtCs4NRVxsYgnAr_4core4timeNtB5_8Duration17try_from_secs_f64.exit.i.i.i

bb.k:                                             ; preds = %bb.h
  %i.bo = sub nuw nsw i16 1075, %i.az
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = lshr i64 %i.aw, %i.bp
  %i.br = zext nneg i16 %i.ba to i64
  %i.bs = shl i64 %i.au, %i.br
  %i.bt = and i64 %i.bs, 4503599627370495
  %i.bu = zext nneg i64 %i.bt to i128
  %i.bv = mul nuw nsw i128 %i.bu, 1000000000      ; 3 uses
  %i.bw = lshr i128 %i.bv, 52                     ; 2 uses
  %i.bx = trunc nuw nsw i128 %i.bw to i32
  %i.by = and i128 %i.bv, 2251799813685248
  %i.bz = icmp eq i128 %i.by, 0
  br i1 %i.bz, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ca = add nsw i16 %i.az, -1075
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = shl nuw i64 %i.aw, %i.cb
  br label %bb.x

bb.m:                                             ; preds = %bb.k
  %i.cd = trunc i128 %i.bw to i1
  %i.ce = and i128 %i.bv, 4503599627369984
  %i.cf = icmp ne i128 %i.ce, 2251799813685248
  %spec.select.not.i.i.i.i = or i1 %i.cf, %i.cd
  %i.cg = zext i1 %spec.select.not.i.i.i.i to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %.sroa.01.0.i.i.i.i = phi i32 [ 0, %bb.k ], [ %i.cg, %bb.m ]
  %i.ch = add nuw nsw i32 %.sroa.01.0.i.i.i.i, %i.bx ; 2 uses
  %i.ci = icmp eq i32 %i.ch, 1000000000           ; 2 uses
  %i.cj = zext i1 %i.ci to i64
  %spec.select10.i.i.i.i = add nuw nsw i64 %i.bq, %i.cj
  %spec.select11.i.i.i.i = select i1 %i.ci, i32 0, i32 %i.ch
  br label %bb.x

bb.o:                                             ; preds = %bb.i
  %i.ck = trunc i128 %i.bj to i1
  %i.cl = and i128 %i.bi, 79228162514264337593543949824
  %i.cm = icmp ne i128 %i.cl, 39614081257132168796771975168
  %spec.select12.not.i.i.i.i = or i1 %i.cm, %i.ck
  %i.cn = zext i1 %spec.select12.not.i.i.i.i to i32
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.i
  %.sroa.0.0.i.i.i.i = phi i32 [ 0, %bb.i ], [ %i.cn, %bb.o ]
  %i.co = add nuw nsw i32 %.sroa.0.0.i.i.i.i, %i.bk ; 2 uses
  %i.cp = icmp eq i32 %i.co, 1000000000           ; 2 uses
  %..i.i.i.i = zext i1 %i.cp to i64
  %.13.i.i.i.i = select i1 %i.cp, i32 0, i32 %i.co
  br label %bb.x

_RNvMsc_NtCs4NRVxsYgnAr_4core4timeNtB5_8Duration17try_from_secs_f64.exit.i.i.i: ; preds = %bb.j, %.noexc.i.i
  %.sroa.0.0.i.i.i = phi i8 [ 0, %.noexc.i.i ], [ 1, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !604
  store i8 %.sroa.0.0.i.i.i, ptr %i.g, align 1, !noalias !607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !608
  store i64 0, ptr %i.e, align 8, !noalias !608
  %.sroa.42.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i, align 8, !noalias !608
  %.sroa.53.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i, align 8, !noalias !608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !608
  %i.cq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 1610612768, ptr %i.cq, align 8, !noalias !608
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 4, !noalias !608
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 2, !noalias !608
  store ptr %i.e, ptr %i.d, align 8, !noalias !608
  %i.cr = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @30, ptr %i.cr, align 8, !noalias !608
  %i.cs = invoke noundef zeroext i1 @_RNvXsb_NtCs4NRVxsYgnAr_4core4timeNtB5_21TryFromFloatSecsErrorNtNtB7_3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.r unwind label %bb.q, !noalias !609

bb.q:                                             ; preds = %bb.s, %_RNvMsc_NtCs4NRVxsYgnAr_4core4timeNtB5_8Duration17try_from_secs_f64.exit.i.i.i
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #22
          to label %.body.i.i unwind label %bb.t, !noalias !609

bb.r:                                             ; preds = %_RNvMsc_NtCs4NRVxsYgnAr_4core4timeNtB5_8Duration17try_from_secs_f64.exit.i.i.i
  br i1 %i.cs, label %bb.s, label %_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtCs4NRVxsYgnAr_4core4time21TryFromFloatSecsErrorNtB5_12SpecToString14spec_to_stringCskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i, !prof !12

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #23
          to label %.noexc.i.i.i.i.i unwind label %bb.q, !noalias !609

.noexc.i.i.i.i.i:                                 ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.q
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21, !noalias !609
  unreachable

_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtCs4NRVxsYgnAr_4core4time21TryFromFloatSecsErrorNtB5_12SpecToString14spec_to_stringCskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i: ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !607
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !608
end_hunk_0
begin_hunk_1_@_RNvMsn_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_7PyCache3put:bb.a
          to label %common.resume unwind label %bb.cj

bb.ck:                                            ; preds = %bb.b
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api(ptr nonnull %3) #22
          to label %.thread unwind label %bb.cj
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsp_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_7PyCache16___pymethod_get__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !699 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [12 x i8], align 4                ; 7 uses
  %i.c = alloca [4 x i8], align 4                 ; 5 uses
  %i.d = alloca [56 x i8], align 8                ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 7 uses
  %i.f = alloca [56 x i8], align 8                ; 6 uses
  %.sroa.57 = alloca [48 x i8], align 8           ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 14 uses
  %i.h = alloca [56 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 11 uses
  %i.j = alloca [56 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RINvMs5_NtNtCs9xaRPakndqT_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @12, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias noundef nonnull align 8 %i.k, i64 noundef 3)
  %i.l = load i64, ptr %i.j, align 8, !range !15, !noundef !7
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull align 8 dereferenceable(48) %i.n, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i64 1, ptr %0, align 8
  br label %bb.bn

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr null, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !700)
  %i.p = invoke noundef ptr @_RNvMNtNtCs9xaRPakndqT_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1)
          to label %.noexc unwind label %.body42, !noalias !701 ; 4 uses

.noexc:                                           ; preds = %bb.c
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.noexc
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  invoke void @_RNvXsn_NtCs9xaRPakndqT_4pyo36pycellNtNtB7_3err5PyErrINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.r)
          to label %bb.f unwind label %.body42, !noalias !700

.body:                                            ; preds = %bb.bo, %bb.bi, %.body.i, %.body42, %bb.bs
  %.pn36 = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %.pn.ph, %bb.bs ], [ %i.fb, %bb.bo ], [ %i.aj, %.body42 ], [ %i.ev, %bb.bi ]
  %i.s = load ptr, ptr %i.i, align 8, !alias.scope !702, !noundef !7
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit, label %bb.e

bb.e:                                             ; preds = %.body
  invoke void @_RNvXs5_NtNtCs9xaRPakndqT_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB14_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit unwind label %bb.br

bb.f:                                             ; preds = %bb.d
  %.sroa.024.0.copyload = load ptr, ptr %i.r, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.427.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.425.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.024.0.copyload, ptr %i.u, align 8
  store i64 1, ptr %0, align 8
  br label %bb.bt

bb.g:                                             ; preds = %.noexc
  store ptr %i.p, ptr %i.i, align 8, !alias.scope !703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.v = load ptr, ptr %i.k, align 8, !nonnull !7, !noundef !7
  invoke void @_RINvNtNtCs9xaRPakndqT_4pyo35impl_16extract_argument16extract_argumentNtNtCscdodAO9FK5_5alloc6string6StringKb1_ECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.f, ptr noundef nonnull %i.v, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 3)
          to label %bb.h unwind label %.body42

bb.h:                                             ; preds = %bb.g
  %i.w = load i64, ptr %i.f, align 8, !range !15, !noundef !7
  %i.x = trunc nuw i64 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.57, ptr noundef nonnull align 8 dereferenceable(48) %i.y, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.57, i64 48, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.57)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.57)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !noundef !7
  invoke void @_RINvNtNtCs9xaRPakndqT_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCs4NRVxsYgnAr_4core6option6OptionINtNtB6_8instance2PyNtNtNtB6_5types3any5PyAnyEEKb1_ECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.e, ptr noundef %i.ab, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 7, ptr noundef nonnull @_RNvYNCNvMsp_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtBa_7PyCache16___pymethod_get__0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceuE9call_onceBc_)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.r, %bb.j
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.l:                                             ; preds = %bb.j
  %i.ad = load i64, ptr %i.e, align 8, !range !15, !noundef !7
  %i.ae = trunc nuw i64 %i.ad to i1
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.030.0.copyload = load ptr, ptr %i.af, align 8 ; 16 uses
  br i1 %i.ae, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.433.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.431.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.030.0.copyload, ptr %i.ag, align 8
  store i64 1, ptr %0, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskkCPRT7oCWw_16influxdb3_py_api.exit

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !noundef !7
  invoke void @_RINvNtNtCs9xaRPakndqT_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCs4NRVxsYgnAr_4core6option6OptionbEKb1_ECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.d, ptr noundef %i.ai, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 10, ptr noundef nonnull @_RNvYNCNvMsp_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtBa_7PyCache16___pymethod_get__s_0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceuE9call_onceBc_)
          to label %bb.o unwind label %bb.bq

.body42:                                          ; preds = %bb.g, %bb.c, %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskkCPRT7oCWw_16influxdb3_py_api.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.o:                                             ; preds = %bb.n
  %i.ak = load i8, ptr %i.d, align 8, !range !16, !noundef !7
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.an, ptr noundef nonnull align 8 dereferenceable(48) %i.am, i64 48, i1 false)
  store i64 1, ptr %0, align 8
  %i.ao = icmp eq ptr %.sroa.030.0.copyload, null
  br i1 %i.ao, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskkCPRT7oCWw_16influxdb3_py_api.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ap = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCs9xaRPakndqT_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i = load i64, ptr %i.ap, align 8, !noundef !7
  %i.aq = icmp sgt i64 %.val.i.i.i.i.i, 0
  br i1 %i.aq, label %bb.s, label %bb.r, !prof !9

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNvXsA_NtCs9xaRPakndqT_4pyo38instanceINtB7_2PypENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.sroa.030.0.copyload)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskkCPRT7oCWw_16influxdb3_py_api.exit unwind label %bb.k

bb.s:                                             ; preds = %bb.q
  %i.ar = load i64, ptr %.sroa.030.0.copyload, align 8, !noundef !7 ; 2 uses
  %i.as = and i64 %i.ar, 2147483648
  %.not.i.i.i.i = icmp eq i64 %i.as, 0
  br i1 %.not.i.i.i.i, label %bb.t, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskkCPRT7oCWw_16influxdb3_py_api.exit

bb.t:                                             ; preds = %bb.s
  %i.at = add i64 %i.ar, -1                       ; 2 uses
  store i64 %i.at, ptr %.sroa.030.0.copyload, align 8
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.u, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskkCPRT7oCWw_16influxdb3_py_api.exit

bb.u:                                             ; preds = %bb.t
  call void @_Py_Dealloc(ptr noundef nonnull %.sroa.030.0.copyload) #20
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskkCPRT7oCWw_16influxdb3_py_api.exit

bb.v:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !range !17, !noundef !7
  call void @llvm.experimental.noalias.scope.decl(metadata !704)
  call void @llvm.experimental.noalias.scope.decl(metadata !705)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !706
  %i.ax = invoke noundef i32 @_RNvMNtNtCs9xaRPakndqT_4pyo38internal5stateNtB2_11AttachGuard6attach()
          to label %bb.w unwind label %bb.bf, !noalias !706

bb.w:                                             ; preds = %bb.v
  store i32 %i.ax, ptr %i.c, align 4, !noalias !706
  %5 = and i8 %i.aw, 1
  %or.cond.not.i.i.i = icmp eq i8 %5, 0
  %i.ay = select i1 %or.cond.not.i.i.i, i64 48, i64 16
  %.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ay ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !704, !noalias !707, !nonnull !7, !noundef !7 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 6 uses
  %i.bc = cmpxchg weak ptr %i.bb, i8 0, i8 1 acquire monotonic, align 1, !noalias !708
  %i.bd = extractvalue { i8, i1 } %i.bc, 1
  br i1 %i.bd, label %bb.z, label %bb.y, !prof !14

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit.i.i.i: ; preds = %bb.ba, %bb.aq, %bb.ao, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.x
  %.pn.i.i.i = phi { ptr, i32 } [ %i.eg, %bb.ba ], [ %i.eg, %bb.aq ], [ %i.be, %bb.x ], [ %lpad.loopexit.split-lp79, %bb.ao ], [ %lpad.loopexit.split-lp79, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not7.i.i.i = icmp eq ptr %.sroa.030.0.copyload, null
  br i1 %.not7.i.i.i, label %.body.i.i, label %bb.bc

bb.x:                                             ; preds = %bb.y
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.bf = invoke noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.bb, i64 undef, i32 noundef -1)
          to label %bb.z unwind label %bb.x, !noalias !708 ; 0 uses

bb.z:                                             ; preds = %bb.y, %bb.w
  %i.bg = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !705, !noalias !707, !nonnull !7, !noundef !7 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !705, !noalias !707, !noundef !7 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !709)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 64
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !710, !noalias !708, !noundef !7
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore3get.exit.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ba, i64 72
  %i.bo = invoke fastcc noundef i64 @_RINvNtCsc96bKABWO34_9hashbrown3map9make_hashNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEEBK_(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0.i.i.i)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

.noexc.i.i.i:                                     ; preds = %bb.aa
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.bq = call fastcc noundef ptr @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdNtB10_13ExpiringCacheEE4findNCINvNtBa_3map14equivalent_keyBY_BY_B1M_E0EB12_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bp, i64 noundef %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0.i.i.i), !noalias !711 ; 6 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i.i, label %_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore3get.exit.i.i.i, label %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdNtBQ_13ExpiringCacheE13get_inner_mutBO_EBS_.exit.i.i.i.i

_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdNtBQ_13ExpiringCacheE13get_inner_mutBO_EBS_.exit.i.i.i.i: ; preds = %.noexc.i.i.i
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 -88 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !712)
  %i.bs = getelementptr inbounds i8, ptr %i.bq, i64 -64
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !713, !noalias !714, !noundef !7
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore3get.exit.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdNtBQ_13ExpiringCacheE13get_inner_mutBO_EBS_.exit.i.i.i.i
  %i.bv = getelementptr inbounds i8, ptr %i.bq, i64 -56 ; 2 uses
  %i.bw = invoke fastcc noundef i64 @_RINvNtCsc96bKABWO34_9hashbrown3map9make_hasheINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bv, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj)
          to label %.noexc16.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !715 ; 2 uses

.noexc16.i.i.i:                                   ; preds = %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !716)
  call void @llvm.experimental.noalias.scope.decl(metadata !717)
  %i.bx = lshr i64 %i.bw, 57
  %i.by = trunc nuw nsw i64 %i.bx to i8
  %i.bz = getelementptr inbounds i8, ptr %i.bq, i64 -80
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !718, !noalias !714, !noundef !7 ; 2 uses
  %i.cb = load ptr, ptr %i.br, align 8, !alias.scope !718, !noalias !714, !nonnull !7, !noundef !7 ; 2 uses
  %i.cc = insertelement <16 x i8> poison, i8 %i.by, i64 0
  %i.cd = shufflevector <16 x i8> %i.cc, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ag, %.noexc16.i.i.i
  %.sroa.011.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.noexc16.i.i.i ], [ %i.cu, %bb.ag ]
  %.pn.i.i.i.i.i.i.i.i = phi i64 [ %i.bw, %.noexc16.i.i.i ], [ %i.cv, %bb.ag ]
  %.sroa.01.0.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i, %i.ca ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.sroa.01.0.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ce, align 1, !noalias !719 ; 2 uses
  %i.cf = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i.i, %i.cd
  %i.cg = bitcast <16 x i1> %i.cf to i16
  br label %bb.ad

bb.ad:                                            ; preds = %.noexc17.i.i.i, %bb.ac
  %.sroa.05.0.i.i.i.i.i.i.i.i = phi i16 [ %i.cg, %bb.ac ], [ %i.cq, %.noexc17.i.i.i ] ; 4 uses
  %.not.i.not.i.i.i.i.i.i.i = icmp eq i16 %.sroa.05.0.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ch = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i.i.i.i.i.i.i.i, i1 true)
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %i.ci
  %i.ck = and i64 %i.cj, %i.ca
  %i.cl = sub nsw i64 0, %i.ck
  %i.cm = getelementptr inbounds [48 x i8], ptr %i.cb, i64 %i.cl ; 5 uses
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -48
  %i.co = invoke noundef zeroext i1 @_RNvXCsc96bKABWO34_9hashbrowneINtB2_10EquivalentNtNtCscdodAO9FK5_5alloc6string6StringE10equivalentCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cn)
          to label %.noexc17.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !720

.noexc17.i.i.i:                                   ; preds = %bb.ae
  %i.cp = add i16 %.sroa.05.0.i.i.i.i.i.i.i.i, -1
  %i.cq = and i16 %i.cp, %.sroa.05.0.i.i.i.i.i.i.i.i
  br i1 %i.co, label %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheEntryE9get_innereEB1t_.exit.i.i.i.i.i, label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %i.cr = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i.i, splat (i8 -1)
  %i.cs = bitcast <16 x i1> %i.cr to i16
  %i.ct = icmp eq i16 %i.cs, 0
  br i1 %i.ct, label %bb.ag, label %_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore3get.exit.i.i.i

bb.ag:                                            ; preds = %bb.af
  %i.cu = add i64 %.sroa.011.0.i.i.i.i.i.i.i.i, 16 ; 2 uses
  %i.cv = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %i.cu
  br label %bb.ac

_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheEntryE9get_innereEB1t_.exit.i.i.i.i.i: ; preds = %.noexc17.i.i.i
  %i.cw = getelementptr inbounds i8, ptr %i.cm, i64 -24
  %i.cx = getelementptr inbounds i8, ptr %i.cm, i64 -16
  %i.cy = load i32, ptr %i.cx, align 8, !noalias !715, !noundef !7 ; 3 uses
  %.not8.i.i.i.i.i = icmp eq i32 %i.cy, 0
  br i1 %.not8.i.i.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheEntryE9get_innereEB1t_.exit.i.i.i.i.i
  %i.cz = getelementptr inbounds i8, ptr %i.cm, i64 -12
  %i.da = load i32, ptr %i.cz, align 4, !noalias !715, !noundef !7 ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.cm, i64 -8
  %i.dc = load i32, ptr %i.db, align 8, !noalias !715, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !721
  %i.dd = load ptr, ptr %i.bv, align 8, !alias.scope !712, !noalias !715, !nonnull !7, !noundef !7
  %i.de = getelementptr inbounds i8, ptr %i.bq, i64 -48
  %i.df = load ptr, ptr %i.de, align 8, !alias.scope !712, !noalias !715, !nonnull !7, !align !11, !noundef !7 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load i64, ptr %i.dg, align 8, !range !10, !invariant.load !7, !noalias !715
  %i.di = add nsw i64 %i.dh, -1
  %i.dj = and i64 %i.di, -16
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.dj
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  %i.dn = load ptr, ptr %i.dm, align 8, !invariant.load !7, !noalias !715, !nonnull !7
  invoke void %i.dn(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.b, ptr noundef nonnull %i.dl)
          to label %.noexc18.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !715, !inline_history !694

.noexc18.i.i.i:                                   ; preds = %bb.ah
  %i.do = load i32, ptr %i.b, align 4, !range !13, !noalias !721, !noundef !7 ; 2 uses
  %i.dp = icmp eq i32 %i.cy, %i.do
  %i.dq = icmp sle i32 %i.cy, %i.do
  br i1 %i.dp, label %bb.aj, label %bb.ak

bb.ai:                                            ; preds = %bb.al, %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheEntryE9get_innereEB1t_.exit.i.i.i.i.i
  %i.dr = load ptr, ptr %i.cw, align 8, !noalias !715, !nonnull !7, !noundef !7 ; 4 uses
  %i.ds = load i32, ptr %i.dr, align 8, !noalias !715, !noundef !7
  %i.dt = add i32 %i.ds, 1                        ; 2 uses
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore3get.exit.i.i.i, label %bb.an

bb.aj:                                            ; preds = %.noexc18.i.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.dw = load i32, ptr %i.dv, align 4, !noalias !721, !noundef !7 ; 2 uses
  %i.dx = icmp eq i32 %i.da, %i.dw
  %i.dy = icmp ule i32 %i.da, %i.dw
  br i1 %i.dx, label %.split.i.i.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.noexc18.i.i.i
  %.sroa.05.0.i.i.i.i.i = phi i1 [ %i.dq, %.noexc18.i.i.i ], [ %i.dy, %bb.aj ]
  br i1 %.sroa.05.0.i.i.i.i.i, label %bb.am, label %bb.al

.split.i.i.i.i.i:                                 ; preds = %bb.aj
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ea = load i32, ptr %i.dz, align 4, !noalias !721, !noundef !7
  %.not.i6.i.i.i.i = icmp ugt i32 %i.dc, %i.ea
  br i1 %.not.i6.i.i.i.i, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.split.i.i.i.i.i, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !721
  br label %bb.ai

bb.am:                                            ; preds = %.split.i.i.i.i.i, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !721
  %i.eb = invoke fastcc noundef zeroext i1 @_RNvMs_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB4_13ExpiringCache6remove(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.br, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj)
          to label %_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore3get.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !715 ; 0 uses

bb.an:                                            ; preds = %bb.ai
  store i32 %i.dt, ptr %i.dr, align 8, !noalias !715
  br label %_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore3get.exit.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %bb.am, %bb.ah, %bb.ab, %bb.aa
  %lpad.loopexit.split-lp79 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ec = cmpxchg ptr %i.bb, i8 1, i8 0 release monotonic, align 1, !noalias !708
  %i.ed = extractvalue { i8, i1 } %i.ec, 1
  br i1 %i.ed, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit.i.i.i, label %bb.ao, !prof !14

bb.ao:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.bb, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit.i.i.i unwind label %bb.bb, !noalias !708

_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore3get.exit.i.i.i: ; preds = %bb.af, %bb.an, %bb.am, %bb.ai, %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdNtBQ_13ExpiringCacheE13get_inner_mutBO_EBS_.exit.i.i.i.i, %.noexc.i.i.i, %bb.z
  %.sroa.0.0.i15.i.i.i = phi ptr [ null, %.noexc.i.i.i ], [ null, %bb.am ], [ %i.dr, %bb.an ], [ %i.dr, %bb.ai ], [ null, %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdNtBQ_13ExpiringCacheE13get_inner_mutBO_EBS_.exit.i.i.i.i ], [ null, %bb.z ], [ null, %bb.af ] ; 8 uses
  %i.ee = cmpxchg ptr %i.bb, i8 1, i8 0 release monotonic, align 1, !noalias !708
  %i.ef = extractvalue { i8, i1 } %i.ee, 1
  br i1 %i.ef, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit22.i.i.i, label %bb.ap, !prof !14

bb.ap:                                            ; preds = %_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore3get.exit.i.i.i
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.bb, i1 noundef zeroext false)
end_hunk_1
begin_hunk_2_@_RNvMsp_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_7PyCache16___pymethod_put__:bb.a
_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit: ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.m
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskkCPRT7oCWw_16influxdb3_py_api.exit.i unwind label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskkCPRT7oCWw_16influxdb3_py_api.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit unwind label %bb.o

bb.ak:                                            ; preds = %bb.r, %bb.n
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api(ptr nonnull %.sroa.042.0.copyload) #22
          to label %bb.am unwind label %bb.al

bb.al:                                            ; preds = %bb.e, %bb.ak, %bb.am
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskkCPRT7oCWw_16influxdb3_py_api.exit.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.an

bb.am:                                            ; preds = %bb.k, %bb.ak
  %.pn.ph = phi { ptr, i32 } [ %lpad.thr_comm, %bb.ak ], [ %i.ad, %bb.k ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #22
          to label %.body unwind label %bb.al

bb.an:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit, %bb.f
  %i.bp = load ptr, ptr %i.i, align 8, !alias.scope !742, !noundef !7
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit68, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_RNvXs5_NtNtCs9xaRPakndqT_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB14_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit68

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit68: ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ac

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit: ; preds = %.body, %bb.e
  resume { ptr, i32 } %.pn58
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsp_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_7PyCache19___pymethod_delete__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !766 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 6 uses
  %.sroa.57 = alloca [48 x i8], align 8           ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 14 uses
  %i.e = alloca [56 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 11 uses
  %i.g = alloca [56 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RINvMs5_NtNtCs9xaRPakndqT_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @20, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias noundef nonnull align 8 %i.h, i64 noundef 2)
  %i.i = load i64, ptr %i.g, align 8, !range !15, !noundef !7
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 1, ptr %0, align 8
  br label %bb.ad

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !767)
  %i.m = invoke noundef ptr @_RNvMNtNtCs9xaRPakndqT_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1)
          to label %.noexc unwind label %.body28, !noalias !768 ; 4 uses

.noexc:                                           ; preds = %bb.c
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.noexc
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  invoke void @_RNvXsn_NtCs9xaRPakndqT_4pyo36pycellNtNtB7_3err5PyErrINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.o)
          to label %bb.f unwind label %.body28, !noalias !767

.body:                                            ; preds = %bb.w, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit.i, %bb.m, %.body28, %bb.ae
  %.pn = phi { ptr, i32 } [ %i.z, %.body28 ], [ %i.br, %bb.ae ], [ %.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit.i ], [ %i.ae, %bb.m ], [ %i.bi, %bb.w ]
  %i.p = load ptr, ptr %i.f, align 8, !alias.scope !769, !noundef !7
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit, label %bb.e

bb.e:                                             ; preds = %.body
  invoke void @_RNvXs5_NtNtCs9xaRPakndqT_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB14_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit unwind label %bb.af

bb.f:                                             ; preds = %bb.d
  %.sroa.016.0.copyload = load ptr, ptr %i.o, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.419.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.417.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.016.0.copyload, ptr %i.r, align 8
  store i64 1, ptr %0, align 8
  br label %bb.ag

bb.g:                                             ; preds = %.noexc
  store ptr %i.m, ptr %i.f, align 8, !alias.scope !770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.s = load ptr, ptr %i.h, align 8, !nonnull !7, !noundef !7
  invoke void @_RINvNtNtCs9xaRPakndqT_4pyo35impl_16extract_argument16extract_argumentNtNtCscdodAO9FK5_5alloc6string6StringKb1_ECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c, ptr noundef nonnull %i.s, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 3)
          to label %bb.h unwind label %.body28

bb.h:                                             ; preds = %bb.g
  %i.t = load i64, ptr %i.c, align 8, !range !15, !noundef !7
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.57, ptr noundef nonnull align 8 dereferenceable(48) %i.v, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.57, i64 48, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.57)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.57)
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !noundef !7
  invoke void @_RINvNtNtCs9xaRPakndqT_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCs4NRVxsYgnAr_4core6option6OptionbEKb1_ECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.b, ptr noundef %i.y, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 10, ptr noundef nonnull @_RNvYNCNvMsp_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtBa_7PyCache19___pymethod_delete__0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceuE9call_onceBc_)
          to label %bb.k unwind label %bb.ae

.body28:                                          ; preds = %bb.g, %bb.c, %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskkCPRT7oCWw_16influxdb3_py_api.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.k:                                             ; preds = %bb.j
  %i.aa = load i8, ptr %i.b, align 8, !range !16, !noundef !7
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(48) %i.ac, i64 48, i1 false)
  store i64 1, ptr %0, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskkCPRT7oCWw_16influxdb3_py_api.exit.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskkCPRT7oCWw_16influxdb3_py_api.exit.i: ; preds = %bb.l
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit unwind label %.body28

bb.o:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !range !17, !noundef !7
  call void @llvm.experimental.noalias.scope.decl(metadata !771)
  call void @llvm.experimental.noalias.scope.decl(metadata !772)
  %5 = and i8 %i.ah, 1
  %or.cond.not.i = icmp eq i8 %5, 0
  %i.ai = select i1 %or.cond.not.i, i64 48, i64 16
  %.sroa.03.0.i = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ai ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !771, !nonnull !7, !noundef !7 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 6 uses
  %i.am = cmpxchg weak ptr %i.al, i8 0, i8 1 acquire monotonic, align 1, !noalias !773
  %i.an = extractvalue { i8, i1 } %i.am, 1
  br i1 %i.an, label %bb.r, label %bb.q, !prof !14

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit.i: ; preds = %bb.u, %bb.t, %bb.p
  %.pn.i = phi { ptr, i32 } [ %i.ao, %bb.p ], [ %i.bd, %bb.u ], [ %i.bd, %bb.t ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #22
          to label %.body unwind label %bb.y, !noalias !774

bb.p:                                             ; preds = %bb.v, %bb.q
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit.i

bb.q:                                             ; preds = %bb.o
  %i.ap = invoke noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.al, i64 undef, i32 noundef -1)
          to label %bb.r unwind label %bb.p, !noalias !773 ; 0 uses

bb.r:                                             ; preds = %bb.q, %bb.o
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !772, !nonnull !7, !noundef !7
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !772, !noundef !7
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !775, !noalias !773, !noundef !7
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore6delete.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  %i.ay = invoke fastcc noundef i64 @_RINvNtCsc96bKABWO34_9hashbrown3map9make_hashNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEEBK_(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.03.0.i)
          to label %.noexc.i unwind label %bb.t, !noalias !776

.noexc.i:                                         ; preds = %bb.s
  %i.az = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.ba = call fastcc noundef ptr @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdNtB10_13ExpiringCacheEE4findNCINvNtBa_3map14equivalent_keyBY_BY_B1M_E0EB12_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.az, i64 noundef %i.ay, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.03.0.i), !noalias !776 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i, label %_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore6delete.exit.i, label %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdNtBQ_13ExpiringCacheE13get_inner_mutBO_EBS_.exit.i.i

_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdNtBQ_13ExpiringCacheE13get_inner_mutBO_EBS_.exit.i.i: ; preds = %.noexc.i
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -88
  %i.bc = invoke fastcc noundef zeroext i1 @_RNvMs_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB4_13ExpiringCache6remove(ptr noalias noundef align 8 dereferenceable(88) %i.bb, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.at)
          to label %_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore6delete.exit.i unwind label %bb.t, !noalias !777

bb.t:                                             ; preds = %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdNtBQ_13ExpiringCacheE13get_inner_mutBO_EBS_.exit.i.i, %bb.s
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.be = cmpxchg ptr %i.al, i8 1, i8 0 release monotonic, align 1, !noalias !773
  %i.bf = extractvalue { i8, i1 } %i.be, 1
  br i1 %i.bf, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit.i, label %bb.u, !prof !14

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.al, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit.i unwind label %bb.y, !noalias !773

_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore6delete.exit.i: ; preds = %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdNtBQ_13ExpiringCacheE13get_inner_mutBO_EBS_.exit.i.i, %.noexc.i, %bb.r
  %.sroa.0.0.i7.i = phi i1 [ false, %.noexc.i ], [ false, %bb.r ], [ %i.bc, %_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7CacheIdNtBQ_13ExpiringCacheE13get_inner_mutBO_EBS_.exit.i.i ]
  %i.bg = cmpxchg ptr %i.al, i8 1, i8 0 release monotonic, align 1, !noalias !773
  %i.bh = extractvalue { i8, i1 } %i.bg, 1
  br i1 %i.bh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit11.i, label %bb.v, !prof !14

bb.v:                                             ; preds = %_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore6delete.exit.i
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.al, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit11.i unwind label %bb.p, !noalias !773

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit11.i: ; preds = %bb.v, %_RNvMs1_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB5_10CacheStore6delete.exit.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit.i unwind label %bb.w, !noalias !774

bb.w:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit11.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body unwind label %bb.x, !noalias !774

bb.x:                                             ; preds = %bb.w
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21, !noalias !774
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit11.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.z unwind label %.body28, !noalias !774

bb.y:                                             ; preds = %bb.u, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEEB2d_.exit.i
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21, !noalias !774
  unreachable

bb.z:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %_Py_TrueStruct._Py_FalseStruct.i.i = select i1 %.sroa.0.0.i7.i, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct ; 3 uses
  %i.bl = load i32, ptr %_Py_TrueStruct._Py_FalseStruct.i.i, align 8, !noalias !778, !noundef !7
  %i.bm = add i32 %i.bl, 1                        ; 2 uses
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i32 %i.bm, ptr %_Py_TrueStruct._Py_FalseStruct.i.i, align 8, !noalias !778
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %_Py_TrueStruct._Py_FalseStruct.i.i, ptr %i.bo, align 8
  store i64 0, ptr %0, align 8
  %i.bp = load ptr, ptr %i.f, align 8, !alias.scope !779, !noundef !7
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit31, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_RNvXs5_NtNtCs9xaRPakndqT_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB14_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit31

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit31: ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit32, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskkCPRT7oCWw_16influxdb3_py_api.exit.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.ag

bb.ae:                                            ; preds = %bb.j
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #22
          to label %.body unwind label %bb.af

bb.af:                                            ; preds = %bb.e, %bb.ae
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ag:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskkCPRT7oCWw_16influxdb3_py_api.exit, %bb.f
  %i.bt = load ptr, ptr %i.f, align 8, !alias.scope !780, !noundef !7
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit32, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_RNvXs5_NtNtCs9xaRPakndqT_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB14_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit32

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit32: ; preds = %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ad

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs9xaRPakndqT_4pyo37pyclass5guard12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEEEB1T_.exit: ; preds = %.body, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCs4NRVxsYgnAr_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !781 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char(ptr noalias noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #2 !guid !784 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !785, !noundef !7 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !785, !nonnull !7, !noundef !7
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
end_hunk_2
