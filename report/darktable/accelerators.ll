Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/accelerators?download=true
inline.NumInlined: 195
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_action_description:bb.a
  %.2.i = phi ptr [ %i.cv, %bb.ah ], [ %i.cu, %bb.ag ], [ %i.cm, %bb.ae ] ; 2 uses
  %.not89 = icmp eq ptr %.2.i, null
  br i1 %.not89, label %_action_find_effect_combo.exit._action_find_effect_combo.exit.thread_crit_edge, label %.thread142

_action_find_effect_combo.exit._action_find_effect_combo.exit.thread_crit_edge: ; preds = %_action_find_effect_combo.exit
  %.pre129 = load i32, ptr %i.by, align 4, !tbaa !114
  br label %_action_find_effect_combo.exit.thread

_action_find_effect_combo.exit.thread:            ; preds = %_action_find_effect_combo.exit._action_find_effect_combo.exit.thread_crit_edge, %bb.ab
  %i.cw = phi i32 [ %.pre129, %_action_find_effect_combo.exit._action_find_effect_combo.exit.thread_crit_edge ], [ %i.bz, %bb.ab ]
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.cy = load i8, ptr %i.cx, align 2, !tbaa !92
  %.not.i.i = icmp eq i8 %i.cy, 0
  br i1 %.not.i.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_action_find_effect_combo.exit.thread
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !93
  %.not3.i.i = icmp eq i32 %i.da, 0
  br i1 %.not3.i.i, label %_shortcut_default_effect.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %_action_find_effect_combo.exit.thread
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.dc = load i16, ptr %i.db, align 4
  %i.dd = and i16 %i.dc, 1536
  %.not4.i.i = icmp eq i16 %i.dd, 0
  %.neg.i = sext i1 %.not4.i.i to i32
  br label %_shortcut_default_effect.exit

_shortcut_default_effect.exit:                    ; preds = %bb.ai, %bb.aj
  %.neg1.i = phi i32 [ 0, %bb.ai ], [ %.neg.i, %bb.aj ]
  %i.de = icmp sgt i32 %i.cw, %.neg1.i
  br i1 %i.de, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %_shortcut_default_effect.exit
  %i.df = icmp ugt i32 %.2, 1023
  br i1 %i.df, label %bb.am, label %bb.al

.thread142:                                       ; preds = %_action_find_effect_combo.exit
  %i.dg = icmp ugt i32 %.2, 1023
  br i1 %i.dg, label %bb.am, label %.thread117

.thread:                                          ; preds = %bb.ad
  %i.dh = icmp ugt i32 %.2, 1023
  br i1 %i.dh, label %bb.am, label %.thread117

bb.al:                                            ; preds = %bb.ak
  %i.di = load ptr, ptr %i.ba, align 8, !tbaa !108
  %i.dj = load i32, ptr %i.bu, align 8, !tbaa !109
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds [16 x i8], ptr %i.di, i64 %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !115
  %i.do = load i32, ptr %i.by, align 4, !tbaa !114
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.dn, i64 %i.dp
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !21
  br label %.thread117

.thread117:                                       ; preds = %.thread142, %.thread, %bb.al
  %i.ds = phi ptr [ %i.dr, %bb.al ], [ %i.ck, %.thread ], [ %.2.i, %.thread142 ]
  %.pn = zext nneg i32 %.2 to i64                 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr @_action_description.hint, i64 %.pn
  %i.du = sub nuw nsw i64 1024, %.pn
  %i.dv = tail call ptr @g_dpgettext(ptr noundef null, ptr noundef %i.ds, i64 noundef 0) #23
  %i.dw = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.dt, i64 noundef %i.du, ptr noundef nonnull @.str.194, ptr noundef %i.dv) #23
  br label %bb.am

bb.am:                                            ; preds = %.thread142, %.thread, %bb.ak, %.thread117
  %i.dx = phi i32 [ %i.dw, %.thread117 ], [ 0, %bb.ak ], [ 0, %.thread ], [ 0, %.thread142 ]
  %i.dy = add nsw i32 %i.dx, %.2
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %_shortcut_default_effect.exit
  %.4.ph.ph = phi i32 [ %i.dy, %bb.am ], [ %.2, %_shortcut_default_effect.exit ] ; 5 uses
  %.pr = load ptr, ptr %i.ba, align 8, !tbaa !108 ; 2 uses
  %.not90 = icmp eq ptr %.pr, null
  br i1 %.not90, label %_action_find_definition.exit.thread101, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !109
  %i.eb = sext i32 %i.ea to i64
  %i.ec = getelementptr inbounds [16 x i8], ptr %.pr, i64 %i.eb
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !115
  %i.ef = icmp eq ptr %i.ee, @dt_action_effect_value
  br i1 %i.ef, label %bb.ap, label %_action_find_definition.exit.thread101

bb.ap:                                            ; preds = %bb.ao
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !114
  %i.ei = icmp eq i32 %i.eh, 6
  br i1 %i.ei, label %bb.aq, label %_action_find_definition.exit.thread101

bb.aq:                                            ; preds = %bb.ap
  %i.ej = icmp ugt i32 %.4.ph.ph, 1023
  br i1 %i.ej, label %bb.ay, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ek = zext nneg i32 %.4.ph.ph to i64          ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr @_action_description.hint, i64 %i.ek
  %i.em = sub nuw nsw i64 1024, %i.ek
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.eo = load float, ptr %i.en, align 8, !tbaa !131
  %i.ep = fpext reassoc nsz arcp contract afn float %i.eo to double
  %i.eq = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.el, i64 noundef %i.em, ptr noundef nonnull @.str.207, double noundef %i.ep) #23 ; 0 uses
  br label %bb.ay

_action_find_definition.exit.thread101:           ; preds = %_action_find_definition.exit.thread, %bb.r, %bb.m, %_action_find_definition.exit, %bb.ap, %bb.ao, %bb.an
  %.4126 = phi i32 [ %.4.ph.ph, %bb.ap ], [ %.4.ph.ph, %bb.ao ], [ %.4.ph.ph, %bb.an ], [ %.1, %_action_find_definition.exit ], [ %.1, %bb.m ], [ %.1, %bb.r ], [ %.1, %_action_find_definition.exit.thread ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.es = load float, ptr %i.er, align 8, !tbaa !131
  %i.et = fcmp reassoc nsz arcp contract afn oeq float %i.es, 1.000000e+00
  %i.eu = icmp ugt i32 %.4126, 1023
  %or.cond = select i1 %i.et, i1 true, i1 %i.eu
  br i1 %or.cond, label %bb.ay, label %bb.as

bb.as:                                            ; preds = %_action_find_definition.exit.thread101
  %i.ev = zext nneg i32 %.4126 to i64             ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr @_action_description.hint, i64 %i.ev
  %i.ex = sub nuw nsw i64 1024, %i.ev
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ez = load i8, ptr %i.ey, align 8, !tbaa !90
  %.not.i93 = icmp eq i8 %i.ez, 0
  br i1 %.not.i93, label %bb.at, label %_shortcut_is_speed.exit

bb.at:                                            ; preds = %bb.as
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !91
  %.not8.i = icmp eq i32 %i.fb, 0
  br i1 %.not8.i, label %bb.au, label %_shortcut_is_speed.exit

bb.au:                                            ; preds = %bb.at
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.fd = load i16, ptr %i.fc, align 4            ; 2 uses
  %i.fe = and i16 %i.fd, 7
  %.not9.i = icmp eq i16 %i.fe, 0
  br i1 %.not9.i, label %bb.av, label %_shortcut_is_speed.exit

bb.av:                                            ; preds = %bb.au
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.fg = load i8, ptr %i.ff, align 2, !tbaa !92
  %.not10.i = icmp eq i8 %i.fg, 0
  br i1 %.not10.i, label %bb.aw, label %_shortcut_is_speed.exit

bb.aw:                                            ; preds = %bb.av
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !93
  %.not11.i = icmp eq i32 %i.fi, 0
  %i.fj = and i16 %i.fd, 504
  %i.fk = icmp eq i16 %i.fj, 0
  %or.cond15.i = and i1 %i.fk, %.not11.i
  br i1 %or.cond15.i, label %bb.ax, label %_shortcut_is_speed.exit

bb.ax:                                            ; preds = %bb.aw
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !94
  %.not14.i = icmp ne i32 %i.fm, 0
  %i.fn = or i1 %i.a, %.not14.i
  %i.fo = select i1 %i.fn, ptr @.str.209, ptr @.str.5
  br label %_shortcut_is_speed.exit

_shortcut_is_speed.exit:                          ; preds = %bb.as, %bb.at, %bb.au, %bb.av, %bb.aw, %bb.ax
  %.not91 = phi ptr [ @.str.209, %bb.as ], [ %i.fo, %bb.ax ], [ @.str.209, %bb.aw ], [ @.str.209, %bb.av ], [ @.str.209, %bb.au ], [ @.str.209, %bb.at ]
  %i.fp = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.122, i32 noundef 5) #23
  %i.fq = load float, ptr %i.er, align 8, !tbaa !131
  %i.fr = fpext reassoc nsz arcp contract afn float %i.fq to double
  %i.fs = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ew, i64 noundef %i.ex, ptr noundef nonnull @.str.208, ptr noundef nonnull %.not91, ptr noundef %i.fp, double noundef %i.fr) #23 ; 0 uses
  br label %bb.ay

bb.ay:                                            ; preds = %_shortcut_is_speed.exit, %bb.ar, %bb.aq, %_action_find_definition.exit.thread101
  ret void
}

declare ptr @g_sequence_iter_next(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @_shortcut_copy_lua(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @_shortcut_lua_command(ptr noundef %0, ptr noundef %1) ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @gdk_display_get_default() #23
  %i.c = tail call ptr @gtk_clipboard_get_default(ptr noundef %i.b) #23
  tail call void @gtk_clipboard_set_text(ptr noundef %i.c, ptr noundef nonnull %i.a, i32 noundef -1) #23
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.62, i32 noundef 5) #23
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.d, ptr noundef nonnull %i.a) #23
  tail call void @g_free(ptr noundef nonnull %i.a) #23
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noalias ptr @_shortcut_lua_command(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [5 x i8], align 8                 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !95   ; 5 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_action_find_elements.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.c, align 8, !tbaa !99   ; 3 uses
  %.not15.i.i = icmp eq i32 %i.d, 11
  br i1 %.not15.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !100
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = trunc i64 %i.g to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %i.h, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  %i.j = add i32 %i.i, -15                        ; 3 uses
  %i.k = icmp sgt i32 %i.j, -1
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 584
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !101  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !103
  %i.q = icmp ult i32 %i.j, %i.p
  br i1 %i.q, label %_action_find_definition.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  switch i32 %i.i, label %bb.i [
    i32 4, label %_action_find_definition.exit.thread.i
    i32 3, label %bb.g
    i32 12, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  br label %_action_find_definition.exit.thread.i

bb.h:                                             ; preds = %bb.f
  br label %_action_find_definition.exit.thread.i

_action_find_definition.exit.i:                   ; preds = %bb.e
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !104
  %i.s = zext nneg i32 %i.j to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !73   ; 2 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %bb.i, label %_action_find_definition.exit.thread.i

_action_find_definition.exit.thread.i:            ; preds = %_action_find_definition.exit.i, %bb.h, %bb.g, %bb.f
  %.1.i7.i = phi ptr [ %i.u, %_action_find_definition.exit.i ], [ @dt_action_def_iop, %bb.f ], [ @dt_action_def_value, %bb.h ], [ @dt_action_def_lib, %bb.g ]
  %i.v = getelementptr inbounds nuw i8, ptr %.1.i7.i, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !108
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %_action_find_definition.exit.i, %_action_find_definition.exit.thread.i
  %.0.i.ph = phi ptr [ null, %bb.f ], [ null, %_action_find_definition.exit.i ], [ %i.w, %_action_find_definition.exit.thread.i ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !97
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 496
  %i.ab = icmp eq ptr %i.y, %i.aa
  br i1 %i.ab, label %_action_find_elements.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not70 = icmp ne ptr %.0.i.ph, null            ; 3 uses
  %.off = add i32 %i.d, -9
  %switch = icmp ult i32 %.off, 2
  %or.cond = or i1 %.not70, %switch
  br i1 %or.cond, label %bb.k, label %_action_find_elements.exit

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i40 0, ptr %i.a, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 2 uses
  %i.ad = tail call fastcc i32 @_find_relative_instance(ptr noundef nonnull %i.c, ptr noundef %0, ptr noundef nonnull %i.ac)
  %.not71 = icmp eq i32 %i.ad, 0
  br i1 %.not71, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = load i32, ptr %i.ac, align 4, !tbaa !98
  %i.af = call i32 (ptr, i64, ptr, ...) @g_snprintf(ptr noundef nonnull %i.a, i64 noundef 5, ptr noundef nonnull @.str.211, i32 noundef %i.ae) #23 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  br i1 %.not70, label %.split, label %.critedge.split

.split:                                           ; preds = %bb.m
  %i.ah = load ptr, ptr %.0.i.ph, align 8, !tbaa !113
  %.not72 = icmp eq ptr %i.ah, null
  br i1 %.not72, label %.critedge.split, label %.split.split

.split.split:                                     ; preds = %.split
  %i.ai = load i32, ptr %i.ag, align 8, !tbaa !109 ; 2 uses
  %smax = call i32 @llvm.smax.i32(i32 %i.ai, i32 0) ; 2 uses
  %wide.trip.count = zext nneg i32 %smax to i64
  %exitcond.not123 = icmp slt i32 %i.ai, 1
  br i1 %exitcond.not123, label %.critedge.split.loopexit.loopexit, label %.lr.ph125

bb.n:                                             ; preds = %.lr.ph125
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge.split.loopexit.loopexit, label %.lr.ph125

.lr.ph125:                                        ; preds = %.split.split, %bb.n
  %indvars.iv124 = phi i64 [ %indvars.iv.next, %bb.n ], [ 0, %.split.split ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv124, 1 ; 3 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %.0.i.ph, i64 %indvars.iv.next
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !113
  %.not73 = icmp eq ptr %i.ak, null
  br i1 %.not73, label %.critedge.split, label %bb.n

.critedge.split.loopexit.loopexit:                ; preds = %bb.n, %.split.split
  %i.al = zext nneg i32 %smax to i64
  br label %.critedge.split

.critedge.split:                                  ; preds = %.lr.ph125, %.critedge.split.loopexit.loopexit, %.split, %bb.m
  %.063.lcssa.split = phi i64 [ 0, %bb.m ], [ 0, %.split ], [ %i.al, %.critedge.split.loopexit.loopexit ], [ %indvars.iv124, %.lr.ph125 ]
  %i.am = call i64 @dt_bh_get_type() #23          ; 2 uses
  %.not.i80 = icmp eq ptr %0, null
  br i1 %.not.i80, label %DT_IS_BAUHAUS_WIDGET.exit.thread, label %bb.o

bb.o:                                             ; preds = %.critedge.split
  %i.an = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %.not10.i = icmp eq ptr %i.an, null
  br i1 %.not10.i, label %DT_IS_BAUHAUS_WIDGET.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !19
  %i.ap = icmp eq i64 %i.ao, %i.am
  br i1 %i.ap, label %DT_IS_BAUHAUS_WIDGET.exit.thread89, label %DT_IS_BAUHAUS_WIDGET.exit

DT_IS_BAUHAUS_WIDGET.exit:                        ; preds = %bb.o, %bb.p
  %i.aq = call i32 @g_type_check_instance_is_a(ptr noundef nonnull readonly %0, i64 noundef %i.am) #25
  %.not74 = icmp eq i32 %i.aq, 0
  br i1 %.not74, label %DT_IS_BAUHAUS_WIDGET.exit.thread, label %DT_IS_BAUHAUS_WIDGET.exit.thread89

DT_IS_BAUHAUS_WIDGET.exit.thread89:               ; preds = %bb.p, %DT_IS_BAUHAUS_WIDGET.exit
  %i.ar = load i32, ptr %i.ag, align 8, !tbaa !109
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.q, label %DT_IS_BAUHAUS_WIDGET.exit.thread

bb.q:                                             ; preds = %DT_IS_BAUHAUS_WIDGET.exit.thread89
  %i.at = call i32 @dt_bauhaus_widget_get_type(ptr noundef nonnull %0) #23
  %i.au = icmp eq i32 %i.at, 2
  br i1 %i.au, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.av = call ptr @dt_bauhaus_combobox_get_data(ptr noundef nonnull %0) #23
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = trunc i64 %i.aw to i32                  ; 4 uses
  %i.ay = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !116
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 296
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !126
  %i.bb = load ptr, ptr %i.b, align 8, !tbaa !95
  %i.bc = call ptr @g_hash_table_lookup(ptr noundef %i.ba, ptr noundef %i.bb) #23 ; 3 uses
  %.not7595 = icmp eq ptr %i.bc, null
  br i1 %.not7595, label %.critedge2, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.r
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !129
  %.not76126 = icmp eq ptr %i.bd, null
  br i1 %.not76126, label %.critedge2, label %.lr.ph129

.lr.ph129:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %.06196128 = phi ptr [ %i.bh, %.lr.ph ], [ %i.bc, %.lr.ph.preheader ] ; 2 uses
  %.097127 = phi i32 [ %i.bi, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.06196128, i64 8
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !227
  %i.bg = icmp eq i32 %i.bf, %i.ax
  br i1 %i.bg, label %.critedge2, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph129
  %i.bh = getelementptr inbounds nuw i8, ptr %.06196128, i64 24 ; 2 uses
  %i.bi = add nuw nsw i32 %.097127, 1
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !129
  %.not76 = icmp eq ptr %i.bj, null
  br i1 %.not76, label %.critedge2, label %.lr.ph129

.critedge2:                                       ; preds = %.lr.ph129, %.lr.ph, %.lr.ph.preheader, %bb.r
  %.062 = phi i32 [ %i.ax, %bb.r ], [ %i.ax, %.lr.ph.preheader ], [ %i.ax, %.lr.ph ], [ %.097127, %.lr.ph129 ]
  %i.bk = add nsw i32 %.062, 7
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 44
  store i32 %i.bk, ptr %i.bl, align 4, !tbaa !114
  br label %DT_IS_BAUHAUS_WIDGET.exit.thread

bb.s:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 44
  store i32 6, ptr %i.bm, align 4, !tbaa !114
  %i.bn = call reassoc nsz arcp contract afn float @dt_bauhaus_slider_get(ptr noundef nonnull %0) #23
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 48
  store float %i.bn, ptr %i.bo, align 8, !tbaa !131
  br label %DT_IS_BAUHAUS_WIDGET.exit.thread

DT_IS_BAUHAUS_WIDGET.exit.thread:                 ; preds = %.critedge.split, %.critedge2, %bb.s, %DT_IS_BAUHAUS_WIDGET.exit.thread89, %DT_IS_BAUHAUS_WIDGET.exit
  br i1 %.not70, label %bb.t, label %_action_find_effect_combo.exit.thread92

bb.t:                                             ; preds = %DT_IS_BAUHAUS_WIDGET.exit.thread
  %i.bp = load ptr, ptr %i.b, align 8, !tbaa !95  ; 2 uses
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %.0.i.ph, i64 %.063.lcssa.split ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !114 ; 3 uses
  %i.bt = getelementptr i8, ptr %i.bq, i64 8      ; 2 uses
  %.val = load ptr, ptr %i.bt, align 8, !tbaa !115
  %i.bu = icmp eq ptr %.val, @dt_action_effect_selection
  %i.bv = icmp sgt i32 %i.bs, 6
  %or.cond.i = and i1 %i.bv, %i.bu
  br i1 %or.cond.i, label %bb.u, label %bb.aa

bb.u:                                             ; preds = %bb.t
  %i.bw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !116
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 296
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !126
  %i.bz = call ptr @g_hash_table_lookup(ptr noundef %i.by, ptr noundef %i.bp) #23 ; 2 uses
  %.not.i82 = icmp eq ptr %i.bz, null
  br i1 %.not.i82, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ca = zext nneg i32 %i.bs to i64
  %i.cb = getelementptr [24 x i8], ptr %i.bz, i64 %i.ca ; 2 uses
  %i.cc = getelementptr i8, ptr %i.cb, i64 -152
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !128 ; 2 uses
  %.not19.i = icmp eq ptr %i.cd, null
  br i1 %.not19.i, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.ce = getelementptr i8, ptr %i.cb, i64 -168
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !129
  br label %bb.aa

bb.x:                                             ; preds = %bb.u
  %i.cg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !116
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 304
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !130
  %i.cj = call ptr @g_hash_table_lookup(ptr noundef %i.ci, ptr noundef %i.bp) #23 ; 2 uses
  %.not18.i = icmp eq ptr %i.cj, null
  br i1 %.not18.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ck = zext nneg i32 %i.bs to i64
  %i.cl = getelementptr [8 x i8], ptr %i.cj, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 -56
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !21
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.co = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.210, i32 noundef 5) #23
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.w, %bb.v, %bb.t
  %.ph = phi ptr [ null, %bb.t ], [ %i.cn, %bb.y ], [ %i.cf, %bb.w ], [ %i.cd, %bb.v ], [ %i.co, %bb.z ] ; 2 uses
  %i.cp = load ptr, ptr %i.bq, align 8, !tbaa !113 ; 2 uses
  %i.cq = load i32, ptr %i.br, align 4, !tbaa !114
  %i.cr = icmp sgt i32 %i.cq, -1
  br i1 %i.cr, label %bb.ab, label %_action_find_effect_combo.exit.thread92

bb.ab:                                            ; preds = %bb.aa
  %i.cs = load ptr, ptr %i.bt, align 8, !tbaa !115
  br label %_action_find_effect_combo.exit.thread92

_action_find_effect_combo.exit.thread92:          ; preds = %DT_IS_BAUHAUS_WIDGET.exit.thread, %bb.aa, %bb.ab
  %i.ct = phi ptr [ %i.cp, %bb.ab ], [ %i.cp, %bb.aa ], [ null, %DT_IS_BAUHAUS_WIDGET.exit.thread ] ; 2 uses
  %i.cu = phi ptr [ %.ph, %bb.ab ], [ %.ph, %bb.aa ], [ null, %DT_IS_BAUHAUS_WIDGET.exit.thread ] ; 2 uses
  %i.cv = phi ptr [ @.str.212, %bb.ab ], [ @.str.212, %bb.aa ], [ @.str.5, %DT_IS_BAUHAUS_WIDGET.exit.thread ] ; 2 uses
  %i.cw = phi ptr [ %i.cs, %bb.ab ], [ null, %bb.aa ], [ null, %DT_IS_BAUHAUS_WIDGET.exit.thread ] ; 2 uses
  %i.cx = load ptr, ptr %i.b, align 8, !tbaa !95
  %i.cy = call fastcc ptr @_action_full_id(ptr noundef %i.cx)
  %.not77 = icmp eq ptr %i.ct, null
  %i.cz = select i1 %.not77, ptr @.str.5, ptr %i.ct
  %.not78 = icmp eq ptr %i.cu, null               ; 2 uses
  %i.da = select i1 %.not78, ptr @.str.5, ptr @.str.214
  br i1 %.not78, label %bb.ac, label %.sink.split

bb.ac:                                            ; preds = %_action_find_effect_combo.exit.thread92
end_hunk_0
begin_hunk_1_@_delay_for_double_triple:bb.a
  %i.cy = load i16, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4 ; 2 uses
  %i.cz = and i16 %i.cy, 7
  %.not53.1 = icmp samesign ult i16 %i.cx, %i.cz
  br i1 %.not53.1, label %bb.ag, label %.thread69

bb.ae:                                            ; preds = %bb.ac
  %i.da = load i16, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4 ; 3 uses
  %i.db = xor i16 %i.da, %i.cw
  %i.dc = and i16 %i.db, 63
  %or.cond.1 = icmp eq i16 %i.dc, 0
  br i1 %or.cond.1, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dd = lshr i16 %i.cw, 6
  %i.de = and i16 %i.dd, 7
  %i.df = lshr i16 %i.da, 6
  %i.dg = and i16 %i.df, 7
  %.not52.1 = icmp samesign ult i16 %i.de, %i.dg
  br i1 %.not52.1, label %bb.ag, label %.thread69

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ab, %bb.aa, %bb.z
  %i.dh = load i16, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4 ; 2 uses
  %i.di = and i16 %i.dh, 448
  %.not54.1 = icmp eq i16 %i.di, 0
  br i1 %.not54.1, label %.thread.1, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 560
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !172
  %.not55.1 = icmp eq i32 %i.dl, 0
  br i1 %.not55.1, label %.thread.1, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !95 ; 3 uses
  %.not.i.1 = icmp eq ptr %i.dn, null
  br i1 %.not.i.1, label %.thread.1, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !99 ; 2 uses
  %.not15.i.1 = icmp eq i32 %i.do, 11
  br i1 %.not15.i.1, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !100
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = trunc i64 %i.dr to i32
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.dt = phi i32 [ %i.ds, %bb.ak ], [ %i.do, %bb.aj ] ; 2 uses
  %i.du = add i32 %i.dt, -15                      ; 3 uses
  %i.dv = icmp sgt i32 %i.du, -1
  br i1 %i.dv, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dj, i64 584
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !101 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !103
  %i.ea = icmp ult i32 %i.du, %i.dz
  br i1 %i.ea, label %_action_find_definition.exit.1, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  switch i32 %i.dt, label %.thread.1 [
    i32 4, label %_action_find_definition.exit.thread.1
    i32 3, label %bb.ap
    i32 12, label %bb.ao
  ]

bb.ao:                                            ; preds = %bb.an
  br label %_action_find_definition.exit.thread.1

bb.ap:                                            ; preds = %bb.an
  br label %_action_find_definition.exit.thread.1

_action_find_definition.exit.1:                   ; preds = %bb.am
  %i.eb = load ptr, ptr %i.dx, align 8, !tbaa !104
  %i.ec = zext nneg i32 %i.du to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !73 ; 2 uses
  %.not56.1 = icmp eq ptr %i.ee, null
  br i1 %.not56.1, label %.thread.1, label %_action_find_definition.exit.thread.1

_action_find_definition.exit.thread.1:            ; preds = %_action_find_definition.exit.1, %bb.ap, %bb.ao, %bb.an
  %.1.i62.1 = phi ptr [ %i.ee, %_action_find_definition.exit.1 ], [ @dt_action_def_iop, %bb.an ], [ @dt_action_def_value, %bb.ao ], [ @dt_action_def_lib, %bb.ap ]
  %i.ef = getelementptr inbounds nuw i8, ptr %.1.i62.1, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !110
  %.not57.1 = icmp eq ptr %i.eg, null
  br i1 %.not57.1, label %.thread.1, label %.thread69

.thread.1:                                        ; preds = %_action_find_definition.exit.thread.1, %_action_find_definition.exit.1, %bb.an, %bb.ai, %bb.ah, %bb.ag
  %i.eh = load i32, ptr %i.a, align 4
  %.138.1 = add i32 %i.eh, %i.d
  br label %bb.aq

bb.aq:                                            ; preds = %.thread.1, %.thread
  %.3.1 = phi i32 [ %i.d, %.thread ], [ %.138.1, %.thread.1 ]
  %i.ei = call ptr @g_sequence_iter_prev(ptr noundef %i.ck) #23 ; 0 uses
  %.pre76 = load i16, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  br label %.thread69

.thread69:                                        ; preds = %bb.aq, %_action_find_definition.exit.thread.1, %bb.af, %bb.ad, %_action_find_definition.exit.thread, %bb.o, %bb.m
  %i.ej = phi i16 [ %i.bk, %_action_find_definition.exit.thread ], [ %i.bd, %bb.o ], [ %i.bb, %bb.m ], [ %.pre76, %bb.aq ], [ %i.cy, %bb.ad ], [ %i.da, %bb.af ], [ %i.dh, %_action_find_definition.exit.thread.1 ] ; 3 uses
  %.037.lcssa = phi i32 [ %i.d, %_action_find_definition.exit.thread ], [ %i.d, %bb.o ], [ %i.d, %bb.m ], [ %.3.1, %bb.aq ], [ %i.d, %bb.ad ], [ %i.d, %bb.af ], [ %i.d, %_action_find_definition.exit.thread.1 ]
  %i.ek = sub i16 %i.ej, %i.x
  %i.el = and i16 %i.ek, 7
  %i.em = and i16 %i.ej, -456
  %i.en = or disjoint i16 %i.el, %i.em
  %i.eo = sub i16 %i.ej, %i.ad
  %i.ep = and i16 %i.eo, 448
  %i.eq = or disjoint i16 %i.en, %i.ep            ; 2 uses
  store i16 %i.eq, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  %.pre77 = load i32, ptr %i.a, align 4, !tbaa !12
  br label %bb.ar

bb.ar:                                            ; preds = %bb.g, %.thread69, %bb.f, %bb.b
  %i.er = phi i16 [ %i.o, %bb.b ], [ %.pre, %bb.f ], [ %.pre, %bb.g ], [ %i.eq, %.thread69 ]
  %i.es = phi i32 [ %i.e, %bb.b ], [ %i.e, %bb.f ], [ %i.e, %bb.g ], [ %.pre77, %.thread69 ] ; 3 uses
  %.5 = phi i32 [ %i.d, %bb.b ], [ %i.u, %bb.f ], [ %i.d, %bb.g ], [ %.037.lcssa, %.thread69 ] ; 3 uses
  %.not59.not = icmp eq i32 %1, 0                 ; 2 uses
  %i.et = icmp ult i32 %.5, %i.es
  br i1 %i.et, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.eu = select i1 %.not59.not, ptr @_button_release_delayed, ptr @_key_release_delayed
  %i.ev = sub nuw i32 %i.es, %.5
  %i.ew = call i32 @g_timeout_add(i32 noundef %i.ev, ptr noundef nonnull %i.eu, ptr noundef null) #23
  store i32 %i.ew, ptr @_timeout_source, align 4, !tbaa !12
  br label %.tail

bb.at:                                            ; preds = %bb.ar
  %i.ex = shl nsw i32 %i.es, 1
  %.not95 = icmp ugt i32 %.5, %i.ex               ; 2 uses
  store i32 0, ptr @_timeout_source, align 4, !tbaa !12
  br i1 %.not59.not, label %call.1, label %call.0

call.0:                                           ; preds = %bb.at
  %i.ey = load ptr, ptr @_pressed_keys, align 8, !tbaa !67
  %.not.i93 = icmp eq ptr %i.ey, null
  br i1 %.not.i93, label %bb.au, label %bb.av

bb.au:                                            ; preds = %call.0
  call fastcc void @_ungrab_grab_widget(), !inline_history !272
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %call.0
  br i1 %.not95, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ez = call reassoc nsz arcp contract afn float @dt_shortcut_move(i8 noundef zeroext 0, i32 noundef 0, i32 noundef 0, float noundef 1.000000e+00), !inline_history !272 ; 0 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.fa = load ptr, ptr @_pressed_keys, align 8, !tbaa !67
  %.not2.i = icmp eq ptr %i.fa, null
  br i1 %.not2.i, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) @_sc, i8 0, i64 56, i1 false)
  br label %.tail

bb.az:                                            ; preds = %bb.ax
  %i.fb = load i16, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  %i.fc = and i16 %i.fb, -2
  store i16 %i.fc, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  br label %.tail

call.1:                                           ; preds = %bb.at
  br i1 %.not95, label %_button_release_delayed.exit, label %bb.ba

bb.ba:                                            ; preds = %call.1
  %i.fd = call reassoc nsz arcp contract afn float @dt_shortcut_move(i8 noundef zeroext 0, i32 noundef 0, i32 noundef 0, float noundef 1.000000e+00), !inline_history !273 ; 0 uses
  %.pre96 = load i16, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  br label %_button_release_delayed.exit

_button_release_delayed.exit:                     ; preds = %call.1, %bb.ba
  %i.fe = phi i16 [ %i.er, %call.1 ], [ %.pre96, %bb.ba ]
  %i.ff = load i32, ptr @_pressed_button, align 4, !tbaa !12
  %i.fg = trunc i32 %i.ff to i16
  %i.fh = shl i16 %i.fg, 3
  %i.fi = and i16 %i.fh, 56
  %i.fj = and i16 %i.fe, -505
  %i.fk = or disjoint i16 %i.fi, %i.fj
  store i16 %i.fk, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  br label %.tail

.tail:                                            ; preds = %bb.az, %bb.ay, %_button_release_delayed.exit, %bb.as, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @dt_shortcut_key_active(i8 noundef zeroext %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.dt_shortcut_t, align 8      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(56) @_sc, i64 56, i1 false), !tbaa.struct !163
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @_sc, i64 16), i8 0, i64 40, i1 false)
  store i64 0, ptr @_sc, align 8, !tbaa !12
  store i8 %0, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 8), align 8, !tbaa !11
  store i24 0, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 9), align 1
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 12), align 4, !tbaa !12
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 24), align 8, !tbaa !93
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 48), align 8, !tbaa !131
  %3 = load i16, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  %4 = and i16 %3, -1537
  store i16 %4, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 20), align 4
  store i32 0, ptr @_break_stuck, align 4, !tbaa !12
  %i.a = tail call reassoc nsz arcp contract afn fastcc float @_process_shortcut(float noundef f0xFF7FFFFF), !inline_history !274 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) @_sc, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 56, i1 false), !tbaa.struct !163
  %i.b = frem reassoc nsz arcp contract afn float %i.a, 1.000000e+00
  %i.c = fcmp reassoc nsz arcp contract afn ugt float %i.b, -5.000000e-01
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = frem reassoc nsz arcp contract afn float %i.a, 2.000000e+00
  %i.e = fcmp reassoc nsz arcp contract afn ogt float %i.d, 5.000000e-01
  %i.f = zext i1 %i.e to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = phi i32 [ 1, %bb.a ], [ %i.f, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @dt_shortcut_dispatcher(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 6 uses
  %3 = alloca %struct.dt_shortcut_t, align 8      ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %4 = alloca %struct.dt_shortcut_t, align 8      ; 5 uses
  %i.c = alloca i32, align 4                      ; 2 uses
  %i.d = alloca i32, align 4                      ; 2 uses
  %i.e = load i32, ptr %1, align 8, !tbaa !11     ; 4 uses
  %i.f = and i32 %i.e, -4
  %switch = icmp eq i32 %i.f, 4
  br i1 %switch, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.h = load i32, ptr %i.g, align 4, !tbaa !11   ; 2 uses
  %i.i = icmp ugt i32 %i.h, 7
  br i1 %i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = icmp eq i32 %i.e, 7
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !11   ; 2 uses
  %i.m = add i32 %i.h, -7                         ; 2 uses
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @dt_shortcut_key_release(i8 noundef zeroext 1, i32 noundef %i.l, i32 noundef %i.m)
  br label %g_set_weak_pointer.exit

bb.e:                                             ; preds = %bb.c
  tail call void @dt_shortcut_key_press(i8 noundef zeroext 1, i32 noundef %i.l, i32 noundef %i.m)
  br label %g_set_weak_pointer.exit

bb.f:                                             ; preds = %bb.a, %bb.b
  %i.n = load ptr, ptr @_pressed_keys, align 8, !tbaa !67
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %bb.ad

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, i8 0, i64 56, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_sc, i64 32), align 8, !tbaa !95 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !95
  switch i32 %i.e, label %.thread205 [
    i32 4, label %bb.h
    i32 31, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.s = load i32, ptr %i.r, align 4, !tbaa !11
  %i.t = icmp eq i32 %i.s, 2
  br i1 %i.t, label %bb.i, label %.thread205

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.u = phi i1 [ false, %bb.g ], [ true, %bb.h ]
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 568
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !132  ; 2 uses
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %.thread205, label %dt_action_widget.exit

dt_action_widget.exit:                            ; preds = %bb.j
  %i.y = load i32, ptr @_action_quark, align 4, !tbaa !12
  %i.z = tail call ptr @g_object_get_qdata(ptr noundef nonnull %i.x, i32 noundef %i.y) #23 ; 2 uses
  store ptr %i.z, ptr %i.p, align 8, !tbaa !95
  %.not154 = icmp eq ptr %i.z, null
  br i1 %.not154, label %.thread205, label %bb.k

bb.k:                                             ; preds = %dt_action_widget.exit, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  br i1 %i.u, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = call i32 @dt_gui_get_scroll_unit_delta(ptr noundef nonnull %1, ptr noundef nonnull %i.b) #23
  %.not168 = icmp eq i32 %i.aa, 0
  br i1 %.not168, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = load i32, ptr %i.b, align 4, !tbaa !12
  %i.ac = call reassoc nsz arcp contract afn float @llvm.powi.f32.i32(float 1.000000e+01, i32 %i.ab)
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %bb.m
  %i.ad = phi reassoc nsz arcp contract afn float [ %i.ac, %bb.m ], [ -1.000000e+00, %bb.k ]
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 48
  store float %i.ad, ptr %i.ae, align 8, !tbaa !131
  %i.af = call fastcc i32 @_insert_shortcut(ptr noundef %3, i32 noundef 1, i32 noundef 0)
  %.not169 = icmp eq i32 %i.af, 0
  br i1 %.not169, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.critedge
  call fastcc void @_action_description(ptr noundef nonnull %3, i32 noundef 2)
  call void (ptr, ...) @dt_control_log(ptr noundef nonnull @.str.94, ptr noundef nonnull @_action_description.hint) #23
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.a, i8 0, i64 4096, i1 false)
  call void @dt_loc_get_user_config_dir(ptr noundef nonnull %i.a, i64 noundef 4096) #23
  %i.ag = call i64 @g_strlcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.148, i64 noundef 4096) #23 ; 0 uses
  call fastcc void @_shortcuts_save(ptr noundef nonnull %i.a, i8 noundef zeroext -1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %.critedge188

.thread205:                                       ; preds = %bb.j, %bb.g, %bb.h, %dt_action_widget.exit
  %i.ah = load ptr, ptr @_grab_widget, align 8, !tbaa !215
  %.not155 = icmp ne ptr %i.ah, null
  %.pr = load i32, ptr %1, align 8, !tbaa !11     ; 4 uses
  %i.ai = icmp eq i32 %.pr, 4
  %or.cond249 = select i1 %.not155, i1 %i.ai, i1 false
  br i1 %or.cond249, label %bb.q, label %thread-pre-split

bb.q:                                             ; preds = %.thread205
  tail call fastcc void @_ungrab_grab_widget()
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) @_sc, i8 0, i64 56, i1 false)
  br label %.critedge188

thread-pre-split:                                 ; preds = %.thread205
  switch i32 %.pr, label %.critedge188 [
    i32 8, label %bb.r
    i32 9, label %bb.r
    i32 12, label %bb.r
  ]

bb.r:                                             ; preds = %thread-pre-split, %thread-pre-split, %thread-pre-split
  %i.aj = tail call i64 @gtk_window_get_type() #24 ; 2 uses
  %.not159 = icmp eq ptr %0, null
  br i1 %.not159, label %.critedge188.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ak = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %.not160 = icmp eq ptr %i.ak, null
  br i1 %.not160, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !19
  %i.am = icmp eq i64 %i.al, %i.aj
  br i1 %i.am, label %.critedge190, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.an = tail call i32 @g_type_check_instance_is_a(ptr noundef nonnull %0, i64 noundef %i.aj) #25
  %i.ao = icmp ne i32 %i.an, 0
  %switch196 = icmp samesign ult i32 %.pr, 10
  %or.cond220 = and i1 %switch196, %i.ao
  br i1 %or.cond220, label %bb.v, label %.critedge188.thread

.critedge190:                                     ; preds = %bb.t
  %switch196.old = icmp samesign ult i32 %.pr, 10
  br i1 %switch196.old, label %bb.v, label %.critedge188.thread

bb.v:                                             ; preds = %bb.u, %.critedge190
  %i.ap = tail call ptr @gtk_window_get_focus(ptr noundef nonnull %0) #23 ; 5 uses
  %.not162 = icmp eq ptr %i.ap, null
  br i1 %.not162, label %.critedge188.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aq = tail call i32 @gtk_widget_event(ptr noundef nonnull %i.ap, ptr noundef nonnull %1) #23
  %.not163 = icmp eq i32 %i.aq, 0
  br i1 %.not163, label %bb.x, label %.critedge188

bb.x:                                             ; preds = %bb.w
  %i.ar = tail call i64 @gtk_entry_get_type() #24 ; 2 uses
  %i.as = load ptr, ptr %i.ap, align 8, !tbaa !16 ; 3 uses
  %.not164 = icmp eq ptr %i.as, null              ; 2 uses
  br i1 %.not164, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.at = load i64, ptr %i.as, align 8, !tbaa !19
  %i.au = icmp eq i64 %i.at, %i.ar
end_hunk_1
begin_hunk_2_@dt_action_define_iop:bb.a
  br i1 %.not.i, label %DT_IS_BAUHAUS_WIDGET.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %3, align 8, !tbaa !16    ; 2 uses
  %.not10.i = icmp eq ptr %i.ad, null
  br i1 %.not10.i, label %DT_IS_BAUHAUS_WIDGET.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !19
  %i.af = icmp eq i64 %i.ae, %i.ac
  br i1 %i.af, label %DT_IS_BAUHAUS_WIDGET.exit.thread58, label %DT_IS_BAUHAUS_WIDGET.exit

DT_IS_BAUHAUS_WIDGET.exit:                        ; preds = %bb.f, %bb.g
  %i.ag = tail call i32 @g_type_check_instance_is_a(ptr noundef nonnull readonly %3, i64 noundef %i.ac) #25
  %.not53 = icmp eq i32 %i.ag, 0
  br i1 %.not53, label %DT_IS_BAUHAUS_WIDGET.exit.thread, label %DT_IS_BAUHAUS_WIDGET.exit.thread58

DT_IS_BAUHAUS_WIDGET.exit.thread58:               ; preds = %bb.g, %DT_IS_BAUHAUS_WIDGET.exit
  %i.ah = tail call ptr @dt_bauhaus_widget_get_field(ptr noundef nonnull %3) #23
  %.not54 = icmp eq ptr %i.ah, null
  br i1 %.not54, label %DT_IS_BAUHAUS_WIDGET.exit.thread, label %bb.h

bb.h:                                             ; preds = %DT_IS_BAUHAUS_WIDGET.exit.thread58
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !277 ; 2 uses
  %.not55 = icmp eq ptr %i.aj, null
  br i1 %.not55, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = tail call ptr @g_slist_append(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.aa) #23
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !277
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.al = tail call ptr @g_slist_alloc() #23      ; 3 uses
  store ptr %i.al, ptr %i.ai, align 8, !tbaa !277
  store ptr %i.aa, ptr %i.al, align 8, !tbaa !69
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 912 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 16, !tbaa !223
  %i.ao = tail call ptr @g_slist_concat(ptr noundef %i.an, ptr noundef nonnull %i.al) #23
  store ptr %i.ao, ptr %i.am, align 16, !tbaa !223
  br label %bb.k

DT_IS_BAUHAUS_WIDGET.exit.thread:                 ; preds = %bb.e, %DT_IS_BAUHAUS_WIDGET.exit.thread58, %DT_IS_BAUHAUS_WIDGET.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 912 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 16, !tbaa !223
  %i.ar = tail call ptr @g_slist_prepend(ptr noundef %i.aq, ptr noundef nonnull %i.aa) #23
  store ptr %i.ar, ptr %i.ap, align 16, !tbaa !223
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %DT_IS_BAUHAUS_WIDGET.exit.thread
  ret ptr %.0
}

declare i32 @g_ptr_array_find(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @g_ptr_array_add(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @dt_action_define_fallback(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 5 uses
  %2 = alloca %struct.dt_shortcut_t, align 8      ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !110  ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.d = load ptr, ptr %1, align 8, !tbaa !179
  store ptr %i.d, ptr %i.a, align 16, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.e, align 8, !tbaa !21
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 496
  %i.h = call ptr @dt_action_locate(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, i32 noundef 1) ; 3 uses
  store i32 11, ptr %i.h, align 8, !tbaa !99
  %i.i = zext i32 %0 to i64
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.j, ptr %i.k, align 8, !tbaa !100
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 22
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 23
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 52
  br label %bb.c

bb.c:                                             ; preds = %_mods_fix_primary.exit, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ %i.au, %_mods_fix_primary.exit ] ; 8 uses
  %i.x = load i32, ptr %.0, align 4, !tbaa !279   ; 4 uses
  %.not25 = icmp eq i32 %i.x, 0
  br i1 %.not25, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.0, i64 4
  %i.z = load i16, ptr %i.y, align 4
  %i.aa = and i16 %i.z, 2047
  %or.cond32 = icmp eq i16 %i.aa, 0
  br i1 %or.cond32, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !280
  %.not30 = icmp eq i32 %i.ac, 0
  br i1 %.not30, label %bb.g, label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.c, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store i32 0, ptr %2, align 8, !tbaa !89
  store i32 1, ptr %i.l, align 4, !tbaa !161
  store i64 0, ptr %i.m, align 8
  %i.ad = tail call ptr @gdk_display_get_default() #23
  %i.ae = tail call ptr @gdk_keymap_get_for_display(ptr noundef %i.ad) #23
  %i.af = and i32 %i.x, 4
  %.not.i = icmp eq i32 %i.af, 0
  br i1 %.not.i, label %_mods_fix_primary.exit, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.ag = and i32 %i.x, -5
  %i.ah = tail call i32 @gdk_keymap_get_modifier_mask(ptr noundef %i.ae, i32 noundef 0) #23
  %i.ai = or i32 %i.ah, %i.ag
  br label %_mods_fix_primary.exit

_mods_fix_primary.exit:                           ; preds = %.critedge, %bb.f
  %.0.i = phi i32 [ %i.ai, %bb.f ], [ %i.x, %.critedge ]
  store i32 %.0.i, ptr %i.n, align 8, !tbaa !94
  %i.aj = getelementptr inbounds nuw i8, ptr %.0, i64 4
  %i.ak = load i16, ptr %i.aj, align 4
  %i.al = and i16 %i.ak, 2047
  store i16 %i.al, ptr %i.o, align 4
  store i8 0, ptr %i.p, align 2, !tbaa !92
  store i8 0, ptr %i.q, align 1
  %i.am = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.an = load i32, ptr %i.am, align 4, !tbaa !280
  store i32 %i.an, ptr %i.r, align 8, !tbaa !93
  store i32 0, ptr %i.s, align 4
  store ptr %i.h, ptr %i.t, align 8, !tbaa !95
  %i.ao = getelementptr inbounds nuw i8, ptr %.0, i64 12
  %i.ap = load <2 x i32>, ptr %i.ao, align 4, !tbaa !12
  store <2 x i32> %i.ap, ptr %i.u, align 8, !tbaa !12
  %i.aq = getelementptr inbounds nuw i8, ptr %.0, i64 20
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !281 ; 2 uses
  %i.as = fcmp reassoc nsz arcp contract afn une float %i.ar, 0.000000e+00
  %spec.select = select i1 %i.as, float %i.ar, float 1.000000e+00
  store float %spec.select, ptr %i.v, align 8, !tbaa !131
  store i32 0, ptr %i.w, align 4, !tbaa !98
  %i.at = call fastcc i32 @_insert_shortcut(ptr noundef %2, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0, i64 24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.c

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  ret void
}

declare i32 @g_quark_from_static_string(ptr noundef) local_unnamed_addr #1

declare void @g_object_set_qdata(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @gtk_widget_set_has_tooltip(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: write, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @_reset_element_on_leave(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #14 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 580
  store i32 -1, ptr %i.b, align 4, !tbaa !133
  ret i32 0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #15

declare ptr @dt_bauhaus_widget_get_field(ptr noundef) local_unnamed_addr #1

declare ptr @g_slist_alloc() local_unnamed_addr #1

declare ptr @g_slist_concat(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @dt_shortcut_register(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %5 = alloca %struct.dt_shortcut_t, align 8      ; 15 uses
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.d = load i32, ptr %i.c, align 8, !tbaa !282
  %.not32 = icmp eq i32 %i.d, 0
  br i1 %.not32, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @gdk_display_get_default() #23
  %i.f = tail call ptr @gdk_keymap_get_for_display(ptr noundef %i.e) #23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.g = call i32 @gdk_keymap_get_entries_for_keyval(ptr noundef %i.f, i32 noundef %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #23
  %.not33 = icmp eq i32 %i.g, 0
  br i1 %.not33, label %bb.k, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.h = load i32, ptr %i.b, align 4, !tbaa !12
  %i.i = icmp sgt i32 %i.h, 0
  %.pre41 = load ptr, ptr %i.a, align 8, !tbaa !284 ; 2 uses
  br i1 %i.i, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %bb.j
  %i.j = sext i32 %.1 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.k = phi ptr [ %.pre41, %.preheader ], [ %i.ao, %._crit_edge.loopexit ]
  %.026.lcssa = phi i64 [ 0, %.preheader ], [ %i.j, %._crit_edge.loopexit ] ; 2 uses
  %i.l = getelementptr inbounds [12 x i8], ptr %i.k, i64 %.026.lcssa
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i32, ptr %i.m, align 4, !tbaa !286  ; 2 uses
  %i.o = and i32 %i.n, 1
  %i.p = shl i32 %i.n, 6
  %i.q = and i32 %i.p, 128
  %i.r = or disjoint i32 %i.o, %i.q
  %.128 = or i32 %i.r, %4                         ; 2 uses
  %i.s = call ptr @gdk_display_get_default() #23
  %i.t = call ptr @gdk_keymap_get_for_display(ptr noundef %i.s) #23
  %i.u = and i32 %4, 4
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %_mods_fix_primary.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.v = and i32 %.128, -5
  %i.w = call i32 @gdk_keymap_get_modifier_mask(ptr noundef %i.t, i32 noundef 0) #23
  %i.x = or i32 %i.w, %i.v
  br label %_mods_fix_primary.exit

_mods_fix_primary.exit:                           ; preds = %._crit_edge, %bb.d
  %.0.i = phi i32 [ %i.x, %bb.d ], [ %.128, %._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store i32 0, ptr %5, align 8, !tbaa !89
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 1, ptr %6, align 4, !tbaa !161
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 0, ptr %7, align 8, !tbaa !90
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 9
  store i24 0, ptr %8, align 1
  %9 = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !284
  %i.z = getelementptr inbounds [12 x i8], ptr %i.y, i64 %.026.lcssa
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !287
  store i32 %i.aa, ptr %9, align 4, !tbaa !91
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %.0.i, ptr %i.ab, align 8, !tbaa !94
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ac, i8 0, i64 12, i1 false)
  store ptr %0, ptr %i.ad, align 8, !tbaa !95
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 %1, ptr %i.ae, align 8, !tbaa !109
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 %2, ptr %i.af, align 4, !tbaa !114
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 48
  store float 1.000000e+00, ptr %i.ag, align 8, !tbaa !131
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 52
  store i32 0, ptr %i.ah, align 4, !tbaa !98
  %i.ai = call fastcc i32 @_insert_shortcut(ptr noundef %5, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !284
  call void @g_free(ptr noundef %i.aj) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.k

.lr.ph:                                           ; preds = %.preheader, %bb.j
  %i.ak = phi ptr [ %i.ao, %bb.j ], [ %.pre41, %.preheader ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.j ], [ 0, %.preheader ] ; 4 uses
  %.02637 = phi i32 [ %.1, %bb.j ], [ 0, %.preheader ] ; 3 uses
  %i.al = getelementptr inbounds nuw [12 x i8], ptr %i.ak, i64 %indvars.iv ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !287
  %i.an = call i32 @gdk_keymap_translate_keyboard_state(ptr noundef %i.f, i32 noundef %i.am, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.al, ptr noundef null, ptr noundef null, ptr noundef null) #23 ; 0 uses
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !284 ; 4 uses
  %i.ap = getelementptr inbounds nuw [12 x i8], ptr %i.ao, i64 %indvars.iv ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !287
  %i.ar = add i32 %i.aq, -65470
  %i.as = icmp ult i32 %i.ar, -62
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ap, i64 4 ; 2 uses
  br i1 %i.as, label %.lr.ph._crit_edge, label %bb.e

.lr.ph._crit_edge:                                ; preds = %.lr.ph
  %.pre40 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !288
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  store i32 10, ptr %.phi.trans.insert, align 4, !tbaa !288
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph._crit_edge, %bb.e
  %i.at = phi i32 [ %.pre40, %.lr.ph._crit_edge ], [ 10, %bb.e ] ; 2 uses
  %i.au = sext i32 %.02637 to i64
  %i.av = getelementptr inbounds [12 x i8], ptr %i.ao, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !288 ; 2 uses
  %i.ay = icmp slt i32 %i.at, %i.ax
  br i1 %i.ay, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = icmp eq i32 %i.at, %i.ax
  br i1 %i.az, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !286
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !286
  %i.be = icmp slt i32 %i.bb, %i.bd
  br i1 %i.be, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.bf = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.1 = phi i32 [ %i.bf, %bb.i ], [ %.02637, %bb.h ], [ %.02637, %bb.g ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bg = load i32, ptr %i.b, align 4, !tbaa !12
  %i.bh = sext i32 %i.bg to i64
  %i.bi = icmp slt i64 %indvars.iv.next, %i.bh
  br i1 %i.bi, label %.lr.ph, label %._crit_edge.loopexit

bb.k:                                             ; preds = %bb.c, %_mods_fix_primary.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b, %bb.a
  ret void
}

declare ptr @gdk_keymap_get_for_display(ptr noundef) local_unnamed_addr #1

declare i32 @gdk_keymap_get_entries_for_keyval(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @gdk_keymap_translate_keyboard_state(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @dt_action_define_preset(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store ptr @.str.64, ptr %i.a, align 16, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr null, ptr %i.c, align 16, !tbaa !21
  %i.d = call ptr @dt_action_locate(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 1) ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 10, ptr %i.d, align 8, !tbaa !99
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr inttoptr (i64 1 to ptr), ptr %i.e, align 8, !tbaa !100
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

; Function Attrs: nounwind uwtable
define void @dt_action_rename(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 6 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !144
  tail call void @g_free(ptr noundef %i.c) #23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !96
  tail call void @g_free(ptr noundef %i.e) #23
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !97
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !145  ; 3 uses
  %.not2935 = icmp eq ptr %i.i, null
  br i1 %.not2935, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.j = icmp eq ptr %i.i, %0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph50

.lr.ph50:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %i.k = phi ptr [ %i.m, %.lr.ph ], [ %i.i, %.lr.ph.preheader ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !145  ; 3 uses
  %.not29 = icmp eq ptr %i.m, null
  br i1 %.not29, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph50
  %i.n = icmp eq ptr %i.m, %0
  br i1 %i.n, label %.lr.ph._crit_edge.loopexit, label %.lr.ph50

.lr.ph._crit_edge.loopexit:                       ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  br label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph._crit_edge.loopexit, %.lr.ph.preheader
  %.02536.lcssa = phi ptr [ %i.h, %.lr.ph.preheader ], [ %i.o, %.lr.ph._crit_edge.loopexit ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !146
  store ptr %i.q, ptr %.02536.lcssa, align 8, !tbaa !145
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph50, %bb.b, %.lr.ph._crit_edge
  %.not30 = icmp eq ptr %1, null
  br i1 %.not30, label %bb.e, label %g_strdup_inline.exit

g_strdup_inline.exit:                             ; preds = %.loopexit
  %i.r = tail call noalias ptr @g_strdup(ptr noundef nonnull %1) #23
  store ptr %i.r, ptr %i.b, align 8, !tbaa !144
  %i.s = tail call ptr @dt_util_localize_segmented_name(ptr noundef nonnull %1, i32 noundef 1) #23
  store ptr %i.s, ptr %i.d, align 8, !tbaa !96
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !97
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !145
  %.not19.i = icmp eq ptr %i.v, null
  br i1 %.not19.i, label %dt_action_insert_sorted.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %g_strdup_inline.exit, %.critedge2.i
  %.020.i = phi ptr [ %i.am, %.critedge2.i ], [ %i.u, %g_strdup_inline.exit ] ; 4 uses
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !144
  %i.x = tail call i32 @g_ascii_strcasecmp(ptr noundef %i.w, ptr noundef nonnull @.str.64) #23
  %.not17.i = icmp eq i32 %i.x, 0
  %.pre25.pre.i = load ptr, ptr %.020.i, align 8, !tbaa !145 ; 2 uses
  br i1 %.not17.i, label %dt_action_insert_sorted.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.y = getelementptr inbounds nuw i8, ptr %.pre25.pre.i, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !144
  %i.aa = tail call i32 @g_ascii_strcasecmp(ptr noundef %i.z, ptr noundef nonnull @.str.64) #23
  %.not18.i = icmp eq i32 %i.aa, 0
  %.pre.i = load ptr, ptr %.020.i, align 8, !tbaa !145 ; 3 uses
  br i1 %.not18.i, label %.critedge2.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre.i, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !96 ; 2 uses
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !96  ; 2 uses
  %i.ae = tail call i32 @g_utf8_collate(ptr noundef %i.ac, ptr noundef %i.ad) #25
  %i.af = load i8, ptr %i.ac, align 1, !tbaa !11
  %i.ag = icmp eq i8 %i.af, 60
  %i.ah = select i1 %i.ag, i32 1000, i32 0
  %i.ai = load i8, ptr %i.ad, align 1, !tbaa !11
  %i.aj = icmp eq i8 %i.ai, 60
  %.neg.i = select i1 %i.aj, i32 -1000, i32 0
  %i.ak = add nsw i32 %.neg.i, %i.ah
  %i.al = icmp slt i32 %i.ae, %i.ak
  br i1 %i.al, label %.critedge2.i, label %dt_action_insert_sorted.exit

.critedge2.i:                                     ; preds = %bb.d, %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %.pre.i, i64 40 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !145
end_hunk_2
