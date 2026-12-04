Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_scale?download=true
inline.NumInlined: 80
inline.NumDeleted: 36
begin_hunk_0_@scale_draw_main:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call fastcc void @scale_get_center(ptr noundef nonnull %0, ptr noundef %10, ptr noundef %i.b)
  %i.fa = getelementptr inbounds nuw i8, ptr %.0156, i64 24
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !47
  %i.fc = load i32, ptr %i.dr, align 4, !tbaa !25
  %i.fd = load i32, ptr %i.dt, align 8, !tbaa !26
  %i.fe = load i32, ptr %i.dv, align 8, !tbaa !37 ; 2 uses
  %i.ff = load i32, ptr %i.dx, align 4, !tbaa !36
  %i.fg = add i32 %i.ff, %i.fe
  %i.fh = call i32 @lv_map(i32 noundef %i.fb, i32 noundef %i.fc, i32 noundef %i.fd, i32 noundef %i.fe, i32 noundef %i.fg) #7
  %i.fi = getelementptr inbounds nuw i8, ptr %.0156, i64 28
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !46
  %i.fk = load i32, ptr %i.dr, align 4, !tbaa !25
  %i.fl = load i32, ptr %i.dt, align 8, !tbaa !26
  %i.fm = load i32, ptr %i.dv, align 8, !tbaa !37 ; 2 uses
  %i.fn = load i32, ptr %i.dx, align 4, !tbaa !36
  %i.fo = add i32 %i.fn, %i.fm
  %i.fp = call i32 @lv_map(i32 noundef %i.fj, i32 noundef %i.fk, i32 noundef %i.fl, i32 noundef %i.fm, i32 noundef %i.fo) #7
  %i.fq = load ptr, ptr %.0156, align 8, !tbaa !48 ; 6 uses
  %.not.i = icmp eq ptr %i.fq, null
  br i1 %.not.i, label %bb.ae, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.fr = call i32 @lv_style_get_prop(ptr noundef nonnull %i.fq, i8 noundef zeroext 76, ptr noundef nonnull %2) #7
  %i.fs = icmp eq i32 %i.fr, 1
  br i1 %i.fs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ft = load i32, ptr %2, align 8, !tbaa !55
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.fu = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 76) #7
  %i.fv = ptrtoint ptr %i.fu to i64
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.fv to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.0.0.extract.trunc.i.sink.i = phi i32 [ %i.ft, %bb.p ], [ %.sroa.0.0.extract.trunc.i.i, %bb.q ]
  store i32 %.sroa.0.0.extract.trunc.i.sink.i, ptr %i.er, align 4, !tbaa !105
  %i.fw = call i32 @lv_style_get_prop(ptr noundef nonnull %i.fq, i8 noundef zeroext 91, ptr noundef nonnull %2) #7
  %i.fx = icmp eq i32 %i.fw, 1
  br i1 %i.fx, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.es, ptr noundef nonnull align 8 dereferenceable(3) %2, i64 3, i1 false), !tbaa.struct !68
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.fy = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 91) #7
  %i.fz = ptrtoint ptr %i.fy to i64
  %.sroa.0.0.extract.trunc.i36.i = trunc i64 %i.fz to i24
  store i24 %.sroa.0.0.extract.trunc.i36.i, ptr %i.es, align 8, !tbaa !55
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ga = call i32 @lv_style_get_prop(ptr noundef nonnull %i.fq, i8 noundef zeroext 83, ptr noundef nonnull %2) #7
  %i.gb = icmp eq i32 %i.ga, 1
  br i1 %i.gb, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.gc = load i32, ptr %2, align 8, !tbaa !55
  %i.gd = trunc i32 %i.gc to i8
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.ge = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 83) #7
  %i.gf = ptrtoint ptr %i.ge to i64
  %i.gg = trunc i64 %i.gf to i8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sink.i = phi i8 [ %i.gd, %bb.v ], [ %i.gg, %bb.w ]
  store i8 %.sink.i, ptr %i.et, align 2, !tbaa !106
  %i.gh = call i32 @lv_style_get_prop(ptr noundef nonnull %i.fq, i8 noundef zeroext 111, ptr noundef nonnull %2) #7
  %i.gi = icmp eq i32 %i.gh, 1
  br i1 %i.gi, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.gj = load i32, ptr %2, align 8, !tbaa !55
  %i.gk = trunc i32 %i.gj to i8
  %i.gl = load i8, ptr %i.eu, align 1
  %i.gm = and i8 %i.gk, 1
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.gn = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 111) #7
  %i.go = ptrtoint ptr %i.gn to i64
  %i.gp = and i64 %i.go, 4294967295
  %i.gq = icmp ne i64 %i.gp, 0
  %i.gr = zext i1 %i.gq to i8
  %i.gs = load i8, ptr %i.eu, align 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sink167 = phi i8 [ %i.gs, %bb.z ], [ %i.gl, %bb.y ]
  %.sink166 = phi i8 [ %i.gr, %bb.z ], [ %i.gm, %bb.y ]
  %i.gt = and i8 %.sink167, -2
  %i.gu = or disjoint i8 %i.gt, %.sink166
  store i8 %i.gu, ptr %i.eu, align 1
  %i.gv = call i32 @lv_style_get_prop(ptr noundef nonnull %i.fq, i8 noundef zeroext 96, ptr noundef nonnull %2) #7
  %i.gw = icmp eq i32 %i.gv, 1
  br i1 %i.gw, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gx = load ptr, ptr %2, align 8, !tbaa !55
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.gy = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 96) #7
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.sink39.i = phi ptr [ %i.gx, %bb.ab ], [ %i.gy, %bb.ac ]
  store ptr %.sink39.i, ptr %i.ev, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  br label %scale_set_arc_properties.exit

bb.ae:                                            ; preds = %bb.n
  %i.gz = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 91) #7
  %i.ha = ptrtoint ptr %i.gz to i64
  %.sroa.0.0.extract.trunc.i37.i = trunc i64 %i.ha to i24
  store i24 %.sroa.0.0.extract.trunc.i37.i, ptr %i.es, align 8, !tbaa !55
  %i.hb = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 83) #7
  %i.hc = ptrtoint ptr %i.hb to i64
  %i.hd = trunc i64 %i.hc to i8
  store i8 %i.hd, ptr %i.et, align 2, !tbaa !106
  %i.he = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 76) #7
  %i.hf = ptrtoint ptr %i.he to i64
  %.sroa.0.0.extract.trunc.i38.i = trunc i64 %i.hf to i32
  store i32 %.sroa.0.0.extract.trunc.i38.i, ptr %i.er, align 4, !tbaa !105
  %i.hg = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 111) #7
  %i.hh = ptrtoint ptr %i.hg to i64
  %i.hi = and i64 %i.hh, 4294967295
  %i.hj = icmp ne i64 %i.hi, 0
  %i.hk = zext i1 %i.hj to i8
  %i.hl = load i8, ptr %i.eu, align 1
  %i.hm = and i8 %i.hl, -2
  %i.hn = or disjoint i8 %i.hm, %i.hk
  store i8 %i.hn, ptr %i.eu, align 1
  %i.ho = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 96) #7
  store ptr %i.ho, ptr %i.ev, align 8, !tbaa !107
  br label %scale_set_arc_properties.exit

scale_set_arc_properties.exit:                    ; preds = %bb.ad, %bb.ae
  %i.hp = load i64, ptr %10, align 8, !tbaa !28
  store i64 %i.hp, ptr %i.ew, align 8, !tbaa !28
  %i.hq = load i32, ptr %i.b, align 4, !tbaa !28
  %i.hr = trunc i32 %i.hq to i16
  store i16 %i.hr, ptr %i.ex, align 8, !tbaa !102
  store i32 %i.fh, ptr %i.ey, align 8, !tbaa !103
  store i32 %i.fp, ptr %i.ez, align 4, !tbaa !104
  call void @lv_draw_arc(ptr noundef %i.c, ptr noundef nonnull %9) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  %i.hs = call ptr @lv_ll_get_prev(ptr noundef nonnull %i.eo, ptr noundef nonnull %.0156) #7 ; 2 uses
  %.not = icmp eq ptr %i.hs, null
  br i1 %.not, label %._crit_edge, label %bb.n, !llvm.loop !91

._crit_edge:                                      ; preds = %scale_set_arc_properties.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge161, %._crit_edge, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @scale_draw_indicator(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 5 uses
  %2 = alloca %struct.lv_area_t, align 4          ; 10 uses
  %3 = alloca %struct.lv_point_t, align 8         ; 4 uses
  %4 = alloca %struct.lv_area_t, align 4          ; 9 uses
  %5 = alloca %struct.lv_point_t, align 4         ; 5 uses
  %6 = alloca %struct.lv_point_t, align 4         ; 6 uses
  %7 = alloca %struct._lv_draw_image_dsc_t, align 8 ; 7 uses
  %8 = alloca %union.lv_style_value_t, align 8    ; 10 uses
  %9 = alloca %struct.lv_draw_label_dsc_t, align 8 ; 18 uses
  %10 = alloca %struct.lv_draw_line_dsc_t, align 8 ; 13 uses
  %11 = alloca %struct.lv_draw_line_dsc_t, align 8 ; 12 uses
  %12 = alloca %struct.lv_draw_line_dsc_t, align 8 ; 5 uses
  %13 = alloca %struct.lv_point_t, align 4        ; 4 uses
  %14 = alloca %struct.lv_point_t, align 8        ; 6 uses
  %i.b = tail call ptr @lv_event_get_layer(ptr noundef %1) #7 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 5 uses
  %i.d = load i64, ptr %i.c, align 4
  %i.e = and i64 %i.d, 32766
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.az, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #7
  call void @lv_draw_label_dsc_init(ptr noundef nonnull %9) #7
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.b, ptr %i.g, align 8, !tbaa !110
  call void @lv_obj_init_draw_label_dsc(ptr noundef nonnull %0, i32 noundef 131072, ptr noundef nonnull %9) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #7
  call void @lv_draw_line_dsc_init(ptr noundef nonnull %10) #7
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.b, ptr %i.h, align 8, !tbaa !63
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 131072, ptr noundef nonnull %10) #7
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !24
  switch i32 %i.j, label %bb.d [
    i32 16, label %bb.c
    i32 8, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 109 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1
  %i.m = and i8 %i.l, -5
  store i8 %i.m, ptr %i.k, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #7
  call void @lv_draw_line_dsc_init(ptr noundef nonnull %11) #7
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.b, ptr %i.n, align 8, !tbaa !63
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 327680, ptr noundef nonnull %11) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #7
  call void @lv_draw_line_dsc_init(ptr noundef nonnull %12) #7
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 24
  store ptr %i.b, ptr %i.o, align 8, !tbaa !63
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 0, ptr noundef nonnull %12) #7
  %i.p = load i64, ptr %i.c, align 4
  %i.q = trunc i64 %i.p to i32
  %i.r = and i32 %i.q, 32767                      ; 3 uses
  %.not86 = icmp eq i32 %i.r, 0
  br i1 %.not86, label %._crit_edge, label %.lr.ph85

.lr.ph85:                                         ; preds = %bb.d
  %i.s = add nsw i32 %i.r, -1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 140 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 142 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 108
  %i.ao = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.ap = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.aq = getelementptr inbounds nuw i8, ptr %11, i64 12
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 12
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 16
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph85, %bb.ay
  %.06684 = phi i32 [ 0, %.lr.ph85 ], [ %i.bd, %bb.ay ] ; 2 uses
  %.06782 = phi i32 [ 0, %.lr.ph85 ], [ %i.gh, %bb.ay ] ; 8 uses
  %.val = load i64, ptr %i.c, align 4
  %i.aw = trunc i64 %.val to i32
  %i.ax = lshr i32 %i.aw, 15
  %i.ay = and i32 %i.ax, 32767                    ; 2 uses
  %.not.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i, label %scale_is_major_tick.exit.thread, label %scale_is_major_tick.exit

scale_is_major_tick.exit:                         ; preds = %bb.e
  %i.az = urem i32 %.06782, %i.ay
  %.fr = freeze i32 %i.az
  %i.ba = icmp eq i32 %.fr, 0                     ; 2 uses
  %i.bb = zext i1 %i.ba to i32
  %spec.select = add i32 %.06684, %i.bb
  br label %scale_is_major_tick.exit.thread

scale_is_major_tick.exit.thread:                  ; preds = %scale_is_major_tick.exit, %bb.e
  %i.bc = phi i1 [ false, %bb.e ], [ %i.ba, %scale_is_major_tick.exit ] ; 4 uses
  %i.bd = phi i32 [ %.06684, %bb.e ], [ %spec.select, %scale_is_major_tick.exit ] ; 2 uses
  %i.be = load i32, ptr %i.t, align 4, !tbaa !25
  %i.bf = load i32, ptr %i.u, align 8, !tbaa !26
  %i.bg = call i32 @lv_map(i32 noundef %.06782, i32 noundef 0, i32 noundef %i.s, i32 noundef %i.be, i32 noundef %i.bf) #7 ; 6 uses
  store i32 %.06782, ptr %i.v, align 4, !tbaa !111
  store i32 %i.bg, ptr %i.w, align 8, !tbaa !112
  store ptr %i.b, ptr %i.g, align 8, !tbaa !110
  %i.bh = call ptr @lv_ll_get_tail(ptr noundef nonnull %i.x) #7 ; 2 uses
  %.not80 = icmp eq ptr %i.bh, null
  br i1 %.not80, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %scale_is_major_tick.exit.thread, %bb.x
  %.081 = phi ptr [ %i.ct, %bb.x ], [ %i.bh, %scale_is_major_tick.exit.thread ] ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.081, i64 24
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !47
  %.not71 = icmp sgt i32 %i.bj, %i.bg
  br i1 %.not71, label %bb.x, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.bk = getelementptr inbounds nuw i8, ptr %.081, i64 28
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !46
  %.not72 = icmp slt i32 %i.bl, %i.bg
  br i1 %.not72, label %bb.x, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %i.bc, label %bb.h, label %bb.w

bb.h:                                             ; preds = %bb.g
  %i.bm = getelementptr inbounds nuw i8, ptr %.081, i64 8 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !49 ; 5 uses
  %.not.i73 = icmp eq ptr %i.bn, null
  br i1 %.not.i73, label %bb.v, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  %i.bo = call i32 @lv_style_get_prop(ptr noundef nonnull %i.bn, i8 noundef zeroext 92, ptr noundef nonnull %8) #7
  %i.bp = icmp eq i32 %i.bo, 1
  br i1 %i.bp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.y, ptr noundef nonnull align 8 dereferenceable(3) %8, i64 3, i1 false), !tbaa.struct !68
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bq = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 92) #7
  %i.br = ptrtoint ptr %i.bq to i64
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.br to i24
  store i24 %.sroa.0.0.extract.trunc.i.i, ptr %i.y, align 8, !tbaa !55
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bs = call i32 @lv_style_get_prop(ptr noundef nonnull %i.bn, i8 noundef zeroext 84, ptr noundef nonnull %8) #7
  %i.bt = icmp eq i32 %i.bs, 1
  br i1 %i.bt, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bu = load i32, ptr %8, align 8, !tbaa !55
  %i.bv = trunc i32 %i.bu to i8
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.bw = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 84) #7
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = trunc i64 %i.bx to i8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sink.i = phi i8 [ %i.bv, %bb.m ], [ %i.by, %bb.n ]
  store i8 %.sink.i, ptr %i.z, align 4, !tbaa !113
  %i.bz = call i32 @lv_style_get_prop(ptr noundef nonnull %i.bn, i8 noundef zeroext 102, ptr noundef nonnull %8) #7
  %i.ca = icmp eq i32 %i.bz, 1
  br i1 %i.ca, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cb = load i32, ptr %8, align 8, !tbaa !55
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.cc = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 102) #7
  %i.cd = ptrtoint ptr %i.cc to i64
  %.sroa.0.0.extract.trunc.i29.i = trunc i64 %i.cd to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.0.0.extract.trunc.i29.sink.i = phi i32 [ %i.cb, %bb.p ], [ %.sroa.0.0.extract.trunc.i29.i, %bb.q ]
  store i32 %.sroa.0.0.extract.trunc.i29.sink.i, ptr %i.aa, align 8, !tbaa !114
  %i.ce = call i32 @lv_style_get_prop(ptr noundef nonnull %i.bn, i8 noundef zeroext 77, ptr noundef nonnull %8) #7
  %i.cf = icmp eq i32 %i.ce, 1
  br i1 %i.cf, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cg = load ptr, ptr %8, align 8, !tbaa !55
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ch = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 77) #7
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sink32.i = phi ptr [ %i.cg, %bb.s ], [ %i.ch, %bb.t ]
  store ptr %.sink32.i, ptr %i.ab, align 8, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  br label %scale_set_indicator_label_properties.exit

bb.v:                                             ; preds = %bb.h
  %i.ci = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 92) #7
  %i.cj = ptrtoint ptr %i.ci to i64
  %.sroa.0.0.extract.trunc.i30.i = trunc i64 %i.cj to i24
  store i24 %.sroa.0.0.extract.trunc.i30.i, ptr %i.y, align 8, !tbaa !55
  %i.ck = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 84) #7
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = trunc i64 %i.cl to i8
  store i8 %i.cm, ptr %i.z, align 4, !tbaa !113
  %i.cn = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 102) #7
  %i.co = ptrtoint ptr %i.cn to i64
  %.sroa.0.0.extract.trunc.i31.i = trunc i64 %i.co to i32
  store i32 %.sroa.0.0.extract.trunc.i31.i, ptr %i.aa, align 8, !tbaa !114
  %i.cp = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 77) #7
  store ptr %i.cp, ptr %i.ab, align 8, !tbaa !72
  br label %scale_set_indicator_label_properties.exit

scale_set_indicator_label_properties.exit:        ; preds = %bb.u, %bb.v
  %i.cq = load ptr, ptr %i.bm, align 8, !tbaa !49
  call fastcc void @scale_set_line_properties(ptr noundef nonnull %0, ptr noundef %10, ptr noundef %i.cq, i32 noundef 131072)
  br label %.loopexit

bb.w:                                             ; preds = %bb.g
  %i.cr = getelementptr inbounds nuw i8, ptr %.081, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !50
  call fastcc void @scale_set_line_properties(ptr noundef nonnull %0, ptr noundef %11, ptr noundef %i.cs, i32 noundef 327680)
  br label %.loopexit

bb.x:                                             ; preds = %bb.f, %.lr.ph
  call void @lv_obj_init_draw_label_dsc(ptr noundef nonnull %0, i32 noundef 131072, ptr noundef nonnull %9) #7
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 131072, ptr noundef nonnull %10) #7
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 327680, ptr noundef nonnull %11) #7
  %i.ct = call ptr @lv_ll_get_prev(ptr noundef nonnull %i.x, ptr noundef nonnull %.081) #7 ; 2 uses
  %.not = icmp eq ptr %i.ct, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !108

.loopexit:                                        ; preds = %bb.x, %scale_is_major_tick.exit.thread, %scale_set_indicator_label_properties.exit, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #7
  call fastcc void @scale_get_tick_points(ptr noundef nonnull %0, i32 noundef %.06782, i1 noundef zeroext %i.bc, ptr noundef %13, ptr noundef %14)
  %i.cu = load i64, ptr %i.c, align 4
  %i.cv = and i64 %i.cu, 1073741824
  %i.cw = icmp ne i64 %i.cv, 0
  %or.cond = and i1 %i.bc, %i.cw
  br i1 %or.cond, label %bb.y, label %bb.av

bb.y:                                             ; preds = %.loopexit
  %i.cx = call ptr @lv_event_get_layer(ptr noundef %1) #7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.a, i8 0, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.cy = load ptr, ptr %i.ac, align 8, !tbaa !29 ; 2 uses
  %.not.i74 = icmp eq ptr %i.cy, null
  br i1 %.not.i74, label %bb.ae, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cz = and i32 %i.bd, 65535                    ; 2 uses
  %i.da = load i32, ptr %i.ad, align 4, !tbaa !41
  %.not.i.i = icmp slt i32 %i.da, %i.cz
  br i1 %.not.i.i, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.db = add nsw i32 %i.cz, -1
  %i.dc = zext i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.dc
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !42 ; 2 uses
  %.not11.i.i = icmp eq ptr %i.de, null
  br i1 %.not11.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store ptr %i.de, ptr %i.ae, align 8, !tbaa !73
  %i.df = load i16, ptr %i.af, align 2
  %i.dg = and i16 %i.df, -257
  store i16 %i.dg, ptr %i.af, align 2
  br label %scale_build_custom_label_text.exit.i

bb.ac:                                            ; preds = %bb.aa
  store ptr null, ptr %i.ae, align 8, !tbaa !73
  br label %scale_build_custom_label_text.exit.i

bb.ad:                                            ; preds = %bb.z
  store ptr null, ptr %i.ae, align 8, !tbaa !73
  br label %scale_build_custom_label_text.exit.i

bb.ae:                                            ; preds = %bb.y
  %i.dh = call i32 (ptr, i64, ptr, ...) @lv_snprintf(ptr noundef nonnull %i.a, i64 noundef 20, ptr noundef nonnull @.str.1, i32 noundef %i.bg) #7 ; 0 uses
  store ptr %i.a, ptr %i.ae, align 8, !tbaa !73
  %i.di = load i16, ptr %i.af, align 2
  %i.dj = or i16 %i.di, 256
  store i16 %i.dj, ptr %i.af, align 2
  br label %scale_build_custom_label_text.exit.i

scale_build_custom_label_text.exit.i:             ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %i.dk = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 12) #7 ; 2 uses
  %i.dl = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 13) #7 ; 2 uses
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = ptrtoint ptr %i.dk to i64
  %.sroa.0.0.extract.trunc.i.i75 = trunc i64 %i.dn to i32
  %.sroa.0.0.extract.trunc.i84.i = trunc i64 %i.dm to i32
  %i.do = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext -100) #7
  %i.dp = ptrtoint ptr %i.do to i64
  %.sroa.0.0.extract.trunc.i85.i = trunc i64 %i.dp to i32 ; 4 uses
  %i.dq = load i32, ptr %i.i, align 8, !tbaa !24
  switch i32 %i.dq, label %scale_draw_label.exit [
    i32 2, label %bb.af
    i32 4, label %bb.af
    i32 1, label %bb.af
    i32 0, label %bb.af
    i32 16, label %bb.ag
    i32 8, label %bb.ag
  ]

bb.af:                                            ; preds = %scale_build_custom_label_text.exit.i, %scale_build_custom_label_text.exit.i, %scale_build_custom_label_text.exit.i, %scale_build_custom_label_text.exit.i
  %i.dr = insertelement <2 x ptr> poison, ptr %i.dk, i64 0
  %i.ds = insertelement <2 x ptr> %i.dr, ptr %i.dl, i64 1
  %i.dt = ptrtoint <2 x ptr> %i.ds to <2 x i64>
  %i.du = trunc <2 x i64> %i.dt to <2 x i32>
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %i.dv = load <2 x i32>, ptr %14, align 8, !tbaa !28
  %i.dw = add nsw <2 x i32> %i.dv, %i.du
  store <2 x i32> %i.dw, ptr %3, align 8, !tbaa !28
  call fastcc void @scale_get_label_coords(ptr noundef nonnull %0, ptr noundef nonnull %9, ptr noundef %3, ptr noundef %2)
  %i.dx = and i32 %.sroa.0.0.extract.trunc.i85.i, 524287
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %bb.aq

bb.ag:                                            ; preds = %scale_build_custom_label_text.exit.i, %scale_build_custom_label_text.exit.i
  %i.dy = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 124) #7
  %i.dz = ptrtoint ptr %i.dy to i64
  %.sroa.0.0.extract.trunc.i86.i = trunc i64 %i.dz to i32
  %i.ea = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 28) #7
  %i.eb = ptrtoint ptr %i.ea to i64
  %.sroa.0.0.extract.trunc.i87.i = trunc i64 %i.eb to i32 ; 2 uses
  %i.ec = add i32 %.sroa.0.0.extract.trunc.i87.i, 15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call void @lv_obj_get_content_coords(ptr noundef nonnull %0, ptr noundef nonnull %4) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  %i.ed = call i32 @lv_area_get_width(ptr noundef nonnull %4) #7
  %i.ee = sdiv i32 %i.ed, 2
  %i.ef = call i32 @lv_area_get_height(ptr noundef nonnull %4) #7
  %i.eg = sdiv i32 %i.ef, 2
  %i.eh = icmp slt i32 %i.ee, %i.eg
  br i1 %i.eh, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ei = call i32 @lv_area_get_width(ptr noundef nonnull %4) #7
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.ej = call i32 @lv_area_get_height(ptr noundef nonnull %4) #7
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.in.i = phi i32 [ %i.ei, %bb.ah ], [ %i.ej, %bb.ai ]
  %i.ek = sdiv i32 %.in.i, 2                      ; 4 uses
  %i.el = load i32, ptr %4, align 4, !tbaa !74
  %i.em = add nsw i32 %i.el, %i.ek                ; 2 uses
  store i32 %i.em, ptr %5, align 4, !tbaa !39
  %i.en = load i32, ptr %i.ag, align 4, !tbaa !75
  %i.eo = add nsw i32 %i.en, %i.ek                ; 2 uses
  store i32 %i.eo, ptr %i.ah, align 4, !tbaa !40
  %i.ep = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 3) #7
  %i.eq = ptrtoint ptr %i.ep to i64
  %.sroa.0.0.extract.trunc.i88.i = trunc i64 %i.eq to i32 ; 2 uses
  %i.er = load i32, ptr %i.ai, align 4, !tbaa !36
  %i.es = mul nuw nsw i32 %.06782, 10
  %i.et = mul i32 %i.es, %i.er
  %i.eu = load i64, ptr %i.c, align 4
  %i.ev = trunc i64 %i.eu to i32
  %i.ew = and i32 %i.ev, 32767
  %i.ex = add nsw i32 %i.ew, -1
  %i.ey = udiv i32 %i.et, %i.ex
  %i.ez = load i32, ptr %i.aj, align 8, !tbaa !37
  %reass.add.i = add i32 %i.ez, %.sroa.0.0.extract.trunc.i86.i
  %reass.mul.i = mul i32 %reass.add.i, 10
  %i.fa = add i32 %reass.mul.i, %i.ey             ; 2 uses
  %i.fb = load i32, ptr %i.i, align 8, !tbaa !24
  switch i32 %i.fb, label %bb.am [
    i32 8, label %bb.ak
    i32 16, label %bb.al
  ]

bb.ak:                                            ; preds = %bb.aj
  %i.fc = load i32, ptr %i.aa, align 8, !tbaa !114
  %i.fd = add nsw i32 %i.ek, -15
  %i.fe = add i32 %.sroa.0.0.extract.trunc.i87.i, %.sroa.0.0.extract.trunc.i88.i
  %i.ff = add i32 %i.fe, %i.fc
  %i.fg = sub i32 %i.fd, %i.ff
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.fh = load i32, ptr %i.aa, align 8, !tbaa !114
  %i.fi = add i32 %i.ec, %i.ek
  %i.fj = add i32 %i.fi, %.sroa.0.0.extract.trunc.i88.i
  %i.fk = add i32 %i.fj, %i.fh
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj
  %.076.i = phi i32 [ %i.fg, %bb.ak ], [ %i.fk, %bb.al ], [ 0, %bb.aj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  %i.fl = add i32 %i.em, %.sroa.0.0.extract.trunc.i.i75
  %i.fm = add i32 %i.fl, %.076.i
  store i32 %i.fm, ptr %6, align 4, !tbaa !39
  %i.fn = add nsw i32 %i.eo, %.sroa.0.0.extract.trunc.i84.i
  store i32 %i.fn, ptr %i.ak, align 4, !tbaa !40
  %i.fo = and i32 %.sroa.0.0.extract.trunc.i85.i, 1048576
  %.not81.i = icmp eq i32 %i.fo, 0
  %i.fp = and i32 %.sroa.0.0.extract.trunc.i85.i, 524287 ; 2 uses
  br i1 %.not81.i, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fq = add i32 %i.fa, %i.fp                    ; 4 uses
  %i.fr = and i32 %.sroa.0.0.extract.trunc.i85.i, 524288
  %.not82.i = icmp eq i32 %i.fr, 0
  br i1 %.not82.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %15 = add i32 %i.fq, 3599
  %smin.i = call i32 @llvm.smin.i32(i32 %i.fq, i32 3600)
  %16 = sub i32 %15, %smin.i
  %.fr.i = freeze i32 %16                         ; 2 uses
  %17 = urem i32 %.fr.i, 3600
  %.neg.i = sub i32 %17, %.fr.i
  %18 = add i32 %.neg.i, %i.fq                    ; 3 uses
  %i.fs = add i32 %18, -901
  %or.cond.i = icmp ult i32 %i.fs, 1499
  %i.ft = add nuw nsw i32 %18, 1800
  %spec.select.i = select i1 %or.cond.i, i32 %i.ft, i32 %18
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am
  %.077.i = phi i32 [ %spec.select.i, %bb.ao ], [ %i.fq, %bb.an ], [ %i.fp, %bb.am ]
  call void @lv_point_transform(ptr noundef nonnull %6, i32 noundef %i.fa, i32 noundef 256, i32 noundef 256, ptr noundef nonnull %5, i1 noundef zeroext false) #7
  call fastcc void @scale_get_label_coords(ptr noundef nonnull %0, ptr noundef nonnull %9, ptr noundef %6, ptr noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.af
  %.178.i = phi i32 [ %i.dx, %bb.af ], [ %.077.i, %bb.ap ] ; 2 uses
  %i.fu = icmp sgt i32 %.178.i, 0
  br i1 %i.fu, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fv = call ptr @lv_draw_layer_create(ptr noundef %i.cx, i32 noundef 16, ptr noundef nonnull %2) #7 ; 2 uses
  call void @lv_draw_label(ptr noundef %i.fv, ptr noundef nonnull %9, ptr noundef nonnull %2) #7
  %i.fw = call i32 @lv_area_get_width(ptr noundef nonnull %2) #7
  %i.fx = call i32 @lv_area_get_height(ptr noundef nonnull %2) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  call void @lv_draw_image_dsc_init(ptr noundef nonnull %7) #7
  store ptr %i.fv, ptr %i.al, align 8, !tbaa !118
  store i32 %.178.i, ptr %i.am, align 8, !tbaa !119
  %i.fy = insertelement <2 x i32> poison, i32 %i.fw, i64 0
  %i.fz = insertelement <2 x i32> %i.fy, i32 %i.fx, i64 1
  %i.ga = sdiv <2 x i32> %i.fz, splat (i32 2)
  store <2 x i32> %i.ga, ptr %i.an, align 4, !tbaa !28
  call void @lv_draw_layer(ptr noundef %i.cx, ptr noundef nonnull %7, ptr noundef nonnull %2) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  call void @lv_draw_label(ptr noundef %i.cx, ptr noundef nonnull %9, ptr noundef nonnull %2) #7
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.gb = load i16, ptr %i.af, align 2            ; 2 uses
  %i.gc = and i16 %i.gb, 256
  %.not83.i = icmp eq i16 %i.gc, 0
  br i1 %.not83.i, label %scale_draw_label.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  store ptr null, ptr %i.ae, align 8, !tbaa !73
  %i.gd = and i16 %i.gb, -257
  store i16 %i.gd, ptr %i.af, align 2
  br label %scale_draw_label.exit

scale_draw_label.exit:                            ; preds = %scale_build_custom_label_text.exit.i, %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.av

bb.av:                                            ; preds = %scale_draw_label.exit, %.loopexit
  %i.ge = call i64 @lv_point_to_precise(ptr noundef nonnull %13) #7 ; 2 uses
  br i1 %i.bc, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  store i64 %i.ge, ptr %i.as, align 8, !tbaa !28
  %i.gf = call i64 @lv_point_to_precise(ptr noundef nonnull %14) #7
  store i64 %i.gf, ptr %i.at, align 8, !tbaa !28
  store i32 %.06782, ptr %i.au, align 4, !tbaa !120
  store i32 %i.bg, ptr %i.av, align 8, !tbaa !121
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  store i64 %i.ge, ptr %i.ao, align 8, !tbaa !28
  %i.gg = call i64 @lv_point_to_precise(ptr noundef nonnull %14) #7
  store i64 %i.gg, ptr %i.ap, align 8, !tbaa !28
  store i32 %.06782, ptr %i.aq, align 4, !tbaa !120
  store i32 %i.bg, ptr %i.ar, align 8, !tbaa !121
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.sink = phi ptr [ %11, %bb.ax ], [ %10, %bb.aw ]
  call void @lv_draw_line(ptr noundef %i.b, ptr noundef nonnull %.sink) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #7
  %i.gh = add nuw nsw i32 %.06782, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.gh, %i.r
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !109

._crit_edge:                                      ; preds = %bb.ay, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  br label %bb.az

bb.az:                                            ; preds = %bb.a, %._crit_edge
  ret void
}

declare void @lv_event_set_ext_draw_size(ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @lv_obj_has_class(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lv_map(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @lv_ll_get_tail(ptr noundef) local_unnamed_addr #2

declare ptr @lv_ll_get_prev(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_draw_line_dsc_init(ptr noundef) local_unnamed_addr #2

declare void @lv_obj_init_draw_line_dsc(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @scale_set_line_properties(ptr noundef %0, ptr nofree noundef nonnull writeonly captures(none) initializes((92, 95), (96, 100), (108, 109)) %1, ptr noundef %2, i32 noundef range(i32 0, 327681) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %union.lv_style_value_t, align 8    ; 8 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.a = call i32 @lv_style_get_prop(ptr noundef nonnull %2, i8 noundef zeroext 75, ptr noundef nonnull %4) #7
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr %4, align 8, !tbaa !55
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef range(i32 0, 327681) %3, i8 noundef zeroext 75) #7
  %i.e = ptrtoint ptr %i.d to i64
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.e to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.extract.trunc.i.sink = phi i32 [ %i.c, %bb.c ], [ %.sroa.0.0.extract.trunc.i, %bb.d ]
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i32 %.sroa.0.0.extract.trunc.i.sink, ptr %i.f, align 8, !tbaa !61
  %i.g = call i32 @lv_style_get_prop(ptr noundef nonnull %2, i8 noundef zeroext 90, ptr noundef nonnull %4) #7
  %i.h = icmp eq i32 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 92 ; 2 uses
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.i, ptr noundef nonnull align 8 dereferenceable(3) %4, i64 3, i1 false), !tbaa.struct !68
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef range(i32 0, 327681) %3, i8 noundef zeroext 90) #7
  %i.k = ptrtoint ptr %i.j to i64
  %.sroa.0.0.extract.trunc.i28 = trunc i64 %i.k to i24
  store i24 %.sroa.0.0.extract.trunc.i28, ptr %i.i, align 4, !tbaa !55
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.l = call i32 @lv_style_get_prop(ptr noundef nonnull %2, i8 noundef zeroext 82, ptr noundef nonnull %4) #7
  %i.m = icmp eq i32 %i.l, 1
  br i1 %i.m, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.n = load i32, ptr %4, align 8, !tbaa !55
  %i.o = trunc i32 %i.n to i8
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.p = call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef range(i32 0, 327681) %3, i8 noundef zeroext 82) #7
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = trunc i64 %i.q to i8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sink = phi i8 [ %i.o, %bb.i ], [ %i.r, %bb.j ]
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 108
  store i8 %.sink, ptr %i.s, align 4, !tbaa !122
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.u = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef range(i32 0, 327681) %3, i8 noundef zeroext 90) #7
  %i.v = ptrtoint ptr %i.u to i64
  %.sroa.0.0.extract.trunc.i29 = trunc i64 %i.v to i24
  store i24 %.sroa.0.0.extract.trunc.i29, ptr %i.t, align 4, !tbaa !55
  %i.w = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef range(i32 0, 327681) %3, i8 noundef zeroext 82) #7
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = trunc i64 %i.x to i8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 108
  store i8 %i.y, ptr %i.z, align 4, !tbaa !122
  %i.aa = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef range(i32 0, 327681) %3, i8 noundef zeroext 75) #7
  %i.ab = ptrtoint ptr %i.aa to i64
  %.sroa.0.0.extract.trunc.i30 = trunc i64 %i.ab to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i32 %.sroa.0.0.extract.trunc.i30, ptr %i.ac, align 8, !tbaa !61
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @scale_get_tick_points(ptr noundef %0, i32 noundef range(i32 -2147483648, 32767) %1, i1 noundef zeroext %2, ptr noundef nonnull %3, ptr noundef nonnull %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.lv_draw_line_dsc_t, align 8 ; 9 uses
  %6 = alloca %struct.lv_area_t, align 4          ; 9 uses
  %7 = alloca %struct.lv_point_t, align 4         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @lv_draw_line_dsc_init(ptr noundef nonnull %5) #7
  call void @lv_obj_init_draw_line_dsc(ptr noundef %0, i32 noundef 0, ptr noundef nonnull %5) #7
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 131072, i8 noundef zeroext 3) #7
  %i.b = ptrtoint ptr %i.a to i64
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.b to i32 ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 327680, i8 noundef zeroext 3) #7
  %i.d = ptrtoint ptr %i.c to i64
  %.sroa.0.0.extract.trunc.i160 = trunc i64 %i.d to i32 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ 327680, %bb.c ], [ 131072, %bb.b ]
  %i.e = phi i32 [ %.sroa.0.0.extract.trunc.i160, %bb.c ], [ %.sroa.0.0.extract.trunc.i, %bb.b ] ; 4 uses
  %.0145 = phi i32 [ 0, %bb.c ], [ %.sroa.0.0.extract.trunc.i, %bb.b ] ; 3 uses
  %.0143 = phi i32 [ %.sroa.0.0.extract.trunc.i160, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.f = call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %.sink, i8 noundef zeroext 14) #7
  %.0147.in = ptrtoint ptr %i.f to i64
  %.0147 = trunc i64 %.0147.in to i32             ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !24
  switch i32 %i.h, label %bb.w [
    i32 2, label %bb.e
    i32 4, label %bb.e
    i32 1, label %bb.e
    i32 0, label %bb.e
    i32 16, label %bb.s
    i32 8, label %bb.s
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d
  %i.i = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 56) #7
  %i.j = ptrtoint ptr %i.i to i64
  %.sroa.0.0.extract.trunc.i162 = trunc i64 %i.j to i32 ; 4 uses
  %i.k = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 24) #7
  %i.l = ptrtoint ptr %i.k to i64
  %.sroa.0.0.extract.trunc.i163 = trunc i64 %i.l to i32
  %i.m = add nsw i32 %.sroa.0.0.extract.trunc.i163, %.sroa.0.0.extract.trunc.i162 ; 4 uses
  %i.n = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 25) #7
  %i.o = ptrtoint ptr %i.n to i64
  %.sroa.0.0.extract.trunc.i164 = trunc i64 %i.o to i32
  %i.p = add nsw i32 %.sroa.0.0.extract.trunc.i164, %.sroa.0.0.extract.trunc.i162 ; 3 uses
  %i.q = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 27) #7
  %i.r = ptrtoint ptr %i.q to i64
  %.sroa.0.0.extract.trunc.i165 = trunc i64 %i.r to i32
  %i.s = add nsw i32 %.sroa.0.0.extract.trunc.i165, %.sroa.0.0.extract.trunc.i162 ; 3 uses
  %i.t = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 26) #7
  %i.u = ptrtoint ptr %i.t to i64
  %.sroa.0.0.extract.trunc.i166 = trunc i64 %i.u to i32
  %i.v = add nsw i32 %.sroa.0.0.extract.trunc.i166, %.sroa.0.0.extract.trunc.i162 ; 4 uses
  %i.w = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 327680, i8 noundef zeroext 27) #7
  %i.x = ptrtoint ptr %i.w to i64
  %.sroa.0.0.extract.trunc.i167 = trunc i64 %i.x to i32 ; 2 uses
  %i.y = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 327680, i8 noundef zeroext 26) #7
  %i.z = ptrtoint ptr %i.y to i64
  %.sroa.0.0.extract.trunc.i168 = trunc i64 %i.z to i32 ; 3 uses
  %i.aa = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 327680, i8 noundef zeroext 24) #7
  %i.ab = ptrtoint ptr %i.aa to i64
  %.sroa.0.0.extract.trunc.i169 = trunc i64 %i.ab to i32 ; 3 uses
  %i.ac = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 327680, i8 noundef zeroext 25) #7
  %i.ad = ptrtoint ptr %i.ac to i64
  %.sroa.0.0.extract.trunc.i170 = trunc i64 %i.ad to i32 ; 2 uses
  %i.ae = load i32, ptr %i.g, align 8, !tbaa !24  ; 3 uses
  switch i32 %i.ae, label %bb.f [
    i32 2, label %.thread.thread186
    i32 4, label %.thread175
    i32 1, label %.thread.thread
  ]

.thread.thread186:                                ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !64
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !61
  %i.aj = sdiv i32 %i.ai, 2
  %i.ak = sub i32 %i.ag, %i.s
  %i.al = add i32 %i.ak, %i.aj
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.an = load i32, ptr %i.am, align 4, !tbaa !66
  %i.ao = add nsw i32 %i.m, %.sroa.0.0.extract.trunc.i169
  %i.ap = add nsw i32 %i.ao, %i.an
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.ar = load i64, ptr %i.aq, align 4
  %i.as = trunc i64 %i.ar to i32
  %i.at = and i32 %i.as, 32767
  %i.au = add nsw i32 %i.at, -1
  br label %bb.j

.thread175:                                       ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !65
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !61
  %i.az = sdiv i32 %i.ay, 2
  %i.ba = add i32 %i.aw, %i.v
  %i.bb = add i32 %i.ba, %i.az
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !66
  %i.be = add nsw i32 %i.m, %.sroa.0.0.extract.trunc.i169
  %i.bf = add nsw i32 %i.be, %i.bd
  br label %bb.g

.thread.thread:                                   ; preds = %bb.e
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !65
  %i.bi = add nsw i32 %i.s, %.sroa.0.0.extract.trunc.i167
  %i.bj = add nsw i32 %i.bi, %i.bh
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !66
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !61
  %i.bo = sdiv i32 %i.bn, 2
  %i.bp = add i32 %i.bl, %i.m
  %i.bq = add i32 %i.bp, %i.bo
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.bs = load i64, ptr %i.br, align 4
  %i.bt = trunc i64 %i.bs to i32
  %i.bu = and i32 %i.bt, 32767
  %i.bv = add nsw i32 %i.bu, -1
  br label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !65
  %i.by = add nsw i32 %i.v, %.sroa.0.0.extract.trunc.i168
  %i.bz = add nsw i32 %i.by, %i.bx                ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !67
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !61
  %i.ce = sdiv i32 %i.cd, 2
  %i.cf = sub i32 %i.cb, %i.p
  %i.cg = add i32 %i.cf, %i.ce                    ; 2 uses
  %cond = icmp eq i32 %i.ae, 0
  br i1 %cond, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f, %.thread175
  %.0149179 = phi i32 [ %i.bf, %.thread175 ], [ %i.cg, %bb.f ] ; 2 uses
  %.0150178 = phi i32 [ %i.bb, %.thread175 ], [ %i.bz, %bb.f ] ; 2 uses
  br i1 %2, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ch = sub nsw i32 0, %.0145
  br label %.thread

bb.i:                                             ; preds = %bb.g
  %i.ci = sub nsw i32 0, %.0143
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.h, %bb.i
  %.0149174 = phi i32 [ %.0149179, %bb.h ], [ %.0149179, %bb.i ], [ %i.cg, %bb.f ] ; 3 uses
  %.0150173 = phi i32 [ %.0150178, %bb.h ], [ %.0150178, %bb.i ], [ %i.bz, %bb.f ] ; 3 uses
  %.1146 = phi i32 [ %i.ch, %bb.h ], [ %.0145, %bb.i ], [ %.0145, %bb.f ]
  %.1 = phi i32 [ %.0143, %bb.h ], [ %i.ci, %bb.i ], [ %.0143, %bb.f ]
  %i.cj = select i1 %2, i32 %.1146, i32 %.1       ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.cl = load i64, ptr %i.ck, align 4
  %i.cm = trunc i64 %i.cl to i32
  %i.cn = and i32 %i.cm, 32767
  %i.co = add nsw i32 %i.cn, -1                   ; 3 uses
  switch i32 %i.ae, label %bb.n [
    i32 2, label %bb.j
    i32 4, label %bb.j
  ]

bb.j:                                             ; preds = %.thread.thread186, %.thread, %.thread
  %i.cp = phi i32 [ %i.au, %.thread.thread186 ], [ %i.co, %.thread ], [ %i.co, %.thread ] ; 2 uses
  %i.cq = phi i32 [ %i.e, %.thread.thread186 ], [ %i.cj, %.thread ], [ %i.cj, %.thread ]
  %.0150173192 = phi i32 [ %i.al, %.thread.thread186 ], [ %.0150173, %.thread ], [ %.0150173, %.thread ]
  %.0149174191 = phi i32 [ %i.ap, %.thread.thread186 ], [ %.0149174, %.thread ], [ %.0149174, %.thread ]
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !67
  %i.ct = add i32 %i.p, %.sroa.0.0.extract.trunc.i170
  %i.cu = sub i32 %i.cs, %i.ct                    ; 2 uses
  %i.cv = icmp eq i32 %i.cp, %1
  br i1 %i.cv, label %bb.m, label %bb.k

end_hunk_0
begin_hunk_1_@scale_get_tick_points:bb.a
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dp = call i32 @lv_obj_get_width(ptr noundef nonnull %0) #7
  %i.dq = add i32 %i.v, %i.s
  %i.dr = add i32 %i.dq, %.sroa.0.0.extract.trunc.i167
  %i.ds = add i32 %i.dr, %.sroa.0.0.extract.trunc.i168
  %i.dt = sub i32 %i.dp, %i.ds
  %i.du = mul nsw i32 %i.dt, %1
  %i.dv = sdiv i32 %i.du, %i.di
  %i.dw = add nsw i32 %i.dv, %.0150173185
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.0144 = phi i32 [ %i.do, %bb.o ], [ %i.dw, %bb.q ], [ %.0150173185, %bb.p ] ; 2 uses
  store i32 %.0144, ptr %3, align 4, !tbaa !39
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %.0149174184, ptr %i.dx, align 4, !tbaa !40
  store i32 %.0144, ptr %4, align 4, !tbaa !39
  %i.dy = add nsw i32 %.0149174184, %i.dj
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.dy, ptr %i.dz, align 4, !tbaa !40
  br label %bb.w

bb.s:                                             ; preds = %bb.d, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @lv_obj_get_content_coords(ptr noundef nonnull %0, ptr noundef nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  %i.ea = call i32 @lv_area_get_width(ptr noundef nonnull %6) #7
  %i.eb = sdiv i32 %i.ea, 2
  %i.ec = call i32 @lv_area_get_height(ptr noundef nonnull %6) #7
  %i.ed = sdiv i32 %i.ec, 2
  %i.ee = icmp slt i32 %i.eb, %i.ed
  br i1 %i.ee, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ef = call i32 @lv_area_get_width(ptr noundef nonnull %6) #7
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.eg = call i32 @lv_area_get_height(ptr noundef nonnull %6) #7
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.in = phi i32 [ %i.ef, %bb.t ], [ %i.eg, %bb.u ]
  %i.eh = sdiv i32 %.in, 2                        ; 3 uses
  %i.ei = load i32, ptr %6, align 4, !tbaa !74
  %i.ej = add nsw i32 %i.ei, %i.eh                ; 2 uses
  store i32 %i.ej, ptr %7, align 4, !tbaa !39
  %i.ek = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !75
  %i.em = add nsw i32 %i.el, %i.eh                ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  store i32 %i.em, ptr %i.en, align 4, !tbaa !40
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !36
  %i.eq = mul i32 %1, 10
  %i.er = mul i32 %i.eq, %i.ep
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.et = load i64, ptr %i.es, align 4
  %i.eu = trunc i64 %i.et to i32
  %i.ev = and i32 %i.eu, 32767
  %i.ew = add nsw i32 %i.ev, -1
  %i.ex = udiv i32 %i.er, %i.ew
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !37
  %i.fa = mul nsw i32 %i.ez, 10
  %i.fb = add nsw i32 %i.fa, %i.ex                ; 2 uses
  %i.fc = load i32, ptr %i.g, align 8, !tbaa !24
  %i.fd = icmp eq i32 %i.fc, 8
  %i.fe = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !61
  %i.fg = sub nsw i32 %i.eh, %i.ff                ; 2 uses
  %i.fh = sub i32 0, %i.e
  %.0.p = select i1 %i.fd, i32 %i.fh, i32 %i.e
  %.0 = add i32 %i.fg, %.0.p
  %i.fi = add i32 %i.ej, %.0147
  %i.fj = add i32 %i.fi, %i.fg
  store i32 %i.fj, ptr %3, align 4, !tbaa !39
  %i.fk = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.em, ptr %i.fk, align 4, !tbaa !40
  call void @lv_point_transform(ptr noundef nonnull %3, i32 noundef %i.fb, i32 noundef 256, i32 noundef 256, ptr noundef nonnull %7, i1 noundef zeroext false) #7
  %i.fl = load i32, ptr %7, align 4, !tbaa !39
  %i.fm = add i32 %.0, %.0147
  %i.fn = add i32 %i.fm, %i.fl
  store i32 %i.fn, ptr %4, align 4, !tbaa !39
  %i.fo = load i32, ptr %i.en, align 4, !tbaa !40
  %i.fp = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.fo, ptr %i.fp, align 4, !tbaa !40
  call void @lv_point_transform(ptr noundef nonnull %4, i32 noundef %i.fb, i32 noundef 256, i32 noundef 256, ptr noundef nonnull %7, i1 noundef zeroext false) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  br label %bb.w

bb.w:                                             ; preds = %bb.d, %bb.m, %bb.r, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  ret void
}

declare i32 @lv_style_get_prop(ptr noundef, i8 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @lv_obj_get_height(ptr noundef) local_unnamed_addr #2

declare i32 @lv_obj_get_width(ptr noundef) local_unnamed_addr #2

declare void @lv_obj_get_content_coords(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lv_area_get_width(ptr noundef) local_unnamed_addr #2

declare i32 @lv_area_get_height(ptr noundef) local_unnamed_addr #2

declare void @lv_point_transform(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @lv_event_get_layer(ptr noundef) local_unnamed_addr #2

declare i64 @lv_point_to_precise(ptr noundef) local_unnamed_addr #2

declare void @lv_draw_line(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_draw_arc_dsc_init(ptr noundef) local_unnamed_addr #2

declare void @lv_obj_init_draw_arc_dsc(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @scale_get_center(ptr noundef %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 0, i8 noundef zeroext 26) #7
  %i.b = ptrtoint ptr %i.a to i64
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.b to i32 ; 2 uses
  %i.c = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 0, i8 noundef zeroext 27) #7
  %i.d = ptrtoint ptr %i.c to i64
  %.sroa.0.0.extract.trunc.i26 = trunc i64 %i.d to i32
  %i.e = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 0, i8 noundef zeroext 24) #7
  %i.f = ptrtoint ptr %i.e to i64
  %.sroa.0.0.extract.trunc.i27 = trunc i64 %i.f to i32 ; 2 uses
  %i.g = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 0, i8 noundef zeroext 25) #7
  %i.h = ptrtoint ptr %i.g to i64
  %.sroa.0.0.extract.trunc.i28 = trunc i64 %i.h to i32
  %i.i = tail call i32 @lv_obj_get_width(ptr noundef %0) #7
  %i.j = add i32 %.sroa.0.0.extract.trunc.i26, %.sroa.0.0.extract.trunc.i ; 2 uses
  %i.k = sub i32 %i.i, %i.j
  %i.l = tail call i32 @lv_obj_get_height(ptr noundef %0) #7
  %i.m = add i32 %.sroa.0.0.extract.trunc.i28, %.sroa.0.0.extract.trunc.i27 ; 2 uses
  %i.n = sub i32 %i.l, %i.m
  %i.o = icmp slt i32 %i.k, %i.n
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = tail call i32 @lv_obj_get_width(ptr noundef %0) #7
  %i.q = sub i32 %i.p, %i.j
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.r = tail call i32 @lv_obj_get_height(ptr noundef %0) #7
  %i.s = sub i32 %i.r, %i.m
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.t = phi i32 [ %i.q, %bb.b ], [ %i.s, %bb.c ]
  %i.u = sdiv i32 %i.t, 2                         ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load i32, ptr %i.v, align 8, !tbaa !65
  %i.x = add i32 %i.u, %.sroa.0.0.extract.trunc.i
  %i.y = add i32 %i.x, %i.w
  store i32 %i.y, ptr %1, align 4, !tbaa !39
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !66
  %i.ab = add i32 %i.u, %.sroa.0.0.extract.trunc.i27
  %i.ac = add i32 %i.ab, %i.aa
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !40
  store i32 %i.u, ptr %2, align 4, !tbaa !28
  ret void
}

declare void @lv_draw_arc(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_draw_label_dsc_init(ptr noundef) local_unnamed_addr #2

declare void @lv_obj_init_draw_label_dsc(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare i32 @lv_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @scale_get_label_coords(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.lv_text_attributes_t, align 8 ; 6 uses
  %5 = alloca %struct.lv_point_t, align 4         ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.b = load <2 x i32>, ptr %i.a, align 4, !tbaa !28
  %i.c = shufflevector <2 x i32> %i.b, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.c, ptr %4, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 536870911, ptr %i.d, align 8, !tbaa !123
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 0, ptr %i.e, align 4, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !73   ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !72
  call void @lv_text_get_size_attributes(ptr noundef nonnull %5, ptr noundef nonnull %i.g, ptr noundef %i.i, ptr noundef nonnull %4) #7
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 0, ptr %5, align 4, !tbaa !39
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !40
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.l = load i32, ptr %i.k, align 8, !tbaa !24   ; 3 uses
  switch i32 %i.l, label %bb.l [
    i32 1, label %bb.e
    i32 0, label %bb.e
    i32 2, label %bb.h
    i32 4, label %bb.h
    i32 16, label %bb.k
    i32 8, label %bb.k
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.m = load i32, ptr %2, align 4, !tbaa !39     ; 2 uses
  %i.n = load i32, ptr %5, align 4, !tbaa !39     ; 2 uses
  %.neg55 = sdiv i32 %i.n, -2
  %i.o = add i32 %.neg55, %i.m
  store i32 %i.o, ptr %3, align 4, !tbaa !74
  %i.p = sdiv i32 %i.n, 2
  %i.q = add nsw i32 %i.p, %i.m
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.q, ptr %i.r, align 4, !tbaa !123
  %i.s = icmp eq i32 %i.l, 1
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !40   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 25) #7
  %i.x = ptrtoint ptr %i.w to i64
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.x to i32
  %i.y = add nsw i32 %i.u, %.sroa.0.0.extract.trunc.i ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.y, ptr %i.z, align 4, !tbaa !75
  %i.aa = load i32, ptr %i.v, align 4, !tbaa !40
  %i.ab = add nsw i32 %i.y, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !124
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.ad = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 24) #7
  %i.ae = ptrtoint ptr %i.ad to i64
  %.sroa.0.0.extract.trunc.i56 = trunc i64 %i.ae to i32
  %i.af = sub nsw i32 %i.u, %.sroa.0.0.extract.trunc.i56 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !124
  %i.ah = load i32, ptr %i.v, align 4, !tbaa !40
  %i.ai = sub nsw i32 %i.af, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !75
  br label %bb.l

bb.h:                                             ; preds = %bb.d, %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !40 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !40 ; 2 uses
  %.neg54 = sdiv i32 %i.an, -2
  %i.ao = add i32 %.neg54, %i.al
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !75
  %i.aq = sdiv i32 %i.an, 2
  %i.ar = add nsw i32 %i.aq, %i.al
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !124
  %i.at = icmp eq i32 %i.l, 2
  %i.au = load i32, ptr %2, align 4, !tbaa !39    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aw = load i32, ptr %5, align 4, !tbaa !39
  %i.ax = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 26) #7
  %i.ay = ptrtoint ptr %i.ax to i64
  %.sroa.0.0.extract.trunc.i57 = trunc i64 %i.ay to i32
  %i.az = add i32 %i.aw, %.sroa.0.0.extract.trunc.i57
  %i.ba = sub i32 %i.au, %i.az
  store i32 %i.ba, ptr %3, align 4, !tbaa !74
  %i.bb = load i32, ptr %2, align 4, !tbaa !39
  %i.bc = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 26) #7
  %i.bd = ptrtoint ptr %i.bc to i64
  %.sroa.0.0.extract.trunc.i58 = trunc i64 %i.bd to i32
  %i.be = sub nsw i32 %i.bb, %.sroa.0.0.extract.trunc.i58
  store i32 %i.be, ptr %i.av, align 4, !tbaa !123
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.bf = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 27) #7
  %i.bg = ptrtoint ptr %i.bf to i64
  %.sroa.0.0.extract.trunc.i59 = trunc i64 %i.bg to i32
  %i.bh = add nsw i32 %i.au, %.sroa.0.0.extract.trunc.i59
  store i32 %i.bh, ptr %3, align 4, !tbaa !74
  %i.bi = load i32, ptr %2, align 4, !tbaa !39
  %i.bj = load i32, ptr %5, align 4, !tbaa !39
  %i.bk = add nsw i32 %i.bj, %i.bi
  %i.bl = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 27) #7
  %i.bm = ptrtoint ptr %i.bl to i64
  %.sroa.0.0.extract.trunc.i60 = trunc i64 %i.bm to i32
  %i.bn = add nsw i32 %i.bk, %.sroa.0.0.extract.trunc.i60
  store i32 %i.bn, ptr %i.av, align 4, !tbaa !123
  br label %bb.l

bb.k:                                             ; preds = %bb.d, %bb.d
  %i.bo = load i32, ptr %2, align 4, !tbaa !39
  %i.bp = load i32, ptr %5, align 4, !tbaa !39    ; 2 uses
  %.neg = sdiv i32 %i.bp, -2
  %i.bq = add i32 %.neg, %i.bo                    ; 2 uses
  store i32 %i.bq, ptr %3, align 4, !tbaa !74
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !40
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !40 ; 2 uses
  %.neg53 = sdiv i32 %i.bu, -2
  %i.bv = add i32 %.neg53, %i.bs                  ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.bv, ptr %i.bw, align 4, !tbaa !75
  %i.bx = add nsw i32 %i.bq, %i.bp
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.bx, ptr %i.by, align 4, !tbaa !123
  %i.bz = add nsw i32 %i.bv, %i.bu
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.bz, ptr %i.ca, align 4, !tbaa !124
  br label %bb.l

bb.l:                                             ; preds = %bb.d, %bb.j, %bb.i, %bb.k, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  ret void
}

declare ptr @lv_draw_layer_create(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_draw_label(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_draw_image_dsc_init(ptr noundef) local_unnamed_addr #2

declare void @lv_draw_layer(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_text_get_size_attributes(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lv_array_push_back(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !30}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS15_lv_obj_class_t", !9, i64 0}
!11 = !{!"p1 _ZTS9_lv_obj_t", !9, i64 0}
!12 = !{!"p1 _ZTS19_lv_obj_spec_attr_t", !9, i64 0}
!13 = !{!"p1 _ZTS15_lv_obj_style_t", !9, i64 0}
!14 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12}
!15 = !{!"short", !5, i64 0}
!16 = !{!"_lv_obj_t", !10, i64 0, !11, i64 8, !12, i64 16, !13, i64 24, !9, i64 32, !14, i64 40, !6, i64 56, !15, i64 60, !15, i64 62, !15, i64 62, !15, i64 62, !15, i64 62, !15, i64 62, !15, i64 63, !15, i64 63, !15, i64 63, !15, i64 63, !15, i64 63, !15, i64 63, !15, i64 64}
!17 = !{!"p1 omnipotent char", !9, i64 0}
!18 = !{!"", !6, i64 0, !17, i64 8, !17, i64 16}
!19 = !{!"any p2 pointer", !9, i64 0}
!20 = !{!"p2 omnipotent char", !19, i64 0}
!21 = !{!"_Bool", !5, i64 0}
!22 = !{!"_lv_array_t", !17, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !21, i64 20}
!23 = !{!"_lv_scale_t", !16, i64 0, !18, i64 72, !20, i64 96, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 117, !6, i64 119, !6, i64 119, !6, i64 120, !6, i64 124, !6, i64 128, !6, i64 132, !6, i64 136, !6, i64 140, !22, i64 144}
!24 = !{!23, !6, i64 104}
!25 = !{!23, !6, i64 108}
!26 = !{!23, !6, i64 112}
!27 = !{!23, !6, i64 140}
!28 = !{!6, !6, i64 0}
!29 = !{!23, !20, i64 96}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!22, !6, i64 8}
!32 = !{!"", !11, i64 0, !6, i64 8, !6, i64 12}
!33 = !{!32, !11, i64 0}
!34 = !{!32, !6, i64 12}
!35 = !{!32, !6, i64 8}
!36 = !{!23, !6, i64 124}
!37 = !{!23, !6, i64 128}
!38 = !{!"", !6, i64 0, !6, i64 4}
!39 = !{!38, !6, i64 0}
!40 = !{!38, !6, i64 4}
!41 = !{!23, !6, i64 132}
!42 = !{!17, !17, i64 0}
!43 = !{!"_lv_scale_section_t", !9, i64 0, !9, i64 8, !9, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !38, i64 48, !38, i64 56, !6, i64 64, !6, i64 64}
!44 = !{!43, !6, i64 32}
!45 = !{!43, !6, i64 36}
!46 = !{!43, !6, i64 28}
!47 = !{!43, !6, i64 24}
!48 = !{!43, !9, i64 0}
!49 = !{!43, !9, i64 8}
!50 = !{!43, !9, i64 16}
!51 = !{!"p1 _ZTS13_lv_subject_t", !9, i64 0}
!52 = !{!"_lv_observer_t", !51, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !6, i64 32, !6, i64 32, !6, i64 32}
!53 = !{!52, !9, i64 24}
!54 = !{!52, !9, i64 16}
!55 = !{!5, !5, i64 0}
!56 = !{!"p1 _ZTS11_lv_layer_t", !9, i64 0}
!57 = !{!"", !5, i64 0, !5, i64 1, !5, i64 2}
!58 = !{!"long", !5, i64 0}
!59 = !{!"", !11, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !56, i64 24, !15, i64 32, !15, i64 34, !57, i64 36, !5, i64 39, !6, i64 40, !6, i64 42, !58, i64 48, !9, i64 56}
!60 = !{!"", !59, i64 0, !38, i64 64, !38, i64 72, !9, i64 80, !6, i64 88, !57, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !5, i64 108, !5, i64 109, !5, i64 109, !5, i64 109}
!61 = !{!60, !6, i64 96}
!62 = !{!23, !6, i64 136}
!63 = !{!60, !56, i64 24}
!64 = !{!16, !6, i64 48}
!65 = !{!16, !6, i64 40}
!66 = !{!16, !6, i64 44}
!67 = !{!16, !6, i64 52}
!68 = !{i64 0, i64 1, !55, i64 1, i64 1, !55, i64 2, i64 1, !55}
!69 = !{!"p1 _ZTS10_lv_font_t", !9, i64 0}
!70 = !{!"p1 _ZTS21_lv_draw_label_hint_t", !9, i64 0}
!71 = !{!"", !59, i64 0, !17, i64 64, !38, i64 72, !69, i64 80, !57, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !57, i64 120, !57, i64 123, !6, i64 128, !6, i64 132, !6, i64 136, !5, i64 140, !5, i64 141, !6, i64 142, !6, i64 142, !5, i64 143, !5, i64 143, !5, i64 143, !70, i64 144, !57, i64 152, !6, i64 156}
!72 = !{!71, !69, i64 80}
!73 = !{!71, !17, i64 64}
!74 = !{!14, !6, i64 0}
!75 = !{!14, !6, i64 4}
!76 = distinct !{!76, !30}
!77 = distinct !{!77, !30}
!78 = !{!23, !17, i64 80}
!79 = distinct !{!79, !30}
!80 = distinct !{!80, !30}
!81 = distinct !{!81, !30}
!82 = distinct !{!82, !30}
!83 = distinct !{!83, !30}
!84 = distinct !{!84, !30}
!85 = distinct !{!85, !30}
!86 = distinct !{!86, !30}
!87 = distinct !{!87, !30}
!88 = !{!43, !6, i64 40}
!89 = !{!43, !6, i64 44}
!90 = distinct !{!90, !30}
!91 = distinct !{!91, !30}
!92 = !{!43, !6, i64 52}
!93 = !{!43, !6, i64 60}
!94 = !{!43, !6, i64 48}
!95 = !{!43, !6, i64 56}
!96 = !{!60, !6, i64 64}
!97 = !{!60, !6, i64 68}
!98 = !{!60, !6, i64 72}
!99 = !{!60, !6, i64 76}
!100 = !{!"", !59, i64 0, !57, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !38, i64 80, !9, i64 88, !15, i64 96, !5, i64 98, !5, i64 99}
!101 = !{!100, !56, i64 24}
!102 = !{!100, !15, i64 96}
!103 = !{!100, !6, i64 72}
!104 = !{!100, !6, i64 76}
!105 = !{!100, !6, i64 68}
!106 = !{!100, !5, i64 98}
!107 = !{!100, !9, i64 88}
!108 = distinct !{!108, !30}
!109 = distinct !{!109, !30}
!110 = !{!71, !56, i64 24}
!111 = !{!71, !6, i64 12}
!112 = !{!71, !6, i64 16}
!113 = !{!71, !5, i64 140}
!114 = !{!71, !6, i64 96}
!115 = !{!"", !6, i64 0, !6, i64 1, !6, i64 2, !6, i64 4, !6, i64 6, !6, i64 8, !6, i64 10}
!116 = !{!"p1 _ZTS20_lv_draw_image_sup_t", !9, i64 0}
!117 = !{!"_lv_draw_image_dsc_t", !59, i64 0, !9, i64 64, !115, i64 72, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !38, i64 108, !57, i64 116, !5, i64 119, !5, i64 120, !6, i64 121, !15, i64 121, !15, i64 121, !9, i64 128, !116, i64 136, !14, i64 144, !9, i64 160}
!118 = !{!117, !9, i64 64}
!119 = !{!117, !6, i64 88}
!120 = !{!60, !6, i64 12}
!121 = !{!60, !6, i64 16}
!122 = !{!60, !5, i64 108}
!123 = !{!14, !6, i64 8}
!124 = !{!14, !6, i64 12}
end_hunk_1
