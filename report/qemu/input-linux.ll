Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/input-linux?download=true
inline.NumInlined: 17
inline.NumDeleted: 8
begin_hunk_0_@input_linux_get_grab_all:bb.a

; Function Attrs: nounwind sspstrong uwtable
define internal void @input_linux_set_grab_all(ptr noundef %0, i1 noundef zeroext %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4, i32 noundef 34, ptr noundef nonnull @__func__.INPUT_LINUX) #8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 55
  store i8 %i.a, ptr %i.c, align 1
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal zeroext i1 @input_linux_get_repeat(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4, i32 noundef 34, ptr noundef nonnull @__func__.INPUT_LINUX) #8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  %i.c = load i8, ptr %i.b, align 4, !range !7, !noundef !8
  %i.d = trunc nuw i8 %i.c to i1
  ret i1 %i.d
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @input_linux_set_repeat(ptr noundef %0, i1 noundef zeroext %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4, i32 noundef 34, ptr noundef nonnull @__func__.INPUT_LINUX) #8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store i8 %i.a, ptr %i.c, align 4
  ret void
}

declare ptr @object_class_property_add_enum(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @input_linux_get_grab_toggle(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4, i32 noundef 34, ptr noundef nonnull @__func__.INPUT_LINUX) #8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 892
  %i.c = load i32, ptr %i.b, align 4
  ret i32 %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @input_linux_set_grab_toggle(ptr noundef %0, i32 noundef %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4, i32 noundef 34, ptr noundef nonnull @__func__.INPUT_LINUX) #8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 892
  store i32 %1, ptr %i.b, align 4
  ret void
}

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nofree
declare noundef i32 @open64(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #5

declare void @error_setg_file_open_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

declare zeroext i1 @qemu_set_blocking(i32 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @ioctl(i32 noundef, i64 noundef, ...) local_unnamed_addr #7

; Function Attrs: nounwind sspstrong uwtable
define internal void @input_linux_event(ptr nofree noundef captures(address) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.d = load i32, ptr %i.b, align 8              ; 2 uses
  %i.e = sext i32 %i.d to i64
  %i.f = sub i32 24, %i.d                         ; 2 uses
  %i.g = load i32, ptr %i.c, align 8
  %i.h = getelementptr inbounds i8, ptr %i.a, i64 %i.e
  %i.i = sext i32 %i.f to i64
  %i.j = tail call i64 @read(i32 noundef %i.g, ptr noundef nonnull %i.h, i64 noundef %i.i) #8
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  %.not31 = icmp eq i32 %i.f, %i.k
  br i1 %.not31, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 836
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 884 ; 15 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 882 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 54 ; 2 uses
  %i.t = getelementptr i8, ptr %0, i64 892        ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 85 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 153 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 126 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 181
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 182
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 98
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 110
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 53 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 833
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 834
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 828 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 852
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 844
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 848
  br label %bb.f

._crit_edge:                                      ; preds = %input_linux_handle_mouse.exit, %bb.a
  %.lcssa = phi i32 [ %i.k, %bb.a ], [ %i.et, %input_linux_handle_mouse.exit ] ; 3 uses
  %i.am = icmp slt i32 %.lcssa, 0
  br i1 %i.am, label %bb.b, label %bb.d

bb.b:                                             ; preds = %._crit_edge
  %i.an = tail call ptr @__errno_location() #9
  %i.ao = load i32, ptr %i.an, align 4            ; 2 uses
  %.not26 = icmp eq i32 %i.ao, 11
  br i1 %.not26, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ap = load ptr, ptr @stderr, align 8
  %i.aq = tail call ptr @strerror(i32 noundef %i.ao) #8
  %i.ar = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ap, i32 noundef 1, ptr noundef nonnull @.str.17, ptr noundef nonnull @__func__.input_linux_event, ptr noundef %i.aq) #8 ; 0 uses
  %i.as = load i32, ptr %i.c, align 8
  tail call void @qemu_set_fd_handler(i32 noundef %i.as, ptr noundef null, ptr noundef null, ptr noundef null) #8
  %i.at = load i32, ptr %i.c, align 8
  %i.au = tail call i32 @close(i32 noundef %i.at) #8 ; 0 uses
  br label %.thread

bb.d:                                             ; preds = %._crit_edge
  %.not28 = icmp eq i32 %.lcssa, 0
  br i1 %.not28, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.av = load i32, ptr %i.b, align 8
  %i.aw = add i32 %i.av, %.lcssa
  store i32 %i.aw, ptr %i.b, align 8
  br label %.thread

bb.f:                                             ; preds = %.lr.ph, %input_linux_handle_mouse.exit
  store i32 0, ptr %i.b, align 8
  %i.ax = load i32, ptr %i.l, align 4
  %.not24 = icmp eq i32 %i.ax, 0
  br i1 %.not24, label %input_linux_handle_keyboard.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = load i16, ptr %i.m, align 8
  %i.az = icmp eq i16 %i.ay, 1
  br i1 %i.az, label %bb.h, label %input_linux_handle_keyboard.exit

bb.h:                                             ; preds = %bb.g
  %i.ba = load i32, ptr %i.n, align 4             ; 3 uses
  %i.bb = icmp sgt i32 %i.ba, 2
  br i1 %i.bb, label %input_linux_handle_keyboard.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = icmp eq i32 %i.ba, 2
  br i1 %i.bc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bd = load i8, ptr %i.o, align 4, !range !7, !noundef !8
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.k, label %input_linux_handle_keyboard.exit

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bf = load i16, ptr %i.p, align 2             ; 2 uses
  %i.bg = icmp ugt i16 %i.bf, 767
  br i1 %i.bg, label %input_linux_handle_keyboard.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = zext nneg i16 %i.bf to i64              ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bh ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1, !range !7, !noundef !8 ; 2 uses
  %i.bk = trunc nuw i8 %i.bj to i1
  %.not.i = icmp eq i32 %i.ba, 0
  %or.cond.i = or i1 %.not.i, %i.bk
  br i1 %or.cond.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 1, ptr %i.bi, align 1
  %i.bl = load i32, ptr %i.r, align 8
  %i.bm = add i32 %i.bl, 1
  store i32 %i.bm, ptr %i.r, align 8
  %.pre.i = load i16, ptr %i.p, align 2
  %.phi.trans.insert.i.a = zext i16 %.pre.i to i64 ; 2 uses
  %.phi.trans.insert35.i = getelementptr inbounds nuw i8, ptr %i.q, i64 %.phi.trans.insert.i.a
  %.pre36.i = load i8, ptr %.phi.trans.insert35.i, align 1, !range !7
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pre-phi.i = phi i64 [ %.phi.trans.insert.i.a, %bb.m ], [ %i.bh, %bb.l ]
  %1 = phi i8 [ %.pre36.i, %bb.m ], [ %i.bj, %bb.l ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 %.pre-phi.i
  %i.bo = trunc nuw i8 %1 to i1
  br i1 %i.bo, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.bp = load i32, ptr %i.n, align 4
  %.not28.i = icmp eq i32 %i.bp, 0
  br i1 %.not28.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i8 0, ptr %i.bn, align 1
  %i.bq = load i32, ptr %i.r, align 8
  %i.br = add i32 %i.bq, -1
  store i32 %i.br, ptr %i.r, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.bs = load i8, ptr %i.s, align 2, !range !7, !noundef !8
  %i.bt = trunc nuw i8 %i.bs to i1
  %.pre34 = load i32, ptr %i.t, align 4           ; 3 uses
  br i1 %i.bt, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bu = and i32 %.pre34, -2
  %switch.i.i = icmp eq i32 %i.bu, 4
  %.pre37.i = load i16, ptr %i.p, align 2         ; 2 uses
  %i.bv = icmp eq i16 %.pre37.i, 70
  %or.cond39.i = select i1 %switch.i.i, i1 %i.bv, i1 false
  br i1 %or.cond39.i, label %bb.s, label %input_linux_should_skip.exit.thread.i

input_linux_should_skip.exit.thread.i:            ; preds = %bb.r
  %i.bw = zext i16 %.pre37.i to i32
  %i.bx = load i32, ptr %i.n, align 4
  %i.by = icmp ne i32 %i.bx, 0
  tail call void @qemu_input_event_send_key_linux(ptr noundef null, i32 noundef %i.bw, i1 noundef zeroext %i.by) #8
  %.pre = load i32, ptr %i.t, align 4
  br label %bb.s

bb.s:                                             ; preds = %input_linux_should_skip.exit.thread.i, %bb.r, %bb.q
  %i.bz = phi i32 [ %.pre, %input_linux_should_skip.exit.thread.i ], [ %.pre34, %bb.r ], [ %.pre34, %bb.q ]
  switch i32 %i.bz, label %input_linux_check_toggle.exit.thread.i [
    i32 0, label %bb.t
    i32 1, label %bb.u
    i32 2, label %bb.v
    i32 3, label %bb.w
    i32 4, label %.split31.i
    i32 5, label %bb.x
  ]

bb.t:                                             ; preds = %bb.s
  %i.ca = load i8, ptr %i.u, align 1, !range !7, !noundef !8
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %.split34.i, label %input_linux_check_toggle.exit.thread.i

.split34.i:                                       ; preds = %bb.t
  %i.cc = load i8, ptr %i.v, align 1, !range !7, !noundef !8
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.z, label %input_linux_check_toggle.exit.thread.i

bb.u:                                             ; preds = %bb.s
  %i.ce = load i8, ptr %i.ab, align 8, !range !7, !noundef !8
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %.split33.i, label %input_linux_check_toggle.exit.thread.i

.split33.i:                                       ; preds = %bb.u
  %i.cg = load i8, ptr %i.ac, align 4, !range !7, !noundef !8
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.z, label %input_linux_check_toggle.exit.thread.i

bb.v:                                             ; preds = %bb.s
  %i.ci = load i8, ptr %i.z, align 2, !range !7, !noundef !8
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %.split32.i, label %input_linux_check_toggle.exit.thread.i

.split32.i:                                       ; preds = %bb.v
  %i.ck = load i8, ptr %i.aa, align 2, !range !7, !noundef !8
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.z, label %input_linux_check_toggle.exit.thread.i

bb.w:                                             ; preds = %bb.s
  %i.cm = load i8, ptr %i.x, align 1, !range !7, !noundef !8
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %input_linux_check_toggle.exit.i, label %input_linux_check_toggle.exit.thread.i

.split31.i:                                       ; preds = %bb.s
  %i.co = load i8, ptr %i.w, align 2, !range !7, !noundef !8
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.z, label %input_linux_check_toggle.exit.thread.i

bb.x:                                             ; preds = %bb.s
  %i.cq = load i8, ptr %i.u, align 1, !range !7, !noundef !8
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %.split.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cs = load i8, ptr %i.v, align 1, !range !7, !noundef !8
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %.split.i, label %input_linux_check_toggle.exit.thread.i

.split.i:                                         ; preds = %bb.y, %bb.x
  %i.cu = load i8, ptr %i.w, align 2, !range !7, !noundef !8
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.z, label %input_linux_check_toggle.exit.thread.i

input_linux_check_toggle.exit.i:                  ; preds = %bb.w
  %i.cw = load i8, ptr %i.y, align 2, !range !7, !noundef !8
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.z, label %input_linux_check_toggle.exit.thread.i

bb.z:                                             ; preds = %input_linux_check_toggle.exit.i, %.split.i, %.split31.i, %.split32.i, %.split33.i, %.split34.i
  store i8 1, ptr %i.ad, align 1
  br label %input_linux_check_toggle.exit.thread.i

input_linux_check_toggle.exit.thread.i:           ; preds = %bb.z, %input_linux_check_toggle.exit.i, %.split.i, %bb.y, %.split31.i, %bb.w, %.split32.i, %bb.v, %.split33.i, %bb.u, %.split34.i, %bb.t, %bb.s
  %i.cy = load i8, ptr %i.ad, align 1, !range !7, !noundef !8
  %i.cz = trunc nuw i8 %i.cy to i1
  br i1 %i.cz, label %bb.aa, label %input_linux_handle_keyboard.exit

bb.aa:                                            ; preds = %input_linux_check_toggle.exit.thread.i
  %i.da = load i32, ptr %i.r, align 8
  %.not29.i = icmp eq i32 %i.da, 0
  br i1 %.not29.i, label %bb.ab, label %input_linux_handle_keyboard.exit

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.ad, align 1
  tail call fastcc void @input_linux_toggle_grab(ptr noundef nonnull %0)
  br label %input_linux_handle_keyboard.exit

input_linux_handle_keyboard.exit:                 ; preds = %bb.ab, %bb.aa, %input_linux_check_toggle.exit.thread.i, %bb.k, %bb.j, %bb.h, %bb.g, %bb.f
  %i.db = load i8, ptr %i.ae, align 1, !range !7, !noundef !8
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %input_linux_handle_keyboard.exit
  %i.dd = load i8, ptr %i.af, align 2, !range !7, !noundef !8
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.ad, label %input_linux_handle_mouse.exit

bb.ad:                                            ; preds = %bb.ac, %input_linux_handle_keyboard.exit
  %i.df = load i32, ptr %i.ag, align 8
  %.not25 = icmp eq i32 %i.df, 0
  br i1 %.not25, label %input_linux_handle_mouse.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dg = load i8, ptr %i.s, align 2, !range !7, !noundef !8
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.af, label %input_linux_handle_mouse.exit

bb.af:                                            ; preds = %bb.ae
  %i.di = load i16, ptr %i.m, align 8
  switch i16 %i.di, label %input_linux_handle_mouse.exit [
    i16 1, label %bb.ag
    i16 2, label %bb.ao
    i16 3, label %bb.as
    i16 0, label %bb.av
  ]

bb.ag:                                            ; preds = %bb.af
  %i.dj = load i16, ptr %i.p, align 2
  switch i16 %i.dj, label %input_linux_handle_mouse.exit [
    i16 272, label %bb.ah
    i16 273, label %bb.ai
    i16 274, label %bb.aj
    i16 337, label %bb.ak
    i16 336, label %bb.al
    i16 275, label %bb.am
    i16 276, label %bb.an
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.dk = load i32, ptr %i.n, align 4
  %i.dl = icmp ne i32 %i.dk, 0
  tail call void @qemu_input_queue_btn(ptr noundef null, i32 noundef 0, i1 noundef zeroext %i.dl) #8
  br label %input_linux_handle_mouse.exit

bb.ai:                                            ; preds = %bb.ag
  %i.dm = load i32, ptr %i.n, align 4
  %i.dn = icmp ne i32 %i.dm, 0
  tail call void @qemu_input_queue_btn(ptr noundef null, i32 noundef 2, i1 noundef zeroext %i.dn) #8
  br label %input_linux_handle_mouse.exit

bb.aj:                                            ; preds = %bb.ag
  %i.do = load i32, ptr %i.n, align 4
  %i.dp = icmp ne i32 %i.do, 0
  tail call void @qemu_input_queue_btn(ptr noundef null, i32 noundef 1, i1 noundef zeroext %i.dp) #8
  br label %input_linux_handle_mouse.exit

bb.ak:                                            ; preds = %bb.ag
  %i.dq = load i32, ptr %i.n, align 4
  %i.dr = icmp ne i32 %i.dq, 0
  tail call void @qemu_input_queue_btn(ptr noundef null, i32 noundef 3, i1 noundef zeroext %i.dr) #8
  br label %input_linux_handle_mouse.exit

bb.al:                                            ; preds = %bb.ag
  %i.ds = load i32, ptr %i.n, align 4
  %i.dt = icmp ne i32 %i.ds, 0
  tail call void @qemu_input_queue_btn(ptr noundef null, i32 noundef 4, i1 noundef zeroext %i.dt) #8
  br label %input_linux_handle_mouse.exit

bb.am:                                            ; preds = %bb.ag
end_hunk_0
