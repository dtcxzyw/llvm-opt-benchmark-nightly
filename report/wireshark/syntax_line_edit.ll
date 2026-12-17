Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/syntax_line_edit?download=true
inline.NumInlined: 465
inline.NumDeleted: 202
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN14SyntaxLineEdit20splitLineUnderCursorEv:bb.a

bb.u:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i53
  %i.bo = load ptr, ptr %2, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bo, i64 noundef 2, i64 noundef 8) #19
  br label %_ZN7QStringD2Ev.exit55

_ZN7QStringD2Ev.exit55:                           ; preds = %bb.u, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i53, %_ZN7QStringD2Ev.exit47, %_ZN7QStringD2Ev.exit43
  %.pn9.pn = phi { ptr, i32 } [ %.pn, %_ZN7QStringD2Ev.exit43 ], [ %.pn7, %_ZN7QStringD2Ev.exit47 ], [ %.pn7, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i53 ], [ %.pn7, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  resume { ptr, i32 } %.pn9.pn
}

; Function Attrs: null_pointer_is_valid
declare void @_ZNK16QStringListModel10stringListEv(ptr dead_on_unwind writable sret(%class.QList.10) align 8, ptr noundef align 8 dereferenceable_or_null(40)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN5QListI7QStringED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerI7QStringED2Ev.exit, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i

_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i:  ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i = icmp eq i32 %i.b, 1
  br i1 %.not.i, label %bb.b, label %_ZN17QArrayDataPointerI7QStringED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %.idx.i.i = mul i64 %i.f, 24                    ; 2 uses
  %i.g = getelementptr i8, ptr %i.d, i64 %.idx.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %.idx.i.i, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.05.i.i.i.i.i, align 8    ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.i = atomicrmw add ptr %i.h, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.i, 1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.c, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i
  %i.j = load ptr, ptr %.05.i.i.i.i.i, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.j, i64 noundef 2, i64 noundef 8) #19
  br label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i:       ; preds = %bb.c, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.k = getelementptr i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i: ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i, %bb.b
  %i.l = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.l, i64 noundef 24, i64 noundef 8) #19
  br label %_ZN17QArrayDataPointerI7QStringED2Ev.exit

_ZN17QArrayDataPointerI7QStringED2Ev.exit:        ; preds = %bb.a, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i
  ret void
}

; Function Attrs: null_pointer_is_valid
declare { i64, i64 } @_ZNK9QLineEdit10cursorRectEv(ptr noundef align 8 dereferenceable_or_null(40)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noundef ptr @_ZNK19QAbstractScrollArea17verticalScrollBarEv(ptr noundef align 8 dereferenceable_or_null(40)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN10QCompleter8completeERK5QRect(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef align 4 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN14SyntaxLineEdit22completionFocusInEventEP11QFocusEvent(ptr noundef align 8 dereferenceable_or_null(185) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN10QCompleter9setWidgetEP7QWidget(ptr noundef nonnull align 8 dereferenceable_or_null(16) %i.b, ptr noundef %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN9QLineEdit12focusInEventEP11QFocusEvent(ptr noundef align 8 dereferenceable_or_null(40) %0, ptr noundef %1)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN9QLineEdit12focusInEventEP11QFocusEvent(ptr noundef align 8 dereferenceable_or_null(40), ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN14SyntaxLineEdit13focusOutEventEP11QFocusEvent(ptr noundef align 8 dereferenceable_or_null(185) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZNK10QCompleter5popupEv(ptr noundef nonnull align 8 dereferenceable_or_null(16) %i.b)
  %i.d = getelementptr i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 8
  %i.h = and i32 %i.g, 32768
  %.not3 = icmp eq i32 %i.h, 0
  br i1 %.not3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef i32 @_ZNK11QFocusEvent6reasonEv(ptr noundef align 8 dereferenceable_or_null(20) %1)
  %i.j = icmp eq i32 %i.i, 4
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call void @_ZN9QLineEdit13focusOutEventEP11QFocusEvent(ptr noundef align 8 dereferenceable_or_null(40) %0, ptr noundef %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: null_pointer_is_valid
declare noundef i32 @_ZNK11QFocusEvent6reasonEv(ptr noundef align 8 dereferenceable_or_null(20)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN9QLineEdit13focusOutEventEP11QFocusEvent(ptr noundef align 8 dereferenceable_or_null(40), ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN14SyntaxLineEdit10paintEventEP11QPaintEvent(ptr noundef align 8 dereferenceable_or_null(185) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QString, align 16            ; 5 uses
  %3 = alloca %class.QString, align 16            ; 5 uses
  %4 = alloca %class.QStyleOptionFrame, align 8   ; 8 uses
  %5 = alloca %class.QPainter, align 8            ; 11 uses
  %6 = alloca %class.QRect, align 8               ; 6 uses
  %7 = alloca %class.QBrush, align 8              ; 14 uses
  %8 = alloca %class.QBrush, align 8              ; 7 uses
  %9 = alloca %class.QColor, align 8              ; 6 uses
  %10 = alloca %class.QBrush, align 8             ; 7 uses
  %11 = alloca %class.QColor, align 8             ; 6 uses
  %12 = alloca %class.QBrush, align 8             ; 7 uses
  %13 = alloca %class.QColor, align 8             ; 6 uses
  %14 = alloca %class.QRect, align 16             ; 11 uses
  %15 = alloca %class.QFontMetrics, align 8       ; 7 uses
  %16 = alloca %class.QString, align 8            ; 9 uses
  %17 = alloca %class.QIcon, align 8              ; 8 uses
  %18 = alloca %class.StockIcon, align 8          ; 7 uses
  %19 = alloca %class.QString, align 16           ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @_ZN17QStyleOptionFrameC1Ev(ptr noundef nonnull align 8 dereferenceable_or_null(80) %4)
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  %i.c = load ptr, ptr %i.b, align 8
  invoke void %i.c(ptr noundef align 8 dereferenceable_or_null(40) %0, ptr noundef nonnull %4)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = invoke noundef ptr @_ZNK7QWidget5styleEv(ptr noundef align 8 dereferenceable_or_null(40) %0)
          to label %bb.c unwind label %bb.j       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = invoke { i64, i64 } %i.g(ptr noundef align 8 dereferenceable_or_null(16) %i.d, i32 noundef 26, ptr noundef nonnull %4, ptr noundef %0)
          to label %bb.d unwind label %bb.j       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.i = extractvalue { i64, i64 } %i.h, 0        ; 3 uses
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_ZN8QPainterC1EP12QPaintDevice(ptr noundef nonnull align 8 dereferenceable_or_null(8) %5, ptr noundef nonnull %i.k)
          to label %bb.e unwind label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.l = invoke noundef ptr @_ZNK7QWidget5styleEv(ptr noundef align 8 dereferenceable_or_null(40) %0)
          to label %bb.f unwind label %bb.l       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 224
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = invoke noundef i32 %i.o(ptr noundef align 8 dereferenceable_or_null(16) %i.l, i32 noundef 5, ptr noundef null, ptr noundef null)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.q = xor i32 %i.p, -1
  %.sroa.084.0.extract.trunc = trunc i64 %i.i to i32 ; 2 uses
  %i.r = add i32 %i.q, %.sroa.084.0.extract.trunc
  %.sroa.084.4.extract.shift = lshr i64 %i.i, 32
  %.sroa.084.4.extract.trunc = trunc nuw i64 %.sroa.084.4.extract.shift to i32 ; 2 uses
  %.sroa.10.8.extract.trunc = trunc i64 %i.j to i32 ; 2 uses
  %.sroa.10.12.extract.shift = lshr i64 %i.j, 32
  %.sroa.10.12.extract.trunc = trunc nuw i64 %.sroa.10.12.extract.shift to i32
  %.sroa.2.0.insert.shift.i = and i64 %i.i, -4294967296
  %.sroa.06.0.insert.ext.i = zext i32 %i.r to i64
  %.sroa.06.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.06.0.insert.ext.i
  %.sroa.5.8.insert.shift.i = and i64 %i.j, 9223372034707292159
  %20 = add nuw nsw i64 %.sroa.5.8.insert.shift.i, 2147483647
  %.sroa.3.8.insert.ext.i = and i64 %i.j, -9223372034707292160
  %21 = xor i64 %.sroa.3.8.insert.ext.i, %20
  %.sroa.3.8.insert.insert.i = xor i64 %21, 2147483648
  store i64 %.sroa.06.0.insert.insert.i, ptr %6, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %.sroa.3.8.insert.insert.i, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  invoke void @_ZN6QBrushC1Ev(ptr noundef nonnull align 8 dereferenceable_or_null(8) %7)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.t = invoke noundef ptr @_ZN12ThemeManager8instanceEv()
          to label %bb.i unwind label %.thread108 ; 3 uses

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr i8, ptr %0, i64 56         ; 2 uses
  %i.v = load i32, ptr %i.u, align 8
  switch i32 %i.v, label %bb.z [
    i32 4, label %bb.n
    i32 2, label %bb.r
    i32 3, label %bb.v
  ]

bb.j:                                             ; preds = %bb.a, %bb.c, %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.k:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.l:                                             ; preds = %bb.f, %bb.e
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.m:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.n:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.aa = invoke { i64, i64 } @_ZNK12ThemeManager5colorENS_10ThemeTokenE(ptr noundef align 8 dereferenceable_or_null(208) %i.t, i32 noundef 25)
          to label %bb.o unwind label %bb.q       ; 2 uses

bb.o:                                             ; preds = %bb.n
  %.fca.0.extract8 = extractvalue { i64, i64 } %i.aa, 0
  %.fca.1.extract9 = extractvalue { i64, i64 } %i.aa, 1
  store i64 %.fca.0.extract8, ptr %9, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.211.0.extract.trunc = trunc i64 %.fca.1.extract9 to i48
  store i48 %.sroa.211.0.extract.trunc, ptr %.sroa.211.0..sroa_idx, align 8
  invoke void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %8, ptr noundef nonnull align 4 dereferenceable(14) %9, i32 noundef 1)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ab = load ptr, ptr %7, align 8
  %i.ac = load ptr, ptr %8, align 8
  store ptr %i.ac, ptr %7, align 8
  store ptr %i.ab, ptr %8, align 8
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.ab

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %_ZN7QStringD2Ev.exit71

bb.r:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.ae = invoke { i64, i64 } @_ZNK12ThemeManager5colorENS_10ThemeTokenE(ptr noundef align 8 dereferenceable_or_null(208) %i.t, i32 noundef 26)
          to label %bb.s unwind label %bb.u       ; 2 uses

bb.s:                                             ; preds = %bb.r
  %.fca.0.extract4 = extractvalue { i64, i64 } %i.ae, 0
  %.fca.1.extract5 = extractvalue { i64, i64 } %i.ae, 1
  store i64 %.fca.0.extract4, ptr %11, align 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.sroa.27.0.extract.trunc = trunc i64 %.fca.1.extract5 to i48
  store i48 %.sroa.27.0.extract.trunc, ptr %.sroa.27.0..sroa_idx, align 8
  invoke void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %10, ptr noundef nonnull align 4 dereferenceable(14) %11, i32 noundef 1)
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.af = load ptr, ptr %7, align 8
  %i.ag = load ptr, ptr %10, align 8
  store ptr %i.ag, ptr %7, align 8
  store ptr %i.af, ptr %10, align 8
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.ab

bb.u:                                             ; preds = %bb.s, %bb.r
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %_ZN7QStringD2Ev.exit71

bb.v:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  %i.ai = invoke { i64, i64 } @_ZNK12ThemeManager5colorENS_10ThemeTokenE(ptr noundef align 8 dereferenceable_or_null(208) %i.t, i32 noundef 27)
          to label %bb.w unwind label %bb.y       ; 2 uses

bb.w:                                             ; preds = %bb.v
  %.fca.0.extract = extractvalue { i64, i64 } %i.ai, 0
  %.fca.1.extract = extractvalue { i64, i64 } %i.ai, 1
  store i64 %.fca.0.extract, ptr %13, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.sroa.2.0.extract.trunc = trunc i64 %.fca.1.extract to i48
  store i48 %.sroa.2.0.extract.trunc, ptr %.sroa.2.0..sroa_idx, align 8
  invoke void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %12, ptr noundef nonnull align 4 dereferenceable(14) %13, i32 noundef 1)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.aj = load ptr, ptr %7, align 8
  %i.ak = load ptr, ptr %12, align 8
  store ptr %i.ak, ptr %7, align 8
  store ptr %i.aj, ptr %12, align 8
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %12) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %bb.ab

bb.y:                                             ; preds = %bb.w, %bb.v
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %_ZN7QStringD2Ev.exit71

bb.z:                                             ; preds = %bb.i
  %i.am = invoke noundef align 8 dereferenceable(12) ptr @_ZNK7QWidget7paletteEv(ptr noundef align 8 dereferenceable_or_null(40) %0)
          to label %bb.aa unwind label %.thread108

bb.aa:                                            ; preds = %bb.z
  %i.an = invoke noundef align 8 dereferenceable(8) ptr @_ZNK8QPalette5brushENS_10ColorGroupENS_9ColorRoleE(ptr noundef align 8 dereferenceable_or_null(12) %i.am, i32 noundef 4, i32 noundef 9)
          to label %_ZNK8QPalette4baseEv.exit unwind label %.thread108

_ZNK8QPalette4baseEv.exit:                        ; preds = %bb.aa
  %i.ao = invoke noundef align 8 dereferenceable(8) ptr @_ZN6QBrushaSERKS_(ptr noundef nonnull align 8 dereferenceable_or_null(8) %7, ptr noundef align 8 dereferenceable(8) %i.an)
          to label %bb.ab unwind label %.thread108 ; 0 uses

bb.ab:                                            ; preds = %_ZNK8QPalette4baseEv.exit, %bb.x, %bb.t, %bb.p
  invoke void @_ZN8QPainter8fillRectERK5QRectRK6QBrush(ptr noundef nonnull align 8 dereferenceable_or_null(8) %5, ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.ac unwind label %.thread108

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN9QLineEdit10paintEventEP11QPaintEvent(ptr noundef align 8 dereferenceable_or_null(40) %0, ptr noundef %1)
          to label %bb.ad unwind label %.thread108

bb.ad:                                            ; preds = %bb.ac
  %i.ap = load i32, ptr %i.u, align 8
  switch i32 %i.ap, label %_ZN7QStringD2Ev.exit67 [
    i32 2, label %bb.ae
    i32 3, label %bb.af
  ]

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, i64 16, ptr @.str.6)
          to label %_ZN7QStringaSEPKc.exit unwind label %.thread108

_ZN7QStringaSEPKc.exit:                           ; preds = %bb.ae
  %i.aq = load <2 x ptr>, ptr %3, align 16
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.as = load i64, ptr %i.ar, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.ag

.thread108:                                       ; preds = %bb.h, %bb.z, %_ZNK8QPalette4baseEv.exit, %bb.ab, %bb.ac, %bb.aa, %bb.ae, %bb.af
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit71

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %2, i64 19, ptr @.str.7)
          to label %_ZN7QStringaSEPKc.exit48 unwind label %.thread108

_ZN7QStringaSEPKc.exit48:                         ; preds = %bb.af
  %i.au = load <2 x ptr>, ptr %2, align 16
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aw = load i64, ptr %i.av, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.ag

bb.ag:                                            ; preds = %_ZN7QStringaSEPKc.exit48, %_ZN7QStringaSEPKc.exit
  %.sroa.18.0 = phi i64 [ %i.as, %_ZN7QStringaSEPKc.exit ], [ %i.aw, %_ZN7QStringaSEPKc.exit48 ]
  %i.ax = phi <2 x ptr> [ %i.aq, %_ZN7QStringaSEPKc.exit ], [ %i.au, %_ZN7QStringaSEPKc.exit48 ] ; 2 uses
  %i.ay = extractelement <2 x ptr> %i.ax, i64 0   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
end_hunk_0
