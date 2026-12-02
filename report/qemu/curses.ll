Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/curses?download=true
inline.NumInlined: 16
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@curses_winch_handler:bb.a
bb.a:
  store volatile i32 1, ptr @got_sigwinch, align 4
  ret void
}

; Function Attrs: nounwind
declare i32 @sigaction(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal void @curses_refresh(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %1 = alloca %struct.winsize, align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  %i.c = load volatile i32, ptr @got_sigwinch, align 4
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %curses_winch_check.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8, !annotation !8
  store volatile i32 0, ptr @got_sigwinch, align 4
  %i.d = call i32 (i32, i64, ...) @ioctl(i32 noundef 1, i64 noundef 21523, ptr noundef nonnull %1) #12
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %curses_winch_check.exit, label %curses_winch_check.exit.thread

curses_winch_check.exit.thread:                   ; preds = %bb.b
  %i.f = load i16, ptr %1, align 8
  %i.g = zext i16 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.i = load i16, ptr %i.h, align 2
  %i.j = zext i16 %i.i to i32
  %i.k = call i32 @resize_term(i32 noundef %i.g, i32 noundef %i.j) #12 ; 0 uses
  store i1 true, ptr @invalidate, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  br label %bb.c

curses_winch_check.exit:                          ; preds = %bb.a, %bb.b
  %.b.pr = load i1, ptr @invalidate, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  br i1 %.b.pr, label %bb.c, label %bb.d

bb.c:                                             ; preds = %curses_winch_check.exit.thread, %curses_winch_check.exit
  %i.l = load ptr, ptr @stdscr, align 8
  %i.m = call i32 @wclear(ptr noundef %i.l) #12   ; 0 uses
  %i.n = load ptr, ptr @stdscr, align 8
  %i.o = call i32 @wrefresh(ptr noundef %i.n) #12 ; 0 uses
  call fastcc void @curses_calc_pad()
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  call void @qemu_console_hw_invalidate(ptr noundef %i.q) #12
  store i1 false, ptr @invalidate, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %curses_winch_check.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 13 uses
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = load ptr, ptr @screen, align 8
  call void @qemu_console_hw_text_update(ptr noundef %i.s, ptr noundef %i.t) #12
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 0, ptr %i.b, align 4, !annotation !8
  %i.v = load ptr, ptr @stdscr, align 8
  %i.w = call i32 @wget_wch(ptr noundef %i.v, ptr noundef nonnull %i.b) #12
  switch i32 %i.w, label %bb.f [
    i32 256, label %console_getch.exit
    i32 0, label %bb.e
    i32 -1, label %console_getch.exit.thread
  ]

bb.e:                                             ; preds = %.backedge
  br label %console_getch.exit

console_getch.exit.thread:                        ; preds = %.backedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %.loopexit

bb.f:                                             ; preds = %.backedge
  call void @abort() #17
  unreachable

console_getch.exit:                               ; preds = %.backedge, %bb.e
  %i.x = phi i1 [ true, %.backedge ], [ false, %bb.e ]
  %i.y = phi i1 [ false, %.backedge ], [ true, %bb.e ]
  %.pr = load i32, ptr %i.b, align 4              ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  %i.z = icmp eq i32 %.pr, -1
  br i1 %i.z, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %console_getch.exit
  %i.aa = icmp eq i32 %.pr, 410
  %or.cond = and i1 %i.x, %i.aa
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = load ptr, ptr @stdscr, align 8
  %i.ac = call i32 @wclear(ptr noundef %i.ab) #12 ; 0 uses
  %i.ad = load ptr, ptr @stdscr, align 8
  %i.ae = call i32 @wrefresh(ptr noundef %i.ad) #12 ; 0 uses
  call fastcc void @curses_calc_pad()
  %i.af = load i32, ptr @height, align 4
  call void @curses_update(ptr poison, i32 poison, i32 noundef 0, i32 poison, i32 noundef %i.af)
  br label %.backedge.backedge

bb.i:                                             ; preds = %bb.g
  br i1 %i.y, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ag = icmp slt i32 %.pr, 256
  br i1 %i.ag, label %curses2foo.exit, label %curses2foo.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.ah = icmp slt i32 %.pr, 511
  br i1 %i.ah, label %curses2foo.exit, label %curses2foo.exit.thread.thread194

curses2foo.exit:                                  ; preds = %bb.j, %bb.k
  %_curseskey2keycode.sink = phi ptr [ @_curseskey2keycode, %bb.k ], [ @_curses2keycode, %bb.j ]
  %.3123126 = phi i32 [ 0, %bb.k ], [ 1, %bb.j ]  ; 4 uses
  %i.ai = sext i32 %.pr to i64
  %i.aj = getelementptr inbounds [4 x i8], ptr %_curseskey2keycode.sink, i64 %i.ai
  %.1.i = load i32, ptr %i.aj, align 4            ; 2 uses
  %i.ak = icmp eq i32 %.1.i, 1
  br i1 %i.ak, label %bb.l, label %curses2foo.exit.thread

bb.l:                                             ; preds = %curses2foo.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !annotation !8
  %i.al = load ptr, ptr @stdscr, align 8
  %i.am = call i32 @wget_wch(ptr noundef %i.al, ptr noundef nonnull %i.a) #12
  switch i32 %i.am, label %bb.m [
    i32 256, label %console_getch.exit97.thread132
    i32 0, label %console_getch.exit97
    i32 -1, label %console_getch.exit97.thread
  ]

console_getch.exit97.thread:                      ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %curses2foo.exit.thread

bb.m:                                             ; preds = %bb.l
  call void @abort() #17
  unreachable

console_getch.exit97:                             ; preds = %bb.l
  %.pr129 = load i32, ptr %i.a, align 4           ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %.not = icmp eq i32 %.pr129, -1
  br i1 %.not, label %curses2foo.exit.thread, label %bb.n

console_getch.exit97.thread132:                   ; preds = %bb.l
  %.pr129134 = load i32, ptr %i.a, align 4        ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %.not135 = icmp eq i32 %.pr129134, -1
  br i1 %.not135, label %curses2foo.exit.thread, label %bb.o

bb.n:                                             ; preds = %console_getch.exit97
  %i.an = icmp slt i32 %.pr129, 256
  br i1 %i.an, label %curses2foo.exit103, label %curses2foo.exit.thread

bb.o:                                             ; preds = %console_getch.exit97.thread132
  %i.ao = icmp slt i32 %.pr129134, 511
  br i1 %i.ao, label %curses2foo.exit103, label %curses2foo.exit.thread.thread

curses2foo.exit103:                               ; preds = %bb.n, %bb.o
  %.pr129134.sink = phi i32 [ %.pr129134, %bb.o ], [ %.pr129, %bb.n ] ; 3 uses
  %_curseskey2keycode.sink217 = phi ptr [ @_curseskey2keycode, %bb.o ], [ @_curses2keycode, %bb.n ]
  %.0119.ph136142 = phi i32 [ 0, %bb.o ], [ 1, %bb.n ] ; 2 uses
  %i.ap = sext i32 %.pr129134.sink to i64
  %i.aq = getelementptr inbounds [4 x i8], ptr %_curseskey2keycode.sink217, i64 %i.ap
  %.1.i98 = load i32, ptr %i.aq, align 4          ; 2 uses
  %.not89 = icmp eq i32 %.1.i98, -1
  br i1 %.not89, label %curses2foo.exit.thread, label %bb.p

bb.p:                                             ; preds = %curses2foo.exit103
  %i.ar = or i32 %.1.i98, 1024                    ; 2 uses
  %i.as = add i32 %i.ar, -1026                    ; 2 uses
  %or.cond3 = icmp ult i32 %i.as, 9
  br i1 %or.cond3, label %bb.q, label %curses2foo.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.at = call ptr @qemu_console_lookup_by_index(i32 noundef %i.as) #12 ; 2 uses
  %.not90 = icmp eq ptr %i.at, null
  br i1 %.not90, label %.backedge.backedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.au = load ptr, ptr @stdscr, align 8
  %i.av = call i32 @werase(ptr noundef %i.au) #12 ; 0 uses
  %i.aw = load ptr, ptr @stdscr, align 8
  %i.ax = call i32 @wnoutrefresh(ptr noundef %i.aw) #12 ; 0 uses
  call void @qemu_console_unregister_listener(ptr noundef %0) #12
  %i.ay = load ptr, ptr %i.u, align 8
  call void @qemu_console_register_listener(ptr noundef nonnull %i.at, ptr noundef %0, ptr noundef %i.ay) #12
  store i1 true, ptr @invalidate, align 4
  br label %.backedge.backedge

curses2foo.exit.thread:                           ; preds = %bb.n, %console_getch.exit97.thread132, %console_getch.exit97.thread, %console_getch.exit97, %bb.p, %curses2foo.exit103, %bb.j, %curses2foo.exit
  %.2122 = phi i32 [ 1, %bb.n ], [ %.3123126, %curses2foo.exit ], [ 1, %bb.j ], [ %.3123126, %console_getch.exit97 ], [ %.3123126, %console_getch.exit97.thread132 ], [ %.3123126, %console_getch.exit97.thread ], [ %.0119.ph136142, %bb.p ], [ %.0119.ph136142, %curses2foo.exit103 ] ; 2 uses
  %.276 = phi i32 [ %.pr129, %bb.n ], [ %.pr, %curses2foo.exit ], [ %.pr, %bb.j ], [ %.pr, %console_getch.exit97 ], [ %.pr, %console_getch.exit97.thread132 ], [ %.pr, %console_getch.exit97.thread ], [ %.pr129134.sink, %bb.p ], [ %.pr129134.sink, %curses2foo.exit103 ] ; 16 uses
  %.270 = phi i32 [ -1, %bb.n ], [ %.1.i, %curses2foo.exit ], [ -1, %bb.j ], [ 1, %console_getch.exit97 ], [ 1, %console_getch.exit97.thread132 ], [ 1, %console_getch.exit97.thread ], [ %i.ar, %bb.p ], [ -1, %curses2foo.exit103 ]
  %.2 = phi i32 [ 1024, %bb.n ], [ 0, %curses2foo.exit ], [ 0, %bb.j ], [ 0, %console_getch.exit97 ], [ 0, %console_getch.exit97.thread132 ], [ 0, %console_getch.exit97.thread ], [ 1024, %bb.p ], [ 1024, %curses2foo.exit103 ] ; 5 uses
  %i.az = load ptr, ptr @kbd_layout, align 8      ; 6 uses
  %.not91 = icmp eq ptr %i.az, null
  br i1 %.not91, label %bb.y, label %bb.s

curses2foo.exit.thread.thread194:                 ; preds = %bb.k
  %i.ba = load ptr, ptr @kbd_layout, align 8      ; 2 uses
  %.not91199 = icmp eq ptr %i.ba, null
  br i1 %.not91199, label %.backedge.backedge, label %.thread155

.backedge.backedge:                               ; preds = %curses2foo.exit.thread.thread194, %curses2foo.exit.thread.thread, %curses2foo.exit115.thread, %bb.an, %bb.am, %bb.r, %bb.q, %bb.h, %.thread155, %bb.y
  br label %.backedge

curses2foo.exit.thread.thread:                    ; preds = %bb.o
  %i.bb = load ptr, ptr @kbd_layout, align 8      ; 2 uses
  %.not91162 = icmp eq ptr %i.bb, null
  br i1 %.not91162, label %.backedge.backedge, label %.thread155

bb.s:                                             ; preds = %curses2foo.exit.thread
  %i.bc = icmp eq i32 %.2122, 1
  br i1 %i.bc, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bd = icmp slt i32 %.276, 256
  br i1 %i.bd, label %curses2foo.exit109, label %.thread155

bb.u:                                             ; preds = %bb.s
  %i.be = icmp slt i32 %.276, 511
  br i1 %i.be, label %curses2foo.exit109, label %.thread155

curses2foo.exit109:                               ; preds = %bb.t, %bb.u
  %_curseskey2keysym.sink = phi ptr [ @_curseskey2keysym, %bb.u ], [ @_curses2keysym, %bb.t ]
  %.2122163183 = phi i32 [ 0, %bb.u ], [ 1, %bb.t ] ; 3 uses
  %i.bf = sext i32 %.276 to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr %_curseskey2keysym.sink, i64 %i.bf
  %.1.i104 = load i32, ptr %i.bg, align 4         ; 2 uses
  %i.bh = icmp eq i32 %.1.i104, -1
  br i1 %i.bh, label %bb.v, label %.thread155

bb.v:                                             ; preds = %curses2foo.exit109
  %i.bi = icmp ult i32 %.276, 32
  br i1 %i.bi, label %bb.w, label %.thread155

bb.w:                                             ; preds = %bb.v
  %2 = or disjoint i32 %.276, 64                  ; 2 uses
  %3 = icmp ne i32 %.276, 0
  %i.bj = icmp samesign ult i32 %2, 91
  %or.cond5 = select i1 %3, i1 %i.bj, i1 false
  %i.bk = or disjoint i32 %.276, 96
  %spec.select = select i1 %or.cond5, i32 %i.bk, i32 %2
  %i.bl = or disjoint i32 %spec.select, 33554432
  br label %.thread155

.thread155:                                       ; preds = %curses2foo.exit.thread.thread194, %curses2foo.exit.thread.thread, %bb.t, %bb.u, %bb.v, %bb.w, %curses2foo.exit109
  %.2122163181 = phi i32 [ %.2122163183, %bb.w ], [ %.2122163183, %curses2foo.exit109 ], [ %.2122163183, %bb.v ], [ 0, %bb.u ], [ 1, %bb.t ], [ 0, %curses2foo.exit.thread.thread ], [ 0, %curses2foo.exit.thread.thread194 ]
  %.2169174 = phi i32 [ %.2, %bb.w ], [ %.2, %curses2foo.exit109 ], [ %.2, %bb.v ], [ %.2, %bb.u ], [ %.2, %bb.t ], [ 1024, %curses2foo.exit.thread.thread ], [ 0, %curses2foo.exit.thread.thread194 ]
  %i.bm = phi ptr [ %i.az, %bb.w ], [ %i.az, %curses2foo.exit109 ], [ %i.az, %bb.v ], [ %i.az, %bb.u ], [ %i.az, %bb.t ], [ %i.bb, %curses2foo.exit.thread.thread ], [ %i.ba, %curses2foo.exit.thread.thread194 ]
  %.276167 = phi i32 [ %.276, %bb.w ], [ %.276, %curses2foo.exit109 ], [ %.276, %bb.v ], [ %.276, %bb.u ], [ %.276, %bb.t ], [ %.pr129134, %curses2foo.exit.thread.thread ], [ %.pr, %curses2foo.exit.thread.thread194 ]
  %.172 = phi i32 [ %i.bl, %bb.w ], [ %.1.i104, %curses2foo.exit109 ], [ %.276, %bb.v ], [ %.276, %bb.u ], [ %.276, %bb.t ], [ %.pr129134, %curses2foo.exit.thread.thread ], [ %.pr, %curses2foo.exit.thread.thread194 ] ; 2 uses
  %i.bn = and i32 %.172, 16777215
  %i.bo = call i32 @keysym2scancode(ptr noundef nonnull %i.bm, i32 noundef %i.bn, ptr noundef null, i1 noundef zeroext false) #12 ; 2 uses
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %.backedge.backedge, label %bb.x

bb.x:                                             ; preds = %.thread155
  %i.bq = ashr i32 %.172, 16
  %i.br = and i32 %i.bq, -256
  %i.bs = or i32 %.2169174, %i.br
  %i.bt = or i32 %i.bs, %i.bo
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %curses2foo.exit.thread
  %.276166 = phi i32 [ %.276167, %bb.x ], [ %.276, %curses2foo.exit.thread ] ; 6 uses
  %.2122164 = phi i32 [ %.2122163181, %bb.x ], [ %.2122, %curses2foo.exit.thread ]
  %.3 = phi i32 [ %i.bt, %bb.x ], [ %.270, %curses2foo.exit.thread ] ; 7 uses
  %i.bu = icmp eq i32 %.3, -1
  br i1 %i.bu, label %.backedge.backedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bv = load ptr, ptr %i.r, align 8
  %i.bw = call zeroext i1 @qemu_console_is_graphic(ptr noundef %i.bv) #12
  br i1 %i.bw, label %bb.aa, label %bb.ao

bb.aa:                                            ; preds = %bb.z
  %i.bx = and i32 %.3, 256
  %.not92 = icmp eq i32 %i.bx, 0                  ; 2 uses
  br i1 %.not92, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.by = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.by, i32 noundef 42, i1 noundef zeroext true) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.bz = and i32 %.3, 512
  %.not93 = icmp eq i32 %i.bz, 0                  ; 2 uses
  br i1 %.not93, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ca = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.ca, i32 noundef 29, i1 noundef zeroext true) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cb = and i32 %.3, 1024
  %.not94 = icmp eq i32 %i.cb, 0                  ; 2 uses
  br i1 %.not94, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cc = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.cc, i32 noundef 56, i1 noundef zeroext true) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.cd = and i32 %.3, 2048
  %.not95 = icmp eq i32 %i.cd, 0
  %i.ce = load ptr, ptr %i.r, align 8             ; 2 uses
  br i1 %.not95, label %.critedge, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @qemu_input_event_send_key_number(ptr noundef %i.ce, i32 noundef 184, i1 noundef zeroext true) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  %i.cf = load ptr, ptr %i.r, align 8
  %i.cg = and i32 %.3, 255                        ; 2 uses
  call void @qemu_input_event_send_key_number(ptr noundef %i.cf, i32 noundef %i.cg, i1 noundef zeroext true) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  %i.ch = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.ch, i32 noundef %i.cg, i1 noundef zeroext false) #12
  br label %bb.ai

.critedge:                                        ; preds = %bb.ag
  %i.ci = and i32 %.3, 255                        ; 2 uses
  call void @qemu_input_event_send_key_number(ptr noundef %i.ce, i32 noundef %i.ci, i1 noundef zeroext true) #12
  br label %bb.ai

bb.ai:                                            ; preds = %.critedge, %bb.ah
  %.sink218 = phi i32 [ %i.ci, %.critedge ], [ 184, %bb.ah ]
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  %i.cj = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.cj, i32 noundef %.sink218, i1 noundef zeroext false) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br i1 %.not94, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ck = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.ck, i32 noundef 56, i1 noundef zeroext false) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  br i1 %.not93, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cl = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.cl, i32 noundef 29, i1 noundef zeroext false) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  br i1 %.not92, label %.backedge.backedge, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cm = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.cm, i32 noundef 42, i1 noundef zeroext false) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br label %.backedge.backedge

bb.ao:                                            ; preds = %bb.z
  %i.cn = icmp eq i32 %.2122164, 1
  br i1 %i.cn, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.co = icmp slt i32 %.276166, 256
  br i1 %i.co, label %curses2foo.exit115, label %curses2foo.exit115.thread

bb.aq:                                            ; preds = %bb.ao
  %i.cp = icmp slt i32 %.276166, 511
  br i1 %i.cp, label %curses2foo.exit115, label %curses2foo.exit115.thread

curses2foo.exit115:                               ; preds = %bb.ap, %bb.aq
  %_curseskey2qemu.sink = phi ptr [ @_curseskey2qemu, %bb.aq ], [ @_curses2qemu, %bb.ap ]
  %i.cq = sext i32 %.276166 to i64
  %i.cr = getelementptr inbounds [4 x i8], ptr %_curseskey2qemu.sink, i64 %i.cq
  %.1.i110 = load i32, ptr %i.cr, align 4
  %.1.i110.fr = freeze i32 %.1.i110               ; 2 uses
  %i.cs = icmp eq i32 %.1.i110.fr, -1
  %spec.select189 = select i1 %i.cs, i32 %.276166, i32 %.1.i110.fr
  br label %curses2foo.exit115.thread

curses2foo.exit115.thread:                        ; preds = %curses2foo.exit115, %bb.ap, %bb.aq
  %i.ct = phi i32 [ %spec.select189, %curses2foo.exit115 ], [ %.276166, %bb.ap ], [ %.276166, %bb.aq ]
  %i.cu = load ptr, ptr %i.r, align 8
  %i.cv = call ptr @object_dynamic_cast_assert(ptr noundef %i.cu, ptr noundef nonnull @.str.252, ptr noundef nonnull @.str.253, i32 noundef 19, ptr noundef nonnull @__func__.QEMU_TEXT_CONSOLE) #12
  call void @qemu_text_console_put_keysym(ptr noundef %i.cv, i32 noundef %i.ct) #12
  br label %.backedge.backedge

.loopexit:                                        ; preds = %console_getch.exit, %console_getch.exit.thread
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @curses_cursor_position(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = icmp sgt i32 %1, -1
  br i1 %i.a, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @sminx, align 4
  %i.c = add i32 %i.b, %1
  %i.d = load i32, ptr @px, align 4
  %i.e = sub i32 %i.c, %i.d                       ; 3 uses
  %i.f = load i32, ptr @sminy, align 4
  %i.g = add i32 %i.f, %2
  %i.h = load i32, ptr @py, align 4
  %i.i = sub i32 %i.g, %i.h                       ; 3 uses
  %i.j = icmp sgt i32 %i.e, -1
  %i.k = icmp sgt i32 %i.i, -1
  %or.cond = select i1 %i.j, i1 %i.k, i1 false
  %i.l = load i32, ptr @COLS, align 4
  %i.m = icmp slt i32 %i.e, %i.l
  %or.cond13 = select i1 %or.cond, i1 %i.m, i1 false
  %i.n = load i32, ptr @LINES, align 4
  %i.o = icmp slt i32 %i.i, %i.n
  %or.cond15 = select i1 %or.cond13, i1 %i.o, i1 false
  br i1 %or.cond15, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr @stdscr, align 8
  %i.q = tail call i32 @wmove(ptr noundef %i.p, i32 noundef %i.i, i32 noundef %i.e) #12 ; 0 uses
  %i.r = tail call i32 @curs_set(i32 noundef 1) #12 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call zeroext i1 @qemu_console_is_graphic(ptr noundef %i.t) #12
  br i1 %i.u, label %bb.d, label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.b, %bb.c
  %.sink = phi i32 [ 2, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %i.v = tail call i32 @curs_set(i32 noundef %.sink) #12 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @curses_resize(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = load i32, ptr @gwidth, align 4
end_hunk_0
