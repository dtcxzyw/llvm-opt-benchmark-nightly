Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/lcldec?download=true
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@decode_frame:bb.a
  %i.aap = add nsw i32 %i.aao, -1
  %i.aaq = zext nneg i32 %i.aap to i64            ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %.1519720, i64 %i.aaq
  %i.aas = load i8, ptr %i.aar, align 1, !tbaa !32
  %i.aat = zext nneg i32 %i.aao to i64            ; 2 uses
  %i.aau = getelementptr inbounds nuw i8, ptr %.1519720, i64 %i.aat
  store i8 %i.aas, ptr %i.aau, align 1, !tbaa !32
  %i.aav = getelementptr inbounds nuw i8, ptr %.1514721, i64 %i.aaq
  %i.aaw = load i8, ptr %i.aav, align 1, !tbaa !32
  %i.aax = getelementptr inbounds nuw i8, ptr %.1514721, i64 %i.aat
  store i8 %i.aaw, ptr %i.aax, align 1, !tbaa !32
  br label %._crit_edge714.thread

._crit_edge714.thread:                            ; preds = %.preheader606, %bb.au, %._crit_edge714
  %.4532.lcssa822 = phi ptr [ %i.aah, %._crit_edge714 ], [ %i.aah, %bb.au ], [ %.3531718, %.preheader606 ]
  %i.aay = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.aaz = sext i32 %i.aay to i64
  %i.aba = sub nsw i64 0, %i.aaz
  %i.abb = getelementptr inbounds i8, ptr %.1524719, i64 %i.aba
  %i.abc = load i32, ptr %i.jw, align 4, !tbaa !39
  %i.abd = sext i32 %i.abc to i64
  %i.abe = sub nsw i64 0, %i.abd
  %i.abf = getelementptr inbounds i8, ptr %.1519720, i64 %i.abe
  %i.abg = load i32, ptr %i.kd, align 8, !tbaa !39
  %i.abh = sext i32 %i.abg to i64
  %i.abi = sub nsw i64 0, %i.abh
  %i.abj = getelementptr inbounds i8, ptr %.1514721, i64 %i.abi
  %i.abk = add nuw nsw i32 %.6549717, 1           ; 2 uses
  %exitcond782.not = icmp eq i32 %i.abk, %i.j
  br i1 %exitcond782.not, label %.loopexit, label %.preheader606, !llvm.loop !73

bb.av:                                            ; preds = %.loopexit618
  %i.abl = icmp sgt i32 %i.j, 0
  br i1 %i.abl, label %.lr.ph710, label %.loopexit

.lr.ph710:                                        ; preds = %bb.av
  %i.abm = mul nsw i32 %i.h, 3                    ; 3 uses
  %i.abn = add nsw i32 %i.abm, 3
  %i.abo = and i32 %i.abn, -4                     ; 2 uses
  %i.abp = mul nsw i32 %i.abo, %i.j
  %i.abq = icmp ult i32 %.2500, %i.abp
  %.603 = select i1 %i.abq, i32 %i.abm, i32 %i.abo
  %i.abr = sext i32 %i.abm to i64                 ; 3 uses
  %i.abs = sext i32 %.603 to i64                  ; 3 uses
  %xtraiter1086 = and i32 %i.j, 1
  %lcmp.mod1087.not = icmp eq i32 %xtraiter1086, 0
  br i1 %lcmp.mod1087.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph710
  %i.abt = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.abu = mul nsw i32 %i.abt, %i.jq
  %i.abv = sext i32 %i.abu to i64
  %i.abw = getelementptr inbounds i8, ptr %i.m, i64 %i.abv
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.abw, ptr align 1 %.0528, i64 %i.abr, i1 false)
  %i.abx = getelementptr inbounds i8, ptr %.0528, i64 %i.abs
  %i.aby = add nsw i32 %i.j, -2
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph710
  %.5708.unr = phi ptr [ %.0528, %.lr.ph710 ], [ %i.abx, %.prol.loopexit.unr-lcssa ]
  %.7550707.unr = phi i32 [ %i.jq, %.lr.ph710 ], [ %i.aby, %.prol.loopexit.unr-lcssa ]
  %i.abz = icmp eq i32 %i.jq, 0
  br i1 %i.abz, label %.loopexit, label %.lr.ph710.new

.lr.ph710.new:                                    ; preds = %.prol.loopexit, %.lr.ph710.new
  %.5708 = phi ptr [ %i.ack, %.lr.ph710.new ], [ %.5708.unr, %.prol.loopexit ] ; 2 uses
  %.7550707 = phi i32 [ %i.acl, %.lr.ph710.new ], [ %.7550707.unr, %.prol.loopexit ] ; 3 uses
  %i.aca = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.acb = mul nsw i32 %i.aca, %.7550707
  %i.acc = sext i32 %i.acb to i64
  %i.acd = getelementptr inbounds i8, ptr %i.m, i64 %i.acc
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.acd, ptr align 1 %.5708, i64 %i.abr, i1 false)
  %i.ace = getelementptr inbounds i8, ptr %.5708, i64 %i.abs ; 2 uses
  %i.acf = add nsw i32 %.7550707, -1              ; 2 uses
  %i.acg = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.ach = mul nsw i32 %i.acg, %i.acf
  %i.aci = sext i32 %i.ach to i64
  %i.acj = getelementptr inbounds i8, ptr %i.m, i64 %i.aci
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.acj, ptr align 1 %i.ace, i64 %i.abr, i1 false)
  %i.ack = getelementptr inbounds i8, ptr %i.ace, i64 %i.abs
  %i.acl = add nsw i32 %.7550707, -2
  %.not845.1 = icmp eq i32 %i.acf, 0
  br i1 %.not845.1, label %.loopexit, label %.lr.ph710.new, !llvm.loop !74

.preheader610:                                    ; preds = %.preheader610.lr.ph, %._crit_edge699.thread
  %.2515706 = phi ptr [ %i.kj, %.preheader610.lr.ph ], [ %i.adw, %._crit_edge699.thread ] ; 4 uses
  %.2520705 = phi ptr [ %i.kc, %.preheader610.lr.ph ], [ %i.ads, %._crit_edge699.thread ] ; 4 uses
  %.2525704 = phi ptr [ %i.jv, %.preheader610.lr.ph ], [ %i.ado, %._crit_edge699.thread ] ; 2 uses
  %.6703 = phi ptr [ %.0528, %.preheader610.lr.ph ], [ %.7.lcssa827, %._crit_edge699.thread ] ; 2 uses
  %.8551702 = phi i32 [ 0, %.preheader610.lr.ph ], [ %i.adx, %._crit_edge699.thread ]
  br i1 %i.lf, label %.lr.ph698, label %._crit_edge699.thread

.lr.ph698:                                        ; preds = %.preheader610, %.lr.ph698
  %indvars.iv775 = phi i64 [ %indvars.iv.next776, %.lr.ph698 ], [ 0, %.preheader610 ] ; 3 uses
  %.7697 = phi ptr [ %i.acu, %.lr.ph698 ], [ %.6703, %.preheader610 ] ; 4 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %.2525704, i64 %indvars.iv775
  %i.acn = load i32, ptr %.7697, align 1
  store i32 %i.acn, ptr %i.acm, align 1
  %i.aco = getelementptr inbounds nuw i8, ptr %.7697, i64 4
  %i.acp = getelementptr inbounds nuw i8, ptr %.7697, i64 5
  %i.acq = load i8, ptr %i.aco, align 1, !tbaa !32
  %i.acr = xor i8 %i.acq, -128
  %i.acs = lshr exact i64 %indvars.iv775, 2       ; 2 uses
  %i.act = getelementptr inbounds nuw i8, ptr %.2520705, i64 %i.acs
  store i8 %i.acr, ptr %i.act, align 1, !tbaa !32
  %i.acu = getelementptr inbounds nuw i8, ptr %.7697, i64 6 ; 3 uses
  %i.acv = load i8, ptr %i.acp, align 1, !tbaa !32
  %i.acw = xor i8 %i.acv, -128
  %i.acx = getelementptr inbounds nuw i8, ptr %.2515706, i64 %i.acs
  store i8 %i.acw, ptr %i.acx, align 1, !tbaa !32
  %indvars.iv.next776 = add nuw nsw i64 %indvars.iv775, 4 ; 3 uses
  %i.acy = icmp samesign ult i64 %indvars.iv.next776, %i.lg
  br i1 %i.acy, label %.lr.ph698, label %._crit_edge699, !llvm.loop !75

._crit_edge699:                                   ; preds = %.lr.ph698
  %i.acz = trunc nuw nsw i64 %indvars.iv.next776 to i32 ; 2 uses
  %i.ada = icmp sgt i32 %i.h, %i.acz
  br i1 %i.ada, label %bb.aw, label %._crit_edge699.thread

bb.aw:                                            ; preds = %._crit_edge699
  %i.adb = lshr exact i32 %i.acz, 2               ; 2 uses
  %i.adc = add nsw i32 %i.adb, -1
  %i.add = zext nneg i32 %i.adc to i64            ; 2 uses
  %i.ade = getelementptr inbounds nuw i8, ptr %.2520705, i64 %i.add
  %i.adf = load i8, ptr %i.ade, align 1, !tbaa !32
  %i.adg = zext nneg i32 %i.adb to i64            ; 2 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %.2520705, i64 %i.adg
  store i8 %i.adf, ptr %i.adh, align 1, !tbaa !32
  %i.adi = getelementptr inbounds nuw i8, ptr %.2515706, i64 %i.add
  %i.adj = load i8, ptr %i.adi, align 1, !tbaa !32
  %i.adk = getelementptr inbounds nuw i8, ptr %.2515706, i64 %i.adg
  store i8 %i.adj, ptr %i.adk, align 1, !tbaa !32
  br label %._crit_edge699.thread

._crit_edge699.thread:                            ; preds = %.preheader610, %bb.aw, %._crit_edge699
  %.7.lcssa827 = phi ptr [ %i.acu, %._crit_edge699 ], [ %i.acu, %bb.aw ], [ %.6703, %.preheader610 ]
  %i.adl = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.adm = sext i32 %i.adl to i64
  %i.adn = sub nsw i64 0, %i.adm
  %i.ado = getelementptr inbounds i8, ptr %.2525704, i64 %i.adn
  %i.adp = load i32, ptr %i.jw, align 4, !tbaa !39
  %i.adq = sext i32 %i.adp to i64
  %i.adr = sub nsw i64 0, %i.adq
  %i.ads = getelementptr inbounds i8, ptr %.2520705, i64 %i.adr
  %i.adt = load i32, ptr %i.kd, align 8, !tbaa !39
  %i.adu = sext i32 %i.adt to i64
  %i.adv = sub nsw i64 0, %i.adu
  %i.adw = getelementptr inbounds i8, ptr %.2515706, i64 %i.adv
  %i.adx = add nuw nsw i32 %.8551702, 1           ; 2 uses
  %exitcond778.not = icmp eq i32 %i.adx, %i.j
  br i1 %exitcond778.not, label %.loopexit, label %.preheader610, !llvm.loop !76

.preheader613:                                    ; preds = %.preheader613.preheader, %._crit_edge689
  %.3516695 = phi ptr [ %i.ahe, %._crit_edge689 ], [ %i.kj, %.preheader613.preheader ] ; 7 uses
  %.3521694 = phi ptr [ %i.aha, %._crit_edge689 ], [ %i.kc, %.preheader613.preheader ] ; 7 uses
  %.3526693 = phi ptr [ %i.agw, %._crit_edge689 ], [ %i.jv, %.preheader613.preheader ] ; 7 uses
  %.8692 = phi ptr [ %i.ago, %._crit_edge689 ], [ %.0528, %.preheader613.preheader ] ; 15 uses
  %.9552691 = phi i32 [ %i.ahf, %._crit_edge689 ], [ 0, %.preheader613.preheader ]
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader613
  %i.ady = getelementptr i8, ptr %.3526693, i64 %i.kt
  %i.adz = getelementptr i8, ptr %i.ady, i64 2    ; 3 uses
  %i.aea = getelementptr i8, ptr %.3521694, i64 %i.ks ; 3 uses
  %i.aeb = getelementptr i8, ptr %.3516695, i64 %i.ks ; 3 uses
  %i.aec = getelementptr i8, ptr %.8692, i64 %i.kr
  %i.aed = getelementptr i8, ptr %i.aec, i64 4    ; 3 uses
  %bound0 = icmp ult ptr %.3526693, %i.aea
  %bound1 = icmp ult ptr %.3521694, %i.adz
  %found.conflict = and i1 %bound0, %bound1
  %bound0883 = icmp ult ptr %.3526693, %i.aeb
  %bound1884 = icmp ult ptr %.3516695, %i.adz
  %found.conflict885 = and i1 %bound0883, %bound1884
  %conflict.rdx = or i1 %found.conflict, %found.conflict885
  %bound0886 = icmp ult ptr %.3526693, %i.aed
  %bound1887 = icmp ult ptr %.8692, %i.adz
  %found.conflict888 = and i1 %bound0886, %bound1887
  %conflict.rdx889 = or i1 %conflict.rdx, %found.conflict888
  %bound0890 = icmp ult ptr %.3521694, %i.aeb
  %bound1891 = icmp ult ptr %.3516695, %i.aea
  %found.conflict892 = and i1 %bound0890, %bound1891
  %conflict.rdx893 = or i1 %conflict.rdx889, %found.conflict892
  %bound0894 = icmp ult ptr %.3521694, %i.aed
  %bound1895 = icmp ult ptr %.8692, %i.aea
  %found.conflict896 = and i1 %bound0894, %bound1895
  %conflict.rdx897 = or i1 %conflict.rdx893, %found.conflict896
  %bound0898 = icmp ult ptr %.3516695, %i.aed
  %bound1899 = icmp ult ptr %.8692, %i.aeb
  %found.conflict900 = and i1 %bound0898, %bound1899
  %conflict.rdx901 = or i1 %conflict.rdx897, %found.conflict900
  br i1 %conflict.rdx901, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.aee = getelementptr i8, ptr %.8692, i64 %i.lc
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.aef = shl nuw i64 %index, 1
  %i.aeg = shl i64 %index, 2                      ; 8 uses
  %next.gep = getelementptr i8, ptr %.8692, i64 %i.aeg ; 3 uses
  %4 = getelementptr i8, ptr %.8692, i64 %i.aeg   ; 3 uses
  %next.gep902 = getelementptr i8, ptr %4, i64 4
  %5 = getelementptr i8, ptr %.8692, i64 %i.aeg   ; 3 uses
  %next.gep903 = getelementptr i8, ptr %5, i64 8
  %6 = getelementptr i8, ptr %.8692, i64 %i.aeg   ; 3 uses
  %next.gep904 = getelementptr i8, ptr %6, i64 12
  %i.aeh = getelementptr i8, ptr %.8692, i64 %i.aeg ; 3 uses
  %next.gep905 = getelementptr i8, ptr %i.aeh, i64 16
  %i.aei = getelementptr i8, ptr %.8692, i64 %i.aeg ; 3 uses
  %next.gep906 = getelementptr i8, ptr %i.aei, i64 20
  %i.aej = getelementptr i8, ptr %.8692, i64 %i.aeg ; 3 uses
  %next.gep907 = getelementptr i8, ptr %i.aej, i64 24
  %i.aek = getelementptr i8, ptr %.8692, i64 %i.aeg ; 3 uses
  %next.gep908 = getelementptr i8, ptr %i.aek, i64 28
  %i.ael = getelementptr inbounds nuw i8, ptr %.3526693, i64 %i.aef
  %7 = load i16, ptr %next.gep, align 1, !alias.scope !106
  %8 = load i16, ptr %next.gep902, align 1, !alias.scope !106
  %9 = load i16, ptr %next.gep903, align 1, !alias.scope !106
  %10 = load i16, ptr %next.gep904, align 1, !alias.scope !106
  %11 = load i16, ptr %next.gep905, align 1, !alias.scope !106
  %12 = load i16, ptr %next.gep906, align 1, !alias.scope !106
  %13 = load i16, ptr %next.gep907, align 1, !alias.scope !106
  %14 = load i16, ptr %next.gep908, align 1, !alias.scope !106
  %15 = insertelement <8 x i16> poison, i16 %7, i64 0
  %16 = insertelement <8 x i16> %15, i16 %8, i64 1
  %17 = insertelement <8 x i16> %16, i16 %9, i64 2
  %18 = insertelement <8 x i16> %17, i16 %10, i64 3
  %19 = insertelement <8 x i16> %18, i16 %11, i64 4
  %20 = insertelement <8 x i16> %19, i16 %12, i64 5
  %21 = insertelement <8 x i16> %20, i16 %13, i64 6
  %22 = insertelement <8 x i16> %21, i16 %14, i64 7
  store <8 x i16> %22, ptr %i.ael, align 1, !alias.scope !107, !noalias !108
  %23 = getelementptr inbounds nuw i8, ptr %next.gep, i64 2
  %i.aem = getelementptr i8, ptr %4, i64 6
  %i.aen = getelementptr i8, ptr %5, i64 10
  %i.aeo = getelementptr i8, ptr %6, i64 14
  %i.aep = getelementptr i8, ptr %i.aeh, i64 18
  %i.aeq = getelementptr i8, ptr %i.aei, i64 22
  %i.aer = getelementptr i8, ptr %i.aej, i64 26
  %i.aes = getelementptr i8, ptr %i.aek, i64 30
  %i.aet = getelementptr inbounds nuw i8, ptr %next.gep, i64 3
  %i.aeu = getelementptr i8, ptr %4, i64 7
  %i.aev = getelementptr i8, ptr %5, i64 11
  %i.aew = getelementptr i8, ptr %6, i64 15
  %i.aex = getelementptr i8, ptr %i.aeh, i64 19
  %i.aey = getelementptr i8, ptr %i.aei, i64 23
  %i.aez = getelementptr i8, ptr %i.aej, i64 27
  %24 = getelementptr i8, ptr %i.aek, i64 31
  %25 = load i8, ptr %23, align 1, !tbaa !32, !alias.scope !106
  %i.afa = load i8, ptr %i.aem, align 1, !tbaa !32, !alias.scope !106
  %i.afb = load i8, ptr %i.aen, align 1, !tbaa !32, !alias.scope !106
  %i.afc = load i8, ptr %i.aeo, align 1, !tbaa !32, !alias.scope !106
  %i.afd = load i8, ptr %i.aep, align 1, !tbaa !32, !alias.scope !106
  %i.afe = load i8, ptr %i.aeq, align 1, !tbaa !32, !alias.scope !106
  %i.aff = load i8, ptr %i.aer, align 1, !tbaa !32, !alias.scope !106
  %i.afg = load i8, ptr %i.aes, align 1, !tbaa !32, !alias.scope !106
  %26 = insertelement <8 x i8> poison, i8 %25, i64 0
  %i.afh = insertelement <8 x i8> %26, i8 %i.afa, i64 1
  %i.afi = insertelement <8 x i8> %i.afh, i8 %i.afb, i64 2
  %i.afj = insertelement <8 x i8> %i.afi, i8 %i.afc, i64 3
  %i.afk = insertelement <8 x i8> %i.afj, i8 %i.afd, i64 4
  %i.afl = insertelement <8 x i8> %i.afk, i8 %i.afe, i64 5
  %i.afm = insertelement <8 x i8> %i.afl, i8 %i.aff, i64 6
  %i.afn = insertelement <8 x i8> %i.afm, i8 %i.afg, i64 7
  %i.afo = xor <8 x i8> %i.afn, splat (i8 -128)
  %i.afp = getelementptr inbounds nuw i8, ptr %.3521694, i64 %index
  store <8 x i8> %i.afo, ptr %i.afp, align 1, !tbaa !32, !alias.scope !109, !noalias !110
  %27 = load i8, ptr %i.aet, align 1, !tbaa !32, !alias.scope !106
  %28 = load i8, ptr %i.aeu, align 1, !tbaa !32, !alias.scope !106
  %i.afq = load i8, ptr %i.aev, align 1, !tbaa !32, !alias.scope !106
  %i.afr = load i8, ptr %i.aew, align 1, !tbaa !32, !alias.scope !106
  %i.afs = load i8, ptr %i.aex, align 1, !tbaa !32, !alias.scope !106
  %i.aft = load i8, ptr %i.aey, align 1, !tbaa !32, !alias.scope !106
  %i.afu = load i8, ptr %i.aez, align 1, !tbaa !32, !alias.scope !106
  %i.afv = load i8, ptr %24, align 1, !tbaa !32, !alias.scope !106
  %29 = insertelement <8 x i8> poison, i8 %27, i64 0
  %i.afw = insertelement <8 x i8> %29, i8 %28, i64 1
  %i.afx = insertelement <8 x i8> %i.afw, i8 %i.afq, i64 2
  %i.afy = insertelement <8 x i8> %i.afx, i8 %i.afr, i64 3
  %i.afz = insertelement <8 x i8> %i.afy, i8 %i.afs, i64 4
  %i.aga = insertelement <8 x i8> %i.afz, i8 %i.aft, i64 5
  %i.agb = insertelement <8 x i8> %i.aga, i8 %i.afu, i64 6
  %i.agc = insertelement <8 x i8> %i.agb, i8 %i.afv, i64 7
  %i.agd = xor <8 x i8> %i.agc, splat (i8 -128)
  %i.age = getelementptr inbounds nuw i8, ptr %.3516695, i64 %index
  store <8 x i8> %i.agd, ptr %i.age, align 1, !tbaa !32, !alias.scope !111, !noalias !106
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.agf = icmp eq i64 %index.next, %n.vec
  br i1 %i.agf, label %scalar.ph.preheader, label %vector.body, !llvm.loop !82

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %.preheader613
  %indvars.iv771.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader613 ], [ %i.lb, %vector.body ]
  %.9687.ph = phi ptr [ %.8692, %vector.memcheck ], [ %.8692, %.preheader613 ], [ %i.aee, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv771 = phi i64 [ %indvars.iv.next772, %scalar.ph ], [ %indvars.iv771.ph, %scalar.ph.preheader ] ; 3 uses
  %.9687 = phi ptr [ %i.ago, %scalar.ph ], [ %.9687.ph, %scalar.ph.preheader ] ; 4 uses
  %i.agg = getelementptr inbounds nuw i8, ptr %.3526693, i64 %indvars.iv771
  %i.agh = load i16, ptr %.9687, align 1
  store i16 %i.agh, ptr %i.agg, align 1
  %i.agi = getelementptr inbounds nuw i8, ptr %.9687, i64 2
  %i.agj = getelementptr inbounds nuw i8, ptr %.9687, i64 3
  %i.agk = load i8, ptr %i.agi, align 1, !tbaa !32
  %i.agl = xor i8 %i.agk, -128
  %i.agm = lshr exact i64 %indvars.iv771, 1       ; 2 uses
  %i.agn = getelementptr inbounds nuw i8, ptr %.3521694, i64 %i.agm
  store i8 %i.agl, ptr %i.agn, align 1, !tbaa !32
  %i.ago = getelementptr inbounds nuw i8, ptr %.9687, i64 4 ; 2 uses
  %i.agp = load i8, ptr %i.agj, align 1, !tbaa !32
  %i.agq = xor i8 %i.agp, -128
  %i.agr = getelementptr inbounds nuw i8, ptr %.3516695, i64 %i.agm
  store i8 %i.agq, ptr %i.agr, align 1, !tbaa !32
  %indvars.iv.next772 = add nuw nsw i64 %indvars.iv771, 2 ; 2 uses
  %i.ags = icmp samesign ult i64 %indvars.iv.next772, %i.ko
  br i1 %i.ags, label %scalar.ph, label %._crit_edge689, !llvm.loop !83

._crit_edge689:                                   ; preds = %scalar.ph
  %i.agt = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.agu = sext i32 %i.agt to i64
  %i.agv = sub nsw i64 0, %i.agu
  %i.agw = getelementptr inbounds i8, ptr %.3526693, i64 %i.agv
  %i.agx = load i32, ptr %i.jw, align 4, !tbaa !39
  %i.agy = sext i32 %i.agx to i64
  %i.agz = sub nsw i64 0, %i.agy
  %i.aha = getelementptr inbounds i8, ptr %.3521694, i64 %i.agz
  %i.ahb = load i32, ptr %i.kd, align 8, !tbaa !39
  %i.ahc = sext i32 %i.ahb to i64
  %i.ahd = sub nsw i64 0, %i.ahc
  %i.ahe = getelementptr inbounds i8, ptr %.3516695, i64 %i.ahd
  %i.ahf = add nuw nsw i32 %.9552691, 1           ; 2 uses
  %exitcond774.not = icmp eq i32 %i.ahf, %i.j
  br i1 %exitcond774.not, label %.loopexit, label %.preheader613, !llvm.loop !84

bb.ax:                                            ; preds = %.loopexit618
  %i.ahg = icmp sgt i32 %i.j, 1
  %i.ahh = icmp sgt i32 %i.h, 1
  %or.cond844 = select i1 %i.ahg, i1 %i.ahh, i1 false
  br i1 %or.cond844, label %.preheader616.preheader, label %.loopexit

.preheader616.preheader:                          ; preds = %bb.ax
  %i.ahi = add nsw i32 %i.h, -1
  %i.ahj = lshr i32 %i.j, 1
  %i.ahk = add nsw i32 %i.ahj, -1                 ; 2 uses
  %i.ahl = mul nsw i32 %i.jx, %i.ahk
  %i.ahm = sext i32 %i.ahl to i64
  %i.ahn = getelementptr inbounds i8, ptr %i.ka, i64 %i.ahm
  %i.aho = mul nsw i32 %i.ke, %i.ahk
  %i.ahp = sext i32 %i.aho to i64
  %i.ahq = getelementptr inbounds i8, ptr %i.kh, i64 %i.ahp
  %i.ahr = zext nneg i32 %i.ahi to i64
  br label %.preheader616

.preheader616:                                    ; preds = %.preheader616.preheader, %._crit_edge679
  %.4517685 = phi ptr [ %i.aix, %._crit_edge679 ], [ %i.ahq, %.preheader616.preheader ] ; 2 uses
  %.4522684 = phi ptr [ %i.ait, %._crit_edge679 ], [ %i.ahn, %.preheader616.preheader ] ; 2 uses
  %.4527683 = phi ptr [ %i.aip, %._crit_edge679 ], [ %i.jv, %.preheader616.preheader ] ; 2 uses
  %.10682 = phi ptr [ %i.aig, %._crit_edge679 ], [ %.0528, %.preheader616.preheader ]
  %.10553681 = phi i32 [ %i.aiy, %._crit_edge679 ], [ 0, %.preheader616.preheader ]
  br label %bb.ay

bb.ay:                                            ; preds = %.preheader616, %bb.ay
  %indvars.iv768 = phi i64 [ 0, %.preheader616 ], [ %indvars.iv.next769, %bb.ay ] ; 3 uses
  %.11677 = phi ptr [ %.10682, %.preheader616 ], [ %i.aig, %bb.ay ] ; 5 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %.4527683, i64 %indvars.iv768 ; 2 uses
  %i.aht = load i16, ptr %.11677, align 1
  store i16 %i.aht, ptr %i.ahs, align 1
  %i.ahu = getelementptr inbounds nuw i8, ptr %.11677, i64 2
  %i.ahv = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.ahw = sext i32 %i.ahv to i64
  %i.ahx = sub nsw i64 0, %i.ahw
  %i.ahy = getelementptr inbounds i8, ptr %i.ahs, i64 %i.ahx
  %i.ahz = load i16, ptr %i.ahu, align 1
  store i16 %i.ahz, ptr %i.ahy, align 1
  %i.aia = getelementptr inbounds nuw i8, ptr %.11677, i64 4
  %i.aib = getelementptr inbounds nuw i8, ptr %.11677, i64 5
  %i.aic = load i8, ptr %i.aia, align 1, !tbaa !32
  %i.aid = xor i8 %i.aic, -128
  %i.aie = lshr exact i64 %indvars.iv768, 1       ; 2 uses
  %i.aif = getelementptr inbounds nuw i8, ptr %.4522684, i64 %i.aie
  store i8 %i.aid, ptr %i.aif, align 1, !tbaa !32
  %i.aig = getelementptr inbounds nuw i8, ptr %.11677, i64 6 ; 2 uses
  %i.aih = load i8, ptr %i.aib, align 1, !tbaa !32
  %i.aii = xor i8 %i.aih, -128
  %i.aij = getelementptr inbounds nuw i8, ptr %.4517685, i64 %i.aie
  store i8 %i.aii, ptr %i.aij, align 1, !tbaa !32
  %indvars.iv.next769 = add nuw nsw i64 %indvars.iv768, 2 ; 2 uses
  %i.aik = icmp samesign ult i64 %indvars.iv.next769, %i.ahr
  br i1 %i.aik, label %bb.ay, label %._crit_edge679, !llvm.loop !85

._crit_edge679:                                   ; preds = %bb.ay
  %i.ail = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.aim = shl i32 %i.ail, 1
  %i.ain = sext i32 %i.aim to i64
  %i.aio = sub nsw i64 0, %i.ain
  %i.aip = getelementptr inbounds i8, ptr %.4527683, i64 %i.aio
  %i.aiq = load i32, ptr %i.jw, align 4, !tbaa !39
  %i.air = sext i32 %i.aiq to i64
  %i.ais = sub nsw i64 0, %i.air
  %i.ait = getelementptr inbounds i8, ptr %.4522684, i64 %i.ais
  %i.aiu = load i32, ptr %i.kd, align 8, !tbaa !39
  %i.aiv = sext i32 %i.aiu to i64
  %i.aiw = sub nsw i64 0, %i.aiv
  %i.aix = getelementptr inbounds i8, ptr %.4517685, i64 %i.aiw
  %i.aiy = add nuw nsw i32 %.10553681, 2          ; 2 uses
  %i.aiz = icmp slt i32 %i.aiy, %i.jq
  br i1 %i.aiz, label %.preheader616, label %.loopexit, !llvm.loop !86

bb.az:                                            ; preds = %.loopexit618
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.35) #7
  br label %bb.ba

.loopexit:                                        ; preds = %._crit_edge679, %._crit_edge689, %._crit_edge699.thread, %.prol.loopexit, %.lr.ph710.new, %._crit_edge714.thread, %._crit_edge725, %bb.ax, %.preheader614, %.preheader611, %bb.av, %.preheader607, %.preheader605
  store i32 1, ptr %2, align 4, !tbaa !39
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ag, %bb.af, %bb.p, %bb.a, %bb.x, %bb.ai, %.loopexit, %bb.az, %bb.at, %bb.ak, %bb.y, %bb.m, %bb.k, %bb.i
  %.2563 = phi i32 [ %i.cy, %bb.ai ], [ -1094995529, %bb.ak ], [ -1094995529, %bb.y ], [ -1094995529, %bb.at ], [ -1094995529, %bb.az ], [ %i.d, %.loopexit ], [ -1094995529, %bb.i ], [ -1094995529, %bb.k ], [ -1094995529, %bb.m ], [ %i.k, %bb.a ], [ -1094995529, %bb.x ], [ -1094995529, %bb.p ], [ %i.co, %bb.af ], [ %i.ct, %bb.ag ]
  ret i32 %.2563
}

; Function Attrs: cold nounwind optsize uwtable
define internal noundef i32 @decode_end(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @av_freep(ptr noundef nonnull %i.c) #7
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @ff_inflate_end(ptr noundef nonnull %i.d) #7
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @av_pix_fmt_get_chroma_sub_sample(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @avpriv_request_sample(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare noalias ptr @av_malloc(i64 noundef) local_unnamed_addr #3

declare i32 @ff_inflate_init(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare i32 @ff_thread_get_buffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @mszh_decomp(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = zext i32 %3 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 %i.a ; 3 uses
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 2 uses
  %i.e = icmp sgt i32 %1, 1
  %i.f = icmp ne i32 %3, 0                        ; 2 uses
  %i.g = and i1 %i.e, %i.f
  br i1 %i.g, label %.lr.ph88, label %._crit_edge

.lr.ph88:                                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.i = load i8, ptr %0, align 1, !tbaa !32
  %i.j = zext i8 %i.i to i32
  %i.k = ptrtoint ptr %2 to i64
  %i.l = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.m = ptrtoint ptr %i.d to i64                 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph88, %.loopexit
  %.087 = phi i32 [ 128, %.lr.ph88 ], [ %.1, %.loopexit ] ; 2 uses
  %.04886 = phi i32 [ %i.j, %.lr.ph88 ], [ %.2, %.loopexit ] ; 2 uses
  %.05085 = phi ptr [ %2, %.lr.ph88 ], [ %.3, %.loopexit ] ; 6 uses
  %.07084 = phi ptr [ %i.h, %.lr.ph88 ], [ %.272, %.loopexit ] ; 4 uses
  %i.n = and i32 %.087, %.04886
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = load i32, ptr %.07084, align 1
end_hunk_0
