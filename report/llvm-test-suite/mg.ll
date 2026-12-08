Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/mg?download=true
inline.NumInlined: 7
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0_@create_domain:bb.a
  %brmerge942 = select i1 %.not521.1, i1 true, i1 %.not962
  %spec.store.select948 = select i1 %brmerge942, i32 %.reass.1, i32 -1 ; 2 uses
  store i32 %spec.store.select948, ptr %i.aay, align 4, !tbaa !8
  %i.abc = load i32, ptr %i.bf, align 8, !tbaa !43
  %.not525.1 = icmp eq i32 %i.abc, 0
  %brmerge668.1 = select i1 %.not525.1, i1 true, i1 %.not670
  %spec.store.select955 = select i1 %brmerge668.1, i32 %spec.store.select948, i32 -1
  store i32 %spec.store.select955, ptr %i.aay, align 4, !tbaa !8
  %i.abd = extractelement <2 x i32> %i.aaz, i64 1
  %.reass.2 = add i32 %i.abd, %invariant.op       ; 2 uses
  %i.abe = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.aal
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abe, i64 4 ; 3 uses
  store i32 %.reass.2, ptr %i.abf, align 4, !tbaa !8
  %i.abg = load i32, ptr %i.az, align 8, !tbaa !39
  %.not521.2 = icmp eq i32 %i.abg, 0
  %brmerge944 = select i1 %.not521.2, i1 true, i1 %.not964
  %spec.store.select949 = select i1 %brmerge944, i32 %.reass.2, i32 -1 ; 2 uses
  store i32 %spec.store.select949, ptr %i.abf, align 4, !tbaa !8
  %i.abh = load i32, ptr %i.bf, align 8, !tbaa !43
  %.not525.2 = icmp eq i32 %i.abh, 0
  %brmerge668.2 = select i1 %.not525.2, i1 true, i1 %.not670
  %spec.store.select954 = select i1 %brmerge668.2, i32 %spec.store.select949, i32 -1
  store i32 %spec.store.select954, ptr %i.abf, align 4, !tbaa !8
  br label %.split.us

.preheader572.split.us.preheader:                 ; preds = %.preheader572
  %i.abi = srem i32 %i.ch, %7
  %.reass.us = add i32 %i.abi, %invariant.op      ; 2 uses
  store i32 %.reass.us, ptr %i.aau, align 4, !tbaa !8
  %i.abj = load i32, ptr %i.az, align 8, !tbaa !39
  %.not521.us = icmp eq i32 %i.abj, 0
  %brmerge934 = select i1 %.not521.us, i1 true, i1 %.not966
  %spec.store.select945 = select i1 %brmerge934, i32 %.reass.us, i32 -1 ; 2 uses
  store i32 %spec.store.select945, ptr %i.aau, align 4, !tbaa !8
  %i.abk = load i32, ptr %i.bc, align 4, !tbaa !41
  %.not523.us = icmp eq i32 %i.abk, 0
  %spec.store.select951 = select i1 %.not523.us, i32 %spec.store.select945, i32 -1 ; 2 uses
  store i32 %spec.store.select951, ptr %i.aau, align 4, !tbaa !8
  %i.abl = load i32, ptr %i.bf, align 8, !tbaa !43
  %.not525.us = icmp eq i32 %i.abl, 0
  %brmerge = select i1 %.not525.us, i1 true, i1 %.not670
  %spec.store.select956 = select i1 %brmerge, i32 %spec.store.select951, i32 -1
  store i32 %spec.store.select956, ptr %i.aau, align 4, !tbaa !8
  %i.abm = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.aal ; 4 uses
  %i.abn = srem <2 x i32> %i.cl, %i.cd            ; 2 uses
  %i.abo = extractelement <2 x i32> %i.abn, i64 0
  %.reass.us.1 = add i32 %i.abo, %invariant.op    ; 2 uses
  store i32 %.reass.us.1, ptr %i.abm, align 4, !tbaa !8
  %i.abp = load i32, ptr %i.az, align 8, !tbaa !39
  %.not521.us.1 = icmp eq i32 %i.abp, 0
  %brmerge936 = select i1 %.not521.us.1, i1 true, i1 %.not968
  %spec.store.select946 = select i1 %brmerge936, i32 %.reass.us.1, i32 -1 ; 2 uses
  store i32 %spec.store.select946, ptr %i.abm, align 4, !tbaa !8
  %i.abq = load i32, ptr %i.bc, align 4, !tbaa !41
  %.not523.us.1 = icmp eq i32 %i.abq, 0
  %spec.store.select952 = select i1 %.not523.us.1, i32 %spec.store.select946, i32 -1 ; 2 uses
  store i32 %spec.store.select952, ptr %i.abm, align 4, !tbaa !8
  %i.abr = load i32, ptr %i.bf, align 8, !tbaa !43
  %.not525.us.1 = icmp eq i32 %i.abr, 0
  %brmerge.1 = select i1 %.not525.us.1, i1 true, i1 %.not670
  %spec.store.select958 = select i1 %brmerge.1, i32 %spec.store.select952, i32 -1
  store i32 %spec.store.select958, ptr %i.abm, align 4, !tbaa !8
  %i.abs = extractelement <2 x i32> %i.abn, i64 1
  %.reass.us.2 = add i32 %i.abs, %invariant.op    ; 2 uses
  %i.abt = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.aal
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abt, i64 4 ; 4 uses
  store i32 %.reass.us.2, ptr %i.abu, align 4, !tbaa !8
  %i.abv = load i32, ptr %i.az, align 8, !tbaa !39
  %.not521.us.2 = icmp eq i32 %i.abv, 0
  %brmerge938 = select i1 %.not521.us.2, i1 true, i1 %.not970
  %spec.store.select947 = select i1 %brmerge938, i32 %.reass.us.2, i32 -1 ; 2 uses
  store i32 %spec.store.select947, ptr %i.abu, align 4, !tbaa !8
  %i.abw = load i32, ptr %i.bc, align 4, !tbaa !41
  %.not523.us.2 = icmp eq i32 %i.abw, 0
  %spec.store.select953 = select i1 %.not523.us.2, i32 %spec.store.select947, i32 -1 ; 2 uses
  store i32 %spec.store.select953, ptr %i.abu, align 4, !tbaa !8
  %i.abx = load i32, ptr %i.bf, align 8, !tbaa !43
  %.not525.us.2 = icmp eq i32 %i.abx, 0
  %brmerge.2 = select i1 %.not525.us.2, i1 true, i1 %.not670
  %spec.store.select957 = select i1 %brmerge.2, i32 %spec.store.select953, i32 -1
  store i32 %spec.store.select957, ptr %i.abu, align 4, !tbaa !8
  br label %.split.us

.split.us:                                        ; preds = %.preheader572.split.us.preheader, %.preheader572.split.preheader
  %indvars.iv.next688 = add nsw i64 %indvars.iv687, 1 ; 2 uses
  %exitcond690.not = icmp eq i64 %indvars.iv.next688, 2
  br i1 %exitcond690.not, label %bb.ck, label %.preheader572, !llvm.loop !80

bb.ck:                                            ; preds = %.split.us
  %indvars.iv.next692 = add nsw i64 %indvars.iv691, 1 ; 2 uses
  %exitcond694.not = icmp eq i64 %indvars.iv.next692, 2
  br i1 %exitcond694.not, label %.preheader571, label %.preheader573, !llvm.loop !81

._crit_edge:                                      ; preds = %._crit_edge593.split.us.us.us, %.preheader570.lr.ph, %.preheader571
  %.0488.lcssa = phi i64 [ %i.ao, %.preheader571 ], [ %i.ao, %.preheader570.lr.ph ], [ %i.aaj, %._crit_edge593.split.us.us.us ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(108) %i.a, i8 0, i64 108, i1 false)
  %i.aby = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 1, ptr %i.aby, align 16
  %i.abz = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 1, ptr %i.abz, align 8
  %i.aca = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 1, ptr %i.aca, align 16
  %i.acb = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 1, ptr %i.acb, align 8
  %i.acc = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i32 1, ptr %i.acc, align 16
  %i.acd = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i32 1, ptr %i.acd, align 8
  %i.ace = load i32, ptr %i.bg, align 4, !tbaa !53
  %i.acf = icmp sgt i32 %i.ace, 0
  br i1 %i.acf, label %.preheader566.lr.ph, label %._crit_edge648

.preheader566.lr.ph:                              ; preds = %._crit_edge
  %i.acg = getelementptr inbounds nuw i8, ptr %0, i64 1512 ; 4 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %0, i64 1516
  %i.aci = getelementptr inbounds nuw i8, ptr %0, i64 1520
  %i.acj = icmp sgt i32 %4, 0
  %i.ack = getelementptr inbounds nuw i8, ptr %0, i64 1432 ; 4 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %0, i64 1524
  %i.acm = getelementptr inbounds nuw i8, ptr %0, i64 1528
  %i.acn = getelementptr inbounds nuw i8, ptr %0, i64 1532
  br i1 %i.cx, label %.preheader566.lr.ph.split.us, label %.preheader566.preheader

.preheader566.preheader:                          ; preds = %.preheader566.lr.ph
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acg, i8 0, i64 24, i1 false), !tbaa !8
  br label %.split641

.preheader566.lr.ph.split.us:                     ; preds = %.preheader566.lr.ph
  %i.aco = icmp sgt i32 %5, 0
  br i1 %i.aco, label %.preheader566.lr.ph.split.us.split.us, label %.preheader566.us.preheader

.preheader566.us.preheader:                       ; preds = %.preheader566.lr.ph.split.us
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acg, i8 0, i64 24, i1 false), !tbaa !8
  br label %.split641.us.split.us653

.preheader566.lr.ph.split.us.split.us:            ; preds = %.preheader566.lr.ph.split.us
  br i1 %i.acj, label %.preheader566.us.us.us.preheader, label %.preheader566.us.us.preheader

.preheader566.us.us.preheader:                    ; preds = %.preheader566.lr.ph.split.us.split.us
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acg, i8 0, i64 24, i1 false), !tbaa !8
  br label %.split641.us.split.us.us.split.us663

.preheader566.us.us.us.preheader:                 ; preds = %.preheader566.lr.ph.split.us.split.us
  %wide.trip.count781 = zext nneg i32 %4 to i64
  br label %.preheader566.us.us.us

.preheader566.us.us.us:                           ; preds = %.preheader566.us.us.us.preheader, %.split641.us.split.us.us.split.us.us.us
  %indvars.iv789 = phi i64 [ 0, %.preheader566.us.us.us.preheader ], [ %indvars.iv.next790, %.split641.us.split.us.us.split.us.us.us ] ; 19 uses
  %.3491646.us.us.us = phi i64 [ %.0488.lcssa, %.preheader566.us.us.us.preheader ], [ %.4492638.us.us.us.us.us.us, %.split641.us.split.us.us.split.us.us.us ]
  %i.acp = getelementptr inbounds nuw [8 x i8], ptr %i.ack, i64 %indvars.iv789 ; 4 uses
  br label %.split626.us.us.us.us.us.us.us

.split626.us.us.us.us.us.us.us:                   ; preds = %bb.dk, %.preheader566.us.us.us
  %i.acq = phi i1 [ false, %.preheader566.us.us.us ], [ true, %bb.dk ]
  %i.acr = phi i1 [ true, %.preheader566.us.us.us ], [ false, %bb.dk ]
  %.4492638.us.us.us.us.us.us = phi i64 [ %.3491646.us.us.us, %.preheader566.us.us.us ], [ %i.amn, %bb.dk ] ; 3 uses
  store i32 0, ptr %i.acg, align 8, !tbaa !99
  store i32 0, ptr %i.ach, align 4, !tbaa !100
  store i32 0, ptr %i.aci, align 8, !tbaa !101
  %i.acs = load i32, ptr %i.az, align 8, !tbaa !39
  %.not.i534.us.us.us.us.us.us.us.us.us.us.us.us = icmp eq i32 %i.acs, 0
  %i.act = load i32, ptr %i.b, align 4, !tbaa !49
  br label %.preheader565.lr.ph.us.us.us.us.us.us.us.us.us

.preheader565.lr.ph.us.us.us.us.us.us.us.us.us:   ; preds = %._crit_edge616.split.us.split.us.us.us.us.us.us.us.us.us.us, %.split626.us.us.us.us.us.us.us
  %indvars.iv785 = phi i64 [ %indvars.iv.next786, %._crit_edge616.split.us.split.us.us.us.us.us.us.us.us.us.us ], [ 0, %.split626.us.us.us.us.us.us.us ] ; 2 uses
  %.0484624.us.us.us.us.us.us.us.us.us = phi i32 [ %.4.us.us.us.us.us.us.us.us.us.us.us.us, %._crit_edge616.split.us.split.us.us.us.us.us.us.us.us.us.us ], [ 0, %.split626.us.us.us.us.us.us.us ]
  %i.acu = getelementptr inbounds nuw [4 x i8], ptr @__const.create_domain.FacesEdgesCorners, i64 %indvars.iv785
  %i.acv = load i32, ptr %i.acu, align 4, !tbaa !8 ; 4 uses
  %i.acw = srem i32 %i.acv, 3
  %i.acx = add nsw i32 %i.acw, -1                 ; 4 uses
  %i.acy = sdiv i32 %i.acv, 3
  %i.acz = srem i32 %i.acy, 3
  %i.ada = add nsw i32 %i.acz, -1                 ; 2 uses
  %i.adb = sdiv i32 %i.acv, 9
  %i.adc = srem i32 %i.adb, 3
  %i.add = add nsw i32 %i.adc, -1                 ; 2 uses
  %i.ade = sext i32 %i.acv to i64                 ; 3 uses
  %i.adf = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ade
  %i.adg = getelementptr inbounds [4 x i8], ptr @__const.create_domain.edges, i64 %i.ade
  %i.adh = getelementptr inbounds [4 x i8], ptr @__const.create_domain.corners, i64 %i.ade
  %i.adi = sext i32 %i.acx to i64
  br label %.preheader565.us.us.us.us.us.us.us.us.us.us.us

.preheader565.us.us.us.us.us.us.us.us.us.us.us:   ; preds = %._crit_edge611.split.us.us.us.us.us.us.us.us.us.us.us.us, %.preheader565.lr.ph.us.us.us.us.us.us.us.us.us
  %.1615.us.us.us.us.us.us.us.us.us.us.us = phi i32 [ %.0484624.us.us.us.us.us.us.us.us.us, %.preheader565.lr.ph.us.us.us.us.us.us.us.us.us ], [ %.4.us.us.us.us.us.us.us.us.us.us.us.us, %._crit_edge611.split.us.us.us.us.us.us.us.us.us.us.us.us ]
  %.1500614.us.us.us.us.us.us.us.us.us.us.us = phi i32 [ 0, %.preheader565.lr.ph.us.us.us.us.us.us.us.us.us ], [ %i.amj, %._crit_edge611.split.us.us.us.us.us.us.us.us.us.us.us.us ] ; 3 uses
  %i.adj = mul i32 %.1500614.us.us.us.us.us.us.us.us.us.us.us, %5
  %i.adk = add i32 %.1500614.us.us.us.us.us.us.us.us.us.us.us, %i.add ; 4 uses
  %.lobit84.i552.us.us.us.us.us.us.us.us.us.us.us.us = ashr i32 %i.adk, 31
  %.067.i553.us.us.us.us.us.us.us.us.us.us.us.us = add nsw i32 %.lobit84.i552.us.us.us.us.us.us.us.us.us.us.us.us, %i.p
  %i.adl = insertelement <2 x i32> poison, i32 %i.adk, i64 1
  br label %.preheader.us.us.us.us.us.us.us.us.us.us.us.us

.preheader.us.us.us.us.us.us.us.us.us.us.us.us:   ; preds = %._crit_edge607.us.us.us.us.us.us.us.us.us.us.us.us, %.preheader565.us.us.us.us.us.us.us.us.us.us.us
  %.2610.us.us.us.us.us.us.us.us.us.us.us.us = phi i32 [ %.1615.us.us.us.us.us.us.us.us.us.us.us, %.preheader565.us.us.us.us.us.us.us.us.us.us.us ], [ %.4.us.us.us.us.us.us.us.us.us.us.us.us, %._crit_edge607.us.us.us.us.us.us.us.us.us.us.us.us ]
  %.1502609.us.us.us.us.us.us.us.us.us.us.us.us = phi i32 [ 0, %.preheader565.us.us.us.us.us.us.us.us.us.us.us ], [ %i.ami, %._crit_edge607.us.us.us.us.us.us.us.us.us.us.us.us ] ; 3 uses
  %reass.add.us.us.us.us.us.us.us.us.us.us.us.us = add i32 %.1502609.us.us.us.us.us.us.us.us.us.us.us.us, %i.adj
  %reass.mul.us.us.us.us.us.us.us.us.us.us.us.us = mul i32 %reass.add.us.us.us.us.us.us.us.us.us.us.us.us, %4
  %i.adm = add nsw i32 %.1502609.us.us.us.us.us.us.us.us.us.us.us.us, %i.ada ; 4 uses
  %.lobit83.i548.us.us.us.us.us.us.us.us.us.us.us.us = ashr i32 %i.adm, 31
  %.068.i549.us.us.us.us.us.us.us.us.us.us.us.us = add nsw i32 %.lobit83.i548.us.us.us.us.us.us.us.us.us.us.us.us, %i.r
  %i.adn = insertelement <2 x i32> %i.adl, i32 %i.adm, i64 0
  br label %bb.cl

bb.cl:                                            ; preds = %bb.dj, %.preheader.us.us.us.us.us.us.us.us.us.us.us.us
  %indvars.iv778 = phi i64 [ %indvars.iv.next779, %bb.dj ], [ 0, %.preheader.us.us.us.us.us.us.us.us.us.us.us.us ] ; 4 uses
  %.3605.us.us.us.us.us.us.us.us.us.us.us.us = phi i32 [ %.4.us.us.us.us.us.us.us.us.us.us.us.us, %bb.dj ], [ %.2610.us.us.us.us.us.us.us.us.us.us.us.us, %.preheader.us.us.us.us.us.us.us.us.us.us.us.us ] ; 3 uses
  %i.ado = trunc i64 %indvars.iv778 to i32        ; 2 uses
  %i.adp = add i32 %reass.mul.us.us.us.us.us.us.us.us.us.us.us.us, %i.ado ; 11 uses
  br i1 %.not.i534.us.us.us.us.us.us.us.us.us.us.us.us, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.adq = load i32, ptr %i.w, align 8, !tbaa !37
  %i.adr = mul nsw i32 %i.adq, %.recomposed985
  %i.ads = add nsw i32 %i.acx, %i.ado
  %i.adt = add i32 %i.ads, %i.adr                 ; 2 uses
  %i.adu = icmp slt i32 %i.adt, 0
  br i1 %i.adu, label %calculate_neighboring_subdomain_rank.exit560.us.us.us.us.us.us.us.us.us.us.us.us, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.adv = load i32, ptr %i.aa, align 4, !tbaa !40
  %.not75.i535.us.us.us.us.us.us.us.us.us.us.us.us = icmp slt i32 %i.adt, %i.adv
  br i1 %.not75.i535.us.us.us.us.us.us.us.us.us.us.us.us, label %bb.co, label %calculate_neighboring_subdomain_rank.exit560.us.us.us.us.us.us.us.us.us.us.us.us

bb.co:                                            ; preds = %bb.cn, %bb.cl
  %i.adw = load i32, ptr %i.bc, align 4, !tbaa !41
  %.not76.i537.us.us.us.us.us.us.us.us.us.us.us.us = icmp eq i32 %i.adw, 0
  br i1 %.not76.i537.us.us.us.us.us.us.us.us.us.us.us.us, label %bb.cr, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.adx = load i32, ptr %i.x, align 4, !tbaa !38
  %i.ady = mul nsw i32 %i.adx, %i.r
  %i.adz = add i32 %i.adm, %i.ady                 ; 2 uses
  %i.aea = icmp slt i32 %i.adz, 0
  br i1 %i.aea, label %calculate_neighboring_subdomain_rank.exit560.us.us.us.us.us.us.us.us.us.us.us.us, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.aeb = load i32, ptr %i.ac, align 8, !tbaa !42
  %.not77.i538.us.us.us.us.us.us.us.us.us.us.us.us = icmp slt i32 %i.adz, %i.aeb
  br i1 %.not77.i538.us.us.us.us.us.us.us.us.us.us.us.us, label %bb.cr, label %calculate_neighboring_subdomain_rank.exit560.us.us.us.us.us.us.us.us.us.us.us.us

bb.cr:                                            ; preds = %bb.cq, %bb.co
  %i.aec = load i32, ptr %i.bf, align 8, !tbaa !43
  %.not78.i539.us.us.us.us.us.us.us.us.us.us.us.us = icmp eq i32 %i.aec, 0
  %.pre.i541.us.us.us.us.us.us.us.us.us.us.us.us = load i32, ptr %i.y, align 8, !tbaa !44 ; 2 uses
  br i1 %.not78.i539.us.us.us.us.us.us.us.us.us.us.us.us, label %._crit_edge.i558.us.us.us.us.us.us.us.us.us.us.us.us, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.aed = mul nsw i32 %.pre.i541.us.us.us.us.us.us.us.us.us.us.us.us, %i.p
  %i.aee = add i32 %i.aed, %i.adk                 ; 2 uses
  %i.aef = icmp slt i32 %i.aee, 0
  br i1 %i.aef, label %calculate_neighboring_subdomain_rank.exit560.us.us.us.us.us.us.us.us.us.us.us.us, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.aeg = load i32, ptr %i.ae, align 4, !tbaa !45
  %.not79.i542.us.us.us.us.us.us.us.us.us.us.us.us = icmp slt i32 %i.aee, %i.aeg
  br i1 %.not79.i542.us.us.us.us.us.us.us.us.us.us.us.us, label %._crit_edge.i558.us.us.us.us.us.us.us.us.us.us.us.us, label %calculate_neighboring_subdomain_rank.exit560.us.us.us.us.us.us.us.us.us.us.us.us

._crit_edge.i558.us.us.us.us.us.us.us.us.us.us.us.us: ; preds = %bb.cr, %bb.ct
  %i.aeh = add nsw i64 %indvars.iv778, %i.adi     ; 2 uses
  %i.aei = trunc nsw i64 %i.aeh to i32
  %.lobit.i544.us.us.us.us.us.us.us.us.us.us.us.us = ashr i32 %i.aei, 31
  %spec.select.i545.us.us.us.us.us.us.us.us.us.us.us.us = add nsw i32 %.lobit.i544.us.us.us.us.us.us.us.us.us.us.us.us, %.recomposed985
  %i.aej = load i32, ptr %i.w, align 8, !tbaa !37
  %i.aek = sext i32 %i.aej to i64
  %.not80.i546.us.us.us.us.us.us.us.us.us.us.us.us = icmp sge i64 %i.aeh, %i.aek
  %i.ael = zext i1 %.not80.i546.us.us.us.us.us.us.us.us.us.us.us.us to i32
  %i.aem = load i32, ptr %i.t, align 4, !tbaa !46 ; 3 uses
  %.171.i547.us.us.us.us.us.us.us.us.us.us.us.us = add i32 %spec.select.i545.us.us.us.us.us.us.us.us.us.us.us.us, %i.aem
  %i.aen = add i32 %.171.i547.us.us.us.us.us.us.us.us.us.us.us.us, %i.ael
  %i.aeo = srem i32 %i.aen, %i.aem
  %i.aep = load i32, ptr %i.x, align 4, !tbaa !38
  %.not81.i550.us.us.us.us.us.us.us.us.us.us.us.us = icmp sge i32 %i.adm, %i.aep
  %i.aeq = zext i1 %.not81.i550.us.us.us.us.us.us.us.us.us.us.us.us to i32
  %i.aer = load i32, ptr %i.u, align 8, !tbaa !47 ; 3 uses
  %.169.i551.us.us.us.us.us.us.us.us.us.us.us.us = add i32 %.068.i549.us.us.us.us.us.us.us.us.us.us.us.us, %i.aer
  %i.aes = add i32 %.169.i551.us.us.us.us.us.us.us.us.us.us.us.us, %i.aeq
  %i.aet = srem i32 %i.aes, %i.aer
  %.not82.i554.us.us.us.us.us.us.us.us.us.us.us.us = icmp sge i32 %i.adk, %.pre.i541.us.us.us.us.us.us.us.us.us.us.us.us
  %i.aeu = zext i1 %.not82.i554.us.us.us.us.us.us.us.us.us.us.us.us to i32
  %i.aev = load i32, ptr %i.v, align 4, !tbaa !48 ; 2 uses
  %.1.i555.us.us.us.us.us.us.us.us.us.us.us.us = add i32 %.067.i553.us.us.us.us.us.us.us.us.us.us.us.us, %i.aeu
  %i.aew = add i32 %.1.i555.us.us.us.us.us.us.us.us.us.us.us.us, %i.aev
  %i.aex = srem i32 %i.aew, %i.aev
  %i.aey = mul i32 %i.aex, %i.aer
  %reass.add.i556.us.us.us.us.us.us.us.us.us.us.us.us = add i32 %i.aey, %i.aet
  %reass.mul.i557.us.us.us.us.us.us.us.us.us.us.us.us = mul i32 %reass.add.i556.us.us.us.us.us.us.us.us.us.us.us.us, %i.aem
  %i.aez = add i32 %reass.mul.i557.us.us.us.us.us.us.us.us.us.us.us.us, %i.aeo
  br label %calculate_neighboring_subdomain_rank.exit560.us.us.us.us.us.us.us.us.us.us.us.us

calculate_neighboring_subdomain_rank.exit560.us.us.us.us.us.us.us.us.us.us.us.us: ; preds = %._crit_edge.i558.us.us.us.us.us.us.us.us.us.us.us.us, %bb.ct, %bb.cs, %bb.cq, %bb.cp, %bb.cn, %bb.cm
  %.0.i536.us.us.us.us.us.us.us.us.us.us.us.us = phi i32 [ %i.aez, %._crit_edge.i558.us.us.us.us.us.us.us.us.us.us.us.us ], [ -1, %bb.cm ], [ -1, %bb.cn ], [ -1, %bb.cp ], [ -1, %bb.cq ], [ -1, %bb.cs ], [ -1, %bb.ct ]
  %.not519.not.us.us.us.us.us.us.us.us.us.us.us.us = icmp eq i32 %.0.i536.us.us.us.us.us.us.us.us.us.us.us.us, %i.act
  br i1 %.not519.not.us.us.us.us.us.us.us.us.us.us.us.us, label %bb.cu, label %bb.dj

bb.cu:                                            ; preds = %calculate_neighboring_subdomain_rank.exit560.us.us.us.us.us.us.us.us.us.us.us.us
  %i.afa = load i32, ptr %i.w, align 8, !tbaa !37 ; 3 uses
  %15 = trunc i64 %indvars.iv778 to i32
  %i.afb = add i32 %i.acx, %15
  %i.afc = add i32 %i.afb, %i.afa
  %i.afd = srem i32 %i.afc, %i.afa
  %i.afe = load <2 x i32>, ptr %i.x, align 4, !tbaa !8 ; 2 uses
  %i.aff = load i32, ptr %i.x, align 4, !tbaa !38
  %i.afg = add <2 x i32> %i.adn, %i.afe
  %i.afh = srem <2 x i32> %i.afg, %i.afe          ; 2 uses
  %i.afi = extractelement <2 x i32> %i.afh, i64 1
  %i.afj = mul i32 %i.afi, %i.aff
  %i.afk = extractelement <2 x i32> %i.afh, i64 0
  %reass.add.i561.us.us.us.us.us.us.us.us.us.us.us.us = add i32 %i.afj, %i.afk
  %reass.mul.i562.us.us.us.us.us.us.us.us.us.us.us.us = mul i32 %reass.add.i561.us.us.us.us.us.us.us.us.us.us.us.us, %i.afa
  %i.afl = add i32 %reass.mul.i562.us.us.us.us.us.us.us.us.us.us.us.us, %i.afd ; 8 uses
  switch i32 %i.acx, label %bb.cy [
    i32 -1, label %bb.cx
    i32 0, label %bb.cw
    i32 1, label %bb.cv
  ]

bb.cv:                                            ; preds = %bb.cu
  %i.afm = load ptr, ptr %i.ai, align 8, !tbaa !56
  %i.afn = sext i32 %i.adp to i64
  %i.afo = getelementptr inbounds [256 x i8], ptr %i.afm, i64 %i.afn
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afo, i64 248
  %i.afq = load ptr, ptr %i.afp, align 8, !tbaa !31
  %i.afr = getelementptr inbounds nuw [216 x i8], ptr %i.afq, i64 %indvars.iv789 ; 2 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afr, i64 20
  %i.aft = load i32, ptr %i.afs, align 4, !tbaa !102
  %i.afu = getelementptr inbounds nuw i8, ptr %i.afr, i64 44
  %i.afv = load i32, ptr %i.afu, align 4, !tbaa !103
  br label %bb.cy

bb.cw:                                            ; preds = %bb.cu
  %i.afw = load ptr, ptr %i.ai, align 8, !tbaa !56 ; 2 uses
  %i.afx = sext i32 %i.adp to i64
  %i.afy = getelementptr inbounds [256 x i8], ptr %i.afw, i64 %i.afx
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afy, i64 248
  %i.aga = load ptr, ptr %i.afz, align 8, !tbaa !31
  %i.agb = getelementptr inbounds nuw [216 x i8], ptr %i.aga, i64 %indvars.iv789 ; 2 uses
  %i.agc = getelementptr inbounds nuw i8, ptr %i.agb, i64 44
  %i.agd = load i32, ptr %i.agc, align 4, !tbaa !103
  %i.age = getelementptr inbounds nuw i8, ptr %i.agb, i64 20
  %i.agf = load i32, ptr %i.age, align 4, !tbaa !102
  %i.agg = sext i32 %i.afl to i64
  %i.agh = getelementptr inbounds [256 x i8], ptr %i.afw, i64 %i.agg
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agh, i64 248
  %i.agj = load ptr, ptr %i.agi, align 8, !tbaa !31
  %i.agk = getelementptr inbounds nuw [216 x i8], ptr %i.agj, i64 %indvars.iv789
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 44
  %i.agm = load i32, ptr %i.agl, align 4, !tbaa !103
  br label %bb.cy

bb.cx:                                            ; preds = %bb.cu
  %i.agn = load ptr, ptr %i.ai, align 8, !tbaa !56 ; 2 uses
  %i.ago = sext i32 %i.adp to i64
  %i.agp = getelementptr inbounds [256 x i8], ptr %i.agn, i64 %i.ago
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agp, i64 248
  %i.agr = load ptr, ptr %i.agq, align 8, !tbaa !31
  %i.ags = getelementptr inbounds nuw [216 x i8], ptr %i.agr, i64 %indvars.iv789
  %i.agt = getelementptr inbounds nuw i8, ptr %i.ags, i64 44
  %i.agu = load i32, ptr %i.agt, align 4, !tbaa !103 ; 2 uses
  %i.agv = sext i32 %i.afl to i64
  %i.agw = getelementptr inbounds [256 x i8], ptr %i.agn, i64 %i.agv
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 248
  %i.agy = load ptr, ptr %i.agx, align 8, !tbaa !31
  %i.agz = getelementptr inbounds nuw [216 x i8], ptr %i.agy, i64 %indvars.iv789 ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agz, i64 44
  %i.ahb = load i32, ptr %i.aha, align 4, !tbaa !103
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.agz, i64 20
  %i.ahd = load i32, ptr %i.ahc, align 4, !tbaa !102
  %i.ahe = add nsw i32 %i.ahd, %i.ahb
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw, %bb.cv, %bb.cu
  %.0481.us.us.us.us.us.us.us.us.us.us.us.us = phi i32 [ undef, %bb.cu ], [ %i.agu, %bb.cx ], [ %i.agd, %bb.cw ], [ %i.aft, %bb.cv ]
  %.0478.us.us.us.us.us.us.us.us.us.us.us.us = phi i32 [ undef, %bb.cu ], [ %i.ahe, %bb.cx ], [ %i.agm, %bb.cw ], [ 0, %bb.cv ]
  %.0475.us.us.us.us.us.us.us.us.us.us.us.us = phi i32 [ undef, %bb.cu ], [ %i.agu, %bb.cx ], [ %i.agf, %bb.cw ], [ %i.afv, %bb.cv ]
  switch i32 %i.ada, label %bb.dc [
    i32 -1, label %bb.db
    i32 0, label %bb.da
    i32 1, label %bb.cz
  ]

bb.cz:                                            ; preds = %bb.cy
  %i.ahf = load ptr, ptr %i.ai, align 8, !tbaa !56
  %i.ahg = sext i32 %i.adp to i64
  %i.ahh = getelementptr inbounds [256 x i8], ptr %i.ahf, i64 %i.ahg
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahh, i64 248
  %i.ahj = load ptr, ptr %i.ahi, align 8, !tbaa !31
  %i.ahk = getelementptr inbounds nuw [216 x i8], ptr %i.ahj, i64 %indvars.iv789 ; 2 uses
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.ahk, i64 24
  %i.ahm = load i32, ptr %i.ahl, align 4, !tbaa !104
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.ahk, i64 44
  %i.aho = load i32, ptr %i.ahn, align 4, !tbaa !103
  br label %bb.dc

bb.da:                                            ; preds = %bb.cy
  %i.ahp = load ptr, ptr %i.ai, align 8, !tbaa !56 ; 2 uses
  %i.ahq = sext i32 %i.adp to i64
  %i.ahr = getelementptr inbounds [256 x i8], ptr %i.ahp, i64 %i.ahq
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 248
  %i.aht = load ptr, ptr %i.ahs, align 8, !tbaa !31
  %i.ahu = getelementptr inbounds nuw [216 x i8], ptr %i.aht, i64 %indvars.iv789 ; 2 uses
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahu, i64 44
  %i.ahw = load i32, ptr %i.ahv, align 4, !tbaa !103
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahu, i64 24
  %i.ahy = load i32, ptr %i.ahx, align 4, !tbaa !104
  %i.ahz = sext i32 %i.afl to i64
  %i.aia = getelementptr inbounds [256 x i8], ptr %i.ahp, i64 %i.ahz
  %i.aib = getelementptr inbounds nuw i8, ptr %i.aia, i64 248
  %i.aic = load ptr, ptr %i.aib, align 8, !tbaa !31
  %i.aid = getelementptr inbounds nuw [216 x i8], ptr %i.aic, i64 %indvars.iv789
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aid, i64 44
  %i.aif = load i32, ptr %i.aie, align 4, !tbaa !103
  br label %bb.dc

bb.db:                                            ; preds = %bb.cy
  %i.aig = load ptr, ptr %i.ai, align 8, !tbaa !56 ; 2 uses
  %i.aih = sext i32 %i.adp to i64
  %i.aii = getelementptr inbounds [256 x i8], ptr %i.aig, i64 %i.aih
  %i.aij = getelementptr inbounds nuw i8, ptr %i.aii, i64 248
  %i.aik = load ptr, ptr %i.aij, align 8, !tbaa !31
  %i.ail = getelementptr inbounds nuw [216 x i8], ptr %i.aik, i64 %indvars.iv789
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ail, i64 44
  %i.ain = load i32, ptr %i.aim, align 4, !tbaa !103 ; 2 uses
  %i.aio = sext i32 %i.afl to i64
  %i.aip = getelementptr inbounds [256 x i8], ptr %i.aig, i64 %i.aio
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aip, i64 248
  %i.air = load ptr, ptr %i.aiq, align 8, !tbaa !31
  %i.ais = getelementptr inbounds nuw [216 x i8], ptr %i.air, i64 %indvars.iv789 ; 2 uses
  %i.ait = getelementptr inbounds nuw i8, ptr %i.ais, i64 44
  %i.aiu = load i32, ptr %i.ait, align 4, !tbaa !103
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.ais, i64 24
  %i.aiw = load i32, ptr %i.aiv, align 4, !tbaa !104
  %i.aix = add nsw i32 %i.aiw, %i.aiu
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da, %bb.cz, %bb.cy
  %.0480.us.us.us.us.us.us.us.us.us.us.us.us = phi i32 [ undef, %bb.cy ], [ %i.ain, %bb.db ], [ %i.ahw, %bb.da ], [ %i.ahm, %bb.cz ]
  %.0477.us.us.us.us.us.us.us.us.us.us.us.us = phi i32 [ undef, %bb.cy ], [ %i.aix, %bb.db ], [ %i.aif, %bb.da ], [ 0, %bb.cz ]
  %.0474.us.us.us.us.us.us.us.us.us.us.us.us = phi i32 [ undef, %bb.cy ], [ %i.ain, %bb.db ], [ %i.ahy, %bb.da ], [ %i.aho, %bb.cz ]
  switch i32 %i.add, label %bb.dg [
    i32 -1, label %bb.df
    i32 0, label %bb.de
    i32 1, label %bb.dd
  ]

bb.dd:                                            ; preds = %bb.dc
  %i.aiy = load ptr, ptr %i.ai, align 8, !tbaa !56
  %i.aiz = sext i32 %i.adp to i64
  %i.aja = getelementptr inbounds [256 x i8], ptr %i.aiy, i64 %i.aiz
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aja, i64 248
  %i.ajc = load ptr, ptr %i.ajb, align 8, !tbaa !31
  %i.ajd = getelementptr inbounds nuw [216 x i8], ptr %i.ajc, i64 %indvars.iv789 ; 2 uses
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ajd, i64 28
  %i.ajf = load i32, ptr %i.aje, align 4, !tbaa !105
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.ajd, i64 44
  %i.ajh = load i32, ptr %i.ajg, align 4, !tbaa !103
  br label %bb.dg

bb.de:                                            ; preds = %bb.dc
  %i.aji = load ptr, ptr %i.ai, align 8, !tbaa !56 ; 2 uses
  %i.ajj = sext i32 %i.adp to i64
  %i.ajk = getelementptr inbounds [256 x i8], ptr %i.aji, i64 %i.ajj
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajk, i64 248
  %i.ajm = load ptr, ptr %i.ajl, align 8, !tbaa !31
  %i.ajn = getelementptr inbounds nuw [216 x i8], ptr %i.ajm, i64 %indvars.iv789 ; 2 uses
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajn, i64 44
  %i.ajp = load i32, ptr %i.ajo, align 4, !tbaa !103
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajn, i64 28
  %i.ajr = load i32, ptr %i.ajq, align 4, !tbaa !105
  %i.ajs = sext i32 %i.afl to i64
  %i.ajt = getelementptr inbounds [256 x i8], ptr %i.aji, i64 %i.ajs
  %i.aju = getelementptr inbounds nuw i8, ptr %i.ajt, i64 248
  %i.ajv = load ptr, ptr %i.aju, align 8, !tbaa !31
  %i.ajw = getelementptr inbounds nuw [216 x i8], ptr %i.ajv, i64 %indvars.iv789
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.ajw, i64 44
  %i.ajy = load i32, ptr %i.ajx, align 4, !tbaa !103
  br label %bb.dg

bb.df:                                            ; preds = %bb.dc
  %i.ajz = load ptr, ptr %i.ai, align 8, !tbaa !56 ; 2 uses
  %i.aka = sext i32 %i.adp to i64
  %i.akb = getelementptr inbounds [256 x i8], ptr %i.ajz, i64 %i.aka
  %i.akc = getelementptr inbounds nuw i8, ptr %i.akb, i64 248
  %i.akd = load ptr, ptr %i.akc, align 8, !tbaa !31
  %i.ake = getelementptr inbounds nuw [216 x i8], ptr %i.akd, i64 %indvars.iv789
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ake, i64 44
  %i.akg = load i32, ptr %i.akf, align 4, !tbaa !103 ; 2 uses
  %i.akh = sext i32 %i.afl to i64
  %i.aki = getelementptr inbounds [256 x i8], ptr %i.ajz, i64 %i.akh
  %i.akj = getelementptr inbounds nuw i8, ptr %i.aki, i64 248
  %i.akk = load ptr, ptr %i.akj, align 8, !tbaa !31
  %i.akl = getelementptr inbounds nuw [216 x i8], ptr %i.akk, i64 %indvars.iv789 ; 2 uses
  %i.akm = getelementptr inbounds nuw i8, ptr %i.akl, i64 44
  %i.akn = load i32, ptr %i.akm, align 4, !tbaa !103
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akl, i64 28
  %i.akp = load i32, ptr %i.ako, align 4, !tbaa !105
  %i.akq = add nsw i32 %i.akp, %i.akn
  br label %bb.dg

end_hunk_0
