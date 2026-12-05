Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/tzfmt?download=true
inline.NumInlined: 524
inline.NumDeleted: 80
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZNK6icu_7814TimeZoneFormat16parseShortZoneIDERKNS_13UnicodeStringERNS_13ParsePositionERS1_:bb.a
bb.n:                                             ; preds = %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %i.aj = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 24) #21 ; 12 uses
  %i.ak = icmp eq ptr %i.aj, null                 ; 2 uses
  br i1 %i.ak, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN6icu_7818ZoneIdMatchHandlerC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %bb.p unwind label %bb.s

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.al = load ptr, ptr @_ZN6icu_78L16gShortZoneIdTrieE, align 8, !tbaa !61
  invoke void @_ZNK6icu_7811TextTrieMap6searchERKNS_13UnicodeStringEiPNS_30TextTrieMapSearchResultHandlerER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(56) %i.al, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.ag, ptr noundef %i.aj, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.q unwind label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !68 ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 0
  br i1 %i.ao, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !69
  invoke void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %.noexc unwind label %.thread

.noexc:                                           ; preds = %bb.r
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.as = load i16, ptr %i.ar, align 8, !tbaa !22 ; 2 uses
  %i.at = icmp slt i16 %i.as, 0
  %i.au = ashr i16 %i.as, 5
  %i.av = sext i16 %i.au to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = select i1 %i.at, i32 %i.ax, i32 %i.av
  %i.az = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef 0, i32 noundef %i.ay, ptr noundef %i.aq, i32 noundef 0, i32 noundef -1)
          to label %bb.w unwind label %.thread    ; 0 uses

bb.s:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.aj) #21
  br label %_ZN6icu_7812LocalPointerINS_18ZoneIdMatchHandlerEED2Ev.exit

.thread:                                          ; preds = %.noexc, %bb.r
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.p
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ak, label %_ZN6icu_7812LocalPointerINS_18ZoneIdMatchHandlerEED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %.thread, %bb.t
  %lpad.phi27 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread ], [ %lpad.thr_comm.split-lp, %bb.t ]
  %i.bb = load ptr, ptr %i.aj, align 8, !tbaa !12
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(24) %i.aj) #21, !inline_history !1
  br label %_ZN6icu_7812LocalPointerINS_18ZoneIdMatchHandlerEED2Ev.exit

_ZN6icu_7812LocalPointerINS_18ZoneIdMatchHandlerEED2Ev.exit: ; preds = %bb.u, %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.s ], [ %lpad.thr_comm.split-lp, %bb.t ], [ %lpad.phi27, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %common.resume

bb.v:                                             ; preds = %bb.q
  %i.be = load ptr, ptr %i.aj, align 8, !tbaa !12
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(24) %i.aj) #21, !inline_history !1
  br label %.thread29

bb.w:                                             ; preds = %.noexc
  %i.bh = load ptr, ptr %i.aj, align 8, !tbaa !12
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(24) %i.aj) #21, !inline_history !1
  %i.bk = add nsw i32 %i.an, %i.ag
  store i32 %i.bk, ptr %i.af, align 8, !tbaa !57
  br label %bb.x

.thread29:                                        ; preds = %bb.v, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.ag, ptr %i.bl, align 4, !tbaa !58
  br label %bb.x

bb.x:                                             ; preds = %.thread29, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret ptr %3
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7814TimeZoneFormat21parseExemplarLocationERKNS_13UnicodeStringERNS_13ParsePositionERS1_(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %2, ptr noundef nonnull returned align 8 dereferenceable(64) %3) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [32 x i16], align 16              ; 4 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 8 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !57   ; 4 uses
  tail call void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i32 0, ptr %i.b, align 4, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !42   ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.d, i32 noundef 64, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 11 uses
  %i.k = load i32, ptr %i.b, align 4, !tbaa !21
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.p, label %.preheader

.preheader:                                       ; preds = %bb.b, %bb.i
  %.030 = phi i32 [ %.131, %bb.i ], [ -1, %bb.b ] ; 4 uses
  %.027 = phi i32 [ %.1, %bb.i ], [ -1, %bb.b ]   ; 3 uses
  %.0 = phi i32 [ %i.x, %bb.i ], [ 0, %bb.b ]     ; 5 uses
  %i.m = invoke noundef i32 @_ZNK6icu_7813TimeZoneNames19MatchInfoCollection4sizeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %.preheader
  %i.n = icmp slt i32 %.0, %i.m
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp sgt i32 %.030, 0
  br i1 %i.o, label %bb.j, label %bb.p

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.e, %.preheader, %bb.k, %bb.j
  %lpad.loopexit.split-lp54 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN6icu_7812LocalPointerINS_13TimeZoneNames19MatchInfoCollectionEED2Ev.exit

_ZN6icu_7812LocalPointerINS_13TimeZoneNames19MatchInfoCollectionEED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.ag, %bb.n ], [ %lpad.loopexit.split-lp54, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !12
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #21, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  resume { ptr, i32 } %eh.lpad-body

bb.e:                                             ; preds = %bb.c
  %i.s = invoke noundef i32 @_ZNK6icu_7813TimeZoneNames19MatchInfoCollection16getMatchLengthAtEi(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i32 noundef %.0)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.t = add nsw i32 %i.s, %i.d
  %i.u = icmp sgt i32 %i.t, %.030
  br i1 %i.u, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.v = invoke noundef i32 @_ZNK6icu_7813TimeZoneNames19MatchInfoCollection16getMatchLengthAtEi(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i32 noundef %.0)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %i.w = add nsw i32 %i.v, %i.d
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h
  %.131 = phi i32 [ %i.w, %bb.h ], [ %.030, %bb.f ]
  %.1 = phi i32 [ %.0, %bb.h ], [ %.027, %bb.f ]
  %i.x = add nuw nsw i32 %.0, 1
  br label %.preheader, !llvm.loop !89

bb.j:                                             ; preds = %bb.d
  store i32 %.030, ptr %i.c, align 8, !tbaa !57
  %i.y = invoke noundef signext i8 @_ZNK6icu_7813TimeZoneNames19MatchInfoCollection15getTimeZoneIDAtEiRNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i32 noundef %.027, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.j
  %.not.i = icmp eq i8 %i.y, 0
  br i1 %.not.i, label %bb.k, label %bb.p

bb.k:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  invoke void @_ZN6icu_7813UnicodeStringC1EPDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 32)
          to label %.noexc35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc35:                                         ; preds = %bb.k
  %i.z = invoke noundef signext i8 @_ZNK6icu_7813TimeZoneNames19MatchInfoCollection15getMetaZoneIDAtEiRNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i32 noundef %.027, ptr noundef nonnull align 8 dereferenceable(64) %4)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %.noexc35
  %.not9.i = icmp eq i8 %i.z, 0
  br i1 %.not9.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !42  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !12
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = invoke noundef nonnull align 8 dereferenceable(64) ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %i.ab, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.o unwind label %bb.n, !inline_history !90 ; 0 uses

bb.n:                                             ; preds = %bb.m, %.noexc35
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %_ZN6icu_7812LocalPointerINS_13TimeZoneNames19MatchInfoCollectionEED2Ev.exit

bb.o:                                             ; preds = %bb.m, %bb.l
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.p

bb.p:                                             ; preds = %bb.b, %bb.d, %.noexc, %bb.o
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ai = load i16, ptr %i.ah, align 8, !tbaa !22 ; 2 uses
  %i.aj = icmp slt i16 %i.ai, 0
  %i.ak = ashr i16 %i.ai, 5
  %i.al = sext i16 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = select i1 %i.aj, i32 %i.an, i32 %i.al
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %.sink.split, label %bb.q

.sink.split:                                      ; preds = %bb.p, %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.d, ptr %i.aq, align 4, !tbaa !58
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.p
  %i.ar = icmp eq ptr %i.j, null
  br i1 %i.ar, label %_ZN6icu_7812LocalPointerINS_13TimeZoneNames19MatchInfoCollectionEED2Ev.exit36, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.as = load ptr, ptr %i.j, align 8, !tbaa !12
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #21, !inline_history !0
  br label %_ZN6icu_7812LocalPointerINS_13TimeZoneNames19MatchInfoCollectionEED2Ev.exit36

_ZN6icu_7812LocalPointerINS_13TimeZoneNames19MatchInfoCollectionEED2Ev.exit36: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  ret ptr %3
}

declare void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_7813ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7814TimeZoneFormat11parseObjectERKNS_13UnicodeStringERNS_11FormattableERNS_13ParsePositionE(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) unnamed_addr #6 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(904) %0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef 1, ptr noundef null)
  tail call void @_ZN6icu_7811Formattable11adoptObjectEPNS_7UObjectE(ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef %i.d)
  ret void
}

declare void @_ZN6icu_7811Formattable11adoptObjectEPNS_7UObjectE(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZN6icu_788ZoneMeta18getCanonicalCLDRIDERKNS_8TimeZoneE(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7820TimeZoneGenericNames22getGenericLocationNameERKNS_13UnicodeStringERS1_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7820TimeZoneGenericNames14getDisplayNameERKNS_8TimeZoneE24UTimeZoneGenericNameTypedRNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, double noundef, ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare void @umtx_lock_78(ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZN6icu_7820TimeZoneGenericNames14createInstanceERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @umtx_unlock_78(ptr noundef) local_unnamed_addr #2

declare void @_ZN6icu_7817TZDBTimeZoneNamesC1ERKNS_6LocaleE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7814TimeZoneFormat19formatOffsetISO8601EiaaaaRNS_13UnicodeStringER10UErrorCode(ptr nofree nonnull readnone align 8 captures(none) %0, i32 noundef %1, i8 noundef signext %2, i8 noundef signext %3, i8 noundef signext %4, i8 noundef signext %5, ptr noundef nonnull returned align 8 dereferenceable(64) %6, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %7) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = alloca i16, align 2                      ; 12 uses
  %i.b = alloca i16, align 2                      ; 12 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %i.d = alloca i16, align 2                      ; 4 uses
  %i.e = alloca i16, align 2                      ; 4 uses
  %i.f = alloca [3 x i32], align 4                ; 9 uses
  %i.g = load i32, ptr %7, align 4, !tbaa !21
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %6)
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.i = icmp sgt i32 %1, -1
  %i.j = tail call i32 @llvm.abs.i32(i32 %1, i1 true) ; 6 uses
  %.not59 = icmp eq i8 %3, 0
  br i1 %.not59, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = icmp samesign ult i32 %i.j, 1000
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp ne i8 %5, 0
  %i.m = icmp samesign ult i32 %i.j, 60000
  %or.cond = select i1 %i.l, i1 %i.m, i1 false
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i16 90, ptr %i.e, align 2, !tbaa !24
  tail call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %6)
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.o = load i16, ptr %i.n, align 8, !tbaa !22   ; 2 uses
  %i.p = icmp slt i16 %i.o, 0
  %i.q = ashr i16 %i.o, 5
  %i.r = sext i16 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.t = load i32, ptr %i.s, align 4
  %i.u = select i1 %i.p, i32 %i.t, i32 %i.r
  %i.v = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %6, i32 noundef 0, i32 noundef %i.u, ptr noundef nonnull %i.e, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.l

bb.g:                                             ; preds = %bb.e, %bb.c
  %.not60 = icmp eq i8 %4, 0                      ; 2 uses
  %i.w = zext i1 %.not60 to i32                   ; 3 uses
  %.not62 = icmp eq i8 %2, 0
  %i.x = icmp samesign ugt i32 %i.j, 86399999
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %6)
  store i32 1, ptr %7, align 4, !tbaa !21
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %.not61 = icmp ne i8 %5, 0                      ; 2 uses
  %i.y = select i1 %.not61, i32 1, i32 2          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  %i.z = udiv i32 %i.j, 3600000                   ; 2 uses
  store i32 %i.z, ptr %i.f, align 4, !tbaa !43
  %i.aa = urem i32 %i.j, 3600000                  ; 3 uses
  %i.ab = udiv i32 %i.aa, 60000
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !43
  %i.ad = urem i32 %i.aa, 60000
  %.lhs.trunc = trunc nuw i32 %i.ad to i16
  %i.ae = udiv i16 %.lhs.trunc, 1000
  %.zext = zext nneg i16 %i.ae to i32
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %.zext, ptr %i.af, align 4, !tbaa !43
  %i.ag = icmp samesign ugt i32 %i.y, %i.w
  br i1 %i.ag, label %.lr.ph.peel, label %._crit_edge

.lr.ph.peel:                                      ; preds = %bb.i
  %i.ah = zext nneg i32 %i.y to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !43
  %.not63.peel = icmp eq i32 %i.aj, 0
  br i1 %.not63.peel, label %bb.j, label %._crit_edge.loopexit

bb.j:                                             ; preds = %.lr.ph.peel
  %.not101.peel = or i1 %.not60, %.not61
  br i1 %.not101.peel, label %._crit_edge.loopexit, label %.lr.ph.preheader.peel.newph

.lr.ph.preheader.peel.newph:                      ; preds = %bb.j
  %.not63 = icmp samesign ult i32 %i.aa, 60000
  %.053.lcssa.ph.ph = select i1 %.not63, i32 %i.w, i32 1
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.lr.ph.preheader.peel.newph, %bb.j, %.lr.ph.peel
  %.053.lcssa.ph = phi i32 [ %i.y, %.lr.ph.peel ], [ %i.w, %bb.j ], [ %.053.lcssa.ph.ph, %.lr.ph.preheader.peel.newph ]
  %i.ak = add nuw nsw i32 %.053.lcssa.ph, 1
  %i.al = zext nneg i32 %i.ak to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.i
  %.053.lcssa = phi i64 [ 2, %bb.i ], [ %i.al, %._crit_edge.loopexit ] ; 4 uses
  br i1 %i.i, label %.lr.ph79, label %.lr.ph72

bb.k:                                             ; preds = %.lr.ph72
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %.053.lcssa
  br i1 %exitcond.not, label %.lr.ph79, label %.lr.ph72, !llvm.loop !91

.lr.ph72:                                         ; preds = %._crit_edge, %bb.k
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.k ], [ 0, %._crit_edge ] ; 2 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv
  %i.an = load i32, ptr %i.am, align 4, !tbaa !43
  %.not65 = icmp eq i32 %i.an, 0
  br i1 %.not65, label %bb.k, label %.lr.ph79

.lr.ph79:                                         ; preds = %bb.k, %.lr.ph72, %._crit_edge
  %.1 = phi i16 [ 43, %._crit_edge ], [ 43, %bb.k ], [ 45, %.lr.ph72 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i16 %.1, ptr %i.d, align 2, !tbaa !24
  tail call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %6)
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ap = load i16, ptr %i.ao, align 8, !tbaa !22 ; 2 uses
  %i.aq = icmp slt i16 %i.ap, 0
  %i.ar = ashr i16 %i.ap, 5
  %i.as = sext i16 %i.ar to i32
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.au = load i32, ptr %i.at, align 4
  %i.av = select i1 %i.aq, i32 %i.au, i32 %i.as
  %i.aw = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %6, i32 noundef 0, i32 noundef %i.av, ptr noundef nonnull %i.d, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %.not62, label %.lr.ph79.split.preheader, label %.lr.ph79.split.us

.lr.ph79.split.preheader:                         ; preds = %.lr.ph79
  %i.ax = udiv i32 %i.j, 36000000
  %i.ay = trunc nuw nsw i32 %i.ax to i16
  %i.az = or disjoint i16 %i.ay, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 %i.az, ptr %i.b, align 2, !tbaa !24
  %i.ba = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bb = urem i32 %i.z, 10
  %i.bc = trunc nuw nsw i32 %i.bb to i16
  %i.bd = or disjoint i16 %i.bc, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %i.bd, ptr %i.a, align 2, !tbaa !24
  %i.be = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %exitcond93.peel.not = icmp eq i64 %.053.lcssa, 1
  br i1 %exitcond93.peel.not, label %._crit_edge80, label %.lr.ph79.split.peel.next

.lr.ph79.split.us:                                ; preds = %.lr.ph79, %.lr.ph79.split.us
  %indvars.iv84 = phi i64 [ %indvars.iv.next85, %.lr.ph79.split.us ], [ 0, %.lr.ph79 ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv84
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !43 ; 2 uses
  %i.bh = sdiv i32 %i.bg, 10
  %i.bi = trunc i32 %i.bh to i16
  %i.bj = add i16 %i.bi, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 %i.bj, ptr %i.b, align 2, !tbaa !24
  %i.bk = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bl = srem i32 %i.bg, 10
  %i.bm = trunc nsw i32 %i.bl to i16
  %i.bn = add nsw i16 %i.bm, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %i.bn, ptr %i.a, align 2, !tbaa !24
  %i.bo = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1 ; 2 uses
  %exitcond88.not = icmp eq i64 %indvars.iv.next85, %.053.lcssa
  br i1 %exitcond88.not, label %._crit_edge80, label %.lr.ph79.split.us, !llvm.loop !92

._crit_edge80:                                    ; preds = %.lr.ph79.split.us, %.lr.ph79.split.peel.next, %.lr.ph79.split.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  br label %bb.l

.lr.ph79.split.peel.next:                         ; preds = %.lr.ph79.split.preheader, %.lr.ph79.split.peel.next
  %indvars.iv89 = phi i64 [ %indvars.iv.next90, %.lr.ph79.split.peel.next ], [ 1, %.lr.ph79.split.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i16 58, ptr %i.c, align 2, !tbaa !24
  %i.bp = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.c, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv89
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !43 ; 2 uses
  %i.bs = sdiv i32 %i.br, 10
  %i.bt = trunc i32 %i.bs to i16
  %i.bu = add i16 %i.bt, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 %i.bu, ptr %i.b, align 2, !tbaa !24
  %i.bv = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bw = srem i32 %i.br, 10
  %i.bx = trunc nsw i32 %i.bw to i16
  %i.by = add nsw i16 %i.bx, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %i.by, ptr %i.a, align 2, !tbaa !24
  %i.bz = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1 ; 2 uses
  %exitcond93.not = icmp eq i64 %indvars.iv.next90, %.053.lcssa
  br i1 %exitcond93.not, label %._crit_edge80, label %.lr.ph79.split.peel.next, !llvm.loop !93

bb.l:                                             ; preds = %bb.f, %._crit_edge80, %bb.h, %bb.b
  ret ptr %6
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_7814TimeZoneFormat24formatOffsetLocalizedGMTEiaRNS_13UnicodeStringER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(904) %0, i32 noundef %1, i8 noundef signext %2, ptr noundef nonnull returned align 8 dereferenceable(64) %3, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %4, align 4, !tbaa !21
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %3)
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.c = add i32 %1, -86400000
  %or.cond55 = icmp ult i32 %i.c, -172799999
  br i1 %or.cond55, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %3)
  store i32 1, ptr %4, align 4, !tbaa !21
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  %i.d = icmp slt i32 %1, 0
  %spec.select = tail call i32 @llvm.abs.i32(i32 %1, i1 true) ; 4 uses
  %i.e = udiv i32 %spec.select, 3600000
  %i.f = urem i32 %spec.select, 3600000           ; 6 uses
  %i.g = udiv i32 %i.f, 60000
  %i.h = urem i32 %i.f, 60000                     ; 3 uses
  %.lhs.trunc = trunc nuw i32 %i.h to i16
  %i.i = udiv i16 %.lhs.trunc, 1000               ; 2 uses
  %.not52 = icmp samesign ult i32 %i.h, 1000      ; 2 uses
  br i1 %i.d, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %.not52, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.j = icmp samesign ult i32 %i.f, 60000
  %i.k = icmp ne i8 %2, 0
  %or.cond = and i1 %i.k, %i.j
  %. = select i1 %or.cond, i64 872, i64 840
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  br i1 %.not52, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.l = icmp samesign ult i32 %i.f, 60000
  %i.m = icmp ne i8 %2, 0
  %or.cond3 = and i1 %i.m, %i.l
  %.81 = select i1 %or.cond3, i64 880, i64 856
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.sink = phi i64 [ 848, %bb.f ], [ 864, %bb.h ], [ %.81, %bb.i ], [ %., %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %.049 = load ptr, ptr %i.n, align 8, !tbaa !37  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.p = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8copyFromERKS0_a(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %i.o, i8 noundef signext 0) ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.049, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !53
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.j
  %i.t = icmp samesign ult i32 %i.h, 10000        ; 2 uses
  %i.u = zext i1 %i.t to i32
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 8 uses
  %.lhs.trunc72 = trunc nuw nsw i16 %i.i to i8
  %i.w = udiv i8 %.lhs.trunc72, 10
  %i.x = zext nneg i8 %i.w to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.x
  %.lhs.trunc74 = trunc nuw nsw i16 %i.i to i8
  %i.z = urem i8 %.lhs.trunc74, 10
  %i.aa = zext nneg i8 %i.z to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.aa
  %i.ac = icmp samesign ult i32 %i.f, 600000      ; 2 uses
  %i.ad = zext i1 %i.ac to i32
  %i.ae = udiv i32 %i.f, 600000
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.af
  %.lhs.trunc76 = trunc nuw nsw i32 %i.g to i8
  %i.ah = urem i8 %.lhs.trunc76, 10
  %i.ai = zext nneg i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.ai
  %.not54 = icmp eq i8 %2, 0                      ; 2 uses
  %i.ak = icmp samesign ult i32 %spec.select, 36000000 ; 2 uses
  %i.al = and i1 %i.ak, %.not54
  %i.am = udiv i32 %spec.select, 36000000
  %i.an = zext nneg i32 %i.am to i64
  %.lhs.trunc78 = trunc i32 %i.e to i8
  %i.ao = urem i8 %.lhs.trunc78, 10
  %i.ap = zext nneg i8 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.ap
  %.not = xor i1 %i.ak, true
  %brmerge = or i1 %.not54, %.not
  %.mux.idx = select i1 %i.al, i64 0, i64 %i.an
  %.mux = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.mux.idx
  br label %bb.k

._crit_edge:                                      ; preds = %bb.q, %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.at = load i16, ptr %i.as, align 8, !tbaa !22 ; 2 uses
  %i.au = icmp slt i16 %i.at, 0
  %i.av = ashr i16 %i.at, 5
  %i.aw = sext i16 %i.av to i32
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 788
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = select i1 %i.au, i32 %i.ay, i32 %i.aw
  %i.ba = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %i.ar, i32 noundef 0, i32 noundef %i.az) ; 0 uses
  br label %bb.r

bb.k:                                             ; preds = %.lr.ph, %bb.q
  %.04871 = phi i32 [ 0, %.lr.ph ], [ %i.bz, %bb.q ] ; 2 uses
  %i.bb = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %.049, i32 noundef %.04871) ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !18
  switch i32 %i.bd, label %bb.q [
    i32 0, label %bb.l
    i32 1, label %bb.n
    i32 2, label %bb.o
    i32 4, label %bb.p
  ]

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !17 ; 3 uses
  %i.bg = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef %i.bf, i32 noundef 0, i32 noundef -1)
          to label %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit unwind label %bb.m ; 0 uses

_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit: ; preds = %bb.l
  tail call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bf) #21, !srcloc !46
  br label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.bh = landingpad { ptr, i32 }
          cleanup
  tail call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bf) #21, !srcloc !46
  resume { ptr, i32 } %i.bh

bb.n:                                             ; preds = %bb.k
  br i1 %brmerge, label %_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit.sink.split, label %_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit

_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit.sink.split: ; preds = %bb.n
  %.sink80 = load i32, ptr %.mux, align 4, !tbaa !43
  %i.bi = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef %.sink80) ; 0 uses
  br label %_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit

_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit: ; preds = %bb.n, %_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit.sink.split
  %i.bj = load i32, ptr %i.aq, align 4, !tbaa !43
  %i.bk = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef %i.bj) ; 0 uses
  br label %bb.q

bb.o:                                             ; preds = %bb.k
  br i1 %i.ac, label %.lr.ph.i58, label %.critedge

.lr.ph.i58:                                       ; preds = %bb.o, %.lr.ph.i58
  %.012.i59 = phi i32 [ %i.bn, %.lr.ph.i58 ], [ 0, %bb.o ]
  %i.bl = load i32, ptr %i.v, align 8, !tbaa !43
  %i.bm = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef %i.bl) ; 0 uses
  %i.bn = add nuw nsw i32 %.012.i59, 1            ; 2 uses
  %exitcond.not.i60 = icmp eq i32 %i.bn, %i.ad
  br i1 %exitcond.not.i60, label %_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit61, label %.lr.ph.i58, !llvm.loop !2

.critedge:                                        ; preds = %bb.o
  %i.bo = load i32, ptr %i.ag, align 4, !tbaa !43
  %i.bp = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef %i.bo) ; 0 uses
  br label %_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit61

_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit61: ; preds = %.lr.ph.i58, %.critedge
  %i.bq = load i32, ptr %i.aj, align 4, !tbaa !43
  %i.br = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef %i.bq) ; 0 uses
  br label %bb.q

bb.p:                                             ; preds = %bb.k
  br i1 %i.t, label %.lr.ph.i64, label %.critedge70

.lr.ph.i64:                                       ; preds = %bb.p, %.lr.ph.i64
  %.012.i65 = phi i32 [ %i.bu, %.lr.ph.i64 ], [ 0, %bb.p ]
  %i.bs = load i32, ptr %i.v, align 8, !tbaa !43
  %i.bt = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef %i.bs) ; 0 uses
  %i.bu = add nuw nsw i32 %.012.i65, 1            ; 2 uses
  %exitcond.not.i66 = icmp eq i32 %i.bu, %i.u
  br i1 %exitcond.not.i66, label %_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit67, label %.lr.ph.i64, !llvm.loop !2

.critedge70:                                      ; preds = %bb.p
  %i.bv = load i32, ptr %i.y, align 4, !tbaa !43
  %i.bw = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef %i.bv) ; 0 uses
  br label %_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit67

_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit67: ; preds = %.lr.ph.i64, %.critedge70
  %i.bx = load i32, ptr %i.ab, align 4, !tbaa !43
  %i.by = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef %i.bx) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit67, %_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit61, %_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih.exit, %_ZN6icu_7813UnicodeString6appendENS_14ConstChar16PtrEi.exit, %bb.k
  %i.bz = add nuw nsw i32 %.04871, 1              ; 2 uses
  %i.ca = load i32, ptr %i.q, align 8, !tbaa !53
  %i.cb = icmp slt i32 %i.bz, %i.ca
  br i1 %i.cb, label %bb.k, label %._crit_edge, !llvm.loop !94

bb.r:                                             ; preds = %._crit_edge, %bb.d, %bb.b
  ret ptr %3
}

declare noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7814TimeZoneFormat18appendOffsetDigitsERNS_13UnicodeStringEih(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, i8 noundef zeroext %3) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp sgt i32 %2, 9                       ; 2 uses
  %.neg = select i1 %i.a, i32 -2, i32 -1
  %i.b = zext i8 %3 to i32
  %i.c = add nsw i32 %.neg, %i.b                  ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 600
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  br i1 %i.a, label %bb.c, label %bb.d

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.012 = phi i32 [ 0, %.lr.ph ], [ %i.h, %bb.b ]
  %i.f = load i32, ptr %i.e, align 8, !tbaa !43
  %i.g = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.f) ; 0 uses
  %i.h = add nuw nsw i32 %.012, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.h, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !2

bb.c:                                             ; preds = %._crit_edge
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.j = udiv i32 %2, 10
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !43
  %i.n = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.m) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.p = srem i32 %2, 10
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !43
  %i.t = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString6appendEi(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.s) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZN6icu_7814TimeZoneFormat22parseAsciiOffsetFieldsERKNS_13UnicodeStringERNS_13ParsePositionEDsNS0_12OffsetFieldsES6_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1, i16 noundef zeroext %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 7 uses
  %i.b = alloca [3 x i32], align 4                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !57   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, i8 0, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) @__const._ZN6icu_7814TimeZoneFormat22parseAsciiOffsetFieldsERKNS_13UnicodeStringERNS_13ParsePositionEDsNS0_12OffsetFieldsES6_.fieldLen, i64 12, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i16, ptr %i.e, align 8, !tbaa !22   ; 3 uses
  %i.g = icmp slt i16 %i.f, 0
  %i.h = ashr i16 %i.f, 5
  %i.i = sext i16 %i.h to i32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.k = load i32, ptr %i.j, align 4
  %i.l = select i1 %i.g, i32 %i.k, i32 %i.i       ; 3 uses
  %i.m = icmp slt i32 %i.d, %i.l
  %i.n = icmp sgt i32 %4, -1
  %i.o = and i1 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %.thread.thread

.lr.ph:                                           ; preds = %bb.a
  %i.p = and i16 %i.f, 2
  %.not.i.i.i = icmp eq i16 %i.p, 0
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = select i1 %.not.i.i.i, ptr %i.s, ptr %i.q
  %i.u = sext i32 %i.d to i64
  %i.v = sext i32 %i.l to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ %i.u, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 3 uses
  %.04965 = phi i32 [ 0, %.lr.ph ], [ %.3, %bb.k ] ; 5 uses
  %i.w = trunc nsw i64 %indvars.iv to i32
  %i.x = icmp ugt i32 %i.l, %i.w
  br i1 %i.x, label %bb.c, label %_ZNK6icu_7813UnicodeString6charAtEi.exit

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds [2 x i8], ptr %i.t, i64 %indvars.iv
  %i.z = load i16, ptr %i.y, align 2, !tbaa !24
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %bb.b, %bb.c
  %.0.i.i = phi i16 [ %i.z, %bb.c ], [ -1, %bb.b ] ; 3 uses
  %i.aa = zext i16 %.0.i.i to i32
  %i.ab = icmp eq i16 %.0.i.i, %2
  br i1 %i.ab, label %bb.d, label %bb.h

bb.d:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.ac = icmp eq i32 %.04965, 0
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ad = load i32, ptr %i.b, align 4, !tbaa !43
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %.thread.thread, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.af = sext i32 %.04965 to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.af ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !43
  %.not = icmp eq i32 %i.ah, -1
  br i1 %.not, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.ag, align 4, !tbaa !43
  br label %bb.k

bb.h:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.ai = sext i32 %.04965 to i64                 ; 2 uses
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ai ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !43 ; 3 uses
  %i.al = icmp eq i32 %i.ak, -1
  br i1 %i.al, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = add i16 %.0.i.i, -48
  %or.cond = icmp ult i16 %i.am, 10
  %i.an = add nsw i32 %i.aa, -48
  %i.ao = select i1 %or.cond, i32 %i.an, i32 -1   ; 2 uses
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ai ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !43
  %i.as = mul nsw i32 %i.ar, 10
  %i.at = add nsw i32 %i.as, %i.ao
  store i32 %i.at, ptr %i.aq, align 4, !tbaa !43
  %i.au = add nuw nsw i32 %i.ak, 1
  store i32 %i.au, ptr %i.aj, align 4, !tbaa !43
  %i.av = icmp sgt i32 %i.ak, 0
  %i.aw = zext i1 %i.av to i32
  %spec.select = add nsw i32 %.04965, %i.aw
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.e, %bb.j
  %.3 = phi i32 [ %spec.select, %bb.j ], [ 0, %bb.e ], [ %.04965, %bb.g ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ax = icmp slt i64 %indvars.iv.next, %i.v
  %i.ay = icmp sle i32 %.3, %4
  %i.az = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %i.az, label %bb.b, label %.thread, !llvm.loop !95

.thread:                                          ; preds = %bb.k, %bb.h, %bb.f, %bb.i
  %.pr.pre = load i32, ptr %i.b, align 4, !tbaa !43 ; 4 uses
  %i.ba = icmp eq i32 %.pr.pre, 0
  br i1 %i.ba, label %.thread.thread, label %bb.l

bb.l:                                             ; preds = %.thread
  %i.bb = load i32, ptr %i.a, align 4, !tbaa !43  ; 3 uses
  %i.bc = icmp sgt i32 %i.bb, 23
  br i1 %i.bc, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bd = udiv i32 %i.bb, 10
  %i.be = mul nuw nsw i32 %i.bd, 3600000
  br label %.thread.thread

bb.n:                                             ; preds = %bb.l
  %i.bf = mul nsw i32 %i.bb, 3600000              ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !43
  %i.bi = icmp ne i32 %i.bh, 2
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bk = load i32, ptr %i.bj, align 4            ; 2 uses
  %i.bl = icmp sgt i32 %i.bk, 59
  %or.cond5 = select i1 %i.bi, i1 true, i1 %i.bl
  br i1 %or.cond5, label %.thread.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bm = mul nsw i32 %i.bk, 60000
  %i.bn = add nsw i32 %i.bm, %i.bf                ; 2 uses
  %i.bo = add nsw i32 %.pr.pre, 3
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !43
  %i.br = icmp ne i32 %i.bq, 2
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bt = load i32, ptr %i.bs, align 4            ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, 59
  %or.cond8 = select i1 %i.br, i1 true, i1 %i.bu
  br i1 %or.cond8, label %.thread.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bv = mul nsw i32 %i.bt, 1000
  %i.bw = add nsw i32 %i.bv, %i.bn
  %i.bx = add nsw i32 %.pr.pre, 6
  br label %.thread.thread

.thread.thread:                                   ; preds = %bb.e, %bb.a, %bb.o, %bb.n, %.thread, %bb.p, %bb.m
  %.047 = phi i32 [ 0, %.thread ], [ %i.be, %bb.m ], [ %i.bf, %bb.n ], [ %i.bn, %bb.o ], [ %i.bw, %bb.p ], [ 0, %bb.a ], [ 0, %bb.e ]
  %.046 = phi i32 [ 0, %.thread ], [ 1, %bb.m ], [ %.pr.pre, %bb.n ], [ %i.bo, %bb.o ], [ %i.bx, %bb.p ], [ 0, %bb.a ], [ 0, %bb.e ]
  %.0 = phi i32 [ -1, %.thread ], [ 0, %bb.m ], [ 0, %bb.n ], [ 1, %bb.o ], [ 2, %bb.p ], [ -1, %bb.a ], [ -1, %bb.e ]
  %i.by = icmp slt i32 %.0, %3
  br i1 %i.by, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.thread.thread
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.d, ptr %i.bz, align 4, !tbaa !58
  br label %bb.s

bb.r:                                             ; preds = %.thread.thread
  %i.ca = add nsw i32 %.046, %i.d
  store i32 %i.ca, ptr %i.c, align 8, !tbaa !57
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.052 = phi i32 [ 0, %bb.q ], [ %.047, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %.052
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 -2147483648, 86399001) i32 @_ZN6icu_7814TimeZoneFormat30parseAbuttingAsciiOffsetFieldsERKNS_13UnicodeStringERNS_13ParsePositionENS0_12OffsetFieldsES6_a(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1, i32 noundef %2, i32 noundef %3, i8 noundef signext %4) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = alloca [6 x i32], align 16               ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !57   ; 4 uses
  %i.d = shl i32 %2, 1
  %i.e = add i32 %i.d, 2
  %.not = icmp eq i8 %4, 0                        ; 3 uses
  %.neg = sext i1 %.not to i32
  %i.f = add i32 %i.e, %.neg                      ; 2 uses
  %i.g = shl i32 %3, 1
  %i.h = add i32 %i.g, 2                          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !22   ; 3 uses
  %i.l = icmp slt i16 %i.k, 0
  %i.m = ashr i16 %i.k, 5
  %i.n = sext i16 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load i32, ptr %i.o, align 4
  %i.q = select i1 %i.l, i32 %i.p, i32 %i.n       ; 2 uses
  %i.r = and i16 %i.k, 2
  %.not.i.i.i = icmp eq i16 %i.r, 0
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = select i1 %.not.i.i.i, ptr %i.u, ptr %i.s
  %i.w = sext i32 %i.c to i64
  %i.x = sext i32 %i.q to i64
  %wide.trip.count = zext nneg i32 %i.h to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv91 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next92, %bb.c ] ; 4 uses
  %indvars.iv = phi i64 [ %i.w, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 4 uses
  %i.y = icmp slt i64 %indvars.iv, %i.x
  %i.z = trunc nsw i64 %indvars.iv to i32
  %i.aa = icmp ugt i32 %i.q, %i.z
  %or.cond79 = and i1 %i.y, %i.aa
  br i1 %or.cond79, label %_ZNK6icu_7813UnicodeString6charAtEi.exit, label %.critedge.loopexit.split.loop.exit105

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %bb.b
  %i.ab = getelementptr inbounds [2 x i8], ptr %i.v, i64 %indvars.iv
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !24 ; 2 uses
  %i.ad = zext i16 %i.ac to i32
  %i.ae = add i16 %i.ac, -48
  %or.cond = icmp ult i16 %i.ae, 10
  %i.af = add nsw i32 %i.ad, -48
  %i.ag = select i1 %or.cond, i32 %i.af, i32 -1   ; 2 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %.critedge.loopexit.split.loop.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv91
  store i32 %i.ag, ptr %i.ai, align 4, !tbaa !43
  %indvars.iv.next92 = add nuw nsw i64 %indvars.iv91, 1 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond.not = icmp eq i64 %indvars.iv.next92, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.b

.critedge.loopexit.split.loop.exit:               ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %i.aj = trunc nuw nsw i64 %indvars.iv91 to i32
  br label %.critedge

.critedge.loopexit.split.loop.exit105:            ; preds = %bb.b
  %i.ak = trunc nuw nsw i64 %indvars.iv91 to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %.critedge.loopexit.split.loop.exit, %.critedge.loopexit.split.loop.exit105, %bb.a
  %.060.lcssa = phi i32 [ 0, %bb.a ], [ %i.ak, %.critedge.loopexit.split.loop.exit105 ], [ %i.aj, %.critedge.loopexit.split.loop.exit ], [ %i.h, %bb.c ] ; 2 uses
  %i.al = and i32 %.060.lcssa, 1
  %.not67 = icmp eq i32 %i.al, 0
  %or.cond71 = or i1 %.not, %.not67
  %not.or.cond71 = xor i1 %or.cond71, true
  %i.am = sext i1 %not.or.cond71 to i32
  %.3 = add nsw i32 %.060.lcssa, %i.am            ; 2 uses
  %i.an = icmp slt i32 %.3, %i.f
  br i1 %i.an, label %bb.d, label %.preheader

.preheader:                                       ; preds = %.critedge
  %i.ao = load i32, ptr %i.a, align 16            ; 4 uses
  %i.ap = mul nsw i32 %i.ao, 10
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ar = load i32, ptr %i.aq, align 4            ; 2 uses
  %i.as = add nsw i32 %i.ap, %i.ar                ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.au = load i32, ptr %i.at, align 8            ; 2 uses
  %i.av = mul nsw i32 %i.au, 10
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.ax = load i32, ptr %i.aw, align 4            ; 2 uses
  %i.ay = add nsw i32 %i.av, %i.ax                ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ba = load i32, ptr %i.az, align 16           ; 2 uses
  %i.bb = mul nsw i32 %i.ba, 10
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.bd = load i32, ptr %i.bc, align 4
  %i.be = add nsw i32 %i.bb, %i.bd
  %i.bf = mul nsw i32 %i.ar, 10
  %i.bg = add nsw i32 %i.bf, %i.au                ; 2 uses
  %i.bh = mul nsw i32 %i.ax, 10
  %i.bi = add nsw i32 %i.bh, %i.ba
  %.neg69 = select i1 %.not, i32 -1, i32 -2
  br label %bb.e

bb.d:                                             ; preds = %.critedge
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.c, ptr %i.bj, align 4, !tbaa !58
  br label %bb.o

bb.e:                                             ; preds = %.preheader, %bb.m
  %.486 = phi i32 [ %.3, %.preheader ], [ %i.bn, %bb.m ] ; 3 uses
  switch i32 %.486, label %bb.l [
    i32 1, label %bb.f
    i32 2, label %bb.g
    i32 3, label %bb.h
    i32 4, label %bb.i
    i32 5, label %bb.j
    i32 6, label %bb.k
  ]

bb.f:                                             ; preds = %bb.e
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  br label %bb.l

bb.h:                                             ; preds = %bb.e
  br label %bb.l

bb.i:                                             ; preds = %bb.e
  br label %bb.l

bb.j:                                             ; preds = %bb.e
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %.155 = phi i32 [ 0, %bb.e ], [ %i.ao, %bb.f ], [ %i.as, %bb.g ], [ %i.ao, %bb.h ], [ %i.as, %bb.i ], [ %i.ao, %bb.j ], [ %i.as, %bb.k ] ; 2 uses
  %.152 = phi i32 [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ %i.bg, %bb.h ], [ %i.ay, %bb.i ], [ %i.bg, %bb.j ], [ %i.ay, %bb.k ] ; 2 uses
  %.1 = phi i32 [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.i ], [ %i.bi, %bb.j ], [ %i.be, %bb.k ] ; 2 uses
  %i.bk = icmp slt i32 %.155, 24
  %i.bl = icmp slt i32 %.152, 60
  %or.cond4 = select i1 %i.bk, i1 %i.bl, i1 false
  %i.bm = icmp slt i32 %.1, 60
  %or.cond6 = select i1 %or.cond4, i1 %i.bm, i1 false
  br i1 %or.cond6, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bn = add i32 %.486, %.neg69                  ; 2 uses
  %.not68 = icmp slt i32 %i.bn, %i.f
  br i1 %.not68, label %.critedge73, label %bb.e, !llvm.loop !96

.critedge73:                                      ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.c, ptr %i.bo, align 4, !tbaa !58
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.bp = mul nsw i32 %.155, 60
  %i.bq = add nsw i32 %.486, %i.c
  store i32 %i.bq, ptr %i.b, align 8, !tbaa !57
  %i.br = add nsw i32 %i.bp, %.152
  %i.bs = mul nsw i32 %i.br, 60
  %i.bt = add nsw i32 %i.bs, %.1
  %i.bu = mul nsw i32 %i.bt, 1000
  br label %bb.o

bb.o:                                             ; preds = %.critedge73, %bb.n, %bb.d
  %.164 = phi i32 [ 0, %bb.d ], [ %i.bu, %bb.n ], [ 0, %.critedge73 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %.164
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK6icu_7814TimeZoneFormat30parseOffsetLocalizedGMTPatternERKNS_13UnicodeStringEiaRi(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, i8 signext %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %4) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.c = load i16, ptr %i.b, align 8, !tbaa !22   ; 4 uses
  %i.d = icmp slt i16 %i.c, 0
  %i.e = ashr i16 %i.c, 5
  %i.f = sext i16 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 724
  %i.h = load i32, ptr %i.g, align 4
  %i.i = select i1 %i.d, i32 %i.h, i32 %i.f       ; 5 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = and i16 %i.c, 1
  %.not.i.i = icmp eq i16 %i.k, 0
  br i1 %.not.i.i, label %.sink.split.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i16, ptr %i.l, align 8, !tbaa !22
  %i.n = trunc i16 %i.m to i8
  %i.o = and i8 %i.n, 1
  %i.p = xor i8 %i.o, 1
  br label %_ZNK6icu_7813UnicodeString11caseCompareEiiRKS0_j.exit

.sink.split.i.i.i:                                ; preds = %bb.b
  %i.q = and i16 %i.c, 2
  %.not.i.i.i = icmp eq i16 %i.q, 0
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 722
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = select i1 %.not.i.i.i, ptr %i.t, ptr %i.r
  %i.v = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString13doCaseCompareEiiPKDsiij(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, i32 noundef %i.i, ptr noundef %i.u, i32 noundef 0, i32 noundef %i.i, i32 noundef 0)
  br label %_ZNK6icu_7813UnicodeString11caseCompareEiiRKS0_j.exit

_ZNK6icu_7813UnicodeString11caseCompareEiiRKS0_j.exit: ; preds = %bb.c, %.sink.split.i.i.i
  %.0.i.i = phi i8 [ %i.p, %bb.c ], [ %i.v, %.sink.split.i.i.i ]
  %.not = icmp eq i8 %.0.i.i, 0
  br i1 %.not, label %bb.d, label %bb.i

bb.d:                                             ; preds = %_ZNK6icu_7813UnicodeString11caseCompareEiiRKS0_j.exit, %bb.a
  %i.w = add nsw i32 %i.i, %2                     ; 2 uses
  %i.x = call noundef i32 @_ZNK6icu_7814TimeZoneFormat17parseOffsetFieldsERKNS_13UnicodeStringEiaRi(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.w, i8 signext poison, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 3 uses
  %i.y = load i32, ptr %i.a, align 4, !tbaa !43   ; 3 uses
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = add nsw i32 %i.y, %i.w
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.ac = load i16, ptr %i.ab, align 8, !tbaa !22 ; 4 uses
  %i.ad = icmp slt i16 %i.ac, 0
  %i.ae = ashr i16 %i.ac, 5
  %i.af = sext i16 %i.ae to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 788
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = select i1 %i.ad, i32 %i.ah, i32 %i.af   ; 4 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ak = and i16 %i.ac, 1
  %.not.i.i22 = icmp eq i16 %i.ak, 0
  br i1 %.not.i.i22, label %.sink.split.i.i.i24, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load i16, ptr %i.al, align 8, !tbaa !22
  %i.an = trunc i16 %i.am to i8
  %i.ao = and i8 %i.an, 1
  %i.ap = xor i8 %i.ao, 1
  br label %_ZNK6icu_7813UnicodeString11caseCompareEiiRKS0_j.exit28

.sink.split.i.i.i24:                              ; preds = %bb.f
  %i.aq = and i16 %i.ac, 2
  %.not.i.i.i27 = icmp eq i16 %i.aq, 0
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 786
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = select i1 %.not.i.i.i27, ptr %i.at, ptr %i.ar
  %i.av = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString13doCaseCompareEiiPKDsiij(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.aa, i32 noundef %i.ai, ptr noundef %i.au, i32 noundef 0, i32 noundef %i.ai, i32 noundef 0)
  br label %_ZNK6icu_7813UnicodeString11caseCompareEiiRKS0_j.exit28

_ZNK6icu_7813UnicodeString11caseCompareEiiRKS0_j.exit28: ; preds = %bb.g, %.sink.split.i.i.i24
  %.0.i.i23 = phi i8 [ %i.ap, %bb.g ], [ %i.av, %.sink.split.i.i.i24 ]
  %.not20 = icmp eq i8 %.0.i.i23, 0
  br i1 %.not20, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.e, %_ZNK6icu_7813UnicodeString11caseCompareEiiRKS0_j.exit28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.aw = add i32 %i.y, %i.i
  %i.ax = add i32 %i.aw, %i.ai
  br label %bb.j

bb.i:                                             ; preds = %_ZNK6icu_7813UnicodeString11caseCompareEiiRKS0_j.exit, %bb.d, %_ZNK6icu_7813UnicodeString11caseCompareEiiRKS0_j.exit28
  %.015.ph = phi i32 [ %i.x, %_ZNK6icu_7813UnicodeString11caseCompareEiiRKS0_j.exit28 ], [ %i.x, %bb.d ], [ 0, %_ZNK6icu_7813UnicodeString11caseCompareEiiRKS0_j.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.01532 = phi i32 [ %.015.ph, %bb.i ], [ %i.x, %bb.h ]
  %i.ay = phi i32 [ 0, %bb.i ], [ %i.ax, %bb.h ]
  store i32 %i.ay, ptr %4, align 4, !tbaa !43
  ret i32 %.01532
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK6icu_7814TimeZoneFormat30parseOffsetDefaultLocalizedGMTERKNS_13UnicodeStringEiRi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = tail call i32 @u_strlen_78(ptr noundef nonnull @_ZN6icu_78L15ALT_GMT_STRINGSE) ; 3 uses
  %i.d = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString13doCaseCompareEiiPKDsiij(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, i32 noundef %i.c, ptr noundef nonnull @_ZN6icu_78L15ALT_GMT_STRINGSE, i32 noundef 0, i32 noundef %i.c, i32 noundef 0)
  %.not55 = icmp eq i8 %i.d, 0
  br i1 %.not55, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @u_strlen_78(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L15ALT_GMT_STRINGSE, i64 8)) ; 3 uses
  %i.f = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString13doCaseCompareEiiPKDsiij(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, i32 noundef %i.e, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L15ALT_GMT_STRINGSE, i64 8), i32 noundef 0, i32 noundef %i.e, i32 noundef 0)
  %.not55.1 = icmp eq i8 %i.f, 0
  br i1 %.not55.1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @u_strlen_78(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L15ALT_GMT_STRINGSE, i64 16)) ; 3 uses
  %i.h = tail call noundef signext i8 @_ZNK6icu_7813UnicodeString13doCaseCompareEiiPKDsiij(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, i32 noundef %i.g, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN6icu_78L15ALT_GMT_STRINGSE, i64 16), i32 noundef 0, i32 noundef %i.g, i32 noundef 0)
  %.not55.2 = icmp eq i8 %i.h, 0
  br i1 %.not55.2, label %bb.d, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.2 = phi i32 [ %i.c, %bb.a ], [ %i.g, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.i = icmp eq i32 %.2, 0
  br i1 %i.i, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = add nsw i32 %.2, %2                      ; 3 uses
  %i.k = add nsw i32 %i.j, 1                      ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.m = load i16, ptr %i.l, align 8, !tbaa !22   ; 3 uses
  %i.n = icmp slt i16 %i.m, 0
  %i.o = ashr i16 %i.m, 5
  %i.p = sext i16 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4
  %i.s = select i1 %i.n, i32 %i.r, i32 %i.p       ; 2 uses
  %.not56 = icmp slt i32 %i.k, %i.s
  %i.t = icmp ult i32 %i.j, %i.s
  %or.cond = and i1 %.not56, %i.t
  br i1 %or.cond, label %_ZNK6icu_7813UnicodeString6charAtEi.exit, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %bb.e
  %i.u = and i16 %i.m, 2
  %.not.i.i.i = icmp eq i16 %i.u, 0
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = select i1 %.not.i.i.i, ptr %i.x, ptr %i.v
  %i.z = sext i32 %i.j to i64
  %i.aa = getelementptr inbounds [2 x i8], ptr %i.y, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !24
  switch i16 %i.ab, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread [
    i16 43, label %bb.g
    i16 45, label %bb.f
  ]

bb.f:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  br label %bb.g

bb.g:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit, %bb.f
  %.0 = phi i32 [ -1, %bb.f ], [ 1, %_ZNK6icu_7813UnicodeString6charAtEi.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.ac = call noundef i32 @_ZNK6icu_7814TimeZoneFormat24parseDefaultOffsetFieldsERKNS_13UnicodeStringEiDsRi(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.k, i16 noundef zeroext 58, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 2 uses
  %i.ad = load i32, ptr %i.a, align 4, !tbaa !43  ; 4 uses
  %i.ae = load i16, ptr %i.l, align 8, !tbaa !22  ; 2 uses
  %i.af = icmp slt i16 %i.ae, 0
end_hunk_0
begin_hunk_1_@_ZNK6icu_7814TimeZoneFormat28parseOffsetFieldsWithPatternERKNS_13UnicodeStringEiPNS_7UVectorEaRiS6_S6_:bb.a
  %i.bb = icmp slt i32 %.070203, %i.ba
  br i1 %i.bb, label %.lr.ph.i.preheader, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit

.lr.ph.i.preheader:                               ; preds = %bb.k
  br i1 %.not, label %.lr.ph.i.peel, label %.lr.ph.i.preheader.split.us

.lr.ph.i.peel:                                    ; preds = %.lr.ph.i.preheader
  %i.bc = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull readonly align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.070203, ptr noundef nonnull align 4 dereferenceable(4) %i.c) ; 6 uses
  %i.bd = icmp slt i32 %i.bc, 0
  %i.be = icmp samesign ugt i32 %i.bc, 23
  %or.cond267 = select i1 %i.bd, i1 true, i1 %i.be
  br i1 %or.cond267, label %.thread.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.peel
  %i.bf = load i32, ptr %i.c, align 4, !tbaa !43
  %i.bg = add nsw i32 %i.bf, %.070203             ; 6 uses
  %i.bh = load i16, ptr %i.f, align 8, !tbaa !22  ; 2 uses
  %i.bi = icmp slt i16 %i.bh, 0
  %i.bj = ashr i16 %i.bh, 5
  %i.bk = sext i16 %i.bj to i32
  %i.bl = load i32, ptr %i.g, align 4
  %i.bm = select i1 %i.bi, i32 %i.bl, i32 %i.bk
  %i.bn = icmp slt i32 %i.bg, %i.bm
  br i1 %i.bn, label %.lr.ph.i.preheader259.peel.newph, label %.thread.i.thread138

.lr.ph.i.preheader259.peel.newph:                 ; preds = %bb.l
  %i.bo = mul nuw nsw i32 %i.bc, 10
  %i.bp = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull readonly align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.bg, ptr noundef nonnull align 4 dereferenceable(4) %i.c) ; 2 uses
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %.thread.i, label %bb.m

.lr.ph.i.preheader.split.us:                      ; preds = %.lr.ph.i.preheader
  %i.br = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull readonly align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.070203, ptr noundef nonnull align 4 dereferenceable(4) %i.c) ; 2 uses
  %or.cond212 = icmp ugt i32 %i.br, 23
  br i1 %or.cond212, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit, label %.thread.i.thread138.loopexit.split.us

.thread.i.thread138.loopexit.split.us:            ; preds = %.lr.ph.i.preheader.split.us
  %i.bs = load i32, ptr %i.c, align 4, !tbaa !43
  %i.bt = add nsw i32 %i.bs, %.070203
  br label %.thread.i.thread138

bb.m:                                             ; preds = %.lr.ph.i.preheader259.peel.newph
  %i.bu = add nuw nsw i32 %i.bp, %i.bo            ; 2 uses
  %i.bv = icmp samesign ugt i32 %i.bu, 23
  br i1 %i.bv, label %.thread.i, label %.thread.i.thread138.loopexit.loopexit

.thread.i:                                        ; preds = %.lr.ph.i.preheader259.peel.newph, %bb.m, %.lr.ph.i.peel
  %.02544.i.lcssa = phi i32 [ %.070203, %.lr.ph.i.peel ], [ %i.bg, %bb.m ], [ %i.bg, %.lr.ph.i.preheader259.peel.newph ]
  %.lcssa = phi i1 [ true, %.lr.ph.i.peel ], [ false, %bb.m ], [ false, %.lr.ph.i.preheader259.peel.newph ]
  %.03142.i.lcssa = phi i32 [ 0, %.lr.ph.i.peel ], [ %i.bc, %bb.m ], [ %i.bc, %.lr.ph.i.preheader259.peel.newph ]
  br i1 %.lcssa, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit, label %.thread.i.thread138

.thread.i.thread138.loopexit.loopexit:            ; preds = %bb.m
  %i.bw = load i32, ptr %i.c, align 4, !tbaa !43
  %i.bx = add nsw i32 %i.bw, %i.bg
  br label %.thread.i.thread138

.thread.i.thread138:                              ; preds = %bb.l, %.thread.i.thread138.loopexit.loopexit, %.thread.i.thread138.loopexit.split.us, %.thread.i
  %.025.lcssa.i143 = phi i32 [ %.02544.i.lcssa, %.thread.i ], [ %i.bt, %.thread.i.thread138.loopexit.split.us ], [ %i.bg, %bb.l ], [ %i.bx, %.thread.i.thread138.loopexit.loopexit ]
  %.031.lcssa.i142 = phi i32 [ %.03142.i.lcssa, %.thread.i ], [ %i.br, %.thread.i.thread138.loopexit.split.us ], [ %i.bc, %bb.l ], [ %i.bu, %.thread.i.thread138.loopexit.loopexit ]
  %i.by = sub nsw i32 %.025.lcssa.i143, %.070203
  br label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit

_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit: ; preds = %.lr.ph.i.preheader.split.us, %bb.k, %.thread.i, %.thread.i.thread138
  %.4129 = phi i32 [ 0, %.thread.i ], [ %i.by, %.thread.i.thread138 ], [ 0, %bb.k ], [ 0, %.lr.ph.i.preheader.split.us ]
  %.4.i = phi i32 [ -1, %.thread.i ], [ %.031.lcssa.i142, %.thread.i.thread138 ], [ -1, %bb.k ], [ -1, %.lr.ph.i.preheader.split.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br label %bb.t

bb.n:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.bz = load i16, ptr %i.f, align 8, !tbaa !22  ; 2 uses
  %i.ca = icmp slt i16 %i.bz, 0
  %i.cb = ashr i16 %i.bz, 5
  %i.cc = sext i16 %i.cb to i32
  %i.cd = load i32, ptr %i.g, align 4
  %i.ce = select i1 %i.ca, i32 %i.cd, i32 %i.cc
  %i.cf = icmp slt i32 %.070203, %i.ce
  br i1 %i.cf, label %.lr.ph.i104.preheader, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit108

.lr.ph.i104.preheader:                            ; preds = %bb.n
  %i.cg = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull readonly align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.070203, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 2 uses
  %i.ch = icmp slt i32 %i.cg, 0
  br i1 %i.ch, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit108, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i104.preheader
  %i.ci = load i32, ptr %i.b, align 4, !tbaa !43
  %i.cj = add nsw i32 %i.ci, %.070203             ; 4 uses
  %i.ck = load i16, ptr %i.f, align 8, !tbaa !22  ; 2 uses
  %i.cl = icmp slt i16 %i.ck, 0
  %i.cm = ashr i16 %i.ck, 5
  %i.cn = sext i16 %i.cm to i32
  %i.co = load i32, ptr %i.g, align 4
  %i.cp = select i1 %i.cl, i32 %i.co, i32 %i.cn
  %.not245 = icmp slt i32 %i.cj, %i.cp            ; 2 uses
  br i1 %.not245, label %.lr.ph.i104, label %.thread.i99

.lr.ph.i104:                                      ; preds = %bb.o
  %i.cq = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull readonly align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.cj, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 2 uses
  %i.cr = icmp slt i32 %i.cq, 0
  br i1 %i.cr, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit108, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i104
  %i.cs = mul nuw nsw i32 %i.cg, 10
  %i.ct = add nuw nsw i32 %i.cq, %i.cs            ; 2 uses
  %i.cu = icmp samesign ugt i32 %i.ct, 59
  br i1 %i.cu, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit108, label %.thread.i99.loopexit

.thread.i99.loopexit:                             ; preds = %bb.p
  %i.cv = load i32, ptr %i.b, align 4, !tbaa !43
  %i.cw = add nsw i32 %i.cv, %i.cj
  br label %.thread.i99

.thread.i99:                                      ; preds = %.thread.i99.loopexit, %bb.o
  %spec.select169 = phi i32 [ -1, %bb.o ], [ %i.ct, %.thread.i99.loopexit ]
  %.lcssa219 = phi i32 [ %i.cj, %bb.o ], [ %i.cw, %.thread.i99.loopexit ]
  %i.cx = sub nsw i32 %.lcssa219, %.070203
  %spec.select = select i1 %.not245, i32 %i.cx, i32 0
  br label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit108

_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit108: ; preds = %.lr.ph.i104.preheader, %.lr.ph.i104, %bb.p, %.thread.i99, %bb.n
  %.5 = phi i32 [ %spec.select, %.thread.i99 ], [ 0, %bb.n ], [ 0, %bb.p ], [ 0, %.lr.ph.i104 ], [ 0, %.lr.ph.i104.preheader ]
  %.4.i103 = phi i32 [ %spec.select169, %.thread.i99 ], [ -1, %bb.n ], [ -1, %bb.p ], [ -1, %.lr.ph.i104 ], [ -1, %.lr.ph.i104.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %bb.t

bb.q:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.cy = load i16, ptr %i.f, align 8, !tbaa !22  ; 2 uses
  %i.cz = icmp slt i16 %i.cy, 0
  %i.da = ashr i16 %i.cy, 5
  %i.db = sext i16 %i.da to i32
  %i.dc = load i32, ptr %i.g, align 4
  %i.dd = select i1 %i.cz, i32 %i.dc, i32 %i.db
  %i.de = icmp slt i32 %.070203, %i.dd
  br i1 %i.de, label %.lr.ph.i114.preheader, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit118

.lr.ph.i114.preheader:                            ; preds = %bb.q
  %i.df = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull readonly align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.070203, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 2 uses
  %i.dg = icmp slt i32 %i.df, 0
  br i1 %i.dg, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit118, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i114.preheader
  %i.dh = load i32, ptr %i.a, align 4, !tbaa !43
  %i.di = add nsw i32 %i.dh, %.070203             ; 4 uses
  %i.dj = load i16, ptr %i.f, align 8, !tbaa !22  ; 2 uses
  %i.dk = icmp slt i16 %i.dj, 0
  %i.dl = ashr i16 %i.dj, 5
  %i.dm = sext i16 %i.dl to i32
  %i.dn = load i32, ptr %i.g, align 4
  %i.do = select i1 %i.dk, i32 %i.dn, i32 %i.dm
  %.not244 = icmp slt i32 %i.di, %i.do            ; 2 uses
  br i1 %.not244, label %.lr.ph.i114, label %.thread.i109

.lr.ph.i114:                                      ; preds = %bb.r
  %i.dp = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull readonly align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.di, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 2 uses
  %i.dq = icmp slt i32 %i.dp, 0
  br i1 %i.dq, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit118, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i114
  %i.dr = mul nuw nsw i32 %i.df, 10
  %i.ds = add nuw nsw i32 %i.dp, %i.dr            ; 2 uses
  %i.dt = icmp samesign ugt i32 %i.ds, 59
  br i1 %i.dt, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit118, label %.thread.i109.loopexit

.thread.i109.loopexit:                            ; preds = %bb.s
  %i.du = load i32, ptr %i.a, align 4, !tbaa !43
  %i.dv = add nsw i32 %i.du, %i.di
  br label %.thread.i109

.thread.i109:                                     ; preds = %.thread.i109.loopexit, %bb.r
  %spec.select171 = phi i32 [ -1, %bb.r ], [ %i.ds, %.thread.i109.loopexit ]
  %.lcssa216 = phi i32 [ %i.di, %bb.r ], [ %i.dv, %.thread.i109.loopexit ]
  %i.dw = sub nsw i32 %.lcssa216, %.070203
  %spec.select170 = select i1 %.not244, i32 %i.dw, i32 0
  br label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit118

_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit118: ; preds = %.lr.ph.i114.preheader, %.lr.ph.i114, %bb.s, %.thread.i109, %bb.q
  %.6 = phi i32 [ %spec.select170, %.thread.i109 ], [ 0, %bb.q ], [ 0, %bb.s ], [ 0, %.lr.ph.i114 ], [ 0, %.lr.ph.i114.preheader ]
  %.4.i113 = phi i32 [ %spec.select171, %.thread.i109 ], [ -1, %bb.q ], [ -1, %bb.s ], [ -1, %.lr.ph.i114 ], [ -1, %.lr.ph.i114.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.t

bb.t:                                             ; preds = %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit108, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit118, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit
  %.3128 = phi i32 [ %.6, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit118 ], [ %.4129, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit ], [ %.5, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit108 ] ; 2 uses
  %.184 = phi i32 [ %.083200, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit118 ], [ %.4.i, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit ], [ %.083200, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit108 ]
  %.179 = phi i32 [ %.078201, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit118 ], [ %.078201, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit ], [ %.4.i103, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit108 ]
  %.174 = phi i32 [ %.4.i113, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit118 ], [ %.073202, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit ], [ %.073202, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit108 ]
  %i.dx = icmp eq i32 %.3128, 0
  br i1 %i.dx, label %.thread155.thread, label %select.unfold

select.unfold:                                    ; preds = %bb.t, %.thread
  %.386 = phi i32 [ %.083200, %.thread ], [ %.184, %bb.t ] ; 2 uses
  %.381 = phi i32 [ %.078201, %.thread ], [ %.179, %bb.t ] ; 2 uses
  %.376 = phi i32 [ %.073202, %.thread ], [ %.174, %bb.t ] ; 2 uses
  %.3128.pn = phi i32 [ %.2127, %.thread ], [ %.3128, %bb.t ]
  %.3 = add nsw i32 %.3128.pn, %.070203           ; 2 uses
  %i.dy = add nuw nsw i32 %.069208, 1             ; 2 uses
  %i.dz = load i32, ptr %i.d, align 8, !tbaa !53
  %.not172 = icmp slt i32 %i.dy, %i.dz
  br i1 %.not172, label %bb.b, label %.critedge, !llvm.loop !97

.thread155.thread:                                ; preds = %bb.b, %bb.t, %.thread
  store i32 0, ptr %7, align 4, !tbaa !43
  store i32 0, ptr %6, align 4, !tbaa !43
  store i32 0, ptr %5, align 4, !tbaa !43
  br label %bb.u

.critedge:                                        ; preds = %select.unfold, %bb.a
  %.083.lcssa = phi i32 [ 0, %bb.a ], [ %.386, %select.unfold ]
  %.078.lcssa = phi i32 [ 0, %bb.a ], [ %.381, %select.unfold ]
  %.073.lcssa = phi i32 [ 0, %bb.a ], [ %.376, %select.unfold ]
  %.070.lcssa = phi i32 [ %2, %bb.a ], [ %.3, %select.unfold ]
  store i32 %.083.lcssa, ptr %5, align 4, !tbaa !43
  store i32 %.078.lcssa, ptr %6, align 4, !tbaa !43
  store i32 %.073.lcssa, ptr %7, align 4, !tbaa !43
  %i.ea = sub nsw i32 %.070.lcssa, %2
  br label %bb.u

bb.u:                                             ; preds = %.critedge, %.thread155.thread
  %.0 = phi i32 [ 0, %.thread155.thread ], [ %i.ea, %.critedge ]
  ret i32 %.0
}

declare noundef signext i8 @_ZN6icu_7812PatternProps12isWhiteSpaceEi(i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString8char32AtEi(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef range(i32 -1, 65536) i32 @_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, i8 noundef zeroext %3, i8 noundef zeroext %4, i16 noundef zeroext %5, i16 noundef zeroext %6, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %7) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  store i32 0, ptr %7, align 4, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.d = zext i8 %4 to i32
  %i.e = load i16, ptr %i.b, align 8, !tbaa !22   ; 2 uses
  %i.f = icmp slt i16 %i.e, 0
  %i.g = ashr i16 %i.e, 5
  %i.h = sext i16 %i.g to i32
  %i.i = load i32, ptr %i.c, align 4
  %i.j = select i1 %i.f, i32 %i.i, i32 %i.h
  %i.k = icmp slt i32 %2, %i.j
  %i.l = icmp ne i8 %4, 0
  %i.m = and i1 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.a
  %i.n = zext i16 %6 to i32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.02544 = phi i32 [ %2, %.lr.ph ], [ %i.v, %bb.d ] ; 4 uses
  %.02743 = phi i32 [ 0, %.lr.ph ], [ %i.t, %bb.d ] ; 3 uses
  %.03142 = phi i32 [ 0, %.lr.ph ], [ %i.r, %bb.d ] ; 3 uses
  %i.o = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.02544, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 2 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = mul nuw nsw i32 %.03142, 10
  %i.r = add nuw nsw i32 %i.o, %i.q               ; 3 uses
  %i.s = icmp samesign ugt i32 %i.r, %i.n
  br i1 %i.s, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = add nuw nsw i32 %.02743, 1               ; 3 uses
  %i.u = load i32, ptr %i.a, align 4, !tbaa !43
  %i.v = add nsw i32 %i.u, %.02544                ; 3 uses
  %i.w = load i16, ptr %i.b, align 8, !tbaa !22   ; 2 uses
  %i.x = icmp slt i16 %i.w, 0
  %i.y = ashr i16 %i.w, 5
  %i.z = sext i16 %i.y to i32
  %i.aa = load i32, ptr %i.c, align 4
  %i.ab = select i1 %i.x, i32 %i.aa, i32 %i.z
  %i.ac = icmp slt i32 %i.v, %i.ab
  %i.ad = icmp samesign ult i32 %i.t, %i.d
  %i.ae = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %i.ae, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.d, %bb.b, %bb.c, %bb.a
  %.031.lcssa = phi i32 [ 0, %bb.a ], [ %.03142, %bb.c ], [ %.03142, %bb.b ], [ %i.r, %bb.d ] ; 2 uses
  %.027.lcssa = phi i32 [ 0, %bb.a ], [ %.02743, %bb.c ], [ %.02743, %bb.b ], [ %i.t, %bb.d ]
  %.025.lcssa = phi i32 [ %2, %bb.a ], [ %.02544, %bb.c ], [ %.02544, %bb.b ], [ %i.v, %bb.d ]
  %i.af = zext i8 %3 to i32
  %i.ag = icmp samesign ult i32 %.027.lcssa, %i.af
  %i.ah = zext i16 %5 to i32
  %i.ai = icmp slt i32 %.031.lcssa, %i.ah
  %or.cond = or i1 %i.ai, %i.ag
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread
  %i.aj = sub nsw i32 %.025.lcssa, %2
  store i32 %i.aj, ptr %7, align 4, !tbaa !43
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e
  %.4 = phi i32 [ %.031.lcssa, %bb.e ], [ -1, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %.4
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 -2147483648, 86399001) i32 @_ZNK6icu_7814TimeZoneFormat25parseAbuttingOffsetFieldsERKNS_13UnicodeStringEiRi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = alloca [6 x i32], align 16               ; 9 uses
  %i.b = alloca i32, align 4                      ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.c = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 20 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %.loopexit.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.b, align 4, !tbaa !43   ; 2 uses
  %i.f = add nsw i32 %i.e, %2                     ; 2 uses
  store i32 %i.e, ptr %i.a, align 16, !tbaa !43
  %i.g = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 3 uses
  %i.h = icmp sgt i32 %i.g, -1                    ; 2 uses
  br i1 %i.h, label %bb.c, label %.lr.ph

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.b, align 4, !tbaa !43
  %i.j = add nsw i32 %i.i, %i.f                   ; 3 uses
  %i.k = sub nsw i32 %i.j, %2
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.k, ptr %i.l, align 4, !tbaa !43
  %i.m = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 5 uses
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load i32, ptr %i.b, align 4, !tbaa !43
  %i.p = add nsw i32 %i.o, %i.j                   ; 3 uses
  %i.q = sub nsw i32 %i.p, %2
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.q, ptr %i.r, align 8, !tbaa !43
  %i.s = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.p, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 4 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load i32, ptr %i.b, align 4, !tbaa !43
  %i.v = add nsw i32 %i.u, %i.p                   ; 3 uses
  %i.w = sub nsw i32 %i.v, %2
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.w, ptr %i.x, align 4, !tbaa !43
  %i.y = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.v, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 3 uses
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = load i32, ptr %i.b, align 4, !tbaa !43
  %i.ab = add nsw i32 %i.aa, %i.v                 ; 3 uses
  %i.ac = sub nsw i32 %i.ab, %2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %i.ac, ptr %i.ad, align 16, !tbaa !43
  %i.ae = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.ab, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 2 uses
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %.lr.ph, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = load i32, ptr %i.b, align 4, !tbaa !43
  %i.ah = add nsw i32 %i.ag, %i.ab
  %i.ai = sub nsw i32 %i.ah, %2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !43
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.sroa.26.0.ph = phi i32 [ %i.ae, %bb.g ], [ -1, %bb.f ], [ undef, %bb.e ], [ undef, %bb.d ], [ undef, %bb.c ], [ undef, %bb.b ]
  %.sroa.23.0.ph = phi i32 [ %i.y, %bb.g ], [ %i.y, %bb.f ], [ -1, %bb.e ], [ undef, %bb.d ], [ undef, %bb.c ], [ undef, %bb.b ] ; 2 uses
  %.sroa.19.0.ph = phi i32 [ %i.s, %bb.g ], [ %i.s, %bb.f ], [ %i.s, %bb.e ], [ -1, %bb.d ], [ undef, %bb.c ], [ undef, %bb.b ] ; 2 uses
  %.sroa.14.0.ph = phi i32 [ %i.m, %bb.g ], [ %i.m, %bb.f ], [ %i.m, %bb.e ], [ %i.m, %bb.d ], [ -1, %bb.c ], [ undef, %bb.b ] ; 2 uses
  %i.ak = phi i1 [ true, %bb.g ], [ true, %bb.f ], [ true, %bb.e ], [ true, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  %i.al = phi i1 [ true, %bb.g ], [ true, %bb.f ], [ true, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  %i.am = phi i1 [ true, %bb.g ], [ true, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  %i.an = phi i1 [ true, %bb.g ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  %.036.lcssa.ph = phi i32 [ 6, %bb.g ], [ 5, %bb.f ], [ 4, %bb.e ], [ 3, %bb.d ], [ 2, %bb.c ], [ 1, %bb.b ] ; 7 uses
  %i.ao = mul nuw nsw i32 %i.c, 10
  %i.ap = add nsw i32 %i.ao, %i.g                 ; 18 uses
  %i.aq = mul nsw i32 %.sroa.14.0.ph, 10
  %i.ar = add nsw i32 %i.aq, %.sroa.19.0.ph       ; 12 uses
  %i.as = mul nsw i32 %.sroa.23.0.ph, 10
  %i.at = add nsw i32 %i.as, %.sroa.26.0.ph       ; 6 uses
  %i.au = mul nsw i32 %i.g, 10
  %i.av = add nsw i32 %i.au, %.sroa.14.0.ph       ; 12 uses
  %i.aw = mul nsw i32 %.sroa.19.0.ph, 10
  %i.ax = add nsw i32 %i.aw, %.sroa.23.0.ph       ; 6 uses
  switch i32 %.036.lcssa.ph, label %bb.n [
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.k
    i32 5, label %bb.l
    i32 6, label %bb.m
  ]

bb.h:                                             ; preds = %.lr.ph
  br label %bb.n
end_hunk_1
begin_hunk_2_@_ZNK6icu_7814TimeZoneFormat24parseDefaultOffsetFieldsERKNS_13UnicodeStringEiDsRi:bb.a
  br i1 %i.bp, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51.thread, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i47
  %i.bq = mul nuw nsw i32 %i.be, 10
  %i.br = add nuw nsw i32 %i.bo, %i.bq            ; 6 uses
  %i.bs = icmp samesign ugt i32 %i.br, 59
  br i1 %i.bs, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51.thread, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51

_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51.thread: ; preds = %.lr.ph.i47.preheader, %bb.i, %.lr.ph.i47, %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %bb.p

_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51: ; preds = %bb.i
  %i.bt = load i32, ptr %i.b, align 4, !tbaa !43
  %i.bu = add nsw i32 %i.bt, %i.bh                ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.bv = icmp eq i32 %i.bu, %i.al
  br i1 %i.bv, label %bb.p, label %bb.j

bb.j:                                             ; preds = %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51
  %i.bw = add nsw i32 %i.bu, 1                    ; 5 uses
  %i.bx = icmp slt i32 %i.bw, %i.k
  br i1 %i.bx, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.by = load i16, ptr %i.d, align 8, !tbaa !22  ; 3 uses
  %i.bz = icmp slt i16 %i.by, 0
  %i.ca = ashr i16 %i.by, 5
  %i.cb = sext i16 %i.ca to i32
  %i.cc = load i32, ptr %i.i, align 4
  %i.cd = select i1 %i.bz, i32 %i.cc, i32 %i.cb   ; 2 uses
  %i.ce = icmp ult i32 %i.bu, %i.cd
  br i1 %i.ce, label %bb.l, label %_ZNK6icu_7813UnicodeString6charAtEi.exit54

bb.l:                                             ; preds = %bb.k
  %i.cf = and i16 %i.by, 2
  %.not.i.i.i53 = icmp eq i16 %i.cf, 0
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = select i1 %.not.i.i.i53, ptr %i.ci, ptr %i.cg
  %i.ck = sext i32 %i.bu to i64
  %i.cl = getelementptr inbounds [2 x i8], ptr %i.cj, i64 %i.ck
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !24
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit54

_ZNK6icu_7813UnicodeString6charAtEi.exit54:       ; preds = %bb.k, %bb.l
  %.0.i.i52 = phi i16 [ %i.cm, %bb.l ], [ -1, %bb.k ]
  %i.cn = icmp eq i16 %.0.i.i52, %3
  br i1 %i.cn, label %bb.m, label %bb.p

bb.m:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.co = icmp slt i32 %i.bw, %i.cd
  br i1 %i.co, label %.lr.ph.i60.preheader, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64.thread

.lr.ph.i60.preheader:                             ; preds = %bb.m
  %i.cp = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull readonly align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.bw, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 2 uses
  %i.cq = icmp slt i32 %i.cp, 0
  br i1 %i.cq, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64.thread, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i60.preheader
  %i.cr = load i32, ptr %i.a, align 4, !tbaa !43
  %i.cs = add nsw i32 %i.cr, %i.bw                ; 3 uses
  %i.ct = load i16, ptr %i.d, align 8, !tbaa !22  ; 2 uses
  %i.cu = icmp slt i16 %i.ct, 0
  %i.cv = ashr i16 %i.ct, 5
  %i.cw = sext i16 %i.cv to i32
  %i.cx = load i32, ptr %i.i, align 4
  %i.cy = select i1 %i.cu, i32 %i.cx, i32 %i.cw
  %.not139 = icmp slt i32 %i.cs, %i.cy
  br i1 %.not139, label %.lr.ph.i60, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64.thread

.lr.ph.i60:                                       ; preds = %bb.n
  %i.cz = call noundef i32 @_ZNK6icu_7814TimeZoneFormat25parseSingleLocalizedDigitERKNS_13UnicodeStringEiRi(ptr noundef nonnull readonly align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %i.cs, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 2 uses
  %i.da = icmp slt i32 %i.cz, 0
  br i1 %i.da, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64.thread, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i60
  %i.db = mul nuw nsw i32 %i.cp, 10
  %i.dc = add nuw nsw i32 %i.cz, %i.db            ; 2 uses
  %i.dd = icmp samesign ugt i32 %i.dc, 59
  br i1 %i.dd, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64.thread, label %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64

_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64.thread: ; preds = %.lr.ph.i60.preheader, %bb.o, %.lr.ph.i60, %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.p

_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64: ; preds = %bb.o
  %i.de = load i32, ptr %i.a, align 4, !tbaa !43
  %i.df = add nsw i32 %i.de, %i.cs                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.dg = icmp eq i32 %i.df, %i.bw
  %spec.select = select i1 %i.dg, i32 %i.bu, i32 %i.df
  %i.dh = mul nuw nsw i32 %i.dc, 1000
  br label %bb.p

bb.p:                                             ; preds = %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64.thread, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51.thread, %bb.j, %_ZNK6icu_7813UnicodeString6charAtEi.exit54, %_ZNK6icu_7813UnicodeString6charAtEi.exit, %bb.d, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51
  %.032 = phi i32 [ %.025.lcssa.i76, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51.thread ], [ %.025.lcssa.i76, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51 ], [ %spec.select, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64 ], [ %i.bu, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64.thread ], [ %i.bu, %_ZNK6icu_7813UnicodeString6charAtEi.exit54 ], [ %i.bu, %bb.j ], [ %.025.lcssa.i76, %_ZNK6icu_7813UnicodeString6charAtEi.exit ], [ %.025.lcssa.i76, %bb.d ] ; 2 uses
  %.031 = phi i32 [ -1, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51.thread ], [ %i.br, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51 ], [ %i.br, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64 ], [ %i.br, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64.thread ], [ %i.br, %_ZNK6icu_7813UnicodeString6charAtEi.exit54 ], [ %i.br, %bb.j ], [ 0, %_ZNK6icu_7813UnicodeString6charAtEi.exit ], [ 0, %bb.d ]
  %.0 = phi i32 [ 0, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51.thread ], [ 0, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit51 ], [ %i.dh, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64 ], [ -1000, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit64.thread ], [ 0, %_ZNK6icu_7813UnicodeString6charAtEi.exit54 ], [ 0, %bb.j ], [ 0, %_ZNK6icu_7813UnicodeString6charAtEi.exit ], [ 0, %bb.d ]
  %i.di = icmp eq i32 %.032, %2
  br i1 %i.di, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dj = sub nsw i32 %.032, %2
  store i32 %i.dj, ptr %4, align 4, !tbaa !43
  %i.dk = mul nuw nsw i32 %.031.lcssa.i75, 3600000
  %i.dl = mul nsw i32 %.031, 60000
  %i.dm = add nsw i32 %i.dl, %i.dk
  %i.dn = add nsw i32 %i.dm, %.0
  br label %.thread

.thread:                                          ; preds = %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit.thread, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit, %bb.p, %bb.q
  %.033 = phi i32 [ %i.dn, %bb.q ], [ 0, %bb.p ], [ 0, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit ], [ 0, %_ZNK6icu_7814TimeZoneFormat35parseOffsetFieldWithLocalizedDigitsERKNS_13UnicodeStringEihhttRi.exit.thread ]
  ret i32 %.033
}

declare i32 @u_charDigitValue_78(i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString11moveIndex32Eii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7814TimeZoneFormat27formatOffsetWithAsciiDigitsEiDsNS0_12OffsetFieldsES1_RNS_13UnicodeStringE(i32 noundef %0, i16 noundef zeroext %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull returned align 8 dereferenceable(64) %4) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = alloca i16, align 2                      ; 12 uses
  %i.b = alloca i16, align 2                      ; 12 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %i.d = alloca i16, align 2                      ; 4 uses
  %i.e = alloca i16, align 2                      ; 4 uses
  %i.f = alloca [3 x i32], align 4                ; 8 uses
  %i.g = icmp slt i32 %0, 0
  br i1 %i.g, label %.split, label %.split29

.split29:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i16 43, ptr %i.e, align 2, !tbaa !24
  tail call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %4)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load i16, ptr %i.h, align 8, !tbaa !22   ; 2 uses
  %i.j = icmp slt i16 %i.i, 0
  %i.k = ashr i16 %i.i, 5
  %i.l = sext i16 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.n = load i32, ptr %i.m, align 4
  %i.o = select i1 %i.j, i32 %i.n, i32 %i.l
  %i.p = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef 0, i32 noundef %i.o, ptr noundef nonnull %i.e, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.b

.split:                                           ; preds = %bb.a
  %i.q = sub nsw i32 0, %0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i16 45, ptr %i.d, align 2, !tbaa !24
  tail call void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64) %4)
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load i16, ptr %i.r, align 8, !tbaa !22   ; 2 uses
  %i.t = icmp slt i16 %i.s, 0
  %i.u = ashr i16 %i.s, 5
  %i.v = sext i16 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.x = load i32, ptr %i.w, align 4
  %i.y = select i1 %i.t, i32 %i.x, i32 %i.v
  %i.z = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef 0, i32 noundef %i.y, ptr noundef nonnull %i.d, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.b

bb.b:                                             ; preds = %.split29, %.split
  %.028 = phi i32 [ %i.q, %.split ], [ %0, %.split29 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  %i.aa = udiv i32 %.028, 3600000                 ; 2 uses
  store i32 %i.aa, ptr %i.f, align 4, !tbaa !43
  %i.ab = urem i32 %.028, 3600000                 ; 2 uses
  %i.ac = udiv i32 %i.ab, 60000
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !43
  %i.ae = urem i32 %i.ab, 60000
  %.lhs.trunc = trunc nuw i32 %i.ae to i16
  %i.af = udiv i16 %.lhs.trunc, 1000
  %.zext = zext nneg i16 %i.af to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %.zext, ptr %i.ag, align 4, !tbaa !43
  %i.ah = icmp sgt i32 %3, %2
  br i1 %i.ah, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.ai = sext i32 %3 to i64
  %i.aj = sext i32 %2 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ %i.ai, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.f, i64 %indvars.iv
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !43
  %.not = icmp eq i32 %i.al, 0
  br i1 %.not, label %bb.c, label %._crit_edge.loopexit.split.loop.exit

bb.c:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.am = icmp sgt i64 %indvars.iv.next, %i.aj
  br i1 %i.am, label %.lr.ph, label %._crit_edge, !llvm.loop !98

._crit_edge.loopexit.split.loop.exit:             ; preds = %.lr.ph
  %i.an = trunc nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %._crit_edge.loopexit.split.loop.exit, %bb.b
  %.026.lcssa = phi i32 [ %3, %bb.b ], [ %i.an, %._crit_edge.loopexit.split.loop.exit ], [ %2, %bb.c ] ; 3 uses
  %.not3236 = icmp slt i32 %.026.lcssa, 0
  br i1 %.not3236, label %._crit_edge40, label %.lr.ph39

.lr.ph39:                                         ; preds = %._crit_edge
  %.not41 = icmp eq i16 %1, 0
  %i.ao = add nuw i32 %.026.lcssa, 1
  %wide.trip.count52 = zext i32 %i.ao to i64      ; 2 uses
  br i1 %.not41, label %.lr.ph39.split.us, label %bb.d

bb.d:                                             ; preds = %.lr.ph39
  %i.ap = udiv i32 %.028, 36000000
  %i.aq = trunc nuw nsw i32 %i.ap to i16
  %i.ar = add nuw nsw i16 %i.aq, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 %i.ar, ptr %i.b, align 2, !tbaa !24
  %i.as = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.at = urem i32 %i.aa, 10
  %i.au = trunc nuw nsw i32 %i.at to i16
  %i.av = or disjoint i16 %i.au, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %i.av, ptr %i.a, align 2, !tbaa !24
  %i.aw = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %exitcond.peel.not = icmp eq i32 %.026.lcssa, 0
  br i1 %exitcond.peel.not, label %._crit_edge40, label %.lr.ph39.split.peel.next

.lr.ph39.split.us:                                ; preds = %.lr.ph39, %.lr.ph39.split.us
  %indvars.iv49 = phi i64 [ %indvars.iv.next50, %.lr.ph39.split.us ], [ 0, %.lr.ph39 ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv49
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !43 ; 2 uses
  %i.az = sdiv i32 %i.ay, 10
  %i.ba = trunc i32 %i.az to i16
  %i.bb = add i16 %i.ba, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 %i.bb, ptr %i.b, align 2, !tbaa !24
  %i.bc = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bd = srem i32 %i.ay, 10
  %i.be = trunc nsw i32 %i.bd to i16
  %i.bf = add nsw i16 %i.be, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %i.bf, ptr %i.a, align 2, !tbaa !24
  %i.bg = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %indvars.iv.next50 = add nuw nsw i64 %indvars.iv49, 1 ; 2 uses
  %exitcond53.not = icmp eq i64 %indvars.iv.next50, %wide.trip.count52
  br i1 %exitcond53.not, label %._crit_edge40, label %.lr.ph39.split.us, !llvm.loop !99

._crit_edge40:                                    ; preds = %.lr.ph39.split.peel.next, %.lr.ph39.split.us, %bb.d, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  ret ptr %4

.lr.ph39.split.peel.next:                         ; preds = %bb.d, %.lr.ph39.split.peel.next
  %indvars.iv45 = phi i64 [ %indvars.iv.next46, %.lr.ph39.split.peel.next ], [ 1, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i16 %1, ptr %i.c, align 2, !tbaa !24
  %i.bh = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %i.c, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv45
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !43 ; 2 uses
  %i.bk = sdiv i32 %i.bj, 10
  %i.bl = trunc i32 %i.bk to i16
  %i.bm = add i16 %i.bl, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 %i.bm, ptr %i.b, align 2, !tbaa !24
  %i.bn = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bo = srem i32 %i.bj, 10
  %i.bp = trunc nsw i32 %i.bo to i16
  %i.bq = add nsw i16 %i.bp, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %i.bq, ptr %i.a, align 2, !tbaa !24
  %i.br = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %indvars.iv.next46 = add nuw nsw i64 %indvars.iv45, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next46, %wide.trip.count52
  br i1 %exitcond.not, label %._crit_edge40, label %.lr.ph39.split.peel.next, !llvm.loop !100
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7814TimeZoneFormat7unquoteERKNS_13UnicodeStringERS1_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull returned align 8 dereferenceable(64) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i16, ptr %i.c, align 8, !tbaa !22   ; 2 uses
  %i.e = icmp slt i16 %i.d, 0
  %i.f = ashr i16 %i.d, 5
  %i.g = sext i16 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = select i1 %i.e, i32 %i.i, i32 %i.g
  %i.k = tail call noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64) %0, i16 noundef zeroext 39, i32 noundef 0, i32 noundef %i.j)
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8copyFromERKS0_a(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %0, i8 noundef signext 0) ; 0 uses
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = load i16, ptr %i.n, align 8, !tbaa !22   ; 2 uses
  %i.p = and i16 %i.o, 1
  %.not.i = icmp eq i16 %i.p, 0
  %i.q = and i16 %i.o, 30
  %storemerge.i = select i1 %.not.i, i16 %i.q, i16 2
  store i16 %storemerge.i, ptr %i.n, align 8, !tbaa !22
  %i.r = load i16, ptr %i.c, align 8, !tbaa !22   ; 3 uses
  %i.s = icmp slt i16 %i.r, 0
  %i.t = ashr i16 %i.r, 5
  %i.u = sext i16 %i.t to i32
  %i.v = load i32, ptr %i.h, align 4
  %i.w = select i1 %i.s, i32 %i.v, i32 %i.u
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.lr.ph, label %.loopexit

_ZNK6icu_7813UnicodeString6charAtEi.exit.lr.ph:   ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %_ZNK6icu_7813UnicodeString6charAtEi.exit

_ZNK6icu_7813UnicodeString6charAtEi.exit:         ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %_ZNK6icu_7813UnicodeString6charAtEi.exit.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.aa = phi i16 [ %i.r, %_ZNK6icu_7813UnicodeString6charAtEi.exit.lr.ph ], [ %i.aj, %bb.f ]
  %.01925 = phi i8 [ 0, %_ZNK6icu_7813UnicodeString6charAtEi.exit.lr.ph ], [ %.2, %bb.f ]
  %i.ab = and i16 %i.aa, 2
  %.not.i.i.i = icmp eq i16 %i.ab, 0
  %i.ac = load ptr, ptr %i.z, align 8
  %i.ad = select i1 %.not.i.i.i, ptr %i.ac, ptr %i.y
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %i.ad, i64 %indvars.iv
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !24 ; 2 uses
  %i.ag = icmp eq i16 %i.af, 39
  br i1 %i.ag, label %bb.d, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread

bb.d:                                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  %.not = icmp eq i8 %.01925, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 39, ptr %i.b, align 2, !tbaa !24
  %i.ah = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

_ZNK6icu_7813UnicodeString6charAtEi.exit.thread:  ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %i.af, ptr %i.a, align 2, !tbaa !24
  %i.ai = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread
  %.2 = phi i8 [ 0, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread ], [ 0, %bb.e ], [ 1, %bb.d ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = load i16, ptr %i.c, align 8, !tbaa !22  ; 3 uses
  %i.ak = icmp slt i16 %i.aj, 0
  %i.al = ashr i16 %i.aj, 5
  %i.am = sext i16 %i.al to i32
  %i.an = load i32, ptr %i.h, align 4
  %i.ao = select i1 %i.ak, i32 %i.an, i32 %i.am
  %i.ap = sext i32 %i.ao to i64
  %i.aq = icmp slt i64 %indvars.iv.next, %i.ap
  br i1 %i.aq, label %_ZNK6icu_7813UnicodeString6charAtEi.exit, label %.loopexit, !llvm.loop !101

.loopexit:                                        ; preds = %bb.f, %bb.c, %bb.b
  ret ptr %1
}

declare void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind writable sret(%"class.icu_78::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN6icu_78L20deleteGMTOffsetFieldEPv(ptr noundef %0) #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(21) %0) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZN6icu_787UVectorC1EPFvPvEPFa8UElementS4_ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

declare void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

; Function Attrs: nounwind
declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #5

declare noundef i32 @_ZNK6icu_7813UnicodeString11countChar32Eii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef ptr @_ZN6icu_788ZoneMeta20createCustomTimeZoneEi(i32 noundef) local_unnamed_addr #2

declare noundef signext i8 @_ZNK6icu_7813TimeZoneNames19MatchInfoCollection15getTimeZoneIDAtEiRNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef signext i8 @_ZNK6icu_7813TimeZoneNames19MatchInfoCollection15getMetaZoneIDAtEiRNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6icu_7818ZoneIdMatchHandlerC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 12), (16, 24)) %0) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7818ZoneIdMatchHandlerE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !68
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.b, align 8, !tbaa !69
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_7830TextTrieMapSearchResultHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7818ZoneIdMatchHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN6icu_7830TextTrieMapSearchResultHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7818ZoneIdMatchHandlerD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN6icu_7818ZoneIdMatchHandlerD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #21
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZN6icu_7818ZoneIdMatchHandler11handleMatchEiPKNS_13CharacterNodeER10UErrorCode(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3) unnamed_addr #6 align 2 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !tbaa !21
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %2, align 8, !tbaa !103    ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 14
  %i.e = load i8, ptr %i.d, align 2, !tbaa !104
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %_ZNK6icu_7813CharacterNode8getValueEi.exit.thread, label %_ZNK6icu_7813CharacterNode8getValueEi.exit

_ZNK6icu_7813CharacterNode8getValueEi.exit:       ; preds = %bb.c
  %i.f = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.c, i32 noundef 0) ; 2 uses
  %.not11 = icmp eq ptr %i.f, null
  br i1 %.not11, label %bb.e, label %_ZNK6icu_7813CharacterNode8getValueEi.exit.thread

_ZNK6icu_7813CharacterNode8getValueEi.exit.thread: ; preds = %bb.c, %_ZNK6icu_7813CharacterNode8getValueEi.exit
  %.0.i16 = phi ptr [ %i.f, %_ZNK6icu_7813CharacterNode8getValueEi.exit ], [ %i.c, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !68
  %i.i = icmp slt i32 %i.h, %1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK6icu_7813CharacterNode8getValueEi.exit.thread
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.0.i16, ptr %i.j, align 8, !tbaa !69
  store i32 %1, ptr %i.g, align 8, !tbaa !68
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %_ZNK6icu_7813CharacterNode8getValueEi.exit.thread, %bb.d, %_ZNK6icu_7813CharacterNode8getValueEi.exit, %bb.a
  %.0 = phi i8 [ 0, %bb.a ], [ 1, %_ZNK6icu_7813CharacterNode8getValueEi.exit ], [ 1, %bb.d ], [ 1, %_ZNK6icu_7813CharacterNode8getValueEi.exit.thread ], [ 1, %bb.b ]
  ret i8 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZN6icu_7818ZoneIdMatchHandler5getIDEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #14 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZN6icu_7818ZoneIdMatchHandler11getMatchLenEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #14 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !68
  ret i32 %i.b
}

declare void @_ZNK6icu_7811TextTrieMap6searchERKNS_13UnicodeStringEiPNS_30TextTrieMapSearchResultHandlerER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_786Format6formatERKNS_11FormattableERNS_13UnicodeStringEPNS_21FieldPositionIteratorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

declare noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8copyFromERKS0_a(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i8 noundef signext) local_unnamed_addr #2

declare void @_ZN6icu_7813UnicodeString7unBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString9doReplaceEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef double @_ZNK6icu_788Calendar15getTimeInMillisER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(256), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef signext i8 @_ZNK6icu_7813UnicodeString13doCaseCompareEiiPKDsiij(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64), i16 noundef zeroext, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString13doLastIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64), i16 noundef zeroext, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_7813UnicodeString11lastIndexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

declare void @ucln_i18n_registerCleanup_78(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal noundef signext i8 @_ZN6icu_78L13tzfmt_cleanupEv() #1 {
bb.a:
  %i.a = load ptr, ptr @_ZN6icu_78L11gZoneIdTrieE, align 8, !tbaa !61 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(56) %i.a) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr null, ptr @_ZN6icu_78L11gZoneIdTrieE, align 8, !tbaa !61
  store atomic i32 0, ptr @_ZN6icu_78L19gZoneIdTrieInitOnceE seq_cst, align 4
  %i.f = load ptr, ptr @_ZN6icu_78L16gShortZoneIdTrieE, align 8, !tbaa !61 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !12
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(56) %i.f) #21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store ptr null, ptr @_ZN6icu_78L16gShortZoneIdTrieE, align 8, !tbaa !61
  store atomic i32 0, ptr @_ZN6icu_78L24gShortZoneIdTrieInitOnceE seq_cst, align 4
  ret i8 1
}

declare void @_ZN6icu_7811TextTrieMapC1EaPFvPvE(ptr noundef nonnull align 8 dereferenceable(56), i8 noundef signext, ptr noundef) unnamed_addr #2

declare noundef ptr @_ZN6icu_788TimeZone17createEnumerationER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare noundef ptr @_ZN6icu_788ZoneMeta14findTimeZoneIDERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare void @_ZN6icu_7811TextTrieMap3putEPKDsPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare noundef ptr @_ZN6icu_788TimeZone27createTimeZoneIDEnumerationE19USystemTimeZoneTypePKcPKiR10UErrorCode(i32 noundef, ptr noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare noundef ptr @_ZN6icu_788ZoneMeta10getShortIDERKNS_13UnicodeStringE(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #19

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #18

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #16 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { noreturn nounwind }
attributes #21 = { nounwind }
attributes #22 = { allocsize(0) }
attributes #23 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{!2, !47}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"vtable pointer", !6, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 char16_t", !13, i64 0}
!15 = !{!"_ZTSN6icu_7814GMTOffsetField9FieldTypeE", !7, i64 0}
!16 = !{!"_ZTSN6icu_7814GMTOffsetFieldE", !14, i64 8, !15, i64 16, !7, i64 20}
!17 = !{!16, !14, i64 8}
!18 = !{!16, !15, i64 16}
!19 = !{!16, !7, i64 20}
!20 = !{!"_ZTS10UErrorCode", !7, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!7, !7, i64 0}
!23 = !{!"char16_t", !7, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"_ZTSN6icu_787UObjectE"}
!26 = !{!"_ZTSN6icu_786LocaleE", !25, i64 0, !7, i64 8}
!27 = !{!"_ZTSN6icu_786FormatE", !25, i64 0, !26, i64 8, !26, i64 48}
!28 = !{!"p1 _ZTSN6icu_7813TimeZoneNamesE", !13, i64 0}
!29 = !{!"p1 _ZTSN6icu_7820TimeZoneGenericNamesE", !13, i64 0}
!30 = !{!"_ZTSN6icu_7811ReplaceableE", !25, i64 0}
!31 = !{!"_ZTSN6icu_7813UnicodeStringE", !30, i64 0, !7, i64 8}
!32 = !{!"p1 _ZTSN6icu_7817TZDBTimeZoneNamesE", !13, i64 0}
!33 = !{!"_ZTSN6icu_7814TimeZoneFormatE", !27, i64 0, !26, i64 88, !7, i64 128, !28, i64 136, !29, i64 144, !31, i64 152, !7, i64 216, !7, i64 600, !31, i64 640, !8, i64 704, !31, i64 712, !31, i64 776, !7, i64 840, !7, i64 888, !32, i64 896}
!34 = !{!33, !8, i64 704}
!35 = !{!33, !32, i64 896}
!36 = !{!"p1 _ZTSN6icu_787UVectorE", !13, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!"p1 omnipotent char", !13, i64 0}
!39 = !{!"_ZTSN6icu_7815MaybeStackArrayIcLi40EEE", !38, i64 0, !8, i64 8, !7, i64 12, !7, i64 13}
!40 = !{!39, !38, i64 0}
!41 = !{!39, !7, i64 12}
!42 = !{!33, !28, i64 136}
!43 = !{!8, !8, i64 0}
!44 = !{!"_ZTSN6icu_7814ConstChar16PtrE", !14, i64 0}
!45 = !{!44, !14, i64 0}
!46 = !{i64 2150524373}
!47 = !{!"llvm.loop.mustprogress"}
!48 = !{!33, !29, i64 144}
!49 = !{!"llvm.loop.peeled.count", i32 1}
!50 = !{!33, !7, i64 888}
!51 = !{!"p1 _ZTS8UElement", !13, i64 0}
!52 = !{!"_ZTSN6icu_787UVectorE", !25, i64 0, !8, i64 8, !8, i64 12, !51, i64 16, !13, i64 24, !13, i64 32}
!53 = !{!52, !8, i64 8}
!54 = !{!"_ZTS23UTimeZoneFormatTimeType", !7, i64 0}
!55 = !{!54, !54, i64 0}
!56 = !{!"_ZTSN6icu_7813ParsePositionE", !25, i64 0, !8, i64 8, !8, i64 12}
!57 = !{!56, !8, i64 8}
!58 = !{!56, !8, i64 12}
!59 = !{!"short", !7, i64 0}
!60 = !{!"p1 _ZTSN6icu_7811TextTrieMapE", !13, i64 0}
!61 = !{!60, !60, i64 0}
!62 = !{!"_ZTSSt13__atomic_baseIiE", !8, i64 0}
!63 = !{!"_ZTSSt6atomicIiE", !62, i64 0}
!64 = !{!"_ZTSN6icu_789UInitOnceE", !63, i64 0, !20, i64 4}
!65 = !{!64, !20, i64 4}
!66 = !{!"_ZTSN6icu_7830TextTrieMapSearchResultHandlerE"}
!67 = !{!"_ZTSN6icu_7818ZoneIdMatchHandlerE", !66, i64 0, !8, i64 8, !14, i64 16}
!68 = !{!67, !8, i64 8}
!69 = !{!67, !14, i64 16}
!70 = distinct !{!70, !47}
!71 = distinct !{!71, !47}
!72 = distinct !{!72, !47}
!73 = distinct !{!73, !47}
!74 = distinct !{!74, !49}
!75 = distinct !{!75, !47}
!76 = !{!"_ZTSN6icu_7813FieldPositionE", !25, i64 0, !8, i64 8, !8, i64 12, !8, i64 16}
!77 = !{!76, !8, i64 8}
!78 = !{!76, !8, i64 12}
!79 = !{!76, !8, i64 16}
!80 = distinct !{!80, !47}
!81 = distinct !{!81, !47}
!82 = distinct !{!82, !47}
!83 = distinct !{!83, !47}
!84 = !{!59, !59, i64 0}
!85 = distinct !{null, null}
!86 = distinct !{!86, !47}
!87 = distinct !{null, null}
!88 = distinct !{!88, !47}
!89 = distinct !{!89, !47}
!90 = !{ptr @_ZNK6icu_7814TimeZoneFormat13getTimeZoneIDEPKNS_13TimeZoneNames19MatchInfoCollectionEiRNS_13UnicodeStringE}
!91 = distinct !{!91, !47}
!92 = distinct !{!92, !47}
!93 = distinct !{!93, !47, !49}
!94 = distinct !{!94, !47}
!95 = distinct !{!95, !47}
!96 = distinct !{!96, !47}
!97 = distinct !{!97, !47}
!98 = distinct !{!98, !47}
!99 = distinct !{!99, !47}
!100 = distinct !{!100, !47, !49}
!101 = distinct !{!101, !47}
!102 = !{!"_ZTSN6icu_7813CharacterNodeE", !13, i64 0, !23, i64 8, !59, i64 10, !59, i64 12, !7, i64 14, !7, i64 15}
!103 = !{!102, !13, i64 0}
!104 = !{!102, !7, i64 14}
end_hunk_2
