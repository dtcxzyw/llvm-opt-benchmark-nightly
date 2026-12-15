Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dgejsv?download=true
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@dgejsv_:bb.a
  %i.avv = fcmp oge double %i.avu, 0.000000e+00
  %i.avw = fneg double %i.avu
  %invariant.gep3454.a = getelementptr [8 x i8], ptr %i.aa, i64 %i.avl
  br label %bb.gy

bb.gy:                                            ; preds = %.lr.ph2672, %bb.he
  %indvars.iv3036 = phi i64 [ 1, %.lr.ph2672 ], [ %indvars.iv.next3037, %bb.he ] ; 7 uses
  %i.avx = phi double [ %i.avq, %.lr.ph2672 ], [ %i.awj, %bb.he ] ; 2 uses
  %i.avy = icmp samesign ugt i64 %indvars.iv3036, %indvars.iv3041
  br i1 %i.avy, label %bb.gz, label %bb.ha

bb.gz:                                            ; preds = %bb.gy
  %i.avz = add nsw i64 %indvars.iv3036, %i.avl    ; 2 uses
  %i.awa = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.avz
  %i.awb = load double, ptr %i.awa, align 8, !tbaa !116 ; 3 uses
  %i.awc = call double @llvm.fabs.f64(double %i.awb)
  %i.awd = fcmp ugt double %i.awc, %i.avu
  br i1 %i.awd, label %bb.hc, label %bb.hb

bb.ha:                                            ; preds = %bb.gy
  %.old2300 = icmp samesign ult i64 %indvars.iv3036, %indvars.iv3041
  br i1 %.old2300, label %._crit_edge3203, label %bb.hc

._crit_edge3203:                                  ; preds = %bb.ha
  %.pre3206.a = add nsw i64 %indvars.iv3036, %i.avl
  br label %bb.hb

bb.hb:                                            ; preds = %._crit_edge3203, %bb.gz
  %.pre-phi3207.a = phi i64 [ %.pre3206.a, %._crit_edge3203 ], [ %i.avz, %bb.gz ]
  %i.awe = phi double [ %i.avx, %._crit_edge3203 ], [ %i.awb, %bb.gz ]
  %i.awf = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %.pre-phi3207.a ; 2 uses
  %i.awg = load double, ptr %i.awf, align 8, !tbaa !116
  %i.awh = fcmp ult double %i.awg, 0.000000e+00
  %i.awi = xor i1 %i.avv, %i.awh
  %.2823 = select i1 %i.awi, double %i.avu, double %i.avw
  store double %.2823, ptr %i.awf, align 8, !tbaa !116
  br label %bb.hc

bb.hc:                                            ; preds = %bb.gz, %bb.hb, %bb.ha
  %i.awj = phi double [ %i.awb, %bb.gz ], [ %i.awe, %bb.hb ], [ %i.avx, %bb.ha ] ; 2 uses
  %i.awk = icmp samesign ult i64 %indvars.iv3036, %indvars.iv3041
  br i1 %i.awk, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %bb.hc
  %gep3455.a = getelementptr [8 x i8], ptr %invariant.gep3454.a, i64 %indvars.iv3036 ; 2 uses
  %i.awl = load double, ptr %gep3455.a, align 8, !tbaa !116
  %i.awm = fneg double %i.awl
  store double %i.awm, ptr %gep3455.a, align 8, !tbaa !116
  br label %bb.he

bb.he:                                            ; preds = %bb.hc, %bb.hd
  %indvars.iv.next3037 = add nuw nsw i64 %indvars.iv3036, 1 ; 2 uses
  %exitcond3040.not = icmp eq i64 %indvars.iv.next3037, %wide.trip.count3039
  br i1 %exitcond3040.not, label %._crit_edge2673, label %bb.gy, !llvm.loop !49

._crit_edge2673:                                  ; preds = %bb.he, %bb.gx
  %i.awn = phi double [ %i.avq, %bb.gx ], [ %i.awj, %bb.he ]
  %storemerge2240.lcssa = phi i32 [ 1, %bb.gx ], [ %i.avi, %bb.he ]
  %indvars.iv.next3042 = add nuw nsw i64 %indvars.iv3041, 1 ; 2 uses
  %exitcond3045.not = icmp eq i64 %indvars.iv.next3042, %wide.trip.count3044
  br i1 %exitcond3045.not, label %..loopexit2354_crit_edge, label %bb.gx, !llvm.loop !50

bb.hf:                                            ; preds = %._crit_edge2667
  %i.awo = load i32, ptr %i.o, align 4, !tbaa !114
  %i.awp = add nsw i32 %i.awo, -1                 ; 2 uses
  store i32 %i.awp, ptr %i.d, align 4, !tbaa !114
  store i32 %i.awp, ptr %i.e, align 4, !tbaa !114
  %i.awq = shl i32 %i.y, 1
  %i.awr = sext i32 %i.awq to i64
  %i.aws = getelementptr [8 x i8], ptr %i.aa, i64 %i.awr
  %i.awt = getelementptr i8, ptr %i.aws, i64 8
  call void @dlaset_(ptr noundef nonnull @.str, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull @c_b34, ptr noundef nonnull @c_b34, ptr noundef %i.awt, ptr noundef nonnull %14) #7
  %.pre3162 = load i32, ptr %7, align 4, !tbaa !114
  br label %.loopexit2354

..loopexit2354_crit_edge:                         ; preds = %._crit_edge2673
  store double %i.awn, ptr %i.f, align 8, !tbaa !116
  store double %i.avu, ptr %i.j, align 8, !tbaa !116
  store i32 %storemerge2240.lcssa, ptr %i.k, align 4, !tbaa !114
  br label %.loopexit2354

.loopexit2354:                                    ; preds = %bb.gw, %..loopexit2354_crit_edge, %bb.hf
  %i.awu = phi i32 [ %.pre3163, %bb.gw ], [ %.pre3163, %..loopexit2354_crit_edge ], [ %.pre3162, %bb.hf ]
  %i.awv = shl i32 %i.awu, 1
  %i.aww = sext i32 %i.awv to i64
  %i.awx = getelementptr [8 x i8], ptr %i.ab, i64 %i.aww
  %i.awy = getelementptr i8, ptr %i.awx, i64 8
  call void @dlacpy_(ptr noundef nonnull @.str.17, ptr noundef nonnull %i.o, ptr noundef nonnull %i.o, ptr noundef %13, ptr noundef nonnull %14, ptr noundef %i.awy, ptr noundef nonnull %i.o) #7
  %i.awz = load i32, ptr %i.o, align 4, !tbaa !114 ; 3 uses
  store i32 %i.awz, ptr %i.d, align 4, !tbaa !114
  store i32 1, ptr %i.k, align 4, !tbaa !114
  %.not21952682 = icmp slt i32 %i.awz, 1
  br i1 %.not21952682, label %._crit_edge2686, label %.lr.ph2685

.lr.ph2685:                                       ; preds = %.loopexit2354, %.lr.ph2685
  %storemerge21942683 = phi i32 [ %i.axz, %.lr.ph2685 ], [ 1, %.loopexit2354 ] ; 3 uses
  %i.axa = load i32, ptr %i.o, align 4, !tbaa !114 ; 2 uses
  %reass.sub2835 = sub i32 %i.axa, %storemerge21942683
  %i.axb = add i32 %reass.sub2835, 1
  store i32 %i.axb, ptr %i.e, align 4, !tbaa !114
  %i.axc = load i32, ptr %7, align 4, !tbaa !114
  %i.axd = shl i32 %i.axc, 1
  %i.axe = add nsw i32 %storemerge21942683, -1
  %i.axf = mul nsw i32 %i.axa, %i.axe
  %i.axg = add i32 %i.axf, %storemerge21942683
  %i.axh = add i32 %i.axg, %i.axd
  %i.axi = sext i32 %i.axh to i64
  %i.axj = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.axi
  %i.axk = call double @dnrm2_(ptr noundef nonnull %i.e, ptr noundef nonnull %i.axj, ptr noundef nonnull @c__1) #7 ; 2 uses
  store double %i.axk, ptr %i.j, align 8, !tbaa !116
  %i.axl = load i32, ptr %i.o, align 4, !tbaa !114 ; 2 uses
  %i.axm = load i32, ptr %i.k, align 4, !tbaa !114 ; 3 uses
  %i.axn = add i32 %i.axl, 1
  %i.axo = sub i32 %i.axn, %i.axm
  store i32 %i.axo, ptr %i.e, align 4, !tbaa !114
  %i.axp = fdiv double 1.000000e+00, %i.axk
  store double %i.axp, ptr %i.f, align 8, !tbaa !116
  %i.axq = load i32, ptr %7, align 4, !tbaa !114
  %i.axr = shl i32 %i.axq, 1
  %i.axs = add nsw i32 %i.axm, -1
  %i.axt = mul nsw i32 %i.axs, %i.axl
  %i.axu = add i32 %i.axt, %i.axm
  %i.axv = add i32 %i.axu, %i.axr
  %i.axw = sext i32 %i.axv to i64
  %i.axx = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.axw
  call void @dscal_(ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.axx, ptr noundef nonnull @c__1) #7
  %i.axy = load i32, ptr %i.k, align 4, !tbaa !114 ; 2 uses
  %i.axz = add nsw i32 %i.axy, 1                  ; 2 uses
  store i32 %i.axz, ptr %i.k, align 4, !tbaa !114
  %i.aya = load i32, ptr %i.d, align 4, !tbaa !114
  %.not2195.not = icmp slt i32 %i.axy, %i.aya
  br i1 %.not2195.not, label %.lr.ph2685, label %._crit_edge2686.loopexit, !llvm.loop !51

._crit_edge2686.loopexit:                         ; preds = %.lr.ph2685
  %.pre3164 = load i32, ptr %i.o, align 4, !tbaa !114
  br label %._crit_edge2686

._crit_edge2686:                                  ; preds = %._crit_edge2686.loopexit, %.loopexit2354
  %i.ayb = phi i32 [ %.pre3164, %._crit_edge2686.loopexit ], [ %i.awz, %.loopexit2354 ] ; 2 uses
  %i.ayc = load i32, ptr %7, align 4, !tbaa !114
  %i.ayd = shl i32 %i.ayc, 1                      ; 3 uses
  %i.aye = sext i32 %i.ayd to i64
  %i.ayf = getelementptr [8 x i8], ptr %i.ab, i64 %i.aye
  %i.ayg = getelementptr i8, ptr %i.ayf, i64 8
  %i.ayh = mul nsw i32 %i.ayb, %i.ayb
  %i.ayi = add nsw i32 %i.ayh, %i.ayd
  %i.ayj = sext i32 %i.ayi to i64
  %i.ayk = getelementptr [8 x i8], ptr %i.ab, i64 %i.ayj
  %i.ayl = getelementptr i8, ptr %i.ayk, i64 8
  %i.aym = load i32, ptr %6, align 4, !tbaa !114
  %i.ayn = add nsw i32 %i.aym, %i.ayd
  %i.ayo = sext i32 %i.ayn to i64
  %i.ayp = getelementptr [4 x i8], ptr %i.ac, i64 %i.ayo
  %i.ayq = getelementptr i8, ptr %i.ayp, i64 4
  call void @dpocon_(ptr noundef nonnull @.str.21, ptr noundef nonnull %i.o, ptr noundef %i.ayg, ptr noundef nonnull %i.o, ptr noundef nonnull @c_b35, ptr noundef nonnull %i.j, ptr noundef %i.ayl, ptr noundef %i.ayq, ptr noundef nonnull %i.i) #7
  %i.ayr = load double, ptr %i.j, align 8, !tbaa !116
  %i.ays = call double @sqrt(double noundef %i.ayr) #7
  %i.ayt = fdiv double 1.000000e+00, %i.ays       ; 5 uses
  %i.ayu = load i32, ptr %i.o, align 4, !tbaa !114 ; 6 uses
  %i.ayv = sitofp i32 %i.ayu to double
  %i.ayw = call double @sqrt(double noundef %i.ayv) #7 ; 3 uses
  %i.ayx = fcmp olt double %i.ayt, %i.ayw         ; 2 uses
  br i1 %i.ayx, label %bb.hg, label %bb.hq

bb.hg:                                            ; preds = %._crit_edge2686
  %i.ayy = load i32, ptr %16, align 4, !tbaa !114
  %i.ayz = load i32, ptr %7, align 4, !tbaa !114  ; 2 uses
  %i.aza = shl i32 %i.ayz, 1                      ; 2 uses
  %i.azb = sub nsw i32 %i.ayy, %i.aza
  store i32 %i.azb, ptr %i.d, align 4, !tbaa !114
  %i.azc = sext i32 %i.ayz to i64
  %i.azd = getelementptr [8 x i8], ptr %i.ab, i64 %i.azc
  %i.aze = getelementptr i8, ptr %i.azd, i64 8
  %i.azf = sext i32 %i.aza to i64
  %i.azg = getelementptr [8 x i8], ptr %i.ab, i64 %i.azf
  %i.azh = getelementptr i8, ptr %i.azg, i64 8
  call void @dgeqrf_(ptr noundef nonnull %7, ptr noundef nonnull %i.o, ptr noundef %13, ptr noundef nonnull %14, ptr noundef %i.aze, ptr noundef %i.azh, ptr noundef nonnull %i.d, ptr noundef nonnull %i.i) #7
  %.pre3171.a = load i32, ptr %i.o, align 4, !tbaa !114 ; 6 uses
  br i1 %i.aeg, label %bb.hh, label %bb.hn

bb.hh:                                            ; preds = %bb.hg
  %i.azi = call double @sqrt(double noundef %i.dp) #7
  %i.azj = fdiv double %i.azi, %i.dn              ; 2 uses
  store double %i.azj, ptr %i.q, align 8, !tbaa !116
  store i32 %.pre3171.a, ptr %i.d, align 4, !tbaa !114
  %.not22092720 = icmp slt i32 %.pre3171.a, 2
  br i1 %.not22092720, label %.loopexit2352, label %.lr.ph2723

.lr.ph2723:                                       ; preds = %bb.hh
  %i.azk = add i32 %i.y, 1                        ; 2 uses
  %i.azl = sext i32 %i.y to i64
  %i.azm = add nuw i32 %.pre3171.a, 1             ; 2 uses
  %wide.trip.count3075 = zext i32 %i.azm to i64
  br label %bb.hi

bb.hi:                                            ; preds = %.lr.ph2723, %bb.hm
  %indvars.iv3072 = phi i64 [ 2, %.lr.ph2723 ], [ %indvars.iv.next3073, %bb.hm ] ; 4 uses
  %i.azn = trunc nuw nsw i64 %indvars.iv3072 to i32
  %i.azo = mul i32 %i.azk, %i.azn
  %i.azp = sext i32 %i.azo to i64
  %i.azq = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.azp ; 2 uses
  %i.azr = mul nsw i64 %indvars.iv3072, %i.azl
  %.pre3170 = load double, ptr %i.azq, align 8, !tbaa !116
  %invariant.gep3462.a = getelementptr [8 x i8], ptr %i.aa, i64 %i.azr
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.hl
  %19 = phi double [ %.pre3170, %bb.hi ], [ %20, %bb.hl ] ; 4 uses
  %indvars.iv3067 = phi i64 [ 1, %bb.hi ], [ %indvars.iv.next3068, %bb.hl ] ; 3 uses
  %i.azs = fcmp oge double %19, 0.000000e+00
  %i.azt = fneg double %19
  %i.azu = select i1 %i.azs, double %19, double %i.azt ; 2 uses
  %i.azv = trunc nuw nsw i64 %indvars.iv3067 to i32
  %i.azw = mul i32 %i.azk, %i.azv
  %i.azx = sext i32 %i.azw to i64
  %i.azy = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.azx
  %i.azz = load double, ptr %i.azy, align 8, !tbaa !116 ; 3 uses
  %i.baa = fcmp oge double %i.azz, 0.000000e+00
  %i.bab = fneg double %i.azz
  %i.bac = select i1 %i.baa, double %i.azz, double %i.bab ; 2 uses
  %i.bad = fcmp ole double %i.azu, %i.bac
  %i.bae = select i1 %i.bad, double %i.azu, double %i.bac
  %i.baf = fmul double %i.azj, %i.bae             ; 5 uses
  %gep3463.a = getelementptr [8 x i8], ptr %invariant.gep3462.a, i64 %indvars.iv3067 ; 2 uses
  %i.bag = load double, ptr %gep3463.a, align 8, !tbaa !116 ; 3 uses
  %i.bah = call double @llvm.fabs.f64(double %i.bag)
  %i.bai = fcmp ugt double %i.bah, %i.baf
  br i1 %i.bai, label %bb.hl, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.baj = fcmp ult double %i.bag, 0.000000e+00
  %i.bak = fcmp oge double %i.baf, 0.000000e+00
  %.neg2239 = fneg double %i.baf
  %i.bal = xor i1 %i.bak, %i.baj
  %i.bam = select i1 %i.bal, double %i.baf, double %.neg2239
  store double %i.bam, ptr %gep3463.a, align 8, !tbaa !116
  %.pre3169 = load double, ptr %i.azq, align 8, !tbaa !116
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hj, %bb.hk
  %20 = phi double [ %19, %bb.hj ], [ %.pre3169, %bb.hk ]
  %indvars.iv.next3068 = add nuw nsw i64 %indvars.iv3067, 1 ; 2 uses
  %exitcond3071.not = icmp eq i64 %indvars.iv.next3068, %indvars.iv3072
  br i1 %exitcond3071.not, label %bb.hm, label %bb.hj, !llvm.loop !52

bb.hm:                                            ; preds = %bb.hl
  %indvars.iv.next3073 = add nuw nsw i64 %indvars.iv3072, 1 ; 2 uses
  %exitcond3076.not = icmp eq i64 %indvars.iv.next3073, %wide.trip.count3075
  br i1 %exitcond3076.not, label %..loopexit2352_crit_edge, label %bb.hi, !llvm.loop !53

..loopexit2352_crit_edge:                         ; preds = %bb.hm
  %i.ban = add nsw i32 %.pre3171.a, -1
  store i32 %i.ban, ptr %i.e, align 4, !tbaa !114
  store double %i.bag, ptr %i.f, align 8, !tbaa !116
  store double %i.baf, ptr %i.j, align 8, !tbaa !116
  br label %.loopexit2352

.loopexit2352:                                    ; preds = %..loopexit2352_crit_edge, %bb.hh
  %storemerge2208.lcssa = phi i32 [ %i.azm, %..loopexit2352_crit_edge ], [ 2, %bb.hh ]
  store i32 %storemerge2208.lcssa, ptr %i.k, align 4, !tbaa !114
  br label %bb.hn

bb.hn:                                            ; preds = %.loopexit2352, %bb.hg
  %i.bao = load i32, ptr %7, align 4, !tbaa !114  ; 2 uses
  %.not2210 = icmp eq i32 %.pre3171.a, %i.bao
  br i1 %.not2210, label %bb.hp, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.bap = shl i32 %i.bao, 1
  %i.baq = sext i32 %i.bap to i64
  %i.bar = getelementptr [8 x i8], ptr %i.ab, i64 %i.baq
  %i.bas = getelementptr i8, ptr %i.bar, i64 8
  call void @dlacpy_(ptr noundef nonnull @.str.6, ptr noundef nonnull %7, ptr noundef nonnull %i.o, ptr noundef %13, ptr noundef nonnull %14, ptr noundef %i.bas, ptr noundef nonnull %7) #7
  %.pre3172.a = load i32, ptr %i.o, align 4, !tbaa !114
  br label %bb.hp

bb.hp:                                            ; preds = %bb.ho, %bb.hn
  %i.bat = phi i32 [ %.pre3172.a, %bb.ho ], [ %.pre3171.a, %bb.hn ] ; 2 uses
  %i.bau = add nsw i32 %i.bat, -1
  store i32 %i.bau, ptr %i.d, align 4, !tbaa !114
  store i32 1, ptr %i.k, align 4, !tbaa !114
  %.not22122726 = icmp slt i32 %i.bat, 2
  br i1 %.not22122726, label %.loopexit2351, label %.lr.ph2729

.lr.ph2729:                                       ; preds = %bb.hp, %.lr.ph2729
  %storemerge22112727 = phi i32 [ %i.bbh, %.lr.ph2729 ], [ 1, %bb.hp ] ; 4 uses
  %i.bav = load i32, ptr %i.o, align 4, !tbaa !114
  %i.baw = sub nsw i32 %i.bav, %storemerge22112727
  store i32 %i.baw, ptr %i.e, align 4, !tbaa !114
  %i.bax = add nsw i32 %storemerge22112727, 1     ; 2 uses
  %i.bay = mul nsw i32 %i.bax, %i.y
  %i.baz = add nsw i32 %i.bay, %storemerge22112727
  %i.bba = sext i32 %i.baz to i64
  %i.bbb = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bba
  %i.bbc = mul nsw i32 %storemerge22112727, %i.y
  %i.bbd = add nsw i32 %i.bax, %i.bbc
  %i.bbe = sext i32 %i.bbd to i64
  %i.bbf = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bbe
  call void @dcopy_(ptr noundef nonnull %i.e, ptr noundef %i.bbb, ptr noundef nonnull %14, ptr noundef %i.bbf, ptr noundef nonnull @c__1) #7
  %i.bbg = load i32, ptr %i.k, align 4, !tbaa !114 ; 2 uses
  %i.bbh = add nsw i32 %i.bbg, 1                  ; 2 uses
  store i32 %i.bbh, ptr %i.k, align 4, !tbaa !114
  %i.bbi = load i32, ptr %i.d, align 4, !tbaa !114
  %.not2212.not = icmp slt i32 %i.bbg, %i.bbi
  br i1 %.not2212.not, label %.lr.ph2729, label %.loopexit2351, !llvm.loop !54

bb.hq:                                            ; preds = %._crit_edge2686
  %.not21972687 = icmp slt i32 %i.ayu, 1
  br i1 %.not21972687, label %._crit_edge2691, label %.lr.ph2690.preheader

.lr.ph2690.preheader:                             ; preds = %bb.hq
  %i.bbj = add nuw i32 %i.ayu, 1                  ; 2 uses
  %xtraiter3954 = and i32 %i.ayu, 7               ; 3 uses
  %i.bbk = icmp ult i32 %i.ayu, 8
  br i1 %i.bbk, label %.lr.ph2690.epil.preheader, label %.lr.ph2690.preheader.new

.lr.ph2690.preheader.new:                         ; preds = %.lr.ph2690.preheader
  %unroll_iter3958 = and i32 %i.ayu, 2147483640
  br label %.lr.ph2690

.lr.ph2690:                                       ; preds = %.lr.ph2690, %.lr.ph2690.preheader.new
  %storemerge21962688 = phi i32 [ 1, %.lr.ph2690.preheader.new ], [ %i.bcy, %.lr.ph2690 ] ; 9 uses
  %niter3959 = phi i32 [ 0, %.lr.ph2690.preheader.new ], [ %niter3959.next.7, %.lr.ph2690 ]
  %i.bbl = load i32, ptr %7, align 4, !tbaa !114
  %i.bbm = add nsw i32 %i.bbl, %storemerge21962688
  %i.bbn = sext i32 %i.bbm to i64
  %i.bbo = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.bbn
  store i32 0, ptr %i.bbo, align 4, !tbaa !114
  %i.bbp = add nuw nsw i32 %storemerge21962688, 1
  %i.bbq = load i32, ptr %7, align 4, !tbaa !114
  %i.bbr = add nsw i32 %i.bbq, %i.bbp
  %i.bbs = sext i32 %i.bbr to i64
  %i.bbt = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.bbs
  store i32 0, ptr %i.bbt, align 4, !tbaa !114
  %i.bbu = add nuw nsw i32 %storemerge21962688, 2
  %i.bbv = load i32, ptr %7, align 4, !tbaa !114
  %i.bbw = add nsw i32 %i.bbv, %i.bbu
  %i.bbx = sext i32 %i.bbw to i64
  %i.bby = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.bbx
  store i32 0, ptr %i.bby, align 4, !tbaa !114
  %i.bbz = add nuw nsw i32 %storemerge21962688, 3
  %i.bca = load i32, ptr %7, align 4, !tbaa !114
  %i.bcb = add nsw i32 %i.bca, %i.bbz
  %i.bcc = sext i32 %i.bcb to i64
  %i.bcd = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.bcc
  store i32 0, ptr %i.bcd, align 4, !tbaa !114
  %i.bce = add nuw nsw i32 %storemerge21962688, 4
  %i.bcf = load i32, ptr %7, align 4, !tbaa !114
  %i.bcg = add nsw i32 %i.bcf, %i.bce
  %i.bch = sext i32 %i.bcg to i64
  %i.bci = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.bch
  store i32 0, ptr %i.bci, align 4, !tbaa !114
  %i.bcj = add nuw nsw i32 %storemerge21962688, 5
  %i.bck = load i32, ptr %7, align 4, !tbaa !114
  %i.bcl = add nsw i32 %i.bck, %i.bcj
  %i.bcm = sext i32 %i.bcl to i64
  %i.bcn = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.bcm
  store i32 0, ptr %i.bcn, align 4, !tbaa !114
  %i.bco = add nuw nsw i32 %storemerge21962688, 6
  %i.bcp = load i32, ptr %7, align 4, !tbaa !114
  %i.bcq = add nsw i32 %i.bcp, %i.bco
  %i.bcr = sext i32 %i.bcq to i64
  %i.bcs = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.bcr
  store i32 0, ptr %i.bcs, align 4, !tbaa !114
  %i.bct = add nuw nsw i32 %storemerge21962688, 7
  %i.bcu = load i32, ptr %7, align 4, !tbaa !114
  %i.bcv = add nsw i32 %i.bcu, %i.bct
  %i.bcw = sext i32 %i.bcv to i64
  %i.bcx = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.bcw
  store i32 0, ptr %i.bcx, align 4, !tbaa !114
  %i.bcy = add nuw nsw i32 %storemerge21962688, 8 ; 2 uses
  %niter3959.next.7 = add nuw nsw i32 %niter3959, 8 ; 2 uses
  %niter3959.ncmp.7 = icmp eq i32 %niter3959.next.7, %unroll_iter3958
  br i1 %niter3959.ncmp.7, label %._crit_edge2691.loopexit.unr-lcssa, label %.lr.ph2690, !llvm.loop !55

._crit_edge2691.loopexit.unr-lcssa:               ; preds = %.lr.ph2690
  %lcmp.mod3956.not = icmp eq i32 %xtraiter3954, 0
  br i1 %lcmp.mod3956.not, label %._crit_edge2691, label %.lr.ph2690.epil.preheader

.lr.ph2690.epil.preheader:                        ; preds = %._crit_edge2691.loopexit.unr-lcssa, %.lr.ph2690.preheader
  %storemerge21962688.epil.init = phi i32 [ 1, %.lr.ph2690.preheader ], [ %i.bcy, %._crit_edge2691.loopexit.unr-lcssa ]
  %lcmp.mod3957 = icmp ne i32 %xtraiter3954, 0
  call void @llvm.assume(i1 %lcmp.mod3957)
  br label %.lr.ph2690.epil

.lr.ph2690.epil:                                  ; preds = %.lr.ph2690.epil, %.lr.ph2690.epil.preheader
  %storemerge21962688.epil = phi i32 [ %i.bdd, %.lr.ph2690.epil ], [ %storemerge21962688.epil.init, %.lr.ph2690.epil.preheader ] ; 2 uses
  %epil.iter3955 = phi i32 [ %epil.iter3955.next, %.lr.ph2690.epil ], [ 0, %.lr.ph2690.epil.preheader ]
  %i.bcz = load i32, ptr %7, align 4, !tbaa !114
  %i.bda = add nsw i32 %i.bcz, %storemerge21962688.epil
  %i.bdb = sext i32 %i.bda to i64
  %i.bdc = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.bdb
  store i32 0, ptr %i.bdc, align 4, !tbaa !114
  %i.bdd = add nuw i32 %storemerge21962688.epil, 1
  %epil.iter3955.next = add i32 %epil.iter3955, 1 ; 2 uses
  %epil.iter3955.cmp.not = icmp eq i32 %epil.iter3955.next, %xtraiter3954
  br i1 %epil.iter3955.cmp.not, label %._crit_edge2691, label %.lr.ph2690.epil, !llvm.loop !56

._crit_edge2691:                                  ; preds = %._crit_edge2691.loopexit.unr-lcssa, %.lr.ph2690.epil, %bb.hq
  %storemerge2196.lcssa = phi i32 [ 1, %bb.hq ], [ %i.bbj, %.lr.ph2690.epil ], [ %i.bbj, %._crit_edge2691.loopexit.unr-lcssa ]
  store i32 %storemerge2196.lcssa, ptr %i.k, align 4, !tbaa !114
  %i.bde = load i32, ptr %16, align 4, !tbaa !114
  %i.bdf = load i32, ptr %7, align 4, !tbaa !114  ; 2 uses
  %i.bdg = shl i32 %i.bdf, 1                      ; 2 uses
  %i.bdh = sub nsw i32 %i.bde, %i.bdg
  store i32 %i.bdh, ptr %i.d, align 4, !tbaa !114
  %i.bdi = add nsw i32 %i.bdf, 1
  %i.bdj = sext i32 %i.bdi to i64                 ; 2 uses
  %i.bdk = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.bdj
  %i.bdl = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bdj
  %i.bdm = sext i32 %i.bdg to i64
  %i.bdn = getelementptr [8 x i8], ptr %i.ab, i64 %i.bdm
  %i.bdo = getelementptr i8, ptr %i.bdn, i64 8
  call void @dgeqp3_(ptr noundef nonnull %7, ptr noundef nonnull %i.o, ptr noundef %13, ptr noundef nonnull %14, ptr noundef nonnull %i.bdk, ptr noundef nonnull %i.bdl, ptr noundef %i.bdo, ptr noundef nonnull %i.d, ptr noundef nonnull %i.i) #7
  br i1 %i.aeg, label %bb.hr, label %.critedge

bb.hr:                                            ; preds = %._crit_edge2691
  %i.bdp = call double @sqrt(double noundef %i.dp) #7 ; 2 uses
  store double %i.bdp, ptr %i.q, align 8, !tbaa !116
  %i.bdq = load i32, ptr %i.o, align 4, !tbaa !114 ; 4 uses
  store i32 %i.bdq, ptr %i.d, align 4, !tbaa !114
  %.not21992696 = icmp slt i32 %i.bdq, 2
  br i1 %.not21992696, label %bb.hx, label %.lr.ph2699

.lr.ph2699:                                       ; preds = %bb.hr
  %i.bdr = add i32 %i.y, 1                        ; 2 uses
  %i.bds = sext i32 %i.y to i64
  %i.bdt = add nuw i32 %i.bdq, 1                  ; 2 uses
  %wide.trip.count3055 = zext i32 %i.bdt to i64
  br label %bb.hs

bb.hs:                                            ; preds = %.lr.ph2699, %bb.hw
  %indvars.iv3052 = phi i64 [ 2, %.lr.ph2699 ], [ %indvars.iv.next3053, %bb.hw ] ; 4 uses
  %i.bdu = trunc nuw nsw i64 %indvars.iv3052 to i32
  %i.bdv = mul i32 %i.bdr, %i.bdu
  %i.bdw = sext i32 %i.bdv to i64
  %i.bdx = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bdw ; 2 uses
  %i.bdy = mul nsw i64 %indvars.iv3052, %i.bds
  %.pre3166 = load double, ptr %i.bdx, align 8, !tbaa !116
  %invariant.gep3456.a = getelementptr [8 x i8], ptr %i.aa, i64 %i.bdy
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hv
  %21 = phi double [ %.pre3166, %bb.hs ], [ %22, %bb.hv ] ; 4 uses
  %indvars.iv3047 = phi i64 [ 1, %bb.hs ], [ %indvars.iv.next3048, %bb.hv ] ; 3 uses
  %i.bdz = fcmp oge double %21, 0.000000e+00
  %i.bea = fneg double %21
  %i.beb = select i1 %i.bdz, double %21, double %i.bea ; 2 uses
  %i.bec = trunc nuw nsw i64 %indvars.iv3047 to i32
  %i.bed = mul i32 %i.bdr, %i.bec
  %i.bee = sext i32 %i.bed to i64
  %i.bef = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bee
  %i.beg = load double, ptr %i.bef, align 8, !tbaa !116 ; 3 uses
  %i.beh = fcmp oge double %i.beg, 0.000000e+00
  %i.bei = fneg double %i.beg
  %i.bej = select i1 %i.beh, double %i.beg, double %i.bei ; 2 uses
  %i.bek = fcmp ole double %i.beb, %i.bej
  %i.bel = select i1 %i.bek, double %i.beb, double %i.bej
  %i.bem = fmul double %i.bdp, %i.bel             ; 5 uses
  %gep3457.a = getelementptr [8 x i8], ptr %invariant.gep3456.a, i64 %indvars.iv3047 ; 2 uses
  %i.ben = load double, ptr %gep3457.a, align 8, !tbaa !116 ; 3 uses
  %i.beo = call double @llvm.fabs.f64(double %i.ben)
  %i.bep = fcmp ugt double %i.beo, %i.bem
  br i1 %i.bep, label %bb.hv, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.beq = fcmp ult double %i.ben, 0.000000e+00
  %i.ber = fcmp oge double %i.bem, 0.000000e+00
  %.neg2207 = fneg double %i.bem
  %i.bes = xor i1 %i.ber, %i.beq
  %i.bet = select i1 %i.bes, double %i.bem, double %.neg2207
  store double %i.bet, ptr %gep3457.a, align 8, !tbaa !116
  %.pre3165 = load double, ptr %i.bdx, align 8, !tbaa !116
  br label %bb.hv

bb.hv:                                            ; preds = %bb.ht, %bb.hu
  %22 = phi double [ %21, %bb.ht ], [ %.pre3165, %bb.hu ]
  %indvars.iv.next3048 = add nuw nsw i64 %indvars.iv3047, 1 ; 2 uses
  %exitcond3051.not = icmp eq i64 %indvars.iv.next3048, %indvars.iv3052
  br i1 %exitcond3051.not, label %bb.hw, label %bb.ht, !llvm.loop !57

bb.hw:                                            ; preds = %bb.hv
  %indvars.iv.next3053 = add nuw nsw i64 %indvars.iv3052, 1 ; 2 uses
  %exitcond3056.not = icmp eq i64 %indvars.iv.next3053, %wide.trip.count3055
  br i1 %exitcond3056.not, label %._crit_edge2700, label %bb.hs, !llvm.loop !58

._crit_edge2700:                                  ; preds = %bb.hw
  %i.beu = add nsw i32 %i.bdq, -1
  store i32 %i.beu, ptr %i.e, align 4, !tbaa !114
  store double %i.ben, ptr %i.f, align 8, !tbaa !116
  store double %i.bem, ptr %i.j, align 8, !tbaa !116
  br label %bb.hx

bb.hx:                                            ; preds = %._crit_edge2700, %bb.hr
  %storemerge2198.lcssa = phi i32 [ %i.bdt, %._crit_edge2700 ], [ 2, %bb.hr ]
  store i32 %storemerge2198.lcssa, ptr %i.k, align 4, !tbaa !114
  %i.bev = load i32, ptr %7, align 4, !tbaa !114
  %i.bew = shl i32 %i.bev, 1
  %i.bex = sext i32 %i.bew to i64
  %i.bey = getelementptr [8 x i8], ptr %i.ab, i64 %i.bex
  %i.bez = getelementptr i8, ptr %i.bey, i64 8
  call void @dlacpy_(ptr noundef nonnull @.str.6, ptr noundef nonnull %7, ptr noundef nonnull %i.o, ptr noundef %13, ptr noundef nonnull %14, ptr noundef %i.bez, ptr noundef nonnull %7) #7
  %i.bfa = call double @sqrt(double noundef %i.dp) #7 ; 4 uses
  store double %i.bfa, ptr %i.q, align 8, !tbaa !116
  %i.bfb = load i32, ptr %i.o, align 4, !tbaa !114 ; 4 uses
  %.not22012706 = icmp slt i32 %i.bfb, 2
  br i1 %.not22012706, label %.loopexit2353, label %.lr.ph2709

.lr.ph2709:                                       ; preds = %bb.hx
  %i.bfc = add i32 %i.y, 1
  %i.bfd = sext i32 %i.y to i64                   ; 4 uses
  %i.bfe = add nuw i32 %i.bfb, 1                  ; 2 uses
  %wide.trip.count3065 = zext i32 %i.bfe to i64
  br label %bb.hy

bb.hy:                                            ; preds = %.lr.ph2709, %bb.ia
  %indvar3963 = phi i64 [ 0, %.lr.ph2709 ], [ %indvar.next3964, %bb.ia ] ; 4 uses
  %indvars.iv3062 = phi i64 [ 2, %.lr.ph2709 ], [ %indvars.iv.next3063, %bb.ia ] ; 4 uses
  %i.bff = add i64 %indvar3963, 1                 ; 2 uses
  %i.bfg = trunc nuw nsw i64 %indvars.iv3062 to i32
  %i.bfh = mul i32 %i.bfc, %i.bfg
  %i.bfi = sext i32 %i.bfh to i64
  %i.bfj = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bfi ; 3 uses
  %i.bfk = mul nsw i64 %indvars.iv3062, %i.bfd
  %invariant.gep3458 = getelementptr [8 x i8], ptr %i.aa, i64 %i.bfk ; 3 uses
  %invariant.gep3460.a = getelementptr [8 x i8], ptr %i.aa, i64 %indvars.iv3062 ; 3 uses
  %i.bfl = icmp eq i64 %indvar3963, 0
  br i1 %i.bfl, label %.epil.preheader3962, label %.new3960

.new3960:                                         ; preds = %bb.hy
  %unroll_iter3972 = and i64 %i.bff, -2
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hz, %.new3960
  %indvars.iv3057 = phi i64 [ 1, %.new3960 ], [ %indvars.iv.next3058.1, %bb.hz ] ; 6 uses
  %niter3973 = phi i64 [ 0, %.new3960 ], [ %niter3973.next.1, %bb.hz ]
  %indvars3059 = trunc i64 %indvars.iv3057 to i32
  %i.bfm = load double, ptr %i.bfj, align 8, !tbaa !116 ; 3 uses
  %i.bfn = fcmp oge double %i.bfm, 0.000000e+00
  %i.bfo = fneg double %i.bfm
  %i.bfp = select i1 %i.bfn, double %i.bfm, double %i.bfo ; 2 uses
  %i.bfq = mul nsw i64 %indvars.iv3057, %i.bfd
  %i.bfr = mul nsw i32 %i.y, %indvars3059
  %i.bfs = sext i32 %i.bfr to i64
  %i.bft = getelementptr [8 x i8], ptr %i.aa, i64 %indvars.iv3057
  %i.bfu = getelementptr [8 x i8], ptr %i.bft, i64 %i.bfs
  %i.bfv = load double, ptr %i.bfu, align 8, !tbaa !116 ; 3 uses
  %i.bfw = fcmp oge double %i.bfv, 0.000000e+00
  %i.bfx = fneg double %i.bfv
  %i.bfy = select i1 %i.bfw, double %i.bfv, double %i.bfx ; 2 uses
  %i.bfz = fcmp ole double %i.bfp, %i.bfy
  %i.bga = select i1 %i.bfz, double %i.bfp, double %i.bfy
  %i.bgb = fmul double %i.bfa, %i.bga             ; 3 uses
  %gep3459 = getelementptr [8 x i8], ptr %invariant.gep3458, i64 %indvars.iv3057
  %i.bgc = load double, ptr %gep3459, align 8, !tbaa !116
  %i.bgd = fcmp ult double %i.bgc, 0.000000e+00
  %i.bge = fcmp oge double %i.bgb, 0.000000e+00
  %i.bgf = xor i1 %i.bge, %i.bgd
  %.neg3496 = fneg double %i.bgb
  %i.bgg = select i1 %i.bgf, double %.neg3496, double %i.bgb
  %gep3461.a = getelementptr [8 x i8], ptr %invariant.gep3460.a, i64 %i.bfq
  store double %i.bgg, ptr %gep3461.a, align 8, !tbaa !116
  %indvars.iv.next3058 = add nuw nsw i64 %indvars.iv3057, 1 ; 4 uses
  %indvars3059.1 = trunc i64 %indvars.iv.next3058 to i32
  %i.bgh = load double, ptr %i.bfj, align 8, !tbaa !116 ; 4 uses
  %i.bgi = fcmp oge double %i.bgh, 0.000000e+00
  %i.bgj = fneg double %i.bgh
  %i.bgk = select i1 %i.bgi, double %i.bgh, double %i.bgj ; 2 uses
  %i.bgl = mul nsw i64 %indvars.iv.next3058, %i.bfd
  %i.bgm = mul nsw i32 %i.y, %indvars3059.1
  %i.bgn = sext i32 %i.bgm to i64
  %i.bgo = getelementptr [8 x i8], ptr %i.aa, i64 %indvars.iv.next3058
  %i.bgp = getelementptr [8 x i8], ptr %i.bgo, i64 %i.bgn
  %i.bgq = load double, ptr %i.bgp, align 8, !tbaa !116 ; 3 uses
  %i.bgr = fcmp oge double %i.bgq, 0.000000e+00
  %i.bgs = fneg double %i.bgq
  %i.bgt = select i1 %i.bgr, double %i.bgq, double %i.bgs ; 2 uses
  %i.bgu = fcmp ole double %i.bgk, %i.bgt
  %i.bgv = select i1 %i.bgu, double %i.bgk, double %i.bgt
  %i.bgw = fmul double %i.bfa, %i.bgv             ; 4 uses
  %gep3459.1 = getelementptr [8 x i8], ptr %invariant.gep3458, i64 %indvars.iv.next3058
  %i.bgx = load double, ptr %gep3459.1, align 8, !tbaa !116
  %i.bgy = fcmp ult double %i.bgx, 0.000000e+00
  %i.bgz = fcmp oge double %i.bgw, 0.000000e+00
  %i.bha = xor i1 %i.bgz, %i.bgy
  %.neg3496.1 = fneg double %i.bgw
  %i.bhb = select i1 %i.bha, double %.neg3496.1, double %i.bgw
  %gep3461.1 = getelementptr [8 x i8], ptr %invariant.gep3460.a, i64 %i.bgl
  store double %i.bhb, ptr %gep3461.1, align 8, !tbaa !116
  %indvars.iv.next3058.1 = add nuw nsw i64 %indvars.iv3057, 2 ; 2 uses
  %niter3973.next.1 = add nuw i64 %niter3973, 2   ; 2 uses
  %niter3973.ncmp.1 = icmp eq i64 %niter3973.next.1, %unroll_iter3972
  br i1 %niter3973.ncmp.1, label %.unr-lcssa3961, label %bb.hz, !llvm.loop !59

.unr-lcssa3961:                                   ; preds = %bb.hz
  %i.bhc = and i64 %indvar3963, 1
  %lcmp.mod3967.not.not = icmp eq i64 %i.bhc, 0
  br i1 %lcmp.mod3967.not.not, label %.epil.preheader3962, label %bb.ia

.epil.preheader3962:                              ; preds = %.unr-lcssa3961, %bb.hy
  %indvars.iv3057.epil.init = phi i64 [ 1, %bb.hy ], [ %indvars.iv.next3058.1, %.unr-lcssa3961 ] ; 4 uses
  %lcmp.mod3971 = trunc i64 %i.bff to i1
  call void @llvm.assume(i1 %lcmp.mod3971)
  %indvars3059.epil = trunc i64 %indvars.iv3057.epil.init to i32
  %i.bhd = load double, ptr %i.bfj, align 8, !tbaa !116 ; 4 uses
  %i.bhe = fcmp oge double %i.bhd, 0.000000e+00
  %i.bhf = fneg double %i.bhd
  %i.bhg = select i1 %i.bhe, double %i.bhd, double %i.bhf ; 2 uses
  %i.bhh = mul nsw i64 %indvars.iv3057.epil.init, %i.bfd
  %i.bhi = mul nsw i32 %i.y, %indvars3059.epil
  %i.bhj = sext i32 %i.bhi to i64
  %i.bhk = getelementptr [8 x i8], ptr %i.aa, i64 %indvars.iv3057.epil.init
  %i.bhl = getelementptr [8 x i8], ptr %i.bhk, i64 %i.bhj
  %i.bhm = load double, ptr %i.bhl, align 8, !tbaa !116 ; 3 uses
  %i.bhn = fcmp oge double %i.bhm, 0.000000e+00
  %i.bho = fneg double %i.bhm
  %i.bhp = select i1 %i.bhn, double %i.bhm, double %i.bho ; 2 uses
  %i.bhq = fcmp ole double %i.bhg, %i.bhp
  %i.bhr = select i1 %i.bhq, double %i.bhg, double %i.bhp
  %i.bhs = fmul double %i.bfa, %i.bhr             ; 4 uses
  %gep3459.epil = getelementptr [8 x i8], ptr %invariant.gep3458, i64 %indvars.iv3057.epil.init
  %i.bht = load double, ptr %gep3459.epil, align 8, !tbaa !116
  %i.bhu = fcmp ult double %i.bht, 0.000000e+00
  %i.bhv = fcmp oge double %i.bhs, 0.000000e+00
  %i.bhw = xor i1 %i.bhv, %i.bhu
  %.neg3496.epil = fneg double %i.bhs
  %i.bhx = select i1 %i.bhw, double %.neg3496.epil, double %i.bhs
  %gep3461.epil = getelementptr [8 x i8], ptr %invariant.gep3460.a, i64 %i.bhh
  store double %i.bhx, ptr %gep3461.epil, align 8, !tbaa !116
  br label %bb.ia

bb.ia:                                            ; preds = %.unr-lcssa3961, %.epil.preheader3962
  %.lcssa3839 = phi double [ %i.bgh, %.unr-lcssa3961 ], [ %i.bhd, %.epil.preheader3962 ]
  %.lcssa3838 = phi double [ %i.bgw, %.unr-lcssa3961 ], [ %i.bhs, %.epil.preheader3962 ]
  %indvars.iv.next3063 = add nuw nsw i64 %indvars.iv3062, 1 ; 2 uses
  %exitcond3066.not = icmp eq i64 %indvars.iv.next3063, %wide.trip.count3065
  %indvar.next3964 = add i64 %indvar3963, 1
  br i1 %exitcond3066.not, label %..loopexit2353_crit_edge, label %bb.hy, !llvm.loop !60

.critedge:                                        ; preds = %._crit_edge2691
  %i.bhy = load i32, ptr %7, align 4, !tbaa !114
  %i.bhz = shl i32 %i.bhy, 1
  %i.bia = sext i32 %i.bhz to i64
  %i.bib = getelementptr [8 x i8], ptr %i.ab, i64 %i.bia
  %i.bic = getelementptr i8, ptr %i.bib, i64 8
  call void @dlacpy_(ptr noundef nonnull @.str.6, ptr noundef nonnull %7, ptr noundef nonnull %i.o, ptr noundef %13, ptr noundef nonnull %14, ptr noundef %i.bic, ptr noundef nonnull %7) #7
  %i.bid = load i32, ptr %i.o, align 4, !tbaa !114
  %i.bie = add nsw i32 %i.bid, -1                 ; 2 uses
  store i32 %i.bie, ptr %i.d, align 4, !tbaa !114
  store i32 %i.bie, ptr %i.e, align 4, !tbaa !114
  %i.bif = sext i32 %i.y to i64
  %i.big = getelementptr [8 x i8], ptr %i.aa, i64 %i.bif
  %i.bih = getelementptr i8, ptr %i.big, i64 16
  call void @dlaset_(ptr noundef nonnull @.str.17, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull @c_b34, ptr noundef nonnull @c_b34, ptr noundef %i.bih, ptr noundef nonnull %14) #7
  %.pre3167 = load i32, ptr %i.o, align 4, !tbaa !114
  br label %bb.ib

..loopexit2353_crit_edge:                         ; preds = %bb.ia
  %i.bii = add nsw i32 %i.bfb, -1
  store i32 %i.bii, ptr %i.e, align 4, !tbaa !114
  store double %.lcssa3839, ptr %i.f, align 8, !tbaa !116
  store double %.lcssa3838, ptr %i.j, align 8, !tbaa !116
  br label %.loopexit2353

.loopexit2353:                                    ; preds = %..loopexit2353_crit_edge, %bb.hx
  %storemerge2200.lcssa = phi i32 [ %i.bfe, %..loopexit2353_crit_edge ], [ 2, %bb.hx ]
  store i32 %storemerge2200.lcssa, ptr %i.k, align 4, !tbaa !114
  br label %bb.ib

bb.ib:                                            ; preds = %.loopexit2353, %.critedge
  %i.bij = phi i32 [ %i.bfb, %.loopexit2353 ], [ %.pre3167, %.critedge ] ; 2 uses
  %i.bik = load i32, ptr %16, align 4, !tbaa !114
  %i.bil = load i32, ptr %7, align 4, !tbaa !114
  %i.bim = add i32 %i.bij, 2
  %i.bin = mul i32 %i.bim, %i.bil                 ; 2 uses
  %i.bio = add i32 %i.bin, %i.bij                 ; 2 uses
  %i.bip = sub i32 %i.bik, %i.bio
end_hunk_0
