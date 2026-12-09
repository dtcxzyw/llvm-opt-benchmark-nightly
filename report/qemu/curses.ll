Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/curses?download=true
inline.NumInlined: 16
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@g_get_codeset
declare ptr @g_get_codeset() local_unnamed_addr #1

declare noalias ptr @iconv_open(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

declare i32 @iconv_close(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @convert_ucs(i8 noundef zeroext %0, i16 noundef zeroext %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = alloca [2 x i32], align 8                ; 6 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %3 = alloca %struct.__mbstate_t, align 8        ; 4 uses
  store i16 %1, ptr %i.a, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !annotation !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i64 0, ptr %i.c, align 8, !annotation !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr %i.a, ptr %i.d, align 8
  store ptr %i.b, ptr %i.e, align 8
  store i64 2, ptr %i.f, align 8
  store i64 16, ptr %i.g, align 8
  %i.h = call i64 @iconv(ptr noundef %2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g) #12
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr @stderr, align 8
  %i.k = load i16, ptr %i.a, align 2
  %i.l = zext i16 %i.k to i32
  %i.m = tail call ptr @__errno_location() #15
  %i.n = load i32, ptr %i.m, align 4
  %i.o = call ptr @strerror(i32 noundef %i.n) #12
  %i.p = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.j, i32 noundef 1, ptr noundef nonnull @.str.9, i32 noundef %i.l, ptr noundef %i.o) #12 ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %3, align 8
  %i.q = load i64, ptr %i.g, align 8
  %i.r = sub i64 16, %i.q
  %i.s = call i64 @mbrtowc(ptr noundef nonnull %i.c, ptr noundef nonnull %i.b, i64 noundef %i.r, ptr noundef nonnull %3) #12
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr @stderr, align 8
  %i.v = load i16, ptr %i.a, align 2
  %i.w = zext i16 %i.v to i32
  %i.x = tail call ptr @__errno_location() #15
  %i.y = load i32, ptr %i.x, align 4
  %i.z = call ptr @strerror(i32 noundef %i.y) #12
  %i.aa = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.u, i32 noundef 1, ptr noundef nonnull @.str.10, i32 noundef %i.w, ptr noundef %i.z) #12 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.ab, align 4
  %i.ac = load ptr, ptr @vga_to_curses, align 8
  %i.ad = zext i8 %0 to i64
  %i.ae = getelementptr inbounds nuw [28 x i8], ptr %i.ac, i64 %i.ad
  %i.af = call i32 @setcchar(ptr noundef %i.ae, ptr noundef nonnull %i.c, i32 noundef 0, i16 noundef signext 0, ptr noundef null) #12 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare i32 @getcchar(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @g_free(ptr noundef) local_unnamed_addr #1

declare i64 @iconv(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i64 @mbrtowc(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @setcchar(ptr noundef, ptr noundef, i32 noundef, i16 noundef signext, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i64 @wcrtomb(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @kbd_layout_new(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(readwrite, argmem: none, target_mem: none) uwtable
define internal void @curses_winch_handler(i32 %0) #9 {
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
  %.3123.ph = phi i32 [ 0, %.backedge ], [ 1, %bb.e ] ; 4 uses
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
  %.2122 = phi i32 [ 1, %bb.n ], [ %.3123.ph, %curses2foo.exit ], [ 1, %bb.j ], [ %.3123.ph, %console_getch.exit97 ], [ %.3123.ph, %console_getch.exit97.thread132 ], [ %.3123.ph, %console_getch.exit97.thread ], [ %.0119.ph136142, %bb.p ], [ %.0119.ph136142, %curses2foo.exit103 ] ; 2 uses
  %.276 = phi i32 [ %.pr129, %bb.n ], [ %.pr, %curses2foo.exit ], [ %.pr, %bb.j ], [ %.pr, %console_getch.exit97 ], [ %.pr, %console_getch.exit97.thread132 ], [ %.pr, %console_getch.exit97.thread ], [ %.pr129134.sink, %bb.p ], [ %.pr129134.sink, %curses2foo.exit103 ] ; 15 uses
  %.270 = phi i32 [ -1, %bb.n ], [ %.1.i, %curses2foo.exit ], [ -1, %bb.j ], [ 1, %console_getch.exit97 ], [ 1, %console_getch.exit97.thread132 ], [ 1, %console_getch.exit97.thread ], [ %i.ar, %bb.p ], [ -1, %curses2foo.exit103 ]
  %.2 = phi i32 [ 1024, %bb.n ], [ 0, %curses2foo.exit ], [ 0, %bb.j ], [ 0, %console_getch.exit97 ], [ 0, %console_getch.exit97.thread132 ], [ 0, %console_getch.exit97.thread ], [ 1024, %bb.p ], [ 1024, %curses2foo.exit103 ] ; 5 uses
  %i.az = load ptr, ptr @kbd_layout, align 8      ; 6 uses
  %.not91 = icmp eq ptr %i.az, null
  br i1 %.not91, label %bb.y, label %bb.s

curses2foo.exit.thread.thread194:                 ; preds = %bb.k
  %i.ba = load ptr, ptr @kbd_layout, align 8      ; 2 uses
  %.not91199 = icmp eq ptr %i.ba, null
  br i1 %.not91199, label %.backedge.backedge, label %.thread155

.backedge.backedge:                               ; preds = %curses2foo.exit.thread.thread194, %curses2foo.exit.thread.thread, %curses2foo.exit115.thread.a, %bb.an, %bb.am, %bb.r, %bb.q, %bb.h, %.thread155, %bb.y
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
  %i.bj = add nsw i32 %.276, -1
  %or.cond5 = icmp ult i32 %i.bj, 26
  %spec.select.v = select i1 %or.cond5, i32 96, i32 64
  %spec.select = or disjoint i32 %.276, %spec.select.v
  %i.bk = or disjoint i32 %spec.select, 33554432
  br label %.thread155

.thread155:                                       ; preds = %curses2foo.exit.thread.thread194, %curses2foo.exit.thread.thread, %bb.t, %bb.u, %bb.v, %bb.w, %curses2foo.exit109
  %.2122163181 = phi i32 [ %.2122163183, %bb.w ], [ %.2122163183, %curses2foo.exit109 ], [ %.2122163183, %bb.v ], [ 0, %bb.u ], [ 1, %bb.t ], [ 0, %curses2foo.exit.thread.thread ], [ 0, %curses2foo.exit.thread.thread194 ]
  %.276165178 = phi i32 [ %.276, %bb.w ], [ %.276, %curses2foo.exit109 ], [ %.276, %bb.v ], [ %.276, %bb.u ], [ %.276, %bb.t ], [ %.pr129134, %curses2foo.exit.thread.thread ], [ %.pr, %curses2foo.exit.thread.thread194 ]
  %.2169174 = phi i32 [ %.2, %bb.w ], [ %.2, %curses2foo.exit109 ], [ %.2, %bb.v ], [ %.2, %bb.u ], [ %.2, %bb.t ], [ 1024, %curses2foo.exit.thread.thread ], [ 0, %curses2foo.exit.thread.thread194 ]
  %i.bl = phi ptr [ %i.az, %bb.w ], [ %i.az, %curses2foo.exit109 ], [ %i.az, %bb.v ], [ %i.az, %bb.u ], [ %i.az, %bb.t ], [ %i.bb, %curses2foo.exit.thread.thread ], [ %i.ba, %curses2foo.exit.thread.thread194 ]
  %.172 = phi i32 [ %i.bk, %bb.w ], [ %.1.i104, %curses2foo.exit109 ], [ %.276, %bb.v ], [ %.276, %bb.u ], [ %.276, %bb.t ], [ %.pr129134, %curses2foo.exit.thread.thread ], [ %.pr, %curses2foo.exit.thread.thread194 ] ; 2 uses
  %i.bm = and i32 %.172, 16777215
  %i.bn = call i32 @keysym2scancode(ptr noundef nonnull %i.bl, i32 noundef %i.bm, ptr noundef null, i1 noundef zeroext false) #12 ; 2 uses
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %.backedge.backedge, label %bb.x

bb.x:                                             ; preds = %.thread155
  %i.bp = ashr i32 %.172, 16
  %i.bq = and i32 %i.bp, -256
  %i.br = or i32 %.2169174, %i.bq
  %i.bs = or i32 %i.br, %i.bn
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %curses2foo.exit.thread
  %.276166 = phi i32 [ %.276165178, %bb.x ], [ %.276, %curses2foo.exit.thread ] ; 4 uses
  %.2122164 = phi i32 [ %.2122163181, %bb.x ], [ %.2122, %curses2foo.exit.thread ]
  %.3 = phi i32 [ %i.bs, %bb.x ], [ %.270, %curses2foo.exit.thread ] ; 7 uses
  %i.bt = icmp eq i32 %.3, -1
  br i1 %i.bt, label %.backedge.backedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bu = load ptr, ptr %i.r, align 8
  %i.bv = call zeroext i1 @qemu_console_is_graphic(ptr noundef %i.bu) #12
  br i1 %i.bv, label %bb.aa, label %bb.ao

bb.aa:                                            ; preds = %bb.z
  %i.bw = and i32 %.3, 256
  %.not92 = icmp eq i32 %i.bw, 0                  ; 2 uses
  br i1 %.not92, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bx = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.bx, i32 noundef 42, i1 noundef zeroext true) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.by = and i32 %.3, 512
  %.not93 = icmp eq i32 %i.by, 0                  ; 2 uses
  br i1 %.not93, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bz = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.bz, i32 noundef 29, i1 noundef zeroext true) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ca = and i32 %.3, 1024
  %.not94 = icmp eq i32 %i.ca, 0                  ; 2 uses
  br i1 %.not94, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cb = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.cb, i32 noundef 56, i1 noundef zeroext true) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.cc = and i32 %.3, 2048
  %.not95 = icmp eq i32 %i.cc, 0
  %i.cd = load ptr, ptr %i.r, align 8             ; 2 uses
  br i1 %.not95, label %.critedge, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @qemu_input_event_send_key_number(ptr noundef %i.cd, i32 noundef 184, i1 noundef zeroext true) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  %i.ce = load ptr, ptr %i.r, align 8
  %i.cf = and i32 %.3, 255                        ; 2 uses
  call void @qemu_input_event_send_key_number(ptr noundef %i.ce, i32 noundef %i.cf, i1 noundef zeroext true) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  %i.cg = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.cg, i32 noundef %i.cf, i1 noundef zeroext false) #12
  br label %bb.ai

.critedge:                                        ; preds = %bb.ag
  %i.ch = and i32 %.3, 255                        ; 2 uses
  call void @qemu_input_event_send_key_number(ptr noundef %i.cd, i32 noundef %i.ch, i1 noundef zeroext true) #12
  br label %bb.ai

bb.ai:                                            ; preds = %.critedge, %bb.ah
  %.sink218 = phi i32 [ %i.ch, %.critedge ], [ 184, %bb.ah ]
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  %i.ci = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.ci, i32 noundef %.sink218, i1 noundef zeroext false) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br i1 %.not94, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cj = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.cj, i32 noundef 56, i1 noundef zeroext false) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  br i1 %.not93, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ck = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.ck, i32 noundef 29, i1 noundef zeroext false) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  br i1 %.not92, label %.backedge.backedge, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cl = load ptr, ptr %i.r, align 8
  call void @qemu_input_event_send_key_number(ptr noundef %i.cl, i32 noundef 42, i1 noundef zeroext false) #12
  call void @qemu_input_event_send_key_delay(i32 noundef 0) #12
  br label %.backedge.backedge

bb.ao:                                            ; preds = %bb.z
  %i.cm = icmp eq i32 %.2122164, 1
  br i1 %i.cm, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.cn = icmp slt i32 %.276166, 256
  br i1 %i.cn, label %curses2foo.exit115, label %curses2foo.exit115.thread

bb.aq:                                            ; preds = %bb.ao
  %i.co = icmp slt i32 %.276166, 511
  br i1 %i.co, label %curses2foo.exit115, label %curses2foo.exit115.thread

curses2foo.exit115:                               ; preds = %bb.ap, %bb.aq
  %_curseskey2qemu.sink = phi ptr [ @_curseskey2qemu, %bb.aq ], [ @_curses2qemu, %bb.ap ]
  %i.cp = sext i32 %.276166 to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr %_curseskey2qemu.sink, i64 %i.cp
  %.1.i110 = load i32, ptr %i.cq, align 4
  %.1.i110.fr = freeze i32 %.1.i110               ; 2 uses
  %i.cr = icmp eq i32 %.1.i110.fr, -1
  br i1 %i.cr, label %curses2foo.exit115.thread, label %curses2foo.exit115.thread.a

curses2foo.exit115.thread:                        ; preds = %bb.aq, %bb.ap, %curses2foo.exit115
  br label %curses2foo.exit115.thread.a

curses2foo.exit115.thread.a:                      ; preds = %curses2foo.exit115, %curses2foo.exit115.thread
  %2 = phi i32 [ %.276166, %curses2foo.exit115.thread ], [ %.1.i110.fr, %curses2foo.exit115 ]
  %i.cs = load ptr, ptr %i.r, align 8
  %i.ct = call ptr @object_dynamic_cast_assert(ptr noundef %i.cs, ptr noundef nonnull @.str.252, ptr noundef nonnull @.str.253, i32 noundef 19, ptr noundef nonnull @__func__.QEMU_TEXT_CONSOLE) #12
  call void @qemu_text_console_put_keysym(ptr noundef %i.ct, i32 noundef %2) #12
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
  %i.b = icmp eq i32 %1, %i.a
  %i.c = load i32, ptr @gheight, align 4
  %i.d = icmp eq i32 %2, %i.c
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %1, ptr @gwidth, align 4
  store i32 %2, ptr @gheight, align 4
  tail call fastcc void @curses_calc_pad()
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @curses_update(ptr nofree readnone captures(none) %0, i32 %1, i32 noundef %2, i32 %3, i32 noundef %4) #0 {
bb.a:
  %i.a = alloca [5 x i32], align 16               ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %i.d = load i32, ptr @width, align 4
  %i.e = sext i32 %i.d to i64
  %i.f = tail call noalias ptr @g_malloc_n(i64 noundef %i.e, i64 noundef 28) #18 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.a, i8 0, i64 20, i1 false), !annotation !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 0, ptr %i.b, align 4, !annotation !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i16 0, ptr %i.c, align 2, !annotation !8
  %i.g = add i32 %4, %2                           ; 2 uses
  %i.h = icmp slt i32 %2, %i.g
  br i1 %i.h, label %.preheader.lr.ph, label %._crit_edge43

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.i = load ptr, ptr @screen, align 8
  %i.j = load i32, ptr @width, align 4            ; 2 uses
  %i.k = mul i32 %i.j, %2
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.e
  %i.o = phi i32 [ %i.j, %.preheader.lr.ph ], [ %i.ap, %bb.e ]
  %.03642 = phi ptr [ %i.m, %.preheader.lr.ph ], [ %i.ar, %bb.e ] ; 2 uses
  %.03741 = phi i32 [ %2, %.preheader.lr.ph ], [ %i.ao, %bb.e ] ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %.preheader ] ; 3 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.03642, i64 %indvars.iv
  %i.r = load i32, ptr %i.q, align 4              ; 3 uses
  %i.s = and i32 %i.r, 255                        ; 2 uses
  %i.t = and i32 %i.r, -256
  %i.u = trunc i32 %i.r to i16
  %i.v = lshr i16 %i.u, 8
  %i.w = load ptr, ptr @vga_to_curses, align 8
  %i.x = zext nneg i32 %i.s to i64
  %i.y = getelementptr inbounds nuw [28 x i8], ptr %i.w, i64 %i.x
  %i.z = call i32 @getcchar(ptr noundef %i.y, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef null) #12
  %i.aa = icmp eq i32 %i.z, -1
  %i.ab = load i32, ptr %i.a, align 16
  %i.ac = icmp eq i32 %i.ab, 0
  %or.cond = select i1 %i.aa, i1 true, i1 %i.ac
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  store i32 %i.s, ptr %i.a, align 16
  store i32 0, ptr %i.n, align 4
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.ad = getelementptr inbounds nuw [28 x i8], ptr %i.f, i64 %indvars.iv
  %i.ae = call i32 @setcchar(ptr noundef %i.ad, ptr noundef nonnull %i.a, i32 noundef %i.t, i16 noundef signext %i.v, ptr noundef null) #12 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.af = load i32, ptr @width, align 4
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp slt i64 %indvars.iv.next, %i.ag
  br i1 %i.ah, label %.lr.ph, label %._crit_edge, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.c, %.preheader
  %i.ai = load ptr, ptr @screenpad, align 8
  %i.aj = call i32 @wmove(ptr noundef %i.ai, i32 noundef %.03741, i32 noundef 0) #12
  %i.ak = icmp eq i32 %i.aj, -1
  br i1 %i.ak, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.al = load ptr, ptr @screenpad, align 8
  %i.am = load i32, ptr @width, align 4
  %i.an = call i32 @wadd_wchnstr(ptr noundef %i.al, ptr noundef %i.f, i32 noundef %i.am) #12 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %i.ao = add i32 %.03741, 1                      ; 2 uses
  %i.ap = load i32, ptr @width, align 4           ; 2 uses
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %.03642, i64 %i.aq
  %exitcond.not = icmp eq i32 %i.ao, %i.g
  br i1 %exitcond.not, label %._crit_edge43, label %.preheader, !llvm.loop !14

._crit_edge43:                                    ; preds = %bb.e, %bb.a
  %i.as = load ptr, ptr @screenpad, align 8
  %i.at = load i32, ptr @py, align 4
  %i.au = load i32, ptr @px, align 4
  %i.av = load i32, ptr @sminy, align 4
  %i.aw = load i32, ptr @sminx, align 4
  %i.ax = load i32, ptr @smaxy, align 4
  %i.ay = add i32 %i.ax, -1
  %i.az = load i32, ptr @smaxx, align 4
  %i.ba = add i32 %i.az, -1
  %i.bb = call i32 @pnoutrefresh(ptr noundef %i.as, i32 noundef %i.at, i32 noundef %i.au, i32 noundef %i.av, i32 noundef %i.aw, i32 noundef %i.ay, i32 noundef %i.ba) #12 ; 0 uses
  %i.bc = load ptr, ptr @stdscr, align 8
  %i.bd = call i32 @wrefresh(ptr noundef %i.bc) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @g_free(ptr noundef %i.f) #12
  ret void
}

declare i32 @wclear(ptr noundef) local_unnamed_addr #1

declare i32 @wrefresh(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @curses_calc_pad() unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @dcl, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call zeroext i1 @qemu_console_is_fixedsize(ptr noundef %i.c) #12 ; 2 uses
  %gwidth.val = load i32, ptr @gwidth, align 4
  %COLS.val = load i32, ptr @COLS, align 4
  %storemerge5 = select i1 %i.d, i32 %gwidth.val, i32 %COLS.val
  store i32 %storemerge5, ptr @width, align 4
  %gheight.val = load i32, ptr @gheight, align 4
  %LINES.val = load i32, ptr @LINES, align 4
  %storemerge = select i1 %i.d, i32 %gheight.val, i32 %LINES.val
  store i32 %storemerge, ptr @height, align 4
  %i.e = load ptr, ptr @screenpad, align 8        ; 2 uses
end_hunk_0
