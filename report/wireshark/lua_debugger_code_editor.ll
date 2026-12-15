Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/lua_debugger_code_editor?download=true
inline.NumInlined: 1741
inline.NumDeleted: 691
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN19LuaDebuggerCodeView18applyEditorPaletteEv:bb.a

bb.g:                                             ; preds = %.noexc4
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  invoke void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %6, ptr noundef nonnull align 4 dereferenceable(14) %i.i, i32 noundef 1)
          to label %.noexc8 unwind label %bb.ad

.noexc8:                                          ; preds = %bb.g
  invoke void @_ZN8QPalette8setBrushENS_10ColorGroupENS_9ColorRoleERK6QBrush(ptr noundef nonnull align 8 dereferenceable_or_null(12) %10, i32 noundef 5, i32 noundef 12, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %.noexc8
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %.body

bb.i:                                             ; preds = %.noexc8
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %5, ptr noundef nonnull align 4 dereferenceable(14) %i.k, i32 noundef 1)
          to label %.noexc12 unwind label %bb.ad

.noexc12:                                         ; preds = %bb.i
  invoke void @_ZN8QPalette8setBrushENS_10ColorGroupENS_9ColorRoleERK6QBrush(ptr noundef nonnull align 8 dereferenceable_or_null(12) %10, i32 noundef 5, i32 noundef 13, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %.noexc12
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %.body

bb.k:                                             ; preds = %.noexc12
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  invoke void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %4, ptr noundef nonnull align 4 dereferenceable(14) %9, i32 noundef 1)
          to label %.noexc16 unwind label %bb.ad

.noexc16:                                         ; preds = %bb.k
  invoke void @_ZN8QPalette8setBrushENS_10ColorGroupENS_9ColorRoleERK6QBrush(ptr noundef nonnull align 8 dereferenceable_or_null(12) %10, i32 noundef 5, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %.noexc16
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %.body

bb.m:                                             ; preds = %.noexc16
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %3, ptr noundef nonnull align 4 dereferenceable(14) %i.n, i32 noundef 1)
          to label %.noexc20 unwind label %bb.ad

.noexc20:                                         ; preds = %bb.m
  invoke void @_ZN8QPalette8setBrushENS_10ColorGroupENS_9ColorRoleERK6QBrush(ptr noundef nonnull align 8 dereferenceable_or_null(12) %11, i32 noundef 5, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %.noexc20
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %.body

bb.o:                                             ; preds = %.noexc20
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %2, ptr noundef nonnull align 4 dereferenceable(14) %i.n, i32 noundef 1)
          to label %.noexc24 unwind label %bb.ad

.noexc24:                                         ; preds = %bb.o
  invoke void @_ZN8QPalette8setBrushENS_10ColorGroupENS_9ColorRoleERK6QBrush(ptr noundef nonnull align 8 dereferenceable_or_null(12) %11, i32 noundef 5, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %.noexc24
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %.body

bb.q:                                             ; preds = %.noexc24
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  invoke void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 4 dereferenceable(14) %i.q, i32 noundef 1)
          to label %.noexc28 unwind label %bb.ad

.noexc28:                                         ; preds = %bb.q
  invoke void @_ZN8QPalette8setBrushENS_10ColorGroupENS_9ColorRoleERK6QBrush(ptr noundef nonnull align 8 dereferenceable_or_null(12) %11, i32 noundef 5, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %.noexc28
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %1) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %.body

bb.s:                                             ; preds = %.noexc28
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %1) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  invoke void @_ZN7QWidget10setPaletteERK8QPalette(ptr noundef align 8 dereferenceable_or_null(40) %0, ptr noundef nonnull align 8 dereferenceable(12) %10)
          to label %bb.t unwind label %bb.ad

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN7QWidget21setAutoFillBackgroundEb(ptr noundef align 8 dereferenceable_or_null(40) %0, i1 noundef zeroext true)
          to label %bb.u unwind label %bb.ad

bb.u:                                             ; preds = %bb.t
  %i.s = invoke noundef ptr @_ZNK19QAbstractScrollArea8viewportEv(ptr noundef align 8 dereferenceable_or_null(40) %0)
          to label %bb.v unwind label %bb.ad

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN7QWidget10setPaletteERK8QPalette(ptr noundef align 8 dereferenceable_or_null(40) %i.s, ptr noundef nonnull align 8 dereferenceable(12) %10)
          to label %bb.w unwind label %bb.ad

bb.w:                                             ; preds = %bb.v
  %i.t = invoke noundef ptr @_ZNK19QAbstractScrollArea8viewportEv(ptr noundef align 8 dereferenceable_or_null(40) %0)
          to label %bb.x unwind label %bb.ad

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN7QWidget21setAutoFillBackgroundEb(ptr noundef align 8 dereferenceable_or_null(40) %i.t, i1 noundef zeroext true)
          to label %bb.y unwind label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.u = load ptr, ptr %i.c, align 8
  invoke void @_ZN7QWidget10setPaletteERK8QPalette(ptr noundef align 8 dereferenceable_or_null(40) %i.u, ptr noundef nonnull align 8 dereferenceable(12) %11)
          to label %bb.z unwind label %bb.ad

bb.z:                                             ; preds = %bb.y
  %i.v = load ptr, ptr %i.c, align 8
  invoke void @_ZN7QWidget21setAutoFillBackgroundEb(ptr noundef align 8 dereferenceable_or_null(40) %i.v, i1 noundef zeroext true)
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.w = load ptr, ptr %i.c, align 8
  invoke void @_ZN7QWidget6updateEv(ptr noundef align 8 dereferenceable_or_null(40) %i.w)
          to label %bb.ab unwind label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN8QPaletteD1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable_or_null(12) %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @_ZN8QPaletteD1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable_or_null(12) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  ret void

bb.ac:                                            ; preds = %bb.b, %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ad:                                            ; preds = %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.j, %bb.n, %bb.ad, %bb.r, %bb.p, %bb.l, %bb.h, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.d ], [ %i.h, %bb.f ], [ %i.j, %bb.h ], [ %i.l, %bb.j ], [ %i.m, %bb.l ], [ %i.o, %bb.n ], [ %i.p, %bb.p ], [ %i.y, %bb.ad ], [ %i.r, %bb.r ]
  call void @_ZN8QPaletteD1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable_or_null(12) %11) #23
  br label %bb.ae

bb.ae:                                            ; preds = %.body, %bb.ac
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.x, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @_ZN8QPaletteD1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable_or_null(12) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  resume { ptr, i32 } %.pn
}

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN14QPlainTextEditD2Ev(ptr noundef align 8 dead_on_return(40) dereferenceable_or_null(40)) unnamed_addr #4

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursor(ptr dead_on_unwind noalias writable sret(%class.QString) align 8 %0, ptr nofree readnone align 8 captures(none) %1, ptr noundef align 8 dereferenceable(8) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.QString, align 8             ; 14 uses
  %4 = alloca %class.QTextBlock, align 8          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZNK11QTextCursor5blockEv(ptr dead_on_unwind nonnull writable sret(%class.QTextBlock) align 8 %4, ptr noundef align 8 dereferenceable_or_null(8) %2)
  call void @_ZNK10QTextBlock4textEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, ptr noundef nonnull align 8 dereferenceable_or_null(12) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.a = invoke noundef i32 @_ZNK11QTextCursor15positionInBlockEv(ptr noundef align 8 dereferenceable_or_null(8) %2)
          to label %bb.b unwind label %bb.i       ; 6 uses

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.c = load i64, ptr %i.b, align 8              ; 5 uses
  %i.d = icmp eq i64 %i.c, 0
  %i.e = icmp slt i32 %i.a, 0
  %or.cond = or i1 %i.e, %i.d
  br i1 %or.cond, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = zext nneg i32 %i.a to i64                ; 5 uses
  %i.g = icmp slt i64 %i.c, %i.f
  br i1 %i.g, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not74 = icmp eq i32 %i.a, 0
  br i1 %.not74, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr [2 x i8], ptr %i.i, i64 %i.f ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -2
  %i.l = load i16, ptr %i.k, align 2              ; 6 uses
  %i.m = zext i16 %i.l to i32
  %i.n = add i16 %i.l, -65
  %or.cond.i.i.i = icmp ult i16 %i.n, 58
  %i.o = add i16 %i.l, -97
  %or.cond3.i.i.i = icmp ult i16 %i.o, -6
  %or.cond13.i.i.i = and i1 %or.cond.i.i.i, %or.cond3.i.i.i
  %i.p = add i16 %i.l, -48
  %or.cond5.i.i.i = icmp ult i16 %i.p, 10
  %or.cond14.i.i.i = or i1 %or.cond5.i.i.i, %or.cond13.i.i.i
  br i1 %or.cond14.i.i.i, label %.lr.ph, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = icmp ugt i16 %i.l, 127
  br i1 %i.q, label %_ZNK5QChar16isLetterOrNumberEv.exit.i, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit"

_ZNK5QChar16isLetterOrNumberEv.exit.i:            ; preds = %bb.f
  %i.r = call noundef zeroext i1 @_ZN5QChar23isLetterOrNumber_helperEDi(i32 noundef zeroext %i.m) #26
  br i1 %i.r, label %.lr.ph, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit.thread69"

"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit": ; preds = %bb.f
  %i.s = icmp eq i16 %i.l, 95
  br i1 %i.s, label %.lr.ph, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit.thread69"

"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit.thread69": ; preds = %_ZNK5QChar16isLetterOrNumberEv.exit.i, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit"
  %.not = icmp samesign ugt i64 %i.c, %i.f
  br i1 %.not, label %bb.g, label %.sink.split

bb.g:                                             ; preds = %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit.thread69"
  %i.t = load i16, ptr %i.j, align 2              ; 6 uses
  %i.u = zext i16 %i.t to i32
  %i.v = add i16 %i.t, -65
  %or.cond.i.i.i38 = icmp ult i16 %i.v, 58
  %i.w = add i16 %i.t, -97
  %or.cond3.i.i.i39 = icmp ult i16 %i.w, -6
  %or.cond13.i.i.i40 = and i1 %or.cond.i.i.i38, %or.cond3.i.i.i39
  %i.x = add i16 %i.t, -48
  %or.cond5.i.i.i41 = icmp ult i16 %i.x, 10
  %or.cond14.i.i.i42 = or i1 %or.cond5.i.i.i41, %or.cond13.i.i.i40
  br i1 %or.cond14.i.i.i42, label %.lr.ph, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = icmp ugt i16 %i.t, 127
  br i1 %i.y, label %_ZNK5QChar16isLetterOrNumberEv.exit.i44, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit45"

_ZNK5QChar16isLetterOrNumberEv.exit.i44:          ; preds = %bb.h
  %i.z = call noundef zeroext i1 @_ZN5QChar23isLetterOrNumber_helperEDi(i32 noundef zeroext %i.u) #26
  br i1 %i.z, label %.lr.ph, label %.sink.split

"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit45": ; preds = %bb.h
  %i.aa = icmp eq i16 %i.t, 95
  br i1 %i.aa, label %.lr.ph, label %.sink.split

bb.i:                                             ; preds = %bb.a, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_1clE5QChar.exit.thread"
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i64 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i64, label %_ZN7QStringD2Ev.exit67, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i65

.lr.ph:                                           ; preds = %bb.g, %_ZNK5QChar16isLetterOrNumberEv.exit.i44, %bb.e, %_ZNK5QChar16isLetterOrNumberEv.exit.i, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit45", %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit"
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  %5 = zext nneg i32 %i.a to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit53.thread"
  %indvars.iv = phi i64 [ %5, %.lr.ph ], [ %indvars.iv.next, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit53.thread" ] ; 4 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.af = getelementptr [2 x i8], ptr %i.ae, i64 %indvars.iv.next
  %i.ag = load i16, ptr %i.af, align 2            ; 6 uses
  %i.ah = zext i16 %i.ag to i32
  %i.ai = add i16 %i.ag, -65
  %or.cond.i.i.i46 = icmp ult i16 %i.ai, 58
  %i.aj = add i16 %i.ag, -97
  %or.cond3.i.i.i47 = icmp ult i16 %i.aj, -6
  %or.cond13.i.i.i48 = and i1 %or.cond.i.i.i46, %or.cond3.i.i.i47
  %i.ak = add i16 %i.ag, -48
  %or.cond5.i.i.i49 = icmp ult i16 %i.ak, 10
  %or.cond14.i.i.i50 = or i1 %or.cond5.i.i.i49, %or.cond13.i.i.i48
  br i1 %or.cond14.i.i.i50, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit53.thread", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = icmp ugt i16 %i.ag, 127
  br i1 %i.al, label %_ZNK5QChar16isLetterOrNumberEv.exit.i52, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit53"

_ZNK5QChar16isLetterOrNumberEv.exit.i52:          ; preds = %bb.k
  %i.am = call noundef zeroext i1 @_ZN5QChar23isLetterOrNumber_helperEDi(i32 noundef zeroext %i.ah) #26
  br i1 %i.am, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit53.thread", label %.critedge.loopexit.split.loop.exit

"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit53": ; preds = %bb.k
  %i.an = icmp eq i16 %i.ag, 95
  br i1 %i.an, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit53.thread", label %.critedge.loopexit.split.loop.exit96

"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit53.thread": ; preds = %bb.j, %_ZNK5QChar16isLetterOrNumberEv.exit.i52, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit53"
  %i.ao = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.ao, label %bb.j, label %.critedge, !llvm.loop !42

.critedge.loopexit.split.loop.exit:               ; preds = %_ZNK5QChar16isLetterOrNumberEv.exit.i52
  %i.ap = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge.loopexit.split.loop.exit96:             ; preds = %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit53"
  %i.aq = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit53.thread", %.critedge.loopexit.split.loop.exit, %.critedge.loopexit.split.loop.exit96, %bb.d
  %.031.lcssa = phi i32 [ 0, %bb.d ], [ %i.aq, %.critedge.loopexit.split.loop.exit96 ], [ %i.ap, %.critedge.loopexit.split.loop.exit ], [ 0, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit53.thread" ] ; 3 uses
  %i.ar = icmp sgt i64 %i.c, %i.f
  br i1 %i.ar, label %.lr.ph79, label %.critedge3

.lr.ph79:                                         ; preds = %.critedge
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph79, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61.thread"
  %i.au = phi i64 [ %i.f, %.lr.ph79 ], [ %i.bf, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61.thread" ]
  %.03278 = phi i32 [ %i.a, %.lr.ph79 ], [ %i.be, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61.thread" ] ; 3 uses
  %i.av = getelementptr [2 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2            ; 6 uses
  %i.ax = zext i16 %i.aw to i32
  %i.ay = add i16 %i.aw, -65
  %or.cond.i.i.i54 = icmp ult i16 %i.ay, 58
  %i.az = add i16 %i.aw, -97
  %or.cond3.i.i.i55 = icmp ult i16 %i.az, -6
  %or.cond13.i.i.i56 = and i1 %or.cond.i.i.i54, %or.cond3.i.i.i55
  %i.ba = add i16 %i.aw, -48
  %or.cond5.i.i.i57 = icmp ult i16 %i.ba, 10
  %or.cond14.i.i.i58 = or i1 %or.cond5.i.i.i57, %or.cond13.i.i.i56
  br i1 %or.cond14.i.i.i58, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61.thread", label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = icmp ugt i16 %i.aw, 127
  br i1 %i.bb, label %_ZNK5QChar16isLetterOrNumberEv.exit.i60, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61"

_ZNK5QChar16isLetterOrNumberEv.exit.i60:          ; preds = %bb.m
  %i.bc = call noundef zeroext i1 @_ZN5QChar23isLetterOrNumber_helperEDi(i32 noundef zeroext %i.ax) #26
  br i1 %i.bc, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61.thread", label %.critedge3

"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61": ; preds = %bb.m
  %i.bd = icmp eq i16 %i.aw, 95
  br i1 %i.bd, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61.thread", label %.critedge3

"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61.thread": ; preds = %bb.l, %_ZNK5QChar16isLetterOrNumberEv.exit.i60, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61"
  %i.be = add i32 %.03278, 1                      ; 3 uses
  %i.bf = sext i32 %i.be to i64                   ; 2 uses
  %i.bg = icmp sgt i64 %i.c, %i.bf
  br i1 %i.bg, label %bb.l, label %.critedge3, !llvm.loop !43

.critedge3:                                       ; preds = %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61", %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61.thread", %_ZNK5QChar16isLetterOrNumberEv.exit.i60, %.critedge
  %.032.lcssa = phi i32 [ %i.a, %.critedge ], [ %.03278, %_ZNK5QChar16isLetterOrNumberEv.exit.i60 ], [ %i.be, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61.thread" ], [ %.03278, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit61" ] ; 2 uses
  %.not36 = icmp slt i32 %.031.lcssa, %.032.lcssa
  br i1 %.not36, label %bb.n, label %.sink.split

bb.n:                                             ; preds = %.critedge3
  %i.bh = zext nneg i32 %.031.lcssa to i64        ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = getelementptr [2 x i8], ptr %i.bj, i64 %i.bh
  %i.bl = load i16, ptr %i.bk, align 2            ; 5 uses
  %i.bm = zext i16 %i.bl to i32
  %i.bn = add i16 %i.bl, -65
  %or.cond.i.i.i62 = icmp ult i16 %i.bn, 58
  %i.bo = add i16 %i.bl, -97
  %or.cond3.i.i.i63 = icmp ult i16 %i.bo, -6
  %or.cond9.i.i.i = and i1 %or.cond.i.i.i62, %or.cond3.i.i.i63
  br i1 %or.cond9.i.i.i, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_1clE5QChar.exit.thread", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bp = icmp ugt i16 %i.bl, 127
  br i1 %i.bp, label %_ZNK5QChar8isLetterEv.exit.i, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_1clE5QChar.exit"

_ZNK5QChar8isLetterEv.exit.i:                     ; preds = %bb.o
  %i.bq = call noundef zeroext i1 @_ZN5QChar15isLetter_helperEDi(i32 noundef zeroext %i.bm) #26
  br i1 %i.bq, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_1clE5QChar.exit.thread", label %.sink.split

"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_1clE5QChar.exit": ; preds = %bb.o
  %i.br = icmp eq i16 %i.bl, 95
  br i1 %i.br, label %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_1clE5QChar.exit.thread", label %.sink.split

"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_1clE5QChar.exit.thread": ; preds = %bb.n, %_ZNK5QChar8isLetterEv.exit.i, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_1clE5QChar.exit"
  %i.bs = sub nsw i32 %.032.lcssa, %.031.lcssa
  %i.bt = sext i32 %i.bs to i64
  invoke void @_ZNK7QString3midExx(ptr dead_on_unwind writable sret(%class.QString) align 8 %0, ptr noundef nonnull align 8 dereferenceable_or_null(24) %3, i64 noundef %i.bh, i64 noundef %i.bt)
          to label %bb.p unwind label %bb.i

.sink.split:                                      ; preds = %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_1clE5QChar.exit", %_ZNK5QChar8isLetterEv.exit.i, %.critedge3, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit.thread69", %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_0clE5QChar.exit45", %_ZNK5QChar16isLetterOrNumberEv.exit.i44, %bb.b, %bb.c
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %0, i8 0, i64 24, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %.sink.split, %"_ZZNK19LuaDebuggerCodeView24luaIdentifierUnderCursorERK11QTextCursorENK3$_1clE5QChar.exit.thread"
  %i.bu = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %bb.p
  %i.bv = atomicrmw add ptr %i.bu, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.bv, 1
  br i1 %.not.i.i, label %bb.q, label %_ZN7QStringD2Ev.exit

bb.q:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.bw = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bw, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.p, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i65:    ; preds = %bb.i
  %i.bx = atomicrmw add ptr %i.ac, i32 -1 acq_rel, align 4
  %.not.i.i66 = icmp eq i32 %i.bx, 1
  br i1 %.not.i.i66, label %bb.r, label %_ZN7QStringD2Ev.exit67

bb.r:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i65
  %i.by = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.by, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit67

_ZN7QStringD2Ev.exit67:                           ; preds = %bb.i, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i65, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  resume { ptr, i32 } %i.ab
}

; Function Attrs: null_pointer_is_valid
declare void @_ZNK11QTextCursor5blockEv(ptr dead_on_unwind writable sret(%class.QTextBlock) align 8, ptr noundef align 8 dereferenceable_or_null(8)) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @_ZNK10QTextBlock4textEv(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef align 8 dereferenceable_or_null(12)) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare noundef i32 @_ZNK11QTextCursor15positionInBlockEv(ptr noundef align 8 dereferenceable_or_null(8)) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @_ZNK7QString3midExx(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef align 8 dereferenceable_or_null(24), i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZNK19LuaDebuggerCodeView29watchExpressionForContextMenuERK6QPoint(ptr dead_on_unwind noalias writable sret(%class.QString) align 8 %0, ptr noundef align 8 dereferenceable_or_null(88) %1, ptr noundef align 4 dereferenceable(8) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.QString, align 16            ; 10 uses
  %4 = alloca %class.QString, align 8             ; 9 uses
  %5 = alloca %class.QTextCursor, align 8         ; 7 uses
  %6 = alloca %class.QTextCursor, align 8         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @_ZNK14QPlainTextEdit10textCursorEv(ptr dead_on_unwind nonnull writable sret(%class.QTextCursor) align 8 %5, ptr noundef align 8 dereferenceable_or_null(40) %1)
  invoke void @_ZNK11QTextCursor12selectedTextEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %4, ptr noundef nonnull align 8 dereferenceable_or_null(8) %5)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN7QString14trimmed_helperERS_(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %4)
          to label %_ZNO7QString7trimmedEv.exit unwind label %bb.e

_ZNO7QString7trimmedEv.exit:                      ; preds = %bb.b
  %i.a = load ptr, ptr %4, align 8                ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %_ZNO7QString7trimmedEv.exit
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.b, 1
  br i1 %.not.i.i, label %bb.c, label %_ZN7QStringD2Ev.exit

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.c = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.c, i64 noundef 2, i64 noundef 8) #23
end_hunk_0
