Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_anim?download=true
inline.NumInlined: 24
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._lv_global_t = type { ptr, i8, i8, %struct.lv_ll_t, ptr, ptr, %struct.lv_ll_t, i8, i32, i32, ptr, %struct.lv_ll_t, ptr, %struct.lv_ll_t, ptr, ptr, i32, ptr, i8, i32, i32, ptr, i32, %struct.lv_timer_state_t, %struct.lv_anim_state_t, %struct.lv_tick_state_t, %struct._lv_draw_buf_handlers_t, %struct._lv_draw_buf_handlers_t, %struct._lv_draw_buf_handlers_t, %struct.lv_ll_t, ptr, ptr, %struct.lv_draw_global_info_t, %struct.lv_ll_t, [4 x %struct.lv_draw_sw_mask_radius_circle_dsc_t], ptr, ptr, ptr, %struct.lv_tlsf_state_t, %struct.lv_ll_t, ptr, ptr, i32, %union.lv_linux_proc_stat_t }
%struct.lv_timer_state_t = type { %struct.lv_ll_t, i8, i8, i8, i8, i32, i8, i32, i32, i32, i32, ptr, ptr }
%struct.lv_anim_state_t = type { i8, i8, i8, ptr, %struct.lv_ll_t }
%struct.lv_tick_state_t = type { i32, i8, ptr, ptr }
%struct._lv_draw_buf_handlers_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.lv_draw_global_info_t = type { ptr, i32, i32, i32, i32, i8 }
%struct.lv_draw_sw_mask_radius_circle_dsc_t = type { ptr, ptr, ptr, ptr, i32, i32, i32 }
%struct.lv_tlsf_state_t = type { ptr, i64, i64, %struct.lv_ll_t }
%struct.lv_ll_t = type { i32, ptr, ptr }
%union.lv_linux_proc_stat_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32 }

@lv_global = external global %struct._lv_global_t, align 8

; Function Attrs: nounwind uwtable
define void @lv_anim_core_init() local_unnamed_addr #0 {
bb.a:
  tail call void @lv_ll_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 312), i32 noundef 136) #11
  %i.a = tail call ptr @lv_timer_create(ptr noundef nonnull @anim_timer, i32 noundef 33, ptr noundef null) #11
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 304), align 8, !tbaa !31
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 296), align 8, !tbaa !32
  %i.b = tail call ptr @lv_ll_get_head(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 312)) #11, !inline_history !0
  %i.c = icmp eq ptr %i.b, null
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 304), align 8, !tbaa !31 ; 3 uses
  %.not2.i = icmp eq ptr %i.d, null               ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %.not2.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @lv_timer_pause(ptr noundef nonnull %i.d) #11, !inline_history !0
  br label %anim_mark_list_change.exit

bb.d:                                             ; preds = %bb.b
  %i.e = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33, !range !34, !noundef !35
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.e, label %anim_mark_list_change.exit

bb.e:                                             ; preds = %bb.d
  %i.g = tail call zeroext i1 @lv_display_unregister_vsync_event(ptr noundef null, ptr noundef nonnull @anim_vsync_event, ptr noundef null) #11, !inline_history !0 ; 0 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33
  br label %anim_mark_list_change.exit

bb.f:                                             ; preds = %bb.a
  br i1 %.not2.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @lv_timer_resume(ptr noundef nonnull %i.d) #11, !inline_history !0
  br label %anim_mark_list_change.exit

bb.h:                                             ; preds = %bb.f
  %i.h = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33, !range !34, !noundef !35
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %anim_mark_list_change.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = tail call zeroext i1 @lv_display_register_vsync_event(ptr noundef null, ptr noundef nonnull @anim_vsync_event, ptr noundef null) #11, !inline_history !0 ; 0 uses
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33
  br label %anim_mark_list_change.exit

anim_mark_list_change.exit:                       ; preds = %bb.c, %bb.d, %bb.e, %bb.g, %bb.h, %bb.i
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 296), align 8, !tbaa !32
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 297), align 1, !tbaa !36
  ret void
}

declare void @lv_ll_init(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @lv_timer_create(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @anim_timer(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 297), align 1, !tbaa !36, !range !34, !noundef !35
  %i.b = xor i8 %i.a, 1
  store i8 %i.b, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 297), align 1, !tbaa !36
  %i.c = tail call ptr @lv_ll_get_head(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 312)) #11 ; 2 uses
  %.not85 = icmp eq ptr %i.c, null
  br i1 %.not85, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.ax
  %.086 = phi ptr [ %.1, %bb.ax ], [ %i.c, %bb.a ] ; 37 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.086, i64 116 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !38
  %i.f = tail call i32 @lv_tick_elaps(i32 noundef %i.e) #11
  %i.g = getelementptr inbounds nuw i8, ptr %.086, i64 128 ; 11 uses
  %i.h = load i8, ptr %i.g, align 8
  %i.i = and i8 %i.h, 1
  %.not74 = icmp eq i8 %i.i, 0
  br i1 %.not74, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.086, i64 120
  %i.k = load i32, ptr %i.j, align 8, !tbaa !39
  %i.l = tail call i32 @lv_tick_elaps(i32 noundef %i.k) #11 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.086, i64 124
  %i.n = load i32, ptr %i.m, align 4, !tbaa !40   ; 3 uses
  %.not75 = icmp ne i32 %i.n, -1
  %i.o = icmp uge i32 %i.l, %i.n
  %spec.select = select i1 %.not75, i1 %i.o, i1 false
  br i1 %spec.select, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.p = sub nuw i32 %i.l, %i.n
  %i.q = load i8, ptr %i.g, align 8               ; 2 uses
  %i.r = and i8 %i.q, -2
  store i8 %i.r, ptr %i.g, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %.086, i64 88 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !41
  %i.u = add i32 %i.p, %i.t
  store i32 %i.u, ptr %i.s, align 8, !tbaa !41
  %i.v = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 297), align 1, !tbaa !36, !range !34, !noundef !35
  %i.w = shl nuw nsw i8 %i.v, 2
  %i.x = and i8 %i.q, -6
  %i.y = or disjoint i8 %i.w, %i.x
  %i.z = xor i8 %i.y, 4
  store i8 %i.z, ptr %i.g, align 8
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %.086, i64 88 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !41
  %i.ac = add i32 %i.ab, %i.f
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !41
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %i.ad = tail call i32 @lv_tick_get() #11
  store i32 %i.ad, ptr %i.d, align 4, !tbaa !38
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 296), align 8, !tbaa !32
  %i.ae = load i8, ptr %i.g, align 8              ; 5 uses
  %i.af = and i8 %i.ae, 1
  %.not76 = icmp eq i8 %i.af, 0
  br i1 %.not76, label %bb.f, label %anim_completed_handler.exit

bb.f:                                             ; preds = %bb.e
  %i.ag = lshr i8 %i.ae, 2
  %i.ah = and i8 %i.ag, 1
  %i.ai = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 297), align 1, !tbaa !36, !range !34, !noundef !35 ; 2 uses
  %.not77 = icmp eq i8 %i.ah, %i.ai
  br i1 %.not77, label %anim_completed_handler.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = shl nuw nsw i8 %i.ai, 2
  %i.ak = and i8 %i.ae, -6
  %i.al = or disjoint i8 %i.aj, %i.ak
  store i8 %i.al, ptr %i.g, align 8
  %i.am = and i8 %i.ae, 8
  %.not78 = icmp eq i8 %i.am, 0
  br i1 %.not78, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %.086, i64 88
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !41
  %i.ap = icmp sgt i32 %i.ao, -1
  br i1 %i.ap, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aq = and i8 %i.ae, 16
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %.086, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !42 ; 2 uses
  %.not79 = icmp eq ptr %i.at, null
  br i1 %.not79, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = tail call i32 %i.at(ptr noundef nonnull %.086) #11 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.086, i64 72 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !43
  %i.ax = add nsw i32 %i.aw, %i.au
  store i32 %i.ax, ptr %i.av, align 8, !tbaa !43
  %i.ay = getelementptr inbounds nuw i8, ptr %.086, i64 80 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !44
  %i.ba = add nsw i32 %i.az, %i.au
  store i32 %i.ba, ptr %i.ay, align 8, !tbaa !44
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  tail call fastcc void @resolve_time(ptr noundef %.086)
  %i.bb = getelementptr inbounds nuw i8, ptr %.086, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !45 ; 2 uses
  %.not80 = icmp eq ptr %i.bc, null
  br i1 %.not80, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void %i.bc(ptr noundef nonnull %.086) #11
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bd = load i8, ptr %i.g, align 8
  %i.be = or i8 %i.bd, 8
  store i8 %i.be, ptr %i.g, align 8
  tail call fastcc void @remove_concurrent_anims(ptr noundef nonnull %.086)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h, %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %.086, i64 88 ; 6 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !41 ; 6 uses
  %i.bh = icmp sgt i32 %i.bg, -1
  br i1 %i.bh, label %bb.p, label %anim_completed_handler.exit

bb.p:                                             ; preds = %bb.o
  %i.bi = getelementptr inbounds nuw i8, ptr %.086, i64 84 ; 3 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !46 ; 3 uses
  %i.bk = icmp sgt i32 %i.bg, %i.bj
  br i1 %i.bk, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 %i.bj, ptr %i.bf, align 8, !tbaa !41
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bl = phi i32 [ %i.bj, %bb.q ], [ %i.bg, %bb.p ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.086, i64 64
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !47
  %i.bo = tail call i32 %i.bn(ptr noundef nonnull %.086) #11 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.086, i64 76 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !48
  %.not81 = icmp eq i32 %i.bo, %i.bq
  br i1 %.not81, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !48
  %i.br = getelementptr inbounds nuw i8, ptr %.086, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !49 ; 2 uses
  %.not82 = icmp eq ptr %i.bs, null
  br i1 %.not82, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bt = load ptr, ptr %.086, align 8, !tbaa !50
  tail call void %i.bs(ptr noundef %i.bt, i32 noundef %i.bo) #11
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bu = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 296), align 8, !tbaa !32, !range !34, !noundef !35
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw i8, ptr %.086, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !51 ; 2 uses
  %.not83 = icmp eq ptr %i.bx, null
  br i1 %.not83, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void %i.bx(ptr noundef nonnull %.086, i32 noundef %i.bo) #11
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.v, %bb.w, %bb.r
  %i.by = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 296), align 8, !tbaa !32, !range !34, !noundef !35
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %anim_completed_handler.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ca = load i32, ptr %i.bf, align 8, !tbaa !41 ; 2 uses
  %i.cb = icmp eq i32 %i.ca, %i.bl
  %.pre = load i32, ptr %i.bi, align 4, !tbaa !46 ; 5 uses
  br i1 %i.cb, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
end_hunk_0
begin_hunk_1_@anim_timer:bb.a

bb.as:                                            ; preds = %._crit_edge48.i
  br i1 %i.ch, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dg = getelementptr inbounds nuw i8, ptr %.086, i64 92
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !57
  %i.di = sub nsw i32 0, %i.dh
  store i32 %i.di, ptr %i.bf, align 8, !tbaa !41
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.dj = xor i8 %i.da, 2
  store i8 %i.dj, ptr %i.g, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %.086, i64 72 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !43
  %i.dm = getelementptr inbounds nuw i8, ptr %.086, i64 80 ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !44
  store i32 %i.dn, ptr %i.dk, align 8, !tbaa !43
  store i32 %i.dl, ptr %i.dm, align 8, !tbaa !44
  store i32 %i.cl, ptr %i.bi, align 4, !tbaa !46
  store i32 %.pre, ptr %i.ck, align 8, !tbaa !53
  br label %anim_completed_handler.exit

anim_completed_handler.exit:                      ; preds = %bb.au, %._crit_edge48.i, %bb.ar, %bb.x, %bb.ab, %bb.o, %bb.f, %bb.e
  %i.do = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 296), align 8, !tbaa !32, !range !34, !noundef !35
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %anim_completed_handler.exit
  %i.dq = tail call ptr @lv_ll_get_head(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 312)) #11
  br label %bb.ax

bb.aw:                                            ; preds = %anim_completed_handler.exit
  %i.dr = tail call ptr @lv_ll_get_next(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 312), ptr noundef nonnull %.086) #11
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.1 = phi ptr [ %i.dq, %bb.av ], [ %i.dr, %bb.aw ] ; 2 uses
  %.not = icmp eq ptr %.1, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !68

._crit_edge:                                      ; preds = %bb.ax, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_anim_core_deinit() local_unnamed_addr #0 {
bb.a:
  tail call void @lv_anim_delete_all()
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_anim_delete_all() local_unnamed_addr #0 {
bb.a:
  tail call void @lv_ll_clear_custom(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 312), ptr noundef nonnull @remove_anim) #11
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 296), align 8, !tbaa !32
  %i.a = tail call ptr @lv_ll_get_head(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 312)) #11, !inline_history !0
  %i.b = icmp eq ptr %i.a, null
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 304), align 8, !tbaa !31 ; 3 uses
  %.not2.i = icmp eq ptr %i.c, null               ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %.not2.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @lv_timer_pause(ptr noundef nonnull %i.c) #11, !inline_history !0
  br label %anim_mark_list_change.exit

bb.d:                                             ; preds = %bb.b
  %i.d = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33, !range !34, !noundef !35
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.e, label %anim_mark_list_change.exit

bb.e:                                             ; preds = %bb.d
  %i.f = tail call zeroext i1 @lv_display_unregister_vsync_event(ptr noundef null, ptr noundef nonnull @anim_vsync_event, ptr noundef null) #11, !inline_history !0 ; 0 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33
  br label %anim_mark_list_change.exit

bb.f:                                             ; preds = %bb.a
  br i1 %.not2.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @lv_timer_resume(ptr noundef nonnull %i.c) #11, !inline_history !0
  br label %anim_mark_list_change.exit

bb.h:                                             ; preds = %bb.f
  %i.g = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33, !range !34, !noundef !35
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %anim_mark_list_change.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = tail call zeroext i1 @lv_display_register_vsync_event(ptr noundef null, ptr noundef nonnull @anim_vsync_event, ptr noundef null) #11, !inline_history !0 ; 0 uses
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33
  br label %anim_mark_list_change.exit

anim_mark_list_change.exit:                       ; preds = %bb.c, %bb.d, %bb.e, %bb.g, %bb.h, %bb.i
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_anim_enable_vsync_mode(i1 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 304), align 8, !tbaa !31 ; 2 uses
  %.not2 = icmp eq ptr %i.a, null                 ; 2 uses
  br i1 %0, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %.not2, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @lv_timer_delete(ptr noundef nonnull %i.a) #11
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 304), align 8, !tbaa !31
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  br i1 %.not2, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.b = tail call ptr @lv_timer_create(ptr noundef nonnull @anim_timer, i32 noundef 33, ptr noundef null) #11 ; 2 uses
  store ptr %i.b, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 304), align 8, !tbaa !31
  %.not1 = icmp eq ptr %i.b, null
  br i1 %.not1, label %.preheader, label %bb.f

.preheader:                                       ; preds = %bb.e, %.preheader
  br label %.preheader

bb.f:                                             ; preds = %bb.e
  %i.c = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33, !range !34, !noundef !35
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.e = tail call zeroext i1 @lv_display_unregister_vsync_event(ptr noundef null, ptr noundef nonnull @anim_vsync_event, ptr noundef null) #11 ; 0 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g, %bb.f, %bb.b, %bb.c
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 296), align 8, !tbaa !32
  %i.f = tail call ptr @lv_ll_get_head(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 312)) #11, !inline_history !0
  %i.g = icmp eq ptr %i.f, null
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 304), align 8, !tbaa !31 ; 3 uses
  %.not2.i = icmp eq ptr %i.h, null               ; 2 uses
  br i1 %i.g, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  br i1 %.not2.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @lv_timer_pause(ptr noundef nonnull %i.h) #11, !inline_history !0
  br label %anim_mark_list_change.exit

bb.k:                                             ; preds = %bb.i
  %i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33, !range !34, !noundef !35
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.l, label %anim_mark_list_change.exit

bb.l:                                             ; preds = %bb.k
  %i.k = tail call zeroext i1 @lv_display_unregister_vsync_event(ptr noundef null, ptr noundef nonnull @anim_vsync_event, ptr noundef null) #11, !inline_history !0 ; 0 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33
  br label %anim_mark_list_change.exit

bb.m:                                             ; preds = %bb.h
  br i1 %.not2.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @lv_timer_resume(ptr noundef nonnull %i.h) #11, !inline_history !0
  br label %anim_mark_list_change.exit

bb.o:                                             ; preds = %bb.m
  %i.l = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33, !range !34, !noundef !35
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %anim_mark_list_change.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.n = tail call zeroext i1 @lv_display_register_vsync_event(ptr noundef null, ptr noundef nonnull @anim_vsync_event, ptr noundef null) #11, !inline_history !0 ; 0 uses
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33
  br label %anim_mark_list_change.exit

anim_mark_list_change.exit:                       ; preds = %bb.j, %bb.k, %bb.l, %bb.n, %bb.o, %bb.p
  ret void
}

declare void @lv_timer_delete(ptr noundef) local_unnamed_addr #1

declare zeroext i1 @lv_display_unregister_vsync_event(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @anim_vsync_event(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  tail call void @anim_timer(ptr poison)
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_anim_init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @lv_memset(ptr noundef %0, i8 noundef zeroext 0, i64 noundef 136) #11
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 500, ptr %1, align 4, !tbaa !46
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.a, align 8, !tbaa !43
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 100, ptr %i.b, align 8, !tbaa !44
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 1, ptr %i.c, align 8, !tbaa !52
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr @lv_anim_path_linear, ptr %i.d, align 8, !tbaa !47
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8
  %i.g = or i8 %i.f, 16
  store i8 %i.g, ptr %i.e, align 8
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @lv_anim_path_linear(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i32, ptr %i.a, align 8, !tbaa !41
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.d = load i32, ptr %i.c, align 4, !tbaa !46
  %i.e = tail call i32 @lv_map(i32 noundef %i.b, i32 noundef 0, i32 noundef %i.d, i32 noundef 0, i32 noundef 1024) #11
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = load i32, ptr %i.f, align 8, !tbaa !44
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !43   ; 2 uses
  %i.j = sub nsw i32 %i.g, %i.i
  %i.k = mul nsw i32 %i.j, %i.e
  %i.l = ashr i32 %i.k, 10
  %i.m = add nsw i32 %i.l, %i.i
  ret i32 %i.m
}

; Function Attrs: nounwind uwtable
define nonnull ptr @lv_anim_start(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load i8, ptr %i.a, align 8
  %i.c = and i8 %i.b, 16
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !49
  %.not40 = icmp eq ptr %i.e, null
  br i1 %.not40, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !51
  %.not41 = icmp eq ptr %i.g, null
  br i1 %.not41, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call fastcc void @remove_concurrent_anims(ptr noundef nonnull %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  %i.h = tail call ptr @lv_ll_ins_head(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 312)) #11 ; 19 uses
  %.not42 = icmp eq ptr %i.h, null
  br i1 %.not42, label %.preheader, label %bb.f

.preheader:                                       ; preds = %bb.e, %.preheader
  br label %.preheader

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr @lv_memcpy(ptr noundef nonnull %i.h, ptr noundef nonnull %0, i64 noundef 136) #11 ; 0 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !50
  %i.k = icmp eq ptr %i.j, %0
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr %i.h, ptr %i.h, align 8, !tbaa !50
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.l = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 297), align 1, !tbaa !36, !range !34, !noundef !35
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 128 ; 4 uses
  %i.n = load i8, ptr %i.m, align 8
  %i.o = shl nuw nsw i8 %i.l, 2
  %i.p = and i8 %i.n, -5
  %i.q = or disjoint i8 %i.p, %i.o
  store i8 %i.q, ptr %i.m, align 8
  %i.r = tail call i32 @lv_tick_get() #11
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 116
  store i32 %i.r, ptr %i.s, align 4, !tbaa !38
  %i.t = load i8, ptr %i.m, align 8               ; 2 uses
  %i.u = and i8 %i.t, -2
  store i8 %i.u, ptr %i.m, align 8
  %i.v = and i8 %i.t, 16
  %.not43 = icmp eq i8 %i.v, 0
  br i1 %.not43, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !42   ; 2 uses
  %.not44 = icmp eq ptr %i.x, null
  br i1 %.not44, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = tail call i32 %i.x(ptr noundef nonnull %i.h) #11 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 72 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !43
  %i.ab = add nsw i32 %i.aa, %i.y
  store i32 %i.ab, ptr %i.z, align 8, !tbaa !43
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 80 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !44
  %i.ae = add nsw i32 %i.ad, %i.y
  store i32 %i.ae, ptr %i.ac, align 8, !tbaa !44
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call fastcc void @resolve_time(ptr noundef %i.h)
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !47
  %i.ah = tail call i32 %i.ag(ptr noundef nonnull %i.h) #11 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 76 ; 2 uses
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !48
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !49 ; 2 uses
  %.not45 = icmp eq ptr %i.ak, null
  br i1 %.not45, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = load ptr, ptr %i.h, align 8, !tbaa !50
  tail call void %i.ak(ptr noundef %i.al, i32 noundef %i.ah) #11
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !51 ; 2 uses
  %.not46 = icmp eq ptr %i.an, null
  br i1 %.not46, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = load i32, ptr %i.ai, align 4, !tbaa !48
  tail call void %i.an(ptr noundef nonnull %i.h, i32 noundef %i.ao) #11
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.h
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 296), align 8, !tbaa !32
  %i.ap = tail call ptr @lv_ll_get_head(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 312)) #11, !inline_history !0
  %i.aq = icmp eq ptr %i.ap, null
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 304), align 8, !tbaa !31 ; 3 uses
  %.not2.i = icmp eq ptr %i.ar, null              ; 2 uses
  br i1 %i.aq, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  br i1 %.not2.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @lv_timer_pause(ptr noundef nonnull %i.ar) #11, !inline_history !0
  br label %anim_mark_list_change.exit

bb.r:                                             ; preds = %bb.p
  %i.as = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33, !range !34, !noundef !35
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.s, label %anim_mark_list_change.exit

bb.s:                                             ; preds = %bb.r
  %i.au = tail call zeroext i1 @lv_display_unregister_vsync_event(ptr noundef null, ptr noundef nonnull @anim_vsync_event, ptr noundef null) #11, !inline_history !0 ; 0 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33
  br label %anim_mark_list_change.exit

bb.t:                                             ; preds = %bb.o
  br i1 %.not2.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @lv_timer_resume(ptr noundef nonnull %i.ar) #11, !inline_history !0
  br label %anim_mark_list_change.exit

bb.v:                                             ; preds = %bb.t
  %i.av = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33, !range !34, !noundef !35
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %anim_mark_list_change.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ax = tail call zeroext i1 @lv_display_register_vsync_event(ptr noundef null, ptr noundef nonnull @anim_vsync_event, ptr noundef null) #11, !inline_history !0 ; 0 uses
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 298), align 2, !tbaa !33
  br label %anim_mark_list_change.exit

anim_mark_list_change.exit:                       ; preds = %bb.q, %bb.r, %bb.s, %bb.u, %bb.v, %bb.w
  ret ptr %i.h
}

; Function Attrs: nounwind uwtable
define internal fastcc void @remove_concurrent_anims(ptr nofree noundef readonly captures(address) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !51
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = tail call ptr @lv_ll_get_head(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 312)) #11 ; 2 uses
  %.not34 = icmp eq ptr %i.g, null
end_hunk_1
