Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/uts46?download=true
inline.NumInlined: 183
inline.NumDeleted: 52
begin_hunk_0_@_ZNK6icu_785UTS467processERKNS_13UnicodeStringEaaRS1_RNS_8IDNAInfoER10UErrorCode:bb.a
  br label %bb.dj

.split.split:                                     ; preds = %bb.ce, %bb.cz
  %indvars.iv212 = phi i64 [ %indvars.iv.next213, %bb.cz ], [ 4, %bb.ce ] ; 7 uses
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %.0.i, i64 %indvars.iv212
  %i.ih = load i16, ptr %i.ig, align 2, !tbaa !24 ; 6 uses
  %i.ii = icmp ugt i16 %i.ih, 127
  br i1 %i.ii, label %.loopexit.loopexit277.loopexit, label %bb.cs

bb.cs:                                            ; preds = %.split.split
  %i.ij = add nsw i16 %i.ih, -65
  %i.ik = icmp ult i16 %i.ij, 26
  br i1 %i.ik, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.il = or disjoint i16 %i.ih, 32
  %i.im = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %indvars.iv212
  store i16 %i.il, ptr %i.im, align 2, !tbaa !24
  br label %bb.cz

bb.cu:                                            ; preds = %bb.cs
  %i.in = zext nneg i16 %i.ih to i64
  %i.io = getelementptr inbounds nuw i8, ptr @_ZN6icu_78L9asciiDataE, i64 %i.in
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !13
  %i.iq = icmp slt i8 %i.ip, 0
  br i1 %i.iq, label %.loopexit.loopexit277.loopexit, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %indvars.iv212
  store i16 %i.ih, ptr %i.ir, align 2, !tbaa !24
  switch i16 %i.ih, label %bb.cz [
    i16 45, label %bb.cw
    i16 46, label %.split179.us.loopexit.loopexit.loopexit
  ]

.split159.us.loopexit:                            ; preds = %bb.n
  %i.is = add nuw nsw i32 %i.aj, 1
  br label %.loopexit

bb.cw:                                            ; preds = %bb.cv
  %i.it = add nuw nsw i64 %indvars.iv212, 1       ; 2 uses
  %i.iu = icmp eq i64 %i.it, %i.af
  br i1 %i.iu, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.iv = getelementptr inbounds nuw [2 x i8], ptr %.0.i, i64 %i.it
  %i.iw = load i16, ptr %i.iv, align 2, !tbaa !24
  %i.ix = icmp eq i16 %i.iw, 46
  br i1 %i.ix, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %i.iy = load i32, ptr %i.ae, align 4, !tbaa !25
  %i.iz = or i32 %i.iy, 16
  store i32 %i.iz, ptr %i.ae, align 4, !tbaa !25
  br label %bb.cz

.split179.us.loopexit.loopexit.loopexit:          ; preds = %bb.cv
  %i.ja = trunc nuw nsw i64 %indvars.iv212 to i32
  br label %.split179.us

.split179.us.loopexit195.loopexit.loopexit:       ; preds = %bb.cg
  %i.jb = trunc nuw nsw i64 %indvars.iv to i32
  br label %.split179.us

.split179.us:                                     ; preds = %bb.ad, %bb.ak, %bb.ar, %.split179.us.loopexit195.loopexit.loopexit, %bb.bi, %bb.bq, %bb.by, %.split179.us.loopexit.loopexit.loopexit, %bb.w, %bb.ba
  %.0.lcssa148 = phi i32 [ 0, %bb.ba ], [ %i.ja, %.split179.us.loopexit.loopexit.loopexit ], [ 0, %bb.w ], [ 3, %bb.by ], [ 1, %bb.bi ], [ 2, %bb.bq ], [ 3, %bb.ar ], [ 1, %bb.ad ], [ 2, %bb.ak ], [ %i.jb, %.split179.us.loopexit195.loopexit.loopexit ]
  %i.jc = add nuw nsw i32 %.0.lcssa148, 1
  br label %.loopexit

bb.cz:                                            ; preds = %bb.cv, %bb.cx, %bb.cy, %bb.ct
  %indvars.iv.next213 = add nuw nsw i64 %indvars.iv212, 1 ; 2 uses
  %i.jd = icmp eq i64 %indvars.iv.next213, %i.af
  br i1 %i.jd, label %.split163.us, label %.split.split, !llvm.loop !53

.loopexit.loopexit194.loopexit.loopexit:          ; preds = %.split.split.us
  %i.je = trunc nuw nsw i64 %indvars.iv to i32
  br label %.loopexit

.loopexit.loopexit277.loopexit:                   ; preds = %.split.split, %bb.cu
  %i.jf = trunc nuw nsw i64 %indvars.iv212 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.as, %.split.split.peel, %bb.bh, %.split.split.peel297, %bb.bp, %.split.split.peel301, %bb.bx, %bb.bz, %.loopexit.loopexit277.loopexit, %bb.j, %.split.us, %.split.split.us.peel, %.split.split.us.peel288, %.split.split.us.peel292, %.loopexit.loopexit194.loopexit.loopexit, %.split159.us.loopexit, %.split.split.us.preheader, %.split.split.preheader, %bb.az, %.split179.us
  %.0108153 = phi i32 [ 0, %.split179.us ], [ %.0108154.us, %.split159.us.loopexit ], [ 0, %.split.split.peel ], [ 0, %.split.split.preheader ], [ 0, %.split.split.us.preheader ], [ 0, %bb.az ], [ %.0108154.us, %bb.j ], [ 0, %.split.split.us.peel ], [ 0, %.loopexit.loopexit194.loopexit.loopexit ], [ 0, %.split.split.us.peel292 ], [ 0, %.split.split.us.peel288 ], [ %.0108154.us, %.split.us ], [ 0, %.loopexit.loopexit277.loopexit ], [ 0, %bb.bz ], [ 0, %bb.bx ], [ 0, %.split.split.peel301 ], [ 0, %bb.bp ], [ 0, %.split.split.peel297 ], [ 0, %bb.bh ], [ 0, %bb.as ] ; 3 uses
  %.2 = phi i32 [ %i.jc, %.split179.us ], [ %i.is, %.split159.us.loopexit ], [ 2, %bb.bp ], [ 0, %.split.split.preheader ], [ 0, %.split.split.us.preheader ], [ 0, %bb.az ], [ %i.aj, %bb.j ], [ %i.je, %.loopexit.loopexit194.loopexit.loopexit ], [ 3, %.split.split.us.peel292 ], [ 1, %.split.split.us.peel ], [ 2, %.split.split.us.peel288 ], [ %i.aj, %.split.us ], [ 3, %.split.split.peel301 ], [ 3, %bb.bx ], [ 4, %bb.bz ], [ 1, %.split.split.peel ], [ 1, %bb.bh ], [ %i.jf, %.loopexit.loopexit277.loopexit ], [ 2, %.split.split.peel297 ], [ 4, %bb.as ] ; 2 uses
  %i.jg = load i32, ptr %i.ae, align 4, !tbaa !25
  %i.jh = load i32, ptr %5, align 4, !tbaa !22
  %i.ji = or i32 %i.jh, %i.jg
  store i32 %i.ji, ptr %5, align 4, !tbaa !22
  tail call void @_ZN6icu_7813UnicodeString13releaseBufferEi(ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef %.2)
  %i.jj = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4614processUnicodeERKNS_13UnicodeStringEiiaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.0108153, i32 noundef %.2, i8 noundef signext %2, i8 noundef signext %3, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(11) %5, ptr noundef nonnull align 4 dereferenceable(4) %6) ; 0 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %5, i64 9
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !28
  %.not127 = icmp eq i8 %i.jl, 0
  br i1 %.not127, label %bb.dj, label %bb.da

bb.da:                                            ; preds = %.loopexit
  %i.jm = load i32, ptr %6, align 4, !tbaa !10
  %i.jn = icmp sgt i32 %i.jm, 0
  br i1 %i.jn, label %bb.dj, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.jo = load i32, ptr %5, align 4, !tbaa !22    ; 2 uses
  %i.jp = and i32 %i.jo, 1984
  %i.jq = icmp eq i32 %i.jp, 0
  br i1 %i.jq, label %bb.dc, label %bb.dj

bb.dc:                                            ; preds = %bb.db
  %i.jr = load i8, ptr %i.p, align 2, !tbaa !21
  %.not129 = icmp eq i8 %i.jr, 0
  br i1 %.not129, label %bb.di, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.js = icmp sgt i32 %.0108153, 0
  br i1 %i.js, label %bb.de, label %bb.dj

bb.de:                                            ; preds = %bb.dd
  %i.jt = load i16, ptr %i.l, align 8, !tbaa !13  ; 2 uses
  %i.ju = and i16 %i.jt, 17
  %.not.i136 = icmp eq i16 %i.ju, 0
  br i1 %.not.i136, label %bb.df, label %_ZNK6icu_7813UnicodeString9getBufferEv.exit139

bb.df:                                            ; preds = %bb.de
  %i.jv = and i16 %i.jt, 2
  %.not2.i138 = icmp eq i16 %i.jv, 0
  br i1 %.not2.i138, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.jw = getelementptr inbounds nuw i8, ptr %4, i64 10
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit139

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
  %5 = shl nuw i32 %i.i, 1
  %i.s = zext i32 %5 to i64
  %6 = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.s
  br label %bb.h

bb.g:                                             ; preds = %bb.h
  %7 = getelementptr inbounds nuw i8, ptr %.0.i18, i64 2 ; 2 uses
  %i.t = icmp ult ptr %7, %6
  br i1 %i.t, label %bb.h, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit, !llvm.loop !0

bb.h:                                             ; preds = %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i, %bb.g
  %.0.i18 = phi ptr [ %.0.i.i, %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i ], [ %7, %bb.g ] ; 2 uses
  %i.u = load i16, ptr %.0.i18, align 2, !tbaa !24
  %i.v = icmp ugt i16 %i.u, 127
  br i1 %i.v, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, label %bb.g, !llvm.loop !0

_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit: ; preds = %bb.g
  %i.w = icmp eq i32 %i.i, 254
  br i1 %i.w, label %_ZNK6icu_7813UnicodeStringixEi.exit, label %_ZNK6icu_7813UnicodeStringixEi.exit.thread

_ZNK6icu_7813UnicodeStringixEi.exit:              ; preds = %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit
  %i.x = and i16 %i.c, 2
  %.not.i.i.i = icmp eq i16 %i.x, 0
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = select i1 %.not.i.i.i, ptr %i.aa, ptr %i.y
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 506
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !24
  %.not12 = icmp eq i16 %i.ad, 46
  br i1 %.not12, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, label %_ZNK6icu_7813UnicodeStringixEi.exit.thread

_ZNK6icu_7813UnicodeStringixEi.exit.thread:       ; preds = %_ZNK6icu_7813UnicodeStringixEi.exit, %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit
  %i.ae = or disjoint i32 %i.k, 4
  store i32 %i.ae, ptr %3, align 4, !tbaa !22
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
  %i.aa = sext i8 %i.z to i32                     ; 2 uses
  %i.ab = icmp slt i8 %i.z, 0
  %i.ac = trunc nuw nsw i64 %indvars.iv218 to i32 ; 4 uses
  br i1 %i.ab, label %.split178.us, label %bb.i

bb.i:                                             ; preds = %.split.us
  %i.ad = add nsw i32 %i.aa, -65
  %i.ae = icmp ult i32 %i.ad, 26
  br i1 %i.ae, label %bb.v, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = zext nneg i32 %i.aa to i64
  %i.ag = getelementptr inbounds nuw i8, ptr @_ZN6icu_78L9asciiDataE, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !13
  %i.ai = icmp slt i8 %i.ah, 0
  %or.cond5.us = and i1 %i.ai, %i.v
  br i1 %or.cond5.us, label %.split178.us, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv218
  store i8 %i.z, ptr %i.aj, align 1, !tbaa !13
  switch i8 %i.z, label %bb.w [
    i8 45, label %bb.o
    i8 46, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.ak = zext i32 %.0128174.us to i64
  %i.al = icmp eq i64 %indvars.iv218, %i.ak       ; 2 uses
  %.pre.pre = load i32, ptr %i.w, align 4, !tbaa !25
  %i.am = zext i1 %i.al to i32
  %.pre = or i32 %.pre.pre, %i.am                 ; 2 uses
  %i.an = sub nsw i32 %i.ac, %.0128174.us
  %i.ao = icmp sgt i32 %i.an, 63
  %or.cond161.us = select i1 %.not141, i1 %i.ao, i1 false ; 2 uses
  %i.ap = or i32 %.pre, 2
  %i.aq = select i1 %or.cond161.us, i32 %i.ap, i32 %.pre ; 2 uses
  %i.ar = or i1 %i.al, %or.cond161.us
  br i1 %i.ar, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.aq, ptr %i.w, align 4, !tbaa !25
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.as = load i32, ptr %6, align 4, !tbaa !22
  %i.at = or i32 %i.as, %i.aq
  store i32 %i.at, ptr %6, align 4, !tbaa !22
  store i32 0, ptr %i.w, align 4, !tbaa !25
  %i.au = trunc i64 %indvars.iv218 to i32
  %i.av = add i32 %i.au, 1
  br label %bb.w

bb.o:                                             ; preds = %bb.k
  %i.aw = add nsw i32 %.0128174.us, 3
  %i.ax = zext i32 %i.aw to i64
  %i.ay = icmp eq i64 %indvars.iv218, %i.ax
  br i1 %i.ay, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.az = getelementptr i8, ptr %i.y, i64 -1
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !13
  %i.bb = icmp eq i8 %i.ba, 45
  br i1 %i.bb, label %.split178.us, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bc = zext i32 %.0128174.us to i64
  %i.bd = icmp eq i64 %indvars.iv218, %i.bc
  br i1 %i.bd, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.be = load i32, ptr %i.w, align 4, !tbaa !25
  %i.bf = or i32 %i.be, 8
  store i32 %i.bf, ptr %i.w, align 4, !tbaa !25
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bg = add nuw nsw i64 %indvars.iv218, 1       ; 2 uses
  %i.bh = icmp eq i64 %i.bg, %i.x
  br i1 %i.bh, label %bb.u, label %bb.t

end_hunk_0
begin_hunk_1_@_ZNK6icu_785UTS4611processUTF8ENS_11StringPieceEaaRNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode:bb.a
  invoke void %i.hv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %.thread166 unwind label %bb.dj

.thread166:                                       ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.el

.split.split:                                     ; preds = %bb.cg, %bb.dc
  %indvars.iv214 = phi i64 [ %indvars.iv.next215, %bb.dc ], [ 4, %bb.cg ] ; 6 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv214
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !13  ; 5 uses
  %i.hy = sext i8 %i.hx to i32                    ; 2 uses
  %i.hz = icmp slt i8 %i.hx, 0
  br i1 %i.hz, label %.split178.us.loopexit256.loopexit, label %bb.cv

bb.cv:                                            ; preds = %.split.split
  %i.ia = add nsw i32 %i.hy, -65
  %i.ib = icmp ult i32 %i.ia, 26
  br i1 %i.ib, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.ic = or i8 %i.hx, 32
  %i.id = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv214
  store i8 %i.ic, ptr %i.id, align 1, !tbaa !13
  br label %bb.dc

bb.cx:                                            ; preds = %bb.cv
  %i.ie = zext nneg i32 %i.hy to i64
  %i.if = getelementptr inbounds nuw i8, ptr @_ZN6icu_78L9asciiDataE, i64 %i.ie
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !13
  %i.ih = icmp slt i8 %i.ig, 0
  br i1 %i.ih, label %.split178.us.loopexit256.loopexit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ii = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv214
  store i8 %i.hx, ptr %i.ii, align 1, !tbaa !13
  switch i8 %i.hx, label %bb.dc [
    i8 45, label %bb.cz
    i8 46, label %.split178.us.loopexit256.loopexit
  ]

bb.cz:                                            ; preds = %bb.cy
  %i.ij = add nuw nsw i64 %indvars.iv214, 1       ; 2 uses
  %i.ik = icmp eq i64 %i.ij, %i.x
  br i1 %i.ik, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 %i.ij
  %i.im = load i8, ptr %i.il, align 1, !tbaa !13
  %i.in = icmp eq i8 %i.im, 46
  br i1 %i.in, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da, %bb.cz
  %i.io = load i32, ptr %i.w, align 4, !tbaa !25
  %i.ip = or i32 %i.io, 16
  store i32 %i.ip, ptr %i.w, align 4, !tbaa !25
  br label %bb.dc

bb.dc:                                            ; preds = %bb.cy, %bb.da, %bb.db, %bb.cw
  %indvars.iv.next215 = add nuw nsw i64 %indvars.iv214, 1 ; 2 uses
  %.not149 = icmp eq i64 %indvars.iv.next215, %i.x
  br i1 %.not149, label %.split181.us, label %.split.split, !llvm.loop !56

.split178.us.loopexit256.loopexit:                ; preds = %bb.cy, %.split.split, %bb.cx
  %i.iq = trunc nuw nsw i64 %indvars.iv214 to i32
  br label %.split178.us

.split178.us.loopexit259.loopexit:                ; preds = %bb.ci, %.split.split.us
  %i.ir = trunc nuw nsw i64 %indvars.iv to i32
  br label %.split178.us

.split178.us:                                     ; preds = %.split.split.us.peel, %bb.af, %.split.split.us.peel265, %bb.am, %.split.split.us.peel271, %bb.at, %bb.au, %.split178.us.loopexit259.loopexit, %.split.split.peel, %bb.bj, %bb.bk, %.split.split.peel279, %bb.br, %bb.bs, %.split.split.peel284, %bb.bz, %bb.ca, %bb.cb, %.split178.us.loopexit256.loopexit, %.split.us, %bb.j, %bb.p, %.split.split.us.preheader, %bb.y, %.split.split.preheader, %bb.bb, %bb.bc
  %.us-phi = phi i32 [ 0, %.split.split.peel ], [ 0, %.split.split.preheader ], [ 0, %bb.y ], [ 0, %.split.split.us.preheader ], [ 0, %bb.bb ], [ 0, %bb.bc ], [ %.0128174.us, %.split.us ], [ %.0128174.us, %bb.p ], [ %.0128174.us, %bb.j ], [ 0, %.split178.us.loopexit256.loopexit ], [ 0, %bb.cb ], [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %.split.split.peel284 ], [ 0, %bb.bs ], [ 0, %bb.br ], [ 0, %.split.split.peel279 ], [ 0, %bb.bk ], [ 0, %bb.bj ], [ 0, %.split178.us.loopexit259.loopexit ], [ 0, %bb.au ], [ 0, %bb.at ], [ 0, %.split.split.us.peel271 ], [ 0, %bb.am ], [ 0, %.split.split.us.peel265 ], [ 0, %bb.af ], [ 0, %.split.split.us.peel ] ; 5 uses
  %.us-phi179 = phi i32 [ 2, %bb.bs ], [ 0, %.split.split.preheader ], [ 0, %bb.y ], [ 0, %.split.split.us.preheader ], [ 0, %bb.bb ], [ 0, %bb.bc ], [ %i.ac, %.split.us ], [ %i.ac, %bb.p ], [ %i.ac, %bb.j ], [ 3, %.split.split.peel284 ], [ 3, %bb.bz ], [ 3, %bb.ca ], [ 3, %bb.cb ], [ 1, %.split.split.peel ], [ 1, %bb.bj ], [ 1, %bb.bk ], [ %i.iq, %.split178.us.loopexit256.loopexit ], [ 2, %.split.split.peel279 ], [ 2, %bb.br ], [ 3, %.split.split.us.peel271 ], [ 3, %bb.at ], [ 3, %bb.au ], [ 1, %.split.split.us.peel ], [ 1, %bb.af ], [ %i.ir, %.split178.us.loopexit259.loopexit ], [ 2, %.split.split.us.peel265 ], [ 2, %bb.am ]
  %i.is = load i32, ptr %i.w, align 4, !tbaa !25
  %i.it = load i32, ptr %6, align 4, !tbaa !22
  %i.iu = or i32 %i.it, %i.is
  store i32 %i.iu, ptr %6, align 4, !tbaa !22
  %i.iv = sub nsw i32 %.us-phi179, %.us-phi       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  %i.iw = sext i32 %.us-phi to i64
  %i.ix = getelementptr inbounds i8, ptr %i.r, i64 %i.iw
  invoke void @_ZN6icu_7813UnicodeString8fromUTF8ENS_11StringPieceE(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %10, ptr %i.ix, i32 %i.iv)
          to label %bb.dd unwind label %bb.di

bb.dd:                                            ; preds = %.split178.us
  %i.iy = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(64) %10) #12 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  %i.iz = load ptr, ptr %5, align 8, !tbaa !12
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %i.jb = load ptr, ptr %i.ja, align 8
  invoke void %i.jb(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.r, i32 noundef %.us-phi)
          to label %bb.de unwind label %bb.dj

bb.de:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #12
  invoke void @_ZN6icu_7811StringPieceC1ERKS0_i(ptr noundef nonnull align 8 dereferenceable(12) %12, ptr noundef nonnull align 8 dereferenceable(12) %8, i32 noundef %.us-phi)
          to label %bb.df unwind label %bb.dk

bb.df:                                            ; preds = %bb.de
  %i.jc = load ptr, ptr %12, align 8
  %i.jd = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.je = load i32, ptr %i.jd, align 8
  invoke void @_ZN6icu_7813UnicodeString8fromUTF8ENS_11StringPieceE(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %11, ptr %i.jc, i32 %i.je)
          to label %bb.dg unwind label %bb.dk

bb.dg:                                            ; preds = %bb.df
  %i.jf = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4614processUnicodeERKNS_13UnicodeStringEiiaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %11, i32 noundef 0, i32 noundef %i.iv, i8 noundef signext %3, i8 noundef signext %4, ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 4 dereferenceable(11) %6, ptr noundef nonnull align 4 dereferenceable(4) %7)
          to label %bb.dh unwind label %bb.dl     ; 0 uses

bb.dh:                                            ; preds = %bb.dg
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.du

bb.di:                                            ; preds = %.split178.us
  %i.jg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  br label %bb.dn

bb.dj:                                            ; preds = %bb.ct, %bb.cu, %bb.g, %bb.dd
  %i.jh = landingpad { ptr, i32 }
          cleanup
  br label %bb.dn

bb.dk:                                            ; preds = %bb.df, %bb.de
  %i.ji = landingpad { ptr, i32 }
          cleanup
  br label %bb.dm

bb.dl:                                            ; preds = %bb.dg
  %i.jj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %11) #12
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %.pn142 = phi { ptr, i32 } [ %i.jj, %bb.dl ], [ %i.ji, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dj, %bb.di
  %.pn146.pn = phi { ptr, i32 } [ %i.jg, %bb.di ], [ %i.jh, %bb.dj ], [ %.pn142, %bb.dm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.en

bb.do:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #12
  invoke void @_ZN6icu_7813UnicodeString8fromUTF8ENS_11StringPieceE(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %13, ptr %1, i32 %2)
          to label %bb.dp unwind label %bb.dr

bb.dp:                                            ; preds = %bb.do
  %i.jk = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4614processUnicodeERKNS_13UnicodeStringEiiaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %13, i32 noundef 0, i32 noundef 0, i8 noundef signext %3, i8 noundef signext %4, ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 4 dereferenceable(11) %6, ptr noundef nonnull align 4 dereferenceable(4) %7)
          to label %bb.dq unwind label %bb.ds     ; 0 uses

bb.dq:                                            ; preds = %bb.dp
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %13) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  br label %bb.du

bb.dr:                                            ; preds = %bb.do
  %i.jl = landingpad { ptr, i32 }
          cleanup
  br label %bb.dt

bb.ds:                                            ; preds = %bb.dp
  %i.jm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %13) #12
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %.pn = phi { ptr, i32 } [ %i.jm, %bb.ds ], [ %i.jl, %bb.dr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  br label %bb.en

bb.du:                                            ; preds = %bb.dh, %bb.dq
  %.5133 = phi i32 [ %.us-phi, %bb.dh ], [ 0, %bb.dq ] ; 5 uses
  invoke void @_ZNK6icu_7813UnicodeString6toUTF8ERNS_8ByteSinkE(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.dv unwind label %bb.ee

bb.dv:                                            ; preds = %bb.du
  %i.jn = icmp eq i8 %4, 0
  %i.jo = icmp ne i8 %3, 0
  %or.cond7 = or i1 %i.jo, %i.jn
  br i1 %or.cond7, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.jp = load i16, ptr %i.l, align 8, !tbaa !13  ; 5 uses
  %i.jq = icmp slt i16 %i.jp, 0
  %i.jr = ashr i16 %i.jp, 5
  %i.js = sext i16 %i.jr to i32
  %i.jt = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.ju = load i32, ptr %i.jt, align 4
  %i.jv = select i1 %i.jq, i32 %i.ju, i32 %i.js   ; 3 uses
  %i.jw = add nsw i32 %i.jv, %.5133               ; 2 uses
  %i.jx = icmp sgt i32 %i.jw, 253
  br i1 %i.jx, label %bb.dx, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread

bb.dx:                                            ; preds = %bb.dw
  %i.jy = and i16 %i.jp, 17
  %.not.i.i = icmp eq i16 %i.jy, 0
  br i1 %.not.i.i, label %bb.dy, label %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i

bb.dy:                                            ; preds = %bb.dx
  %i.jz = and i16 %i.jp, 2
  %.not2.i.i = icmp eq i16 %i.jz, 0
  br i1 %.not2.i.i, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.ka = getelementptr inbounds nuw i8, ptr %9, i64 10
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i

bb.ea:                                            ; preds = %bb.dy
  %i.kb = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !13
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i

_ZNK6icu_7813UnicodeString9getBufferEv.exit.i:    ; preds = %bb.ea, %bb.dz, %bb.dx
  %.0.i.i = phi ptr [ %i.kc, %bb.ea ], [ %i.ka, %bb.dz ], [ null, %bb.dx ] ; 2 uses
  %i.kd = sext i32 %i.jv to i64
  %.idx = shl nsw i64 %i.kd, 1
  %14 = getelementptr inbounds i8, ptr %.0.i.i, i64 %.idx
  %15 = icmp sgt i32 %i.jv, 0
  br i1 %15, label %bb.ec, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit

bb.eb:                                            ; preds = %bb.ec
  %16 = getelementptr inbounds nuw i8, ptr %.0.i253, i64 2 ; 2 uses
  %i.ke = icmp ult ptr %16, %14
  br i1 %i.ke, label %bb.ec, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit, !llvm.loop !0

bb.ec:                                            ; preds = %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i, %bb.eb
  %.0.i253 = phi ptr [ %16, %bb.eb ], [ %.0.i.i, %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i ] ; 2 uses
  %i.kf = load i16, ptr %.0.i253, align 2, !tbaa !24
  %i.kg = icmp ugt i16 %i.kf, 127
  br i1 %i.kg, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, label %bb.eb, !llvm.loop !0

_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit: ; preds = %bb.eb, %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i
  %.not151 = icmp eq i32 %i.jw, 254
  br i1 %.not151, label %bb.ed, label %_ZNK6icu_7813UnicodeStringixEi.exit.thread

bb.ed:                                            ; preds = %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit
  %i.kh = icmp slt i32 %.5133, 254
  br i1 %i.kh, label %_ZNK6icu_7813UnicodeStringixEi.exit, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread

_ZNK6icu_7813UnicodeStringixEi.exit:              ; preds = %bb.ed
  %i.ki = sub nsw i32 253, %.5133
  %i.kj = and i16 %i.jp, 2
  %.not.i.i.i = icmp eq i16 %i.kj, 0
  %i.kk = getelementptr inbounds nuw i8, ptr %9, i64 10
  %i.kl = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.km = load ptr, ptr %i.kl, align 8
  %i.kn = select i1 %.not.i.i.i, ptr %i.km, ptr %i.kk
  %i.ko = zext nneg i32 %i.ki to i64
  %i.kp = getelementptr inbounds nuw [2 x i8], ptr %i.kn, i64 %i.ko
  %i.kq = load i16, ptr %i.kp, align 2, !tbaa !24
  %.not154 = icmp eq i16 %i.kq, 46
  br i1 %.not154, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, label %_ZNK6icu_7813UnicodeStringixEi.exit.thread

_ZNK6icu_7813UnicodeStringixEi.exit.thread:       ; preds = %_ZNK6icu_7813UnicodeStringixEi.exit, %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit
  %i.kr = load i32, ptr %6, align 4, !tbaa !22
  %i.ks = or i32 %i.kr, 4
  store i32 %i.ks, ptr %6, align 4, !tbaa !22
  br label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread

bb.ee:                                            ; preds = %bb.du
  %i.kt = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread: ; preds = %bb.ec, %bb.dw, %bb.ed, %_ZNK6icu_7813UnicodeStringixEi.exit, %_ZNK6icu_7813UnicodeStringixEi.exit.thread, %bb.dv
  %i.ku = getelementptr inbounds nuw i8, ptr %6, i64 9
  %i.kv = load i8, ptr %i.ku, align 1, !tbaa !28
  %.not155 = icmp eq i8 %i.kv, 0
  br i1 %.not155, label %bb.el, label %bb.ef

bb.ef:                                            ; preds = %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread
  %i.kw = load i32, ptr %7, align 4, !tbaa !10
  %i.kx = icmp sgt i32 %i.kw, 0
  br i1 %i.kx, label %bb.el, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.ky = load i32, ptr %6, align 4, !tbaa !22    ; 2 uses
  %i.kz = and i32 %i.ky, 1984
  %i.la = icmp eq i32 %i.kz, 0
  br i1 %i.la, label %bb.eh, label %bb.el

bb.eh:                                            ; preds = %bb.eg
  %i.lb = load i8, ptr %i.h, align 2, !tbaa !21
  %.not157 = icmp eq i8 %i.lb, 0
  br i1 %.not157, label %bb.ek, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.lc = icmp sgt i32 %.5133, 0
  br i1 %i.lc, label %bb.ej, label %bb.el

bb.ej:                                            ; preds = %bb.ei
  %i.ld = call fastcc noundef signext i8 @_ZN6icu_78L13isASCIIOkBiDiEPKci(ptr noundef %1, i32 noundef %.5133)
  %.not158 = icmp eq i8 %i.ld, 0
  br i1 %.not158, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej, %bb.eh
  %i.le = or i32 %i.ky, 2048
  store i32 %i.le, ptr %6, align 4, !tbaa !22
  br label %bb.el

bb.el:                                            ; preds = %.thread166, %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, %bb.ef, %bb.eg, %bb.ei, %bb.ej, %bb.ek
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %bb.em

bb.em:                                            ; preds = %bb.c, %bb.e, %bb.el, %bb.a
  ret void

bb.en:                                            ; preds = %bb.ee, %bb.dt, %bb.dn
  %.pn152 = phi { ptr, i32 } [ %i.kt, %bb.ee ], [ %.pn, %bb.dt ], [ %.pn146.pn, %bb.dn ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  resume { ptr, i32 } %.pn152
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_785UTS4618labelToUnicodeUTF8ENS_11StringPieceERNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZNK6icu_785UTS4611processUTF8ENS_11StringPieceEaaRNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr %1, i32 %2, i8 noundef signext 1, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_785UTS4616nameToASCII_UTF8ENS_11StringPieceERNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZNK6icu_785UTS4611processUTF8ENS_11StringPieceEaaRNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr %1, i32 %2, i8 noundef signext 0, i8 noundef signext 1, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_785UTS4617nameToUnicodeUTF8ENS_11StringPieceERNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZNK6icu_785UTS4611processUTF8ENS_11StringPieceEaaRNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr %1, i32 %2, i8 noundef signext 0, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5)
  ret void
}

declare void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #6

declare noundef ptr @_ZN6icu_7813UnicodeString9getBufferEi(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #6

declare void @_ZN6icu_7813UnicodeString13releaseBufferEi(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4614processUnicodeERKNS_13UnicodeStringEiiaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, i32 noundef %3, i8 noundef signext %4, i8 noundef signext %5, ptr noundef nonnull returned align 8 dereferenceable(64) %6, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %7, ptr noundef nonnull align 4 dereferenceable(4) %8) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.icu_78::UnicodeString", align 8 ; 7 uses
  %i.a = icmp eq i32 %3, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !29, !nonnull !30, !align !31 ; 4 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef nonnull align 8 dereferenceable(64) ptr %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 4 dereferenceable(4) %8) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  call void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %9, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %3, i32 noundef 2147483647)
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !12
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = invoke noundef nonnull align 8 dereferenceable(64) ptr %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 4 dereferenceable(4) %8)
          to label %bb.d unwind label %bb.e       ; 0 uses

bb.d:                                             ; preds = %bb.c
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  resume { ptr, i32 } %i.l

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.m = load i32, ptr %8, align 4, !tbaa !10
  %i.n = icmp slt i32 %i.m, 1
  br i1 %i.n, label %bb.g, label %_ZNK6icu_7813UnicodeString9getBufferEv.exit124.thread

bb.g:                                             ; preds = %bb.f
  %.not112 = icmp eq i8 %5, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i32, ptr %i.o, align 8, !tbaa !19
  %. = select i1 %.not112, i32 32, i32 16
  %i.q = and i32 %i.p, %.
  %i.r = icmp eq i32 %i.q, 0
  %i.s = zext i1 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.u = load i16, ptr %i.t, align 8, !tbaa !13   ; 4 uses
  %i.v = and i16 %i.u, 17
  %.not.i = icmp eq i16 %i.v, 0
  br i1 %.not.i, label %bb.h, label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

bb.h:                                             ; preds = %bb.g
  %i.w = and i16 %i.u, 2
  %.not2.i = icmp eq i16 %i.w, 0
  br i1 %.not2.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 10
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

bb.j:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !13
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

_ZNK6icu_7813UnicodeString9getBufferEv.exit:      ; preds = %bb.g, %bb.i, %bb.j
  %.0.i = phi ptr [ %i.z, %bb.j ], [ %i.x, %bb.i ], [ null, %bb.g ]
  %i.aa = icmp slt i16 %i.u, 0
  %i.ab = ashr i16 %i.u, 5
  %i.ac = sext i16 %i.ab to i32
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = select i1 %i.aa, i32 %i.ae, i32 %i.ac   ; 2 uses
  %i.ag = icmp slt i32 %2, %i.af
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK6icu_7813UnicodeString9getBufferEv.exit
  %i.ah = icmp ne i8 %4, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 10 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %_ZNK6icu_7813UnicodeString9getBufferEv.exit124
end_hunk_1
