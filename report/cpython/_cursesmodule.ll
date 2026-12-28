Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/_cursesmodule?download=true
inline.NumInlined: 498
inline.NumDeleted: 153
begin_hunk_0_@_curses_echo:bb.a
  %i.n = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %.val.i.i14.i, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.83) #9 ; 0 uses
  br label %_curses_echo_impl.exit

_curses_echo_impl.exit:                           ; preds = %bb.g, %.split.i, %bb.f, %.split8.i, %_PyCursesStatefulCheckFunction.exit.thread.i, %bb.d, %bb.b
  %.09 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %_PyCursesStatefulCheckFunction.exit.thread.i ], [ null, %bb.f ], [ @_Py_NoneStruct, %.split8.i ], [ @_Py_NoneStruct, %.split.i ], [ null, %bb.g ]
  ret ptr %.09
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @_curses_endwin(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !705 {
bb.a:
  %.b.i = load i1, ptr @curses_initscr_called, align 4
  br i1 %.b.i, label %_PyCursesStatefulCheckFunction.exit.i, label %_PyCursesStatefulCheckFunction.exit.thread.i

_PyCursesStatefulCheckFunction.exit.thread.i:     ; preds = %bb.a
  %i.a = tail call ptr @PyModule_GetState(ptr noundef %0) #9
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !649
  %i.c = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.b, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.30) #9 ; 0 uses
  br label %_curses_endwin_impl.exit

_PyCursesStatefulCheckFunction.exit.i:            ; preds = %bb.a
  %i.d = tail call i32 @endwin() #9
  %.not.i3.i = icmp eq i32 %i.d, -1
  br i1 %.not.i3.i, label %bb.b, label %_curses_endwin_impl.exit

bb.b:                                             ; preds = %_PyCursesStatefulCheckFunction.exit.i
  %i.e = tail call ptr @PyModule_GetState(ptr noundef %0) #9
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !649
  %i.f = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %.val.i.i.i, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.83) #9 ; 0 uses
  br label %_curses_endwin_impl.exit

_curses_endwin_impl.exit:                         ; preds = %_PyCursesStatefulCheckFunction.exit.thread.i, %_PyCursesStatefulCheckFunction.exit.i, %bb.b
  %.0.i = phi ptr [ null, %_PyCursesStatefulCheckFunction.exit.thread.i ], [ @_Py_NoneStruct, %_PyCursesStatefulCheckFunction.exit.i ], [ null, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @_curses_erasechar(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !706 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %.b.i = load i1, ptr @curses_initscr_called, align 4
  br i1 %.b.i, label %_PyCursesStatefulCheckFunction.exit.i, label %_PyCursesStatefulCheckFunction.exit.thread.i

_PyCursesStatefulCheckFunction.exit.thread.i:     ; preds = %bb.a
  %i.b = tail call ptr @PyModule_GetState(ptr noundef %0) #9
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !649
  %i.d = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.c, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.30) #9 ; 0 uses
  br label %_curses_erasechar_impl.exit

_PyCursesStatefulCheckFunction.exit.i:            ; preds = %bb.a
  %i.e = tail call signext i8 @erasechar() #9
  store i8 %i.e, ptr %i.a, align 1, !tbaa !652
  %i.f = call ptr @PyBytes_FromStringAndSize(ptr noundef nonnull %i.a, i64 noundef 1) #9
  br label %_curses_erasechar_impl.exit

_curses_erasechar_impl.exit:                      ; preds = %_PyCursesStatefulCheckFunction.exit.thread.i, %_PyCursesStatefulCheckFunction.exit.i
  %.0.i = phi ptr [ %i.f, %_PyCursesStatefulCheckFunction.exit.i ], [ null, %_PyCursesStatefulCheckFunction.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal noundef nonnull ptr @_curses_filter(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !707 {
bb.a:
  tail call void @filter() #9
  ret ptr @_Py_NoneStruct
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @_curses_flash(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !708 {
bb.a:
  %.b.i = load i1, ptr @curses_initscr_called, align 4
  br i1 %.b.i, label %_PyCursesStatefulCheckFunction.exit.i, label %_PyCursesStatefulCheckFunction.exit.thread.i

_PyCursesStatefulCheckFunction.exit.thread.i:     ; preds = %bb.a
  %i.a = tail call ptr @PyModule_GetState(ptr noundef %0) #9
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !649
  %i.c = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.b, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.30) #9 ; 0 uses
  br label %_curses_flash_impl.exit

_PyCursesStatefulCheckFunction.exit.i:            ; preds = %bb.a
  %i.d = tail call i32 @flash() #9
  %.not.i3.i = icmp eq i32 %i.d, -1
  br i1 %.not.i3.i, label %bb.b, label %_curses_flash_impl.exit

bb.b:                                             ; preds = %_PyCursesStatefulCheckFunction.exit.i
  %i.e = tail call ptr @PyModule_GetState(ptr noundef %0) #9
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !649
  %i.f = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %.val.i.i.i, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.83) #9 ; 0 uses
  br label %_curses_flash_impl.exit

_curses_flash_impl.exit:                          ; preds = %_PyCursesStatefulCheckFunction.exit.thread.i, %_PyCursesStatefulCheckFunction.exit.i, %bb.b
  %.0.i = phi ptr [ null, %_PyCursesStatefulCheckFunction.exit.thread.i ], [ @_Py_NoneStruct, %_PyCursesStatefulCheckFunction.exit.i ], [ null, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @_curses_flushinp(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !709 {
bb.a:
  %.b.i = load i1, ptr @curses_initscr_called, align 4
  br i1 %.b.i, label %_PyCursesStatefulCheckFunction.exit.i, label %_PyCursesStatefulCheckFunction.exit.thread.i

_PyCursesStatefulCheckFunction.exit.thread.i:     ; preds = %bb.a
  %i.a = tail call ptr @PyModule_GetState(ptr noundef %0) #9
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !649
  %i.c = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.b, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.30) #9 ; 0 uses
  br label %_curses_flushinp_impl.exit

_PyCursesStatefulCheckFunction.exit.i:            ; preds = %bb.a
  %i.d = tail call i32 @flushinp() #9             ; 0 uses
  br label %_curses_flushinp_impl.exit

_curses_flushinp_impl.exit:                       ; preds = %_PyCursesStatefulCheckFunction.exit.thread.i, %_PyCursesStatefulCheckFunction.exit.i
  %.0.i = phi ptr [ @_Py_NoneStruct, %_PyCursesStatefulCheckFunction.exit.i ], [ null, %_PyCursesStatefulCheckFunction.exit.thread.i ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @_curses_getmouse(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !710 {
bb.a:
  %2 = alloca %struct.MEVENT, align 4             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %.b.i = load i1, ptr @curses_initscr_called, align 4
  br i1 %.b.i, label %_PyCursesStatefulCheckFunction.exit.i, label %_PyCursesStatefulCheckFunction.exit.thread.i

_PyCursesStatefulCheckFunction.exit.thread.i:     ; preds = %bb.a
  %i.a = tail call ptr @PyModule_GetState(ptr noundef %0) #9
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !649
  %i.c = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.b, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.30) #9 ; 0 uses
  br label %_curses_getmouse_impl.exit

_PyCursesStatefulCheckFunction.exit.i:            ; preds = %bb.a
  %i.d = call i32 @getmouse(ptr noundef nonnull %2) #9
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_PyCursesStatefulCheckFunction.exit.i
  %i.f = call ptr @PyModule_GetState(ptr noundef %0) #9
  %.val.i.i = load ptr, ptr %i.f, align 8, !tbaa !649
  %i.g = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %.val.i.i, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.83) #9 ; 0 uses
  br label %_curses_getmouse_impl.exit

bb.c:                                             ; preds = %_PyCursesStatefulCheckFunction.exit.i
  %i.h = load i16, ptr %2, align 4, !tbaa !656
  %i.i = sext i16 %i.h to i32
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !657
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load i32, ptr %i.l, align 4, !tbaa !658
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !659
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load i32, ptr %i.p, align 4, !tbaa !660
  %i.r = zext i32 %i.q to i64
  %i.s = call ptr (ptr, ...) @Py_BuildValue(ptr noundef nonnull @.str.90, i32 noundef %i.i, i32 noundef %i.k, i32 noundef %i.m, i32 noundef %i.o, i64 noundef %i.r) #9
  br label %_curses_getmouse_impl.exit

_curses_getmouse_impl.exit:                       ; preds = %_PyCursesStatefulCheckFunction.exit.thread.i, %bb.b, %bb.c
  %.0.i = phi ptr [ null, %bb.b ], [ %i.s, %bb.c ], [ null, %_PyCursesStatefulCheckFunction.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @_curses_ungetmouse(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !711 {
bb.a:
  %3 = alloca %struct.MEVENT, align 4             ; 8 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %or.cond = icmp eq i64 %2, 5
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @_PyArg_CheckPositional(ptr noundef nonnull @.str.19, i64 noundef %2, i64 noundef 5, i64 noundef 5) #9
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.thread40, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr %1, align 8, !tbaa !651
  %i.d = tail call i64 @PyLong_AsLong(ptr noundef %i.c) #9 ; 4 uses
  %i.e = icmp eq i64 %i.d, -1
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @PyErr_Occurred() #9
  %.not33 = icmp eq ptr %i.f, null
  br i1 %.not33, label %.thread39, label %.thread40

bb.e:                                             ; preds = %bb.c
  %i.g = icmp slt i64 %i.d, -32768
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !651
  tail call void @PyErr_SetString(ptr noundef %i.h, ptr noundef nonnull @.str.91) #9
  br label %.thread40

bb.g:                                             ; preds = %bb.e
  %i.i = icmp sgt i64 %i.d, 32767
  br i1 %i.i, label %bb.h, label %..thread39_crit_edge

..thread39_crit_edge:                             ; preds = %bb.g
  %.pre = trunc nsw i64 %i.d to i16
  br label %.thread39

bb.h:                                             ; preds = %bb.g
  %i.j = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !651
  tail call void @PyErr_SetString(ptr noundef %i.j, ptr noundef nonnull @.str.92) #9
  br label %.thread40

.thread39:                                        ; preds = %..thread39_crit_edge, %bb.d
  %.pre-phi = phi i16 [ %.pre, %..thread39_crit_edge ], [ -1, %bb.d ]
  %i.k = getelementptr i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !651
  %i.m = tail call i32 @PyLong_AsInt(ptr noundef %i.l) #9 ; 2 uses
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread39
  %i.o = tail call ptr @PyErr_Occurred() #9
  %.not34 = icmp eq ptr %i.o, null
  br i1 %.not34, label %bb.j, label %.thread40

bb.j:                                             ; preds = %bb.i, %.thread39
  %i.p = getelementptr i8, ptr %1, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !651
  %i.r = tail call i32 @PyLong_AsInt(ptr noundef %i.q) #9 ; 2 uses
  %i.s = icmp eq i32 %i.r, -1
  br i1 %i.s, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.t = tail call ptr @PyErr_Occurred() #9
  %.not35 = icmp eq ptr %i.t, null
  br i1 %.not35, label %bb.l, label %.thread40

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.u = getelementptr i8, ptr %1, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !651
  %i.w = tail call i32 @PyLong_AsInt(ptr noundef %i.v) #9 ; 2 uses
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.y = tail call ptr @PyErr_Occurred() #9
  %.not36 = icmp eq ptr %i.y, null
  br i1 %.not36, label %bb.n, label %.thread40

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.z = getelementptr i8, ptr %1, i64 32         ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !651
  %i.ab = tail call i32 @PyIndex_Check(ptr noundef %i.aa) #9
  %.not37 = icmp eq i32 %i.ab, 0
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !651 ; 2 uses
  br i1 %.not37, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @_PyArg_BadArgument(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.94, ptr noundef %i.ac) #9
  br label %.thread40

bb.p:                                             ; preds = %bb.n
  %i.ad = call i64 @PyLong_AsNativeBytes(ptr noundef %i.ac, ptr noundef nonnull %i.a, i64 noundef 8, i32 noundef 23) #9 ; 2 uses
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %.thread40, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = icmp samesign ugt i64 %i.ad, 8
  br i1 %i.af, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ag = load ptr, ptr @PyExc_DeprecationWarning, align 8, !tbaa !651
  %i.ah = call i32 @PyErr_WarnEx(ptr noundef %i.ag, ptr noundef nonnull @.str.95, i64 noundef 1) #9
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %.thread40, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.aj = load i64, ptr %i.a, align 8, !tbaa !662
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %.b.i = load i1, ptr @curses_initscr_called, align 4
  br i1 %.b.i, label %_PyCursesStatefulCheckFunction.exit.i, label %_PyCursesStatefulCheckFunction.exit.thread.i

_PyCursesStatefulCheckFunction.exit.thread.i:     ; preds = %bb.s
  %i.ak = call ptr @PyModule_GetState(ptr noundef %0) #9
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !649
  %i.am = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.al, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.30) #9 ; 0 uses
  br label %_curses_ungetmouse_impl.exit

_PyCursesStatefulCheckFunction.exit.i:            ; preds = %bb.s
  store i16 %.pre-phi, ptr %3, align 4, !tbaa !656
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.m, ptr %i.an, align 4, !tbaa !657
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.r, ptr %i.ao, align 4, !tbaa !658
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.w, ptr %i.ap, align 4, !tbaa !659
  %i.aq = trunc i64 %i.aj to i32
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.aq, ptr %i.ar, align 4, !tbaa !660
  %i.as = call i32 @ungetmouse(ptr noundef nonnull %3) #9
  %.not.i7.i = icmp eq i32 %i.as, -1
  br i1 %.not.i7.i, label %bb.t, label %_curses_ungetmouse_impl.exit

bb.t:                                             ; preds = %_PyCursesStatefulCheckFunction.exit.i
  %i.at = call ptr @PyModule_GetState(ptr noundef %0) #9
  %.val.i.i.i = load ptr, ptr %i.at, align 8, !tbaa !649
  %i.au = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %.val.i.i.i, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.83) #9 ; 0 uses
  br label %_curses_ungetmouse_impl.exit

_curses_ungetmouse_impl.exit:                     ; preds = %_PyCursesStatefulCheckFunction.exit.thread.i, %_PyCursesStatefulCheckFunction.exit.i, %bb.t
  %.0.i = phi ptr [ null, %_PyCursesStatefulCheckFunction.exit.thread.i ], [ @_Py_NoneStruct, %_PyCursesStatefulCheckFunction.exit.i ], [ null, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %.thread40

.thread40:                                        ; preds = %bb.r, %bb.p, %bb.d, %bb.h, %bb.f, %bb.o, %_curses_ungetmouse_impl.exit, %bb.b, %bb.i, %bb.k, %bb.m
  %.029 = phi ptr [ null, %bb.i ], [ null, %bb.k ], [ null, %bb.m ], [ %.0.i, %_curses_ungetmouse_impl.exit ], [ null, %bb.d ], [ null, %bb.o ], [ null, %bb.b ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.p ], [ null, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %.029
}

; Function Attrs: nounwind uwtable
define internal ptr @_curses_getsyx(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !712 {
bb.a:
  %.b.i = load i1, ptr @curses_initscr_called, align 4
  br i1 %.b.i, label %_PyCursesStatefulCheckFunction.exit.i, label %_PyCursesStatefulCheckFunction.exit.thread.i

_PyCursesStatefulCheckFunction.exit.thread.i:     ; preds = %bb.a
  %i.a = tail call ptr @PyModule_GetState(ptr noundef %0) #9
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !649
  %i.c = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.b, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.30) #9 ; 0 uses
  br label %_curses_getsyx_impl.exit

_PyCursesStatefulCheckFunction.exit.i:            ; preds = %bb.a
  %i.d = load ptr, ptr @newscr, align 8, !tbaa !664 ; 2 uses
  %.not6.i = icmp eq ptr %i.d, null
  br i1 %.not6.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_PyCursesStatefulCheckFunction.exit.i
  %i.e = tail call zeroext i1 @is_leaveok(ptr noundef nonnull %i.d) #9
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @newscr, align 8, !tbaa !664
  %i.g = tail call i32 @getcury(ptr noundef %i.f) #9
  %i.h = load ptr, ptr @newscr, align 8, !tbaa !664
  %i.i = tail call i32 @getcurx(ptr noundef %i.h) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %_PyCursesStatefulCheckFunction.exit.i
  %.03.i = phi i32 [ 0, %_PyCursesStatefulCheckFunction.exit.i ], [ %i.i, %bb.c ], [ -1, %bb.b ]
  %.0.i = phi i32 [ 0, %_PyCursesStatefulCheckFunction.exit.i ], [ %i.g, %bb.c ], [ -1, %bb.b ]
  %i.j = tail call ptr (ptr, ...) @Py_BuildValue(ptr noundef nonnull @.str.96, i32 noundef %.0.i, i32 noundef %.03.i) #9
  br label %_curses_getsyx_impl.exit

_curses_getsyx_impl.exit:                         ; preds = %_PyCursesStatefulCheckFunction.exit.thread.i, %bb.d
  %.04.i = phi ptr [ %i.j, %bb.d ], [ null, %_PyCursesStatefulCheckFunction.exit.thread.i ]
  ret ptr %.04.i
}

; Function Attrs: nounwind uwtable
define internal ptr @_curses_getwin(ptr noundef %0, ptr noundef %1) #0 !guid !713 {
bb.a:
  %.b = load i1, ptr @curses_initscr_called, align 4
  br i1 %.b, label %_PyCursesStatefulCheckFunction.exit, label %_PyCursesStatefulCheckFunction.exit.thread

_PyCursesStatefulCheckFunction.exit.thread:       ; preds = %bb.a
  %i.a = tail call ptr @PyModule_GetState(ptr noundef %0) #9
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !649
  %i.c = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.b, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.30) #9 ; 0 uses
  br label %bb.r

_PyCursesStatefulCheckFunction.exit:              ; preds = %bb.a
  %i.d = tail call noalias ptr @tmpfile64()       ; 6 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_PyCursesStatefulCheckFunction.exit
  %i.f = load ptr, ptr @PyExc_OSError, align 8, !tbaa !651
  %i.g = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.f) #9
  br label %bb.r

bb.c:                                             ; preds = %_PyCursesStatefulCheckFunction.exit
  %i.h = tail call i32 @fileno(ptr noundef nonnull %i.d) #9
  %i.i = tail call i32 @_Py_set_inheritable(i32 noundef %i.h, i32 noundef 0, ptr noundef null) #9
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %Py_DECREF.exit33, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr (ptr, ptr, ptr, ...) @PyObject_CallMethod(ptr noundef %1, ptr noundef nonnull @.str.97, ptr noundef null) #9 ; 13 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %Py_DECREF.exit33, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %i.k, i64 8
  %.val36 = load ptr, ptr %i.m, align 8, !tbaa !666 ; 2 uses
  %i.n = getelementptr i8, ptr %.val36, i64 168
  %.val37 = load i64, ptr %i.n, align 8, !tbaa !673
  %i.o = and i64 %.val37, 134217728
  %.not28 = icmp eq i64 %i.o, 0
  br i1 %.not28, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !651
  %i.q = getelementptr i8, ptr %.val36, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !674
  %i.s = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.p, ptr noundef nonnull @.str.98, ptr noundef %i.r) #9 ; 0 uses
  %i.t = load i32, ptr %i.k, align 8, !tbaa !652  ; 2 uses
  %.not.i32 = icmp sgt i32 %i.t, -1
  br i1 %.not.i32, label %bb.g, label %Py_DECREF.exit33

bb.g:                                             ; preds = %bb.f
  %i.u = add nsw i32 %i.t, -1                     ; 2 uses
  store i32 %i.u, ptr %i.k, align 8, !tbaa !652
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.h, label %Py_DECREF.exit33

bb.h:                                             ; preds = %bb.g
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.k) #9
  br label %Py_DECREF.exit33

bb.i:                                             ; preds = %bb.e
  %i.w = getelementptr i8, ptr %i.k, i64 16
  %.val38 = load i64, ptr %i.w, align 8, !tbaa !675 ; 2 uses
  %i.x = getelementptr i8, ptr %i.k, i64 32
  %i.y = tail call i64 @fwrite(ptr noundef %i.x, i64 noundef 1, i64 noundef %.val38, ptr noundef nonnull %i.d)
  %.not29 = icmp eq i64 %i.y, %.val38
  br i1 %.not29, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = load ptr, ptr @PyExc_OSError, align 8, !tbaa !651
  %i.aa = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.z) #9 ; 0 uses
  %i.ab = load i32, ptr %i.k, align 8, !tbaa !652 ; 2 uses
  %.not.i30 = icmp sgt i32 %i.ab, -1
  br i1 %.not.i30, label %bb.k, label %Py_DECREF.exit33

bb.k:                                             ; preds = %bb.j
  %i.ac = add nsw i32 %i.ab, -1                   ; 2 uses
  store i32 %i.ac, ptr %i.k, align 8, !tbaa !652
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.l, label %Py_DECREF.exit33

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.k) #9
  br label %Py_DECREF.exit33

bb.m:                                             ; preds = %bb.i
  %i.ae = load i32, ptr %i.k, align 8, !tbaa !652 ; 2 uses
  %.not.i = icmp sgt i32 %i.ae, -1
  br i1 %.not.i, label %bb.n, label %Py_DECREF.exit

bb.n:                                             ; preds = %bb.m
  %i.af = add nsw i32 %i.ae, -1                   ; 2 uses
  store i32 %i.af, ptr %i.k, align 8, !tbaa !652
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.o, label %Py_DECREF.exit

bb.o:                                             ; preds = %bb.n
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.k) #9
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.m, %bb.n, %bb.o
  %i.ah = tail call i32 @fseek(ptr noundef nonnull %i.d, i64 noundef 0, i32 noundef 0) ; 0 uses
  %i.ai = tail call ptr @getwin(ptr noundef nonnull %i.d) #9 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %Py_DECREF.exit
  tail call fastcc void @curses_set_null_error(ptr noundef %0, ptr noundef nonnull @.str.21)
  br label %Py_DECREF.exit33

bb.q:                                             ; preds = %Py_DECREF.exit
  %i.ak = tail call ptr @PyModule_GetState(ptr noundef %0) #9
  %i.al = tail call fastcc ptr @PyCursesWindow_New(ptr noundef %i.ak, ptr noundef nonnull %i.ai, ptr noundef null, ptr noundef null)
  br label %Py_DECREF.exit33

Py_DECREF.exit33:                                 ; preds = %bb.l, %bb.k, %bb.j, %bb.h, %bb.g, %bb.f, %bb.d, %bb.c, %bb.q, %bb.p
  %.024 = phi ptr [ null, %bb.c ], [ null, %bb.d ], [ null, %bb.h ], [ null, %bb.p ], [ %i.al, %bb.q ], [ null, %bb.f ], [ null, %bb.g ], [ null, %bb.j ], [ null, %bb.k ], [ null, %bb.l ]
  %i.am = tail call i32 @fclose(ptr noundef nonnull %i.d) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %_PyCursesStatefulCheckFunction.exit.thread, %Py_DECREF.exit33, %bb.b
  %.0 = phi ptr [ %i.g, %bb.b ], [ %.024, %Py_DECREF.exit33 ], [ null, %_PyCursesStatefulCheckFunction.exit.thread ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @_curses_has_colors(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !714 {
bb.a:
  %.b.i = load i1, ptr @curses_initscr_called, align 4
  br i1 %.b.i, label %_PyCursesStatefulCheckFunction.exit.i, label %_PyCursesStatefulCheckFunction.exit.thread.i
end_hunk_0
