Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.09?download=true
inline.NumInlined: 279
inline.NumDeleted: 127
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB2_8Database5reset:bb.a
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %bb.l, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i, !prof !8

bb.l:                                             ; preds = %.noexc2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !244
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !243, !nonnull !5, !align !10, !noundef !5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ax = load i8, ptr %i.aw, align 8, !range !11, !alias.scope !243, !noundef !5
  store ptr %i.av, ptr %i.a, align 8, !noalias !244
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.ax, ptr %i.ay, align 8, !noalias !244
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #25
          to label %bb.n unwind label %bb.m, !noalias !243

bb.m:                                             ; preds = %bb.l
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %.body unwind label %bb.o, !noalias !243

bb.n:                                             ; preds = %bb.l
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22, !noalias !243
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i: ; preds = %.noexc2
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !243, !nonnull !5, !align !10, !noundef !5 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.be = load i8, ptr %i.bd, align 8, !range !11, !alias.scope !243, !noundef !5
  store ptr %i.bc, ptr %i.c, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.be, ptr %i.bf, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !245)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !245, !nonnull !5, !noundef !5 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 56 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !245, !noundef !5 ; 4 uses
  store i64 0, ptr %i.bi, align 8, !alias.scope !245
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEBL_.exit.i.i.i
  %.sroa.0.09.i.i.i = phi i64 [ %i.bm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEBL_.exit.i.i.i ], [ 0, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i ] ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.sroa.0.09.i.i.i ; 2 uses
  %i.bm = add nuw nsw i64 %.sroa.0.09.i.i.i, 1    ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !246)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !247)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !248)
  %i.bn = load ptr, ptr %i.bl, align 8, !alias.scope !249, !noalias !245, !nonnull !5, !noundef !5
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !noalias !250
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEBL_.exit.i.i.i

bb.p:                                             ; preds = %.lr.ph.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bl) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEBL_.exit.i.i.i unwind label %bb.q, !noalias !245

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEBL_.exit.i.i.i: ; preds = %bb.p, %.lr.ph.i.i.i
  %i.bq = icmp eq i64 %i.bm, %i.bj
  br i1 %i.bq, label %.loopexit.i, label %.lr.ph.i.i.i

bb.q:                                             ; preds = %bb.p
  %i.br = landingpad { ptr, i32 }
          cleanup
  %i.bs = icmp eq i64 %i.bm, %i.bj
  br i1 %i.bs, label %.body.i, label %.lr.ph12.i.i.i

.lr.ph12.i.i.i:                                   ; preds = %bb.q, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEBL_.exit8.i.i.i
  %.sroa.0.110.i.i.i = phi i64 [ %i.bu, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEBL_.exit8.i.i.i ], [ %i.bm, %bb.q ] ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.sroa.0.110.i.i.i ; 2 uses
  %i.bu = add nuw nsw i64 %.sroa.0.110.i.i.i, 1   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !251)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  %i.bv = load ptr, ptr %i.bt, align 8, !alias.scope !254, !noalias !245, !nonnull !5, !noundef !5
  %i.bw = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !noalias !255
  %i.bx = icmp eq i64 %i.bw, 1
  br i1 %i.bx, label %bb.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEBL_.exit8.i.i.i

bb.r:                                             ; preds = %.lr.ph12.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bt) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEBL_.exit8.i.i.i unwind label %bb.s, !noalias !245

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEBL_.exit8.i.i.i: ; preds = %bb.r, %.lr.ph12.i.i.i
  %i.by = icmp eq i64 %i.bu, %i.bj
  br i1 %i.by, label %.body.i, label %.lr.ph12.i.i.i

bb.s:                                             ; preds = %bb.r
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22, !noalias !245
  unreachable

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEBL_.exit8.i.i.i, %bb.q
  invoke void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %.body unwind label %bb.t

.loopexit.i:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEBL_.exit.i.i.i, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bc, i64 88
  store i32 -1, ptr %i.ca, align 8, !alias.scope !245
  invoke void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_13ZoneInfoNames5reset.exit unwind label %bb.z

bb.t:                                             ; preds = %.body.i
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_13ZoneInfoNames5reset.exit: ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.pre = load ptr, ptr %i.f, align 8
  br label %bb.u

bb.u:                                             ; preds = %_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_13ZoneInfoNames5reset.exit, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner11CachedZonesEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit
  %i.cc = phi ptr [ %.pre, %_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_13ZoneInfoNames5reset.exit ], [ %i.ab, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner11CachedZonesEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !256)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !alias.scope !256, !nonnull !5, !noundef !5 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 32 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !256, !noundef !5 ; 4 uses
  store i64 0, ptr %i.cf, align 8, !alias.scope !256
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %_RNvMs0_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_11CachedZones5reset.exit, label %.lr.ph

bb.v:                                             ; preds = %.lr.ph
  %i.ci = icmp eq i64 %i.ck, %i.cg
  br i1 %i.ci, label %_RNvMs0_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_11CachedZones5reset.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.u, %bb.v
  %.sroa.0.0.i.i18 = phi i64 [ %i.ck, %bb.v ], [ 0, %bb.u ] ; 2 uses
  %i.cj = getelementptr inbounds nuw [56 x i8], ptr %i.ce, i64 %.sroa.0.0.i.i18
  %i.ck = add nuw nsw i64 %.sroa.0.0.i.i18, 1     ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner14CachedTimeZoneEBL_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.cj)
          to label %bb.v unwind label %bb.x, !noalias !256

bb.w:                                             ; preds = %.lr.ph20
  %i.cl = add nuw nsw i64 %.sroa.0.1.i.i19, 1     ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %i.cg
  br i1 %i.cm, label %.body, label %.lr.ph20

bb.x:                                             ; preds = %.lr.ph
  %i.cn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.co = icmp eq i64 %i.ck, %i.cg
  br i1 %i.co, label %.body, label %.lr.ph20

.lr.ph20:                                         ; preds = %bb.x, %bb.w
  %.sroa.0.1.i.i19 = phi i64 [ %i.cl, %bb.w ], [ %i.ck, %bb.x ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [56 x i8], ptr %i.ce, i64 %.sroa.0.1.i.i19
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner14CachedTimeZoneEBL_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.cp) #23
          to label %bb.w unwind label %bb.y, !noalias !256

bb.y:                                             ; preds = %.lr.ph20
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22, !noalias !256
  unreachable

bb.z:                                             ; preds = %.loopexit.i, %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerE5writeB19_.exit.i, %bb.k, %bb.j
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.w, %bb.x, %bb.z, %bb.m, %.body.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.br, %.body.i ], [ %i.az, %bb.m ], [ %i.cr, %bb.z ], [ %i.cn, %bb.x ], [ %i.cn, %bb.w ]
  invoke void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner11CachedZonesENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %common.resume unwind label %bb.aa

_RNvMs0_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_11CachedZones5reset.exit: ; preds = %bb.v, %bb.u
  call void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner11CachedZonesENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.aa:                                            ; preds = %.body
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB2_8Database8from_dir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([184 x i8]) align 8 captures(none) dereferenceable(184) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.07.i = alloca [48 x i8], align 8         ; 6 uses
  %.sroa.519.sroa.0.i = alloca [55 x i8], align 1 ; 2 uses
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [184 x i8], align 8               ; 6 uses
  %i.f = alloca [56 x i8], align 8                ; 11 uses
  %i.g = alloca [104 x i8], align 8               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.07.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !260
  call fastcc void @_RNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !261
  %i.h = load i64, ptr %i.b, align 8, !range !15, !noalias !260, !noundef !5 ; 2 uses
  %i.i = icmp eq i64 %i.h, -1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !noalias !260 ; 2 uses
  br i1 %i.i, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.514.0.copyload.i = load i64, ptr %.sroa.514.0..sroa_idx.i, align 8, !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !260
  store i64 %i.h, ptr %i.c, align 8, !noalias !260
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !260
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.514.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !260
  invoke void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.e unwind label %bb.d, !noalias !261

bb.c:                                             ; preds = %bb.f, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.n, %bb.f ], [ %i.l, %bb.d ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEEB1i_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #23
          to label %common.resume unwind label %bb.g, !noalias !261

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  %i.m = invoke { i64, i32 } @_RNvMNtNtCsa9sSWSfjDbm_4jiff4util5cacheNtB2_10Expiration5after(i64 noundef 300, i32 noundef 0)
          to label %bb.i unwind label %bb.f, !noalias !261 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #23
          to label %bb.c unwind label %bb.g, !noalias !261

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22, !noalias !261
  unreachable

common.resume:                                    ; preds = %bb.n, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %bb.c ], [ %i.v, %bb.n ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07.i)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.p, align 8
  store i64 2, ptr %0, align 8
  br label %bb.l

bb.i:                                             ; preds = %bb.e
  %i.q = extractvalue { i64, i32 } %i.m, 0
  %i.r = extractvalue { i64, i32 } %i.m, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !260
  %.sroa.07.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.07.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !260
  %.sroa.519.sroa.0.7..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.519.sroa.0.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %.sroa.519.sroa.0.7..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.07.i, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07.i)
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr null, ptr %i.s, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i8 0, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.519.sroa.0.i, i64 55, i1 false)
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i64 300, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store i32 0, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store i64 %i.q, ptr %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.7.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store i32 %i.r, ptr %.sroa.2.sroa.7.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  store i64 1, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 0, ptr %i.f, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i8 0, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %i.u, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 0, ptr %.sroa.517.0..sroa_idx, align 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 300, ptr %.sroa.618.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i32 0, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner11CachedZonesEEB1C_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.f) #23
          to label %bb.n unwind label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.e, ptr noundef nonnull align 8 dereferenceable(104) %i.g, i64 104, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.x, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(184) %i.e, i64 184, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.m:                                             ; preds = %bb.n, %bb.j
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.n:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner13ZoneInfoNamesEEB17_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.g) #23
          to label %common.resume unwind label %bb.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB2_8Database8from_env(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([184 x i8]) align 8 captures(none) dereferenceable(184) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [40 x i8], align 8                ; 16 uses
  %i.e = alloca [32 x i8], align 8                ; 15 uses
  %i.f = alloca [16 x i8], align 8                ; 13 uses
  %i.g = alloca [8 x i8], align 8                 ; 20 uses
  %i.h = alloca [184 x i8], align 8               ; 15 uses
  %i.i = alloca [40 x i8], align 8                ; 16 uses
  %i.j = alloca [16 x i8], align 8                ; 13 uses
  %i.k = alloca [16 x i8], align 8                ; 13 uses
  %i.l = alloca [40 x i8], align 8                ; 8 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 8 uses
  %i.p = alloca [184 x i8], align 8               ; 7 uses
  %i.q = alloca [40 x i8], align 8                ; 8 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 16 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @_RNvNtNtNtCsaL1QbXo9JQH_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 5)
  %i.v = load i64, ptr %i.u, align 8, !range !15, !noundef !5
  %.not = icmp eq i64 %i.v, -1
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit58, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 3 uses
  %i.ai = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.aj = icmp ult i64 %i.ai, 6
  call void @llvm.assume(i1 %i.aj)
  %i.ak = icmp samesign ugt i64 %i.ai, 4
  br i1 %i.ak, label %bb.z, label %bb.aa

bb.c:                                             ; preds = %bb.f, %bb.e
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #23
          to label %common.resume unwind label %bb.y

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  %i.am = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.an = icmp ult i64 %i.am, 6
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = icmp samesign ugt i64 %i.am, 4
  br i1 %i.ao, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !5, !noundef !5
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noundef !5
  store ptr %i.aq, ptr %i.s, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.as, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.s, ptr %i.r, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.44.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr @10, ptr %i.q, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 29, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr @10, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 29, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr @22, ptr %i.ax, align 8
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @21, ptr noundef nonnull %i.r, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.q)
          to label %bb.g unwind label %bb.c

bb.f:                                             ; preds = %bb.d, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !5, !noundef !5
  %i.ba = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !5
  invoke void @_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB2_8Database8from_dir(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef %i.bb)
          to label %bb.h unwind label %bb.c

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.f

bb.h:                                             ; preds = %bb.f
  %i.bc = load i64, ptr %i.p, align 8, !range !13, !noundef !5
  %i.bd = icmp eq i64 %i.bc, 2
  br i1 %i.bd, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(184) %i.p, i64 184, i1 false)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume:                                    ; preds = %bb.bf, %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit, %bb.bd, %bb.ae, %bb.ac, %bb.ad, %bb.w, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ci, %bb.ad ], [ %i.be, %bb.j ], [ %i.cd, %bb.w ], [ %i.ee, %bb.bd ], [ %i.al, %bb.c ], [ %.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit ], [ %i.ci, %bb.ae ], [ %i.ci, %bb.ac ], [ %i.ef, %bb.bf ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.i
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.l

bb.l:                                             ; preds = %bb.bc, %bb.ab, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit
  ret void

bb.m:                                             ; preds = %bb.q
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !302)
  call void @llvm.experimental.noalias.scope.decl(metadata !303)
  %i.bh = load ptr, ptr %i.o, align 8, !alias.scope !304, !noundef !5 ; 2 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bj = atomicrmw add ptr %i.bh, i64 -1 release, align 8, !noalias !305
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit

bb.o:                                             ; preds = %bb.n
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB2_8Database8from_env:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB2_8Database8from_dir(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 23)
  %i.cy = load i64, ptr %i.h, align 8, !range !13, !noundef !5
  %i.cz = icmp eq i64 %i.cy, 2
  br i1 %i.cz, label %bb.am, label %bb.ab

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.da = load ptr, ptr %i.ab, align 8, !noundef !5 ; 2 uses
  store ptr %i.da, ptr %i.g, align 8
  %i.db = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.dc = icmp ult i64 %i.db, 6
  call void @llvm.assume(i1 %i.dc)
  %i.dd = icmp samesign ugt i64 %i.db, 4
  br i1 %i.dd, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @54, ptr %i.f, align 8
  store i64 23, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.420.0..sroa_idx, align 8
  store ptr %i.g, ptr %i.ad, align 8
  store ptr @_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.424.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @10, ptr %i.d, align 8
  store i64 29, ptr %i.ae, align 8
  store ptr @10, ptr %i.af, align 8
  store i64 29, ptr %i.ag, align 8
  store ptr @28, ptr %i.ah, align 8
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @27, ptr noundef nonnull %i.e, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.ao unwind label %bb.ac

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.pr62.1 = load ptr, ptr %i.g, align 8, !alias.scope !317
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.am
  %i.de = phi ptr [ %i.da, %bb.am ], [ %.pr62.1, %bb.ao ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !318)
  call void @llvm.experimental.noalias.scope.decl(metadata !319)
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit61.1, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dg = atomicrmw add ptr %i.de, i64 -1 release, align 8, !noalias !320
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.ar, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit61.1

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #21
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit61.1

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit61.1: ; preds = %bb.ar, %bb.aq, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.di = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.dj = icmp ult i64 %i.di, 6
  call void @llvm.assume(i1 %i.dj)
  %i.dk = icmp samesign ugt i64 %i.di, 4
  br i1 %i.dk, label %bb.as, label %bb.at

bb.as:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit61.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr @55, ptr %i.k, align 8
  store i64 13, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.k, ptr %i.j, align 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.416.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @10, ptr %i.i, align 8
  store i64 29, ptr %i.x, align 8
  store ptr @10, ptr %i.y, align 8
  store i64 29, ptr %i.z, align 8
  store ptr @26, ptr %i.aa, align 8
  call void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @25, ptr noundef nonnull %i.j, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit61.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB2_8Database8from_dir(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 13)
  %i.dl = load i64, ptr %i.h, align 8, !range !13, !noundef !5
  %i.dm = icmp eq i64 %i.dl, 2
  br i1 %i.dm, label %bb.au, label %bb.ab

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.dn = load ptr, ptr %i.ab, align 8, !noundef !5 ; 2 uses
  store ptr %i.dn, ptr %i.g, align 8
  %i.do = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.dp = icmp ult i64 %i.do, 6
  call void @llvm.assume(i1 %i.dp)
  %i.dq = icmp samesign ugt i64 %i.do, 4
  br i1 %i.dq, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @55, ptr %i.f, align 8
  store i64 13, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.420.0..sroa_idx, align 8
  store ptr %i.g, ptr %i.ad, align 8
  store ptr @_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.424.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @10, ptr %i.d, align 8
  store i64 29, ptr %i.ae, align 8
  store ptr @10, ptr %i.af, align 8
  store i64 29, ptr %i.ag, align 8
  store ptr @28, ptr %i.ah, align 8
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @27, ptr noundef nonnull %i.e, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.aw unwind label %bb.ac

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.pr62.2 = load ptr, ptr %i.g, align 8, !alias.scope !321
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.au
  %i.dr = phi ptr [ %i.dn, %bb.au ], [ %.pr62.2, %bb.aw ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !322)
  call void @llvm.experimental.noalias.scope.decl(metadata !323)
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit61.2, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dt = atomicrmw add ptr %i.dr, i64 -1 release, align 8, !noalias !324
  %i.du = icmp eq i64 %i.dt, 1
  br i1 %i.du, label %bb.az, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit61.2

bb.az:                                            ; preds = %bb.ay
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #21
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit61.2

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit61.2: ; preds = %bb.az, %bb.ay, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.dv = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.dw = icmp ult i64 %i.dv, 6
  call void @llvm.assume(i1 %i.dw)
  %i.dx = icmp samesign ugt i64 %i.dv, 3
  br i1 %i.dx, label %bb.bb, label %bb.bc

bb.ba:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.pr62 = load ptr, ptr %i.g, align 8, !alias.scope !325
  br label %bb.ah

bb.bb:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit61.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvNtCs1xwejQucwHj_5alloc3str17join_generic_copyehReECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @56, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.428.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @10, ptr %i.a, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 29, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @10, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 29, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @31, ptr %i.eb, align 8
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @30, ptr noundef nonnull %i.b, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a)
          to label %bb.be unwind label %bb.bd

bb.bc:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit61.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 -1, ptr %i.ec, align 8
  store i64 0, ptr %0, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.ed, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 0, ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.542.sroa.3.0..sroa.542.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %.sroa.542.sroa.3.0..sroa.542.0..sroa_idx.sroa_idx, align 8
  %.sroa.542.sroa.4.0..sroa.542.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.542.sroa.4.0..sroa.542.0..sroa_idx.sroa_idx, align 8
  %.sroa.542.sroa.5.0..sroa.542.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 0, ptr %.sroa.542.sroa.5.0..sroa.542.0..sroa_idx.sroa_idx, align 8
  %.sroa.542.sroa.6.0..sroa.542.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 300, ptr %.sroa.542.sroa.6.0..sroa.542.0..sroa_idx.sroa_idx, align 8
  %.sroa.542.sroa.7.0..sroa.542.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 0, ptr %.sroa.542.sroa.7.0..sroa.542.0..sroa_idx.sroa_idx, align 8
  br label %bb.l

bb.bd:                                            ; preds = %bb.bb
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #23
          to label %common.resume unwind label %bb.y

bb.be:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ef = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.be
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.bc
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB2_8Database9available(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = load i64, ptr %1, align 8, !range !4, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !333
  %i.i = cmpxchg weak ptr %i.h, i32 0, i32 1073741823 acquire monotonic, align 4, !noalias !334
  %i.j = extractvalue { i32, i1 } %i.i, 1
  br i1 %i.j, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync6rwlock5futexNtB2_6RwLock15write_contended(ptr noundef nonnull align 8 %i.h), !noalias !334
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !334
  %i.l = and i64 %i.k, 9223372036854775807
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerE5writeB19_.exit.i, label %bb.e, !prof !7

bb.e:                                             ; preds = %bb.d
  %i.n = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #21, !noalias !334
  %i.o = xor i1 %i.n, true
  %i.p = zext i1 %i.o to i8
  br label %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerE5writeB19_.exit.i

_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerE5writeB19_.exit.i: ; preds = %bb.e, %bb.d
  %.sroa.01.0.i.i.i = phi i8 [ %i.p, %bb.e ], [ 0, %bb.d ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load atomic i8, ptr %i.q monotonic, align 8, !noalias !334
  %.not.i.i.i = icmp ne i8 %i.r, 0
  call void @_RINvNtNtCsaL1QbXo9JQH_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerENCNvMse_B10_BX_3new0EB1E_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i1 noundef zeroext %.not.i.i.i, i8 noundef %.sroa.01.0.i.i.i, ptr noundef nonnull align 8 %i.h), !noalias !333
  tail call void @llvm.experimental.noalias.scope.decl(metadata !335)
  %i.s = load i64, ptr %i.b, align 8, !range !4, !alias.scope !335, !noalias !333, !noundef !5
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.f, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i, !prof !8

bb.f:                                             ; preds = %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerE5writeB19_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !336
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !335, !noalias !333, !nonnull !5, !align !10, !noundef !5
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.x = load i8, ptr %i.w, align 8, !range !11, !alias.scope !335, !noalias !333, !noundef !5
  store ptr %i.v, ptr %i.a, align 8, !noalias !336
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.x, ptr %i.y, align 8, !noalias !336
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #25
          to label %bb.h unwind label %bb.g, !noalias !337

bb.g:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %common.resume.i unwind label %bb.i, !noalias !337

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22, !noalias !337
  unreachable

common.resume.i:                                  ; preds = %bb.j, %bb.g
  %common.resume.op.i = phi { ptr, i32 } [ %i.z, %bb.g ], [ %i.ah, %bb.j ]
  resume { ptr, i32 } %common.resume.op.i

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i: ; preds = %_RNvMs9_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_6RwLockNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerE5writeB19_.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !335, !noalias !333, !nonnull !5, !align !10, !noundef !5 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ae = load i8, ptr %i.ad, align 8, !range !11, !alias.scope !335, !noalias !333, !noundef !5
  store ptr %i.ac, ptr %i.c, align 8, !noalias !333
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.ae, ptr %i.af, align 8, !noalias !333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !333
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  invoke fastcc void @_RNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_18ZoneInfoNamesInner15attempt_refresh(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ag)
          to label %bb.k unwind label %bb.j, !noalias !333

bb.j:                                             ; preds = %bb.k, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %common.resume.i unwind label %bb.l, !noalias !333

bb.k:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerEINtBM_11PoisonErrorBH_EE6unwrapB1T_.exit.i
  %i.ai = getelementptr i8, ptr %i.ac, i64 48
  %.val.i = load ptr, ptr %i.ai, align 8, !noalias !333, !nonnull !5, !noundef !5 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ac, i64 56
  %.val1.i = load i64, ptr %i.aj, align 8, !noalias !333, !noundef !5
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %.val1.i
  invoke void @_RNvXNtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB1W_6filter6FilterINtNtNtB20_5slice4iter4IterNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameENCNvMs3_B3v_NtB3v_18ZoneInfoNamesInner9available0ENCB4y_s_0EE9from_iterB3D_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull %.val.i, ptr noundef nonnull %i.ak)
          to label %_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_13ZoneInfoNames9available.exit unwind label %bb.j

bb.l:                                             ; preds = %bb.j
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22, !noalias !333
  unreachable

_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_13ZoneInfoNames9available.exit: ; preds = %bb.k
  call void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c), !noalias !333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !333
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.ao = load i64, ptr %i.d, align 8, !range !14, !noundef !5
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !5 ; 2 uses
  %i.ar = icmp ult i64 %i.aq, 384307168202282326
  call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.aq
  store ptr %i.an, ptr %i.e, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.ao, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.an, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.as, ptr %i.av, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff2tz2dbNtB6_16TimeZoneNameIter9from_iterNtNtCs1xwejQucwHj_5alloc6string6StringINtNtNtB1a_3vec9into_iter8IntoIterB16_EEBa_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.n

bb.m:                                             ; preds = %bb.a
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_RNvMs2_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_13ZoneInfoNames9available.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc { i64, i64 } @_RNvMs0_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_11CachedZones14get_zone_index(ptr nofree readonly captures(none) %.8.val, i64 %.16.val, ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !350)
  switch i64 %.16.val, label %.lr.ph.i [
    i64 0, label %_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner14CachedTimeZone16binary_search_byNCNvMs0_Bx_NtBx_11CachedZones14get_zone_index0EBF_.exit
    i64 1, label %._crit_edge.i
  ]

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.z, %.lr.ph.i ] ; 3 uses
  %i.a = getelementptr inbounds nuw [56 x i8], ptr %.8.val, i64 %.sroa.05.0.lcssa.i
  %i.b = getelementptr i8, ptr %i.a, i64 40
  %.val14.i = load ptr, ptr %i.b, align 8, !alias.scope !350, !nonnull !5, !noundef !5 ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_18ZoneInfoNamesInner15attempt_refresh:bb.a
bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ba) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit14.i unwind label %bb.s

_RNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_18ZoneInfoNamesInner7refresh.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEEB1i_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit12.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !400
  br label %bb.x

bb.x:                                             ; preds = %bb.a, %_RNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_18ZoneInfoNamesInner7refresh.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB5_18ZoneInfoNamesInner3get(ptr nofree readonly captures(none) %.32.val, i64 %.40.val, ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.32.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !422)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423)
  switch i64 %.40.val, label %.lr.ph.i [
    i64 0, label %_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoName16binary_search_byNCNvMs3_Bx_NtBx_18ZoneInfoNamesInner3get0EBF_.exit.thread
    i64 1, label %._crit_edge.i
  ]

._crit_edge.i:                                    ; preds = %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit25.thread.i, %bb.a
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.aq, %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit25.thread.i ] ; 4 uses
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %.32.val, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val16.i = load ptr, ptr %i.a, align 8, !alias.scope !422, !nonnull !5, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val16.i, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !noalias !424, !nonnull !5, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %.val16.i, i64 80
  %i.e = load i64, ptr %i.d, align 8, !noalias !424, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !425)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !426)
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %._crit_edge.i
  %.sroa.01.0.i.i.i = phi i64 [ 0, %._crit_edge.i ], [ %i.r, %bb.g ] ; 6 uses
  %i.f = icmp samesign ult i64 %.sroa.01.0.i.i.i, %i.e ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sroa.01.0.i.i.i
  %i.h = load i8, ptr %i.g, align 1, !alias.scope !425, !noalias !424, !noundef !5 ; 2 uses
  %i.i = add i8 %i.h, -65
  %i.j = icmp ult i8 %i.i, 26
  %i.k = select i1 %i.j, i8 32, i8 0
  %.sroa.016.0.i.i.i = or i8 %i.k, %i.h
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.4.0.i.i.i = phi i8 [ %.sroa.016.0.i.i.i, %bb.c ], [ undef, %bb.b ] ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i, %1
  br i1 %exitcond.not.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %..i.i.i = zext i1 %i.f to i8
  br label %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit.i

bb.f:                                             ; preds = %bb.d
  %exitcond29.not.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i, %i.e
  br i1 %exitcond29.not.i.i.i, label %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i.i.i
  %i.m = load i8, ptr %i.l, align 1, !alias.scope !427, !noundef !5 ; 2 uses
  %i.n = add i8 %i.m, -65
  %i.o = icmp ult i8 %i.n, 26
  %i.p = select i1 %i.o, i8 32, i8 0
  %.sroa.017.0.i.i.i = or i8 %i.p, %i.m           ; 2 uses
  %i.q = icmp eq i8 %.sroa.4.0.i.i.i, %.sroa.017.0.i.i.i
  %i.r = add nuw i64 %.sroa.01.0.i.i.i, 1
  br i1 %i.q, label %bb.b, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = tail call i8 @llvm.ucmp.i8.i8(i8 %.sroa.4.0.i.i.i, i8 %.sroa.017.0.i.i.i)
  br label %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit.i

_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit.i: ; preds = %bb.h, %bb.e
  %.sroa.0.0.i.i.i = phi i8 [ %i.s, %bb.h ], [ %..i.i.i, %bb.e ] ; 2 uses
  %i.t = icmp eq i8 %.sroa.0.0.i.i.i, 0
  br i1 %i.t, label %bb.o, label %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit.thread.i

.lr.ph.i:                                         ; preds = %bb.a, %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit25.thread.i
  %.sroa.01.041.i = phi i64 [ %i.ar, %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit25.thread.i ], [ %.40.val, %bb.a ] ; 2 uses
  %.sroa.05.040.i = phi i64 [ %i.aq, %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit25.thread.i ], [ 0, %bb.a ] ; 2 uses
  %i.u = lshr i64 %.sroa.01.041.i, 1              ; 2 uses
  %i.v = add nuw nsw i64 %i.u, %.sroa.05.040.i    ; 4 uses
  %i.w = icmp ult i64 %i.v, %.40.val
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.32.val, i64 %i.v
  %.val13.i = load ptr, ptr %i.x, align 8, !alias.scope !422, !nonnull !5, !noundef !5 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val13.i, i64 72
  %i.z = load ptr, ptr %i.y, align 8, !noalias !424, !nonnull !5, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %.val13.i, i64 80
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !424, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !428)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !429)
  br label %bb.i

bb.i:                                             ; preds = %bb.m, %.lr.ph.i
  %.sroa.01.0.i.i17.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ao, %bb.m ] ; 6 uses
  %i.ac = icmp samesign ult i64 %.sroa.01.0.i.i17.i, %i.ab ; 2 uses
  br i1 %i.ac, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %.sroa.01.0.i.i17.i
  %i.ae = load i8, ptr %i.ad, align 1, !alias.scope !428, !noalias !424, !noundef !5 ; 2 uses
  %i.af = add i8 %i.ae, -65
  %i.ag = icmp ult i8 %i.af, 26
  %i.ah = select i1 %i.ag, i8 32, i8 0
  %.sroa.016.0.i.i24.i = or i8 %i.ah, %i.ae
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.4.0.i.i18.i = phi i8 [ %.sroa.016.0.i.i24.i, %bb.j ], [ undef, %bb.i ]
  %.sroa.4.0.i.i18.fr.i = freeze i8 %.sroa.4.0.i.i18.i ; 2 uses
  %exitcond.not.i.i19.i = icmp eq i64 %.sroa.01.0.i.i17.i, %1
  br i1 %exitcond.not.i.i19.i, label %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit25.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %exitcond29.not.i.i20.i = icmp eq i64 %.sroa.01.0.i.i17.i, %i.ab
  br i1 %exitcond29.not.i.i20.i, label %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit25.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i.i17.i
  %i.aj = load i8, ptr %i.ai, align 1, !alias.scope !430, !noundef !5 ; 2 uses
  %i.ak = add i8 %i.aj, -65
  %i.al = icmp ult i8 %i.ak, 26
  %i.am = select i1 %i.al, i8 32, i8 0
  %.sroa.017.0.i.i21.i = or i8 %i.am, %i.aj       ; 2 uses
  %i.an = icmp eq i8 %.sroa.4.0.i.i18.fr.i, %.sroa.017.0.i.i21.i
  %i.ao = add nuw i64 %.sroa.01.0.i.i17.i, 1
  br i1 %i.an, label %bb.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = icmp ugt i8 %.sroa.4.0.i.i18.fr.i, %.sroa.017.0.i.i21.i
  br label %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit25.i

_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit25.i: ; preds = %bb.k, %bb.n
  %.sroa.0.0.i.i22.i = phi i1 [ %i.ap, %bb.n ], [ %i.ac, %bb.k ]
  %spec.select.i = select i1 %.sroa.0.0.i.i22.i, i64 %.sroa.05.040.i, i64 %i.v
  br label %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit25.thread.i

_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit25.thread.i: ; preds = %bb.l, %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit25.i
  %i.aq = phi i64 [ %spec.select.i, %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit25.i ], [ %i.v, %bb.l ] ; 2 uses
  %i.ar = sub nuw nsw i64 %.sroa.01.041.i, %i.u   ; 2 uses
  %i.as = icmp ugt i64 %i.ar, 1
  br i1 %i.as, label %.lr.ph.i, label %._crit_edge.i

_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit.thread.i: ; preds = %bb.f, %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit.i
  %.sroa.0.0.i.i28.i = phi i8 [ %.sroa.0.0.i.i.i, %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit.i ], [ -1, %bb.f ]
  %i.at = icmp eq i8 %.sroa.0.0.i.i28.i, -1
  %i.au = zext i1 %i.at to i64
  %i.av = add nuw nsw i64 %.sroa.05.0.lcssa.i, %i.au
  %i.aw = icmp ule i64 %i.av, %.40.val
  tail call void @llvm.assume(i1 %i.aw)
  br label %_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoName16binary_search_byNCNvMs3_Bx_NtBx_18ZoneInfoNamesInner3get0EBF_.exit.thread

bb.o:                                             ; preds = %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit.i
  %i.ax = icmp ult i64 %.sroa.05.0.lcssa.i, %.40.val
  br i1 %i.ax, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ay = atomicrmw add ptr %.val16.i, i64 1 monotonic, align 8
  %i.az = icmp slt i64 %i.ay, 0
  br i1 %i.az, label %bb.r, label %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3gets_0Bf_.exit

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 1152921504606846976) %.sroa.05.0.lcssa.i, i64 noundef %.40.val, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #26
  unreachable

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.trap()
  unreachable

_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3gets_0Bf_.exit: ; preds = %bb.p
  %i.ba = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  br label %_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoName16binary_search_byNCNvMs3_Bx_NtBx_18ZoneInfoNamesInner3get0EBF_.exit.thread

_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoName16binary_search_byNCNvMs3_Bx_NtBx_18ZoneInfoNamesInner3get0EBF_.exit.thread: ; preds = %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit.thread.i, %bb.a, %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3gets_0Bf_.exit
  %.sroa.0.0 = phi ptr [ %i.ba, %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3gets_0Bf_.exit ], [ null, %bb.a ], [ null, %_RNCNvMs3_NtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5innerNtB7_18ZoneInfoNamesInner3get0Bf_.exit.thread.i ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [56 x i8], align 8                ; 8 uses
  %i.j = alloca [64 x i8], align 8                ; 5 uses
  %i.k = alloca [64 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 13 uses
  %i.m = alloca [96 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.017.i = alloca [72 x i8], align 8        ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [40 x i8], align 8                ; 8 uses
  %i.t = alloca [48 x i8], align 8                ; 9 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [40 x i8], align 8                ; 8 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [32 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 12 uses
  %i.ab = alloca [24 x i8], align 8               ; 12 uses
  %i.ac = alloca [24 x i8], align 8               ; 14 uses
  %i.ad = alloca [40 x i8], align 8               ; 8 uses
  %i.ae = alloca [32 x i8], align 8               ; 7 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 9 uses
  %i.ah = alloca [8 x i8], align 8                ; 6 uses
  %i.ai = alloca [16 x i8], align 8               ; 7 uses
  %i.aj = alloca [40 x i8], align 8               ; 8 uses
  %i.ak = alloca [32 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 5 uses
  %i.am = alloca [8 x i8], align 8                ; 6 uses
  %i.an = alloca [40 x i8], align 8               ; 15 uses
  %i.ao = alloca [48 x i8], align 8               ; 5 uses
  %i.ap = alloca [16 x i8], align 8               ; 9 uses
  %i.aq = alloca [40 x i8], align 8               ; 8 uses
  %i.ar = alloca [32 x i8], align 8               ; 7 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [8 x i8], align 8                ; 6 uses
  %i.au = alloca [16 x i8], align 8               ; 7 uses
  %i.av = alloca [24 x i8], align 8               ; 11 uses
  %.sroa.01 = alloca [24 x i8], align 8           ; 6 uses
  %i.aw = alloca [24 x i8], align 8               ; 4 uses
  %i.ax = alloca [24 x i8], align 8               ; 16 uses
  %i.ay = alloca [24 x i8], align 8               ; 12 uses
  %i.az = alloca [16 x i8], align 8               ; 28 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 0, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  store i64 0, ptr %i.ay, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 4 uses
  store i64 0, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  %i.bd = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, -9223372036854775808) 32, i64 noundef 8) #24 ; 5 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.b, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit, !prof !8

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #25
          to label %.noexc unwind label %.thread239

.noexc:                                           ; preds = %bb.b
  unreachable

.thread239:                                       ; preds = %bb.v, %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread235

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  invoke void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bd, i64 noundef 32, i64 noundef 8) #24
  br label %.thread235

bb.d:                                             ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 1, ptr %i.ax, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 3 uses
  store ptr %i.bd, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 5 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.bu = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 7 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.61.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.017.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.017.i, i64 48
  %.sroa.017.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.017.i, i64 24
  %3 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.618.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  %i.by = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.cb = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.cc = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.cw = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.cz = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.da = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.dc = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.df = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  br label %bb.f

thread-pre-split:                                 ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i222.invoke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01)
  %.pr = load i64, ptr %i.bh, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01)
  %i.dg = icmp eq i64 %.pr, 0
  br i1 %i.dg, label %bb.e, label %bb.f

bb.e:                                             ; preds = %thread-pre-split
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01)
  %i.dh = load i64, ptr %i.bc, align 8, !noundef !5 ; 6 uses
  %i.di = icmp ult i64 %i.dh, 1152921504606846976
  call void @llvm.assume(i1 %i.di)
  %i.dj = icmp eq i64 %i.dh, 0
  br i1 %i.dj, label %bb.k, label %bb.g

bb.f:                                             ; preds = %bb.d, %thread-pre-split
  %i.dk = phi i64 [ 1, %bb.d ], [ %.pr, %thread-pre-split ] ; 2 uses
  %i.dl = add nsw i64 %i.dk, -1                   ; 3 uses
  store i64 %i.dl, ptr %i.bh, align 8
  %i.dm = load i64, ptr %i.ax, align 8, !range !14, !noundef !5
  %i.dn = icmp samesign ult i64 %i.dl, %i.dm
  call void @llvm.assume(i1 %i.dn)
  %i.do = load ptr, ptr %i.bg, align 8, !nonnull !5, !noundef !5
  %i.dp = icmp samesign ult i64 %i.dk, 288230376151711745
  call void @llvm.assume(i1 %i.dp)
  %i.dq = getelementptr inbounds nuw [32 x i8], ptr %i.do, i64 %i.dl ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false)
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %.sroa.445.0.copyload = load i64, ptr %.sroa.445.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.dr = load ptr, ptr %i.bi, align 8, !nonnull !5, !noundef !5
  %i.ds = load i64, ptr %i.bj, align 8, !noundef !5
  invoke void @_RINvNtCsaL1QbXo9JQH_3std2fs8read_dirRNtNtB4_4path4PathECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dr, i64 noundef %i.ds)
          to label %bb.ab unwind label %.body218.thread265

bb.g:                                             ; preds = %bb.e
  %i.dt = load ptr, ptr %i.bb, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.du = icmp eq i64 %i.dh, 1
  br i1 %i.du, label %_RINvNtCs1xwejQucwHj_5alloc5slice11stable_sortNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameNvYBH_NtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltEBR_.exit, label %bb.h, !prof !7

bb.h:                                             ; preds = %bb.g
  %i.dv = icmp samesign ult i64 %i.dh, 21
  br i1 %i.dv, label %bb.j, label %bb.i, !prof !7

bb.i:                                             ; preds = %bb.h
  invoke void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameNvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtCs1xwejQucwHj_5alloc3vec3VecBZ_EEB19_(ptr noalias nofree noundef nonnull align 8 %i.dt, i64 noundef range(i64 1, 1152921504606846976) %i.dh, ptr noalias nofree noundef nonnull %i.a) #21
          to label %_RINvNtCs1xwejQucwHj_5alloc5slice11stable_sortNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameNvYBH_NtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltEBR_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.h
  invoke void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameNvYB1m_NtNtBa_3cmp10PartialOrd2ltEB1w_(ptr noalias nofree noundef nonnull align 8 %i.dt, i64 noundef range(i64 1, 1152921504606846976) %i.dh, i64 noundef 1, ptr noalias nofree noundef nonnull %i.a)
          to label %_RINvNtCs1xwejQucwHj_5alloc5slice11stable_sortNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameNvYBH_NtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltEBR_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.e
  %i.dw = load i64, ptr %i.az, align 8, !range !4, !noundef !5
  %i.dx = load ptr, ptr %i.ba, align 8
  store i64 0, ptr %i.az, align 8
  %i.dy = trunc nuw i64 %i.dw to i1
  br i1 %i.dy, label %bb.t, label %bb.r

.body126:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fv, %bb.aj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std2fs7ReadDirECsa9sSWSfjDbm_4jiff.exit
  %.pn97 = phi { ptr, i32 } [ %.pn95, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std2fs7ReadDirECsa9sSWSfjDbm_4jiff.exit ], [ %i.fc, %bb.aj ], [ %i.mp, %bb.fv ], [ %lpad.loopexit.split-lp380, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk10StackEntryEEB1k_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ax) #23
          to label %.thread235 unwind label %bb.eg

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i222.invoke, %bb.j, %bb.i, %bb.r
  %lpad.loopexit.split-lp380 = landingpad { ptr, i32 }
          cleanup
  br label %.body126

_RINvNtCs1xwejQucwHj_5alloc5slice11stable_sortNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameNvYBH_NtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltEBR_.exit: ; preds = %bb.g, %bb.i, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i64 24, i1 false)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk10StackEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCs1xwejQucwHj_5alloc5slice11stable_sortNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameNvYBH_NtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltEBR_.exit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk10StackEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %.thread232 unwind label %bb.n

bb.m:                                             ; preds = %_RINvNtCs1xwejQucwHj_5alloc5slice11stable_sortNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameNvYBH_NtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltEBR_.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk10StackEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk10StackEntryEEB1k_.exit unwind label %bb.aa

bb.n:                                             ; preds = %bb.l
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk10StackEntryEEB1k_.exit: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEEB1i_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEEB1i_.exit: ; preds = %bb.y, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk10StackEntryEEB1k_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.experimental.noalias.scope.decl(metadata !546)
  %i.eb = load i64, ptr %i.az, align 8, !range !4, !alias.scope !546, !noundef !5
  %i.ec = icmp eq i64 %i.eb, 0
  br i1 %i.ec, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEEB11_.exit, label %bb.o

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEEB1i_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !547)
  call void @llvm.experimental.noalias.scope.decl(metadata !548)
  %i.ed = load ptr, ptr %i.ba, align 8, !alias.scope !549, !noundef !5 ; 2 uses
  %i.ee = icmp eq ptr %i.ed, null
  br i1 %i.ee, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEEB11_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ef = atomicrmw add ptr %i.ed, i64 -1 release, align 8, !noalias !550
  %i.eg = icmp eq i64 %i.ef, 1
  br i1 %i.eg, label %bb.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEEB11_.exit

bb.q:                                             ; preds = %bb.p
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ba) #21
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEEB11_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEEB11_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameEEB1i_.exit, %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  ret void

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 3, ptr %i.q, align 8
  %i.eh = invoke noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error2tz2dbNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.t

bb.t:                                             ; preds = %bb.k, %bb.s
  %.sroa.033.0 = phi ptr [ %i.eh, %bb.s ], [ %i.dx, %bb.k ]
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.033.0, ptr %i.ei, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk10StackEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ej = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk10StackEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %.thread235 unwind label %bb.w

bb.v:                                             ; preds = %bb.t
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk10StackEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk10StackEntryEEB1k_.exit119 unwind label %.thread239

end_hunk_2
begin_hunk_3_@_RNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk:bb.a
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.473.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr @10, ptr %i.w, align 8
  store i64 29, ptr %i.br, align 8
  store ptr @10, ptr %i.bs, align 8
  store i64 29, ptr %i.bt, align 8
  store ptr @58, ptr %i.bu, align 8
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @57, ptr noundef nonnull %i.x, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.w)
          to label %bb.av unwind label %bb.ar

bb.au:                                            ; preds = %bb.as, %bb.av
  %i.fr = load ptr, ptr %i.bo, align 8, !nonnull !5, !noundef !5
  %i.fs = load i64, ptr %i.bp, align 8, !noundef !5
  %i.ft = invoke { ptr, i64 } @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path12strip_prefixRBw_ECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fr, i64 noundef %i.fs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.aw unwind label %bb.ar     ; 2 uses

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.au

bb.aw:                                            ; preds = %bb.au
  %i.fu = extractvalue { ptr, i64 } %i.ft, 0      ; 3 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %bb.cs, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fw = extractvalue { ptr, i64 } %i.ft, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !562
  invoke void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinRBw_ECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fu, i64 noundef %i.fw)
          to label %.noexc129 unwind label %bb.ar

.noexc129:                                        ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !562
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !562
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !563
  store i64 0, ptr %i.l, align 8, !noalias !563
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !563
  store i64 0, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !563
  invoke void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fu, i64 noundef %i.fw)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !564

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bi, %bb.bh, %bb.bb, %bb.az, %.noexc129
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #23
          to label %bb.ca unwind label %bb.bl, !noalias !564

bb.ay:                                            ; preds = %.noexc129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !563
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef nonnull align 8 dereferenceable(64) %i.k, i64 64, i1 false), !noalias !563
  br label %bb.az

bb.az:                                            ; preds = %.backedge.i.i, %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !563
  invoke void @_RNvXsi_NtCsaL1QbXo9JQH_3std4pathNtB5_10ComponentsNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.j)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !564

bb.ba:                                            ; preds = %bb.az
  %i.fx = load i8, ptr %i.i, align 8, !range !565, !noalias !563, !noundef !5
  switch i8 %i.fx, label %.backedge.i.i [
    i8 -1, label %bb.bn
    i8 9, label %bb.bb
  ]

bb.bb:                                            ; preds = %bb.ba
  %.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !563
  %.sroa.61.0.copyload.i.i = load ptr, ptr %.sroa.61.0..sroa_idx.i.i, align 8, !noalias !563, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !563
  invoke void @_RINvNtNtCsa9sSWSfjDbm_4jiff4util5parse11os_str_utf8NtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.61.0.copyload.i.i, i64 noundef %.sroa.7.0.copyload.i.i)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !564

.backedge.i.i:                                    ; preds = %bb.bk, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !563
  br label %bb.az

bb.bc:                                            ; preds = %bb.bb
  %i.fy = load i64, ptr %i.h, align 8, !range !4, !noalias !563, !noundef !5
  %i.fz = trunc nuw i64 %i.fy to i1
  %i.ga = load ptr, ptr %i.bv, align 8, !noalias !563, !nonnull !5, !noundef !5 ; 2 uses
  %i.gb = load i64, ptr %i.bw, align 8, !noalias !563, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !563
  br i1 %i.fz, label %bb.bd, label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !563
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i.i unwind label %bb.be, !noalias !564

bb.be:                                            ; preds = %bb.bd
  %i.gc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.ca unwind label %bb.bf, !noalias !564

bb.bf:                                            ; preds = %bb.be
  %i.gd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22, !noalias !564
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i.i: ; preds = %bb.bd
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.thread41.i unwind label %bb.bm, !noalias !564

.thread41.i:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !562
  br label %bb.bo

bb.bg:                                            ; preds = %bb.bc
  %i.ge = load i64, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !563, !noundef !5 ; 4 uses
  %i.gf = icmp sgt i64 %i.ge, -1
  call void @llvm.assume(i1 %i.gf)
  %i.gg = icmp eq i64 %i.ge, 0
  br i1 %i.gg, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef 1)
          to label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !564

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i: ; preds = %bb.bh
  %i.gh = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !566, !noalias !563, !nonnull !5, !noundef !5
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.ge
  store i8 47, ptr %i.gi, align 1, !noalias !564
  %i.gj = add nuw i64 %i.ge, 1
  store i64 %i.gj, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !alias.scope !566, !noalias !563
  br label %bb.bi

bb.bi:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit.i.i, %bb.bg
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef %i.gb)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !564

.noexc.i.i:                                       ; preds = %bb.bi
  %i.gk = load i64, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !alias.scope !567, !noalias !563, !noundef !5 ; 3 uses
  %i.gl = icmp sgt i64 %i.gk, -1
  call void @llvm.assume(i1 %i.gl)
  %.not.i.i.i = icmp eq i64 %i.gb, 0
  br i1 %.not.i.i.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %.noexc.i.i
  %i.gm = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !567, !noalias !563, !nonnull !5, !noundef !5
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.gk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gn, ptr nonnull readonly align 1 %i.ga, i64 %i.gb, i1 false), !noalias !564
  %.pre.i.i.i = load i64, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !alias.scope !567, !noalias !563
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.noexc.i.i
  %i.go = phi i64 [ %.pre.i.i.i, %bb.bj ], [ %i.gk, %.noexc.i.i ]
  %i.gp = add i64 %i.go, %i.gb
  store i64 %i.gp, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !alias.scope !567, !noalias !563
  br label %.backedge.i.i

bb.bl:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.gq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22, !noalias !564
  unreachable

bb.bm:                                            ; preds = %bb.bw, %bb.bo, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i.i
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bn:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !563
  %.sroa.0.0.copyload.i = load i64, ptr %i.l, align 8, !noalias !568 ; 2 uses
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !568 ; 4 uses
  %.sroa.9.0.copyload.i = load i64, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !568 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !562
  %i.gs = icmp eq i64 %.sroa.0.0.copyload.i, -1
  br i1 %i.gs, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn, %.thread41.i
  %.sroa.6.046.i = phi ptr [ %i.ga, %.thread41.i ], [ %.sroa.6.0.copyload.i, %bb.bn ] ; 2 uses
  %.sroa.9.045.i = phi i64 [ %i.gb, %.thread41.i ], [ %.sroa.9.0.copyload.i, %bb.bn ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.046.i) ]
  %i.gt = invoke noundef ptr @_RNvXs9_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_14OsStrUtf8ErrorE4from(ptr noalias noundef nonnull %.sroa.6.046.i, i64 noundef %.sroa.9.045.i)
          to label %bb.bw unwind label %bb.bm

bb.bp:                                            ; preds = %bb.bn
  store i64 %.sroa.0.0.copyload.i, ptr %i.o, align 8, !noalias !562
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !562
  store i64 %.sroa.9.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !562
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !562
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i, i64 %.sroa.9.0.copyload.i
  invoke void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull %.sroa.6.0.copyload.i, ptr noundef nonnull %i.gu)
          to label %bb.bq unwind label %bb.bu

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.48..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !562
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !562
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.i, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !562
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !562
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !562
  store i64 1, ptr %i.m, align 8, !noalias !562
  store i64 1, ptr %3, align 8, !noalias !562
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.017.i, i64 72, i1 false), !noalias !562
  store i64 0, ptr %.sroa.618.0..sroa_idx.i, align 8, !noalias !562
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !569
  %i.gv = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, -9223372036854775808) 96, i64 noundef 8) #24, !noalias !569 ; 5 uses
  %i.gw = icmp eq ptr %i.gv, null
  br i1 %i.gw, label %bb.br, label %bb.ci, !prof !8

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #25
          to label %.noexc34.i unwind label %bb.bs, !noalias !569

.noexc34.i:                                       ; preds = %bb.br
  unreachable

bb.bs:                                            ; preds = %bb.br
  %i.gx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerEEB1o_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.m) #23
          to label %bb.ef unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.bu:                                            ; preds = %bb.bp
  %i.gz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #23
          to label %bb.ca unwind label %bb.bv

bb.bv:                                            ; preds = %bb.ca, %bb.bu
  %i.ha = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.bw:                                            ; preds = %bb.bo
  %i.hb = invoke noundef ptr @_RINvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5Error4pathRNtNtCsaL1QbXo9JQH_3std4path4PathEB7_(ptr noundef %i.gt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.bx unwind label %bb.bm     ; 4 uses

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !562
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit.i unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.hc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.ef unwind label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.hd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit.i: ; preds = %bb.bx
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.cb unwind label %bb.ar

bb.ca:                                            ; preds = %bb.bu, %bb.bm, %bb.be, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.ph.i = phi { ptr, i32 } [ %i.gz, %bb.bu ], [ %i.gr, %bb.bm ], [ %i.gc, %bb.be ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #23
          to label %bb.ef unwind label %bb.bv

bb.cb:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !562
  %i.he = load ptr, ptr %i.bo, align 8, !nonnull !5, !noundef !5
  %i.hf = load i64, ptr %i.bp, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.hb, ptr %i.g, align 8, !noalias !570
  %i.hg = load i64, ptr %i.az, align 8, !range !4, !noalias !570, !noundef !5
  %.not.i = icmp eq i64 %i.hg, 0
  br i1 %.not.i, label %bb.cf, label %bb.cc, !prof !8

bb.cc:                                            ; preds = %bb.cb
  %i.hh = icmp eq ptr %i.hb, null
  br i1 %i.hh, label %_RNCNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk0Bb_.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.hi = atomicrmw add ptr %i.hb, i64 -1 release, align 8, !noalias !571
  %i.hj = icmp eq i64 %i.hi, 1
  br i1 %i.hj, label %bb.ce, label %_RNCNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk0Bb_.exit

bb.ce:                                            ; preds = %bb.cd
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #21
          to label %_RNCNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk0Bb_.exit unwind label %bb.ar, !noalias !570

bb.cf:                                            ; preds = %bb.cb
  %i.hk = invoke noundef ptr @_RINvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5Error4pathRNtNtCsaL1QbXo9JQH_3std4path4PathEB7_(ptr noundef %i.hb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.he, i64 noundef %i.hf)
          to label %.noexc134 unwind label %bb.ar ; 2 uses

.noexc134:                                        ; preds = %bb.cf
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.az)
          to label %bb.ch unwind label %bb.cg

bb.cg:                                            ; preds = %.noexc134
  %i.hl = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %i.az, align 8, !noalias !570
  store ptr %i.hk, ptr %i.ba, align 8, !noalias !570
  br label %bb.ef

bb.ch:                                            ; preds = %.noexc134
  store i64 1, ptr %i.az, align 8, !noalias !570
  store ptr %i.hk, ptr %i.ba, align 8, !noalias !570
  br label %_RNCNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk0Bb_.exit

_RNCNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk0Bb_.exit: ; preds = %bb.ce, %bb.cc, %bb.cd, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.dd

bb.ci:                                            ; preds = %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.gv, ptr noundef nonnull align 8 dereferenceable(96) %i.m, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !562
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !562
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !562
  call void @llvm.experimental.noalias.scope.decl(metadata !572)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.gv, ptr %i.f, align 8, !noalias !572
  %i.hm = load i64, ptr %i.bc, align 8, !alias.scope !572, !noundef !5 ; 3 uses
  %i.hn = load i64, ptr %i.ay, align 8, !range !14, !alias.scope !572, !noundef !5
  %i.ho = icmp eq i64 %i.hm, %i.hn
  br i1 %i.ho, label %bb.cj, label %bb.cn

bb.cj:                                            ; preds = %bb.ci
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner12ZoneInfoNameE8grow_oneBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %bb.cn unwind label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hq = atomicrmw add ptr %i.gv, i64 -1 release, align 8, !noalias !573
  %i.hr = icmp eq i64 %i.hq, 1
  br i1 %i.hr, label %bb.cl, label %bb.ef

bb.cl:                                            ; preds = %bb.ck
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #21
          to label %bb.ef unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.hs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.cn:                                            ; preds = %bb.cj, %bb.ci
  %i.ht = load ptr, ptr %i.bb, align 8, !alias.scope !572, !nonnull !5, !noundef !5
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %i.hm
  store ptr %i.gv, ptr %i.hu, align 8
  %i.hv = add i64 %i.hm, 1
  store i64 %i.hv, ptr %i.bc, align 8, !alias.scope !572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i142 unwind label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.hw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %.body143 unwind label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.hx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i142: ; preds = %bb.cn
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit146 unwind label %.body205

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit146: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.experimental.noalias.scope.decl(metadata !574)
  call void @llvm.experimental.noalias.scope.decl(metadata !575)
  call void @llvm.experimental.noalias.scope.decl(metadata !576)
  call void @llvm.experimental.noalias.scope.decl(metadata !577)
  %i.hy = load ptr, ptr %i.an, align 8, !alias.scope !578, !nonnull !5, !noundef !5
  %i.hz = atomicrmw add ptr %i.hy, i64 -1 release, align 8, !noalias !578
  %i.ia = icmp eq i64 %i.hz, 1
  br i1 %i.ia, label %bb.cq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsa9sSWSfjDbm_4jiff.exit.i.i

bb.cq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit146
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.an) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsa9sSWSfjDbm_4jiff.exit.i.i unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ib = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !579, !nonnull !5, !noundef !5 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !579 ; 2 uses
  store i8 0, ptr %.val2.i.i, align 1
  %i.ic = icmp eq i64 %.val3.i.i, 0
  br i1 %i.ic, label %.body147, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i: ; preds = %bb.cr
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef %.val3.i.i, i64 noundef 1) #24
  br label %.body147

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsa9sSWSfjDbm_4jiff.exit.i.i: ; preds = %bb.cq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit146
  %.val.i.i = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !579, !nonnull !5, !noundef !5 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !579 ; 2 uses
  store i8 0, ptr %.val.i.i, align 1
  %i.id = icmp eq i64 %.val1.i.i, 0
  br i1 %i.id, label %.backedge, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsa9sSWSfjDbm_4jiff.exit.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val1.i.i, i64 noundef 1) #24
  br label %.backedge

.backedge:                                        ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsa9sSWSfjDbm_4jiff.exit.i.i, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i, %bb.fi, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix12InnerReadDirEECsa9sSWSfjDbm_4jiff.exit.i.i186, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i5.i4.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.ad

bb.cs:                                            ; preds = %bb.aw
  %i.ie = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.if = icmp ult i64 %i.ie, 6
  call void @llvm.assume(i1 %i.if)
  %i.ig = icmp samesign ugt i64 %i.ie, 4
  br i1 %i.ig, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.ih = load ptr, ptr %i.bo, align 8, !nonnull !5, !noundef !5
  %i.ii = load i64, ptr %i.bp, align 8, !noundef !5
  store ptr %i.ih, ptr %i.v, align 8
  store i64 %i.ii, ptr %i.by, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %1, ptr %i.u, align 8
  store i64 %2, ptr %i.bz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.v, ptr %i.t, align 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.477.0..sroa_idx, align 8
  store ptr %i.u, ptr %i.ca, align 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.481.0..sroa_idx, align 8
  store ptr %i.a, ptr %i.cb, align 8
  store ptr @_RNvXs1u_NtCsaL1QbXo9JQH_3std4pathNtB6_16StripPrefixErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.485.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr @10, ptr %i.s, align 8
  store i64 29, ptr %i.cc, align 8
  store ptr @10, ptr %i.cd, align 8
  store i64 29, ptr %i.ce, align 8
  store ptr @60, ptr %i.cf, align 8
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @59, ptr noundef nonnull %i.t, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.s)
          to label %bb.cv unwind label %bb.ar

bb.cu:                                            ; preds = %bb.cs, %bb.cv
  %i.ij = load ptr, ptr %i.bo, align 8, !nonnull !5, !noundef !5
  %i.ik = load i64, ptr %i.bp, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 4, ptr %i.r, align 8
  %i.il = invoke noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error2tz2dbNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.r)
          to label %bb.cw unwind label %bb.ar     ; 4 uses

bb.cv:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.cu

bb.cw:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.il, ptr %i.e, align 8, !noalias !580
  %i.im = load i64, ptr %i.az, align 8, !range !4, !noalias !580, !noundef !5
  %.not.i149 = icmp eq i64 %i.im, 0
  br i1 %.not.i149, label %bb.da, label %bb.cx, !prof !8

bb.cx:                                            ; preds = %bb.cw
  %i.in = icmp eq ptr %i.il, null
  br i1 %i.in, label %_RNCNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk0Bb_.exit155, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.io = atomicrmw add ptr %i.il, i64 -1 release, align 8, !noalias !581
  %i.ip = icmp eq i64 %i.io, 1
  br i1 %i.ip, label %bb.cz, label %_RNCNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk0Bb_.exit155

bb.cz:                                            ; preds = %bb.cy
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #21
          to label %_RNCNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk0Bb_.exit155 unwind label %bb.ar, !noalias !580

bb.da:                                            ; preds = %bb.cw
  %i.iq = invoke noundef ptr @_RINvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5Error4pathRNtNtCsaL1QbXo9JQH_3std4path4PathEB7_(ptr noundef %i.il, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ij, i64 noundef %i.ik)
          to label %.noexc151 unwind label %bb.ar ; 2 uses

.noexc151:                                        ; preds = %bb.da
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.az)
          to label %bb.dc unwind label %bb.db

bb.db:                                            ; preds = %.noexc151
  %i.ir = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %i.az, align 8, !noalias !580
  store ptr %i.iq, ptr %i.ba, align 8, !noalias !580
  br label %bb.ef

bb.dc:                                            ; preds = %.noexc151
  store i64 1, ptr %i.az, align 8, !noalias !580
  store ptr %i.iq, ptr %i.ba, align 8, !noalias !580
  br label %_RNCNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk0Bb_.exit155

_RNCNvNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner4walk0Bb_.exit155: ; preds = %bb.cz, %bb.cx, %bb.cy, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.dd

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit161: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i157, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.ec
end_hunk_3
