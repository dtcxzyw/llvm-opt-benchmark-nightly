Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_crop?download=true
inline.NumInlined: 46
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_event_aspect_flip:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.s = load ptr, ptr %i.r, align 16, !tbaa !136
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !138
  call fastcc void @_commit_box(ptr noundef %1, ptr noundef %i.s, ptr noundef %i.t, i32 noundef 1)
  ret void
}

declare ptr @dt_gui_box_add(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @gtk_box_new(i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_gui_new_collapsible_section(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @dt_bauhaus_slider_from_params(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_digits(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_format(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_factor(ptr noundef, float noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_offset(ptr noundef, float noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @_crop_handle_flip(ptr noundef %0, i32 noundef %1) #1 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !138  ; 15 uses
  %.not41 = icmp eq ptr %i.b, null
  br i1 %.not41, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load float, ptr %i.b, align 4, !tbaa !66 ; 4 uses
  %i.d = fcmp reassoc nsz arcp contract afn oeq float %i.c, 0.000000e+00
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = load float, ptr %i.e, align 4, !tbaa !67 ; 4 uses
  %i.g = fcmp reassoc nsz arcp contract afn oeq float %i.f, 0.000000e+00
  %or.cond = select i1 %i.d, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load float, ptr %i.h, align 4, !tbaa !68
  %i.j = fcmp reassoc nsz arcp contract afn oeq float %i.i, 1.000000e+00
  br i1 %i.j, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.l = load float, ptr %i.k, align 4, !tbaa !69
  %i.m = fcmp reassoc nsz arcp contract afn oeq float %i.l, 1.000000e+00
  br i1 %i.m, label %.thread, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.e, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 3 uses
  switch i32 %1, label %bb.j [
    i32 2, label %bb.f
    i32 1, label %bb.g
    i32 5, label %bb.h
    i32 6, label %bb.i
  ]

bb.f:                                             ; preds = %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.p = load float, ptr %i.o, align 4, !tbaa !68
  %i.q = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.p
  store float %i.q, ptr %i.b, align 4, !tbaa !66
  %i.r = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.c
  store float %i.r, ptr %i.o, align 4, !tbaa !68
  br label %bb.j

bb.g:                                             ; preds = %._crit_edge
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.t = load float, ptr %i.s, align 4, !tbaa !69
  %i.u = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.t
  store float %i.u, ptr %i.n, align 4, !tbaa !67
  %i.v = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.f
  store float %i.v, ptr %i.s, align 4, !tbaa !69
  br label %bb.j

bb.h:                                             ; preds = %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.x = load float, ptr %i.w, align 4, !tbaa !69
  %i.y = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.x
  store float %i.y, ptr %i.b, align 4, !tbaa !66
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.aa = load float, ptr %i.z, align 4, !tbaa !68
  store float %i.aa, ptr %i.w, align 4, !tbaa !69
  %i.ab = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.f
  store float %i.ab, ptr %i.z, align 4, !tbaa !68
  store float %i.c, ptr %i.n, align 4, !tbaa !67
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge
  store float %i.f, ptr %i.b, align 4, !tbaa !66
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !68
  %i.ae = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ad
  store float %i.ae, ptr %i.n, align 4, !tbaa !67
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.ag = load float, ptr %i.af, align 4, !tbaa !69
  store float %i.ag, ptr %i.ac, align 4, !tbaa !68
  %i.ah = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.c
  store float %i.ah, ptr %i.af, align 4, !tbaa !69
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.g, %bb.i, %bb.h, %bb.f
  tail call void @dt_iop_gui_update(ptr noundef nonnull %0) #22
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !135
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.ak = load i32, ptr %i.aj, align 16, !tbaa !137
  tail call void @dt_dev_add_history_item(ptr noundef %i.ai, ptr noundef nonnull %0, i32 noundef %i.ak) #22
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b, %bb.e, %bb.j
  ret void
}

declare void @dt_shortcut_register(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @gui_cleanup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !136
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !176
  tail call void @g_list_free_full(ptr noundef %i.d, ptr noundef nonnull @_aspect_free) #22
  store ptr null, ptr %i.c, align 8, !tbaa !176
  ret void
}

declare void @g_list_free_full(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @_aspect_free(ptr noundef %0) #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !175
  tail call void @g_free(ptr noundef %i.a) #22
  store ptr null, ptr %0, align 8, !tbaa !175
  tail call void @g_free(ptr noundef nonnull %0) #22
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_post_expose(ptr noundef %0, ptr noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %7 = alloca %struct._PangoRectangle, align 4    ; 4 uses
  %i.e = alloca [64 x i8], align 16               ; 5 uses
  %i.f = alloca [15 x i8], align 8                ; 7 uses
  %i.g = alloca double, align 8                   ; 4 uses
  %i.h = alloca double, align 8                   ; 4 uses
  %i.i = alloca double, align 8                   ; 4 uses
  %i.j = alloca double, align 8                   ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !31   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.n = load ptr, ptr %i.m, align 16, !tbaa !136 ; 12 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !146
  %i.q = icmp ne ptr %i.p, %0                     ; 3 uses
  %i.r = tail call i32 @dt_iop_color_picker_is_visible(ptr noundef %i.l) #22
  %i.s = icmp ne i32 %i.r, 0
  %i.t = select i1 %i.s, i1 true, i1 %i.q         ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 2680
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 2760
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !153
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 344
  %i.y = load i32, ptr %i.x, align 8, !tbaa !236
  %i.z = and i32 %i.y, 2
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr %i.k, align 8, !tbaa !31
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.ac = load ptr, ptr %i.ab, align 16, !tbaa !150
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 352
  %i.ae = load i32, ptr %i.ad, align 16, !tbaa !177
  %i.af = icmp eq i32 %i.ae, 0
  %or.cond = select i1 %i.af, i1 true, i1 %i.q
  br i1 %or.cond, label %bb.d, label %bb.as

bb.c:                                             ; preds = %bb.a
  br i1 %i.q, label %bb.d, label %bb.as

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call fastcc void @_aspect_apply(ptr noundef nonnull %0, i32 noundef 15)
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !149
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1432
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !183
  %i.aj = select reassoc nsz arcp contract afn i1 %i.t, double 1.500000e+00, double 2.500000e+00
  %i.ak = fmul reassoc nsz arcp contract afn double %i.ai, %i.aj
  %i.al = fpext reassoc nsz arcp contract afn float %6 to double ; 5 uses
  %i.am = fdiv reassoc nsz arcp contract afn double %i.ak, %i.al
  %i.an = select reassoc nsz arcp contract afn i1 %i.t, double 6.000000e-01, double 1.000000e+00
  %i.ao = tail call fastcc i32 @_set_max_clip(ptr noundef nonnull %0)
  %i.ap = icmp eq i32 %i.ao, 0
  %or.cond4 = select i1 %i.ap, i1 true, i1 %i.t
  br i1 %or.cond4, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @cairo_set_source_rgba(ptr noundef %1, double noundef 2.000000e-01, double noundef 2.000000e-01, double noundef 2.000000e-01, double noundef 8.000000e-01) #22
  tail call void @cairo_set_fill_rule(ptr noundef %1, i32 noundef 1) #22
  %i.aq = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  %i.ar = load <4 x float>, ptr %i.aq, align 8, !tbaa !110
  %i.as = insertelement <4 x float> poison, float %2, i64 0
  %i.at = insertelement <4 x float> %i.as, float %3, i64 1
  %i.au = shufflevector <4 x float> %i.at, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.av = fmul reassoc nsz arcp contract afn <4 x float> %i.ar, %i.au
  %i.aw = fpext reassoc nsz arcp contract afn <4 x float> %i.av to <4 x double> ; 4 uses
  %i.ax = extractelement <4 x double> %i.aw, i64 0
  %i.ay = extractelement <4 x double> %i.aw, i64 1
  %i.az = extractelement <4 x double> %i.aw, i64 2
  %i.ba = extractelement <4 x double> %i.aw, i64 3
  tail call void @cairo_rectangle(ptr noundef %1, double noundef %i.ax, double noundef %i.ay, double noundef %i.az, double noundef %i.ba) #22
  %i.bb = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.bc = load <4 x float>, ptr %i.bb, align 8, !tbaa !110
  %i.bd = fmul reassoc nsz arcp contract afn <4 x float> %i.bc, %i.au
  %i.be = fpext reassoc nsz arcp contract afn <4 x float> %i.bd to <4 x double> ; 4 uses
  %i.bf = extractelement <4 x double> %i.be, i64 0
  %i.bg = extractelement <4 x double> %i.be, i64 1
  %i.bh = extractelement <4 x double> %i.be, i64 2
  %i.bi = extractelement <4 x double> %i.be, i64 3
  tail call void @cairo_rectangle(ptr noundef %1, double noundef %i.bf, double noundef %i.bg, double noundef %i.bh, double noundef %i.bi) #22
  tail call void @cairo_fill(ptr noundef %1) #22
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 56 ; 21 uses
  %i.bk = load float, ptr %i.bj, align 8, !tbaa !156
  %i.bl = fcmp reassoc nsz arcp contract afn ogt float %i.bk, 0.000000e+00
  br i1 %i.bl, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bm = getelementptr inbounds nuw i8, ptr %i.n, i64 60
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !160
  %i.bo = fcmp reassoc nsz arcp contract afn ogt float %i.bn, 0.000000e+00
  br i1 %i.bo, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bp = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.bq = load float, ptr %i.bp, align 8, !tbaa !157
  %i.br = fcmp reassoc nsz arcp contract afn olt float %i.bq, 1.000000e+00
  br i1 %i.br, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw i8, ptr %i.n, i64 68
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !161
  %i.bu = fcmp reassoc nsz arcp contract afn olt float %i.bt, 1.000000e+00
  br i1 %i.bu, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  tail call void @cairo_set_line_width(ptr noundef %1, double noundef %i.am) #22
  %i.bv = load <4 x float>, ptr %i.bj, align 8, !tbaa !110
  %i.bw = insertelement <4 x float> poison, float %2, i64 0
  %i.bx = insertelement <4 x float> %i.bw, float %3, i64 1
  %i.by = shufflevector <4 x float> %i.bx, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bz = fmul reassoc nsz arcp contract afn <4 x float> %i.bv, %i.by
  %i.ca = fpext reassoc nsz arcp contract afn <4 x float> %i.bz to <4 x double> ; 4 uses
  %i.cb = extractelement <4 x double> %i.ca, i64 0
  %i.cc = extractelement <4 x double> %i.ca, i64 1
  %i.cd = extractelement <4 x double> %i.ca, i64 2
  %i.ce = extractelement <4 x double> %i.ca, i64 3
  tail call void @cairo_rectangle(ptr noundef %1, double noundef %i.cb, double noundef %i.cc, double noundef %i.cd, double noundef %i.ce) #22
  %i.cf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !149 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 1408
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !237
  %i.ci = fmul reassoc nsz arcp contract afn double %i.ch, 5.000000e-01
  %i.cj = fadd reassoc nsz arcp contract afn double %i.ci, 5.000000e-01 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 1384
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !238
  %i.cm = fmul reassoc nsz arcp contract afn double %i.cj, %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cf, i64 1400
  %i.co = load double, ptr %i.cn, align 8, !tbaa !239
  %i.cp = fmul reassoc nsz arcp contract afn double %i.co, %i.cj
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cf, i64 1392
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !240
  %i.cs = fmul reassoc nsz arcp contract afn double %i.cr, %i.cj
  tail call void @cairo_set_source_rgba(ptr noundef %1, double noundef %i.cm, double noundef %i.cp, double noundef %i.cs, double noundef %i.an) #22
  tail call void @cairo_stroke(ptr noundef %1) #22
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  br i1 %i.t, label %bb.as, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ct = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !184 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 624
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !194
  %.not337 = icmp eq i32 %i.cv, 0
  br i1 %.not337, label %bb.v, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 628
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !195
  %i.cy = icmp eq i32 %i.cx, 1
  br i1 %i.cy, label %bb.n, label %bb.v

bb.n:                                             ; preds = %bb.m
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !138 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.db = call i32 @dt_dev_get_processed_size(ptr noundef nonnull %i.u, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #22 ; 0 uses
  %i.dc = load i32, ptr %i.a, align 4, !tbaa !109 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.n, i64 64 ; 2 uses
  %i.de = load i32, ptr %i.b, align 4, !tbaa !109 ; 2 uses
  %i.df = insertelement <2 x i32> poison, i32 %i.dc, i64 0
  %i.dg = insertelement <2 x i32> %i.df, i32 %i.de, i64 1
  %i.dh = sitofp reassoc nsz arcp contract afn <2 x i32> %i.dg to <2 x float>
  %i.di = load <2 x float>, ptr %i.dd, align 8, !tbaa !110
  %i.dj = fmul reassoc nsz arcp contract afn <2 x float> %i.di, %i.dh
  %i.dk = call reassoc nsz arcp contract afn <2 x float> @llvm.floor.v2f32(<2 x float> %i.dj)
  %i.dl = fptosi <2 x float> %i.dk to <2 x i32>   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  %i.dm = extractelement <2 x i32> %i.dl, i64 0   ; 2 uses
  %i.dn = extractelement <2 x i32> %i.dl, i64 1   ; 2 uses
  %.not338 = icmp slt i32 %i.dm, %i.dn            ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.da, i64 20 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 2 uses
  %.in = select i1 %.not338, ptr %i.dp, ptr %i.do
  %i.dq = load i32, ptr %.in, align 4, !tbaa !109
  store i32 %i.dq, ptr %i.c, align 4, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  %.in339 = select i1 %.not338, ptr %i.do, ptr %i.dp
  %i.dr = load i32, ptr %.in339, align 4, !tbaa !109
  store i32 %i.dr, ptr %i.d, align 4, !tbaa !109
  %i.ds = call fastcc i32 @_reduce_aligners(ptr noundef %i.c, ptr noundef %i.d)
  %.not340 = icmp eq i32 %i.ds, 0
  br i1 %.not340, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dt = load i32, ptr %i.c, align 4, !tbaa !109
  %i.du = load i32, ptr %i.d, align 4, !tbaa !109
  %i.dv = insertelement <2 x i32> poison, i32 %i.dt, i64 0
  %i.dw = insertelement <2 x i32> %i.dv, i32 %i.du, i64 1
  %i.dx = srem <2 x i32> %i.dl, %i.dw
  br label %.thread

.thread:                                          ; preds = %bb.n, %bb.o
  %i.dy = phi <2 x i32> [ %i.dx, %bb.o ], [ zeroinitializer, %bb.n ] ; 3 uses
  %i.dz = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !107
  %i.ea = and i32 %i.dz, 83886080
  %or.cond344.not = icmp eq i32 %i.ea, 83886080
  %i.eb = sub nsw <2 x i32> %i.dl, %i.dy          ; 5 uses
  br i1 %or.cond344.not, label %bb.p, label %.thread._crit_edge

bb.p:                                             ; preds = %.thread
  %i.ec = extractelement <2 x i32> %i.eb, i64 0
  %i.ed = extractelement <2 x i32> %i.eb, i64 1
  %i.ee = extractelement <2 x i32> %i.dy, i64 0
  %i.ef = extractelement <2 x i32> %i.dy, i64 1
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.69, i32 noundef %i.dc, i32 noundef %i.de, i32 noundef %i.dm, i32 noundef %i.dn, i32 noundef %i.ec, i32 noundef %i.ed, i32 noundef %i.ee, i32 noundef %i.ef) #22
  br label %.thread._crit_edge

.thread._crit_edge:                               ; preds = %.thread, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.eg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !241
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 336
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !249
  %i.ej = call ptr @pango_font_description_copy_static(ptr noundef %i.ei) #22 ; 4 uses
  call void @pango_font_description_set_weight(ptr noundef %i.ej, i32 noundef 700) #22
  %i.ek = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !149
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 1432
  %i.em = load double, ptr %i.el, align 8, !tbaa !183
  %i.en = fmul reassoc nsz arcp contract afn double %i.em, 1.638400e+04
  %i.eo = fdiv reassoc nsz arcp contract afn double %i.en, %i.al
  call void @pango_font_description_set_absolute_size(ptr noundef %i.ej, double noundef %i.eo) #22
  %i.ep = call ptr @pango_cairo_create_layout(ptr noundef %1) #22 ; 5 uses
  call void @pango_layout_set_font_description(ptr noundef %i.ep, ptr noundef %i.ej) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.e, i8 0, i64 64, i1 false)
  %i.eq = sitofp reassoc nsz arcp contract afn <2 x i32> %i.eb to <2 x double> ; 2 uses
  %shift = shufflevector <2 x double> %i.eq, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fdiv reassoc nsz arcp contract afn <2 x double> %i.eq, %shift
  %i.er = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.f, i8 0, i64 15, i1 false)
  %i.es = fcmp reassoc nsz arcp contract afn olt double %i.er, 1.000000e+00
  br i1 %i.es, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.thread._crit_edge
  %i.et = fdiv reassoc nsz arcp contract afn double 1.000000e+00, %i.er
  %i.eu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 15, ptr noundef nonnull @.str.70, double noundef %i.et) #22 ; 0 uses
  br label %bb.u

bb.r:                                             ; preds = %.thread._crit_edge
  %i.ev = fcmp reassoc nsz arcp contract afn ogt double %i.er, 1.000000e+00
  br i1 %i.ev, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ew = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 15, ptr noundef nonnull @.str.71, double noundef %i.er) #22 ; 0 uses
end_hunk_0
