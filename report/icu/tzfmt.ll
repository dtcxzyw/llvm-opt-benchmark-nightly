Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/tzfmt?download=true
inline.NumInlined: 524
inline.NumDeleted: 80
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZNK6icu_7814TimeZoneFormat5parseE20UTimeZoneFormatStyleRKNS_13UnicodeStringERNS_13ParsePositionEiP23UTimeZoneFormatTimeType:bb.a
  br label %.body494

bb.bw:                                            ; preds = %bb.r
  br label %bb.by

bb.bx:                                            ; preds = %bb.r
  br label %bb.by

bb.by:                                            ; preds = %bb.r, %bb.bx, %bb.bw
  %.0285 = phi i32 [ 5, %bb.bx ], [ 3, %bb.bw ], [ 1, %bb.r ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  store i32 0, ptr %i.e, align 4, !tbaa !57
  %i.fb = load i32, ptr %i.b, align 4, !tbaa !21
  %i.fc = icmp slt i32 %i.fb, 1
  br i1 %i.fc, label %bb.bz, label %.thread593

bb.bz:                                            ; preds = %bb.by
  invoke void @umtx_lock_78(ptr noundef nonnull @_ZN6icu_78L5gLockE)
          to label %.noexc511 unwind label %bb.cd

.noexc511:                                        ; preds = %bb.bz
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !49
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %.noexc511
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.fh = invoke noundef ptr @_ZN6icu_7820TimeZoneGenericNames14createInstanceERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.fg, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %.noexc512 unwind label %bb.cd

.noexc512:                                        ; preds = %bb.ca
  store ptr %i.fh, ptr %i.fd, align 8, !tbaa !49
  br label %bb.cb

bb.cb:                                            ; preds = %.noexc512, %.noexc511
  invoke void @umtx_unlock_78(ptr noundef nonnull @_ZN6icu_78L5gLockE)
          to label %_ZNK6icu_7814TimeZoneFormat23getTimeZoneGenericNamesER10UErrorCode.exit unwind label %bb.cd

_ZNK6icu_7814TimeZoneFormat23getTimeZoneGenericNamesER10UErrorCode.exit: ; preds = %bb.cb
  %.pre = load i32, ptr %i.b, align 4, !tbaa !21
  %i.fi = icmp sgt i32 %.pre, 0
  br i1 %i.fi, label %.thread593, label %bb.cc

bb.cc:                                            ; preds = %_ZNK6icu_7814TimeZoneFormat23getTimeZoneGenericNamesER10UErrorCode.exit
  %i.fj = load ptr, ptr %i.fd, align 8, !tbaa !49
  %i.fk = invoke noundef i32 @_ZNK6icu_7820TimeZoneGenericNames13findBestMatchERKNS_13UnicodeStringEijRS1_R23UTimeZoneFormatTimeTypeR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(16) %i.fj, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef %i.l, i32 noundef %.0285, ptr noundef nonnull align 8 dereferenceable(64) %15, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.ce unwind label %bb.cd     ; 2 uses

bb.cd:                                            ; preds = %bb.cb, %bb.ca, %bb.bz, %bb.ci, %bb.cc
  %i.fl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  br label %.body494

bb.ce:                                            ; preds = %bb.cc
  %i.fm = load i32, ptr %i.b, align 4, !tbaa !21
  %i.fn = icmp slt i32 %i.fm, 1
  br i1 %i.fn, label %bb.cf, label %.thread593

.thread593:                                       ; preds = %bb.by, %_ZNK6icu_7814TimeZoneFormat23getTimeZoneGenericNamesER10UErrorCode.exit, %bb.ce
  %i.fo = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.l, ptr %i.fo, align 4, !tbaa !60
  br label %bb.cj

bb.cf:                                            ; preds = %bb.ce
  %i.fp = icmp sgt i32 %i.fk, 0
  br i1 %i.fp, label %bb.cg, label %.thread600

bb.cg:                                            ; preds = %bb.cf
  br i1 %.not, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.fq = load i32, ptr %i.e, align 4, !tbaa !57
  store i32 %i.fq, ptr %5, align 4, !tbaa !57
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.fr = add nsw i32 %i.fk, %i.l
  store i32 %i.fr, ptr %i.k, align 8, !tbaa !59
  %i.fs = invoke noundef ptr @_ZN6icu_788TimeZone14createTimeZoneERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(64) %15)
          to label %bb.cj unwind label %bb.cd

.thread600:                                       ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  br label %bb.cq

bb.cj:                                            ; preds = %bb.ci, %.thread593
  %.12404 = phi ptr [ null, %.thread593 ], [ %i.fs, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  br label %bb.gn

bb.ck:                                            ; preds = %bb.r
  store i32 %i.l, ptr %i.ax, align 8, !tbaa !59
  store i32 -1, ptr %i.aw, align 4, !tbaa !60
  %i.ft = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7814TimeZoneFormat11parseZoneIDERKNS_13UnicodeStringERNS_13ParsePositionERS1_(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(64) %15)
          to label %bb.cl unwind label %bb.av     ; 0 uses

bb.cl:                                            ; preds = %bb.ck
  %i.fu = load i32, ptr %i.aw, align 4, !tbaa !60
  %i.fv = icmp eq i32 %i.fu, -1
  br i1 %i.fv, label %.invoke772, label %bb.cq

.invoke772:                                       ; preds = %bb.cl, %bb.cp, %bb.cn
  %i.fw = load i32, ptr %i.ax, align 8, !tbaa !59
  store i32 %i.fw, ptr %i.k, align 8, !tbaa !59
  %i.fx = invoke noundef ptr @_ZN6icu_788TimeZone14createTimeZoneERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(64) %15)
          to label %bb.gn unwind label %bb.av

bb.cm:                                            ; preds = %bb.r
  store i32 %i.l, ptr %i.ax, align 8, !tbaa !59
  store i32 -1, ptr %i.aw, align 4, !tbaa !60
  %i.fy = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7814TimeZoneFormat16parseShortZoneIDERKNS_13UnicodeStringERNS_13ParsePositionERS1_(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(64) %15)
          to label %bb.cn unwind label %bb.av     ; 0 uses

bb.cn:                                            ; preds = %bb.cm
  %i.fz = load i32, ptr %i.aw, align 4, !tbaa !60
  %i.ga = icmp eq i32 %i.fz, -1
  br i1 %i.ga, label %.invoke772, label %bb.cq

bb.co:                                            ; preds = %bb.r
  store i32 %i.l, ptr %i.ax, align 8, !tbaa !59
  store i32 -1, ptr %i.aw, align 4, !tbaa !60
  %i.gb = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7814TimeZoneFormat21parseExemplarLocationERKNS_13UnicodeStringERNS_13ParsePositionERS1_(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(64) %15)
          to label %bb.cp unwind label %bb.av     ; 0 uses

bb.cp:                                            ; preds = %bb.co
  %i.gc = load i32, ptr %i.aw, align 4, !tbaa !60
  %i.gd = icmp eq i32 %i.gc, -1
  br i1 %i.gd, label %.invoke772, label %bb.cq

bb.cq:                                            ; preds = %.thread600, %.split, %.thread569, %bb.r, %bb.cp, %bb.cn, %bb.cl, %bb.x, %_ZN6icu_7812LocalPointerINS_13TimeZoneNames19MatchInfoCollectionEED2Ev.exit508, %bb.w, %bb.u
  %.13405 = phi ptr [ undef, %bb.r ], [ undef, %bb.u ], [ undef, %bb.w ], [ undef, %bb.x ], [ undef, %.thread569 ], [ %.11403, %_ZN6icu_7812LocalPointerINS_13TimeZoneNames19MatchInfoCollectionEED2Ev.exit508 ], [ undef, %.thread600 ], [ undef, %bb.cl ], [ undef, %bb.cn ], [ undef, %bb.cp ], [ %.11403, %.split ] ; 5 uses
  %.2391 = phi i32 [ %.1390, %bb.r ], [ %i.bi, %bb.u ], [ %i.bm, %bb.w ], [ %.1390, %bb.x ], [ %.1390, %.thread569 ], [ %.1390, %_ZN6icu_7812LocalPointerINS_13TimeZoneNames19MatchInfoCollectionEED2Ev.exit508 ], [ %.1390, %.thread600 ], [ %.1390, %bb.cl ], [ %.1390, %bb.cn ], [ %.1390, %bb.cp ], [ %.1390, %.split ]
  %.14356 = phi i32 [ %.2344, %bb.r ], [ %.2344, %bb.u ], [ %.2344, %bb.w ], [ %.2344, %bb.x ], [ %.2344, %.thread569 ], [ %.13355, %_ZN6icu_7812LocalPointerINS_13TimeZoneNames19MatchInfoCollectionEED2Ev.exit508 ], [ %.2344, %.thread600 ], [ %.2344, %bb.cl ], [ %.2344, %bb.cn ], [ %.2344, %bb.cp ], [ %.13355, %.split ] ; 7 uses
  %i.ge = zext i32 %1 to i64
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr @_ZN6icu_78L17STYLE_PARSE_FLAGSE, i64 %i.ge
  %i.gg = load i16, ptr %i.gf, align 2, !tbaa !87
  %i.gh = zext i16 %i.gg to i32
  %i.gi = or i32 %.2391, %i.gh                    ; 2 uses
  %i.gj = icmp sgt i32 %.14356, %i.l
  br i1 %i.gj, label %bb.cr, label %bb.cz

bb.cr:                                            ; preds = %bb.cq
  store i32 %.14356, ptr %i.k, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.gk = icmp eq i32 %.2366, 0
  br i1 %i.gk, label %bb.cs, label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store ptr @_ZN6icu_78L8TZID_GMTE, ptr %7, align 8, !tbaa !46
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %6, i8 noundef signext 1, ptr noundef nonnull align 8 %7, i32 noundef -1)
          to label %bb.ct unwind label %bb.cv

bb.ct:                                            ; preds = %bb.cs
  %i.gl = invoke noundef ptr @_ZN6icu_788TimeZone14createTimeZoneERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %bb.cu unwind label %bb.cw

bb.cu:                                            ; preds = %bb.ct
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #21
  %i.gm = load ptr, ptr %7, align 8, !tbaa !46
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.gm) #21, !srcloc !47
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %_ZNK6icu_7814TimeZoneFormat23createTimeZoneForOffsetEi.exit519

bb.cv:                                            ; preds = %bb.cs
  %i.gn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cw:                                            ; preds = %bb.ct
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #21
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %.pn.i515 = phi { ptr, i32 } [ %i.go, %bb.cw ], [ %i.gn, %bb.cv ]
  %i.gp = load ptr, ptr %7, align 8, !tbaa !46
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.gp) #21, !srcloc !47
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %.body494

bb.cy:                                            ; preds = %bb.cr
  %i.gq = invoke noundef ptr @_ZN6icu_788ZoneMeta20createCustomTimeZoneEi(i32 noundef %.2366)
          to label %_ZNK6icu_7814TimeZoneFormat23createTimeZoneForOffsetEi.exit519 unwind label %bb.av

_ZNK6icu_7814TimeZoneFormat23createTimeZoneForOffsetEi.exit519: ; preds = %bb.cy, %bb.cu
  %.05.i514 = phi ptr [ %i.gl, %bb.cu ], [ %i.gq, %bb.cy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %bb.gn

bb.cz:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  invoke void @_ZN6icu_7813UnicodeStringC1EPDsii(ptr noundef nonnull align 8 dereferenceable(64) %16, ptr noundef nonnull %i.f, i32 noundef 0, i32 noundef 32)
          to label %bb.da unwind label %bb.de

bb.da:                                            ; preds = %bb.cz
  %17 = icmp sge i32 %.14356, %i.t
  %or.cond.not = icmp ugt i32 %1, 19
  %or.cond = or i1 %or.cond.not, %17
  br i1 %or.cond, label %bb.dk, label %bb.db

bb.db:                                            ; preds = %bb.da
  store i32 %i.l, ptr %i.ax, align 8, !tbaa !59
  store i32 -1, ptr %i.aw, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  store i8 0, ptr %i.g, align 1, !tbaa !22
  %i.gr = call noundef i32 @_ZNK6icu_7814TimeZoneFormat18parseOffsetISO8601ERKNS_13UnicodeStringERNS_13ParsePositionEaPa(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(16) %14, i8 noundef signext 0, ptr noundef nonnull %i.g) ; 2 uses
  %i.gs = load i32, ptr %i.aw, align 4, !tbaa !60
  %i.gt = icmp eq i32 %i.gs, -1
  br i1 %i.gt, label %bb.dc, label %.thread604

bb.dc:                                            ; preds = %bb.db
  %i.gu = load i32, ptr %i.ax, align 8, !tbaa !59 ; 3 uses
  %i.gv = icmp eq i32 %i.gu, %i.t
  %i.gw = load i8, ptr %i.g, align 1
  %i.gx = icmp ne i8 %i.gw, 0
  %or.cond25 = select i1 %i.gv, i1 true, i1 %i.gx
  br i1 %or.cond25, label %bb.dd, label %bb.dg

bb.dd:                                            ; preds = %bb.dc
  store i32 %i.gu, ptr %i.k, align 8, !tbaa !59
  %i.gy = invoke noundef ptr @_ZNK6icu_7814TimeZoneFormat23createTimeZoneForOffsetEi(ptr nonnull align 8 poison, i32 noundef %i.gr)
          to label %bb.dj unwind label %bb.df

bb.de:                                            ; preds = %bb.cz
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %bb.gm

bb.df:                                            ; preds = %bb.dh, %bb.dd
  %i.ha = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  br label %bb.gl

bb.dg:                                            ; preds = %bb.dc
  %i.hb = icmp slt i32 %.14356, %i.gu
  br i1 %i.hb, label %bb.dh, label %.thread604

bb.dh:                                            ; preds = %bb.dg
  invoke void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %16)
          to label %bb.di unwind label %bb.df

bb.di:                                            ; preds = %bb.dh
  %i.hc = load i32, ptr %i.ax, align 8, !tbaa !59
  br label %.thread604

.thread604:                                       ; preds = %bb.dg, %bb.di, %bb.db
  %.4368.ph = phi i32 [ %.2366, %bb.db ], [ %.2366, %bb.dg ], [ %i.gr, %bb.di ]
  %.16358.ph = phi i32 [ %.14356, %bb.db ], [ %.14356, %bb.dg ], [ %i.hc, %bb.di ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  br label %_ZN6icu_7812LocalPointerINS_13TimeZoneNames19MatchInfoCollectionEED2Ev.exit529.thread749

bb.dk:                                            ; preds = %.thread604, %bb.da
  %.5369 = phi i32 [ %.4368.ph, %.thread604 ], [ %.2366, %bb.da ] ; 3 uses
  %.17359 = phi i32 [ %.16358.ph, %.thread604 ], [ %.14356, %bb.da ] ; 5 uses
  %i.hd = icmp slt i32 %.17359, %i.t
  %i.he = and i32 %i.gi, 32
  %i.hf = icmp eq i32 %i.he, 0
  %or.cond476 = select i1 %i.hd, i1 %i.hf, i1 false
  br i1 %or.cond476, label %bb.dl, label %bb.du

bb.dl:                                            ; preds = %bb.dk
  store i32 %i.l, ptr %i.ax, align 8, !tbaa !59
  store i32 -1, ptr %i.aw, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #21
  store i8 0, ptr %i.h, align 1, !tbaa !22
  %i.hg = invoke noundef i32 @_ZNK6icu_7814TimeZoneFormat23parseOffsetLocalizedGMTERKNS_13UnicodeStringERNS_13ParsePositionEaPa(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(16) %14, i8 noundef signext 0, ptr noundef nonnull %i.h)
          to label %bb.dm unwind label %bb.dp     ; 2 uses

bb.dm:                                            ; preds = %bb.dl
  %i.hh = load i32, ptr %i.aw, align 4, !tbaa !60
  %i.hi = icmp eq i32 %i.hh, -1
  br i1 %i.hi, label %bb.dn, label %.thread610

bb.dn:                                            ; preds = %bb.dm
  %i.hj = load i32, ptr %i.ax, align 8, !tbaa !59 ; 3 uses
  %i.hk = icmp eq i32 %i.hj, %i.t
  %i.hl = load i8, ptr %i.h, align 1
  %i.hm = icmp ne i8 %i.hl, 0
  %or.cond27 = select i1 %i.hk, i1 true, i1 %i.hm
  br i1 %or.cond27, label %bb.do, label %bb.dq

bb.do:                                            ; preds = %bb.dn
  store i32 %i.hj, ptr %i.k, align 8, !tbaa !59
  %i.hn = invoke noundef ptr @_ZNK6icu_7814TimeZoneFormat23createTimeZoneForOffsetEi(ptr nonnull align 8 poison, i32 noundef %i.hg)
          to label %bb.dt unwind label %bb.dp

bb.dp:                                            ; preds = %bb.dr, %bb.do, %bb.dl
  %i.ho = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  br label %bb.gl

bb.dq:                                            ; preds = %bb.dn
  %i.hp = icmp slt i32 %.17359, %i.hj
  br i1 %i.hp, label %bb.dr, label %.thread610

bb.dr:                                            ; preds = %bb.dq
  invoke void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %16)
          to label %bb.ds unwind label %bb.dp

bb.ds:                                            ; preds = %bb.dr
  %i.hq = load i32, ptr %i.ax, align 8, !tbaa !59
  br label %.thread610

.thread610:                                       ; preds = %bb.dq, %bb.ds, %bb.dm
  %.7371.ph = phi i32 [ %.5369, %bb.dm ], [ %.5369, %bb.dq ], [ %i.hg, %bb.ds ]
  %.19361.ph = phi i32 [ %.17359, %bb.dm ], [ %.17359, %bb.dq ], [ %i.hq, %bb.ds ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  br label %bb.du

bb.dt:                                            ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  br label %_ZN6icu_7812LocalPointerINS_13TimeZoneNames19MatchInfoCollectionEED2Ev.exit529.thread749

bb.du:                                            ; preds = %.thread610, %bb.dk
  %.8372 = phi i32 [ %.7371.ph, %.thread610 ], [ %.5369, %bb.dk ] ; 3 uses
  %.20362 = phi i32 [ %.19361.ph, %.thread610 ], [ %.17359, %bb.dk ] ; 5 uses
  %i.hr = icmp slt i32 %.20362, %i.t
  %i.hs = and i32 %i.gi, 64
  %i.ht = icmp eq i32 %i.hs, 0
  %or.cond478 = select i1 %i.hr, i1 %i.ht, i1 false
  br i1 %or.cond478, label %bb.dv, label %bb.ee

bb.dv:                                            ; preds = %bb.du
  store i32 %i.l, ptr %i.ax, align 8, !tbaa !59
  store i32 -1, ptr %i.aw, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #21
  store i8 0, ptr %i.i, align 1, !tbaa !22
  %i.hu = invoke noundef i32 @_ZNK6icu_7814TimeZoneFormat23parseOffsetLocalizedGMTERKNS_13UnicodeStringERNS_13ParsePositionEaPa(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(16) %14, i8 noundef signext 1, ptr noundef nonnull %i.i)
          to label %bb.dw unwind label %bb.dz     ; 2 uses

bb.dw:                                            ; preds = %bb.dv
  %i.hv = load i32, ptr %i.aw, align 4, !tbaa !60
  %i.hw = icmp eq i32 %i.hv, -1
  br i1 %i.hw, label %bb.dx, label %.thread616

bb.dx:                                            ; preds = %bb.dw
  %i.hx = load i32, ptr %i.ax, align 8, !tbaa !59 ; 3 uses
  %i.hy = icmp eq i32 %i.hx, %i.t
  %i.hz = load i8, ptr %i.i, align 1
  %i.ia = icmp ne i8 %i.hz, 0
  %or.cond29 = select i1 %i.hy, i1 true, i1 %i.ia
  br i1 %or.cond29, label %bb.dy, label %bb.ea

bb.dy:                                            ; preds = %bb.dx
  store i32 %i.hx, ptr %i.k, align 8, !tbaa !59
  %i.ib = invoke noundef ptr @_ZNK6icu_7814TimeZoneFormat23createTimeZoneForOffsetEi(ptr nonnull align 8 poison, i32 noundef %i.hu)
          to label %bb.ed unwind label %bb.dz

bb.dz:                                            ; preds = %bb.eb, %bb.dy, %bb.dv
  %i.ic = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #21
  br label %bb.gl

bb.ea:                                            ; preds = %bb.dx
  %i.id = icmp slt i32 %.20362, %i.hx
  br i1 %i.id, label %bb.eb, label %.thread616

bb.eb:                                            ; preds = %bb.ea
  invoke void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %16)
          to label %bb.ec unwind label %bb.dz

bb.ec:                                            ; preds = %bb.eb
  %i.ie = load i32, ptr %i.ax, align 8, !tbaa !59
  br label %.thread616

.thread616:                                       ; preds = %bb.ea, %bb.ec, %bb.dw
  %.10374.ph = phi i32 [ %.8372, %bb.dw ], [ %.8372, %bb.ea ], [ %i.hu, %bb.ec ]
  %.22.ph = phi i32 [ %.20362, %bb.dw ], [ %.20362, %bb.ea ], [ %i.ie, %bb.ec ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #21
  br label %bb.ee

bb.ed:                                            ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #21
  br label %_ZN6icu_7812LocalPointerINS_13TimeZoneNames19MatchInfoCollectionEED2Ev.exit529.thread749

bb.ee:                                            ; preds = %.thread616, %bb.du
  %.11375 = phi i32 [ %.10374.ph, %.thread616 ], [ %.8372, %bb.du ] ; 4 uses
  %.23 = phi i32 [ %.22.ph, %.thread616 ], [ %.20362, %bb.du ] ; 6 uses
  %i.if = and i32 %4, 1
  %.not449 = icmp eq i32 %i.if, 0
  br i1 %.not449, label %_ZN6icu_7813UnicodeString5setToERKS0_.exit534, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.ig = icmp slt i32 %.23, %i.t
  br i1 %i.ig, label %bb.eg, label %bb.ev

bb.eg:                                            ; preds = %bb.ef
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !43 ; 2 uses
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !12
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 120
  %i.il = load ptr, ptr %i.ik, align 8
end_hunk_0
