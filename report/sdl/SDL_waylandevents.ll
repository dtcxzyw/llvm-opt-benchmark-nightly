Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_waylandevents?download=true
inline.NumInlined: 237
inline.NumDeleted: 124
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@touch_handler_orientation:bb.a
bb.a:
  ret void
}

declare void @SDL_SendTouch(i64 noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef, float noundef, float noundef, float noundef) local_unnamed_addr #2

declare noalias ptr @SDL_malloc_REAL(i64 noundef) local_unnamed_addr #2

declare ptr @SDL_GetMouseFocus_REAL() local_unnamed_addr #2

declare void @SDL_SendTouchMotion(i64 noundef, i64 noundef, i64 noundef, ptr noundef, float noundef, float noundef, float noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @keyboard_handle_keymap(ptr noundef %0, ptr nofree readnone captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @close(i32 noundef %3) #12 ; 0 uses
  br label %bb.ah

bb.c:                                             ; preds = %bb.a
  %.not125 = icmp eq i32 %2, 1
  br i1 %.not125, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = tail call i32 @close(i32 noundef %3) #12 ; 0 uses
  br label %bb.ah

bb.e:                                             ; preds = %bb.c
  %i.c = zext i32 %4 to i64                       ; 2 uses
  %i.d = tail call ptr @mmap(ptr noundef null, i64 noundef %i.c, i32 noundef 1, i32 noundef 2, i32 noundef %3, i64 noundef 0) #12 ; 3 uses
  %i.e = icmp eq ptr %i.d, inttoptr (i64 -1 to ptr)
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @close(i32 noundef %3) #12 ; 0 uses
  br label %bb.ah

bb.g:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 18 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not126 = icmp eq ptr %i.h, null
  br i1 %.not126, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = load ptr, ptr @WAYLAND_xkb_keymap_unref, align 8
  tail call void %i.i(ptr noundef nonnull %i.h) #12
  store ptr null, ptr %i.g, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.j = load ptr, ptr @WAYLAND_xkb_keymap_new_from_string, align 8
  %i.k = load ptr, ptr %0, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 256
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call ptr %i.j(ptr noundef %i.m, ptr noundef %i.d, i32 noundef 1, i32 noundef 0) #12
  store ptr %i.n, ptr %i.g, align 8
  %i.o = tail call i32 @munmap(ptr noundef %i.d, i64 noundef %i.c) #12 ; 0 uses
  %i.p = tail call i32 @close(i32 noundef %3) #12 ; 0 uses
  %i.q = load ptr, ptr %i.g, align 8
  %.not127 = icmp eq ptr %i.q, null
  br i1 %.not127, label %bb.j, label %.preheader145

.preheader145:                                    ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 8 uses
  %i.s = load i32, ptr %i.r, align 8
  %.not154 = icmp eq i32 %i.s, 0
  br i1 %.not154, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader145
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.u = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.31) #12 ; 0 uses
  br label %bb.ah

._crit_edge:                                      ; preds = %bb.k, %.preheader145
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 10 uses
  %i.w = load ptr, ptr %i.v, align 8
  tail call void @SDL_free_REAL(ptr noundef %i.w) #12
  store ptr null, ptr %i.v, align 8
  store i32 0, ptr %i.r, align 8
  %i.x = load ptr, ptr @WAYLAND_xkb_keymap_mod_get_index, align 8
  %i.y = load ptr, ptr %i.g, align 8
  %i.z = tail call i32 %i.x(ptr noundef %i.y, ptr noundef nonnull @.str.32) #12
  %i.aa = shl nuw i32 1, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 %i.aa, ptr %i.ab, align 8
  %i.ac = load ptr, ptr @WAYLAND_xkb_keymap_mod_get_index, align 8
  %i.ad = load ptr, ptr %i.g, align 8
  %i.ae = tail call i32 %i.ac(ptr noundef %i.ad, ptr noundef nonnull @.str.33) #12
  %i.af = shl nuw i32 1, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 244
  store i32 %i.af, ptr %i.ag, align 4
  %i.ah = load ptr, ptr @WAYLAND_xkb_keymap_mod_get_index, align 8
  %i.ai = load ptr, ptr %i.g, align 8
  %i.aj = tail call i32 %i.ah(ptr noundef %i.ai, ptr noundef nonnull @.str.34) #12
  %i.ak = shl nuw i32 1, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i32 %i.ak, ptr %i.al, align 8
  %i.am = load ptr, ptr @WAYLAND_xkb_keymap_mod_get_index, align 8
  %i.an = load ptr, ptr %i.g, align 8
  %i.ao = tail call i32 %i.am(ptr noundef %i.an, ptr noundef nonnull @.str.35) #12
  %i.ap = shl nuw i32 1, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 252
  store i32 %i.ap, ptr %i.aq, align 4
  %i.ar = load ptr, ptr @WAYLAND_xkb_keymap_mod_get_index, align 8
  %i.as = load ptr, ptr %i.g, align 8
  %i.at = tail call i32 %i.ar(ptr noundef %i.as, ptr noundef nonnull @.str.36) #12
  %i.au = shl nuw i32 1, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i32 %i.au, ptr %i.av, align 8
  %i.aw = load ptr, ptr @WAYLAND_xkb_keymap_mod_get_index, align 8
  %i.ax = load ptr, ptr %i.g, align 8
  %i.ay = tail call i32 %i.aw(ptr noundef %i.ax, ptr noundef nonnull @.str.37) #12
  %i.az = shl nuw i32 1, %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 260
  store i32 %i.az, ptr %i.ba, align 4
  %i.bb = load ptr, ptr @WAYLAND_xkb_keymap_mod_get_index, align 8
  %i.bc = load ptr, ptr %i.g, align 8
  %i.bd = tail call i32 %i.bb(ptr noundef %i.bc, ptr noundef nonnull @.str.38) #12
  %i.be = shl nuw i32 1, %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i32 %i.be, ptr %i.bf, align 8
  %i.bg = load ptr, ptr @WAYLAND_xkb_keymap_mod_get_index, align 8
  %i.bh = load ptr, ptr %i.g, align 8
  %i.bi = tail call i32 %i.bg(ptr noundef %i.bh, ptr noundef nonnull @.str.39) #12
  %i.bj = shl nuw i32 1, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 268
  store i32 %i.bj, ptr %i.bk, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 4 uses
  %i.bm = load ptr, ptr %i.bl, align 8            ; 2 uses
  %.not128 = icmp eq ptr %i.bm, null
  br i1 %.not128, label %bb.m, label %bb.l

bb.k:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %i.bn = load ptr, ptr %i.t, align 8
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv
  %i.bp = load ptr, ptr %i.bo, align 8
  tail call void @SDL_DestroyKeymap(ptr noundef %i.bp) #12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bq = load i32, ptr %i.r, align 8
  %i.br = zext i32 %i.bq to i64
  %i.bs = icmp samesign ult i64 %indvars.iv.next, %i.br
  br i1 %i.bs, label %bb.k, label %._crit_edge, !llvm.loop !137

bb.l:                                             ; preds = %._crit_edge
  %i.bt = load ptr, ptr @WAYLAND_xkb_state_unref, align 8
  tail call void %i.bt(ptr noundef nonnull %i.bm) #12
  store ptr null, ptr %i.bl, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge
  %i.bu = load ptr, ptr @WAYLAND_xkb_state_new, align 8
  %i.bv = load ptr, ptr %i.g, align 8
  %i.bw = tail call ptr %i.bu(ptr noundef %i.bv) #12 ; 2 uses
  store ptr %i.bw, ptr %i.bl, align 8
  %.not129 = icmp eq ptr %i.bw, null
  br i1 %.not129, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bx = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.40) #12 ; 0 uses
  %i.by = load ptr, ptr @WAYLAND_xkb_keymap_unref, align 8
  %i.bz = load ptr, ptr %i.g, align 8
  tail call void %i.by(ptr noundef %i.bz) #12
  store ptr null, ptr %i.g, align 8
  br label %bb.ah

bb.o:                                             ; preds = %bb.m
  %i.ca = load ptr, ptr @WAYLAND_xkb_keymap_layout_get_name, align 8
  %i.cb = load ptr, ptr %i.g, align 8
  %i.cc = tail call ptr %i.ca(ptr noundef %i.cb, i32 noundef 0) #12
  %i.cd = icmp eq ptr %i.cc, null
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.cf = zext i1 %i.cd to i8
  store i8 %i.cf, ptr %i.ce, align 8
  %i.cg = load ptr, ptr @WAYLAND_xkb_keymap_num_layouts, align 8
  %i.ch = load ptr, ptr %i.g, align 8
  %i.ci = tail call i32 %i.cg(ptr noundef %i.ch) #12 ; 3 uses
  store i32 %i.ci, ptr %i.r, align 8
  %.not130 = icmp eq i32 %i.ci, 0
  br i1 %.not130, label %Wayland_SeatSetKeymap.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cj = zext i32 %i.ci to i64
  %i.ck = tail call noalias ptr @SDL_calloc_REAL(i64 noundef %i.cj, i64 noundef 8) #14 ; 2 uses
  store ptr %i.ck, ptr %i.v, align 8
  %.not131 = icmp eq ptr %i.ck, null
  br i1 %.not131, label %bb.ah, label %.preheader144

.preheader144:                                    ; preds = %bb.p
  %i.cl = load i32, ptr %i.r, align 8
  %.not133148.not = icmp eq i32 %i.cl, 0
  br i1 %.not133148.not, label %.critedge, label %.lr.ph150

.lr.ph150:                                        ; preds = %.preheader144, %bb.q
  %indvars.iv164 = phi i32 [ %indvars.iv.next165, %bb.q ], [ 0, %.preheader144 ] ; 2 uses
  %indvars.iv158 = phi i64 [ %indvars.iv.next159, %bb.q ], [ 0, %.preheader144 ] ; 4 uses
  %i.cm = tail call ptr @SDL_CreateKeymap(i1 noundef zeroext false) #12
  %i.cn = load ptr, ptr %i.v, align 8
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv158
  store ptr %i.cm, ptr %i.co, align 8
  %i.cp = load ptr, ptr %i.v, align 8             ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv158
  %i.cr = load ptr, ptr %i.cq, align 8
  %.not132 = icmp eq ptr %i.cr, null
  br i1 %.not132, label %.preheader, label %bb.q

.preheader:                                       ; preds = %.lr.ph150
  %.not155 = icmp eq i64 %indvars.iv158, 0
  br i1 %.not155, label %._crit_edge153, label %.lr.ph152.preheader

.lr.ph152.preheader:                              ; preds = %.preheader
  %wide.trip.count = zext i32 %indvars.iv164 to i64
  br label %.lr.ph152

._crit_edge153.loopexit:                          ; preds = %.lr.ph152
  %.pre = load ptr, ptr %i.v, align 8
  br label %._crit_edge153

._crit_edge153:                                   ; preds = %._crit_edge153.loopexit, %.preheader
  %i.cs = phi ptr [ %.pre, %._crit_edge153.loopexit ], [ %i.cp, %.preheader ]
  tail call void @SDL_free_REAL(ptr noundef %i.cs) #12
  store ptr null, ptr %i.v, align 8
  br label %bb.ah

.lr.ph152:                                        ; preds = %.lr.ph152.preheader, %.lr.ph152
  %indvars.iv161 = phi i64 [ 0, %.lr.ph152.preheader ], [ %indvars.iv.next162, %.lr.ph152 ] ; 2 uses
  %i.ct = load ptr, ptr %i.v, align 8
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv161
  %i.cv = load ptr, ptr %i.cu, align 8
  tail call void @SDL_DestroyKeymap(ptr noundef %i.cv) #12
  %indvars.iv.next162 = add nuw nsw i64 %indvars.iv161, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next162, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge153.loopexit, label %.lr.ph152, !llvm.loop !138

bb.q:                                             ; preds = %.lr.ph150
  %indvars.iv.next159 = add nuw nsw i64 %indvars.iv158, 1 ; 2 uses
  %i.cw = load i32, ptr %i.r, align 8
  %i.cx = zext i32 %i.cw to i64
  %.not133 = icmp samesign ult i64 %indvars.iv.next159, %i.cx
  %indvars.iv.next165 = add nuw i32 %indvars.iv164, 1
  br i1 %.not133, label %.lr.ph150, label %.critedge, !llvm.loop !139

.critedge:                                        ; preds = %bb.q, %.preheader144
  %i.cy = load ptr, ptr @WAYLAND_xkb_keymap_key_for_each, align 8
  %i.cz = load ptr, ptr %i.g, align 8
  tail call void %i.cy(ptr noundef %i.cz, ptr noundef nonnull @Wayland_KeymapIterator, ptr noundef nonnull %0) #12
  %i.da = load ptr, ptr @WAYLAND_xkb_state_update_mask, align 8
  %i.db = load ptr, ptr %i.bl, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.dd = load i32, ptr %i.dc, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.df = load i32, ptr %i.de, align 4
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.dh = load i32, ptr %i.dg, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 236 ; 3 uses
  %i.dj = load i32, ptr %i.di, align 4            ; 2 uses
  %i.dk = load i32, ptr %i.r, align 8
  %i.dl = icmp ult i32 %i.dj, %i.dk
  %spec.select = select i1 %i.dl, i32 %i.dj, i32 0
  %i.dm = tail call i32 %i.da(ptr noundef %i.db, i32 noundef %i.dd, i32 noundef %i.df, i32 noundef %i.dh, i32 noundef 0, i32 noundef 0, i32 noundef %spec.select) #12 ; 0 uses
  %i.dn = load ptr, ptr %0, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 320
  %i.dp = load i8, ptr %i.do, align 8, !range !32, !noundef !33
  %i.dq = trunc nuw i8 %i.dp to i1
  %i.dr = xor i1 %i.dq, true
  %i.ds = load ptr, ptr %i.v, align 8             ; 2 uses
  %.not.i = icmp eq ptr %i.ds, null
  br i1 %.not.i, label %Wayland_SeatSetKeymap.exit, label %bb.r

bb.r:                                             ; preds = %.critedge
  %i.dt = load i32, ptr %i.di, align 4            ; 2 uses
  %i.du = load i32, ptr %i.r, align 8
  %i.dv = icmp ult i32 %i.dt, %i.du
  br i1 %i.dv, label %bb.s, label %Wayland_SeatSetKeymap.exit

bb.s:                                             ; preds = %bb.r
  %i.dw = zext i32 %i.dt to i64
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = tail call ptr @SDL_GetCurrentKeymap(i1 noundef zeroext true) #12
  %.not11.i = icmp eq ptr %i.dy, %i.dz
  br i1 %.not11.i, label %Wayland_SeatSetKeymap.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ea = load ptr, ptr %i.v, align 8
  %i.eb = load i32, ptr %i.di, align 4
  %i.ec = zext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8
  tail call void @SDL_SetKeymap(ptr noundef %i.ee, i1 noundef zeroext %i.dr) #12
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.eg = load i16, ptr %i.ef, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 186
  %i.ei = load i16, ptr %i.eh, align 2
  %i.ej = or i16 %i.ei, %i.eg
  tail call void @SDL_SetModState_REAL(i16 noundef zeroext %i.ej) #12
  br label %Wayland_SeatSetKeymap.exit

Wayland_SeatSetKeymap.exit:                       ; preds = %bb.t, %bb.s, %bb.r, %.critedge, %bb.o
  %i.ek = tail call ptr @SDL_getenv_REAL(ptr noundef nonnull @.str.41) #12 ; 2 uses
  %.not134 = icmp eq ptr %i.ek, null
  br i1 %.not134, label %bb.u, label %bb.w

bb.u:                                             ; preds = %Wayland_SeatSetKeymap.exit
  %i.el = tail call ptr @SDL_getenv_REAL(ptr noundef nonnull @.str.42) #12 ; 2 uses
  %.not135 = icmp eq ptr %i.el, null
  br i1 %.not135, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.em = tail call ptr @SDL_getenv_REAL(ptr noundef nonnull @.str.43) #12 ; 2 uses
  %.not136 = icmp eq ptr %i.em, null
  %spec.store.select = select i1 %.not136, ptr @.str.44, ptr %i.em
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %Wayland_SeatSetKeymap.exit
  %.0 = phi ptr [ %i.ek, %Wayland_SeatSetKeymap.exit ], [ %i.el, %bb.u ], [ %spec.store.select, %bb.v ] ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.eo = load ptr, ptr %i.en, align 8            ; 2 uses
  %.not137 = icmp eq ptr %i.eo, null
  br i1 %.not137, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ep = tail call i32 @SDL_strcmp_REAL(ptr noundef nonnull %i.eo, ptr noundef nonnull %.0) #12
  %.not138 = icmp eq i32 %i.ep, 0
  br i1 %.not138, label %bb.af, label %._crit_edge167

._crit_edge167:                                   ; preds = %bb.x
  %.pre168 = load ptr, ptr %i.en, align 8
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge167, %bb.w
  %i.eq = phi ptr [ %.pre168, %._crit_edge167 ], [ null, %bb.w ]
  tail call void @SDL_free_REAL(ptr noundef %i.eq) #12
  %i.er = tail call noalias ptr @SDL_strdup_REAL(ptr noundef nonnull %.0) #12
  store ptr %i.er, ptr %i.en, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 6 uses
  %i.et = load ptr, ptr %i.es, align 8            ; 2 uses
  %.not140 = icmp eq ptr %i.et, null
  br i1 %.not140, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.eu = load ptr, ptr @WAYLAND_xkb_compose_table_unref, align 8
  tail call void %i.eu(ptr noundef nonnull %i.et) #12
  store ptr null, ptr %i.es, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.ev = load ptr, ptr @WAYLAND_xkb_compose_table_new_from_locale, align 8
  %i.ew = load ptr, ptr %0, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 256
  %i.ey = load ptr, ptr %i.ex, align 8
  %i.ez = tail call ptr %i.ev(ptr noundef %i.ey, ptr noundef nonnull %.0, i32 noundef 0) #12 ; 3 uses
  store ptr %i.ez, ptr %i.es, align 8
  %.not141 = icmp eq ptr %i.ez, null
  br i1 %.not141, label %bb.ah, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.fb = load ptr, ptr %i.fa, align 8            ; 2 uses
  %.not142 = icmp eq ptr %i.fb, null
  br i1 %.not142, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fc = load ptr, ptr @WAYLAND_xkb_compose_state_unref, align 8
  tail call void %i.fc(ptr noundef nonnull %i.fb) #12
  store ptr null, ptr %i.fa, align 8
  %.pre169 = load ptr, ptr %i.es, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.fd = phi ptr [ %.pre169, %bb.ac ], [ %i.ez, %bb.ab ]
  %i.fe = load ptr, ptr @WAYLAND_xkb_compose_state_new, align 8
  %i.ff = tail call ptr %i.fe(ptr noundef %i.fd, i32 noundef 0) #12 ; 2 uses
  store ptr %i.ff, ptr %i.fa, align 8
  %.not143 = icmp eq ptr %i.ff, null
  br i1 %.not143, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.fg = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.45) #12 ; 0 uses
  %i.fh = load ptr, ptr @WAYLAND_xkb_compose_table_unref, align 8
  %i.fi = load ptr, ptr %i.es, align 8
  tail call void %i.fh(ptr noundef %i.fi) #12
  store ptr null, ptr %i.es, align 8
  br label %bb.ah

bb.af:                                            ; preds = %bb.x
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.fk = load ptr, ptr %i.fj, align 8            ; 2 uses
  %.not139 = icmp eq ptr %i.fk, null
  br i1 %.not139, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fl = load ptr, ptr @WAYLAND_xkb_compose_state_reset, align 8
  tail call void %i.fl(ptr noundef nonnull %i.fk) #12
  br label %bb.ah

bb.ah:                                            ; preds = %._crit_edge153, %bb.ad, %bb.ae, %bb.aa, %bb.ag, %bb.af, %bb.p, %bb.n, %bb.j, %bb.f, %bb.d, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @keyboard_handle_enter(ptr noundef %0, ptr nofree readnone captures(none) %1, i32 %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @Wayland_GetWindowDataForOwnedSurface(ptr noundef nonnull %3) #12 ; 6 uses
  %.not37 = icmp eq ptr %i.b, null
  br i1 %.not37, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 268 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store ptr %i.b, ptr %i.f, align 8
  %i.g = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 400
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not38 = icmp eq ptr %i.i, null
  %. = select i1 %.not38, ptr %i.g, ptr %i.i
  %i.j = tail call zeroext i1 @SDL_SetKeyboardFocus(ptr noundef %.) #12 ; 0 uses
  %i.k = load ptr, ptr %0, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 120 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %Wayland_SeatUpdateKeyboardGrab.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 3 uses
  %.not15.i = icmp eq ptr %i.p, null
  br i1 %.not15.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr @WAYLAND_wl_proxy_marshal_flags, align 8
end_hunk_0
