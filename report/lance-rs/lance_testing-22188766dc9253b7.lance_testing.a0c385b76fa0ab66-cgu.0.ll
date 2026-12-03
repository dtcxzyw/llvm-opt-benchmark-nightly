Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_testing-22188766dc9253b7.lance_testing.a0c385b76fa0ab66-cgu.0?download=true
inline.NumInlined: 1871
inline.NumDeleted: 898
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvNtCs4PgLcKbjAJM_7inferno10flamegraph10from_linesINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBX_5slice4iter4IterNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtNtCskZJhtuxxqNG_5pprof6report10flamegraphNtB2N_6Report23flamegraph_with_optionsNtNtCsgczF5crJ4sT_3std2fs4FileEs_0EB44_ECsdNJZa1e9V4g_13lance_testing:bb.a

bb.kh:                                            ; preds = %bb.kg, %bb.kf
  %i.agl = call noundef i32 @close(i32 noundef %.sroa.51206.0.copyload) #40 ; 0 uses
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et)
  %i.agm = icmp eq i64 %.sroa.01143.0.copyload, 0
  br i1 %i.agm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit790, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.71144.0.copyload, i64 noundef %.sroa.01143.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !908
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit790

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit790: ; preds = %bb.ki, %bb.kh
  %i.agn = icmp eq i64 %.sroa.01139.0.copyload, 0
  br i1 %i.agn, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit793, label %bb.kj

bb.kj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit790
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.71140.0.copyload, i64 noundef %.sroa.01139.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !909
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit793

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit793: ; preds = %bb.kj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit790
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsl3klstog5qU_9quick_xml6events5EventECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(40) %i.fg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fg)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsl3klstog5qU_9quick_xml6events5EventECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(40) %i.fh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fh)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsl3klstog5qU_9quick_xml6events5EventECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(40) %i.fi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fi)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsl3klstog5qU_9quick_xml6events5EventECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(40) %i.fj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fj)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsl3klstog5qU_9quick_xml6events5EventECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(40) %i.fk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fk)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4PgLcKbjAJM_7inferno10flamegraph3svg12StyleOptionsECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(104) %i.fl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fx)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsenvyypBAZxQ_9str_stack8StrStackECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(48) %i.fy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gl)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsenvyypBAZxQ_9str_stack8StrStackECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(48) %i.gm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gm)
  br label %bb.kk

bb.kk:                                            ; preds = %bb.bp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsenvyypBAZxQ_9str_stack8StrStackECsdNJZa1e9V4g_13lance_testing.exit968, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit793
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs4PgLcKbjAJM_7inferno10flamegraph5merge10TimedFrameEECsdNJZa1e9V4g_13lance_testing.exit868: ; preds = %bb.pj, %bb.pk, %bb.ke, %bb.kb, %bb.jy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit780

bb.kl:                                            ; preds = %bb.jv
  %.val627 = load i64, ptr %i.tu, align 8
  %i.ago = load i64, ptr %i.tq, align 8, !noundef !4 ; 2 uses
  %.neg = xor i64 %.sroa.81163.sroa.8.0.copyload, -1
  %.neg521 = mul i64 %i.ago, %.neg
  %i.agp = shl i64 %.val627, 1                    ; 2 uses
  %i.agq = sub i64 %i.aei, %i.agp
  %i.agr = add i64 %i.agq, %.neg521
  %i.ags = mul i64 %i.ago, %.sroa.81163.sroa.8.0.copyload
  %i.agt = add i64 %i.agp, %i.ags
  %i.agu = sub i64 %.sroa.0.0.i801.neg, %i.agt
  br label %bb.km

bb.km:                                            ; preds = %bb.ld, %bb.kl
  %.sroa.0131.0 = phi i64 [ %i.amg, %bb.ld ], [ %i.agu, %bb.kl ] ; 2 uses
  %.sroa.0129.0 = phi i64 [ %i.amb, %bb.ld ], [ %i.agr, %bb.kl ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.es)
  store i64 %.sroa.81163.sroa.9.0.copyload, ptr %i.es, align 8
  store double %i.afz, ptr %i.aej, align 8
  store i64 %.sroa.0129.0, ptr %i.aek, align 8
  store i64 %.sroa.81163.sroa.10.0.copyload, ptr %i.ael, align 8
  store double %i.agb, ptr %i.aem, align 8
  store i64 %.sroa.0131.0, ptr %i.aen, align 8
  %i.agv = sub i64 %.sroa.81163.sroa.10.0.copyload, %.sroa.81163.sroa.9.0.copyload
  %i.agw = uitofp i64 %i.agv to double
  %i.agx = load double, ptr %i.aeo, align 8, !noundef !4
  %i.agy = fmul double %i.agx, %i.agw
  %i.agz = call double @llvm.round.f64(double %i.agy)
  %i.aha = call i64 @llvm.fptoui.sat.i64.f64(double %i.agz) ; 4 uses
  %i.ahb = zext i64 %i.aha to i128                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !910)
  %i.ahc = invoke { ptr, i64 } @_RNvMNtCsex8yrkmy1rR_10num_format6localeNtB2_6Locale9separator(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(2) @37)
          to label %.noexc596 unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !910 ; 2 uses

.noexc596:                                        ; preds = %bb.km
  %i.ahd = extractvalue { ptr, i64 } %i.ahc, 1    ; 24 uses
  %i.ahe = icmp ugt i64 %i.ahd, 8
  br i1 %i.ahe, label %bb.kn, label %.noexc

bb.kn:                                            ; preds = %.noexc596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !911
  store i32 0, ptr %i.dk, align 8, !noalias !910
  %.sroa.61313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store i64 %i.ahd, ptr %.sroa.61313.0..sroa_idx, align 8, !noalias !910
  %.sroa.91314.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  store i64 8, ptr %.sroa.91314.0..sroa_idx, align 8, !noalias !910
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef 43, ptr noundef nonnull %i.dk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @165, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @448) #38
          to label %.noexc597 unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !911

.noexc597:                                        ; preds = %bb.kn
  unreachable

.noexc:                                           ; preds = %.noexc596
  %i.ahf = extractvalue { ptr, i64 } %i.ahc, 0    ; 9 uses
  %i.ahg = invoke noundef range(i8 0, 3) i8 @_RNvMNtCsex8yrkmy1rR_10num_format6localeNtB2_6Locale8grouping(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(2) @37)
          to label %.noexc575 unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !910 ; 2 uses

.noexc575:                                        ; preds = %.noexc
  %i.ahh = icmp eq i64 %i.ahd, 0
  %i.ahi = icmp eq i8 %i.ahg, 2
  %or.cond.i = or i1 %i.ahh, %i.ahi
  br i1 %or.cond.i, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %.noexc575
  call void @llvm.experimental.noalias.scope.decl(metadata !912)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !913
  %i.ahj = invoke noundef i64 @_RNvXs2_Cs9qmSLk5jYiF_4itoaoNtB5_8Unsigned3fmt(i128 noundef range(i128 0, 18446744073709551616) %i.ahb, ptr noalias noundef nonnull dereferenceable(39) %i.dl)
          to label %.noexc577 unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !913 ; 3 uses

.noexc577:                                        ; preds = %bb.ko
  %i.ahk = sub nuw i64 39, %i.ahj
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.ahj
  %i.ahm = add i64 %i.ahj, 152                    ; 2 uses
  store i64 %i.ahm, ptr %i.et, align 8, !alias.scope !913
  store i64 191, ptr %i.aee, align 8, !alias.scope !913
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.ahm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ahn, ptr nonnull readonly align 1 %i.ahl, i64 range(i64 0, 192) %i.ahk, i1 false), !alias.scope !914
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !913
  %.pre1923 = load i64, ptr %i.et, align 8
  %.pre1924 = load i64, ptr %i.aee, align 8
  br label %_RINvNtNtCsex8yrkmy1rR_10num_format5impls8integers18run_core_algorithmNtNtB6_6locale6LocaleECsdNJZa1e9V4g_13lance_testing.exit

bb.kp:                                            ; preds = %.noexc575
  store i64 191, ptr %i.aee, align 8, !alias.scope !910
  %i.aho = icmp eq i8 %i.ahg, 0
  %..i.neg1727 = select i1 %i.aho, i64 -4, i64 -3, !prof !915 ; 3 uses
  %i.ahp = icmp ugt i64 %i.aha, 9999
  br i1 %i.ahp, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.kp
  %reass.sub = sub nuw nsw i64 %..i.neg1727, %i.ahd
  %.neg1514 = add nuw nsw i64 %reass.sub, 1       ; 4 uses
  br label %bb.kq

._crit_edge.loopexit:                             ; preds = %.noexc581
  %extract.t1731 = trunc nuw nsw i128 %i.ahs to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.kp
  %.promoted1711 = phi i64 [ 191, %bb.kp ], [ %i.ajl, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.31.0.lcssa = phi i64 [ 187, %bb.kp ], [ %.sroa.31.5, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.0.0.i.lcssa.off0 = phi i64 [ %i.aha, %bb.kp ], [ %extract.t1731, %._crit_edge.loopexit ] ; 3 uses
  %i.ahq = icmp samesign ugt i64 %.sroa.0.0.i.lcssa.off0, 99
  br i1 %i.ahq, label %.lr.ph1715, label %._crit_edge1716

.lr.ph1715:                                       ; preds = %._crit_edge
  %reass.sub1732 = sub nuw nsw i64 %..i.neg1727, %i.ahd
  %.neg1510 = add nuw nsw i64 %reass.sub1732, 1   ; 2 uses
  br label %bb.kv

bb.kq:                                            ; preds = %.lr.ph, %.noexc581
  %.sroa.0.0.i1709 = phi i128 [ %i.ahb, %.lr.ph ], [ %i.ahs, %.noexc581 ] ; 2 uses
  %.sroa.31.01708 = phi i64 [ 187, %.lr.ph ], [ %.sroa.31.5, %.noexc581 ] ; 3 uses
  %i.ahr = phi i64 [ 191, %.lr.ph ], [ %i.ajl, %.noexc581 ] ; 2 uses
  %.sroa.0.0.i1709.frozen = freeze i128 %.sroa.0.0.i1709 ; 2 uses
  %i.ahs = udiv i128 %.sroa.0.0.i1709.frozen, 10000 ; 3 uses
  %i.aht = mul i128 %i.ahs, 10000
  %.decomposed = sub i128 %.sroa.0.0.i1709.frozen, %i.aht
  %.lhs.trunc = trunc nuw nsw i128 %.decomposed to i16 ; 2 uses
  %i.ahu = urem i16 %.lhs.trunc, 100
  %i.ahv = udiv i16 %.lhs.trunc, 100
  %i.ahw = shl nuw nsw i16 %i.ahu, 1
  %i.ahx = zext nneg i16 %i.ahw to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !916)
  %i.ahy = add i64 %i.ahr, -1                     ; 2 uses
  %i.ahz = icmp eq i64 %.sroa.31.01708, %i.ahy
  br i1 %i.ahz, label %bb.kr, label %.noexc578

bb.kr:                                            ; preds = %bb.kq
  %i.aia = sub i64 %i.ahr, %i.ahd                 ; 3 uses
  store i64 %i.aia, ptr %i.et, align 8, !alias.scope !916
  %i.aib = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.aia
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aib, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !917
  %i.aic = add i64 %.neg1514, %.sroa.31.01708
  %i.aid = add i64 %i.aia, -1
  br label %.noexc578

.noexc578:                                        ; preds = %bb.kr, %bb.kq
  %i.aie = phi i64 [ %i.aid, %bb.kr ], [ %i.ahy, %bb.kq ] ; 3 uses
  %.sroa.31.8 = phi i64 [ %i.aic, %bb.kr ], [ %.sroa.31.01708, %bb.kq ] ; 3 uses
  %i.aif = getelementptr inbounds nuw i8, ptr @194, i64 %i.ahx ; 2 uses
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aif, i64 1
  %i.aih = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.aie
  %i.aii = load i8, ptr %i.aig, align 1, !noalias !918
  store i8 %i.aii, ptr %i.aih, align 1, !alias.scope !916
  call void @llvm.experimental.noalias.scope.decl(metadata !919)
  %i.aij = add nsw i64 %i.aie, -1                 ; 2 uses
  %i.aik = icmp eq i64 %.sroa.31.8, %i.aij
  br i1 %i.aik, label %bb.ks, label %.noexc579

bb.ks:                                            ; preds = %.noexc578
  %i.ail = sub i64 %i.aie, %i.ahd                 ; 3 uses
  store i64 %i.ail, ptr %i.et, align 8, !alias.scope !919
  %i.aim = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.ail
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aim, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !920
  %i.ain = add i64 %.neg1514, %.sroa.31.8
  %i.aio = add i64 %i.ail, -1
  br label %.noexc579

.noexc579:                                        ; preds = %bb.ks, %.noexc578
  %i.aip = phi i64 [ %i.aio, %bb.ks ], [ %i.aij, %.noexc578 ] ; 3 uses
  %.sroa.31.7 = phi i64 [ %i.ain, %bb.ks ], [ %.sroa.31.8, %.noexc578 ] ; 3 uses
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.aip
  %i.air = load i8, ptr %i.aif, align 1, !noalias !921
  store i8 %i.air, ptr %i.aiq, align 1, !alias.scope !919
  %i.ais = shl nuw nsw i16 %i.ahv, 1
  %i.ait = zext nneg i16 %i.ais to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !922)
  %i.aiu = add nsw i64 %i.aip, -1                 ; 2 uses
  %i.aiv = icmp eq i64 %.sroa.31.7, %i.aiu
  br i1 %i.aiv, label %bb.kt, label %.noexc580

bb.kt:                                            ; preds = %.noexc579
  %i.aiw = sub i64 %i.aip, %i.ahd                 ; 3 uses
  store i64 %i.aiw, ptr %i.et, align 8, !alias.scope !922
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.aiw
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aix, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !923
  %i.aiy = add i64 %.neg1514, %.sroa.31.7
  %i.aiz = add i64 %i.aiw, -1
  br label %.noexc580

.noexc580:                                        ; preds = %bb.kt, %.noexc579
  %i.aja = phi i64 [ %i.aiz, %bb.kt ], [ %i.aiu, %.noexc579 ] ; 3 uses
  %.sroa.31.6 = phi i64 [ %i.aiy, %bb.kt ], [ %.sroa.31.7, %.noexc579 ] ; 3 uses
  %i.ajb = getelementptr inbounds nuw i8, ptr @194, i64 %i.ait ; 2 uses
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.ajb, i64 1
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.aja
  %i.aje = load i8, ptr %i.ajc, align 1, !noalias !924
  store i8 %i.aje, ptr %i.ajd, align 1, !alias.scope !922
  call void @llvm.experimental.noalias.scope.decl(metadata !925)
  %i.ajf = add nsw i64 %i.aja, -1                 ; 3 uses
  store i64 %i.ajf, ptr %i.et, align 8, !alias.scope !925
  %i.ajg = icmp eq i64 %.sroa.31.6, %i.ajf
  br i1 %i.ajg, label %bb.ku, label %.noexc581

bb.ku:                                            ; preds = %.noexc580
  %i.ajh = sub i64 %i.aja, %i.ahd                 ; 3 uses
  store i64 %i.ajh, ptr %i.et, align 8, !alias.scope !925
  %i.aji = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.ajh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aji, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !926
  %i.ajj = add i64 %.neg1514, %.sroa.31.6
  %i.ajk = add i64 %i.ajh, -1                     ; 2 uses
  store i64 %i.ajk, ptr %i.et, align 8, !alias.scope !925
  br label %.noexc581

.noexc581:                                        ; preds = %bb.ku, %.noexc580
  %i.ajl = phi i64 [ %i.ajk, %bb.ku ], [ %i.ajf, %.noexc580 ] ; 3 uses
  %.sroa.31.5 = phi i64 [ %i.ajj, %bb.ku ], [ %.sroa.31.6, %.noexc580 ] ; 2 uses
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.ajl
  %i.ajn = load i8, ptr %i.ajb, align 1, !noalias !927
  store i8 %i.ajn, ptr %i.ajm, align 1, !alias.scope !925
  %i.ajo = icmp samesign ugt i128 %.sroa.0.0.i1709, 99999999
  br i1 %i.ajo, label %bb.kq, label %._crit_edge.loopexit

._crit_edge1716:                                  ; preds = %.noexc583, %._crit_edge
  %i.ajp = phi i64 [ %.promoted1711, %._crit_edge ], [ %i.ako, %.noexc583 ] ; 3 uses
  %.sroa.31.1.lcssa = phi i64 [ %.sroa.31.0.lcssa, %._crit_edge ], [ %.sroa.31.3, %.noexc583 ] ; 4 uses
  %.sroa.07.0.i.lcssa = phi i64 [ %.sroa.0.0.i.lcssa.off0, %._crit_edge ], [ %i.ajv, %.noexc583 ] ; 2 uses
  %i.ajq = icmp samesign ugt i64 %.sroa.07.0.i.lcssa, 9
  %i.ajr = shl nuw nsw i64 %.sroa.07.0.i.lcssa, 1 ; 2 uses
  %i.ajs = add i64 %i.ajp, -1                     ; 5 uses
  br i1 %i.ajq, label %bb.la, label %bb.ky

bb.kv:                                            ; preds = %.lr.ph1715, %.noexc583
  %.sroa.07.0.i1713 = phi i64 [ %.sroa.0.0.i.lcssa.off0, %.lr.ph1715 ], [ %i.ajv, %.noexc583 ] ; 3 uses
  %.sroa.31.11712 = phi i64 [ %.sroa.31.0.lcssa, %.lr.ph1715 ], [ %.sroa.31.3, %.noexc583 ] ; 3 uses
  %i.ajt = phi i64 [ %.promoted1711, %.lr.ph1715 ], [ %i.ako, %.noexc583 ] ; 2 uses
  %i.aju = urem i64 %.sroa.07.0.i1713, 100
  %i.ajv = udiv i64 %.sroa.07.0.i1713, 100        ; 2 uses
  %i.ajw = shl nuw nsw i64 %i.aju, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !928)
  %i.ajx = add i64 %i.ajt, -1                     ; 2 uses
  %i.ajy = icmp eq i64 %.sroa.31.11712, %i.ajx
  br i1 %i.ajy, label %bb.kw, label %.noexc582

bb.kw:                                            ; preds = %bb.kv
  %i.ajz = sub i64 %i.ajt, %i.ahd                 ; 3 uses
  store i64 %i.ajz, ptr %i.et, align 8, !alias.scope !928
  %i.aka = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.ajz
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aka, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !929
  %i.akb = add i64 %.neg1510, %.sroa.31.11712
  %i.akc = add i64 %i.ajz, -1
  br label %.noexc582

.noexc582:                                        ; preds = %bb.kw, %bb.kv
  %i.akd = phi i64 [ %i.akc, %bb.kw ], [ %i.ajx, %bb.kv ] ; 3 uses
  %.sroa.31.4 = phi i64 [ %i.akb, %bb.kw ], [ %.sroa.31.11712, %bb.kv ] ; 3 uses
  %i.ake = getelementptr inbounds nuw i8, ptr @194, i64 %i.ajw ; 2 uses
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ake, i64 1
  %i.akg = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.akd
  %i.akh = load i8, ptr %i.akf, align 1, !noalias !930
  store i8 %i.akh, ptr %i.akg, align 1, !alias.scope !928
  call void @llvm.experimental.noalias.scope.decl(metadata !931)
  %i.aki = add nsw i64 %i.akd, -1                 ; 3 uses
  store i64 %i.aki, ptr %i.et, align 8, !alias.scope !931
  %i.akj = icmp eq i64 %.sroa.31.4, %i.aki
  br i1 %i.akj, label %bb.kx, label %.noexc583

bb.kx:                                            ; preds = %.noexc582
  %i.akk = sub i64 %i.akd, %i.ahd                 ; 3 uses
  store i64 %i.akk, ptr %i.et, align 8, !alias.scope !931
  %i.akl = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.akk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.akl, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !932
  %i.akm = add i64 %.neg1510, %.sroa.31.4
  %i.akn = add i64 %i.akk, -1                     ; 2 uses
  store i64 %i.akn, ptr %i.et, align 8, !alias.scope !931
  br label %.noexc583

.noexc583:                                        ; preds = %bb.kx, %.noexc582
  %i.ako = phi i64 [ %i.akn, %bb.kx ], [ %i.aki, %.noexc582 ] ; 3 uses
  %.sroa.31.3 = phi i64 [ %i.akm, %bb.kx ], [ %.sroa.31.4, %.noexc582 ] ; 2 uses
  %i.akp = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.ako
  %i.akq = load i8, ptr %i.ake, align 1, !noalias !933
  store i8 %i.akq, ptr %i.akp, align 1, !alias.scope !931
  %i.akr = icmp ugt i64 %.sroa.07.0.i1713, 9999
  br i1 %i.akr, label %bb.kv, label %._crit_edge1716

bb.ky:                                            ; preds = %._crit_edge1716
  call void @llvm.experimental.noalias.scope.decl(metadata !934)
  store i64 %i.ajs, ptr %i.et, align 8, !alias.scope !934
  %i.aks = icmp eq i64 %.sroa.31.1.lcssa, %i.ajs
  br i1 %i.aks, label %bb.kz, label %.noexc584

bb.kz:                                            ; preds = %bb.ky
  %i.akt = sub i64 %i.ajp, %i.ahd                 ; 3 uses
  store i64 %i.akt, ptr %i.et, align 8, !alias.scope !934
  %i.aku = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.akt
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aku, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !935
  %i.akv = add i64 %i.akt, -1                     ; 2 uses
  store i64 %i.akv, ptr %i.et, align 8, !alias.scope !934
  br label %.noexc584

.noexc584:                                        ; preds = %bb.kz, %bb.ky
  %i.akw = phi i64 [ %i.akv, %bb.kz ], [ %i.ajs, %bb.ky ] ; 2 uses
  %i.akx = getelementptr inbounds nuw i8, ptr @194, i64 %i.ajr
  %i.aky = getelementptr inbounds nuw i8, ptr %i.akx, i64 1
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.akw
  %i.ala = load i8, ptr %i.aky, align 1, !noalias !936
  store i8 %i.ala, ptr %i.akz, align 1, !alias.scope !934
  br label %_RINvNtNtCsex8yrkmy1rR_10num_format5impls8integers18run_core_algorithmNtNtB6_6locale6LocaleECsdNJZa1e9V4g_13lance_testing.exit

bb.la:                                            ; preds = %._crit_edge1716
  call void @llvm.experimental.noalias.scope.decl(metadata !937)
  %i.alb = icmp eq i64 %.sroa.31.1.lcssa, %i.ajs
  br i1 %i.alb, label %bb.lb, label %.noexc585

bb.lb:                                            ; preds = %bb.la
  %i.alc = sub i64 %i.ajp, %i.ahd                 ; 3 uses
  store i64 %i.alc, ptr %i.et, align 8, !alias.scope !937
  %i.ald = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.alc
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ald, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !938
  %reass.sub1734 = sub nuw nsw i64 %..i.neg1727, %i.ahd
  %.neg1508 = add nuw nsw i64 %reass.sub1734, 1
  %i.ale = add i64 %.neg1508, %.sroa.31.1.lcssa
  %i.alf = add i64 %i.alc, -1
  br label %.noexc585

.noexc585:                                        ; preds = %bb.lb, %bb.la
  %i.alg = phi i64 [ %i.alf, %bb.lb ], [ %i.ajs, %bb.la ] ; 3 uses
  %.sroa.31.2 = phi i64 [ %i.ale, %bb.lb ], [ %.sroa.31.1.lcssa, %bb.la ]
  %i.alh = getelementptr inbounds nuw i8, ptr @194, i64 %i.ajr ; 2 uses
  %i.ali = getelementptr inbounds nuw i8, ptr %i.alh, i64 1
  %i.alj = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.alg
  %i.alk = load i8, ptr %i.ali, align 1, !noalias !939
  store i8 %i.alk, ptr %i.alj, align 1, !alias.scope !937
  call void @llvm.experimental.noalias.scope.decl(metadata !940)
  %i.all = add nsw i64 %i.alg, -1                 ; 3 uses
  store i64 %i.all, ptr %i.et, align 8, !alias.scope !940
  %i.alm = icmp eq i64 %.sroa.31.2, %i.all
  br i1 %i.alm, label %bb.lc, label %.noexc586

bb.lc:                                            ; preds = %.noexc585
  %i.aln = sub i64 %i.alg, %i.ahd                 ; 3 uses
  store i64 %i.aln, ptr %i.et, align 8, !alias.scope !940
  %i.alo = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.aln
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.alo, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !941
  %i.alp = add i64 %i.aln, -1                     ; 2 uses
  store i64 %i.alp, ptr %i.et, align 8, !alias.scope !940
  br label %.noexc586

.noexc586:                                        ; preds = %bb.lc, %.noexc585
  %i.alq = phi i64 [ %i.alp, %bb.lc ], [ %i.all, %.noexc585 ] ; 2 uses
  %i.alr = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.alq
  %i.als = load i8, ptr %i.alh, align 1, !noalias !942
  store i8 %i.als, ptr %i.alr, align 1, !alias.scope !940
  br label %_RINvNtNtCsex8yrkmy1rR_10num_format5impls8integers18run_core_algorithmNtNtB6_6locale6LocaleECsdNJZa1e9V4g_13lance_testing.exit

bb.ld:                                            ; preds = %bb.jv
  %i.alt = load i64, ptr %i.ts, align 8, !range !6, !alias.scope !943, !noundef !4
  %.not.i794 = icmp eq i64 %i.alt, -1
  %i.alu = load i64, ptr %i.tu, align 8, !alias.scope !943 ; 2 uses
  %i.alv = shl i64 %i.alu, 1
  %.sroa.01.0.i795 = select i1 %.not.i794, i64 0, i64 %i.alv ; 2 uses
  %i.alw = shl i64 %i.alu, 2                      ; 2 uses
  %i.alx = load i64, ptr %i.tq, align 8, !noundef !4 ; 2 uses
  %i.aly = mul i64 %i.alx, %.sroa.81163.sroa.8.0.copyload
  %i.alz = add i64 %.sroa.01.0.i795, 4
  %i.ama = add i64 %i.alz, %i.alw
  %i.amb = add i64 %i.ama, %i.aly
  %i.amc = add i64 %.sroa.81163.sroa.8.0.copyload, 1
  %i.amd = mul i64 %i.alx, %i.amc
  %i.ame = or disjoint i64 %i.alw, 3
  %i.amf = add i64 %i.ame, %.sroa.01.0.i795
  %i.amg = add i64 %i.amf, %i.amd
  br label %bb.km

_RINvNtNtCsex8yrkmy1rR_10num_format5impls8integers18run_core_algorithmNtNtB6_6locale6LocaleECsdNJZa1e9V4g_13lance_testing.exit: ; preds = %.noexc584, %.noexc586, %.noexc577
  %i.amh = phi i64 [ 191, %.noexc584 ], [ 191, %.noexc586 ], [ %.pre1924, %.noexc577 ] ; 4 uses
  %i.ami = phi i64 [ %i.akw, %.noexc584 ], [ %i.alq, %.noexc586 ], [ %.pre1923, %.noexc577 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.er)
  %i.amj = icmp uge i64 %i.amh, %i.ami
  %i.amk = icmp ult i64 %i.amh, 192
  %or.cond573 = and i1 %i.amj, %i.amk
  br i1 %or.cond573, label %bb.lf, label %bb.le, !prof !944

bb.le:                                            ; preds = %_RINvNtNtCsex8yrkmy1rR_10num_format5impls8integers18run_core_algorithmNtNtB6_6locale6LocaleECsdNJZa1e9V4g_13lance_testing.exit
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef %i.ami, i64 noundef %i.amh, i64 noundef 191, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #38
          to label %bb.lv unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.lf:                                            ; preds = %_RINvNtNtCsex8yrkmy1rR_10num_format5impls8integers18run_core_algorithmNtNtB6_6locale6LocaleECsdNJZa1e9V4g_13lance_testing.exit
  %i.aml = sub nuw nsw i64 %i.amh, %i.ami
  %i.amm = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.ami
  store ptr %i.amm, ptr %i.er, align 8
  store i64 %i.aml, ptr %i.aep, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.81163.sroa.6.0.copyload) ]
  %i.amn = icmp eq i64 %.sroa.81163.sroa.7.0.copyload, 0
  %i.amo = icmp eq i64 %.sroa.81163.sroa.8.0.copyload, 0
  %or.cond = select i1 %i.amn, i1 %i.amo, i1 false
  br i1 %or.cond, label %bb.lh, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep)
  %i.amp = mul i64 %i.aha, 100
  %i.amq = uitofp i64 %i.amp to double
  %i.amr = load double, ptr %i.aeo, align 8, !noundef !4
  %i.ams = fmul double %i.amr, %i.si
  %i.amt = fdiv double %i.amq, %i.ams
  store double %i.amt, ptr %i.ep, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo)
  %i.amu = invoke { ptr, i64 } @_RNvNtCs4PgLcKbjAJM_7inferno10flamegraph10deannotate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.81163.sroa.6.0.copyload, i64 noundef %.sroa.81163.sroa.7.0.copyload)
          to label %bb.lm unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.lh:                                            ; preds = %bb.lf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq)
  store ptr %i.er, ptr %i.eq, align 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsdNJZa1e9V4g_13lance_testing, ptr %.sroa.4350.0..sroa_idx, align 8
  store ptr %i.aer, ptr %i.afd, align 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4354.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !945
  store ptr %i.fy, ptr %i.v, align 8, !noalias !945
  %i.amv = invoke noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @180, ptr noundef nonnull @38, ptr noundef nonnull %i.eq)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsenvyypBAZxQ_9str_stack6WriterECsdNJZa1e9V4g_13lance_testing.exit.i unwind label %bb.li ; 0 uses

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsenvyypBAZxQ_9str_stack6WriterECsdNJZa1e9V4g_13lance_testing.exit.i: ; preds = %bb.lh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !945
  %i.amw = load ptr, ptr %i.v, align 8, !noalias !945, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  store ptr %i.amw, ptr %i.u, align 8, !noalias !945
  %i.amx = getelementptr inbounds nuw i8, ptr %i.amw, i64 40
  %i.amy = load i64, ptr %i.amx, align 8, !noundef !4 ; 2 uses
  %i.amz = icmp ult i64 %i.amy, 1152921504606846976
  call void @llvm.assume(i1 %i.amz)
  invoke void @_RNvXsa_CsenvyypBAZxQ_9str_stackNtB5_6WriterNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %bb.lk unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.li:                                            ; preds = %bb.lh
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsa_CsenvyypBAZxQ_9str_stackNtB5_6WriterNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %.body812 unwind label %bb.lj

bb.lj:                                            ; preds = %bb.li
  %i.ana = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.lk:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsenvyypBAZxQ_9str_stack6WriterECsdNJZa1e9V4g_13lance_testing.exit.i
  %i.anb = add nsw i64 %i.amy, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq)
  br label %bb.ll

bb.ll:                                            ; preds = %bb.lq, %bb.lk
  %.sroa.0133.0 = phi i64 [ %i.anb, %bb.lk ], [ %.sroa.0133.1, %bb.lq ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  %i.anc = load i64, ptr %.sroa.8.0..sroa_idx.i685, align 8, !noundef !4 ; 3 uses
  %i.and = icmp ult i64 %i.anc, 1152921504606846976
  call void @llvm.assume(i1 %i.and)
  %i.ane = add nsw i64 %i.anc, -1
  %i.anf = icmp ult i64 %.sroa.0133.0, %i.ane
  br i1 %i.anf, label %bb.lw, label %.invoke2205, !prof !14

bb.lm:                                            ; preds = %bb.lg
  %i.ang = extractvalue { ptr, i64 } %i.amu, 0
  %i.anh = extractvalue { ptr, i64 } %i.amu, 1
  store ptr %i.ang, ptr %i.eo, align 8
  store i64 %i.anh, ptr %i.aeq, align 8
  %i.ani = trunc nuw i64 %.sroa.01161.0.copyload1162 to i1
  br i1 %i.ani, label %bb.ln, label %bb.lo

bb.ln:                                            ; preds = %bb.lm
  %i.anj = icmp eq i64 %.sroa.81163.sroa.0.0.copyload, 0
  br i1 %i.anj, label %bb.lr, label %bb.ls

bb.lo:                                            ; preds = %bb.lm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en)
  store ptr %i.eo, ptr %i.en, align 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsdNJZa1e9V4g_13lance_testing, ptr %.sroa.4358.0..sroa_idx, align 8
  store ptr %i.er, ptr %i.aes, align 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsdNJZa1e9V4g_13lance_testing, ptr %.sroa.4362.0..sroa_idx, align 8
  store ptr %i.aer, ptr %i.aet, align 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4366.0..sroa_idx, align 8
  store ptr %i.ep, ptr %i.aeu, align 8
  store ptr @_RNvXs7_NtNtCscI6d9CVNmLh_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.4370.0..sroa_idx, align 8
  %i.ank = invoke fastcc noundef i64 @_RNvMs5_CsenvyypBAZxQ_9str_stackNtB5_8StrStack9write_fmt(ptr noalias noundef align 8 dereferenceable(48) %i.fy, ptr noundef nonnull @39, ptr noundef nonnull %i.en)
          to label %bb.lp unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.lp:                                            ; preds = %bb.lo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en)
  br label %bb.lq

bb.lq:                                            ; preds = %bb.lu, %bb.lt, %bb.lp
  %.sroa.0133.1 = phi i64 [ %i.anl, %bb.lt ], [ %i.anu, %bb.lu ], [ %i.ank, %bb.lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep)
  br label %bb.ll

bb.lr:                                            ; preds = %bb.ln
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em)
  store ptr %i.eo, ptr %i.em, align 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsdNJZa1e9V4g_13lance_testing, ptr %.sroa.4374.0..sroa_idx, align 8
  store ptr %i.er, ptr %i.afa, align 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsdNJZa1e9V4g_13lance_testing, ptr %.sroa.4378.0..sroa_idx, align 8
  store ptr %i.aer, ptr %i.afb, align 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4382.0..sroa_idx, align 8
  store ptr %i.ep, ptr %i.afc, align 8
  store ptr @_RNvXs7_NtNtCscI6d9CVNmLh_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.4386.0..sroa_idx, align 8
  %i.anl = invoke fastcc noundef i64 @_RNvMs5_CsenvyypBAZxQ_9str_stackNtB5_8StrStack9write_fmt(ptr noalias noundef align 8 dereferenceable(48) %i.fy, ptr noundef nonnull @40, ptr noundef nonnull %i.em)
          to label %bb.lt unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ls:                                            ; preds = %bb.ln
  %i.anm = load i8, ptr %i.aev, align 2, !range !7, !noundef !4
  %i.ann = trunc nuw i8 %i.anm to i1
  %i.ano = sub i64 0, %.sroa.81163.sroa.0.0.copyload
  %spec.select = select i1 %i.ann, i64 %i.ano, i64 %.sroa.81163.sroa.0.0.copyload
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el)
  %i.anp = mul i64 %spec.select, 100
  %i.anq = sitofp i64 %i.anp to double
  %i.anr = load double, ptr %i.aeo, align 8, !noundef !4
  %i.ans = fmul double %i.anr, %i.si
  %i.ant = fdiv double %i.anq, %i.ans
  store double %i.ant, ptr %i.el, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek)
  store ptr %i.eo, ptr %i.ek, align 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsdNJZa1e9V4g_13lance_testing, ptr %.sroa.4390.0..sroa_idx, align 8
  store ptr %i.er, ptr %i.aew, align 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsdNJZa1e9V4g_13lance_testing, ptr %.sroa.4394.0..sroa_idx, align 8
  store ptr %i.aer, ptr %i.aex, align 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4398.0..sroa_idx, align 8
  store ptr %i.ep, ptr %i.aey, align 8
  store ptr @_RNvXs7_NtNtCscI6d9CVNmLh_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.4402.0..sroa_idx, align 8
  store ptr %i.el, ptr %i.aez, align 8
  store ptr @_RNvXs7_NtNtCscI6d9CVNmLh_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.4406.0..sroa_idx, align 8
  %i.anu = invoke fastcc noundef i64 @_RNvMs5_CsenvyypBAZxQ_9str_stackNtB5_8StrStack9write_fmt(ptr noalias noundef align 8 dereferenceable(48) %i.fy, ptr noundef nonnull @41, ptr noundef nonnull %i.ek)
          to label %bb.lu unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.lt:                                            ; preds = %bb.lr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em)
  br label %bb.lq

bb.lu:                                            ; preds = %bb.ls
end_hunk_0
