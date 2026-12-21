Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/emit?download=true
inline.NumInlined: 362
inline.NumDeleted: 122
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@emit_edge:bb.a
  br i1 %.not535.i, label %._crit_edge629.i, label %.lr.ph628.i

._crit_edge629.i:                                 ; preds = %.lr.ph628.i, %bb.lb
  call void @free(ptr noundef %i.aip) #27
  call void @free(ptr noundef %i.aiq) #27
  br label %.loopexit543.i

.lr.ph628.i:                                      ; preds = %bb.lb, %.lr.ph628.i
  %.0393626.i = phi i64 [ %i.aqu, %.lr.ph628.i ], [ 0, %bb.lb ] ; 3 uses
  %i.aqq = getelementptr inbounds nuw [56 x i8], ptr %i.aip, i64 %.0393626.i
  %i.aqr = load ptr, ptr %i.aqq, align 8, !tbaa !196
  call void @free(ptr noundef %i.aqr) #27
  %i.aqs = getelementptr inbounds nuw [56 x i8], ptr %i.aiq, i64 %.0393626.i
  %i.aqt = load ptr, ptr %i.aqs, align 8, !tbaa !196
  call void @free(ptr noundef %i.aqt) #27
  %i.aqu = add nuw i64 %.0393626.i, 1             ; 2 uses
  %exitcond661.not.i = icmp eq i64 %i.aqu, %i.aht
  br i1 %exitcond661.not.i, label %._crit_edge629.i, label %.lr.ph628.i, !llvm.loop !360

bb.lc:                                            ; preds = %bb.ju
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.ahp, i64 156
  %i.aqw = load i8, ptr %i.aqv, align 4, !tbaa !394
  %i.aqx = and i8 %i.aqw, 3
  %.not442.i = icmp eq i8 %i.aqx, 0
  br i1 %.not442.i, label %bb.ld, label %bb.lg

bb.ld:                                            ; preds = %bb.lc
  %i.aqy = load i8, ptr %.0399524.i, align 1, !tbaa !14
  %.not443.i = icmp eq i8 %i.aqy, 0
  br i1 %.not443.i, label %bb.lf, label %bb.le

bb.le:                                            ; preds = %bb.ld
  call void @gvrender_set_pencolor(ptr noundef %0, ptr noundef nonnull %.0399524.i) #27
  br label %.sink.split.i100

bb.lf:                                            ; preds = %bb.ld
  call void @gvrender_set_pencolor(ptr noundef %0, ptr noundef nonnull @.str.27) #27
  %i.aqz = load i8, ptr %.0400523.i, align 1, !tbaa !14
  %.not444.i = icmp eq i8 %i.aqz, 0
  %.str.27..0400523.i = select i1 %.not444.i, ptr @.str.27, ptr %.0400523.i
  br label %.sink.split.i100

.sink.split.i100:                                 ; preds = %bb.lf, %bb.le
  %.0400523.sink.i = phi ptr [ %.0400523.i, %bb.le ], [ %.str.27..0400523.i, %bb.lf ]
  call void @gvrender_set_fillcolor(ptr noundef %0, ptr noundef %.0400523.sink.i) #27
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !87
  br label %bb.lg

bb.lg:                                            ; preds = %.sink.split.i100, %bb.lc
  %i.ara = phi ptr [ %.pre, %.sink.split.i100 ], [ %i.ahp, %bb.lc ]
  %i.arb = getelementptr inbounds nuw i8, ptr %i.ara, i64 16
  %i.arc = load ptr, ptr %i.arb, align 8, !tbaa !188 ; 2 uses
  %i.ard = getelementptr inbounds nuw i8, ptr %i.arc, i64 8
  %i.are = load i64, ptr %i.ard, align 8, !tbaa !192
  %.not631.i = icmp eq i64 %i.are, 0
  br i1 %.not631.i, label %.loopexit543.i, label %.lr.ph590.i

.lr.ph590.i:                                      ; preds = %bb.lg
  %i.arf = fmul nsz double %i.zr, 8.000000e+00
  %i.arg = call nsz double @llvm.maxnum.f64(double %i.arf, double 1.200000e+01)
  %i.arh = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.ari = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 15 uses
  %i.arj = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.ark = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 6 uses
  %i.arl = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.arm = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.arn = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %.not.i.i509.i = icmp eq ptr %.0399524.i, null
  %i.aro = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.arp = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.arq = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.arr = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ars = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.art = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.aru = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.arv = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.arw = getelementptr inbounds nuw i8, ptr %6, i64 48
  br label %bb.lh

bb.lh:                                            ; preds = %bb.nu, %.lr.ph590.i
  %i.arx = phi ptr [ %i.arc, %.lr.ph590.i ], [ %i.bcu, %bb.nu ]
  %.0392588.i = phi i64 [ 0, %.lr.ph590.i ], [ %i.bcv, %bb.nu ] ; 2 uses
  %i.ary = load ptr, ptr %i.arx, align 8, !tbaa !193
  %i.arz = getelementptr inbounds nuw [56 x i8], ptr %i.ary, i64 %.0392588.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(56) %i.arz, i64 56, i1 false), !tbaa.struct !395
  %i.asa = load i32, ptr %1, align 8
  %i.asb = and i32 %i.asa, 3
  %i.asc = icmp eq i32 %i.asb, 2
  %i.asd = select i1 %i.asc, i64 56, i64 -8
  %i.ase = getelementptr inbounds i8, ptr %1, i64 %i.asd
  %i.asf = load ptr, ptr %i.ase, align 8, !tbaa !174
  %i.asg = call ptr @agraphof(ptr noundef %i.asf) #27
  %i.ash = call ptr @agget(ptr noundef %i.asg, ptr noundef nonnull @.str.91) #27 ; 2 uses
  %.not445.i = icmp eq ptr %i.ash, null
  br i1 %.not445.i, label %bb.lj, label %bb.li

bb.li:                                            ; preds = %bb.lh
  %i.asi = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ash, ptr noundef nonnull dereferenceable(6) @.str.92) #31
  %i.asj = icmp eq i32 %i.asi, 0
  br label %bb.lj

bb.lj:                                            ; preds = %bb.li, %bb.lh
  %i.ask = phi i1 [ false, %bb.lh ], [ %i.asj, %bb.li ]
  br i1 %.not39, label %.preheader542.i, label %.loopexit.i

.preheader542.i:                                  ; preds = %bb.lj
  %i.asl = load ptr, ptr %.036, align 16, !tbaa !105 ; 2 uses
  %.not446.not560.i = icmp eq ptr %i.asl, null
  br i1 %.not446.not560.i, label %.loopexit.i, label %.lr.ph.i99

bb.lk:                                            ; preds = %.lr.ph.i99
  %i.asm = getelementptr inbounds nuw i8, ptr %.0386561.i, i64 8 ; 2 uses
  %i.asn = load ptr, ptr %i.asm, align 8, !tbaa !105 ; 2 uses
  %.not446.not.i = icmp eq ptr %i.asn, null
  br i1 %.not446.not.i, label %.loopexit.i, label %.lr.ph.i99, !llvm.loop !361

.lr.ph.i99:                                       ; preds = %.preheader542.i, %bb.lk
  %i.aso = phi ptr [ %i.asn, %bb.lk ], [ %i.asl, %.preheader542.i ]
  %.0386561.i = phi ptr [ %i.asm, %bb.lk ], [ %.036, %.preheader542.i ]
  %i.asp = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.aso, ptr noundef nonnull dereferenceable(8) @.str.68) #31
  %i.asq = icmp eq i32 %i.asp, 0                  ; 3 uses
  br i1 %i.asq, label %.loopexit.i, label %bb.lk

.loopexit.i:                                      ; preds = %.lr.ph.i99, %bb.lk, %.preheader542.i, %bb.lj
  %.1390.i = phi i1 [ false, %bb.lj ], [ false, %.preheader542.i ], [ %i.asq, %bb.lk ], [ %i.asq, %.lr.ph.i99 ] ; 2 uses
  %i.asr = call ptr @agget(ptr noundef nonnull %1, ptr noundef nonnull @.str.93) #27 ; 3 uses
  %.not447.i = icmp eq ptr %i.asr, null
  br i1 %.not447.i, label %bb.ln, label %bb.ll

bb.ll:                                            ; preds = %.loopexit.i
  %i.ass = load i8, ptr %i.asr, align 1, !tbaa !14
  %.not448.i = icmp eq i8 %i.ass, 0
  br i1 %.not448.i, label %bb.ln, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.ast = call double @strtod(ptr noundef nonnull captures(none) %i.asr, ptr noundef null) #27, !inline_history !362 ; 2 uses
  %i.asu = fcmp ogt double %i.ast, 0.000000e+00
  br label %bb.ln

bb.ln:                                            ; preds = %bb.lm, %bb.ll, %.loopexit.i
  %.2391.i = phi i1 [ %i.asu, %bb.lm ], [ %.1390.i, %bb.ll ], [ %.1390.i, %.loopexit.i ] ; 2 uses
  %.0387.i = phi double [ %i.ast, %bb.lm ], [ 0.000000e+00, %bb.ll ], [ 0.000000e+00, %.loopexit.i ] ; 2 uses
  %i.asv = fcmp oeq double %.0387.i, 0.000000e+00
  %or.cond5.i = select i1 %.2391.i, i1 %i.asv, i1 false
  %.1388.i = select i1 %or.cond5.i, double %i.arg, double %.0387.i ; 14 uses
  %or.cond7.i = and i1 %i.ask, %.2391.i
  %i.asw = fcmp ogt double %.1388.i, 0.000000e+00
  %or.cond9.i = select i1 %or.cond7.i, i1 %i.asw, i1 false
  br i1 %or.cond9.i, label %bb.lo, label %bb.nm

bb.lo:                                            ; preds = %bb.ln
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %8, i8 0, i64 112, i1 false)
  %i.asx = load i64, ptr %i.arh, align 8, !tbaa !195 ; 8 uses
  call void @gv_list_reserve_(ptr noundef nonnull %8, i64 noundef %i.asx, i64 noundef 72) #27
  %i.asy = load ptr, ptr %6, align 8, !tbaa !196  ; 13 uses
  %.not.i503.i = icmp eq i64 %i.asx, 0
  br i1 %.not.i503.i, label %find_ortho_corners.exit.i, label %.lr.ph.i504.i

.lr.ph.i504.i:                                    ; preds = %bb.lo
  %i.asz = add i64 %i.asx, -1                     ; 2 uses
  %i.ata = insertelement <2 x double> poison, double %.1388.i, i64 0
  %i.atb = shufflevector <2 x double> %i.ata, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  br label %bb.lp

bb.lp:                                            ; preds = %process_corner.exit.i.i, %.lr.ph.i504.i
  %.056.i.i = phi i64 [ 0, %.lr.ph.i504.i ], [ %i.axc, %process_corner.exit.i.i ] ; 7 uses
  %i.atc = getelementptr inbounds nuw [16 x i8], ptr %i.asy, i64 %.056.i.i ; 2 uses
  %.not.i.i.i86328 = icmp eq i64 %.056.i.i, 0
  br i1 %.not.i.i.i86328, label %find_prev_distinct.exit.i.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.lp
  %i.atd = load <2 x double>, ptr %i.atc, align 8, !tbaa !110
  br label %.lr.ph

bb.lq:                                            ; preds = %.lr.ph
  %.not.i.i.i86 = icmp eq i64 %.017.i.i.i, 0
  br i1 %.not.i.i.i86, label %find_prev_distinct.exit.i.i, label %.lr.ph, !llvm.loop !363

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.lq
  %.017.in.i.i.i329 = phi i64 [ %.017.i.i.i, %bb.lq ], [ %.056.i.i, %.lr.ph.preheader ]
  %.017.i.i.i = add i64 %.017.in.i.i.i329, -1     ; 4 uses
  %i.ate = getelementptr inbounds nuw [16 x i8], ptr %i.asy, i64 %.017.i.i.i
  %i.atf = load <2 x double>, ptr %i.ate, align 8, !tbaa !110
  %i.atg = fsub <2 x double> %i.atf, %i.atd       ; 2 uses
  %i.ath = extractelement <2 x double> %i.atg, i64 0
  %i.ati = extractelement <2 x double> %i.atg, i64 1
  %i.atj = call double @hypot(double noundef %i.ath, double noundef %i.ati) #27
  %i.atk = fcmp ule double %i.atj, 1.000000e-02
  br i1 %i.atk, label %bb.lq, label %.find_prev_distinct.exit.i.i_crit_edge, !llvm.loop !363

.find_prev_distinct.exit.i.i_crit_edge:           ; preds = %.lr.ph
  br label %find_prev_distinct.exit.i.i, !llvm.loop !363

find_prev_distinct.exit.i.i:                      ; preds = %bb.lq, %.find_prev_distinct.exit.i.i_crit_edge, %bb.lp
  %.017.lcssa.i.i.i = phi i64 [ -1, %bb.lp ], [ %.017.i.i.i, %.find_prev_distinct.exit.i.i_crit_edge ], [ -1, %bb.lq ] ; 2 uses
  %exitcond.not.i505.i332 = icmp eq i64 %.056.i.i, %i.asz
  br i1 %exitcond.not.i505.i332, label %process_corner.exit.i.i, label %.lr.ph334.preheader

.lr.ph334.preheader:                              ; preds = %find_prev_distinct.exit.i.i
  %i.atl = load <2 x double>, ptr %i.atc, align 8, !tbaa !110 ; 17 uses
  br label %.lr.ph334

bb.lr:                                            ; preds = %.lr.ph334
  %exitcond.not.i505.i = icmp eq i64 %.018.i.i.i, %i.asz
  br i1 %exitcond.not.i505.i, label %process_corner.exit.i.i, label %.lr.ph334, !llvm.loop !364

.lr.ph334:                                        ; preds = %.lr.ph334.preheader, %bb.lr
  %.018.in.i.i.i333 = phi i64 [ %.018.i.i.i, %bb.lr ], [ %.056.i.i, %.lr.ph334.preheader ]
  %.018.i.i.i = add nuw i64 %.018.in.i.i.i333, 1  ; 3 uses
  %i.atm = getelementptr inbounds nuw [16 x i8], ptr %i.asy, i64 %.018.i.i.i
  %i.atn = load <2 x double>, ptr %i.atm, align 8, !tbaa !110
  %i.ato = fsub <2 x double> %i.atn, %i.atl       ; 4 uses
  %i.atp = extractelement <2 x double> %i.ato, i64 0 ; 2 uses
  %i.atq = extractelement <2 x double> %i.ato, i64 1 ; 2 uses
  %i.atr = call double @hypot(double noundef %i.atp, double noundef %i.atq) #27
  %i.ats = fcmp ule double %i.atr, 1.000000e-02
  br i1 %i.ats, label %bb.lr, label %find_next_distinct.exit.i.i, !llvm.loop !364

find_next_distinct.exit.i.i:                      ; preds = %.lr.ph334
  %i.att = icmp eq i64 %.017.lcssa.i.i.i, -1
  br i1 %i.att, label %process_corner.exit.i.i, label %bb.ls

bb.ls:                                            ; preds = %find_next_distinct.exit.i.i
  %i.atu = getelementptr inbounds nuw [16 x i8], ptr %i.asy, i64 %.017.lcssa.i.i.i
  %i.atv = load <2 x double>, ptr %i.atu, align 8, !tbaa !110
  %i.atw = fsub <2 x double> %i.atl, %i.atv       ; 4 uses
  %i.atx = shufflevector <2 x double> %i.ato, <2 x double> %i.atw, <4 x i32> <i32 1, i32 2, i32 0, i32 3>
  %i.aty = call <4 x double> @llvm.fabs.v4f64(<4 x double> %i.atx) ; 2 uses
  %i.atz = fcmp ogt <4 x double> %i.aty, splat (double 1.000000e-01) ; 2 uses
  %i.aua = fcmp olt <4 x double> %i.aty, splat (double 1.000000e-01) ; 2 uses
  %i.aub = shufflevector <4 x i1> %i.atz, <4 x i1> %i.aua, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.auc = shufflevector <4 x i1> %i.aua, <4 x i1> %i.atz, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.aud = freeze <4 x i1> %i.aub
  %i.aue = bitcast <4 x i1> %i.aud to i4
  %i.auf = icmp eq i4 %i.aue, -1                  ; 2 uses
  %i.aug = bitcast <4 x i1> %i.auc to i4
  %i.auh = icmp eq i4 %i.aug, -1
  %i.aui = select i1 %i.auf, i1 true, i1 %i.auh
  br i1 %i.aui, label %bb.lt, label %process_corner.exit.i.i

bb.lt:                                            ; preds = %bb.ls
  %.val6468.i.i.i = load i64, ptr %i.ari, align 8, !tbaa !109
  %.not69.i.i.i = icmp eq i64 %.val6468.i.i.i, 0
  br i1 %.not69.i.i.i, label %.critedge.i.i.i, label %.lr.ph.i.i.i96

bb.lu:                                            ; preds = %.lr.ph.i.i.i96
  %i.auj = add nuw i64 %.06370.i.i.i, 1           ; 2 uses
  %.val64.i.i.i = load i64, ptr %i.ari, align 8, !tbaa !109
  %.not.not.i.i.i = icmp ult i64 %i.auj, %.val64.i.i.i
  br i1 %.not.not.i.i.i, label %.lr.ph.i.i.i96, label %.critedge.i.i.i, !llvm.loop !365

.lr.ph.i.i.i96:                                   ; preds = %bb.lt, %bb.lu
  %.06370.i.i.i = phi i64 [ %i.auj, %bb.lu ], [ 0, %bb.lt ] ; 2 uses
  %i.auk = load ptr, ptr %8, align 8, !tbaa !14
  %i.aul = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %8, i64 noundef %.06370.i.i.i) #27
  %i.aum = getelementptr inbounds nuw [72 x i8], ptr %i.auk, i64 %i.aul
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %i.aum, align 8, !tbaa !197
  %i.aun = getelementptr inbounds nuw [16 x i8], ptr %i.asy, i64 %.sroa.011.0.copyload.i.i.i
  %i.auo = load <2 x double>, ptr %i.aun, align 8, !tbaa !110
  %i.aup = fsub <2 x double> %i.atl, %i.auo       ; 2 uses
  %i.auq = extractelement <2 x double> %i.aup, i64 0
  %i.aur = extractelement <2 x double> %i.aup, i64 1
  %i.aus = call double @hypot(double noundef %i.auq, double noundef %i.aur) #27
  %i.aut = fcmp uge double %i.aus, 1.000000e-02
  br i1 %i.aut, label %bb.lu, label %process_corner.exit.i.i

.critedge.i.i.i:                                  ; preds = %bb.lu, %bb.lt
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.arj, i8 0, i64 72, i1 false)
  %i.auu = call i64 @gv_list_append_slot_(ptr noundef nonnull %8, i64 noundef 72) #27
  %i.auv = load ptr, ptr %8, align 8, !tbaa !14
  %i.auw = getelementptr inbounds nuw [72 x i8], ptr %i.auv, i64 %i.auu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.auw, ptr noundef nonnull align 8 dereferenceable(72) %i.arj, i64 72, i1 false), !tbaa.struct !398
  %i.aux = load ptr, ptr %8, align 8, !tbaa !14
  %.val.i.i.i98 = load i64, ptr %i.ari, align 8, !tbaa !109
  %i.auy = add i64 %.val.i.i.i98, -1
  %i.auz = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %8, i64 noundef %i.auy) #27
  %i.ava = getelementptr inbounds nuw [72 x i8], ptr %i.aux, i64 %i.auz ; 17 uses
  store i64 %.056.i.i, ptr %i.ava, align 8, !tbaa !200
  %i.avb = extractelement <2 x double> %i.atw, i64 0
  %i.avc = extractelement <2 x double> %i.atw, i64 1
  %i.avd = call double @hypot(double noundef %i.avb, double noundef %i.avc) #27
  %i.ave = call double @hypot(double noundef %i.atp, double noundef %i.atq) #27
  %i.avf = getelementptr inbounds nuw i8, ptr %i.ava, i64 8
  %i.avg = insertelement <2 x double> poison, double %i.avd, i64 0
  %i.avh = shufflevector <2 x double> %i.avg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.avi = fdiv <2 x double> %i.atw, %i.avh       ; 3 uses
  %i.avj = fneg <2 x double> %i.avi
  %i.avk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.avj, <2 x double> %i.atb, <2 x double> %i.atl)
  store <2 x double> %i.avk, ptr %i.avf, align 8, !tbaa !110
  %i.avl = getelementptr inbounds nuw i8, ptr %i.ava, i64 24
  %i.avm = insertelement <2 x double> poison, double %i.ave, i64 0
  %i.avn = shufflevector <2 x double> %i.avm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.avo = fdiv <2 x double> %i.ato, %i.avn       ; 3 uses
  %i.avp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.avo, <2 x double> %i.atb, <2 x double> %i.atl)
  store <2 x double> %i.avp, ptr %i.avl, align 8, !tbaa !110
  br i1 %i.auf, label %bb.lv, label %bb.mc

bb.lv:                                            ; preds = %.critedge.i.i.i
  %i.avq = extractelement <2 x double> %i.avi, i64 0 ; 2 uses
  %i.avr = fcmp ogt double %i.avq, 0.000000e+00   ; 2 uses
  %i.avs = extractelement <2 x double> %i.avo, i64 1 ; 2 uses
  %i.avt = fcmp olt double %i.avs, 0.000000e+00   ; 2 uses
  %or.cond3.i.i.i.i = and i1 %i.avr, %i.avt
  br i1 %or.cond3.i.i.i.i, label %bb.lw, label %bb.lx

bb.lw:                                            ; preds = %bb.lv
  %i.avu = fsub <2 x double> %i.atl, %i.atb
  %i.avv = getelementptr inbounds nuw i8, ptr %i.ava, i64 40
  store <2 x double> %i.avu, ptr %i.avv, align 8, !tbaa !110
  %i.avw = getelementptr inbounds nuw i8, ptr %i.ava, i64 56
  store <2 x double> <double 0.000000e+00, double f0x3FF921FB54442D18>, ptr %i.avw, align 8, !tbaa !110
  br label %process_corner.exit.i.i

bb.lx:                                            ; preds = %bb.lv
  %i.avx = fcmp ogt double %i.avs, 0.000000e+00
  %or.cond5.i.i.i.i = and i1 %i.avr, %i.avx
  %i.avy = getelementptr inbounds nuw i8, ptr %i.ava, i64 56 ; 3 uses
  br i1 %or.cond5.i.i.i.i, label %bb.ly, label %bb.lz

bb.ly:                                            ; preds = %bb.lx
  %19 = extractelement <2 x double> %i.atl, i64 0
  %i.avz = fsub double %19, %.1388.i
  %i.awa = getelementptr inbounds nuw i8, ptr %i.ava, i64 40
  store double %i.avz, ptr %i.awa, align 8, !tbaa !399
  %20 = extractelement <2 x double> %i.atl, i64 1
  %i.awb = fadd double %.1388.i, %20
  %i.awc = getelementptr inbounds nuw i8, ptr %i.ava, i64 48
  store double %i.awb, ptr %i.awc, align 8, !tbaa !400
  store <2 x double> <double f0xBFF921FB54442D18, double 0.000000e+00>, ptr %i.avy, align 8, !tbaa !110
  br label %process_corner.exit.i.i

bb.lz:                                            ; preds = %bb.lx
  %i.awd = fcmp olt double %i.avq, 0.000000e+00
  %or.cond7.i.i.i.i = and i1 %i.awd, %i.avt
  %21 = extractelement <2 x double> %i.atl, i64 0
  %i.awe = fadd double %.1388.i, %21
  %i.awf = getelementptr inbounds nuw i8, ptr %i.ava, i64 40
  store double %i.awe, ptr %i.awf, align 8, !tbaa !399
  %i.awg = getelementptr inbounds nuw i8, ptr %i.ava, i64 48 ; 2 uses
  br i1 %or.cond7.i.i.i.i, label %bb.ma, label %bb.mb

bb.ma:                                            ; preds = %bb.lz
  %22 = extractelement <2 x double> %i.atl, i64 1
  %i.awh = fsub double %22, %.1388.i
  store double %i.awh, ptr %i.awg, align 8, !tbaa !400
  store <2 x double> <double f0x3FF921FB54442D18, double f0x400921FB54442D18>, ptr %i.avy, align 8, !tbaa !110
  br label %process_corner.exit.i.i

bb.mb:                                            ; preds = %bb.lz
  %23 = extractelement <2 x double> %i.atl, i64 1
  %i.awi = fadd double %.1388.i, %23
  store double %i.awi, ptr %i.awg, align 8, !tbaa !400
  store <2 x double> <double f0x400921FB54442D18, double f0x4012D97C7F3321D2>, ptr %i.avy, align 8, !tbaa !110
  br label %process_corner.exit.i.i

bb.mc:                                            ; preds = %.critedge.i.i.i
  %i.awj = extractelement <2 x double> %i.avi, i64 1 ; 2 uses
  %i.awk = fcmp olt double %i.awj, 0.000000e+00   ; 2 uses
  %i.awl = extractelement <2 x double> %i.avo, i64 0 ; 2 uses
  %i.awm = fcmp ogt double %i.awl, 0.000000e+00   ; 2 uses
  %or.cond9.i.i.i.i = and i1 %i.awk, %i.awm
  br i1 %or.cond9.i.i.i.i, label %bb.md, label %bb.me

bb.md:                                            ; preds = %bb.mc
  %i.awn = fadd <2 x double> %i.atb, %i.atl
  %i.awo = getelementptr inbounds nuw i8, ptr %i.ava, i64 40
  store <2 x double> %i.awn, ptr %i.awo, align 8, !tbaa !110
  %i.awp = getelementptr inbounds nuw i8, ptr %i.ava, i64 56
  store <2 x double> <double f0x400921FB54442D18, double f0x4012D97C7F3321D2>, ptr %i.awp, align 8, !tbaa !110
  br label %process_corner.exit.i.i

bb.me:                                            ; preds = %bb.mc
  %i.awq = fcmp olt double %i.awl, 0.000000e+00
  %or.cond11.i.i.i.i = and i1 %i.awk, %i.awq
  %i.awr = getelementptr inbounds nuw i8, ptr %i.ava, i64 48 ; 3 uses
  br i1 %or.cond11.i.i.i.i, label %bb.mf, label %bb.mg

bb.mf:                                            ; preds = %bb.me
  %24 = extractelement <2 x double> %i.atl, i64 0
  %i.aws = fsub double %24, %.1388.i
  %i.awt = getelementptr inbounds nuw i8, ptr %i.ava, i64 40
  store double %i.aws, ptr %i.awt, align 8, !tbaa !399
  %25 = extractelement <2 x double> %i.atl, i64 1
  %i.awu = fadd double %.1388.i, %25
  store double %i.awu, ptr %i.awr, align 8, !tbaa !400
  %i.awv = getelementptr inbounds nuw i8, ptr %i.ava, i64 56
  store <2 x double> <double f0x4012D97C7F3321D2, double f0x401921FB54442D18>, ptr %i.awv, align 8, !tbaa !110
  br label %process_corner.exit.i.i

bb.mg:                                            ; preds = %bb.me
  %i.aww = fcmp ogt double %i.awj, 0.000000e+00
  %or.cond13.i.i.i.i = and i1 %i.aww, %i.awm
  %i.awx = getelementptr inbounds nuw i8, ptr %i.ava, i64 40 ; 2 uses
  %26 = extractelement <2 x double> %i.atl, i64 1
  %i.awy = fsub double %26, %.1388.i              ; 2 uses
  %i.awz = getelementptr inbounds nuw i8, ptr %i.ava, i64 56 ; 2 uses
  br i1 %or.cond13.i.i.i.i, label %bb.mh, label %bb.mi

bb.mh:                                            ; preds = %bb.mg
  %27 = extractelement <2 x double> %i.atl, i64 0
  %i.axa = fadd double %.1388.i, %27
  store double %i.axa, ptr %i.awx, align 8, !tbaa !399
  store double %i.awy, ptr %i.awr, align 8, !tbaa !400
  store <2 x double> <double f0x3FF921FB54442D18, double f0x400921FB54442D18>, ptr %i.awz, align 8, !tbaa !110
  br label %process_corner.exit.i.i

bb.mi:                                            ; preds = %bb.mg
  %28 = extractelement <2 x double> %i.atl, i64 0
  %i.axb = fsub double %28, %.1388.i
  store double %i.axb, ptr %i.awx, align 8, !tbaa !399
  store double %i.awy, ptr %i.awr, align 8, !tbaa !400
  store <2 x double> <double 0.000000e+00, double f0x3FF921FB54442D18>, ptr %i.awz, align 8, !tbaa !110
  br label %process_corner.exit.i.i

process_corner.exit.i.i:                          ; preds = %bb.lr, %.lr.ph.i.i.i96, %find_prev_distinct.exit.i.i, %bb.mi, %bb.mh, %bb.mf, %bb.md, %bb.mb, %bb.ma, %bb.ly, %bb.lw, %bb.ls, %find_next_distinct.exit.i.i
  %i.axc = add nuw i64 %.056.i.i, 1               ; 2 uses
  %exitcond59.not.i.i = icmp eq i64 %i.axc, %i.asx
  br i1 %exitcond59.not.i.i, label %find_ortho_corners.exit.i, label %bb.lp, !llvm.loop !366

find_ortho_corners.exit.i:                        ; preds = %process_corner.exit.i.i, %bb.lo
  %.val477.i = load i64, ptr %i.ari, align 8, !tbaa !109
  %i.axd = icmp eq i64 %.val477.i, 0
  br i1 %i.axd, label %bb.ni, label %bb.mj

bb.mj:                                            ; preds = %find_ortho_corners.exit.i
  call void @gv_list_sort_(ptr noundef nonnull %8, ptr noundef nonnull @compare_corners, i64 noundef 72) #27
  %.sroa.0392.0.copyload = load <2 x double>, ptr %i.asy, align 8, !tbaa !110
  %.val476579.i = load i64, ptr %i.ari, align 8, !tbaa !109
  %i.axe = add i64 %i.asx, -1                     ; 2 uses
  %i.axf = getelementptr inbounds nuw [16 x i8], ptr %i.asy, i64 %i.axe
  br label %bb.mw

bb.mk:                                            ; preds = %bb.nh
  %.not27.i.i = icmp eq i64 %.val476.i, 0
  br i1 %.not27.i.i, label %draw_ortho_corner_markers.exit.i, label %.lr.ph.i508.i

.lr.ph.i508.i:                                    ; preds = %bb.mk, %bb.mv
  %.026.i.i = phi i64 [ %i.ayl, %bb.mv ], [ 0, %bb.mk ] ; 2 uses
  %i.axg = load ptr, ptr %8, align 8, !tbaa !14
  %i.axh = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %8, i64 noundef %.026.i.i) #27
  %i.axi = getelementptr inbounds nuw [72 x i8], ptr %i.axg, i64 %i.axh ; 4 uses
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.axi, i64 40
  %.sroa.3.0.copyload.i.i = load double, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !110
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.axi, i64 48
  %.sroa.4.0.copyload.i.i = load double, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !110
  %.sroa.5.0..sroa_idx.i510.i = getelementptr inbounds nuw i8, ptr %i.axi, i64 56
  %.sroa.5.0.copyload.i511.i = load double, ptr %.sroa.5.0..sroa_idx.i510.i, align 8, !tbaa !110
  %.sroa.6.0..sroa_idx.i512.i = getelementptr inbounds nuw i8, ptr %i.axi, i64 64
  %.sroa.6.0.copyload.i513.i = load double, ptr %.sroa.6.0..sroa_idx.i512.i, align 8, !tbaa !110
  %i.axj = call ptr @ellipticWedge(double %.sroa.3.0.copyload.i.i, double %.sroa.4.0.copyload.i.i, double noundef %.1388.i, double noundef %.1388.i, double noundef %.sroa.5.0.copyload.i511.i, double noundef %.sroa.6.0.copyload.i513.i) #27 ; 5 uses
  %.not.i514.i = icmp eq ptr %i.axj, null
  br i1 %.not.i514.i, label %bb.mv, label %bb.ml

bb.ml:                                            ; preds = %.lr.ph.i508.i
  %i.axk = getelementptr inbounds nuw i8, ptr %i.axj, i64 8
  %i.axl = load i64, ptr %i.axk, align 8, !tbaa !113 ; 2 uses
  %i.axm = icmp ugt i64 %i.axl, 4
  br i1 %i.axm, label %bb.mm, label %bb.mv

bb.mm:                                            ; preds = %bb.ml
  %i.axn = call i64 @llvm.usub.sat.i64(i64 %i.axl, i64 6) ; 4 uses
  %i.axo = icmp ugt i64 %i.axn, 1
  br i1 %i.axo, label %.lr.ph.i.i516.i, label %bb.mu

.lr.ph.i.i516.i:                                  ; preds = %bb.mm
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %2, i8 0, i64 56, i1 false)
  call void @gv_list_reserve_(ptr noundef nonnull %2, i64 noundef range(i64 -1, -6) %i.axn, i64 noundef 16) #27
  br label %bb.mn

._crit_edge.i.i.i:                                ; preds = %bb.mn
  br i1 %.not.i.i509.i, label %bb.mp, label %bb.mo

bb.mn:                                            ; preds = %bb.mn, %.lr.ph.i.i516.i
  %.01824.i.i.i = phi i64 [ 0, %.lr.ph.i.i516.i ], [ %i.axv, %bb.mn ] ; 2 uses
  %i.axp = load ptr, ptr %i.axj, align 8, !tbaa !112
  %i.axq = getelementptr [16 x i8], ptr %i.axp, i64 %.01824.i.i.i
  %i.axr = getelementptr i8, ptr %i.axq, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.arn, ptr noundef nonnull align 8 dereferenceable(16) %i.axr, i64 16, i1 false), !tbaa.struct !119
  %i.axs = call i64 @gv_list_append_slot_(ptr noundef nonnull %2, i64 noundef 16) #27
  %i.axt = load ptr, ptr %2, align 8, !tbaa !14
  %i.axu = getelementptr inbounds nuw [16 x i8], ptr %i.axt, i64 %i.axs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.axu, ptr noundef nonnull align 8 dereferenceable(16) %i.arn, i64 16, i1 false), !tbaa.struct !119
  %i.axv = add nuw i64 %.01824.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i.i91 = icmp eq i64 %i.axv, %i.axn
  br i1 %exitcond.not.i.i.i91, label %._crit_edge.i.i.i, label %bb.mn, !llvm.loop !367

bb.mo:                                            ; preds = %._crit_edge.i.i.i
  %i.axw = load i8, ptr %.0399524.i, align 1, !tbaa !14
  %.not22.i.i.i = icmp eq i8 %i.axw, 0
  br i1 %.not22.i.i.i, label %bb.mp, label %bb.mq

bb.mp:                                            ; preds = %bb.mo, %._crit_edge.i.i.i
  br label %bb.mq

bb.mq:                                            ; preds = %bb.mp, %bb.mo
  %.str.27.sink.i.i.i = phi ptr [ @.str.27, %bb.mp ], [ %.0399524.i, %bb.mo ]
  call void @gvrender_set_pencolor(ptr noundef %0, ptr noundef nonnull %.str.27.sink.i.i.i) #27
  %i.axx = load ptr, ptr %2, align 8, !tbaa !14
  %i.axy = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %2, i64 noundef 0) #27
  %i.axz = getelementptr inbounds nuw [16 x i8], ptr %i.axx, i64 %i.axy
  call void @gvrender_polyline(ptr noundef %0, ptr noundef %i.axz, i64 noundef range(i64 -1, -6) %i.axn) #27
  %.val25.i.i.i = load i64, ptr %i.aro, align 8, !tbaa !109
  %.not31.i.i.i = icmp eq i64 %.val25.i.i.i, 0
  br i1 %.not31.i.i.i, label %render_corner_arc.exit.i.i, label %.lr.ph28.i.i.i

.lr.ph28.i.i.i:                                   ; preds = %bb.mq, %bb.mt
  %.026.i.i.i = phi i64 [ %i.ayi, %bb.mt ], [ 0, %bb.mq ] ; 2 uses
  %i.aya = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %2, i64 noundef %.026.i.i.i) #27
  %i.ayb = load ptr, ptr %i.arp, align 8, !tbaa !393 ; 2 uses
  %magicptr.i.i.i = ptrtoint ptr %i.ayb to i64
  switch i64 %magicptr.i.i.i, label %bb.ms [
    i64 1, label %bb.mr
    i64 0, label %bb.mt
  ]

bb.mr:                                            ; preds = %.lr.ph28.i.i.i
  %i.ayc = load ptr, ptr @stderr, align 8, !tbaa !17
  %fwrite.i.i.i = call i64 @fwrite(ptr nonnull @.str.11, i64 66, i64 1, ptr %i.ayc) #32 ; 0 uses
  call void @abort() #33
  unreachable

bb.ms:                                            ; preds = %.lr.ph28.i.i.i
  %i.ayd = load ptr, ptr %2, align 8, !tbaa !14
  %i.aye = getelementptr inbounds nuw [16 x i8], ptr %i.ayd, i64 %i.aya ; 2 uses
  %i.ayf = load double, ptr %i.aye, align 8
  %i.ayg = getelementptr inbounds nuw i8, ptr %i.aye, i64 8
  %i.ayh = load double, ptr %i.ayg, align 8
  call void %i.ayb(double %i.ayf, double %i.ayh) #27, !inline_history !368
  br label %bb.mt

bb.mt:                                            ; preds = %bb.ms, %.lr.ph28.i.i.i
  %i.ayi = add nuw i64 %.026.i.i.i, 1             ; 2 uses
  %.val.i.i517.i = load i64, ptr %i.aro, align 8, !tbaa !109
  %i.ayj = icmp ult i64 %i.ayi, %.val.i.i517.i
  br i1 %i.ayj, label %.lr.ph28.i.i.i, label %render_corner_arc.exit.i.i, !llvm.loop !369

render_corner_arc.exit.i.i:                       ; preds = %bb.mt, %bb.mq
  call void @gv_list_clear_(ptr noundef nonnull %2, i64 noundef 16) #27
  call void @gv_list_free_(ptr noundef nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.mu

bb.mu:                                            ; preds = %render_corner_arc.exit.i.i, %bb.mm
  %i.ayk = load ptr, ptr %i.axj, align 8, !tbaa !112
  call void @free(ptr noundef %i.ayk) #27
  call void @free(ptr noundef %i.axj) #27
  br label %bb.mv

bb.mv:                                            ; preds = %bb.mu, %bb.ml, %.lr.ph.i508.i
  %i.ayl = add nuw i64 %.026.i.i, 1               ; 2 uses
  %.val.i.i89 = load i64, ptr %i.ari, align 8, !tbaa !109 ; 2 uses
  %i.aym = icmp ult i64 %i.ayl, %.val.i.i89
  br i1 %i.aym, label %.lr.ph.i508.i, label %draw_ortho_corner_markers.exit.i, !llvm.loop !370

bb.mw:                                            ; preds = %bb.nh, %bb.mj
  %.sroa.0392.0 = phi <2 x double> [ %.sroa.0392.0.copyload, %bb.mj ], [ %.sroa.0392.1, %bb.nh ] ; 2 uses
  %.val476582.i = phi i64 [ %.val476579.i, %bb.mj ], [ %.val476.i, %bb.nh ]
  %.0383581.i = phi i64 [ 0, %bb.mj ], [ %i.bbl, %bb.nh ] ; 7 uses
  %.0384580.i = phi i64 [ 0, %bb.mj ], [ %.1385.i, %bb.nh ] ; 2 uses
  %i.ayn = icmp ult i64 %.0383581.i, %.val476582.i
  br i1 %i.ayn, label %bb.mx, label %bb.my

bb.mx:                                            ; preds = %bb.mw
  %i.ayo = load ptr, ptr %8, align 8, !tbaa !14
  %i.ayp = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %8, i64 noundef %.0383581.i) #27
  %i.ayq = getelementptr inbounds nuw [72 x i8], ptr %i.ayo, i64 %i.ayp
  %i.ayr = load i64, ptr %i.ayq, align 8, !tbaa !200
  %i.ays = load ptr, ptr %8, align 8, !tbaa !14
  %i.ayt = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %8, i64 noundef %.0383581.i) #27
  %i.ayu = getelementptr inbounds nuw [72 x i8], ptr %i.ays, i64 %i.ayt
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.ayu, i64 8
  br label %bb.my

bb.my:                                            ; preds = %bb.mx, %bb.mw
  %.sink.i87 = phi ptr [ %i.ayv, %bb.mx ], [ %i.axf, %bb.mw ]
  %.0382.i = phi i64 [ %i.ayr, %bb.mx ], [ %i.axe, %bb.mw ] ; 2 uses
  %.sroa.0.0.copyload = load <2 x double>, ptr %.sink.i87, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %9, i8 0, i64 40, i1 false)
  store <2 x double> %.sroa.0392.0, ptr %i.ark, align 8, !tbaa !110
  %i.ayw = call i64 @gv_list_append_slot_(ptr noundef nonnull %9, i64 noundef 16) #27
  %i.ayx = load ptr, ptr %9, align 8, !tbaa !14
  %i.ayy = getelementptr inbounds nuw [16 x i8], ptr %i.ayx, i64 %i.ayw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ayy, ptr noundef nonnull align 8 dereferenceable(16) %i.ark, i64 16, i1 false), !tbaa.struct !119
  %.0378567.i = add i64 %.0384580.i, 1            ; 2 uses
  %i.ayz = icmp ult i64 %.0378567.i, %.0382.i
  br i1 %i.ayz, label %.preheader539.i, label %._crit_edge.i88

.preheader539.i:                                  ; preds = %bb.my, %.loopexit641.i
  %.0378568.i = phi i64 [ %.0378.i, %.loopexit641.i ], [ %.0378567.i, %bb.my ] ; 3 uses
  %.val474564.i = load i64, ptr %i.ari, align 8, !tbaa !109
  %.not632.i = icmp eq i64 %.val474564.i, 0
  br i1 %.not632.i, label %.critedge.loopexit.i, label %.lr.ph566.i

.lr.ph566.i:                                      ; preds = %.preheader539.i
  %i.aza = getelementptr inbounds nuw [16 x i8], ptr %i.asy, i64 %.0378568.i
  br label %bb.na

._crit_edge.i88:                                  ; preds = %.loopexit641.i, %bb.my
  store <2 x double> %.sroa.0.0.copyload, ptr %i.ark, align 8, !tbaa !110
  %i.azb = call i64 @gv_list_append_slot_(ptr noundef nonnull %9, i64 noundef 16) #27
  %i.azc = load ptr, ptr %9, align 8, !tbaa !14
  %i.azd = getelementptr inbounds nuw [16 x i8], ptr %i.azc, i64 %i.azb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.azd, ptr noundef nonnull align 8 dereferenceable(16) %i.ark, i64 16, i1 false), !tbaa.struct !119
  %i.aze = load ptr, ptr %9, align 8, !tbaa !14
  %i.azf = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %9, i64 noundef 0) #27
  %i.azg = getelementptr inbounds nuw [16 x i8], ptr %i.aze, i64 %i.azf
  %.val473.i = load i64, ptr %i.arl, align 8, !tbaa !109
end_hunk_0
