Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_x11events?download=true
inline.NumInlined: 26
inline.NumDeleted: 11
begin_hunk_0_@X11_ReconcileModifiers:bb.a
  %i.es = or i16 %op.rdx156, %i.er
  tail call void @SDL_SetModState_REAL(i16 noundef zeroext %i.es) #13
  ret void
}

declare ptr @SDL_GetKeyboardState_REAL(ptr noundef) local_unnamed_addr #4

declare i32 @SDL_GetKeyFromScancode_REAL(i32 noundef, i16 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @X11_HandleModifierKeys(ptr nofree noundef captures(none) %0, i32 noundef %1, i1 noundef zeroext %2) unnamed_addr #2 {
bb.a:
  %3 = alloca %struct._XkbStateRec, align 2       ; 6 uses
  %i.a = tail call i32 @SDL_GetKeyFromScancode_REAL(i32 noundef %1, i16 noundef zeroext 0, i1 noundef zeroext false) #13
  switch i32 %i.a, label %bb.r [
    i32 1073742049, label %bb.n
    i32 1073742053, label %bb.b
    i32 1073742048, label %bb.c
    i32 1073742052, label %bb.d
    i32 1073742050, label %bb.e
    i32 1073742054, label %bb.f
    i32 1073742051, label %bb.g
    i32 1073742055, label %bb.h
    i32 1073742081, label %bb.i
    i32 536870914, label %bb.j
    i32 1073741881, label %bb.k
    i32 1073741907, label %bb.k
    i32 1073741895, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  br label %bb.n

bb.f:                                             ; preds = %bb.a
  br label %bb.n

bb.g:                                             ; preds = %bb.a
  br label %bb.n

bb.h:                                             ; preds = %bb.a
  br label %bb.n

bb.i:                                             ; preds = %bb.a
  br label %bb.n

bb.j:                                             ; preds = %bb.a
  br label %bb.n

bb.k:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.c = load i8, ptr %i.b, align 8, !range !7, !noundef !8
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.g = load ptr, ptr @X11_XkbGetState, align 8
  %i.h = load ptr, ptr %0, align 8
  %i.i = call i32 %i.g(ptr noundef %i.h, i32 noundef 256, ptr noundef nonnull %3) #13, !inline_history !0
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.m, label %.X11_UpdateSystemKeyModifiers.exit_crit_edge

.X11_UpdateSystemKeyModifiers.exit_crit_edge:     ; preds = %bb.l
  %.pre = load i32, ptr %i.e, align 4
  br label %X11_UpdateSystemKeyModifiers.exit

bb.m:                                             ; preds = %bb.l
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 7
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1776
  store i32 %i.m, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = load i8, ptr %i.o, align 2
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 9
  %i.r = load i8, ptr %i.q, align 1
  %i.s = or i8 %i.r, %i.p
  %i.t = zext i8 %i.s to i32
  br label %X11_UpdateSystemKeyModifiers.exit

X11_UpdateSystemKeyModifiers.exit:                ; preds = %.X11_UpdateSystemKeyModifiers.exit_crit_edge, %bb.m
  %i.u = phi i32 [ %.pre, %.X11_UpdateSystemKeyModifiers.exit_crit_edge ], [ %i.t, %bb.m ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.v = and i32 %i.u, 2
  %i.w = and i32 %i.f, -3
  %.0 = or disjoint i32 %i.v, %i.w                ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1808
  %i.y = load i32, ptr %i.x, align 8              ; 3 uses
  %i.z = and i32 %i.y, %i.u
  %.not32 = icmp eq i32 %i.z, 0
  %i.aa = or i32 %.0, %i.y
  %i.ab = xor i32 %i.y, -1
  %i.ac = and i32 %.0, %i.ab
  %.1 = select i1 %.not32, i32 %i.ac, i32 %i.aa   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1812
  %i.ae = load i32, ptr %i.ad, align 4            ; 3 uses
  %i.af = and i32 %i.ae, %i.u
  %.not33 = icmp eq i32 %i.af, 0
  %i.ag = or i32 %.1, %i.ae
  %i.ah = xor i32 %i.ae, -1
  %i.ai = and i32 %.1, %i.ah
  %.2 = select i1 %.not33, i32 %i.ai, i32 %i.ag
  store i32 %.2, ptr %i.e, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.k, %X11_UpdateSystemKeyModifiers.exit, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.031 = phi i16 [ 0, %bb.k ], [ 2, %bb.b ], [ 64, %bb.c ], [ 128, %bb.d ], [ 256, %bb.e ], [ 512, %bb.f ], [ 1024, %bb.g ], [ 2048, %bb.h ], [ 16384, %bb.i ], [ 4, %bb.j ], [ 0, %X11_UpdateSystemKeyModifiers.exit ], [ 1, %bb.a ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 3 uses
  %i.ak = load i16, ptr %i.aj, align 8            ; 2 uses
  br i1 %2, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.al = or i16 %i.ak, %.031
  store i16 %i.al, ptr %i.aj, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1786 ; 2 uses
  %i.an = load i16, ptr %i.am, align 2
  %i.ao = or i16 %i.an, %.031
  store i16 %i.ao, ptr %i.am, align 2
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ap = xor i16 %.031, -1                       ; 2 uses
  %i.aq = and i16 %i.ak, %i.ap
  store i16 %i.aq, ptr %i.aj, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1786 ; 2 uses
  %i.as = load i16, ptr %i.ar, align 2
  %i.at = and i16 %i.as, %i.ap
  store i16 %i.at, ptr %i.ar, align 2
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call fastcc void @X11_ReconcileModifiers(ptr noundef nonnull %0, i1 noundef zeroext true)
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %bb.q
  ret void
}

declare zeroext i1 @SDL_SendKeyboardKeyIgnoreModifiers(i64 noundef, i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @X11_ProcessHitTest(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1, float noundef %2, float noundef %3, i1 noundef zeroext %4) local_unnamed_addr #2 {
bb.a:
  %5 = alloca %struct.SDL_Point, align 8          ; 4 uses
  %i.a = load ptr, ptr %1, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.d = insertelement <2 x float> poison, float %2, i64 0
  %i.e = insertelement <2 x float> %i.d, float %3, i64 1
  %i.f = fptosi <2 x float> %i.e to <2 x i32>
  store <2 x i32> %i.f, ptr %5, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = call i32 %i.c(ptr noundef nonnull %i.a, ptr noundef nonnull %5, ptr noundef %i.h) #13 ; 3 uses
  br i1 %4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 556
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp eq i32 %i.i, %i.k
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @X11_SetHitTestCursor(i32 noundef %i.i) #13
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 556
  store i32 %i.i, ptr %i.m, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret i1 %.not
}

declare void @X11_SetHitTestCursor(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @X11_TriggerHitTestAction(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, float noundef %2, float noundef %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %union._XEvent, align 8             ; 12 uses
  %5 = alloca %union._XEvent, align 8             ; 12 uses
  %i.a = load ptr, ptr %1, align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  %i.c = load ptr, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = fptosi float %2 to i32                   ; 3 uses
  %i.e = fptosi float %3 to i32                   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 556
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  switch i32 %i.g, label %bb.h [
    i32 1, label %bb.c
    i32 2, label %bb.f
    i32 3, label %bb.f
    i32 4, label %bb.f
    i32 5, label %bb.f
    i32 6, label %bb.f
    i32 7, label %bb.f
    i32 8, label %bb.f
    i32 9, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.i = load i64, ptr %i.h, align 8
  %i.j = and i64 %i.i, 512
  %.not14 = icmp eq i64 %i.j, 0
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %0, i64 1664
  %.val = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.l = load ptr, ptr %.val, align 8             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.m = load ptr, ptr @X11_XUngrabPointer, align 8
  %i.n = tail call i32 %i.m(ptr noundef %i.l, i64 noundef 0) #13, !inline_history !12 ; 0 uses
  %i.o = load ptr, ptr @X11_XFlush, align 8
  %i.p = tail call i32 %i.o(ptr noundef %i.l) #13, !inline_history !12 ; 0 uses
  store i32 33, ptr %5, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.r, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 312
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 32, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.y = load i32, ptr %i.x, align 8
  %i.z = sext i32 %i.y to i64
  %i.aa = sext i32 %i.d to i64
  %i.ab = add nsw i64 %i.z, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i64 %i.ab, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = sext i32 %i.ae to i64
  %i.ag = sext i32 %i.e to i64
  %i.ah = add nsw i64 %i.af, %i.ag
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 %i.ah, ptr %6, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i64 8, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i64 1, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 88
  store i64 0, ptr %i.ak, align 8
  %i.al = load ptr, ptr @X11_XSendEvent, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  %i.ap = load i32, ptr %i.ao, align 8
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [128 x i8], ptr %i.an, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load i64, ptr %i.as, align 8
  %i.au = call i32 %i.al(ptr noundef %i.l, i64 noundef %i.at, i32 noundef 0, i64 noundef 1572864, ptr noundef nonnull %5) #13, !inline_history !12 ; 0 uses
  %i.av = load ptr, ptr @X11_XSync, align 8
  %i.aw = call i32 %i.av(ptr noundef %i.l, i32 noundef 0) #13, !inline_history !12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i8 1, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 156
  %.sroa.6.0.insert.ext = zext i32 %i.e to i64
  %.sroa.6.0.insert.shift = shl nuw i64 %.sroa.6.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.d to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.6.0.insert.shift, %.sroa.0.0.insert.ext
  store i64 %.sroa.0.0.insert.insert, ptr %i.ay, align 4
  br label %bb.h

bb.f:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.az = zext nneg i32 %i.g to i64
  %i.ba = getelementptr [4 x i8], ptr @X11_TriggerHitTestAction.directions, i64 %i.az
  %i.bb = getelementptr i8, ptr %i.ba, i64 -8
  %i.bc = load i32, ptr %i.bb, align 4            ; 2 uses
  %i.bd = getelementptr i8, ptr %0, i64 1664
  %.val15 = load ptr, ptr %i.bd, align 8          ; 2 uses
  %i.be = load ptr, ptr %.val15, align 8          ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %or.cond.i = icmp ugt i32 %i.bc, 7
  br i1 %or.cond.i, label %InitiateWindowResize.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bf = load ptr, ptr @X11_XUngrabPointer, align 8
  %i.bg = tail call i32 %i.bf(ptr noundef %i.be, i64 noundef 0) #13, !inline_history !11 ; 0 uses
  %i.bh = load ptr, ptr @X11_XFlush, align 8
  %i.bi = tail call i32 %i.bh(ptr noundef %i.be) #13, !inline_history !11 ; 0 uses
  store i32 33, ptr %4, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.bk, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %.val15, i64 312
  %i.bn = load i64, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %i.bn, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 32, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.br = load i32, ptr %i.bq, align 8
  %i.bs = sext i32 %i.br to i64
  %i.bt = sext i32 %i.d to i64
  %i.bu = add nsw i64 %i.bs, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i64 %i.bu, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.bx = load i32, ptr %i.bw, align 4
  %i.by = sext i32 %i.bx to i64
  %i.bz = sext i32 %i.e to i64
  %i.ca = add nsw i64 %i.by, %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i64 %i.ca, ptr %i.cb, align 8
  %i.cc = zext nneg i32 %i.bc to i64
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 72
  store i64 %i.cc, ptr %7, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 80
  store i64 1, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 88
  store i64 0, ptr %i.ce, align 8
  %i.cf = load ptr, ptr @X11_XSendEvent, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.be, i64 232
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.be, i64 224
  %i.cj = load i32, ptr %i.ci, align 8
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [128 x i8], ptr %i.ch, i64 %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cn = load i64, ptr %i.cm, align 8
  %i.co = call i32 %i.cf(ptr noundef %i.be, i64 noundef %i.cn, i32 noundef 0, i64 noundef 1572864, ptr noundef nonnull %4) #13, !inline_history !11 ; 0 uses
  %i.cp = load ptr, ptr @X11_XSync, align 8
  %i.cq = call i32 %i.cp(ptr noundef %i.be, i32 noundef 0) #13, !inline_history !11 ; 0 uses
  br label %InitiateWindowResize.exit

InitiateWindowResize.exit:                        ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.h

bb.h:                                             ; preds = %InitiateWindowResize.exit, %bb.e, %bb.d, %bb.b, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %bb.d ], [ true, %InitiateWindowResize.exit ], [ true, %bb.e ], [ false, %bb.b ]
  ret i1 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @DispatchWindowMove(ptr nofree readonly captures(none) %.1664.val, ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #2 {
bb.a:
  %2 = alloca %union._XEvent, align 8             ; 12 uses
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = load ptr, ptr %.1664.val, align 8        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.c = load ptr, ptr @X11_XUngrabPointer, align 8
  %i.d = tail call i32 %i.c(ptr noundef %i.b, i64 noundef 0) #13 ; 0 uses
  %i.e = load ptr, ptr @X11_XFlush, align 8
  %i.f = tail call i32 %i.e(ptr noundef %i.b) #13 ; 0 uses
  store i32 33, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %.1664.val, i64 312
  %i.k = load i64, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.k, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 32, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.o = load i32, ptr %i.n, align 8
  %i.p = sext i32 %i.o to i64
  %i.q = load i32, ptr %1, align 4
  %i.r = sext i32 %i.q to i64
  %i.s = add nsw i64 %i.r, %i.p
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i64 %i.s, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.v = load i32, ptr %i.u, align 4
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.y = load i32, ptr %i.x, align 4
  %i.z = sext i32 %i.y to i64
  %i.aa = add nsw i64 %i.z, %i.w
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.aa, ptr %3, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i64 8, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i64 1, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i64 0, ptr %i.ad, align 8
  %i.ae = load ptr, ptr @X11_XSendEvent, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds [128 x i8], ptr %i.ag, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load i64, ptr %i.al, align 8
  %i.an = call i32 %i.ae(ptr noundef %i.b, i64 noundef %i.am, i32 noundef 0, i64 noundef 1572864, ptr noundef nonnull %2) #13 ; 0 uses
  %i.ao = load ptr, ptr @X11_XSync, align 8
  %i.ap = call i32 %i.ao(ptr noundef %i.b, i32 noundef 0) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @X11_FindWindow(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not17 = icmp eq ptr %i.b, null
  br i1 %.not17, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.d to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %.not18 = icmp eq ptr %i.g, null
  br i1 %.not18, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i64, ptr %i.h, align 8
  %i.j = icmp eq i64 %i.i, %1
  br i1 %i.j, label %.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %.lr.ph, !llvm.loop !1

.thread:                                          ; preds = %bb.c, %bb.d, %.preheader, %bb.a, %bb.b
  %.1 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ null, %.preheader ], [ %i.g, %bb.c ], [ null, %bb.d ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define hidden i64 @X11_GetEventTimestamp(i64 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i64 @SDL_GetTicksNS_REAL() #13
  ret i64 %i.a
}

declare i64 @SDL_GetTicksNS_REAL() local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden void @X11_HandleKeyEvent(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %union._XEvent, align 8             ; 4 uses
  %5 = alloca %struct.KeyRepeatCheckData, align 8 ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca [64 x i8], align 16               ; 12 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.f = load ptr, ptr %i.e, align 8              ; 9 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.i = load i32, ptr %i.h, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 0, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 0, ptr %i.d, align 4
  %i.j = load i32, ptr %3, align 8
  %i.k = icmp eq i32 %i.j, 2                      ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 688
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 692
  %.mask = and i32 %i.i, 255                      ; 3 uses
  %i.n = zext nneg i32 %.mask to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4              ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.r = tail call i64 @SDL_GetTicksNS_REAL() #13 ; 2 uses
  store i8 0, ptr %i.c, align 16
  %i.s = load i8, ptr %i.l, align 8, !range !7, !noundef !8
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8
  %i.w = and i32 %i.v, 237
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 1776
  store i32 %i.w, ptr %i.x, align 8
  %i.y = load i32, ptr %i.u, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 1808
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 1812
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = or i32 %i.aa, %i.ac
  %i.ae = or i32 %i.ad, 2
  %i.af = and i32 %i.ae, %i.y
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 1780
  store i32 %i.af, ptr %i.ag, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = tail call zeroext i1 @SDL_TextInputActive_REAL(ptr noundef %i.ah) #13
  br i1 %i.ai, label %bb.d, label %XLookupStringAsUTF8.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.aj = load ptr, ptr @X11_XFilterEvent, align 8
  %i.ak = tail call i32 %i.aj(ptr noundef nonnull %3, i64 noundef 0) #13
  %.not.not = icmp eq i32 %i.ak, 0
  br i1 %.not.not, label %bb.e, label %XLookupStringAsUTF8.exit.thread52

bb.e:                                             ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %.not44 = icmp eq ptr %i.am, null
  br i1 %.not44, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = load i32, ptr %3, align 8
  %i.ao = icmp eq i32 %i.an, 2
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ap = load ptr, ptr @X11_Xutf8LookupString, align 8
  %i.aq = call i32 %i.ap(ptr noundef nonnull %i.am, ptr noundef nonnull %3, ptr noundef nonnull %i.c, i32 noundef 63, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d) #13
  br label %XLookupStringAsUTF8.exit.thread

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.ar = load ptr, ptr @X11_XLookupString, align 8
  %i.as = call i32 %i.ar(ptr noundef nonnull %3, ptr noundef nonnull %i.c, i32 noundef 63, ptr noundef nonnull %i.b, ptr noundef null) #13, !inline_history !13 ; 5 uses
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %.lr.ph, label %XLookupStringAsUTF8.exit.thread

bb.i:                                             ; preds = %.lr.ph
  %i.au = add nsw i32 %.05.i.i59, -1
  %i.av = getelementptr inbounds nuw i8, ptr %.06.i.i58, i64 1
  %i.aw = icmp sgt i32 %.05.i.i59, 1
  br i1 %i.aw, label %.lr.ph, label %XLookupStringAsUTF8.exit.thread

.lr.ph:                                           ; preds = %bb.h, %bb.i
  %.05.i.i59 = phi i32 [ %i.au, %bb.i ], [ %i.as, %bb.h ] ; 2 uses
  %.06.i.i58 = phi ptr [ %i.av, %bb.i ], [ %i.c, %bb.h ] ; 2 uses
  %i.ax = load i8, ptr %.06.i.i58, align 1
  %i.ay = icmp sgt i8 %i.ax, -1
  br i1 %i.ay, label %bb.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.az = add nuw nsw i32 %i.as, 1
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = call ptr @SDL_iconv_string_REAL(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.c, i64 noundef %i.ba) #13 ; 3 uses
  %.not.i = icmp eq ptr %i.bb, null
  br i1 %.not.i, label %XLookupStringAsUTF8.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = call i64 @SDL_strlcpy_REAL(ptr noundef nonnull %i.c, ptr noundef nonnull %i.bb, i64 noundef 63) #13 ; 0 uses
  call void @SDL_free_REAL(ptr noundef nonnull %i.bb) #13
  %i.bd = call i64 @SDL_strlen_REAL(ptr noundef nonnull %i.c) #13
  %i.be = trunc i64 %i.bd to i32
  br label %XLookupStringAsUTF8.exit.thread

XLookupStringAsUTF8.exit.thread:                  ; preds = %bb.i, %bb.h, %bb.j, %bb.k, %bb.c, %bb.g
  %.04251 = phi i32 [ %i.aq, %bb.g ], [ 0, %bb.c ], [ 0, %bb.j ], [ %i.be, %bb.k ], [ %i.as, %bb.h ], [ %i.as, %bb.i ]
  br i1 %i.k, label %bb.l, label %bb.o

bb.l:                                             ; preds = %XLookupStringAsUTF8.exit.thread
  call fastcc void @X11_HandleModifierKeys(ptr noundef nonnull %i.f, i32 noundef %i.p, i1 noundef zeroext true)
  %i.bf = call zeroext i1 @SDL_SendKeyboardKeyIgnoreModifiers(i64 noundef %i.r, i32 noundef %2, i32 noundef %.mask, i32 noundef %i.p, i1 noundef zeroext true) #13 ; 0 uses
  %i.bg = load i8, ptr %i.c, align 16
  %.not45 = icmp eq i8 %i.bg, 0
  br i1 %.not45, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bh = call zeroext i16 @SDL_GetModState_REAL() #13
  %i.bi = and i16 %i.bh, 960
  %.not46 = icmp eq i16 %i.bi, 0
  br i1 %.not46, label %bb.n, label %.thread
end_hunk_0
