Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_atrous?download=true
inline.NumInlined: 67
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 53
begin_hunk_0_@area_draw:bb.a
  %i.aal = fsub reassoc nsz arcp contract afn float %i.aad, %i.aah
  %i.aam = fmul reassoc nsz arcp contract afn float %i.aal, %i.r
  %i.aan = fadd reassoc nsz arcp contract afn float %i.aam, %i.aad
  %i.aao = fsub reassoc nsz arcp contract afn float %i.aaf, %i.aaj
  %i.aap = fmul reassoc nsz arcp contract afn float %i.aao, %i.r
  %i.aaq = fadd reassoc nsz arcp contract afn float %i.aap, %i.aaf
  %i.aar = insertelement <2 x float> poison, float %i.aan, i64 0
  %i.aas = insertelement <2 x float> %i.aar, float %i.aaq, i64 1
  %i.aat = call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.aas, <2 x float> zeroinitializer)
  %i.aau = call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.aat, <2 x float> splat (float 1.000000e+00))
  store <2 x float> %i.aau, ptr %i.aak, align 8, !tbaa !65
  %i.aav = getelementptr inbounds nuw i8, ptr %i.yn, i64 12
  %i.aaw = load float, ptr %i.aav, align 4, !tbaa !65 ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %i.yo, i64 12
  %i.aay = load float, ptr %i.aax, align 4, !tbaa !65 ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.yq, i64 12
  %i.aba = load float, ptr %i.aaz, align 4, !tbaa !65
  %i.abb = getelementptr inbounds nuw i8, ptr %i.ys, i64 12
  %i.abc = load float, ptr %i.abb, align 4, !tbaa !65
  %i.abd = getelementptr inbounds nuw i8, ptr %i.yt, i64 48
  %i.abe = fsub reassoc nsz arcp contract afn float %i.aaw, %i.aba
  %i.abf = fmul reassoc nsz arcp contract afn float %i.abe, %i.r
  %i.abg = fadd reassoc nsz arcp contract afn float %i.abf, %i.aaw
  %i.abh = fsub reassoc nsz arcp contract afn float %i.aay, %i.abc
  %i.abi = fmul reassoc nsz arcp contract afn float %i.abh, %i.r
  %i.abj = fadd reassoc nsz arcp contract afn float %i.abi, %i.aay
  %i.abk = insertelement <2 x float> poison, float %i.abg, i64 0
  %i.abl = insertelement <2 x float> %i.abk, float %i.abj, i64 1
  %i.abm = call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.abl, <2 x float> zeroinitializer)
  %i.abn = call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.abm, <2 x float> splat (float 1.000000e+00))
  store <2 x float> %i.abn, ptr %i.abd, align 8, !tbaa !65
  %i.abo = getelementptr inbounds nuw i8, ptr %i.yn, i64 16
  %i.abp = load float, ptr %i.abo, align 4, !tbaa !65 ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %i.yo, i64 16
  %i.abr = load float, ptr %i.abq, align 4, !tbaa !65 ; 2 uses
  %i.abs = getelementptr inbounds nuw i8, ptr %i.yq, i64 16
  %i.abt = load float, ptr %i.abs, align 4, !tbaa !65
  %i.abu = getelementptr inbounds nuw i8, ptr %i.ys, i64 16
  %i.abv = load float, ptr %i.abu, align 4, !tbaa !65
  %i.abw = getelementptr inbounds nuw i8, ptr %i.yt, i64 56
  %i.abx = fsub reassoc nsz arcp contract afn float %i.abp, %i.abt
  %i.aby = fmul reassoc nsz arcp contract afn float %i.abx, %i.r
  %i.abz = fadd reassoc nsz arcp contract afn float %i.aby, %i.abp
  %i.aca = fsub reassoc nsz arcp contract afn float %i.abr, %i.abv
  %i.acb = fmul reassoc nsz arcp contract afn float %i.aca, %i.r
  %i.acc = fadd reassoc nsz arcp contract afn float %i.acb, %i.abr
  %i.acd = insertelement <2 x float> poison, float %i.abz, i64 0
  %i.ace = insertelement <2 x float> %i.acd, float %i.acc, i64 1
  %i.acf = call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ace, <2 x float> zeroinitializer)
  %i.acg = call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.acf, <2 x float> splat (float 1.000000e+00))
  store <2 x float> %i.acg, ptr %i.abw, align 8, !tbaa !65
  %i.ach = getelementptr inbounds nuw i8, ptr %i.yn, i64 20
  %i.aci = load float, ptr %i.ach, align 4, !tbaa !65 ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %i.yo, i64 20
  %i.ack = load float, ptr %i.acj, align 4, !tbaa !65 ; 2 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %i.yq, i64 20
  %i.acm = load float, ptr %i.acl, align 4, !tbaa !65
  %i.acn = getelementptr inbounds nuw i8, ptr %i.ys, i64 20
  %i.aco = load float, ptr %i.acn, align 4, !tbaa !65
  %i.acp = getelementptr inbounds nuw i8, ptr %i.yt, i64 64
  %i.acq = fsub reassoc nsz arcp contract afn float %i.aci, %i.acm
  %i.acr = fmul reassoc nsz arcp contract afn float %i.acq, %i.r
  %i.acs = fadd reassoc nsz arcp contract afn float %i.acr, %i.aci
  %i.act = fsub reassoc nsz arcp contract afn float %i.ack, %i.aco
  %i.acu = fmul reassoc nsz arcp contract afn float %i.act, %i.r
  %i.acv = fadd reassoc nsz arcp contract afn float %i.acu, %i.ack
  %i.acw = insertelement <2 x float> poison, float %i.acs, i64 0
  %i.acx = insertelement <2 x float> %i.acw, float %i.acv, i64 1
  %i.acy = call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.acx, <2 x float> zeroinitializer)
  %i.acz = call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.acy, <2 x float> splat (float 1.000000e+00))
  store <2 x float> %i.acz, ptr %i.acp, align 8, !tbaa !65
  %i.ada = load ptr, ptr %i.w, align 8, !tbaa !150 ; 4 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 184 ; 2 uses
  store i32 64, ptr %i.adb, align 8, !tbaa !99
  %i.adc = getelementptr inbounds nuw i8, ptr %i.ada, i64 188
  store i32 65536, ptr %i.adc, align 4, !tbaa !100
  %i.add = call i32 @CurveDataSample(ptr noundef %i.ada, ptr noundef nonnull %i.adb) #18 ; 0 uses
  store <8 x float> <float 0.000000e+00, float 1.562500e-02, float 3.125000e-02, float 4.687500e-02, float 6.250000e-02, float 7.812500e-02, float 9.375000e-02, float 1.093750e-01>, ptr %i.qn, align 8, !tbaa !65
  store <8 x float> <float 1.250000e-01, float 1.406250e-01, float 1.562500e-01, float 1.718750e-01, float 1.875000e-01, float 2.031250e-01, float 2.187500e-01, float 2.343750e-01>, ptr %i.rf, align 8, !tbaa !65
  store <8 x float> <float 2.500000e-01, float 2.656250e-01, float 2.812500e-01, float 2.968750e-01, float 3.125000e-01, float 3.281250e-01, float 3.437500e-01, float 3.593750e-01>, ptr %i.rg, align 8, !tbaa !65
  store <8 x float> <float 3.750000e-01, float 3.906250e-01, float 4.062500e-01, float 4.218750e-01, float 4.375000e-01, float 4.531250e-01, float 4.687500e-01, float 4.843750e-01>, ptr %i.rh, align 8, !tbaa !65
  store <8 x float> <float 5.000000e-01, float 5.156250e-01, float 5.312500e-01, float 5.468750e-01, float 5.625000e-01, float 5.781250e-01, float 5.937500e-01, float 6.093750e-01>, ptr %i.ri, align 8, !tbaa !65
  store <8 x float> <float 6.250000e-01, float 6.406250e-01, float 6.562500e-01, float 6.718750e-01, float 6.875000e-01, float 7.031250e-01, float 7.187500e-01, float 7.343750e-01>, ptr %i.rj, align 8, !tbaa !65
  store <8 x float> <float 7.500000e-01, float 7.656250e-01, float 7.812500e-01, float 7.968750e-01, float 8.125000e-01, float 8.281250e-01, float 8.437500e-01, float 8.593750e-01>, ptr %i.rk, align 8, !tbaa !65
  store <8 x float> <float 8.750000e-01, float 8.906250e-01, float 9.062500e-01, float 9.218750e-01, float 9.375000e-01, float 9.531250e-01, float 9.687500e-01, float 9.843750e-01>, ptr %i.rl, align 8, !tbaa !65
  %i.ade = getelementptr inbounds nuw i8, ptr %i.ada, i64 192
  %i.adf = load ptr, ptr %i.ade, align 8, !tbaa !101 ; 8 uses
  %i.adg = getelementptr inbounds nuw i8, ptr %i.adf, i64 16
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adf, i64 32
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adf, i64 48
  %wide.load558 = load <8 x i16>, ptr %i.adf, align 2, !tbaa !290
  %wide.load559 = load <8 x i16>, ptr %i.adg, align 2, !tbaa !290
  %wide.load560 = load <8 x i16>, ptr %i.adh, align 2, !tbaa !290
  %wide.load561 = load <8 x i16>, ptr %i.adi, align 2, !tbaa !290
  %i.adj = uitofp <8 x i16> %wide.load558 to <8 x float>
  %i.adk = uitofp <8 x i16> %wide.load559 to <8 x float>
  %i.adl = uitofp <8 x i16> %wide.load560 to <8 x float>
  %i.adm = uitofp <8 x i16> %wide.load561 to <8 x float>
  %i.adn = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.adj, splat (float f0x37800000)
  %i.ado = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.adk, splat (float f0x37800000)
  %i.adp = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.adl, splat (float f0x37800000)
  %i.adq = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.adm, splat (float f0x37800000)
  store <8 x float> %i.adn, ptr %i.qo, align 8, !tbaa !65
  store <8 x float> %i.ado, ptr %i.rm, align 8, !tbaa !65
  store <8 x float> %i.adp, ptr %i.rn, align 8, !tbaa !65
  store <8 x float> %i.adq, ptr %i.ro, align 8, !tbaa !65
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adf, i64 64
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adf, i64 80
  %i.adt = getelementptr inbounds nuw i8, ptr %i.adf, i64 96
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adf, i64 112
  %wide.load558.1 = load <8 x i16>, ptr %i.adr, align 2, !tbaa !290
  %wide.load559.1 = load <8 x i16>, ptr %i.ads, align 2, !tbaa !290
  %wide.load560.1 = load <8 x i16>, ptr %i.adt, align 2, !tbaa !290
  %wide.load561.1 = load <8 x i16>, ptr %i.adu, align 2, !tbaa !290
  %i.adv = uitofp <8 x i16> %wide.load558.1 to <8 x float>
  %i.adw = uitofp <8 x i16> %wide.load559.1 to <8 x float>
  %i.adx = uitofp <8 x i16> %wide.load560.1 to <8 x float>
  %i.ady = uitofp <8 x i16> %wide.load561.1 to <8 x float>
  %i.adz = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.adv, splat (float f0x37800000)
  %i.aea = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.adw, splat (float f0x37800000)
  %i.aeb = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.adx, splat (float f0x37800000)
  %i.aec = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ady, splat (float f0x37800000)
  store <8 x float> %i.adz, ptr %i.rp, align 8, !tbaa !65
  store <8 x float> %i.aea, ptr %i.rq, align 8, !tbaa !65
  store <8 x float> %i.aeb, ptr %i.rr, align 8, !tbaa !65
  store <8 x float> %i.aec, ptr %i.rs, align 8, !tbaa !65
  br label %dt_draw_curve_calc_values.exit452

bb.v:                                             ; preds = %dt_draw_curve_calc_values.exit452
  %i.aed = icmp slt i32 %spec.select422, 0
  br i1 %i.aed, label %bb.w, label %bb.x

dt_draw_curve_calc_values.exit452:                ; preds = %.loopexit, %dt_draw_curve_calc_values.exit452
  %indvars.iv492 = phi i64 [ %indvars.iv.next493, %dt_draw_curve_calc_values.exit452 ], [ 0, %.loopexit ] ; 3 uses
  %i.aee = trunc nuw nsw i64 %indvars.iv492 to i32
  %i.aef = mul nsw i32 %i.fq, %i.aee
  %i.aeg = sitofp reassoc nsz arcp contract afn i32 %i.aef to float
  %i.aeh = fmul reassoc nnan nsz arcp contract afn float %i.aeg, f0x3C820821
  %i.aei = fpext reassoc nsz arcp contract afn float %i.aeh to double
  %i.aej = getelementptr inbounds nuw [4 x i8], ptr %i.qo, i64 %indvars.iv492
  %i.aek = load float, ptr %i.aej, align 4, !tbaa !65
  %i.ael = fmul reassoc nsz arcp contract afn float %i.aek, %i.qq
  %i.aem = fpext reassoc nsz arcp contract afn float %i.ael to double
  call void @cairo_line_to(ptr noundef %i.fg, double noundef %i.aei, double noundef %i.aem) #18
  %indvars.iv.next493 = add nuw nsw i64 %indvars.iv492, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next493, 64
  br i1 %exitcond.not, label %bb.v, label %dt_draw_curve_calc_values.exit452

bb.w:                                             ; preds = %bb.v
  call void @cairo_line_to(ptr noundef %i.fg, double noundef %i.fv, double noundef 0.000000e+00) #18
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  call void @cairo_close_path(ptr noundef %i.fg) #18
  call void @cairo_stroke_preserve(ptr noundef %i.fg) #18
  call void @cairo_fill(ptr noundef %i.fg) #18
  %exitcond495.not = icmp eq i32 %i.rw, 3
  br i1 %exitcond495.not, label %bb.n, label %bb.o

bb.y:                                             ; preds = %bb.n
  %i.aen = getelementptr inbounds nuw i8, ptr %i.b, i64 300
  %i.aeo = load i32, ptr %i.aen, align 4, !tbaa !153
  %.not417 = icmp eq i32 %i.aeo, 0
  br i1 %.not417, label %.thread, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.n
  %i.aep = load i32, ptr %i.qm, align 8, !tbaa !145 ; 2 uses
  %i.aeq = load i32, ptr %i.i, align 4, !tbaa !149 ; 2 uses
  call void @cairo_save(ptr noundef %i.fg) #18
  %.not418 = icmp eq i32 %i.aep, %i.aeq
  br i1 %.not418, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @cairo_set_source_rgb(ptr noundef %i.fg, double noundef 1.000000e-01, double noundef 1.000000e-01, double noundef 1.000000e-01) #18
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  call void @cairo_set_source_rgb(ptr noundef %i.fg, double noundef f0x3FE6666666666666, double noundef f0x3FE6666666666666, double noundef f0x3FE6666666666666) #18
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.aer = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !142
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aer, i64 1432
  %i.aet = load double, ptr %i.aes, align 8, !tbaa !162
  call void @cairo_set_line_width(ptr noundef %i.fg, double noundef %i.aet) #18
  %i.aeu = sext i32 %i.aeq to i64                 ; 2 uses
  %i.aev = getelementptr inbounds [24 x i8], ptr %i.k, i64 %i.aeu ; 6 uses
  %i.aew = getelementptr inbounds [24 x i8], ptr %i.n, i64 %i.aeu ; 6 uses
  %i.aex = sext i32 %i.aep to i64                 ; 12 uses
  %i.aey = getelementptr inbounds nuw i8, ptr %i.b, i64 304 ; 6 uses
  %i.aez = load float, ptr %i.aev, align 4, !tbaa !65 ; 2 uses
  %i.afa = load float, ptr %i.aew, align 4, !tbaa !65 ; 2 uses
  %.val = load ptr, ptr %i.p, align 16, !tbaa !88 ; 2 uses
  %i.afb = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.afc = getelementptr inbounds [24 x i8], ptr %i.afb, i64 %i.aex
  %i.afd = load float, ptr %i.afc, align 4, !tbaa !65
  %i.afe = fsub reassoc nsz arcp contract afn float %i.aez, %i.afd
  %i.aff = fmul reassoc nsz arcp contract afn float %i.afe, %i.r
  %i.afg = fadd reassoc nsz arcp contract afn float %i.aff, %i.aez
  %i.afh = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.afg, float 0.000000e+00)
  %i.afi = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.afh, float 1.000000e+00)
  %i.afj = getelementptr inbounds nuw i8, ptr %.val, i64 124
  %i.afk = getelementptr inbounds [24 x i8], ptr %i.afj, i64 %i.aex
  %i.afl = load float, ptr %i.afk, align 4, !tbaa !65
  %i.afm = fsub reassoc nsz arcp contract afn float %i.afa, %i.afl
  %i.afn = fmul reassoc nsz arcp contract afn float %i.afm, %i.r
  %i.afo = fadd reassoc nsz arcp contract afn float %i.afn, %i.afa
  %i.afp = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.afo, float 0.000000e+00)
  %i.afq = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.afp, float 1.000000e+00)
  %i.afr = fmul reassoc nnan nsz arcp contract afn float %i.afi, %i.mj
  %i.afs = fpext reassoc nsz arcp contract afn float %i.afr to double
  %i.aft = fmul reassoc nnan nsz arcp contract afn float %i.afq, %i.qq
  %i.afu = fpext reassoc nsz arcp contract afn float %i.aft to double
  %i.afv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !142
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 1432
  %i.afx = load double, ptr %i.afw, align 8, !tbaa !162
  %i.afy = fmul reassoc nsz arcp contract afn double %i.afx, 3.000000e+00
  call void @cairo_arc(ptr noundef %i.fg, double noundef %i.afs, double noundef %i.afu, double noundef %i.afy, double noundef 0.000000e+00, double noundef f0x401921FB54442D18) #18
  %i.afz = load i32, ptr %i.aey, align 8, !tbaa !154
  %i.aga = icmp eq i32 %i.afz, 0
  br i1 %i.aga, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @cairo_fill(ptr noundef %i.fg) #18
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  call void @cairo_stroke(ptr noundef %i.fg) #18
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aev, i64 4
  %i.agc = load float, ptr %i.agb, align 4, !tbaa !65 ; 2 uses
  %i.agd = getelementptr inbounds nuw i8, ptr %i.aew, i64 4
  %i.age = load float, ptr %i.agd, align 4, !tbaa !65 ; 2 uses
  %.val.1 = load ptr, ptr %i.p, align 16, !tbaa !88 ; 2 uses
  %i.agf = getelementptr [24 x i8], ptr %.val.1, i64 %i.aex
  %i.agg = getelementptr i8, ptr %i.agf, i64 8
  %i.agh = load float, ptr %i.agg, align 4, !tbaa !65
  %i.agi = fsub reassoc nsz arcp contract afn float %i.agc, %i.agh
  %i.agj = fmul reassoc nsz arcp contract afn float %i.agi, %i.r
  %i.agk = fadd reassoc nsz arcp contract afn float %i.agj, %i.agc
  %i.agl = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.agk, float 0.000000e+00)
  %i.agm = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.agl, float 1.000000e+00)
  %i.agn = getelementptr [24 x i8], ptr %.val.1, i64 %i.aex
  %i.ago = getelementptr i8, ptr %i.agn, i64 128
  %i.agp = load float, ptr %i.ago, align 4, !tbaa !65
  %i.agq = fsub reassoc nsz arcp contract afn float %i.age, %i.agp
  %i.agr = fmul reassoc nsz arcp contract afn float %i.agq, %i.r
  %i.ags = fadd reassoc nsz arcp contract afn float %i.agr, %i.age
  %i.agt = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ags, float 0.000000e+00)
  %i.agu = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.agt, float 1.000000e+00)
  %i.agv = fmul reassoc nnan nsz arcp contract afn float %i.agm, %i.mj
  %i.agw = fpext reassoc nsz arcp contract afn float %i.agv to double
  %i.agx = fmul reassoc nnan nsz arcp contract afn float %i.agu, %i.qq
  %i.agy = fpext reassoc nsz arcp contract afn float %i.agx to double
  %i.agz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !142
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agz, i64 1432
  %i.ahb = load double, ptr %i.aha, align 8, !tbaa !162
  %i.ahc = fmul reassoc nsz arcp contract afn double %i.ahb, 3.000000e+00
  call void @cairo_arc(ptr noundef %i.fg, double noundef %i.agw, double noundef %i.agy, double noundef %i.ahc, double noundef 0.000000e+00, double noundef f0x401921FB54442D18) #18
  %i.ahd = load i32, ptr %i.aey, align 8, !tbaa !154
  %i.ahe = icmp eq i32 %i.ahd, 1
  br i1 %i.ahe, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @cairo_stroke(ptr noundef %i.fg) #18
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  call void @cairo_fill(ptr noundef %i.fg) #18
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.aev, i64 8
  %i.ahg = load float, ptr %i.ahf, align 4, !tbaa !65 ; 2 uses
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.aew, i64 8
  %i.ahi = load float, ptr %i.ahh, align 4, !tbaa !65 ; 2 uses
  %.val.2 = load ptr, ptr %i.p, align 16, !tbaa !88 ; 2 uses
  %i.ahj = getelementptr [24 x i8], ptr %.val.2, i64 %i.aex
  %i.ahk = getelementptr i8, ptr %i.ahj, i64 12
  %i.ahl = load float, ptr %i.ahk, align 4, !tbaa !65
  %i.ahm = fsub reassoc nsz arcp contract afn float %i.ahg, %i.ahl
  %i.ahn = fmul reassoc nsz arcp contract afn float %i.ahm, %i.r
  %i.aho = fadd reassoc nsz arcp contract afn float %i.ahn, %i.ahg
  %i.ahp = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aho, float 0.000000e+00)
  %i.ahq = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.ahp, float 1.000000e+00)
  %i.ahr = getelementptr [24 x i8], ptr %.val.2, i64 %i.aex
  %i.ahs = getelementptr i8, ptr %i.ahr, i64 132
  %i.aht = load float, ptr %i.ahs, align 4, !tbaa !65
  %i.ahu = fsub reassoc nsz arcp contract afn float %i.ahi, %i.aht
  %i.ahv = fmul reassoc nsz arcp contract afn float %i.ahu, %i.r
  %i.ahw = fadd reassoc nsz arcp contract afn float %i.ahv, %i.ahi
  %i.ahx = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ahw, float 0.000000e+00)
  %i.ahy = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.ahx, float 1.000000e+00)
  %i.ahz = fmul reassoc nnan nsz arcp contract afn float %i.ahq, %i.mj
  %i.aia = fpext reassoc nsz arcp contract afn float %i.ahz to double
  %i.aib = fmul reassoc nnan nsz arcp contract afn float %i.ahy, %i.qq
  %i.aic = fpext reassoc nsz arcp contract afn float %i.aib to double
  %i.aid = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !142
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aid, i64 1432
  %i.aif = load double, ptr %i.aie, align 8, !tbaa !162
  %i.aig = fmul reassoc nsz arcp contract afn double %i.aif, 3.000000e+00
  call void @cairo_arc(ptr noundef %i.fg, double noundef %i.aia, double noundef %i.aic, double noundef %i.aig, double noundef 0.000000e+00, double noundef f0x401921FB54442D18) #18
  %i.aih = load i32, ptr %i.aey, align 8, !tbaa !154
  %i.aii = icmp eq i32 %i.aih, 2
  br i1 %i.aii, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @cairo_stroke(ptr noundef %i.fg) #18
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  call void @cairo_fill(ptr noundef %i.fg) #18
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.aij = getelementptr inbounds nuw i8, ptr %i.aev, i64 12
  %i.aik = load float, ptr %i.aij, align 4, !tbaa !65 ; 2 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aew, i64 12
  %i.aim = load float, ptr %i.ail, align 4, !tbaa !65 ; 2 uses
  %.val.3 = load ptr, ptr %i.p, align 16, !tbaa !88 ; 2 uses
  %i.ain = getelementptr [24 x i8], ptr %.val.3, i64 %i.aex
  %i.aio = getelementptr i8, ptr %i.ain, i64 16
  %i.aip = load float, ptr %i.aio, align 4, !tbaa !65
  %i.aiq = fsub reassoc nsz arcp contract afn float %i.aik, %i.aip
  %i.air = fmul reassoc nsz arcp contract afn float %i.aiq, %i.r
  %i.ais = fadd reassoc nsz arcp contract afn float %i.air, %i.aik
  %i.ait = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ais, float 0.000000e+00)
  %i.aiu = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.ait, float 1.000000e+00)
  %i.aiv = getelementptr [24 x i8], ptr %.val.3, i64 %i.aex
  %i.aiw = getelementptr i8, ptr %i.aiv, i64 136
  %i.aix = load float, ptr %i.aiw, align 4, !tbaa !65
  %i.aiy = fsub reassoc nsz arcp contract afn float %i.aim, %i.aix
  %i.aiz = fmul reassoc nsz arcp contract afn float %i.aiy, %i.r
  %i.aja = fadd reassoc nsz arcp contract afn float %i.aiz, %i.aim
  %i.ajb = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aja, float 0.000000e+00)
  %i.ajc = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.ajb, float 1.000000e+00)
  %i.ajd = fmul reassoc nnan nsz arcp contract afn float %i.aiu, %i.mj
  %i.aje = fpext reassoc nsz arcp contract afn float %i.ajd to double
  %i.ajf = fmul reassoc nnan nsz arcp contract afn float %i.ajc, %i.qq
  %i.ajg = fpext reassoc nsz arcp contract afn float %i.ajf to double
  %i.ajh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !142
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajh, i64 1432
  %i.ajj = load double, ptr %i.aji, align 8, !tbaa !162
  %i.ajk = fmul reassoc nsz arcp contract afn double %i.ajj, 3.000000e+00
  call void @cairo_arc(ptr noundef %i.fg, double noundef %i.aje, double noundef %i.ajg, double noundef %i.ajk, double noundef 0.000000e+00, double noundef f0x401921FB54442D18) #18
  %i.ajl = load i32, ptr %i.aey, align 8, !tbaa !154
  %i.ajm = icmp eq i32 %i.ajl, 3
  br i1 %i.ajm, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @cairo_stroke(ptr noundef %i.fg) #18
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  call void @cairo_fill(ptr noundef %i.fg) #18
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.aev, i64 16
  %i.ajo = load float, ptr %i.ajn, align 4, !tbaa !65 ; 2 uses
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.aew, i64 16
  %i.ajq = load float, ptr %i.ajp, align 4, !tbaa !65 ; 2 uses
  %.val.4 = load ptr, ptr %i.p, align 16, !tbaa !88 ; 2 uses
  %i.ajr = getelementptr [24 x i8], ptr %.val.4, i64 %i.aex
  %i.ajs = getelementptr i8, ptr %i.ajr, i64 20
  %i.ajt = load float, ptr %i.ajs, align 4, !tbaa !65
  %i.aju = fsub reassoc nsz arcp contract afn float %i.ajo, %i.ajt
  %i.ajv = fmul reassoc nsz arcp contract afn float %i.aju, %i.r
  %i.ajw = fadd reassoc nsz arcp contract afn float %i.ajv, %i.ajo
  %i.ajx = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ajw, float 0.000000e+00)
  %i.ajy = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.ajx, float 1.000000e+00)
  %i.ajz = getelementptr [24 x i8], ptr %.val.4, i64 %i.aex
  %i.aka = getelementptr i8, ptr %i.ajz, i64 140
  %i.akb = load float, ptr %i.aka, align 4, !tbaa !65
  %i.akc = fsub reassoc nsz arcp contract afn float %i.ajq, %i.akb
  %i.akd = fmul reassoc nsz arcp contract afn float %i.akc, %i.r
  %i.ake = fadd reassoc nsz arcp contract afn float %i.akd, %i.ajq
  %i.akf = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ake, float 0.000000e+00)
  %i.akg = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.akf, float 1.000000e+00)
  %i.akh = fmul reassoc nnan nsz arcp contract afn float %i.ajy, %i.mj
  %i.aki = fpext reassoc nsz arcp contract afn float %i.akh to double
  %i.akj = fmul reassoc nnan nsz arcp contract afn float %i.akg, %i.qq
  %i.akk = fpext reassoc nsz arcp contract afn float %i.akj to double
  %i.akl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !142
  %i.akm = getelementptr inbounds nuw i8, ptr %i.akl, i64 1432
  %i.akn = load double, ptr %i.akm, align 8, !tbaa !162
  %i.ako = fmul reassoc nsz arcp contract afn double %i.akn, 3.000000e+00
  call void @cairo_arc(ptr noundef %i.fg, double noundef %i.aki, double noundef %i.akk, double noundef %i.ako, double noundef 0.000000e+00, double noundef f0x401921FB54442D18) #18
  %i.akp = load i32, ptr %i.aey, align 8, !tbaa !154
  %i.akq = icmp eq i32 %i.akp, 4
  br i1 %i.akq, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @cairo_stroke(ptr noundef %i.fg) #18
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  call void @cairo_fill(ptr noundef %i.fg) #18
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.akr = getelementptr inbounds nuw i8, ptr %i.aev, i64 20
  %i.aks = load float, ptr %i.akr, align 4, !tbaa !65 ; 2 uses
  %i.akt = getelementptr inbounds nuw i8, ptr %i.aew, i64 20
  %i.aku = load float, ptr %i.akt, align 4, !tbaa !65 ; 2 uses
  %.val.5 = load ptr, ptr %i.p, align 16, !tbaa !88 ; 2 uses
  %i.akv = getelementptr [24 x i8], ptr %.val.5, i64 %i.aex
  %i.akw = getelementptr i8, ptr %i.akv, i64 24
  %i.akx = load float, ptr %i.akw, align 4, !tbaa !65
  %i.aky = fsub reassoc nsz arcp contract afn float %i.aks, %i.akx
  %i.akz = fmul reassoc nsz arcp contract afn float %i.aky, %i.r
  %i.ala = fadd reassoc nsz arcp contract afn float %i.akz, %i.aks
  %i.alb = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ala, float 0.000000e+00)
  %i.alc = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.alb, float 1.000000e+00)
  %i.ald = getelementptr [24 x i8], ptr %.val.5, i64 %i.aex
  %i.ale = getelementptr i8, ptr %i.ald, i64 144
  %i.alf = load float, ptr %i.ale, align 4, !tbaa !65
  %i.alg = fsub reassoc nsz arcp contract afn float %i.aku, %i.alf
  %i.alh = fmul reassoc nsz arcp contract afn float %i.alg, %i.r
  %i.ali = fadd reassoc nsz arcp contract afn float %i.alh, %i.aku
  %i.alj = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ali, float 0.000000e+00)
  %i.alk = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.alj, float 1.000000e+00)
  %i.all = fmul reassoc nnan nsz arcp contract afn float %i.alc, %i.mj
  %i.alm = fpext reassoc nsz arcp contract afn float %i.all to double
  %i.aln = fmul reassoc nnan nsz arcp contract afn float %i.alk, %i.qq
  %i.alo = fpext reassoc nsz arcp contract afn float %i.aln to double
  %i.alp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !142
  %i.alq = getelementptr inbounds nuw i8, ptr %i.alp, i64 1432
  %i.alr = load double, ptr %i.alq, align 8, !tbaa !162
  %i.als = fmul reassoc nsz arcp contract afn double %i.alr, 3.000000e+00
  call void @cairo_arc(ptr noundef %i.fg, double noundef %i.alm, double noundef %i.alo, double noundef %i.als, double noundef 0.000000e+00, double noundef f0x401921FB54442D18) #18
  %i.alt = load i32, ptr %i.aey, align 8, !tbaa !154
  %i.alu = icmp eq i32 %i.alt, 5
  br i1 %i.alu, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @cairo_stroke(ptr noundef %i.fg) #18
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  call void @cairo_fill(ptr noundef %i.fg) #18
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  call void @cairo_restore(ptr noundef %i.fg) #18
  %.pre = load double, ptr %i.fx, align 8, !tbaa !166
  %i.alv = fcmp reassoc nsz arcp contract afn ogt double %.pre, 0.000000e+00
  br i1 %i.alv, label %bb.av, label %.thread

.thread:                                          ; preds = %bb.y, %bb.au
  %i.alw = getelementptr inbounds nuw i8, ptr %i.b, i64 300
  %i.alx = load i32, ptr %i.alw, align 4, !tbaa !153
  %.not419 = icmp eq i32 %i.alx, 0
  br i1 %.not419, label %bb.az, label %bb.av

bb.av:                                            ; preds = %.thread, %bb.au
  %i.aly = getelementptr inbounds nuw i8, ptr %i.b, i64 1096 ; 2 uses
  %i.alz = load float, ptr %i.aly, align 8, !tbaa !65
  %i.ama = fmul reassoc nsz arcp contract afn float %i.alz, %i.qq
  %i.amb = fpext reassoc nsz arcp contract afn float %i.ama to double
  call void @cairo_move_to(ptr noundef %i.fg, double noundef 0.000000e+00, double noundef %i.amb) #18
  br label %bb.aw

.preheader:                                       ; preds = %bb.aw
  %i.amc = getelementptr inbounds nuw i8, ptr %i.b, i64 1608
  br label %bb.ay

bb.aw:                                            ; preds = %bb.av, %bb.aw
  %indvars.iv500 = phi i64 [ 1, %bb.av ], [ %indvars.iv.next501, %bb.aw ] ; 3 uses
  %i.amd = trunc nuw nsw i64 %indvars.iv500 to i32
  %i.ame = mul nsw i32 %i.fq, %i.amd
  %i.amf = sitofp reassoc nsz arcp contract afn i32 %i.ame to float
  %i.amg = fmul reassoc nnan nsz arcp contract afn float %i.amf, f0x3C820821
  %i.amh = fpext reassoc nsz arcp contract afn float %i.amg to double
  %i.ami = getelementptr inbounds nuw [4 x i8], ptr %i.aly, i64 %indvars.iv500
  %i.amj = load float, ptr %i.ami, align 4, !tbaa !65
  %i.amk = fmul reassoc nsz arcp contract afn float %i.amj, %i.qq
  %i.aml = fpext reassoc nsz arcp contract afn float %i.amk to double
  call void @cairo_line_to(ptr noundef %i.fg, double noundef %i.amh, double noundef %i.aml) #18
  %indvars.iv.next501 = add nuw nsw i64 %indvars.iv500, 1 ; 2 uses
  %exitcond503.not = icmp eq i64 %indvars.iv.next501, 64
  br i1 %exitcond503.not, label %.preheader, label %bb.aw

bb.ax:                                            ; preds = %bb.ay
  call void @cairo_close_path(ptr noundef %i.fg) #18
  call void @cairo_fill(ptr noundef %i.fg) #18
  call void @cairo_set_source_rgba(ptr noundef %i.fg, double noundef 9.000000e-01, double noundef 9.000000e-01, double noundef 9.000000e-01, double noundef 5.000000e-01) #18
  %i.amm = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.amn = load double, ptr %i.amm, align 8, !tbaa !167 ; 2 uses
  %i.amo = fmul reassoc nsz arcp contract afn double %i.amn, 6.400000e+01
  %i.amp = fptrunc reassoc nsz arcp contract afn double %i.amo to float ; 2 uses
  %i.amq = fptosi float %i.amp to i32             ; 2 uses
  %i.amr = sitofp reassoc nsz arcp contract afn i32 %i.amq to float
  %i.ams = fsub reassoc nsz arcp contract afn float %i.amr, %i.amp
  %spec.store.select = call i32 @llvm.smin.i32(i32 %i.amq, i32 62)
  %i.amt = sext i32 %spec.store.select to i64
  %i.amu = getelementptr inbounds [4 x i8], ptr %i.qo, i64 %i.amt ; 2 uses
  %i.amv = load float, ptr %i.amu, align 4, !tbaa !65
  %i.amw = getelementptr i8, ptr %i.amu, i64 4
  %i.amx = load float, ptr %i.amw, align 4, !tbaa !65 ; 2 uses
  %i.amy = fsub reassoc nsz arcp contract afn float %i.amv, %i.amx
  %i.amz = fmul reassoc nsz arcp contract afn float %i.ams, %i.amy
  %i.ana = fadd reassoc nsz arcp contract afn float %i.amz, %i.amx
  %i.anb = fmul reassoc nsz arcp contract afn float %i.ana, %i.qq
  %i.anc = fmul reassoc nsz arcp contract afn double %i.amn, %i.fv
  %i.and = fpext reassoc nsz arcp contract afn float %i.anb to double
  %i.ane = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.anf = load float, ptr %i.ane, align 8, !tbaa !146
  %i.ang = fmul reassoc nsz arcp contract afn float %i.anf, %i.mj
  %i.anh = fpext reassoc nsz arcp contract afn float %i.ang to double
  call void @cairo_arc(ptr noundef %i.fg, double noundef %i.anc, double noundef %i.and, double noundef %i.anh, double noundef 0.000000e+00, double noundef f0x401921FB54442D18) #18
  call void @cairo_stroke(ptr noundef %i.fg) #18
  br label %bb.az

bb.ay:                                            ; preds = %.preheader, %bb.ay
  %indvars.iv504 = phi i64 [ 63, %.preheader ], [ %indvars.iv.next505, %bb.ay ] ; 4 uses
  %i.ani = trunc nuw nsw i64 %indvars.iv504 to i32
  %i.anj = mul nsw i32 %i.fq, %i.ani
  %i.ank = sitofp reassoc nsz arcp contract afn i32 %i.anj to float
  %i.anl = fmul reassoc nnan nsz arcp contract afn float %i.ank, f0x3C820821
  %i.anm = fpext reassoc nsz arcp contract afn float %i.anl to double
  %i.ann = getelementptr inbounds nuw [4 x i8], ptr %i.amc, i64 %indvars.iv504
  %i.ano = load float, ptr %i.ann, align 4, !tbaa !65
  %i.anp = fmul reassoc nsz arcp contract afn float %i.ano, %i.qq
  %i.anq = fpext reassoc nsz arcp contract afn float %i.anp to double
  call void @cairo_line_to(ptr noundef %i.fg, double noundef %i.anm, double noundef %i.anq) #18
  %indvars.iv.next505 = add nsw i64 %indvars.iv504, -1
  %.not515 = icmp eq i64 %indvars.iv504, 0
  br i1 %.not515, label %bb.ax, label %bb.ay

bb.az:                                            ; preds = %bb.ax, %.thread
  call void @cairo_set_operator(ptr noundef %i.fg, i32 noundef 1) #18
  %i.anr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !142
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anr, i64 1432
  %i.ant = load double, ptr %i.ans, align 8, !tbaa !162
  call void @cairo_set_line_width(ptr noundef %i.fg, double noundef %i.ant) #18
  call void @cairo_set_source_rgb(ptr noundef %i.fg, double noundef 6.000000e-01, double noundef 6.000000e-01, double noundef 6.000000e-01) #18
  %i.anu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !142
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anu, i64 1432
  %i.anw = load double, ptr %i.anv, align 8, !tbaa !162 ; 2 uses
  %i.anx = fmul reassoc nsz arcp contract afn double %i.anw, 7.000000e+00
  %i.any = fptrunc reassoc nsz arcp contract afn double %i.anx to float ; 4 uses
  %i.anz = fneg reassoc nsz arcp contract afn float %i.any
  %i.aoa = fmul reassoc nsz arcp contract afn float %i.any, -5.000000e-01
  %i.aob = fpext reassoc nsz arcp contract afn float %i.aoa to double ; 4 uses
  %i.aoc = fmul reassoc nsz arcp contract afn float %i.any, 5.000000e-01
  %i.aod = fpext reassoc nsz arcp contract afn float %i.aoc to double ; 8 uses
  %i.aoe = fpext reassoc nsz arcp contract afn float %i.anz to double ; 4 uses
  %i.aof = fpext reassoc nsz arcp contract afn float %i.any to double ; 4 uses
  %i.aog = getelementptr inbounds nuw i8, ptr %i.b, i64 304 ; 4 uses
  %i.aoh = load i32, ptr %i.qm, align 8, !tbaa !145
  %i.aoi = sext i32 %i.aoh to i64
  %i.aoj = getelementptr inbounds [24 x i8], ptr %i.k, i64 %i.aoi
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aoj, i64 4
  %i.aol = load float, ptr %i.aok, align 4, !tbaa !65
  %i.aom = fmul reassoc nsz arcp contract afn float %i.aol, %i.mj
  %i.aon = fpext reassoc nsz arcp contract afn float %i.aom to double
  %i.aoo = fsub reassoc nsz arcp contract afn double %i.fo, %i.anw
  call void @cairo_move_to(ptr noundef %i.fg, double noundef %i.aon, double noundef %i.aoo) #18
  call void @cairo_rel_line_to(ptr noundef %i.fg, double noundef %i.aob, double noundef 0.000000e+00) #18
  call void @cairo_rel_line_to(ptr noundef %i.fg, double noundef %i.aod, double noundef %i.aoe) #18
  call void @cairo_rel_line_to(ptr noundef %i.fg, double noundef %i.aod, double noundef %i.aof) #18
  call void @cairo_close_path(ptr noundef %i.fg) #18
  %i.aop = load i32, ptr %i.aog, align 8, !tbaa !154
  %i.aoq = icmp eq i32 %i.aop, 1
  br i1 %i.aoq, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @cairo_fill(ptr noundef %i.fg) #18
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  call void @cairo_stroke(ptr noundef %i.fg) #18
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ba, %bb.bb
  %i.aor = load i32, ptr %i.qm, align 8, !tbaa !145
  %i.aos = sext i32 %i.aor to i64
  %i.aot = getelementptr inbounds [24 x i8], ptr %i.k, i64 %i.aos
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aot, i64 8
  %i.aov = load float, ptr %i.aou, align 4, !tbaa !65
  %i.aow = fmul reassoc nsz arcp contract afn float %i.aov, %i.mj
  %i.aox = fpext reassoc nsz arcp contract afn float %i.aow to double
  %i.aoy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !142
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aoy, i64 1432
  %i.apa = load double, ptr %i.aoz, align 8, !tbaa !162
  %i.apb = fsub reassoc nsz arcp contract afn double %i.fo, %i.apa
  call void @cairo_move_to(ptr noundef %i.fg, double noundef %i.aox, double noundef %i.apb) #18
  call void @cairo_rel_line_to(ptr noundef %i.fg, double noundef %i.aob, double noundef 0.000000e+00) #18
  call void @cairo_rel_line_to(ptr noundef %i.fg, double noundef %i.aod, double noundef %i.aoe) #18
  call void @cairo_rel_line_to(ptr noundef %i.fg, double noundef %i.aod, double noundef %i.aof) #18
  call void @cairo_close_path(ptr noundef %i.fg) #18
  %i.apc = load i32, ptr %i.aog, align 8, !tbaa !154
  %i.apd = icmp eq i32 %i.apc, 2
  br i1 %i.apd, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @cairo_stroke(ptr noundef %i.fg) #18
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  call void @cairo_fill(ptr noundef %i.fg) #18
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.ape = load i32, ptr %i.qm, align 8, !tbaa !145
  %i.apf = sext i32 %i.ape to i64
  %i.apg = getelementptr inbounds [24 x i8], ptr %i.k, i64 %i.apf
  %i.aph = getelementptr inbounds nuw i8, ptr %i.apg, i64 12
  %i.api = load float, ptr %i.aph, align 4, !tbaa !65
  %i.apj = fmul reassoc nsz arcp contract afn float %i.api, %i.mj
  %i.apk = fpext reassoc nsz arcp contract afn float %i.apj to double
  %i.apl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !142
  %i.apm = getelementptr inbounds nuw i8, ptr %i.apl, i64 1432
  %i.apn = load double, ptr %i.apm, align 8, !tbaa !162
  %i.apo = fsub reassoc nsz arcp contract afn double %i.fo, %i.apn
  call void @cairo_move_to(ptr noundef %i.fg, double noundef %i.apk, double noundef %i.apo) #18
  call void @cairo_rel_line_to(ptr noundef %i.fg, double noundef %i.aob, double noundef 0.000000e+00) #18
  call void @cairo_rel_line_to(ptr noundef %i.fg, double noundef %i.aod, double noundef %i.aoe) #18
  call void @cairo_rel_line_to(ptr noundef %i.fg, double noundef %i.aod, double noundef %i.aof) #18
  call void @cairo_close_path(ptr noundef %i.fg) #18
  %i.app = load i32, ptr %i.aog, align 8, !tbaa !154
  %i.apq = icmp eq i32 %i.app, 3
  br i1 %i.apq, label %bb.bh, label %bb.bg

end_hunk_0
