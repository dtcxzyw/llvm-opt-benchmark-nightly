Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_rgbcurve?download=true
inline.NumInlined: 134
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 56
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 62
begin_hunk_0_@_area_draw_callback:bb.a
  %i.zt = load i32, ptr %i.zs, align 4, !tbaa !225
  %i.zu = sitofp reassoc nsz arcp contract afn i32 %i.zt to double
  %i.zv = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.zw = load i32, ptr %i.zv, align 4, !tbaa !226
  %i.zx = sitofp reassoc nsz arcp contract afn i32 %i.zw to double
  %i.zy = fadd reassoc nsz arcp contract afn double %i.zu, %i.zx
  %i.zz = fsub reassoc nsz arcp contract afn double %i.zr, %i.zy
  call void @cairo_move_to(ptr noundef %i.jy, double noundef %i.zq, double noundef %i.zz) #24
  call void @pango_cairo_show_layout(ptr noundef %i.jy, ptr noundef %i.ys) #24
  call void @cairo_stroke(ptr noundef %i.jy) #24
  call void @pango_font_description_free(ptr noundef %i.yr) #24
  call void @g_object_unref(ptr noundef %i.ys) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.aaa = load i32, ptr %i.pq, align 8, !tbaa !130
  %i.aab = icmp sgt i32 %i.aaa, -1
  br i1 %i.aab, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.aac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !210
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 336
  %i.aae = load ptr, ptr %i.aad, align 8, !tbaa !222
  %i.aaf = call ptr @pango_font_description_copy_static(ptr noundef %i.aae) #24 ; 6 uses
  call void @pango_font_description_set_weight(ptr noundef %i.aaf, i32 noundef 700) #24
  call void @pango_font_description_set_absolute_size(ptr noundef %i.aaf, double noundef 1.024000e+03) #24
  %i.aag = call ptr @pango_cairo_create_layout(ptr noundef %i.jy) #24 ; 8 uses
  call void @pango_layout_set_font_description(ptr noundef %i.aag, ptr noundef %i.aaf) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(27) %i.a, ptr noundef nonnull align 1 dereferenceable(27) @.str.75, i64 27, i1 false)
  call void @pango_layout_set_text(ptr noundef %i.aag, ptr noundef nonnull %i.a, i32 noundef -1) #24
  call void @pango_layout_get_pixel_extents(ptr noundef %i.aag, ptr noundef nonnull %6, ptr noundef null) #24
  %i.aah = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.aai = load i32, ptr %i.aah, align 4, !tbaa !224
  %i.aaj = sitofp reassoc nsz arcp contract afn i32 %i.aai to double
  %i.aak = fmul reassoc nnan nsz arcp contract afn double %i.ks, 1.024000e+03
  %i.aal = fdiv reassoc nsz arcp contract afn double %i.aak, %i.aaj
  call void @pango_font_description_set_absolute_size(ptr noundef %i.aaf, double noundef %i.aal) #24
  call void @pango_layout_set_font_description(ptr noundef %i.aag, ptr noundef %i.aaf) #24
  %i.aam = load i32, ptr %i.pq, align 8, !tbaa !130
  %i.aan = sext i32 %i.aam to i64
  %i.aao = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.aan
  %i.aap = load <2 x float>, ptr %i.aao, align 4, !tbaa !16
  %i.aaq = fmul reassoc nsz arcp contract afn <2 x float> %i.aap, splat (float 2.550000e+02) ; 2 uses
  %i.aar = extractelement <2 x float> %i.aaq, i64 0 ; 2 uses
  %i.aas = extractelement <2 x float> %i.aaq, i64 1 ; 2 uses
  %i.aat = fsub reassoc nsz arcp contract afn float %i.aas, %i.aar
  %i.aau = fpext reassoc nsz arcp contract afn float %i.aar to double
  %i.aav = fpext reassoc nsz arcp contract afn float %i.aas to double
  %i.aaw = fpext reassoc nsz arcp contract afn float %i.aat to double
  %i.aax = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.79, double noundef %i.aau, double noundef %i.aav, double noundef %i.aaw) #24 ; 0 uses
  call void @cairo_set_source_rgb(ptr noundef %i.jy, double noundef 1.000000e-01, double noundef 1.000000e-01, double noundef 1.000000e-01) #24
  call void @pango_layout_set_text(ptr noundef %i.aag, ptr noundef nonnull %i.a, i32 noundef -1) #24
  call void @pango_layout_get_pixel_extents(ptr noundef %i.aag, ptr noundef nonnull %6, ptr noundef null) #24
  %i.aay = fmul reassoc nnan nsz arcp contract afn float %i.lb, 9.800000e-01
  %i.aaz = load i32, ptr %i.aah, align 4, !tbaa !224
  %i.aba = sitofp reassoc nsz arcp contract afn i32 %i.aaz to float
  %i.abb = load i32, ptr %6, align 4, !tbaa !227
  %i.abc = sitofp reassoc nsz arcp contract afn i32 %i.abb to float
  %i.abd = fadd reassoc nsz arcp contract afn float %i.aba, %i.abc
  %i.abe = fsub reassoc nsz arcp contract afn float %i.aay, %i.abd
  %i.abf = fpext reassoc nsz arcp contract afn float %i.abe to double
  %i.abg = fmul reassoc nnan nsz arcp contract afn double %i.kf, -2.000000e-02
  %i.abh = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.abi = load i32, ptr %i.abh, align 4, !tbaa !225
  %i.abj = sitofp reassoc nsz arcp contract afn i32 %i.abi to double
  %i.abk = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.abl = load i32, ptr %i.abk, align 4, !tbaa !226
  %i.abm = sitofp reassoc nsz arcp contract afn i32 %i.abl to double
  %i.abn = fadd reassoc nsz arcp contract afn double %i.abj, %i.abm
  %i.abo = fsub reassoc nsz arcp contract afn double %i.abg, %i.abn
  call void @cairo_move_to(ptr noundef %i.jy, double noundef %i.abf, double noundef %i.abo) #24
  call void @pango_cairo_show_layout(ptr noundef %i.jy, ptr noundef %i.aag) #24
  call void @cairo_stroke(ptr noundef %i.jy) #24
  call void @pango_font_description_free(ptr noundef %i.aaf) #24
  call void @g_object_unref(ptr noundef %i.aag) #24
  call void @cairo_set_source_rgb(ptr noundef %i.jy, double noundef 9.000000e-01, double noundef 9.000000e-01, double noundef 9.000000e-01) #24
  %i.abp = load i32, ptr %i.pq, align 8, !tbaa !130
  %i.abq = sext i32 %i.abp to i64
  %i.abr = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.abq ; 2 uses
  %i.abs = load float, ptr %i.abr, align 4, !tbaa !24
  %i.abt = load float, ptr %i.kh, align 8, !tbaa !154 ; 2 uses
  %i.abu = load float, ptr %i.ki, align 4, !tbaa !155
  %i.abv = fsub reassoc nsz arcp contract afn float %i.abs, %i.abu
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abr, i64 4
  %i.abx = load float, ptr %i.abw, align 4, !tbaa !25
  %i.aby = load float, ptr %i.kj, align 8, !tbaa !131
  %i.abz = fsub reassoc nsz arcp contract afn float %i.abx, %i.aby
  %i.aca = fmul reassoc nsz arcp contract afn float %i.abt, %i.lb
  %i.acb = fmul reassoc nsz arcp contract afn float %i.aca, %i.abv
  %i.acc = fpext reassoc nsz arcp contract afn float %i.acb to double
  %i.acd = fmul reassoc nsz arcp contract afn float %i.abt, %i.kk
  %i.ace = fmul reassoc nsz arcp contract afn float %i.acd, %i.abz
  %i.acf = fpext reassoc nsz arcp contract afn float %i.ace to double
  %i.acg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !146
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 1432
  %i.aci = load double, ptr %i.ach, align 8, !tbaa !152
  %i.acj = fmul reassoc nsz arcp contract afn double %i.aci, 4.000000e+00
  call void @cairo_arc(ptr noundef %i.jy, double noundef %i.acc, double noundef %i.acf, double noundef %i.acj, double noundef 0.000000e+00, double noundef f0x401921FB54442D18) #24
  call void @cairo_stroke(ptr noundef %i.jy) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae, %bb.ac
  %i.ack = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !146
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 1432
  %i.acm = load double, ptr %i.acl, align 8, !tbaa !152
  %i.acn = fmul reassoc nsz arcp contract afn double %i.acm, 2.000000e+00
  call void @cairo_set_line_width(ptr noundef %i.jy, double noundef %i.acn) #24
  call void @cairo_set_source_rgb(ptr noundef %i.jy, double noundef 9.000000e-01, double noundef 9.000000e-01, double noundef 9.000000e-01) #24
  %i.aco = load float, ptr %i.bt, align 4, !tbaa !16
  %i.acp = load float, ptr %i.kh, align 8, !tbaa !154
  %i.acq = load float, ptr %i.kj, align 8, !tbaa !131
  %i.acr = fsub reassoc nsz arcp contract afn float %i.aco, %i.acq
  %i.acs = fmul reassoc nsz arcp contract afn float %i.acp, %i.or
  %i.act = fmul reassoc nsz arcp contract afn float %i.acs, %i.acr
  %i.acu = fpext reassoc nsz arcp contract afn float %i.act to double
  call void @cairo_move_to(ptr noundef %i.jy, double noundef 0.000000e+00, double noundef %i.acu) #24
  %i.acv = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.gy
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ak
  call void @cairo_stroke(ptr noundef %i.jy) #24
  br label %bb.al

bb.ah:                                            ; preds = %bb.af, %bb.ak
  %indvars.iv550 = phi i64 [ 1, %bb.af ], [ %indvars.iv.next551, %bb.ak ] ; 3 uses
  %i.acw = trunc nuw nsw i64 %indvars.iv550 to i32
  %i.acx = uitofp nsz nneg i32 %i.acw to float
  %i.acy = fmul reassoc nnan nsz arcp contract afn float %i.acx, f0x3B808081 ; 3 uses
  %i.acz = fcmp reassoc nsz arcp contract afn ogt float %i.acy, %i.gy
  br i1 %i.acz, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ada = fmul reassoc nsz arcp contract afn float %i.acy, %i.acv
  %i.adb = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ada, float %.2.i)
  %i.adc = fmul reassoc nsz arcp contract afn float %i.adb, %i.id
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.add = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv550
  %i.ade = load float, ptr %i.add, align 4, !tbaa !16
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.0 = phi nsz float [ %i.adc, %bb.ai ], [ %i.ade, %bb.aj ]
  %i.adf = load float, ptr %i.kh, align 8, !tbaa !154
  %i.adg = load <2 x float>, ptr %i.ki, align 4, !tbaa !16
  %i.adh = insertelement <2 x float> poison, float %i.acy, i64 0
  %i.adi = insertelement <2 x float> %i.adh, float %.0, i64 1
  %i.adj = fsub reassoc nsz arcp contract afn <2 x float> %i.adi, %i.adg
  %i.adk = insertelement <2 x float> poison, float %i.adf, i64 0
  %i.adl = shufflevector <2 x float> %i.adk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.adm = fmul reassoc nsz arcp contract afn <2 x float> %i.adl, %i.la
  %i.adn = fmul reassoc nsz arcp contract afn <2 x float> %i.adm, %i.adj
  %i.ado = fpext reassoc nsz arcp contract afn <2 x float> %i.adn to <2 x double> ; 2 uses
  %i.adp = extractelement <2 x double> %i.ado, i64 0
  %i.adq = extractelement <2 x double> %i.ado, i64 1
  call void @cairo_line_to(ptr noundef %i.jy, double noundef %i.adp, double noundef %i.adq) #24
  %indvars.iv.next551 = add nuw nsw i64 %indvars.iv550, 1 ; 2 uses
  %exitcond553.not = icmp eq i64 %indvars.iv.next551, 256
  br i1 %exitcond553.not, label %bb.ag, label %bb.ah

bb.al:                                            ; preds = %dt_iop_estimate_exp.exit, %bb.ag
  call void @cairo_destroy(ptr noundef %i.jy) #24
  call void @cairo_set_source_surface(ptr noundef %1, ptr noundef %i.ju, double noundef 0.000000e+00, double noundef 0.000000e+00) #24
  call void @cairo_paint(ptr noundef %1) #24
  call void @cairo_surface_destroy(ptr noundef %i.ju) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_area_button_press_callback(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #1 {
bb.a:
  %3 = alloca %struct._cairo_rectangle_int, align 4 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 688
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !88  ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !41  ; 19 uses
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2892
  %i.i = load i32, ptr %i.h, align 4, !tbaa !156
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.b, label %bb.x

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.k = load i32, ptr %i.j, align 8, !tbaa !49   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 504 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !51
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 480
  %i.o = sext i32 %i.k to i64                     ; 14 uses
  %i.p = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.o ; 5 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !11   ; 6 uses
  %i.r = getelementptr [160 x i8], ptr %i.b, i64 %i.o ; 30 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.t = load i32, ptr %i.s, align 4, !tbaa !240
  switch i32 %i.t, label %bb.x [
    i32 1, label %bb.c
    i32 3, label %bb.t
  ]

bb.c:                                             ; preds = %bb.b
  %i.u = load i32, ptr %1, align 8, !tbaa !241    ; 2 uses
  %i.v = icmp eq i32 %i.u, 4
  br i1 %i.v, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.x = load i32, ptr %i.w, align 8, !tbaa !242
  %i.y = tail call i32 @gtk_accelerator_get_default_mod_mask() #24
  %i.z = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !11
  %i.aa = or i32 %i.z, %i.x
  %i.ab = and i32 %i.aa, %i.y
  %i.ac = icmp eq i32 %i.ab, 4
  %i.ad = icmp slt i32 %i.q, 20
  %or.cond = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %or.cond, label %bb.e, label %thread-pre-split

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 128 ; 9 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !130
  %i.ag = icmp eq i32 %i.af, -1
  br i1 %i.ag, label %.critedge, label %thread-pre-split

.critedge:                                        ; preds = %bb.e
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !146
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1432
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !152
  %i.ak = fptosi double %i.aj to i32              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @gtk_widget_get_allocation(ptr noundef %0, ptr noundef nonnull %3) #24
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.am = shl nsw i32 %i.ak, 1
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ao = sitofp reassoc nsz arcp contract afn i32 %i.ak to double
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.aq = load <2 x i32>, ptr %i.al, align 4, !tbaa !11
  %i.ar = insertelement <2 x i32> poison, i32 %i.am, i64 0
  %i.as = shufflevector <2 x i32> %i.ar, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.at = sub nsw <2 x i32> %i.aq, %i.as          ; 2 uses
  %i.au = load <2 x double>, ptr %i.an, align 8, !tbaa !134
  %i.av = insertelement <2 x double> poison, double %i.ao, i64 0
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ax = fsub reassoc nsz arcp contract afn <2 x double> %i.au, %i.aw ; 3 uses
  %i.ay = sitofp reassoc nsz arcp contract afn <2 x i32> %i.at to <2 x double> ; 2 uses
  %i.az = fcmp reassoc nsz arcp contract afn ogt <2 x double> %i.ax, %i.ay
  %i.ba = fcmp reassoc nsz arcp contract afn olt <2 x double> %i.ax, zeroinitializer
  %i.bb = select <2 x i1> %i.ba, <2 x double> zeroinitializer, <2 x double> %i.ax
  %i.bc = select <2 x i1> %i.az, <2 x double> %i.ay, <2 x double> %i.bb
  %i.bd = sitofp reassoc nsz arcp contract afn <2 x i32> %i.at to <2 x float>
  %i.be = fpext reassoc nsz arcp contract afn <2 x float> %i.bd to <2 x double>
  %i.bf = fdiv reassoc nsz arcp contract afn <2 x double> %i.bc, %i.be ; 2 uses
  %i.bg = extractelement <2 x double> %i.bf, i64 0 ; 2 uses
  store double %i.bg, ptr %i.ap, align 8, !tbaa !160
  %i.bh = extractelement <2 x double> %i.bf, i64 1
  %i.bi = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  store double %i.bi, ptr %i.bj, align 8, !tbaa !161
  %i.bk = fptrunc reassoc nsz arcp contract afn double %i.bg to float
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 3224 ; 2 uses
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !154
  %i.bn = getelementptr inbounds nuw i8, ptr %i.f, i64 3228
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !155
  %i.bp = fdiv reassoc nsz arcp contract afn float %i.bk, %i.bm
  %i.bq = fadd reassoc nsz arcp contract afn float %i.bp, %i.bo ; 2 uses
  %i.br = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.o
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !145
  %i.bt = call reassoc nsz arcp contract afn fastcc float @dt_draw_curve_calc_value(ptr noundef %i.bs, float noundef %i.bq) ; 9 uses
  %i.bu = fcmp reassoc nsz arcp contract afn oge float %i.bt, 0.000000e+00
  %i.bv = fcmp reassoc nsz arcp contract afn ole float %i.bt, 1.000000e+00
  %or.cond3 = and i1 %i.bu, %i.bv
  br i1 %or.cond3, label %bb.f, label %bb.o

bb.f:                                             ; preds = %.critedge
  %i.bw = call fastcc i32 @_add_node(ptr noundef nonnull %i.r, ptr noundef nonnull %i.p, float noundef %i.bq, float noundef %i.bt) ; 7 uses
  %i.bx = icmp sgt i32 %i.q, 0
  br i1 %i.bx, label %.lr.ph202, label %._crit_edge203

.lr.ph202:                                        ; preds = %bb.f
  %i.by = load float, ptr %i.bl, align 8, !tbaa !154 ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.f, i64 3232
  %i.ca = load float, ptr %i.bz, align 8, !tbaa !131 ; 6 uses
  %wide.trip.count217 = zext nneg i32 %i.q to i64 ; 6 uses
  %min.iters.check273 = icmp ult i32 %i.q, 17
  br i1 %min.iters.check273, label %scalar.ph272.preheader, label %vector.memcheck274

scalar.ph272.preheader:                           ; preds = %vector.body284, %bb.i, %12, %vector.memcheck274, %.lr.ph202
  %indvars.iv214.ph = phi i64 [ 0, %vector.memcheck274 ], [ 0, %.lr.ph202 ], [ %n.vec279, %12 ], [ %n.vec279, %bb.i ], [ %n.vec279, %vector.body284 ] ; 4 uses
  %i.cb = sub nsw i64 %wide.trip.count217, %indvars.iv214.ph
  %xtraiter306 = and i64 %i.cb, 3                 ; 2 uses
  %lcmp.mod307.not = icmp eq i64 %xtraiter306, 0
  br i1 %lcmp.mod307.not, label %scalar.ph272.prol.loopexit, label %scalar.ph272.prol

scalar.ph272.prol:                                ; preds = %scalar.ph272.preheader, %bb.h
  %indvars.iv214.prol = phi i64 [ %indvars.iv.next215.prol, %bb.h ], [ %indvars.iv214.ph, %scalar.ph272.preheader ] ; 2 uses
  %prol.iter308 = phi i64 [ %prol.iter308.next, %bb.h ], [ 0, %scalar.ph272.preheader ]
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv214.prol
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !25
  %i.cf = fsub reassoc nsz arcp contract afn float %i.ce, %i.ca
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cf, %i.by
  %i.ch = fsub reassoc nsz arcp contract afn float %i.bt, %i.cg ; 2 uses
  %i.ci = fmul reassoc nsz arcp contract afn float %i.ch, %i.ch
  %i.cj = fcmp reassoc nsz arcp contract afn olt float %i.ci, 1.600000e-03
  br i1 %i.cj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %scalar.ph272.prol
  store i32 %i.bw, ptr %i.ae, align 8, !tbaa !130
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %scalar.ph272.prol
  %indvars.iv.next215.prol = add nuw nsw i64 %indvars.iv214.prol, 1 ; 2 uses
  %prol.iter308.next = add i64 %prol.iter308, 1   ; 2 uses
  %prol.iter308.cmp.not = icmp eq i64 %prol.iter308.next, %xtraiter306
  br i1 %prol.iter308.cmp.not, label %scalar.ph272.prol.loopexit, label %scalar.ph272.prol, !llvm.loop !228

scalar.ph272.prol.loopexit:                       ; preds = %bb.h, %scalar.ph272.preheader
  %indvars.iv214.unr = phi i64 [ %indvars.iv214.ph, %scalar.ph272.preheader ], [ %indvars.iv.next215.prol, %bb.h ]
  %i.ck = sub nsw i64 %indvars.iv214.ph, %wide.trip.count217
  %i.cl = icmp ugt i64 %i.ck, -4
  br i1 %i.cl, label %._crit_edge203, label %scalar.ph272

vector.memcheck274:                               ; preds = %.lr.ph202
  %i.cm = getelementptr i8, ptr %i.f, i64 132
  %i.cn = mul nsw i64 %i.o, 160                   ; 2 uses
  %i.co = getelementptr i8, ptr %i.b, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 4
  %i.cq = shl nuw nsw i64 %wide.trip.count217, 3
  %i.cr = getelementptr i8, ptr %i.b, i64 %i.cn
  %i.cs = getelementptr i8, ptr %i.cr, i64 %i.cq
  %bound0275 = icmp ult ptr %i.ae, %i.cs
  %bound1276 = icmp ult ptr %i.cp, %i.cm
  %found.conflict277 = and i1 %bound0275, %bound1276
  br i1 %found.conflict277, label %scalar.ph272.preheader, label %vector.ph278

vector.ph278:                                     ; preds = %vector.memcheck274
  %i.ct = and i64 %wide.trip.count217, 7          ; 2 uses
  %i.cu = icmp eq i64 %i.ct, 0
  %i.cv = select i1 %i.cu, i64 8, i64 %i.ct
  %n.vec279 = sub nsw i64 %wide.trip.count217, %i.cv ; 4 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.by, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert280 = insertelement <8 x float> poison, float %i.ca, i64 0
  %broadcast.splat281 = shufflevector <8 x float> %broadcast.splatinsert280, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert282 = insertelement <8 x float> poison, float %i.bt, i64 0
  %broadcast.splat283 = shufflevector <8 x float> %broadcast.splatinsert282, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %wide.vec286 = load <16 x float>, ptr %4, align 4, !tbaa !25, !alias.scope !244
  %strided.vec287 = shufflevector <16 x float> %wide.vec286, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %5 = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec287, %broadcast.splat281
  %6 = fmul reassoc nsz arcp contract afn <8 x float> %5, %broadcast.splat
  %7 = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat283, %6 ; 2 uses
  %8 = fmul reassoc nsz arcp contract afn <8 x float> %7, %7
  %9 = fcmp reassoc nsz arcp contract afn olt <8 x float> %8, splat (float 1.600000e-03)
  %10 = bitcast <8 x i1> %9 to i8
  %.not305 = icmp eq i8 %10, 0
  br i1 %.not305, label %12, label %11

11:                                               ; preds = %vector.ph278
  store i32 %i.bw, ptr %i.ae, align 8, !tbaa !130, !alias.scope !245, !noalias !244
  br label %12

12:                                               ; preds = %vector.ph278, %11
  %13 = icmp eq i64 %n.vec279, 8
  br i1 %13, label %scalar.ph272.preheader, label %vector.body284

vector.body284:                                   ; preds = %12
  %i.cw = getelementptr inbounds nuw i8, ptr %i.r, i64 68
  %wide.vec286.a = load <16 x float>, ptr %i.cw, align 4, !tbaa !25, !alias.scope !244
  %strided.vec287.a = shufflevector <16 x float> %wide.vec286.a, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.cx = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec287.a, %broadcast.splat281
  %i.cy = fmul reassoc nsz arcp contract afn <8 x float> %i.cx, %broadcast.splat
  %i.cz = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat283, %i.cy ; 2 uses
  %i.da = fmul reassoc nsz arcp contract afn <8 x float> %i.cz, %i.cz
  %i.db = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.da, splat (float 1.600000e-03)
  %i.dc = bitcast <8 x i1> %i.db to i8
  %.not305.a = icmp eq i8 %i.dc, 0
  br i1 %.not305.a, label %scalar.ph272.preheader, label %bb.i

bb.i:                                             ; preds = %vector.body284
  store i32 %i.bw, ptr %i.ae, align 8, !tbaa !130, !alias.scope !245, !noalias !244
  br label %scalar.ph272.preheader

._crit_edge203:                                   ; preds = %scalar.ph272.prol.loopexit, %bb.n, %bb.f
  call void @dt_iop_color_picker_reset(ptr noundef %2, i32 noundef 1) #24
  %i.dd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126
  %i.de = getelementptr inbounds [32 x i8], ptr %0, i64 %i.o
  call void @dt_dev_add_history_item_target(ptr noundef %i.dd, ptr noundef %2, i32 noundef 1, ptr noundef %i.de) #24
  %i.df = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !133
  call void @gtk_widget_queue_draw(ptr noundef %i.dg) #24
  br label %bb.o

scalar.ph272:                                     ; preds = %scalar.ph272.prol.loopexit, %bb.n
  %indvars.iv214 = phi i64 [ %indvars.iv.next215.3, %bb.n ], [ %indvars.iv214.unr, %scalar.ph272.prol.loopexit ] ; 5 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv214
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  %i.dj = load float, ptr %i.di, align 4, !tbaa !25
  %i.dk = fsub reassoc nsz arcp contract afn float %i.dj, %i.ca
  %i.dl = fmul reassoc nsz arcp contract afn float %i.dk, %i.by
  %i.dm = fsub reassoc nsz arcp contract afn float %i.bt, %i.dl ; 2 uses
  %i.dn = fmul reassoc nsz arcp contract afn float %i.dm, %i.dm
  %i.do = fcmp reassoc nsz arcp contract afn olt float %i.dn, 1.600000e-03
  br i1 %i.do, label %bb.j, label %scalar.ph272.1

bb.j:                                             ; preds = %scalar.ph272
  store i32 %i.bw, ptr %i.ae, align 8, !tbaa !130
  br label %scalar.ph272.1

scalar.ph272.1:                                   ; preds = %bb.j, %scalar.ph272
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv214
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 12
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !25
  %i.ds = fsub reassoc nsz arcp contract afn float %i.dr, %i.ca
  %i.dt = fmul reassoc nsz arcp contract afn float %i.ds, %i.by
  %i.du = fsub reassoc nsz arcp contract afn float %i.bt, %i.dt ; 2 uses
  %i.dv = fmul reassoc nsz arcp contract afn float %i.du, %i.du
  %i.dw = fcmp reassoc nsz arcp contract afn olt float %i.dv, 1.600000e-03
  br i1 %i.dw, label %bb.k, label %scalar.ph272.2

bb.k:                                             ; preds = %scalar.ph272.1
  store i32 %i.bw, ptr %i.ae, align 8, !tbaa !130
  br label %scalar.ph272.2

scalar.ph272.2:                                   ; preds = %bb.k, %scalar.ph272.1
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv214
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 20
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !25
  %i.ea = fsub reassoc nsz arcp contract afn float %i.dz, %i.ca
  %i.eb = fmul reassoc nsz arcp contract afn float %i.ea, %i.by
  %i.ec = fsub reassoc nsz arcp contract afn float %i.bt, %i.eb ; 2 uses
  %i.ed = fmul reassoc nsz arcp contract afn float %i.ec, %i.ec
  %i.ee = fcmp reassoc nsz arcp contract afn olt float %i.ed, 1.600000e-03
  br i1 %i.ee, label %bb.l, label %scalar.ph272.3

bb.l:                                             ; preds = %scalar.ph272.2
  store i32 %i.bw, ptr %i.ae, align 8, !tbaa !130
  br label %scalar.ph272.3

scalar.ph272.3:                                   ; preds = %bb.l, %scalar.ph272.2
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv214
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 28
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !25
  %i.ei = fsub reassoc nsz arcp contract afn float %i.eh, %i.ca
  %i.ej = fmul reassoc nsz arcp contract afn float %i.ei, %i.by
  %i.ek = fsub reassoc nsz arcp contract afn float %i.bt, %i.ej ; 2 uses
  %i.el = fmul reassoc nsz arcp contract afn float %i.ek, %i.ek
  %i.em = fcmp reassoc nsz arcp contract afn olt float %i.el, 1.600000e-03
  br i1 %i.em, label %bb.m, label %bb.n

bb.m:                                             ; preds = %scalar.ph272.3
  store i32 %i.bw, ptr %i.ae, align 8, !tbaa !130
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %scalar.ph272.3
  %indvars.iv.next215.3 = add nuw nsw i64 %indvars.iv214, 4 ; 2 uses
  %exitcond218.not.3 = icmp eq i64 %indvars.iv.next215.3, %wide.trip.count217
  br i1 %exitcond218.not.3, label %._crit_edge203, label %scalar.ph272, !llvm.loop !232

bb.o:                                             ; preds = %._crit_edge203, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.x

thread-pre-split:                                 ; preds = %bb.d, %bb.e
  %.pr = load i32, ptr %1, align 8, !tbaa !241
  br label %bb.p

bb.p:                                             ; preds = %thread-pre-split, %bb.c
  %i.en = phi i32 [ %.pr, %thread-pre-split ], [ %i.u, %bb.c ]
  %i.eo = icmp eq i32 %i.en, 5
  br i1 %i.eo, label %bb.q, label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.ep = icmp ne i32 %i.m, 1
  %i.eq = icmp ne i32 %i.k, 0
  %or.cond5 = and i1 %i.eq, %i.ep
  br i1 %or.cond5, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.er = getelementptr inbounds nuw i8, ptr %i.d, i64 480
  %i.es = getelementptr inbounds [4 x i8], ptr %i.er, i64 %i.o ; 2 uses
  %i.et = load i32, ptr %i.es, align 4, !tbaa !11
  store i32 %i.et, ptr %i.p, align 4, !tbaa !11
  %i.eu = getelementptr inbounds nuw i8, ptr %i.d, i64 492
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %i.o
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !11
  %i.ex = getelementptr inbounds nuw i8, ptr %i.b, i64 492 ; 2 uses
  %i.ey = getelementptr inbounds [4 x i8], ptr %i.ex, i64 %i.o
  store i32 %i.ew, ptr %i.ey, align 4, !tbaa !11
  %i.ez = load i32, ptr %i.es, align 4, !tbaa !11 ; 3 uses
  %i.fa = icmp sgt i32 %i.ez, 0
  br i1 %i.fa, label %.lr.ph194, label %._crit_edge195

.lr.ph194:                                        ; preds = %bb.r
  %i.fb = getelementptr inbounds [160 x i8], ptr %i.d, i64 %i.o ; 12 uses
  %wide.trip.count = zext nneg i32 %i.ez to i64   ; 6 uses
  %min.iters.check246 = icmp ult i32 %i.ez, 20
  br i1 %min.iters.check246, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph194
  %i.fc = mul nsw i64 %i.o, 160                   ; 2 uses
  %i.fd = shl nuw nsw i64 %wide.trip.count, 3
  %i.fe = add nsw i64 %i.fc, %i.fd                ; 3 uses
  %i.ff = add nsw i64 %i.fe, -4                   ; 2 uses
  %i.fg = getelementptr i8, ptr %i.b, i64 %i.ff
  %i.fh = getelementptr i8, ptr %i.d, i64 %i.ff
  %i.fi = or disjoint i64 %i.fc, 4                ; 2 uses
  %i.fj = getelementptr i8, ptr %i.b, i64 %i.fi
  %i.fk = getelementptr i8, ptr %i.b, i64 %i.fe
  %i.fl = getelementptr i8, ptr %i.d, i64 %i.fi
  %i.fm = getelementptr i8, ptr %i.d, i64 %i.fe
  %bound0 = icmp ult ptr %i.r, %i.fh
  %bound1 = icmp ult ptr %i.fb, %i.fg
  %found.conflict = and i1 %bound0, %bound1
  %bound0247 = icmp ult ptr %i.fj, %i.fm
  %bound1248 = icmp ult ptr %i.fl, %i.fk
  %found.conflict249 = and i1 %bound0247, %bound1248
  %conflict.rdx = or i1 %found.conflict, %found.conflict249
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph250

vector.ph250:                                     ; preds = %vector.memcheck
  %n.vec251 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  br label %vector.body252

vector.body252:                                   ; preds = %vector.body252, %vector.ph250
  %index253 = phi i64 [ 0, %vector.ph250 ], [ %index.next262, %vector.body252 ] ; 4 uses
  %i.fn = or disjoint i64 %index253, 4            ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %index253
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fn
  %wide.vec254 = load <8 x float>, ptr %i.fo, align 4, !tbaa !16
  %wide.vec257 = load <8 x float>, ptr %i.fp, align 4, !tbaa !16
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %index253
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.fn
  store <8 x float> %wide.vec254, ptr %i.fq, align 4, !tbaa !16
  store <8 x float> %wide.vec257, ptr %i.fr, align 4, !tbaa !16
  %index.next262 = add nuw i64 %index253, 8       ; 2 uses
  %i.fs = icmp eq i64 %index.next262, %n.vec251
  br i1 %i.fs, label %middle.block263, label %vector.body252, !llvm.loop !233

middle.block263:                                  ; preds = %vector.body252
  %cmp.n264 = icmp eq i64 %n.vec251, %wide.trip.count
  br i1 %cmp.n264, label %._crit_edge195, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph194, %middle.block263
  %indvars.iv206.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph194 ], [ %n.vec251, %middle.block263 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 7         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv206.prol = phi i64 [ %indvars.iv.next207.prol, %scalar.ph.prol ], [ %indvars.iv206.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv206.prol
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv206.prol
  %i.fv = load <2 x float>, ptr %i.ft, align 4, !tbaa !16
  store <2 x float> %i.fv, ptr %i.fu, align 4, !tbaa !16
  %indvars.iv.next207.prol = add nuw nsw i64 %indvars.iv206.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !234

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv206.unr = phi i64 [ %indvars.iv206.ph, %scalar.ph.preheader ], [ %indvars.iv.next207.prol, %scalar.ph.prol ]
  %i.fw = sub nsw i64 %indvars.iv206.ph, %wide.trip.count
  %i.fx = icmp ugt i64 %i.fw, -8
  br i1 %i.fx, label %._crit_edge195, label %scalar.ph

._crit_edge195:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block263, %bb.r
  %i.fy = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store i32 -2, ptr %i.fy, align 8, !tbaa !130
  %i.fz = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !132
  %i.gb = load i32, ptr %i.ex, align 4, !tbaa !11
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.ga, i32 noundef %i.gb) #24
  tail call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #24
  %i.gc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126
  %i.gd = getelementptr inbounds [32 x i8], ptr %0, i64 %i.o
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.gc, ptr noundef nonnull %2, i32 noundef 1, ptr noundef %i.gd) #24
  %i.ge = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !133
  tail call void @gtk_widget_queue_draw(ptr noundef %i.gf) #24
  br label %bb.x

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv206 = phi i64 [ %indvars.iv.next207.7, %scalar.ph ], [ %indvars.iv206.unr, %scalar.ph.prol.loopexit ] ; 10 uses
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv206
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv206
  %i.gi = load <2 x float>, ptr %i.gg, align 4, !tbaa !16
  store <2 x float> %i.gi, ptr %i.gh, align 4, !tbaa !16
  %indvars.iv.next207 = add nuw nsw i64 %indvars.iv206, 1 ; 2 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.next207
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.next207
  %i.gl = load <2 x float>, ptr %i.gj, align 4, !tbaa !16
  store <2 x float> %i.gl, ptr %i.gk, align 4, !tbaa !16
  %indvars.iv.next207.1 = add nuw nsw i64 %indvars.iv206, 2 ; 2 uses
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.next207.1
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.next207.1
  %i.go = load <2 x float>, ptr %i.gm, align 4, !tbaa !16
  store <2 x float> %i.go, ptr %i.gn, align 4, !tbaa !16
  %indvars.iv.next207.2 = add nuw nsw i64 %indvars.iv206, 3 ; 2 uses
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.next207.2
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.next207.2
  %i.gr = load <2 x float>, ptr %i.gp, align 4, !tbaa !16
  store <2 x float> %i.gr, ptr %i.gq, align 4, !tbaa !16
  %indvars.iv.next207.3 = add nuw nsw i64 %indvars.iv206, 4 ; 2 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.next207.3
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.next207.3
  %i.gu = load <2 x float>, ptr %i.gs, align 4, !tbaa !16
  store <2 x float> %i.gu, ptr %i.gt, align 4, !tbaa !16
  %indvars.iv.next207.4 = add nuw nsw i64 %indvars.iv206, 5 ; 2 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.next207.4
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.next207.4
  %i.gx = load <2 x float>, ptr %i.gv, align 4, !tbaa !16
  store <2 x float> %i.gx, ptr %i.gw, align 4, !tbaa !16
  %indvars.iv.next207.5 = add nuw nsw i64 %indvars.iv206, 6 ; 2 uses
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.next207.5
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.next207.5
  %i.ha = load <2 x float>, ptr %i.gy, align 4, !tbaa !16
  store <2 x float> %i.ha, ptr %i.gz, align 4, !tbaa !16
  %indvars.iv.next207.6 = add nuw nsw i64 %indvars.iv206, 7 ; 2 uses
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.next207.6
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.next207.6
  %i.hd = load <2 x float>, ptr %i.hb, align 4, !tbaa !16
  store <2 x float> %i.hd, ptr %i.hc, align 4, !tbaa !16
  %indvars.iv.next207.7 = add nuw nsw i64 %indvars.iv206, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next207.7, %wide.trip.count
  br i1 %exitcond.not.7, label %._crit_edge195, label %scalar.ph, !llvm.loop !235

bb.s:                                             ; preds = %bb.q
  store i32 1, ptr %i.l, align 4, !tbaa !51
  %i.he = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store i32 -2, ptr %i.he, align 8, !tbaa !130
  %i.hf = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !48
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.hg, i32 noundef 1) #24
  tail call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #24
  %i.hh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126
  %i.hi = getelementptr inbounds [32 x i8], ptr %0, i64 %i.o
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.hh, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull %i.hi) #24
  %i.hj = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !133
  tail call void @gtk_widget_queue_draw(ptr noundef %i.hk) #24
  br label %bb.x

bb.t:                                             ; preds = %bb.b
  %i.hl = getelementptr inbounds nuw i8, ptr %i.f, i64 128 ; 2 uses
  %i.hm = load i32, ptr %i.hl, align 8, !tbaa !130 ; 7 uses
  %i.hn = icmp sgt i32 %i.hm, -1
  br i1 %i.hn, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.ho = icmp eq i32 %i.hm, 0
  br i1 %i.ho, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.hp = add nsw i32 %i.q, -1                    ; 4 uses
  %i.hq = icmp eq i32 %i.hm, %i.hp
  br i1 %i.hq, label %bb.w, label %.preheader190

.preheader190:                                    ; preds = %bb.v
  %i.hr = icmp slt i32 %i.hm, %i.hp
  br i1 %i.hr, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %.preheader190
  %i.hs = zext nneg i32 %i.hm to i64              ; 5 uses
  %i.ht = add i32 %i.q, -2
  %i.hu = sub i32 %i.ht, %i.hm                    ; 3 uses
  %i.hv = zext i32 %i.hu to i64
  %i.hw = add nuw nsw i64 %i.hv, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.hu, 3
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check224 = icmp ult i32 %i.hu, 15
  br i1 %min.iters.check224, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.hx = and i64 %i.hw, 12
  %n.vec = and i64 %i.hw, 8589934576              ; 4 uses
  %i.hy = add nuw nsw i64 %n.vec, %i.hs
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.hz = add nuw i64 %index, %i.hs               ; 4 uses
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.hz
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ic = getelementptr [8 x i8], ptr %i.r, i64 %i.hz
  %i.id = getelementptr i8, ptr %i.ic, i64 72
  %wide.vec = load <16 x float>, ptr %i.ib, align 4, !tbaa !16
  %wide.vec226 = load <16 x float>, ptr %i.id, align 4, !tbaa !16
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.hz
  %i.if = getelementptr [8 x i8], ptr %i.r, i64 %i.hz
  %i.ig = getelementptr i8, ptr %i.if, i64 64
  store <16 x float> %wide.vec, ptr %i.ie, align 4, !tbaa !16
  store <16 x float> %wide.vec226, ptr %i.ig, align 4, !tbaa !16
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ih = icmp eq i64 %index.next, %n.vec
  br i1 %i.ih, label %middle.block, label %vector.body, !llvm.loop !236

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hw, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.hx, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !162

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec230 = and i64 %i.hw, 8589934588           ; 3 uses
  %i.ii = add nuw nsw i64 %n.vec230, %i.hs
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index231 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next236, %vec.epilog.vector.body ] ; 2 uses
  %i.ij = add nuw i64 %index231, %i.hs            ; 2 uses
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.ij
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %wide.vec232 = load <8 x float>, ptr %i.il, align 4, !tbaa !16
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.ij
  store <8 x float> %wide.vec232, ptr %i.im, align 4, !tbaa !16
  %index.next236 = add nuw i64 %index231, 4       ; 2 uses
  %i.in = icmp eq i64 %index.next236, %n.vec230
  br i1 %i.in, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !237

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n237 = icmp eq i64 %i.hw, %n.vec230
  br i1 %cmp.n237, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.hs, %iter.check ], [ %i.hy, %vec.epilog.iter.check ], [ %i.ii, %vec.epilog.middle.block ]
  br label %.lr.ph

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.io = phi float [ 1.000000e+00, %bb.v ], [ 0.000000e+00, %bb.u ] ; 2 uses
  %i.ip = zext nneg i32 %i.hm to i64
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.ip ; 2 uses
  store float %i.io, ptr %i.iq, align 4, !tbaa !24
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 4
  store float %i.io, ptr %i.ir, align 4, !tbaa !25
  tail call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #24
  %i.is = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126
  %i.it = getelementptr inbounds [32 x i8], ptr %0, i64 %i.o
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.is, ptr noundef nonnull %2, i32 noundef 1, ptr noundef %i.it) #24
  %i.iu = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !133
  tail call void @gtk_widget_queue_draw(ptr noundef %i.iv) #24
  br label %bb.x

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %.preheader190
  %i.iw = sext i32 %i.hp to i64
  %i.ix = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.iw
  store <2 x float> zeroinitializer, ptr %i.ix, align 4, !tbaa !16
  store i32 -2, ptr %i.hl, align 8, !tbaa !130
  %i.iy = load i32, ptr %i.p, align 4, !tbaa !11
  %i.iz = add nsw i32 %i.iy, -1
  store i32 %i.iz, ptr %i.p, align 4, !tbaa !11
  tail call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #24
  %i.ja = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126
  %i.jb = getelementptr inbounds [32 x i8], ptr %0, i64 %i.o
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.ja, ptr noundef nonnull %2, i32 noundef 1, ptr noundef %i.jb) #24
  %i.jc = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !133
  tail call void @gtk_widget_queue_draw(ptr noundef %i.jd) #24
  br label %bb.x

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.next
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv
  %i.jg = load <2 x float>, ptr %i.je, align 4, !tbaa !16
  store <2 x float> %i.jg, ptr %i.jf, align 4, !tbaa !16
  %i.jh = trunc nuw i64 %indvars.iv.next to i32
  %i.ji = icmp sgt i32 %i.hp, %i.jh
  br i1 %i.ji, label %.lr.ph, label %._crit_edge, !llvm.loop !238

bb.x:                                             ; preds = %bb.o, %bb.w, %._crit_edge, %bb.s, %._crit_edge195, %bb.b, %bb.t, %bb.p, %bb.a
  %.1 = phi i32 [ 1, %bb.a ], [ 1, %bb.o ], [ 1, %._crit_edge ], [ 1, %._crit_edge195 ], [ 1, %bb.w ], [ 1, %bb.s ], [ 0, %bb.b ], [ 0, %bb.t ], [ 0, %bb.p ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_area_motion_notify_callback(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #1 {
bb.a:
  %3 = alloca %struct._cairo_rectangle_int, align 4 ; 4 uses
  %4 = alloca %struct._cairo_rectangle_int, align 4 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !41  ; 13 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !146
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1432
  %i.e = load double, ptr %i.d, align 8, !tbaa !152
  %i.f = fptosi double %i.e to i32                ; 4 uses
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2892
  %i.i = load i32, ptr %i.h, align 4, !tbaa !156
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @gtk_widget_get_allocation(ptr noundef %0, ptr noundef nonnull %3) #24
  %i.j = shl nsw i32 %i.f, 1
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = sitofp reassoc nsz arcp contract afn i32 %i.f to double
  %i.p = load <2 x double>, ptr %i.l, align 8, !tbaa !134
  %i.q = load <2 x i32>, ptr %i.k, align 4, !tbaa !11
  %i.r = insertelement <2 x i32> poison, i32 %i.j, i64 0
  %i.s = shufflevector <2 x i32> %i.r, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.t = sub nsw <2 x i32> %i.q, %i.s             ; 2 uses
  %i.u = load <2 x double>, ptr %i.n, align 8, !tbaa !134
  %i.v = insertelement <2 x double> poison, double %i.o, i64 0
  %i.w = shufflevector <2 x double> %i.v, <2 x double> poison, <2 x i32> zeroinitializer
  %i.x = fsub reassoc nsz arcp contract afn <2 x double> %i.u, %i.w ; 3 uses
  %i.y = sitofp reassoc nsz arcp contract afn <2 x i32> %i.t to <2 x double> ; 2 uses
  %i.z = fcmp reassoc nsz arcp contract afn ogt <2 x double> %i.x, %i.y
  %i.aa = fcmp reassoc nsz arcp contract afn olt <2 x double> %i.x, zeroinitializer
  %i.ab = select <2 x i1> %i.aa, <2 x double> zeroinitializer, <2 x double> %i.x
  %i.ac = select <2 x i1> %i.z, <2 x double> %i.y, <2 x double> %i.ab
  %i.ad = sitofp reassoc nsz arcp contract afn <2 x i32> %i.t to <2 x float>
  %i.ae = fpext reassoc nsz arcp contract afn <2 x float> %i.ad to <2 x double>
  %i.af = fdiv reassoc nsz arcp contract afn <2 x double> %i.ac, %i.ae ; 3 uses
  %i.ag = extractelement <2 x double> %i.af, i64 0
  store double %i.ag, ptr %i.l, align 8, !tbaa !160
  %i.ah = extractelement <2 x double> %i.af, i64 1
  %i.ai = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.ah ; 2 uses
  store double %i.ai, ptr %i.m, align 8, !tbaa !161
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !247
  %i.al = and i32 %i.ak, 256
  %.not194 = icmp eq i32 %i.al, 0
  br i1 %.not194, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.am = fptrunc reassoc nsz arcp contract afn <2 x double> %i.p to <2 x float>
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 3224
  %i.ao = load float, ptr %i.an, align 8, !tbaa !154 ; 3 uses
  %i.ap = fpext reassoc nsz arcp contract afn float %i.ao to double
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 3228 ; 2 uses
  %i.ar = fadd reassoc nsz arcp contract afn float %i.ao, -1.000000e+00
  %i.as = fdiv reassoc nsz arcp contract afn float %i.ar, %i.ao
  %i.at = fpext reassoc nsz arcp contract afn <2 x float> %i.am to <2 x double>
  %i.au = insertelement <2 x double> %i.af, double %i.ai, i64 1
  %i.av = fsub reassoc nsz arcp contract afn <2 x double> %i.at, %i.au
  %i.aw = insertelement <2 x double> poison, double %i.ap, i64 0
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ay = fdiv reassoc nsz arcp contract afn <2 x double> %i.av, %i.ax
  %i.az = load <2 x float>, ptr %i.aq, align 4, !tbaa !16
  %i.ba = fpext reassoc nsz arcp contract afn <2 x float> %i.az to <2 x double>
  %i.bb = fadd reassoc nsz arcp contract afn <2 x double> %i.ay, %i.ba ; 2 uses
  %i.bc = fptrunc reassoc nsz arcp contract afn <2 x double> %i.bb to <2 x float> ; 2 uses
  %i.bd = insertelement <2 x float> poison, float %i.as, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bf = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.be, %i.bc
  %i.bg = fcmp reassoc nsz arcp contract afn olt <2 x double> %i.bb, splat (double f0xB690000000000000)
  %i.bh = select <2 x i1> %i.bg, <2 x float> zeroinitializer, <2 x float> %i.bc
  %i.bi = select <2 x i1> %i.bf, <2 x float> %i.be, <2 x float> %i.bh
  store <2 x float> %i.bi, ptr %i.aq, align 4, !tbaa !16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !133
  call void @gtk_widget_queue_draw(ptr noundef %i.bk) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !42 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !49 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 480
  %i.bq = sext i32 %i.bo to i64                   ; 3 uses
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !11 ; 5 uses
  %i.bt = getelementptr inbounds [160 x i8], ptr %i.bm, i64 %i.bq ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 504
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !51
  %.not191 = icmp eq i32 %i.bv, 1
  %.not192 = icmp eq i32 %i.bo, 0
  %or.cond = or i1 %.not192, %.not191
  br i1 %or.cond, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @gtk_widget_get_allocation(ptr noundef %0, ptr noundef nonnull %4) #24
  %i.bw = shl nsw i32 %i.f, 1
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.ca = load <2 x double>, ptr %i.by, align 8, !tbaa !134 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cc = sitofp reassoc nsz arcp contract afn i32 %i.f to double
  %i.cd = load <2 x i32>, ptr %i.bx, align 4, !tbaa !11
  %i.ce = insertelement <2 x i32> poison, i32 %i.bw, i64 0
  %i.cf = shufflevector <2 x i32> %i.ce, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.cg = sub nsw <2 x i32> %i.cd, %i.cf          ; 2 uses
  %i.ch = load <2 x double>, ptr %i.cb, align 8, !tbaa !134
  %i.ci = insertelement <2 x double> poison, double %i.cc, i64 0
  %i.cj = shufflevector <2 x double> %i.ci, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ck = fsub reassoc nsz arcp contract afn <2 x double> %i.ch, %i.cj ; 3 uses
  %i.cl = sitofp reassoc nsz arcp contract afn <2 x i32> %i.cg to <2 x double> ; 2 uses
  %i.cm = fcmp reassoc nsz arcp contract afn ogt <2 x double> %i.ck, %i.cl
  %i.cn = fcmp reassoc nsz arcp contract afn olt <2 x double> %i.ck, zeroinitializer
  %i.co = select <2 x i1> %i.cn, <2 x double> zeroinitializer, <2 x double> %i.ck
  %i.cp = select <2 x i1> %i.cm, <2 x double> %i.cl, <2 x double> %i.co
  %i.cq = sitofp reassoc nsz arcp contract afn <2 x i32> %i.cg to <2 x float>
  %i.cr = fpext reassoc nsz arcp contract afn <2 x float> %i.cq to <2 x double>
  %i.cs = fdiv reassoc nsz arcp contract afn <2 x double> %i.cp, %i.cr ; 3 uses
  %i.ct = extractelement <2 x double> %i.cs, i64 0
  store double %i.ct, ptr %i.by, align 8, !tbaa !160
  %i.cu = extractelement <2 x double> %i.cs, i64 1
  %i.cv = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.cu ; 2 uses
  store double %i.cv, ptr %i.bz, align 8, !tbaa !161
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 3224
  %i.cx = load float, ptr %i.cw, align 8, !tbaa !154 ; 7 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 3228
  %i.cz = load <2 x float>, ptr %i.cy, align 4, !tbaa !16 ; 5 uses
  %i.da = insertelement <2 x double> %i.cs, double %i.cv, i64 1 ; 2 uses
  %i.db = fptrunc reassoc nsz arcp contract afn <2 x double> %i.da to <2 x float> ; 3 uses
  %i.dc = insertelement <2 x float> poison, float %i.cx, i64 0
  %i.dd = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.de = fdiv reassoc nsz arcp contract afn <2 x float> %i.db, %i.dd
  %i.df = fadd reassoc nsz arcp contract afn <2 x float> %i.de, %i.cz ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !247
  %i.di = and i32 %i.dh, 256
  %.not193 = icmp eq i32 %i.di, 0
  br i1 %.not193, label %.preheader, label %bb.g

.preheader:                                       ; preds = %bb.f
  %i.dj = icmp sgt i32 %i.bs, 0
  br i1 %i.dj, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.bs to i64   ; 2 uses
  %i.dk = extractelement <2 x float> %i.db, i64 0 ; 3 uses
  %i.dl = extractelement <2 x float> %i.db, i64 1 ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.dm = icmp eq i32 %i.bs, 1
  br i1 %i.dm, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

bb.g:                                             ; preds = %bb.f
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !130 ; 3 uses
  %i.dp = icmp sgt i32 %i.do, -1
  br i1 %i.dp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.dq = zext nneg i32 %i.do to i64
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.dq
  %i.ds = load <2 x float>, ptr %i.dr, align 4, !tbaa !16
  %i.dt = fsub reassoc nsz arcp contract afn <2 x float> %i.ds, %i.cz
  %i.du = fmul reassoc nsz arcp contract afn <2 x float> %i.dt, %i.dd
  %i.dv = fpext reassoc nsz arcp contract afn <2 x float> %i.du to <2 x double>
  %i.dw = fsub reassoc nsz arcp contract afn <2 x double> %i.ca, %i.dv
  %i.dx = fptrunc reassoc nsz arcp contract afn <2 x double> %i.dw to <2 x float>
  %i.dy = fpext reassoc nsz arcp contract afn <2 x float> %i.dx to <2 x double> ; 2 uses
  %i.dz = fsub reassoc nsz arcp contract afn <2 x double> %i.da, %i.dy
  %i.ea = fptrunc reassoc nsz arcp contract afn <2 x double> %i.dz to <2 x float>
  %i.eb = fsub reassoc nsz arcp contract afn <2 x double> %i.ca, %i.dy
  %i.ec = fptrunc reassoc nsz arcp contract afn <2 x double> %i.eb to <2 x float>
  %i.ed = fsub reassoc nsz arcp contract afn <2 x float> %i.ea, %i.ec
  %i.ee = fdiv reassoc nsz arcp contract afn <2 x float> %i.ed, %i.dd ; 2 uses
  call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #24
  %i.ef = load i32, ptr %i.dg, align 8, !tbaa !247
  %i.eg = extractelement <2 x float> %i.ee, i64 0
  %i.eh = extractelement <2 x float> %i.ee, i64 1
  call fastcc void @_move_point_internal(ptr noundef nonnull %2, ptr noundef %0, float noundef %i.eg, float noundef %i.eh, i32 noundef %i.ef)
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.ei = icmp slt i32 %i.bs, 20
  %i.ej = icmp eq i32 %i.do, -1
  %or.cond200 = and i1 %i.ei, %i.ej
  br i1 %or.cond200, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #24
  %i.ek = extractelement <2 x float> %i.df, i64 0
  %i.el = extractelement <2 x float> %i.df, i64 1
  %i.em = call fastcc i32 @_add_node(ptr noundef nonnull %i.bt, ptr noundef nonnull %i.br, float noundef %i.ek, float noundef %i.el)
  store i32 %i.em, ptr %i.dn, align 8, !tbaa !130
  %i.en = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126
  %i.eo = getelementptr inbounds [32 x i8], ptr %0, i64 %i.bq
  call void @dt_dev_add_history_item_target(ptr noundef %i.en, ptr noundef nonnull %2, i32 noundef 1, ptr noundef %i.eo) #24
  br label %bb.k

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0171204.epil.init = phi i32 [ -1, %.lr.ph.preheader ], [ %spec.select202.1, %._crit_edge.loopexit.unr-lcssa ]
  %.0172203.epil.init = phi float [ 1.600000e-03, %.lr.ph.preheader ], [ %spec.select201.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod209 = trunc i32 %i.bs to i1
  call void @llvm.assume(i1 %lcmp.mod209)
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv.epil.init
  %i.eq = load <2 x float>, ptr %i.ep, align 4, !tbaa !16
  %i.er = fsub reassoc nsz arcp contract afn <2 x float> %i.eq, %i.cz ; 2 uses
  %i.es = extractelement <2 x float> %i.er, i64 1
  %i.et = fmul reassoc nsz arcp contract afn float %i.es, %i.cx
  %i.eu = fsub reassoc nsz arcp contract afn float %i.dl, %i.et ; 2 uses
  %i.ev = fmul reassoc nsz arcp contract afn float %i.eu, %i.eu
  %i.ew = extractelement <2 x float> %i.er, i64 0
  %i.ex = fmul reassoc nsz arcp contract afn float %i.ew, %i.cx
  %i.ey = fsub reassoc nsz arcp contract afn float %i.dk, %i.ex ; 2 uses
  %i.ez = fmul reassoc nsz arcp contract afn float %i.ey, %i.ey
  %i.fa = fadd reassoc nsz arcp contract afn float %i.ez, %i.ev
  %i.fb = fcmp reassoc nsz arcp contract afn olt float %i.fa, %.0172203.epil.init
  %i.fc = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %spec.select202.epil = select i1 %i.fb, i32 %i.fc, i32 %.0171204.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.preheader
  %.0171.lcssa = phi i32 [ -1, %.preheader ], [ %spec.select202.1, %._crit_edge.loopexit.unr-lcssa ], [ %spec.select202.epil, %.lr.ph.epil.preheader ]
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i32 %.0171.lcssa, ptr %i.fd, align 8, !tbaa !130
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %.0171204 = phi i32 [ -1, %.lr.ph.preheader.new ], [ %spec.select202.1, %.lr.ph ]
  %.0172203 = phi float [ 1.600000e-03, %.lr.ph.preheader.new ], [ %spec.select201.1, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv
  %i.ff = load <2 x float>, ptr %i.fe, align 4, !tbaa !16
  %i.fg = fsub reassoc nsz arcp contract afn <2 x float> %i.ff, %i.cz ; 2 uses
  %i.fh = extractelement <2 x float> %i.fg, i64 1
  %i.fi = fmul reassoc nsz arcp contract afn float %i.fh, %i.cx
  %i.fj = fsub reassoc nsz arcp contract afn float %i.dl, %i.fi ; 2 uses
  %i.fk = fmul reassoc nsz arcp contract afn float %i.fj, %i.fj
  %i.fl = extractelement <2 x float> %i.fg, i64 0
  %i.fm = fmul reassoc nsz arcp contract afn float %i.fl, %i.cx
  %i.fn = fsub reassoc nsz arcp contract afn float %i.dk, %i.fm ; 2 uses
  %i.fo = fmul reassoc nsz arcp contract afn float %i.fn, %i.fn
  %i.fp = fadd reassoc nsz arcp contract afn float %i.fo, %i.fk ; 2 uses
  %i.fq = fcmp reassoc nsz arcp contract afn olt float %i.fp, %.0172203 ; 2 uses
  %spec.select201 = select nsz i1 %i.fq, float %i.fp, float %.0172203 ; 2 uses
  %i.fr = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select202 = select i1 %i.fq, i32 %i.fr, i32 %.0171204
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv.next
  %i.ft = load <2 x float>, ptr %i.fs, align 4, !tbaa !16
  %i.fu = fsub reassoc nsz arcp contract afn <2 x float> %i.ft, %i.cz ; 2 uses
  %i.fv = extractelement <2 x float> %i.fu, i64 1
  %i.fw = fmul reassoc nsz arcp contract afn float %i.fv, %i.cx
  %i.fx = fsub reassoc nsz arcp contract afn float %i.dl, %i.fw ; 2 uses
  %i.fy = fmul reassoc nsz arcp contract afn float %i.fx, %i.fx
  %i.fz = extractelement <2 x float> %i.fu, i64 0
  %i.ga = fmul reassoc nsz arcp contract afn float %i.fz, %i.cx
  %i.gb = fsub reassoc nsz arcp contract afn float %i.dk, %i.ga ; 2 uses
  %i.gc = fmul reassoc nsz arcp contract afn float %i.gb, %i.gb
  %i.gd = fadd reassoc nsz arcp contract afn float %i.gc, %i.fy ; 2 uses
  %i.ge = fcmp reassoc nsz arcp contract afn olt float %i.gd, %spec.select201 ; 2 uses
  %spec.select201.1 = select nsz i1 %i.ge, float %i.gd, float %spec.select201 ; 2 uses
  %i.gf = trunc nuw nsw i64 %indvars.iv.next to i32
  %spec.select202.1 = select i1 %i.ge, i32 %i.gf, i32 %spec.select202 ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

bb.k:                                             ; preds = %bb.e, %._crit_edge, %bb.i, %bb.j
  %i.gg = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !130
  %i.gi = icmp sgt i32 %i.gh, -1
  br i1 %i.gi, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @gtk_widget_grab_focus(ptr noundef %0) #24
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @gtk_widget_queue_draw(ptr noundef %0) #24
  br label %bb.n

bb.n:                                             ; preds = %bb.h, %bb.m, %bb.d
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_area_leave_notify_callback(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.b = load i32, ptr %i.a, align 4, !tbaa !249
  %i.c = and i32 %i.b, 256
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store i32 -1, ptr %i.f, align 8, !tbaa !130
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @gtk_widget_queue_draw(ptr noundef %0) #24
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_area_scrolled_callback(ptr noundef %0, ptr noundef %1, ptr noundef %2) #1 {
bb.a:
  %i.a = alloca double, align 8                   ; 7 uses
  %3 = alloca %struct._cairo_rectangle_int, align 4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !41  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.f = tail call i32 @dt_gui_ignore_scroll(ptr noundef %1) #24
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2892
  %i.i = load i32, ptr %i.h, align 4, !tbaa !156
  %.not53 = icmp eq i32 %i.i, 0
  br i1 %.not53, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call i32 @dt_gui_get_scroll_deltas(ptr noundef %1, ptr noundef null, ptr noundef nonnull %i.a) #24
  %.not57 = icmp eq i32 %i.j, 0
  br i1 %.not57, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @gtk_widget_get_allocation(ptr noundef %0, ptr noundef nonnull %3) #24
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 3224 ; 2 uses
  %i.m = load float, ptr %i.l, align 8, !tbaa !154 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 3228 ; 2 uses
  %i.o = load double, ptr %i.a, align 8, !tbaa !134
  %i.p = fmul reassoc nsz arcp contract afn double %i.o, 1.000000e-01
  %i.q = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.p
  %i.r = fpext reassoc nsz arcp contract afn float %i.m to double
  %i.s = fmul reassoc nsz arcp contract afn double %i.q, %i.r ; 2 uses
  %i.t = fptrunc reassoc nsz arcp contract afn double %i.s to float
  %i.u = fcmp reassoc nsz arcp contract afn olt double %i.s, f0x3FEFFFFFF0000000
  %spec.select = select i1 %i.u, float 1.000000e+00, float %i.t ; 4 uses
  store float %spec.select, ptr %i.l, align 8, !tbaa !154
  %i.v = fadd reassoc nsz arcp contract afn float %spec.select, -1.000000e+00
  %i.w = fdiv reassoc nsz arcp contract afn float %i.v, %spec.select
  %i.x = load <2 x double>, ptr %i.k, align 8, !tbaa !134
  %i.y = fptrunc reassoc nsz arcp contract afn <2 x double> %i.x to <2 x float> ; 2 uses
  %i.z = load <2 x float>, ptr %i.n, align 4, !tbaa !16
  %i.aa = insertelement <2 x float> poison, float %i.m, i64 0
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ac = fdiv reassoc nsz arcp contract afn <2 x float> %i.y, %i.ab
  %i.ad = insertelement <2 x float> poison, float %spec.select, i64 0
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> zeroinitializer
  %i.af = fdiv reassoc nsz arcp contract afn <2 x float> %i.y, %i.ae
  %i.ag = fadd reassoc nsz arcp contract afn <2 x float> %i.ac, %i.z
  %i.ah = fsub reassoc nsz arcp contract afn <2 x float> %i.ag, %i.af ; 3 uses
  %i.ai = insertelement <2 x float> poison, float %i.w, i64 0
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ak = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.ah, %i.aj
  %i.al = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.ah, zeroinitializer
  %i.am = select <2 x i1> %i.al, <2 x float> zeroinitializer, <2 x float> %i.ah
  %i.an = select <2 x i1> %i.ak, <2 x float> %i.aj, <2 x float> %i.am
  store <2 x float> %i.an, ptr %i.n, align 4, !tbaa !16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !133
  call void @gtk_widget_queue_draw(ptr noundef %i.ap) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 504
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !51
  %.not54 = icmp eq i32 %i.ar, 1
  br i1 %.not54, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.at = load i32, ptr %i.as, align 8, !tbaa !49
  %.not55 = icmp eq i32 %i.at, 0
  br i1 %.not55, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  %i.av = load i32, ptr %i.au, align 8, !tbaa !130
  %i.aw = icmp slt i32 %i.av, 0
  br i1 %i.aw, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #24
  %i.ax = call i32 @dt_gui_get_scroll_delta(ptr noundef %1, ptr noundef nonnull %i.a) #24
  %.not56 = icmp eq i32 %i.ax, 0
  br i1 %.not56, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = load double, ptr %i.a, align 8, !tbaa !134
  %i.az = fmul reassoc nsz arcp contract afn double %i.ay, f0xBF50624DE0000000 ; 2 uses
  store double %i.az, ptr %i.a, align 8, !tbaa !134
  %i.ba = fptrunc reassoc nsz arcp contract afn double %i.az to float
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !251
  call fastcc void @_move_point_internal(ptr noundef nonnull %2, ptr noundef %0, float noundef 0.000000e+00, float noundef %i.ba, i32 noundef %i.bc)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.c, %bb.d, %bb.a, %bb.i
  %.0 = phi i32 [ 1, %bb.g ], [ 0, %bb.a ], [ 1, %bb.c ], [ 1, %bb.f ], [ 1, %bb.i ], [ 1, %bb.d ], [ 1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_area_key_press_callback(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !41  ; 2 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2892
  %i.e = load i32, ptr %i.d, align 4, !tbaa !156
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %.fold.split

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !42
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 504
  %i.i = load i32, ptr %i.h, align 4, !tbaa !51
  %.not24 = icmp eq i32 %i.i, 1
  br i1 %.not24, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.k = load i32, ptr %i.j, align 8, !tbaa !49
  %.not25 = icmp eq i32 %i.k, 0
  br i1 %.not25, label %bb.d, label %.fold.split

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.m = load i32, ptr %i.l, align 8, !tbaa !130
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %.fold.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.p = load i32, ptr %i.o, align 4, !tbaa !253
  switch i32 %i.p, label %.fold.split [
    i32 65362, label %bb.i
    i32 65431, label %bb.i
    i32 65364, label %bb.f
    i32 65433, label %bb.f
    i32 65363, label %bb.g
    i32 65432, label %bb.g
    i32 65361, label %bb.h
    i32 65430, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  br label %bb.i

bb.g:                                             ; preds = %bb.e, %bb.e
  br label %bb.i

bb.h:                                             ; preds = %bb.e, %bb.e
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f, %bb.e, %bb.e
  %.020 = phi nsz float [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.f ], [ 1.000000e-03, %bb.g ], [ -1.000000e-03, %bb.h ], [ 0.000000e+00, %bb.e ]
  %.0 = phi nsz float [ 1.000000e-03, %bb.e ], [ -1.000000e-03, %bb.f ], [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %bb.h ], [ 1.000000e-03, %bb.e ]
  tail call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #24
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !254
  tail call fastcc void @_move_point_internal(ptr noundef nonnull %2, ptr noundef %0, float noundef %.020, float noundef %.0, i32 noundef %i.r)
  br label %.fold.split

.fold.split:                                      ; preds = %bb.e, %bb.i, %bb.d, %bb.c, %bb.a
  %.1 = phi i32 [ 0, %bb.d ], [ 0, %bb.a ], [ 1, %bb.c ], [ 1, %bb.i ], [ 0, %bb.e ]
  ret i32 %.1
}

declare ptr @dt_bauhaus_combobox_new_interpolation(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @interpolator_callback(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !146
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load atomic i32, ptr %i.b seq_cst, align 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !42   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !41
  %i.h = tail call i32 @dt_bauhaus_combobox_get(ptr noundef %0) #24 ; 4 uses
  %i.i = icmp ult i32 %i.h, 3
  br i1 %i.i, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 492
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 500
  store i32 %i.h, ptr %i.k, align 4, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 496
  store i32 %i.h, ptr %i.l, align 4, !tbaa !11
  store i32 %i.h, ptr %i.j, align 4, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.sink.split
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.m, ptr noundef nonnull %1, i32 noundef 1, ptr noundef %0) #24
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !133
  tail call void @gtk_widget_queue_draw(ptr noundef %i.o) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  ret void
}

declare ptr @dt_gui_box_add(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @gtk_box_new(i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @gtk_grid_new() local_unnamed_addr #3

declare ptr @dt_bauhaus_toggle_from_params(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @gui_update(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !41  ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !48
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 504 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !51
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.f, i32 noundef %i.h) #24
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !132
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 492
  %i.l = load i32, ptr %i.k, align 4, !tbaa !11
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.j, i32 noundef %i.l) #24
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 3208
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !53
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 508
  %i.p = load i32, ptr %i.o, align 4, !tbaa !13
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.n, i32 noundef %i.p) #24
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 3216 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !52
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 512
  %i.t = load i32, ptr %i.s, align 4, !tbaa !14
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.r, i32 noundef %i.t) #24
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !50
  %i.w = load i32, ptr %i.g, align 4, !tbaa !51
  %i.x = icmp eq i32 %i.w, 1
  %i.y = zext i1 %i.x to i32
  tail call void @gtk_notebook_set_show_tabs(ptr noundef %i.v, i32 noundef %i.y) #24
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !52
  %i.aa = load i32, ptr %i.g, align 4, !tbaa !51
  %i.ab = icmp eq i32 %i.aa, 0
  %i.ac = zext i1 %i.ab to i32
  tail call void @gtk_widget_set_visible(ptr noundef %i.z, i32 noundef %i.ac) #24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !133
  tail call void @gtk_widget_queue_draw(ptr noundef %i.ae) #24
  ret void
}

declare void @gtk_toggle_button_set_active(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @gui_cleanup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !41  ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !145  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.e) #24
  tail call void @free(ptr noundef %i.c) #24
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !145  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.i) #24
  tail call void @free(ptr noundef %i.g) #24
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !145  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.m) #24
  tail call void @free(ptr noundef %i.k) #24
  ret void
}

; Function Attrs: nounwind uwtable
define void @init_pipe(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((16, 24)) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dt_alloc_aligned(i64 noundef 787544) #24 ; 13 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.a, i64 64) ]
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !88  ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.a, ptr %i.d, align 16, !tbaa !169
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 786432
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(516) %i.e, ptr noundef nonnull align 4 dereferenceable(516) %i.c, i64 516, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 492 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 786952
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 480 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 786912
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 786924
  %i.k = load i32, ptr %i.f, align 4, !tbaa !11
  %i.l = tail call noalias dereferenceable_or_null(200) ptr @malloc(i64 noundef 200) #26 ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  store i32 65536, ptr %i.m, align 8, !tbaa !139
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 188
  store i32 65536, ptr %i.n, align 4, !tbaa !140
  %i.o = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #26
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  store ptr %i.o, ptr %i.p, align 8, !tbaa !141
  store i32 %i.k, ptr %i.l, align 8, !tbaa !142
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 20 ; 2 uses
  store i8 0, ptr %i.q, align 4, !tbaa !143
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.r, align 4, !tbaa !16
  store ptr %i.l, ptr %i.g, align 8, !tbaa !145
  %i.s = load i32, ptr %i.h, align 4, !tbaa !11
  store i32 %i.s, ptr %i.i, align 32, !tbaa !11
  %i.t = load i32, ptr %i.f, align 4, !tbaa !11
  store i32 %i.t, ptr %i.j, align 4, !tbaa !11
  %i.u = load i32, ptr %i.h, align 4, !tbaa !11   ; 3 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.u to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.u, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.x = or disjoint i64 %index, 4                ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.x
  %wide.vec = load <8 x float>, ptr %i.y, align 4, !tbaa !16
  %wide.vec75 = load <8 x float>, ptr %i.z, align 4, !tbaa !16
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %index
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.x
  store <8 x float> %wide.vec, ptr %i.aa, align 4, !tbaa !16
  store <8 x float> %wide.vec75, ptr %i.ab, align 4, !tbaa !16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !255

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 2 uses
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %indvars.iv.next.lcssa = phi i64 [ %n.vec, %middle.block ], [ %indvars.iv.next, %scalar.ph ]
  %i.ad = trunc nuw i64 %indvars.iv.next.lcssa to i8
  store i8 %i.ad, ptr %i.q, align 4, !tbaa !143
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 496 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !11
  %i.ag = tail call noalias dereferenceable_or_null(200) ptr @malloc(i64 noundef 200) #26 ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 184
  store i32 65536, ptr %i.ah, align 8, !tbaa !139
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 188
  store i32 65536, ptr %i.ai, align 4, !tbaa !140
  %i.aj = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #26
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 192
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !141
  store i32 %i.af, ptr %i.ag, align 8, !tbaa !142
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 20 ; 2 uses
  store i8 0, ptr %i.al, align 4, !tbaa !143
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.am, align 4, !tbaa !16
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 786960
  store ptr %i.ag, ptr %i.an, align 16, !tbaa !145
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 484 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !11
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 786916
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !11
  %i.ar = load i32, ptr %i.ae, align 4, !tbaa !11
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 786928
  store i32 %i.ar, ptr %i.as, align 16, !tbaa !11
  %i.at = load i32, ptr %i.ao, align 4, !tbaa !11 ; 3 uses
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph.1, label %bb.c

.lr.ph.1:                                         ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 160 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ag, i64 24 ; 3 uses
  %wide.trip.count.1 = zext nneg i32 %i.at to i64 ; 3 uses
  %min.iters.check80 = icmp ult i32 %i.at, 8
  br i1 %min.iters.check80, label %scalar.ph79.preheader, label %vector.ph81

vector.ph81:                                      ; preds = %.lr.ph.1
  %n.vec82 = and i64 %wide.trip.count.1, 2147483640 ; 4 uses
  br label %vector.body83

vector.body83:                                    ; preds = %vector.body83, %vector.ph81
  %index84 = phi i64 [ 0, %vector.ph81 ], [ %index.next93, %vector.body83 ] ; 4 uses
  %i.ax = or disjoint i64 %index84, 4             ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %index84
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ax
  %wide.vec85 = load <8 x float>, ptr %i.ay, align 4, !tbaa !16
  %wide.vec88 = load <8 x float>, ptr %i.az, align 4, !tbaa !16
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %index84
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ax
  store <8 x float> %wide.vec85, ptr %i.ba, align 4, !tbaa !16
  store <8 x float> %wide.vec88, ptr %i.bb, align 4, !tbaa !16
  %index.next93 = add nuw i64 %index84, 8         ; 2 uses
  %i.bc = icmp eq i64 %index.next93, %n.vec82
  br i1 %i.bc, label %middle.block94, label %vector.body83, !llvm.loop !256

middle.block94:                                   ; preds = %vector.body83
  %cmp.n95 = icmp eq i64 %n.vec82, %wide.trip.count.1
  br i1 %cmp.n95, label %._crit_edge.1, label %scalar.ph79.preheader

scalar.ph79.preheader:                            ; preds = %.lr.ph.1, %middle.block94
  %indvars.iv.1.ph = phi i64 [ 0, %.lr.ph.1 ], [ %n.vec82, %middle.block94 ] ; 2 uses
  br label %scalar.ph79

scalar.ph79:                                      ; preds = %scalar.ph79.preheader, %scalar.ph79
  %indvars.iv56.1 = phi i64 [ %indvars.iv.next57.1, %scalar.ph79 ], [ %indvars.iv.1.ph, %scalar.ph79.preheader ] ; 2 uses
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1, %scalar.ph79 ], [ %indvars.iv.1.ph, %scalar.ph79.preheader ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv56.1
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.1
  %i.bf = load <2 x float>, ptr %i.bd, align 4, !tbaa !16
  store <2 x float> %i.bf, ptr %i.be, align 8, !tbaa !16
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %indvars.iv.next57.1 = add nuw nsw i64 %indvars.iv56.1, 1 ; 2 uses
  %exitcond.1.not = icmp eq i64 %indvars.iv.next57.1, %wide.trip.count.1
  br i1 %exitcond.1.not, label %._crit_edge.1, label %scalar.ph79, !llvm.loop !257

._crit_edge.1:                                    ; preds = %scalar.ph79, %middle.block94
  %indvars.iv.next.1.lcssa = phi i64 [ %n.vec82, %middle.block94 ], [ %indvars.iv.next.1, %scalar.ph79 ]
  %i.bg = trunc nuw i64 %indvars.iv.next.1.lcssa to i8
  store i8 %i.bg, ptr %i.al, align 4, !tbaa !143
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.1, %bb.b
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 500 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !11
  %i.bj = tail call noalias dereferenceable_or_null(200) ptr @malloc(i64 noundef 200) #26 ; 8 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 184
  store i32 65536, ptr %i.bk, align 8, !tbaa !139
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 188
  store i32 65536, ptr %i.bl, align 4, !tbaa !140
  %i.bm = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #26
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 192
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !141
  store i32 %i.bi, ptr %i.bj, align 8, !tbaa !142
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 20 ; 2 uses
  store i8 0, ptr %i.bo, align 4, !tbaa !143
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.bp, align 4, !tbaa !16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 786968
  store ptr %i.bj, ptr %i.bq, align 8, !tbaa !145
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 488 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !11
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 786920
  store i32 %i.bs, ptr %i.bt, align 8, !tbaa !11
  %i.bu = load i32, ptr %i.bh, align 4, !tbaa !11
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 786932
  store i32 %i.bu, ptr %i.bv, align 4, !tbaa !11
  %i.bw = load i32, ptr %i.br, align 4, !tbaa !11 ; 3 uses
  %i.bx = icmp sgt i32 %i.bw, 0
  br i1 %i.bx, label %.lr.ph.2, label %.preheader50.preheader

.lr.ph.2:                                         ; preds = %bb.c
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 320 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bj, i64 24 ; 3 uses
  %wide.trip.count.2 = zext nneg i32 %i.bw to i64 ; 3 uses
  %min.iters.check98 = icmp ult i32 %i.bw, 8
  br i1 %min.iters.check98, label %scalar.ph97.preheader, label %vector.ph99

vector.ph99:                                      ; preds = %.lr.ph.2
  %n.vec100 = and i64 %wide.trip.count.2, 2147483640 ; 4 uses
  br label %vector.body101

vector.body101:                                   ; preds = %vector.body101, %vector.ph99
  %index102 = phi i64 [ 0, %vector.ph99 ], [ %index.next111, %vector.body101 ] ; 4 uses
  %i.ca = or disjoint i64 %index102, 4            ; 2 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %index102
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.ca
  %wide.vec103 = load <8 x float>, ptr %i.cb, align 4, !tbaa !16
  %wide.vec106 = load <8 x float>, ptr %i.cc, align 4, !tbaa !16
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %index102
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.ca
  store <8 x float> %wide.vec103, ptr %i.cd, align 4, !tbaa !16
  store <8 x float> %wide.vec106, ptr %i.ce, align 4, !tbaa !16
  %index.next111 = add nuw i64 %index102, 8       ; 2 uses
  %i.cf = icmp eq i64 %index.next111, %n.vec100
  br i1 %i.cf, label %middle.block112, label %vector.body101, !llvm.loop !258

middle.block112:                                  ; preds = %vector.body101
  %cmp.n113 = icmp eq i64 %n.vec100, %wide.trip.count.2
  br i1 %cmp.n113, label %._crit_edge.2, label %scalar.ph97.preheader

scalar.ph97.preheader:                            ; preds = %.lr.ph.2, %middle.block112
  %indvars.iv.2.ph = phi i64 [ 0, %.lr.ph.2 ], [ %n.vec100, %middle.block112 ] ; 2 uses
  br label %scalar.ph97

scalar.ph97:                                      ; preds = %scalar.ph97.preheader, %scalar.ph97
  %indvars.iv56.2 = phi i64 [ %indvars.iv.next57.2, %scalar.ph97 ], [ %indvars.iv.2.ph, %scalar.ph97.preheader ] ; 2 uses
  %indvars.iv.2 = phi i64 [ %indvars.iv.next.2, %scalar.ph97 ], [ %indvars.iv.2.ph, %scalar.ph97.preheader ] ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv56.2
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv.2
  %i.ci = load <2 x float>, ptr %i.cg, align 4, !tbaa !16
  store <2 x float> %i.ci, ptr %i.ch, align 8, !tbaa !16
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv.2, 1 ; 2 uses
  %indvars.iv.next57.2 = add nuw nsw i64 %indvars.iv56.2, 1 ; 2 uses
  %exitcond.2.not = icmp eq i64 %indvars.iv.next57.2, %wide.trip.count.2
  br i1 %exitcond.2.not, label %._crit_edge.2, label %scalar.ph97, !llvm.loop !259

._crit_edge.2:                                    ; preds = %scalar.ph97, %middle.block112
  %indvars.iv.next.2.lcssa = phi i64 [ %n.vec100, %middle.block112 ], [ %indvars.iv.next.2, %scalar.ph97 ]
  %i.cj = trunc nuw i64 %indvars.iv.next.2.lcssa to i8
  store i8 %i.cj, ptr %i.bo, align 4, !tbaa !143
  br label %.preheader50.preheader

.preheader50.preheader:                           ; preds = %._crit_edge.2, %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(786432) %i.a, i8 0, i64 786432, i1 false), !tbaa !16
  ret void

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv56 = phi i64 [ %indvars.iv.next57, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv56
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv
  %i.cm = load <2 x float>, ptr %i.ck, align 4, !tbaa !16
  store <2 x float> %i.cm, ptr %i.cl, align 8, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !260
}

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_pipe(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !169 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 786952
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !145  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.f) #24
  tail call void @free(ptr noundef %i.d) #24
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 786960
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !145  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 192
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.j) #24
  tail call void @free(ptr noundef %i.h) #24
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 786968
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !145  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.n) #24
  tail call void @free(ptr noundef %i.l) #24
  %i.o = load ptr, ptr %i.a, align 16, !tbaa !169
  tail call void @free(ptr noundef %i.o) #24
  store ptr null, ptr %i.a, align 16, !tbaa !169
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define void @init(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  tail call void @dt_iop_default_init(ptr noundef %0) #24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.b = load i32, ptr %i.a, align 16, !tbaa !261
  %i.c = or i32 %i.b, 5
  store i32 %i.c, ptr %i.a, align 16, !tbaa !261
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !88  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  store <2 x float> splat (float 1.000000e+00), ptr %i.f, align 4, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  store <2 x float> splat (float 1.000000e+00), ptr %i.g, align 4, !tbaa !16
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store <2 x float> splat (float 1.000000e+00), ptr %i.h, align 4, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 508
  %i.j = load i32, ptr %i.i, align 4, !tbaa !13
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 660
  store i32 %i.j, ptr %i.k, align 4, !tbaa !85
  ret void
}

declare void @dt_iop_default_init(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @init_global(ptr nofree noundef writeonly captures(none) initializes((520, 528)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dt_alloc_aligned(i64 noundef 4) #24 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.a, i64 64) ]
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.a, ptr %i.b, align 8, !tbaa !170
  store i32 -999, ptr %i.a, align 64, !tbaa !263
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_global(ptr nofree noundef captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !170
  tail call void @free(ptr noundef %i.b) #24
  store ptr null, ptr %i.a, align 8, !tbaa !170
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @commit_params(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !169 ; 9 uses
  %i.c = getelementptr i8, ptr %2, i64 644
  %.val = load i32, ptr %i.c, align 4, !tbaa !271
  %i.d = and i32 %.val, 4
  %.not = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !272  ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = or i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 4, !tbaa !272
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 508
  %i.i = load i32, ptr %i.h, align 4, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 660
  store i32 %i.i, ptr %i.j, align 4, !tbaa !85
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = and i32 %i.f, -2
  store i32 %i.k, ptr %i.e, align 4, !tbaa !272
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 786924
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 492
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 787012
  %i.o = load i32, ptr %i.l, align 4, !tbaa !11
  %i.p = load i32, ptr %i.m, align 4, !tbaa !11
  %i.q = icmp ne i32 %i.o, %i.p
  %i.r = zext i1 %i.q to i32
  store i32 %i.r, ptr %i.n, align 4, !tbaa !11
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 786928
  %i.t = load i32, ptr %i.s, align 4, !tbaa !11
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.v = load i32, ptr %i.u, align 4, !tbaa !11
  %i.w = icmp ne i32 %i.t, %i.v
  %i.x = zext i1 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 787016
  store i32 %i.x, ptr %i.y, align 4, !tbaa !11
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 786932
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !11
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 500
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !11
  %i.ad = icmp ne i32 %i.aa, %i.ac
  %i.ae = zext i1 %i.ad to i32
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 787020
  store i32 %i.ae, ptr %i.af, align 4, !tbaa !11
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 786432
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(516) %i.ag, ptr noundef nonnull align 4 dereferenceable(516) %1, i64 516, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 787024
  store i32 -1, ptr %i.ah, align 8, !tbaa !172
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 787028
  store i8 0, ptr %i.ai, align 4, !tbaa !173
  ret void
}

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 6 uses
  %6 = alloca [3 x [20 x %struct.dt_iop_rgbcurve_node_t]], align 64 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !282
  %i.d = tail call ptr @dt_ioppr_get_pipe_work_profile_info(ptr noundef %i.c) #24 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.f = load i32, ptr %i.e, align 4, !tbaa !283
  %i.g = tail call i32 @dt_iop_have_required_input_format(i32 noundef 4, ptr noundef %0, i32 noundef %i.f, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #24
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %.loopexit157, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 16, !tbaa !169 ; 58 uses
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !282
  %i.k = tail call ptr @dt_ioppr_get_pipe_work_profile_info(ptr noundef %i.j) #24 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 787024 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !172
  %i.n = load i32, ptr %i.k, align 64, !tbaa !284 ; 2 uses
  %i.o = icmp eq i32 %i.m, %i.n
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 787028
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.r = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.p, ptr noundef nonnull dereferenceable(1) %i.q) #27
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %._generate_curve_lut.exit_crit_edge, label %bb.e

._generate_curve_lut.exit_crit_edge:              ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.i, i64 786976
  %.pre = load float, ptr %.phi.trans.insert, align 8, !tbaa !16
  %.phi.trans.insert165 = getelementptr inbounds nuw i8, ptr %i.i, i64 786988
  %i.t = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %.phi.trans.insert165, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !16
  %i.u = shufflevector <4 x float> %i.t, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  br label %_generate_curve_lut.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 786432
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 786940
  %i.x = load i32, ptr %i.w, align 4, !tbaa !285
  %.not96.i = icmp eq i32 %i.x, 0
  br i1 %.not96.i, label %.critedge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.n, ptr %i.l, align 8, !tbaa !172
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 787028
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.aa = tail call i64 @g_strlcpy(ptr noundef nonnull %i.y, ptr noundef nonnull %i.z, i64 noundef 512) #24 ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 786912
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 960 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 852
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 704 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 816 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 736 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 976 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 992 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 820 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 824 ; 2 uses
  br label %.preheader131.i

.preheader131.i:                                  ; preds = %._crit_edge.i, %bb.f
  %indvars.iv143.i = phi i64 [ 0, %bb.f ], [ %indvars.iv.next144.i, %._crit_edge.i ] ; 4 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv143.i
  %i.am = load i32, ptr %i.al, align 4, !tbaa !11 ; 2 uses
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader131.i
  %i.ao = getelementptr inbounds nuw [160 x i8], ptr %i.v, i64 %indvars.iv143.i
  %i.ap = load i32, ptr %i.ad, align 4, !tbaa !84
  %.not.i.i.i = icmp eq i32 %i.ap, 0              ; 2 uses
  %i.aq = getelementptr inbounds nuw [160 x i8], ptr %6, i64 %indvars.iv143.i
  %wide.trip.count.i = zext nneg i32 %i.am to i64
  br label %bb.g

._crit_edge.i:                                    ; preds = %dt_ioppr_uncompensate_middle_grey.exit100.i, %.preheader131.i
  %indvars.iv.next144.i = add nuw nsw i64 %indvars.iv143.i, 1 ; 2 uses
  %exitcond146.not.i = icmp eq i64 %indvars.iv.next144.i, 3
  br i1 %exitcond146.not.i, label %.loopexit130.i, label %.preheader131.i

bb.g:                                             ; preds = %dt_ioppr_uncompensate_middle_grey.exit100.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %dt_ioppr_uncompensate_middle_grey.exit100.i ] ; 3 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv.i ; 2 uses
  %i.as = load float, ptr %i.ar, align 8, !tbaa !24
  %i.at = fmul reassoc nsz arcp contract afn float %i.as, f0x3F5CB08D
  %i.au = fadd reassoc nsz arcp contract afn float %i.at, f0x3E0D3DCB ; 5 uses
  %i.av = fcmp reassoc nsz arcp contract afn ogt float %i.au, f0x3E53DCB1
  %i.aw = fmul reassoc nsz arcp contract afn float %i.au, %i.au
  %i.ax = fmul reassoc nsz arcp contract afn float %i.aw, %i.au
  %i.ay = fmul reassoc nsz arcp contract afn float %i.au, f0x3E038026
  %i.az = fadd reassoc nsz arcp contract afn float %i.ay, f0xBC911AA6
  %i.ba = select reassoc nsz arcp contract afn i1 %i.av, float %i.ax, float %i.az ; 4 uses
  %i.bb = fmul reassoc nsz arcp contract afn float %i.ba, 9.642000e-01 ; 2 uses
  %i.bc = fmul reassoc nsz arcp contract afn float %i.ba, f0x3F532CA5 ; 2 uses
  br i1 %.not.i.i.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bd = load i32, ptr %i.ae, align 64, !tbaa !86 ; 2 uses
  %i.be = load float, ptr %i.ac, align 64, !tbaa !16 ; 4 uses
  %i.bf = fmul reassoc nsz arcp contract afn float %i.be, %i.bb
  %i.bg = load float, ptr %i.ah, align 16, !tbaa !16 ; 4 uses
  %i.bh = fmul reassoc nsz arcp contract afn float %i.bg, %i.ba
  %i.bi = fadd reassoc nsz arcp contract afn float %i.bh, %i.bf
  %i.bj = load float, ptr %i.ai, align 32, !tbaa !16 ; 4 uses
  %i.bk = fmul reassoc nsz arcp contract afn float %i.bj, %i.bc
  %i.bl = fadd reassoc nsz arcp contract afn float %i.bi, %i.bk ; 4 uses
  %i.bm = add nsw i32 %i.bd, -1
  %i.bn = sitofp reassoc nsz arcp contract afn i32 %i.bm to float ; 3 uses
  %i.bo = add nsw i32 %i.bd, -2
  %i.bp = sitofp reassoc nsz arcp contract afn i32 %i.bo to float ; 2 uses
  %i.bq = load ptr, ptr %i.ag, align 32, !tbaa !174 ; 2 uses
  %i.br = load float, ptr %i.bq, align 4, !tbaa !16
  %i.bs = fcmp reassoc nsz arcp contract afn ult float %i.br, 0.000000e+00
  br i1 %i.bs, label %dt_ioppr_uncompensate_middle_grey.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bt = fcmp reassoc nsz arcp contract afn olt float %i.bl, 1.000000e+00
  br i1 %i.bt, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bu = fmul reassoc nsz arcp contract afn float %i.bl, %i.bn ; 3 uses
  %i.bv = fcmp reassoc nsz arcp contract afn ogt float %i.bu, 0.000000e+00
  %i.bw = fcmp reassoc nsz arcp contract afn olt float %i.bu, %i.bn
  %..i.i.i = select reassoc nsz arcp contract afn i1 %i.bw, float %i.bu, float %i.bn
  %i.bx = select reassoc nsz arcp contract afn i1 %i.bv, float %..i.i.i, float 0.000000e+00 ; 3 uses
  %i.by = fcmp reassoc nsz arcp contract afn olt float %i.bx, %i.bp
  %i.bz = select reassoc nsz arcp contract afn i1 %i.by, float %i.bx, float %i.bp
  %i.ca = fptosi float %i.bz to i32               ; 2 uses
  %i.cb = sitofp reassoc nsz arcp contract afn i32 %i.ca to float
  %i.cc = fsub reassoc nnan nsz arcp contract afn float %i.bx, %i.cb
  %i.cd = sext i32 %i.ca to i64
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.bq, i64 %i.cd ; 2 uses
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !16 ; 2 uses
  %i.cg = getelementptr i8, ptr %i.ce, i64 4
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !16
  %i.ci = fsub reassoc nsz arcp contract afn float %i.ch, %i.cf
  %i.cj = fmul reassoc nsz arcp contract afn float %i.ci, %i.cc
  %i.ck = fadd reassoc nsz arcp contract afn float %i.cj, %i.cf
  br label %dt_ioppr_uncompensate_middle_grey.exit.i

bb.k:                                             ; preds = %bb.i
  %i.cl = load float, ptr %i.aj, align 4, !tbaa !16
  %i.cm = load float, ptr %i.af, align 16, !tbaa !16
  %i.cn = fmul reassoc nsz arcp contract afn float %i.cm, %i.bl
  %i.co = load float, ptr %i.ak, align 8, !tbaa !16
  %i.cp = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cn, float %i.co)
  %i.cq = fmul reassoc nsz arcp contract afn float %i.cp, %i.cl
  br label %dt_ioppr_uncompensate_middle_grey.exit.i

bb.l:                                             ; preds = %bb.g
  %i.cr = load float, ptr %i.ac, align 64, !tbaa !16 ; 2 uses
  %i.cs = fmul reassoc nsz arcp contract afn float %i.cr, %i.bb
  %i.ct = load float, ptr %i.ah, align 16, !tbaa !16 ; 2 uses
  %i.cu = fmul reassoc nsz arcp contract afn float %i.ct, %i.ba
  %i.cv = fadd reassoc nsz arcp contract afn float %i.cu, %i.cs
  %i.cw = load float, ptr %i.ai, align 32, !tbaa !16 ; 2 uses
  %i.cx = fmul reassoc nsz arcp contract afn float %i.cw, %i.bc
  %i.cy = fadd reassoc nsz arcp contract afn float %i.cv, %i.cx
  br label %dt_ioppr_uncompensate_middle_grey.exit.i

dt_ioppr_uncompensate_middle_grey.exit.i:         ; preds = %bb.l, %bb.k, %bb.j, %bb.h
  %i.cz = phi float [ %i.cw, %bb.l ], [ %i.bj, %bb.k ], [ %i.bj, %bb.j ], [ %i.bj, %bb.h ] ; 2 uses
  %i.da = phi float [ %i.ct, %bb.l ], [ %i.bg, %bb.k ], [ %i.bg, %bb.j ], [ %i.bg, %bb.h ] ; 2 uses
  %i.db = phi float [ %i.cr, %bb.l ], [ %i.be, %bb.k ], [ %i.be, %bb.j ], [ %i.be, %bb.h ] ; 2 uses
  %i.dc = phi float [ %i.cy, %bb.l ], [ %i.cq, %bb.k ], [ %i.ck, %bb.j ], [ %i.bl, %bb.h ]
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv.i ; 2 uses
  store float %i.dc, ptr %i.dd, align 8, !tbaa !24
  %i.de = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.df = load float, ptr %i.de, align 4, !tbaa !25
  %i.dg = fmul reassoc nsz arcp contract afn float %i.df, f0x3F5CB08D
  %i.dh = fadd reassoc nsz arcp contract afn float %i.dg, f0x3E0D3DCB ; 5 uses
  %i.di = fcmp reassoc nsz arcp contract afn ogt float %i.dh, f0x3E53DCB1
  %i.dj = fmul reassoc nsz arcp contract afn float %i.dh, %i.dh
  %i.dk = fmul reassoc nsz arcp contract afn float %i.dj, %i.dh
  %i.dl = fmul reassoc nsz arcp contract afn float %i.dh, f0x3E038026
  %i.dm = fadd reassoc nsz arcp contract afn float %i.dl, f0xBC911AA6
  %i.dn = select reassoc nsz arcp contract afn i1 %i.di, float %i.dk, float %i.dm ; 4 uses
  %i.do = fmul reassoc nsz arcp contract afn float %i.dn, 9.642000e-01 ; 2 uses
  %i.dp = fmul reassoc nsz arcp contract afn float %i.dn, f0x3F532CA5 ; 2 uses
  br i1 %.not.i.i.i, label %bb.q, label %bb.m

bb.m:                                             ; preds = %dt_ioppr_uncompensate_middle_grey.exit.i
  %i.dq = load i32, ptr %i.ae, align 64, !tbaa !86 ; 2 uses
  %i.dr = fmul reassoc nsz arcp contract afn float %i.do, %i.db
  %i.ds = fmul reassoc nsz arcp contract afn float %i.dn, %i.da
  %i.dt = fadd reassoc nsz arcp contract afn float %i.dr, %i.ds
  %i.du = fmul reassoc nsz arcp contract afn float %i.dp, %i.cz
  %i.dv = fadd reassoc nsz arcp contract afn float %i.dt, %i.du ; 4 uses
  %i.dw = add nsw i32 %i.dq, -1
  %i.dx = sitofp reassoc nsz arcp contract afn i32 %i.dw to float ; 3 uses
  %i.dy = add nsw i32 %i.dq, -2
  %i.dz = sitofp reassoc nsz arcp contract afn i32 %i.dy to float ; 2 uses
  %i.ea = load ptr, ptr %i.ag, align 32, !tbaa !174 ; 2 uses
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !16
  %i.ec = fcmp reassoc nsz arcp contract afn ult float %i.eb, 0.000000e+00
  br i1 %i.ec, label %dt_ioppr_uncompensate_middle_grey.exit100.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ed = fcmp reassoc nsz arcp contract afn olt float %i.dv, 1.000000e+00
  br i1 %i.ed, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ee = fmul reassoc nsz arcp contract afn float %i.dv, %i.dx ; 3 uses
  %i.ef = fcmp reassoc nsz arcp contract afn ogt float %i.ee, 0.000000e+00
  %i.eg = fcmp reassoc nsz arcp contract afn olt float %i.ee, %i.dx
  %..i.i104.i = select reassoc nsz arcp contract afn i1 %i.eg, float %i.ee, float %i.dx
  %i.eh = select reassoc nsz arcp contract afn i1 %i.ef, float %..i.i104.i, float 0.000000e+00 ; 3 uses
  %i.ei = fcmp reassoc nsz arcp contract afn olt float %i.eh, %i.dz
  %i.ej = select reassoc nsz arcp contract afn i1 %i.ei, float %i.eh, float %i.dz
  %i.ek = fptosi float %i.ej to i32               ; 2 uses
  %i.el = sitofp reassoc nsz arcp contract afn i32 %i.ek to float
  %i.em = fsub reassoc nnan nsz arcp contract afn float %i.eh, %i.el
  %i.en = sext i32 %i.ek to i64
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %i.en ; 2 uses
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !16 ; 2 uses
  %i.eq = getelementptr i8, ptr %i.eo, i64 4
  %i.er = load float, ptr %i.eq, align 4, !tbaa !16
  %i.es = fsub reassoc nsz arcp contract afn float %i.er, %i.ep
  %i.et = fmul reassoc nsz arcp contract afn float %i.es, %i.em
  %i.eu = fadd reassoc nsz arcp contract afn float %i.et, %i.ep
  br label %dt_ioppr_uncompensate_middle_grey.exit100.i

bb.p:                                             ; preds = %bb.n
  %i.ev = load float, ptr %i.aj, align 4, !tbaa !16
  %i.ew = load float, ptr %i.af, align 16, !tbaa !16
  %i.ex = fmul reassoc nsz arcp contract afn float %i.ew, %i.dv
  %i.ey = load float, ptr %i.ak, align 8, !tbaa !16
  %i.ez = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ex, float %i.ey)
  %i.fa = fmul reassoc nsz arcp contract afn float %i.ez, %i.ev
  br label %dt_ioppr_uncompensate_middle_grey.exit100.i

bb.q:                                             ; preds = %dt_ioppr_uncompensate_middle_grey.exit.i
  %i.fb = fmul reassoc nsz arcp contract afn float %i.do, %i.db
  %i.fc = fmul reassoc nsz arcp contract afn float %i.dn, %i.da
  %i.fd = fadd reassoc nsz arcp contract afn float %i.fb, %i.fc
  %i.fe = fmul reassoc nsz arcp contract afn float %i.dp, %i.cz
  %i.ff = fadd reassoc nsz arcp contract afn float %i.fd, %i.fe
  br label %dt_ioppr_uncompensate_middle_grey.exit100.i

dt_ioppr_uncompensate_middle_grey.exit100.i:      ; preds = %bb.q, %bb.p, %bb.o, %bb.m
  %i.fg = phi float [ %i.ff, %bb.q ], [ %i.fa, %bb.p ], [ %i.eu, %bb.o ], [ %i.dv, %bb.m ]
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  store float %i.fg, ptr %i.fh, align 4, !tbaa !25
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.g

.critedge.i:                                      ; preds = %bb.e, %bb.b
  %i.fi = getelementptr inbounds nuw i8, ptr %i.i, i64 786432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(480) %6, ptr noundef nonnull align 8 dereferenceable(480) %i.fi, i64 480, i1 false)
  br label %.loopexit130.i

.loopexit130.i:                                   ; preds = %._crit_edge.i, %.critedge.i
  %i.fj = getelementptr inbounds nuw i8, ptr %i.i, i64 787012 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.i, i64 786912 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.i, i64 786952 ; 3 uses
  %i.fm = load i32, ptr %i.fj, align 4, !tbaa !11
  %.not97.i = icmp eq i32 %i.fm, 0
  br i1 %.not97.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.loopexit130.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.i, i64 786924
  %i.fo = load ptr, ptr %i.fl, align 8, !tbaa !145 ; 2 uses
  %i.fp = load i32, ptr %i.fn, align 4, !tbaa !11
  %i.fq = tail call noalias dereferenceable_or_null(200) ptr @malloc(i64 noundef 200) #26 ; 7 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 184
  store i32 65536, ptr %i.fr, align 8, !tbaa !139
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 188
  store i32 65536, ptr %i.fs, align 4, !tbaa !140
  %i.ft = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #26
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fq, i64 192
  store ptr %i.ft, ptr %i.fu, align 8, !tbaa !141
  store i32 %i.fp, ptr %i.fq, align 8, !tbaa !142
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fq, i64 20
  store i8 0, ptr %i.fv, align 4, !tbaa !143
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.fw, align 4, !tbaa !16
  store ptr %i.fq, ptr %i.fl, align 8, !tbaa !145
  store i32 0, ptr %i.fj, align 4, !tbaa !11
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fo, i64 192
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.fy) #24
  tail call void @free(ptr noundef %i.fo) #24
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.loopexit130.i
  %i.fz = load i32, ptr %i.fk, align 4, !tbaa !11 ; 4 uses
  %i.ga = icmp sgt i32 %i.fz, 0
  %.pre.i = load ptr, ptr %i.fl, align 8, !tbaa !145 ; 6 uses
  br i1 %i.ga, label %.lr.ph138.i, label %.preheader.i.i.i

.lr.ph138.i:                                      ; preds = %bb.s
  %i.gb = getelementptr inbounds nuw i8, ptr %.pre.i, i64 24 ; 3 uses
  %wide.trip.count153.i = zext nneg i32 %i.fz to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.fz, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph138.i
  %n.vec = and i64 %wide.trip.count153.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.gc = or disjoint i64 %index, 4               ; 2 uses
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %index
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.gc
  %wide.vec = load <8 x float>, ptr %i.gd, align 64, !tbaa !16
  %wide.vec211 = load <8 x float>, ptr %i.ge, align 32, !tbaa !16
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %index
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %i.gc
  store <8 x float> %wide.vec, ptr %i.gf, align 4, !tbaa !16
  store <8 x float> %wide.vec211, ptr %i.gg, align 4, !tbaa !16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gh = icmp eq i64 %index.next, %n.vec
  br i1 %i.gh, label %middle.block, label %vector.body, !llvm.loop !273

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count153.i
  br i1 %cmp.n, label %.preheader.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph138.i, %middle.block
  %indvars.iv150.i.ph = phi i64 [ 0, %.lr.ph138.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader.i.i.i:                                 ; preds = %scalar.ph, %middle.block, %bb.s
  %i.gi = trunc i32 %i.fz to i8
  %i.gj = getelementptr inbounds nuw i8, ptr %.pre.i, i64 20
  store i8 %i.gi, ptr %i.gj, align 4, !tbaa !143
  %i.gk = getelementptr inbounds nuw i8, ptr %.pre.i, i64 184 ; 2 uses
  store i32 65536, ptr %i.gk, align 8, !tbaa !139
  %i.gl = getelementptr inbounds nuw i8, ptr %.pre.i, i64 188
  store i32 65536, ptr %i.gl, align 4, !tbaa !140
  %i.gm = tail call i32 @CurveDataSample(ptr noundef %.pre.i, ptr noundef nonnull %i.gk) #24 ; 0 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.pre.i, i64 192
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !141 ; 2 uses
  br label %vector.body217

vector.body217:                                   ; preds = %vector.body217, %.preheader.i.i.i
  %index218 = phi i64 [ 0, %.preheader.i.i.i ], [ %index.next222.1, %vector.body217 ] ; 4 uses
  %i.gp = getelementptr inbounds nuw [2 x i8], ptr %i.go, i64 %index218 ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 32
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 48
  %wide.load = load <8 x i16>, ptr %i.gp, align 2, !tbaa !153
  %wide.load219 = load <8 x i16>, ptr %i.gq, align 2, !tbaa !153
  %wide.load220 = load <8 x i16>, ptr %i.gr, align 2, !tbaa !153
  %wide.load221 = load <8 x i16>, ptr %i.gs, align 2, !tbaa !153
  %i.gt = uitofp <8 x i16> %wide.load to <8 x float>
  %i.gu = uitofp <8 x i16> %wide.load219 to <8 x float>
  %i.gv = uitofp <8 x i16> %wide.load220 to <8 x float>
  %i.gw = uitofp <8 x i16> %wide.load221 to <8 x float>
  %i.gx = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gt, splat (float f0x37800000)
  %i.gy = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gu, splat (float f0x37800000)
  %i.gz = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gv, splat (float f0x37800000)
  %i.ha = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gw, splat (float f0x37800000)
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index218 ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 32
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hb, i64 64
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 96
  store <8 x float> %i.gx, ptr %i.hb, align 4, !tbaa !16
  store <8 x float> %i.gy, ptr %i.hc, align 4, !tbaa !16
  store <8 x float> %i.gz, ptr %i.hd, align 4, !tbaa !16
  store <8 x float> %i.ha, ptr %i.he, align 4, !tbaa !16
  %index.next222 = or disjoint i64 %index218, 32  ; 2 uses
  %i.hf = getelementptr inbounds nuw [2 x i8], ptr %i.go, i64 %index.next222 ; 4 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 32
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 48
  %wide.load.1 = load <8 x i16>, ptr %i.hf, align 2, !tbaa !153
  %wide.load219.1 = load <8 x i16>, ptr %i.hg, align 2, !tbaa !153
  %wide.load220.1 = load <8 x i16>, ptr %i.hh, align 2, !tbaa !153
  %wide.load221.1 = load <8 x i16>, ptr %i.hi, align 2, !tbaa !153
  %i.hj = uitofp <8 x i16> %wide.load.1 to <8 x float>
  %i.hk = uitofp <8 x i16> %wide.load219.1 to <8 x float>
  %i.hl = uitofp <8 x i16> %wide.load220.1 to <8 x float>
  %i.hm = uitofp <8 x i16> %wide.load221.1 to <8 x float>
  %i.hn = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.hj, splat (float f0x37800000)
  %i.ho = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.hk, splat (float f0x37800000)
  %i.hp = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.hl, splat (float f0x37800000)
  %i.hq = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.hm, splat (float f0x37800000)
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index.next222 ; 4 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 32
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 64
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 96
  store <8 x float> %i.hn, ptr %i.hr, align 4, !tbaa !16
  store <8 x float> %i.ho, ptr %i.hs, align 4, !tbaa !16
  store <8 x float> %i.hp, ptr %i.ht, align 4, !tbaa !16
  store <8 x float> %i.hq, ptr %i.hu, align 4, !tbaa !16
  %index.next222.1 = add nuw nsw i64 %index218, 64 ; 2 uses
  %i.hv = icmp eq i64 %index.next222.1, 65536
  br i1 %i.hv, label %dt_draw_curve_calc_values.exit.i, label %vector.body217, !llvm.loop !274

dt_draw_curve_calc_values.exit.i:                 ; preds = %vector.body217
  %i.hw = getelementptr inbounds nuw i8, ptr %i.i, i64 787016 ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !11
  %.not97.1.i = icmp eq i32 %i.hx, 0
  br i1 %.not97.1.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %dt_draw_curve_calc_values.exit.i
  %i.hy = getelementptr inbounds nuw i8, ptr %i.i, i64 786960 ; 2 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !145 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.i, i64 786928
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !11
  %i.ic = tail call noalias dereferenceable_or_null(200) ptr @malloc(i64 noundef 200) #26 ; 7 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 184
  store i32 65536, ptr %i.id, align 8, !tbaa !139
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 188
  store i32 65536, ptr %i.ie, align 4, !tbaa !140
  %i.if = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #26
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ic, i64 192
  store ptr %i.if, ptr %i.ig, align 8, !tbaa !141
  store i32 %i.ib, ptr %i.ic, align 8, !tbaa !142
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ic, i64 20
  store i8 0, ptr %i.ih, align 4, !tbaa !143
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ic, i64 4
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.ii, align 4, !tbaa !16
  store ptr %i.ic, ptr %i.hy, align 8, !tbaa !145
  store i32 0, ptr %i.hw, align 8, !tbaa !11
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hz, i64 192
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.ik) #24
  tail call void @free(ptr noundef %i.hz) #24
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %dt_draw_curve_calc_values.exit.i
  %i.il = getelementptr inbounds nuw i8, ptr %i.i, i64 786916 ; 2 uses
  %i.im = load i32, ptr %i.il, align 4, !tbaa !11 ; 4 uses
  %i.in = icmp sgt i32 %i.im, 0
  %i.io = getelementptr inbounds nuw i8, ptr %i.i, i64 786960
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !145 ; 6 uses
  br i1 %i.in, label %.lr.ph138.1.i, label %.preheader.i.i.1.i

.lr.ph138.1.i:                                    ; preds = %bb.u
  %i.iq = getelementptr inbounds nuw i8, ptr %6, i64 160 ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ip, i64 24 ; 3 uses
  %wide.trip.count153.1.i = zext nneg i32 %i.im to i64 ; 3 uses
  %min.iters.check225 = icmp ult i32 %i.im, 8
  br i1 %min.iters.check225, label %scalar.ph224.preheader, label %vector.ph226

vector.ph226:                                     ; preds = %.lr.ph138.1.i
  %n.vec227 = and i64 %wide.trip.count153.1.i, 2147483640 ; 3 uses
  br label %vector.body228

vector.body228:                                   ; preds = %vector.body228, %vector.ph226
  %index229 = phi i64 [ 0, %vector.ph226 ], [ %index.next238, %vector.body228 ] ; 4 uses
  %i.is = or disjoint i64 %index229, 4            ; 2 uses
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %index229
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.is
  %wide.vec230 = load <8 x float>, ptr %i.it, align 32, !tbaa !16
  %wide.vec233 = load <8 x float>, ptr %i.iu, align 64, !tbaa !16
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %index229
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %i.is
  store <8 x float> %wide.vec230, ptr %i.iv, align 4, !tbaa !16
  store <8 x float> %wide.vec233, ptr %i.iw, align 4, !tbaa !16
  %index.next238 = add nuw i64 %index229, 8       ; 2 uses
  %i.ix = icmp eq i64 %index.next238, %n.vec227
  br i1 %i.ix, label %middle.block239, label %vector.body228, !llvm.loop !275

middle.block239:                                  ; preds = %vector.body228
  %cmp.n240 = icmp eq i64 %n.vec227, %wide.trip.count153.1.i
  br i1 %cmp.n240, label %.preheader.i.i.1.i, label %scalar.ph224.preheader

scalar.ph224.preheader:                           ; preds = %.lr.ph138.1.i, %middle.block239
  %indvars.iv150.1.i.ph = phi i64 [ 0, %.lr.ph138.1.i ], [ %n.vec227, %middle.block239 ]
  br label %scalar.ph224

scalar.ph224:                                     ; preds = %scalar.ph224.preheader, %scalar.ph224
  %indvars.iv150.1.i = phi i64 [ %indvars.iv.next151.1.i, %scalar.ph224 ], [ %indvars.iv150.1.i.ph, %scalar.ph224.preheader ] ; 3 uses
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %indvars.iv150.1.i
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %indvars.iv150.1.i
  %i.ja = load <2 x float>, ptr %i.iy, align 8, !tbaa !16
  store <2 x float> %i.ja, ptr %i.iz, align 8, !tbaa !16
  %indvars.iv.next151.1.i = add nuw nsw i64 %indvars.iv150.1.i, 1 ; 2 uses
  %exitcond154.1.not.i = icmp eq i64 %indvars.iv.next151.1.i, %wide.trip.count153.1.i
  br i1 %exitcond154.1.not.i, label %.preheader.i.i.1.i, label %scalar.ph224, !llvm.loop !276

.preheader.i.i.1.i:                               ; preds = %scalar.ph224, %middle.block239, %bb.u
  %i.jb = trunc i32 %i.im to i8
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ip, i64 20
  store i8 %i.jb, ptr %i.jc, align 4, !tbaa !143
  %i.jd = getelementptr inbounds nuw i8, ptr %i.i, i64 262144 ; 6 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.ip, i64 184 ; 2 uses
  store i32 65536, ptr %i.je, align 8, !tbaa !139
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ip, i64 188
  store i32 65536, ptr %i.jf, align 4, !tbaa !140
  %i.jg = tail call i32 @CurveDataSample(ptr noundef %i.ip, ptr noundef nonnull %i.je) #24 ; 0 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ip, i64 192
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !141 ; 2 uses
  br label %vector.body244

vector.body244:                                   ; preds = %vector.body244, %.preheader.i.i.1.i
  %index245 = phi i64 [ 0, %.preheader.i.i.1.i ], [ %index.next250.1, %vector.body244 ] ; 4 uses
  %i.jj = getelementptr inbounds nuw [2 x i8], ptr %i.ji, i64 %index245 ; 4 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 16
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jj, i64 32
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jj, i64 48
  %wide.load246 = load <8 x i16>, ptr %i.jj, align 2, !tbaa !153
  %wide.load247 = load <8 x i16>, ptr %i.jk, align 2, !tbaa !153
  %wide.load248 = load <8 x i16>, ptr %i.jl, align 2, !tbaa !153
  %wide.load249 = load <8 x i16>, ptr %i.jm, align 2, !tbaa !153
  %i.jn = uitofp <8 x i16> %wide.load246 to <8 x float>
  %i.jo = uitofp <8 x i16> %wide.load247 to <8 x float>
  %i.jp = uitofp <8 x i16> %wide.load248 to <8 x float>
  %i.jq = uitofp <8 x i16> %wide.load249 to <8 x float>
  %i.jr = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.jn, splat (float f0x37800000)
  %i.js = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.jo, splat (float f0x37800000)
  %i.jt = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.jp, splat (float f0x37800000)
  %i.ju = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.jq, splat (float f0x37800000)
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %index245 ; 4 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 32
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jv, i64 64
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jv, i64 96
  store <8 x float> %i.jr, ptr %i.jv, align 4, !tbaa !16
  store <8 x float> %i.js, ptr %i.jw, align 4, !tbaa !16
  store <8 x float> %i.jt, ptr %i.jx, align 4, !tbaa !16
  store <8 x float> %i.ju, ptr %i.jy, align 4, !tbaa !16
  %index.next250 = or disjoint i64 %index245, 32  ; 2 uses
  %i.jz = getelementptr inbounds nuw [2 x i8], ptr %i.ji, i64 %index.next250 ; 4 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 32
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jz, i64 48
  %wide.load246.1 = load <8 x i16>, ptr %i.jz, align 2, !tbaa !153
  %wide.load247.1 = load <8 x i16>, ptr %i.ka, align 2, !tbaa !153
  %wide.load248.1 = load <8 x i16>, ptr %i.kb, align 2, !tbaa !153
  %wide.load249.1 = load <8 x i16>, ptr %i.kc, align 2, !tbaa !153
  %i.kd = uitofp <8 x i16> %wide.load246.1 to <8 x float>
  %i.ke = uitofp <8 x i16> %wide.load247.1 to <8 x float>
  %i.kf = uitofp <8 x i16> %wide.load248.1 to <8 x float>
  %i.kg = uitofp <8 x i16> %wide.load249.1 to <8 x float>
  %i.kh = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.kd, splat (float f0x37800000)
  %i.ki = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ke, splat (float f0x37800000)
  %i.kj = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.kf, splat (float f0x37800000)
  %i.kk = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.kg, splat (float f0x37800000)
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %index.next250 ; 4 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 32
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kl, i64 64
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kl, i64 96
  store <8 x float> %i.kh, ptr %i.kl, align 4, !tbaa !16
  store <8 x float> %i.ki, ptr %i.km, align 4, !tbaa !16
  store <8 x float> %i.kj, ptr %i.kn, align 4, !tbaa !16
  store <8 x float> %i.kk, ptr %i.ko, align 4, !tbaa !16
  %index.next250.1 = add nuw nsw i64 %index245, 64 ; 2 uses
  %i.kp = icmp eq i64 %index.next250.1, 65536
  br i1 %i.kp, label %dt_draw_curve_calc_values.exit.1.i, label %vector.body244, !llvm.loop !277

dt_draw_curve_calc_values.exit.1.i:               ; preds = %vector.body244
  %i.kq = getelementptr inbounds nuw i8, ptr %i.i, i64 787020 ; 2 uses
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !11
  %.not97.2.i = icmp eq i32 %i.kr, 0
  br i1 %.not97.2.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %dt_draw_curve_calc_values.exit.1.i
  %i.ks = getelementptr inbounds nuw i8, ptr %i.i, i64 786968 ; 2 uses
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !145 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.i, i64 786932
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !11
  %i.kw = tail call noalias dereferenceable_or_null(200) ptr @malloc(i64 noundef 200) #26 ; 7 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 184
  store i32 65536, ptr %i.kx, align 8, !tbaa !139
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kw, i64 188
  store i32 65536, ptr %i.ky, align 4, !tbaa !140
  %i.kz = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #26
  %i.la = getelementptr inbounds nuw i8, ptr %i.kw, i64 192
  store ptr %i.kz, ptr %i.la, align 8, !tbaa !141
  store i32 %i.kv, ptr %i.kw, align 8, !tbaa !142
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kw, i64 20
  store i8 0, ptr %i.lb, align 4, !tbaa !143
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kw, i64 4
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.lc, align 4, !tbaa !16
  store ptr %i.kw, ptr %i.ks, align 8, !tbaa !145
  store i32 0, ptr %i.kq, align 4, !tbaa !11
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kt, i64 192
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.le) #24
  tail call void @free(ptr noundef %i.kt) #24
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %dt_draw_curve_calc_values.exit.1.i
  %i.lf = getelementptr inbounds nuw i8, ptr %i.i, i64 786920 ; 2 uses
  %i.lg = load i32, ptr %i.lf, align 8, !tbaa !11 ; 4 uses
  %i.lh = icmp sgt i32 %i.lg, 0
  %i.li = getelementptr inbounds nuw i8, ptr %i.i, i64 786968
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !145 ; 6 uses
  br i1 %i.lh, label %.lr.ph138.2.i, label %.preheader.i.i.2.i

.lr.ph138.2.i:                                    ; preds = %bb.w
  %i.lk = getelementptr inbounds nuw i8, ptr %6, i64 320 ; 3 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 24 ; 3 uses
  %wide.trip.count153.2.i = zext nneg i32 %i.lg to i64 ; 3 uses
  %min.iters.check253 = icmp ult i32 %i.lg, 8
  br i1 %min.iters.check253, label %scalar.ph252.preheader, label %vector.ph254

vector.ph254:                                     ; preds = %.lr.ph138.2.i
  %n.vec255 = and i64 %wide.trip.count153.2.i, 2147483640 ; 3 uses
  br label %vector.body256

vector.body256:                                   ; preds = %vector.body256, %vector.ph254
  %index257 = phi i64 [ 0, %vector.ph254 ], [ %index.next266, %vector.body256 ] ; 4 uses
  %i.lm = or disjoint i64 %index257, 4            ; 2 uses
  %i.ln = getelementptr inbounds nuw [8 x i8], ptr %i.lk, i64 %index257
  %i.lo = getelementptr inbounds nuw [8 x i8], ptr %i.lk, i64 %i.lm
  %wide.vec258 = load <8 x float>, ptr %i.ln, align 64, !tbaa !16
  %wide.vec261 = load <8 x float>, ptr %i.lo, align 32, !tbaa !16
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.ll, i64 %index257
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.ll, i64 %i.lm
  store <8 x float> %wide.vec258, ptr %i.lp, align 4, !tbaa !16
  store <8 x float> %wide.vec261, ptr %i.lq, align 4, !tbaa !16
  %index.next266 = add nuw i64 %index257, 8       ; 2 uses
  %i.lr = icmp eq i64 %index.next266, %n.vec255
  br i1 %i.lr, label %middle.block267, label %vector.body256, !llvm.loop !278

middle.block267:                                  ; preds = %vector.body256
  %cmp.n268 = icmp eq i64 %n.vec255, %wide.trip.count153.2.i
  br i1 %cmp.n268, label %.preheader.i.i.2.i, label %scalar.ph252.preheader

scalar.ph252.preheader:                           ; preds = %.lr.ph138.2.i, %middle.block267
  %indvars.iv150.2.i.ph = phi i64 [ 0, %.lr.ph138.2.i ], [ %n.vec255, %middle.block267 ]
  br label %scalar.ph252

scalar.ph252:                                     ; preds = %scalar.ph252.preheader, %scalar.ph252
  %indvars.iv150.2.i = phi i64 [ %indvars.iv.next151.2.i, %scalar.ph252 ], [ %indvars.iv150.2.i.ph, %scalar.ph252.preheader ] ; 3 uses
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lk, i64 %indvars.iv150.2.i
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.ll, i64 %indvars.iv150.2.i
  %i.lu = load <2 x float>, ptr %i.ls, align 8, !tbaa !16
  store <2 x float> %i.lu, ptr %i.lt, align 8, !tbaa !16
  %indvars.iv.next151.2.i = add nuw nsw i64 %indvars.iv150.2.i, 1 ; 2 uses
  %exitcond154.2.not.i = icmp eq i64 %indvars.iv.next151.2.i, %wide.trip.count153.2.i
  br i1 %exitcond154.2.not.i, label %.preheader.i.i.2.i, label %scalar.ph252, !llvm.loop !279

.preheader.i.i.2.i:                               ; preds = %scalar.ph252, %middle.block267, %bb.w
  %i.lv = trunc i32 %i.lg to i8
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lj, i64 20
  store i8 %i.lv, ptr %i.lw, align 4, !tbaa !143
  %i.lx = getelementptr inbounds nuw i8, ptr %i.i, i64 524288 ; 6 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lj, i64 184 ; 2 uses
  store i32 65536, ptr %i.ly, align 8, !tbaa !139
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lj, i64 188
  store i32 65536, ptr %i.lz, align 4, !tbaa !140
  %i.ma = tail call i32 @CurveDataSample(ptr noundef %i.lj, ptr noundef nonnull %i.ly) #24 ; 0 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lj, i64 192
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !141 ; 2 uses
  br label %vector.body272

vector.body272:                                   ; preds = %vector.body272, %.preheader.i.i.2.i
  %index273 = phi i64 [ 0, %.preheader.i.i.2.i ], [ %index.next278.1, %vector.body272 ] ; 4 uses
  %i.md = getelementptr inbounds nuw [2 x i8], ptr %i.mc, i64 %index273 ; 4 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  %i.mf = getelementptr inbounds nuw i8, ptr %i.md, i64 32
  %i.mg = getelementptr inbounds nuw i8, ptr %i.md, i64 48
  %wide.load274 = load <8 x i16>, ptr %i.md, align 2, !tbaa !153
  %wide.load275 = load <8 x i16>, ptr %i.me, align 2, !tbaa !153
  %wide.load276 = load <8 x i16>, ptr %i.mf, align 2, !tbaa !153
  %wide.load277 = load <8 x i16>, ptr %i.mg, align 2, !tbaa !153
  %i.mh = uitofp <8 x i16> %wide.load274 to <8 x float>
  %i.mi = uitofp <8 x i16> %wide.load275 to <8 x float>
  %i.mj = uitofp <8 x i16> %wide.load276 to <8 x float>
  %i.mk = uitofp <8 x i16> %wide.load277 to <8 x float>
  %i.ml = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.mh, splat (float f0x37800000)
  %i.mm = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.mi, splat (float f0x37800000)
  %i.mn = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.mj, splat (float f0x37800000)
  %i.mo = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.mk, splat (float f0x37800000)
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.lx, i64 %index273 ; 4 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 32
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mp, i64 64
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mp, i64 96
  store <8 x float> %i.ml, ptr %i.mp, align 4, !tbaa !16
  store <8 x float> %i.mm, ptr %i.mq, align 4, !tbaa !16
  store <8 x float> %i.mn, ptr %i.mr, align 4, !tbaa !16
  store <8 x float> %i.mo, ptr %i.ms, align 4, !tbaa !16
  %index.next278 = or disjoint i64 %index273, 32  ; 2 uses
  %i.mt = getelementptr inbounds nuw [2 x i8], ptr %i.mc, i64 %index.next278 ; 4 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 16
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mt, i64 32
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mt, i64 48
  %wide.load274.1 = load <8 x i16>, ptr %i.mt, align 2, !tbaa !153
  %wide.load275.1 = load <8 x i16>, ptr %i.mu, align 2, !tbaa !153
  %wide.load276.1 = load <8 x i16>, ptr %i.mv, align 2, !tbaa !153
  %wide.load277.1 = load <8 x i16>, ptr %i.mw, align 2, !tbaa !153
  %i.mx = uitofp <8 x i16> %wide.load274.1 to <8 x float>
  %i.my = uitofp <8 x i16> %wide.load275.1 to <8 x float>
  %i.mz = uitofp <8 x i16> %wide.load276.1 to <8 x float>
  %i.na = uitofp <8 x i16> %wide.load277.1 to <8 x float>
  %i.nb = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.mx, splat (float f0x37800000)
  %i.nc = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.my, splat (float f0x37800000)
  %i.nd = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.mz, splat (float f0x37800000)
  %i.ne = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.na, splat (float f0x37800000)
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.lx, i64 %index.next278 ; 4 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 32
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nf, i64 64
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nf, i64 96
  store <8 x float> %i.nb, ptr %i.nf, align 4, !tbaa !16
  store <8 x float> %i.nc, ptr %i.ng, align 4, !tbaa !16
  store <8 x float> %i.nd, ptr %i.nh, align 4, !tbaa !16
  store <8 x float> %i.ne, ptr %i.ni, align 4, !tbaa !16
  %index.next278.1 = add nuw nsw i64 %index273, 64 ; 2 uses
  %i.nj = icmp eq i64 %index.next278.1, 65536
  br i1 %i.nj, label %dt_draw_curve_calc_values.exit.2.i, label %vector.body272, !llvm.loop !280

dt_draw_curve_calc_values.exit.2.i:               ; preds = %vector.body272
  %i.nk = getelementptr inbounds nuw i8, ptr %i.i, i64 786976
  %i.nl = load i32, ptr %i.fk, align 8, !tbaa !11
  %i.nm = sext i32 %i.nl to i64
  %i.nn = getelementptr [8 x i8], ptr %6, i64 %i.nm
  %i.no = getelementptr i8, ptr %i.nn, i64 -8
  %i.np = load float, ptr %i.no, align 8, !tbaa !24 ; 11 uses
  %i.nq = fmul reassoc nsz arcp contract afn float %i.np, f0x3F333333
  %i.nr = fmul reassoc nsz arcp contract afn float %i.np, 8.000000e-01
  %i.ns = fmul reassoc nsz arcp contract afn float %i.np, f0x3F666666
  %i.nt = fmul reassoc nsz arcp contract afn float %i.np, 4.587520e+04
  %i.nu = fptosi float %i.nt to i32
  %i.nv = tail call i32 @llvm.smax.i32(i32 %i.nu, i32 0)
  %i.nw = tail call i32 @llvm.umin.i32(i32 %i.nv, i32 65535)
  %i.nx = zext nneg i32 %i.nw to i64
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.nx
  %i.nz = load float, ptr %i.ny, align 4, !tbaa !16
  %i.oa = fmul reassoc nsz arcp contract afn float %i.np, 5.242880e+04
  %i.ob = fptosi float %i.oa to i32
  %i.oc = tail call i32 @llvm.smax.i32(i32 %i.ob, i32 0)
  %i.od = tail call i32 @llvm.umin.i32(i32 %i.oc, i32 65535)
  %i.oe = zext nneg i32 %i.od to i64
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.oe
  %i.og = load float, ptr %i.of, align 4, !tbaa !16
  %i.oh = fmul reassoc nsz arcp contract afn float %i.np, f0x47666666
  %i.oi = fptosi float %i.oh to i32
  %i.oj = tail call i32 @llvm.smax.i32(i32 %i.oi, i32 0)
  %i.ok = tail call i32 @llvm.umin.i32(i32 %i.oj, i32 65535)
  %i.ol = zext nneg i32 %i.ok to i64
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ol
  %i.on = load float, ptr %i.om, align 4, !tbaa !16
  %i.oo = fmul reassoc nsz arcp contract afn float %i.np, 6.553600e+04
  %i.op = fptosi float %i.oo to i32
  %i.oq = tail call i32 @llvm.smax.i32(i32 %i.op, i32 0)
  %i.or = tail call i32 @llvm.umin.i32(i32 %i.oq, i32 65535)
  %i.os = zext nneg i32 %i.or to i64
  %i.ot = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.os
  %i.ou = load float, ptr %i.ot, align 4, !tbaa !16 ; 4 uses
  %i.ov = fdiv reassoc nsz arcp contract afn float %i.nz, %i.ou ; 2 uses
  %i.ow = fdiv reassoc nsz arcp contract afn float %i.nq, %i.np ; 2 uses
  %i.ox = fcmp reassoc nsz arcp contract afn ogt float %i.ov, 0.000000e+00
  %i.oy = fcmp reassoc nsz arcp contract afn ogt float %i.ow, 0.000000e+00
  %or.cond.i.i = and i1 %i.oy, %i.ox
  br i1 %or.cond.i.i, label %bb.x, label %bb.y

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv150.i = phi i64 [ %indvars.iv.next151.i, %scalar.ph ], [ %indvars.iv150.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv150.i
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %indvars.iv150.i
  %i.pb = load <2 x float>, ptr %i.oz, align 8, !tbaa !16
  store <2 x float> %i.pb, ptr %i.pa, align 8, !tbaa !16
  %indvars.iv.next151.i = add nuw nsw i64 %indvars.iv150.i, 1 ; 2 uses
  %exitcond154.not.i = icmp eq i64 %indvars.iv.next151.i, %wide.trip.count153.i
  br i1 %exitcond154.not.i, label %.preheader.i.i.i, label %scalar.ph, !llvm.loop !281

bb.x:                                             ; preds = %dt_draw_curve_calc_values.exit.2.i
  %i.pc = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.ov)
  %i.pd = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.ow)
  %i.pe = fdiv reassoc nsz arcp contract afn float %i.pc, %i.pd
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %dt_draw_curve_calc_values.exit.2.i
  %.135.i.i = phi nsz float [ %i.pe, %bb.x ], [ 0.000000e+00, %dt_draw_curve_calc_values.exit.2.i ] ; 2 uses
  %.1.i.i = phi i32 [ 1, %bb.x ], [ 0, %dt_draw_curve_calc_values.exit.2.i ] ; 2 uses
  %i.pf = fdiv reassoc nsz arcp contract afn float %i.og, %i.ou ; 2 uses
  %i.pg = fdiv reassoc nsz arcp contract afn float %i.nr, %i.np ; 2 uses
  %i.ph = fcmp reassoc nsz arcp contract afn ogt float %i.pf, 0.000000e+00
  %i.pi = fcmp reassoc nsz arcp contract afn ogt float %i.pg, 0.000000e+00
  %or.cond.1.i.i = and i1 %i.pi, %i.ph
  br i1 %or.cond.1.i.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.pj = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.pf)
  %i.pk = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.pg)
  %i.pl = fdiv reassoc nsz arcp contract afn float %i.pj, %i.pk
  %i.pm = fadd reassoc nsz arcp contract afn float %.135.i.i, %i.pl
  %i.pn = add nuw nsw i32 %.1.i.i, 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.135.1.i.i = phi nsz float [ %i.pm, %bb.z ], [ %.135.i.i, %bb.y ] ; 2 uses
  %.1.1.i.i = phi i32 [ %i.pn, %bb.z ], [ %.1.i.i, %bb.y ] ; 2 uses
  %i.po = fdiv reassoc nsz arcp contract afn float %i.on, %i.ou ; 2 uses
  %i.pp = fdiv reassoc nsz arcp contract afn float %i.ns, %i.np ; 2 uses
  %i.pq = fcmp reassoc nsz arcp contract afn ogt float %i.po, 0.000000e+00
  %i.pr = fcmp reassoc nsz arcp contract afn ogt float %i.pp, 0.000000e+00
  %or.cond.2.i.i = and i1 %i.pr, %i.pq
  br i1 %or.cond.2.i.i, label %bb.ab, label %dt_iop_estimate_exp.exit.i

bb.ab:                                            ; preds = %bb.aa
  %i.ps = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.po)
  %i.pt = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.pp)
  %i.pu = fdiv reassoc nsz arcp contract afn float %i.ps, %i.pt
  %i.pv = fadd reassoc nsz arcp contract afn float %.135.1.i.i, %i.pu
  %i.pw = add nuw nsw i32 %.1.1.i.i, 1
  br label %dt_iop_estimate_exp.exit.i

dt_iop_estimate_exp.exit.i:                       ; preds = %bb.ab, %bb.aa
  %.135.2.i.i = phi nsz float [ %i.pv, %bb.ab ], [ %.135.1.i.i, %bb.aa ]
  %.1.2.i.i = phi i32 [ %i.pw, %bb.ab ], [ %.1.1.i.i, %bb.aa ] ; 2 uses
  %.not.i.i = icmp eq i32 %.1.2.i.i, 0
  %i.px = uitofp nneg i32 %.1.2.i.i to float
  %i.py = fdiv reassoc nsz arcp contract afn float %.135.2.i.i, %i.px
  %.2.i.i = select nsz i1 %.not.i.i, float 1.000000e+00, float %i.py
  %i.pz = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.np ; 2 uses
  store float %i.pz, ptr %i.nk, align 8, !tbaa !16
  %i.qa = getelementptr inbounds nuw i8, ptr %i.i, i64 786980
  store float %i.ou, ptr %i.qa, align 4, !tbaa !16
  %i.qb = getelementptr inbounds nuw i8, ptr %i.i, i64 786984
  store float %.2.i.i, ptr %i.qb, align 8, !tbaa !16
  %i.qc = load i32, ptr %i.il, align 4, !tbaa !11
  %i.qd = sext i32 %i.qc to i64
  %i.qe = getelementptr [8 x i8], ptr %6, i64 %i.qd
  %i.qf = getelementptr i8, ptr %i.qe, i64 152
  %i.qg = load float, ptr %i.qf, align 8, !tbaa !24 ; 11 uses
  %i.qh = fmul reassoc nsz arcp contract afn float %i.qg, f0x3F333333
  %i.qi = fmul reassoc nsz arcp contract afn float %i.qg, 8.000000e-01
  %i.qj = fmul reassoc nsz arcp contract afn float %i.qg, f0x3F666666
  %i.qk = fmul reassoc nsz arcp contract afn float %i.qg, 4.587520e+04
  %i.ql = fptosi float %i.qk to i32
  %i.qm = tail call i32 @llvm.smax.i32(i32 %i.ql, i32 0)
  %i.qn = tail call i32 @llvm.umin.i32(i32 %i.qm, i32 65535)
  %i.qo = zext nneg i32 %i.qn to i64
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.qo
  %i.qq = load float, ptr %i.qp, align 4, !tbaa !16
  %i.qr = fmul reassoc nsz arcp contract afn float %i.qg, 5.242880e+04
  %i.qs = fptosi float %i.qr to i32
  %i.qt = tail call i32 @llvm.smax.i32(i32 %i.qs, i32 0)
  %i.qu = tail call i32 @llvm.umin.i32(i32 %i.qt, i32 65535)
  %i.qv = zext nneg i32 %i.qu to i64
  %i.qw = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.qv
  %i.qx = load float, ptr %i.qw, align 4, !tbaa !16
  %i.qy = fmul reassoc nsz arcp contract afn float %i.qg, f0x47666666
  %i.qz = fptosi float %i.qy to i32
  %i.ra = tail call i32 @llvm.smax.i32(i32 %i.qz, i32 0)
  %i.rb = tail call i32 @llvm.umin.i32(i32 %i.ra, i32 65535)
  %i.rc = zext nneg i32 %i.rb to i64
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.rc
  %i.re = load float, ptr %i.rd, align 4, !tbaa !16
  %i.rf = fmul reassoc nsz arcp contract afn float %i.qg, 6.553600e+04
  %i.rg = fptosi float %i.rf to i32
  %i.rh = tail call i32 @llvm.smax.i32(i32 %i.rg, i32 0)
  %i.ri = tail call i32 @llvm.umin.i32(i32 %i.rh, i32 65535)
  %i.rj = zext nneg i32 %i.ri to i64
  %i.rk = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.rj
  %i.rl = load float, ptr %i.rk, align 4, !tbaa !16 ; 4 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.i, i64 786988
  %i.rn = fdiv reassoc nsz arcp contract afn float %i.qq, %i.rl ; 2 uses
  %i.ro = fdiv reassoc nsz arcp contract afn float %i.qh, %i.qg ; 2 uses
  %i.rp = fcmp reassoc nsz arcp contract afn ogt float %i.rn, 0.000000e+00
  %i.rq = fcmp reassoc nsz arcp contract afn ogt float %i.ro, 0.000000e+00
  %or.cond.i.1.i = and i1 %i.rq, %i.rp
  br i1 %or.cond.i.1.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %dt_iop_estimate_exp.exit.i
  %i.rr = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.rn)
  %i.rs = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.ro)
  %i.rt = fdiv reassoc nsz arcp contract afn float %i.rr, %i.rs
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %dt_iop_estimate_exp.exit.i
  %.135.i.1.i = phi nsz float [ %i.rt, %bb.ac ], [ 0.000000e+00, %dt_iop_estimate_exp.exit.i ] ; 2 uses
  %.1.i.1.i = phi i32 [ 1, %bb.ac ], [ 0, %dt_iop_estimate_exp.exit.i ] ; 2 uses
  %i.ru = fdiv reassoc nsz arcp contract afn float %i.qx, %i.rl ; 2 uses
  %i.rv = fdiv reassoc nsz arcp contract afn float %i.qi, %i.qg ; 2 uses
  %i.rw = fcmp reassoc nsz arcp contract afn ogt float %i.ru, 0.000000e+00
  %i.rx = fcmp reassoc nsz arcp contract afn ogt float %i.rv, 0.000000e+00
  %or.cond.1.i.1.i = and i1 %i.rx, %i.rw
  br i1 %or.cond.1.i.1.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ry = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.ru)
  %i.rz = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.rv)
  %i.sa = fdiv reassoc nsz arcp contract afn float %i.ry, %i.rz
  %i.sb = fadd reassoc nsz arcp contract afn float %.135.i.1.i, %i.sa
  %i.sc = add nuw nsw i32 %.1.i.1.i, 1
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.135.1.i.1.i = phi nsz float [ %i.sb, %bb.ae ], [ %.135.i.1.i, %bb.ad ] ; 2 uses
  %.1.1.i.1.i = phi i32 [ %i.sc, %bb.ae ], [ %.1.i.1.i, %bb.ad ] ; 2 uses
  %i.sd = fdiv reassoc nsz arcp contract afn float %i.re, %i.rl ; 2 uses
  %i.se = fdiv reassoc nsz arcp contract afn float %i.qj, %i.qg ; 2 uses
  %i.sf = fcmp reassoc nsz arcp contract afn ogt float %i.sd, 0.000000e+00
  %i.sg = fcmp reassoc nsz arcp contract afn ogt float %i.se, 0.000000e+00
  %or.cond.2.i.1.i = and i1 %i.sg, %i.sf
  br i1 %or.cond.2.i.1.i, label %bb.ag, label %dt_iop_estimate_exp.exit.1.i

bb.ag:                                            ; preds = %bb.af
  %i.sh = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.sd)
  %i.si = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.se)
  %i.sj = fdiv reassoc nsz arcp contract afn float %i.sh, %i.si
  %i.sk = fadd reassoc nsz arcp contract afn float %.135.1.i.1.i, %i.sj
  %i.sl = add nuw nsw i32 %.1.1.i.1.i, 1
  br label %dt_iop_estimate_exp.exit.1.i

dt_iop_estimate_exp.exit.1.i:                     ; preds = %bb.ag, %bb.af
  %.135.2.i.1.i = phi nsz float [ %i.sk, %bb.ag ], [ %.135.1.i.1.i, %bb.af ]
  %.1.2.i.1.i = phi i32 [ %i.sl, %bb.ag ], [ %.1.1.i.1.i, %bb.af ] ; 2 uses
  %.not.i.1.i = icmp eq i32 %.1.2.i.1.i, 0
  %i.sm = uitofp nneg i32 %.1.2.i.1.i to float
  %i.sn = fdiv reassoc nsz arcp contract afn float %.135.2.i.1.i, %i.sm
  %.2.i.1.i = select nsz i1 %.not.i.1.i, float 1.000000e+00, float %i.sn
  %i.so = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.qg ; 2 uses
  store float %i.so, ptr %i.rm, align 4, !tbaa !16
  %i.sp = getelementptr inbounds nuw i8, ptr %i.i, i64 786992
  store float %i.rl, ptr %i.sp, align 8, !tbaa !16
  %i.sq = getelementptr inbounds nuw i8, ptr %i.i, i64 786996
  store float %.2.i.1.i, ptr %i.sq, align 4, !tbaa !16
  %i.sr = load i32, ptr %i.lf, align 8, !tbaa !11
  %i.ss = sext i32 %i.sr to i64
  %i.st = getelementptr [8 x i8], ptr %6, i64 %i.ss
  %i.su = getelementptr i8, ptr %i.st, i64 312
  %i.sv = load float, ptr %i.su, align 8, !tbaa !24 ; 11 uses
  %i.sw = fmul reassoc nsz arcp contract afn float %i.sv, f0x3F333333
  %i.sx = fmul reassoc nsz arcp contract afn float %i.sv, 8.000000e-01
  %i.sy = fmul reassoc nsz arcp contract afn float %i.sv, f0x3F666666
  %i.sz = fmul reassoc nsz arcp contract afn float %i.sv, 4.587520e+04
  %i.ta = fptosi float %i.sz to i32
  %i.tb = tail call i32 @llvm.smax.i32(i32 %i.ta, i32 0)
  %i.tc = tail call i32 @llvm.umin.i32(i32 %i.tb, i32 65535)
  %i.td = zext nneg i32 %i.tc to i64
  %i.te = getelementptr inbounds nuw [4 x i8], ptr %i.lx, i64 %i.td
  %i.tf = load float, ptr %i.te, align 4, !tbaa !16
  %i.tg = fmul reassoc nsz arcp contract afn float %i.sv, 5.242880e+04
  %i.th = fptosi float %i.tg to i32
  %i.ti = tail call i32 @llvm.smax.i32(i32 %i.th, i32 0)
  %i.tj = tail call i32 @llvm.umin.i32(i32 %i.ti, i32 65535)
  %i.tk = zext nneg i32 %i.tj to i64
  %i.tl = getelementptr inbounds nuw [4 x i8], ptr %i.lx, i64 %i.tk
  %i.tm = load float, ptr %i.tl, align 4, !tbaa !16
  %i.tn = fmul reassoc nsz arcp contract afn float %i.sv, f0x47666666
  %i.to = fptosi float %i.tn to i32
  %i.tp = tail call i32 @llvm.smax.i32(i32 %i.to, i32 0)
  %i.tq = tail call i32 @llvm.umin.i32(i32 %i.tp, i32 65535)
  %i.tr = zext nneg i32 %i.tq to i64
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %i.lx, i64 %i.tr
  %i.tt = load float, ptr %i.ts, align 4, !tbaa !16
  %i.tu = fmul reassoc nsz arcp contract afn float %i.sv, 6.553600e+04
  %i.tv = fptosi float %i.tu to i32
  %i.tw = tail call i32 @llvm.smax.i32(i32 %i.tv, i32 0)
  %i.tx = tail call i32 @llvm.umin.i32(i32 %i.tw, i32 65535)
  %i.ty = zext nneg i32 %i.tx to i64
  %i.tz = getelementptr inbounds nuw [4 x i8], ptr %i.lx, i64 %i.ty
  %i.ua = load float, ptr %i.tz, align 4, !tbaa !16 ; 4 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %i.i, i64 787000
  %i.uc = fdiv reassoc nsz arcp contract afn float %i.tf, %i.ua ; 2 uses
  %i.ud = fdiv reassoc nsz arcp contract afn float %i.sw, %i.sv ; 2 uses
  %i.ue = fcmp reassoc nsz arcp contract afn ogt float %i.uc, 0.000000e+00
  %i.uf = fcmp reassoc nsz arcp contract afn ogt float %i.ud, 0.000000e+00
  %or.cond.i.2.i = and i1 %i.uf, %i.ue
  br i1 %or.cond.i.2.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %dt_iop_estimate_exp.exit.1.i
  %i.ug = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.uc)
  %i.uh = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.ud)
  %i.ui = fdiv reassoc nsz arcp contract afn float %i.ug, %i.uh
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %dt_iop_estimate_exp.exit.1.i
  %.135.i.2.i = phi nsz float [ %i.ui, %bb.ah ], [ 0.000000e+00, %dt_iop_estimate_exp.exit.1.i ] ; 2 uses
  %.1.i.2.i = phi i32 [ 1, %bb.ah ], [ 0, %dt_iop_estimate_exp.exit.1.i ] ; 2 uses
  %i.uj = fdiv reassoc nsz arcp contract afn float %i.tm, %i.ua ; 2 uses
  %i.uk = fdiv reassoc nsz arcp contract afn float %i.sx, %i.sv ; 2 uses
  %i.ul = fcmp reassoc nsz arcp contract afn ogt float %i.uj, 0.000000e+00
  %i.um = fcmp reassoc nsz arcp contract afn ogt float %i.uk, 0.000000e+00
  %or.cond.1.i.2.i = and i1 %i.um, %i.ul
  br i1 %or.cond.1.i.2.i, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.un = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.uj)
  %i.uo = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.uk)
  %i.up = fdiv reassoc nsz arcp contract afn float %i.un, %i.uo
  %i.uq = fadd reassoc nsz arcp contract afn float %.135.i.2.i, %i.up
  %i.ur = add nuw nsw i32 %.1.i.2.i, 1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.135.1.i.2.i = phi nsz float [ %i.uq, %bb.aj ], [ %.135.i.2.i, %bb.ai ] ; 2 uses
  %.1.1.i.2.i = phi i32 [ %i.ur, %bb.aj ], [ %.1.i.2.i, %bb.ai ] ; 2 uses
  %i.us = fdiv reassoc nsz arcp contract afn float %i.tt, %i.ua ; 2 uses
  %i.ut = fdiv reassoc nsz arcp contract afn float %i.sy, %i.sv ; 2 uses
  %i.uu = fcmp reassoc nsz arcp contract afn ogt float %i.us, 0.000000e+00
  %i.uv = fcmp reassoc nsz arcp contract afn ogt float %i.ut, 0.000000e+00
  %or.cond.2.i.2.i = and i1 %i.uv, %i.uu
  br i1 %or.cond.2.i.2.i, label %bb.al, label %dt_iop_estimate_exp.exit.2.i

bb.al:                                            ; preds = %bb.ak
  %i.uw = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.us)
  %i.ux = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.ut)
  %i.uy = fdiv reassoc nsz arcp contract afn float %i.uw, %i.ux
  %i.uz = fadd reassoc nsz arcp contract afn float %.135.1.i.2.i, %i.uy
  %i.va = add nuw nsw i32 %.1.1.i.2.i, 1
  br label %dt_iop_estimate_exp.exit.2.i

dt_iop_estimate_exp.exit.2.i:                     ; preds = %bb.al, %bb.ak
  %.135.2.i.2.i = phi nsz float [ %i.uz, %bb.al ], [ %.135.1.i.2.i, %bb.ak ]
  %.1.2.i.2.i = phi i32 [ %i.va, %bb.al ], [ %.1.1.i.2.i, %bb.ak ] ; 2 uses
  %.not.i.2.i = icmp eq i32 %.1.2.i.2.i, 0
  %i.vb = uitofp nneg i32 %.1.2.i.2.i to float
  %i.vc = fdiv reassoc nsz arcp contract afn float %.135.2.i.2.i, %i.vb
  %.2.i.2.i = select nsz i1 %.not.i.2.i, float 1.000000e+00, float %i.vc
  %i.vd = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.sv ; 2 uses
  store float %i.vd, ptr %i.ub, align 8, !tbaa !16
  %i.ve = getelementptr inbounds nuw i8, ptr %i.i, i64 787004
  store float %i.ua, ptr %i.ve, align 4, !tbaa !16
  %i.vf = getelementptr inbounds nuw i8, ptr %i.i, i64 787008
  store float %.2.i.2.i, ptr %i.vf, align 8, !tbaa !16
  %i.vg = insertelement <2 x float> poison, float %i.so, i64 0
  %i.vh = insertelement <2 x float> %i.vg, float %i.vd, i64 1
  br label %_generate_curve_lut.exit

_generate_curve_lut.exit:                         ; preds = %._generate_curve_lut.exit_crit_edge, %dt_iop_estimate_exp.exit.2.i
  %i.vi = phi float [ %.pre, %._generate_curve_lut.exit_crit_edge ], [ %i.pz, %dt_iop_estimate_exp.exit.2.i ]
  %i.vj = phi <2 x float> [ %i.u, %._generate_curve_lut.exit_crit_edge ], [ %i.vh, %dt_iop_estimate_exp.exit.2.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.vk = getelementptr inbounds nuw i8, ptr %i.i, i64 786976 ; 5 uses
  %i.vl = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.vi ; 5 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %i.i, i64 786988
  %i.vn = getelementptr inbounds nuw i8, ptr %i.i, i64 787000
  %i.vo = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.vp = load i32, ptr %i.vo, align 4, !tbaa !286
  %i.vq = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.vr = load i32, ptr %i.vq, align 4, !tbaa !287
  %i.vs = sext i32 %i.vp to i64
  %i.vt = sext i32 %i.vr to i64
  %i.vu = getelementptr inbounds nuw i8, ptr %i.i, i64 786936
  %i.vv = load i32, ptr %i.vu, align 8, !tbaa !288
  %i.vw = shl nsw i64 %i.vs, 2
  %i.vx = mul i64 %i.vw, %i.vt                    ; 2 uses
  %.not161 = icmp eq i64 %i.vx, 0
  br i1 %.not161, label %.loopexit157, label %.lr.ph

.lr.ph:                                           ; preds = %_generate_curve_lut.exit
  %i.vy = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.vj ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.i, i64 786944
  %.not.i146 = icmp eq ptr %i.d, null
  %i.wa = getelementptr inbounds nuw i8, ptr %i.d, i64 852
  %i.wb = getelementptr inbounds nuw i8, ptr %i.d, i64 704
  %i.wc = getelementptr inbounds nuw i8, ptr %i.d, i64 768
  %i.wd = getelementptr inbounds nuw i8, ptr %i.d, i64 712
  %i.we = getelementptr inbounds nuw i8, ptr %i.d, i64 592 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.d, i64 596 ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.wh = getelementptr inbounds nuw i8, ptr %i.d, i64 600 ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.wj = getelementptr inbounds nuw i8, ptr %i.i, i64 786980 ; 5 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %i.i, i64 786984 ; 5 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %i.i, i64 786992
  %i.wm = getelementptr inbounds nuw i8, ptr %i.i, i64 786996
  %i.wn = getelementptr inbounds nuw i8, ptr %i.i, i64 262144
  %i.wo = getelementptr inbounds nuw i8, ptr %i.i, i64 787004
  %i.wp = getelementptr inbounds nuw i8, ptr %i.i, i64 787008
  %i.wq = getelementptr inbounds nuw i8, ptr %i.i, i64 524288
  %i.wr = extractelement <2 x float> %i.vy, i64 0
  %i.ws = extractelement <2 x float> %i.vy, i64 1
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 13 uses
  switch i32 %i.vv, label %.loopexit [
    i32 1, label %bb.an
    i32 0, label %bb.aw
  ]

bb.an:                                            ; preds = %bb.am
  %i.wt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.wu = load float, ptr %i.wt, align 4, !tbaa !16 ; 3 uses
  %i.wv = fcmp reassoc nsz arcp contract afn olt float %i.wu, %i.vl
  br i1 %i.wv, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ww = fmul reassoc nsz arcp contract afn float %i.wu, 6.553600e+04
  %i.wx = fptosi float %i.ww to i32
  %narrow150 = tail call i32 @llvm.smax.i32(i32 %i.wx, i32 0)
  %i.wy = tail call i32 @llvm.umin.i32(i32 %narrow150, i32 65535)
  %i.wz = zext nneg i32 %i.wy to i64
  %i.xa = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.wz
  %i.xb = load float, ptr %i.xa, align 4, !tbaa !16
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.xc = load float, ptr %i.wj, align 4, !tbaa !16
  %i.xd = load float, ptr %i.vk, align 8, !tbaa !16
  %i.xe = fmul reassoc nsz arcp contract afn float %i.xd, %i.wu
  %i.xf = load float, ptr %i.wk, align 8, !tbaa !16
  %i.xg = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.xe, float %i.xf)
  %i.xh = fmul reassoc nsz arcp contract afn float %i.xg, %i.xc
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.xi = phi reassoc nsz arcp contract afn float [ %i.xb, %bb.ao ], [ %i.xh, %bb.ap ]
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  store float %i.xi, ptr %i.xj, align 4, !tbaa !16
  %i.xk = or disjoint i64 %indvars.iv, 1          ; 2 uses
  %i.xl = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.xk
  %i.xm = load float, ptr %i.xl, align 4, !tbaa !16 ; 3 uses
  %i.xn = fcmp reassoc nsz arcp contract afn olt float %i.xm, %i.wr
  br i1 %i.xn, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.xo = fmul reassoc nsz arcp contract afn float %i.xm, 6.553600e+04
  %i.xp = fptosi float %i.xo to i32
  %narrow152 = tail call i32 @llvm.smax.i32(i32 %i.xp, i32 0)
  %i.xq = tail call i32 @llvm.umin.i32(i32 %narrow152, i32 65535)
  %i.xr = zext nneg i32 %i.xq to i64
  %i.xs = getelementptr inbounds nuw [4 x i8], ptr %i.wn, i64 %i.xr
  %i.xt = load float, ptr %i.xs, align 4, !tbaa !16
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %i.xu = load float, ptr %i.wl, align 8, !tbaa !16
  %i.xv = load float, ptr %i.vm, align 4, !tbaa !16
  %i.xw = fmul reassoc nsz arcp contract afn float %i.xv, %i.xm
  %i.xx = load float, ptr %i.wm, align 4, !tbaa !16
  %i.xy = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.xw, float %i.xx)
  %i.xz = fmul reassoc nsz arcp contract afn float %i.xy, %i.xu
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.ya = phi reassoc nsz arcp contract afn float [ %i.xt, %bb.ar ], [ %i.xz, %bb.as ]
  %i.yb = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.xk
  store float %i.ya, ptr %i.yb, align 4, !tbaa !16
  %i.yc = or disjoint i64 %indvars.iv, 2          ; 3 uses
  %i.yd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.yc
  %i.ye = load float, ptr %i.yd, align 4, !tbaa !16 ; 3 uses
  %i.yf = fcmp reassoc nsz arcp contract afn olt float %i.ye, %i.ws
  br i1 %i.yf, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.yg = fmul reassoc nsz arcp contract afn float %i.ye, 6.553600e+04
  %i.yh = fptosi float %i.yg to i32
  %narrow154 = tail call i32 @llvm.smax.i32(i32 %i.yh, i32 0)
  %i.yi = tail call i32 @llvm.umin.i32(i32 %narrow154, i32 65535)
  %i.yj = zext nneg i32 %i.yi to i64
  %i.yk = getelementptr inbounds nuw [4 x i8], ptr %i.wq, i64 %i.yj
  %i.yl = load float, ptr %i.yk, align 4, !tbaa !16
  br label %.loopexit.sink.split

bb.av:                                            ; preds = %bb.at
  %i.ym = load float, ptr %i.wo, align 4, !tbaa !16
  %i.yn = load float, ptr %i.vn, align 8, !tbaa !16
  %i.yo = fmul reassoc nsz arcp contract afn float %i.yn, %i.ye
  %i.yp = load float, ptr %i.wp, align 8, !tbaa !16
  %i.yq = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.yo, float %i.yp)
  %i.yr = fmul reassoc nsz arcp contract afn float %i.yq, %i.ym
  br label %.loopexit.sink.split

bb.aw:                                            ; preds = %bb.am
  %i.ys = load i32, ptr %i.vz, align 8, !tbaa !289
  %i.yt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv ; 27 uses
  switch i32 %i.ys, label %bb.bn [
    i32 0, label %.preheader.preheader
    i32 1, label %bb.bd
    i32 2, label %bb.bi
    i32 3, label %bb.bj
    i32 4, label %bb.bk
    i32 5, label %bb.bl
    i32 6, label %bb.bm
  ]

.preheader.preheader:                             ; preds = %bb.aw
  %i.yu = load float, ptr %i.yt, align 4, !tbaa !16 ; 3 uses
  %i.yv = fcmp reassoc nsz arcp contract afn olt float %i.yu, %i.vl
  br i1 %i.yv, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %.preheader.preheader
  %i.yw = fmul reassoc nsz arcp contract afn float %i.yu, 6.553600e+04
  %i.yx = fptosi float %i.yw to i32
  %narrow148 = tail call i32 @llvm.smax.i32(i32 %i.yx, i32 0)
  %i.yy = tail call i32 @llvm.umin.i32(i32 %narrow148, i32 65535)
  %i.yz = zext nneg i32 %i.yy to i64
  %i.za = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.yz
  %i.zb = load float, ptr %i.za, align 4, !tbaa !16
  br label %.preheader.1

bb.ay:                                            ; preds = %.preheader.preheader
  %i.zc = load float, ptr %i.wj, align 4, !tbaa !16
  %i.zd = load float, ptr %i.vk, align 8, !tbaa !16
  %i.ze = fmul reassoc nsz arcp contract afn float %i.zd, %i.yu
  %i.zf = load float, ptr %i.wk, align 8, !tbaa !16
  %i.zg = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ze, float %i.zf)
  %i.zh = fmul reassoc nsz arcp contract afn float %i.zg, %i.zc
  br label %.preheader.1

.preheader.1:                                     ; preds = %bb.ay, %bb.ax
  %i.zi = phi reassoc nsz arcp contract afn float [ %i.zb, %bb.ax ], [ %i.zh, %bb.ay ]
  %i.zj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  store float %i.zi, ptr %i.zj, align 4, !tbaa !16
  %i.zk = or disjoint i64 %indvars.iv, 1          ; 2 uses
  %i.zl = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.zk
  %i.zm = load float, ptr %i.zl, align 4, !tbaa !16 ; 3 uses
  %i.zn = fcmp reassoc nsz arcp contract afn olt float %i.zm, %i.vl
  br i1 %i.zn, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.preheader.1
  %i.zo = load float, ptr %i.wj, align 4, !tbaa !16
  %i.zp = load float, ptr %i.vk, align 8, !tbaa !16
  %i.zq = fmul reassoc nsz arcp contract afn float %i.zp, %i.zm
  %i.zr = load float, ptr %i.wk, align 8, !tbaa !16
  %i.zs = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.zq, float %i.zr)
  %i.zt = fmul reassoc nsz arcp contract afn float %i.zs, %i.zo
  br label %.preheader.2

bb.ba:                                            ; preds = %.preheader.1
  %i.zu = fmul reassoc nsz arcp contract afn float %i.zm, 6.553600e+04
  %i.zv = fptosi float %i.zu to i32
  %narrow148.1 = tail call i32 @llvm.smax.i32(i32 %i.zv, i32 0)
  %i.zw = tail call i32 @llvm.umin.i32(i32 %narrow148.1, i32 65535)
  %i.zx = zext nneg i32 %i.zw to i64
  %i.zy = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.zx
  %i.zz = load float, ptr %i.zy, align 4, !tbaa !16
  br label %.preheader.2

.preheader.2:                                     ; preds = %bb.ba, %bb.az
  %i.aaa = phi reassoc nsz arcp contract afn float [ %i.zz, %bb.ba ], [ %i.zt, %bb.az ]
  %i.aab = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.zk
  store float %i.aaa, ptr %i.aab, align 4, !tbaa !16
  %i.aac = or disjoint i64 %indvars.iv, 2         ; 3 uses
  %i.aad = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.aac
  %i.aae = load float, ptr %i.aad, align 4, !tbaa !16 ; 3 uses
  %i.aaf = fcmp reassoc nsz arcp contract afn olt float %i.aae, %i.vl
  br i1 %i.aaf, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %.preheader.2
  %i.aag = load float, ptr %i.wj, align 4, !tbaa !16
  %i.aah = load float, ptr %i.vk, align 8, !tbaa !16
  %i.aai = fmul reassoc nsz arcp contract afn float %i.aah, %i.aae
  %i.aaj = load float, ptr %i.wk, align 8, !tbaa !16
  %i.aak = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.aai, float %i.aaj)
  %i.aal = fmul reassoc nsz arcp contract afn float %i.aak, %i.aag
  br label %.loopexit.sink.split

bb.bc:                                            ; preds = %.preheader.2
  %i.aam = fmul reassoc nsz arcp contract afn float %i.aae, 6.553600e+04
  %i.aan = fptosi float %i.aam to i32
  %narrow148.2 = tail call i32 @llvm.smax.i32(i32 %i.aan, i32 0)
  %i.aao = tail call i32 @llvm.umin.i32(i32 %narrow148.2, i32 65535)
  %i.aap = zext nneg i32 %i.aao to i64
  %i.aaq = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.aap
  %i.aar = load float, ptr %i.aaq, align 4, !tbaa !16
  br label %.loopexit.sink.split

bb.bd:                                            ; preds = %bb.aw
  br i1 %.not.i146, label %bb.bh, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.aas = load i32, ptr %i.wa, align 4, !tbaa !84
  %.not.i.i147 = icmp eq i32 %i.aas, 0
  br i1 %.not.i.i147, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.aat = load i32, ptr %i.wb, align 64, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call fastcc void @dt_ioppr_apply_trc(ptr noundef readonly %i.yt, ptr noundef %i.a, ptr noundef nonnull readonly %i.wd, ptr noundef nonnull readonly %i.wc, i32 noundef %i.aat)
  %i.aau = load float, ptr %i.we, align 16, !tbaa !16
  %i.aav = load float, ptr %i.a, align 16, !tbaa !16
  %i.aaw = fmul reassoc nsz arcp contract afn float %i.aav, %i.aau
  %i.aax = load float, ptr %i.wf, align 4, !tbaa !16
  %i.aay = load float, ptr %i.wg, align 4, !tbaa !16
  %i.aaz = fmul reassoc nsz arcp contract afn float %i.aay, %i.aax
  %i.aba = fadd reassoc nsz arcp contract afn float %i.aaz, %i.aaw
  %i.abb = load float, ptr %i.wh, align 8, !tbaa !16
  %i.abc = load float, ptr %i.wi, align 8, !tbaa !16
  %i.abd = fmul reassoc nsz arcp contract afn float %i.abc, %i.abb
  %i.abe = fadd reassoc nsz arcp contract afn float %i.aba, %i.abd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %dt_rgb_norm.exit

bb.bg:                                            ; preds = %bb.be
  %i.abf = load float, ptr %i.we, align 4, !tbaa !16
  %i.abg = load float, ptr %i.yt, align 4, !tbaa !16
  %i.abh = fmul reassoc nsz arcp contract afn float %i.abg, %i.abf
  %i.abi = load float, ptr %i.wf, align 4, !tbaa !16
  %i.abj = getelementptr inbounds nuw i8, ptr %i.yt, i64 4
  %i.abk = load float, ptr %i.abj, align 4, !tbaa !16
  %i.abl = fmul reassoc nsz arcp contract afn float %i.abk, %i.abi
  %i.abm = fadd reassoc nsz arcp contract afn float %i.abl, %i.abh
  %i.abn = load float, ptr %i.wh, align 4, !tbaa !16
  %i.abo = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  %i.abp = load float, ptr %i.abo, align 4, !tbaa !16
  %i.abq = fmul reassoc nsz arcp contract afn float %i.abp, %i.abn
  %i.abr = fadd reassoc nsz arcp contract afn float %i.abm, %i.abq
  br label %dt_rgb_norm.exit

bb.bh:                                            ; preds = %bb.bd
  %i.abs = load float, ptr %i.yt, align 4, !tbaa !16
  %i.abt = fmul reassoc nsz arcp contract afn float %i.abs, f0x3E63D838
  %i.abu = getelementptr inbounds nuw i8, ptr %i.yt, i64 4
  %i.abv = load float, ptr %i.abu, align 4, !tbaa !16
  %i.abw = fmul reassoc nsz arcp contract afn float %i.abv, f0x3F37855B
  %i.abx = fadd reassoc nsz arcp contract afn float %i.abw, %i.abt
  %i.aby = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  %i.abz = load float, ptr %i.aby, align 4, !tbaa !16
  %i.aca = fmul reassoc nsz arcp contract afn float %i.abz, 6.061690e-02
  %i.acb = fadd reassoc nsz arcp contract afn float %i.abx, %i.aca
  br label %dt_rgb_norm.exit

bb.bi:                                            ; preds = %bb.aw
  %i.acc = load float, ptr %i.yt, align 4, !tbaa !16
  %i.acd = getelementptr inbounds nuw i8, ptr %i.yt, i64 4
  %i.ace = load float, ptr %i.acd, align 4, !tbaa !16
  %i.acf = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.acc, float %i.ace)
  %i.acg = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  %i.ach = load float, ptr %i.acg, align 4, !tbaa !16
  %i.aci = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.acf, float %i.ach)
  br label %dt_rgb_norm.exit

bb.bj:                                            ; preds = %bb.aw
  %i.acj = load float, ptr %i.yt, align 4, !tbaa !16
  %i.ack = getelementptr inbounds nuw i8, ptr %i.yt, i64 4
  %i.acl = load float, ptr %i.ack, align 4, !tbaa !16
  %i.acm = fadd reassoc nsz arcp contract afn float %i.acl, %i.acj
  %i.acn = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  %i.aco = load float, ptr %i.acn, align 4, !tbaa !16
  %i.acp = fadd reassoc nsz arcp contract afn float %i.acm, %i.aco
  %i.acq = fmul reassoc nsz arcp contract afn float %i.acp, f0x3EAAAAAB
  br label %dt_rgb_norm.exit

bb.bk:                                            ; preds = %bb.aw
  %i.acr = load float, ptr %i.yt, align 4, !tbaa !16
  %i.acs = getelementptr inbounds nuw i8, ptr %i.yt, i64 4
  %i.act = load float, ptr %i.acs, align 4, !tbaa !16
  %i.acu = fadd reassoc nsz arcp contract afn float %i.act, %i.acr
  %i.acv = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  %i.acw = load float, ptr %i.acv, align 4, !tbaa !16
  %i.acx = fadd reassoc nsz arcp contract afn float %i.acu, %i.acw
  br label %dt_rgb_norm.exit

bb.bl:                                            ; preds = %bb.aw
  %i.acy = load float, ptr %i.yt, align 4, !tbaa !16 ; 2 uses
  %i.acz = fmul reassoc nsz arcp contract afn float %i.acy, %i.acy
  %i.ada = getelementptr inbounds nuw i8, ptr %i.yt, i64 4
  %i.adb = load float, ptr %i.ada, align 4, !tbaa !16 ; 2 uses
  %i.adc = fmul reassoc nsz arcp contract afn float %i.adb, %i.adb
  %i.add = fadd reassoc nsz arcp contract afn float %i.adc, %i.acz
  %i.ade = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  %i.adf = load float, ptr %i.ade, align 4, !tbaa !16 ; 2 uses
  %i.adg = fmul reassoc nsz arcp contract afn float %i.adf, %i.adf
  %i.adh = fadd reassoc nsz arcp contract afn float %i.add, %i.adg
  %i.adi = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.adh)
  br label %dt_rgb_norm.exit

bb.bm:                                            ; preds = %bb.aw
  %i.adj = load float, ptr %i.yt, align 4, !tbaa !16 ; 3 uses
  %i.adk = fmul reassoc nsz arcp contract afn float %i.adj, %i.adj ; 2 uses
  %i.adl = getelementptr inbounds nuw i8, ptr %i.yt, i64 4
  %i.adm = load float, ptr %i.adl, align 4, !tbaa !16 ; 3 uses
  %i.adn = fmul reassoc nsz arcp contract afn float %i.adm, %i.adm ; 2 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  %i.adp = load float, ptr %i.ado, align 4, !tbaa !16 ; 3 uses
  %i.adq = fmul reassoc nsz arcp contract afn float %i.adp, %i.adp ; 2 uses
  %i.adr = fmul reassoc nsz arcp contract afn float %i.adk, %i.adj
  %i.ads = fmul reassoc nsz arcp contract afn float %i.adn, %i.adm
  %i.adt = fadd reassoc nsz arcp contract afn float %i.ads, %i.adr
  %i.adu = fmul reassoc nsz arcp contract afn float %i.adq, %i.adp
  %i.adv = fadd reassoc nsz arcp contract afn float %i.adt, %i.adu
  %i.adw = fadd reassoc nsz arcp contract afn float %i.adn, %i.adk
  %i.adx = fadd reassoc nsz arcp contract afn float %i.adw, %i.adq
  %i.ady = fdiv reassoc nsz arcp contract afn float %i.adv, %i.adx
  br label %dt_rgb_norm.exit

bb.bn:                                            ; preds = %bb.aw
  %i.adz = load float, ptr %i.yt, align 4, !tbaa !16
  %i.aea = getelementptr inbounds nuw i8, ptr %i.yt, i64 4
  %i.aeb = load float, ptr %i.aea, align 4, !tbaa !16
  %i.aec = fadd reassoc nsz arcp contract afn float %i.aeb, %i.adz
  %i.aed = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  %i.aee = load float, ptr %i.aed, align 4, !tbaa !16
  %i.aef = fadd reassoc nsz arcp contract afn float %i.aec, %i.aee
  %i.aeg = fmul reassoc nsz arcp contract afn float %i.aef, f0x3EAAAAAB
  br label %dt_rgb_norm.exit

dt_rgb_norm.exit:                                 ; preds = %bb.bf, %bb.bg, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bn
  %.0.i = phi nsz float [ %i.aeg, %bb.bn ], [ %i.aci, %bb.bi ], [ %i.acq, %bb.bj ], [ %i.acx, %bb.bk ], [ %i.adi, %bb.bl ], [ %i.ady, %bb.bm ], [ %i.acb, %bb.bh ], [ %i.abe, %bb.bf ], [ %i.abr, %bb.bg ] ; 5 uses
  %i.aeh = fcmp reassoc nsz arcp contract afn ogt float %.0.i, 0.000000e+00
  br i1 %i.aeh, label %bb.bo, label %.loopexit.loopexit162

bb.bo:                                            ; preds = %dt_rgb_norm.exit
  %i.aei = fcmp reassoc nsz arcp contract afn olt float %.0.i, %i.vl
  br i1 %i.aei, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.aej = fmul reassoc nnan nsz arcp contract afn float %.0.i, 6.553600e+04
  %i.aek = fptosi float %i.aej to i32
  %narrow = tail call i32 @llvm.smin.i32(i32 %i.aek, i32 65535)
  %spec.select145 = zext nneg i32 %narrow to i64
  %i.ael = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %spec.select145
  %i.aem = load float, ptr %i.ael, align 4, !tbaa !16
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  %i.aen = load float, ptr %i.wj, align 4, !tbaa !16
  %i.aeo = load float, ptr %i.vk, align 8, !tbaa !16
  %i.aep = fmul reassoc nsz arcp contract afn float %i.aeo, %.0.i
  %i.aeq = load float, ptr %i.wk, align 8, !tbaa !16
  %i.aer = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.aep, float %i.aeq)
  %i.aes = fmul reassoc nsz arcp contract afn float %i.aer, %i.aen
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.aet = phi reassoc nsz arcp contract afn float [ %i.aem, %bb.bp ], [ %i.aes, %bb.bq ]
  %i.aeu = fdiv reassoc nsz arcp contract afn float %i.aet, %.0.i
  br label %.loopexit.loopexit162

.loopexit.loopexit162:                            ; preds = %bb.br, %dt_rgb_norm.exit
  %.0123 = phi nsz float [ %i.aeu, %bb.br ], [ 1.000000e+00, %dt_rgb_norm.exit ] ; 3 uses
  %i.aev = load float, ptr %i.yt, align 4, !tbaa !16
  %i.aew = fmul reassoc nsz arcp contract afn float %i.aev, %.0123
  %i.aex = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  store float %i.aew, ptr %i.aex, align 4, !tbaa !16
  %i.aey = or disjoint i64 %indvars.iv, 1         ; 2 uses
  %i.aez = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.aey
  %i.afa = load float, ptr %i.aez, align 4, !tbaa !16
  %i.afb = fmul reassoc nsz arcp contract afn float %i.afa, %.0123
  %i.afc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.aey
  store float %i.afb, ptr %i.afc, align 4, !tbaa !16
  %i.afd = or disjoint i64 %indvars.iv, 2         ; 2 uses
  %i.afe = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.afd
  %i.aff = load float, ptr %i.afe, align 4, !tbaa !16
  %i.afg = fmul reassoc nsz arcp contract afn float %i.aff, %.0123
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.bb, %bb.bc, %bb.au, %bb.av, %.loopexit.loopexit162
  %.sink209 = phi i64 [ %i.afd, %.loopexit.loopexit162 ], [ %i.yc, %bb.au ], [ %i.yc, %bb.av ], [ %i.aac, %bb.bc ], [ %i.aac, %bb.bb ]
  %.sink = phi float [ %i.afg, %.loopexit.loopexit162 ], [ %i.yl, %bb.au ], [ %i.yr, %bb.av ], [ %i.aar, %bb.bc ], [ %i.aal, %bb.bb ]
  %i.afh = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.sink209
  store float %.sink, ptr %i.afh, align 4, !tbaa !16
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.sink.split, %bb.am
  %i.afi = or disjoint i64 %indvars.iv, 3         ; 2 uses
  %i.afj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.afi
  %i.afk = load float, ptr %i.afj, align 4, !tbaa !16
  %i.afl = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.afi
  store float %i.afk, ptr %i.afl, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.afm = icmp ugt i64 %i.vx, %indvars.iv.next
  br i1 %i.afm, label %bb.am, label %.loopexit157

.loopexit157:                                     ; preds = %.loopexit, %_generate_curve_lut.exit, %bb.a
  ret void
}

declare i32 @dt_iop_have_required_input_format(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection_linear() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection_linear
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @introspection_init(ptr noundef %0, i32 noundef %1) local_unnamed_addr #15 {
bb.a:
  %i.a = load i32, ptr @introspection, align 8, !tbaa !292
  %i.b = icmp ne i32 %i.a, 8
  %i.c = icmp ne i32 %1, 8
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 56), align 8, !tbaa !173
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 144), align 16, !tbaa !173
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 232), align 8, !tbaa !173
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 320), align 16, !tbaa !173
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 408), align 8, !tbaa !173
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 496), align 16, !tbaa !173
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 584), align 8, !tbaa !173
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 672), align 16, !tbaa !173
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 760), align 8, !tbaa !173
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 848), align 16, !tbaa !173
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 936), align 8, !tbaa !173
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1024), align 16, !tbaa !173
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1112), align 8, !tbaa !173
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1200), align 16, !tbaa !173
  store ptr @introspection_init.f2, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 248), align 8, !tbaa !173
  store ptr @introspection_init.f9, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 864), align 16, !tbaa !173
  store ptr @introspection_init.f11, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1040), align 16, !tbaa !173
  store ptr @introspection_init.f12, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1128), align 8, !tbaa !173
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader.preheader
  %.06 = phi i32 [ 0, %.preheader.preheader ], [ 1, %bb.a ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_p(ptr nofree noundef readnone captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #16 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(20) @.str.66) #27
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(20) @.str.67) #27
  %.not26 = icmp eq i32 %i.b, 0
  br i1 %.not26, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.t

bb.d:                                             ; preds = %bb.b
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(18) @.str.68) #27
  %.not27 = icmp eq i32 %i.d, 0
  br i1 %.not27, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(15) @.str.69) #27
  %.not28 = icmp eq i32 %i.e, 0
  br i1 %.not28, label %bb.t, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(12) @.str.70) #27
  %.not29 = icmp eq i32 %i.f, 0
  br i1 %.not29, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(19) @.str.71) #27
  %.not30 = icmp eq i32 %i.g, 0
  br i1 %.not30, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 480
  br label %bb.t

bb.i:                                             ; preds = %bb.g
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.72) #27
  %.not31 = icmp eq i32 %i.i, 0
  br i1 %.not31, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 480
  br label %bb.t

bb.k:                                             ; preds = %bb.i
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(14) @.str.73) #27
  %.not32 = icmp eq i32 %i.k, 0
  br i1 %.not32, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 492
  br label %bb.t

bb.m:                                             ; preds = %bb.k
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(11) @.str.74) #27
  %.not33 = icmp eq i32 %i.m, 0
  br i1 %.not33, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 492
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.15) #27
  %.not34 = icmp eq i32 %i.o, 0
  br i1 %.not34, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 504
  br label %bb.t

bb.q:                                             ; preds = %bb.o
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(23) @.str.43) #27
  %.not35 = icmp eq i32 %i.q, 0
  br i1 %.not35, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 508
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.45) #27
  %.not36 = icmp eq i32 %i.s, 0
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 512
  %spec.select = select i1 %.not36, ptr %i.t, ptr null
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.f, %bb.e, %bb.d, %bb.a, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.c
  %.0 = phi ptr [ %0, %bb.f ], [ %spec.select, %bb.s ], [ %i.r, %bb.r ], [ %i.p, %bb.p ], [ %i.n, %bb.n ], [ %i.l, %bb.l ], [ %i.j, %bb.j ], [ %i.h, %bb.h ], [ %0, %bb.e ], [ %0, %bb.d ], [ %0, %bb.a ], [ %i.c, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: nounwind uwtable
define ptr @get_f(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.66) #24
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.67) #24
  %.not13 = icmp eq i32 %i.b, 0
  br i1 %.not13, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.68) #24
  %.not14 = icmp eq i32 %i.c, 0
  br i1 %.not14, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.69) #24
  %.not15 = icmp eq i32 %i.d, 0
  br i1 %.not15, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.70) #24
  %.not16 = icmp eq i32 %i.e, 0
  br i1 %.not16, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.71) #24
  %.not17 = icmp eq i32 %i.f, 0
  br i1 %.not17, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.72) #24
  %.not18 = icmp eq i32 %i.g, 0
  br i1 %.not18, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.73) #24
  %.not19 = icmp eq i32 %i.h, 0
  br i1 %.not19, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.74) #24
  %.not20 = icmp eq i32 %i.i, 0
  br i1 %.not20, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.15) #24
  %.not21 = icmp eq i32 %i.j, 0
  br i1 %.not21, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.43) #24
  %.not22 = icmp eq i32 %i.k, 0
  br i1 %.not22, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.45) #24
  %.not23 = icmp eq i32 %i.l, 0
  %. = select i1 %.not23, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 968), ptr null
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 880), %bb.k ], [ %., %bb.l ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 792), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 704), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 616), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 528), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 440), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 352), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 264), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 176), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 88), %bb.b ], [ @introspection_linear, %bb.a ]
  ret ptr %.0
}

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3
end_hunk_0
begin_hunk_1_@picker_scale:bb.a
  %i.fp = getelementptr inbounds nuw i8, ptr %3, i64 768
  %i.fq = getelementptr inbounds nuw i8, ptr %3, i64 712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  call fastcc void @dt_ioppr_apply_trc(ptr noundef readonly %0, ptr noundef %i.c, ptr noundef nonnull readonly %i.fq, ptr noundef nonnull readonly %i.fp, i32 noundef %i.fo)
  %i.fr = getelementptr inbounds nuw i8, ptr %3, i64 592
  %i.fs = load float, ptr %i.fr, align 16, !tbaa !16
  %i.ft = load float, ptr %i.c, align 16, !tbaa !16
  %i.fu = fmul reassoc nsz arcp contract afn float %i.ft, %i.fs
  %i.fv = getelementptr inbounds nuw i8, ptr %3, i64 596
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !16
  %i.fx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !16
  %i.fz = fmul reassoc nsz arcp contract afn float %i.fy, %i.fw
  %i.ga = fadd reassoc nsz arcp contract afn float %i.fz, %i.fu
  %i.gb = getelementptr inbounds nuw i8, ptr %3, i64 600
  %i.gc = load float, ptr %i.gb, align 8, !tbaa !16
  %i.gd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ge = load float, ptr %i.gd, align 8, !tbaa !16
  %i.gf = fmul reassoc nsz arcp contract afn float %i.ge, %i.gc
  %i.gg = fadd reassoc nsz arcp contract afn float %i.ga, %i.gf ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 508
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !13
  %.not5583 = icmp eq i32 %i.gi, 0
  br i1 %.not5583, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %dt_ioppr_get_rgb_matrix_luminance.exit.thread82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.gj = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.gg, i64 0
  %i.gk = shufflevector <4 x float> %i.gj, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  store <4 x float> %i.gk, ptr %i.b, align 16, !tbaa !16
  %i.gl = getelementptr inbounds nuw i8, ptr %3, i64 704
  %i.gm = load i32, ptr %i.gl, align 64, !tbaa !86
  %i.gn = getelementptr inbounds nuw i8, ptr %3, i64 768
  %i.go = getelementptr inbounds nuw i8, ptr %3, i64 712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call fastcc void @dt_ioppr_apply_trc(ptr noundef nonnull readonly %i.b, ptr noundef %i.a, ptr noundef nonnull readonly %i.go, ptr noundef nonnull readonly %i.gn, i32 noundef %i.gm)
  %i.gp = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.gq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.gr = load float, ptr %i.a, align 16, !tbaa !16
  %i.gs = load float, ptr %i.gp, align 4, !tbaa !16
  %i.gt = load float, ptr %i.gq, align 8, !tbaa !16
  %i.gu = getelementptr inbounds nuw i8, ptr %3, i64 900
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !16
  %i.gw = fmul reassoc nsz arcp contract afn float %i.gv, %i.gr
  %i.gx = getelementptr inbounds nuw i8, ptr %3, i64 916
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !16
  %i.gz = fmul reassoc nsz arcp contract afn float %i.gy, %i.gs
  %i.ha = fadd reassoc nsz arcp contract afn float %i.gz, %i.gw
  %i.hb = getelementptr inbounds nuw i8, ptr %3, i64 932
  %i.hc = load float, ptr %i.hb, align 4, !tbaa !16
  %i.hd = fmul reassoc nsz arcp contract afn float %i.hc, %i.gt
  %i.he = fadd reassoc nsz arcp contract afn float %i.ha, %i.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %dt_ioppr_rgb_matrix_to_xyz.exit.i.i51

bb.r:                                             ; preds = %dt_ioppr_get_rgb_matrix_luminance.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.hf = getelementptr inbounds nuw i8, ptr %3, i64 900
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !16
  %i.hh = getelementptr inbounds nuw i8, ptr %3, i64 916
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !16
  %i.hj = fadd reassoc nsz arcp contract afn float %i.hi, %i.hg
  %i.hk = getelementptr inbounds nuw i8, ptr %3, i64 932
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !16
  %i.hm = fadd reassoc nsz arcp contract afn float %i.hj, %i.hl
  %i.hn = fmul reassoc nsz arcp contract afn float %i.hm, %i.fk
  br label %dt_ioppr_rgb_matrix_to_xyz.exit.i.i51

dt_ioppr_rgb_matrix_to_xyz.exit.i.i51:            ; preds = %bb.r, %bb.q
  %.sroa.6.0.i.i52 = phi nsz float [ %i.hn, %bb.r ], [ %i.he, %bb.q ] ; 3 uses
  %i.ho = fcmp reassoc nsz arcp contract afn ogt float %.sroa.6.0.i.i52, f0x3C111AA7
  br i1 %i.ho, label %bb.t, label %bb.s

bb.s:                                             ; preds = %dt_ioppr_rgb_matrix_to_xyz.exit.i.i51
  %i.hp = fmul reassoc nsz arcp contract afn float %.sroa.6.0.i.i52, f0x40F92F69
  %i.hq = fadd reassoc nsz arcp contract afn float %i.hp, f0x3E0D3DCB
  br label %dt_ioppr_compensate_middle_grey.exit53

bb.t:                                             ; preds = %dt_ioppr_rgb_matrix_to_xyz.exit.i.i51
  %i.hr = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %.sroa.6.0.i.i52) #25
  br label %dt_ioppr_compensate_middle_grey.exit53

dt_ioppr_compensate_middle_grey.exit53:           ; preds = %bb.s, %bb.t
  %i.hs = phi reassoc nsz arcp contract afn float [ %i.hr, %bb.t ], [ %i.hq, %bb.s ]
  %i.ht = fmul reassoc nsz arcp contract afn float %i.hs, 1.160000e+00
  %i.hu = fadd reassoc nsz arcp contract afn float %i.ht, -1.600000e-01
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.loopexit

.loopexit:                                        ; preds = %dt_ioppr_compensate_middle_grey.exit53, %dt_ioppr_get_rgb_matrix_luminance.exit, %dt_ioppr_get_rgb_matrix_luminance.exit.thread, %dt_ioppr_get_rgb_matrix_luminance.exit.thread82, %..loopexit_crit_edge, %.preheader56.preheader, %dt_ioppr_compensate_middle_grey.exit.2, %dt_ioppr_compensate_middle_grey.exit.us.2
  %i.hv = phi float [ %.pre69, %..loopexit_crit_edge ], [ %i.q, %.preheader56.preheader ], [ %i.ei, %dt_ioppr_compensate_middle_grey.exit.2 ], [ %i.bs, %dt_ioppr_compensate_middle_grey.exit.us.2 ], [ 0.000000e+00, %dt_ioppr_get_rgb_matrix_luminance.exit.thread82 ], [ 0.000000e+00, %dt_ioppr_get_rgb_matrix_luminance.exit.thread ], [ 0.000000e+00, %dt_ioppr_get_rgb_matrix_luminance.exit ], [ 0.000000e+00, %dt_ioppr_compensate_middle_grey.exit53 ] ; 3 uses
  %i.hw = phi float [ %.pre67, %..loopexit_crit_edge ], [ %i.n, %.preheader56.preheader ], [ %i.dl, %dt_ioppr_compensate_middle_grey.exit.2 ], [ %i.bc, %dt_ioppr_compensate_middle_grey.exit.us.2 ], [ 0.000000e+00, %dt_ioppr_get_rgb_matrix_luminance.exit.thread82 ], [ 0.000000e+00, %dt_ioppr_get_rgb_matrix_luminance.exit.thread ], [ 0.000000e+00, %dt_ioppr_get_rgb_matrix_luminance.exit ], [ 0.000000e+00, %dt_ioppr_compensate_middle_grey.exit53 ]
  %i.hx = phi float [ %.pre, %..loopexit_crit_edge ], [ %i.m, %.preheader56.preheader ], [ %i.cp, %dt_ioppr_compensate_middle_grey.exit.2 ], [ %i.an, %dt_ioppr_compensate_middle_grey.exit.us.2 ], [ %i.gg, %dt_ioppr_get_rgb_matrix_luminance.exit.thread82 ], [ %i.eu, %dt_ioppr_get_rgb_matrix_luminance.exit.thread ], [ %i.fk, %dt_ioppr_get_rgb_matrix_luminance.exit ], [ %i.hu, %dt_ioppr_compensate_middle_grey.exit53 ]
  %i.hy = insertelement <2 x float> poison, float %i.hx, i64 0
  %i.hz = insertelement <2 x float> %i.hy, float %i.hw, i64 1 ; 3 uses
  %i.ia = fcmp reassoc nsz arcp contract afn ult <2 x float> %i.hz, zeroinitializer
  %i.ib = fcmp reassoc nsz arcp contract afn ole <2 x float> %i.hz, splat (float 1.000000e+00)
  %i.ic = select <2 x i1> %i.ib, <2 x float> %i.hz, <2 x float> splat (float 1.000000e+00)
  %i.id = select <2 x i1> %i.ia, <2 x float> zeroinitializer, <2 x float> %i.ic
  store <2 x float> %i.id, ptr %1, align 4, !tbaa !16
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.if = fcmp reassoc nsz arcp contract afn ult float %i.hv, 0.000000e+00
  %.inv.2 = fcmp reassoc nsz arcp contract afn ole float %i.hv, 1.000000e+00
  %spec.select.2 = select reassoc nsz arcp contract afn i1 %.inv.2, float %i.hv, float 1.000000e+00
  %i.ig = select reassoc nsz arcp contract afn i1 %i.if, float 0.000000e+00, float %spec.select.2
  store float %i.ig, ptr %i.ie, align 4, !tbaa !16
  ret void
}

declare void @cairo_set_source_rgba(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

declare ptr @pango_font_description_copy_static(ptr noundef) local_unnamed_addr #3

declare void @pango_font_description_set_weight(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @pango_font_description_set_absolute_size(ptr noundef, double noundef) local_unnamed_addr #3

declare ptr @pango_cairo_create_layout(ptr noundef) local_unnamed_addr #3

declare void @pango_layout_set_font_description(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #22

declare void @pango_layout_set_text(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @pango_layout_get_pixel_extents(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @cairo_set_font_size(ptr noundef, double noundef) local_unnamed_addr #3

declare void @pango_cairo_show_layout(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @pango_font_description_free(ptr noundef) local_unnamed_addr #3

declare void @g_object_unref(ptr noundef) local_unnamed_addr #3

declare void @cairo_destroy(ptr noundef) local_unnamed_addr #3

declare void @cairo_set_source_surface(ptr noundef, ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_surface_destroy(ptr noundef) local_unnamed_addr #3

declare i32 @CurveDataSample(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @cairo_image_surface_create(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @cairo_surface_set_device_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_close_path(ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc float @dt_draw_curve_calc_value(ptr nofree noundef readonly captures(none) %0, float noundef %1) unnamed_addr #20 {
bb.a:
  %i.a = alloca [20 x float], align 16            ; 7 uses
  %i.b = alloca [20 x float], align 16            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.d = load i8, ptr %i.c, align 4, !tbaa !143   ; 5 uses
  %i.e = zext i8 %i.d to i32
  %.not35 = icmp eq i8 %i.d, 0
  br i1 %.not35, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %wide.trip.count = zext i8 %i.d to i64          ; 6 uses
  %min.iters.check = icmp ult i8 %i.d, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check37 = icmp ult i8 %i.d, 16
  br i1 %min.iters.check37, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.g = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 240          ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %wide.vec = load <16 x float>, ptr %i.h, align 4, !tbaa !16 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec38 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec39 = load <16 x float>, ptr %i.j, align 4, !tbaa !16 ; 2 uses
  %strided.vec40 = shufflevector <16 x float> %wide.vec39, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec41 = shufflevector <16 x float> %wide.vec39, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store <8 x float> %strided.vec, ptr %i.k, align 16, !tbaa !16
  store <8 x float> %strided.vec40, ptr %i.l, align 16, !tbaa !16
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store <8 x float> %strided.vec38, ptr %i.m, align 16, !tbaa !16
  store <8 x float> %strided.vec41, ptr %i.n, align 16, !tbaa !16
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !293

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.g, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !162

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec42 = and i64 %wide.trip.count, 252        ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index43 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next47, %vec.epilog.vector.body ] ; 4 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index43
  %wide.vec44 = load <8 x float>, ptr %i.p, align 4, !tbaa !16 ; 2 uses
  %strided.vec45 = shufflevector <8 x float> %wide.vec44, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec46 = shufflevector <8 x float> %wide.vec44, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index43
  store <4 x float> %strided.vec45, ptr %i.q, align 16, !tbaa !16
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index43
  store <4 x float> %strided.vec46, ptr %i.r, align 16, !tbaa !16
  %index.next47 = add nuw i64 %index43, 4         ; 2 uses
  %i.s = icmp eq i64 %index.next47, %n.vec42
  br i1 %i.s, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !294

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n48 = icmp eq i64 %n.vec42, %wide.trip.count
  br i1 %cmp.n48, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec42, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %i.t = load i32, ptr %0, align 8, !tbaa !142
  %i.u = call ptr @interpolate_set(i32 noundef %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %i.t) #24 ; 3 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.c, label %bb.b

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 4 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.w = load float, ptr %i.v, align 8, !tbaa !297
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store float %i.w, ptr %i.x, align 4, !tbaa !16
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.z = load float, ptr %i.y, align 4, !tbaa !298
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store float %i.z, ptr %i.aa, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !295

bb.b:                                             ; preds = %._crit_edge
  %i.ab = load i8, ptr %i.c, align 4, !tbaa !143
  %i.ac = zext i8 %i.ab to i32
  %i.ad = load i32, ptr %0, align 8, !tbaa !142
  %i.ae = call reassoc nsz arcp contract afn float @interpolate_val(i32 noundef %i.ac, ptr noundef nonnull %i.a, float noundef %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.u, i32 noundef %i.ad) #24
  call void @free(ptr noundef nonnull %i.u) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.026 = phi nsz float [ %i.ae, %bb.b ], [ 0.000000e+00, %._crit_edge ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ag = load float, ptr %i.af, align 4, !tbaa !299 ; 2 uses
  %i.ah = fcmp reassoc nsz arcp contract afn ogt float %.026, %i.ag
  %.026. = select reassoc nsz arcp contract afn i1 %i.ah, float %.026, float %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !300 ; 2 uses
  %i.ak = fcmp reassoc nsz arcp contract afn olt float %.026., %i.aj
  %spec.select = select reassoc nsz arcp contract afn i1 %i.ak, float %.026., float %i.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret float %spec.select
}

declare void @dt_iop_color_picker_reset(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_dev_add_history_item_target(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @interpolate_set(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare float @interpolate_val(i32 noundef, ptr noundef, float noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @_move_point_internal(ptr noundef %0, ptr noundef %1, float noundef %2, float noundef %3, i32 noundef %4) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !41  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !49
  %i.g = sext i32 %i.f to i64                     ; 3 uses
  %i.h = getelementptr inbounds [160 x i8], ptr %i.b, i64 %i.g ; 6 uses
  %i.i = tail call reassoc nsz arcp contract afn float @dt_accel_get_speed_multiplier(ptr noundef %1, i32 noundef %4) #24
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 128 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !130
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.l
  %i.n = insertelement <2 x float> poison, float %i.i, i64 0
  %i.o = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> zeroinitializer
  %i.p = insertelement <2 x float> poison, float %2, i64 0
  %i.q = insertelement <2 x float> %i.p, float %3, i64 1
  %i.r = fmul reassoc nsz arcp contract afn <2 x float> %i.o, %i.q
  %i.s = load <2 x float>, ptr %i.m, align 4, !tbaa !16
  %i.t = fadd reassoc nsz arcp contract afn <2 x float> %i.s, %i.r ; 3 uses
  %i.u = fcmp reassoc nsz arcp contract afn ult <2 x float> %i.t, zeroinitializer
  %i.v = fcmp reassoc nsz arcp contract afn ole <2 x float> %i.t, splat (float 1.000000e+00)
  %i.w = select <2 x i1> %i.v, <2 x float> %i.t, <2 x float> splat (float 1.000000e+00)
  %i.x = select <2 x i1> %i.u, <2 x float> zeroinitializer, <2 x float> %i.w ; 5 uses
  tail call void @gtk_widget_queue_draw(ptr noundef %1) #24
  %i.y = load i32, ptr %i.j, align 8, !tbaa !130  ; 8 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 480
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.z, i64 %i.g
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !11 ; 2 uses
  %i.ac = icmp sgt i32 %i.y, 0                    ; 2 uses
  br i1 %i.ac, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ad = zext nneg i32 %i.y to i64
  %i.ae = getelementptr [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = getelementptr i8, ptr %i.ae, i64 -8
  %i.ag = load float, ptr %i.af, align 4, !tbaa !24
  %i.ah = extractelement <2 x float> %i.x, i64 0
  %i.ai = fsub reassoc nsz arcp contract afn float %i.ah, %i.ag
  %i.aj = fcmp reassoc nsz arcp contract afn ugt float %i.ai, 2.500000e-03
  br i1 %i.aj, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ak = add nsw i32 %i.ab, -1
  %i.al = icmp slt i32 %i.y, %i.ak
  br i1 %i.al, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.am = sext i32 %i.y to i64
  %i.an = getelementptr [8 x i8], ptr %i.h, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.an, i64 8
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !24
  %i.aq = extractelement <2 x float> %i.x, i64 0
  %i.ar = fsub reassoc nsz arcp contract afn float %i.ap, %i.aq
  %i.as = fcmp reassoc nsz arcp contract afn ugt float %i.ar, 2.500000e-03
  br i1 %i.as, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.not.old = phi i1 [ true, %bb.e ], [ false, %bb.d ], [ false, %bb.c ] ; 2 uses
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.at = zext nneg i32 %i.y to i64
  %i.au = getelementptr [8 x i8], ptr %i.h, i64 %i.at
  %i.av = getelementptr i8, ptr %i.au, i64 -8
  %i.aw = load float, ptr %i.av, align 4, !tbaa !24
  %i.ax = extractelement <2 x float> %i.x, i64 0
  %i.ay = fcmp reassoc nsz arcp contract afn ult float %i.aw, %i.ax
  br i1 %i.ay, label %bb.h, label %_sanity_check.exit.thread

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.az = add nsw i32 %i.ab, -1
  %i.ba = icmp slt i32 %i.y, %i.az
  br i1 %i.ba, label %bb.i, label %_sanity_check.exit

bb.i:                                             ; preds = %bb.h
  %i.bb = sext i32 %i.y to i64                    ; 2 uses
  %i.bc = getelementptr [8 x i8], ptr %i.h, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 8
  %i.be = load float, ptr %i.bd, align 4, !tbaa !24
  %i.bf = extractelement <2 x float> %i.x, i64 0
  %i.bg = fcmp reassoc nsz arcp contract afn ole float %i.be, %i.bf
  %or.cond = or i1 %.not.old, %i.bg
  br i1 %or.cond, label %_sanity_check.exit.thread, label %bb.j

_sanity_check.exit:                               ; preds = %bb.h
  br i1 %.not.old, label %_sanity_check.exit.thread, label %_sanity_check.exit._crit_edge

_sanity_check.exit._crit_edge:                    ; preds = %_sanity_check.exit
  %.pre = sext i32 %i.y to i64
  br label %bb.j

bb.j:                                             ; preds = %_sanity_check.exit._crit_edge, %bb.i
  %.pre-phi = phi i64 [ %.pre, %_sanity_check.exit._crit_edge ], [ %i.bb, %bb.i ]
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.pre-phi
  store <2 x float> %i.x, ptr %i.bh, align 4, !tbaa !16
  %i.bi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126
  %i.bj = getelementptr inbounds [32 x i8], ptr %1, i64 %i.g
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.bi, ptr noundef nonnull %0, i32 noundef 1, ptr noundef %i.bj) #24
  br label %_sanity_check.exit.thread

_sanity_check.exit.thread:                        ; preds = %bb.i, %bb.g, %bb.j, %_sanity_check.exit
  ret void
}

declare void @gtk_widget_grab_focus(ptr noundef) local_unnamed_addr #3

declare float @dt_accel_get_speed_multiplier(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @dt_gui_ignore_scroll(ptr noundef) local_unnamed_addr #3

declare i32 @dt_gui_get_scroll_deltas(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @dt_gui_get_scroll_delta(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @dt_bauhaus_combobox_get(ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_set_hexpand(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i64 @g_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x float> @llvm.masked.load.v4f32.p0(ptr captures(none), <4 x i1>, <4 x float>) #23

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { inlinehint nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #18 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #19 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #20 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #22 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #24 = { nounwind }
attributes #25 = { nounwind willreturn memory(none) }
attributes #26 = { nounwind allocsize(0) }
attributes #27 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
end_hunk_1
begin_hunk_2_@llvm.masked.load.v4f32.p0
!28 = !{!"dt_dev_histogram_stats_t", !8, i64 0, !27, i64 8, !8, i64 16, !8, i64 20}
!29 = !{!"p1 _ZTS12dt_develop_t", !17, i64 0}
!30 = !{!"dt_pthread_mutex_t", !7, i64 0}
!31 = !{!"p1 _ZTS25dt_develop_blend_params_t", !17, i64 0}
!32 = !{!"p1 _ZTS11_GHashTable", !17, i64 0}
!33 = !{!"", !32, i64 0, !32, i64 8}
!34 = !{!"p1 _ZTS15dt_iop_module_t", !17, i64 0}
!35 = !{!"", !34, i64 0, !8, i64 8}
!36 = !{!"", !33, i64 0, !35, i64 16}
!37 = !{!"p1 _ZTS10_GtkWidget", !17, i64 0}
!38 = !{!"p1 _ZTS7_GSList", !17, i64 0}
!39 = !{!"p1 _ZTS18dt_iop_module_so_t", !17, i64 0}
!40 = !{!"dt_iop_module_t", !8, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48, !17, i64 56, !17, i64 64, !17, i64 72, !17, i64 80, !17, i64 88, !17, i64 96, !17, i64 104, !17, i64 112, !17, i64 120, !17, i64 128, !17, i64 136, !17, i64 144, !17, i64 152, !17, i64 160, !17, i64 168, !17, i64 176, !17, i64 184, !17, i64 192, !17, i64 200, !17, i64 208, !17, i64 216, !17, i64 224, !17, i64 232, !17, i64 240, !17, i64 248, !17, i64 256, !17, i64 264, !17, i64 272, !17, i64 280, !17, i64 288, !17, i64 296, !17, i64 304, !17, i64 312, !17, i64 320, !17, i64 328, !17, i64 336, !17, i64 344, !17, i64 352, !17, i64 360, !17, i64 368, !17, i64 376, !17, i64 384, !17, i64 392, !17, i64 400, !17, i64 408, !17, i64 416, !17, i64 424, !17, i64 432, !17, i64 440, !21, i64 448, !7, i64 456, !8, i64 476, !8, i64 480, !8, i64 484, !8, i64 488, !8, i64 492, !8, i64 496, !8, i64 500, !8, i64 504, !7, i64 512, !7, i64 528, !7, i64 544, !7, i64 560, !7, i64 576, !7, i64 592, !26, i64 608, !28, i64 616, !7, i64 640, !8, i64 656, !8, i64 660, !29, i64 664, !8, i64 672, !8, i64 676, !17, i64 680, !17, i64 688, !8, i64 696, !17, i64 704, !30, i64 712, !17, i64 752, !17, i64 760, !31, i64 768, !31, i64 776, !17, i64 784, !36, i64 792, !37, i64 824, !37, i64 832, !37, i64 840, !37, i64 848, !37, i64 856, !37, i64 864, !37, i64 872, !8, i64 880, !37, i64 888, !37, i64 896, !37, i64 904, !38, i64 912, !38, i64 920, !37, i64 928, !37, i64 936, !8, i64 944, !39, i64 952, !8, i64 960, !7, i64 964, !8, i64 1092, !37, i64 1096, !17, i64 1104, !8, i64 1112}
!41 = !{!40, !17, i64 704}
!42 = !{!40, !17, i64 680}
!43 = !{!"p1 _ZTS7_GtkBox", !17, i64 0}
!44 = !{!"p1 _ZTS15_GtkDrawingArea", !17, i64 0}
!45 = !{!"p1 _ZTS12_GtkNotebook", !17, i64 0}
!46 = !{!"double", !7, i64 0}
!47 = !{!"dt_iop_rgbcurve_gui_data_t", !7, i64 0, !7, i64 24, !7, i64 36, !43, i64 48, !44, i64 56, !37, i64 64, !45, i64 72, !37, i64 80, !37, i64 88, !37, i64 96, !8, i64 104, !46, i64 112, !46, i64 120, !8, i64 128, !7, i64 132, !7, i64 1156, !7, i64 2180, !37, i64 3208, !37, i64 3216, !15, i64 3224, !15, i64 3228, !15, i64 3232}
!48 = !{!47, !37, i64 64}
!49 = !{!47, !8, i64 104}
!50 = !{!47, !45, i64 72}
!51 = !{!12, !8, i64 504}
!52 = !{!47, !37, i64 3216}
!53 = !{!47, !37, i64 3208}
!54 = !{!40, !29, i64 664}
!55 = !{!"p1 _ZTS18dt_dev_pixelpipe_t", !17, i64 0}
!56 = !{!"short", !7, i64 0}
!57 = !{!"", !56, i64 0, !56, i64 2}
!58 = !{!"", !8, i64 0, !7, i64 16}
!59 = !{!"dt_iop_buffer_dsc_t", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !57, i64 48, !58, i64 64, !7, i64 96, !8, i64 112}
!60 = !{!"dt_image_raw_parameters_t", !8, i64 0, !8, i64 3}
!61 = !{!"dt_image_geoloc_t", !46, i64 0, !46, i64 8, !46, i64 16}
!62 = !{!"_color_harmony_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16}
!63 = !{!"p1 _ZTS6_GList", !17, i64 0}
!64 = !{!"p1 _ZTS16dt_cache_entry_t", !17, i64 0}
!65 = !{!"dt_image_t", !8, i64 0, !8, i64 4, !15, i64 8, !15, i64 12, !15, i64 16, !15, i64 20, !15, i64 24, !15, i64 28, !15, i64 32, !15, i64 36, !8, i64 40, !7, i64 44, !7, i64 108, !7, i64 172, !7, i64 300, !7, i64 364, !7, i64 428, !7, i64 492, !27, i64 560, !8, i64 568, !7, i64 572, !7, i64 800, !7, i64 864, !7, i64 928, !7, i64 992, !8, i64 1120, !7, i64 1124, !8, i64 1380, !8, i64 1384, !8, i64 1388, !8, i64 1392, !8, i64 1396, !8, i64 1400, !8, i64 1404, !8, i64 1408, !8, i64 1412, !8, i64 1416, !15, i64 1420, !8, i64 1424, !8, i64 1428, !8, i64 1432, !8, i64 1436, !8, i64 1440, !8, i64 1444, !27, i64 1448, !27, i64 1456, !27, i64 1464, !27, i64 1472, !8, i64 1480, !59, i64 1488, !7, i64 1616, !18, i64 1656, !8, i64 1664, !8, i64 1668, !60, i64 1672, !61, i64 1680, !62, i64 1704, !56, i64 1736, !7, i64 1738, !8, i64 1748, !8, i64 1752, !15, i64 1756, !15, i64 1760, !7, i64 1776, !7, i64 1792, !7, i64 1840, !63, i64 1856, !64, i64 1864, !8, i64 1872, !8, i64 1876}
!66 = !{!"p1 _ZTS15dt_masks_form_t", !17, i64 0}
!67 = !{!"p1 _ZTS19dt_masks_form_gui_t", !17, i64 0}
!68 = !{!"dt_dev_proxy_exposure_t", !34, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32}
!69 = !{!"p1 _ZTS15dt_lib_module_t", !17, i64 0}
!70 = !{!"", !69, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48, !17, i64 56, !17, i64 64}
!71 = !{!"", !69, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32}
!72 = !{!"", !68, i64 0, !34, i64 40, !70, i64 48, !71, i64 120}
!73 = !{!"dt_dev_chroma_t", !34, i64 0, !34, i64 8, !7, i64 16, !7, i64 32, !7, i64 64, !8, i64 96}
!74 = !{!"", !34, i64 0, !34, i64 8, !17, i64 16}
!75 = !{!"", !37, i64 0, !37, i64 8, !8, i64 16, !8, i64 20, !15, i64 24, !15, i64 28, !8, i64 32}
!76 = !{!"", !37, i64 0, !37, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !15, i64 28}
!77 = !{!"", !37, i64 0, !37, i64 8}
!78 = !{!"", !37, i64 0, !8, i64 8}
!79 = !{!"", !37, i64 0, !37, i64 8, !37, i64 16, !37, i64 24, !37, i64 32}
!80 = !{!"dt_dev_viewport_t", !37, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !46, i64 32, !46, i64 40, !46, i64 48, !8, i64 56, !8, i64 60, !8, i64 64, !15, i64 68, !15, i64 72, !15, i64 76, !55, i64 80, !37, i64 88, !29, i64 96}
!81 = !{!"dt_develop_t", !8, i64 0, !8, i64 4, !8, i64 8, !17, i64 16, !46, i64 24, !46, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !46, i64 64, !8, i64 72, !8, i64 76, !8, i64 80, !34, i64 88, !55, i64 96, !65, i64 112, !8, i64 2000, !8, i64 2004, !30, i64 2008, !8, i64 2048, !63, i64 2056, !8, i64 2064, !34, i64 2072, !8, i64 2080, !63, i64 2088, !63, i64 2096, !8, i64 2104, !63, i64 2112, !63, i64 2120, !26, i64 2128, !26, i64 2136, !8, i64 2144, !8, i64 2148, !63, i64 2152, !66, i64 2160, !67, i64 2168, !63, i64 2176, !8, i64 2184, !8, i64 2188, !8, i64 2192, !15, i64 2196, !15, i64 2200, !34, i64 2208, !8, i64 2216, !72, i64 2224, !73, i64 2384, !74, i64 2496, !75, i64 2520, !76, i64 2560, !77, i64 2592, !78, i64 2608, !79, i64 2624, !37, i64 2664, !37, i64 2672, !80, i64 2680, !80, i64 2784, !8, i64 2888, !8, i64 2892, !8, i64 2896, !8, i64 2900, !63, i64 2904, !8, i64 2912, !29, i64 2920}
!82 = !{!81, !63, i64 2088}
!83 = !{!"dt_iop_order_iccprofile_info_t", !8, i64 0, !7, i64 4, !8, i64 516, !7, i64 576, !7, i64 640, !8, i64 704, !7, i64 712, !7, i64 736, !7, i64 768, !7, i64 816, !8, i64 852, !15, i64 856, !7, i64 896, !7, i64 960, !7, i64 1024, !7, i64 1048}
!84 = !{!83, !8, i64 852}
!85 = !{!40, !8, i64 660}
!86 = !{!83, !8, i64 704}
!87 = !{!47, !37, i64 88}
!88 = !{!40, !17, i64 688}
!89 = !{!"dt_codepath_t", !8, i64 0}
!90 = !{!"p1 _ZTS11_JsonParser", !17, i64 0}
!91 = !{!"p1 _ZTS9dt_conf_t", !17, i64 0}
!92 = !{!"p1 _ZTS8dt_lib_t", !17, i64 0}
!93 = !{!"p1 _ZTS17dt_view_manager_t", !17, i64 0}
!94 = !{!"p1 _ZTS12dt_control_t", !17, i64 0}
!95 = !{!"p1 _ZTS19dt_control_signal_t", !17, i64 0}
!96 = !{!"p1 _ZTS12dt_gui_gtk_t", !17, i64 0}
!97 = !{!"p1 _ZTS17dt_mipmap_cache_t", !17, i64 0}
!98 = !{!"p1 _ZTS16dt_image_cache_t", !17, i64 0}
!99 = !{!"p1 _ZTS12dt_bauhaus_t", !17, i64 0}
!100 = !{!"p1 _ZTS13dt_database_t", !17, i64 0}
!101 = !{!"p1 _ZTS14dt_pwstorage_t", !17, i64 0}
!102 = !{!"p1 _ZTS11dt_camctl_t", !17, i64 0}
!103 = !{!"p1 _ZTS15dt_collection_t", !17, i64 0}
!104 = !{!"p1 _ZTS14dt_selection_t", !17, i64 0}
!105 = !{!"p1 _ZTS11dt_points_t", !17, i64 0}
!106 = !{!"p1 _ZTS12dt_imageio_t", !17, i64 0}
!107 = !{!"p1 _ZTS11dt_opencl_t", !17, i64 0}
!108 = !{!"p1 _ZTS9dt_dbus_t", !17, i64 0}
!109 = !{!"p1 _ZTS9dt_undo_t", !17, i64 0}
!110 = !{!"p1 _ZTS16dt_colorspaces_t", !17, i64 0}
!111 = !{!"p1 _ZTS9dt_l10n_t", !17, i64 0}
!112 = !{!"p1 _ZTS9lua_State", !17, i64 0}
!113 = !{!"_Bool", !7, i64 0}
!114 = !{!"p1 _ZTS10_GMainLoop", !17, i64 0}
!115 = !{!"p1 _ZTS13_GMainContext", !17, i64 0}
!116 = !{!"p1 _ZTS12_GThreadPool", !17, i64 0}
!117 = !{!"p1 _ZTS12_GAsyncQueue", !17, i64 0}
!118 = !{!"", !112, i64 0, !30, i64 8, !7, i64 48, !113, i64 96, !113, i64 97, !114, i64 104, !115, i64 112, !116, i64 120, !117, i64 128, !117, i64 136, !117, i64 144}
!119 = !{!"p1 _ZTS10_GTimeZone", !17, i64 0}
!120 = !{!"p1 _ZTS10_GDateTime", !17, i64 0}
!121 = !{!"dt_sys_resources_t", !27, i64 0, !27, i64 8, !26, i64 16, !26, i64 24, !8, i64 32}
!122 = !{!"dt_backthumb_t", !46, i64 0, !46, i64 8, !8, i64 16, !8, i64 20}
!123 = !{!"dt_gimp_t", !8, i64 0, !18, i64 8, !18, i64 16, !8, i64 24, !8, i64 28}
!124 = !{!"dt_splash_t", !37, i64 0, !37, i64 8, !37, i64 16, !37, i64 24, !8, i64 32}
!125 = !{!"darktable_t", !89, i64 0, !8, i64 4, !8, i64 8, !63, i64 16, !63, i64 24, !63, i64 32, !63, i64 40, !90, i64 48, !91, i64 56, !29, i64 64, !92, i64 72, !93, i64 80, !94, i64 88, !95, i64 96, !96, i64 104, !97, i64 112, !98, i64 120, !99, i64 128, !100, i64 136, !101, i64 144, !102, i64 152, !103, i64 160, !104, i64 168, !105, i64 176, !106, i64 184, !107, i64 192, !108, i64 200, !109, i64 208, !110, i64 216, !111, i64 224, !7, i64 232, !30, i64 2792, !30, i64 2832, !30, i64 2872, !30, i64 2912, !30, i64 2952, !30, i64 2992, !18, i64 3032, !18, i64 3040, !18, i64 3048, !18, i64 3056, !18, i64 3064, !18, i64 3072, !18, i64 3080, !18, i64 3088, !18, i64 3096, !18, i64 3104, !18, i64 3112, !18, i64 3120, !18, i64 3128, !118, i64 3136, !63, i64 3288, !46, i64 3296, !63, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !119, i64 3520, !120, i64 3528, !121, i64 3536, !122, i64 3576, !123, i64 3600, !124, i64 3632, !8, i64 3672}
!126 = !{!125, !29, i64 64}
!127 = !{!40, !37, i64 824}
!128 = !{!"llvm.loop.isvectorized", i32 1}
!129 = !{!"llvm.loop.unroll.runtime.disable"}
!130 = !{!47, !8, i64 128}
!131 = !{!47, !15, i64 3232}
!132 = !{!47, !37, i64 96}
!133 = !{!47, !44, i64 56}
!134 = !{!46, !46, i64 0}
!135 = !{!"", !8, i64 0, !15, i64 4, !15, i64 8, !15, i64 12, !15, i64 16, !7, i64 20, !7, i64 24}
!136 = !{!"p1 short", !17, i64 0}
!137 = !{!"", !8, i64 0, !8, i64 4, !136, i64 8}
!138 = !{!"dt_draw_curve_t", !135, i64 0, !137, i64 184}
!139 = !{!138, !8, i64 184}
!140 = !{!138, !8, i64 188}
!141 = !{!138, !136, i64 192}
!142 = !{!138, !8, i64 0}
!143 = !{!138, !7, i64 20}
!144 = !{!"p1 _ZTS15dt_draw_curve_t", !17, i64 0}
!145 = !{!144, !144, i64 0}
!146 = !{!125, !96, i64 104}
!147 = !{!"p1 _ZTS7dt_ui_t", !17, i64 0}
!148 = !{!"dt_gui_widgets_t", !37, i64 0, !37, i64 8, !37, i64 16, !37, i64 24, !8, i64 32, !8, i64 36, !8, i64 40}
!149 = !{!"dt_gui_scrollbars_t", !37, i64 0, !37, i64 8, !8, i64 16}
!150 = !{!"p1 _ZTS14_cairo_surface", !17, i64 0}
!151 = !{!"dt_gui_gtk_t", !147, i64 0, !148, i64 8, !149, i64 56, !150, i64 80, !8, i64 88, !18, i64 96, !7, i64 104, !7, i64 112, !8, i64 1360, !8, i64 1364, !8, i64 1368, !8, i64 1372, !8, i64 1376, !8, i64 1380, !46, i64 1384, !46, i64 1392, !46, i64 1400, !46, i64 1408, !37, i64 1416, !46, i64 1424, !46, i64 1432, !46, i64 1440, !46, i64 1448, !8, i64 1456, !8, i64 1460, !7, i64 1464, !8, i64 5560, !8, i64 5564, !8, i64 5568}
!152 = !{!151, !46, i64 1432}
!153 = !{!56, !56, i64 0}
!154 = !{!47, !15, i64 3224}
!155 = !{!47, !15, i64 3228}
!156 = !{!81, !8, i64 2892}
!157 = !{!"p1 _ZTS10_GdkWindow", !17, i64 0}
!158 = !{!"p1 double", !17, i64 0}
!159 = !{!"p1 _ZTS10_GdkDevice", !17, i64 0}
!160 = !{!47, !46, i64 112}
!161 = !{!47, !46, i64 120}
!162 = !{!"branch_weights", i32 4, i32 12}
!163 = !{!"p1 _ZTS18dt_histogram_roi_t", !17, i64 0}
!164 = !{!"dt_dev_histogram_collection_params_t", !163, i64 0, !8, i64 8}
!165 = !{!"dt_iop_roi_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !15, i64 16}
!166 = !{!"p1 float", !17, i64 0}
!167 = !{!"dt_dev_distorted_mask_cache_t", !166, i64 0, !165, i64 8, !27, i64 32, !27, i64 40}
!168 = !{!"dt_dev_pixelpipe_iop_t", !34, i64 0, !55, i64 8, !17, i64 16, !17, i64 24, !8, i64 32, !8, i64 36, !164, i64 40, !26, i64 56, !28, i64 64, !7, i64 88, !15, i64 104, !8, i64 108, !8, i64 112, !27, i64 120, !8, i64 128, !8, i64 132, !165, i64 136, !165, i64 156, !165, i64 176, !165, i64 196, !8, i64 216, !8, i64 220, !59, i64 224, !59, i64 352, !7, i64 480, !8, i64 516, !32, i64 520, !167, i64 528, !167, i64 576}
!169 = !{!168, !17, i64 16}
!170 = !{!22, !17, i64 520}
!171 = !{!"dt_iop_rgbcurve_data_t", !7, i64 0, !12, i64 786432, !7, i64 786952, !7, i64 786976, !7, i64 787012, !8, i64 787024, !7, i64 787028}
!172 = !{!171, !8, i64 787024}
!173 = !{!7, !7, i64 0}
!174 = !{!166, !166, i64 0}
!175 = !{!22, !17, i64 48}
!176 = distinct !{!176, !128, !129}
!177 = distinct !{!177, !129, !128}
!178 = distinct !{!178, !128, !129}
!179 = distinct !{!179, !129, !128}
!180 = distinct !{!180, !128, !129}
!181 = distinct !{!181, !128, !129}
!182 = distinct !{!182, !129, !128}
!183 = distinct !{!183, !128, !129}
!184 = distinct !{!184, !129, !128}
!185 = distinct !{!185, !129, !128}
!186 = !{!47, !37, i64 80}
!187 = !{!151, !8, i64 5560}
!188 = !{!17, !17, i64 0}
!189 = !{!37, !37, i64 0}
!190 = distinct !{!190, !128, !129}
!191 = distinct !{!191, !128, !129}
!192 = distinct !{!192, !129, !128}
!193 = distinct !{!193, !129, !128}
!194 = !{!"_cairo_rectangle_int", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!195 = !{!194, !8, i64 8}
!196 = !{!194, !8, i64 12}
!197 = !{!151, !46, i64 1440}
!198 = !{!40, !8, i64 672}
!199 = !{!40, !26, i64 608}
!200 = !{!125, !92, i64 72}
!201 = !{!"p1 _ZTS23dt_colorpicker_sample_t", !17, i64 0}
!202 = !{!"p1 _ZTS21dt_iop_color_picker_t", !17, i64 0}
!203 = !{!"", !69, i64 0, !201, i64 8, !202, i64 16, !38, i64 24, !201, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !17, i64 56, !17, i64 64, !17, i64 72, !17, i64 80, !17, i64 88}
!204 = !{!"", !69, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48, !17, i64 56, !8, i64 64}
!205 = !{!"", !69, i64 0}
!206 = !{!"", !8, i64 0}
!207 = !{!"", !203, i64 0, !204, i64 96, !205, i64 168, !206, i64 176}
!208 = !{!"dt_lib_t", !63, i64 0, !69, i64 8, !207, i64 16}
!209 = !{!208, !8, i64 176}
!210 = !{!125, !99, i64 128}
!211 = !{!40, !8, i64 492}
!212 = !{!208, !38, i64 40}
!213 = !{!"_GSList", !17, i64 0, !38, i64 8}
!214 = !{!213, !17, i64 0}
!215 = !{!213, !38, i64 8}
!216 = !{!"p1 _ZTS16_DtBauhausWidget", !17, i64 0}
!217 = !{!"_GtkBorder", !56, i64 0, !56, i64 2, !56, i64 4, !56, i64 6}
!218 = !{!"dt_bauhaus_popup_t", !37, i64 0, !37, i64 8, !217, i64 16, !194, i64 24, !8, i64 40, !8, i64 44, !15, i64 48}
!219 = !{!"p1 _ZTS21_PangoFontDescription", !17, i64 0}
!220 = !{!"_GdkRGBA", !46, i64 0, !46, i64 8, !46, i64 16, !46, i64 24}
!221 = !{!"dt_bauhaus_t", !216, i64 0, !218, i64 8, !37, i64 64, !15, i64 72, !15, i64 76, !8, i64 80, !8, i64 84, !15, i64 88, !7, i64 92, !8, i64 272, !8, i64 276, !7, i64 280, !8, i64 288, !32, i64 296, !32, i64 304, !15, i64 312, !15, i64 316, !8, i64 320, !15, i64 324, !15, i64 328, !15, i64 332, !219, i64 336, !8, i64 344, !8, i64 348, !8, i64 352, !220, i64 360, !220, i64 392, !220, i64 424, !220, i64 456, !220, i64 488, !220, i64 520, !220, i64 552, !220, i64 584, !220, i64 616, !220, i64 648, !220, i64 680, !220, i64 712, !220, i64 744, !220, i64 776, !220, i64 808, !7, i64 840, !7, i64 936}
!222 = !{!221, !219, i64 336}
!223 = !{!"_PangoRectangle", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!224 = !{!223, !8, i64 8}
!225 = !{!223, !8, i64 12}
!226 = !{!223, !8, i64 4}
!227 = !{!223, !8, i64 0}
!228 = distinct !{!228, !243}
!229 = distinct !{!229, i1 false, !"LVerDomain"}
!230 = distinct !{!230, !229}
!231 = distinct !{!231, !229}
!232 = distinct !{!232, !128}
!233 = distinct !{!233, !128, !129}
!234 = distinct !{!234, !243}
!235 = distinct !{!235, !128}
!236 = distinct !{!236, !128, !129}
!237 = distinct !{!237, !128, !129}
!238 = distinct !{!238, !129, !128}
!239 = !{!"_GdkEventButton", !8, i64 0, !157, i64 8, !7, i64 16, !8, i64 20, !46, i64 24, !46, i64 32, !158, i64 40, !8, i64 48, !8, i64 52, !159, i64 56, !46, i64 64, !46, i64 72}
!240 = !{!239, !8, i64 52}
!241 = !{!239, !8, i64 0}
!242 = !{!239, !8, i64 48}
!243 = !{!"llvm.loop.unroll.disable"}
!244 = !{!230}
!245 = !{!231}
!246 = !{!"_GdkEventMotion", !8, i64 0, !157, i64 8, !7, i64 16, !8, i64 20, !46, i64 24, !46, i64 32, !158, i64 40, !8, i64 48, !56, i64 52, !159, i64 56, !46, i64 64, !46, i64 72}
!247 = !{!246, !8, i64 48}
!248 = !{!"_GdkEventCrossing", !8, i64 0, !157, i64 8, !7, i64 16, !157, i64 24, !8, i64 32, !46, i64 40, !46, i64 48, !46, i64 56, !46, i64 64, !8, i64 72, !8, i64 76, !8, i64 80, !8, i64 84}
!249 = !{!248, !8, i64 84}
!250 = !{!"_GdkEventScroll", !8, i64 0, !157, i64 8, !7, i64 16, !8, i64 20, !46, i64 24, !46, i64 32, !8, i64 40, !8, i64 44, !159, i64 48, !46, i64 56, !46, i64 64, !46, i64 72, !46, i64 80, !8, i64 88}
!251 = !{!250, !8, i64 40}
!252 = !{!"_GdkEventKey", !8, i64 0, !157, i64 8, !7, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !18, i64 40, !56, i64 48, !7, i64 50, !8, i64 51}
!253 = !{!252, !8, i64 28}
!254 = !{!252, !8, i64 24}
!255 = distinct !{!255, !128, !129}
!256 = distinct !{!256, !128, !129}
!257 = distinct !{!257, !129, !128}
!258 = distinct !{!258, !128, !129}
!259 = distinct !{!259, !129, !128}
!260 = distinct !{!260, !129, !128}
!261 = !{!40, !8, i64 496}
!262 = !{!"dt_iop_rgbcurve_global_data_t", !8, i64 0}
!263 = !{!262, !8, i64 0}
!264 = !{!"any p2 pointer", !17, i64 0}
!265 = !{!"p1 long", !17, i64 0}
!266 = !{!"p1 _ZTS19dt_iop_buffer_dsc_t", !17, i64 0}
!267 = !{!"dt_dev_pixelpipe_cache_t", !8, i64 0, !27, i64 8, !27, i64 16, !264, i64 24, !265, i64 32, !266, i64 40, !265, i64 48, !26, i64 56, !26, i64 64, !27, i64 72, !8, i64 80, !27, i64 88, !27, i64 96, !8, i64 104, !8, i64 108, !8, i64 112}
!268 = !{!"p1 _ZTS30dt_iop_order_iccprofile_info_t", !17, i64 0}
!269 = !{!"dt_dev_detail_mask_t", !165, i64 0, !27, i64 24, !166, i64 32}
!270 = !{!"dt_dev_pixelpipe_t", !267, i64 0, !8, i64 120, !27, i64 128, !166, i64 136, !8, i64 144, !8, i64 148, !15, i64 152, !8, i64 156, !8, i64 160, !59, i64 176, !268, i64 304, !268, i64 312, !268, i64 320, !268, i64 328, !63, i64 336, !8, i64 344, !8, i64 348, !8, i64 352, !8, i64 356, !18, i64 360, !27, i64 368, !8, i64 376, !8, i64 380, !15, i64 384, !7, i64 388, !27, i64 416, !30, i64 424, !30, i64 464, !30, i64 504, !8, i64 544, !8, i64 548, !8, i64 552, !269, i64 560, !8, i64 600, !8, i64 604, !8, i64 608, !7, i64 612, !8, i64 616, !8, i64 620, !8, i64 624, !8, i64 628, !8, i64 632, !8, i64 636, !8, i64 640, !8, i64 644, !8, i64 648, !8, i64 652, !65, i64 656, !8, i64 2544, !18, i64 2552, !8, i64 2560, !63, i64 2568, !63, i64 2576, !63, i64 2584, !8, i64 2592, !166, i64 2600, !27, i64 2608, !7, i64 2616, !7, i64 2632}
!271 = !{!270, !8, i64 644}
!272 = !{!168, !8, i64 36}
!273 = distinct !{!273, !128, !129}
!274 = distinct !{!274, !128, !129}
!275 = distinct !{!275, !128, !129}
!276 = distinct !{!276, !129, !128}
!277 = distinct !{!277, !128, !129}
!278 = distinct !{!278, !128, !129}
!279 = distinct !{!279, !129, !128}
!280 = distinct !{!280, !128, !129}
!281 = distinct !{!281, !129, !128}
!282 = !{!168, !55, i64 8}
!283 = !{!168, !8, i64 132}
!284 = !{!83, !8, i64 0}
!285 = !{!171, !8, i64 786940}
!286 = !{!165, !8, i64 8}
!287 = !{!165, !8, i64 12}
!288 = !{!171, !8, i64 786936}
!289 = !{!171, !8, i64 786944}
!290 = !{!"p1 _ZTS24dt_introspection_field_t", !17, i64 0}
!291 = !{!"dt_introspection_t", !8, i64 0, !8, i64 4, !18, i64 8, !27, i64 16, !290, i64 24, !27, i64 32, !27, i64 40}
!292 = !{!291, !8, i64 0}
!293 = distinct !{!293, !128, !129}
!294 = distinct !{!294, !128, !129}
!295 = distinct !{!295, !129, !128}
!296 = !{!"", !15, i64 0, !15, i64 4}
!297 = !{!296, !15, i64 0}
!298 = !{!296, !15, i64 4}
!299 = !{!138, !15, i64 12}
!300 = !{!138, !15, i64 16}
end_hunk_2
