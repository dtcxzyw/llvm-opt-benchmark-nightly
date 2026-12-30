Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/reldatefmt?download=true
inline.NumInlined: 358
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNK6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEE12createObjectEPKvR10UErrorCode:bb.a
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bx, i64 64
  %i.cv = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString12fastCopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.ct, ptr noundef nonnull align 8 dereferenceable(64) %i.cu)
          to label %.preheader.2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !92 ; 0 uses

.preheader.i.i.preheader:                         ; preds = %.preheader24.preheader.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.i, i64 344
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.cy = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString12fastCopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.cw, ptr noundef nonnull align 8 dereferenceable(64) %i.cx)
          to label %.preheader.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !92 ; 0 uses

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.1.i.i.preheader, %.preheader.1.i.i, %.preheader.1.i.i.1, %.preheader.1.i.i.2, %.preheader.1.i.i.3, %.preheader.1.i.i.4, %.preheader.1.i.i.5, %.preheader.2.i.i.5, %.preheader.2.i.i.4, %.preheader.2.i.i.3, %.preheader.2.i.i.2, %.preheader.2.i.i.1, %.preheader.2.i.i, %.preheader.2.i.i.preheader, %.preheader.i.i.preheader, %.preheader.i.i, %.preheader.i.i.1, %.preheader.i.i.2, %.preheader.i.i.3, %.preheader.i.i.4, %.preheader.i.i.5, %.preheader.1.i.i.6, %.preheader.i.i.6, %.preheader24.preheader.i.i
  %lpad.loopexit.split-lp101 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @_ZN6icu_7817DateFormatSymbolsD1Ev(ptr noundef nonnull align 8 dead_on_return(872) dereferenceable(872) %15) #16
  br label %bb.k

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j
  %.pn.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp101, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.al, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  br label %.body

bb.l:                                             ; preds = %bb.i, %.preheader.2.i.i.6
  call void @_ZN6icu_7817DateFormatSymbolsD1Ev(ptr noundef nonnull align 8 dead_on_return(872) dereferenceable(872) %15) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  %i.cz = load i32, ptr %2, align 4, !tbaa !35
  %i.da = icmp sgt i32 %i.cz, 0
  call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  br i1 %i.da, label %.thread52, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %18, align 8, !tbaa !13
  %i.db = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i16 2, ptr %i.db, align 8, !tbaa !27
  invoke void @_ZN6icu_786LocaleC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %19, ptr noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %bb.n unwind label %.split70

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  %i.dc = load i32, ptr %2, align 4, !tbaa !35
  %i.dd = icmp slt i32 %i.dc, 1
  br i1 %i.dd, label %bb.o, label %.thread49

.thread49:                                        ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %19) #16
  br label %.thread62.a

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  invoke void @_ZN6icu_788Calendar25getCalendarTypeFromLocaleERKNS_6LocaleEPciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %19, ptr noundef nonnull %i.b, i32 noundef 32, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %.noexc unwind label %bb.au

.noexc:                                           ; preds = %bb.o
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 0, ptr %i.de, align 16, !tbaa !27
  %i.df = load i32, ptr %2, align 4, !tbaa !35
  %i.dg = icmp sgt i32 %i.df, 0
  %i.dh = load i8, ptr %i.b, align 16
  %i.di = icmp eq i8 %i.dh, 0
  %or.cond.i = select i1 %i.dg, i1 true, i1 %i.di
  br i1 %or.cond.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.noexc
  store i32 0, ptr %2, align 4, !tbaa !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(10) %i.b, ptr noundef nonnull align 1 dereferenceable(10) @.str.28, i64 10, i1 false) #16
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store ptr null, ptr %4, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 13 ; 2 uses
  store ptr %i.dj, ptr %5, align 8, !tbaa !40
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 40, ptr %i.dk, align 8, !tbaa !94
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  store i8 0, ptr %i.dl, align 4, !tbaa !41
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  store i32 0, ptr %i.dm, align 8, !tbaa !96
  store i8 0, ptr %i.dj, align 1, !tbaa !27
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %6, ptr noundef nonnull @.str.29)
          to label %bb.r unwind label %bb.ae

bb.r:                                             ; preds = %bb.q
  %i.dn = load ptr, ptr %6, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dp = load i32, ptr %i.do, align 8
  %i.dq = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %5, ptr noundef %i.dn, i32 noundef %i.dp, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit.i unwind label %bb.ae

_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit.i: ; preds = %bb.r
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull %i.b)
          to label %bb.s unwind label %bb.ae

bb.s:                                             ; preds = %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit.i
  %i.dr = load ptr, ptr %7, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dt = load i32, ptr %i.ds, align 8
  %i.du = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.dq, ptr noundef %i.dr, i32 noundef %i.dt, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit36.i unwind label %bb.ae

_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit36.i: ; preds = %bb.s
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull @.str.30)
          to label %bb.t unwind label %bb.ae

bb.t:                                             ; preds = %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit36.i
  %i.dv = load ptr, ptr %8, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dx = load i32, ptr %i.dw, align 8
  %i.dy = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.du, ptr noundef %i.dv, i32 noundef %i.dx, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.u unwind label %bb.ae      ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.dz = load ptr, ptr %5, align 8, !tbaa !40
  %i.ea = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.f, ptr noundef %i.dz, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %._crit_edge55.i unwind label %bb.ae ; 5 uses

._crit_edge55.i:                                  ; preds = %bb.u
  %.pre.i = load i32, ptr %2, align 4, !tbaa !35
  store ptr %i.ea, ptr %4, align 8, !tbaa !33
  %i.eb = icmp slt i32 %.pre.i, 1
  br i1 %i.eb, label %bb.v, label %bb.x

bb.v:                                             ; preds = %._crit_edge55.i
  %i.ec = invoke i32 @ures_getSize_78(ptr noundef %i.ea)
          to label %bb.w unwind label %bb.ae

bb.w:                                             ; preds = %bb.v
  %i.ed = icmp slt i32 %i.ec, 4
  br i1 %i.ed, label %bb.x, label %.thread.i

bb.x:                                             ; preds = %bb.w, %._crit_edge55.i
  store i32 0, ptr %2, align 4, !tbaa !35
  store i32 0, ptr %i.dm, align 8, !tbaa !96
  %i.ee = load ptr, ptr %5, align 8, !tbaa !40
  store i8 0, ptr %i.ee, align 1, !tbaa !27
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %9, ptr noundef nonnull @.str.29)
          to label %bb.y unwind label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.ef = load ptr, ptr %9, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.eh = load i32, ptr %i.eg, align 8
  %i.ei = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %5, ptr noundef %i.ef, i32 noundef %i.eh, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit39.i unwind label %bb.ae

_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit39.i: ; preds = %bb.y
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %10, ptr noundef nonnull %i.b)
          to label %bb.z unwind label %bb.ae

bb.z:                                             ; preds = %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit39.i
  %i.ej = load ptr, ptr %10, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.el = load i32, ptr %i.ek, align 8
  %i.em = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.ei, ptr noundef %i.ej, i32 noundef %i.el, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit41.i unwind label %bb.ae

_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit41.i: ; preds = %bb.z
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %11, ptr noundef nonnull @.str.31)
          to label %bb.aa unwind label %bb.ae

bb.aa:                                            ; preds = %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit41.i
  %i.en = load ptr, ptr %11, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ep = load i32, ptr %i.eo, align 8
  %i.eq = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %i.em, ptr noundef %i.en, i32 noundef %i.ep, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.ab unwind label %bb.ae     ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  %i.er = load ptr, ptr %5, align 8, !tbaa !40
  %i.es = invoke ptr @ures_getByKeyWithFallback_78(ptr noundef %i.f, ptr noundef %i.er, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.ac unwind label %bb.ae     ; 3 uses

bb.ac:                                            ; preds = %bb.ab
  %.not.i44.i = icmp eq ptr %i.ea, null
  br i1 %.not.i44.i, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @ures_close_78(ptr noundef nonnull %i.ea)
          to label %bb.af unwind label %bb.ae

bb.ae:                                            ; preds = %.thread52.i, %bb.ad, %bb.aa, %bb.z, %bb.y, %bb.t, %bb.s, %bb.r, %bb.ag, %bb.ab, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit41.i, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit39.i, %bb.x, %bb.v, %bb.u, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit36.i, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit.i, %bb.q
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %.body.i33

bb.af:                                            ; preds = %bb.ac, %bb.ad
  store ptr %i.es, ptr %4, align 8, !tbaa !33
  %i.eu = load i32, ptr %2, align 4, !tbaa !35
  %i.ev = icmp slt i32 %i.eu, 1
  br i1 %i.ev, label %bb.ag, label %bb.ao

.thread.i:                                        ; preds = %bb.w
  %i.ew = load i32, ptr %2, align 4, !tbaa !35
  %i.ex = icmp slt i32 %i.ew, 1
  br i1 %i.ex, label %.thread52.i, label %bb.ao

bb.ag:                                            ; preds = %bb.af
  %i.ey = invoke i32 @ures_getSize_78(ptr noundef %i.es)
          to label %bb.ah unwind label %bb.ae

bb.ah:                                            ; preds = %bb.ag
  %i.ez = icmp slt i32 %i.ey, 9
  br i1 %i.ez, label %bb.ai, label %.thread52.i

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  store ptr @.str.32, ptr %13, align 8, !tbaa !44
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %12, i8 noundef signext 1, ptr noundef nonnull align 8 %13, i32 noundef -1)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fa = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %18, ptr noundef nonnull align 8 dereferenceable(64) %12) #16 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %12) #16
  %i.fb = load ptr, ptr %13, align 8, !tbaa !44
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.fb) #16, !srcloc !45
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  br label %bb.ao

bb.ak:                                            ; preds = %bb.ai
  %i.fc = landingpad { ptr, i32 }
          cleanup
  %i.fd = load ptr, ptr %13, align 8, !tbaa !44
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.fd) #16, !srcloc !45
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  br label %.body.i33

.thread52.i:                                      ; preds = %.thread.i, %bb.ah
  %i.fe = phi ptr [ %i.es, %bb.ah ], [ %i.ea, %.thread.i ]
  %.0295154.i = phi i32 [ 8, %bb.ah ], [ 2, %.thread.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i32 0, ptr %i.a, align 4, !tbaa !28
  %i.ff = invoke ptr @ures_getStringByIndex_78(ptr noundef %i.fe, i32 noundef range(i32 2, 9) %.0295154.i, ptr noundef nonnull %i.a, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %.noexc47.i unwind label %bb.ae

.noexc47.i:                                       ; preds = %.thread52.i
  %i.fg = load i32, ptr %2, align 4, !tbaa !35
  %i.fh = icmp sgt i32 %i.fg, 0                   ; 2 uses
  br i1 %i.fh, label %_ZN6icu_78L16getStringByIndexEPK15UResourceBundleiRNS_13UnicodeStringER10UErrorCode.exit.i, label %bb.al

bb.al:                                            ; preds = %.noexc47.i
  store ptr %i.ff, ptr %3, align 8, !tbaa !44
  %i.fi = load i32, ptr %i.a, align 4, !tbaa !28
  %i.fj = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %18, i8 noundef signext 1, ptr noundef nonnull align 8 %3, i32 noundef %i.fi)
          to label %bb.am unwind label %bb.an     ; 0 uses

bb.am:                                            ; preds = %bb.al
  %i.fk = load ptr, ptr %3, align 8, !tbaa !44
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.fk) #16, !srcloc !45
  br label %_ZN6icu_78L16getStringByIndexEPK15UResourceBundleiRNS_13UnicodeStringER10UErrorCode.exit.i

bb.an:                                            ; preds = %bb.al
  %i.fl = landingpad { ptr, i32 }
          cleanup
  %i.fm = load ptr, ptr %3, align 8, !tbaa !44
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.fm) #16, !srcloc !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %.body.i33

_ZN6icu_78L16getStringByIndexEPK15UResourceBundleiRNS_13UnicodeStringER10UErrorCode.exit.i: ; preds = %bb.am, %.noexc47.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.ao

bb.ao:                                            ; preds = %.thread.i, %_ZN6icu_78L16getStringByIndexEPK15UResourceBundleiRNS_13UnicodeStringER10UErrorCode.exit.i, %bb.af, %bb.aj
  %.030.i = phi i1 [ true, %bb.af ], [ false, %bb.aj ], [ %i.fh, %_ZN6icu_78L16getStringByIndexEPK15UResourceBundleiRNS_13UnicodeStringER10UErrorCode.exit.i ], [ true, %.thread.i ]
  %i.fn = load i8, ptr %i.dl, align 4, !tbaa !41
  %.not.i.i.i.i = icmp eq i8 %i.fn, 0
  br i1 %.not.i.i.i.i, label %_ZN6icu_7810CharStringD2Ev.exit.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fo = load ptr, ptr %5, align 8, !tbaa !40
  invoke void @uprv_free_78(ptr noundef %i.fo)
          to label %_ZN6icu_7810CharStringD2Ev.exit.i unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fp = landingpad { ptr, i32 }
          catch ptr null
  %i.fq = extractvalue { ptr, i32 } %i.fp, 0
  call void @__clang_call_terminate(ptr %i.fq) #17
  unreachable

_ZN6icu_7810CharStringD2Ev.exit.i:                ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.fr = load ptr, ptr %4, align 8, !tbaa !33    ; 2 uses
  %.not.i48.i = icmp eq ptr %i.fr, null
  br i1 %.not.i48.i, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %_ZN6icu_7810CharStringD2Ev.exit.i
  invoke void @ures_close_78(ptr noundef nonnull %i.fr)
          to label %bb.at unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fs = landingpad { ptr, i32 }
          catch ptr null
  %i.ft = extractvalue { ptr, i32 } %i.fs, 0
  call void @__clang_call_terminate(ptr %i.ft) #17
  unreachable

.body.i33:                                        ; preds = %bb.ae, %bb.an, %bb.ak
  %.pn.i = phi { ptr, i32 } [ %i.fc, %bb.ak ], [ %i.et, %bb.ae ], [ %i.fl, %bb.an ]
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %.body34

bb.at:                                            ; preds = %bb.ar, %_ZN6icu_7810CharStringD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %19) #16
  br i1 %.030.i, label %.thread62.a, label %bb.av

.split70:                                         ; preds = %bb.ay, %bb.m
  %i.fu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %.body.thread

bb.au:                                            ; preds = %bb.o
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %.body34

.body34:                                          ; preds = %.body.i33, %bb.au
  %eh.lpad-body35 = phi { ptr, i32 } [ %i.fv, %bb.au ], [ %.pn.i, %.body.i33 ]
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %19) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %.body.thread

bb.av:                                            ; preds = %bb.at
  %i.fw = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 72) #16 ; 6 uses
  %i.fx = icmp eq ptr %i.fw, null
  br i1 %i.fx, label %_ZN6icu_7815SimpleFormatterC2ERKNS_13UnicodeStringEiiR10UErrorCode.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.fy, align 8, !tbaa !13
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  store i16 2, ptr %i.fz, align 8, !tbaa !27
  %i.ga = invoke noundef signext i8 @_ZN6icu_7815SimpleFormatter27applyPatternMinMaxArgumentsERKNS_13UnicodeStringEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(72) %i.fw, ptr noundef nonnull align 8 dereferenceable(64) %18, i32 noundef 2, i32 noundef 2, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %_ZN6icu_7815SimpleFormatterC2ERKNS_13UnicodeStringEiiR10UErrorCode.exit unwind label %.split ; 0 uses

.split:                                           ; preds = %bb.aw
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.fy) #16
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.fw) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %.body.thread

_ZN6icu_7815SimpleFormatterC2ERKNS_13UnicodeStringEiiR10UErrorCode.exit: ; preds = %bb.aw, %bb.av
  %i.gc = load ptr, ptr %i.z, align 8, !tbaa !24  ; 3 uses
  %i.gd = icmp eq ptr %i.gc, null
  br i1 %i.gd, label %_ZN6icu_7825RelativeDateTimeCacheData24adoptCombinedDateAndTimeEPNS_15SimpleFormatterE.exit, label %bb.ax

bb.ax:                                            ; preds = %_ZN6icu_7815SimpleFormatterC2ERKNS_13UnicodeStringEiiR10UErrorCode.exit
  call void @_ZN6icu_7815SimpleFormatterD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.gc) #16
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.gc) #16
  br label %_ZN6icu_7825RelativeDateTimeCacheData24adoptCombinedDateAndTimeEPNS_15SimpleFormatterE.exit

_ZN6icu_7825RelativeDateTimeCacheData24adoptCombinedDateAndTimeEPNS_15SimpleFormatterE.exit: ; preds = %_ZN6icu_7815SimpleFormatterC2ERKNS_13UnicodeStringEiiR10UErrorCode.exit, %bb.ax
  store ptr %i.fw, ptr %i.z, align 8, !tbaa !24
  %i.ge = load i32, ptr %2, align 4, !tbaa !35
  %i.gf = icmp slt i32 %i.ge, 1
  br i1 %i.gf, label %bb.ay, label %.thread62.a

bb.ay:                                            ; preds = %_ZN6icu_7825RelativeDateTimeCacheData24adoptCombinedDateAndTimeEPNS_15SimpleFormatterE.exit
  invoke void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.az unwind label %.split70

.thread62.a:                                      ; preds = %bb.at, %.thread49, %_ZN6icu_7825RelativeDateTimeCacheData24adoptCombinedDateAndTimeEPNS_15SimpleFormatterE.exit
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %.thread52

bb.az:                                            ; preds = %bb.ay
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %_ZN6icu_7812LocalPointerINS_25RelativeDateTimeCacheDataEED2Ev.exitthread-pre-split

.thread52:                                        ; preds = %.thread46, %bb.l, %.thread62.a
  %i.gg = load ptr, ptr %i.i, align 8, !tbaa !13
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8
  call void %i.gi(ptr noundef nonnull align 8 dereferenceable(23152) %i.i) #16, !inline_history !93
  br label %_ZN6icu_7812LocalPointerINS_25RelativeDateTimeCacheDataEED2Ev.exitthread-pre-split

.body:                                            ; preds = %bb.g, %bb.k
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ah, %bb.g ], [ %.pn.pn.i.i, %bb.k ]
  call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  br label %.body.thread

.body.thread:                                     ; preds = %.split, %.body34, %.split70, %.body
  %.pn.pn.pn66 = phi { ptr, i32 } [ %i.gb, %.split ], [ %eh.lpad-body.i, %.body ], [ %eh.lpad-body35, %.body34 ], [ %i.fu, %.split70 ]
  %i.gj = load ptr, ptr %i.i, align 8, !tbaa !13
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8
  call void %i.gl(ptr noundef nonnull align 8 dereferenceable(23152) %i.i) #16, !inline_history !93
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  resume { ptr, i32 } %.pn.pn.pn66

_ZN6icu_7812LocalPointerINS_25RelativeDateTimeCacheDataEED2Ev.exitthread-pre-split: ; preds = %bb.az, %.thread58, %.thread52
  %.2.ph = phi ptr [ null, %.thread58 ], [ null, %.thread52 ], [ %i.i, %bb.az ]
  %.pr = load ptr, ptr %17, align 8, !tbaa !33
  br label %_ZN6icu_7812LocalPointerINS_25RelativeDateTimeCacheDataEED2Ev.exit

_ZN6icu_7812LocalPointerINS_25RelativeDateTimeCacheDataEED2Ev.exit: ; preds = %_ZN6icu_7812LocalPointerINS_25RelativeDateTimeCacheDataEED2Ev.exitthread-pre-split, %bb.a
  %i.gm = phi ptr [ %.pr, %_ZN6icu_7812LocalPointerINS_25RelativeDateTimeCacheDataEED2Ev.exitthread-pre-split ], [ %i.f, %bb.a ] ; 2 uses
  %.2 = phi ptr [ %.2.ph, %_ZN6icu_7812LocalPointerINS_25RelativeDateTimeCacheDataEED2Ev.exitthread-pre-split ], [ null, %bb.a ]
  %.not.i = icmp eq ptr %i.gm, null
  br i1 %.not.i, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit, label %bb.ba

bb.ba:                                            ; preds = %_ZN6icu_7812LocalPointerINS_25RelativeDateTimeCacheDataEED2Ev.exit
  invoke void @ures_close_78(ptr noundef nonnull %i.gm)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gn = landingpad { ptr, i32 }
          catch ptr null
  %i.go = extractvalue { ptr, i32 } %i.gn, 0
  call void @__clang_call_terminate(ptr %i.go) #17
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit: ; preds = %_ZN6icu_7812LocalPointerINS_25RelativeDateTimeCacheDataEED2Ev.exit, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  ret ptr %.2
}

declare noundef ptr @_ZNK6icu_786Locale7getNameEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #5

declare ptr @ures_open_78(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef) local_unnamed_addr #2

declare void @_ZN6icu_786LocaleC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #2

declare void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !33     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @ures_close_78(ptr noundef nonnull %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #17
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN6icu_7831FormattedValueStringBuilderImplD2Ev(ptr noundef nonnull align 8 dead_on_return(300) dereferenceable(300)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7829FormattedRelativeDateTimeDataD2Ev(ptr noundef nonnull align 8 dead_on_return(300) dereferenceable(300) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN6icu_7831FormattedValueStringBuilderImplD2Ev(ptr noundef nonnull align 8 dead_on_return(300) dereferenceable(300) %0) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7829FormattedRelativeDateTimeDataD0Ev(ptr noundef nonnull align 8 dereferenceable(300) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN6icu_7829FormattedRelativeDateTimeDataD1Ev(ptr noundef nonnull align 8 dead_on_return(300) dereferenceable(300) %0) #16
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6icu_7825FormattedRelativeDateTimeC2EOS0_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(20) initializes((0, 20)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(20) %1) unnamed_addr #6 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7825FormattedRelativeDateTimeE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !49
  store ptr %i.c, ptr %i.a, align 8, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !50
end_hunk_0
begin_hunk_1_@_ZN6icu_7825RelativeDateTimeFormatterC2ERKNS_6LocaleEPNS_12NumberFormatER10UErrorCode:bb.a
  invoke void @_ZN6icu_786LocaleC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6icu_7825RelativeDateTimeFormatter4initEPNS_12NumberFormatEPNS_13BreakIteratorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %2, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  ret void

bb.d:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.d) #16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.e, %bb.d ]
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #16
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7825RelativeDateTimeFormatterC2ERKNS_6LocaleEPNS_12NumberFormatE35UDateRelativeDateTimeFormatterStyle15UDisplayContextR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) initializes((0, 48)) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull align 4 dereferenceable(4) %5) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7825RelativeDateTimeFormatterE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !66
  store i32 %3, ptr %i.b, align 8, !tbaa !67
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %4, ptr %i.c, align 4, !tbaa !58
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.d, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  invoke void @_ZN6icu_786LocaleC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %5, align 4, !tbaa !35
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %or.cond = icmp ult i32 %3, 3
  %.mask = and i32 %4, -256
  %.not23 = icmp eq i32 %.mask, 256
  %or.cond27 = and i1 %or.cond, %.not23
  br i1 %or.cond27, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %bb.d
  %i.i = icmp eq i32 %4, 258
  br i1 %i.i, label %bb.f, label %.invoke

bb.f:                                             ; preds = %bb.e
  %i.j = invoke noundef ptr @_ZN6icu_7813BreakIterator22createSentenceInstanceERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 4 dereferenceable(4) %5)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.k = load i32, ptr %5, align 4, !tbaa !35
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %.invoke, label %bb.i

bb.h:                                             ; preds = %.invoke, %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.e) #16
  br label %bb.j

.invoke:                                          ; preds = %bb.e, %bb.g
  %i.n = phi ptr [ %i.j, %bb.g ], [ null, %bb.e ]
  invoke void @_ZN6icu_7825RelativeDateTimeFormatter4initEPNS_12NumberFormatEPNS_13BreakIteratorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %2, ptr noundef %i.n, ptr noundef nonnull align 4 dereferenceable(4) %5)
          to label %bb.i unwind label %bb.h

.sink.split:                                      ; preds = %bb.d
  store i32 1, ptr %5, align 4, !tbaa !35
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %.invoke, %bb.g, %bb.b
  ret void

bb.j:                                             ; preds = %bb.h, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %i.m, %bb.h ], [ %i.h, %bb.c ]
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #16
  resume { ptr, i32 } %.pn.pn
}

declare noundef ptr @_ZN6icu_7813BreakIterator22createSentenceInstanceERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7825RelativeDateTimeFormatterC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(88) initializes((0, 48)) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7825RelativeDateTimeFormatterE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load <2 x ptr>, ptr %i.b, align 8, !tbaa !66
  store <2 x ptr> %i.d, ptr %i.a, align 8, !tbaa !66
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !68
  store ptr %i.g, ptr %i.e, align 8, !tbaa !68
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load <2 x i32>, ptr %i.i, align 8, !tbaa !27
  store <2 x i32> %i.j, ptr %i.h, align 8, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !59
  store ptr %i.m, ptr %i.k, align 8, !tbaa !59
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke void @_ZN6icu_786LocaleC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %i.o)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !69
  invoke void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !70
  invoke void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !68
  invoke void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.k, align 8, !tbaa !59   ; 2 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.h:                                             ; preds = %bb.f, %bb.d, %bb.c, %bb.b
  %i.u = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.n) #16
  br label %bb.j

bb.i:                                             ; preds = %bb.f, %bb.e
  ret void

bb.j:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.u, %bb.h ], [ %i.t, %bb.g ]
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #16
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(88) ptr @_ZN6icu_7825RelativeDateTimeFormatteraSERKS0_(ptr noundef nonnull returned align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37   ; 3 uses
  %.not.i.a = icmp eq ptr %i.b, %i.d
  br i1 %.not.i.a, label %_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not9.i.a = icmp eq ptr %i.d, null
  br i1 %.not9.i.a, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store ptr %i.b, ptr %i.c, align 8, !tbaa !37
  %.not10.i.a = icmp eq ptr %i.b, null
  br i1 %.not10.i.a, label %_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit

_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit: ; preds = %bb.b, %bb.f, %bb.e
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !70   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !61   ; 3 uses
  %.not.i10 = icmp eq ptr %i.f, %i.h
  br i1 %.not.i10, label %_ZN6icu_7812SharedObject7copyPtrINS_18SharedNumberFormatEEEvPKT_RS5_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit
  %.not9.i11 = icmp eq ptr %i.h, null
  br i1 %.not9.i11, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store ptr %i.f, ptr %i.g, align 8, !tbaa !61
  %.not10.i12 = icmp eq ptr %i.f, null
  br i1 %.not10.i12, label %_ZN6icu_7812SharedObject7copyPtrINS_18SharedNumberFormatEEEvPKT_RS5_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.f)
  br label %_ZN6icu_7812SharedObject7copyPtrINS_18SharedNumberFormatEEEvPKT_RS5_.exit

_ZN6icu_7812SharedObject7copyPtrINS_18SharedNumberFormatEEEvPKT_RS5_.exit: ; preds = %_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit, %bb.j, %bb.i
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !68   ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !60   ; 3 uses
  %.not.i13 = icmp eq ptr %i.j, %i.l
  br i1 %.not.i13, label %_ZN6icu_7812SharedObject7copyPtrINS_17SharedPluralRulesEEEvPKT_RS5_.exit, label %bb.k

bb.k:                                             ; preds = %_ZN6icu_7812SharedObject7copyPtrINS_18SharedNumberFormatEEEvPKT_RS5_.exit
  %.not9.i14 = icmp eq ptr %i.l, null
  br i1 %.not9.i14, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.l)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  store ptr %i.j, ptr %i.k, align 8, !tbaa !60
  %.not10.i15 = icmp eq ptr %i.j, null
  br i1 %.not10.i15, label %_ZN6icu_7812SharedObject7copyPtrINS_17SharedPluralRulesEEEvPKT_RS5_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_ZN6icu_7812SharedObject7copyPtrINS_17SharedPluralRulesEEEvPKT_RS5_.exit

_ZN6icu_7812SharedObject7copyPtrINS_17SharedPluralRulesEEEvPKT_RS5_.exit: ; preds = %_ZN6icu_7812SharedObject7copyPtrINS_18SharedNumberFormatEEEvPKT_RS5_.exit, %bb.n, %bb.m
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !59   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !65   ; 3 uses
  %.not.i16 = icmp eq ptr %i.n, %i.p
  br i1 %.not.i16, label %_ZN6icu_7812SharedObject7copyPtrINS_19SharedBreakIteratorEEEvPKT_RS5_.exit, label %bb.o

bb.o:                                             ; preds = %_ZN6icu_7812SharedObject7copyPtrINS_17SharedPluralRulesEEEvPKT_RS5_.exit
  %.not9.i17 = icmp eq ptr %i.p, null
  br i1 %.not9.i17, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.p)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  store ptr %i.n, ptr %i.o, align 8, !tbaa !65
  %.not10.i18 = icmp eq ptr %i.n, null
  br i1 %.not10.i18, label %_ZN6icu_7812SharedObject7copyPtrINS_19SharedBreakIteratorEEEvPKT_RS5_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.n)
  br label %_ZN6icu_7812SharedObject7copyPtrINS_19SharedBreakIteratorEEEvPKT_RS5_.exit

_ZN6icu_7812SharedObject7copyPtrINS_19SharedBreakIteratorEEEvPKT_RS5_.exit: ; preds = %_ZN6icu_7812SharedObject7copyPtrINS_17SharedPluralRulesEEEvPKT_RS5_.exit, %bb.q, %bb.r
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load <2 x i32>, ptr %i.q, align 8, !tbaa !27
  store <2 x i32> %i.s, ptr %i.r, align 8, !tbaa !27
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786LocaleaSERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.u, ptr noundef nonnull align 8 dereferenceable(40) %i.t) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %_ZN6icu_7812SharedObject7copyPtrINS_19SharedBreakIteratorEEEvPKT_RS5_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6icu_7812SharedObject7copyPtrINS_19SharedBreakIteratorEEEvPKT_RS5_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !65     ; 3 uses
  %.not = icmp eq ptr %0, %i.a
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not9 = icmp eq ptr %i.a, null
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr %0, ptr %1, align 8, !tbaa !65
  %.not10 = icmp eq ptr %0, null
  br i1 %.not10, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.a
  ret void
}

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786LocaleaSERKS0_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7825RelativeDateTimeFormatterD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) initializes((0, 8)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7825RelativeDateTimeFormatterE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !70   ; 2 uses
  %.not4 = icmp eq ptr %i.d, null
  br i1 %.not4, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !68   ; 2 uses
  %.not5 = icmp eq ptr %i.f, null
  br i1 %.not5, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !59   ; 2 uses
  %.not6 = icmp eq ptr %i.h, null
  br i1 %.not6, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.i) #16
  tail call void @_ZN6icu_787UObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #16
  ret void

bb.j:                                             ; preds = %bb.h, %bb.f, %bb.d, %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #17
  unreachable
}

declare void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #16 ; 0 uses
  tail call void @_ZSt9terminatev() #17
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7825RelativeDateTimeFormatterD0Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN6icu_7825RelativeDateTimeFormatterD1Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) #16
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef nonnull align 8 dereferenceable(124) ptr @_ZNK6icu_7825RelativeDateTimeFormatter15getNumberFormatEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !70
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !64
  ret ptr %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK6icu_7825RelativeDateTimeFormatter24getCapitalizationContextEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !58
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK6icu_7825RelativeDateTimeFormatter14getFormatStyleEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !67
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7825RelativeDateTimeFormatter6formatEd14UDateDirection17UDateRelativeUnitRNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %0, double noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7825RelativeDateTimeFormatter8doFormatIMS0_KFvd14UDateDirection17UDateRelativeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_S3_EEERNS_13UnicodeStringET_SB_S7_DpT0_(ptr noundef nonnull align 8 dereferenceable(88) %0, i64 ptrtoint (ptr @_ZNK6icu_7825RelativeDateTimeFormatter10formatImplEd14UDateDirection17UDateRelativeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode to i64), i64 0, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, double noundef %1, i32 noundef %2, i32 noundef %3)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7825RelativeDateTimeFormatter8doFormatIMS0_KFvd14UDateDirection17UDateRelativeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_S3_EEERNS_13UnicodeStringET_SB_S7_DpT0_(ptr noundef nonnull align 8 dereferenceable(88) %0, i64 %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, double noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.icu_78::FormattedRelativeDateTimeData", align 8 ; 9 uses
  %9 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @_ZN6icu_7831FormattedValueStringBuilderImplC2ENS_22FormattedStringBuilder5FieldE(ptr noundef nonnull align 8 dereferenceable(300) %8, i8 65)
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7829FormattedRelativeDateTimeDataE, i64 16), ptr %8, align 8, !tbaa !13
  %i.a = getelementptr inbounds i8, ptr %0, i64 %2 ; 2 uses
  %i.b = and i64 %1, 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.d = getelementptr i8, ptr %i.c, i64 %1
  %i.e = getelementptr i8, ptr %i.d, i64 -1
  %i.f = load ptr, ptr %i.e, align 8, !nosanitize !30
  br label %bb.d
end_hunk_1
begin_hunk_2_@ureldatefmt_formatNumericToResult_78:bb.a
bb.f:                                             ; preds = %_ZNK6icu_7825RelativeDateTimeFormatter23checkNoAdjustForContextER10UErrorCode.exit.i
  %i.j = load i32, ptr %4, align 4, !noalias !110 ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.thread36.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 7, ptr %4, align 4, !tbaa !35, !noalias !110
  br label %.thread36.i

.thread36.i:                                      ; preds = %bb.g, %bb.f
  %.ph.i = phi i32 [ 7, %bb.g ], [ %i.j, %bb.f ]
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7825FormattedRelativeDateTimeE, i64 16), ptr %5, align 8, !tbaa !13, !alias.scope !110
  br label %_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_.exit

_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEEC2EPS1_R10UErrorCode.exit.i: ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7829FormattedRelativeDateTimeDataE, i64 16), ptr %i.h, align 8, !tbaa !13, !noalias !110
  %.pre.i = load i32, ptr %4, align 4, !tbaa !35, !noalias !110 ; 2 uses
  %i.l = icmp slt i32 %.pre.i, 1
  br i1 %i.l, label %bb.i, label %bb.k

bb.h:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.h) #16, !noalias !110
  br label %bb.l

_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit.i: ; preds = %bb.j, %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !13, !noalias !110
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noalias !110
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(300) %i.h) #16, !noalias !110, !inline_history !3
  br label %bb.l

bb.i:                                             ; preds = %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEEC2EPS1_R10UErrorCode.exit.i
  invoke void @_ZNK6icu_7825RelativeDateTimeFormatter17formatNumericImplEd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %0, double noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(300) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.j unwind label %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit.i, !noalias !110, !inline_history !88

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  invoke void @_ZN6icu_7822FormattedStringBuilder15writeTerminatorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %i.r, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.thread32.i unwind label %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit.i, !noalias !110

.thread32.i:                                      ; preds = %bb.j
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7825FormattedRelativeDateTimeE, i64 16), ptr %5, align 8, !tbaa !13, !alias.scope !110
  br label %_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_.exit

bb.k:                                             ; preds = %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEEC2EPS1_R10UErrorCode.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7825FormattedRelativeDateTimeE, i64 16), ptr %5, align 8, !tbaa !13, !alias.scope !110
  tail call void @_ZN6icu_7829FormattedRelativeDateTimeDataD1Ev(ptr noundef nonnull align 8 dead_on_return(300) dereferenceable(300) %i.h) #16, !noalias !110
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull align 8 dereferenceable(300) %i.h) #16, !noalias !110
  br label %_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_.exit

bb.l:                                             ; preds = %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit.i, %bb.h
  %.pn.i = phi { ptr, i32 } [ %i.n, %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit.i ], [ %i.m, %bb.h ]
  resume { ptr, i32 } %.pn.i

_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_.exit: ; preds = %bb.d, %.thread36.i, %.thread32.i, %bb.k
  %i.s = phi i32 [ 16, %bb.d ], [ %.ph.i, %.thread36.i ], [ 0, %.thread32.i ], [ %.pre.i, %bb.k ]
  %i.t = phi ptr [ null, %bb.d ], [ null, %.thread36.i ], [ %i.h, %.thread32.i ], [ null, %bb.k ]
  %i.u = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !49   ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_ZN6icu_7825FormattedRelativeDateTimeaSEOS0_.exit, label %bb.m

bb.m:                                             ; preds = %_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_.exit
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !13
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(300) %i.v) #16, !inline_history !89
  br label %_ZN6icu_7825FormattedRelativeDateTimeaSEOS0_.exit

_ZN6icu_7825FormattedRelativeDateTimeaSEOS0_.exit: ; preds = %_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_.exit, %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.t, ptr %i.u, align 8, !tbaa !49
  store ptr null, ptr %i.aa, align 8, !tbaa !49
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 40
  store i32 %i.s, ptr %i.ac, align 8, !tbaa !50
  store i32 27, ptr %i.ab, align 8, !tbaa !50
  call void @_ZN6icu_7825FormattedRelativeDateTimeD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN6icu_7825FormattedRelativeDateTimeaSEOS0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @ureldatefmt_format_78(ptr noundef %0, double noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.icu_78::UnicodeString", align 8 ; 13 uses
  %7 = alloca %"class.icu_78::Char16Ptr", align 8 ; 4 uses
  %i.a = load i32, ptr %5, align 4, !tbaa !35
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %3, null
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.not21 = icmp eq i32 %4, 0
  br i1 %.not21, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %6, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i16 2, ptr %i.d, align 8, !tbaa !27
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.e = icmp slt i32 %4, 0
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 1, ptr %5, align 4, !tbaa !35
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %6, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i16 2, ptr %i.f, align 8, !tbaa !27
  %i.g = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEPDsii(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %3, i32 noundef 0, i32 noundef %4)
          to label %bb.h unwind label %bb.g       ; 0 uses

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.h:                                             ; preds = %.thread, %bb.f
  %i.i = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7825RelativeDateTimeFormatter8doFormatIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEERNS_13UnicodeStringET_SA_S6_DpT0_(ptr noundef nonnull align 8 dereferenceable(88) %0, i64 ptrtoint (ptr @_ZNK6icu_7825RelativeDateTimeFormatter18formatRelativeImplEd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode to i64), i64 0, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 4 dereferenceable(4) %5, double noundef %1, i32 noundef %2)
          to label %_ZNK6icu_7825RelativeDateTimeFormatter6formatEd21URelativeDateTimeUnitRNS_13UnicodeStringER10UErrorCode.exit unwind label %bb.g ; 0 uses

_ZNK6icu_7825RelativeDateTimeFormatter6formatEd21URelativeDateTimeUnitRNS_13UnicodeStringER10UErrorCode.exit: ; preds = %bb.h
  %i.j = load i32, ptr %5, align 4, !tbaa !35
  %i.k = icmp slt i32 %i.j, 1
  br i1 %i.k, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_ZNK6icu_7825RelativeDateTimeFormatter6formatEd21URelativeDateTimeUnitRNS_13UnicodeStringER10UErrorCode.exit
  store ptr %3, ptr %7, align 8, !tbaa !86
  %i.l = invoke noundef i32 @_ZNK6icu_7813UnicodeString7extractENS_9Char16PtrEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 8 %7, i32 noundef %4, ptr noundef nonnull align 4 dereferenceable(4) %5)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.m = load ptr, ptr %7, align 8, !tbaa !86
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.m) #16, !srcloc !87
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %7, align 8, !tbaa !86
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.o) #16, !srcloc !87
  br label %bb.m

bb.l:                                             ; preds = %_ZNK6icu_7825RelativeDateTimeFormatter6formatEd21URelativeDateTimeUnitRNS_13UnicodeStringER10UErrorCode.exit, %bb.j
  %.019 = phi i32 [ %i.l, %bb.j ], [ 0, %_ZNK6icu_7825RelativeDateTimeFormatter6formatEd21URelativeDateTimeUnitRNS_13UnicodeStringER10UErrorCode.exit ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.k ], [ %i.h, %bb.g ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  resume { ptr, i32 } %.pn

bb.n:                                             ; preds = %bb.a, %bb.l, %bb.e
  %.1 = phi i32 [ %.019, %bb.l ], [ 0, %bb.e ], [ 0, %bb.a ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define void @ureldatefmt_formatToResult_78(ptr nofree noundef readonly captures(none) %0, double noundef %1, i32 noundef %2, ptr nofree noundef captures(address_is_null) %3, ptr noundef %4) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.icu_78::FormattedRelativeDateTime", align 8 ; 9 uses
  %i.a = load i32, ptr %4, align 4, !tbaa !35
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %3, null
  br i1 %i.c, label %.sink.split.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.e = load i32, ptr %i.d, align 4, !tbaa !84
  %.not9.i.i = icmp eq i32 %i.e, 1179796564
  br i1 %.not9.i.i, label %_ZN6icu_7813IcuCApiHelperI26UFormattedRelativeDateTimeNS_30UFormattedRelativeDateTimeImplELi1179796564EE8validateEPS1_R10UErrorCode.exit, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.c, %bb.b
  %.sink.i.i = phi i32 [ 1, %bb.b ], [ 3, %bb.c ]
  store i32 %.sink.i.i, ptr %4, align 4, !tbaa !35
  br label %_ZN6icu_7813IcuCApiHelperI26UFormattedRelativeDateTimeNS_30UFormattedRelativeDateTimeImplELi1179796564EE8validateEPS1_R10UErrorCode.exit

_ZN6icu_7813IcuCApiHelperI26UFormattedRelativeDateTimeNS_30UFormattedRelativeDateTimeImplELi1179796564EE8validateEPS1_R10UErrorCode.exit: ; preds = %.sink.split.i.i, %bb.c
  %.1.i.i = phi ptr [ null, %.sink.split.i.i ], [ %3, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !59, !noalias !113
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %_ZNK6icu_7825RelativeDateTimeFormatter23checkNoAdjustForContextER10UErrorCode.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN6icu_7813IcuCApiHelperI26UFormattedRelativeDateTimeNS_30UFormattedRelativeDateTimeImplELi1179796564EE8validateEPS1_R10UErrorCode.exit
  store i32 16, ptr %4, align 4, !tbaa !35, !noalias !113
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7825FormattedRelativeDateTimeE, i64 16), ptr %5, align 8, !tbaa !13, !alias.scope !113
  br label %_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_.exit

_ZNK6icu_7825RelativeDateTimeFormatter23checkNoAdjustForContextER10UErrorCode.exit.i: ; preds = %_ZN6icu_7813IcuCApiHelperI26UFormattedRelativeDateTimeNS_30UFormattedRelativeDateTimeImplELi1179796564EE8validateEPS1_R10UErrorCode.exit
  %i.h = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 304) #16, !noalias !113 ; 11 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK6icu_7825RelativeDateTimeFormatter23checkNoAdjustForContextER10UErrorCode.exit.i
  invoke void @_ZN6icu_7831FormattedValueStringBuilderImplC2ENS_22FormattedStringBuilder5FieldE(ptr noundef nonnull align 8 dereferenceable(300) %i.h, i8 65)
          to label %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEEC2EPS1_R10UErrorCode.exit.i unwind label %bb.h, !noalias !113

bb.f:                                             ; preds = %_ZNK6icu_7825RelativeDateTimeFormatter23checkNoAdjustForContextER10UErrorCode.exit.i
  %i.j = load i32, ptr %4, align 4, !noalias !113 ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.thread36.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 7, ptr %4, align 4, !tbaa !35, !noalias !113
  br label %.thread36.i

.thread36.i:                                      ; preds = %bb.g, %bb.f
  %.ph.i = phi i32 [ 7, %bb.g ], [ %i.j, %bb.f ]
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7825FormattedRelativeDateTimeE, i64 16), ptr %5, align 8, !tbaa !13, !alias.scope !113
  br label %_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_.exit

_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEEC2EPS1_R10UErrorCode.exit.i: ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7829FormattedRelativeDateTimeDataE, i64 16), ptr %i.h, align 8, !tbaa !13, !noalias !113
  %.pre.i = load i32, ptr %4, align 4, !tbaa !35, !noalias !113 ; 2 uses
  %i.l = icmp slt i32 %.pre.i, 1
  br i1 %i.l, label %bb.i, label %bb.k

bb.h:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.h) #16, !noalias !113
  br label %bb.l

_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit.i: ; preds = %bb.j, %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !13, !noalias !113
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noalias !113
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(300) %i.h) #16, !noalias !113, !inline_history !3
  br label %bb.l

bb.i:                                             ; preds = %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEEC2EPS1_R10UErrorCode.exit.i
  invoke void @_ZNK6icu_7825RelativeDateTimeFormatter18formatRelativeImplEd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %0, double noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(300) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.j unwind label %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit.i, !noalias !113, !inline_history !88

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  invoke void @_ZN6icu_7822FormattedStringBuilder15writeTerminatorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136) %i.r, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.thread32.i unwind label %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit.i, !noalias !113

.thread32.i:                                      ; preds = %bb.j
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7825FormattedRelativeDateTimeE, i64 16), ptr %5, align 8, !tbaa !13, !alias.scope !113
  br label %_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_.exit

bb.k:                                             ; preds = %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEEC2EPS1_R10UErrorCode.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6icu_7825FormattedRelativeDateTimeE, i64 16), ptr %5, align 8, !tbaa !13, !alias.scope !113
  tail call void @_ZN6icu_7829FormattedRelativeDateTimeDataD1Ev(ptr noundef nonnull align 8 dead_on_return(300) dereferenceable(300) %i.h) #16, !noalias !113
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull align 8 dereferenceable(300) %i.h) #16, !noalias !113
  br label %_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_.exit

bb.l:                                             ; preds = %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit.i, %bb.h
  %.pn.i = phi { ptr, i32 } [ %i.n, %_ZN6icu_7812LocalPointerINS_29FormattedRelativeDateTimeDataEED2Ev.exit.i ], [ %i.m, %bb.h ]
  resume { ptr, i32 } %.pn.i

_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_.exit: ; preds = %bb.d, %.thread36.i, %.thread32.i, %bb.k
  %i.s = phi i32 [ 16, %bb.d ], [ %.ph.i, %.thread36.i ], [ 0, %.thread32.i ], [ %.pre.i, %bb.k ]
  %i.t = phi ptr [ null, %bb.d ], [ null, %.thread36.i ], [ %i.h, %.thread32.i ], [ null, %bb.k ]
  %i.u = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !49   ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_ZN6icu_7825FormattedRelativeDateTimeaSEOS0_.exit, label %bb.m

bb.m:                                             ; preds = %_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_.exit
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !13
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(300) %i.v) #16, !inline_history !89
  br label %_ZN6icu_7825FormattedRelativeDateTimeaSEOS0_.exit

_ZN6icu_7825FormattedRelativeDateTimeaSEOS0_.exit: ; preds = %_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_.exit, %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.t, ptr %i.u, align 8, !tbaa !49
  store ptr null, ptr %i.aa, align 8, !tbaa !49
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 40
  store i32 %i.s, ptr %i.ac, align 8, !tbaa !50
  store i32 27, ptr %i.ab, align 8, !tbaa !50
  call void @_ZN6icu_7825FormattedRelativeDateTimeD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN6icu_7825FormattedRelativeDateTimeaSEOS0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @ureldatefmt_combineDateAndTime_78(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef %7) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %9 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %10 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %11 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 4 uses
  %12 = alloca %"class.icu_78::UnicodeString", align 8 ; 8 uses
  %13 = alloca %"class.icu_78::Char16Ptr", align 8 ; 4 uses
  %i.a = load i32, ptr %7, align 4, !tbaa !35
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.ab

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %5, null
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.not35 = icmp eq i32 %6, 0
  br i1 %.not35, label %bb.l, label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.d = icmp slt i32 %6, 0
  br i1 %i.d, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = icmp eq ptr %1, null
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.not33 = icmp eq i32 %2, 0
  br i1 %.not33, label %bb.h, label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.f = icmp slt i32 %2, -1
  br i1 %i.f, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.g = icmp eq ptr %3, null
  br i1 %i.g, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.not34 = icmp eq i32 %4, 0
  br i1 %.not34, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.h = icmp slt i32 %4, -1
  br i1 %i.h, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.g, %bb.f, %bb.d, %bb.c
  store i32 1, ptr %7, align 4, !tbaa !35
  br label %bb.ab

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.i = icmp eq i32 %2, -1
  %i.j = zext i1 %i.i to i8
  store ptr %1, ptr %9, align 8, !tbaa !44
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %8, i8 noundef signext %i.j, ptr noundef nonnull align 8 %9, i32 noundef %2)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.k = load ptr, ptr %9, align 8, !tbaa !44
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.k) #16, !srcloc !45
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.l = icmp eq i32 %4, -1
  %i.m = zext i1 %i.l to i8
  store ptr %3, ptr %11, align 8, !tbaa !44
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %10, i8 noundef signext %i.m, ptr noundef nonnull align 8 %11, i32 noundef %4)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.n = load ptr, ptr %11, align 8, !tbaa !44
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.n) #16, !srcloc !45
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  invoke void @_ZN6icu_7813UnicodeStringC1EPDsii(ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef %5, i32 noundef 0, i32 noundef %6)
          to label %bb.o unwind label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !69
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 23144
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !24
  %i.s = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7815SimpleFormatter6formatERKNS_13UnicodeStringES3_RS1_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(72) %i.r, ptr noundef nonnull align 8 dereferenceable(64) %10, ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef nonnull align 4 dereferenceable(4) %7)
          to label %_ZNK6icu_7825RelativeDateTimeFormatter18combineDateAndTimeERKNS_13UnicodeStringES3_RS1_R10UErrorCode.exit unwind label %bb.s ; 0 uses

_ZNK6icu_7825RelativeDateTimeFormatter18combineDateAndTimeERKNS_13UnicodeStringES3_RS1_R10UErrorCode.exit: ; preds = %bb.o
  %i.t = load i32, ptr %7, align 4, !tbaa !35
  %i.u = icmp slt i32 %i.t, 1
  br i1 %i.u, label %bb.t, label %bb.w

bb.p:                                             ; preds = %bb.l
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %9, align 8, !tbaa !44
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.w) #16, !srcloc !45
  br label %bb.aa

bb.q:                                             ; preds = %bb.m
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %11, align 8, !tbaa !44
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.y) #16, !srcloc !45
  br label %bb.z

bb.r:                                             ; preds = %bb.n
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.s:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.t:                                             ; preds = %_ZNK6icu_7825RelativeDateTimeFormatter18combineDateAndTimeERKNS_13UnicodeStringES3_RS1_R10UErrorCode.exit
  store ptr %5, ptr %13, align 8, !tbaa !86
  %i.ab = invoke noundef i32 @_ZNK6icu_7813UnicodeString7extractENS_9Char16PtrEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef nonnull align 8 %13, i32 noundef %6, ptr noundef nonnull align 4 dereferenceable(4) %7)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ac = load ptr, ptr %13, align 8, !tbaa !86
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.ac) #16, !srcloc !87
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = load ptr, ptr %13, align 8, !tbaa !86
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.ae) #16, !srcloc !87
  br label %bb.x

bb.w:                                             ; preds = %_ZNK6icu_7825RelativeDateTimeFormatter18combineDateAndTimeERKNS_13UnicodeStringES3_RS1_R10UErrorCode.exit, %bb.u
  %.031 = phi i32 [ %i.ab, %bb.u ], [ 0, %_ZNK6icu_7825RelativeDateTimeFormatter18combineDateAndTimeERKNS_13UnicodeStringES3_RS1_R10UErrorCode.exit ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %bb.ab

bb.x:                                             ; preds = %bb.v, %bb.s
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.v ], [ %i.aa, %bb.s ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %12) #16
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.x ], [ %i.z, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #16
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.y ], [ %i.x, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #16
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.p
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.z ], [ %i.v, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.ab:                                            ; preds = %bb.a, %bb.w, %bb.k
  %.132 = phi i32 [ %.031, %bb.w ], [ 0, %bb.k ], [ 0, %bb.a ]
  ret i32 %.132
}

declare void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext, ptr noundef align 8, i32 noundef) unnamed_addr #5

declare void @_ZN6icu_7813UnicodeStringC1EPDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) unnamed_addr #5

declare noundef ptr @_ZNK6icu_787UObject17getDynamicClassIDEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

declare void @_ZNK6icu_7831FormattedValueStringBuilderImpl8toStringER10UErrorCode(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(300), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #5

declare void @_ZNK6icu_7831FormattedValueStringBuilderImpl12toTempStringER10UErrorCode(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(300), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6icu_7831FormattedValueStringBuilderImpl8appendToERNS_10AppendableER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(300), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #5

declare noundef signext i8 @_ZNK6icu_7831FormattedValueStringBuilderImpl12nextPositionERNS_24ConstrainedFieldPositionER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(300), ptr noundef nonnull align 8 dereferenceable(25), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #5

declare void @ures_getAllItemsWithFallback_78(ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSinkD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN6icu_7812ResourceSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #16
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink3putEPKcRNS_13ResourceValueEaR10UErrorCode(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i8 signext %3, ptr noundef nonnull align 4 dereferenceable(4) %4) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %6 = alloca %"class.icu_78::ResourceTable", align 8 ; 6 uses
  %7 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %8 = alloca %"class.icu_78::ResourceTable", align 8 ; 5 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %9 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 6 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %10 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 6 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  %11 = alloca %"class.icu_78::ResourceTable", align 8 ; 6 uses
  %12 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %13 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %14 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 6 uses
  %15 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %i.h = alloca ptr, align 8                      ; 7 uses
  %16 = alloca %"class.icu_78::ResourceTable", align 8 ; 5 uses
  %i.i = alloca i32, align 4                      ; 6 uses
  %17 = alloca %"class.icu_78::ConstChar16Ptr", align 8 ; 6 uses
  %18 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %19 = alloca %"class.icu_78::UnicodeString", align 8 ; 9 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %20 = alloca %"class.icu_78::ResourceTable", align 8 ; 5 uses
  store ptr %1, ptr %i.j, align 8, !tbaa !137
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  %i.k = load ptr, ptr %2, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::ResourceTable") align 8 %20, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %4)
  %i.n = load i32, ptr %4, align 4, !tbaa !35
  %i.o = icmp slt i32 %i.n, 1
  br i1 %i.o, label %.preheader.a, label %.loopexit

.preheader.a:                                     ; preds = %bb.a
  %i.p = call noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %20, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not1237 = icmp eq i8 %i.p, 0
  br i1 %.not1237, label %.loopexit, label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.preheader.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %19, i64 12 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.a, %bb.bm
  %.038 = phi i32 [ 0, %.lr.ph.a ], [ %i.lu, %bb.bm ]
  %i.w = load ptr, ptr %2, align 8, !tbaa !13
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = call noundef i32 %i.y(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.aa = icmp eq i32 %i.z, 3
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !137 ; 30 uses
  br i1 %i.aa, label %bb.c, label %bb.s

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  %i.ac = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ab) #18 ; 2 uses
  %i.ad = trunc i64 %i.ac to i32                  ; 2 uses
  %i.ae = icmp sgt i32 %i.ad, 6
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.af = and i64 %i.ac, 2147483647               ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -7
  %i.ai = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ah, ptr noundef nonnull dereferenceable(8) @.str.1) #18
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink15styleFromStringEPKc.exit.i, label %.thread.i.i

bb.e:                                             ; preds = %bb.c
  %i.ak = icmp eq i32 %i.ad, 6
  br i1 %i.ak, label %.thread.i.i, label %bb.f

.thread.i.i:                                      ; preds = %bb.e, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.af, %bb.d ], [ 6, %bb.e ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.pre-phi.i.i
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -6
  %i.an = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.am, ptr noundef nonnull dereferenceable(7) @.str.2) #18
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink15styleFromStringEPKc.exit.i, label %bb.f

bb.f:                                             ; preds = %.thread.i.i, %bb.e
  br label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink15styleFromStringEPKc.exit.i

_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink15styleFromStringEPKc.exit.i: ; preds = %bb.d, %.thread.i.i, %bb.f
  %.0.i.i = phi i32 [ 0, %bb.f ], [ 2, %bb.d ], [ 1, %.thread.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #16, !noalias !138
  store i32 0, ptr %i.i, align 4, !tbaa !28, !noalias !138
  %i.ap = load ptr, ptr %2, align 8, !tbaa !13, !noalias !138
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !138
  %i.as = call noundef ptr %i.ar(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %4), !noalias !138, !inline_history !116
  store ptr %i.as, ptr %17, align 8, !tbaa !44, !noalias !138
  %i.at = load i32, ptr %i.i, align 4, !tbaa !28, !noalias !138
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %18, i8 noundef signext 1, ptr noundef nonnull align 8 %17, i32 noundef %i.at)
          to label %_ZNK6icu_7813ResourceValue21getAliasUnicodeStringER10UErrorCode.exit.i unwind label %bb.g

common.resume:                                    ; preds = %.body.i.i.i, %bb.aj, %bb.ah, %bb.av, %bb.as, %bb.ao, %bb.g, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %bb.r ], [ %i.au, %bb.g ], [ %.pn.i.i.i, %.body.i.i.i ], [ %i.gc, %bb.aj ], [ %i.fy, %bb.ah ], [ %i.ie, %bb.ao ], [ %i.ja, %bb.as ], [ %.pn.i.i, %bb.av ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink15styleFromStringEPKc.exit.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  %i.av = load ptr, ptr %17, align 8, !tbaa !44, !noalias !138
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.av) #16, !srcloc !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #16, !noalias !138
  br label %common.resume

_ZNK6icu_7813ResourceValue21getAliasUnicodeStringER10UErrorCode.exit.i: ; preds = %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink15styleFromStringEPKc.exit.i
  %i.aw = load ptr, ptr %17, align 8, !tbaa !44, !noalias !138
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.aw) #16, !srcloc !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #16, !noalias !138
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  %i.ax = load i32, ptr %4, align 4, !tbaa !35
  %i.ay = icmp slt i32 %i.ax, 1
  br i1 %i.ay, label %bb.h, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink12consumeAliasEPKcRKNS_13ResourceValueER10UErrorCode.exit

bb.h:                                             ; preds = %_ZNK6icu_7813ResourceValue21getAliasUnicodeStringER10UErrorCode.exit.i
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %19, ptr noundef nonnull align 8 dereferenceable(64) %18)
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.az = load i16, ptr %i.u, align 8, !tbaa !27  ; 2 uses
  %i.ba = icmp slt i16 %i.az, 0
  %i.bb = ashr i16 %i.az, 5
  %i.bc = sext i16 %i.bb to i32
  %i.bd = load i32, ptr %i.v, align 4
  %i.be = select i1 %i.ba, i32 %i.bd, i32 %i.bc
  %i.bf = add nsw i32 %i.be, -7
  %i.bg = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString17doEqualsSubstringEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %19, i32 noundef %i.bf, i32 noundef 7, ptr noundef nonnull @_ZZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink27styleFromAliasUnicodeStringENS_13UnicodeStringEE6narrow, i32 noundef 0, i32 noundef 7)
          to label %_ZNK6icu_7813UnicodeString8endsWithENS_14ConstChar16PtrEi.exit.i.i unwind label %bb.j

_ZNK6icu_7813UnicodeString8endsWithENS_14ConstChar16PtrEi.exit.i.i: ; preds = %bb.i
  %.not.i.i = icmp eq i8 %i.bg, 0
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @_ZZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink27styleFromAliasUnicodeStringENS_13UnicodeStringEE6narrow) #16, !srcloc !45
  br i1 %.not.i.i, label %bb.k, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink27styleFromAliasUnicodeStringENS_13UnicodeStringE.exit.i

bb.j:                                             ; preds = %bb.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @_ZZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink27styleFromAliasUnicodeStringENS_13UnicodeStringEE6narrow) #16, !srcloc !45
  br label %.body.i

bb.k:                                             ; preds = %_ZNK6icu_7813UnicodeString8endsWithENS_14ConstChar16PtrEi.exit.i.i
  %i.bi = load i16, ptr %i.u, align 8, !tbaa !27  ; 2 uses
  %i.bj = icmp slt i16 %i.bi, 0
  %i.bk = ashr i16 %i.bi, 5
  %i.bl = sext i16 %i.bk to i32
  %i.bm = load i32, ptr %i.v, align 4
  %i.bn = select i1 %i.bj, i32 %i.bm, i32 %i.bl
  %i.bo = add nsw i32 %i.bn, -6
  %i.bp = invoke noundef signext i8 @_ZNK6icu_7813UnicodeString17doEqualsSubstringEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %19, i32 noundef %i.bo, i32 noundef 6, ptr noundef nonnull @_ZZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink27styleFromAliasUnicodeStringENS_13UnicodeStringEE6sshort, i32 noundef 0, i32 noundef 6)
          to label %_ZNK6icu_7813UnicodeString8endsWithENS_14ConstChar16PtrEi.exit6.i.i unwind label %bb.l

_ZNK6icu_7813UnicodeString8endsWithENS_14ConstChar16PtrEi.exit6.i.i: ; preds = %bb.k
  %.not5.i.i = icmp ne i8 %i.bp, 0
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @_ZZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink27styleFromAliasUnicodeStringENS_13UnicodeStringEE6sshort) #16, !srcloc !45
  %..i.i = zext i1 %.not5.i.i to i32
  br label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink27styleFromAliasUnicodeStringENS_13UnicodeStringE.exit.i

bb.l:                                             ; preds = %bb.k
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @_ZZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink27styleFromAliasUnicodeStringENS_13UnicodeStringEE6sshort) #16, !srcloc !45
  br label %.body.i

_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink27styleFromAliasUnicodeStringENS_13UnicodeStringE.exit.i: ; preds = %_ZNK6icu_7813UnicodeString8endsWithENS_14ConstChar16PtrEi.exit6.i.i, %_ZNK6icu_7813UnicodeString8endsWithENS_14ConstChar16PtrEi.exit.i.i
  %.03.i.i = phi i32 [ 2, %_ZNK6icu_7813UnicodeString8endsWithENS_14ConstChar16PtrEi.exit.i.i ], [ %..i.i, %_ZNK6icu_7813UnicodeString8endsWithENS_14ConstChar16PtrEi.exit6.i.i ] ; 3 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %19) #16
  %i.br = icmp eq i32 %.0.i.i, %.03.i.i
  br i1 %i.br, label %bb.m, label %bb.o

bb.m:                                             ; preds = %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink27styleFromAliasUnicodeStringENS_13UnicodeStringE.exit.i
  store i32 3, ptr %4, align 4, !tbaa !35
  br label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink12consumeAliasEPKcRKNS_13ResourceValueER10UErrorCode.exit

bb.n:                                             ; preds = %bb.h
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

.body.i:                                          ; preds = %bb.j, %bb.l
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bh, %bb.j ], [ %i.bq, %bb.l ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %19) #16
  br label %bb.r

bb.o:                                             ; preds = %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink27styleFromAliasUnicodeStringENS_13UnicodeStringE.exit.i
  %i.bt = load ptr, ptr %i.s, align 8, !tbaa !141, !nonnull !30, !align !142
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 23128
  %i.bv = zext nneg i32 %.0.i.i to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.bv ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !28 ; 2 uses
  %.not20.i = icmp eq i32 %i.bx, -1
  %.not21.i = icmp eq i32 %i.bx, %.03.i.i
  %or.cond.i = or i1 %.not20.i, %.not21.i
  br i1 %or.cond.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 3, ptr %4, align 4, !tbaa !35
  br label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink12consumeAliasEPKcRKNS_13ResourceValueER10UErrorCode.exit

bb.q:                                             ; preds = %bb.o
  store i32 %.03.i.i, ptr %i.bw, align 4, !tbaa !28
  br label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink12consumeAliasEPKcRKNS_13ResourceValueER10UErrorCode.exit

bb.r:                                             ; preds = %.body.i, %bb.n
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.bs, %bb.n ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %common.resume

_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink12consumeAliasEPKcRKNS_13ResourceValueER10UErrorCode.exit: ; preds = %_ZNK6icu_7813ResourceValue21getAliasUnicodeStringER10UErrorCode.exit.i, %bb.q, %bb.p, %bb.m
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  br label %bb.bm

bb.s:                                             ; preds = %bb.b
  %i.by = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ab) #18 ; 2 uses
  %i.bz = trunc i64 %i.by to i32                  ; 2 uses
  %i.ca = icmp sgt i32 %i.bz, 6
  br i1 %i.ca, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cb = and i64 %i.by, 2147483647               ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.cb
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -7
  %i.ce = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.cd, ptr noundef nonnull dereferenceable(8) @.str.1) #18
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %.thread, label %.thread.i

bb.u:                                             ; preds = %bb.s
  %i.cg = icmp eq i32 %i.bz, 6
  br i1 %i.cg, label %.thread.i, label %.thread

.thread.i:                                        ; preds = %bb.u, %bb.t
  %.pre-phi.i = phi i64 [ %i.cb, %bb.t ], [ 6, %bb.u ]
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.pre-phi.i
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -6
  %i.cj = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ci, ptr noundef nonnull dereferenceable(7) @.str.2) #18
  %i.ck = icmp eq i32 %i.cj, 0                    ; 2 uses
  %spec.select = zext i1 %i.ck to i32
  %spec.select51 = select i1 %i.ck, i32 -6, i32 0
  br label %.thread

.thread:                                          ; preds = %.thread.i, %bb.u, %bb.t
  %.sink = phi i32 [ 0, %bb.u ], [ 2, %bb.t ], [ %spec.select, %.thread.i ]
  %.neg = phi i32 [ 0, %bb.u ], [ -7, %bb.t ], [ %spec.select51, %.thread.i ]
  store i32 %.sink, ptr %i.q, align 4, !tbaa !143
  %i.cl = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ab) #18
  %i.cm = trunc i64 %i.cl to i32
  %i.cn = add i32 %.neg, %i.cm
  switch i32 %i.cn, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit [
    i32 3, label %sub_0.i
    i32 4, label %bb.v
    i32 5, label %bb.y
    i32 6, label %bb.z
    i32 7, label %bb.ab
  ]

sub_0.i:                                          ; preds = %.thread
  %i.co = load i8, ptr %i.ab, align 1
  switch i8 %i.co, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit [
    i8 100, label %sub_1.i
    i8 115, label %sub_134.i
    i8 109, label %sub_139.i
    i8 116, label %sub_144.i
    i8 119, label %sub_149.i
    i8 102, label %sub_159.i
  ]

sub_1.i:                                          ; preds = %sub_0.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.cq = load i8, ptr %i.cp, align 1
  %.not67.i = icmp eq i8 %i.cq, 97
  br i1 %.not67.i, label %.tail.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

.tail.i:                                          ; preds = %sub_1.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.cs = load i8, ptr %i.cr, align 1
  %i.ct = icmp eq i8 %i.cs, 121
  br i1 %i.ct, label %bb.ac, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

sub_134.i:                                        ; preds = %sub_0.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.cv = load i8, ptr %i.cu, align 1
  switch i8 %i.cv, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit [
    i8 117, label %.tail32.i
    i8 97, label %.tail62.i
  ]

.tail32.i:                                        ; preds = %sub_134.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.cx = load i8, ptr %i.cw, align 1
  %i.cy = icmp eq i8 %i.cx, 110
  br i1 %i.cy, label %bb.ac, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

sub_139.i:                                        ; preds = %sub_0.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.da = load i8, ptr %i.cz, align 1
  %.not71.i = icmp eq i8 %i.da, 111
  br i1 %.not71.i, label %.tail37.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

.tail37.i:                                        ; preds = %sub_139.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.dc = load i8, ptr %i.db, align 1
  %i.dd = icmp eq i8 %i.dc, 110
  br i1 %i.dd, label %bb.ac, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

sub_144.i:                                        ; preds = %sub_0.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.df = load i8, ptr %i.de, align 1
  switch i8 %i.df, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit [
    i8 117, label %.tail42.i
    i8 104, label %.tail52.i
  ]

.tail42.i:                                        ; preds = %sub_144.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.dh = load i8, ptr %i.dg, align 1
  %i.di = icmp eq i8 %i.dh, 101
  br i1 %i.di, label %bb.ac, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

sub_149.i:                                        ; preds = %sub_0.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.dk = load i8, ptr %i.dj, align 1
  %.not75.i = icmp eq i8 %i.dk, 101
  br i1 %.not75.i, label %.tail47.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

.tail47.i:                                        ; preds = %sub_149.i
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.dm = load i8, ptr %i.dl, align 1
  %i.dn = icmp eq i8 %i.dm, 100
  br i1 %i.dn, label %bb.ac, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

.tail52.i:                                        ; preds = %sub_144.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = icmp eq i8 %i.dp, 117
  br i1 %i.dq, label %bb.ac, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

sub_159.i:                                        ; preds = %sub_0.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ds = load i8, ptr %i.dr, align 1
  %.not79.i = icmp eq i8 %i.ds, 114
  br i1 %.not79.i, label %.tail57.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

.tail57.i:                                        ; preds = %sub_159.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.du = load i8, ptr %i.dt, align 1
  %i.dv = icmp eq i8 %i.du, 105
  br i1 %i.dv, label %bb.ac, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

.tail62.i:                                        ; preds = %sub_134.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.dx = load i8, ptr %i.dw, align 1
  %i.dy = icmp eq i8 %i.dx, 116
  br i1 %i.dy, label %bb.ac, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

bb.v:                                             ; preds = %.thread
  %i.dz = call i32 @strncmp(ptr noundef nonnull readonly dereferenceable(1) %i.ab, ptr noundef nonnull dereferenceable(5) @.str.11, i64 noundef 4) #18
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.ac, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eb = call i32 @strncmp(ptr noundef nonnull readonly dereferenceable(1) %i.ab, ptr noundef nonnull dereferenceable(5) @.str.12, i64 noundef 4) #18
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ed = call i32 @strncmp(ptr noundef nonnull readonly dereferenceable(1) %i.ab, ptr noundef nonnull dereferenceable(5) @.str.13, i64 noundef 4) #18
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.ac, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

bb.y:                                             ; preds = %.thread
  %i.ef = call i32 @strncmp(ptr noundef nonnull readonly dereferenceable(1) %i.ab, ptr noundef nonnull dereferenceable(6) @.str.14, i64 noundef 5) #18
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %bb.ac, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

bb.z:                                             ; preds = %.thread
  %i.eh = call i32 @strncmp(ptr noundef nonnull readonly dereferenceable(1) %i.ab, ptr noundef nonnull dereferenceable(7) @.str.15, i64 noundef 6) #18
  %i.ei = icmp eq i32 %i.eh, 0
  br i1 %i.ei, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ej = call i32 @strncmp(ptr noundef nonnull readonly dereferenceable(1) %i.ab, ptr noundef nonnull dereferenceable(7) @.str.16, i64 noundef 6) #18
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.ac, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

bb.ab:                                            ; preds = %.thread
  %i.el = call i32 @strncmp(ptr noundef nonnull readonly dereferenceable(1) %i.ab, ptr noundef nonnull dereferenceable(8) @.str.17, i64 noundef 7) #18
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.ac, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit

_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit: ; preds = %sub_134.i, %sub_144.i, %.tail42.i, %.tail32.i, %.tail62.i, %bb.x, %bb.y, %bb.aa, %bb.ab, %.thread, %.tail.i, %.tail57.i, %sub_1.i, %.tail52.i, %sub_159.i, %.tail37.i, %.tail47.i, %sub_149.i, %sub_139.i, %sub_0.i
  store i32 -1, ptr %i.r, align 8, !tbaa !144
  br label %bb.bm

bb.ac:                                            ; preds = %bb.aa, %.tail.i, %.tail32.i, %.tail37.i, %.tail42.i, %.tail47.i, %.tail52.i, %.tail57.i, %.tail62.i, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.ab
  %.0.i14.ph = phi i32 [ 6, %bb.ab ], [ 1, %bb.z ], [ 5, %bb.y ], [ 7, %bb.x ], [ 4, %bb.w ], [ 2, %bb.v ], [ 14, %.tail62.i ], [ 13, %.tail57.i ], [ 12, %.tail52.i ], [ 11, %.tail47.i ], [ 10, %.tail42.i ], [ 9, %.tail37.i ], [ 8, %.tail32.i ], [ 3, %.tail.i ], [ 0, %bb.aa ]
  store i32 %.0.i14.ph, ptr %i.r, align 8, !tbaa !144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.ab, ptr %i.h, align 8, !tbaa !137
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  %i.en = load ptr, ptr %2, align 8, !tbaa !13
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 88
  %i.ep = load ptr, ptr %i.eo, align 8
  call void %i.ep(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::ResourceTable") align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %4), !inline_history !117
  %i.eq = load i32, ptr %4, align 4, !tbaa !35
  %i.er = icmp slt i32 %i.eq, 1
  br i1 %i.er, label %.preheader.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink15consumeTimeUnitEPKcRNS_13ResourceValueER10UErrorCode.exit

.preheader.i:                                     ; preds = %bb.ac
  %i.es = call noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %16, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not1425.i = icmp eq i8 %i.es, 0
  br i1 %.not1425.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink15consumeTimeUnitEPKcRNS_13ResourceValueER10UErrorCode.exit, label %sub_0.i15

sub_0.i15:                                        ; preds = %.preheader.i, %bb.bl
  %.026.i = phi i32 [ %i.ls, %bb.bl ], [ 0, %.preheader.i ]
  %i.et = load ptr, ptr %i.h, align 8, !tbaa !137 ; 3 uses
  %i.eu = load i8, ptr %i.et, align 1
  %.not.i = icmp eq i8 %i.eu, 100
  br i1 %.not.i, label %sub_1.i19, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20handlePlainDirectionERNS_13ResourceValueER10UErrorCode.exit.i

sub_1.i19:                                        ; preds = %sub_0.i15
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 1
  %i.ew = load i8, ptr %i.ev, align 1
  %.not27.i = icmp eq i8 %i.ew, 110
  br i1 %.not27.i, label %.tail.i20, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20handlePlainDirectionERNS_13ResourceValueER10UErrorCode.exit.i

.tail.i20:                                        ; preds = %sub_1.i19
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 2
  %i.ey = load i8, ptr %i.ex, align 1
  %i.ez = icmp eq i8 %i.ey, 0
  br i1 %i.ez, label %bb.ad, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20handlePlainDirectionERNS_13ResourceValueER10UErrorCode.exit.i

bb.ad:                                            ; preds = %.tail.i20
  %i.fa = load ptr, ptr %2, align 8, !tbaa !13
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = call noundef i32 %i.fc(ptr noundef nonnull align 8 dereferenceable(8) %2), !inline_history !117
  %i.fe = icmp eq i32 %i.fd, 0
  br i1 %i.fe, label %bb.ae, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20handlePlainDirectionERNS_13ResourceValueER10UErrorCode.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.ff = load i32, ptr %4, align 4, !tbaa !35
  %i.fg = icmp slt i32 %i.ff, 1
  br i1 %i.fg, label %bb.af, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20handlePlainDirectionERNS_13ResourceValueER10UErrorCode.exit.i

bb.af:                                            ; preds = %bb.ae
  %i.fh = load i32, ptr %i.r, align 8, !tbaa !144
  %switch.tableidx = add i32 %i.fh, -1            ; 2 uses
  %i.fi = icmp ult i32 %switch.tableidx, 14
  br i1 %i.fi, label %switch.lookup, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20handlePlainDirectionERNS_13ResourceValueER10UErrorCode.exit.i

switch.lookup:                                    ; preds = %bb.af
  %i.fj = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink3putEPKcRNS_13ResourceValueEaR10UErrorCode.1, i64 %i.fj
  %switch.load = load i8, ptr %switch.gep, align 1, !range !145, !noundef !30
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.fk = load ptr, ptr %i.s, align 8, !tbaa !141, !nonnull !30, !align !142
  %i.fl = load i32, ptr %i.q, align 4, !tbaa !143
  %i.fm = zext i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [5760 x i8], ptr %i.fk, i64 %i.fm
  %i.fo = getelementptr inbounds nuw [384 x i8], ptr %i.fn, i64 %switch.ext ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 344
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 352
  %i.fr = load i16, ptr %i.fq, align 8, !tbaa !27
  %i.fs = icmp ugt i16 %i.fr, 31
  br i1 %i.fs, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20handlePlainDirectionERNS_13ResourceValueER10UErrorCode.exit.i, label %bb.ag

bb.ag:                                            ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #16, !noalias !146
  store i32 0, ptr %i.g, align 4, !tbaa !28, !noalias !146
  %i.ft = load ptr, ptr %2, align 8, !tbaa !13, !noalias !146
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 32
  %i.fv = load ptr, ptr %i.fu, align 8, !noalias !146
  %i.fw = call noundef ptr %i.fv(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %4), !noalias !146, !inline_history !120
  store ptr %i.fw, ptr %14, align 8, !tbaa !44, !noalias !146
  %i.fx = load i32, ptr %i.g, align 4, !tbaa !28, !noalias !146
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %15, i8 noundef signext 1, ptr noundef nonnull align 8 %14, i32 noundef %i.fx)
          to label %_ZNK6icu_7813ResourceValue16getUnicodeStringER10UErrorCode.exit.i.i unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fy = landingpad { ptr, i32 }
          cleanup
  %i.fz = load ptr, ptr %14, align 8, !tbaa !44, !noalias !146
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.fz) #16, !srcloc !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16, !noalias !146
  br label %common.resume

_ZNK6icu_7813ResourceValue16getUnicodeStringER10UErrorCode.exit.i.i: ; preds = %bb.ag
  %i.ga = load ptr, ptr %14, align 8, !tbaa !44, !noalias !146
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.ga) #16, !srcloc !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16, !noalias !146
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %i.gb = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString12fastCopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.fp, ptr noundef nonnull align 8 dereferenceable(64) %15)
          to label %bb.ai unwind label %bb.aj     ; 0 uses

bb.ai:                                            ; preds = %_ZNK6icu_7813ResourceValue16getUnicodeStringER10UErrorCode.exit.i.i
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %15) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  br label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20handlePlainDirectionERNS_13ResourceValueER10UErrorCode.exit.i

bb.aj:                                            ; preds = %_ZNK6icu_7813ResourceValue16getUnicodeStringER10UErrorCode.exit.i.i
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %15) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  br label %common.resume

_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20handlePlainDirectionERNS_13ResourceValueER10UErrorCode.exit.i: ; preds = %bb.af, %sub_1.i19, %sub_0.i15, %bb.ai, %switch.lookup, %bb.ae, %bb.ad, %.tail.i20
  %i.gd = load ptr, ptr %2, align 8, !tbaa !13
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  %i.gf = load ptr, ptr %i.ge, align 8
  %i.gg = call noundef i32 %i.gf(ptr noundef nonnull align 8 dereferenceable(8) %2), !inline_history !117
  %i.gh = icmp eq i32 %i.gg, 2
  br i1 %i.gh, label %bb.ak, label %bb.bl

bb.ak:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20handlePlainDirectionERNS_13ResourceValueER10UErrorCode.exit.i
  %i.gi = load ptr, ptr %i.h, align 8, !tbaa !137 ; 4 uses
  %i.gj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gi, ptr noundef nonnull dereferenceable(9) @.str.19) #18
  %i.gk = icmp eq i32 %i.gj, 0
  br i1 %i.gk, label %bb.al, label %bb.aw

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.gi, ptr %i.f, align 8, !tbaa !137
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  %i.gl = load ptr, ptr %2, align 8, !tbaa !13
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 88
  %i.gn = load ptr, ptr %i.gm, align 8
  call void %i.gn(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::ResourceTable") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %4), !inline_history !121
  %i.go = load i32, ptr %4, align 4, !tbaa !35
  %i.gp = icmp slt i32 %i.go, 1
  br i1 %i.gp, label %.preheader.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20consumeTableRelativeEPKcRNS_13ResourceValueER10UErrorCode.exit.i

.preheader.i.i:                                   ; preds = %bb.al
  %i.gq = call noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %11, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not2438.i.i = icmp eq i8 %i.gq, 0
  br i1 %.not2438.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20consumeTableRelativeEPKcRNS_13ResourceValueER10UErrorCode.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i
  %.02139.i.i = phi i32 [ %i.jf, %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i ], [ 0, %.preheader.i.i ]
  %i.gr = load ptr, ptr %2, align 8, !tbaa !13
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  %i.gt = load ptr, ptr %i.gs, align 8
  %i.gu = call noundef i32 %i.gt(ptr noundef nonnull align 8 dereferenceable(8) %2), !inline_history !121
  %i.gv = icmp eq i32 %i.gu, 0
  br i1 %i.gv, label %bb.am, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i

bb.am:                                            ; preds = %.lr.ph.i.i
  %i.gw = load ptr, ptr %i.f, align 8, !tbaa !137 ; 7 uses
  %i.gx = load i8, ptr %i.gw, align 1             ; 2 uses
  switch i8 %i.gx, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i [
    i8 45, label %sub_1.i.i.i
    i8 48, label %.tail10.i.i.i
    i8 49, label %.tail14.i.i.i
    i8 50, label %sub_120.i.i.i
  ]

sub_1.i.i.i:                                      ; preds = %bb.am
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 1
  %i.gz = load i8, ptr %i.gy, align 1
  switch i8 %i.gz, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i [
    i8 50, label %.tail.i.i.i
    i8 49, label %.tail5.i.i.i
  ]

.tail.i.i.i:                                      ; preds = %sub_1.i.i.i
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gw, i64 2
  %i.hb = load i8, ptr %i.ha, align 1
  %i.hc = icmp eq i8 %i.hb, 0
  br i1 %i.hc, label %select.unfold.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i

.tail5.i.i.i:                                     ; preds = %sub_1.i.i.i
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gw, i64 2
  %i.he = load i8, ptr %i.hd, align 1
  %i.hf = icmp eq i8 %i.he, 0
  br i1 %i.hf, label %select.unfold.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i

.tail10.i.i.i:                                    ; preds = %bb.am
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gw, i64 1
  %i.hh = load i8, ptr %i.hg, align 1
  %i.hi = icmp eq i8 %i.hh, 0
  br i1 %i.hi, label %select.unfold.thread.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i

.tail14.i.i.i:                                    ; preds = %bb.am
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gw, i64 1
  %i.hk = load i8, ptr %i.hj, align 1
  %i.hl = icmp eq i8 %i.hk, 0
  br i1 %i.hl, label %select.unfold.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i

sub_120.i.i.i:                                    ; preds = %bb.am
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gw, i64 1
  %i.hn = load i8, ptr %i.hm, align 1
  %i.ho = icmp eq i8 %i.hn, 0
  br i1 %i.ho, label %select.unfold.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i

select.unfold.i.i:                                ; preds = %sub_120.i.i.i, %.tail14.i.i.i, %.tail.i.i.i, %.tail5.i.i.i
  %.not55.i.i = phi i1 [ false, %.tail14.i.i.i ], [ true, %.tail.i.i.i ], [ false, %sub_120.i.i.i ], [ true, %.tail5.i.i.i ]
  %.0.i.ph.i15.i = phi i64 [ 3, %.tail14.i.i.i ], [ 0, %.tail.i.i.i ], [ 4, %sub_120.i.i.i ], [ 1, %.tail5.i.i.i ] ; 2 uses
  %i.hp = load i32, ptr %i.r, align 8, !tbaa !144 ; 2 uses
  %cond.i.i = icmp eq i32 %i.hp, 0
  br i1 %cond.i.i, label %sub_0.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink18relUnitFromGenericENS1_10RelAbsUnitE.exit.thread.i.i

select.unfold.thread.i.i:                         ; preds = %.tail10.i.i.i
  %i.hq = load i32, ptr %i.r, align 8, !tbaa !144 ; 2 uses
  %cond42.i.i = icmp eq i32 %i.hq, 0
  br i1 %cond42.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink18relUnitFromGenericENS1_10RelAbsUnitE.exit.tail.thread.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink18relUnitFromGenericENS1_10RelAbsUnitE.exit.thread.i.i

sub_0.i.i:                                        ; preds = %select.unfold.i.i
  %.not.i.i18 = icmp ne i8 %i.gx, 48
  %brmerge.i.i = or i1 %.not.i.i18, %.not55.i.i
  br i1 %brmerge.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink18relUnitFromGenericENS1_10RelAbsUnitE.exit.tail.thread.i.i

_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink18relUnitFromGenericENS1_10RelAbsUnitE.exit.tail.thread.i.i: ; preds = %sub_0.i.i, %select.unfold.thread.i.i
  %.0.i.ph444750.i.i = phi i64 [ %.0.i.ph.i15.i, %sub_0.i.i ], [ 2, %select.unfold.thread.i.i ]
  %i.hr = load ptr, ptr %i.s, align 8, !tbaa !141, !nonnull !30, !align !142
  %i.hs = load i32, ptr %i.q, align 4, !tbaa !143
  %i.ht = zext i32 %i.hs to i64
  %i.hu = getelementptr inbounds nuw [5760 x i8], ptr %i.hr, i64 %i.ht ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 4568
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hu, i64 4576
  %i.hx = load i16, ptr %i.hw, align 8, !tbaa !27
  %i.hy = icmp ugt i16 %i.hx, 31
  br i1 %i.hy, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i, label %bb.an

bb.an:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink18relUnitFromGenericENS1_10RelAbsUnitE.exit.tail.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16, !noalias !147
  store i32 0, ptr %i.e, align 4, !tbaa !28, !noalias !147
  %i.hz = load ptr, ptr %2, align 8, !tbaa !13, !noalias !147
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 32
  %i.ib = load ptr, ptr %i.ia, align 8, !noalias !147
  %i.ic = call noundef ptr %i.ib(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %4), !noalias !147, !inline_history !124
  store ptr %i.ic, ptr %10, align 8, !tbaa !44, !noalias !147
  %i.id = load i32, ptr %i.e, align 4, !tbaa !28, !noalias !147
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %12, i8 noundef signext 1, ptr noundef nonnull align 8 %10, i32 noundef %i.id)
          to label %_ZNK6icu_7813ResourceValue16getUnicodeStringER10UErrorCode.exit.i18.i unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ie = landingpad { ptr, i32 }
          cleanup
  %i.if = load ptr, ptr %10, align 8, !tbaa !44, !noalias !147
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.if) #16, !srcloc !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16, !noalias !147
  br label %common.resume

_ZNK6icu_7813ResourceValue16getUnicodeStringER10UErrorCode.exit.i18.i: ; preds = %bb.an
  %i.ig = load ptr, ptr %10, align 8, !tbaa !44, !noalias !147
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.ig) #16, !srcloc !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16, !noalias !147
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.ih = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString12fastCopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.hv, ptr noundef nonnull align 8 dereferenceable(64) %12)
          to label %bb.ap unwind label %bb.aq     ; 0 uses

bb.ap:                                            ; preds = %_ZNK6icu_7813ResourceValue16getUnicodeStringER10UErrorCode.exit.i18.i
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  %.pr.pr.pre.i.i = load i32, ptr %i.r, align 8, !tbaa !144
  br label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink18relUnitFromGenericENS1_10RelAbsUnitE.exit.thread.i.i

bb.aq:                                            ; preds = %_ZNK6icu_7813ResourceValue16getUnicodeStringER10UErrorCode.exit.i18.i
  %i.ii = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  br label %bb.av

_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink18relUnitFromGenericENS1_10RelAbsUnitE.exit.thread.i.i: ; preds = %bb.ap, %select.unfold.thread.i.i, %select.unfold.i.i
  %.0.i.ph43.i.i = phi i64 [ 2, %select.unfold.thread.i.i ], [ %.0.i.ph.i15.i, %select.unfold.i.i ], [ %.0.i.ph444750.i.i, %bb.ap ]
  %.pr.i.i = phi i32 [ %i.hq, %select.unfold.thread.i.i ], [ %i.hp, %select.unfold.i.i ], [ %.pr.pr.pre.i.i, %bb.ap ]
  %switch.tableidx52 = add i32 %.pr.i.i, -1       ; 2 uses
  %i.ij = icmp ult i32 %switch.tableidx52, 14
  br i1 %i.ij, label %switch.lookup53, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i

switch.lookup53:                                  ; preds = %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink18relUnitFromGenericENS1_10RelAbsUnitE.exit.thread.i.i
  %i.ik = zext nneg i32 %switch.tableidx52 to i64
  %switch.gep54 = getelementptr inbounds nuw i8, ptr @switch.table._ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink3putEPKcRNS_13ResourceValueEaR10UErrorCode.1, i64 %i.ik
  %switch.load55 = load i8, ptr %switch.gep54, align 1, !range !145, !noundef !30
  %switch.ext56 = zext nneg i8 %switch.load55 to i64
  %i.il = load ptr, ptr %i.s, align 8, !tbaa !141, !nonnull !30, !align !142
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.in = load i32, ptr %i.q, align 4, !tbaa !143
  %i.io = zext i32 %i.in to i64
  %i.ip = getelementptr inbounds nuw [5760 x i8], ptr %i.im, i64 %i.io
  %i.iq = getelementptr inbounds nuw [384 x i8], ptr %i.ip, i64 %switch.ext56
  %i.ir = getelementptr inbounds nuw [64 x i8], ptr %i.iq, i64 %.0.i.ph43.i.i ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.it = load i16, ptr %i.is, align 8, !tbaa !27
  %i.iu = icmp ugt i16 %i.it, 31
  br i1 %i.iu, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i, label %bb.ar

bb.ar:                                            ; preds = %switch.lookup53
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16, !noalias !148
  store i32 0, ptr %i.d, align 4, !tbaa !28, !noalias !148
  %i.iv = load ptr, ptr %2, align 8, !tbaa !13, !noalias !148
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 32
  %i.ix = load ptr, ptr %i.iw, align 8, !noalias !148
  %i.iy = call noundef ptr %i.ix(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %4), !noalias !148, !inline_history !124
  store ptr %i.iy, ptr %9, align 8, !tbaa !44, !noalias !148
  %i.iz = load i32, ptr %i.d, align 4, !tbaa !28, !noalias !148
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %13, i8 noundef signext 1, ptr noundef nonnull align 8 %9, i32 noundef %i.iz)
          to label %_ZNK6icu_7813ResourceValue16getUnicodeStringER10UErrorCode.exit30.i.i unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ja = landingpad { ptr, i32 }
          cleanup
  %i.jb = load ptr, ptr %9, align 8, !tbaa !44, !noalias !148
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.jb) #16, !srcloc !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16, !noalias !148
  br label %common.resume

_ZNK6icu_7813ResourceValue16getUnicodeStringER10UErrorCode.exit30.i.i: ; preds = %bb.ar
  %i.jc = load ptr, ptr %9, align 8, !tbaa !44, !noalias !148
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.jc) #16, !srcloc !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16, !noalias !148
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.jd = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString12fastCopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.ir, ptr noundef nonnull align 8 dereferenceable(64) %13)
          to label %bb.at unwind label %bb.au     ; 0 uses

bb.at:                                            ; preds = %_ZNK6icu_7813ResourceValue16getUnicodeStringER10UErrorCode.exit30.i.i
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %13) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  br label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i

bb.au:                                            ; preds = %_ZNK6icu_7813ResourceValue16getUnicodeStringER10UErrorCode.exit30.i.i
  %i.je = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %13) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.aq
  %.pn.i.i = phi { ptr, i32 } [ %i.je, %bb.au ], [ %i.ii, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %common.resume

_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i: ; preds = %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink18relUnitFromGenericENS1_10RelAbsUnitE.exit.thread.i.i, %sub_0.i.i, %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink18relUnitFromGenericENS1_10RelAbsUnitE.exit.tail.thread.i.i, %sub_1.i.i.i, %.tail5.i.i.i, %.tail10.i.i.i, %.tail.i.i.i, %bb.am, %.tail14.i.i.i, %sub_120.i.i.i, %switch.lookup53, %bb.at, %.lr.ph.i.i
  %i.jf = add nuw nsw i32 %.02139.i.i, 1          ; 2 uses
  %i.jg = call noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %11, i32 noundef %i.jf, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not24.i.i = icmp eq i8 %i.jg, 0
  br i1 %.not24.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20consumeTableRelativeEPKcRNS_13ResourceValueER10UErrorCode.exit.i, label %.lr.ph.i.i, !llvm.loop !127

_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20consumeTableRelativeEPKcRNS_13ResourceValueER10UErrorCode.exit.i: ; preds = %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink14keyToDirectionEPKc.exit.i.i, %bb.al, %.preheader.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.bl

bb.aw:                                            ; preds = %bb.ak
  %i.jh = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gi, ptr noundef nonnull dereferenceable(13) @.str.20) #18
  %i.ji = icmp eq i32 %i.jh, 0
  br i1 %i.ji, label %bb.ax, label %bb.bl

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.gi, ptr %i.c, align 8, !tbaa !137
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.jj = load ptr, ptr %2, align 8, !tbaa !13
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 88
  %i.jl = load ptr, ptr %i.jk, align 8
  call void %i.jl(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::ResourceTable") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %4), !inline_history !128
  %i.jm = load i32, ptr %4, align 4, !tbaa !35
  %i.jn = icmp slt i32 %i.jm, 1
  br i1 %i.jn, label %bb.ay, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24consumeTableRelativeTimeEPKcRNS_13ResourceValueER10UErrorCode.exit.i

bb.ay:                                            ; preds = %bb.ax
  %i.jo = load i32, ptr %i.r, align 8, !tbaa !144 ; 2 uses
  %i.jp = icmp ult i32 %i.jo, 15
  br i1 %i.jp, label %switch.lookup57, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24consumeTableRelativeTimeEPKcRNS_13ResourceValueER10UErrorCode.exit.i

switch.lookup57:                                  ; preds = %bb.ay
  %i.jq = zext nneg i32 %i.jo to i64
  %switch.gep58 = getelementptr inbounds nuw i8, ptr @switch.table._ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink3putEPKcRNS_13ResourceValueEaR10UErrorCode.2, i64 %i.jq
  %switch.load59 = load i8, ptr %switch.gep58, align 1, !range !145, !noundef !30
  %switch.ext60 = zext nneg i8 %switch.load59 to i64
  %i.jr = call noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %8, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not1117.i.i = icmp eq i8 %i.jr, 0
  br i1 %.not1117.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24consumeTableRelativeTimeEPKcRNS_13ResourceValueER10UErrorCode.exit.i, label %.lr.ph.i20.i

.lr.ph.i20.i:                                     ; preds = %switch.lookup57, %bb.bk
  %.018.i.i = phi i32 [ %i.lq, %bb.bk ], [ 0, %switch.lookup57 ]
  %i.js = load ptr, ptr %i.c, align 8, !tbaa !137 ; 3 uses
  %i.jt = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.js, ptr noundef nonnull dereferenceable(5) @.str.26) #18
  %i.ju = icmp eq i32 %i.jt, 0
  br i1 %i.ju, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i20.i
  %i.jv = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.js, ptr noundef nonnull dereferenceable(7) @.str.27) #18
  %i.jw = icmp eq i32 %i.jv, 0
  br i1 %i.jw, label %bb.ba, label %bb.bk

bb.ba:                                            ; preds = %bb.az, %.lr.ph.i20.i
  %storemerge.i.i = phi i32 [ 0, %.lr.ph.i20.i ], [ 1, %bb.az ]
  store i32 %storemerge.i.i, ptr %i.t, align 8, !tbaa !149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.js, ptr %i.b, align 8, !tbaa !137
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.jx = load ptr, ptr %2, align 8, !tbaa !13
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 88
  %i.jz = load ptr, ptr %i.jy, align 8
  call void %i.jz(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::ResourceTable") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %4), !inline_history !129
  %i.ka = load i32, ptr %4, align 4, !tbaa !35
  %i.kb = icmp slt i32 %i.ka, 1
  br i1 %i.kb, label %.preheader.i.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink17consumeTimeDetailEiPKcRNS_13ResourceValueER10UErrorCode.exit.i.i

.preheader.i.i.i:                                 ; preds = %bb.ba
  %i.kc = call noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %6, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not3344.i.i.i = icmp eq i8 %i.kc, 0
  br i1 %.not3344.i.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink17consumeTimeDetailEiPKcRNS_13ResourceValueER10UErrorCode.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.bj
  %.03045.i.i.i = phi i32 [ %i.lo, %bb.bj ], [ 0, %.preheader.i.i.i ]
  %i.kd = load ptr, ptr %2, align 8, !tbaa !13
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 24
  %i.kf = load ptr, ptr %i.ke, align 8
  %i.kg = call noundef i32 %i.kf(ptr noundef nonnull align 8 dereferenceable(8) %2), !inline_history !129
  %i.kh = icmp eq i32 %i.kg, 0
  br i1 %i.kh, label %bb.bb, label %bb.bj

bb.bb:                                            ; preds = %.lr.ph.i.i.i
  %i.ki = load ptr, ptr %i.b, align 8, !tbaa !137
  %i.kj = call noundef i32 @_ZN6icu_7814StandardPlural25indexOrNegativeFromStringEPKc(ptr noundef %i.ki) ; 2 uses
  %i.kk = icmp sgt i32 %i.kj, -1
  br i1 %i.kk, label %bb.bc, label %bb.bj

bb.bc:                                            ; preds = %bb.bb
  %i.kl = load ptr, ptr %i.s, align 8, !tbaa !141, !nonnull !30, !align !142
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 17304
  %i.kn = load i32, ptr %i.q, align 4, !tbaa !143
  %i.ko = zext i32 %i.kn to i64
  %i.kp = getelementptr inbounds nuw [1920 x i8], ptr %i.km, i64 %i.ko
  %i.kq = getelementptr inbounds nuw [128 x i8], ptr %i.kp, i64 %switch.ext60
  %i.kr = load i32, ptr %i.t, align 8, !tbaa !149
  %i.ks = sext i32 %i.kr to i64
  %i.kt = getelementptr inbounds [64 x i8], ptr %i.kq, i64 %i.ks
  %i.ku = zext nneg i32 %i.kj to i64
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %i.ku ; 4 uses
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !25
  %i.kx = icmp eq ptr %i.kw, null
  br i1 %i.kx, label %bb.bd, label %bb.bj

bb.bd:                                            ; preds = %bb.bc
  %i.ky = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 72) #16 ; 7 uses
  %.not35.i.i.i = icmp eq ptr %i.ky, null
  br i1 %.not35.i.i.i, label %.critedge37.thread.i.i.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16, !noalias !150
  store i32 0, ptr %i.a, align 4, !tbaa !28, !noalias !150
  %i.kz = load ptr, ptr %2, align 8, !tbaa !13, !noalias !150
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 32
  %i.lb = load ptr, ptr %i.la, align 8, !noalias !150
  %i.lc = invoke noundef ptr %i.lb(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.noexc.i.i.i unwind label %bb.bi, !noalias !150, !inline_history !132

.noexc.i.i.i:                                     ; preds = %bb.be
  store ptr %i.lc, ptr %5, align 8, !tbaa !44, !noalias !150
  %i.ld = load i32, ptr %i.a, align 4, !tbaa !28, !noalias !150
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %7, i8 noundef signext 1, ptr noundef nonnull align 8 %5, i32 noundef %i.ld)
          to label %bb.bg unwind label %bb.bf

bb.bf:                                            ; preds = %.noexc.i.i.i
  %i.le = landingpad { ptr, i32 }
          cleanup
  %i.lf = load ptr, ptr %5, align 8, !tbaa !44, !noalias !150
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.lf) #16, !srcloc !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16, !noalias !150
  br label %.body.i.i.i

bb.bg:                                            ; preds = %.noexc.i.i.i
  %i.lg = load ptr, ptr %5, align 8, !tbaa !44, !noalias !150
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.lg) #16, !srcloc !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16, !noalias !150
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.lh, align 8, !tbaa !13
  %i.li = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  store i16 2, ptr %i.li, align 8, !tbaa !27
  %i.lj = invoke noundef signext i8 @_ZN6icu_7815SimpleFormatter27applyPatternMinMaxArgumentsERKNS_13UnicodeStringEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(72) %i.ky, ptr noundef nonnull align 8 dereferenceable(64) %7, i32 noundef 0, i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.critedge37.i.i.i unwind label %.body38.i.i.i ; 0 uses

.body38.i.i.i:                                    ; preds = %bb.bg
  %i.lk = landingpad { ptr, i32 }
          cleanup
  %i.ll = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.ll) #16
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #16
  br label %.body.i.i.i

.critedge37.thread.i.i.i:                         ; preds = %bb.bd
  store ptr null, ptr %i.kv, align 8, !tbaa !25
  br label %bb.bh

.critedge37.i.i.i:                                ; preds = %bb.bg
  store ptr %i.ky, ptr %i.kv, align 8, !tbaa !25
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  %.pr.i.i.i = load ptr, ptr %i.kv, align 8, !tbaa !25
  %i.lm = icmp eq ptr %.pr.i.i.i, null
  br i1 %i.lm, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %.critedge37.thread.i.i.i, %.critedge37.i.i.i
  store i32 7, ptr %4, align 4, !tbaa !35
  br label %bb.bj

bb.bi:                                            ; preds = %bb.be
  %i.ln = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.bi, %bb.bf, %.body38.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %i.lk, %.body38.i.i.i ], [ %i.ln, %bb.bi ], [ %i.le, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.ky) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %common.resume

bb.bj:                                            ; preds = %bb.bb, %.critedge37.i.i.i, %bb.bh, %bb.bc, %.lr.ph.i.i.i
  %i.lo = add nuw nsw i32 %.03045.i.i.i, 1        ; 2 uses
  %i.lp = call noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %6, i32 noundef %i.lo, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not33.i.i.i = icmp eq i8 %i.lp, 0
  br i1 %.not33.i.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink17consumeTimeDetailEiPKcRNS_13ResourceValueER10UErrorCode.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !133

_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink17consumeTimeDetailEiPKcRNS_13ResourceValueER10UErrorCode.exit.i.i: ; preds = %bb.bj, %bb.ba, %.preheader.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bk

bb.bk:                                            ; preds = %bb.az, %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink17consumeTimeDetailEiPKcRNS_13ResourceValueER10UErrorCode.exit.i.i
  %i.lq = add nuw nsw i32 %.018.i.i, 1            ; 2 uses
  %i.lr = call noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %8, i32 noundef %i.lq, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not11.i.i = icmp eq i8 %i.lr, 0
  br i1 %.not11.i.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24consumeTableRelativeTimeEPKcRNS_13ResourceValueER10UErrorCode.exit.i, label %.lr.ph.i20.i, !llvm.loop !134

_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24consumeTableRelativeTimeEPKcRNS_13ResourceValueER10UErrorCode.exit.i: ; preds = %bb.bk, %bb.ay, %bb.ax, %switch.lookup57
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.bl

bb.bl:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20handlePlainDirectionERNS_13ResourceValueER10UErrorCode.exit.i, %bb.aw, %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24consumeTableRelativeTimeEPKcRNS_13ResourceValueER10UErrorCode.exit.i, %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink20consumeTableRelativeEPKcRNS_13ResourceValueER10UErrorCode.exit.i
  %i.ls = add nuw nsw i32 %.026.i, 1              ; 2 uses
  %i.lt = call noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %16, i32 noundef %i.ls, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not14.i = icmp eq i8 %i.lt, 0
  br i1 %.not14.i, label %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink15consumeTimeUnitEPKcRNS_13ResourceValueER10UErrorCode.exit, label %sub_0.i15, !llvm.loop !135

_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink15consumeTimeUnitEPKcRNS_13ResourceValueER10UErrorCode.exit: ; preds = %bb.bl, %bb.ac, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.bm

bb.bm:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink24unitOrNegativeFromStringEPKci.exit, %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink15consumeTimeUnitEPKcRNS_13ResourceValueER10UErrorCode.exit, %_ZN6icu_7812_GLOBAL__N_122RelDateTimeFmtDataSink12consumeAliasEPKcRKNS_13ResourceValueER10UErrorCode.exit
  %i.lu = add nuw nsw i32 %.038, 1                ; 2 uses
  %i.lv = call noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %20, i32 noundef %i.lu, ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not12 = icmp eq i8 %i.lv, 0
  br i1 %.not12, label %.loopexit, label %bb.b, !llvm.loop !136

.loopexit:                                        ; preds = %bb.bm, %.preheader.a, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  ret void
}

declare noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37), i32 noundef, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #5

declare noundef signext i8 @_ZNK6icu_7813UnicodeString17doEqualsSubstringEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #11

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString12fastCopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #5

declare noundef i32 @_ZN6icu_7814StandardPlural25indexOrNegativeFromStringEPKc(ptr noundef) local_unnamed_addr #5

declare void @_ZN6icu_7817DateFormatSymbolsC1ERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(872), ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #5

declare noundef ptr @_ZNK6icu_7817DateFormatSymbols11getWeekdaysERiNS0_13DtContextTypeENS0_11DtWidthTypeE(ptr noundef nonnull align 8 dereferenceable(872), ptr noundef nonnull align 4 dereferenceable(4), i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN6icu_7817DateFormatSymbolsD1Ev(ptr noundef nonnull align 8 dead_on_return(872) dereferenceable(872)) unnamed_addr #2

declare void @_ZN6icu_788Calendar25getCalendarTypeFromLocaleERKNS_6LocaleEPciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #5

declare void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef) unnamed_addr #5

declare ptr @ures_getByKeyWithFallback_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @ures_getSize_78(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i8, ptr %i.a, align 4, !tbaa !41
  %.not.i.i = icmp eq i8 %i.b, 0
  br i1 %.not.i.i, label %_ZN6icu_7815MaybeStackArrayIcLi40EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !40
  invoke void @uprv_free_78(ptr noundef %i.c)
          to label %_ZN6icu_7815MaybeStackArrayIcLi40EED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #17
  unreachable

_ZN6icu_7815MaybeStackArrayIcLi40EED2Ev.exit:     ; preds = %bb.b, %bb.a
  ret void
}

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60), ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #5

declare void @ures_close_78(ptr noundef) local_unnamed_addr #5

declare ptr @ures_getStringByIndex_78(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString5setToEaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext, ptr noundef align 8, i32 noundef) local_unnamed_addr #5

declare noundef signext i8 @_ZN6icu_7815SimpleFormatter27applyPatternMinMaxArgumentsERKNS_13UnicodeStringEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #5

declare void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN6icu_786number4impl8ModifierD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #2

declare noundef i32 @_ZN6icu_7822FormattedStringBuilder6insertEiRKNS_13UnicodeStringENS0_5FieldER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136), i32 noundef, ptr noundef nonnull align 8 dereferenceable(64), i8, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #5

declare void @umtx_lock_78(ptr noundef) local_unnamed_addr #5

declare void @umtx_unlock_78(ptr noundef) local_unnamed_addr #5

declare void @_ZNK6icu_7822FormattedStringBuilder15toUnicodeStringEv(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #5

declare void @_ZN6icu_7831FormattedValueStringBuilderImplC2ENS_22FormattedStringBuilder5FieldE(ptr noundef nonnull align 8 dereferenceable(300), i8) unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @_ZN6icu_7822FormattedStringBuilder15writeTerminatorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(136), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #5

declare noundef ptr @_ZN6icu_7812UnifiedCache11getInstanceER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK6icu_7812UnifiedCache3getINS_25RelativeDateTimeCacheDataEEEvRKNS_8CacheKeyIT_EERPKS4_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(13) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = load i32, ptr %3, align 4, !tbaa !35
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %_ZNK6icu_7812UnifiedCache3getINS_25RelativeDateTimeCacheDataEEEvRKNS_8CacheKeyIT_EEPKvRPKS4_R10UErrorCode.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i32 0, ptr %i.a, align 4, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store ptr null, ptr %i.b, align 8, !tbaa !152
  call void @_ZNK6icu_7812UnifiedCache4_getERKNS_12CacheKeyBaseERPKNS_12SharedObjectEPKvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(13) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !152  ; 6 uses
  %i.f = load i32, ptr %i.a, align 4, !tbaa !35
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %2, align 8, !tbaa !37     ; 3 uses
  %.not.i.i = icmp eq ptr %i.e, %i.h
  br i1 %.not.i.i, label %_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not9.i.i = icmp eq ptr %i.h, null
  br i1 %.not9.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr %i.e, ptr %2, align 8, !tbaa !37
  %.not10.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i, label %_ZN6icu_7812SharedObject8clearPtrINS_25RelativeDateTimeCacheDataEEEvRPKT_.exit.i, label %_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit.thread12.i

_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit.thread12.i: ; preds = %bb.f
  call void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %bb.g

_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit.i: ; preds = %bb.c, %bb.b
  %.not.i9.i = icmp eq ptr %i.e, null
  br i1 %.not.i9.i, label %_ZN6icu_7812SharedObject8clearPtrINS_25RelativeDateTimeCacheDataEEEvRPKT_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit.thread12.i, %_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit.i
  call void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %_ZN6icu_7812SharedObject8clearPtrINS_25RelativeDateTimeCacheDataEEEvRPKT_.exit.i

_ZN6icu_7812SharedObject8clearPtrINS_25RelativeDateTimeCacheDataEEEvRPKT_.exit.i: ; preds = %bb.f, %_ZN6icu_7812SharedObject7copyPtrINS_25RelativeDateTimeCacheDataEEEvPKT_RS5_.exit.i, %bb.g
  %i.i = load i32, ptr %3, align 4, !tbaa !35
  %i.j = icmp ne i32 %i.i, 0
  %i.k = load i32, ptr %i.a, align 4              ; 2 uses
  %i.l = icmp slt i32 %i.k, 1
  %or.cond.i = select i1 %i.j, i1 %i.l, i1 false
  br i1 %or.cond.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN6icu_7812SharedObject8clearPtrINS_25RelativeDateTimeCacheDataEEEvRPKT_.exit.i
  store i32 %i.k, ptr %3, align 4, !tbaa !35
  br label %bb.i

bb.i:                                             ; preds = %_ZN6icu_7812SharedObject8clearPtrINS_25RelativeDateTimeCacheDataEEEvRPKT_.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %_ZNK6icu_7812UnifiedCache3getINS_25RelativeDateTimeCacheDataEEEvRKNS_8CacheKeyIT_EEPKvRPKS4_R10UErrorCode.exit

_ZNK6icu_7812UnifiedCache3getINS_25RelativeDateTimeCacheDataEEEvRKNS_8CacheKeyIT_EEPKvRPKS4_R10UErrorCode.exit: ; preds = %bb.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEEE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.a) #16
  tail call void @_ZN6icu_7812CacheKeyBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(13) dereferenceable(13) %0) #16
  ret void
}

declare void @_ZNK6icu_7812UnifiedCache4_getERKNS_12CacheKeyBaseERPKNS_12SharedObjectEPKvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(13), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEED0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEEE, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.a) #16, !inline_history !82
  tail call void @_ZN6icu_7812CacheKeyBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(13) dereferenceable(56) %0) #16, !inline_history !82
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZNK6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEE8hashCodeEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = tail call noundef i32 @ustr_hashCharsN_78(ptr noundef nonnull @_ZTSN6icu_7825RelativeDateTimeCacheDataE, i32 noundef 36)
  %i.b = mul i32 %i.a, 37
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call noundef i32 @_ZNK6icu_786Locale8hashCodeEv(ptr noundef nonnull align 8 dereferenceable(40) %i.c)
  %i.e = add i32 %i.b, %i.d
  ret i32 %i.e
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEE5cloneEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 56) #16 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !80
  store i32 %i.e, ptr %i.c, align 8, !tbaa !80
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i8 0, ptr %i.f, align 4, !tbaa !81
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEEE, i64 16), ptr %i.a, align 8, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_ZN6icu_786LocaleC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_ZN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEEC2ERKS2_.exit unwind label %.body, !inline_history !153

.body:                                            ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_7812CacheKeyBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(13) dereferenceable(56) %i.a) #16, !inline_history !153
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.a) #16
  resume { ptr, i32 } %i.i

_ZN6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEEC2ERKS2_.exit: ; preds = %bb.b, %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEE16writeDescriptionEPci(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call noundef ptr @_ZNK6icu_786Locale7getNameEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  %i.c = sext i32 %2 to i64                       ; 2 uses
  %i.d = tail call ptr @strncpy(ptr noundef %1, ptr noundef %i.b, i64 noundef %i.c) #16 ; 0 uses
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %i.f = getelementptr i8, ptr %i.e, i64 -1
  store i8 0, ptr %i.f, align 1, !tbaa !27
  ret ptr %1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK6icu_7814LocaleCacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(13) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !13
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load ptr, ptr %1, align 8, !tbaa !13
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !155  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !155  ; 3 uses
  %i.l = icmp eq ptr %i.i, %i.k
  br i1 %i.l, label %_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load i8, ptr %i.i, align 1, !tbaa !27
  %.not.i.i = icmp eq i8 %i.m, 42
  br i1 %.not.i.i, label %_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit.thread4, label %_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit

_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit: ; preds = %bb.c
  %i.n = load i8, ptr %i.k, align 1, !tbaa !27
  %i.o = icmp eq i8 %i.n, 42
  %.idx.i.i.i = zext i1 %i.o to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx.i.i.i
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) %i.p) #16
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit.thread, label %_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit.thread4

_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit.thread: ; preds = %bb.b, %bb.a, %_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = tail call noundef zeroext i1 @_ZNK6icu_786LocaleeqERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.s, ptr noundef nonnull align 8 dereferenceable(40) %i.t)
  br label %_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit.thread4

_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit.thread4: ; preds = %bb.c, %_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit, %_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit.thread
  %.0 = phi i1 [ %i.u, %_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit.thread ], [ false, %_ZNK6icu_788CacheKeyINS_25RelativeDateTimeCacheDataEE6equalsERKNS_12CacheKeyBaseE.exit ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: nounwind
declare void @_ZN6icu_7812CacheKeyBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(13) dereferenceable(13)) unnamed_addr #2

declare i32 @ustr_hashCharsN_78(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #12

declare noundef i32 @_ZNK6icu_786Locale8hashCodeEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK6icu_786LocaleeqERKS0_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { nounwind }
attributes #17 = { noreturn nounwind }
attributes #18 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !26}
!1 = distinct !{!1, !26}
!2 = distinct !{null}
!3 = distinct !{ptr @_ZNK6icu_7825RelativeDateTimeFormatter15doFormatToValueIMS0_KFvd21URelativeDateTimeUnitRNS_29FormattedRelativeDateTimeDataER10UErrorCodeEJdS2_EEENS_25FormattedRelativeDateTimeET_S6_DpT0_, null}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"vtable pointer", !7, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"_ZTSN6icu_787UObjectE"}
!15 = !{!"_ZTSSt13__atomic_baseIiE", !9, i64 0}
!16 = !{!"_ZTSSt6atomicIiE", !15, i64 0}
!17 = !{!"any pointer", !8, i64 0}
!18 = !{!"p1 _ZTSN6icu_7816UnifiedCacheBaseE", !17, i64 0}
!19 = !{!"_ZTSN6icu_7812SharedObjectE", !14, i64 0, !9, i64 8, !16, i64 12, !18, i64 16}
!20 = !{!"_ZTSN6icu_7811ReplaceableE", !14, i64 0}
!21 = !{!"_ZTSN6icu_7813UnicodeStringE", !20, i64 0, !8, i64 8}
!22 = !{!"p1 _ZTSN6icu_7815SimpleFormatterE", !17, i64 0}
!23 = !{!"_ZTSN6icu_7825RelativeDateTimeCacheDataE", !19, i64 0, !8, i64 24, !8, i64 17304, !21, i64 23064, !8, i64 23128, !22, i64 23144}
!24 = !{!23, !22, i64 23144}
!25 = !{!22, !22, i64 0}
end_hunk_2
