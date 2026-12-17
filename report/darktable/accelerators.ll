Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/accelerators?download=true
inline.NumInlined: 195
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@dt_shortcut_key_press:bb.a
  %.not73 = icmp ne i8 %0, 0                      ; 2 uses
  br i1 %.not73, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = call i32 (...) @dt_key_modifier_state() #23
  %i.r = call ptr @gdk_display_get_default() #23
  %i.s = call ptr @gdk_keymap_get_for_display(ptr noundef %i.r) #23
  %i.t = call i32 @gdk_keymap_get_modifier_mask(ptr noundef %i.s, i32 noundef 0) #23
  %i.u = or i32 %i.t, 141
  %i.v = and i32 %i.u, %i.q
  %i.w = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !12
  %i.x = or i32 %i.v, %i.w
  store i32 %i.x, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 16), align 8, !tbaa !94
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 56, i1 false)
  %i.y = call i32 @dt_view_get_current() #23      ; 2 uses
  store i32 %i.y, ptr %4, align 8, !tbaa !89
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 %0, ptr %i.z, align 8, !tbaa !90
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %2, ptr %i.aa, align 4, !tbaa !91
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ac = load i32, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 16), align 8, !tbaa !94
  store i32 %i.ac, ptr %i.ab, align 8, !tbaa !94
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 552
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !86
  %i.ag = sext i32 %i.y to i64
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = call ptr @g_sequence_lookup(ptr noundef %i.af, ptr noundef nonnull %4, ptr noundef nonnull @_shortcut_compare_func, ptr noundef %i.ah) #23 ; 2 uses
  %.not74 = icmp eq ptr %i.ai, null
  br i1 %.not74, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = call ptr @g_sequence_get(ptr noundef nonnull %i.ai) #23
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  store i32 0, ptr %i.ab, align 8, !tbaa !94
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 552
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !86
  %i.an = load i32, ptr %4, align 8, !tbaa !89
  %i.ao = sext i32 %i.an to i64
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = call ptr @g_sequence_lookup(ptr noundef %i.am, ptr noundef nonnull %4, ptr noundef nonnull @_shortcut_compare_func, ptr noundef %i.ap) #23 ; 2 uses
  %.not75 = icmp eq ptr %i.aq, null
  br i1 %.not75, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = call ptr @g_sequence_get(ptr noundef nonnull %i.aq) #23 ; 4 uses
  %.not76 = icmp eq ptr %i.ar, null
  br i1 %.not76, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !95
  %i.au = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 544
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !269
  %.not77 = icmp eq ptr %i.at, %i.aw
  br i1 %.not77, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 44
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !114
  %.not78 = icmp eq i32 %i.ay, 0
  br i1 %.not78, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n, %bb.j
  %.063 = phi ptr [ %i.aj, %bb.j ], [ %i.ar, %bb.n ] ; 6 uses
  %i.az = icmp eq ptr %.063, null
  %i.ba = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 32), align 8
  %i.bb = icmp ne ptr %i.ba, null
  %or.cond = select i1 %i.az, i1 true, i1 %i.bb
  br i1 %or.cond, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %.063, i64 44
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !114
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %.063, i64 32 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !95 ; 3 uses
  %.not79 = icmp eq ptr %i.bg, null
  br i1 %.not79, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !99
  %i.bi = icmp ugt i32 %i.bh, 13
  br i1 %i.bi, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 568
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !132 ; 2 uses
  %.not.i = icmp eq ptr %i.bl, null
  br i1 %.not.i, label %dt_action_widget.exit.thread, label %dt_action_widget.exit

dt_action_widget.exit:                            ; preds = %bb.s
  %i.bm = load i32, ptr @_action_quark, align 4, !tbaa !12
  %i.bn = call ptr @g_object_get_qdata(ptr noundef nonnull %i.bl, i32 noundef %i.bm) #23
  %.not80 = icmp eq ptr %i.bn, null
  br i1 %.not80, label %dt_action_widget.exit.dt_action_widget.exit.thread_crit_edge, label %.thread

dt_action_widget.exit.dt_action_widget.exit.thread_crit_edge: ; preds = %dt_action_widget.exit
  %.pre = load ptr, ptr %i.bf, align 8, !tbaa !95
  br label %dt_action_widget.exit.thread

dt_action_widget.exit.thread:                     ; preds = %dt_action_widget.exit.dt_action_widget.exit.thread_crit_edge, %bb.s
  %i.bo = phi ptr [ %.pre, %dt_action_widget.exit.dt_action_widget.exit.thread_crit_edge ], [ %i.bg, %bb.s ]
  %i.bp = call fastcc ptr @_action_find_definition(ptr noundef %i.bo) ; 4 uses
  %.not81 = icmp eq ptr %i.bp, null
  br i1 %.not81, label %.thread, label %bb.t

bb.t:                                             ; preds = %dt_action_widget.exit.thread
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !108 ; 2 uses
  %.not82 = icmp eq ptr %i.br, null
  br i1 %.not82, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bs = getelementptr inbounds nuw i8, ptr %.063, i64 40 ; 3 uses
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !109 ; 2 uses
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds [16 x i8], ptr %i.br, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !115
  %i.by = icmp eq ptr %i.bx, @dt_action_effect_hold
  br i1 %i.by, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !212 ; 2 uses
  %.not83 = icmp eq ptr %i.ca, null
  br i1 %.not83, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 568
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !132
  %.not84 = icmp eq ptr %i.cd, null
  br i1 %.not84, label %.critedge, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ce = call fastcc ptr @_shortcut_description(ptr noundef nonnull @_sc)
  %i.cf = call fastcc ptr @_shortcut_description(ptr noundef nonnull %.063)
  call fastcc void @_action_description(ptr noundef nonnull %.063, i32 noundef 2)
  call void (ptr, ...) @dt_control_log(ptr noundef nonnull @.str.162, ptr noundef nonnull %i.ce, ptr noundef nonnull %i.cf, ptr noundef nonnull @_action_description.hint) #23
  %.pre100 = load ptr, ptr %i.bz, align 8, !tbaa !212
  %.pre101 = load i32, ptr %i.bs, align 8, !tbaa !109
  br label %.critedge

.critedge:                                        ; preds = %bb.x, %bb.w
  %i.cg = phi i32 [ %.pre101, %bb.x ], [ %i.bt, %bb.w ]
  %i.ch = phi ptr [ %.pre100, %bb.x ], [ %i.ca, %bb.w ]
  %i.ci = call reassoc nsz arcp contract afn float %i.ch(ptr noundef null, i32 noundef %i.cg, i32 noundef 1, float noundef 1.000000e+00) #23 ; 0 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.bp, ptr %i.cj, align 8, !tbaa !221
  %i.ck = load i32, ptr %i.bs, align 8, !tbaa !109
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.ck, ptr %i.cl, align 8, !tbaa !222
  %i.cm = call noalias dereferenceable_or_null(24) ptr @calloc(i64 noundef 1, i64 noundef 24) #26 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !271
  %i.cn = load ptr, ptr @_hold_keys, align 8, !tbaa !67
  %i.co = call ptr @g_slist_prepend(ptr noundef %i.cn, ptr noundef nonnull %i.cm) #23
  store ptr %i.co, ptr @_hold_keys, align 8, !tbaa !67
  br label %.critedge95

.thread:                                          ; preds = %bb.m, %bb.n, %bb.k, %bb.l, %bb.v, %bb.u, %bb.t, %dt_action_widget.exit.thread, %dt_action_widget.exit, %bb.r, %bb.q, %bb.p, %bb.o
  %i.cp = load i32, ptr @_last_time, align 4, !tbaa !12
  %i.cq = call i32 @dt_gui_long_click(i32 noundef %1, i32 noundef %i.cp) #23
  %i.cr = icmp ne i32 %2, 0
  %or.cond4 = or i1 %.not73, %i.cr
  %i.cs = load i8, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 8), align 8
  %i.ct = icmp eq i8 %0, %i.cs
  %or.cond93 = select i1 %or.cond4, i1 %i.ct, i1 false
  br i1 %or.cond93, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %.thread
  %.not85 = icmp eq i32 %i.cq, 0
  %i.cu = load i32, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 12), align 4, !tbaa !91
  %i.cv = icmp eq i32 %2, %i.cu
  %or.cond6 = select i1 %i.cv, i1 %.not85, i1 false
  br i1 %or.cond6, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.cw = load i16, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  %i.cx = and i16 %i.cw, 4
  %.not86 = icmp eq i16 %i.cx, 0
  br i1 %.not86, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call fastcc void @_interrupt_delayed_release(i32 noundef 0)
  %i.cy = load i16, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4 ; 2 uses
  %narrow = add i16 %i.cy, 2
  %5 = and i16 %narrow, 7
  %i.cz = and i16 %i.cy, -8
  %6 = or disjoint i16 %5, %i.cz
  br label %_interrupt_delayed_release.exit.sink.split

bb.ab:                                            ; preds = %.thread, %bb.z, %bb.y
  %i.da = load i32, ptr @_timeout_source, align 4, !tbaa !12 ; 2 uses
  %.not.i96 = icmp eq i32 %i.da, 0
  br i1 %.not.i96, label %_interrupt_delayed_release.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.db = call i32 @g_source_remove(i32 noundef %i.da) #23, !inline_history !214 ; 0 uses
  store i32 0, ptr @_timeout_source, align 4, !tbaa !12
  %i.dc = call reassoc nsz arcp contract afn float @dt_shortcut_move(i8 noundef zeroext 0, i32 noundef 0, i32 noundef 0, float noundef 1.000000e+00), !inline_history !214 ; 0 uses
  %i.dd = load i32, ptr @_pressed_button, align 4, !tbaa !12
  %i.de = trunc i32 %i.dd to i16
  %i.df = load i16, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  %i.dg = shl i16 %i.de, 3
  %i.dh = and i16 %i.dg, 56
  %i.di = and i16 %i.df, -505
  %i.dj = or disjoint i16 %i.dh, %i.di
  br label %_interrupt_delayed_release.exit.sink.split

_interrupt_delayed_release.exit.sink.split:       ; preds = %bb.aa, %bb.ac
  %.sink = phi i16 [ %i.dj, %bb.ac ], [ %6, %bb.aa ]
  store i16 %.sink, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  br label %_interrupt_delayed_release.exit

_interrupt_delayed_release.exit:                  ; preds = %_interrupt_delayed_release.exit.sink.split, %bb.ab
  %i.dk = load ptr, ptr @_pressed_keys, align 8, !tbaa !67 ; 2 uses
  %.not87 = icmp eq ptr %i.dk, null
  br i1 %.not87, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %_interrupt_delayed_release.exit
  call fastcc void @_lookup_mapping_widget()
  %i.dl = call ptr @gdk_display_get_default() #23
  %i.dm = call ptr @gdk_display_get_default_seat(ptr noundef %i.dl) #23
  %i.dn = load ptr, ptr @_grab_window, align 8, !tbaa !215 ; 2 uses
  %.not88 = icmp eq ptr %i.dn, null
  br i1 %.not88, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.do = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !147
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !167
  %i.dq = call ptr @dt_ui_main_window(ptr noundef %i.dp) #23
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %i.dr = phi ptr [ %i.dq, %bb.ae ], [ %i.dn, %bb.ad ]
  %i.ds = call ptr @gtk_widget_get_window(ptr noundef %i.dr) #23
  %i.dt = call i32 @gdk_seat_grab(ptr noundef %i.dm, ptr noundef %i.ds, i32 noundef 15, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) #23 ; 0 uses
  %.pre102 = load ptr, ptr @_pressed_keys, align 8, !tbaa !67
  br label %bb.ai

bb.ag:                                            ; preds = %_interrupt_delayed_release.exit
  %i.du = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 32), align 8, !tbaa !95
  %.not89 = icmp eq ptr %i.du, null
  br i1 %.not89, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call fastcc void @_ungrab_grab_widget()
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) @_sc, i8 0, i64 56, i1 false)
  br label %.critedge95

bb.ai:                                            ; preds = %bb.ag, %bb.af
  %i.dv = phi ptr [ %i.dk, %bb.ag ], [ %.pre102, %bb.af ] ; 2 uses
  %i.dw = icmp ne ptr %i.dv, null
  %i.dx = load i32, ptr @_last_time, align 4
  %i.dy = add i32 %i.dx, 2000
  %i.dz = icmp ugt i32 %1, %i.dy
  %i.ea = select i1 %i.dw, i1 %i.dz, i1 false
  %i.eb = zext i1 %i.ea to i32
  store i32 %i.eb, ptr @_break_stuck, align 4, !tbaa !12
  store i32 %1, ptr @_last_time, align 4, !tbaa !12
  store i8 %0, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 8), align 8, !tbaa !90
  store i32 %2, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 12), align 4, !tbaa !91
  store i32 0, ptr @_pressed_button, align 4, !tbaa !12
  %i.ec = load i16, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  %i.ed = and i16 %i.ec, -2041
  store i16 %i.ed, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  %i.ee = call noalias dereferenceable_or_null(24) ptr @calloc(i64 noundef 1, i64 noundef 24) #26 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !271
  %i.ef = call ptr @g_slist_prepend(ptr noundef %i.dv, ptr noundef nonnull %i.ee) #23
  store ptr %i.ef, ptr @_pressed_keys, align 8, !tbaa !67
  %i.eg = add i32 %2, -65361
  %i.eh = icmp ult i32 %i.eg, 4
  br i1 %i.eh, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @dt_shortcut_key_release(i8 noundef zeroext 0, i32 noundef %1, i32 noundef %2)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.al

.critedge95:                                      ; preds = %bb.ah, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.al

bb.al:                                            ; preds = %bb.e, %bb.f, %bb.ak, %.critedge95
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

declare ptr @g_slist_find_custom(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @_cmp_key(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #12 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !218
  %i.b = load i8, ptr %1, align 8, !tbaa !218
  %.not = icmp eq i8 %i.a, %i.b
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !219
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !219
  %i.g = icmp ne i32 %i.d, %i.f
  %i.h = zext i1 %i.g to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = phi i32 [ 1, %bb.a ], [ %i.h, %bb.b ]
  ret i32 %i.i
}

declare ptr @g_sequence_lookup(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @g_slist_prepend(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @dt_gui_long_click(i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @gdk_seat_grab(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @gdk_display_get_default_seat(ptr noundef) local_unnamed_addr #1

declare ptr @gtk_widget_get_window(ptr noundef) local_unnamed_addr #1

declare ptr @dt_ui_main_window(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @dt_shortcut_key_release(i8 noundef zeroext %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.dt_device_key_t, align 8    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  store i8 %0, ptr %3, align 8, !tbaa !218
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %2, ptr %i.a, align 4, !tbaa !219
  %i.b = load ptr, ptr @_hold_keys, align 8, !tbaa !67
  %i.c = call ptr @g_slist_find_custom(ptr noundef %i.b, ptr noundef nonnull %3, ptr noundef nonnull @_cmp_key) #23 ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !221
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !212
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !222
  %i.k = call reassoc nsz arcp contract afn float %i.h(ptr noundef null, i32 noundef %i.j, i32 noundef 2, float noundef 1.000000e+00) #23 ; 0 uses
  call void @g_free(ptr noundef %i.d) #23
  %i.l = load ptr, ptr @_hold_keys, align 8, !tbaa !67
  %i.m = call ptr @g_slist_delete_link(ptr noundef %i.l, ptr noundef nonnull %i.c) #23
  store ptr %i.m, ptr @_hold_keys, align 8, !tbaa !67
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.n = load ptr, ptr @_pressed_keys, align 8, !tbaa !67
  %i.o = call ptr @g_slist_find_custom(ptr noundef %i.n, ptr noundef nonnull %3, ptr noundef nonnull @_cmp_key) #23 ; 3 uses
  %.not16 = icmp eq ptr %i.o, null
  br i1 %.not16, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load i32, ptr @_timeout_source, align 4, !tbaa !12 ; 2 uses
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %_interrupt_delayed_release.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = call i32 @g_source_remove(i32 noundef %i.p) #23, !inline_history !214 ; 0 uses
  store i32 0, ptr @_timeout_source, align 4, !tbaa !12
  %i.r = call reassoc nsz arcp contract afn float @dt_shortcut_move(i8 noundef zeroext 0, i32 noundef 0, i32 noundef 0, float noundef 1.000000e+00), !inline_history !214 ; 0 uses
  %i.s = load i32, ptr @_pressed_button, align 4, !tbaa !12
  %i.t = trunc i32 %i.s to i16
  %i.u = load i16, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  %i.v = shl i16 %i.t, 3
  %i.w = and i16 %i.v, 56
  %i.x = and i16 %i.u, -505
  %i.y = or disjoint i16 %i.w, %i.x
  store i16 %i.y, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  br label %_interrupt_delayed_release.exit

_interrupt_delayed_release.exit:                  ; preds = %bb.d, %bb.e
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !69
  call void @g_free(ptr noundef %i.z) #23
  %i.aa = load ptr, ptr @_pressed_keys, align 8, !tbaa !67
  %i.ab = call ptr @g_slist_delete_link(ptr noundef %i.aa, ptr noundef nonnull %i.o) #23
  store ptr %i.ab, ptr @_pressed_keys, align 8, !tbaa !67
  %i.ac = load i8, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 8), align 8, !tbaa !90
  %.not17 = icmp eq i8 %i.ac, %0
  %i.ad = load i32, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 12), align 4
  %.not18 = icmp eq i32 %i.ad, %2
  %or.cond = select i1 %.not17, i1 %.not18, i1 false
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_interrupt_delayed_release.exit
  store i32 0, ptr @_break_stuck, align 4, !tbaa !12
  br label %bb.g

bb.g:                                             ; preds = %_interrupt_delayed_release.exit, %bb.f
  store i8 %0, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 8), align 8, !tbaa !90
  store i32 %2, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 12), align 4, !tbaa !91
  call fastcc void @_delay_for_double_triple(i32 noundef %1, i32 noundef -1)
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.g, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

end_hunk_0
