Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/dtfmtsym?download=true
inline.NumInlined: 665
inline.NumDeleted: 126
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumRuntimeUnrolled: 91
loop-unroll.NumUnrolled: 120
begin_hunk_0_@_ZN6icu_7812_GLOBAL__N_116CalendarDataSink3putEPKcRNS_13ResourceValueEaR10UErrorCode:bb.a
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store i64 %i.ce, ptr %i.cj, align 8
  %.ptr154 = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %i.cl = icmp eq i32 %i.cd, 0
  br i1 %i.cl, label %.thread280, label %.preheader318.preheader

.preheader318.preheader:                          ; preds = %bb.al
  %i.cm = add nsw i64 %i.cg, -64                  ; 2 uses
  %i.cn = lshr exact i64 %i.cm, 6
  %i.co = add nuw nsw i64 %i.cn, 1                ; 2 uses
  %xtraiter = and i64 %i.co, 3                    ; 3 uses
  %i.cp = icmp ult i64 %i.cm, 192
  br i1 %i.cp, label %.preheader318.epil.preheader, label %.preheader318.preheader.new

.preheader318.preheader.new:                      ; preds = %.preheader318.preheader
  %unroll_iter = and i64 %i.co, 576460752303423484
  br label %.preheader318

.preheader318:                                    ; preds = %.preheader318, %.preheader318.preheader.new
  %.idx = phi i64 [ 8, %.preheader318.preheader.new ], [ %.add.3, %.preheader318 ] ; 5 uses
  %niter = phi i64 [ 0, %.preheader318.preheader.new ], [ %niter.next.3, %.preheader318 ]
  %.ptr.ptr = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.idx ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr, align 8, !tbaa !13
  %i.cq = getelementptr inbounds nuw i8, ptr %.ptr.ptr, i64 8
  store i16 2, ptr %i.cq, align 8, !tbaa !24
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.idx ; 2 uses
  %.ptr.ptr.1 = getelementptr inbounds nuw i8, ptr %i.cr, i64 64
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr.1, align 8, !tbaa !13
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 72
  store i16 2, ptr %i.cs, align 8, !tbaa !24
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.idx ; 2 uses
  %.ptr.ptr.2 = getelementptr inbounds nuw i8, ptr %i.ct, i64 128
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr.2, align 8, !tbaa !13
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 136
  store i16 2, ptr %i.cu, align 8, !tbaa !24
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.idx ; 2 uses
  %.ptr.ptr.3 = getelementptr inbounds nuw i8, ptr %i.cv, i64 192
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr.3, align 8, !tbaa !13
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 200
  store i16 2, ptr %i.cw, align 8, !tbaa !24
  %.add.3 = add nuw nsw i64 %.idx, 256            ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.thread280.loopexit.unr-lcssa, label %.preheader318

.thread280.loopexit.unr-lcssa:                    ; preds = %.preheader318
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.thread280, label %.preheader318.epil.preheader

.preheader318.epil.preheader:                     ; preds = %.thread280.loopexit.unr-lcssa, %.preheader318.preheader
  %.idx.epil.init = phi i64 [ 8, %.preheader318.preheader ], [ %.add.3, %.thread280.loopexit.unr-lcssa ]
  %lcmp.mod590 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod590)
  br label %.preheader318.epil

.preheader318.epil:                               ; preds = %.preheader318.epil, %.preheader318.epil.preheader
  %.idx.epil = phi i64 [ %.add.epil, %.preheader318.epil ], [ %.idx.epil.init, %.preheader318.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader318.epil ], [ 0, %.preheader318.epil.preheader ]
  %.ptr.ptr.epil = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.idx.epil ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr.epil, align 8, !tbaa !13
  %i.cx = getelementptr inbounds nuw i8, ptr %.ptr.ptr.epil, i64 8
  store i16 2, ptr %i.cx, align 8, !tbaa !24
  %.add.epil = add nuw nsw i64 %.idx.epil, 64
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.thread280, label %.preheader318.epil, !llvm.loop !277

.thread280:                                       ; preds = %.thread280.loopexit.unr-lcssa, %.preheader318.epil, %bb.al
  store ptr %.ptr154, ptr %8, align 8, !tbaa !151
  br label %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit

bb.am:                                            ; preds = %bb.ak
  store ptr null, ptr %8, align 8, !tbaa !151
  %i.cy = load i32, ptr %4, align 4
  %i.cz = icmp sgt i32 %i.cy, 0
  br i1 %i.cz, label %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i32 7, ptr %4, align 4, !tbaa !15
  br label %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit

_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit: ; preds = %bb.an, %bb.am, %.thread280
  %i.da = phi ptr [ %.ptr154, %.thread280 ], [ null, %bb.am ], [ null, %bb.an ] ; 2 uses
  %i.db = load ptr, ptr %2, align 8, !tbaa !13
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 104
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = invoke noundef i32 %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.da, i32 noundef %i.cd, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.ao unwind label %bb.aw     ; 0 uses

bb.ao:                                            ; preds = %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit
  store ptr null, ptr %8, align 8, !tbaa !151
  %i.df = load ptr, ptr %i.j, align 8, !tbaa !108
  %i.dg = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #18 ; 4 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.dg, ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %bb.aq unwind label %bb.ar

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.di = invoke noundef ptr @uhash_put_78(ptr noundef %i.df, ptr noundef %i.dg, ptr noundef %i.da, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode.exit unwind label %bb.aw ; 0 uses

bb.ar:                                            ; preds = %bb.ap
  %i.dj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.dg) #18
  br label %.body

_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode.exit: ; preds = %bb.aq
  %i.dk = load ptr, ptr %i.l, align 8, !tbaa !108
  %i.dl = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #18 ; 4 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.at, label %bb.as

bb.as:                                            ; preds = %_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode.exit
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.dl, ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %bb.at unwind label %bb.au

bb.at:                                            ; preds = %bb.as, %_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode.exit
  %i.dn = invoke noundef i32 @uhash_puti_78(ptr noundef %i.dk, ptr noundef %i.dl, i32 noundef %i.cd, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %_ZN6icu_7810LocalArrayINS_13UnicodeStringEED2Ev.exit unwind label %bb.aw ; 0 uses

bb.au:                                            ; preds = %bb.as
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.dl) #18
  br label %.body

_ZN6icu_7810LocalArrayINS_13UnicodeStringEED2Ev.exit: ; preds = %bb.at
  %i.dp = load i32, ptr %4, align 4, !tbaa !15
  %i.dq = icmp slt i32 %i.dp, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br i1 %i.dq, label %select.unfold, label %_ZN6icu_7812LocalPointerINS_7UVectorEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit.thread

bb.av:                                            ; preds = %bb.aj
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.at, %bb.aq, %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.aw, %bb.au, %bb.ar
  %eh.lpad-body = phi { ptr, i32 } [ %i.dj, %bb.ar ], [ %i.ds, %bb.aw ], [ %i.do, %bb.au ]
  call void @_ZN6icu_7810LocalArrayINS_13UnicodeStringEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.ax

bb.ax:                                            ; preds = %.body, %bb.av
  %.pn.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.dr, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit223

bb.ay:                                            ; preds = %bb.ah
  %i.dt = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bq, ptr noundef nonnull dereferenceable(5) @_ZN6icu_78L8gErasTagE) #19
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %bb.bf, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dv = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bq, ptr noundef nonnull dereferenceable(9) @_ZN6icu_78L12gDayNamesTagE) #19
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %bb.bf, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bq, ptr noundef nonnull dereferenceable(11) @_ZN6icu_78L14gMonthNamesTagE) #19
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %bb.bf, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.dz = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bq, ptr noundef nonnull dereferenceable(9) @_ZN6icu_78L12gQuartersTagE) #19
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.eb = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bq, ptr noundef nonnull dereferenceable(10) @_ZN6icu_78L13gDayPeriodTagE) #19
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %bb.bf, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ed = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bq, ptr noundef nonnull dereferenceable(14) @_ZN6icu_78L17gMonthPatternsTagE) #19
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ef = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bq, ptr noundef nonnull dereferenceable(15) @_ZN6icu_78L18gCyclicNameSetsTagE) #19
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %bb.bf, label %select.unfold

bb.bf:                                            ; preds = %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay
  invoke fastcc void @_ZN6icu_7812_GLOBAL__N_116CalendarDataSink15processResourceERNS_13UnicodeStringEPKcRNS_13ResourceValueER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.bq, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %select.unfold unwind label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit222

select.unfold:                                    ; preds = %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit, %_ZN6icu_7810LocalArrayINS_13UnicodeStringEED2Ev.exit, %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit224, %bb.bf, %bb.be, %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit, %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit215, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit221, %bb.i, %bb.ae
  %.sroa.0272.2 = phi ptr [ %.sroa.0272.0, %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit ], [ %.sroa.0272.0, %_ZN6icu_7810LocalArrayINS_13UnicodeStringEED2Ev.exit ], [ %.sroa.0272.0, %bb.ae ], [ %.sroa.0272.0, %bb.i ], [ %.sroa.0272.0, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit221 ], [ %.sroa.0272.0, %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit215 ], [ %.sroa.0272.0, %bb.be ], [ %.sroa.0272.0, %bb.bf ], [ %.sroa.0272.0, %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit224 ], [ %.sroa.0272.1, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.eh = add nuw nsw i32 %.0123, 1
  br label %bb.c, !llvm.loop !278

_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit223: ; preds = %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit222, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit214, %bb.o, %bb.ax
  %.sroa.0272.3 = phi ptr [ %.sroa.0272.0, %bb.ax ], [ %.sroa.0272.0, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit222 ], [ %.sroa.0272.1, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit214 ], [ null, %bb.o ]
  %.pn171.pn = phi { ptr, i32 } [ %.pn.pn, %bb.ax ], [ %i.bi, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit222 ], [ %i.ap, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit214 ], [ %i.ai, %bb.o ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #18
  br label %bb.bg

bb.bg:                                            ; preds = %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit223, %bb.h
  %.sroa.0272.4 = phi ptr [ %.sroa.0272.3, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit223 ], [ %.sroa.0272.0, %bb.h ]
  %.pn171.pn.pn = phi { ptr, i32 } [ %.pn171.pn, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit223 ], [ %i.x, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %.body259

_ZN6icu_7812LocalPointerINS_7UVectorEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit.thread: ; preds = %bb.g, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit221, %_ZN6icu_7810LocalArrayINS_13UnicodeStringEED2Ev.exit, %_ZN6icu_7812LocalPointerINS_7UVectorEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit, %bb.w, %bb.n, %.thread
  %.sroa.0272.2.ph = phi ptr [ null, %.thread ], [ null, %bb.n ], [ %.sroa.0272.0, %_ZN6icu_7810LocalArrayINS_13UnicodeStringEED2Ev.exit ], [ %.sroa.0272.1, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit ], [ null, %_ZN6icu_7812LocalPointerINS_7UVectorEE29adoptInsteadAndCheckErrorCodeEPS1_R10UErrorCode.exit ], [ %.sroa.0272.0, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit221 ], [ %.sroa.0272.0, %bb.g ], [ %.sroa.0272.0, %bb.w ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %.thread305

.critedge208:                                     ; preds = %.critedge208.preheader, %.thread299.thread442
  %i.ei = phi i32 [ %i.hf, %.thread299.thread442 ], [ %i.r, %.critedge208.preheader ]
  %.not201368 = icmp sgt i32 %i.ei, 0
  br i1 %.not201368, label %.lr.ph.outer, label %.critedge

.lr.ph.outer:                                     ; preds = %.critedge208, %bb.cc
  %.0127370.ph = phi i32 [ %i.hb, %bb.cc ], [ 0, %.critedge208 ] ; 6 uses
  %.0130369.ph = phi i8 [ %.0130369, %bb.cc ], [ 0, %.critedge208 ]
  %i.ej = or disjoint i32 %.0127370.ph, 1         ; 3 uses
  %i.ek = or disjoint i32 %.0127370.ph, 1         ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.outer, %.thread437
  %.0130369 = phi i8 [ 1, %.thread437 ], [ %.0130369.ph, %.lr.ph.outer ] ; 2 uses
  %i.el = invoke noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.o, i32 noundef %.0127370.ph)
          to label %_ZNK6icu_787UVectorixEi.exit unwind label %.loopexit.split-lp314.loopexit.loopexit.split-lp ; 3 uses

_ZNK6icu_787UVectorixEi.exit:                     ; preds = %.lr.ph
  %i.em = load ptr, ptr %i.j, align 8, !tbaa !108
  %i.en = invoke noundef ptr @uhash_get_78(ptr noundef %i.em, ptr noundef nonnull align 8 dereferenceable(64) %i.el)
          to label %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit229 unwind label %.loopexit.split-lp314.loopexit.loopexit.split-lp ; 2 uses

_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit229: ; preds = %_ZNK6icu_787UVectorixEi.exit
  %.not177 = icmp eq ptr %i.en, null
  br i1 %.not177, label %bb.bu, label %bb.bh

bb.bh:                                            ; preds = %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit229
  %i.eo = invoke noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.o, i32 noundef %i.ej)
          to label %_ZNK6icu_787UVectorixEi.exit230 unwind label %.loopexit.split-lp314.loopexit.loopexit.split-lp ; 3 uses

_ZNK6icu_787UVectorixEi.exit230:                  ; preds = %bb.bh
  %i.ep = load ptr, ptr %i.j, align 8, !tbaa !108
  %i.eq = invoke noundef ptr @uhash_get_78(ptr noundef %i.ep, ptr noundef nonnull align 8 dereferenceable(64) %i.eo)
          to label %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit231 unwind label %.loopexit.split-lp314.loopexit.loopexit.split-lp

_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit231: ; preds = %_ZNK6icu_787UVectorixEi.exit230
  %i.er = icmp eq ptr %i.eq, null
  br i1 %i.er, label %bb.bi, label %.thread302

bb.bi:                                            ; preds = %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit231
  %i.es = load ptr, ptr %i.l, align 8, !tbaa !108
  %i.et = invoke noundef i32 @uhash_geti_78(ptr noundef %i.es, ptr noundef nonnull align 8 dereferenceable(64) %i.el)
          to label %_ZNK6icu_789Hashtable4getiERKNS_13UnicodeStringE.exit unwind label %.loopexit.split-lp314.loopexit.loopexit.split-lp ; 6 uses

_ZNK6icu_789Hashtable4getiERKNS_13UnicodeStringE.exit: ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.eu = sext i32 %i.et to i64                   ; 2 uses
  %i.ev = icmp slt i32 %i.et, 0
  %i.ew = shl nsw i64 %i.eu, 6                    ; 2 uses
  %i.ex = or disjoint i64 %i.ew, 8
  %i.ey = select i1 %i.ev, i64 -1, i64 %i.ex
  %i.ez = call noundef ptr @_ZN6icu_787UMemorynaEm(i64 noundef %i.ey) #18 ; 11 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %_ZNK6icu_789Hashtable4getiERKNS_13UnicodeStringE.exit
  store i64 %i.eu, ptr %i.ez, align 8
  %.ptr183.ptr = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 3 uses
  %i.fb = icmp eq i32 %i.et, 0
  br i1 %i.fb, label %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit233.thread433, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.bj
  %i.fc = add nsw i64 %i.ew, -64                  ; 2 uses
  %i.fd = lshr exact i64 %i.fc, 6
  %i.fe = add nuw nsw i64 %i.fd, 1                ; 2 uses
  %xtraiter591 = and i64 %i.fe, 3                 ; 3 uses
  %i.ff = icmp ult i64 %i.fc, 192
  br i1 %i.ff, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter595 = and i64 %i.fe, 576460752303423484
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %.idx180 = phi i64 [ 8, %.preheader.preheader.new ], [ %.add181.3, %.preheader ] ; 5 uses
  %niter596 = phi i64 [ 0, %.preheader.preheader.new ], [ %niter596.next.3, %.preheader ]
  %.ptr.ptr188 = getelementptr inbounds nuw i8, ptr %i.ez, i64 %.idx180 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr188, align 8, !tbaa !13
  %i.fg = getelementptr inbounds nuw i8, ptr %.ptr.ptr188, i64 8
  store i16 2, ptr %i.fg, align 8, !tbaa !24
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ez, i64 %.idx180 ; 2 uses
  %.ptr.ptr188.1 = getelementptr inbounds nuw i8, ptr %i.fh, i64 64
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr188.1, align 8, !tbaa !13
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 72
  store i16 2, ptr %i.fi, align 8, !tbaa !24
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ez, i64 %.idx180 ; 2 uses
  %.ptr.ptr188.2 = getelementptr inbounds nuw i8, ptr %i.fj, i64 128
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr188.2, align 8, !tbaa !13
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 136
  store i16 2, ptr %i.fk, align 8, !tbaa !24
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ez, i64 %.idx180 ; 2 uses
  %.ptr.ptr188.3 = getelementptr inbounds nuw i8, ptr %i.fl, i64 192
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr188.3, align 8, !tbaa !13
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 200
  store i16 2, ptr %i.fm, align 8, !tbaa !24
  %.add181.3 = add nuw nsw i64 %.idx180, 256      ; 2 uses
  %niter596.next.3 = add i64 %niter596, 4         ; 2 uses
  %niter596.ncmp.3 = icmp eq i64 %niter596.next.3, %unroll_iter595
  br i1 %niter596.ncmp.3, label %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit233.unr-lcssa, label %.preheader

bb.bk:                                            ; preds = %_ZNK6icu_789Hashtable4getiERKNS_13UnicodeStringE.exit
  %i.fn = load i32, ptr %4, align 4
  %i.fo = icmp sgt i32 %i.fn, 0
  br i1 %i.fo, label %.thread288, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  store i32 7, ptr %4, align 4, !tbaa !15
  br label %.thread288

_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit233.unr-lcssa: ; preds = %.preheader
  %lcmp.mod593.not = icmp eq i64 %xtraiter591, 0
  br i1 %lcmp.mod593.not, label %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit233, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit233.unr-lcssa, %.preheader.preheader
  %.idx180.epil.init = phi i64 [ 8, %.preheader.preheader ], [ %.add181.3, %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit233.unr-lcssa ]
  %lcmp.mod594 = icmp ne i64 %xtraiter591, 0
  call void @llvm.assume(i1 %lcmp.mod594)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %.idx180.epil = phi i64 [ %.add181.epil, %.preheader.epil ], [ %.idx180.epil.init, %.preheader.epil.preheader ] ; 2 uses
  %epil.iter592 = phi i64 [ %epil.iter592.next, %.preheader.epil ], [ 0, %.preheader.epil.preheader ]
  %.ptr.ptr188.epil = getelementptr inbounds nuw i8, ptr %i.ez, i64 %.idx180.epil ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %.ptr.ptr188.epil, align 8, !tbaa !13
  %i.fp = getelementptr inbounds nuw i8, ptr %.ptr.ptr188.epil, i64 8
  store i16 2, ptr %i.fp, align 8, !tbaa !24
  %.add181.epil = add nuw nsw i64 %.idx180.epil, 64
  %epil.iter592.next = add i64 %epil.iter592, 1   ; 2 uses
  %epil.iter592.cmp.not = icmp eq i64 %epil.iter592.next, %xtraiter591
  br i1 %epil.iter592.cmp.not, label %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit233, label %.preheader.epil, !llvm.loop !279

_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit233: ; preds = %.preheader.epil, %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit233.unr-lcssa
  store ptr %.ptr183.ptr, ptr %9, align 8, !tbaa !151
  %.pre402 = load i32, ptr %4, align 4, !tbaa !15
  %i.fq = icmp slt i32 %.pre402, 1
  br i1 %i.fq, label %bb.bm, label %bb.bt

_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit233.thread433: ; preds = %bb.bj
  %.pre402434 = load i32, ptr %4, align 4, !tbaa !15
  %i.fr = icmp slt i32 %.pre402434, 1
  br i1 %i.fr, label %_ZL14uprv_arrayCopyPKN6icu_7813UnicodeStringEPS0_i.exit, label %bb.bt

.loopexit.split-lp314.loopexit.loopexit.split-lp: ; preds = %bb.by, %_ZNK6icu_787UVectorixEi.exit255, %bb.bv, %bb.bu, %bb.bi, %_ZNK6icu_787UVectorixEi.exit230, %bb.bh, %_ZNK6icu_787UVectorixEi.exit, %.lr.ph, %bb.ca, %bb.cb, %bb.c
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body259

bb.bm:                                            ; preds = %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit233
  %i.fs = icmp sgt i32 %i.et, 0
  br i1 %i.fs, label %.lr.ph.i, label %_ZL14uprv_arrayCopyPKN6icu_7813UnicodeStringEPS0_i.exit

.lr.ph.i:                                         ; preds = %bb.bm, %.noexc
  %.06.i = phi i32 [ %i.fw, %.noexc ], [ %i.et, %bb.bm ] ; 2 uses
  %.025.i = phi ptr [ %i.fu, %.noexc ], [ %.ptr183.ptr, %bb.bm ] ; 2 uses
  %.034.i = phi ptr [ %i.fv, %.noexc ], [ %i.en, %bb.bm ] ; 2 uses
  %i.ft = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %.025.i, ptr noundef nonnull align 8 dereferenceable(64) %.034.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc:                                           ; preds = %.lr.ph.i
  %i.fu = getelementptr inbounds nuw i8, ptr %.025.i, i64 64
  %i.fv = getelementptr inbounds nuw i8, ptr %.034.i, i64 64
  %i.fw = add nsw i32 %.06.i, -1
  %i.fx = icmp samesign ugt i32 %.06.i, 1
  br i1 %i.fx, label %.lr.ph.i, label %_ZL14uprv_arrayCopyPKN6icu_7813UnicodeStringEPS0_i.exit, !llvm.loop !1

_ZL14uprv_arrayCopyPKN6icu_7813UnicodeStringEPS0_i.exit: ; preds = %.noexc, %_ZN6icu_7810LocalArrayINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit233.thread433, %bb.bm
  store ptr null, ptr %9, align 8, !tbaa !151
  %i.fy = load ptr, ptr %i.j, align 8, !tbaa !108
  %i.fz = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #18 ; 4 uses
  %i.ga = icmp eq ptr %i.fz, null
  br i1 %i.ga, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %_ZL14uprv_arrayCopyPKN6icu_7813UnicodeStringEPS0_i.exit
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.fz, ptr noundef nonnull align 8 dereferenceable(64) %i.eo)
          to label %bb.bo unwind label %bb.bp

end_hunk_0
