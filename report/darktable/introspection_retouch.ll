Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_retouch?download=true
inline.NumInlined: 227
inline.NumDeleted: 64
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 25
begin_hunk_0_@rt_add_shape_callback:bb.a
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.df, i32 noundef %.3.i19) #27
  %i.eh = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !188
  %i.ej = load ptr, ptr %i.cc, align 8, !tbaa !119 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 2168
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !140 ; 5 uses
  %.not.i25 = icmp eq ptr %i.el, null
  br i1 %.not.i25, label %rt_shape_is_being_added.exit34, label %bb.at

bb.at:                                            ; preds = %rt_shape_is_being_added.exit24
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 2160
  %i.en = load ptr, ptr %i.em, align 16, !tbaa !206 ; 3 uses
  %.not23.i26 = icmp eq ptr %i.en, null
  br i1 %.not23.i26, label %rt_shape_is_being_added.exit34, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 172
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !184
  %.not24.i27 = icmp eq i32 %i.ep, 0
  br i1 %.not24.i27, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.eq = getelementptr inbounds nuw i8, ptr %i.el, i64 184
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !185
  %i.es = icmp eq ptr %i.er, %2
  br i1 %i.es, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.et = getelementptr inbounds nuw i8, ptr %i.el, i64 176
  %i.eu = load i32, ptr %i.et, align 8, !tbaa !143
  %.not25.i28 = icmp eq i32 %i.eu, 0
  br i1 %.not25.i28, label %rt_shape_is_being_added.exit34, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ev = getelementptr inbounds nuw i8, ptr %i.el, i64 192
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !144
  %i.ex = icmp eq ptr %i.ew, %2
  br i1 %i.ex, label %bb.ay, label %rt_shape_is_being_added.exit34

bb.ay:                                            ; preds = %bb.ax, %bb.av
  %i.ey = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !124 ; 2 uses
  %i.fa = and i32 %i.ez, 4
  %.not26.i30 = icmp eq i32 %i.fa, 0
  br i1 %.not26.i30, label %bb.bd, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fb = load ptr, ptr %i.en, align 8, !tbaa !176 ; 2 uses
  %.not27.i31 = icmp eq ptr %i.fb, null
  br i1 %.not27.i31, label %rt_shape_is_being_added.exit34, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !127 ; 2 uses
  %.not28.i32 = icmp eq ptr %i.fc, null
  br i1 %.not28.i32, label %rt_shape_is_being_added.exit34, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !79
  %i.fe = load i32, ptr %i.fc, align 4, !tbaa !129
  %i.ff = tail call ptr @dt_masks_get_from_id(ptr noundef %i.fd, i32 noundef %i.fe) #27 ; 2 uses
  %.not29.i33 = icmp eq ptr %i.ff, null
  br i1 %.not29.i33, label %rt_shape_is_being_added.exit34, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !124
  %i.fi = and i32 %i.fh, 32
  br label %rt_shape_is_being_added.exit34

bb.bd:                                            ; preds = %bb.ay
  %i.fj = and i32 %i.ez, 32
  br label %rt_shape_is_being_added.exit34

rt_shape_is_being_added.exit34:                   ; preds = %rt_shape_is_being_added.exit24, %bb.at, %bb.aw, %bb.ax, %bb.az, %bb.ba, %bb.bb, %bb.bc, %bb.bd
  %.3.i29 = phi i32 [ 0, %rt_shape_is_being_added.exit24 ], [ %i.fj, %bb.bd ], [ 0, %bb.ax ], [ 0, %bb.aw ], [ 0, %bb.at ], [ 0, %bb.az ], [ 0, %bb.ba ], [ %i.fi, %bb.bc ], [ 0, %bb.bb ]
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.ei, i32 noundef %.3.i29) #27
  %i.fk = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !189
  %i.fm = load ptr, ptr %i.cc, align 8, !tbaa !119 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 2168
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !140 ; 5 uses
  %.not.i35 = icmp eq ptr %i.fo, null
  br i1 %.not.i35, label %rt_shape_is_being_added.exit44, label %bb.be

bb.be:                                            ; preds = %rt_shape_is_being_added.exit34
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 2160
  %i.fq = load ptr, ptr %i.fp, align 16, !tbaa !206 ; 3 uses
  %.not23.i36 = icmp eq ptr %i.fq, null
  br i1 %.not23.i36, label %rt_shape_is_being_added.exit44, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 172
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !184
  %.not24.i37 = icmp eq i32 %i.fs, 0
  br i1 %.not24.i37, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fo, i64 184
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !185
  %i.fv = icmp eq ptr %i.fu, %2
  br i1 %i.fv, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fo, i64 176
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !143
  %.not25.i38 = icmp eq i32 %i.fx, 0
  br i1 %.not25.i38, label %rt_shape_is_being_added.exit44, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fo, i64 192
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !144
  %i.ga = icmp eq ptr %i.fz, %2
  br i1 %i.ga, label %bb.bj, label %rt_shape_is_being_added.exit44

bb.bj:                                            ; preds = %bb.bi, %bb.bg
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !124 ; 2 uses
  %i.gd = and i32 %i.gc, 4
  %.not26.i40 = icmp eq i32 %i.gd, 0
  br i1 %.not26.i40, label %bb.bo, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ge = load ptr, ptr %i.fq, align 8, !tbaa !176 ; 2 uses
  %.not27.i41 = icmp eq ptr %i.ge, null
  br i1 %.not27.i41, label %rt_shape_is_being_added.exit44, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !127 ; 2 uses
  %.not28.i42 = icmp eq ptr %i.gf, null
  br i1 %.not28.i42, label %rt_shape_is_being_added.exit44, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !79
  %i.gh = load i32, ptr %i.gf, align 4, !tbaa !129
  %i.gi = tail call ptr @dt_masks_get_from_id(ptr noundef %i.gg, i32 noundef %i.gh) #27 ; 2 uses
  %.not29.i43 = icmp eq ptr %i.gi, null
  br i1 %.not29.i43, label %rt_shape_is_being_added.exit44, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load i32, ptr %i.gj, align 8, !tbaa !124
  %i.gl = and i32 %i.gk, 64
  br label %rt_shape_is_being_added.exit44

bb.bo:                                            ; preds = %bb.bj
  %i.gm = and i32 %i.gc, 64
  br label %rt_shape_is_being_added.exit44

rt_shape_is_being_added.exit44:                   ; preds = %rt_shape_is_being_added.exit34, %bb.be, %bb.bh, %bb.bi, %bb.bk, %bb.bl, %bb.bm, %bb.bn, %bb.bo
  %.3.i39 = phi i32 [ 0, %rt_shape_is_being_added.exit34 ], [ %i.gm, %bb.bo ], [ 0, %bb.bi ], [ 0, %bb.bh ], [ 0, %bb.be ], [ 0, %bb.bk ], [ 0, %bb.bl ], [ %i.gl, %bb.bn ], [ 0, %bb.bm ]
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.fl, i32 noundef %.3.i39) #27
  br label %bb.bp

bb.bp:                                            ; preds = %bb.a, %rt_shape_is_being_added.exit44
  %.0 = phi i32 [ 1, %rt_shape_is_being_added.exit44 ], [ 0, %bb.a ]
  ret i32 %.0
}

declare void @dtgtk_cairo_paint_masks_brush(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #3

declare void @dtgtk_cairo_paint_masks_path(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #3

declare void @dtgtk_cairo_paint_masks_ellipse(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #3

declare void @dtgtk_cairo_paint_masks_circle(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #3

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @rt_select_algorithm_callback(ptr nofree noundef readnone captures(address) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !117
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = cmpxchg ptr %i.b, i32 0, i32 1 seq_cst seq_cst, align 4
  %i.d = extractvalue { i32, i1 } %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.ae

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !37  ; 11 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 112 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !156
  %i.k = icmp eq ptr %0, %i.j                     ; 3 uses
  br i1 %i.k, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !154
  %i.n = icmp eq ptr %0, %i.m
  br i1 %i.n, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !155
  %i.q = icmp eq ptr %0, %i.p
  br i1 %i.q, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !157
  %3 = icmp eq ptr %0, %i.s
  br i1 %3, label %4, label %bb.f

4:                                                ; preds = %bb.e
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.e, %4
  %.not95 = phi i1 [ true, %bb.e ], [ true, %bb.b ], [ false, %bb.c ], [ true, %4 ], [ true, %bb.d ]
  %5 = phi i1 [ true, %bb.e ], [ false, %bb.b ], [ false, %bb.c ], [ false, %4 ], [ true, %bb.d ]
  %.not109 = phi i1 [ true, %bb.e ], [ true, %bb.b ], [ true, %bb.c ], [ false, %4 ], [ true, %bb.d ]
  %.070 = phi i32 [ 2, %bb.e ], [ 3, %bb.b ], [ 1, %bb.c ], [ 4, %4 ], [ 2, %bb.d ] ; 2 uses
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !79
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2888
  %i.v = load i32, ptr %i.u, align 8, !tbaa !106  ; 2 uses
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.preheader.i.i, label %rt_get_selected_shape_index.exit.thread

.preheader.i.i:                                   ; preds = %bb.f, %.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.preheader.i.i ], [ 0, %bb.f ] ; 10 uses
  %i.x = getelementptr inbounds nuw [44 x i8], ptr %i.f, i64 %indvars.iv.i.i ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !107
  %i.z = icmp ne i32 %i.y, %i.v                   ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %i.aa = icmp samesign ult i64 %indvars.iv.i.i, 299
  %i.ab = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %i.ab, label %.preheader.i.i, label %.loopexit.loopexit.i.i

.loopexit.loopexit.i.i:                           ; preds = %.preheader.i.i
  br i1 %i.z, label %rt_get_selected_shape_index.exit.thread, label %rt_get_selected_shape_index.exit

rt_get_selected_shape_index.exit:                 ; preds = %.loopexit.loopexit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !230
  %i.ae = tail call i32 @gtk_accelerator_get_default_mod_mask() #27
  %i.af = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !13
  %i.ag = or i32 %i.af, %i.ad
  %i.ah = and i32 %i.ag, %i.ae
  %.not = icmp eq i32 %i.ah, 4
  br i1 %.not, label %bb.g, label %rt_get_selected_shape_index.exit.thread

bb.g:                                             ; preds = %rt_get_selected_shape_index.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !108 ; 5 uses
  %.not81 = icmp eq i32 %.070, %i.aj
  br i1 %.not81, label %rt_get_selected_shape_index.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not82 = icmp eq i32 %i.aj, 2
  %or.cond = or i1 %.not95, %.not82
  br i1 %or.cond, label %bb.i, label %.thread98

bb.i:                                             ; preds = %bb.h
  br i1 %5, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.not83 = icmp ne i32 %i.aj, 1
  %brmerge = or i1 %i.k, %.not83
  br i1 %brmerge, label %.thread98, label %bb.l

bb.k:                                             ; preds = %bb.i
  %.not84 = icmp ne i32 %i.aj, 4
  %or.cond108.not = and i1 %i.k, %.not84
  br i1 %or.cond108.not, label %.thread98, label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.not85 = icmp eq i32 %i.aj, 3
  %or.cond110 = or i1 %.not109, %.not85
  br i1 %or.cond110, label %rt_get_selected_shape_index.exit.thread, label %.thread98

rt_get_selected_shape_index.exit.thread:          ; preds = %.loopexit.loopexit.i.i, %bb.f, %bb.l, %bb.g, %rt_get_selected_shape_index.exit
  %.ph = phi i1 [ false, %.loopexit.loopexit.i.i ], [ true, %rt_get_selected_shape_index.exit ], [ true, %bb.g ], [ true, %bb.l ], [ false, %bb.f ]
  %.2.i.i97.ph = phi i64 [ 4294967295, %.loopexit.loopexit.i.i ], [ %indvars.iv.i.i, %rt_get_selected_shape_index.exit ], [ %indvars.iv.i.i, %bb.g ], [ %indvars.iv.i.i, %bb.l ], [ 4294967295, %bb.f ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 13200
  store i32 %.070, ptr %i.ak, align 4, !tbaa !145
  br label %.thread98

.thread98:                                        ; preds = %bb.l, %bb.k, %bb.j, %bb.h, %rt_get_selected_shape_index.exit.thread
  %.not86106 = phi i1 [ false, %rt_get_selected_shape_index.exit.thread ], [ true, %bb.j ], [ true, %bb.k ], [ true, %bb.l ], [ true, %bb.h ]
  %.2.i.i97104 = phi i64 [ %.2.i.i97.ph, %rt_get_selected_shape_index.exit.thread ], [ %indvars.iv.i.i, %bb.j ], [ %indvars.iv.i.i, %bb.k ], [ %indvars.iv.i.i, %bb.l ], [ %indvars.iv.i.i, %bb.h ]
  %i.al = phi i1 [ %.ph, %rt_get_selected_shape_index.exit.thread ], [ true, %bb.j ], [ true, %bb.k ], [ true, %bb.l ], [ true, %bb.h ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !154
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 13200 ; 8 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !145
  %i.aq = icmp eq i32 %i.ap, 1
  %i.ar = zext i1 %i.aq to i32
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.an, i32 noundef %i.ar) #27
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !155
  %i.au = load i32, ptr %i.ao, align 4, !tbaa !145
  %i.av = icmp eq i32 %i.au, 2
  %i.aw = zext i1 %i.av to i32
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.at, i32 noundef %i.aw) #27
  %i.ax = load ptr, ptr %i.i, align 8, !tbaa !156
  %i.ay = load i32, ptr %i.ao, align 4, !tbaa !145
  %i.az = icmp eq i32 %i.ay, 3
  %i.ba = zext i1 %i.az to i32
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.ax, i32 noundef %i.ba) #27
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !157
  %i.bd = load i32, ptr %i.ao, align 4, !tbaa !145
  %i.be = icmp eq i32 %i.bd, 4
  %i.bf = zext i1 %i.be to i32
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.bc, i32 noundef %i.bf) #27
  tail call fastcc void @rt_show_hide_controls(ptr noundef nonnull %2)
  br i1 %.not86106, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.thread98
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !117
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 104
  %i.bi = atomicrmw add ptr %i.bh, i32 -1 seq_cst, align 4 ; 0 uses
  br label %bb.ae

bb.n:                                             ; preds = %.thread98
  br i1 %i.al, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !230
  %i.bl = tail call i32 @gtk_accelerator_get_default_mod_mask() #27
  %i.bm = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !13
  %i.bn = or i32 %i.bm, %i.bk
  %i.bo = and i32 %i.bn, %i.bl
  %.not111 = icmp eq i32 %i.bo, 4
  br i1 %.not111, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bp = load i32, ptr %i.ao, align 4, !tbaa !145 ; 2 uses
  %i.bq = getelementptr inbounds nuw [44 x i8], ptr %i.f, i64 %.2.i.i97104
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !108
  %.not93 = icmp eq i32 %i.bp, %i.bs
  br i1 %.not93, label %bb.y, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 %i.bp, ptr %i.br, align 4, !tbaa !108
  br label %.sink.split

bb.r:                                             ; preds = %bb.o, %bb.n
  %i.bt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !79
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 2168
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !140 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 172
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !184
  %.not88 = icmp eq i32 %i.bx, 0
  br i1 %.not88, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 184
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !185
  %i.ca = icmp eq ptr %i.bz, %2
  br i1 %i.ca, label %bb.t, label %bb.y

bb.t:                                             ; preds = %bb.s
  tail call void @dt_iop_request_focus(ptr noundef nonnull %2) #27
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !186
  %i.cd = tail call i32 @gtk_toggle_button_get_active(ptr noundef %i.cc) #27
  %.not89 = icmp eq i32 %i.cd, 0
  br i1 %.not89, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.ce = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !187
  %i.cg = tail call i32 @gtk_toggle_button_get_active(ptr noundef %i.cf) #27
  %.not90 = icmp eq i32 %i.cg, 0
  br i1 %.not90, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.ch = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !188
  %i.cj = tail call i32 @gtk_toggle_button_get_active(ptr noundef %i.ci) #27
  %.not91 = icmp eq i32 %i.cj, 0
  br i1 %.not91, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ck = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !189
  %i.cm = tail call i32 @gtk_toggle_button_get_active(ptr noundef %i.cl) #27
  %.not92 = icmp eq i32 %i.cm, 0
  %spec.select = select i1 %.not92, i32 1, i32 64
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u, %bb.t
  %.068 = phi i32 [ %spec.select, %bb.w ], [ 2, %bb.t ], [ 1, %bb.u ], [ 32, %bb.v ]
  %i.cn = load i32, ptr %i.ao, align 4, !tbaa !145
  %.off = add i32 %i.cn, -1
  %switch = icmp ult i32 %.off, 2
  %. = select i1 %switch, i32 8, i32 128
  %i.co = or disjoint i32 %.068, %.
  %i.cp = tail call ptr @dt_masks_create(i32 noundef %i.co) #27
  tail call void @dt_masks_change_form_gui(ptr noundef %i.cp) #27
  %i.cq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !79
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 2168
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !140
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 184
  store ptr %2, ptr %i.ct, align 8, !tbaa !185
  br label %.sink.split

.sink.split:                                      ; preds = %bb.q, %bb.x
  tail call void @dt_control_queue_redraw_center() #27
  br label %bb.y

bb.y:                                             ; preds = %.sink.split, %bb.r, %bb.s, %bb.p
  %i.cu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !117
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 104
  %i.cw = atomicrmw add ptr %i.cv, i32 -1 seq_cst, align 4 ; 0 uses
  %i.cx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !79
  tail call void @dt_dev_add_history_item(ptr noundef %i.cx, ptr noundef nonnull %2, i32 noundef 1) #27
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !230
  %i.da = tail call i32 @gtk_accelerator_get_default_mod_mask() #27
  %i.db = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !13
  %i.dc = or i32 %i.db, %i.cz
  %i.dd = and i32 %i.dc, %i.da
  %.not112.a = icmp eq i32 %i.dd, 1
  br i1 %.not112.a, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.de = load i32, ptr %i.ao, align 4, !tbaa !145
  tail call void @dt_conf_set_int(ptr noundef nonnull @.str.6, i32 noundef %i.de) #27
  %i.df = load i32, ptr %i.ao, align 4, !tbaa !145
  switch i32 %i.df, label %bb.ae [
    i32 1, label %bb.aa
    i32 2, label %bb.ab
    i32 4, label %bb.ac
    i32 3, label %bb.ad
  ]

bb.aa:                                            ; preds = %bb.z
  %i.dg = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.135, i32 noundef 5) #27
  %i.dh = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.136, i32 noundef 5) #27
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.dg, ptr noundef %i.dh) #27
  br label %bb.ae

bb.ab:                                            ; preds = %bb.z
  %i.di = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.135, i32 noundef 5) #27
  %i.dj = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.137, i32 noundef 5) #27
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.di, ptr noundef %i.dj) #27
  br label %bb.ae

bb.ac:                                            ; preds = %bb.z
  %i.dk = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.135, i32 noundef 5) #27
  %i.dl = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.100, i32 noundef 5) #27
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.dk, ptr noundef %i.dl) #27
  br label %bb.ae

bb.ad:                                            ; preds = %bb.z
  %i.dm = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.135, i32 noundef 5) #27
  %i.dn = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.98, i32 noundef 5) #27
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.dm, ptr noundef %i.dn) #27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.m, %bb.z, %bb.aa, %bb.ac, %bb.ad, %bb.ab, %bb.y, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ 0, %bb.m ], [ 1, %bb.z ], [ 1, %bb.aa ], [ 1, %bb.ac ], [ 1, %bb.ad ], [ 1, %bb.ab ], [ 1, %bb.y ]
  ret i32 %.1
}

declare void @dtgtk_cairo_paint_tool_blur(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #3

declare void @dtgtk_cairo_paint_tool_fill(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #3

declare void @dtgtk_cairo_paint_tool_clone(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #3

declare void @dtgtk_cairo_paint_tool_heal(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #3

; Function Attrs: nofree nounwind
end_hunk_0
