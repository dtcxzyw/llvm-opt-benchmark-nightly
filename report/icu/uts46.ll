Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/uts46?download=true
inline.NumInlined: 183
inline.NumDeleted: 52
begin_hunk_0_@_ZNK6icu_785UTS467processERKNS_13UnicodeStringEaaRS1_RNS_8IDNAInfoER10UErrorCode:bb.a

bb.dh:                                            ; preds = %bb.df
  %i.jx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !13
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit139

_ZNK6icu_7813UnicodeString9getBufferEv.exit139:   ; preds = %bb.de, %bb.dg, %bb.dh
  %.0.i137 = phi ptr [ %i.jy, %bb.dh ], [ %i.jw, %bb.dg ], [ null, %bb.de ]
  %i.jz = tail call fastcc noundef signext i8 @_ZN6icu_78L13isASCIIOkBiDiEPKDsi(ptr noundef %.0.i137, i32 noundef %.0108153)
  %.not130 = icmp eq i8 %i.jz, 0
  br i1 %.not130, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %_ZNK6icu_7813UnicodeString9getBufferEv.exit139, %bb.dc
  %i.ka = or i32 %i.jo, 2048
  store i32 %i.ka, ptr %5, align 4, !tbaa !22
  br label %bb.dj

bb.dj:                                            ; preds = %_ZNK6icu_7813UnicodeString9getBufferEv.exit.thread, %bb.g, %.loopexit, %bb.da, %bb.db, %bb.dd, %_ZNK6icu_7813UnicodeString9getBufferEv.exit139, %bb.di, %bb.cr, %bb.e, %bb.b
  ret ptr %4
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4614labelToUnicodeERKNS_13UnicodeStringERS1_RNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull returned align 8 dereferenceable(64) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS467processERKNS_13UnicodeStringEaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i8 noundef signext 1, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 4 dereferenceable(11) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) ; 0 uses
  ret ptr %2
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4611nameToASCIIERKNS_13UnicodeStringERS1_RNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull returned align 8 dereferenceable(64) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS467processERKNS_13UnicodeStringEaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i8 noundef signext 0, i8 noundef signext 1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 4 dereferenceable(11) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i16, ptr %i.b, align 8, !tbaa !13   ; 5 uses
  %i.d = icmp slt i16 %i.c, 0
  %i.e = ashr i16 %i.c, 5
  %i.f = sext i16 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.h = load i32, ptr %i.g, align 4
  %i.i = select i1 %i.d, i32 %i.h, i32 %i.f       ; 3 uses
  %i.j = icmp sgt i32 %i.i, 253
  br i1 %i.j, label %bb.b, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %3, align 4, !tbaa !22     ; 2 uses
  %i.l = and i32 %i.k, 4
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.n = and i16 %i.c, 17
  %.not.i.i = icmp eq i16 %i.n, 0
  br i1 %.not.i.i, label %bb.d, label %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i

bb.d:                                             ; preds = %bb.c
  %i.o = and i16 %i.c, 2
  %.not2.i.i = icmp eq i16 %i.o, 0
  br i1 %.not2.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 10
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !13
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i

_ZNK6icu_7813UnicodeString9getBufferEv.exit.i:    ; preds = %bb.f, %bb.e, %bb.c
  %.0.i.i = phi ptr [ %i.r, %bb.f ], [ %i.p, %bb.e ], [ null, %bb.c ] ; 2 uses
  %i.s = zext nneg i32 %i.i to i64
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %.0.i.i, i64 %i.s
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i
  %.0.i = phi ptr [ %.0.i.i, %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i ], [ %i.v, %bb.h ] ; 3 uses
  %i.u = icmp ult ptr %.0.i, %i.t
  br i1 %i.u, label %bb.h, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  %i.w = load i16, ptr %.0.i, align 2, !tbaa !24
  %i.x = icmp ugt i16 %i.w, 127
  br i1 %i.x, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, label %bb.g, !llvm.loop !0

_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit: ; preds = %bb.g
  %i.y = icmp eq i32 %i.i, 254
  br i1 %i.y, label %_ZNK6icu_7813UnicodeStringixEi.exit, label %_ZNK6icu_7813UnicodeStringixEi.exit.thread

_ZNK6icu_7813UnicodeStringixEi.exit:              ; preds = %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit
  %i.z = and i16 %i.c, 2
  %.not.i.i.i = icmp eq i16 %i.z, 0
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = select i1 %.not.i.i.i, ptr %i.ac, ptr %i.aa
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 506
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !24
  %.not12 = icmp eq i16 %i.af, 46
  br i1 %.not12, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, label %_ZNK6icu_7813UnicodeStringixEi.exit.thread

_ZNK6icu_7813UnicodeStringixEi.exit.thread:       ; preds = %_ZNK6icu_7813UnicodeStringixEi.exit, %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit
  %i.ag = or disjoint i32 %i.k, 4
  store i32 %i.ag, ptr %3, align 4, !tbaa !22
  br label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread

_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread: ; preds = %bb.h, %_ZNK6icu_7813UnicodeStringixEi.exit.thread, %_ZNK6icu_7813UnicodeStringixEi.exit, %bb.b, %bb.a
  ret ptr %2
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4613nameToUnicodeERKNS_13UnicodeStringERS1_RNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull returned align 8 dereferenceable(64) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS467processERKNS_13UnicodeStringEaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i8 noundef signext 0, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 4 dereferenceable(11) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) ; 0 uses
  ret ptr %2
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_785UTS4617labelToASCII_UTF8ENS_11StringPieceERNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZNK6icu_785UTS4611processUTF8ENS_11StringPieceEaaRNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr %1, i32 %2, i8 noundef signext 1, i8 noundef signext 1, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_785UTS4611processUTF8ENS_11StringPieceEaaRNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr %1, i32 %2, i8 noundef signext %3, i8 noundef signext %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %9 = alloca %"class.icu_78::UnicodeString", align 8 ; 16 uses
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %10 = alloca %"class.icu_78::UnicodeString", align 8 ; 6 uses
  %11 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %12 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %13 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  store ptr %1, ptr %8, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %2, ptr %i.c, align 8
  %i.d = load i32, ptr %7, align 4, !tbaa !10
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.em

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq ptr %1, null
  %i.g = icmp ne i32 %2, 0                        ; 2 uses
  %or.cond = and i1 %i.f, %i.g
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %7, align 4, !tbaa !10
  br label %bb.em

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 10 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(11) %6, i8 0, i64 10, i1 false), !tbaa !13
  store i8 1, ptr %i.h, align 2, !tbaa !21
  br i1 %i.g, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 1, ptr %6, align 4, !tbaa !22
  %i.i = load ptr, ptr %5, align 8, !tbaa !12
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.em

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %9, align 8, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i16 2, ptr %i.l, align 8, !tbaa !13
  %i.m = icmp slt i32 %2, 257
  br i1 %i.m, label %bb.g, label %bb.do

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.n = add nsw i32 %2, 20
  %i.o = load ptr, ptr %5, align 8, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = invoke noundef ptr %i.q(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef %2, i32 noundef %i.n, ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef nonnull %i.b)
          to label %bb.h unwind label %bb.dj      ; 25 uses

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load i32, ptr %i.s, align 8, !tbaa !19
  %.fr = freeze i32 %i.t
  %i.u = and i32 %.fr, 2
  %i.v = icmp ne i32 %i.u, 0                      ; 2 uses
  %.not140 = icmp eq i8 %3, 0                     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 35 uses
  %.not141 = icmp ne i8 %4, 0                     ; 2 uses
  %i.x = zext i32 %2 to i64                       ; 6 uses
  br i1 %.not140, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.h, %bb.w
  %indvars.iv218 = phi i64 [ %indvars.iv.next219, %bb.w ], [ 0, %bb.h ] ; 10 uses
  %.0128174.us = phi i32 [ %.3131.ph.us, %bb.w ], [ 0, %bb.h ] ; 11 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv218 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !13    ; 5 uses
  %14 = sext i8 %i.z to i32                       ; 2 uses
  %i.aa = icmp slt i8 %i.z, 0
  %i.ab = trunc nuw nsw i64 %indvars.iv218 to i32 ; 4 uses
  br i1 %i.aa, label %.split178.us, label %bb.i

bb.i:                                             ; preds = %.split.us
  %15 = add nsw i32 %14, -65
  %i.ac = icmp ult i32 %15, 26
  br i1 %i.ac, label %bb.v, label %bb.j

bb.j:                                             ; preds = %bb.i
  %16 = zext nneg i32 %14 to i64
  %i.ad = getelementptr inbounds nuw i8, ptr @_ZN6icu_78L9asciiDataE, i64 %16
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !13
  %i.af = icmp slt i8 %i.ae, 0
  %or.cond5.us = and i1 %i.af, %i.v
  br i1 %or.cond5.us, label %.split178.us, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv218
  store i8 %i.z, ptr %i.ag, align 1, !tbaa !13
  switch i8 %i.z, label %bb.w [
    i8 45, label %bb.o
    i8 46, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.ah = zext i32 %.0128174.us to i64
  %i.ai = icmp eq i64 %indvars.iv218, %i.ah       ; 2 uses
  %.pre.pre = load i32, ptr %i.w, align 4, !tbaa !25
  %i.aj = zext i1 %i.ai to i32
  %.pre = or i32 %.pre.pre, %i.aj                 ; 2 uses
  %i.ak = sub nsw i32 %i.ab, %.0128174.us
  %i.al = icmp sgt i32 %i.ak, 63
  %or.cond161.us = select i1 %.not141, i1 %i.al, i1 false ; 2 uses
  %i.am = or i32 %.pre, 2
  %i.an = select i1 %or.cond161.us, i32 %i.am, i32 %.pre ; 2 uses
  %i.ao = or i1 %i.ai, %or.cond161.us
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.an, ptr %i.w, align 4, !tbaa !25
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.ap = load i32, ptr %6, align 4, !tbaa !22
  %i.aq = or i32 %i.ap, %i.an
  store i32 %i.aq, ptr %6, align 4, !tbaa !22
  store i32 0, ptr %i.w, align 4, !tbaa !25
  %i.ar = trunc i64 %indvars.iv218 to i32
  %i.as = add i32 %i.ar, 1
  br label %bb.w

bb.o:                                             ; preds = %bb.k
  %i.at = add nsw i32 %.0128174.us, 3
  %i.au = zext i32 %i.at to i64
  %i.av = icmp eq i64 %indvars.iv218, %i.au
  br i1 %i.av, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aw = getelementptr i8, ptr %i.y, i64 -1
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !13
  %i.ay = icmp eq i8 %i.ax, 45
  br i1 %i.ay, label %.split178.us, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.az = zext i32 %.0128174.us to i64
  %i.ba = icmp eq i64 %indvars.iv218, %i.az
  br i1 %i.ba, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bb = load i32, ptr %i.w, align 4, !tbaa !25
  %i.bc = or i32 %i.bb, 8
  store i32 %i.bc, ptr %i.w, align 4, !tbaa !25
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bd = add nuw nsw i64 %indvars.iv218, 1       ; 2 uses
  %i.be = icmp eq i64 %i.bd, %i.x
  br i1 %i.be, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %i.bd
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !13
  %i.bh = icmp eq i8 %i.bg, 46
  br i1 %i.bh, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bi = load i32, ptr %i.w, align 4, !tbaa !25
  %i.bj = or i32 %i.bi, 16
  store i32 %i.bj, ptr %i.w, align 4, !tbaa !25
  br label %bb.w

bb.v:                                             ; preds = %bb.i
  %i.bk = or i8 %i.z, 32
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv218
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !13
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.n, %bb.k
  %.3131.ph.us = phi i32 [ %.0128174.us, %bb.k ], [ %i.as, %bb.n ], [ %.0128174.us, %bb.t ], [ %.0128174.us, %bb.u ], [ %.0128174.us, %bb.v ] ; 2 uses
  %indvars.iv.next219 = add nuw nsw i64 %indvars.iv218, 1 ; 2 uses
  %.not149.us = icmp eq i64 %indvars.iv.next219, %i.x
  br i1 %.not149.us, label %.split181.us, label %.split.us, !llvm.loop !54

.split:                                           ; preds = %bb.h
  %i.bm = load i8, ptr %1, align 1, !tbaa !13     ; 10 uses
  br i1 %i.v, label %.split.split.preheader, label %.split.split.us.preheader

.split.split.us.preheader:                        ; preds = %.split
  %i.bn = icmp slt i8 %i.bm, 0
  br i1 %i.bn, label %.split178.us, label %bb.x

bb.x:                                             ; preds = %.split.split.us.preheader
  %narrow.peel = add nsw i8 %i.bm, -65
  %i.bo = icmp ult i8 %narrow.peel, 26
  br i1 %i.bo, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i8 %i.bm, ptr %i.r, align 1, !tbaa !13
  switch i8 %i.bm, label %bb.ad [
    i8 45, label %bb.z
    i8 46, label %.split178.us
  ]

bb.z:                                             ; preds = %bb.y
  %i.bp = load i32, ptr %i.w, align 4, !tbaa !25
  %i.bq = or i32 %i.bp, 8
  store i32 %i.bq, ptr %i.w, align 4, !tbaa !25
  %i.br = icmp eq i32 %2, 1
  br i1 %i.br, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !13
  %i.bu = icmp eq i8 %i.bt, 46
  br i1 %i.bu, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bv = load i32, ptr %i.w, align 4, !tbaa !25
  %i.bw = or i32 %i.bv, 16
  store i32 %i.bw, ptr %i.w, align 4, !tbaa !25
  br label %bb.ad

bb.ac:                                            ; preds = %bb.x
  %i.bx = or disjoint i8 %i.bm, 32
  store i8 %i.bx, ptr %i.r, align 1, !tbaa !13
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.y
  %.not149.us190.peel = icmp eq i32 %2, 1
  br i1 %.not149.us190.peel, label %.split181.us, label %.split.split.us.peel

.split.split.us.peel:                             ; preds = %bb.ad
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !13  ; 5 uses
  %i.ca = icmp slt i8 %i.bz, 0
  br i1 %i.ca, label %.split178.us, label %bb.ae

bb.ae:                                            ; preds = %.split.split.us.peel
  %narrow.peel262 = add nsw i8 %i.bz, -65
  %i.cb = icmp ult i8 %narrow.peel262, 26
  br i1 %i.cb, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cc = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  store i8 %i.bz, ptr %i.cc, align 1, !tbaa !13
  switch i8 %i.bz, label %bb.ak [
    i8 45, label %bb.ag
    i8 46, label %.split178.us
  ]

bb.ag:                                            ; preds = %bb.af
  %i.cd = icmp eq i32 %2, 2
  br i1 %i.cd, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !13
  %i.cg = icmp eq i8 %i.cf, 46
  br i1 %i.cg, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ch = load i32, ptr %i.w, align 4, !tbaa !25
  %i.ci = or i32 %i.ch, 16
  store i32 %i.ci, ptr %i.w, align 4, !tbaa !25
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ae
  %i.cj = or disjoint i8 %i.bz, 32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  store i8 %i.cj, ptr %i.ck, align 1, !tbaa !13
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.af
  %.not149.us190.peel263 = icmp eq i32 %2, 2
  br i1 %.not149.us190.peel263, label %.split181.us, label %.split.split.us.peel265

.split.split.us.peel265:                          ; preds = %bb.ak
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !13  ; 5 uses
  %i.cn = icmp slt i8 %i.cm, 0
  br i1 %i.cn, label %.split178.us, label %bb.al

bb.al:                                            ; preds = %.split.split.us.peel265
  %narrow.peel266 = add nsw i8 %i.cm, -65
  %i.co = icmp ult i8 %narrow.peel266, 26
  br i1 %i.co, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cp = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 %i.cm, ptr %i.cp, align 1, !tbaa !13
  switch i8 %i.cm, label %bb.ar [
    i8 45, label %bb.an
    i8 46, label %.split178.us
  ]

bb.an:                                            ; preds = %bb.am
  %i.cq = icmp eq i32 %2, 3
  br i1 %i.cq, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !13
  %i.ct = icmp eq i8 %i.cs, 46
  br i1 %i.ct, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.cu = load i32, ptr %i.w, align 4, !tbaa !25
  %i.cv = or i32 %i.cu, 16
  store i32 %i.cv, ptr %i.w, align 4, !tbaa !25
  br label %bb.ar

bb.aq:                                            ; preds = %bb.al
  %i.cw = or disjoint i8 %i.cm, 32
  %i.cx = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 %i.cw, ptr %i.cx, align 1, !tbaa !13
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.ao, %bb.am
  %.not149.us190.peel269 = icmp eq i32 %2, 3
  br i1 %.not149.us190.peel269, label %.split181.us, label %.split.split.us.peel271

.split.split.us.peel271:                          ; preds = %bb.ar
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !13  ; 5 uses
  %i.da = icmp slt i8 %i.cz, 0
  br i1 %i.da, label %.split178.us, label %bb.as

bb.as:                                            ; preds = %.split.split.us.peel271
  %narrow.peel272 = add nsw i8 %i.cz, -65
  %i.db = icmp ult i8 %narrow.peel272, 26
  br i1 %i.db, label %bb.ay, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dc = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  store i8 %i.cz, ptr %i.dc, align 1, !tbaa !13
  switch i8 %i.cz, label %bb.az [
    i8 45, label %bb.au
    i8 46, label %.split178.us
  ]

bb.au:                                            ; preds = %bb.at
  %i.dd = getelementptr i8, ptr %1, i64 2
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !13
  %i.df = icmp eq i8 %i.de, 45
  br i1 %i.df, label %.split178.us, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dg = icmp eq i32 %2, 4
  br i1 %i.dg, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !13
  %i.dj = icmp eq i8 %i.di, 46
  br i1 %i.dj, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.dk = load i32, ptr %i.w, align 4, !tbaa !25
  %i.dl = or i32 %i.dk, 16
  store i32 %i.dl, ptr %i.w, align 4, !tbaa !25
  br label %bb.az

bb.ay:                                            ; preds = %bb.as
  %i.dm = or disjoint i8 %i.cz, 32
  %i.dn = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  store i8 %i.dm, ptr %i.dn, align 1, !tbaa !13
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.at
  %.not149.us190.peel275 = icmp eq i32 %2, 4
  br i1 %.not149.us190.peel275, label %.split181.us, label %.split.split.us

.split.split.preheader:                           ; preds = %.split
  %17 = sext i8 %i.bm to i32                      ; 2 uses
  %i.do = icmp slt i8 %i.bm, 0
  br i1 %i.do, label %.split178.us, label %bb.ba

bb.ba:                                            ; preds = %.split.split.preheader
  %18 = add nsw i32 %17, -65
  %i.dp = icmp ult i32 %18, 26
  br i1 %i.dp, label %bb.bg, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %19 = zext nneg i32 %17 to i64
  %i.dq = getelementptr inbounds nuw i8, ptr @_ZN6icu_78L9asciiDataE, i64 %19
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !13
  %i.ds = icmp slt i8 %i.dr, 0
  br i1 %i.ds, label %.split178.us, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  store i8 %i.bm, ptr %i.r, align 1, !tbaa !13
  switch i8 %i.bm, label %bb.bh [
    i8 45, label %bb.bd
    i8 46, label %.split178.us
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.dt = load i32, ptr %i.w, align 4, !tbaa !25
  %i.du = or i32 %i.dt, 8
  store i32 %i.du, ptr %i.w, align 4, !tbaa !25
  %i.dv = icmp eq i32 %2, 1
  br i1 %i.dv, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !13
  %i.dy = icmp eq i8 %i.dx, 46
  br i1 %i.dy, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.dz = load i32, ptr %i.w, align 4, !tbaa !25
  %i.ea = or i32 %i.dz, 16
  store i32 %i.ea, ptr %i.w, align 4, !tbaa !25
  br label %bb.bh

bb.bg:                                            ; preds = %bb.ba
  %i.eb = or i8 %i.bm, 32
  store i8 %i.eb, ptr %i.r, align 1, !tbaa !13
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %bb.be, %bb.bc
  %.not149.peel = icmp eq i32 %2, 1
  br i1 %.not149.peel, label %.split181.us, label %.split.split.peel

.split.split.peel:                                ; preds = %bb.bh
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !13  ; 5 uses
  %20 = sext i8 %i.ed to i32                      ; 2 uses
  %i.ee = icmp slt i8 %i.ed, 0
  br i1 %i.ee, label %.split178.us, label %bb.bi

bb.bi:                                            ; preds = %.split.split.peel
  %21 = add nsw i32 %20, -65
  %i.ef = icmp ult i32 %21, 26
  br i1 %i.ef, label %bb.bo, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %22 = zext nneg i32 %20 to i64
  %i.eg = getelementptr inbounds nuw i8, ptr @_ZN6icu_78L9asciiDataE, i64 %22
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !13
  %i.ei = icmp slt i8 %i.eh, 0
  br i1 %i.ei, label %.split178.us, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ej = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  store i8 %i.ed, ptr %i.ej, align 1, !tbaa !13
  switch i8 %i.ed, label %bb.bp [
    i8 45, label %bb.bl
    i8 46, label %.split178.us
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.ek = icmp eq i32 %2, 2
  br i1 %i.ek, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.em = load i8, ptr %i.el, align 1, !tbaa !13
  %i.en = icmp eq i8 %i.em, 46
  br i1 %i.en, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.eo = load i32, ptr %i.w, align 4, !tbaa !25
  %i.ep = or i32 %i.eo, 16
  store i32 %i.ep, ptr %i.w, align 4, !tbaa !25
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bi
  %i.eq = or i8 %i.ed, 32
  %i.er = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  store i8 %i.eq, ptr %i.er, align 1, !tbaa !13
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bk
  %.not149.peel277 = icmp eq i32 %2, 2
  br i1 %.not149.peel277, label %.split181.us, label %.split.split.peel279

.split.split.peel279:                             ; preds = %bb.bp
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.et = load i8, ptr %i.es, align 1, !tbaa !13  ; 5 uses
  %23 = sext i8 %i.et to i32                      ; 2 uses
  %i.eu = icmp slt i8 %i.et, 0
  br i1 %i.eu, label %.split178.us, label %bb.bq

bb.bq:                                            ; preds = %.split.split.peel279
  %24 = add nsw i32 %23, -65
  %i.ev = icmp ult i32 %24, 26
  br i1 %i.ev, label %bb.bw, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %25 = zext nneg i32 %23 to i64
  %i.ew = getelementptr inbounds nuw i8, ptr @_ZN6icu_78L9asciiDataE, i64 %25
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !13
  %i.ey = icmp slt i8 %i.ex, 0
  br i1 %i.ey, label %.split178.us, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ez = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 %i.et, ptr %i.ez, align 1, !tbaa !13
  switch i8 %i.et, label %bb.bx [
    i8 45, label %bb.bt
    i8 46, label %.split178.us
  ]

bb.bt:                                            ; preds = %bb.bs
  %i.fa = icmp eq i32 %2, 3
  br i1 %i.fa, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !13
  %i.fd = icmp eq i8 %i.fc, 46
  br i1 %i.fd, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.fe = load i32, ptr %i.w, align 4, !tbaa !25
  %i.ff = or i32 %i.fe, 16
  store i32 %i.ff, ptr %i.w, align 4, !tbaa !25
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bq
  %i.fg = or i8 %i.et, 32
  %i.fh = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 %i.fg, ptr %i.fh, align 1, !tbaa !13
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %bb.bu, %bb.bs
  %.not149.peel282 = icmp eq i32 %2, 3
  br i1 %.not149.peel282, label %.split181.us, label %.split.split.peel284

.split.split.peel284:                             ; preds = %bb.bx
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !13  ; 5 uses
  %26 = sext i8 %i.fj to i32                      ; 2 uses
  %i.fk = icmp slt i8 %i.fj, 0
  br i1 %i.fk, label %.split178.us, label %bb.by

bb.by:                                            ; preds = %.split.split.peel284
  %27 = add nsw i32 %26, -65
  %i.fl = icmp ult i32 %27, 26
  br i1 %i.fl, label %bb.cf, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %28 = zext nneg i32 %26 to i64
  %i.fm = getelementptr inbounds nuw i8, ptr @_ZN6icu_78L9asciiDataE, i64 %28
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !13
  %i.fo = icmp slt i8 %i.fn, 0
  br i1 %i.fo, label %.split178.us, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.fp = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  store i8 %i.fj, ptr %i.fp, align 1, !tbaa !13
  switch i8 %i.fj, label %bb.cg [
    i8 45, label %bb.cb
    i8 46, label %.split178.us
  ]

bb.cb:                                            ; preds = %bb.ca
  %i.fq = getelementptr i8, ptr %1, i64 2
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !13
  %i.fs = icmp eq i8 %i.fr, 45
  br i1 %i.fs, label %.split178.us, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ft = icmp eq i32 %2, 4
  br i1 %i.ft, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !13
  %i.fw = icmp eq i8 %i.fv, 46
  br i1 %i.fw, label %bb.ce, label %bb.cg

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.fx = load i32, ptr %i.w, align 4, !tbaa !25
  %i.fy = or i32 %i.fx, 16
  store i32 %i.fy, ptr %i.w, align 4, !tbaa !25
  br label %bb.cg

bb.cf:                                            ; preds = %bb.by
  %i.fz = or i8 %i.fj, 32
  %i.ga = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  store i8 %i.fz, ptr %i.ga, align 1, !tbaa !13
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.ca
  %.not149.peel287 = icmp eq i32 %2, 4
  br i1 %.not149.peel287, label %.split181.us, label %.split.split

.split.split.us:                                  ; preds = %bb.az, %bb.cn
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.cn ], [ 4, %bb.az ] ; 6 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !13  ; 5 uses
  %i.gd = icmp slt i8 %i.gc, 0
  br i1 %i.gd, label %.split178.us.loopexit259.loopexit, label %bb.ch

bb.ch:                                            ; preds = %.split.split.us
  %narrow = add nsw i8 %i.gc, -65
  %i.ge = icmp ult i8 %narrow, 26
  br i1 %i.ge, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.gf = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv
  store i8 %i.gc, ptr %i.gf, align 1, !tbaa !13
  switch i8 %i.gc, label %bb.cn [
    i8 45, label %bb.cj
    i8 46, label %.split178.us.loopexit259.loopexit
  ]

bb.cj:                                            ; preds = %bb.ci
  %i.gg = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.gh = icmp eq i64 %i.gg, %i.x
  br i1 %i.gh, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 %i.gg
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !13
  %i.gk = icmp eq i8 %i.gj, 46
  br i1 %i.gk, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %i.gl = load i32, ptr %i.w, align 4, !tbaa !25
  %i.gm = or i32 %i.gl, 16
  store i32 %i.gm, ptr %i.w, align 4, !tbaa !25
  br label %bb.cn

bb.cm:                                            ; preds = %bb.ch
  %i.gn = or disjoint i8 %i.gc, 32
  %i.go = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv
  store i8 %i.gn, ptr %i.go, align 1, !tbaa !13
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl, %bb.ck, %bb.ci
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not149.us190 = icmp eq i64 %indvars.iv.next, %i.x
  br i1 %.not149.us190, label %.split181.us, label %.split.split.us, !llvm.loop !55

.split181.us:                                     ; preds = %bb.ak, %bb.ar, %bb.az, %bb.cn, %bb.bp, %bb.bx, %bb.cg, %bb.dc, %bb.w, %bb.ad, %bb.bh
  %.us-phi182 = phi i32 [ 0, %bb.bh ], [ 0, %bb.ad ], [ 0, %bb.bp ], [ %.3131.ph.us, %bb.w ], [ 0, %bb.dc ], [ 0, %bb.cg ], [ 0, %bb.bx ], [ 0, %bb.cn ], [ 0, %bb.az ], [ 0, %bb.ar ], [ 0, %bb.ak ] ; 2 uses
  br i1 %.not141, label %bb.co, label %bb.ct

bb.co:                                            ; preds = %.split181.us
  %i.gp = sub nsw i32 %2, %.us-phi182
  %i.gq = icmp sgt i32 %i.gp, 63
  br i1 %i.gq, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.gr = load i32, ptr %i.w, align 4, !tbaa !25
  %i.gs = or i32 %i.gr, 2
  store i32 %i.gs, ptr %i.w, align 4, !tbaa !25
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.gt = icmp samesign ugt i32 %2, 253
  %or.cond3 = select i1 %.not140, i1 %i.gt, i1 false
  br i1 %or.cond3, label %bb.cr, label %bb.ct

bb.cr:                                            ; preds = %bb.cq
  %i.gu = icmp samesign ugt i32 %2, 254
  %i.gv = icmp slt i32 %.us-phi182, 254
  %or.cond159 = select i1 %i.gu, i1 true, i1 %i.gv
  br i1 %or.cond159, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.gw = load i32, ptr %6, align 4, !tbaa !22
  %i.gx = or i32 %i.gw, 4
  store i32 %i.gx, ptr %6, align 4, !tbaa !22
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cr, %bb.cq, %bb.cs, %.split181.us
  %i.gy = load i32, ptr %i.w, align 4, !tbaa !25
  %i.gz = load i32, ptr %6, align 4, !tbaa !22
  %i.ha = or i32 %i.gz, %i.gy
  store i32 %i.ha, ptr %6, align 4, !tbaa !22
  %i.hb = load ptr, ptr %5, align 8, !tbaa !12
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hd = load ptr, ptr %i.hc, align 8
  invoke void %i.hd(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %i.r, i32 noundef %2)
          to label %bb.cu unwind label %bb.dj

bb.cu:                                            ; preds = %bb.ct
  %i.he = load ptr, ptr %5, align 8, !tbaa !12
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 32
  %i.hg = load ptr, ptr %i.hf, align 8
  invoke void %i.hg(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %.thread166 unwind label %bb.dj

.thread166:                                       ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.el

.split.split:                                     ; preds = %bb.cg, %bb.dc
  %indvars.iv214 = phi i64 [ %indvars.iv.next215, %bb.dc ], [ 4, %bb.cg ] ; 6 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv214
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !13  ; 5 uses
  %29 = sext i8 %i.hi to i32                      ; 2 uses
  %i.hj = icmp slt i8 %i.hi, 0
  br i1 %i.hj, label %.split178.us.loopexit256.loopexit, label %bb.cv

bb.cv:                                            ; preds = %.split.split
  %30 = add nsw i32 %29, -65
  %i.hk = icmp ult i32 %30, 26
  br i1 %i.hk, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.hl = or i8 %i.hi, 32
  %i.hm = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv214
  store i8 %i.hl, ptr %i.hm, align 1, !tbaa !13
  br label %bb.dc

bb.cx:                                            ; preds = %bb.cv
  %31 = zext nneg i32 %29 to i64
  %i.hn = getelementptr inbounds nuw i8, ptr @_ZN6icu_78L9asciiDataE, i64 %31
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !13
  %i.hp = icmp slt i8 %i.ho, 0
  br i1 %i.hp, label %.split178.us.loopexit256.loopexit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.hq = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv214
  store i8 %i.hi, ptr %i.hq, align 1, !tbaa !13
  switch i8 %i.hi, label %bb.dc [
    i8 45, label %bb.cz
    i8 46, label %.split178.us.loopexit256.loopexit
  ]

bb.cz:                                            ; preds = %bb.cy
  %i.hr = add nuw nsw i64 %indvars.iv214, 1       ; 2 uses
  %i.hs = icmp eq i64 %i.hr, %i.x
  br i1 %i.hs, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 %i.hr
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !13
  %i.hv = icmp eq i8 %i.hu, 46
  br i1 %i.hv, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da, %bb.cz
  %i.hw = load i32, ptr %i.w, align 4, !tbaa !25
  %i.hx = or i32 %i.hw, 16
  store i32 %i.hx, ptr %i.w, align 4, !tbaa !25
  br label %bb.dc

bb.dc:                                            ; preds = %bb.cy, %bb.da, %bb.db, %bb.cw
  %indvars.iv.next215 = add nuw nsw i64 %indvars.iv214, 1 ; 2 uses
  %.not149 = icmp eq i64 %indvars.iv.next215, %i.x
  br i1 %.not149, label %.split181.us, label %.split.split, !llvm.loop !56

.split178.us.loopexit256.loopexit:                ; preds = %bb.cy, %.split.split, %bb.cx
  %i.hy = trunc nuw nsw i64 %indvars.iv214 to i32
  br label %.split178.us

.split178.us.loopexit259.loopexit:                ; preds = %bb.ci, %.split.split.us
  %i.hz = trunc nuw nsw i64 %indvars.iv to i32
  br label %.split178.us

.split178.us:                                     ; preds = %.split.split.us.peel, %bb.af, %.split.split.us.peel265, %bb.am, %.split.split.us.peel271, %bb.at, %bb.au, %.split178.us.loopexit259.loopexit, %.split.split.peel, %bb.bj, %bb.bk, %.split.split.peel279, %bb.br, %bb.bs, %.split.split.peel284, %bb.bz, %bb.ca, %bb.cb, %.split178.us.loopexit256.loopexit, %.split.us, %bb.j, %bb.p, %.split.split.us.preheader, %bb.y, %.split.split.preheader, %bb.bb, %bb.bc
  %.us-phi = phi i32 [ 0, %.split.split.peel ], [ 0, %.split.split.preheader ], [ 0, %bb.y ], [ 0, %.split.split.us.preheader ], [ 0, %bb.bb ], [ 0, %bb.bc ], [ %.0128174.us, %.split.us ], [ %.0128174.us, %bb.p ], [ %.0128174.us, %bb.j ], [ 0, %.split178.us.loopexit256.loopexit ], [ 0, %bb.cb ], [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %.split.split.peel284 ], [ 0, %bb.bs ], [ 0, %bb.br ], [ 0, %.split.split.peel279 ], [ 0, %bb.bk ], [ 0, %bb.bj ], [ 0, %.split178.us.loopexit259.loopexit ], [ 0, %bb.au ], [ 0, %bb.at ], [ 0, %.split.split.us.peel271 ], [ 0, %bb.am ], [ 0, %.split.split.us.peel265 ], [ 0, %bb.af ], [ 0, %.split.split.us.peel ] ; 5 uses
  %.us-phi179 = phi i32 [ 2, %bb.bs ], [ 0, %.split.split.preheader ], [ 0, %bb.y ], [ 0, %.split.split.us.preheader ], [ 0, %bb.bb ], [ 0, %bb.bc ], [ %i.ab, %.split.us ], [ %i.ab, %bb.p ], [ %i.ab, %bb.j ], [ 3, %.split.split.peel284 ], [ 3, %bb.bz ], [ 3, %bb.ca ], [ 3, %bb.cb ], [ 1, %.split.split.peel ], [ 1, %bb.bj ], [ 1, %bb.bk ], [ %i.hy, %.split178.us.loopexit256.loopexit ], [ 2, %.split.split.peel279 ], [ 2, %bb.br ], [ 3, %.split.split.us.peel271 ], [ 3, %bb.at ], [ 3, %bb.au ], [ 1, %.split.split.us.peel ], [ 1, %bb.af ], [ %i.hz, %.split178.us.loopexit259.loopexit ], [ 2, %.split.split.us.peel265 ], [ 2, %bb.am ]
  %i.ia = load i32, ptr %i.w, align 4, !tbaa !25
  %i.ib = load i32, ptr %6, align 4, !tbaa !22
  %i.ic = or i32 %i.ib, %i.ia
  store i32 %i.ic, ptr %6, align 4, !tbaa !22
  %i.id = sub nsw i32 %.us-phi179, %.us-phi       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  %i.ie = sext i32 %.us-phi to i64
  %i.if = getelementptr inbounds i8, ptr %i.r, i64 %i.ie
  invoke void @_ZN6icu_7813UnicodeString8fromUTF8ENS_11StringPieceE(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %10, ptr %i.if, i32 %i.id)
          to label %bb.dd unwind label %bb.di

bb.dd:                                            ; preds = %.split178.us
  %i.ig = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(64) %10) #12 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  %i.ih = load ptr, ptr %5, align 8, !tbaa !12
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 16
  %i.ij = load ptr, ptr %i.ii, align 8
  invoke void %i.ij(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.r, i32 noundef %.us-phi)
          to label %bb.de unwind label %bb.dj

bb.de:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #12
  invoke void @_ZN6icu_7811StringPieceC1ERKS0_i(ptr noundef nonnull align 8 dereferenceable(12) %12, ptr noundef nonnull align 8 dereferenceable(12) %8, i32 noundef %.us-phi)
          to label %bb.df unwind label %bb.dk

bb.df:                                            ; preds = %bb.de
  %i.ik = load ptr, ptr %12, align 8
  %i.il = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.im = load i32, ptr %i.il, align 8
  invoke void @_ZN6icu_7813UnicodeString8fromUTF8ENS_11StringPieceE(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %11, ptr %i.ik, i32 %i.im)
          to label %bb.dg unwind label %bb.dk

bb.dg:                                            ; preds = %bb.df
  %i.in = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4614processUnicodeERKNS_13UnicodeStringEiiaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %11, i32 noundef 0, i32 noundef %i.id, i8 noundef signext %3, i8 noundef signext %4, ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 4 dereferenceable(11) %6, ptr noundef nonnull align 4 dereferenceable(4) %7)
          to label %bb.dh unwind label %bb.dl     ; 0 uses

bb.dh:                                            ; preds = %bb.dg
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.du

bb.di:                                            ; preds = %.split178.us
  %i.io = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  br label %bb.dn

bb.dj:                                            ; preds = %bb.ct, %bb.cu, %bb.g, %bb.dd
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %bb.dn

bb.dk:                                            ; preds = %bb.df, %bb.de
  %i.iq = landingpad { ptr, i32 }
          cleanup
  br label %bb.dm

bb.dl:                                            ; preds = %bb.dg
  %i.ir = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %11) #12
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %.pn142 = phi { ptr, i32 } [ %i.ir, %bb.dl ], [ %i.iq, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dj, %bb.di
  %.pn146.pn = phi { ptr, i32 } [ %i.io, %bb.di ], [ %i.ip, %bb.dj ], [ %.pn142, %bb.dm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.en

bb.do:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #12
  invoke void @_ZN6icu_7813UnicodeString8fromUTF8ENS_11StringPieceE(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %13, ptr %1, i32 %2)
          to label %bb.dp unwind label %bb.dr

bb.dp:                                            ; preds = %bb.do
  %i.is = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4614processUnicodeERKNS_13UnicodeStringEiiaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %13, i32 noundef 0, i32 noundef 0, i8 noundef signext %3, i8 noundef signext %4, ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 4 dereferenceable(11) %6, ptr noundef nonnull align 4 dereferenceable(4) %7)
          to label %bb.dq unwind label %bb.ds     ; 0 uses

bb.dq:                                            ; preds = %bb.dp
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %13) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  br label %bb.du

bb.dr:                                            ; preds = %bb.do
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %bb.dt

bb.ds:                                            ; preds = %bb.dp
  %i.iu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %13) #12
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %.pn = phi { ptr, i32 } [ %i.iu, %bb.ds ], [ %i.it, %bb.dr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  br label %bb.en

bb.du:                                            ; preds = %bb.dh, %bb.dq
  %.5133 = phi i32 [ %.us-phi, %bb.dh ], [ 0, %bb.dq ] ; 5 uses
  invoke void @_ZNK6icu_7813UnicodeString6toUTF8ERNS_8ByteSinkE(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.dv unwind label %bb.ee

bb.dv:                                            ; preds = %bb.du
  %i.iv = icmp eq i8 %4, 0
  %i.iw = icmp ne i8 %3, 0
  %or.cond7 = or i1 %i.iw, %i.iv
  br i1 %or.cond7, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.ix = load i16, ptr %i.l, align 8, !tbaa !13  ; 5 uses
  %i.iy = icmp slt i16 %i.ix, 0
  %i.iz = ashr i16 %i.ix, 5
  %i.ja = sext i16 %i.iz to i32
  %i.jb = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.jc = load i32, ptr %i.jb, align 4
  %i.jd = select i1 %i.iy, i32 %i.jc, i32 %i.ja   ; 2 uses
  %i.je = add nsw i32 %i.jd, %.5133               ; 2 uses
  %i.jf = icmp sgt i32 %i.je, 253
  br i1 %i.jf, label %bb.dx, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread

bb.dx:                                            ; preds = %bb.dw
  %i.jg = and i16 %i.ix, 17
  %.not.i.i = icmp eq i16 %i.jg, 0
  br i1 %.not.i.i, label %bb.dy, label %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i

bb.dy:                                            ; preds = %bb.dx
  %i.jh = and i16 %i.ix, 2
  %.not2.i.i = icmp eq i16 %i.jh, 0
  br i1 %.not2.i.i, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.ji = getelementptr inbounds nuw i8, ptr %9, i64 10
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i

bb.ea:                                            ; preds = %bb.dy
  %i.jj = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !13
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i

_ZNK6icu_7813UnicodeString9getBufferEv.exit.i:    ; preds = %bb.ea, %bb.dz, %bb.dx
  %.0.i.i = phi ptr [ %i.jk, %bb.ea ], [ %i.ji, %bb.dz ], [ null, %bb.dx ] ; 2 uses
  %i.jl = sext i32 %i.jd to i64
  %i.jm = getelementptr inbounds [2 x i8], ptr %.0.i.i, i64 %i.jl
  br label %bb.eb

end_hunk_0
