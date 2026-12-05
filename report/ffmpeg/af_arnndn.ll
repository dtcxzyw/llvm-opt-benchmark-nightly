Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_arnndn?download=true
inline.NumInlined: 49
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 38
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 60
begin_hunk_0_@rnnoise_channels:bb.a
  %i.apw = fmul nsz float %i.apv, %i.apv
  %i.apx = getelementptr inbounds nuw i8, ptr %gep.i.i.i, i64 4
  %i.apy = load float, ptr %i.apx, align 4, !tbaa !182 ; 2 uses
  %i.apz = call nsz float @llvm.fmuladd.f32(float %i.apy, float %i.apy, float %i.apw)
  %i.aqa = fsub nsz float 1.000000e+00, %i.apu
  %i.aqb = insertelement <2 x float> poison, float %i.aqa, i64 0
  %i.aqc = insertelement <2 x float> %i.aqb, float %i.apu, i64 1
  %i.aqd = insertelement <2 x float> poison, float %i.apz, i64 0
  %i.aqe = shufflevector <2 x float> %i.aqd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aqf = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aqc, <2 x float> %i.aqe, <2 x float> %i.apr) ; 2 uses
  %indvars.iv.next.i226.i.i = add nuw nsw i64 %indvars.iv.i225.i.i, 1 ; 2 uses
  %exitcond.not.i227.i.i = icmp eq i64 %indvars.iv.next.i226.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i227.i.i, label %..loopexit_crit_edge.i.i.i, label %bb.at, !llvm.loop !133

compute_band_energy.exit.i.i:                     ; preds = %.loopexit.i.i.i
  %i.aqg = load float, ptr %i.k, align 16, !tbaa !26
  %i.aqh = fmul nsz float %i.aqg, 2.000000e+00
  store float %i.aqh, ptr %i.k, align 16, !tbaa !26
  %i.aqi = load float, ptr %i.bq, align 4, !tbaa !26
  %i.aqj = fmul nsz float %i.aqi, 2.000000e+00
  store float %i.aqj, ptr %i.bq, align 4, !tbaa !26
  %.sroa.0.0.copyload = load <4 x float>, ptr %i.k, align 16, !tbaa !26 ; 2 uses
  %.sroa.5.0.copyload = load <4 x float>, ptr %.sroa.5.0..sroa_idx, align 16, !tbaa !26 ; 2 uses
  %.sroa.7.0.copyload = load <4 x float>, ptr %.sroa.7.0..sroa_idx, align 16, !tbaa !26 ; 2 uses
  %.sroa.9.0.copyload = load <4 x float>, ptr %.sroa.9.0..sroa_idx, align 16, !tbaa !26 ; 2 uses
  %.sroa.11.0.copyload = load <4 x float>, ptr %.sroa.11.0..sroa_idx, align 16, !tbaa !26 ; 2 uses
  %.sroa.13.0.copyload = load <2 x float>, ptr %.sroa.13.0..sroa_idx, align 16, !tbaa !26 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(88) %i.j, i8 0, i64 88, i1 false)
  br label %bb.au

..loopexit_crit_edge.i239.i.i:                    ; preds = %bb.av
  store <2 x float> %i.arr, ptr %i.aqu, align 4, !tbaa !26
  br label %.loopexit.i230.i.i

.loopexit.i230.i.i:                               ; preds = %bb.au, %..loopexit_crit_edge.i239.i.i
  %exitcond45.not.i231.i.i = icmp eq i64 %indvars.iv.next43.i229.i.i, 21
  br i1 %exitcond45.not.i231.i.i, label %compute_band_corr.exit.i.i, label %bb.au, !llvm.loop !149

bb.au:                                            ; preds = %.loopexit.i230.i.i, %compute_band_energy.exit.i.i
  %i.aqk = phi i8 [ 0, %compute_band_energy.exit.i.i ], [ %i.aqm, %.loopexit.i230.i.i ]
  %indvars.iv42.i228.i.i = phi i64 [ 0, %compute_band_energy.exit.i.i ], [ %indvars.iv.next43.i229.i.i, %.loopexit.i230.i.i ] ; 2 uses
  %indvars.iv.next43.i229.i.i = add nuw nsw i64 %indvars.iv42.i228.i.i, 1 ; 3 uses
  %i.aql = getelementptr inbounds nuw i8, ptr @eband5ms, i64 %indvars.iv.next43.i229.i.i
  %i.aqm = load i8, ptr %i.aql, align 1, !tbaa !179 ; 2 uses
  %i.aqn = zext i8 %i.aqm to i32
  %i.aqo = zext i8 %i.aqk to i32                  ; 2 uses
  %i.aqp = sub nsw i32 %i.aqn, %i.aqo             ; 2 uses
  %i.aqq = icmp sgt i32 %i.aqp, 0
  br i1 %i.aqq, label %.lr.ph.i232.i.i, label %.loopexit.i230.i.i

.lr.ph.i232.i.i:                                  ; preds = %bb.au
  %i.aqr = shl nuw nsw i32 %i.aqp, 2              ; 2 uses
  %i.aqs = uitofp nneg i32 %i.aqr to float
  %i.aqt = shl nuw nsw i32 %i.aqo, 2
  %i.aqu = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv42.i228.i.i ; 2 uses
  %i.aqv = load <2 x float>, ptr %i.aqu, align 4, !tbaa !26
  %i.aqw = zext nneg i32 %i.aqt to i64
  %wide.trip.count.i235.i.i = zext nneg i32 %i.aqr to i64
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %.lr.ph.i232.i.i
  %indvars.iv.i236.i.i = phi i64 [ 0, %.lr.ph.i232.i.i ], [ %indvars.iv.next.i237.i.i, %bb.av ] ; 3 uses
  %i.aqx = phi <2 x float> [ %i.aqv, %.lr.ph.i232.i.i ], [ %i.arr, %bb.av ]
  %i.aqy = trunc nuw nsw i64 %indvars.iv.i236.i.i to i32
  %i.aqz = uitofp nsz nneg i32 %i.aqy to float
  %i.ara = fdiv nsz float %i.aqz, %i.aqs          ; 2 uses
  %i.arb = add nuw nsw i64 %indvars.iv.i236.i.i, %i.aqw ; 2 uses
  %i.arc = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %i.arb ; 2 uses
  %i.ard = load float, ptr %i.arc, align 8, !tbaa !181
  %i.are = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %i.arb ; 2 uses
  %i.arf = load float, ptr %i.are, align 8, !tbaa !181
  %i.arg = fmul nsz float %i.ard, %i.arf
  %i.arh = getelementptr inbounds nuw i8, ptr %i.arc, i64 4
  %i.ari = load float, ptr %i.arh, align 4, !tbaa !182
  %i.arj = getelementptr inbounds nuw i8, ptr %i.are, i64 4
  %i.ark = load float, ptr %i.arj, align 4, !tbaa !182
  %i.arl = call nsz float @llvm.fmuladd.f32(float %i.ari, float %i.ark, float %i.arg)
  %i.arm = fsub nsz float 1.000000e+00, %i.ara
  %i.arn = insertelement <2 x float> poison, float %i.arm, i64 0
  %i.aro = insertelement <2 x float> %i.arn, float %i.ara, i64 1
  %i.arp = insertelement <2 x float> poison, float %i.arl, i64 0
  %i.arq = shufflevector <2 x float> %i.arp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.arr = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aro, <2 x float> %i.arq, <2 x float> %i.aqx) ; 2 uses
  %indvars.iv.next.i237.i.i = add nuw nsw i64 %indvars.iv.i236.i.i, 1 ; 2 uses
  %exitcond.not.i238.i.i = icmp eq i64 %indvars.iv.next.i237.i.i, %wide.trip.count.i235.i.i
  br i1 %exitcond.not.i238.i.i, label %..loopexit_crit_edge.i239.i.i, label %bb.av, !llvm.loop !150

compute_band_corr.exit.i.i:                       ; preds = %.loopexit.i230.i.i
  %i.ars = load float, ptr %i.j, align 16, !tbaa !26
  %i.art = fmul nsz float %i.ars, 2.000000e+00
  store float %i.art, ptr %i.j, align 16, !tbaa !26
  %i.aru = load float, ptr %i.br, align 4, !tbaa !26
  %i.arv = fmul nsz float %i.aru, 2.000000e+00
  store float %i.arv, ptr %i.br, align 4, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(88) %i.x, ptr noundef nonnull align 16 dereferenceable(88) %i.j, i64 88, i1 false), !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #11
  %i.arw = load <4 x float>, ptr %i.x, align 16, !tbaa !26
  %i.arx = load <4 x float>, ptr %i.w, align 16, !tbaa !26
  %i.ary = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.arx, <4 x float> %.sroa.0.0.copyload, <4 x float> splat (float 1.000000e-03))
  %i.arz = call nsz <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ary)
  %i.asa = fdiv nsz <4 x float> %i.arw, %i.arz
  store <4 x float> %i.asa, ptr %i.x, align 16, !tbaa !26
  %i.asb = load <4 x float>, ptr %i.bs, align 16, !tbaa !26
  %i.asc = load <4 x float>, ptr %i.bt, align 16, !tbaa !26
  %i.asd = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.asc, <4 x float> %.sroa.5.0.copyload, <4 x float> splat (float 1.000000e-03))
  %i.ase = call nsz <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.asd)
  %i.asf = fdiv nsz <4 x float> %i.asb, %i.ase
  store <4 x float> %i.asf, ptr %i.bs, align 16, !tbaa !26
  %i.asg = load <4 x float>, ptr %i.bu, align 16, !tbaa !26
  %i.ash = load <4 x float>, ptr %i.bv, align 16, !tbaa !26
  %i.asi = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ash, <4 x float> %.sroa.7.0.copyload, <4 x float> splat (float 1.000000e-03))
  %i.asj = call nsz <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.asi)
  %i.ask = fdiv nsz <4 x float> %i.asg, %i.asj
  store <4 x float> %i.ask, ptr %i.bu, align 16, !tbaa !26
  %i.asl = load <4 x float>, ptr %i.bw, align 16, !tbaa !26
  %i.asm = load <4 x float>, ptr %i.bx, align 16, !tbaa !26
  %i.asn = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.asm, <4 x float> %.sroa.9.0.copyload, <4 x float> splat (float 1.000000e-03))
  %i.aso = call nsz <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.asn)
  %i.asp = fdiv nsz <4 x float> %i.asl, %i.aso
  store <4 x float> %i.asp, ptr %i.bw, align 16, !tbaa !26
  %i.asq = load <4 x float>, ptr %i.by, align 16, !tbaa !26
  %i.asr = load <4 x float>, ptr %i.bz, align 16, !tbaa !26
  %i.ass = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.asr, <4 x float> %.sroa.11.0.copyload, <4 x float> splat (float 1.000000e-03))
  %i.ast = call nsz <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ass)
  %i.asu = fdiv nsz <4 x float> %i.asq, %i.ast
  store <4 x float> %i.asu, ptr %i.by, align 16, !tbaa !26
  %i.asv = load <2 x float>, ptr %i.ca, align 16, !tbaa !26
  %i.asw = load <2 x float>, ptr %i.cb, align 16, !tbaa !26
  %i.asx = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.asw, <2 x float> %.sroa.13.0.copyload, <2 x float> splat (float 1.000000e-03))
  %i.asy = call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.asx)
  %i.asz = fdiv nsz <2 x float> %i.asv, %i.asy
  store <2 x float> %i.asz, ptr %i.ca, align 16, !tbaa !26
  store i64 0, ptr %i.cc, align 8
  call fastcc void @dct(ptr noundef %i.ad, ptr noundef %i.u, ptr noundef nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %scevgep326.i.i, ptr noundef nonnull align 16 dereferenceable(24) %i.u, i64 24, i1 false), !tbaa !26
  %i.ata = load <2 x float>, ptr %scevgep326.i.i, align 8, !tbaa !26
  %i.atb = fpext nsz <2 x float> %i.ata to <2 x double>
  %i.atc = fadd nsz <2 x double> %i.atb, <double -1.300000e+00, double -9.000000e-01>
  %i.atd = fptrunc nsz <2 x double> %i.atc to <2 x float>
  store <2 x float> %i.atd, ptr %scevgep326.i.i, align 8, !tbaa !26
  %i.ate = add nsw i32 %storemerge166.i.i.i, -300
  %i.atf = sitofp nsz i32 %i.ate to double
  %i.atg = fmul nnan nsz double %i.atf, 1.000000e-02
  %i.ath = fptrunc nsz double %i.atg to float
  store float %i.ath, ptr %i.cd, align 16, !tbaa !26
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ax
  %i.ati = fcmp nsz olt float %i.aub, 4.000000e-02
  br i1 %i.ati, label %.critedge.i, label %bb.ay

bb.ax:                                            ; preds = %bb.ax, %compute_band_corr.exit.i.i
  %indvars.iv.i39.i = phi i64 [ 0, %compute_band_corr.exit.i.i ], [ %indvars.iv.next.i40.i, %bb.ax ] ; 3 uses
  %.0184279.i.i = phi float [ -2.000000e+00, %compute_band_corr.exit.i.i ], [ %.0184..i.i, %bb.ax ] ; 3 uses
  %.0185278.i.i = phi float [ -2.000000e+00, %compute_band_corr.exit.i.i ], [ %i.aua, %bb.ax ]
  %.0187277.i.i = phi float [ 0.000000e+00, %compute_band_corr.exit.i.i ], [ %i.aub, %bb.ax ]
  %i.atj = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i39.i
  %i.atk = load float, ptr %i.atj, align 4, !tbaa !26 ; 2 uses
  %i.atl = fadd nsz float %i.atk, f0x3C23D70A
  %i.atm = call nsz float @llvm.log10.f32(float %i.atl) ; 2 uses
  %i.atn = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.i39.i
  %i.ato = fadd nsz float %.0184279.i.i, -7.000000e+00 ; 2 uses
  %i.atp = fpext nsz float %i.ato to double
  %i.atq = fpext nsz float %.0185278.i.i to double
  %i.atr = fadd nsz double %i.atq, -1.500000e+00  ; 4 uses
  %i.ats = fpext nsz float %i.atm to double       ; 2 uses
  %i.att = fcmp nsz ule double %i.atr, %i.ats     ; 2 uses
  %..i.i = select nsz i1 %i.att, double %i.ats, double %i.atr
  %i.atu = fcmp nsz olt double %..i.i, %i.atp
  %i.atv = fptrunc nsz double %i.atr to float     ; 2 uses
  %.mux.i.i = select i1 %i.att, float %i.atm, float %i.atv
  %i.atw = select i1 %i.atu, float %i.ato, float %.mux.i.i ; 5 uses
  store float %i.atw, ptr %i.atn, align 4, !tbaa !26
  %i.atx = fcmp nsz ogt float %.0184279.i.i, %i.atw
  %.0184..i.i = select nsz i1 %i.atx, float %.0184279.i.i, float %i.atw
  %i.aty = fpext nsz float %i.atw to double
  %i.atz = fcmp nsz ogt double %i.atr, %i.aty
  %i.aua = select i1 %i.atz, float %i.atv, float %i.atw
  %i.aub = fadd nsz float %.0187277.i.i, %i.atk   ; 2 uses
  %indvars.iv.next.i40.i = add nuw nsw i64 %indvars.iv.i39.i, 1 ; 2 uses
  %exitcond.not.i41.i = icmp eq i64 %indvars.iv.next.i40.i, 22
  br i1 %exitcond.not.i41.i, label %bb.aw, label %bb.ax, !llvm.loop !151

.critedge.i:                                      ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #11
  br label %.loopexit.i

bb.ay:                                            ; preds = %bb.aw
  store i64 0, ptr %i.ce, align 8
  call fastcc void @dct(ptr noundef %i.ad, ptr noundef nonnull %i.y, ptr noundef %i.r)
  %i.auc = getelementptr inbounds nuw i8, ptr %i.kd, i64 1920 ; 4 uses
  %i.aud = getelementptr inbounds nuw i8, ptr %i.kd, i64 2624 ; 3 uses
  %i.aue = load i32, ptr %i.aud, align 16, !tbaa !185 ; 5 uses
  %i.auf = sext i32 %i.aue to i64
  %i.aug = getelementptr [88 x i8], ptr %i.auc, i64 %i.auf ; 8 uses
  %i.auh = load <4 x float>, ptr %i.y, align 16, !tbaa !26 ; 4 uses
  %i.aui = fadd <4 x float> %i.auh, <float -1.200000e+01, float -4.000000e+00, float -0.000000e+00, float -0.000000e+00> ; 3 uses
  %i.auj = shufflevector <4 x float> %i.aui, <4 x float> %i.auh, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.auj, ptr %i.aug, align 4, !tbaa !26
  %i.auk = getelementptr inbounds nuw i8, ptr %i.aug, i64 16
  %i.aul = load <4 x float>, ptr %i.cf, align 16, !tbaa !26 ; 4 uses
  store <4 x float> %i.aul, ptr %i.auk, align 4, !tbaa !26
  %i.aum = getelementptr inbounds nuw i8, ptr %i.aug, i64 32
  %i.aun = load <4 x float>, ptr %i.cg, align 16, !tbaa !26
  store <4 x float> %i.aun, ptr %i.aum, align 4, !tbaa !26
  %i.auo = getelementptr inbounds nuw i8, ptr %i.aug, i64 48
  %i.aup = load <4 x float>, ptr %i.ch, align 16, !tbaa !26
  store <4 x float> %i.aup, ptr %i.auo, align 4, !tbaa !26
  %i.auq = getelementptr inbounds nuw i8, ptr %i.aug, i64 64
  %i.aur = load <4 x float>, ptr %i.ci, align 16, !tbaa !26
  store <4 x float> %i.aur, ptr %i.auq, align 4, !tbaa !26
  %i.aus = getelementptr inbounds nuw i8, ptr %i.aug, i64 80
  %i.aut = load <2 x float>, ptr %i.cj, align 16, !tbaa !26
  store <2 x float> %i.aut, ptr %i.aus, align 4, !tbaa !26
  %i.auu = icmp slt i32 %i.aue, 1
  %i.auv = getelementptr i8, ptr %i.aug, i64 616
  %i.auw = zext nneg i32 %i.aue to i64
  %i.aux = getelementptr [88 x i8], ptr %i.auc, i64 %i.auw ; 2 uses
  %i.auy = getelementptr i8, ptr %i.aux, i64 -88
  %i.auz = select i1 %i.auu, ptr %i.auv, ptr %i.auy ; 3 uses
  %i.ava = icmp slt i32 %i.aue, 2
  %i.avb = getelementptr i8, ptr %i.aug, i64 528
  %i.avc = getelementptr i8, ptr %i.aux, i64 -176
  %i.avd = select i1 %i.ava, ptr %i.avb, ptr %i.avc ; 3 uses
  %i.ave = add nsw i32 %i.aue, 1                  ; 2 uses
  store i32 %i.ave, ptr %i.aud, align 16, !tbaa !185
  %i.avf = load <4 x float>, ptr %i.avd, align 4, !tbaa !26 ; 4 uses
  %i.avg = load <4 x float>, ptr %i.auz, align 4, !tbaa !26 ; 3 uses
  %12 = shufflevector <4 x float> %i.aui, <4 x float> %i.auh, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.avh = fadd nsz <4 x float> %12, %i.avg
  %i.avi = fadd nsz <4 x float> %i.avh, %i.avf
  store <4 x float> %i.avi, ptr %i.y, align 16, !tbaa !26
  %i.avj = fsub nsz <4 x float> %12, %i.avf
  store <4 x float> %i.avj, ptr %i.ck, align 8, !tbaa !26
  %i.avk = getelementptr inbounds nuw i8, ptr %i.auz, i64 16
  %i.avl = getelementptr inbounds nuw i8, ptr %i.avd, i64 16
  %i.avm = getelementptr inbounds nuw i8, ptr %i.auz, i64 20
  %i.avn = getelementptr inbounds nuw i8, ptr %i.avd, i64 20
  %i.avo = shufflevector <4 x float> %i.aul, <4 x float> %i.avf, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.avp = load <2 x float>, ptr %i.avk, align 4, !tbaa !26 ; 2 uses
  %i.avq = load float, ptr %i.avm, align 4, !tbaa !26
  %i.avr = load <2 x float>, ptr %i.avl, align 4, !tbaa !26 ; 2 uses
  %i.avs = load float, ptr %i.avn, align 4, !tbaa !26
  %i.avt = shufflevector <4 x float> %i.aul, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.avu = insertelement <2 x float> %i.avp, float %i.avq, i64 1
  %i.avv = fadd nsz <2 x float> %i.avt, %i.avu
  %i.avw = insertelement <2 x float> %i.avr, float %i.avs, i64 1
  %i.avx = fadd nsz <2 x float> %i.avv, %i.avw
  store <2 x float> %i.avx, ptr %i.cf, align 16, !tbaa !26
  %i.avy = shufflevector <2 x float> %i.avr, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.avz = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.avg, <4 x float> <float -2.000000e+00, float -2.000000e+00, float poison, float poison>, <4 x float> %i.aui)
  %i.awa = shufflevector <4 x float> %i.avy, <4 x float> %i.avz, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.awb = fsub nsz <4 x float> %i.avo, %i.awa
  %i.awc = fadd nsz <4 x float> %i.avo, %i.awa
  %i.awd = shufflevector <4 x float> %i.awb, <4 x float> %i.awc, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.awd, ptr %i.cm, align 8, !tbaa !26
  %i.awe = shufflevector <2 x float> %i.avp, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.awf = shufflevector <4 x float> %i.avg, <4 x float> %i.awe, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.awg = shufflevector <4 x float> %i.auh, <4 x float> %i.aul, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.awh = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.awf, <4 x float> splat (float -2.000000e+00), <4 x float> %i.awg)
  %i.awi = shufflevector <4 x float> %i.avf, <4 x float> %i.avy, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.awj = fadd nsz <4 x float> %i.awh, %i.awi
  store <4 x float> %i.awj, ptr %i.cl, align 8, !tbaa !26
  %i.awk = icmp eq i32 %i.ave, 8
  br i1 %i.awk, label %bb.az, label %.preheader246.i.i.preheader

bb.az:                                            ; preds = %bb.ay
  store i32 0, ptr %i.aud, align 16, !tbaa !185
  br label %.preheader246.i.i.preheader

.preheader246.i.i.preheader:                      ; preds = %bb.az, %bb.ay
  br label %.preheader246.i.i

.preheader246.i.i:                                ; preds = %.preheader246.i.i.preheader, %bb.ba
  %indvars.iv345.i.i = phi i64 [ %indvars.iv.next346.i.i, %bb.ba ], [ 0, %.preheader246.i.i.preheader ] ; 3 uses
  %.0186287.i.i = phi float [ %i.baw, %bb.ba ], [ 0.000000e+00, %.preheader246.i.i.preheader ]
  %i.awl = getelementptr inbounds nuw [88 x i8], ptr %i.auc, i64 %indvars.iv345.i.i ; 22 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.awl, i64 28
  %.pre.i.i = load float, ptr %.phi.trans.insert.i.i, align 4, !tbaa !26
  %.phi.trans.insert349.i.i = getelementptr inbounds nuw i8, ptr %i.awl, i64 32
  %.pre350.i.i = load float, ptr %.phi.trans.insert349.i.i, align 4, !tbaa !26
  %.phi.trans.insert351.i.i = getelementptr inbounds nuw i8, ptr %i.awl, i64 36
  %.pre352.i.i = load float, ptr %.phi.trans.insert351.i.i, align 4, !tbaa !26
  %.phi.trans.insert353.i.i = getelementptr inbounds nuw i8, ptr %i.awl, i64 40
  %.pre354.i.i = load float, ptr %.phi.trans.insert353.i.i, align 4, !tbaa !26
  %.phi.trans.insert355.i.i = getelementptr inbounds nuw i8, ptr %i.awl, i64 44
  %.pre356.i.i = load float, ptr %.phi.trans.insert355.i.i, align 4, !tbaa !26
  %.phi.trans.insert357.i.i = getelementptr inbounds nuw i8, ptr %i.awl, i64 48
  %.pre358.i.i = load float, ptr %.phi.trans.insert357.i.i, align 4, !tbaa !26
  %.phi.trans.insert359.i.i = getelementptr inbounds nuw i8, ptr %i.awl, i64 52
  %.pre360.i.i = load float, ptr %.phi.trans.insert359.i.i, align 4, !tbaa !26
  %.phi.trans.insert361.i.i = getelementptr inbounds nuw i8, ptr %i.awl, i64 56
  %.pre362.i.i = load float, ptr %.phi.trans.insert361.i.i, align 4, !tbaa !26
  %.phi.trans.insert363.i.i = getelementptr inbounds nuw i8, ptr %i.awl, i64 60
  %.pre364.i.i = load float, ptr %.phi.trans.insert363.i.i, align 4, !tbaa !26
  %.phi.trans.insert365.i.i = getelementptr inbounds nuw i8, ptr %i.awl, i64 64
  %.pre366.i.i = load float, ptr %.phi.trans.insert365.i.i, align 4, !tbaa !26
  %.phi.trans.insert367.i.i = getelementptr inbounds nuw i8, ptr %i.awl, i64 68
  %.pre368.i.i = load float, ptr %.phi.trans.insert367.i.i, align 4, !tbaa !26
  %.phi.trans.insert369.i.i = getelementptr inbounds nuw i8, ptr %i.awl, i64 72
  %.pre370.i.i = load float, ptr %.phi.trans.insert369.i.i, align 4, !tbaa !26
  %i.awm = load float, ptr %i.awl, align 4, !tbaa !26
  %i.awn = getelementptr inbounds nuw i8, ptr %i.awl, i64 4
  %i.awo = load float, ptr %i.awn, align 4, !tbaa !26
  %i.awp = getelementptr inbounds nuw i8, ptr %i.awl, i64 8
  %i.awq = load float, ptr %i.awp, align 4, !tbaa !26
  %i.awr = getelementptr inbounds nuw i8, ptr %i.awl, i64 12
  %i.aws = load float, ptr %i.awr, align 4, !tbaa !26
  %i.awt = getelementptr inbounds nuw i8, ptr %i.awl, i64 16
  %i.awu = load float, ptr %i.awt, align 4, !tbaa !26
  %i.awv = getelementptr inbounds nuw i8, ptr %i.awl, i64 20
  %i.aww = load float, ptr %i.awv, align 4, !tbaa !26
  %i.awx = getelementptr inbounds nuw i8, ptr %i.awl, i64 24
  %i.awy = load float, ptr %i.awx, align 4, !tbaa !26
  %i.awz = getelementptr inbounds nuw i8, ptr %i.awl, i64 76
  %i.axa = load float, ptr %i.awz, align 4, !tbaa !26
  %i.axb = getelementptr inbounds nuw i8, ptr %i.awl, i64 80
  %i.axc = load float, ptr %i.axb, align 4, !tbaa !26
  %i.axd = getelementptr inbounds nuw i8, ptr %i.awl, i64 84
  %i.axe = load float, ptr %i.axd, align 4, !tbaa !26
  br label %.preheader.i.i

compute_frame_features.exit.i:                    ; preds = %bb.ba
  %i.axf = fmul nsz float %i.baw, 1.250000e-01
  %i.axg = fpext nsz float %i.axf to double
  %i.axh = fadd nsz double %i.axg, -2.100000e+00
  %i.axi = fptrunc nsz double %i.axh to float
  store float %i.axi, ptr %i.cn, align 4, !tbaa !26
  %i.axj = icmp eq i32 %i.kk, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #11
  br i1 %i.axj, label %vector.ph280, label %.loopexit.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader246.i.i
  %indvars.iv341.i.i = phi i64 [ 0, %.preheader246.i.i ], [ %indvars.iv.next342.i.i, %.preheader.i.i ] ; 3 uses
  %.0176285.i.i = phi float [ f0x58635FA9, %.preheader246.i.i ], [ %.1.i.i, %.preheader.i.i ] ; 2 uses
  %i.axk = getelementptr inbounds nuw [88 x i8], ptr %i.auc, i64 %indvars.iv341.i.i ; 22 uses
  %i.axl = load float, ptr %i.axk, align 4, !tbaa !26
  %i.axm = fsub nsz float %i.awm, %i.axl          ; 2 uses
  %i.axn = fmul nsz float %i.axm, %i.axm
  %i.axo = getelementptr inbounds nuw i8, ptr %i.axk, i64 4
  %i.axp = load float, ptr %i.axo, align 4, !tbaa !26
  %i.axq = fsub nsz float %i.awo, %i.axp          ; 2 uses
  %i.axr = call nsz float @llvm.fmuladd.f32(float %i.axq, float %i.axq, float %i.axn)
  %i.axs = getelementptr inbounds nuw i8, ptr %i.axk, i64 8
  %i.axt = load float, ptr %i.axs, align 4, !tbaa !26
  %i.axu = fsub nsz float %i.awq, %i.axt          ; 2 uses
  %i.axv = call nsz float @llvm.fmuladd.f32(float %i.axu, float %i.axu, float %i.axr)
  %i.axw = getelementptr inbounds nuw i8, ptr %i.axk, i64 12
  %i.axx = load float, ptr %i.axw, align 4, !tbaa !26
  %i.axy = fsub nsz float %i.aws, %i.axx          ; 2 uses
  %i.axz = call nsz float @llvm.fmuladd.f32(float %i.axy, float %i.axy, float %i.axv)
  %i.aya = getelementptr inbounds nuw i8, ptr %i.axk, i64 16
  %i.ayb = load float, ptr %i.aya, align 4, !tbaa !26
  %i.ayc = fsub nsz float %i.awu, %i.ayb          ; 2 uses
  %i.ayd = call nsz float @llvm.fmuladd.f32(float %i.ayc, float %i.ayc, float %i.axz)
  %i.aye = getelementptr inbounds nuw i8, ptr %i.axk, i64 20
  %i.ayf = load float, ptr %i.aye, align 4, !tbaa !26
  %i.ayg = fsub nsz float %i.aww, %i.ayf          ; 2 uses
  %i.ayh = call nsz float @llvm.fmuladd.f32(float %i.ayg, float %i.ayg, float %i.ayd)
  %i.ayi = getelementptr inbounds nuw i8, ptr %i.axk, i64 24
  %i.ayj = load float, ptr %i.ayi, align 4, !tbaa !26
  %i.ayk = fsub nsz float %i.awy, %i.ayj          ; 2 uses
  %i.ayl = call nsz float @llvm.fmuladd.f32(float %i.ayk, float %i.ayk, float %i.ayh)
  %i.aym = getelementptr inbounds nuw i8, ptr %i.axk, i64 28
  %i.ayn = load float, ptr %i.aym, align 4, !tbaa !26
  %i.ayo = fsub nsz float %.pre.i.i, %i.ayn       ; 2 uses
  %i.ayp = call nsz float @llvm.fmuladd.f32(float %i.ayo, float %i.ayo, float %i.ayl)
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.axk, i64 32
  %i.ayr = load float, ptr %i.ayq, align 4, !tbaa !26
  %i.ays = fsub nsz float %.pre350.i.i, %i.ayr    ; 2 uses
  %i.ayt = call nsz float @llvm.fmuladd.f32(float %i.ays, float %i.ays, float %i.ayp)
  %i.ayu = getelementptr inbounds nuw i8, ptr %i.axk, i64 36
  %i.ayv = load float, ptr %i.ayu, align 4, !tbaa !26
  %i.ayw = fsub nsz float %.pre352.i.i, %i.ayv    ; 2 uses
  %i.ayx = call nsz float @llvm.fmuladd.f32(float %i.ayw, float %i.ayw, float %i.ayt)
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.axk, i64 40
  %i.ayz = load float, ptr %i.ayy, align 4, !tbaa !26
  %i.aza = fsub nsz float %.pre354.i.i, %i.ayz    ; 2 uses
  %i.azb = call nsz float @llvm.fmuladd.f32(float %i.aza, float %i.aza, float %i.ayx)
  %i.azc = getelementptr inbounds nuw i8, ptr %i.axk, i64 44
  %i.azd = load float, ptr %i.azc, align 4, !tbaa !26
  %i.aze = fsub nsz float %.pre356.i.i, %i.azd    ; 2 uses
  %i.azf = call nsz float @llvm.fmuladd.f32(float %i.aze, float %i.aze, float %i.azb)
  %i.azg = getelementptr inbounds nuw i8, ptr %i.axk, i64 48
  %i.azh = load float, ptr %i.azg, align 4, !tbaa !26
  %i.azi = fsub nsz float %.pre358.i.i, %i.azh    ; 2 uses
  %i.azj = call nsz float @llvm.fmuladd.f32(float %i.azi, float %i.azi, float %i.azf)
  %i.azk = getelementptr inbounds nuw i8, ptr %i.axk, i64 52
  %i.azl = load float, ptr %i.azk, align 4, !tbaa !26
  %i.azm = fsub nsz float %.pre360.i.i, %i.azl    ; 2 uses
  %i.azn = call nsz float @llvm.fmuladd.f32(float %i.azm, float %i.azm, float %i.azj)
  %i.azo = getelementptr inbounds nuw i8, ptr %i.axk, i64 56
  %i.azp = load float, ptr %i.azo, align 4, !tbaa !26
  %i.azq = fsub nsz float %.pre362.i.i, %i.azp    ; 2 uses
  %i.azr = call nsz float @llvm.fmuladd.f32(float %i.azq, float %i.azq, float %i.azn)
  %i.azs = getelementptr inbounds nuw i8, ptr %i.axk, i64 60
  %i.azt = load float, ptr %i.azs, align 4, !tbaa !26
  %i.azu = fsub nsz float %.pre364.i.i, %i.azt    ; 2 uses
  %i.azv = call nsz float @llvm.fmuladd.f32(float %i.azu, float %i.azu, float %i.azr)
  %i.azw = getelementptr inbounds nuw i8, ptr %i.axk, i64 64
  %i.azx = load float, ptr %i.azw, align 4, !tbaa !26
  %i.azy = fsub nsz float %.pre366.i.i, %i.azx    ; 2 uses
  %i.azz = call nsz float @llvm.fmuladd.f32(float %i.azy, float %i.azy, float %i.azv)
  %i.baa = getelementptr inbounds nuw i8, ptr %i.axk, i64 68
  %i.bab = load float, ptr %i.baa, align 4, !tbaa !26
  %i.bac = fsub nsz float %.pre368.i.i, %i.bab    ; 2 uses
  %i.bad = call nsz float @llvm.fmuladd.f32(float %i.bac, float %i.bac, float %i.azz)
  %i.bae = getelementptr inbounds nuw i8, ptr %i.axk, i64 72
  %i.baf = load float, ptr %i.bae, align 4, !tbaa !26
  %i.bag = fsub nsz float %.pre370.i.i, %i.baf    ; 2 uses
  %i.bah = call nsz float @llvm.fmuladd.f32(float %i.bag, float %i.bag, float %i.bad)
  %i.bai = getelementptr inbounds nuw i8, ptr %i.axk, i64 76
  %i.baj = load float, ptr %i.bai, align 4, !tbaa !26
  %i.bak = fsub nsz float %i.axa, %i.baj          ; 2 uses
  %i.bal = call nsz float @llvm.fmuladd.f32(float %i.bak, float %i.bak, float %i.bah)
  %i.bam = getelementptr inbounds nuw i8, ptr %i.axk, i64 80
  %i.ban = load float, ptr %i.bam, align 4, !tbaa !26
  %i.bao = fsub nsz float %i.axc, %i.ban          ; 2 uses
  %i.bap = call nsz float @llvm.fmuladd.f32(float %i.bao, float %i.bao, float %i.bal)
  %i.baq = getelementptr inbounds nuw i8, ptr %i.axk, i64 84
  %i.bar = load float, ptr %i.baq, align 4, !tbaa !26
  %i.bas = fsub nsz float %i.axe, %i.bar          ; 2 uses
  %i.bat = call nsz float @llvm.fmuladd.f32(float %i.bas, float %i.bas, float %i.bap) ; 2 uses
  %.not.i.i = icmp eq i64 %indvars.iv341.i.i, %indvars.iv345.i.i
  %i.bau = fcmp nsz ule float %.0176285.i.i, %i.bat
  %i.bav = select i1 %.not.i.i, i1 true, i1 %i.bau
  %.1.i.i = select nsz i1 %i.bav, float %.0176285.i.i, float %i.bat ; 2 uses
  %indvars.iv.next342.i.i = add nuw nsw i64 %indvars.iv341.i.i, 1 ; 2 uses
  %exitcond344.not.i.i = icmp eq i64 %indvars.iv.next342.i.i, 8
  br i1 %exitcond344.not.i.i, label %bb.ba, label %.preheader.i.i, !llvm.loop !152
end_hunk_0
