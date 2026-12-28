Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/brush?download=true
inline.NumInlined: 210
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_brush_events_button_pressed:bb.a
  br i1 %or.cond10, label %bb.cd, label %bb.cf

bb.cd:                                            ; preds = %bb.cc
  %i.lk = load ptr, ptr %7, align 8, !tbaa !109
  %i.ll = tail call ptr @g_list_nth_data(ptr noundef %i.lk, i32 noundef %i.li) #18
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 40 ; 2 uses
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !162
  %.not294 = icmp eq i32 %i.ln, 1
  br i1 %.not294, label %.thread394, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  store i32 1, ptr %i.lm, align 4, !tbaa !162
  tail call fastcc void @_brush_init_ctrl_points(ptr noundef nonnull %7)
  %i.lo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  tail call void @dt_dev_add_masks_history_item(ptr noundef %i.lo, ptr noundef %0, i32 noundef 1) #18
  tail call void @dt_masks_gui_form_create(ptr noundef nonnull %7, ptr noundef nonnull %9, i32 noundef %10, ptr noundef %0) #18
  br label %.thread394

bb.cf:                                            ; preds = %bb.cc
  %i.lp = icmp sgt i32 %8, 0
  %or.cond12 = and i1 %i.jf, %i.lp
  br i1 %or.cond12, label %bb.cg, label %.thread394

bb.cg:                                            ; preds = %bb.cf
  %i.lq = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 8, !tbaa !172
  %i.ls = icmp eq i32 %i.lr, 1
  br i1 %i.ls, label %bb.ch, label %.thread394

bb.ch:                                            ; preds = %bb.cg
  %i.lt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 2160
  %i.lv = load ptr, ptr %i.lu, align 16, !tbaa !181 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 8
  %i.lx = load i32, ptr %i.lw, align 8, !tbaa !95
  %i.ly = and i32 %i.lx, 4
  %.not290 = icmp eq i32 %i.ly, 0
  br i1 %.not290, label %bb.ci, label %.preheader359.preheader

.preheader359.preheader:                          ; preds = %bb.ch
  %.047.i332 = load ptr, ptr %i.lv, align 8, !tbaa !92 ; 2 uses
  %.not6.i333 = icmp eq ptr %.047.i332, null
  br i1 %.not6.i333, label %g_list_shorter_than.exit336, label %.preheader359.1

bb.ci:                                            ; preds = %bb.ch
  tail call void @dt_masks_change_form_gui(ptr noundef null) #18
  br label %bb.cm

.preheader359.1:                                  ; preds = %.preheader359.preheader
  %i.lz = getelementptr inbounds nuw i8, ptr %.047.i332, i64 8
  %.047.i332.1 = load ptr, ptr %i.lz, align 8, !tbaa !92
  %.not6.i333.1 = icmp eq ptr %.047.i332.1, null
  br i1 %.not6.i333.1, label %g_list_shorter_than.exit336, label %bb.cj

bb.cj:                                            ; preds = %.preheader359.1
  tail call void @dt_masks_clear_form_gui(ptr noundef nonnull %i.lt) #18
  %i.ma = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 2160
  %i.mc = load ptr, ptr %i.mb, align 16, !tbaa !181
  %.0361 = load ptr, ptr %i.mc, align 8, !tbaa !92 ; 3 uses
  %.not292362 = icmp eq ptr %.0361, null
  br i1 %.not292362, label %.loopexit358, label %.critedge320.lr.ph

g_list_shorter_than.exit336:                      ; preds = %.preheader359.1, %.preheader359.preheader
  tail call void @dt_masks_change_form_gui(ptr noundef null) #18
  br label %bb.cm

.critedge320.lr.ph:                               ; preds = %bb.cj
  %i.md = getelementptr inbounds nuw i8, ptr %7, i64 160
  %i.me = load i32, ptr %i.md, align 8, !tbaa !182
  br label %.critedge320

bb.ck:                                            ; preds = %.critedge320
  %i.mf = getelementptr inbounds nuw i8, ptr %.0363, i64 8
  %.0 = load ptr, ptr %i.mf, align 8, !tbaa !92   ; 2 uses
  %.not292 = icmp eq ptr %.0, null
  br i1 %.not292, label %.loopexit358, label %.critedge320

.critedge320:                                     ; preds = %.critedge320.lr.ph, %bb.ck
  %.0363 = phi ptr [ %.0361, %.critedge320.lr.ph ], [ %.0, %bb.ck ] ; 2 uses
  %i.mg = load ptr, ptr %.0363, align 8, !tbaa !105 ; 3 uses
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !184
  %.not293 = icmp eq i32 %i.mh, %i.me
  br i1 %.not293, label %bb.cl, label %bb.ck

bb.cl:                                            ; preds = %.critedge320
  %i.mi = tail call ptr @g_list_remove(ptr noundef nonnull %.0361, ptr noundef nonnull %i.mg) #18
  %i.mj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 2160
  %i.ml = load ptr, ptr %i.mk, align 16, !tbaa !181
  store ptr %i.mi, ptr %i.ml, align 8, !tbaa !109
  tail call void @free(ptr noundef nonnull %i.mg) #18
  br label %.loopexit358

.loopexit358:                                     ; preds = %bb.ck, %bb.cj, %bb.cl
  store i32 1, ptr %i.lq, align 8, !tbaa !172
  br label %bb.cm

bb.cm:                                            ; preds = %g_list_shorter_than.exit336, %.loopexit358, %bb.ci
  %i.mm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  %i.mn = tail call ptr @dt_masks_get_from_id(ptr noundef %i.mm, i32 noundef %8) #18
  tail call void @dt_masks_form_remove(ptr noundef %0, ptr noundef %i.mn, ptr noundef %7) #18
  br label %.thread394

.thread394:                                       ; preds = %bb.be, %bb.ae, %bb.al, %bb.as, %bb.ax, %bb.az, %bb.bb, %dt_masks_dynbuf_free.exit323, %bb.cb, %bb.bv, %bb.cm, %bb.q, %bb.p, %bb.u, %bb.v, %bb.ah, %bb.ai, %bb.bg, %bb.bh, %bb.bf, %g_list_shorter_than.exit, %bb.ce, %bb.cd, %bb.bi, %bb.cf, %bb.cg, %bb.c, %bb.b, %bb.a
  %.3 = phi i32 [ 1, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 1, %bb.cm ], [ 1, %bb.ae ], [ 1, %bb.u ], [ 1, %bb.p ], [ 1, %bb.v ], [ 1, %bb.al ], [ 1, %bb.as ], [ 1, %bb.ax ], [ 1, %bb.az ], [ 1, %bb.bb ], [ 0, %bb.ah ], [ 1, %bb.cd ], [ 1, %dt_masks_dynbuf_free.exit323 ], [ 1, %bb.cb ], [ 1, %bb.bf ], [ 1, %bb.bv ], [ 1, %g_list_shorter_than.exit ], [ 1, %bb.q ], [ 1, %bb.ai ], [ 1, %bb.bg ], [ 1, %bb.bh ], [ 1, %bb.ce ], [ 0, %bb.bi ], [ 0, %bb.cf ], [ 0, %bb.cg ], [ 1, %bb.be ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_brush_events_button_released(ptr noundef %0, float noundef %1, float noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, i32 %6, ptr noundef %7, i32 noundef %8) #1 {
bb.a:
  %i.a = alloca [2 x float], align 8              ; 5 uses
  %i.b = alloca [2 x float], align 8              ; 5 uses
  %i.c = alloca [2 x float], align 8              ; 5 uses
  %i.d = alloca [2 x float], align 8              ; 5 uses
  %.not = icmp eq ptr %7, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %7, align 8, !tbaa !110
  %i.f = tail call ptr @g_list_nth_data(ptr noundef %i.e, i32 noundef %8) #18
  %.not293 = icmp eq ptr %i.f, null
  br i1 %.not293, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.i = load ptr, ptr %i.h, align 16, !tbaa !129 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 152
  %i.k = load float, ptr %i.j, align 8, !tbaa !152 ; 2 uses
  %i.l = fcmp reassoc nsz arcp contract afn ogt float %i.k, 0.000000e+00
  %spec.select.i = select reassoc nsz arcp contract afn i1 %i.l, float %i.k, float 1.000000e+00
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 156 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !153
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = load <2 x i32>, ptr %i.m, align 4, !tbaa !106 ; 2 uses
  %i.q = uitofp reassoc nsz arcp contract afn nneg <2 x i32> %i.p to <2 x float>
  %i.r = sitofp reassoc nsz arcp contract afn <2 x i32> %i.p to <2 x float>
  %i.s = shufflevector <2 x float> %i.q, <2 x float> %i.r, <2 x i32> <i32 0, i32 3>
  br label %dt_masks_get_image_size.exit

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 2760
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !154  ; 2 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 156 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !153
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = load <2 x i32>, ptr %i.v, align 4, !tbaa !106 ; 2 uses
  %i.z = uitofp reassoc nsz arcp contract afn nneg <2 x i32> %i.y to <2 x float>
  %i.aa = sitofp reassoc nsz arcp contract afn <2 x i32> %i.y to <2 x float>
  %i.ab = shufflevector <2 x float> %i.z, <2 x float> %i.aa, <2 x i32> <i32 0, i32 3>
  %i.ac = insertelement <2 x float> poison, float %spec.select.i, i64 0
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = fdiv reassoc nsz arcp contract afn <2 x float> %i.ab, %i.ad
  br label %dt_masks_get_image_size.exit

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 376
  %i.ag = load <2 x i32>, ptr %i.af, align 8, !tbaa !106
  %i.ah = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ag to <2 x float>
  br label %dt_masks_get_image_size.exit

dt_masks_get_image_size.exit:                     ; preds = %bb.d, %bb.g, %bb.h
  %i.ai = phi <2 x float> [ %i.s, %bb.d ], [ %i.ah, %bb.h ], [ %i.ae, %bb.g ] ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  %i.ak = load <2 x i32>, ptr %i.aj, align 16, !tbaa !106
  %i.al = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ak to <2 x float> ; 8 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 10 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !95
  %i.ao = and i32 %i.an, 136
  %.not294 = icmp eq i32 %i.ao, 0
  %i.ap = select i1 %.not294, ptr @.str.7, ptr @.str.6
  %i.aq = tail call reassoc nsz arcp contract afn float @dt_conf_get_float(ptr noundef nonnull %i.ap) #18
  %i.ar = fcmp reassoc nsz arcp contract afn olt float %i.aq, 5.000000e-01
  br i1 %i.ar, label %bb.i, label %bb.j

bb.i:                                             ; preds = %dt_masks_get_image_size.exit
  %i.as = load i32, ptr %i.am, align 8, !tbaa !95
  %i.at = and i32 %i.as, 136
  %.not295 = icmp eq i32 %i.at, 0
  %i.au = select i1 %.not295, ptr @.str.7, ptr @.str.6
  %i.av = tail call reassoc nsz arcp contract afn float @dt_conf_get_float(ptr noundef nonnull %i.au) #18
  br label %bb.j

bb.j:                                             ; preds = %dt_masks_get_image_size.exit, %bb.i
  %i.aw = phi reassoc nsz arcp contract afn float [ %i.av, %bb.i ], [ 5.000000e-01, %dt_masks_get_image_size.exit ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 172 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !18 ; 2 uses
  %i.az = icmp ne i32 %i.ay, 0
  %i.ba = icmp eq i32 %3, 1                       ; 3 uses
  %or.cond = and i1 %i.ba, %i.az
  br i1 %or.cond, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bb = tail call i32 @gtk_accelerator_get_default_mod_mask() #18
  %i.bc = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !106
  %i.bd = or i32 %i.bc, %4
  %i.be = and i32 %i.bd, %i.bb
  %.not395 = icmp eq i32 %i.be, 1
  br i1 %.not395, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = tail call i32 @gtk_accelerator_get_default_mod_mask() #18
  %i.bg = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !106
  %i.bh = or i32 %i.bg, %4
  %i.bi = and i32 %i.bh, %i.bf
  %.not396 = icmp eq i32 %i.bi, 5
  br i1 %.not396, label %.critedge, label %._crit_edge428

._crit_edge428:                                   ; preds = %bb.l
  %.pre = load i32, ptr %i.ax, align 4, !tbaa !18
  %9 = icmp ne i32 %.pre, 0
  %or.cond5463 = and i1 %i.ba, %9
  br i1 %or.cond5463, label %bb.n, label %bb.bz

bb.m:                                             ; preds = %bb.j
  %i.bj = icmp ne i32 %i.ay, 0
  %or.cond5 = and i1 %i.ba, %i.bj
  br i1 %or.cond5, label %bb.n, label %bb.bz

bb.n:                                             ; preds = %._crit_edge428, %bb.m
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !155 ; 11 uses
  %.not301 = icmp eq ptr %i.bl, null
  br i1 %.not301, label %dt_masks_dynbuf_free.exit365, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 5 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !96 ; 3 uses
  %i.bo = icmp sgt i32 %i.bn, 0
  br i1 %i.bo, label %bb.p, label %bb.bt

bb.p:                                             ; preds = %bb.o
  %i.bp = icmp eq i32 %i.bn, 1
  br i1 %i.bp, label %bb.q, label %bb.aa

bb.q:                                             ; preds = %bb.p
  %.val336 = load ptr, ptr %i.bl, align 8, !tbaa !100 ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bl, i64 136    ; 3 uses
  %.val337 = load i64, ptr %i.bq, align 8, !tbaa !101 ; 3 uses
  %i.br = getelementptr [4 x i8], ptr %.val336, i64 %.val337
  %i.bs = getelementptr i8, ptr %i.br, i64 -8
  %i.bt = load <2 x float>, ptr %i.bs, align 4, !tbaa !102
  %i.bu = fadd reassoc nsz arcp contract afn <2 x float> %i.bt, <float f0x3C23D70A, float f0xBC23D70A>
  %i.bv = add i64 %.val337, 2                     ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bl, i64 144
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !156 ; 3 uses
  %.not.i342 = icmp ult i64 %i.bv, %i.bx
  br i1 %.not.i342, label %bb.t, label %bb.r, !prof !157

bb.r:                                             ; preds = %bb.q
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %dt_masks_dynbuf_add_2.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bz = shl i64 %i.bx, 1
  %i.ca = add i64 %i.bz, 2
  %i.cb = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %i.bl, i64 noundef %i.ca)
  %.not11.i = icmp eq i32 %i.cb, 0
  br i1 %.not11.i, label %dt_masks_dynbuf_add_2.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.s
  %.pre.i = load i64, ptr %i.bq, align 8, !tbaa !101 ; 2 uses
  %.pre12.i = add i64 %.pre.i, 2
  %.pre429 = load ptr, ptr %i.bl, align 8, !tbaa !100
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge.i, %bb.q
  %i.cc = phi ptr [ %.pre429, %._crit_edge.i ], [ %.val336, %bb.q ]
  %.pre-phi.i = phi i64 [ %.pre12.i, %._crit_edge.i ], [ %i.bv, %bb.q ]
  %i.cd = phi i64 [ %.pre.i, %._crit_edge.i ], [ %.val337, %bb.q ]
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.cd
  store i64 %.pre-phi.i, ptr %i.bq, align 8, !tbaa !101
  store <2 x float> %i.bu, ptr %i.ce, align 4, !tbaa !102
  br label %dt_masks_dynbuf_add_2.exit

dt_masks_dynbuf_add_2.exit:                       ; preds = %bb.r, %bb.s, %bb.t
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !97 ; 5 uses
  %.val332 = load ptr, ptr %i.cg, align 8, !tbaa !100 ; 2 uses
  %i.ch = getelementptr i8, ptr %i.cg, i64 136    ; 3 uses
  %.val333 = load i64, ptr %i.ch, align 8, !tbaa !101 ; 3 uses
  %i.ci = getelementptr [4 x i8], ptr %.val332, i64 %.val333 ; 2 uses
  %i.cj = getelementptr i8, ptr %i.ci, i64 -16
  %i.ck = load <2 x float>, ptr %i.cj, align 4, !tbaa !102
  %i.cl = getelementptr i8, ptr %i.ci, i64 -8
  %i.cm = load <2 x float>, ptr %i.cl, align 4, !tbaa !102
  %i.cn = add i64 %.val333, 2                     ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cg, i64 144
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !156 ; 3 uses
  %.not.i343 = icmp ult i64 %i.cn, %i.cp
  br i1 %.not.i343, label %bb.w, label %bb.u, !prof !157

bb.u:                                             ; preds = %dt_masks_dynbuf_add_2.exit
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %dt_masks_dynbuf_add_2.exit349, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cr = shl i64 %i.cp, 1
  %i.cs = add i64 %i.cr, 2
  %i.ct = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %i.cg, i64 noundef %i.cs)
  %.not11.i344 = icmp eq i32 %i.ct, 0
  br i1 %.not11.i344, label %dt_masks_dynbuf_add_2.exit349, label %._crit_edge.i345

._crit_edge.i345:                                 ; preds = %bb.v
  %.pre.i346 = load i64, ptr %i.ch, align 8, !tbaa !101 ; 2 uses
  %.pre12.i347 = add i64 %.pre.i346, 2
  %.pre430 = load ptr, ptr %i.cg, align 8, !tbaa !100
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge.i345, %dt_masks_dynbuf_add_2.exit
  %i.cu = phi ptr [ %.pre430, %._crit_edge.i345 ], [ %.val332, %dt_masks_dynbuf_add_2.exit ]
  %.pre-phi.i348 = phi i64 [ %.pre12.i347, %._crit_edge.i345 ], [ %i.cn, %dt_masks_dynbuf_add_2.exit ]
  %i.cv = phi i64 [ %.pre.i346, %._crit_edge.i345 ], [ %.val333, %dt_masks_dynbuf_add_2.exit ]
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.cv
  store i64 %.pre-phi.i348, ptr %i.ch, align 8, !tbaa !101
  store <2 x float> %i.ck, ptr %i.cw, align 4, !tbaa !102
  br label %dt_masks_dynbuf_add_2.exit349

dt_masks_dynbuf_add_2.exit349:                    ; preds = %bb.u, %bb.v, %bb.w
  %i.cx = load ptr, ptr %i.cf, align 8, !tbaa !97 ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 136 ; 3 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !101 ; 2 uses
  %i.da = add i64 %i.cz, 2                        ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 144
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !156 ; 3 uses
  %.not.i350 = icmp ult i64 %i.da, %i.dc
  br i1 %.not.i350, label %bb.z, label %bb.x, !prof !157

bb.x:                                             ; preds = %dt_masks_dynbuf_add_2.exit349
  %i.dd = icmp eq i64 %i.dc, 0
  br i1 %i.dd, label %dt_masks_dynbuf_add_2.exit356, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.de = shl i64 %i.dc, 1
  %i.df = add i64 %i.de, 2
  %i.dg = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %i.cx, i64 noundef %i.df)
  %.not11.i351 = icmp eq i32 %i.dg, 0
  br i1 %.not11.i351, label %dt_masks_dynbuf_add_2.exit356, label %._crit_edge.i352

._crit_edge.i352:                                 ; preds = %bb.y
  %.pre.i353 = load i64, ptr %i.cy, align 8, !tbaa !101 ; 2 uses
  %.pre12.i354 = add i64 %.pre.i353, 2
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge.i352, %dt_masks_dynbuf_add_2.exit349
  %.pre-phi.i355 = phi i64 [ %.pre12.i354, %._crit_edge.i352 ], [ %i.da, %dt_masks_dynbuf_add_2.exit349 ]
  %i.dh = phi i64 [ %.pre.i353, %._crit_edge.i352 ], [ %i.cz, %dt_masks_dynbuf_add_2.exit349 ]
  %i.di = load ptr, ptr %i.cx, align 8, !tbaa !100
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dh
  store i64 %.pre-phi.i355, ptr %i.cy, align 8, !tbaa !101
  store <2 x float> %i.cm, ptr %i.dj, align 4, !tbaa !102
  br label %dt_masks_dynbuf_add_2.exit356

dt_masks_dynbuf_add_2.exit356:                    ; preds = %bb.x, %bb.y, %bb.z
  %i.dk = load i32, ptr %i.bm, align 8, !tbaa !96
  %i.dl = add nsw i32 %i.dk, 1                    ; 2 uses
  store i32 %i.dl, ptr %i.bm, align 8, !tbaa !96
  %.pre431 = load ptr, ptr %i.bk, align 8, !tbaa !155
  br label %bb.aa

bb.aa:                                            ; preds = %dt_masks_dynbuf_add_2.exit356, %bb.p
  %i.dm = phi i32 [ %i.dl, %dt_masks_dynbuf_add_2.exit356 ], [ %i.bn, %bb.p ]
  %i.dn = phi ptr [ %.pre431, %dt_masks_dynbuf_add_2.exit356 ], [ %i.bl, %bb.p ]
  %.val325 = load ptr, ptr %i.dn, align 8, !tbaa !100 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !97
  %.val = load ptr, ptr %i.dp, align 8, !tbaa !100 ; 2 uses
  %i.dq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  %i.dr = sext i32 %i.dm to i64
  %i.ds = tail call i32 @dt_dev_distort_backtransform(ptr noundef %i.dq, ptr noundef %.val325, i64 noundef %i.dr) #18 ; 0 uses
  %i.dt = load i32, ptr %i.bm, align 8, !tbaa !96 ; 4 uses
  %i.du = icmp sgt i32 %i.dt, 0
  br i1 %i.du, label %.lr.ph404.preheader, label %._crit_edge407

.lr.ph404.preheader:                              ; preds = %bb.aa
  %wide.trip.count = zext nneg i32 %i.dt to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.dt, 8
  br i1 %min.iters.check, label %.lr.ph404.preheader470, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph404.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %broadcast.splat = shufflevector <2 x float> %i.al, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat467 = shufflevector <2 x float> %i.al, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.dv = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.dw = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat467
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dx = shl nuw nsw i64 %index, 3
  %i.dy = getelementptr inbounds nuw i8, ptr %.val325, i64 %i.dx ; 2 uses
  %wide.vec = load <16 x float>, ptr %i.dy, align 4, !tbaa !102 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec468 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.dz = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, %i.dv
  %i.ea = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec468, %i.dw
  %interleaved.vec = shufflevector <8 x float> %i.dz, <8 x float> %i.ea, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.dy, align 4, !tbaa !102
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.eb = icmp eq i64 %index.next, %n.vec
  br i1 %i.eb, label %middle.block, label %vector.body, !llvm.loop !206

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph406, label %.lr.ph404.preheader470

.lr.ph404.preheader470:                           ; preds = %.lr.ph404.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph404.preheader ], [ %n.vec, %middle.block ]
  %i.ec = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.al
  br label %.lr.ph404

.lr.ph406:                                        ; preds = %.lr.ph404, %middle.block
  %i.ed = getelementptr inbounds nuw i8, ptr %7, i64 200
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !175
  %wide.trip.count422 = zext nneg i32 %i.dt to i64
  br label %bb.ab

.lr.ph404:                                        ; preds = %.lr.ph404.preheader470, %.lr.ph404
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph404 ], [ %indvars.iv.ph, %.lr.ph404.preheader470 ] ; 2 uses
  %.idx = shl nuw nsw i64 %indvars.iv, 3
end_hunk_0
begin_hunk_1_@_brush_events_button_released:bb.a
  %i.hf = phi i32 [ %i.hb, %bb.bb ], [ %.pre432, %bb.bc ] ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gy, i64 556
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !106
  %i.hi = icmp eq i32 %i.hh, %i.hf
  br i1 %i.hi, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gy, i64 520
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !211
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.hk, i32 noundef 1) #18
  %.pre433 = load i32, ptr %i.am, align 8, !tbaa !95
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.hl = phi i32 [ %.pre433, %bb.be ], [ %i.hf, %bb.bd ] ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gy, i64 560
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !106
  %i.ho = icmp eq i32 %i.hn, %i.hl
  br i1 %i.ho, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gy, i64 528
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !211
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.hq, i32 noundef 1) #18
  %.pre434 = load i32, ptr %i.am, align 8, !tbaa !95
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.hr = phi i32 [ %.pre434, %bb.bg ], [ %i.hl, %bb.bf ] ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gy, i64 564
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !106
  %i.hu = icmp eq i32 %i.ht, %i.hr
  br i1 %i.hu, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gy, i64 536
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !211
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.hw, i32 noundef 1) #18
  %.pre435 = load i32, ptr %i.am, align 8, !tbaa !95
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.hx = phi i32 [ %.pre435, %bb.bi ], [ %i.hr, %bb.bh ]
  %i.hy = getelementptr inbounds nuw i8, ptr %i.gy, i64 568
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !106
  %i.ia = icmp eq i32 %i.hz, %i.hx
  br i1 %i.ia, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.ib = getelementptr inbounds nuw i8, ptr %i.gy, i64 544
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !211
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.ic, i32 noundef 1) #18
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.id = getelementptr inbounds nuw i8, ptr %i.gy, i64 576
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !216
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.ie, i32 noundef 0) #18
  %i.if = load i32, ptr %i.am, align 8, !tbaa !95
  %i.ig = tail call ptr @dt_masks_create(i32 noundef %i.if) #18
  tail call void @dt_masks_change_form_gui(ptr noundef %i.ig) #18
  %i.ih = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 2168
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !91 ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 184
  store ptr %i.gb, ptr %i.ik, align 8, !tbaa !208
  %i.il = getelementptr inbounds nuw i8, ptr %i.ij, i64 176
  store i32 1, ptr %i.il, align 8, !tbaa !178
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 192
  store ptr %i.gb, ptr %i.im, align 8, !tbaa !179
  br label %.critedge324

bb.bm:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %i.in = load i32, ptr %i.am, align 8, !tbaa !95
  %i.io = tail call ptr @dt_masks_create(i32 noundef %i.in) #18
  tail call void @dt_masks_change_form_gui(ptr noundef %i.io) #18
  %i.ip = getelementptr inbounds nuw i8, ptr %7, i64 192
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !179
  %i.ir = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 2168
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !91
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 184
  store ptr %i.iq, ptr %i.iu, align 8, !tbaa !208
  br label %.critedge324

bb.bn:                                            ; preds = %bb.ax
  %i.iv = load i32, ptr %i.am, align 8, !tbaa !95
  %i.iw = and i32 %i.iv, 136
  %.not311 = icmp eq i32 %i.iw, 0
  br i1 %.not311, label %.critedge324, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ix = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64 ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 2160
  %i.iz = load ptr, ptr %i.iy, align 16, !tbaa !181 ; 3 uses
  %.not312 = icmp eq ptr %i.iz, null
  br i1 %.not312, label %.critedge, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jb = load i32, ptr %i.ja, align 8, !tbaa !95
  %i.jc = and i32 %i.jb, 4
  %.not313 = icmp eq i32 %i.jc, 0
  br i1 %.not313, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.bp
  %.0273409 = load ptr, ptr %i.iz, align 8, !tbaa !92 ; 2 uses
  %.not314410 = icmp eq ptr %.0273409, null
  br i1 %.not314410, label %.critedge, label %.lr.ph413

.lr.ph413:                                        ; preds = %.preheader
  %i.jd = load i32, ptr %i.go, align 8, !tbaa !182
  br label %bb.bq

bb.bq:                                            ; preds = %.lr.ph413, %bb.br
  %.0273412 = phi ptr [ %.0273409, %.lr.ph413 ], [ %.0273, %bb.br ] ; 2 uses
  %.0277411 = phi i32 [ 0, %.lr.ph413 ], [ %i.jg, %bb.br ] ; 2 uses
  %i.je = load ptr, ptr %.0273412, align 8, !tbaa !105
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !184
  %.not315 = icmp eq i32 %i.jf, %i.jd
  br i1 %.not315, label %._crit_edge414, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.jg = add nuw nsw i32 %.0277411, 1
  %i.jh = getelementptr inbounds nuw i8, ptr %.0273412, i64 8
  %.0273 = load ptr, ptr %i.jh, align 8, !tbaa !92 ; 2 uses
  %.not314 = icmp eq ptr %.0273, null
  br i1 %.not314, label %.critedge, label %bb.bq

._crit_edge414:                                   ; preds = %bb.bq
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ix, i64 2168
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !91 ; 2 uses
  %.not316.not = icmp eq ptr %i.jj, null
  br i1 %.not316.not, label %.critedge, label %bb.bs

bb.bs:                                            ; preds = %._crit_edge414
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 164
  store i32 %.0277411, ptr %i.jk, align 4, !tbaa !170
  %i.jl = load i32, ptr %i.go, align 8, !tbaa !182
  %i.jm = tail call ptr @dt_masks_get_from_id(ptr noundef nonnull %i.ix, i32 noundef %i.jl) #18
  tail call void @dt_masks_select_form(ptr noundef %i.gb, ptr noundef %i.jm) #18
  br label %.critedge324

bb.bt:                                            ; preds = %bb.o
  %i.jn = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !130
  %i.jo = and i32 %i.jn, 4096
  %.not.i364 = icmp eq i32 %i.jo, 0
  br i1 %.not.i364, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jp = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.jq = load ptr, ptr %i.bl, align 8, !tbaa !100
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.20, ptr noundef nonnull %i.jp, ptr noundef %i.jq) #18
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.jr = load ptr, ptr %i.bl, align 8, !tbaa !100
  tail call void @free(ptr noundef %i.jr) #18
  tail call void @free(ptr noundef nonnull %i.bl) #18
  br label %dt_masks_dynbuf_free.exit365

dt_masks_dynbuf_free.exit365:                     ; preds = %bb.n, %bb.bv
  %i.js = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !97 ; 5 uses
  %i.ju = icmp eq ptr %i.jt, null
  br i1 %i.ju, label %dt_masks_dynbuf_free.exit367, label %bb.bw

bb.bw:                                            ; preds = %dt_masks_dynbuf_free.exit365
  %i.jv = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !130
  %i.jw = and i32 %i.jv, 4096
  %.not.i366 = icmp eq i32 %i.jw, 0
  br i1 %.not.i366, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.jy = load ptr, ptr %i.jt, align 8, !tbaa !100
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.20, ptr noundef nonnull %i.jx, ptr noundef %i.jy) #18
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.jz = load ptr, ptr %i.jt, align 8, !tbaa !100
  tail call void @free(ptr noundef %i.jz) #18
  tail call void @free(ptr noundef nonnull %i.jt) #18
  br label %dt_masks_dynbuf_free.exit367

dt_masks_dynbuf_free.exit367:                     ; preds = %dt_masks_dynbuf_free.exit365, %bb.by
  %i.ka = getelementptr inbounds nuw i8, ptr %7, i64 176
  store i32 0, ptr %i.ka, align 8, !tbaa !178
  %i.kb = getelementptr inbounds nuw i8, ptr %7, i64 192
  store ptr null, ptr %i.kb, align 8, !tbaa !179
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bk, i8 0, i64 20, i1 false), !tbaa !180
  tail call void @dt_masks_set_edit_mode(ptr noundef %0, i32 noundef 1) #18
  tail call void @dt_masks_iop_update(ptr noundef %0) #18
  tail call void @dt_masks_change_form_gui(ptr noundef null) #18
  br label %.critedge324

.critedge324:                                     ; preds = %bb.bm, %bb.bl, %bb.bn, %bb.bs, %dt_masks_dynbuf_free.exit367
  tail call void @dt_control_queue_redraw_center() #18
  br label %.critedge

bb.bz:                                            ; preds = %._crit_edge428, %bb.m
  %i.kc = getelementptr inbounds nuw i8, ptr %7, i64 112 ; 2 uses
  %i.kd = load i32, ptr %i.kc, align 8, !tbaa !164
  %.not298 = icmp eq i32 %i.kd, 0
  br i1 %.not298, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  store i32 0, ptr %i.kc, align 8, !tbaa !164
  %i.ke = load ptr, ptr %5, align 8, !tbaa !109
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.kg = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.kh = insertelement <2 x float> poison, float %1, i64 0
  %i.ki = insertelement <2 x float> %i.kh, float %2, i64 1
  %i.kj = fmul reassoc nsz arcp contract afn <2 x float> %i.ai, %i.ki
  %i.kk = load <2 x float>, ptr %i.kg, align 4, !tbaa !102
  %i.kl = fadd reassoc nsz arcp contract afn <2 x float> %i.kk, %i.kj
  store <2 x float> %i.kl, ptr %i.a, align 8, !tbaa !102
  %i.km = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  %i.kn = call i32 @dt_dev_distort_backtransform(ptr noundef %i.km, ptr noundef nonnull %i.a, i64 noundef 1) #18 ; 0 uses
  %i.ko = load <2 x float>, ptr %i.a, align 8, !tbaa !102
  %i.kp = fdiv reassoc nsz arcp contract afn <2 x float> %i.ko, %i.al
  %i.kq = load <2 x float>, ptr %i.kf, align 4, !tbaa !102
  %i.kr = fsub reassoc nsz arcp contract afn <2 x float> %i.kp, %i.kq ; 2 uses
  %i.ks = shufflevector <2 x float> %i.kr, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %.0272399 = load ptr, ptr %5, align 8, !tbaa !92 ; 2 uses
  %.not300400 = icmp eq ptr %.0272399, null
  br i1 %.not300400, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.ca
  %i.kt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  call void @dt_dev_add_masks_history_item(ptr noundef %i.kt, ptr noundef %0, i32 noundef 1) #18
  call void @dt_masks_gui_form_create(ptr noundef nonnull %5, ptr noundef nonnull %7, i32 noundef %8, ptr noundef %0) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %.critedge

.lr.ph:                                           ; preds = %bb.ca, %.lr.ph
  %.0272401 = phi ptr [ %.0272, %.lr.ph ], [ %.0272399, %bb.ca ] ; 2 uses
  %i.ku = load ptr, ptr %.0272401, align 8, !tbaa !105 ; 3 uses
  %i.kv = load <4 x float>, ptr %i.ku, align 4, !tbaa !102
  %i.kw = fadd reassoc nsz arcp contract afn <4 x float> %i.kv, %i.ks
  store <4 x float> %i.kw, ptr %i.ku, align 4, !tbaa !102
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ku, i64 16 ; 2 uses
  %i.ky = load <2 x float>, ptr %i.kx, align 4, !tbaa !102
  %i.kz = fadd reassoc nsz arcp contract afn <2 x float> %i.ky, %i.kr
  store <2 x float> %i.kz, ptr %i.kx, align 4, !tbaa !102
  %i.la = getelementptr inbounds nuw i8, ptr %.0272401, i64 8
  %.0272 = load ptr, ptr %i.la, align 8, !tbaa !92 ; 2 uses
  %.not300 = icmp eq ptr %.0272, null
  br i1 %.not300, label %._crit_edge, label %.lr.ph

bb.cb:                                            ; preds = %bb.bz
  %i.lb = getelementptr inbounds nuw i8, ptr %7, i64 116 ; 2 uses
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !165
  %.not299 = icmp eq i32 %i.lc, 0
  br i1 %.not299, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  store i32 0, ptr %i.lb, align 4, !tbaa !165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.ld = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.le = insertelement <2 x float> poison, float %1, i64 0
  %i.lf = insertelement <2 x float> %i.le, float %2, i64 1
  %i.lg = fmul reassoc nsz arcp contract afn <2 x float> %i.ai, %i.lf
  %i.lh = load <2 x float>, ptr %i.ld, align 4, !tbaa !102
  %i.li = fadd reassoc nsz arcp contract afn <2 x float> %i.lh, %i.lg
  store <2 x float> %i.li, ptr %i.b, align 8, !tbaa !102
  %i.lj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  %i.lk = call i32 @dt_dev_distort_backtransform(ptr noundef %i.lj, ptr noundef nonnull %i.b, i64 noundef 1) #18 ; 0 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.lm = load <2 x float>, ptr %i.b, align 8, !tbaa !102
  %i.ln = fdiv reassoc nsz arcp contract afn <2 x float> %i.lm, %i.al
  store <2 x float> %i.ln, ptr %i.ll, align 8, !tbaa !102
  %i.lo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  call void @dt_dev_add_masks_history_item(ptr noundef %i.lo, ptr noundef %0, i32 noundef 1) #18
  call void @dt_masks_gui_form_create(ptr noundef nonnull %5, ptr noundef nonnull %7, i32 noundef %8, ptr noundef %0) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %.critedge

bb.cd:                                            ; preds = %bb.cb
  %i.lp = getelementptr inbounds nuw i8, ptr %7, i64 140 ; 2 uses
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !159
  %i.lr = icmp sgt i32 %i.lq, -1
  br i1 %i.lr, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  store i32 -1, ptr %i.lp, align 4, !tbaa !159
  %i.ls = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  tail call void @dt_dev_add_masks_history_item(ptr noundef %i.ls, ptr noundef %0, i32 noundef 1) #18
  br label %.critedge

bb.cf:                                            ; preds = %bb.cd
  %i.lt = getelementptr inbounds nuw i8, ptr %7, i64 132 ; 2 uses
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !158 ; 2 uses
  %i.lv = icmp sgt i32 %i.lu, -1
  br i1 %i.lv, label %bb.cg, label %bb.ck

bb.cg:                                            ; preds = %bb.cf
  %i.lw = load ptr, ptr %5, align 8, !tbaa !109
  %i.lx = tail call ptr @g_list_nth_data(ptr noundef %i.lw, i32 noundef %i.lu) #18 ; 4 uses
  store i32 -1, ptr %i.lt, align 4, !tbaa !158
  %i.ly = getelementptr inbounds nuw i8, ptr %7, i64 44 ; 3 uses
  %i.lz = load float, ptr %i.ly, align 4, !tbaa !173
  %i.ma = fcmp reassoc nsz arcp contract afn une float %i.lz, 0.000000e+00
  br i1 %i.ma, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.mb = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.mc = load float, ptr %i.mb, align 8, !tbaa !174
  %i.md = fcmp reassoc nsz arcp contract afn une float %i.mc, 0.000000e+00
  br i1 %i.md, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  store <2 x float> zeroinitializer, ptr %i.ly, align 4, !tbaa !102
  br label %.critedge

bb.cj:                                            ; preds = %bb.ch
  store <2 x float> zeroinitializer, ptr %i.ly, align 4, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %i.me = insertelement <2 x float> poison, float %1, i64 0
  %i.mf = insertelement <2 x float> %i.me, float %2, i64 1
  %i.mg = fmul reassoc nsz arcp contract afn <2 x float> %i.ai, %i.mf
  store <2 x float> %i.mg, ptr %i.c, align 8, !tbaa !102
  %i.mh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  %i.mi = call i32 @dt_dev_distort_backtransform(ptr noundef %i.mh, ptr noundef nonnull %i.c, i64 noundef 1) #18 ; 0 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  %i.mk = load <2 x float>, ptr %i.c, align 8, !tbaa !102
  %i.ml = fdiv reassoc nsz arcp contract afn <2 x float> %i.mk, %i.al ; 2 uses
  %i.mm = load <2 x float>, ptr %i.lx, align 4, !tbaa !102
  %i.mn = fsub reassoc nsz arcp contract afn <2 x float> %i.ml, %i.mm ; 2 uses
  %i.mo = load <2 x float>, ptr %i.mj, align 4, !tbaa !102
  %i.mp = fadd reassoc nsz arcp contract afn <2 x float> %i.mo, %i.mn
  %i.mq = shufflevector <2 x float> %i.ml, <2 x float> %i.mp, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %i.mq, ptr %i.lx, align 4, !tbaa !102
  %i.mr = getelementptr inbounds nuw i8, ptr %i.lx, i64 16 ; 2 uses
  %i.ms = load <2 x float>, ptr %i.mr, align 4, !tbaa !102
  %i.mt = fadd reassoc nsz arcp contract afn <2 x float> %i.ms, %i.mn
  store <2 x float> %i.mt, ptr %i.mr, align 4, !tbaa !102
  call fastcc void @_brush_init_ctrl_points(ptr noundef nonnull %5)
  %i.mu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  call void @dt_dev_add_masks_history_item(ptr noundef %i.mu, ptr noundef %0, i32 noundef 1) #18
  call void @dt_masks_gui_form_create(ptr noundef nonnull %5, ptr noundef nonnull %7, i32 noundef %8, ptr noundef %0) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %.critedge

bb.ck:                                            ; preds = %bb.cf
  %i.mv = getelementptr inbounds nuw i8, ptr %7, i64 136 ; 2 uses
  %i.mw = load i32, ptr %i.mv, align 8, !tbaa !161 ; 2 uses
  %i.mx = icmp sgt i32 %i.mw, -1
  br i1 %i.mx, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.my = load ptr, ptr %5, align 8, !tbaa !109
  %i.mz = tail call ptr @g_list_nth_data(ptr noundef %i.my, i32 noundef %i.mw) #18 ; 3 uses
  store i32 -1, ptr %i.mv, align 8, !tbaa !161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  %i.na = insertelement <2 x float> poison, float %1, i64 0
  %i.nb = insertelement <2 x float> %i.na, float %2, i64 1
  %i.nc = fmul reassoc nsz arcp contract afn <2 x float> %i.ai, %i.nb
  store <2 x float> %i.nc, ptr %i.d, align 8, !tbaa !102
  %i.nd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  %i.ne = call i32 @dt_dev_distort_backtransform(ptr noundef %i.nd, ptr noundef nonnull %i.d, i64 noundef 1) #18 ; 0 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  %i.ng = load <2 x float>, ptr %i.mz, align 4, !tbaa !102
  %i.nh = fmul reassoc nsz arcp contract afn <2 x float> %i.ng, %i.al ; 2 uses
  %i.ni = shufflevector <2 x float> %i.nh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.nj = load <2 x float>, ptr %i.d, align 8, !tbaa !102
  %i.nk = shufflevector <2 x float> %i.nj, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.nl = shufflevector <2 x float> %i.nh, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.nm = fsub reassoc nsz arcp contract afn <4 x float> %i.ni, %i.nl
  %i.nn = fadd reassoc nsz arcp contract afn <4 x float> %i.ni, %i.nl
  %i.no = shufflevector <4 x float> %i.nm, <4 x float> %i.nn, <4 x i32> <i32 0, i32 5, i32 6, i32 3> ; 2 uses
  %i.np = fadd reassoc nsz arcp contract afn <4 x float> %i.no, %i.nk
  %i.nq = fsub reassoc nsz arcp contract afn <4 x float> %i.no, %i.nk
  %i.nr = shufflevector <4 x float> %i.np, <4 x float> %i.nq, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.ns = shufflevector <2 x float> %i.al, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.nt = fdiv reassoc nsz arcp contract afn <4 x float> %i.nr, %i.ns
  store <4 x float> %i.nt, ptr %i.nf, align 4, !tbaa !102
  %i.nu = getelementptr inbounds nuw i8, ptr %i.mz, i64 40
  store i32 2, ptr %i.nu, align 4, !tbaa !162
  call fastcc void @_brush_init_ctrl_points(ptr noundef nonnull %5)
  %i.nv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  call void @dt_dev_add_masks_history_item(ptr noundef %i.nv, ptr noundef %0, i32 noundef 1) #18
  call void @dt_masks_gui_form_create(ptr noundef nonnull %5, ptr noundef nonnull %7, i32 noundef %8, ptr noundef %0) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  br label %.critedge

bb.cm:                                            ; preds = %bb.ck
  %i.nw = getelementptr inbounds nuw i8, ptr %7, i64 144 ; 2 uses
  %i.nx = load i32, ptr %i.nw, align 8, !tbaa !163
  %i.ny = icmp sgt i32 %i.nx, -1
  br i1 %i.ny, label %bb.cn, label %.critedge

bb.cn:                                            ; preds = %bb.cm
  store i32 -1, ptr %i.nw, align 8, !tbaa !163
  %i.nz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !64
  tail call void @dt_dev_add_masks_history_item(ptr noundef %i.nz, ptr noundef %0, i32 noundef 1) #18
  br label %.critedge

.critedge:                                        ; preds = %bb.br, %.preheader, %.critedge324, %._crit_edge, %bb.cc, %bb.ce, %bb.cl, %bb.cn, %bb.l, %bb.k, %._crit_edge414, %bb.bo, %bb.bp, %bb.cj, %bb.ci, %bb.cm, %bb.b, %bb.a
  %.8 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 1, %bb.ci ], [ 1, %.critedge324 ], [ 1, %bb.k ], [ 1, %._crit_edge ], [ 1, %bb.cc ], [ 1, %bb.ce ], [ 0, %bb.cm ], [ 1, %bb.cl ], [ 1, %bb.cn ], [ 1, %bb.l ], [ 1, %._crit_edge414 ], [ 1, %bb.bo ], [ 1, %bb.bp ], [ 1, %bb.cj ], [ 1, %.preheader ], [ 1, %bb.br ]
end_hunk_1
