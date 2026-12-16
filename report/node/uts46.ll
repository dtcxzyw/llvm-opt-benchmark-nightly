Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/uts46?download=true
inline.NumInlined: 176
inline.NumDeleted: 52
begin_hunk_0_@_ZNK6icu_785UTS467processERKNS_13UnicodeStringEaaRS1_RNS_8IDNAInfoER10UErrorCode:bb.a
  br label %bb.dj

.split.split:                                     ; preds = %bb.ce, %bb.cz
  %indvars.iv212 = phi i64 [ %indvars.iv.next213, %bb.cz ], [ 4, %bb.ce ] ; 7 uses
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %.0.i, i64 %indvars.iv212
  %i.ih = load i16, ptr %i.ig, align 2            ; 6 uses
  %i.ii = icmp ugt i16 %i.ih, 127
  br i1 %i.ii, label %.loopexit.loopexit277.loopexit, label %bb.cs

bb.cs:                                            ; preds = %.split.split
  %i.ij = add nsw i16 %i.ih, -65
  %i.ik = icmp ult i16 %i.ij, 26
  br i1 %i.ik, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.il = or disjoint i16 %i.ih, 32
  %i.im = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %indvars.iv212
  store i16 %i.il, ptr %i.im, align 2
  br label %bb.cz

bb.cu:                                            ; preds = %bb.cs
  %i.in = zext nneg i16 %i.ih to i64
  %i.io = getelementptr inbounds nuw i8, ptr @_ZN6icu_78L9asciiDataE, i64 %i.in
  %i.ip = load i8, ptr %i.io, align 1
  %i.iq = icmp slt i8 %i.ip, 0
  br i1 %i.iq, label %.loopexit.loopexit277.loopexit, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %indvars.iv212
  store i16 %i.ih, ptr %i.ir, align 2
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
  %i.iw = load i16, ptr %i.iv, align 2
  %i.ix = icmp eq i16 %i.iw, 46
  br i1 %i.ix, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %i.iy = load i32, ptr %i.ae, align 4
  %i.iz = or i32 %i.iy, 16
  store i32 %i.iz, ptr %i.ae, align 4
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
  br i1 %i.jd, label %.split163.us, label %.split.split, !llvm.loop !34

.loopexit.loopexit194.loopexit.loopexit:          ; preds = %.split.split.us
  %i.je = trunc nuw nsw i64 %indvars.iv to i32
  br label %.loopexit

.loopexit.loopexit277.loopexit:                   ; preds = %.split.split, %bb.cu
  %i.jf = trunc nuw nsw i64 %indvars.iv212 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.as, %.split.split.peel, %bb.bh, %.split.split.peel297, %bb.bp, %.split.split.peel301, %bb.bx, %bb.bz, %.loopexit.loopexit277.loopexit, %bb.j, %.split.us, %.split.split.us.peel, %.split.split.us.peel288, %.split.split.us.peel292, %.loopexit.loopexit194.loopexit.loopexit, %.split159.us.loopexit, %.split.split.us.preheader, %.split.split.preheader, %bb.az, %.split179.us
  %.0108153 = phi i32 [ 0, %.split179.us ], [ %.0108154.us, %.split159.us.loopexit ], [ 0, %.split.split.peel ], [ 0, %.split.split.preheader ], [ 0, %.split.split.us.preheader ], [ 0, %bb.az ], [ %.0108154.us, %bb.j ], [ 0, %.split.split.us.peel ], [ 0, %.loopexit.loopexit194.loopexit.loopexit ], [ 0, %.split.split.us.peel292 ], [ 0, %.split.split.us.peel288 ], [ %.0108154.us, %.split.us ], [ 0, %.loopexit.loopexit277.loopexit ], [ 0, %bb.bz ], [ 0, %bb.bx ], [ 0, %.split.split.peel301 ], [ 0, %bb.bp ], [ 0, %.split.split.peel297 ], [ 0, %bb.bh ], [ 0, %bb.as ] ; 3 uses
  %.2 = phi i32 [ %i.jc, %.split179.us ], [ %i.is, %.split159.us.loopexit ], [ 2, %bb.bp ], [ 0, %.split.split.preheader ], [ 0, %.split.split.us.preheader ], [ 0, %bb.az ], [ %i.aj, %bb.j ], [ %i.je, %.loopexit.loopexit194.loopexit.loopexit ], [ 3, %.split.split.us.peel292 ], [ 1, %.split.split.us.peel ], [ 2, %.split.split.us.peel288 ], [ %i.aj, %.split.us ], [ 3, %.split.split.peel301 ], [ 3, %bb.bx ], [ 4, %bb.bz ], [ 1, %.split.split.peel ], [ 1, %bb.bh ], [ %i.jf, %.loopexit.loopexit277.loopexit ], [ 2, %.split.split.peel297 ], [ 4, %bb.as ] ; 2 uses
  %i.jg = load i32, ptr %i.ae, align 4
  %i.jh = load i32, ptr %5, align 4
  %i.ji = or i32 %i.jh, %i.jg
  store i32 %i.ji, ptr %5, align 4
  tail call void @_ZN6icu_7813UnicodeString13releaseBufferEi(ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef %.2) #11
  %i.jj = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4614processUnicodeERKNS_13UnicodeStringEiiaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %.0108153, i32 noundef %.2, i8 noundef signext %2, i8 noundef signext %3, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(11) %5, ptr noundef nonnull align 4 dereferenceable(4) %6) ; 0 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %5, i64 9
  %i.jl = load i8, ptr %i.jk, align 1
  %.not127 = icmp eq i8 %i.jl, 0
  br i1 %.not127, label %bb.dj, label %bb.da

bb.da:                                            ; preds = %.loopexit
  %i.jm = load i32, ptr %6, align 4
  %i.jn = icmp sgt i32 %i.jm, 0
  br i1 %i.jn, label %bb.dj, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.jo = load i32, ptr %5, align 4               ; 2 uses
  %i.jp = and i32 %i.jo, 1984
  %i.jq = icmp eq i32 %i.jp, 0
  br i1 %i.jq, label %bb.dc, label %bb.dj

bb.dc:                                            ; preds = %bb.db
  %i.jr = load i8, ptr %i.p, align 2
  %.not129 = icmp eq i8 %i.jr, 0
  br i1 %.not129, label %bb.di, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.js = icmp sgt i32 %.0108153, 0
  br i1 %i.js, label %bb.de, label %bb.dj

bb.de:                                            ; preds = %bb.dd
  %i.jt = load i16, ptr %i.l, align 8             ; 2 uses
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
  %i.jy = load ptr, ptr %i.jx, align 8
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit139

_ZNK6icu_7813UnicodeString9getBufferEv.exit139:   ; preds = %bb.de, %bb.dg, %bb.dh
  %.0.i137 = phi ptr [ %i.jy, %bb.dh ], [ %i.jw, %bb.dg ], [ null, %bb.de ]
  %i.jz = tail call fastcc noundef signext i8 @_ZN6icu_78L13isASCIIOkBiDiEPKDsi(ptr noundef %.0.i137, i32 noundef %.0108153)
  %.not130 = icmp eq i8 %i.jz, 0
  br i1 %.not130, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %_ZNK6icu_7813UnicodeString9getBufferEv.exit139, %bb.dc
  %i.ka = or i32 %i.jo, 2048
  store i32 %i.ka, ptr %5, align 4
  br label %bb.dj

bb.dj:                                            ; preds = %_ZNK6icu_7813UnicodeString9getBufferEv.exit.thread, %bb.g, %.loopexit, %bb.da, %bb.db, %bb.dd, %_ZNK6icu_7813UnicodeString9getBufferEv.exit139, %bb.di, %bb.cr, %bb.e, %bb.b
  ret ptr %4
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4614labelToUnicodeERKNS_13UnicodeStringERS1_RNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull returned align 8 dereferenceable(64) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) unnamed_addr #1 align 2 !guid !36 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS467processERKNS_13UnicodeStringEaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i8 noundef signext 1, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 4 dereferenceable(11) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) ; 0 uses
  ret ptr %2
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4611nameToASCIIERKNS_13UnicodeStringERS1_RNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull returned align 8 dereferenceable(64) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) unnamed_addr #1 align 2 !guid !37 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS467processERKNS_13UnicodeStringEaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i8 noundef signext 0, i8 noundef signext 1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 4 dereferenceable(11) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i16, ptr %i.b, align 8              ; 5 uses
  %i.d = icmp slt i16 %i.c, 0
  %i.e = ashr i16 %i.c, 5
  %i.f = sext i16 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.h = load i32, ptr %i.g, align 4
  %i.i = select i1 %i.d, i32 %i.h, i32 %i.f       ; 3 uses
  %i.j = icmp sgt i32 %i.i, 253
  br i1 %i.j, label %bb.b, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %3, align 4                ; 2 uses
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
  %i.r = load ptr, ptr %i.q, align 8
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
  %i.u = load i16, ptr %.0.i18, align 2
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
  %i.ad = load i16, ptr %i.ac, align 2
  %.not12 = icmp eq i16 %i.ad, 46
  br i1 %.not12, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, label %_ZNK6icu_7813UnicodeStringixEi.exit.thread

_ZNK6icu_7813UnicodeStringixEi.exit.thread:       ; preds = %_ZNK6icu_7813UnicodeStringixEi.exit, %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit
  %i.ae = or disjoint i32 %i.k, 4
  store i32 %i.ae, ptr %3, align 4
  br label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread

_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread: ; preds = %bb.h, %_ZNK6icu_7813UnicodeStringixEi.exit.thread, %_ZNK6icu_7813UnicodeStringixEi.exit, %bb.b, %bb.a
  ret ptr %2
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4613nameToUnicodeERKNS_13UnicodeStringERS1_RNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull returned align 8 dereferenceable(64) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) unnamed_addr #1 align 2 !guid !38 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS467processERKNS_13UnicodeStringEaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i8 noundef signext 0, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 4 dereferenceable(11) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) ; 0 uses
  ret ptr %2
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK6icu_785UTS4617labelToASCII_UTF8ENS_11StringPieceERNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) unnamed_addr #1 align 2 !guid !39 {
bb.a:
  tail call void @_ZNK6icu_785UTS4611processUTF8ENS_11StringPieceEaaRNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr %1, i32 %2, i8 noundef signext 1, i8 noundef signext 1, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK6icu_785UTS4611processUTF8ENS_11StringPieceEaaRNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr %1, i32 %2, i8 noundef signext %3, i8 noundef signext %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) local_unnamed_addr #1 align 2 !guid !43 {
bb.a:
  %8 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %9 = alloca %"class.icu_78::UnicodeString", align 8 ; 14 uses
  %i.a = alloca [256 x i8], align 16              ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %10 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %11 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %12 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %13 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  store ptr %1, ptr %8, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %2, ptr %i.c, align 8
  %i.d = load i32, ptr %7, align 4
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.dp

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq ptr %1, null
  %i.g = icmp ne i32 %2, 0                        ; 2 uses
  %or.cond = and i1 %i.f, %i.g
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %7, align 4
  br label %bb.dp

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 10 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(11) %6, i8 0, i64 10, i1 false)
  store i8 1, ptr %i.h, align 2
  br i1 %i.g, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 1, ptr %6, align 4
  %i.i = load ptr, ptr %5, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %5) #11
  br label %bb.dp

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #11
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %9, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i16 2, ptr %i.l, align 8
  %i.m = icmp slt i32 %2, 257
  br i1 %i.m, label %bb.g, label %bb.cy

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.n = add nsw i32 %2, 20
  %i.o = load ptr, ptr %5, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = call noundef ptr %i.q(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef %2, i32 noundef %i.n, ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef nonnull %i.b) #11 ; 25 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load i32, ptr %i.s, align 8
  %.fr = freeze i32 %i.t
  %i.u = and i32 %.fr, 2
  %i.v = icmp ne i32 %i.u, 0                      ; 2 uses
  %.not125 = icmp eq i8 %3, 0                     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 34 uses
  %.not126 = icmp ne i8 %4, 0                     ; 2 uses
  %i.x = zext i32 %2 to i64                       ; 6 uses
  br i1 %.not125, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.g, %bb.t
  %indvars.iv195 = phi i64 [ %indvars.iv.next196, %bb.t ], [ 0, %bb.g ] ; 10 uses
  %.0116153.us = phi i32 [ %.3.ph.us, %bb.t ], [ 0, %bb.g ] ; 11 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv195 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1               ; 5 uses
  %i.aa = sext i8 %i.z to i32                     ; 2 uses
  %i.ab = icmp slt i8 %i.z, 0
  %i.ac = trunc nuw nsw i64 %indvars.iv195 to i32 ; 4 uses
  br i1 %i.ab, label %.split155.us, label %bb.h

bb.h:                                             ; preds = %.split.us
  %i.ad = add nsw i32 %i.aa, -65
  %i.ae = icmp ult i32 %i.ad, 26
  br i1 %i.ae, label %bb.s, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = zext nneg i32 %i.aa to i64
  %i.ag = getelementptr inbounds nuw i8, ptr @_ZN6icu_78L9asciiDataE, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = icmp slt i8 %i.ah, 0
  %or.cond5.us = and i1 %i.ai, %i.v
  br i1 %or.cond5.us, label %.split155.us, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv195
  store i8 %i.z, ptr %i.aj, align 1
  switch i8 %i.z, label %bb.t [
    i8 45, label %bb.l
    i8 46, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.ak = zext i32 %.0116153.us to i64
  %i.al = icmp eq i64 %indvars.iv195, %i.ak
  %.pre.pre = load i32, ptr %i.w, align 4
  %i.am = zext i1 %i.al to i32
  %spec.select = or i32 %.pre.pre, %i.am          ; 2 uses
  %i.an = sub nsw i32 %i.ac, %.0116153.us
  %i.ao = icmp sgt i32 %i.an, 63
  %or.cond138.us = select i1 %.not126, i1 %i.ao, i1 false
  %i.ap = or i32 %spec.select, 2
  %i.aq = select i1 %or.cond138.us, i32 %i.ap, i32 %spec.select
  %i.ar = load i32, ptr %6, align 4
  %i.as = or i32 %i.ar, %i.aq
  store i32 %i.as, ptr %6, align 4
  store i32 0, ptr %i.w, align 4
  %i.at = trunc i64 %indvars.iv195 to i32
  %i.au = add i32 %i.at, 1
  br label %bb.t

bb.l:                                             ; preds = %bb.j
  %i.av = add nsw i32 %.0116153.us, 3
  %i.aw = zext i32 %i.av to i64
  %i.ax = icmp eq i64 %indvars.iv195, %i.aw
  br i1 %i.ax, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr i8, ptr %i.y, i64 -1
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = icmp eq i8 %i.az, 45
  br i1 %i.ba, label %.split155.us, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bb = zext i32 %.0116153.us to i64
  %i.bc = icmp eq i64 %indvars.iv195, %i.bb
  br i1 %i.bc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bd = load i32, ptr %i.w, align 4
  %i.be = or i32 %i.bd, 8
  store i32 %i.be, ptr %i.w, align 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bf = add nuw nsw i64 %indvars.iv195, 1       ; 2 uses
  %i.bg = icmp eq i64 %i.bf, %i.x
  br i1 %i.bg, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %i.bf
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = icmp eq i8 %i.bi, 46
  br i1 %i.bj, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bk = load i32, ptr %i.w, align 4
  %i.bl = or i32 %i.bk, 16
  store i32 %i.bl, ptr %i.w, align 4
  br label %bb.t
end_hunk_0
begin_hunk_1_@_ZNK6icu_785UTS4611processUTF8ENS_11StringPieceEaaRNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode:bb.a
    i8 45, label %bb.cg
    i8 46, label %.split155.us.loopexit236.loopexit
  ]

bb.cg:                                            ; preds = %bb.cf
  %i.gu = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.gv = icmp eq i64 %i.gu, %i.x
  br i1 %i.gv, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 %i.gu
  %i.gx = load i8, ptr %i.gw, align 1
  %i.gy = icmp eq i8 %i.gx, 46
  br i1 %i.gy, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.gz = load i32, ptr %i.w, align 4
  %i.ha = or i32 %i.gz, 16
  store i32 %i.ha, ptr %i.w, align 4
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ce
  %i.hb = or disjoint i8 %i.gq, 32
  %i.hc = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv
  store i8 %i.hb, ptr %i.hc, align 1
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.cf
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not128.us167 = icmp eq i64 %indvars.iv.next, %i.x
  br i1 %.not128.us167, label %.split158.us, label %.split.split.us, !llvm.loop !41

.split158.us:                                     ; preds = %bb.ah, %bb.ao, %bb.aw, %bb.ck, %bb.bm, %bb.bu, %bb.cd, %bb.cx, %bb.t, %bb.aa, %bb.be
  %.us-phi160 = phi i32 [ 0, %bb.be ], [ 0, %bb.aa ], [ 0, %bb.bm ], [ %.3.ph.us, %bb.t ], [ 0, %bb.cx ], [ 0, %bb.cd ], [ 0, %bb.bu ], [ 0, %bb.ck ], [ 0, %bb.aw ], [ 0, %bb.ao ], [ 0, %bb.ah ] ; 2 uses
  br i1 %.not126, label %bb.cl, label %.thread143

bb.cl:                                            ; preds = %.split158.us
  %i.hd = sub nsw i32 %2, %.us-phi160
  %i.he = icmp sgt i32 %i.hd, 63
  br i1 %i.he, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.hf = load i32, ptr %i.w, align 4
  %i.hg = or i32 %i.hf, 2
  store i32 %i.hg, ptr %i.w, align 4
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.hh = icmp samesign ugt i32 %2, 253
  %or.cond3 = select i1 %.not125, i1 %i.hh, i1 false
  br i1 %or.cond3, label %bb.co, label %.thread143

bb.co:                                            ; preds = %bb.cn
  %i.hi = icmp samesign ugt i32 %2, 254
  %i.hj = icmp slt i32 %.us-phi160, 254
  %or.cond136 = select i1 %i.hi, i1 true, i1 %i.hj
  br i1 %or.cond136, label %bb.cp, label %.thread143

bb.cp:                                            ; preds = %bb.co
  %i.hk = load i32, ptr %6, align 4
  %i.hl = or i32 %i.hk, 4
  store i32 %i.hl, ptr %6, align 4
  br label %.thread143

.thread143:                                       ; preds = %.split158.us, %bb.cp, %bb.cn, %bb.co
  %i.hm = load i32, ptr %i.w, align 4
  %i.hn = load i32, ptr %6, align 4
  %i.ho = or i32 %i.hn, %i.hm
  store i32 %i.ho, ptr %6, align 4
  %i.hp = load ptr, ptr %5, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %i.hr = load ptr, ptr %i.hq, align 8
  call void %i.hr(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %i.r, i32 noundef %2) #11
  %i.hs = load ptr, ptr %5, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 32
  %i.hu = load ptr, ptr %i.ht, align 8
  call void %i.hu(ptr noundef nonnull align 8 dereferenceable(8) %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.do

.split.split:                                     ; preds = %bb.cd, %bb.cx
  %indvars.iv191 = phi i64 [ %indvars.iv.next192, %bb.cx ], [ 4, %bb.cd ] ; 6 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv191
  %i.hw = load i8, ptr %i.hv, align 1             ; 5 uses
  %i.hx = sext i8 %i.hw to i32                    ; 2 uses
  %i.hy = icmp slt i8 %i.hw, 0
  br i1 %i.hy, label %.split155.us.loopexit233.loopexit, label %bb.cq

bb.cq:                                            ; preds = %.split.split
  %i.hz = add nsw i32 %i.hx, -65
  %i.ia = icmp ult i32 %i.hz, 26
  br i1 %i.ia, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.ib = or i8 %i.hw, 32
  %i.ic = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv191
  store i8 %i.ib, ptr %i.ic, align 1
  br label %bb.cx

bb.cs:                                            ; preds = %bb.cq
  %i.id = zext nneg i32 %i.hx to i64
  %i.ie = getelementptr inbounds nuw i8, ptr @_ZN6icu_78L9asciiDataE, i64 %i.id
  %i.if = load i8, ptr %i.ie, align 1
  %i.ig = icmp slt i8 %i.if, 0
  br i1 %i.ig, label %.split155.us.loopexit233.loopexit, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ih = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv191
  store i8 %i.hw, ptr %i.ih, align 1
  switch i8 %i.hw, label %bb.cx [
    i8 45, label %bb.cu
    i8 46, label %.split155.us.loopexit233.loopexit
  ]

bb.cu:                                            ; preds = %bb.ct
  %i.ii = add nuw nsw i64 %indvars.iv191, 1       ; 2 uses
  %i.ij = icmp eq i64 %i.ii, %i.x
  br i1 %i.ij, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 %i.ii
  %i.il = load i8, ptr %i.ik, align 1
  %i.im = icmp eq i8 %i.il, 46
  br i1 %i.im, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.in = load i32, ptr %i.w, align 4
  %i.io = or i32 %i.in, 16
  store i32 %i.io, ptr %i.w, align 4
  br label %bb.cx

bb.cx:                                            ; preds = %bb.ct, %bb.cv, %bb.cw, %bb.cr
  %indvars.iv.next192 = add nuw nsw i64 %indvars.iv191, 1 ; 2 uses
  %.not128 = icmp eq i64 %indvars.iv.next192, %i.x
  br i1 %.not128, label %.split158.us, label %.split.split, !llvm.loop !42

.split155.us.loopexit233.loopexit:                ; preds = %bb.ct, %bb.cs, %.split.split
  %i.ip = trunc nuw nsw i64 %indvars.iv191 to i32
  br label %.split155.us

.split155.us.loopexit236.loopexit:                ; preds = %bb.cf, %.split.split.us
  %i.iq = trunc nuw nsw i64 %indvars.iv to i32
  br label %.split155.us

.split155.us:                                     ; preds = %.split.split.us.peel, %bb.ac, %.split.split.us.peel242, %bb.aj, %.split.split.us.peel248, %bb.aq, %bb.ar, %.split155.us.loopexit236.loopexit, %.split.split.peel, %bb.bg, %bb.bh, %.split.split.peel256, %bb.bo, %bb.bp, %.split.split.peel261, %bb.bw, %bb.bx, %bb.by, %.split155.us.loopexit233.loopexit, %.split.us, %bb.i, %bb.m, %.split.split.us.preheader, %bb.v, %.split.split.preheader, %bb.ay, %bb.az
  %.us-phi = phi i32 [ 0, %.split.split.us.preheader ], [ 2, %bb.bp ], [ 0, %bb.v ], [ %i.ac, %.split.us ], [ 0, %.split.split.preheader ], [ 0, %bb.ay ], [ 0, %bb.az ], [ %i.ac, %bb.m ], [ %i.ac, %bb.i ], [ 3, %.split.split.peel261 ], [ 3, %bb.bw ], [ 3, %bb.bx ], [ 3, %bb.by ], [ 1, %.split.split.peel ], [ 1, %bb.bg ], [ 1, %bb.bh ], [ %i.ip, %.split155.us.loopexit233.loopexit ], [ 2, %.split.split.peel256 ], [ 2, %bb.bo ], [ 3, %.split.split.us.peel248 ], [ 3, %bb.aq ], [ 3, %bb.ar ], [ 1, %.split.split.us.peel ], [ 1, %bb.ac ], [ %i.iq, %.split155.us.loopexit236.loopexit ], [ 2, %.split.split.us.peel242 ], [ 2, %bb.aj ]
  %.us-phi156 = phi i32 [ 0, %.split.split.us.preheader ], [ 0, %.split.split.peel ], [ 0, %bb.v ], [ %.0116153.us, %.split.us ], [ 0, %.split.split.preheader ], [ 0, %bb.ay ], [ 0, %bb.az ], [ %.0116153.us, %bb.m ], [ %.0116153.us, %bb.i ], [ 0, %.split155.us.loopexit233.loopexit ], [ 0, %bb.by ], [ 0, %bb.bx ], [ 0, %bb.bw ], [ 0, %.split.split.peel261 ], [ 0, %bb.bp ], [ 0, %bb.bo ], [ 0, %.split.split.peel256 ], [ 0, %bb.bh ], [ 0, %bb.bg ], [ 0, %.split155.us.loopexit236.loopexit ], [ 0, %bb.ar ], [ 0, %bb.aq ], [ 0, %.split.split.us.peel248 ], [ 0, %bb.aj ], [ 0, %.split.split.us.peel242 ], [ 0, %bb.ac ], [ 0, %.split.split.us.peel ] ; 5 uses
  %i.ir = load i32, ptr %i.w, align 4
  %i.is = load i32, ptr %6, align 4
  %i.it = or i32 %i.is, %i.ir
  store i32 %i.it, ptr %6, align 4
  %i.iu = sub nsw i32 %.us-phi, %.us-phi156       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #11
  %i.iv = sext i32 %.us-phi156 to i64
  %i.iw = getelementptr inbounds i8, ptr %i.r, i64 %i.iv
  call void @_ZN6icu_7813UnicodeString8fromUTF8ENS_11StringPieceE(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %10, ptr %i.iw, i32 %i.iu) #11
  %i.ix = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(64) %10) #11 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  %i.iy = load ptr, ptr %5, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %i.ja = load ptr, ptr %i.iz, align 8
  call void %i.ja(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.r, i32 noundef %.us-phi156) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #11
  call void @_ZN6icu_7811StringPieceC1ERKS0_i(ptr noundef nonnull align 8 dereferenceable(12) %12, ptr noundef nonnull align 8 dereferenceable(12) %8, i32 noundef %.us-phi156) #11
  %i.jb = load ptr, ptr %12, align 8
  %i.jc = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.jd = load i32, ptr %i.jc, align 8
  call void @_ZN6icu_7813UnicodeString8fromUTF8ENS_11StringPieceE(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %11, ptr %i.jb, i32 %i.jd) #11
  %i.je = call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4614processUnicodeERKNS_13UnicodeStringEiiaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %11, i32 noundef 0, i32 noundef %i.iu, i8 noundef signext %3, i8 noundef signext %4, ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 4 dereferenceable(11) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %11) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.cz

bb.cy:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #11
  call void @_ZN6icu_7813UnicodeString8fromUTF8ENS_11StringPieceE(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %13, ptr %1, i32 %2) #11
  %i.jf = call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4614processUnicodeERKNS_13UnicodeStringEiiaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %13, i32 noundef 0, i32 noundef 0, i8 noundef signext %3, i8 noundef signext %4, ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 4 dereferenceable(11) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %13) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #11
  br label %bb.cz

bb.cz:                                            ; preds = %.split155.us, %bb.cy
  %.5 = phi i32 [ %.us-phi156, %.split155.us ], [ 0, %bb.cy ] ; 5 uses
  call void @_ZNK6icu_7813UnicodeString6toUTF8ERNS_8ByteSinkE(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(8) %5) #11
  %i.jg = icmp eq i8 %4, 0
  %i.jh = icmp ne i8 %3, 0
  %or.cond7 = or i1 %i.jh, %i.jg
  br i1 %or.cond7, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.ji = load i16, ptr %i.l, align 8             ; 5 uses
  %i.jj = icmp slt i16 %i.ji, 0
  %i.jk = ashr i16 %i.ji, 5
  %i.jl = sext i16 %i.jk to i32
  %i.jm = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.jn = load i32, ptr %i.jm, align 4
  %i.jo = select i1 %i.jj, i32 %i.jn, i32 %i.jl   ; 3 uses
  %i.jp = add nsw i32 %i.jo, %.5                  ; 2 uses
  %i.jq = icmp sgt i32 %i.jp, 253
  br i1 %i.jq, label %bb.db, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread

bb.db:                                            ; preds = %bb.da
  %i.jr = and i16 %i.ji, 17
  %.not.i.i = icmp eq i16 %i.jr, 0
  br i1 %.not.i.i, label %bb.dc, label %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i

bb.dc:                                            ; preds = %bb.db
  %i.js = and i16 %i.ji, 2
  %.not2.i.i = icmp eq i16 %i.js, 0
  br i1 %.not2.i.i, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.jt = getelementptr inbounds nuw i8, ptr %9, i64 10
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i

bb.de:                                            ; preds = %bb.dc
  %i.ju = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.jv = load ptr, ptr %i.ju, align 8
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i

_ZNK6icu_7813UnicodeString9getBufferEv.exit.i:    ; preds = %bb.de, %bb.dd, %bb.db
  %.0.i.i = phi ptr [ %i.jv, %bb.de ], [ %i.jt, %bb.dd ], [ null, %bb.db ] ; 2 uses
  %i.jw = sext i32 %i.jo to i64
  %.idx = shl nsw i64 %i.jw, 1
  %14 = getelementptr inbounds i8, ptr %.0.i.i, i64 %.idx
  %15 = icmp sgt i32 %i.jo, 0
  br i1 %15, label %bb.dg, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit

bb.df:                                            ; preds = %bb.dg
  %16 = getelementptr inbounds nuw i8, ptr %.0.i230, i64 2 ; 2 uses
  %i.jx = icmp ult ptr %16, %14
  br i1 %i.jx, label %bb.dg, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit, !llvm.loop !0

bb.dg:                                            ; preds = %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i, %bb.df
  %.0.i230 = phi ptr [ %16, %bb.df ], [ %.0.i.i, %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i ] ; 2 uses
  %i.jy = load i16, ptr %.0.i230, align 2
  %i.jz = icmp ugt i16 %i.jy, 127
  br i1 %i.jz, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, label %bb.df, !llvm.loop !0

_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit: ; preds = %bb.df, %_ZNK6icu_7813UnicodeString9getBufferEv.exit.i
  %.not130 = icmp eq i32 %i.jp, 254
  br i1 %.not130, label %bb.dh, label %_ZNK6icu_7813UnicodeStringixEi.exit.thread

bb.dh:                                            ; preds = %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit
  %i.ka = icmp slt i32 %.5, 254
  br i1 %i.ka, label %_ZNK6icu_7813UnicodeStringixEi.exit, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread

_ZNK6icu_7813UnicodeStringixEi.exit:              ; preds = %bb.dh
  %i.kb = sub nsw i32 253, %.5
  %i.kc = and i16 %i.ji, 2
  %.not.i.i.i = icmp eq i16 %i.kc, 0
  %i.kd = getelementptr inbounds nuw i8, ptr %9, i64 10
  %i.ke = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.kf = load ptr, ptr %i.ke, align 8
  %i.kg = select i1 %.not.i.i.i, ptr %i.kf, ptr %i.kd
  %i.kh = zext nneg i32 %i.kb to i64
  %i.ki = getelementptr inbounds nuw [2 x i8], ptr %i.kg, i64 %i.kh
  %i.kj = load i16, ptr %i.ki, align 2
  %.not131 = icmp eq i16 %i.kj, 46
  br i1 %.not131, label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, label %_ZNK6icu_7813UnicodeStringixEi.exit.thread

_ZNK6icu_7813UnicodeStringixEi.exit.thread:       ; preds = %_ZNK6icu_7813UnicodeStringixEi.exit, %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit
  %i.kk = load i32, ptr %6, align 4
  %i.kl = or i32 %i.kk, 4
  store i32 %i.kl, ptr %6, align 4
  br label %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread

_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread: ; preds = %bb.dg, %bb.da, %bb.dh, %_ZNK6icu_7813UnicodeStringixEi.exit, %_ZNK6icu_7813UnicodeStringixEi.exit.thread, %bb.cz
  %i.km = getelementptr inbounds nuw i8, ptr %6, i64 9
  %i.kn = load i8, ptr %i.km, align 1
  %.not132 = icmp eq i8 %i.kn, 0
  br i1 %.not132, label %bb.do, label %bb.di

bb.di:                                            ; preds = %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread
  %i.ko = load i32, ptr %7, align 4
  %i.kp = icmp sgt i32 %i.ko, 0
  br i1 %i.kp, label %bb.do, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.kq = load i32, ptr %6, align 4               ; 2 uses
  %i.kr = and i32 %i.kq, 1984
  %i.ks = icmp eq i32 %i.kr, 0
  br i1 %i.ks, label %bb.dk, label %bb.do

bb.dk:                                            ; preds = %bb.dj
  %i.kt = load i8, ptr %i.h, align 2
  %.not134 = icmp eq i8 %i.kt, 0
  br i1 %.not134, label %bb.dn, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.ku = icmp sgt i32 %.5, 0
  br i1 %i.ku, label %bb.dm, label %bb.do

bb.dm:                                            ; preds = %bb.dl
  %i.kv = call fastcc noundef signext i8 @_ZN6icu_78L13isASCIIOkBiDiEPKci(ptr noundef %1, i32 noundef %.5)
  %.not135 = icmp eq i8 %i.kv, 0
  br i1 %.not135, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm, %bb.dk
  %i.kw = or i32 %i.kq, 2048
  store i32 %i.kw, ptr %6, align 4
  br label %bb.do

bb.do:                                            ; preds = %.thread143, %_ZN6icu_78L13isASCIIStringERKNS_13UnicodeStringE.exit.thread, %bb.di, %bb.dj, %bb.dl, %bb.dm, %bb.dn
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  br label %bb.dp

bb.dp:                                            ; preds = %bb.c, %bb.e, %bb.do, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK6icu_785UTS4618labelToUnicodeUTF8ENS_11StringPieceERNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) unnamed_addr #1 align 2 !guid !44 {
bb.a:
  tail call void @_ZNK6icu_785UTS4611processUTF8ENS_11StringPieceEaaRNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr %1, i32 %2, i8 noundef signext 1, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK6icu_785UTS4616nameToASCII_UTF8ENS_11StringPieceERNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) unnamed_addr #1 align 2 !guid !45 {
bb.a:
  tail call void @_ZNK6icu_785UTS4611processUTF8ENS_11StringPieceEaaRNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr %1, i32 %2, i8 noundef signext 0, i8 noundef signext 1, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK6icu_785UTS4617nameToUnicodeUTF8ENS_11StringPieceERNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) unnamed_addr #1 align 2 !guid !46 {
bb.a:
  tail call void @_ZNK6icu_785UTS4611processUTF8ENS_11StringPieceEaaRNS_8ByteSinkERNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr %1, i32 %2, i8 noundef signext 0, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(11) %4, ptr noundef nonnull align 4 dereferenceable(4) %5)
  ret void
}

declare void @_ZN6icu_7813UnicodeString10setToBogusEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #5

declare noundef ptr @_ZN6icu_7813UnicodeString9getBufferEi(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #5

declare void @_ZN6icu_7813UnicodeString13releaseBufferEi(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(64) ptr @_ZNK6icu_785UTS4614processUnicodeERKNS_13UnicodeStringEiiaaRS1_RNS_8IDNAInfoER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2, i32 noundef %3, i8 noundef signext %4, i8 noundef signext %5, ptr noundef nonnull returned align 8 dereferenceable(64) %6, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(11) %7, ptr noundef nonnull align 4 dereferenceable(4) %8) local_unnamed_addr #1 align 2 !guid !48 {
bb.a:
  %9 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %i.a = icmp eq i32 %3, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !18, !align !19 ; 4 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef nonnull align 8 dereferenceable(64) ptr %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 4 dereferenceable(4) %8) #11 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #11
  call void @_ZNK6icu_7813UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::UnicodeString") align 8 %9, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %3, i32 noundef 2147483647) #11
  %i.h = load ptr, ptr %i.c, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = call noundef nonnull align 8 dereferenceable(64) ptr %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 4 dereferenceable(4) %8) #11 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = load i32, ptr %8, align 4
  %i.m = icmp slt i32 %i.l, 1
  br i1 %i.m, label %bb.e, label %_ZNK6icu_7813UnicodeString9getBufferEv.exit122.thread

bb.e:                                             ; preds = %bb.d
  %.not110 = icmp eq i8 %5, 0
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i32, ptr %i.n, align 8
  %. = select i1 %.not110, i32 32, i32 16
  %i.p = and i32 %i.o, %.
  %i.q = icmp eq i32 %i.p, 0
  %i.r = zext i1 %i.q to i8
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.t = load i16, ptr %i.s, align 8              ; 4 uses
  %i.u = and i16 %i.t, 17
  %.not.i = icmp eq i16 %i.u, 0
  br i1 %.not.i, label %bb.f, label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

bb.f:                                             ; preds = %bb.e
  %i.v = and i16 %i.t, 2
  %.not2.i = icmp eq i16 %i.v, 0
  br i1 %.not2.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 10
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

bb.h:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

_ZNK6icu_7813UnicodeString9getBufferEv.exit:      ; preds = %bb.e, %bb.g, %bb.h
  %.0.i = phi ptr [ %i.y, %bb.h ], [ %i.w, %bb.g ], [ null, %bb.e ]
  %i.z = icmp slt i16 %i.t, 0
  %i.aa = ashr i16 %i.t, 5
  %i.ab = sext i16 %i.aa to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = select i1 %i.z, i32 %i.ad, i32 %i.ab    ; 2 uses
  %i.af = icmp slt i32 %2, %i.ae
  br i1 %i.af, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK6icu_7813UnicodeString9getBufferEv.exit
  %i.ag = icmp ne i8 %4, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 10 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %_ZNK6icu_7813UnicodeString9getBufferEv.exit122
  %.090142 = phi i32 [ %2, %.lr.ph ], [ %.2, %_ZNK6icu_7813UnicodeString9getBufferEv.exit122 ] ; 10 uses
  %.092141 = phi i32 [ %i.ae, %.lr.ph ], [ %.294, %_ZNK6icu_7813UnicodeString9getBufferEv.exit122 ] ; 3 uses
  %.095140 = phi ptr [ %.0.i, %.lr.ph ], [ %.3, %_ZNK6icu_7813UnicodeString9getBufferEv.exit122 ] ; 7 uses
  %.098138 = phi i8 [ %i.r, %.lr.ph ], [ %.199, %_ZNK6icu_7813UnicodeString9getBufferEv.exit122 ] ; 3 uses
  %.0104136 = phi i32 [ %2, %.lr.ph ], [ %.2106, %_ZNK6icu_7813UnicodeString9getBufferEv.exit122 ] ; 9 uses
  %i.al = sext i32 %.090142 to i64
  %i.am = getelementptr inbounds [2 x i8], ptr %.095140, i64 %i.al ; 2 uses
  %i.an = load i16, ptr %i.am, align 2
  %.fr = freeze i16 %i.an                         ; 6 uses
  %i.ao = zext i16 %.fr to i32                    ; 2 uses
  %i.ap = icmp ne i16 %.fr, 46
  %or.cond = or i1 %i.ag, %i.ap
  br i1 %or.cond, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = sub nsw i32 %.090142, %.0104136         ; 2 uses
  %i.ar = call noundef i32 @_ZNK6icu_785UTS4612processLabelERNS_13UnicodeStringEiiaRNS_8IDNAInfoER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(64) %6, i32 noundef %.0104136, i32 noundef %i.aq, i8 noundef signext %5, ptr noundef nonnull align 4 dereferenceable(11) %7, ptr noundef nonnull align 4 dereferenceable(4) %8) ; 2 uses
  %i.as = load i32, ptr %i.ah, align 4
  %i.at = load i32, ptr %7, align 4
  %i.au = or i32 %i.at, %i.as
  store i32 %i.au, ptr %7, align 4
end_hunk_1
