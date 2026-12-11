Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_indev?download=true
inline.NumInlined: 98
inline.NumDeleted: 21
begin_hunk_0_@indev_proc_release:bb.a

bb.g:                                             ; preds = %bb.f
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 160), align 8, !tbaa !45
  %i.aj = tail call i32 @lv_obj_send_event(ptr noundef %.pre168, i32 noundef 3, ptr noundef %i.ai) #11 ; 0 uses
  %i.ak = load i8, ptr %i.a, align 4              ; 2 uses
  %i.al = and i8 %i.ak, 2
  %.not.i124 = icmp eq i8 %i.al, 0
  br i1 %.not.i124, label %indev_reset_check.exit128.thread, label %indev_reset_check.exit128

indev_reset_check.exit128:                        ; preds = %bb.g
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %.pre.i125 = load i8, ptr %i.a, align 4         ; 3 uses
  %.pre2.i126 = and i8 %.pre.i125, 2
  %.not155 = icmp eq i8 %.pre2.i126, 0
  br i1 %.not155, label %indev_reset_check.exit128.thread, label %bb.h

bb.h:                                             ; preds = %indev_reset_check.exit128
  %i.am = and i8 %.pre.i125, -9
  store i8 %i.am, ptr %i.a, align 4
  br label %.critedge108

indev_reset_check.exit128.thread:                 ; preds = %bb.g, %indev_reset_check.exit128
  %i.an = phi i8 [ %i.ak, %bb.g ], [ %.pre.i125, %indev_reset_check.exit128 ]
  store ptr null, ptr %.phi.trans.insert, align 8, !tbaa !68
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.ao, align 4, !tbaa !49
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.ap, align 8, !tbaa !50
  %i.aq = and i8 %i.an, -9
  store i8 %i.aq, ptr %i.a, align 4
  br label %._crit_edge167

._crit_edge167:                                   ; preds = %bb.f, %indev_reset_check.exit128.thread
  %i.ar = phi ptr [ null, %indev_reset_check.exit128.thread ], [ %.pre168, %bb.f ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  store ptr %i.ar, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !51 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !26
  %i.ax = icmp eq i32 %i.aw, 2
  br i1 %i.ax, label %bb.i, label %bb.l

bb.i:                                             ; preds = %._crit_edge167
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !23 ; 2 uses
  %.not100 = icmp eq ptr %i.az, null
  br i1 %.not100, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = tail call zeroext i1 @lv_timer_get_paused(ptr noundef nonnull %i.az) #11
  br i1 %i.ba, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !23
  tail call void @lv_timer_pause(ptr noundef %i.bb) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %._crit_edge167
  %i.bc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55 ; 2 uses
  %.not101 = icmp eq ptr %i.bc, null
  br i1 %.not101, label %bb.z, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = tail call zeroext i1 @lv_obj_has_state(ptr noundef nonnull %i.bc, i32 noundef 512) #11
  br i1 %i.bd, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 160), align 8, !tbaa !45 ; 4 uses
  %i.bf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 368
  %i.bh = tail call i32 @lv_event_push_and_send(ptr noundef nonnull %i.bg, i32 noundef 11, ptr noundef %i.be, ptr noundef %i.bf) #11 ; 0 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 28 ; 5 uses
  %i.bj = load i8, ptr %i.bi, align 4             ; 2 uses
  %i.bk = and i8 %i.bj, 2
  %.not.i.i = icmp eq i8 %i.bk, 0
  br i1 %.not.i.i, label %indev_reset_check.exit.thread.i, label %indev_reset_check.exit.i

indev_reset_check.exit.i:                         ; preds = %bb.n
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %.pre.i.i = load i8, ptr %i.bi, align 4         ; 2 uses
  %.pre2.i.i = and i8 %.pre.i.i, 2
  %.not.i129 = icmp eq i8 %.pre2.i.i, 0
  br i1 %.not.i129, label %indev_reset_check.exit.thread.i, label %.critedge108

indev_reset_check.exit.thread.i:                  ; preds = %indev_reset_check.exit.i, %bb.n
  %.val.i = phi i8 [ %i.bj, %bb.n ], [ %.pre.i.i, %indev_reset_check.exit.i ] ; 2 uses
  %i.bl = and i8 %.val.i, 16
  %.not37.i = icmp eq i8 %i.bl, 0
  br i1 %.not37.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %indev_reset_check.exit.thread.i
  %i.bm = and i8 %.val.i, -17
  store i8 %i.bm, ptr %i.bi, align 4
  br label %send_event.exit.thread

bb.p:                                             ; preds = %indev_reset_check.exit.thread.i
  %i.bn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %i.bo = tail call i32 @lv_obj_send_event(ptr noundef %i.bn, i32 noundef 11, ptr noundef nonnull %i.be) #11 ; 0 uses
  %i.bp = load i8, ptr %i.bi, align 4
  %i.bq = and i8 %i.bp, 2
  %.not.i29.i = icmp eq i8 %i.bq, 0
  br i1 %.not.i29.i, label %send_event.exit.thread, label %send_event.exit

send_event.exit:                                  ; preds = %bb.p
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %.pre.i30.i = load i8, ptr %i.bi, align 4
  %.pre.i30.fr.i = freeze i8 %.pre.i30.i
  %.pre2.i31.i = and i8 %.pre.i30.fr.i, 2
  %.not38.i.not = icmp eq i8 %.pre2.i31.i, 0
  br i1 %.not38.i.not, label %send_event.exit.thread, label %.critedge108

send_event.exit.thread:                           ; preds = %bb.p, %bb.o, %send_event.exit
  %i.br = icmp eq ptr %i.au, null
  br i1 %i.br, label %bb.q, label %bb.u

bb.q:                                             ; preds = %send_event.exit.thread
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.bt = load i16, ptr %i.bs, align 4
  %i.bu = and i16 %i.bt, 1024
  %.not102 = icmp eq i16 %i.bu, 0
  br i1 %.not102, label %.critedge.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bv = load i8, ptr %i.a, align 4
  %i.bw = and i8 %i.bv, 1
  %i.bx = icmp eq i8 %i.bw, 0
  br i1 %i.bx, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.by = tail call fastcc i32 @indev_proc_short_click(ptr noundef %0)
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %.critedge108, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ca = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 160), align 8, !tbaa !45
  %i.cb = tail call fastcc i32 @send_event(i32 noundef 10, ptr noundef %i.ca)
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %.critedge108, label %.critedge.thread

bb.u:                                             ; preds = %send_event.exit.thread
  %i.cd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 160), align 8, !tbaa !45
  %i.ce = tail call i32 @lv_obj_send_event(ptr noundef nonnull %i.au, i32 noundef 13, ptr noundef %i.cd) #11 ; 0 uses
  %i.cf = load i8, ptr %i.a, align 4
  %i.cg = and i8 %i.cf, 2
  %.not.i130 = icmp eq i8 %i.cg, 0
  br i1 %.not.i130, label %.critedge.thread174, label %indev_reset_check.exit134

indev_reset_check.exit134:                        ; preds = %bb.u
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %.pre.i131 = load i8, ptr %i.a, align 4
  %.pre2.i132 = and i8 %.pre.i131, 2
  %.not156 = icmp eq i8 %.pre2.i132, 0
  br i1 %.not156, label %.critedge.thread174, label %.critedge108

.critedge.thread:                                 ; preds = %bb.t, %bb.q
  store ptr null, ptr %i.as, align 8, !tbaa !68
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.ch, align 4, !tbaa !49
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.ci, align 8, !tbaa !50
  br label %.critedge108

.critedge.thread174:                              ; preds = %bb.u, %indev_reset_check.exit134
  store ptr null, ptr %i.as, align 8, !tbaa !68
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.cj, align 4, !tbaa !49
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.ck, align 8, !tbaa !50
  br label %bb.v

.critedge:                                        ; preds = %bb.m
  store ptr null, ptr %i.as, align 8, !tbaa !68
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.cl, align 4, !tbaa !49
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.cm, align 8, !tbaa !50
  %cond = icmp eq ptr %i.au, null
  br i1 %cond, label %.critedge108, label %bb.v

bb.v:                                             ; preds = %.critedge.thread174, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i64 0, ptr %2, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.w
  %.0159 = phi ptr [ %i.au, %bb.v ], [ %i.cy, %bb.w ] ; 4 uses
  %.088158 = phi i32 [ 256, %bb.v ], [ %i.cx, %bb.w ]
  %.089157 = phi i16 [ 0, %bb.v ], [ %i.cq, %bb.w ]
  %i.cn = tail call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0159, i32 noundef 0, i8 noundef zeroext -100) #11
  %i.co = ptrtoint ptr %i.cn to i64
  %i.cp = trunc i64 %i.co to i16
  %i.cq = add i16 %.089157, %i.cp                 ; 3 uses
  %i.cr = tail call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0159, i32 noundef 0, i8 noundef zeroext -104) #11
  %i.cs = ptrtoint ptr %i.cr to i64
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.cs to i32
  %i.ct = tail call range(i32 1, -2147483648) i32 @llvm.smax.i32(i32 %.sroa.0.0.extract.trunc.i.i, i32 1)
  %i.cu = tail call ptr @lv_obj_get_style_prop(ptr noundef nonnull %.0159, i32 noundef 0, i8 noundef zeroext -103) #11
  %sext = shl i32 %.088158, 16
  %i.cv = ashr exact i32 %sext, 16
  %i.cw = mul nsw i32 %i.ct, %i.cv                ; 2 uses
  %i.cx = lshr i32 %i.cw, 8                       ; 3 uses
  %i.cy = tail call ptr @lv_obj_get_parent(ptr noundef nonnull %.0159) #11 ; 2 uses
  %.not104 = icmp eq ptr %i.cy, null
  br i1 %.not104, label %bb.x, label %bb.w, !llvm.loop !139

bb.x:                                             ; preds = %bb.w
  %i.cz = ptrtoint ptr %i.cu to i64
  %.sroa.0.0.extract.trunc.i.i135.le = trunc i64 %i.cz to i32
  %i.da = tail call range(i32 1, -2147483648) i32 @llvm.smax.i32(i32 %.sroa.0.0.extract.trunc.i.i135.le, i32 1)
  %sext.le = shl i32 %i.cx, 16
  %i.db = ashr exact i32 %sext.le, 16
  %i.dc = mul nsw i32 %i.db, %i.da                ; 2 uses
  %3 = icmp ne i16 %i.cq, 0
  %4 = and i32 %i.dc, 16776960
  %i.dd = icmp ne i32 %4, 65536
  %or.cond = select i1 %3, i1 true, i1 %i.dd
  %5 = and i32 %i.cw, 16776960
  %i.de = icmp ne i32 %5, 65536
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.de
  br i1 %or.cond5, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  %6 = lshr i32 %i.dc, 8
  %7 = trunc i32 %i.cx to i16
  %i.df = insertelement <2 x i16> poison, i16 %7, i64 0
  %8 = trunc i32 %6 to i16
  %i.dg = insertelement <2 x i16> %i.df, i16 %8, i64 1
  %i.dh = tail call <2 x i16> @llvm.umax.v2i16(<2 x i16> %i.dg, <2 x i16> splat (i16 1))
  %i.di = sub i16 0, %i.cq
  %i.dj = sext <2 x i16> %i.dh to <2 x i32>
  %i.dk = sdiv <2 x i32> splat (i32 65536), %i.dj
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.dm = sext i16 %i.di to i32                   ; 2 uses
  %i.dn = shl <2 x i32> %i.dk, splat (i32 16)     ; 2 uses
  %i.do = extractelement <2 x i32> %i.dn, i64 0
  %i.dp = ashr exact i32 %i.do, 16                ; 2 uses
  %i.dq = extractelement <2 x i32> %i.dn, i64 1
  %i.dr = ashr exact i32 %i.dq, 16                ; 2 uses
  call void @lv_point_transform(ptr noundef nonnull %i.dl, i32 noundef %i.dm, i32 noundef %i.dp, i32 noundef %i.dr, ptr noundef nonnull %2, i1 noundef zeroext false) #11
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 244
  call void @lv_point_transform(ptr noundef nonnull %i.ds, i32 noundef %i.dm, i32 noundef %i.dp, i32 noundef %i.dr, ptr noundef nonnull %2, i1 noundef zeroext false) #11
  br label %.thread

.thread:                                          ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.aa

bb.z:                                             ; preds = %bb.l
  %.not105 = icmp eq ptr %i.au, null
  br i1 %.not105, label %.critedge108, label %bb.aa

bb.aa:                                            ; preds = %.thread, %bb.z
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !82
  %.not106 = icmp eq ptr %i.du, null
  br i1 %.not106, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  call void @lv_anim_init(ptr noundef nonnull %1) #11
  call void @lv_anim_set_var(ptr noundef nonnull %1, ptr noundef nonnull %0) #11
  call void @lv_anim_set_duration(ptr noundef nonnull %1, i32 noundef 1024) #11
  call void @lv_anim_set_values(ptr noundef nonnull %1, i32 noundef 0, i32 noundef 1024) #11
  call void @lv_anim_set_exec_cb(ptr noundef nonnull %1, ptr noundef nonnull @indev_scroll_throw_anim_cb) #11
  call void @lv_anim_set_completed_cb(ptr noundef nonnull %1, ptr noundef nonnull @indev_scroll_throw_anim_completed_cb) #11
  call void @lv_anim_set_deleted_cb(ptr noundef nonnull %1, ptr noundef nonnull @indev_scroll_throw_anim_completed_cb) #11
  call void @lv_anim_set_repeat_count(ptr noundef nonnull %1, i32 noundef -1) #11
  %i.dv = call ptr @lv_anim_start(ptr noundef nonnull %1) #11
  store ptr %i.dv, ptr %i.dt, align 8, !tbaa !82
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.dw = load i8, ptr %i.a, align 4
  %i.dx = and i8 %i.dw, 2
  %.not.i136 = icmp eq i8 %i.dx, 0
  br i1 %.not.i136, label %.critedge108, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  br label %.critedge108

.critedge108:                                     ; preds = %.critedge.thread, %indev_reset_check.exit.i, %indev_reset_check.exit118, %indev_reset_check.exit113, %indev_reset_check.exit, %indev_reset_check.exit123, %bb.ad, %bb.ac, %.critedge, %bb.z, %indev_reset_check.exit134, %bb.s, %send_event.exit, %bb.t, %bb.h
  ret void
}

declare zeroext i1 @lv_obj_is_editable(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @send_event(i32 noundef range(i32 1, 40) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 160), align 8, !tbaa !45 ; 4 uses
  %i.b = and i32 %0, 60
  %i.c = icmp eq i32 %i.b, 8
  br i1 %i.c, label %bb.b, label %switch.early.test

switch.early.test:                                ; preds = %bb.a
  switch i32 %0, label %bb.d [
    i32 18, label %bb.b
    i32 17, label %bb.b
    i32 4, label %bb.b
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  %i.f = tail call i32 @lv_event_push_and_send(ptr noundef nonnull %i.e, i32 noundef %0, ptr noundef %i.a, ptr noundef %i.d) #11 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 3 uses
  %i.h = load i8, ptr %i.g, align 4               ; 2 uses
  %i.i = and i8 %i.h, 2
  %.not.i = icmp eq i8 %i.i, 0
  br i1 %.not.i, label %indev_reset_check.exit.thread, label %indev_reset_check.exit

indev_reset_check.exit:                           ; preds = %bb.b
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %.pre.i = load i8, ptr %i.g, align 4            ; 2 uses
  %.pre2.i = and i8 %.pre.i, 2
  %.not = icmp eq i8 %.pre2.i, 0
  br i1 %.not, label %indev_reset_check.exit.thread, label %indev_reset_check.exit33.thread

indev_reset_check.exit.thread:                    ; preds = %bb.b, %indev_reset_check.exit
  %.val = phi i8 [ %i.h, %bb.b ], [ %.pre.i, %indev_reset_check.exit ] ; 2 uses
  %i.j = and i8 %.val, 16
  %.not37 = icmp eq i8 %i.j, 0
  br i1 %.not37, label %bb.d, label %bb.c

bb.c:                                             ; preds = %indev_reset_check.exit.thread
  %i.k = and i8 %.val, -17
  store i8 %i.k, ptr %i.g, align 4
  br label %indev_reset_check.exit33.thread

bb.d:                                             ; preds = %switch.early.test, %indev_reset_check.exit.thread
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %i.m = tail call i32 @lv_obj_send_event(ptr noundef %i.l, i32 noundef %0, ptr noundef %1) #11 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 2 uses
  %i.o = load i8, ptr %i.n, align 4
  %i.p = and i8 %i.o, 2
  %.not.i29 = icmp eq i8 %i.p, 0
  br i1 %.not.i29, label %indev_reset_check.exit33.thread, label %indev_reset_check.exit33

indev_reset_check.exit33:                         ; preds = %bb.d
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %.pre.i30 = load i8, ptr %i.n, align 4
  %.pre.i30.fr = freeze i8 %.pre.i30
  %.pre2.i31 = and i8 %.pre.i30.fr, 2
  %.not38 = icmp eq i8 %.pre2.i31, 0
  %spec.select = zext i1 %.not38 to i32
  br label %indev_reset_check.exit33.thread

indev_reset_check.exit33.thread:                  ; preds = %indev_reset_check.exit33, %bb.d, %indev_reset_check.exit, %bb.c
  %.0 = phi i32 [ 0, %indev_reset_check.exit ], [ 1, %bb.c ], [ 1, %bb.d ], [ %spec.select, %indev_reset_check.exit33 ]
  ret i32 %.0
}

declare ptr @lv_indev_find_scroll_obj(ptr noundef) local_unnamed_addr #2

declare void @lv_indev_scroll_handler(ptr noundef) local_unnamed_addr #2

declare ptr @lv_obj_get_style_prop(ptr noundef, i32 noundef, i8 noundef zeroext) local_unnamed_addr #2

declare i32 @lv_obj_send_event(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @pointer_search_obj(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lv_display_get_layer_sys(ptr noundef %0) #11
  %i.b = tail call ptr @lv_indev_search_obj(ptr noundef %i.a, ptr noundef nonnull %1) ; 3 uses
  store ptr %i.b, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @lv_display_get_layer_top(ptr noundef %0) #11
  %i.d = tail call ptr @lv_indev_search_obj(ptr noundef %i.c, ptr noundef nonnull %1) ; 3 uses
  store ptr %i.d, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %.not12 = icmp eq ptr %i.d, null
  br i1 %.not12, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @lv_display_get_screen_active(ptr noundef %0) #11
  %i.f = tail call ptr @lv_indev_search_obj(ptr noundef %i.e, ptr noundef nonnull %1) ; 3 uses
  store ptr %i.f, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  %.not13 = icmp eq ptr %i.f, null
  br i1 %.not13, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @lv_display_get_layer_bottom(ptr noundef %0) #11
  %i.h = tail call ptr @lv_indev_search_obj(ptr noundef %i.g, ptr noundef nonnull %1) ; 2 uses
  store ptr %i.h, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 168), align 8, !tbaa !55
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.0 = phi ptr [ %i.h, %bb.d ], [ %i.b, %bb.a ], [ %i.d, %bb.b ], [ %i.f, %bb.c ]
  ret ptr %.0
}

declare zeroext i1 @lv_anim_delete(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @indev_scroll_throw_anim_cb(ptr noundef %0, i32 %1) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  tail call void @lv_indev_scroll_throw_handler(ptr noundef nonnull %0) #11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.b = load i16, ptr %i.a, align 4
  %i.c = and i16 %i.b, 15
  %i.d = icmp eq i16 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !82
  %.not7 = icmp eq ptr %i.i, null
  br i1 %.not7, label %bb.f, label %bb.e
end_hunk_0
