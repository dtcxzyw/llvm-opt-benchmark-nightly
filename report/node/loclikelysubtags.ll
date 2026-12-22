Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/loclikelysubtags?download=true
inline.NumInlined: 305
inline.NumDeleted: 106
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6icu_7818LocaleDistanceDataC2EOS0_:bb.a
  store ptr %i.a, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  store ptr %i.d, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  store ptr %i.g, ptr %i.e, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8
  store ptr %i.j, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i32, ptr %i.l, align 8
  store i32 %i.m, ptr %i.k, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load ptr, ptr %i.o, align 8
  store ptr %i.p, ptr %i.n, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_7818LocaleDistanceDataD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(48) dereferenceable(48) %0) unnamed_addr #1 align 2 !guid !67 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @uprv_free_78(ptr noundef %i.b) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 -8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.b
  %.idx = mul nsw i64 %i.g, 48
  %i.i = getelementptr inbounds i8, ptr %i.d, i64 %.idx
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_ZN6icu_783LSRD2Ev.exit
  %i.j = phi ptr [ %i.k, %_ZN6icu_783LSRD2Ev.exit ], [ %i.i, %.preheader.preheader ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -48 ; 3 uses
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -24
  %i.m = load ptr, ptr %i.l, align 8
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZN6icu_783LSRD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %.preheader
  tail call void @_ZN6icu_783LSR11deleteOwnedEv(ptr noundef nonnull align 8 dereferenceable(48) %i.k) #11
  br label %_ZN6icu_783LSRD2Ev.exit

_ZN6icu_783LSRD2Ev.exit:                          ; preds = %.preheader, %bb.c
  %i.n = icmp eq ptr %i.k, %i.d
  br i1 %i.n, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %_ZN6icu_783LSRD2Ev.exit, %bb.b
  tail call void @_ZN6icu_787UMemorydaEPv(ptr noundef nonnull %i.f) #11
  br label %bb.d

bb.d:                                             ; preds = %.loopexit, %bb.a
  ret void
}

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydaEPv(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6icu_7813LikelySubtags17initLikelySubtagsER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %0) local_unnamed_addr #1 align 2 !guid !71 {
bb.a:
  %i.a = alloca [6 x i16], align 2                ; 8 uses
  %1 = alloca %"class.icu_78::Char16Ptr", align 8 ; 6 uses
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 14 uses
  %3 = alloca %"struct.icu_78::LikelySubtagsData", align 8 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  store ptr null, ptr %3, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 3 uses
  store ptr null, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 96
  store i32 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 120
  store ptr %i.f, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 112
  store i32 8, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 116
  store i8 0, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 184
  store i8 0, ptr %i.i, align 8
  %i.j = call ptr @uhash_init_78(ptr noundef nonnull align 8 dereferenceable(177) %i.b, ptr noundef nonnull @uhash_hashUChars_78, ptr noundef nonnull @uhash_compareUChars_78, ptr noundef nonnull @uhash_compareLong_78, ptr noundef nonnull align 4 dereferenceable(4) %0) #11 ; 0 uses
  %i.k = load i32, ptr %0, align 4
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.b, label %_ZN6icu_7817LikelySubtagsDataC2ER10UErrorCode.exit

bb.b:                                             ; preds = %bb.a
  %i.m = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #11 ; 7 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 13 ; 2 uses
  store ptr %i.o, ptr %i.m, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 40, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  store i8 0, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i32 0, ptr %i.r, align 8
  store i8 0, ptr %i.o, align 1
  store ptr %i.m, ptr %i.c, align 8
  br label %_ZN6icu_7817LikelySubtagsDataC2ER10UErrorCode.exit

bb.d:                                             ; preds = %bb.b
  store ptr null, ptr %i.c, align 8
  store i32 7, ptr %0, align 4
  br label %_ZN6icu_7817LikelySubtagsDataC2ER10UErrorCode.exit

_ZN6icu_7817LikelySubtagsDataC2ER10UErrorCode.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 272
  store ptr null, ptr %i.u, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, i8 0, i64 36, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.s, i8 0, i64 36, i1 false)
  call void @_ZN6icu_7817LikelySubtagsData4loadER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(280) %3, ptr noundef nonnull align 4 dereferenceable(4) %0)
  %i.v = load i32, ptr %0, align 4
  %i.w = icmp slt i32 %i.v, 1
  br i1 %i.w, label %bb.e, label %bb.aa

bb.e:                                             ; preds = %_ZN6icu_7817LikelySubtagsDataC2ER10UErrorCode.exit
  %i.x = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 352) #11 ; 5 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %.thread28, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZN6icu_7813LikelySubtagsC2ERNS_17LikelySubtagsDataE(ptr noundef nonnull align 8 dereferenceable(352) %i.x, ptr noundef nonnull align 8 dereferenceable(280) %3)
  store ptr %i.x, ptr @_ZN6icu_7812_GLOBAL__N_114gLikelySubtagsE, align 8
  %i.z = load i32, ptr %0, align 4
  %i.aa = icmp slt i32 %i.z, 1
  br i1 %i.aa, label %bb.g, label %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit.thread

.thread28:                                        ; preds = %bb.e
  store ptr %i.x, ptr @_ZN6icu_7812_GLOBAL__N_114gLikelySubtagsE, align 8
  %i.ab = load i32, ptr %0, align 4
  %i.ac = icmp slt i32 %i.ab, 1
  br i1 %i.ac, label %bb.g, label %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit.thread.thread

_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit.thread.thread: ; preds = %.thread28
  store ptr null, ptr @_ZN6icu_7812_GLOBAL__N_113gMacroregionsE, align 8
  br label %.thread

_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit.thread: ; preds = %bb.f
  store ptr null, ptr @_ZN6icu_7812_GLOBAL__N_113gMacroregionsE, align 8
  br label %bb.w

bb.g:                                             ; preds = %.thread28, %bb.f
  %i.ad = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 40) #11 ; 7 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.h, label %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit.i

bb.h:                                             ; preds = %bb.g
  %i.af = load i32, ptr %0, align 4
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 7, ptr %0, align 4
  br label %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit

_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit.i: ; preds = %bb.g
  call void @_ZN6icu_787UVectorC1EPFvPvEPFa8UElementS4_ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, ptr noundef nonnull @uprv_deleteUObject_78, ptr noundef nonnull @uhash_compareUnicodeString_78, ptr noundef nonnull align 4 dereferenceable(4) %0) #11
  %.pre.i = load i32, ptr %0, align 4
  %i.ah = icmp slt i32 %.pre.i, 1
  br i1 %i.ah, label %.preheader.i, label %.critedge.thread40.i

.preheader.i:                                     ; preds = %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.k

bb.j:                                             ; preds = %_ZN6icu_7812_GLOBAL__N_123processMacroregionRangeERKNS_13UnicodeStringEPNS_7UVectorER10UErrorCode.exit.i
  %.0.add.i = add nuw nsw i64 %.0.idx28.i, 8      ; 2 uses
  %.not20.i = icmp eq i64 %.0.add.i, 192
  br i1 %.not20.i, label %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %.preheader.i
  %.0.idx28.i = phi i64 [ 0, %.preheader.i ], [ %.0.add.i, %bb.j ] ; 2 uses
  %.0.ptr.i = getelementptr inbounds nuw i8, ptr @_ZN6icu_7812_GLOBAL__N_120MACROREGION_HARDCODEE, i64 %.0.idx28.i
  %i.am = load ptr, ptr %.0.ptr.i, align 8        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %2, align 8
  store i16 2, ptr %i.ai, align 8
  %4 = icmp eq ptr %i.am, null
  br i1 %4, label %_ZN6icu_7813UnicodeStringC2IPKDsvEERKT_.exit.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.k, %.preheader.i.i.i
  %.0.i.i.i.i.i = phi i64 [ %i.aq, %.preheader.i.i.i ], [ 0, %bb.k ] ; 3 uses
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %.0.i.i.i.i.i
  %i.ao = load i16, ptr %i.an, align 2
  %i.ap = icmp eq i16 %i.ao, 0
  %i.aq = add i64 %.0.i.i.i.i.i, 1
  br i1 %i.ap, label %_ZN6icu_7813UnicodeStringC2IPKDsvEERKT_.exit.i, label %.preheader.i.i.i, !llvm.loop !68

_ZN6icu_7813UnicodeStringC2IPKDsvEERKT_.exit.i:   ; preds = %.preheader.i.i.i, %bb.k
  %.sroa.02.0.i.i.i = phi i64 [ 0, %bb.k ], [ %.0.i.i.i.i.i, %.preheader.i.i.i ]
  %i.ar = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64) %2, i64 %.sroa.02.0.i.i.i, ptr %i.am) #11 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.as = load i32, ptr %0, align 4
  %i.at = icmp slt i32 %i.as, 1
  br i1 %i.at, label %bb.l, label %.critedge.sink.split.i

bb.l:                                             ; preds = %_ZN6icu_7813UnicodeStringC2IPKDsvEERKT_.exit.i
  %i.au = load i16, ptr %i.ai, align 8            ; 2 uses
  %i.av = icmp slt i16 %i.au, 0
  %i.aw = ashr i16 %i.au, 5
  %i.ax = sext i16 %i.aw to i32
  %i.ay = load i32, ptr %i.aj, align 4
  %i.az = select i1 %i.av, i32 %i.ay, i32 %i.ax
  %i.ba = call noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64) %2, i16 noundef zeroext 126, i32 noundef 0, i32 noundef %i.az) #11 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr %i.a, ptr %1, align 8
  %i.bb = call noundef i32 @_ZNK6icu_7813UnicodeString7extractENS_9Char16PtrEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 %1, i32 noundef 6, ptr noundef nonnull align 4 dereferenceable(4) %0) #11 ; 0 uses
  %i.bc = load ptr, ptr %1, align 8
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bc) #11, !srcloc !72
  %i.bd = icmp sgt i32 %i.ba, 0
  br i1 %i.bd, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.be = add nuw nsw i32 %i.ba, 1                ; 2 uses
  %i.bf = load i16, ptr %i.ai, align 8            ; 3 uses
  %i.bg = icmp slt i16 %i.bf, 0
  %i.bh = ashr i16 %i.bf, 5
  %i.bi = sext i16 %i.bh to i32
  %i.bj = load i32, ptr %i.aj, align 4
  %i.bk = select i1 %i.bg, i32 %i.bj, i32 %i.bi
  %i.bl = icmp ult i32 %i.be, %i.bk
  br i1 %i.bl, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i.i

_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i.i: ; preds = %bb.m
  %i.bm = zext nneg i32 %i.ba to i64
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.bm ; 2 uses
  store i16 0, ptr %i.bn, align 2
  %i.bo = getelementptr i8, ptr %i.bn, i64 -2
  br label %.lr.ph.preheader.i.i

_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i:     ; preds = %bb.m
  %i.bp = and i16 %i.bf, 2
  %.not.i.i.i.i.i = icmp eq i16 %i.bp, 0
  %i.bq = load ptr, ptr %i.al, align 8
  %i.br = select i1 %.not.i.i.i.i.i, ptr %i.bq, ptr %i.ak
  %i.bs = zext nneg i32 %i.be to i64
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.br, i64 %i.bs
  %i.bu = load i16, ptr %i.bt, align 2            ; 2 uses
  %i.bv = zext nneg i32 %i.ba to i64
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.bv ; 2 uses
  store i16 0, ptr %i.bw, align 2
  %i.bx = getelementptr i8, ptr %i.bw, i64 -2     ; 2 uses
  %i.by = load i16, ptr %i.bx, align 2
  %.not2031.i.i = icmp ugt i16 %i.by, %i.bu
  br i1 %.not2031.i.i, label %_ZN6icu_7812_GLOBAL__N_123processMacroregionRangeERKNS_13UnicodeStringEPNS_7UVectorER10UErrorCode.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i.i
  %i.bz = phi ptr [ %i.bo, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i.i ], [ %i.bx, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i ] ; 2 uses
  %.0.i.i38.i.i = phi i16 [ -1, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i.i ], [ %i.bu, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit.i.i, %.lr.ph.preheader.i.i
  %i.ca = load i32, ptr %0, align 4
  %i.cb = icmp sgt i32 %i.ca, 0
  br i1 %i.cb, label %_ZN6icu_7812_GLOBAL__N_123processMacroregionRangeERKNS_13UnicodeStringEPNS_7UVectorER10UErrorCode.exit.thread38.i, label %bb.n

_ZN6icu_7812_GLOBAL__N_123processMacroregionRangeERKNS_13UnicodeStringEPNS_7UVectorER10UErrorCode.exit.thread38.i: ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %.critedge.sink.split.i

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.cc = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #11 ; 5 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.cc, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i16 2, ptr %i.ce, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %bb.o
  %.0.i.i.i.i.i.i = phi i64 [ 0, %bb.o ], [ %i.ci, %bb.p ] ; 3 uses
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.0.i.i.i.i.i.i
  %i.cg = load i16, ptr %i.cf, align 2
  %i.ch = icmp eq i16 %i.cg, 0
  %i.ci = add nuw nsw i64 %.0.i.i.i.i.i.i, 1
  br i1 %i.ch, label %.thread.i.i, label %bb.p, !llvm.loop !68

.thread.i.i:                                      ; preds = %bb.p
  %i.cj = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64) %i.cc, i64 %.0.i.i.i.i.i.i, ptr nonnull align 2 dereferenceable(12) %i.a) #11 ; 0 uses
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit.i.i

bb.q:                                             ; preds = %bb.n
  %i.ck = load i32, ptr %0, align 4
  %i.cl = icmp sgt i32 %i.ck, 0
  br i1 %i.cl, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 7, ptr %0, align 4
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit.i.i

_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit.i.i: ; preds = %bb.r, %bb.q, %.thread.i.i
  call void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, ptr noundef %i.cc, ptr noundef nonnull align 4 dereferenceable(4) %0) #11
  %i.cm = load i16, ptr %i.bz, align 2
  %i.cn = add i16 %i.cm, 1                        ; 2 uses
  store i16 %i.cn, ptr %i.bz, align 2
  %.not20.i.i = icmp ugt i16 %i.cn, %.0.i.i38.i.i
  br i1 %.not20.i.i, label %_ZN6icu_7812_GLOBAL__N_123processMacroregionRangeERKNS_13UnicodeStringEPNS_7UVectorER10UErrorCode.exit.i, label %.lr.ph.i.i, !llvm.loop !69

bb.s:                                             ; preds = %bb.l
  %i.co = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #11 ; 3 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %bb.t, label %.thread29.i.i

.thread29.i.i:                                    ; preds = %bb.s
  call void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.co, ptr noundef nonnull align 8 dereferenceable(64) %2) #11
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit24.i.i

bb.t:                                             ; preds = %bb.s
  %i.cq = load i32, ptr %0, align 4
  %i.cr = icmp sgt i32 %i.cq, 0
  br i1 %i.cr, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit24.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i32 7, ptr %0, align 4
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit24.i.i

_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit24.i.i: ; preds = %bb.u, %bb.t, %.thread29.i.i
  call void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, ptr noundef %i.co, ptr noundef nonnull align 4 dereferenceable(4) %0) #11
  br label %_ZN6icu_7812_GLOBAL__N_123processMacroregionRangeERKNS_13UnicodeStringEPNS_7UVectorER10UErrorCode.exit.i

_ZN6icu_7812_GLOBAL__N_123processMacroregionRangeERKNS_13UnicodeStringEPNS_7UVectorER10UErrorCode.exit.i: ; preds = %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit.i.i, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEED2Ev.exit24.i.i, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i
  %.pre29.pr.i = load i32, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.cs = icmp slt i32 %.pre29.pr.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br i1 %i.cs, label %bb.j, label %.critedge.thread40.i

.critedge.sink.split.i:                           ; preds = %_ZN6icu_7813UnicodeStringC2IPKDsvEERKT_.exit.i, %_ZN6icu_7812_GLOBAL__N_123processMacroregionRangeERKNS_13UnicodeStringEPNS_7UVectorER10UErrorCode.exit.thread38.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %.critedge.thread40.i

.critedge.thread40.i:                             ; preds = %_ZN6icu_7812_GLOBAL__N_123processMacroregionRangeERKNS_13UnicodeStringEPNS_7UVectorER10UErrorCode.exit.i, %.critedge.sink.split.i, %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit.i
  %i.ct = load ptr, ptr %i.ad, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(40) %i.ad) #11, !inline_history !70
  br label %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit

_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit: ; preds = %bb.j, %bb.h, %bb.i, %.critedge.thread40.i
  %.4.i.ph = phi ptr [ null, %bb.i ], [ null, %bb.h ], [ null, %.critedge.thread40.i ], [ %i.ad, %bb.j ] ; 3 uses
  %.pr = load ptr, ptr @_ZN6icu_7812_GLOBAL__N_114gLikelySubtagsE, align 8 ; 2 uses
  %.pre = load i32, ptr %0, align 4
  %i.cw = icmp sgt i32 %.pre, 0
  store ptr %.4.i.ph, ptr @_ZN6icu_7812_GLOBAL__N_113gMacroregionsE, align 8
  %i.cx = icmp eq ptr %.pr, null                  ; 2 uses
  %or.cond = select i1 %i.cw, i1 true, i1 %i.cx
  %i.cy = icmp eq ptr %.4.i.ph, null
  %or.cond3 = or i1 %i.cy, %or.cond
  br i1 %or.cond3, label %bb.v, label %bb.z

bb.v:                                             ; preds = %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit
  br i1 %i.cx, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit.thread, %bb.v
  %i.cz = phi ptr [ %i.x, %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit.thread ], [ %.pr, %bb.v ] ; 2 uses
  call void @_ZN6icu_7813LikelySubtagsD2Ev(ptr noundef nonnull align 8 dead_on_return(352) dereferenceable(352) %i.cz) #11
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.cz) #11
  %.pre11 = load ptr, ptr @_ZN6icu_7812_GLOBAL__N_113gMacroregionsE, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.da = phi ptr [ %.pre11, %bb.w ], [ %.4.i.ph, %bb.v ] ; 3 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dc = load ptr, ptr %i.da, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8
  call void %i.de(ptr noundef nonnull align 8 dereferenceable(40) %i.da) #11
  br label %.thread

.thread:                                          ; preds = %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit.thread.thread, %bb.y, %bb.x
  store i32 7, ptr %0, align 4
  br label %bb.aa

bb.z:                                             ; preds = %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit
  call void @ucln_common_registerCleanup_78(i32 noundef 10, ptr noundef nonnull @_ZN6icu_7812_GLOBAL__N_17cleanupEv) #11
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN6icu_7817LikelySubtagsDataC2ER10UErrorCode.exit, %bb.z, %.thread
  call void @_ZN6icu_7817LikelySubtagsDataD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret void
}
end_hunk_0
