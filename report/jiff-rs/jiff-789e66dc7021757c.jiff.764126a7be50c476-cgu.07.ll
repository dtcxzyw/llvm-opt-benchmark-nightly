Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.07?download=true
inline.NumInlined: 324
inline.NumDeleted: 158
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz2dbNtB2_16TimeZoneDatabase3get:bb.a
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner14CachedTimeZoneEBL_(ptr %.sroa.4128.0.copyload.i) #22
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i unwind label %bb.bv

bb.cy:                                            ; preds = %bb.dc
  %i.mg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !355)
  call void @llvm.experimental.noalias.scope.decl(metadata !356)
  %i.mh = load ptr, ptr %i.y, align 8, !alias.scope !357, !noalias !330, !noundef !4 ; 2 uses
  %i.mi = icmp eq ptr %i.mh, null
  br i1 %i.mi, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.mj = atomicrmw add ptr %i.mh, i64 -1 release, align 8, !noalias !358
  %i.mk = icmp eq i64 %i.mj, 1
  br i1 %i.mk, label %bb.da, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i

bb.da:                                            ; preds = %bb.cz
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y) #24
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i unwind label %bb.bv

bb.db:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !330
  %i.ml = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.mm = load ptr, ptr %i.ml, align 8, !noalias !330, !noundef !4 ; 2 uses
  store ptr %i.mm, ptr %i.y, align 8, !noalias !330
  %i.mn = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !330 ; 2 uses
  %i.mo = icmp ult i64 %i.mn, 6
  call void @llvm.assume(i1 %i.mo)
  %i.mp = icmp samesign ugt i64 %i.mn, 1
  br i1 %i.mp, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !330
  %i.mq = load ptr, ptr %i.fd, align 8, !noalias !330, !nonnull !4, !noundef !4
  %i.mr = load i64, ptr %i.ff, align 8, !noalias !330, !noundef !4
  store ptr %i.mq, ptr %i.x, align 8, !noalias !330
  %i.ms = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 %i.mr, ptr %i.ms, align 8, !noalias !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !330
  store ptr %i.am, ptr %i.w, align 8, !noalias !330
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsa9sSWSfjDbm_4jiff, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !330
  %i.mt = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.x, ptr %i.mt, align 8, !noalias !330
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.448.0..sroa_idx.i, align 8, !noalias !330
  %i.mu = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr %i.y, ptr %i.mu, align 8, !noalias !330
  %.sroa.452.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store ptr @_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.452.0..sroa_idx.i, align 8, !noalias !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !330
  store ptr @21, ptr %i.v, align 8, !noalias !330
  %i.mv = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 33, ptr %i.mv, align 8, !noalias !330
  %i.mw = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr @21, ptr %i.mw, align 8, !noalias !330
  %i.mx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 33, ptr %i.mx, align 8, !noalias !330
  %i.my = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr @29, ptr %i.my, align 8, !noalias !330
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @28, ptr noundef nonnull %i.w, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.v)
          to label %bb.dg unwind label %bb.cy

bb.dd:                                            ; preds = %bb.dg, %bb.db
  %i.mz = phi ptr [ %i.mm, %bb.db ], [ %.pr145.i, %bb.dg ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !359)
  call void @llvm.experimental.noalias.scope.decl(metadata !360)
  %i.na = icmp eq ptr %i.mz, null
  br i1 %i.na, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit114.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.nb = atomicrmw add ptr %i.mz, i64 -1 release, align 8, !noalias !361
  %i.nc = icmp eq i64 %i.nb, 1
  br i1 %i.nc, label %bb.df, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit114.i

bb.df:                                            ; preds = %bb.de
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y) #24
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit114.i unwind label %bb.ak

bb.dg:                                            ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !330
  %.pr145.i = load ptr, ptr %i.y, align 8, !alias.scope !362, !noalias !330
  br label %bb.dd

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit114.i: ; preds = %bb.df, %bb.de, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !330
  br label %bb.cn

_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database3get.exit: ; preds = %bb.h, %bb.i, %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i, %bb.bs, %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit103.i
  %.sroa.12.0.i = phi ptr [ %i.bk, %bb.h ], [ %.sroa.12.3.i, %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit103.i ], [ %.sroa.12.2.i, %bb.bs ], [ %.val76.i, %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i ], [ undef, %bb.i ]
  %.sroa.0.0.i = phi i64 [ 1, %bb.h ], [ %.sroa.0.3.i, %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit103.i ], [ 1, %bb.bs ], [ 1, %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i ], [ 0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0123.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %bb.f

bb.dh:                                            ; preds = %bb.e
  %i.nd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.ne = tail call { i64, ptr } @_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB2_8Database3get(ptr noundef nonnull align 8 %i.nd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  %i.nf = extractvalue { i64, ptr } %i.ne, 0
  %i.ng = extractvalue { i64, ptr } %i.ne, 1
  br label %bb.f

thread-pre-split:                                 ; preds = %bb.f
  %.pr = load i64, ptr %i.at, align 8
  %.pre = load ptr, ptr %i.ar, align 8
  br label %.thread

.thread:                                          ; preds = %bb.a, %thread-pre-split
  %i.nh = phi ptr [ %.pre, %thread-pre-split ], [ %1, %bb.a ]
  %i.ni = phi i64 [ %.pr, %thread-pre-split ], [ %2, %bb.a ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.experimental.noalias.scope.decl(metadata !363)
  %i.nj = icmp eq i64 %i.ni, 0
  br i1 %i.nj, label %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff5error2tz2dbNtB2_5Error16failed_time_zone.exit, label %bb.di

bb.di:                                            ; preds = %.thread
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !364
  %i.nk = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %i.ni, i64 noundef 1) #23, !noalias !364 ; 2 uses
  %i.nl = icmp eq ptr %i.nk, null
  br i1 %i.nl, label %bb.dj, label %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff5error2tz2dbNtB2_5Error16failed_time_zone.exit

bb.dj:                                            ; preds = %bb.di
  call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef %i.ni) #26, !noalias !365
  unreachable

_RNvMNtNtNtCsa9sSWSfjDbm_4jiff5error2tz2dbNtB2_5Error16failed_time_zone.exit: ; preds = %.thread, %bb.di
  %.sroa.01.0.i.i13 = phi ptr [ inttoptr (i64 1 to ptr), %.thread ], [ %i.nk, %bb.di ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.01.0.i.i13, ptr nonnull readonly align 1 %i.nh, i64 %i.ni, i1 false), !noalias !363
  %i.nm = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %.sroa.01.0.i.i13, ptr %i.nm, align 8, !alias.scope !363
  %i.nn = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 %i.ni, ptr %i.nn, align 8, !alias.scope !363
  store i64 1, ptr %i.an, align 8, !alias.scope !363
  %i.no = call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error2tz2dbNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.an) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.do

bb.dk:                                            ; preds = %bb.dm
  %i.np = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneEBH_(ptr %.sroa.7.0) #22
          to label %common.resume unwind label %bb.dp

bb.dl:                                            ; preds = %bb.f
  %i.nq = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.nr = icmp ult i64 %i.nq, 6
  call void @llvm.assume(i1 %i.nr)
  %i.ns = icmp samesign ugt i64 %i.nq, 4
  br i1 %i.ns, label %bb.dm, label %bb.do

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store ptr %i.ar, ptr %i.ap, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsa9sSWSfjDbm_4jiff, ptr %.sroa.46.0..sroa_idx, align 8
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store ptr %i.as, ptr %i.nt, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCsa9sSWSfjDbm_4jiff2tz2db16TimeZoneDatabaseNtB6_5Debug3fmtBC_, ptr %.sroa.410.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store ptr @7, ptr %i.ao, align 8
  %i.nu = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 12, ptr %i.nu, align 8
  %i.nv = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr @7, ptr %i.nv, align 8
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 12, ptr %i.nw, align 8
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr @6, ptr %i.nx, align 8
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @4, ptr noundef nonnull %i.ap, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ao)
          to label %bb.dn unwind label %bb.dk

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dl, %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff5error2tz2dbNtB2_5Error39failed_time_zone_no_database_configured.exit, %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff5error2tz2dbNtB2_5Error16failed_time_zone.exit
  %.sroa.4.1 = phi ptr [ %i.no, %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff5error2tz2dbNtB2_5Error16failed_time_zone.exit ], [ %i.ba, %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff5error2tz2dbNtB2_5Error39failed_time_zone_no_database_configured.exit ], [ %.sroa.7.0, %bb.dl ], [ %.sroa.7.0, %bb.dn ]
  %.sroa.0.1 = phi i64 [ 1, %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff5error2tz2dbNtB2_5Error16failed_time_zone.exit ], [ 1, %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff5error2tz2dbNtB2_5Error39failed_time_zone_no_database_configured.exit ], [ 0, %bb.dl ], [ 0, %bb.dn ]
  %i.ny = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.nz = insertvalue { i64, ptr } %i.ny, ptr %.sroa.4.1, 1
  ret { i64, ptr } %i.nz

bb.dp:                                            ; preds = %bb.dk
  %i.oa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz2dbNtB2_16TimeZoneDatabase3new(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(240) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.b, ptr noundef nonnull align 8 dereferenceable(240) %0, i64 240, i1 false)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !368
  %i.c = tail call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 256, i64 noundef 8) #23, !noalias !368 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsa9sSWSfjDbm_4jiff2tz2db4KindEE3newB16_.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #26
          to label %.noexc unwind label %bb.c, !noalias !368

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtCsa9sSWSfjDbm_4jiff2tz2db4KindEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.a) #22
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsa9sSWSfjDbm_4jiff2tz2db4KindEE3newB16_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.c, ptr noundef nonnull align 8 dereferenceable(256) %i.a, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = insertvalue { i64, ptr } { i64 2, ptr poison }, ptr %i.c, 1
  ret { i64, ptr } %i.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz2dbNtB2_16TimeZoneDatabase5reset(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = load i64, ptr %0, align 8, !range !7, !noundef !4
  %i.j = icmp eq i64 %i.i, 2
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.ai, %_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database5reset.exit
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !range !7, !noundef !4
  %.not = icmp eq i64 %i.n, 2
  br i1 %.not, label %bb.ai, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 152 ; 3 uses
  %i.p = cmpxchg weak ptr %i.o, i32 0, i32 1073741823 acquire monotonic, align 4, !noalias !407
  %i.q = extractvalue { i32, i1 } %i.p, 1
  br i1 %i.q, label %bb.f, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync6rwlock5futexNtB2_6RwLock15write_contended(ptr noundef nonnull align 8 %i.o), !noalias !407
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !407
  %i.s = and i64 %i.r, 9223372036854775807
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesE5writeB19_.exit.i, label %bb.g, !prof !12

bb.g:                                             ; preds = %bb.f
  %i.u = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #24, !noalias !407
  %i.v = xor i1 %i.u, true
  %i.w = zext i1 %i.v to i8
  br label %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesE5writeB19_.exit.i

_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesE5writeB19_.exit.i: ; preds = %bb.g, %bb.f
  %.sroa.01.0.i.i.i = phi i8 [ %i.w, %bb.g ], [ 0, %bb.f ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  %i.y = load atomic i8, ptr %i.x monotonic, align 8, !noalias !407
  %.not.i.i.i = icmp ne i8 %i.y, 0
  call void @_RINvNtNtCsaL1QbXo9JQH_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesENCNvMse_B10_BX_3new0EB1E_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i1 noundef zeroext %.not.i.i.i, i8 noundef %.sroa.01.0.i.i.i, ptr noundef nonnull align 8 %i.o)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !408)
  %i.z = load i64, ptr %i.g, align 8, !range !6, !alias.scope !408, !noundef !4
  %i.aa = trunc nuw i64 %i.z to i1
  br i1 %i.aa, label %bb.h, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i, !prof !13

bb.h:                                             ; preds = %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesE5writeB19_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !409
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !408, !nonnull !4, !align !15, !noundef !4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ae = load i8, ptr %i.ad, align 8, !range !16, !alias.scope !408, !noundef !4
  store ptr %i.ac, ptr %i.f, align 8, !noalias !409
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i8 %i.ae, ptr %i.af, align 8, !noalias !409
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #26
          to label %bb.j unwind label %bb.i, !noalias !408

bb.i:                                             ; preds = %bb.h
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %common.resume.i unwind label %bb.k, !noalias !408

bb.j:                                             ; preds = %bb.h
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !408
  unreachable

common.resume.i:                                  ; preds = %.body.i, %bb.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.ag, %bb.i ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i: ; preds = %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesE5writeB19_.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !408, !nonnull !4, !align !15, !noundef !4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.al = load i8, ptr %i.ak, align 8, !range !16, !alias.scope !408, !noundef !4
  store ptr %i.aj, ptr %i.h, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i8 %i.al, ptr %i.am, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.an = load i64, ptr %i.m, align 8, !range !6, !noundef !4
  %i.ao = trunc nuw i64 %i.an to i1
  br i1 %i.ao, label %bb.l, label %bb.x

bb.l:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.aq = cmpxchg weak ptr %i.ap, i32 0, i32 1073741823 acquire monotonic, align 4, !noalias !410
  %i.ar = extractvalue { i32, i1 } %i.aq, 1
  br i1 %i.ar, label %.noexc.i, label %bb.m, !prof !12

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync6rwlock5futexNtB2_6RwLock15write_contended(ptr noundef nonnull align 8 %i.ap)
          to label %.noexc.i unwind label %bb.ag, !noalias !410

.noexc.i:                                         ; preds = %bb.m, %bb.l
  %i.as = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !410
  %i.at = and i64 %i.as, 9223372036854775807
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerE5writeB19_.exit.i.i, label %bb.n, !prof !12

bb.n:                                             ; preds = %.noexc.i
  %i.av = invoke noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #24
          to label %.noexc1.i unwind label %bb.ag, !noalias !410

.noexc1.i:                                        ; preds = %bb.n
  %i.aw = xor i1 %i.av, true
  %i.ax = zext i1 %i.aw to i8
  br label %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerE5writeB19_.exit.i.i

_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerE5writeB19_.exit.i.i: ; preds = %.noexc1.i, %.noexc.i
  %.sroa.01.0.i.i.i.i = phi i8 [ %i.ax, %.noexc1.i ], [ 0, %.noexc.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.az = load atomic i8, ptr %i.ay monotonic, align 8, !noalias !410
  %.not.i.i.i.i = icmp ne i8 %i.az, 0
  invoke void @_RINvNtNtCsaL1QbXo9JQH_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerENCNvMse_B10_BX_3new0EB1E_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i1 noundef zeroext %.not.i.i.i.i, i8 noundef %.sroa.01.0.i.i.i.i, ptr noundef nonnull align 8 %i.ap)
          to label %.noexc2.i unwind label %bb.ag

.noexc2.i:                                        ; preds = %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerE5writeB19_.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !411)
  %i.ba = load i64, ptr %i.d, align 8, !range !6, !alias.scope !411, !noundef !4
  %i.bb = trunc nuw i64 %i.ba to i1
  br i1 %i.bb, label %bb.o, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i.i, !prof !13

bb.o:                                             ; preds = %.noexc2.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !412
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !411, !nonnull !4, !align !15, !noundef !4
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bf = load i8, ptr %i.be, align 8, !range !16, !alias.scope !411, !noundef !4
  store ptr %i.bd, ptr %i.c, align 8, !noalias !412
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.bf, ptr %i.bg, align 8, !noalias !412
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #26
          to label %bb.q unwind label %bb.p, !noalias !411

bb.p:                                             ; preds = %bb.o
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %.body.i unwind label %bb.r, !noalias !411

bb.q:                                             ; preds = %bb.o
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !411
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i.i: ; preds = %.noexc2.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !411, !nonnull !4, !align !15, !noundef !4 ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bm = load i8, ptr %i.bl, align 8, !range !16, !alias.scope !411, !noundef !4
  store ptr %i.bk, ptr %i.e, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i8 %i.bm, ptr %i.bn, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !413)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !413, !nonnull !4, !noundef !4 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 32 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !413, !noundef !4 ; 4 uses
  store i64 0, ptr %i.bq, align 8, !alias.scope !413
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %.loopexit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArceEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i
  %.sroa.0.09.i.i.i.i = phi i64 [ %i.bu, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArceEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i ], [ 0, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i.i ] ; 2 uses
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %.sroa.0.09.i.i.i.i ; 2 uses
  %i.bu = add nuw nsw i64 %.sroa.0.09.i.i.i.i, 1  ; 4 uses
end_hunk_0
begin_hunk_1_@_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz2dbNtB2_16TimeZoneDatabase5reset:bb.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArceEECsa9sSWSfjDbm_4jiff.exit8.i.i.i.i: ; preds = %bb.u, %.lr.ph12.i.i.i.i
  %i.cg = icmp eq i64 %i.cc, %i.br
  br i1 %i.cg, label %.body.i.i, label %.lr.ph12.i.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !413
  unreachable

.body.i.i:                                        ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArceEECsa9sSWSfjDbm_4jiff.exit8.i.i.i.i, %bb.t
  invoke void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %.body.i unwind label %bb.w

.loopexit.i.i:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArceEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bk, i64 88
  store i32 -1, ptr %i.ci, align 8, !alias.scope !413
  invoke void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_5Names5reset.exit.i unwind label %bb.ag

bb.w:                                             ; preds = %.body.i.i
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_5Names5reset.exit.i: ; preds = %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.pre.i = load ptr, ptr %i.h, align 8
  br label %bb.x

bb.x:                                             ; preds = %_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_5Names5reset.exit.i, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i
  %i.ck = phi ptr [ %.pre.i, %_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_5Names5reset.exit.i ], [ %i.aj, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !422)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8, !alias.scope !422, !nonnull !4, !noundef !4 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 32 ; 2 uses
  %i.co = load i64, ptr %i.cn, align 8, !alias.scope !422, !noundef !4 ; 4 uses
  store i64 0, ptr %i.cn, align 8, !alias.scope !422
  call void @llvm.experimental.noalias.scope.decl(metadata !423)
  %i.cp = icmp eq i64 %i.co, 0
  br i1 %i.cp, label %_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database5reset.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.x, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner14CachedTimeZoneEBL_.exit.i.i.i
  %.sroa.0.012.i.i.i = phi i64 [ %i.cr, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner14CachedTimeZoneEBL_.exit.i.i.i ], [ 0, %bb.x ] ; 2 uses
  %i.cq = getelementptr inbounds nuw [48 x i8], ptr %i.cm, i64 %.sroa.0.012.i.i.i
  %i.cr = add nuw nsw i64 %.sroa.0.012.i.i.i, 1   ; 4 uses
  %i.cs = getelementptr i8, ptr %i.cq, i64 40
  %.val7.i.i.i = load ptr, ptr %i.cs, align 8, !alias.scope !424, !noalias !422, !noundef !4 ; 3 uses
  %i.ct = ptrtoint ptr %.val7.i.i.i to i64
  %i.cu = and i64 %i.ct, 7
  switch i64 %i.cu, label %bb.y [
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner14CachedTimeZoneEBL_.exit.i.i.i
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner14CachedTimeZoneEBL_.exit.i.i.i
    i64 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner14CachedTimeZoneEBL_.exit.i.i.i
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner14CachedTimeZoneEBL_.exit.i.i.i
    i64 4, label %bb.z
    i64 5, label %bb.ab
  ]

bb.y:                                             ; preds = %.lr.ph.i.i.i
  unreachable

bb.z:                                             ; preds = %.lr.ph.i.i.i
  %i.cv = getelementptr i8, ptr %.val7.i.i.i, i64 -4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !425
  %i.cw = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.cv)
          to label %.noexc.i.i.i unwind label %bb.ae, !noalias !425

.noexc.i.i.i:                                     ; preds = %bb.z
  %i.cx = sub nsw i64 0, %i.cw
  %i.cy = getelementptr inbounds i8, ptr %i.cv, i64 %i.cx ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cv) ]
  store ptr %i.cy, ptr %i.b, align 8, !noalias !425
  %i.cz = atomicrmw add ptr %i.cy, i64 -1 release, align 8, !noalias !426
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %bb.aa, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i

bb.aa:                                            ; preds = %.noexc.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #24
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i unwind label %bb.ae, !noalias !425

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i: ; preds = %bb.aa, %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !425
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner14CachedTimeZoneEBL_.exit.i.i.i

bb.ab:                                            ; preds = %.lr.ph.i.i.i
  %i.db = getelementptr i8, ptr %.val7.i.i.i, i64 -5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !425
  %i.dc = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.db)
          to label %.noexc9.i.i.i unwind label %bb.ae, !noalias !425

.noexc9.i.i.i:                                    ; preds = %bb.ab
  %i.dd = sub nsw i64 0, %i.dc
  %i.de = getelementptr inbounds i8, ptr %i.db, i64 %i.dd ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.db) ]
  store ptr %i.de, ptr %i.a, align 8, !noalias !425
  %i.df = atomicrmw add ptr %i.de, i64 -1 release, align 8, !noalias !427
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.ac, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i

bb.ac:                                            ; preds = %.noexc9.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #24
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i unwind label %bb.ae, !noalias !425

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i: ; preds = %bb.ac, %.noexc9.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !425
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner14CachedTimeZoneEBL_.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner14CachedTimeZoneEBL_.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i
  %i.dh = icmp eq i64 %i.cr, %i.co
  br i1 %i.dh, label %_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database5reset.exit, label %.lr.ph.i.i.i

bb.ad:                                            ; preds = %.lr.ph
  %i.di = add nuw nsw i64 %.sroa.0.1.i.i.i17, 1   ; 2 uses
  %i.dj = icmp eq i64 %i.di, %i.co
  br i1 %i.dj, label %.body.i, label %.lr.ph

bb.ae:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dl = icmp eq i64 %i.cr, %i.co
  br i1 %i.dl, label %.body.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ae, %bb.ad
  %.sroa.0.1.i.i.i17 = phi i64 [ %i.di, %bb.ad ], [ %i.cr, %bb.ae ] ; 2 uses
  %i.dm = getelementptr inbounds nuw [48 x i8], ptr %i.cm, i64 %.sroa.0.1.i.i.i17
  %i.dn = getelementptr i8, ptr %i.dm, i64 40
  %.val.i.i.i = load ptr, ptr %i.dn, align 8, !alias.scope !424, !noalias !422, !noundef !4
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner14CachedTimeZoneEBL_(ptr %.val.i.i.i) #22
          to label %bb.ad unwind label %bb.af, !noalias !428

bb.af:                                            ; preds = %.lr.ph
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !428
  unreachable

bb.ag:                                            ; preds = %.loopexit.i.i, %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerE5writeB19_.exit.i.i, %bb.n, %bb.m
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ad, %bb.ae, %bb.ag, %.body.i.i, %bb.p
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bz, %.body.i.i ], [ %i.bh, %bb.p ], [ %i.dp, %bb.ag ], [ %i.dk, %bb.ae ], [ %i.dk, %bb.ad ]
  invoke void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %common.resume.i unwind label %bb.ah

bb.ah:                                            ; preds = %.body.i
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database5reset.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner14CachedTimeZoneEBL_.exit.i.i.i, %bb.x
  call void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.b

bb.ai:                                            ; preds = %bb.c
  %i.dr = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  tail call void @_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB2_8Database5reset(ptr noundef nonnull align 8 %i.dr)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz2dbNtB2_16TimeZoneDatabase7bundled() unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.c = icmp ult i64 %i.b, 6
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ugt i64 %i.b, 1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @7, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 12, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @7, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 12, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @9, ptr %i.h, align 8
  call void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 81 to ptr), i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret { i64, ptr } { i64 1, ptr undef }
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz2dbNtB2_16TimeZoneDatabase8from_env() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 14 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 12 uses
  %i.k = alloca [24 x i8], align 8                ; 13 uses
  %i.l = alloca [40 x i8], align 8                ; 12 uses
  %i.m = alloca [32 x i8], align 8                ; 11 uses
  %i.n = alloca [16 x i8], align 8                ; 9 uses
  %i.o = alloca [8 x i8], align 8                 ; 14 uses
  %i.p = alloca [240 x i8], align 8               ; 11 uses
  %i.q = alloca [40 x i8], align 8                ; 12 uses
  %i.r = alloca [16 x i8], align 8                ; 9 uses
  %i.s = alloca [16 x i8], align 8                ; 9 uses
  %i.t = alloca [24 x i8], align 8                ; 18 uses
  %i.u = alloca [24 x i8], align 8                ; 15 uses
  %i.v = alloca [256 x i8], align 8               ; 8 uses
  %i.w = alloca [40 x i8], align 8                ; 8 uses
  %i.x = alloca [240 x i8], align 8               ; 20 uses
  %i.y = alloca [184 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB2_8Database8from_env(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.y)
  %i.z = load i64, ptr %i.y, align 8, !range !6, !noundef !4
  %.not = icmp eq i64 %i.z, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !470
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(184) %i.y, i64 184, i1 false)
  store i64 1, ptr %i.v, align 8, !noalias !470
  %0 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 1, ptr %0, align 8, !noalias !470
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 2, ptr %i.aa, align 8
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !471
  %i.ab = tail call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 256, i64 noundef 8) #23, !noalias !471 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.c, label %bb.ci, !prof !13

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #26
          to label %.noexc.i unwind label %bb.d, !noalias !471

.noexc.i:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtCsa9sSWSfjDbm_4jiff2tz2db4KindEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.v) #22
          to label %.body unwind label %bb.e, !noalias !470

bb.e:                                             ; preds = %bb.d
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !470
  unreachable

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !472)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !472
  store i64 0, ptr %i.u, align 8, !noalias !472
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.af, align 8, !noalias !472
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 6 uses
  store i64 0, ptr %i.ag, align 8, !noalias !472
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %.sroa.3.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.46.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 8 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 8 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !473
  invoke void @_RINvNtCsaL1QbXo9JQH_3std3env6var_osReECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 12)
          to label %.noexc.i5 unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !473

.noexc.i5:                                        ; preds = %bb.f
  %i.bb = load i64, ptr %i.d, align 8, !range !10, !noalias !473, !noundef !4 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bb, -1
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc.i5
  %.sroa.3.0.copyload.i.i = load ptr, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !473
  %.sroa.46.0.copyload.i.i = load i64, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !473
  br label %_RNCNvMs4_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB7_14TzdataLocation11to_path_buf0Bf_.exit.i.i

bb.h:                                             ; preds = %.noexc.i5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !474
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 7, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc54.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !474

.noexc54.i:                                       ; preds = %bb.h
  %i.bc = load i64, ptr %i.b, align 8, !range !6, !noalias !474, !noundef !4
  %i.bd = trunc nuw i64 %i.bc to i1
  %i.be = load i64, ptr %i.ah, align 8, !range !475, !noalias !474, !noundef !4 ; 3 uses
  br i1 %i.bd, label %bb.i, label %bb.j, !prof !13

bb.i:                                             ; preds = %.noexc54.1.i, %.noexc54.i
  %.lcssa.i = phi i64 [ %i.be, %.noexc54.i ], [ %i.dn, %.noexc54.1.i ]
  %i.bf = load i64, ptr %i.ai, align 8, !noalias !474
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.lcssa.i, i64 %i.bf) #26
          to label %.noexc55.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !474

.noexc55.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %.noexc54.i
  %i.bg = load ptr, ptr %i.ai, align 8, !noalias !474, !nonnull !4, !noundef !4 ; 2 uses
  %i.bh = icmp ugt i64 %i.be, 6
  call void @llvm.assume(i1 %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !474
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.bg, ptr noundef nonnull readonly align 1 dereferenceable(7) @60, i64 7, i1 false), !noalias !474
  br label %_RNCNvMs4_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB7_14TzdataLocation11to_path_buf0Bf_.exit.i.i

_RNCNvMs4_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB7_14TzdataLocation11to_path_buf0Bf_.exit.i.i: ; preds = %bb.j, %bb.g
  %.sroa.46.0.i.i = phi i64 [ %.sroa.46.0.copyload.i.i, %bb.g ], [ 7, %bb.j ] ; 2 uses
  %.sroa.3.0.i.i = phi ptr [ %.sroa.3.0.copyload.i.i, %bb.g ], [ %i.bg, %bb.j ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.bb, %bb.g ], [ %i.be, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !473
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !473
  store i64 %.sroa.02.0.i.i, ptr %i.c, align 8, !noalias !473
  store ptr %.sroa.3.0.i.i, ptr %.sroa.3.0..sroa_idx4.i.i, align 8, !noalias !473
  store i64 %.sroa.46.0.i.i, ptr %.sroa.46.0..sroa_idx7.i.i, align 8, !noalias !473
  invoke void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.3.0.i.i, i64 noundef %.sroa.46.0.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 25)
          to label %bb.l unwind label %bb.k, !noalias !476

bb.k:                                             ; preds = %_RNCNvMs4_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB7_14TzdataLocation11to_path_buf0Bf_.exit.i.1.i, %_RNCNvMs4_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB7_14TzdataLocation11to_path_buf0Bf_.exit.i.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #22
          to label %.body.i unwind label %bb.o, !noalias !473

bb.l:                                             ; preds = %_RNCNvMs4_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB7_14TzdataLocation11to_path_buf0Bf_.exit.i.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit.i.i unwind label %bb.m, !noalias !473

bb.m:                                             ; preds = %bb.bb, %bb.l
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body.i unwind label %bb.n, !noalias !473

bb.n:                                             ; preds = %bb.m
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !473
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit.i.i: ; preds = %bb.l
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !473

bb.o:                                             ; preds = %bb.k
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !473
  unreachable

.body.i:                                          ; preds = %bb.cf, %bb.cd, %bb.aw, %bb.v, %.body63.i, %.loopexit.split-lp.loopexit.split-lp.i, %bb.m, %bb.k
  %.pn52.i = phi { ptr, i32 } [ %.pn.i, %.body63.i ], [ %i.fn, %bb.cd ], [ %i.bi, %bb.k ], [ %i.bj, %bb.m ], [ %i.di, %bb.aw ], [ %i.bv, %bb.v ], [ %i.fo, %bb.cf ], [ %lpad.loopexit.split-lp83.i, %.loopexit.split-lp.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #22
          to label %bb.cu unwind label %bb.bx, !noalias !472

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit.i.i, %bb.by, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i66.1.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit.i.1.i, %bb.az, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit70.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i66.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit.i.i, %bb.i, %bb.h, %bb.f
  %lpad.loopexit.split-lp83.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body63.i:                                        ; preds = %bb.as, %bb.ab, %bb.aa, %bb.z, %.loopexit.split-lp77.loopexit.split-lp.i
  %.pn.i = phi { ptr, i32 } [ %i.bz, %bb.aa ], [ %i.dd, %bb.as ], [ %i.bz, %bb.ab ], [ %i.bz, %bb.z ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp77.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #22
          to label %.body.i unwind label %bb.bx, !noalias !472

.loopexit.split-lp77.loopexit.split-lp.i:         ; preds = %bb.bp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit62.1.i, %bb.bm, %bb.bf, %bb.bd, %bb.am, %bb.ak, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit62.i, %bb.ag, %bb.r, %bb.q
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body63.i

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !473
  %i.bm = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !472 ; 2 uses
  %i.bn = icmp ult i64 %i.bm, 6
  call void @llvm.assume(i1 %i.bn)
  %i.bo = icmp samesign ugt i64 %i.bm, 4
  br i1 %i.bo, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !472
  %i.bp = load ptr, ptr %i.aj, align 8, !noalias !472, !nonnull !4, !noundef !4
  %i.bq = load i64, ptr %i.ak, align 8, !noalias !472, !noundef !4
  store ptr %i.bp, ptr %i.s, align 8, !noalias !472
  store i64 %i.bq, ptr %i.al, align 8, !noalias !472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !472
  store ptr %i.s, ptr %i.r, align 8, !noalias !472
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.44.0..sroa_idx.i, align 8, !noalias !472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !472
  store ptr @21, ptr %i.q, align 8, !noalias !472
  store i64 33, ptr %i.am, align 8, !noalias !472
  store ptr @21, ptr %i.an, align 8, !noalias !472
  store i64 33, ptr %i.ao, align 8, !noalias !472
  store ptr @32, ptr %i.ap, align 8, !noalias !472
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @31, ptr noundef nonnull %i.r, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.q)
          to label %bb.s unwind label %.loopexit.split-lp77.loopexit.split-lp.i, !noalias !472

bb.r:                                             ; preds = %bb.s, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !472
  %i.br = load ptr, ptr %i.aj, align 8, !noalias !472, !nonnull !4, !noundef !4
  %i.bs = load i64, ptr %i.ak, align 8, !noalias !472, !noundef !4
  invoke void @_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database9from_path(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(none) dereferenceable(240) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.br, i64 noundef %i.bs)
end_hunk_1
begin_hunk_2_@_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz2dbNtB2_16TimeZoneDatabase8from_env:bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #24
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit62.1.i unwind label %.loopexit.split-lp77.loopexit.split-lp.i, !noalias !472

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit62.1.i: ; preds = %bb.bm, %bb.bl, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !472
  %i.ej = load ptr, ptr %i.aj, align 8, !noalias !472, !nonnull !4, !noundef !4
  %i.ek = load i64, ptr %i.ak, align 8, !noalias !472, !noundef !4
  invoke void @_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ej, i64 noundef %i.ek)
          to label %bb.bn unwind label %.loopexit.split-lp77.loopexit.split-lp.i, !noalias !472

bb.bn:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit62.1.i
  %i.el = load i64, ptr %i.j, align 8, !range !10, !noalias !472, !noundef !4
  %.not.1.i = icmp eq i64 %i.el, -1
  br i1 %.not.1.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !472
  br label %bb.bu

bb.bp:                                            ; preds = %bb.bn
  %i.em = load ptr, ptr %i.ax, align 8, !noalias !472, !nonnull !4, !noundef !4
  %i.en = load i64, ptr %i.ay, align 8, !noalias !472, !noundef !4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !472
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef %i.en, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bq unwind label %.loopexit.split-lp77.loopexit.split-lp.i, !noalias !472

bb.bq:                                            ; preds = %bb.bp
  %i.eo = load i64, ptr %i.f, align 8, !range !6, !noalias !472, !noundef !4
  %i.ep = trunc nuw i64 %i.eo to i1
  br i1 %i.ep, label %bb.am, label %bb.br, !prof !13

bb.br:                                            ; preds = %bb.bq
  %i.eq = load i64, ptr %i.az, align 8, !range !5, !noalias !472, !noundef !4 ; 2 uses
  %i.er = load ptr, ptr %i.ba, align 8, !noalias !472, !nonnull !4, !noundef !4 ; 2 uses
  %i.es = icmp ule i64 %i.en, %i.eq
  call void @llvm.assume(i1 %i.es)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !472
  %.not50.1.i = icmp eq i64 %i.en, 0
  br i1 %.not50.1.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.er, ptr nonnull align 1 %i.em, i64 %i.en, i1 false), !noalias !472
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  store i64 %i.eq, ptr %i.k, align 8, !noalias !472
  store ptr %i.er, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !472
  store i64 %i.en, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !472
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !472
  %i.et = load i64, ptr %i.ag, align 8, !alias.scope !485, !noalias !472, !noundef !4 ; 3 uses
  %i.eu = load i64, ptr %i.u, align 8, !range !5, !alias.scope !485, !noalias !472, !noundef !4
  %i.ev = icmp eq i64 %i.et, %i.eu
  br i1 %i.ev, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCsaL1QbXo9JQH_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.bw unwind label %bb.as, !noalias !486

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.ew = load ptr, ptr %i.af, align 8, !alias.scope !485, !noalias !472, !nonnull !4, !noundef !4
  %i.ex = getelementptr inbounds nuw [24 x i8], ptr %i.ew, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ex, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !472
  %i.ey = add i64 %i.et, 1
  store i64 %i.ey, ptr %i.ag, align 8, !alias.scope !485, !noalias !472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !472
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i66.1.i unwind label %bb.aw, !noalias !472

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i66.1.i: ; preds = %bb.bw
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit70.1.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !472

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit70.1.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i66.1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !472
  %i.ez = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !472 ; 2 uses
  %i.fa = icmp ult i64 %i.ez, 6
  call void @llvm.assume(i1 %i.fa)
  %i.fb = icmp samesign ugt i64 %i.ez, 3
  br i1 %i.fb, label %bb.by, label %bb.bz

bb.bx:                                            ; preds = %bb.cd, %bb.ab, %.body63.i, %.body.i
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !472
  unreachable

bb.by:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit70.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !472
  %i.fd = load ptr, ptr %i.af, align 8, !noalias !472, !nonnull !4, !noundef !4
  %i.fe = load i64, ptr %i.ag, align 8, !noalias !472, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !472
  invoke void @_RINvNtCs1xwejQucwHj_5alloc3str17join_generic_copyehNtNtB4_6string6StringECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.fd, i64 noundef %i.fe, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 2)
          to label %bb.cc unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !472

bb.bz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit70.1.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  store i64 -1, ptr %i.ff, align 8, !alias.scope !472
  store i64 0, ptr %i.x, align 8, !alias.scope !472
  %i.fg = getelementptr inbounds nuw i8, ptr %i.x, i64 136
  store i64 0, ptr %i.fg, align 8, !alias.scope !472
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 144
  store i8 0, ptr %.sroa.436.0..sroa_idx.i, align 8, !alias.scope !472
  %.sroa.537.sroa.3.0..sroa.537.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 152
  store i64 0, ptr %.sroa.537.sroa.3.0..sroa.537.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !472
  %.sroa.537.sroa.4.0..sroa.537.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.537.sroa.4.0..sroa.537.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !472
  %.sroa.537.sroa.5.0..sroa.537.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 168
  %.sroa.537.sroa.7.0..sroa.537.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.537.sroa.5.0..sroa.537.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !472
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.537.sroa.7.0..sroa.537.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !472
  %.sroa.537.sroa.8.0..sroa.537.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 192
  %.sroa.537.sroa.10.0..sroa.537.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.537.sroa.8.0..sroa.537.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !472
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.537.sroa.10.0..sroa.537.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !472
  %.sroa.537.sroa.11.0..sroa.537.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 216
  store i64 0, ptr %.sroa.537.sroa.11.0..sroa.537.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !472
  %.sroa.537.sroa.12.0..sroa.537.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 224
  store i64 300, ptr %.sroa.537.sroa.12.0..sroa.537.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !472
  %.sroa.537.sroa.13.0..sroa.537.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 232
  store i32 0, ptr %.sroa.537.sroa.13.0..sroa.537.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !472
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECsa9sSWSfjDbm_4jiff.exit72.i unwind label %bb.ca, !noalias !472

bb.ca:                                            ; preds = %bb.bz
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.cu unwind label %bb.cb, !noalias !472

bb.cb:                                            ; preds = %bb.ca
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !472
  unreachable

bb.cc:                                            ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !472
  store ptr %i.i, ptr %i.h, align 8, !noalias !472
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.418.0..sroa_idx.i, align 8, !noalias !472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !472
  store ptr @21, ptr %i.g, align 8, !noalias !472
  %i.fj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 33, ptr %i.fj, align 8, !noalias !472
  %i.fk = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr @21, ptr %i.fk, align 8, !noalias !472
  %i.fl = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 33, ptr %i.fl, align 8, !noalias !472
  %i.fm = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr @37, ptr %i.fm, align 8, !noalias !472
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @36, ptr noundef nonnull %i.h, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.g)
          to label %bb.ce unwind label %bb.cd, !noalias !472

bb.cd:                                            ; preds = %bb.cc
  %i.fn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #22
          to label %.body.i unwind label %bb.bx, !noalias !472

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !472
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit.i.i unwind label %bb.cf, !noalias !472

bb.cf:                                            ; preds = %bb.ce
  %i.fo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body.i unwind label %bb.cg, !noalias !472

bb.cg:                                            ; preds = %bb.cf
  %i.fp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !472
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit.i.i: ; preds = %bb.ce
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !472

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !472
  br label %bb.bz

bb.ch:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECsa9sSWSfjDbm_4jiff.exit72.i, %bb.cp
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.ci:                                            ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ab, ptr noundef nonnull align 8 dereferenceable(256) %i.v, i64 256, i1 false), !noalias !470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !470
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cq, %bb.ci
  %.pn16 = phi ptr [ %i.ft, %bb.cq ], [ %i.ab, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.cr

bb.ck:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECsa9sSWSfjDbm_4jiff.exit72.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !472
  %i.fr = load i64, ptr %i.x, align 8, !range !6, !noundef !4
  %.not4 = icmp eq i64 %i.fr, 0
  br i1 %.not4, label %bb.cp, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.fs = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !494
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.fs, ptr noundef nonnull align 8 dereferenceable(240) %i.x, i64 240, i1 false)
  store i64 1, ptr %i.a, align 8, !noalias !494
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %1, align 8, !noalias !494
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !495
  %i.ft = call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 256, i64 noundef 8) #23, !noalias !495 ; 3 uses
  %i.fu = icmp eq ptr %i.ft, null
  br i1 %i.fu, label %bb.cm, label %bb.cq, !prof !13

bb.cm:                                            ; preds = %bb.cl
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #26
          to label %.noexc.i8 unwind label %bb.cn, !noalias !495

.noexc.i8:                                        ; preds = %bb.cm
  unreachable

bb.cn:                                            ; preds = %bb.cm
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtCsa9sSWSfjDbm_4jiff2tz2db4KindEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.a) #22
          to label %bb.cu unwind label %bb.co, !noalias !494

bb.co:                                            ; preds = %bb.cn
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !494
  unreachable

bb.cp:                                            ; preds = %bb.ck
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner8DatabaseEBL_(ptr noalias nofree noundef align 8 dereferenceable(240) %i.x)
          to label %bb.cs unwind label %bb.ch

bb.cq:                                            ; preds = %bb.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ft, ptr noundef nonnull align 8 dereferenceable(256) %i.a, i64 256, i1 false), !noalias !494
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !494
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner8DatabaseEBL_(ptr noalias nofree noundef align 8 dereferenceable(184) %i.y)
  br label %bb.cj

bb.cr:                                            ; preds = %bb.ct, %bb.cs, %bb.cj
  %.sroa.4.1 = phi ptr [ %.pn16, %bb.cj ], [ undef, %bb.cs ], [ undef, %bb.ct ]
  %.sroa.0.1 = phi i64 [ 2, %bb.cj ], [ 0, %bb.cs ], [ 0, %bb.ct ]
  %i.fx = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.fy = insertvalue { i64, ptr } %i.fx, ptr %.sroa.4.1, 1
  ret { i64, ptr } %i.fy

bb.cs:                                            ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner8DatabaseEBL_(ptr noalias nofree noundef align 8 dereferenceable(184) %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.fz = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ga = icmp ult i64 %i.fz, 6
  call void @llvm.assume(i1 %i.ga)
  %i.gb = icmp samesign ugt i64 %i.fz, 1
  br i1 %i.gb, label %bb.ct, label %bb.cr

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr @7, ptr %i.w, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 12, ptr %i.gc, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr @7, ptr %i.gd, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i64 12, ptr %i.ge, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr @11, ptr %i.gf, align 8
  call void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @10, ptr noundef nonnull inttoptr (i64 149 to ptr), i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.cr

.body:                                            ; preds = %bb.d, %bb.cu
  %eh.lpad-body13 = phi { ptr, i32 } [ %eh.lpad-body.ph, %bb.cu ], [ %i.ad, %bb.d ]
  resume { ptr, i32 } %eh.lpad-body13

bb.cu:                                            ; preds = %bb.ca, %bb.x, %.body.i, %bb.ch, %bb.cn
  %eh.lpad-body.ph = phi { ptr, i32 } [ %.pn52.i, %.body.i ], [ %i.fq, %bb.ch ], [ %i.bx, %bb.x ], [ %i.fh, %bb.ca ], [ %i.fv, %bb.cn ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner8DatabaseEBL_(ptr noalias nofree noundef align 8 dereferenceable(184) %i.y) #22
          to label %.body unwind label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz2dbNtB2_16TimeZoneDatabase9available(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 8 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [48 x i8], align 8                ; 9 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [6 x i8], align 1                 ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 12 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [16 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = load i64, ptr %1, align 8, !range !7, !noundef !4
  switch i64 %i.r, label %default.unreachable8 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable8:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.64.0..sroa_idx, align 8
  br label %_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database9available.exit

bb.c:                                             ; preds = %bb.a
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx, align 8
  br label %_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database9available.exit

bb.d:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i64, ptr %i.u, align 8, !range !7, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.v, 2
  br i1 %.not, label %bb.au, label %bb.e

_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database9available.exit: ; preds = %bb.at, %_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_5Names9available.exit.i, %bb.g, %bb.au, %bb.c, %bb.b
  ret void

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !542)
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.x = load i64, ptr %i.w, align 8, !range !10, !noalias !542, !noundef !4
  %.not.i = icmp eq i64 %i.x, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = trunc nuw i64 %i.v to i1
  br i1 %i.y, label %bb.h, label %bb.at

bb.g:                                             ; preds = %bb.e
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8, !alias.scope !542
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !542
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !542
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !542
  br label %_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database9available.exit

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !542
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 136
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !542, !nonnull !4, !noundef !4 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !542, !noundef !4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !543
  %i.ae = cmpxchg weak ptr %i.z, i32 0, i32 1073741823 acquire monotonic, align 4, !noalias !544
  %i.af = extractvalue { i32, i1 } %i.ae, 1
  br i1 %i.af, label %bb.j, label %bb.i, !prof !12

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync6rwlock5futexNtB2_6RwLock15write_contended(ptr noundef nonnull align 8 %i.z), !noalias !545
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ag = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !544
  %i.ah = and i64 %i.ag, 9223372036854775807
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerE5writeB19_.exit.i.i, label %bb.k, !prof !12

bb.k:                                             ; preds = %bb.j
  %i.aj = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #24, !noalias !545
  %i.ak = xor i1 %i.aj, true
  %i.al = zext i1 %i.ak to i8
  br label %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerE5writeB19_.exit.i.i

_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerE5writeB19_.exit.i.i: ; preds = %bb.k, %bb.j
  %.sroa.01.0.i.i.i.i = phi i8 [ %i.al, %bb.k ], [ 0, %bb.j ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.an = load atomic i8, ptr %i.am monotonic, align 8, !noalias !544
  %.not.i.i.i.i = icmp ne i8 %i.an, 0
  call void @_RINvNtNtCsaL1QbXo9JQH_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerENCNvMse_B10_BX_3new0EB1E_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i1 noundef zeroext %.not.i.i.i.i, i8 noundef %.sroa.01.0.i.i.i.i, ptr noundef nonnull align 8 %i.z), !noalias !546
  tail call void @llvm.experimental.noalias.scope.decl(metadata !547)
  %i.ao = load i64, ptr %i.o, align 8, !range !6, !alias.scope !547, !noalias !543, !noundef !4
  %i.ap = trunc nuw i64 %i.ao to i1
  br i1 %i.ap, label %bb.l, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i.i, !prof !13

bb.l:                                             ; preds = %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerE5writeB19_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !548
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !547, !noalias !543, !nonnull !4, !align !15, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.at = load i8, ptr %i.as, align 8, !range !16, !alias.scope !547, !noalias !543, !noundef !4
  store ptr %i.ar, ptr %i.n, align 8, !noalias !548
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i8 %i.at, ptr %i.au, align 8, !noalias !548
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #26
          to label %bb.n unwind label %bb.m, !noalias !549

bb.m:                                             ; preds = %bb.l
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %common.resume.i.i unwind label %bb.o, !noalias !549

bb.n:                                             ; preds = %bb.l
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !549
end_hunk_2
begin_hunk_3_@_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz2dbNtB2_16TimeZoneDatabase9available:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !556)
  call void @llvm.experimental.noalias.scope.decl(metadata !557)
  %i.cp = load ptr, ptr %i.f, align 8, !alias.scope !558, !noalias !553, !noundef !4 ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cr = atomicrmw add ptr %i.cp, i64 -1 release, align 8, !noalias !559
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.ae, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #24
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i.i.i.i unwind label %bb.ab, !noalias !546

bb.af:                                            ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !553
  %i.ct = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !553, !noundef !4 ; 2 uses
  store ptr %i.cu, ptr %i.f, align 8, !noalias !553
  %i.cv = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !553 ; 2 uses
  %i.cw = icmp ult i64 %i.cv, 6
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = icmp samesign ugt i64 %i.cv, 1
  br i1 %i.cx, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !553
  store ptr %i.ab, ptr %i.e, align 8, !noalias !553
  %i.cy = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.ad, ptr %i.cy, align 8, !noalias !553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !553
  store ptr %i.e, ptr %i.d, align 8, !noalias !553
  %.sroa.417.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.417.0..sroa_idx.i.i.i.i, align 8, !noalias !553
  %i.cz = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.f, ptr %i.cz, align 8, !noalias !553
  %.sroa.421.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.421.0..sroa_idx.i.i.i.i, align 8, !noalias !553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !553
  store ptr @21, ptr %i.c, align 8, !noalias !553
  %i.da = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 33, ptr %i.da, align 8, !noalias !553
  %i.db = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @21, ptr %i.db, align 8, !noalias !553
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 33, ptr %i.dc, align 8, !noalias !553
  %i.dd = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @58, ptr %i.dd, align 8, !noalias !553
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @57, ptr noundef nonnull %i.d, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.c)
          to label %bb.ak unwind label %bb.ac, !noalias !546

bb.ah:                                            ; preds = %bb.ak, %bb.af
  %i.de = phi ptr [ %i.cu, %bb.af ], [ %.pr.i.i.i.i, %bb.ak ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !560)
  call void @llvm.experimental.noalias.scope.decl(metadata !561)
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit27.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dg = atomicrmw add ptr %i.de, i64 -1 release, align 8, !noalias !562
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.aj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit27.i.i.i.i

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #24
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit27.i.i.i.i unwind label %bb.q, !noalias !546

bb.ak:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !553
  %.pr.i.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !563, !noalias !553
  br label %bb.ah

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit27.i.i.i.i: ; preds = %bb.aj, %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !553
  br label %_RNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_10NamesInner7refresh.exit.i.i.i

bb.al:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i.i.i.i
  br i1 %.sroa.01.0.i.i2.i.i, label %bb.an, label %.body.i.i

bb.am:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i.i.i.i
  br i1 %.sroa.02.0.i.i.i.i, label %bb.ao, label %.body.i.i

bb.an:                                            ; preds = %bb.al
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_4sync3ArceEEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #22
          to label %.body.i.i unwind label %bb.ab, !noalias !546

bb.ao:                                            ; preds = %bb.am
  %i.di = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !564)
  call void @llvm.experimental.noalias.scope.decl(metadata !565)
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !566, !noalias !553, !noundef !4 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %.body.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dl = atomicrmw add ptr %i.dj, i64 -1 release, align 8, !noalias !567
  %i.dm = icmp eq i64 %i.dl, 1
  br i1 %i.dm, label %bb.aq, label %.body.i.i

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.di) #24
          to label %.body.i.i unwind label %bb.ab, !noalias !546

_RNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_10NamesInner7refresh.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit27.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_4sync3ArceEEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !553
  br label %_RNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_10NamesInner15attempt_refresh.exit.i.i

bb.ar:                                            ; preds = %_RNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_10NamesInner15attempt_refresh.exit.i.i, %bb.p, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i.i
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.dn, %bb.ar ], [ %.pn24.i.i.i.i, %bb.aq ], [ %.pn24.i.i.i.i, %bb.ap ], [ %.pn24.i.i.i.i, %bb.ao ], [ %.pn24.i.i.i.i, %bb.an ], [ %.pn24.i.i.i.i, %bb.am ], [ %.pn24.i.i.i.i, %bb.al ]
  invoke void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p)
          to label %common.resume.i.i unwind label %bb.as, !noalias !546

_RNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_10NamesInner15attempt_refresh.exit.i.i: ; preds = %_RNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_10NamesInner7refresh.exit.i.i.i, %.noexc.i.i
  %i.do = load ptr, ptr %i.p, align 8, !noalias !543, !nonnull !4, !align !15, !noundef !4 ; 2 uses
  %i.dp = getelementptr i8, ptr %i.do, i64 24
  %.val.i.i = load ptr, ptr %i.dp, align 8, !noalias !546, !nonnull !4, !noundef !4 ; 2 uses
  %i.dq = getelementptr i8, ptr %i.do, i64 32
  %.val1.i.i = load i64, ptr %i.dq, align 8, !noalias !546, !noundef !4
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i, i64 %.val1.i.i
  invoke void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtB8_6string6StringEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB22_5slice4iter4IterINtNtB8_4sync3ArceEENCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB3A_10NamesInner9available0EE9from_iterB3I_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull %.val.i.i, ptr noundef nonnull %i.dr)
          to label %_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_5Names9available.exit.i unwind label %bb.ar, !noalias !542

bb.as:                                            ; preds = %.body.i.i
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !546
  unreachable

_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_5Names9available.exit.i: ; preds = %_RNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB5_10NamesInner15attempt_refresh.exit.i.i
  call void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p), !noalias !546
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !543
  %i.dt = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !542, !nonnull !4, !noundef !4 ; 3 uses
  %i.dv = load i64, ptr %i.q, align 8, !range !5, !noalias !542, !noundef !4
  %i.dw = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.dx = load i64, ptr %i.dw, align 8, !noalias !542, !noundef !4 ; 2 uses
  %i.dy = icmp ult i64 %i.dx, 384307168202282326
  call void @llvm.assume(i1 %i.dy)
  %i.dz = getelementptr inbounds nuw [24 x i8], ptr %i.du, i64 %i.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !542
  call void @llvm.experimental.noalias.scope.decl(metadata !568)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !569
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !569
  store ptr %i.du, ptr %i.a, align 8, !alias.scope !570, !noalias !571
  %.sroa.4.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.du, ptr %.sroa.4.0..sroa_idx7.i, align 8, !alias.scope !570, !noalias !571
  %.sroa.5.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.dv, ptr %.sroa.5.0..sroa_idx8.i, align 8, !alias.scope !570, !noalias !571
  %.sroa.6.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.dz, ptr %.sroa.6.0..sroa_idx9.i, align 8, !alias.scope !570, !noalias !571
  call void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec16in_place_collectINtB6_3VecNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12TimeZoneNameEINtNtB6_14spec_from_iter12SpecFromIterBY_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtNtB8_6string6StringENCINvMs0_B10_NtB10_16TimeZoneNameIter9from_iterB3C_B3b_E0EE9from_iterB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !569
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !569, !nonnull !4, !noundef !4 ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ed = load i64, ptr %i.ec, align 8, !noalias !569, !noundef !4 ; 2 uses
  %i.ee = icmp ult i64 %i.ed, 384307168202282326
  call void @llvm.assume(i1 %i.ee)
  %i.ef = getelementptr inbounds nuw [24 x i8], ptr %i.eb, i64 %i.ed
  %i.eg = load i64, ptr %i.b, align 8, !range !5, !noalias !569, !noundef !4
  store ptr %i.eb, ptr %0, align 8, !alias.scope !571
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eb, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !571
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.eg, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !571
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ef, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !569
  br label %_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database9available.exit

bb.at:                                            ; preds = %bb.f
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8, !alias.scope !542
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.44.0..sroa_idx.i, align 8, !alias.scope !542
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.55.0..sroa_idx.i, align 8, !alias.scope !542
  %.sroa.66.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.66.0..sroa_idx.i, align 8, !alias.scope !542
  br label %_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database9available.exit

bb.au:                                            ; preds = %bb.d
  %i.eh = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  tail call void @_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB2_8Database9available(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noundef nonnull align 8 %i.eh)
  br label %_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database9available.exit
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone11tzif_system(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [280 x i8], align 8               ; 10 uses
  %i.b = alloca [232 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif6parserNtB4_8TimeZone5parse(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(address) dereferenceable(232) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  %i.c = load i64, ptr %i.b, align 8, !range !7, !noundef !4 ; 2 uses
  %i.d = icmp eq i64 %i.c, 2
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %.sroa.021.0.copyload = load i64, ptr %i.e, align 8
  %i.f = call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error16jcore_tzif_parse(i64 %.sroa.021.0.copyload) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %.sroa.419.0.copyload = load ptr, ptr %i.e, align 8
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.616.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.520.0..sroa_idx, i64 216, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.a, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %.sroa.419.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  store i8 -1, ptr %.sroa.7.0..sroa_idx, align 8
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !574
  %i.h = call noundef align 8 dereferenceable_or_null(280) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 280, i64 noundef 8) #23, !noalias !574 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEE3newCsa9sSWSfjDbm_4jiff.exit, !prof !13

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 280) #26
          to label %.noexc unwind label %bb.e, !noalias !574

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.a) #22
  resume { ptr, i32 } %i.j

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEE3newCsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.h, ptr noundef nonnull align 8 dereferenceable(280) %i.a, i64 280, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = getelementptr i8, ptr %i.h, i64 20
  br label %bb.f

bb.f:                                             ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEE3newCsa9sSWSfjDbm_4jiff.exit, %bb.b
  %.sroa.3.0 = phi ptr [ %i.f, %bb.b ], [ %i.k, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEE3newCsa9sSWSfjDbm_4jiff.exit ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEE3newCsa9sSWSfjDbm_4jiff.exit ]
  %i.l = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.m = insertvalue { i64, ptr } %i.l, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.m
}

; Function Attrs: nonlazybind uwtable
define noundef range(i64 0, 281) i64 @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone12memory_usage(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4   ; 3 uses
  %i.b = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.c = and i64 %i.b, 7
  switch i64 %i.c, label %bb.b [
    i64 1, label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit
    i64 2, label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit
    i64 3, label %bb.c
    i64 0, label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit
    i64 4, label %bb.e
    i64 5, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = trunc i64 %i.b to i32
  %i.e = ashr i32 %i.d, 4
  %i.f = add nsw i32 %i.e, 93599
  %or.cond.i = icmp ult i32 %i.f, 187199
  br i1 %or.cond.i, label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit, label %bb.d, !prof !18

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @39, ptr noundef nonnull inttoptr (i64 25 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #25
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.a, i64 -4
  %i.h = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.g) ; 0 uses
  br label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit

bb.f:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %i.a, i64 -5
  %i.j = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.i) ; 0 uses
  br label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit

_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit: ; preds = %bb.f, %bb.e, %bb.c, %bb.a, %bb.a, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.c ], [ 0, %bb.a ], [ 0, %bb.a ], [ 0, %bb.a ], [ 96, %bb.f ], [ 280, %bb.e ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef ptr @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone13from_posix_tz(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %0, i64 80, i1 false)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !577
  %i.c = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 96, i64 noundef 8) #23, !noalias !577 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEE3newCsa9sSWSfjDbm_4jiff.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #26
          to label %.noexc unwind label %bb.c, !noalias !577

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.a) #22
  resume { ptr, i32 } %i.e

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEE3newCsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = getelementptr i8, ptr %i.c, i64 21
  ret ptr %i.f
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone16kind_description(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4   ; 3 uses
  %i.b = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.c = and i64 %i.b, 7
  switch i64 %i.c, label %bb.b [
    i64 1, label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit
    i64 2, label %bb.c
    i64 3, label %bb.d
    i64 0, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  br label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit

bb.d:                                             ; preds = %bb.a
  %i.d = trunc i64 %i.b to i32
  %i.e = ashr i32 %i.d, 4
  %i.f = add nsw i32 %i.e, 93599
  %or.cond.i = icmp ult i32 %i.f, 187199
  br i1 %or.cond.i, label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit, label %bb.e, !prof !18

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @39, ptr noundef nonnull inttoptr (i64 25 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #25
  unreachable

bb.f:                                             ; preds = %bb.a
  br label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit

bb.g:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.a, i64 -4       ; 2 uses
  %i.h = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.g) ; 0 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  br label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit

bb.h:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %i.a, i64 -5       ; 2 uses
  %i.j = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.i) ; 0 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  br label %_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit

_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff2tz6offsetNtB5_6Offset22from_seconds_unchecked.exit: ; preds = %bb.d, %bb.a, %bb.h, %bb.g, %bb.f, %bb.c
  %.sroa.7.0 = phi i64 [ 5, %bb.h ], [ 11, %bb.c ], [ 3, %bb.a ], [ 4, %bb.f ], [ 4, %bb.g ], [ 5, %bb.d ]
  %.sroa.0.0 = phi ptr [ @16, %bb.h ], [ @13, %bb.c ], [ @12, %bb.a ], [ @15, %bb.f ], [ @15, %bb.g ], [ @14, %bb.d ]
  %i.k = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.l = insertvalue { ptr, i64 } %i.k, i64 %.sroa.7.0, 1
  ret { ptr, i64 } %i.l
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone4tzif(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [30 x i8], align 1                ; 6 uses
  %i.b = alloca [280 x i8], align 8               ; 14 uses
  %i.c = alloca [232 x i8], align 8               ; 7 uses
  %i.d = icmp ult i64 %1, 31                      ; 3 uses
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.a, i8 0, i64 30, i1 false)
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %bb.c, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.a, ptr nonnull readonly align 1 %0, i64 %1, i1 false)
  %.7..7..7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %.7..7..7..sroa.551.sroa.5.0.copyload.pre = load ptr, ptr %.7..7..7..sroa_idx, align 1
  %.15..15..15..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %.15..15..15..sroa.551.sroa.6.0.copyload.pre = load i64, ptr %.15..15..15..sroa_idx, align 1
  %.23..23..23..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 23
  %.23..23..23..sroa.551.sroa.7.0.copyload.pre = load i56, ptr %.23..23..23..sroa_idx, align 1
  %i.e = zext i56 %.23..23..23..sroa.551.sroa.7.0.copyload.pre to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.preheader.i
  %.23..23..sroa.551.sroa.7.0.copyload = phi i64 [ 0, %bb.b ], [ %i.e, %.lr.ph.preheader.i ]
  %.15..15..sroa.551.sroa.6.0.copyload = phi i64 [ 0, %bb.b ], [ %.15..15..15..sroa.551.sroa.6.0.copyload.pre, %.lr.ph.preheader.i ]
  %.7..7..sroa.551.sroa.5.0.copyload = phi ptr [ null, %bb.b ], [ %.7..7..7..sroa.551.sroa.5.0.copyload.pre, %.lr.ph.preheader.i ]
  %.sroa.220.sroa.4.30.insert.shift = shl nuw nsw i64 %1, 56
  %.sroa.220.sroa.4.30.insert.insert = or disjoint i64 %.sroa.220.sroa.4.30.insert.shift, %.23..23..sroa.551.sroa.7.0.copyload
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !592
  %i.f = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef 1) #23, !noalias !592 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %_RNCNvMs2_NtCsb09rMIQFAXO_9jiff_core4utilINtB7_8SmallStrKj1e_E11new_or_heap0Csa9sSWSfjDbm_4jiff.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef %1) #26, !noalias !593
  unreachable

_RNCNvMs2_NtCsb09rMIQFAXO_9jiff_core4utilINtB7_8SmallStrKj1e_E11new_or_heap0Csa9sSWSfjDbm_4jiff.exit: ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %0, i64 %1, i1 false), !noalias !593
  br label %bb.f

bb.f:                                             ; preds = %_RNCNvMs2_NtCsb09rMIQFAXO_9jiff_core4utilINtB7_8SmallStrKj1e_E11new_or_heap0Csa9sSWSfjDbm_4jiff.exit, %bb.c
  %.sroa.15.0 = phi i64 [ %.sroa.220.sroa.4.30.insert.insert, %bb.c ], [ undef, %_RNCNvMs2_NtCsb09rMIQFAXO_9jiff_core4utilINtB7_8SmallStrKj1e_E11new_or_heap0Csa9sSWSfjDbm_4jiff.exit ]
  %.sroa.12.0 = phi i64 [ %.15..15..sroa.551.sroa.6.0.copyload, %bb.c ], [ %1, %_RNCNvMs2_NtCsb09rMIQFAXO_9jiff_core4utilINtB7_8SmallStrKj1e_E11new_or_heap0Csa9sSWSfjDbm_4jiff.exit ] ; 5 uses
  %.sroa.9.0 = phi ptr [ %.7..7..sroa.551.sroa.5.0.copyload, %bb.c ], [ %i.f, %_RNCNvMs2_NtCsb09rMIQFAXO_9jiff_core4utilINtB7_8SmallStrKj1e_E11new_or_heap0Csa9sSWSfjDbm_4jiff.exit ] ; 5 uses
  %.sroa.0.059 = phi i8 [ 0, %bb.c ], [ 2, %_RNCNvMs2_NtCsb09rMIQFAXO_9jiff_core4utilINtB7_8SmallStrKj1e_E11new_or_heap0Csa9sSWSfjDbm_4jiff.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif6parserNtB4_8TimeZone5parse(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(address) dereferenceable(232) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.g unwind label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.h = load i64, ptr %i.c, align 8, !range !7, !noundef !4 ; 2 uses
  %i.i = icmp eq i64 %i.h, 2
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.i, label %bb.h, label %bb.i, !prof !13

bb.h:                                             ; preds = %bb.g
  %.sroa.024.0.copyload = load i64, ptr %i.j, align 8
  %i.k = invoke noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error16jcore_tzif_parse(i64 %.sroa.024.0.copyload)
          to label %bb.m unwind label %bb.o       ; 2 uses

bb.i:                                             ; preds = %bb.g
  %.sroa.422.0.copyload = load ptr, ptr %i.j, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.616.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.523.0..sroa_idx, i64 216, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 249
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %i.a, i64 7, i1 false)
  store i64 1, ptr %i.b, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %4, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.h, ptr %i.l, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.422.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store i8 %.sroa.0.059, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr %.sroa.9.0, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store i64 %.sroa.12.0, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store i64 %.sroa.15.0, ptr %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !594
  %i.m = call noundef align 8 dereferenceable_or_null(280) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 280, i64 noundef 8) #23, !noalias !594 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.j, label %bb.l, !prof !13

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 280) #26
          to label %.noexc unwind label %bb.k, !noalias !594

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.o = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.b) #22
  br label %.body.thread

bb.l:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.m, ptr noundef nonnull align 8 dereferenceable(280) %i.b, i64 280, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = getelementptr i8, ptr %i.m, i64 20
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj1e_EECsa9sSWSfjDbm_4jiff.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj1e_EECsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.n, %bb.m, %bb.l
  %.sroa.3.0 = phi ptr [ %i.p, %bb.l ], [ %i.k, %bb.m ], [ %i.k, %bb.n ]
  %.sroa.0.0 = phi i64 [ 0, %bb.l ], [ 1, %bb.m ], [ 1, %bb.n ]
  %i.q = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.r = insertvalue { i64, ptr } %i.q, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.r

bb.m:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.s = icmp eq i64 %.sroa.12.0, 0
  %or.cond = select i1 %i.d, i1 true, i1 %i.s
  br i1 %or.cond, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj1e_EECsa9sSWSfjDbm_4jiff.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0, i64 noundef range(i64 1, 0) %.sroa.12.0, i64 noundef 1) #23, !noalias !595
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsb09rMIQFAXO_9jiff_core4util8SmallStrKj1e_EECsa9sSWSfjDbm_4jiff.exit

.body.thread:                                     ; preds = %bb.k, %bb.p, %bb.o
  %eh.lpad-body71 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.p ], [ %i.o, %bb.k ], [ %lpad.thr_comm, %bb.o ]
  resume { ptr, i32 } %eh.lpad-body71

bb.o:                                             ; preds = %bb.h, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = icmp eq i64 %.sroa.12.0, 0
  %or.cond76 = select i1 %i.d, i1 true, i1 %i.t
  br i1 %or.cond76, label %.body.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0, i64 noundef range(i64 1, 0) %.sroa.12.0, i64 noundef 1) #23, !noalias !596
  br label %.body.thread
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone5posix(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 10 uses
  %i.b = alloca [80 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RINvMs_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_8TimeZone5parseReECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  %i.c = load i8, ptr %i.b, align 8, !range !8, !noundef !4 ; 2 uses
  %i.d = icmp eq i8 %i.c, -1
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %.sroa.019.0.copyload = load i32, ptr %i.e, align 1
  %i.f = call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error17jcore_posix_parse(i32 %.sroa.019.0.copyload) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !601
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %i.e, i64 7, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.426.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.618.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.a, align 8, !noalias !601
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %2, align 8, !noalias !601
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.c, ptr %i.g, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %.sroa.5.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !602
  %i.h = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 96, i64 noundef 8) #23, !noalias !602 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone13from_posix_tz.exit, !prof !13

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #26
          to label %.noexc.i unwind label %bb.e, !noalias !602

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.a) #22, !noalias !601
  resume { ptr, i32 } %i.j

_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone13from_posix_tz.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.h, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false), !noalias !601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !601
  %i.k = getelementptr i8, ptr %i.h, i64 21
  br label %bb.f

bb.f:                                             ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone13from_posix_tz.exit, %bb.b
  %.sroa.3.0 = phi ptr [ %i.f, %bb.b ], [ %i.k, %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone13from_posix_tz.exit ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone13from_posix_tz.exit ]
  %i.l = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.m = insertvalue { i64, ptr } %i.l, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.m
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5innerNtB2_8Database9from_path(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([240 x i8]) align 8 captures(none) dereferenceable(240) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [6 x i8], align 8                 ; 6 uses
  %.sroa.05.i = alloca [48 x i8], align 8         ; 6 uses
  %.sroa.99.i = alloca [10 x i8], align 4         ; 2 uses
  %.sroa.529.sroa.0.i = alloca [55 x i8], align 1 ; 2 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [6 x i8], align 1                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 12 uses
  %i.j = alloca [24 x i8], align 8                ; 13 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [240 x i8], align 8               ; 6 uses
  %i.m = alloca [104 x i8], align 8               ; 15 uses
  %i.n = alloca [112 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.05.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !606
  call void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !606
  store i64 0, ptr %i.i, align 8, !noalias !606
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.o, align 8, !noalias !606
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %i.p, align 8, !noalias !606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !606
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !noalias !606, !nonnull !4, !noundef !4 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noalias !606, !noundef !4 ; 2 uses
  invoke fastcc void @_RNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner22read_names_and_version(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.t, ptr noalias nofree noundef align 8 dereferenceable(24) %i.i)
          to label %bb.d unwind label %bb.c, !noalias !607

bb.b:                                             ; preds = %bb.i, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.ab, %bb.i ], [ %i.u, %bb.c ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #22
          to label %.body.i unwind label %bb.q, !noalias !607

bb.c:                                             ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.v = load i64, ptr %i.f, align 8, !range !10, !noalias !606, !noundef !4 ; 2 uses
  %i.w = icmp eq i64 %i.v, -1
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !noalias !606 ; 2 uses
  br i1 %i.w, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !606
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.g unwind label %bb.f, !noalias !607

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body.i unwind label %bb.h, !noalias !607

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit.i unwind label %bb.r, !noalias !607

bb.h:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !607
  unreachable

bb.i:                                             ; preds = %bb.l, %bb.k
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_4sync3ArceEEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #22
          to label %bb.b unwind label %bb.q, !noalias !607

bb.j:                                             ; preds = %bb.d
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.511.sroa.0.0.copyload.i = load i64, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !606 ; 3 uses
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.a, ptr noundef nonnull align 8 dereferenceable(6) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i, i64 6, i1 false), !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !606
  store i64 %i.v, ptr %i.h, align 8, !noalias !606
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.y, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !606
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.sroa.511.sroa.0.0.copyload.i, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.g, ptr noundef nonnull align 8 dereferenceable(6) %i.a, i64 6, i1 false), !noalias !606
  %i.ac = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !606 ; 2 uses
  %i.ad = icmp ult i64 %i.ac, 6
  call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp samesign ugt i64 %i.ac, 4
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !606
  store ptr %i.r, ptr %i.e, align 8, !noalias !606
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.t, ptr %i.af, align 8, !noalias !606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !606
  store i64 %.sroa.511.sroa.0.0.copyload.i, ptr %i.d, align 8, !noalias !606
  %i.ag = icmp ult i64 %.sroa.511.sroa.0.0.copyload.i, 576460752303423488
  call void @llvm.assume(i1 %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !606
  store ptr %i.e, ptr %i.c, align 8, !noalias !606
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !606
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.g, ptr %i.ah, align 8, !noalias !606
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXsq_NtCsb09rMIQFAXO_9jiff_core4utilINtB5_8ArrayStrKj5_ENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtCsa9sSWSfjDbm_4jiff, ptr %.sroa.420.0..sroa_idx.i, align 8, !noalias !606
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.d, ptr %i.ai, align 8, !noalias !606
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !606
  store ptr @21, ptr %i.b, align 8, !noalias !606
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 33, ptr %i.aj, align 8, !noalias !606
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @21, ptr %i.ak, align 8, !noalias !606
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 33, ptr %i.al, align 8, !noalias !606
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @52, ptr %i.am, align 8, !noalias !606
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @51, ptr noundef nonnull %i.c, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b)
          to label %bb.m unwind label %bb.i, !noalias !607

bb.l:                                             ; preds = %bb.m, %bb.j
  %i.an = invoke { i64, i32 } @_RNvMNtNtCsa9sSWSfjDbm_4jiff4util5cacheNtB2_10Expiration5after(i64 noundef 300, i32 noundef 0)
          to label %bb.n unwind label %bb.i, !noalias !607 ; 2 uses

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !606
  br label %bb.l

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !606
  %.sroa.05.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.05.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !606
  %.sroa.99.80..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.99.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %.sroa.99.80..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(6) %i.a, i64 6, i1 false)
  %.sroa.529.sroa.0.7..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.529.sroa.0.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %.sroa.529.sroa.0.7..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.05.i, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !606
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.v unwind label %bb.o, !noalias !607

bb.o:                                             ; preds = %bb.n
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.p, !noalias !607

bb.p:                                             ; preds = %bb.o
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !607
  unreachable

common.resume:                                    ; preds = %bb.aa, %bb.o, %.body.i, %bb.s
  %common.resume.op = phi { ptr, i32 } [ %.pn48.i, %.body.i ], [ %i.as, %bb.s ], [ %i.ao, %bb.o ], [ %i.ba, %bb.aa ]
  resume { ptr, i32 } %common.resume.op

bb.q:                                             ; preds = %.body.i, %bb.i, %bb.b
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !607
  unreachable

.body.i:                                          ; preds = %bb.r, %bb.f, %bb.b
  %.pn48.i = phi { ptr, i32 } [ %.pn.i, %bb.b ], [ %i.ar, %bb.r ], [ %i.z, %bb.f ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #22
          to label %common.resume unwind label %bb.q, !noalias !607
end_hunk_3
