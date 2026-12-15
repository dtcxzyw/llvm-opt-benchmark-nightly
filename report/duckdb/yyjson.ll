Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/yyjson?download=true
inline.NumInlined: 31
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 88
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_ZN13duckdb_yyjson16yyjson_read_optsEPcmjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
  %.not4060 = icmp ult i8 %i.acg, -10
  br i1 %.not4060, label %._crit_edge5032, label %.lr.ph5031, !llvm.loop !20

._crit_edge5032:                                  ; preds = %.lr.ph5031, %.preheader4214
  %.103183.lcssa = phi ptr [ %.93182.lcssa, %.preheader4214 ], [ %i.aca, %.lr.ph5031 ] ; 6 uses
  %.0599.i402.lcssa = phi i64 [ 0, %.preheader4214 ], [ %i.ace, %.lr.ph5031 ] ; 2 uses
  %i.ach = ptrtoint ptr %.103183.lcssa to i64     ; 2 uses
  %i.aci = ptrtoint ptr %.93182.lcssa to i64
  %i.acj = sub i64 %i.ach, %i.aci
  %i.ack = icmp sgt i64 %i.acj, 18
  br i1 %i.ack, label %bb.hf, label %bb.ho, !prof !132

bb.hf:                                            ; preds = %._crit_edge5032
  br i1 %i.abo, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  store i64 20, ptr %.5454.i, align 8, !tbaa !186
  %i.acl = select i1 %i.fx, i64 -9223372036854775808, i64 0
  %i.acm = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store i64 %i.acl, ptr %i.acm, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458

bb.hh:                                            ; preds = %bb.hf
  br i1 %.not4017, label %bb.hl, label %bb.hi, !prof !149

bb.hi:                                            ; preds = %bb.hh
  %i.acn = load ptr, ptr %i.j, align 8, !tbaa !194 ; 2 uses
  %.not684.i409 = icmp eq ptr %i.acn, null
  br i1 %.not684.i409, label %bb.hk, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  store i8 0, ptr %i.acn, align 1, !tbaa !187
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %bb.hi
  %i.aco = ptrtoint ptr %i.fs to i64
  %i.acp = sub i64 %i.ach, %i.aco
  %i.acq = shl i64 %i.acp, 8
  %i.acr = or disjoint i64 %i.acq, 1
  store i64 %i.acr, ptr %.5454.i, align 8, !tbaa !186
  %i.acs = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store ptr %i.fs, ptr %i.acs, align 8, !tbaa !187
  store ptr %.103183.lcssa, ptr %i.j, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458

bb.hl:                                            ; preds = %bb.hh
  br i1 %.not4014, label %bb.hn, label %bb.hm, !prof !149

bb.hm:                                            ; preds = %bb.hl
  store i64 20, ptr %.5454.i, align 8, !tbaa !186
  %i.act = select i1 %i.fx, i64 -4503599627370496, i64 9218868437227405312
  %i.acu = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store i64 %i.act, ptr %i.acu, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458

bb.hn:                                            ; preds = %bb.hl
  store ptr @.str.82, ptr %i.i, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458.thread

bb.ho:                                            ; preds = %._crit_edge5032
  %i.acv = sub nsw i64 0, %.0599.i402.lcssa
  %i.acw = select i1 %i.abo, i64 %i.acv, i64 %.0599.i402.lcssa
  %i.acx = add nsw i64 %i.acw, %.0597.i397
  br label %bb.hp

bb.hp:                                            ; preds = %bb.ho, %bb.gy
  %.113184 = phi ptr [ %.103183.lcssa, %bb.ho ], [ %.313204, %bb.gy ] ; 6 uses
  %.1598.i403 = phi i64 [ %i.acx, %bb.ho ], [ %i.aba, %bb.gy ] ; 3 uses
  %.21595.i404 = phi i64 [ %.20594.i398, %bb.ho ], [ %i.zz, %bb.gy ]
  %.22.i405 = phi ptr [ %.21.i399, %bb.ho ], [ %.19.i447, %bb.gy ]
  %.2568.i406 = phi ptr [ %.1567.i400, %bb.ho ], [ %.0566.i451, %bb.gy ]
  %.2564.i407 = phi ptr [ %.1563.i401, %bb.ho ], [ %.0562.i452, %bb.gy ]
  %i.acy = icmp slt i64 %.1598.i403, -343
  br i1 %i.acy, label %bb.hq, label %bb.hr, !prof !132

bb.hq:                                            ; preds = %bb.hp
  store i64 20, ptr %.5454.i, align 8, !tbaa !186
  %i.acz = select i1 %i.fx, i64 -9223372036854775808, i64 0
  %i.ada = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store i64 %i.acz, ptr %i.ada, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458

bb.hr:                                            ; preds = %bb.hp
  %i.adb = icmp sgt i64 %.1598.i403, 308
  br i1 %i.adb, label %bb.hs, label %bb.hz, !prof !132

bb.hs:                                            ; preds = %bb.hr
  br i1 %.not4017, label %bb.hw, label %bb.ht, !prof !149

bb.ht:                                            ; preds = %bb.hs
  %i.adc = load ptr, ptr %i.j, align 8, !tbaa !194 ; 2 uses
  %.not683.i408 = icmp eq ptr %i.adc, null
  br i1 %.not683.i408, label %bb.hv, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  store i8 0, ptr %i.adc, align 1, !tbaa !187
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %bb.ht
  %i.add = ptrtoint ptr %.113184 to i64
  %i.ade = ptrtoint ptr %i.fs to i64
  %i.adf = sub i64 %i.add, %i.ade
  %i.adg = shl i64 %i.adf, 8
  %i.adh = or disjoint i64 %i.adg, 1
  store i64 %i.adh, ptr %.5454.i, align 8, !tbaa !186
  %i.adi = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store ptr %i.fs, ptr %i.adi, align 8, !tbaa !187
  store ptr %.113184, ptr %i.j, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458

bb.hw:                                            ; preds = %bb.hs
  br i1 %.not4014, label %bb.hy, label %bb.hx, !prof !149

bb.hx:                                            ; preds = %bb.hw
  store i64 20, ptr %.5454.i, align 8, !tbaa !186
  %i.adj = select i1 %i.fx, i64 -4503599627370496, i64 9218868437227405312
  %i.adk = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store i64 %i.adj, ptr %i.adk, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458

bb.hy:                                            ; preds = %bb.hw
  store ptr @.str.82, ptr %i.i, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit458.thread

bb.hz:                                            ; preds = %bb.hr, %bb.hc
  %.73180 = phi ptr [ %.113184, %bb.hr ], [ %.63179, %bb.hc ] ; 7 uses
  %storemerge.in.i364 = phi i64 [ %.1598.i403, %bb.hr ], [ %.neg671.i363, %bb.hc ] ; 3 uses
  %.22596.i365 = phi i64 [ %.21595.i404, %bb.hr ], [ %.19593.i360, %bb.hc ] ; 7 uses
  %.23.i366 = phi ptr [ %.22.i405, %bb.hr ], [ %.20.i361, %bb.hc ]
  %.3569.i367 = phi ptr [ %.2568.i406, %bb.hr ], [ %.63179, %bb.hc ]
  %.3565.i368 = phi ptr [ %.2564.i407, %bb.hr ], [ null, %bb.hc ] ; 2 uses
  %storemerge.i369 = trunc i64 %storemerge.in.i364 to i32 ; 8 uses
  store i32 %storemerge.i369, ptr %i.b, align 4, !tbaa !43
  %i.adl = icmp ult i64 %.22596.i365, 9007199254740992
  %i.adm = add i32 %storemerge.i369, 22
  %i.adn = icmp ult i32 %i.adm, 45
  %or.cond9.i370 = and i1 %i.adl, %i.adn
  br i1 %or.cond9.i370, label %bb.ia, label %bb.id

bb.ia:                                            ; preds = %bb.hz
  %i.ado = uitofp nneg i64 %.22596.i365 to double ; 2 uses
  %i.adp = icmp slt i32 %storemerge.i369, 0
  br i1 %i.adp, label %bb.ib, label %bb.ic

bb.ib:                                            ; preds = %bb.ia
  %i.adq = sub nsw i64 0, %storemerge.in.i364
  %i.adr = and i64 %i.adq, 4294967295
  %i.ads = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.adr
  %i.adt = load double, ptr %i.ads, align 8, !tbaa !230
  %i.adu = fdiv double %i.ado, %i.adt
  br label %.split3302

bb.ic:                                            ; preds = %bb.ia
  %i.adv = and i64 %storemerge.in.i364, 2147483647
  %i.adw = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.adv
  %i.adx = load double, ptr %i.adw, align 8, !tbaa !230
  %i.ady = fmul double %i.adx, %i.ado
  br label %.split3302

.split3302:                                       ; preds = %bb.ic, %bb.ib
  %.0606.i396 = phi double [ %i.adu, %bb.ib ], [ %i.ady, %bb.ic ] ; 2 uses
  store i64 20, ptr %.5454.i, align 8, !tbaa !186
  %i.adz = fneg double %.0606.i396
  %i.aea = select i1 %i.fx, double %i.adz, double %.0606.i396
  %i.aeb = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store double %i.aea, ptr %i.aeb, align 8, !tbaa !187
  store ptr %.73180, ptr %i.h, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %.preheader4227

bb.id:                                            ; preds = %bb.hz
  %i.aec = icmp eq ptr %.3565.i368, null          ; 2 uses
  %i.aed = add i32 %storemerge.i369, 306
  %i.aee = icmp ult i32 %i.aed, 594
  %i.aef = and i1 %i.aee, %i.aec
  br i1 %i.aef, label %bb.ie, label %..critedge689.i394_crit_edge, !prof !149

..critedge689.i394_crit_edge:                     ; preds = %bb.id
  %.pre6933.a = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i365, i1 true) ; 3 uses
  %.pre6935.a = shl i64 %.22596.i365, %.pre6933.a
  %.pre6937.a = shl i32 %storemerge.i369, 1
  %.pre6939.a = mul nsw i32 %storemerge.i369, 217706
  %.pre6941.a = add nsw i32 %.pre6939.a, -4128768
  %.pre6943.a = ashr i32 %.pre6941.a, 16
  %.pre6945.a = zext i64 %.pre6935.a to i128
  %.pre6947.a = trunc nuw nsw i64 %.pre6933.a to i32
  br label %.critedge689.i394

bb.ie:                                            ; preds = %bb.id
  %i.aeg = shl nsw i32 %storemerge.i369, 1        ; 2 uses
  %i.aeh = sext i32 %i.aeg to i64
  %i.aei = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.aeh ; 2 uses
  %i.aej = getelementptr i8, ptr %i.aei, i64 5488
  %i.aek = load i64, ptr %i.aej, align 16, !tbaa !193
  %i.ael = mul nsw i32 %storemerge.i369, 217706
  %i.aem = add nsw i32 %i.ael, -4128768
  %i.aen = ashr i32 %i.aem, 16                    ; 2 uses
  %i.aeo = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i365, i1 true) ; 3 uses
  %i.aep = trunc nuw nsw i64 %i.aeo to i32        ; 2 uses
  %i.aeq = shl i64 %.22596.i365, %i.aeo           ; 2 uses
  %i.aer = zext i64 %i.aeq to i128                ; 2 uses
  %i.aes = zext i64 %i.aek to i128
  %i.aet = mul nuw i128 %i.aes, %i.aer            ; 2 uses
  %i.aeu = lshr i128 %i.aet, 64
  %i.aev = trunc nuw i128 %i.aeu to i64           ; 3 uses
  %i.aew = trunc i128 %i.aet to i64               ; 2 uses
  %i.aex = and i64 %i.aev, 511
  %i.aey = add nsw i64 %i.aex, -1
  %i.aez = icmp ult i64 %i.aey, 510
  br i1 %i.aez, label %.split3303, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.afa = getelementptr i8, ptr %i.aei, i64 5496
  %i.afb = load i64, ptr %i.afa, align 8, !tbaa !193
  %i.afc = tail call i64 @llvm.umulh.i64(i64 %i.aeq, i64 %i.afb)
  %i.afd = add i64 %i.afc, %i.aew                 ; 2 uses
  %i.afe = add i64 %i.afd, -1
  %i.aff = icmp ult i64 %i.afe, -2
  br i1 %i.aff, label %bb.ig, label %.critedge689.i394

bb.ig:                                            ; preds = %bb.if
  %i.afg = icmp ult i64 %i.afd, %i.aew
  %i.afh = zext i1 %i.afg to i64
  %i.afi = add nuw i64 %i.afh, %i.aev
  br label %.split3303

.split3303:                                       ; preds = %bb.ig, %bb.ie
  %.03171 = phi i64 [ %i.aev, %bb.ie ], [ %i.afi, %bb.ig ] ; 2 uses
  %i.afj = icmp sgt i64 %.03171, -1               ; 2 uses
  %.neg674.i395 = sext i1 %i.afj to i32
  %i.afk = zext i1 %i.afj to i64
  %i.afl = shl i64 %.03171, %i.afk                ; 2 uses
  %i.afm = and i64 %i.afl, 1024
  %i.afn = add i64 %i.afm, %i.afl                 ; 2 uses
  %i.afo = icmp ult i64 %i.afn, 1024
  %spec.select3575.v = select i1 %i.afo, i32 65, i32 64
  %i.afp = lshr i64 %i.afn, 11
  %reass.sub5859 = sub nsw i32 %i.aen, %i.aep
  %15 = add nsw i32 %reass.sub5859, 1086
  %spec.select3575 = add nsw i32 %15, %.neg674.i395
  %i.afq = add nsw i32 %spec.select3575, %spec.select3575.v
  %i.afr = zext nneg i32 %i.afq to i64
  %i.afs = shl nuw nsw i64 %i.afr, 52
  %i.aft = and i64 %i.afp, 4503599627370495
  %i.afu = or disjoint i64 %i.afs, %i.aft
  store i64 20, ptr %.5454.i, align 8, !tbaa !186
  %i.afv = select i1 %i.fx, i64 -9223372036854775808, i64 0
  %i.afw = or disjoint i64 %i.afu, %i.afv
  %i.afx = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store i64 %i.afw, ptr %i.afx, align 8, !tbaa !187
  store ptr %.73180, ptr %i.h, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %.preheader4227

.critedge689.i394:                                ; preds = %..critedge689.i394_crit_edge, %bb.if
  %.pre-phi6948 = phi i32 [ %.pre6947.a, %..critedge689.i394_crit_edge ], [ %i.aep, %bb.if ]
  %.pre-phi6946 = phi i128 [ %.pre6945.a, %..critedge689.i394_crit_edge ], [ %i.aer, %bb.if ]
  %.pre-phi6944 = phi i32 [ %.pre6943.a, %..critedge689.i394_crit_edge ], [ %i.aen, %bb.if ]
  %.pre-phi6938 = phi i32 [ %.pre6937.a, %..critedge689.i394_crit_edge ], [ %i.aeg, %bb.if ] ; 2 uses
  %.pre-phi6934 = phi i64 [ %.pre6933.a, %..critedge689.i394_crit_edge ], [ %i.aeo, %bb.if ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.afy = select i1 %i.aec, i64 0, i64 4
  %i.afz = shl i64 %i.afy, %.pre-phi6934          ; 2 uses
  %i.aga = add i32 %.pre-phi6938, 686
  %i.agb = sext i32 %i.aga to i64
  %i.agc = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.agb
  %i.agd = load i64, ptr %i.agc, align 16, !tbaa !193
  %i.age = add i32 %.pre-phi6938, 687
  %i.agf = sext i32 %i.age to i64
  %i.agg = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.agf
  %i.agh = load i64, ptr %i.agg, align 8, !tbaa !193
  %i.agi = lshr i64 %i.agh, 63
  %i.agj = add i64 %i.agi, %i.agd
  %i.agk = zext i64 %i.agj to i128
  %i.agl = mul nuw i128 %.pre-phi6946, %i.agk     ; 2 uses
  %i.agm = lshr i128 %i.agl, 64
  %i.agn = trunc nuw i128 %i.agm to i64
  %i.ago = trunc i128 %i.agl to i64
  %i.agp = lshr i64 %i.ago, 63
  %i.agq = add nuw i64 %i.agp, %i.agn             ; 2 uses
  %.not677.i373 = icmp eq i64 %i.afz, 0
  %i.agr = select i1 %.not677.i373, i64 8, i64 9
  %i.ags = add i64 %i.agr, %i.afz
  %i.agt = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.agq, i1 true) ; 3 uses
  %i.agu = trunc nuw nsw i64 %i.agt to i32
  %i.agv = shl i64 %i.agq, %i.agt                 ; 3 uses
  %i.agw = add nsw i32 %.pre-phi6944, 64
  %i.agx = add nuw nsw i32 %.pre-phi6948, %i.agu
  %i.agy = sub nsw i32 %i.agw, %i.agx             ; 7 uses
  %i.agz = shl i64 %i.ags, %i.agt                 ; 3 uses
  %i.aha = icmp sgt i32 %i.agy, -1086
  br i1 %i.aha, label %.thread3269, label %bb.ih, !prof !149

bb.ih:                                            ; preds = %.critedge689.i394
  %i.ahb = icmp samesign ult i32 %i.agy, -1137
  br i1 %i.ahb, label %.thread3266, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.ahc = sub nuw nsw i32 -1074, %i.agy          ; 2 uses
  %i.ahd = icmp samesign ult i32 %i.agy, -1134
  br i1 %i.ahd, label %.thread3266, label %.thread3269, !prof !206

.thread3266:                                      ; preds = %bb.ih, %bb.ii
  %.0603.i3763268 = phi i32 [ %i.ahc, %bb.ii ], [ 64, %bb.ih ]
  %i.ahe = add nsw i32 %.0603.i3763268, -60       ; 2 uses
  %i.ahf = zext nneg i32 %i.ahe to i64            ; 2 uses
  %i.ahg = lshr i64 %i.agv, %i.ahf
  %i.ahh = add nsw i32 %i.ahe, %i.agy
  %i.ahi = lshr i64 %i.agz, %i.ahf
  %i.ahj = add nuw i64 %i.ahi, 9
  br label %.thread3269

.thread3269:                                      ; preds = %.critedge689.i394, %.thread3266, %bb.ii
  %.0604.i377 = phi i64 [ %i.ahj, %.thread3266 ], [ %i.agz, %bb.ii ], [ %i.agz, %.critedge689.i394 ] ; 2 uses
  %.0602.i378 = phi i32 [ 60, %.thread3266 ], [ %i.ahc, %bb.ii ], [ 11, %.critedge689.i394 ] ; 2 uses
  %.sroa.19.0.in.i379 = phi i32 [ %i.ahh, %.thread3266 ], [ %i.agy, %bb.ii ], [ %i.agy, %.critedge689.i394 ]
  %.sroa.029.0.i380 = phi i64 [ %i.ahg, %.thread3266 ], [ %i.agv, %bb.ii ], [ %i.agv, %.critedge689.i394 ] ; 2 uses
  %i.ahk = zext nneg i32 %.0602.i378 to i64       ; 3 uses
  %notmask.i381 = shl nsw i64 -1, %i.ahk
  %i.ahl = xor i64 %notmask.i381, -1
  %i.ahm = and i64 %.sroa.029.0.i380, %i.ahl
  %i.ahn = shl nuw nsw i64 %i.ahm, 3              ; 2 uses
  %i.aho = shl nuw i64 4, %i.ahk                  ; 2 uses
  %i.ahp = lshr i64 %.sroa.029.0.i380, %i.ahk
  %i.ahq = add i64 %i.aho, %.0604.i377
  %i.ahr = icmp uge i64 %i.ahn, %i.ahq            ; 2 uses
  %i.ahs = zext i1 %i.ahr to i64
  %i.aht = add nuw nsw i64 %i.ahp, %i.ahs         ; 3 uses
  %i.ahu = icmp eq i64 %i.aht, 0
  br i1 %i.ahu, label %bb.iu, label %bb.ij, !prof !132

bb.ij:                                            ; preds = %.thread3269
  %i.ahv = add nsw i32 %.sroa.19.0.in.i379, %.0602.i378
  %i.ahw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.aht, i1 true) ; 2 uses
  %i.ahx = trunc nuw nsw i64 %i.ahw to i32
  %i.ahy = shl i64 %i.aht, %i.ahw
  %i.ahz = lshr i64 %i.ahy, 11                    ; 2 uses
  %i.aia = sub nsw i32 %i.ahv, %i.ahx             ; 5 uses
  %i.aib = icmp sgt i32 %i.aia, 960
  br i1 %i.aib, label %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1206, label %bb.ik, !prof !132

bb.ik:                                            ; preds = %bb.ij
  %i.aic = icmp sgt i32 %i.aia, -1086
  br i1 %i.aic, label %bb.il, label %bb.im, !prof !149

bb.il:                                            ; preds = %bb.ik
  %i.aid = add nsw i32 %i.aia, 1086
  %i.aie = zext nneg i32 %i.aid to i64
  %i.aif = shl nuw nsw i64 %i.aie, 52
  %i.aig = and i64 %i.ahz, 4503599627370495
  %i.aih = or disjoint i64 %i.aif, %i.aig
  br label %bb.iu

bb.im:                                            ; preds = %bb.ik
  %i.aii = icmp samesign ugt i32 %i.aia, -1138
  br i1 %i.aii, label %bb.in, label %bb.iu, !prof !149

bb.in:                                            ; preds = %bb.im
  %i.aij = sub nuw nsw i32 -1085, %i.aia
  %i.aik = zext nneg i32 %i.aij to i64
  %i.ail = lshr i64 %i.ahz, %i.aik
  br label %bb.iu

_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1206: ; preds = %bb.ij
  br i1 %.not4017, label %bb.ir, label %bb.io, !prof !149

bb.io:                                            ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1206
  %i.aim = load ptr, ptr %i.j, align 8, !tbaa !194 ; 2 uses
  %.not682.i393 = icmp eq ptr %i.aim, null
  br i1 %.not682.i393, label %bb.iq, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  store i8 0, ptr %i.aim, align 1, !tbaa !187
  br label %bb.iq

bb.iq:                                            ; preds = %bb.ip, %bb.io
  %i.ain = ptrtoint ptr %.73180 to i64
  %i.aio = ptrtoint ptr %i.fs to i64
  %i.aip = sub i64 %i.ain, %i.aio
  %i.aiq = shl i64 %i.aip, 8
  %i.air = or disjoint i64 %i.aiq, 1
  store i64 %i.air, ptr %.5454.i, align 8, !tbaa !186
  %i.ais = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store ptr %i.fs, ptr %i.ais, align 8, !tbaa !187
  store ptr %.73180, ptr %i.j, align 8, !tbaa !194
  br label %.split3304

bb.ir:                                            ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1206
  br i1 %.not4014, label %bb.it, label %bb.is, !prof !149

bb.is:                                            ; preds = %bb.ir
  store i64 20, ptr %.5454.i, align 8, !tbaa !186
  %i.ait = select i1 %i.fx, i64 -4503599627370496, i64 9218868437227405312
  %i.aiu = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store i64 %i.ait, ptr %i.aiu, align 8, !tbaa !187
  br label %.split3304

bb.it:                                            ; preds = %bb.ir
  store ptr @.str.82, ptr %i.i, align 8, !tbaa !194
  br label %.split3304.thread

bb.iu:                                            ; preds = %.thread3269, %bb.il, %bb.in, %bb.im
  %.0.i1205.ph = phi i64 [ 0, %bb.im ], [ %i.ail, %bb.in ], [ %i.aih, %bb.il ], [ 0, %.thread3269 ] ; 7 uses
  %i.aiv = sub i64 %i.aho, %.0604.i377
  %.not678.i383 = icmp ule i64 %i.ahn, %i.aiv
  %spec.select.i384 = or i1 %.not678.i383, %i.ahr
  br i1 %spec.select.i384, label %bb.iv, label %bb.iw, !prof !149

bb.iv:                                            ; preds = %bb.iu
  store i64 20, ptr %.5454.i, align 8, !tbaa !186
  %i.aiw = select i1 %i.fx, i64 -9223372036854775808, i64 0
  %i.aix = or disjoint i64 %.0.i1205.ph, %i.aiw
  %i.aiy = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store i64 %i.aix, ptr %i.aiy, align 8, !tbaa !187
  br label %.split3304

bb.iw:                                            ; preds = %bb.iu
  %.not679.i385 = icmp samesign ult i64 %.0.i1205.ph, 4503599627370496 ; 2 uses
  %i.aiz = and i64 %.0.i1205.ph, 4503599627370495
  %i.aja = or disjoint i64 %i.aiz, 4503599627370496
  %i.ajb = lshr i64 %.0.i1205.ph, 52
  %i.ajc = trunc nuw nsw i64 %i.ajb to i32
  %i.ajd = add nsw i32 %i.ajc, -1076
  %.sroa.9.0.i386 = select i1 %.not679.i385, i32 -1075, i32 %i.ajd ; 4 uses
  %.sroa.022.0.i387 = select i1 %.not679.i385, i64 %.0.i1205.ph, i64 %i.aja
  %i.aje = shl nuw nsw i64 %.sroa.022.0.i387, 1
  %i.ajf = or disjoint i64 %i.aje, 1
  call fastcc void @_ZN13duckdb_yyjsonL14bigint_set_bufEPNS_6bigintEmPiPhS3_S3_(ptr noundef %7, i64 noundef %.22596.i365, ptr noundef %i.b, ptr noundef %.3565.i368, ptr noundef %.3569.i367, ptr noundef %.23.i366)
  %i.ajg = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 29 uses
  store i64 %i.ajf, ptr %i.ajg, align 8, !tbaa !193
  %i.ajh = load i32, ptr %i.b, align 4, !tbaa !43 ; 6 uses
  %i.aji = icmp sgt i32 %i.ajh, -1
  br i1 %i.aji, label %.preheader4213, label %bb.je

.preheader4213:                                   ; preds = %bb.iw
  %.promoted5082 = load i32, ptr %7, align 8      ; 2 uses
  %i.ajj = icmp samesign ugt i32 %i.ajh, 18
  br i1 %i.ajj, label %.lr.ph5085, label %._crit_edge5086

.lr.ph5085:                                       ; preds = %.preheader4213
end_hunk_0
begin_hunk_1_@_ZN13duckdb_yyjson16yyjson_read_optsEPcmjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
  %.not3928 = icmp ult i8 %i.eov, -10
  br i1 %.not3928, label %._crit_edge4775, label %.lr.ph4774, !llvm.loop !20

._crit_edge4775:                                  ; preds = %.lr.ph4774, %.preheader4253
  %.103222.lcssa = phi ptr [ %.93221.lcssa, %.preheader4253 ], [ %i.eop, %.lr.ph4774 ] ; 6 uses
  %.0599.i507.lcssa = phi i64 [ 0, %.preheader4253 ], [ %i.eot, %.lr.ph4774 ] ; 2 uses
  %i.eow = ptrtoint ptr %.103222.lcssa to i64     ; 2 uses
  %i.eox = ptrtoint ptr %.93221.lcssa to i64
  %i.eoy = sub i64 %i.eow, %i.eox
  %i.eoz = icmp sgt i64 %i.eoy, 18
  br i1 %i.eoz, label %bb.adg, label %bb.adp, !prof !132

bb.adg:                                           ; preds = %._crit_edge4775
  br i1 %i.eod, label %bb.adh, label %bb.adi

bb.adh:                                           ; preds = %bb.adg
  store i64 20, ptr %i.dsi, align 8, !tbaa !186
  %i.epa = select i1 %i.dsm, i64 -9223372036854775808, i64 0
  %i.epb = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 %i.epa, ptr %i.epb, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563

bb.adi:                                           ; preds = %bb.adg
  br i1 %.not3885, label %bb.adm, label %bb.adj, !prof !149

bb.adj:                                           ; preds = %bb.adi
  %i.epc = load ptr, ptr %i.j, align 8, !tbaa !194 ; 2 uses
  %.not684.i514 = icmp eq ptr %i.epc, null
  br i1 %.not684.i514, label %bb.adl, label %bb.adk

bb.adk:                                           ; preds = %bb.adj
  store i8 0, ptr %i.epc, align 1, !tbaa !187
  br label %bb.adl

bb.adl:                                           ; preds = %bb.adk, %bb.adj
  %i.epd = ptrtoint ptr %i.dsd to i64
  %i.epe = sub i64 %i.eow, %i.epd
  %i.epf = shl i64 %i.epe, 8
  %i.epg = or disjoint i64 %i.epf, 1
  store i64 %i.epg, ptr %i.dsi, align 8, !tbaa !186
  %i.eph = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store ptr %i.dsd, ptr %i.eph, align 8, !tbaa !187
  store ptr %.103222.lcssa, ptr %i.j, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563

bb.adm:                                           ; preds = %bb.adi
  br i1 %.not3882, label %bb.ado, label %bb.adn, !prof !149

bb.adn:                                           ; preds = %bb.adm
  store i64 20, ptr %i.dsi, align 8, !tbaa !186
  %i.epi = select i1 %i.dsm, i64 -4503599627370496, i64 9218868437227405312
  %i.epj = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 %i.epi, ptr %i.epj, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563

bb.ado:                                           ; preds = %bb.adm
  store ptr @.str.82, ptr %i.i, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563.thread

bb.adp:                                           ; preds = %._crit_edge4775
  %i.epk = sub nsw i64 0, %.0599.i507.lcssa
  %i.epl = select i1 %i.eod, i64 %i.epk, i64 %.0599.i507.lcssa
  %i.epm = add nsw i64 %i.epl, %.0597.i502
  br label %bb.adq

bb.adq:                                           ; preds = %bb.adp, %bb.acz
  %.113223 = phi ptr [ %.103222.lcssa, %bb.adp ], [ %.313243, %bb.acz ] ; 6 uses
  %.1598.i508 = phi i64 [ %i.epm, %bb.adp ], [ %i.enp, %bb.acz ] ; 3 uses
  %.21595.i509 = phi i64 [ %.20594.i503, %bb.adp ], [ %i.emo, %bb.acz ]
  %.22.i510 = phi ptr [ %.21.i504, %bb.adp ], [ %.19.i552, %bb.acz ]
  %.2568.i511 = phi ptr [ %.1567.i505, %bb.adp ], [ %.0566.i556, %bb.acz ]
  %.2564.i512 = phi ptr [ %.1563.i506, %bb.adp ], [ %.0562.i557, %bb.acz ]
  %i.epn = icmp slt i64 %.1598.i508, -343
  br i1 %i.epn, label %bb.adr, label %bb.ads, !prof !132

bb.adr:                                           ; preds = %bb.adq
  store i64 20, ptr %i.dsi, align 8, !tbaa !186
  %i.epo = select i1 %i.dsm, i64 -9223372036854775808, i64 0
  %i.epp = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 %i.epo, ptr %i.epp, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563

bb.ads:                                           ; preds = %bb.adq
  %i.epq = icmp sgt i64 %.1598.i508, 308
  br i1 %i.epq, label %bb.adt, label %bb.aea, !prof !132

bb.adt:                                           ; preds = %bb.ads
  br i1 %.not3885, label %bb.adx, label %bb.adu, !prof !149

bb.adu:                                           ; preds = %bb.adt
  %i.epr = load ptr, ptr %i.j, align 8, !tbaa !194 ; 2 uses
  %.not683.i513 = icmp eq ptr %i.epr, null
  br i1 %.not683.i513, label %bb.adw, label %bb.adv

bb.adv:                                           ; preds = %bb.adu
  store i8 0, ptr %i.epr, align 1, !tbaa !187
  br label %bb.adw

bb.adw:                                           ; preds = %bb.adv, %bb.adu
  %i.eps = ptrtoint ptr %.113223 to i64
  %i.ept = ptrtoint ptr %i.dsd to i64
  %i.epu = sub i64 %i.eps, %i.ept
  %i.epv = shl i64 %i.epu, 8
  %i.epw = or disjoint i64 %i.epv, 1
  store i64 %i.epw, ptr %i.dsi, align 8, !tbaa !186
  %i.epx = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store ptr %i.dsd, ptr %i.epx, align 8, !tbaa !187
  store ptr %.113223, ptr %i.j, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563

bb.adx:                                           ; preds = %bb.adt
  br i1 %.not3882, label %bb.adz, label %bb.ady, !prof !149

bb.ady:                                           ; preds = %bb.adx
  store i64 20, ptr %i.dsi, align 8, !tbaa !186
  %i.epy = select i1 %i.dsm, i64 -4503599627370496, i64 9218868437227405312
  %i.epz = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 %i.epy, ptr %i.epz, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563

bb.adz:                                           ; preds = %bb.adx
  store ptr @.str.82, ptr %i.i, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit563.thread

bb.aea:                                           ; preds = %bb.ads, %bb.add
  %.73219 = phi ptr [ %.113223, %bb.ads ], [ %.63218, %bb.add ] ; 7 uses
  %storemerge.in.i469 = phi i64 [ %.1598.i508, %bb.ads ], [ %.neg671.i468, %bb.add ] ; 3 uses
  %.22596.i470 = phi i64 [ %.21595.i509, %bb.ads ], [ %.19593.i465, %bb.add ] ; 7 uses
  %.23.i471 = phi ptr [ %.22.i510, %bb.ads ], [ %.20.i466, %bb.add ]
  %.3569.i472 = phi ptr [ %.2568.i511, %bb.ads ], [ %.63218, %bb.add ]
  %.3565.i473 = phi ptr [ %.2564.i512, %bb.ads ], [ null, %bb.add ] ; 2 uses
  %storemerge.i474 = trunc i64 %storemerge.in.i469 to i32 ; 8 uses
  store i32 %storemerge.i474, ptr %i.a, align 4, !tbaa !43
  %i.eqa = icmp ult i64 %.22596.i470, 9007199254740992
  %i.eqb = add i32 %storemerge.i474, 22
  %i.eqc = icmp ult i32 %i.eqb, 45
  %or.cond9.i475 = and i1 %i.eqa, %i.eqc
  br i1 %or.cond9.i475, label %bb.aeb, label %bb.aee

bb.aeb:                                           ; preds = %bb.aea
  %i.eqd = uitofp nneg i64 %.22596.i470 to double ; 2 uses
  %i.eqe = icmp slt i32 %storemerge.i474, 0
  br i1 %i.eqe, label %bb.aec, label %bb.aed

bb.aec:                                           ; preds = %bb.aeb
  %i.eqf = sub nsw i64 0, %storemerge.in.i469
  %i.eqg = and i64 %i.eqf, 4294967295
  %i.eqh = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.eqg
  %i.eqi = load double, ptr %i.eqh, align 8, !tbaa !230
  %i.eqj = fdiv double %i.eqd, %i.eqi
  br label %.split3397

bb.aed:                                           ; preds = %bb.aeb
  %i.eqk = and i64 %storemerge.in.i469, 2147483647
  %i.eql = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.eqk
  %i.eqm = load double, ptr %i.eql, align 8, !tbaa !230
  %i.eqn = fmul double %i.eqm, %i.eqd
  br label %.split3397

.split3397:                                       ; preds = %bb.aed, %bb.aec
  %.0606.i501 = phi double [ %i.eqj, %bb.aec ], [ %i.eqn, %bb.aed ] ; 2 uses
  store i64 20, ptr %i.dsi, align 8, !tbaa !186
  %i.eqo = fneg double %.0606.i501
  %i.eqp = select i1 %i.dsm, double %i.eqo, double %.0606.i501
  %i.eqq = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store double %i.eqp, ptr %i.eqq, align 8, !tbaa !187
  store ptr %.73219, ptr %i.h, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %.preheader4232

bb.aee:                                           ; preds = %bb.aea
  %i.eqr = icmp eq ptr %.3565.i473, null          ; 2 uses
  %i.eqs = add i32 %storemerge.i474, 306
  %i.eqt = icmp ult i32 %i.eqs, 594
  %i.equ = and i1 %i.eqt, %i.eqr
  br i1 %i.equ, label %bb.aef, label %..critedge689.i499_crit_edge, !prof !149

..critedge689.i499_crit_edge:                     ; preds = %bb.aee
  %.pre6955.a = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i470, i1 true) ; 3 uses
  %.pre6957.a = shl i64 %.22596.i470, %.pre6955.a
  %.pre6959.a = shl i32 %storemerge.i474, 1
  %.pre6961.a = mul nsw i32 %storemerge.i474, 217706
  %.pre6963.a = add nsw i32 %.pre6961.a, -4128768
  %.pre6965.a = ashr i32 %.pre6963.a, 16
  %.pre6967.a = zext i64 %.pre6957.a to i128
  %.pre6969.a = trunc nuw nsw i64 %.pre6955.a to i32
  br label %.critedge689.i499

bb.aef:                                           ; preds = %bb.aee
  %i.eqv = shl nsw i32 %storemerge.i474, 1        ; 2 uses
  %i.eqw = sext i32 %i.eqv to i64
  %i.eqx = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.eqw ; 2 uses
  %i.eqy = getelementptr i8, ptr %i.eqx, i64 5488
  %i.eqz = load i64, ptr %i.eqy, align 16, !tbaa !193
  %i.era = mul nsw i32 %storemerge.i474, 217706
  %i.erb = add nsw i32 %i.era, -4128768
  %i.erc = ashr i32 %i.erb, 16                    ; 2 uses
  %i.erd = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i470, i1 true) ; 3 uses
  %i.ere = trunc nuw nsw i64 %i.erd to i32        ; 2 uses
  %i.erf = shl i64 %.22596.i470, %i.erd           ; 2 uses
  %i.erg = zext i64 %i.erf to i128                ; 2 uses
  %i.erh = zext i64 %i.eqz to i128
  %i.eri = mul nuw i128 %i.erh, %i.erg            ; 2 uses
  %i.erj = lshr i128 %i.eri, 64
  %i.erk = trunc nuw i128 %i.erj to i64           ; 3 uses
  %i.erl = trunc i128 %i.eri to i64               ; 2 uses
  %i.erm = and i64 %i.erk, 511
  %i.ern = add nsw i64 %i.erm, -1
  %i.ero = icmp ult i64 %i.ern, 510
  br i1 %i.ero, label %.split3398, label %bb.aeg

bb.aeg:                                           ; preds = %bb.aef
  %i.erp = getelementptr i8, ptr %i.eqx, i64 5496
  %i.erq = load i64, ptr %i.erp, align 8, !tbaa !193
  %i.err = tail call i64 @llvm.umulh.i64(i64 %i.erf, i64 %i.erq)
  %i.ers = add i64 %i.err, %i.erl                 ; 2 uses
  %i.ert = add i64 %i.ers, -1
  %i.eru = icmp ult i64 %i.ert, -2
  br i1 %i.eru, label %bb.aeh, label %.critedge689.i499

bb.aeh:                                           ; preds = %bb.aeg
  %i.erv = icmp ult i64 %i.ers, %i.erl
  %i.erw = zext i1 %i.erv to i64
  %i.erx = add nuw i64 %i.erw, %i.erk
  br label %.split3398

.split3398:                                       ; preds = %bb.aeh, %bb.aef
  %.03210 = phi i64 [ %i.erk, %bb.aef ], [ %i.erx, %bb.aeh ] ; 2 uses
  %i.ery = icmp sgt i64 %.03210, -1               ; 2 uses
  %.neg674.i500 = sext i1 %i.ery to i32
  %i.erz = zext i1 %i.ery to i64
  %i.esa = shl i64 %.03210, %i.erz                ; 2 uses
  %i.esb = and i64 %i.esa, 1024
  %i.esc = add i64 %i.esb, %i.esa                 ; 2 uses
  %i.esd = icmp ult i64 %i.esc, 1024
  %spec.select3579.v = select i1 %i.esd, i32 65, i32 64
  %i.ese = lshr i64 %i.esc, 11
  %reass.sub5852 = sub nsw i32 %i.erc, %i.ere
  %16 = add nsw i32 %reass.sub5852, 1086
  %spec.select3579 = add nsw i32 %16, %.neg674.i500
  %i.esf = add nsw i32 %spec.select3579, %spec.select3579.v
  %i.esg = zext nneg i32 %i.esf to i64
  %i.esh = shl nuw nsw i64 %i.esg, 52
  %i.esi = and i64 %i.ese, 4503599627370495
  %i.esj = or disjoint i64 %i.esh, %i.esi
  store i64 20, ptr %i.dsi, align 8, !tbaa !186
  %i.esk = select i1 %i.dsm, i64 -9223372036854775808, i64 0
  %i.esl = or disjoint i64 %i.esj, %i.esk
  %i.esm = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 %i.esl, ptr %i.esm, align 8, !tbaa !187
  store ptr %.73219, ptr %i.h, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %.preheader4232

.critedge689.i499:                                ; preds = %..critedge689.i499_crit_edge, %bb.aeg
  %.pre-phi6970 = phi i32 [ %.pre6969.a, %..critedge689.i499_crit_edge ], [ %i.ere, %bb.aeg ]
  %.pre-phi6968 = phi i128 [ %.pre6967.a, %..critedge689.i499_crit_edge ], [ %i.erg, %bb.aeg ]
  %.pre-phi6966 = phi i32 [ %.pre6965.a, %..critedge689.i499_crit_edge ], [ %i.erc, %bb.aeg ]
  %.pre-phi6960 = phi i32 [ %.pre6959.a, %..critedge689.i499_crit_edge ], [ %i.eqv, %bb.aeg ] ; 2 uses
  %.pre-phi6956 = phi i64 [ %.pre6955.a, %..critedge689.i499_crit_edge ], [ %i.erd, %bb.aeg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.esn = select i1 %i.eqr, i64 0, i64 4
  %i.eso = shl i64 %i.esn, %.pre-phi6956          ; 2 uses
  %i.esp = add i32 %.pre-phi6960, 686
  %i.esq = sext i32 %i.esp to i64
  %i.esr = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.esq
  %i.ess = load i64, ptr %i.esr, align 16, !tbaa !193
  %i.est = add i32 %.pre-phi6960, 687
  %i.esu = sext i32 %i.est to i64
  %i.esv = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.esu
  %i.esw = load i64, ptr %i.esv, align 8, !tbaa !193
  %i.esx = lshr i64 %i.esw, 63
  %i.esy = add i64 %i.esx, %i.ess
  %i.esz = zext i64 %i.esy to i128
  %i.eta = mul nuw i128 %.pre-phi6968, %i.esz     ; 2 uses
  %i.etb = lshr i128 %i.eta, 64
  %i.etc = trunc nuw i128 %i.etb to i64
  %i.etd = trunc i128 %i.eta to i64
  %i.ete = lshr i64 %i.etd, 63
  %i.etf = add nuw i64 %i.ete, %i.etc             ; 2 uses
  %.not677.i478 = icmp eq i64 %i.eso, 0
  %i.etg = select i1 %.not677.i478, i64 8, i64 9
  %i.eth = add i64 %i.etg, %i.eso
  %i.eti = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.etf, i1 true) ; 3 uses
  %i.etj = trunc nuw nsw i64 %i.eti to i32
  %i.etk = shl i64 %i.etf, %i.eti                 ; 3 uses
  %i.etl = add nsw i32 %.pre-phi6966, 64
  %i.etm = add nuw nsw i32 %.pre-phi6970, %i.etj
  %i.etn = sub nsw i32 %i.etl, %i.etm             ; 7 uses
  %i.eto = shl i64 %i.eth, %i.eti                 ; 3 uses
  %i.etp = icmp sgt i32 %i.etn, -1086
  br i1 %i.etp, label %.thread3363, label %bb.aei, !prof !149

bb.aei:                                           ; preds = %.critedge689.i499
  %i.etq = icmp samesign ult i32 %i.etn, -1137
  br i1 %i.etq, label %.thread3360, label %bb.aej

bb.aej:                                           ; preds = %bb.aei
  %i.etr = sub nuw nsw i32 -1074, %i.etn          ; 2 uses
  %i.ets = icmp samesign ult i32 %i.etn, -1134
  br i1 %i.ets, label %.thread3360, label %.thread3363, !prof !206

.thread3360:                                      ; preds = %bb.aei, %bb.aej
  %.0603.i4813362 = phi i32 [ %i.etr, %bb.aej ], [ 64, %bb.aei ]
  %i.ett = add nsw i32 %.0603.i4813362, -60       ; 2 uses
  %i.etu = zext nneg i32 %i.ett to i64            ; 2 uses
  %i.etv = lshr i64 %i.etk, %i.etu
  %i.etw = add nsw i32 %i.ett, %i.etn
  %i.etx = lshr i64 %i.eto, %i.etu
  %i.ety = add nuw i64 %i.etx, 9
  br label %.thread3363

.thread3363:                                      ; preds = %.critedge689.i499, %.thread3360, %bb.aej
  %.0604.i482 = phi i64 [ %i.ety, %.thread3360 ], [ %i.eto, %bb.aej ], [ %i.eto, %.critedge689.i499 ] ; 2 uses
  %.0602.i483 = phi i32 [ 60, %.thread3360 ], [ %i.etr, %bb.aej ], [ 11, %.critedge689.i499 ] ; 2 uses
  %.sroa.19.0.in.i484 = phi i32 [ %i.etw, %.thread3360 ], [ %i.etn, %bb.aej ], [ %i.etn, %.critedge689.i499 ]
  %.sroa.029.0.i485 = phi i64 [ %i.etv, %.thread3360 ], [ %i.etk, %bb.aej ], [ %i.etk, %.critedge689.i499 ] ; 2 uses
  %i.etz = zext nneg i32 %.0602.i483 to i64       ; 3 uses
  %notmask.i486 = shl nsw i64 -1, %i.etz
  %i.eua = xor i64 %notmask.i486, -1
  %i.eub = and i64 %.sroa.029.0.i485, %i.eua
  %i.euc = shl nuw nsw i64 %i.eub, 3              ; 2 uses
  %i.eud = shl nuw i64 4, %i.etz                  ; 2 uses
  %i.eue = lshr i64 %.sroa.029.0.i485, %i.etz
  %i.euf = add i64 %i.eud, %.0604.i482
  %i.eug = icmp uge i64 %i.euc, %i.euf            ; 2 uses
  %i.euh = zext i1 %i.eug to i64
  %i.eui = add nuw nsw i64 %i.eue, %i.euh         ; 3 uses
  %i.euj = icmp eq i64 %i.eui, 0
  br i1 %i.euj, label %bb.aev, label %bb.aek, !prof !132

bb.aek:                                           ; preds = %.thread3363
  %i.euk = add nsw i32 %.sroa.19.0.in.i484, %.0602.i483
  %i.eul = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.eui, i1 true) ; 2 uses
  %i.eum = trunc nuw nsw i64 %i.eul to i32
  %i.eun = shl i64 %i.eui, %i.eul
  %i.euo = lshr i64 %i.eun, 11                    ; 2 uses
  %i.eup = sub nsw i32 %i.euk, %i.eum             ; 5 uses
  %i.euq = icmp sgt i32 %i.eup, 960
  br i1 %i.euq, label %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit, label %bb.ael, !prof !132

bb.ael:                                           ; preds = %bb.aek
  %i.eur = icmp sgt i32 %i.eup, -1086
  br i1 %i.eur, label %bb.aem, label %bb.aen, !prof !149

bb.aem:                                           ; preds = %bb.ael
  %i.eus = add nsw i32 %i.eup, 1086
  %i.eut = zext nneg i32 %i.eus to i64
  %i.euu = shl nuw nsw i64 %i.eut, 52
  %i.euv = and i64 %i.euo, 4503599627370495
  %i.euw = or disjoint i64 %i.euu, %i.euv
  br label %bb.aev

bb.aen:                                           ; preds = %bb.ael
  %i.eux = icmp samesign ugt i32 %i.eup, -1138
  br i1 %i.eux, label %bb.aeo, label %bb.aev, !prof !149

bb.aeo:                                           ; preds = %bb.aen
  %i.euy = sub nuw nsw i32 -1085, %i.eup
  %i.euz = zext nneg i32 %i.euy to i64
  %i.eva = lshr i64 %i.euo, %i.euz
  br label %bb.aev

_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit: ; preds = %bb.aek
  br i1 %.not3885, label %bb.aes, label %bb.aep, !prof !149

bb.aep:                                           ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit
  %i.evb = load ptr, ptr %i.j, align 8, !tbaa !194 ; 2 uses
  %.not682.i498 = icmp eq ptr %i.evb, null
  br i1 %.not682.i498, label %bb.aer, label %bb.aeq

bb.aeq:                                           ; preds = %bb.aep
  store i8 0, ptr %i.evb, align 1, !tbaa !187
  br label %bb.aer

bb.aer:                                           ; preds = %bb.aeq, %bb.aep
  %i.evc = ptrtoint ptr %.73219 to i64
  %i.evd = ptrtoint ptr %i.dsd to i64
  %i.eve = sub i64 %i.evc, %i.evd
  %i.evf = shl i64 %i.eve, 8
  %i.evg = or disjoint i64 %i.evf, 1
  store i64 %i.evg, ptr %i.dsi, align 8, !tbaa !186
  %i.evh = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store ptr %i.dsd, ptr %i.evh, align 8, !tbaa !187
  store ptr %.73219, ptr %i.j, align 8, !tbaa !194
  br label %.split3399

bb.aes:                                           ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit
  br i1 %.not3882, label %bb.aeu, label %bb.aet, !prof !149

bb.aet:                                           ; preds = %bb.aes
  store i64 20, ptr %i.dsi, align 8, !tbaa !186
  %i.evi = select i1 %i.dsm, i64 -4503599627370496, i64 9218868437227405312
  %i.evj = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 %i.evi, ptr %i.evj, align 8, !tbaa !187
  br label %.split3399

bb.aeu:                                           ; preds = %bb.aes
  store ptr @.str.82, ptr %i.i, align 8, !tbaa !194
  br label %.split3399.thread

bb.aev:                                           ; preds = %.thread3363, %bb.aem, %bb.aeo, %bb.aen
  %.0.i1204.ph = phi i64 [ 0, %bb.aen ], [ %i.eva, %bb.aeo ], [ %i.euw, %bb.aem ], [ 0, %.thread3363 ] ; 7 uses
  %i.evk = sub i64 %i.eud, %.0604.i482
  %.not678.i488 = icmp ule i64 %i.euc, %i.evk
  %spec.select.i489 = or i1 %.not678.i488, %i.eug
  br i1 %spec.select.i489, label %bb.aew, label %bb.aex, !prof !149

bb.aew:                                           ; preds = %bb.aev
  store i64 20, ptr %i.dsi, align 8, !tbaa !186
  %i.evl = select i1 %i.dsm, i64 -9223372036854775808, i64 0
  %i.evm = or disjoint i64 %.0.i1204.ph, %i.evl
  %i.evn = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 %i.evm, ptr %i.evn, align 8, !tbaa !187
  br label %.split3399

bb.aex:                                           ; preds = %bb.aev
  %.not679.i490 = icmp samesign ult i64 %.0.i1204.ph, 4503599627370496 ; 2 uses
  %i.evo = and i64 %.0.i1204.ph, 4503599627370495
  %i.evp = or disjoint i64 %i.evo, 4503599627370496
  %i.evq = lshr i64 %.0.i1204.ph, 52
  %i.evr = trunc nuw nsw i64 %i.evq to i32
  %i.evs = add nsw i32 %i.evr, -1076
  %.sroa.9.0.i491 = select i1 %.not679.i490, i32 -1075, i32 %i.evs ; 4 uses
  %.sroa.022.0.i492 = select i1 %.not679.i490, i64 %.0.i1204.ph, i64 %i.evp
  %i.evt = shl nuw nsw i64 %.sroa.022.0.i492, 1
  %i.evu = or disjoint i64 %i.evt, 1
  call fastcc void @_ZN13duckdb_yyjsonL14bigint_set_bufEPNS_6bigintEmPiPhS3_S3_(ptr noundef %5, i64 noundef %.22596.i470, ptr noundef %i.a, ptr noundef %.3565.i473, ptr noundef %.3569.i472, ptr noundef %.23.i471)
  %i.evv = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 29 uses
  store i64 %i.evu, ptr %i.evv, align 8, !tbaa !193
  %i.evw = load i32, ptr %i.a, align 4, !tbaa !43 ; 6 uses
  %i.evx = icmp sgt i32 %i.evw, -1
  br i1 %i.evx, label %.preheader4252, label %bb.aff

.preheader4252:                                   ; preds = %bb.aex
  %.promoted4825 = load i32, ptr %5, align 8      ; 2 uses
  %i.evy = icmp samesign ugt i32 %i.evw, 18
  br i1 %i.evy, label %.lr.ph4828, label %._crit_edge4829

.lr.ph4828:                                       ; preds = %.preheader4252
end_hunk_1
begin_hunk_2_@_ZN13duckdb_yyjson16yyjson_read_optsEPcmjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
  %.not3815 = icmp ult i8 %i.gwe, -10
  br i1 %.not3815, label %._crit_edge5621, label %.lr.ph5620, !llvm.loop !20

._crit_edge5621:                                  ; preds = %.lr.ph5620, %.preheader4121
  %.10.lcssa = phi ptr [ %.9.lcssa, %.preheader4121 ], [ %i.gvy, %.lr.ph5620 ] ; 6 uses
  %.0599.i.lcssa = phi i64 [ 0, %.preheader4121 ], [ %i.gwc, %.lr.ph5620 ] ; 2 uses
  %i.gwf = ptrtoint ptr %.10.lcssa to i64         ; 2 uses
  %i.gwg = ptrtoint ptr %.9.lcssa to i64
  %i.gwh = sub i64 %i.gwf, %i.gwg
  %i.gwi = icmp sgt i64 %i.gwh, 18
  br i1 %i.gwi, label %bb.api, label %bb.apr, !prof !132

bb.api:                                           ; preds = %._crit_edge5621
  br i1 %i.gvm, label %bb.apj, label %bb.apk

bb.apj:                                           ; preds = %bb.api
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.gwj = select i1 %i.fzv, i64 -9223372036854775808, i64 0
  %i.gwk = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store i64 %i.gwj, ptr %i.gwk, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit

bb.apk:                                           ; preds = %bb.api
  br i1 %.not3772, label %bb.apo, label %bb.apl, !prof !149

bb.apl:                                           ; preds = %bb.apk
  %i.gwl = load ptr, ptr %i.g, align 8, !tbaa !194 ; 2 uses
  %.not684.i = icmp eq ptr %i.gwl, null
  br i1 %.not684.i, label %bb.apn, label %bb.apm

bb.apm:                                           ; preds = %bb.apl
  store i8 0, ptr %i.gwl, align 1, !tbaa !187
  br label %bb.apn

bb.apn:                                           ; preds = %bb.apm, %bb.apl
  %i.gwm = ptrtoint ptr %i.fzq to i64
  %i.gwn = sub i64 %i.gwf, %i.gwm
  %i.gwo = shl i64 %i.gwn, 8
  %i.gwp = or disjoint i64 %i.gwo, 1
  store i64 %i.gwp, ptr %.5453.i, align 8, !tbaa !186
  %i.gwq = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store ptr %i.fzq, ptr %i.gwq, align 8, !tbaa !187
  store ptr %.10.lcssa, ptr %i.g, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit

bb.apo:                                           ; preds = %bb.apk
  br i1 %.not3769, label %bb.apq, label %bb.app, !prof !149

bb.app:                                           ; preds = %bb.apo
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.gwr = select i1 %i.fzv, i64 -4503599627370496, i64 9218868437227405312
  %i.gws = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store i64 %i.gwr, ptr %i.gws, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit

bb.apq:                                           ; preds = %bb.apo
  store ptr @.str.82, ptr %i.f, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.apr:                                           ; preds = %._crit_edge5621
  %i.gwt = sub nsw i64 0, %.0599.i.lcssa
  %i.gwu = select i1 %i.gvm, i64 %i.gwt, i64 %.0599.i.lcssa
  %i.gwv = add nsw i64 %i.gwu, %.0597.i
  br label %bb.aps

bb.aps:                                           ; preds = %bb.apr, %bb.apb
  %.11 = phi ptr [ %.10.lcssa, %bb.apr ], [ %.31, %bb.apb ] ; 6 uses
  %.1598.i = phi i64 [ %i.gwv, %bb.apr ], [ %i.guy, %bb.apb ] ; 3 uses
  %.21595.i = phi i64 [ %.20594.i, %bb.apr ], [ %i.gtx, %bb.apb ]
  %.22.i232 = phi ptr [ %.21.i231, %bb.apr ], [ %.19.i248, %bb.apb ]
  %.2568.i = phi ptr [ %.1567.i, %bb.apr ], [ %.0566.i, %bb.apb ]
  %.2564.i = phi ptr [ %.1563.i, %bb.apr ], [ %.0562.i, %bb.apb ]
  %i.gww = icmp slt i64 %.1598.i, -343
  br i1 %i.gww, label %bb.apt, label %bb.apu, !prof !132

bb.apt:                                           ; preds = %bb.aps
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.gwx = select i1 %i.fzv, i64 -9223372036854775808, i64 0
  %i.gwy = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store i64 %i.gwx, ptr %i.gwy, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit

bb.apu:                                           ; preds = %bb.aps
  %i.gwz = icmp sgt i64 %.1598.i, 308
  br i1 %i.gwz, label %bb.apv, label %bb.aqc, !prof !132

bb.apv:                                           ; preds = %bb.apu
  br i1 %.not3772, label %bb.apz, label %bb.apw, !prof !149

bb.apw:                                           ; preds = %bb.apv
  %i.gxa = load ptr, ptr %i.g, align 8, !tbaa !194 ; 2 uses
  %.not683.i = icmp eq ptr %i.gxa, null
  br i1 %.not683.i, label %bb.apy, label %bb.apx

bb.apx:                                           ; preds = %bb.apw
  store i8 0, ptr %i.gxa, align 1, !tbaa !187
  br label %bb.apy

bb.apy:                                           ; preds = %bb.apx, %bb.apw
  %i.gxb = ptrtoint ptr %.11 to i64
  %i.gxc = ptrtoint ptr %i.fzq to i64
  %i.gxd = sub i64 %i.gxb, %i.gxc
  %i.gxe = shl i64 %i.gxd, 8
  %i.gxf = or disjoint i64 %i.gxe, 1
  store i64 %i.gxf, ptr %.5453.i, align 8, !tbaa !186
  %i.gxg = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store ptr %i.fzq, ptr %i.gxg, align 8, !tbaa !187
  store ptr %.11, ptr %i.g, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit

bb.apz:                                           ; preds = %bb.apv
  br i1 %.not3769, label %bb.aqb, label %bb.aqa, !prof !149

bb.aqa:                                           ; preds = %bb.apz
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.gxh = select i1 %i.fzv, i64 -4503599627370496, i64 9218868437227405312
  %i.gxi = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store i64 %i.gxh, ptr %i.gxi, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit

bb.aqb:                                           ; preds = %bb.apz
  store ptr @.str.82, ptr %i.f, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.aqc:                                           ; preds = %bb.apu, %bb.apf
  %.7 = phi ptr [ %.11, %bb.apu ], [ %.6, %bb.apf ] ; 7 uses
  %storemerge.in.i = phi i64 [ %.1598.i, %bb.apu ], [ %.neg671.i, %bb.apf ] ; 3 uses
  %.22596.i = phi i64 [ %.21595.i, %bb.apu ], [ %.19593.i, %bb.apf ] ; 7 uses
  %.23.i227 = phi ptr [ %.22.i232, %bb.apu ], [ %.20.i226, %bb.apf ]
  %.3569.i = phi ptr [ %.2568.i, %bb.apu ], [ %.6, %bb.apf ]
  %.3565.i = phi ptr [ %.2564.i, %bb.apu ], [ null, %bb.apf ] ; 2 uses
  %storemerge.i228 = trunc i64 %storemerge.in.i to i32 ; 8 uses
  store i32 %storemerge.i228, ptr %i.d, align 4, !tbaa !43
  %i.gxj = icmp ult i64 %.22596.i, 9007199254740992
  %i.gxk = add i32 %storemerge.i228, 22
  %i.gxl = icmp ult i32 %i.gxk, 45
  %or.cond9.i = and i1 %i.gxj, %i.gxl
  br i1 %or.cond9.i, label %bb.aqd, label %bb.aqg

bb.aqd:                                           ; preds = %bb.aqc
  %i.gxm = uitofp nneg i64 %.22596.i to double    ; 2 uses
  %i.gxn = icmp slt i32 %storemerge.i228, 0
  br i1 %i.gxn, label %bb.aqe, label %bb.aqf

bb.aqe:                                           ; preds = %bb.aqd
  %i.gxo = sub nsw i64 0, %storemerge.in.i
  %i.gxp = and i64 %i.gxo, 4294967295
  %i.gxq = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.gxp
  %i.gxr = load double, ptr %i.gxq, align 8, !tbaa !230
  %i.gxs = fdiv double %i.gxm, %i.gxr
  br label %.split3460

bb.aqf:                                           ; preds = %bb.aqd
  %i.gxt = and i64 %storemerge.in.i, 2147483647
  %i.gxu = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.gxt
  %i.gxv = load double, ptr %i.gxu, align 8, !tbaa !230
  %i.gxw = fmul double %i.gxv, %i.gxm
  br label %.split3460

.split3460:                                       ; preds = %bb.aqf, %bb.aqe
  %.0606.i = phi double [ %i.gxs, %bb.aqe ], [ %i.gxw, %bb.aqf ] ; 2 uses
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.gxx = fneg double %.0606.i
  %i.gxy = select i1 %i.fzv, double %i.gxx, double %.0606.i
  %i.gxz = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store double %i.gxy, ptr %i.gxz, align 8, !tbaa !187
  store ptr %.7, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  br label %.preheader4134

bb.aqg:                                           ; preds = %bb.aqc
  %i.gya = icmp eq ptr %.3565.i, null             ; 2 uses
  %i.gyb = add i32 %storemerge.i228, 306
  %i.gyc = icmp ult i32 %i.gyb, 594
  %i.gyd = and i1 %i.gyc, %i.gya
  br i1 %i.gyd, label %bb.aqh, label %..critedge689.i_crit_edge, !prof !149

..critedge689.i_crit_edge:                        ; preds = %bb.aqg
  %.pre6889.a = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i, i1 true) ; 3 uses
  %.pre6891.a = shl i64 %.22596.i, %.pre6889.a
  %.pre6893.a = shl i32 %storemerge.i228, 1
  %.pre6895.a = mul nsw i32 %storemerge.i228, 217706
  %.pre6897.a = add nsw i32 %.pre6895.a, -4128768
  %.pre6899.a = ashr i32 %.pre6897.a, 16
  %.pre6901.a = zext i64 %.pre6891.a to i128
  %.pre6903.a = trunc nuw nsw i64 %.pre6889.a to i32
  br label %.critedge689.i

bb.aqh:                                           ; preds = %bb.aqg
  %i.gye = shl nsw i32 %storemerge.i228, 1        ; 2 uses
  %i.gyf = sext i32 %i.gye to i64
  %i.gyg = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.gyf ; 2 uses
  %i.gyh = getelementptr i8, ptr %i.gyg, i64 5488
  %i.gyi = load i64, ptr %i.gyh, align 16, !tbaa !193
  %i.gyj = mul nsw i32 %storemerge.i228, 217706
  %i.gyk = add nsw i32 %i.gyj, -4128768
  %i.gyl = ashr i32 %i.gyk, 16                    ; 2 uses
  %i.gym = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i, i1 true) ; 3 uses
  %i.gyn = trunc nuw nsw i64 %i.gym to i32        ; 2 uses
  %i.gyo = shl i64 %.22596.i, %i.gym              ; 2 uses
  %i.gyp = zext i64 %i.gyo to i128                ; 2 uses
  %i.gyq = zext i64 %i.gyi to i128
  %i.gyr = mul nuw i128 %i.gyq, %i.gyp            ; 2 uses
  %i.gys = lshr i128 %i.gyr, 64
  %i.gyt = trunc nuw i128 %i.gys to i64           ; 3 uses
  %i.gyu = trunc i128 %i.gyr to i64               ; 2 uses
  %i.gyv = and i64 %i.gyt, 511
  %i.gyw = add nsw i64 %i.gyv, -1
  %i.gyx = icmp ult i64 %i.gyw, 510
  br i1 %i.gyx, label %.split3461, label %bb.aqi

bb.aqi:                                           ; preds = %bb.aqh
  %i.gyy = getelementptr i8, ptr %i.gyg, i64 5496
  %i.gyz = load i64, ptr %i.gyy, align 8, !tbaa !193
  %i.gza = tail call i64 @llvm.umulh.i64(i64 %i.gyo, i64 %i.gyz)
  %i.gzb = add i64 %i.gza, %i.gyu                 ; 2 uses
  %i.gzc = add i64 %i.gzb, -1
  %i.gzd = icmp ult i64 %i.gzc, -2
  br i1 %i.gzd, label %bb.aqj, label %.critedge689.i

bb.aqj:                                           ; preds = %bb.aqi
  %i.gze = icmp ult i64 %i.gzb, %i.gyu
  %i.gzf = zext i1 %i.gze to i64
  %i.gzg = add nuw i64 %i.gzf, %i.gyt
  br label %.split3461

.split3461:                                       ; preds = %bb.aqj, %bb.aqh
  %.03128 = phi i64 [ %i.gyt, %bb.aqh ], [ %i.gzg, %bb.aqj ] ; 2 uses
  %i.gzh = icmp sgt i64 %.03128, -1               ; 2 uses
  %.neg674.i = sext i1 %i.gzh to i32
  %i.gzi = zext i1 %i.gzh to i64
  %i.gzj = shl i64 %.03128, %i.gzi                ; 2 uses
  %i.gzk = and i64 %i.gzj, 1024
  %i.gzl = add i64 %i.gzk, %i.gzj                 ; 2 uses
  %i.gzm = icmp ult i64 %i.gzl, 1024
  %spec.select3585.v = select i1 %i.gzm, i32 65, i32 64
  %i.gzn = lshr i64 %i.gzl, 11
  %reass.sub5873 = sub nsw i32 %i.gyl, %i.gyn
  %17 = add nsw i32 %reass.sub5873, 1086
  %spec.select3585 = add nsw i32 %17, %.neg674.i
  %i.gzo = add nsw i32 %spec.select3585, %spec.select3585.v
  %i.gzp = zext nneg i32 %i.gzo to i64
  %i.gzq = shl nuw nsw i64 %i.gzp, 52
  %i.gzr = and i64 %i.gzn, 4503599627370495
  %i.gzs = or disjoint i64 %i.gzq, %i.gzr
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.gzt = select i1 %i.fzv, i64 -9223372036854775808, i64 0
  %i.gzu = or disjoint i64 %i.gzs, %i.gzt
  %i.gzv = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store i64 %i.gzu, ptr %i.gzv, align 8, !tbaa !187
  store ptr %.7, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  br label %.preheader4134

.critedge689.i:                                   ; preds = %..critedge689.i_crit_edge, %bb.aqi
  %.pre-phi6904 = phi i32 [ %.pre6903.a, %..critedge689.i_crit_edge ], [ %i.gyn, %bb.aqi ]
  %.pre-phi6902 = phi i128 [ %.pre6901.a, %..critedge689.i_crit_edge ], [ %i.gyp, %bb.aqi ]
  %.pre-phi6900 = phi i32 [ %.pre6899.a, %..critedge689.i_crit_edge ], [ %i.gyl, %bb.aqi ]
  %.pre-phi6894 = phi i32 [ %.pre6893.a, %..critedge689.i_crit_edge ], [ %i.gye, %bb.aqi ] ; 2 uses
  %.pre-phi6890 = phi i64 [ %.pre6889.a, %..critedge689.i_crit_edge ], [ %i.gym, %bb.aqi ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  %i.gzw = select i1 %i.gya, i64 0, i64 4
  %i.gzx = shl i64 %i.gzw, %.pre-phi6890          ; 2 uses
  %i.gzy = add i32 %.pre-phi6894, 686
  %i.gzz = sext i32 %i.gzy to i64
  %i.haa = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.gzz
  %i.hab = load i64, ptr %i.haa, align 16, !tbaa !193
  %i.hac = add i32 %.pre-phi6894, 687
  %i.had = sext i32 %i.hac to i64
  %i.hae = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.had
  %i.haf = load i64, ptr %i.hae, align 8, !tbaa !193
  %i.hag = lshr i64 %i.haf, 63
  %i.hah = add i64 %i.hag, %i.hab
  %i.hai = zext i64 %i.hah to i128
  %i.haj = mul nuw i128 %.pre-phi6902, %i.hai     ; 2 uses
  %i.hak = lshr i128 %i.haj, 64
  %i.hal = trunc nuw i128 %i.hak to i64
  %i.ham = trunc i128 %i.haj to i64
  %i.han = lshr i64 %i.ham, 63
  %i.hao = add nuw i64 %i.han, %i.hal             ; 2 uses
  %.not677.i = icmp eq i64 %i.gzx, 0
  %i.hap = select i1 %.not677.i, i64 8, i64 9
  %i.haq = add i64 %i.hap, %i.gzx
  %i.har = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hao, i1 true) ; 3 uses
  %i.has = trunc nuw nsw i64 %i.har to i32
  %i.hat = shl i64 %i.hao, %i.har                 ; 3 uses
  %i.hau = add nsw i32 %.pre-phi6900, 64
  %i.hav = add nuw nsw i32 %.pre-phi6904, %i.has
  %i.haw = sub nsw i32 %i.hau, %i.hav             ; 7 uses
  %i.hax = shl i64 %i.haq, %i.har                 ; 3 uses
  %i.hay = icmp sgt i32 %i.haw, -1086
  br i1 %i.hay, label %.thread3426, label %bb.aqk, !prof !149

bb.aqk:                                           ; preds = %.critedge689.i
  %i.haz = icmp samesign ult i32 %i.haw, -1137
  br i1 %i.haz, label %.thread3423, label %bb.aql

bb.aql:                                           ; preds = %bb.aqk
  %i.hba = sub nuw nsw i32 -1074, %i.haw          ; 2 uses
  %i.hbb = icmp samesign ult i32 %i.haw, -1134
  br i1 %i.hbb, label %.thread3423, label %.thread3426, !prof !206

.thread3423:                                      ; preds = %bb.aqk, %bb.aql
  %.0603.i3425 = phi i32 [ %i.hba, %bb.aql ], [ 64, %bb.aqk ]
  %i.hbc = add nsw i32 %.0603.i3425, -60          ; 2 uses
  %i.hbd = zext nneg i32 %i.hbc to i64            ; 2 uses
  %i.hbe = lshr i64 %i.hat, %i.hbd
  %i.hbf = add nsw i32 %i.hbc, %i.haw
  %i.hbg = lshr i64 %i.hax, %i.hbd
  %i.hbh = add nuw i64 %i.hbg, 9
  br label %.thread3426

.thread3426:                                      ; preds = %.critedge689.i, %.thread3423, %bb.aql
  %.0604.i = phi i64 [ %i.hbh, %.thread3423 ], [ %i.hax, %bb.aql ], [ %i.hax, %.critedge689.i ] ; 2 uses
  %.0602.i = phi i32 [ 60, %.thread3423 ], [ %i.hba, %bb.aql ], [ 11, %.critedge689.i ] ; 2 uses
  %.sroa.19.0.in.i = phi i32 [ %i.hbf, %.thread3423 ], [ %i.haw, %bb.aql ], [ %i.haw, %.critedge689.i ]
  %.sroa.029.0.i = phi i64 [ %i.hbe, %.thread3423 ], [ %i.hat, %bb.aql ], [ %i.hat, %.critedge689.i ] ; 2 uses
  %i.hbi = zext nneg i32 %.0602.i to i64          ; 3 uses
  %notmask.i = shl nsw i64 -1, %i.hbi
  %i.hbj = xor i64 %notmask.i, -1
  %i.hbk = and i64 %.sroa.029.0.i, %i.hbj
  %i.hbl = shl nuw nsw i64 %i.hbk, 3              ; 2 uses
  %i.hbm = shl nuw i64 4, %i.hbi                  ; 2 uses
  %i.hbn = lshr i64 %.sroa.029.0.i, %i.hbi
  %i.hbo = add i64 %i.hbm, %.0604.i
  %i.hbp = icmp uge i64 %i.hbl, %i.hbo            ; 2 uses
  %i.hbq = zext i1 %i.hbp to i64
  %i.hbr = add nuw nsw i64 %i.hbn, %i.hbq         ; 3 uses
  %i.hbs = icmp eq i64 %i.hbr, 0
  br i1 %i.hbs, label %bb.aqx, label %bb.aqm, !prof !132

bb.aqm:                                           ; preds = %.thread3426
  %i.hbt = add nsw i32 %.sroa.19.0.in.i, %.0602.i
  %i.hbu = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.hbr, i1 true) ; 2 uses
  %i.hbv = trunc nuw nsw i64 %i.hbu to i32
  %i.hbw = shl i64 %i.hbr, %i.hbu
  %i.hbx = lshr i64 %i.hbw, 11                    ; 2 uses
  %i.hby = sub nsw i32 %i.hbt, %i.hbv             ; 5 uses
  %i.hbz = icmp sgt i32 %i.hby, 960
  br i1 %i.hbz, label %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1210, label %bb.aqn, !prof !132

bb.aqn:                                           ; preds = %bb.aqm
  %i.hca = icmp sgt i32 %i.hby, -1086
  br i1 %i.hca, label %bb.aqo, label %bb.aqp, !prof !149

bb.aqo:                                           ; preds = %bb.aqn
  %i.hcb = add nsw i32 %i.hby, 1086
  %i.hcc = zext nneg i32 %i.hcb to i64
  %i.hcd = shl nuw nsw i64 %i.hcc, 52
  %i.hce = and i64 %i.hbx, 4503599627370495
  %i.hcf = or disjoint i64 %i.hcd, %i.hce
  br label %bb.aqx

bb.aqp:                                           ; preds = %bb.aqn
  %i.hcg = icmp samesign ugt i32 %i.hby, -1138
  br i1 %i.hcg, label %bb.aqq, label %bb.aqx, !prof !149

bb.aqq:                                           ; preds = %bb.aqp
  %i.hch = sub nuw nsw i32 -1085, %i.hby
  %i.hci = zext nneg i32 %i.hch to i64
  %i.hcj = lshr i64 %i.hbx, %i.hci
  br label %bb.aqx

_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1210: ; preds = %bb.aqm
  br i1 %.not3772, label %bb.aqu, label %bb.aqr, !prof !149

bb.aqr:                                           ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1210
  %i.hck = load ptr, ptr %i.g, align 8, !tbaa !194 ; 2 uses
  %.not682.i = icmp eq ptr %i.hck, null
  br i1 %.not682.i, label %bb.aqt, label %bb.aqs

bb.aqs:                                           ; preds = %bb.aqr
  store i8 0, ptr %i.hck, align 1, !tbaa !187
  br label %bb.aqt

bb.aqt:                                           ; preds = %bb.aqs, %bb.aqr
  %i.hcl = ptrtoint ptr %.7 to i64
  %i.hcm = ptrtoint ptr %i.fzq to i64
  %i.hcn = sub i64 %i.hcl, %i.hcm
  %i.hco = shl i64 %i.hcn, 8
  %i.hcp = or disjoint i64 %i.hco, 1
  store i64 %i.hcp, ptr %.5453.i, align 8, !tbaa !186
  %i.hcq = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store ptr %i.fzq, ptr %i.hcq, align 8, !tbaa !187
  store ptr %.7, ptr %i.g, align 8, !tbaa !194
  br label %.split3462

bb.aqu:                                           ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1210
  br i1 %.not3769, label %bb.aqw, label %bb.aqv, !prof !149

bb.aqv:                                           ; preds = %bb.aqu
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.hcr = select i1 %i.fzv, i64 -4503599627370496, i64 9218868437227405312
  %i.hcs = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store i64 %i.hcr, ptr %i.hcs, align 8, !tbaa !187
  br label %.split3462

bb.aqw:                                           ; preds = %bb.aqu
  store ptr @.str.82, ptr %i.f, align 8, !tbaa !194
  br label %.split3462.thread

bb.aqx:                                           ; preds = %.thread3426, %bb.aqo, %bb.aqq, %bb.aqp
  %.0.i1209.ph = phi i64 [ 0, %bb.aqp ], [ %i.hcj, %bb.aqq ], [ %i.hcf, %bb.aqo ], [ 0, %.thread3426 ] ; 7 uses
  %i.hct = sub i64 %i.hbm, %.0604.i
  %.not678.i = icmp ule i64 %i.hbl, %i.hct
  %spec.select.i = or i1 %.not678.i, %i.hbp
  br i1 %spec.select.i, label %bb.aqy, label %bb.aqz, !prof !149

bb.aqy:                                           ; preds = %bb.aqx
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.hcu = select i1 %i.fzv, i64 -9223372036854775808, i64 0
  %i.hcv = or disjoint i64 %.0.i1209.ph, %i.hcu
  %i.hcw = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store i64 %i.hcv, ptr %i.hcw, align 8, !tbaa !187
  br label %.split3462

bb.aqz:                                           ; preds = %bb.aqx
  %.not679.i = icmp samesign ult i64 %.0.i1209.ph, 4503599627370496 ; 2 uses
  %i.hcx = and i64 %.0.i1209.ph, 4503599627370495
  %i.hcy = or disjoint i64 %i.hcx, 4503599627370496
  %i.hcz = lshr i64 %.0.i1209.ph, 52
  %i.hda = trunc nuw nsw i64 %i.hcz to i32
  %i.hdb = add nsw i32 %i.hda, -1076
  %.sroa.9.0.i = select i1 %.not679.i, i32 -1075, i32 %i.hdb ; 4 uses
  %.sroa.022.0.i = select i1 %.not679.i, i64 %.0.i1209.ph, i64 %i.hcy
  %i.hdc = shl nuw nsw i64 %.sroa.022.0.i, 1
  %i.hdd = or disjoint i64 %i.hdc, 1
  call fastcc void @_ZN13duckdb_yyjsonL14bigint_set_bufEPNS_6bigintEmPiPhS3_S3_(ptr noundef %11, i64 noundef %.22596.i, ptr noundef %i.d, ptr noundef %.3565.i, ptr noundef %.3569.i, ptr noundef %.23.i227)
  %i.hde = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 29 uses
  store i64 %i.hdd, ptr %i.hde, align 8, !tbaa !193
  %i.hdf = load i32, ptr %i.d, align 4, !tbaa !43 ; 6 uses
  %i.hdg = icmp sgt i32 %i.hdf, -1
  br i1 %i.hdg, label %.preheader4120, label %bb.arh

.preheader4120:                                   ; preds = %bb.aqz
  %.promoted5671 = load i32, ptr %11, align 8     ; 2 uses
  %i.hdh = icmp samesign ugt i32 %i.hdf, 18
  br i1 %i.hdh, label %.lr.ph5674, label %._crit_edge5675

.lr.ph5674:                                       ; preds = %.preheader4120
end_hunk_2
begin_hunk_3_@_ZN13duckdb_yyjson16yyjson_read_optsEPcmjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
  %.not3686 = icmp ult i8 %i.lgk, -10
  br i1 %.not3686, label %._crit_edge5392, label %.lr.ph5391, !llvm.loop !20

._crit_edge5392:                                  ; preds = %.lr.ph5391, %.preheader4160
  %.103144.lcssa = phi ptr [ %.93143.lcssa, %.preheader4160 ], [ %i.lge, %.lr.ph5391 ] ; 6 uses
  %.0599.i297.lcssa = phi i64 [ 0, %.preheader4160 ], [ %i.lgi, %.lr.ph5391 ] ; 2 uses
  %i.lgl = ptrtoint ptr %.103144.lcssa to i64     ; 2 uses
  %i.lgm = ptrtoint ptr %.93143.lcssa to i64
  %i.lgn = sub i64 %i.lgl, %i.lgm
  %i.lgo = icmp sgt i64 %i.lgn, 18
  br i1 %i.lgo, label %bb.bko, label %bb.bkx, !prof !132

bb.bko:                                           ; preds = %._crit_edge5392
  br i1 %i.lfs, label %bb.bkp, label %bb.bkq

bb.bkp:                                           ; preds = %bb.bko
  store i64 20, ptr %i.kjx, align 8, !tbaa !186
  %i.lgp = select i1 %i.kkb, i64 -9223372036854775808, i64 0
  %i.lgq = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 %i.lgp, ptr %i.lgq, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353

bb.bkq:                                           ; preds = %bb.bko
  br i1 %.not3643, label %bb.bku, label %bb.bkr, !prof !149

bb.bkr:                                           ; preds = %bb.bkq
  %i.lgr = load ptr, ptr %i.g, align 8, !tbaa !194 ; 2 uses
  %.not684.i304 = icmp eq ptr %i.lgr, null
  br i1 %.not684.i304, label %bb.bkt, label %bb.bks

bb.bks:                                           ; preds = %bb.bkr
  store i8 0, ptr %i.lgr, align 1, !tbaa !187
  br label %bb.bkt

bb.bkt:                                           ; preds = %bb.bks, %bb.bkr
  %i.lgs = ptrtoint ptr %i.kjs to i64
  %i.lgt = sub i64 %i.lgl, %i.lgs
  %i.lgu = shl i64 %i.lgt, 8
  %i.lgv = or disjoint i64 %i.lgu, 1
  store i64 %i.lgv, ptr %i.kjx, align 8, !tbaa !186
  %i.lgw = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store ptr %i.kjs, ptr %i.lgw, align 8, !tbaa !187
  store ptr %.103144.lcssa, ptr %i.g, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353

bb.bku:                                           ; preds = %bb.bkq
  br i1 %.not3640, label %bb.bkw, label %bb.bkv, !prof !149

bb.bkv:                                           ; preds = %bb.bku
  store i64 20, ptr %i.kjx, align 8, !tbaa !186
  %i.lgx = select i1 %i.kkb, i64 -4503599627370496, i64 9218868437227405312
  %i.lgy = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 %i.lgx, ptr %i.lgy, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353

bb.bkw:                                           ; preds = %bb.bku
  store ptr @.str.82, ptr %i.f, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353.thread

bb.bkx:                                           ; preds = %._crit_edge5392
  %i.lgz = sub nsw i64 0, %.0599.i297.lcssa
  %i.lha = select i1 %i.lfs, i64 %i.lgz, i64 %.0599.i297.lcssa
  %i.lhb = add nsw i64 %i.lha, %.0597.i292
  br label %bb.bky

bb.bky:                                           ; preds = %bb.bkx, %bb.bkh
  %.113145 = phi ptr [ %.103144.lcssa, %bb.bkx ], [ %.313165, %bb.bkh ] ; 6 uses
  %.1598.i298 = phi i64 [ %i.lhb, %bb.bkx ], [ %i.lfe, %bb.bkh ] ; 3 uses
  %.21595.i299 = phi i64 [ %.20594.i293, %bb.bkx ], [ %i.led, %bb.bkh ]
  %.22.i300 = phi ptr [ %.21.i294, %bb.bkx ], [ %.19.i342, %bb.bkh ]
  %.2568.i301 = phi ptr [ %.1567.i295, %bb.bkx ], [ %.0566.i346, %bb.bkh ]
  %.2564.i302 = phi ptr [ %.1563.i296, %bb.bkx ], [ %.0562.i347, %bb.bkh ]
  %i.lhc = icmp slt i64 %.1598.i298, -343
  br i1 %i.lhc, label %bb.bkz, label %bb.bla, !prof !132

bb.bkz:                                           ; preds = %bb.bky
  store i64 20, ptr %i.kjx, align 8, !tbaa !186
  %i.lhd = select i1 %i.kkb, i64 -9223372036854775808, i64 0
  %i.lhe = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 %i.lhd, ptr %i.lhe, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353

bb.bla:                                           ; preds = %bb.bky
  %i.lhf = icmp sgt i64 %.1598.i298, 308
  br i1 %i.lhf, label %bb.blb, label %bb.bli, !prof !132

bb.blb:                                           ; preds = %bb.bla
  br i1 %.not3643, label %bb.blf, label %bb.blc, !prof !149

bb.blc:                                           ; preds = %bb.blb
  %i.lhg = load ptr, ptr %i.g, align 8, !tbaa !194 ; 2 uses
  %.not683.i303 = icmp eq ptr %i.lhg, null
  br i1 %.not683.i303, label %bb.ble, label %bb.bld

bb.bld:                                           ; preds = %bb.blc
  store i8 0, ptr %i.lhg, align 1, !tbaa !187
  br label %bb.ble

bb.ble:                                           ; preds = %bb.bld, %bb.blc
  %i.lhh = ptrtoint ptr %.113145 to i64
  %i.lhi = ptrtoint ptr %i.kjs to i64
  %i.lhj = sub i64 %i.lhh, %i.lhi
  %i.lhk = shl i64 %i.lhj, 8
  %i.lhl = or disjoint i64 %i.lhk, 1
  store i64 %i.lhl, ptr %i.kjx, align 8, !tbaa !186
  %i.lhm = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store ptr %i.kjs, ptr %i.lhm, align 8, !tbaa !187
  store ptr %.113145, ptr %i.g, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353

bb.blf:                                           ; preds = %bb.blb
  br i1 %.not3640, label %bb.blh, label %bb.blg, !prof !149

bb.blg:                                           ; preds = %bb.blf
  store i64 20, ptr %i.kjx, align 8, !tbaa !186
  %i.lhn = select i1 %i.kkb, i64 -4503599627370496, i64 9218868437227405312
  %i.lho = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 %i.lhn, ptr %i.lho, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353

bb.blh:                                           ; preds = %bb.blf
  store ptr @.str.82, ptr %i.f, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit353.thread

bb.bli:                                           ; preds = %bb.bla, %bb.bkl
  %.73141 = phi ptr [ %.113145, %bb.bla ], [ %.63140, %bb.bkl ] ; 7 uses
  %storemerge.in.i259 = phi i64 [ %.1598.i298, %bb.bla ], [ %.neg671.i258, %bb.bkl ] ; 3 uses
  %.22596.i260 = phi i64 [ %.21595.i299, %bb.bla ], [ %.19593.i255, %bb.bkl ] ; 7 uses
  %.23.i261 = phi ptr [ %.22.i300, %bb.bla ], [ %.20.i256, %bb.bkl ]
  %.3569.i262 = phi ptr [ %.2568.i301, %bb.bla ], [ %.63140, %bb.bkl ]
  %.3565.i263 = phi ptr [ %.2564.i302, %bb.bla ], [ null, %bb.bkl ] ; 2 uses
  %storemerge.i264 = trunc i64 %storemerge.in.i259 to i32 ; 8 uses
  store i32 %storemerge.i264, ptr %i.c, align 4, !tbaa !43
  %i.lhp = icmp ult i64 %.22596.i260, 9007199254740992
  %i.lhq = add i32 %storemerge.i264, 22
  %i.lhr = icmp ult i32 %i.lhq, 45
  %or.cond9.i265 = and i1 %i.lhp, %i.lhr
  br i1 %or.cond9.i265, label %bb.blj, label %bb.blm

bb.blj:                                           ; preds = %bb.bli
  %i.lhs = uitofp nneg i64 %.22596.i260 to double ; 2 uses
  %i.lht = icmp slt i32 %storemerge.i264, 0
  br i1 %i.lht, label %bb.blk, label %bb.bll

bb.blk:                                           ; preds = %bb.blj
  %i.lhu = sub nsw i64 0, %storemerge.in.i259
  %i.lhv = and i64 %i.lhu, 4294967295
  %i.lhw = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.lhv
  %i.lhx = load double, ptr %i.lhw, align 8, !tbaa !230
  %i.lhy = fdiv double %i.lhs, %i.lhx
  br label %.split3555

bb.bll:                                           ; preds = %bb.blj
  %i.lhz = and i64 %storemerge.in.i259, 2147483647
  %i.lia = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.lhz
  %i.lib = load double, ptr %i.lia, align 8, !tbaa !230
  %i.lic = fmul double %i.lib, %i.lhs
  br label %.split3555

.split3555:                                       ; preds = %bb.bll, %bb.blk
  %.0606.i291 = phi double [ %i.lhy, %bb.blk ], [ %i.lic, %bb.bll ] ; 2 uses
  store i64 20, ptr %i.kjx, align 8, !tbaa !186
  %i.lid = fneg double %.0606.i291
  %i.lie = select i1 %i.kkb, double %i.lid, double %.0606.i291
  %i.lif = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store double %i.lie, ptr %i.lif, align 8, !tbaa !187
  store ptr %.73141, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  br label %.preheader4139

bb.blm:                                           ; preds = %bb.bli
  %i.lig = icmp eq ptr %.3565.i263, null          ; 2 uses
  %i.lih = add i32 %storemerge.i264, 306
  %i.lii = icmp ult i32 %i.lih, 594
  %i.lij = and i1 %i.lii, %i.lig
  br i1 %i.lij, label %bb.bln, label %..critedge689.i289_crit_edge, !prof !149

..critedge689.i289_crit_edge:                     ; preds = %bb.blm
  %.pre6911.a = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i260, i1 true) ; 3 uses
  %.pre6913.a = shl i64 %.22596.i260, %.pre6911.a
  %.pre6915.a = shl i32 %storemerge.i264, 1
  %.pre6917.a = mul nsw i32 %storemerge.i264, 217706
  %.pre6919.a = add nsw i32 %.pre6917.a, -4128768
  %.pre6921.a = ashr i32 %.pre6919.a, 16
  %.pre6923.a = zext i64 %.pre6913.a to i128
  %.pre6925.a = trunc nuw nsw i64 %.pre6911.a to i32
  br label %.critedge689.i289

bb.bln:                                           ; preds = %bb.blm
  %i.lik = shl nsw i32 %storemerge.i264, 1        ; 2 uses
  %i.lil = sext i32 %i.lik to i64
  %i.lim = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.lil ; 2 uses
  %i.lin = getelementptr i8, ptr %i.lim, i64 5488
  %i.lio = load i64, ptr %i.lin, align 16, !tbaa !193
  %i.lip = mul nsw i32 %storemerge.i264, 217706
  %i.liq = add nsw i32 %i.lip, -4128768
  %i.lir = ashr i32 %i.liq, 16                    ; 2 uses
  %i.lis = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i260, i1 true) ; 3 uses
  %i.lit = trunc nuw nsw i64 %i.lis to i32        ; 2 uses
  %i.liu = shl i64 %.22596.i260, %i.lis           ; 2 uses
  %i.liv = zext i64 %i.liu to i128                ; 2 uses
  %i.liw = zext i64 %i.lio to i128
  %i.lix = mul nuw i128 %i.liw, %i.liv            ; 2 uses
  %i.liy = lshr i128 %i.lix, 64
  %i.liz = trunc nuw i128 %i.liy to i64           ; 3 uses
  %i.lja = trunc i128 %i.lix to i64               ; 2 uses
  %i.ljb = and i64 %i.liz, 511
  %i.ljc = add nsw i64 %i.ljb, -1
  %i.ljd = icmp ult i64 %i.ljc, 510
  br i1 %i.ljd, label %.split3556, label %bb.blo

bb.blo:                                           ; preds = %bb.bln
  %i.lje = getelementptr i8, ptr %i.lim, i64 5496
  %i.ljf = load i64, ptr %i.lje, align 8, !tbaa !193
  %i.ljg = tail call i64 @llvm.umulh.i64(i64 %i.liu, i64 %i.ljf)
  %i.ljh = add i64 %i.ljg, %i.lja                 ; 2 uses
  %i.lji = add i64 %i.ljh, -1
  %i.ljj = icmp ult i64 %i.lji, -2
  br i1 %i.ljj, label %bb.blp, label %.critedge689.i289

bb.blp:                                           ; preds = %bb.blo
  %i.ljk = icmp ult i64 %i.ljh, %i.lja
  %i.ljl = zext i1 %i.ljk to i64
  %i.ljm = add nuw i64 %i.ljl, %i.liz
  br label %.split3556

.split3556:                                       ; preds = %bb.blp, %bb.bln
  %.03132 = phi i64 [ %i.liz, %bb.bln ], [ %i.ljm, %bb.blp ] ; 2 uses
  %i.ljn = icmp sgt i64 %.03132, -1               ; 2 uses
  %.neg674.i290 = sext i1 %i.ljn to i32
  %i.ljo = zext i1 %i.ljn to i64
  %i.ljp = shl i64 %.03132, %i.ljo                ; 2 uses
  %i.ljq = and i64 %i.ljp, 1024
  %i.ljr = add i64 %i.ljq, %i.ljp                 ; 2 uses
  %i.ljs = icmp ult i64 %i.ljr, 1024
  %spec.select3589.v = select i1 %i.ljs, i32 65, i32 64
  %i.ljt = lshr i64 %i.ljr, 11
  %reass.sub5866 = sub nsw i32 %i.lir, %i.lit
  %18 = add nsw i32 %reass.sub5866, 1086
  %spec.select3589 = add nsw i32 %18, %.neg674.i290
  %i.lju = add nsw i32 %spec.select3589, %spec.select3589.v
  %i.ljv = zext nneg i32 %i.lju to i64
  %i.ljw = shl nuw nsw i64 %i.ljv, 52
  %i.ljx = and i64 %i.ljt, 4503599627370495
  %i.ljy = or disjoint i64 %i.ljw, %i.ljx
  store i64 20, ptr %i.kjx, align 8, !tbaa !186
  %i.ljz = select i1 %i.kkb, i64 -9223372036854775808, i64 0
  %i.lka = or disjoint i64 %i.ljy, %i.ljz
  %i.lkb = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 %i.lka, ptr %i.lkb, align 8, !tbaa !187
  store ptr %.73141, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  br label %.preheader4139

.critedge689.i289:                                ; preds = %..critedge689.i289_crit_edge, %bb.blo
  %.pre-phi6926 = phi i32 [ %.pre6925.a, %..critedge689.i289_crit_edge ], [ %i.lit, %bb.blo ]
  %.pre-phi6924 = phi i128 [ %.pre6923.a, %..critedge689.i289_crit_edge ], [ %i.liv, %bb.blo ]
  %.pre-phi6922 = phi i32 [ %.pre6921.a, %..critedge689.i289_crit_edge ], [ %i.lir, %bb.blo ]
  %.pre-phi6916 = phi i32 [ %.pre6915.a, %..critedge689.i289_crit_edge ], [ %i.lik, %bb.blo ] ; 2 uses
  %.pre-phi6912 = phi i64 [ %.pre6911.a, %..critedge689.i289_crit_edge ], [ %i.lis, %bb.blo ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.lkc = select i1 %i.lig, i64 0, i64 4
  %i.lkd = shl i64 %i.lkc, %.pre-phi6912          ; 2 uses
  %i.lke = add i32 %.pre-phi6916, 686
  %i.lkf = sext i32 %i.lke to i64
  %i.lkg = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.lkf
  %i.lkh = load i64, ptr %i.lkg, align 16, !tbaa !193
  %i.lki = add i32 %.pre-phi6916, 687
  %i.lkj = sext i32 %i.lki to i64
  %i.lkk = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.lkj
  %i.lkl = load i64, ptr %i.lkk, align 8, !tbaa !193
  %i.lkm = lshr i64 %i.lkl, 63
  %i.lkn = add i64 %i.lkm, %i.lkh
  %i.lko = zext i64 %i.lkn to i128
  %i.lkp = mul nuw i128 %.pre-phi6924, %i.lko     ; 2 uses
  %i.lkq = lshr i128 %i.lkp, 64
  %i.lkr = trunc nuw i128 %i.lkq to i64
  %i.lks = trunc i128 %i.lkp to i64
  %i.lkt = lshr i64 %i.lks, 63
  %i.lku = add nuw i64 %i.lkt, %i.lkr             ; 2 uses
  %.not677.i268 = icmp eq i64 %i.lkd, 0
  %i.lkv = select i1 %.not677.i268, i64 8, i64 9
  %i.lkw = add i64 %i.lkv, %i.lkd
  %i.lkx = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.lku, i1 true) ; 3 uses
  %i.lky = trunc nuw nsw i64 %i.lkx to i32
  %i.lkz = shl i64 %i.lku, %i.lkx                 ; 3 uses
  %i.lla = add nsw i32 %.pre-phi6922, 64
  %i.llb = add nuw nsw i32 %.pre-phi6926, %i.lky
  %i.llc = sub nsw i32 %i.lla, %i.llb             ; 7 uses
  %i.lld = shl i64 %i.lkw, %i.lkx                 ; 3 uses
  %i.lle = icmp sgt i32 %i.llc, -1086
  br i1 %i.lle, label %.thread3521, label %bb.blq, !prof !149

bb.blq:                                           ; preds = %.critedge689.i289
  %i.llf = icmp samesign ult i32 %i.llc, -1137
  br i1 %i.llf, label %.thread3518, label %bb.blr

bb.blr:                                           ; preds = %bb.blq
  %i.llg = sub nuw nsw i32 -1074, %i.llc          ; 2 uses
  %i.llh = icmp samesign ult i32 %i.llc, -1134
  br i1 %i.llh, label %.thread3518, label %.thread3521, !prof !206

.thread3518:                                      ; preds = %bb.blq, %bb.blr
  %.0603.i2713520 = phi i32 [ %i.llg, %bb.blr ], [ 64, %bb.blq ]
  %i.lli = add nsw i32 %.0603.i2713520, -60       ; 2 uses
  %i.llj = zext nneg i32 %i.lli to i64            ; 2 uses
  %i.llk = lshr i64 %i.lkz, %i.llj
  %i.lll = add nsw i32 %i.lli, %i.llc
  %i.llm = lshr i64 %i.lld, %i.llj
  %i.lln = add nuw i64 %i.llm, 9
  br label %.thread3521

.thread3521:                                      ; preds = %.critedge689.i289, %.thread3518, %bb.blr
  %.0604.i272 = phi i64 [ %i.lln, %.thread3518 ], [ %i.lld, %bb.blr ], [ %i.lld, %.critedge689.i289 ] ; 2 uses
  %.0602.i273 = phi i32 [ 60, %.thread3518 ], [ %i.llg, %bb.blr ], [ 11, %.critedge689.i289 ] ; 2 uses
  %.sroa.19.0.in.i274 = phi i32 [ %i.lll, %.thread3518 ], [ %i.llc, %bb.blr ], [ %i.llc, %.critedge689.i289 ]
  %.sroa.029.0.i275 = phi i64 [ %i.llk, %.thread3518 ], [ %i.lkz, %bb.blr ], [ %i.lkz, %.critedge689.i289 ] ; 2 uses
  %i.llo = zext nneg i32 %.0602.i273 to i64       ; 3 uses
  %notmask.i276 = shl nsw i64 -1, %i.llo
  %i.llp = xor i64 %notmask.i276, -1
  %i.llq = and i64 %.sroa.029.0.i275, %i.llp
  %i.llr = shl nuw nsw i64 %i.llq, 3              ; 2 uses
  %i.lls = shl nuw i64 4, %i.llo                  ; 2 uses
  %i.llt = lshr i64 %.sroa.029.0.i275, %i.llo
  %i.llu = add i64 %i.lls, %.0604.i272
  %i.llv = icmp uge i64 %i.llr, %i.llu            ; 2 uses
  %i.llw = zext i1 %i.llv to i64
  %i.llx = add nuw nsw i64 %i.llt, %i.llw         ; 3 uses
  %i.lly = icmp eq i64 %i.llx, 0
  br i1 %i.lly, label %bb.bmd, label %bb.bls, !prof !132

bb.bls:                                           ; preds = %.thread3521
  %i.llz = add nsw i32 %.sroa.19.0.in.i274, %.0602.i273
  %i.lma = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.llx, i1 true) ; 2 uses
  %i.lmb = trunc nuw nsw i64 %i.lma to i32
  %i.lmc = shl i64 %i.llx, %i.lma
  %i.lmd = lshr i64 %i.lmc, 11                    ; 2 uses
  %i.lme = sub nsw i32 %i.llz, %i.lmb             ; 5 uses
  %i.lmf = icmp sgt i32 %i.lme, 960
  br i1 %i.lmf, label %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1208, label %bb.blt, !prof !132

bb.blt:                                           ; preds = %bb.bls
  %i.lmg = icmp sgt i32 %i.lme, -1086
  br i1 %i.lmg, label %bb.blu, label %bb.blv, !prof !149

bb.blu:                                           ; preds = %bb.blt
  %i.lmh = add nsw i32 %i.lme, 1086
  %i.lmi = zext nneg i32 %i.lmh to i64
  %i.lmj = shl nuw nsw i64 %i.lmi, 52
  %i.lmk = and i64 %i.lmd, 4503599627370495
  %i.lml = or disjoint i64 %i.lmj, %i.lmk
  br label %bb.bmd

bb.blv:                                           ; preds = %bb.blt
  %i.lmm = icmp samesign ugt i32 %i.lme, -1138
  br i1 %i.lmm, label %bb.blw, label %bb.bmd, !prof !149

bb.blw:                                           ; preds = %bb.blv
  %i.lmn = sub nuw nsw i32 -1085, %i.lme
  %i.lmo = zext nneg i32 %i.lmn to i64
  %i.lmp = lshr i64 %i.lmd, %i.lmo
  br label %bb.bmd

_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1208: ; preds = %bb.bls
  br i1 %.not3643, label %bb.bma, label %bb.blx, !prof !149

bb.blx:                                           ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1208
  %i.lmq = load ptr, ptr %i.g, align 8, !tbaa !194 ; 2 uses
  %.not682.i288 = icmp eq ptr %i.lmq, null
  br i1 %.not682.i288, label %bb.blz, label %bb.bly

bb.bly:                                           ; preds = %bb.blx
  store i8 0, ptr %i.lmq, align 1, !tbaa !187
  br label %bb.blz

bb.blz:                                           ; preds = %bb.bly, %bb.blx
  %i.lmr = ptrtoint ptr %.73141 to i64
  %i.lms = ptrtoint ptr %i.kjs to i64
  %i.lmt = sub i64 %i.lmr, %i.lms
  %i.lmu = shl i64 %i.lmt, 8
  %i.lmv = or disjoint i64 %i.lmu, 1
  store i64 %i.lmv, ptr %i.kjx, align 8, !tbaa !186
  %i.lmw = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store ptr %i.kjs, ptr %i.lmw, align 8, !tbaa !187
  store ptr %.73141, ptr %i.g, align 8, !tbaa !194
  br label %.split3557

bb.bma:                                           ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1208
  br i1 %.not3640, label %bb.bmc, label %bb.bmb, !prof !149

bb.bmb:                                           ; preds = %bb.bma
  store i64 20, ptr %i.kjx, align 8, !tbaa !186
  %i.lmx = select i1 %i.kkb, i64 -4503599627370496, i64 9218868437227405312
  %i.lmy = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 %i.lmx, ptr %i.lmy, align 8, !tbaa !187
  br label %.split3557

bb.bmc:                                           ; preds = %bb.bma
  store ptr @.str.82, ptr %i.f, align 8, !tbaa !194
  br label %.split3557.thread

bb.bmd:                                           ; preds = %.thread3521, %bb.blu, %bb.blw, %bb.blv
  %.0.i1207.ph = phi i64 [ 0, %bb.blv ], [ %i.lmp, %bb.blw ], [ %i.lml, %bb.blu ], [ 0, %.thread3521 ] ; 7 uses
  %i.lmz = sub i64 %i.lls, %.0604.i272
  %.not678.i278 = icmp ule i64 %i.llr, %i.lmz
  %spec.select.i279 = or i1 %.not678.i278, %i.llv
  br i1 %spec.select.i279, label %bb.bme, label %bb.bmf, !prof !149

bb.bme:                                           ; preds = %bb.bmd
  store i64 20, ptr %i.kjx, align 8, !tbaa !186
  %i.lna = select i1 %i.kkb, i64 -9223372036854775808, i64 0
  %i.lnb = or disjoint i64 %.0.i1207.ph, %i.lna
  %i.lnc = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 %i.lnb, ptr %i.lnc, align 8, !tbaa !187
  br label %.split3557

bb.bmf:                                           ; preds = %bb.bmd
  %.not679.i280 = icmp samesign ult i64 %.0.i1207.ph, 4503599627370496 ; 2 uses
  %i.lnd = and i64 %.0.i1207.ph, 4503599627370495
  %i.lne = or disjoint i64 %i.lnd, 4503599627370496
  %i.lnf = lshr i64 %.0.i1207.ph, 52
  %i.lng = trunc nuw nsw i64 %i.lnf to i32
  %i.lnh = add nsw i32 %i.lng, -1076
  %.sroa.9.0.i281 = select i1 %.not679.i280, i32 -1075, i32 %i.lnh ; 4 uses
  %.sroa.022.0.i282 = select i1 %.not679.i280, i64 %.0.i1207.ph, i64 %i.lne
  %i.lni = shl nuw nsw i64 %.sroa.022.0.i282, 1
  %i.lnj = or disjoint i64 %i.lni, 1
  call fastcc void @_ZN13duckdb_yyjsonL14bigint_set_bufEPNS_6bigintEmPiPhS3_S3_(ptr noundef %9, i64 noundef %.22596.i260, ptr noundef %i.c, ptr noundef %.3565.i263, ptr noundef %.3569.i262, ptr noundef %.23.i261)
  %i.lnk = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 29 uses
  store i64 %i.lnj, ptr %i.lnk, align 8, !tbaa !193
  %i.lnl = load i32, ptr %i.c, align 4, !tbaa !43 ; 6 uses
  %i.lnm = icmp sgt i32 %i.lnl, -1
  br i1 %i.lnm, label %.preheader4159, label %bb.bmn

.preheader4159:                                   ; preds = %bb.bmf
  %.promoted5442 = load i32, ptr %9, align 8      ; 2 uses
  %i.lnn = icmp samesign ugt i32 %i.lnl, 18
  br i1 %i.lnn, label %.lr.ph5445, label %._crit_edge5446

.lr.ph5445:                                       ; preds = %.preheader4159
end_hunk_3
begin_hunk_4_@_ZN13duckdb_yyjsonL16read_root_singleEPhS0_S0_NS_10yyjson_alcEjPNS_15yyjson_read_errE:bb.a
  %i.wu = ptrtoint ptr %.10.lcssa to i64          ; 2 uses
  %i.wv = ptrtoint ptr %.9.lcssa to i64
  %i.ww = sub i64 %i.wu, %i.wv
  %i.wx = icmp sgt i64 %i.ww, 18
  br i1 %i.wx, label %bb.gh, label %bb.gq, !prof !132

bb.gh:                                            ; preds = %._crit_edge
  br i1 %i.wb, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  store i64 20, ptr %i.i, align 8, !tbaa !186
  %i.wy = select i1 %i.af, i64 -9223372036854775808, i64 0
  %i.wz = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 %i.wy, ptr %i.wz, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.gj:                                            ; preds = %bb.gh
  %i.xa = and i32 %4, 128
  %.not677 = icmp eq i32 %i.xa, 0
  br i1 %.not677, label %bb.gn, label %bb.gk, !prof !149

bb.gk:                                            ; preds = %bb.gj
  %i.xb = load ptr, ptr %i.ad, align 8, !tbaa !194 ; 2 uses
  %.not684.i = icmp eq ptr %i.xb, null
  br i1 %.not684.i, label %bb.gm, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  store i8 0, ptr %i.xb, align 1, !tbaa !187
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %bb.gk
  %i.xc = ptrtoint ptr %1 to i64
  %i.xd = sub i64 %i.wu, %i.xc
  %i.xe = shl i64 %i.xd, 8
  %i.xf = or disjoint i64 %i.xe, 1
  store i64 %i.xf, ptr %i.i, align 8, !tbaa !186
  %i.xg = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr %1, ptr %i.xg, align 8, !tbaa !187
  store ptr %.10.lcssa, ptr %i.ad, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.gn:                                            ; preds = %bb.gj
  %i.xh = and i32 %4, 16
  %.not678 = icmp eq i32 %i.xh, 0
  br i1 %.not678, label %bb.gp, label %bb.go, !prof !149

bb.go:                                            ; preds = %bb.gn
  store i64 20, ptr %i.i, align 8, !tbaa !186
  %i.xi = select i1 %i.af, i64 -4503599627370496, i64 9218868437227405312
  %i.xj = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 %i.xi, ptr %i.xj, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.gp:                                            ; preds = %bb.gn
  store ptr @.str.82, ptr %i.c, align 8, !tbaa !194
  br label %.split._crit_edge.sink.split

bb.gq:                                            ; preds = %._crit_edge
  %i.xk = sub nsw i64 0, %.0599.i.lcssa
  %i.xl = select i1 %i.wb, i64 %i.xk, i64 %.0599.i.lcssa
  %i.xm = add nsw i64 %i.xl, %.0597.i
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.fz
  %.11 = phi ptr [ %.10.lcssa, %bb.gq ], [ %.31, %bb.fz ] ; 6 uses
  %.1598.i = phi i64 [ %i.xm, %bb.gq ], [ %i.vn, %bb.fz ] ; 3 uses
  %.21595.i = phi i64 [ %.20594.i, %bb.gq ], [ %i.uk, %bb.fz ]
  %.22.i = phi ptr [ %.21.i, %bb.gq ], [ %.19.i, %bb.fz ]
  %.2568.i = phi ptr [ %.1567.i, %bb.gq ], [ %.0566.i, %bb.fz ]
  %.2564.i = phi ptr [ %.1563.i, %bb.gq ], [ %.0562.i, %bb.fz ]
  %i.xn = icmp slt i64 %.1598.i, -343
  br i1 %i.xn, label %bb.gs, label %bb.gt, !prof !132

bb.gs:                                            ; preds = %bb.gr
  store i64 20, ptr %i.i, align 8, !tbaa !186
  %i.xo = select i1 %i.af, i64 -9223372036854775808, i64 0
  %i.xp = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 %i.xo, ptr %i.xp, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.gt:                                            ; preds = %bb.gr
  %i.xq = icmp sgt i64 %.1598.i, 308
  br i1 %i.xq, label %bb.gu, label %bb.hb, !prof !132

bb.gu:                                            ; preds = %bb.gt
  %i.xr = and i32 %4, 128
  %.not675 = icmp eq i32 %i.xr, 0
  br i1 %.not675, label %bb.gy, label %bb.gv, !prof !149

bb.gv:                                            ; preds = %bb.gu
  %i.xs = load ptr, ptr %i.ad, align 8, !tbaa !194 ; 2 uses
  %.not683.i = icmp eq ptr %i.xs, null
  br i1 %.not683.i, label %bb.gx, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  store i8 0, ptr %i.xs, align 1, !tbaa !187
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gv
  %i.xt = ptrtoint ptr %.11 to i64
  %i.xu = ptrtoint ptr %1 to i64
  %i.xv = sub i64 %i.xt, %i.xu
  %i.xw = shl i64 %i.xv, 8
  %i.xx = or disjoint i64 %i.xw, 1
  store i64 %i.xx, ptr %i.i, align 8, !tbaa !186
  %i.xy = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr %1, ptr %i.xy, align 8, !tbaa !187
  store ptr %.11, ptr %i.ad, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.gy:                                            ; preds = %bb.gu
  %i.xz = and i32 %4, 16
  %.not676 = icmp eq i32 %i.xz, 0
  br i1 %.not676, label %bb.ha, label %bb.gz, !prof !149

bb.gz:                                            ; preds = %bb.gy
  store i64 20, ptr %i.i, align 8, !tbaa !186
  %i.ya = select i1 %i.af, i64 -4503599627370496, i64 9218868437227405312
  %i.yb = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 %i.ya, ptr %i.yb, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.ha:                                            ; preds = %bb.gy
  store ptr @.str.82, ptr %i.c, align 8, !tbaa !194
  br label %.split._crit_edge.sink.split

bb.hb:                                            ; preds = %bb.gt, %bb.gd
  %.7 = phi ptr [ %.11, %bb.gt ], [ %.6, %bb.gd ] ; 8 uses
  %storemerge.in.i = phi i64 [ %.1598.i, %bb.gt ], [ %.neg671.i, %bb.gd ] ; 3 uses
  %.22596.i = phi i64 [ %.21595.i, %bb.gt ], [ %.19593.i, %bb.gd ] ; 7 uses
  %.23.i = phi ptr [ %.22.i, %bb.gt ], [ %.20.i, %bb.gd ]
  %.3569.i = phi ptr [ %.2568.i, %bb.gt ], [ %.6, %bb.gd ]
  %.3565.i = phi ptr [ %.2564.i, %bb.gt ], [ null, %bb.gd ] ; 2 uses
  %storemerge.i = trunc i64 %storemerge.in.i to i32 ; 8 uses
  store i32 %storemerge.i, ptr %i.a, align 4, !tbaa !43
  %i.yc = icmp ult i64 %.22596.i, 9007199254740992
  %i.yd = add i32 %storemerge.i, 22
  %i.ye = icmp ult i32 %i.yd, 45
  %or.cond9.i = and i1 %i.yc, %i.ye
  br i1 %or.cond9.i, label %bb.hc, label %bb.hg

bb.hc:                                            ; preds = %bb.hb
  %i.yf = uitofp nneg i64 %.22596.i to double     ; 2 uses
  %i.yg = icmp slt i32 %storemerge.i, 0
  br i1 %i.yg, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %bb.hc
  %i.yh = sub nsw i64 0, %storemerge.in.i
  %i.yi = and i64 %i.yh, 4294967295
  %i.yj = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.yi
  %i.yk = load double, ptr %i.yj, align 8, !tbaa !230
  %i.yl = fdiv double %i.yf, %i.yk
  br label %bb.hf

bb.he:                                            ; preds = %bb.hc
  %i.ym = and i64 %storemerge.in.i, 2147483647
  %i.yn = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.ym
  %i.yo = load double, ptr %i.yn, align 8, !tbaa !230
  %i.yp = fmul double %i.yo, %i.yf
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %bb.hd
  %.0606.i = phi double [ %i.yl, %bb.hd ], [ %i.yp, %bb.he ] ; 2 uses
  store i64 20, ptr %i.i, align 8, !tbaa !186
  %i.yq = fneg double %.0606.i
  %i.yr = select i1 %i.af, double %i.yq, double %.0606.i
  %i.ys = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store double %i.yr, ptr %i.ys, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.hg:                                            ; preds = %bb.hb
  %i.yt = icmp eq ptr %.3565.i, null              ; 2 uses
  %i.yu = add i32 %storemerge.i, 306
  %i.yv = icmp ult i32 %i.yu, 594
  %i.yw = and i1 %i.yv, %i.yt
  br i1 %i.yw, label %bb.hh, label %..critedge689.i_crit_edge, !prof !149

..critedge689.i_crit_edge:                        ; preds = %bb.hg
  %.pre1129 = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i, i1 true) ; 3 uses
  %.pre1131 = shl i64 %.22596.i, %.pre1129
  %.pre1133 = shl i32 %storemerge.i, 1
  %.pre1135 = mul nsw i32 %storemerge.i, 217706
  %.pre1137 = add nsw i32 %.pre1135, -4128768
  %.pre1139 = ashr i32 %.pre1137, 16
  %.pre1141 = zext i64 %.pre1131 to i128
  %.pre1143 = trunc nuw nsw i64 %.pre1129 to i32
  br label %.critedge689.i

bb.hh:                                            ; preds = %bb.hg
  %i.yx = shl nsw i32 %storemerge.i, 1            ; 2 uses
  %i.yy = sext i32 %i.yx to i64
  %i.yz = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.yy ; 2 uses
  %i.za = getelementptr i8, ptr %i.yz, i64 5488
  %i.zb = load i64, ptr %i.za, align 16, !tbaa !193
  %i.zc = mul nsw i32 %storemerge.i, 217706
  %i.zd = add nsw i32 %i.zc, -4128768
  %i.ze = ashr i32 %i.zd, 16                      ; 2 uses
  %i.zf = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i, i1 true) ; 3 uses
  %i.zg = trunc nuw nsw i64 %i.zf to i32          ; 2 uses
  %i.zh = shl i64 %.22596.i, %i.zf                ; 2 uses
  %i.zi = zext i64 %i.zh to i128                  ; 2 uses
  %i.zj = zext i64 %i.zb to i128
  %i.zk = mul nuw i128 %i.zj, %i.zi               ; 2 uses
  %i.zl = lshr i128 %i.zk, 64
  %i.zm = trunc nuw i128 %i.zl to i64             ; 3 uses
  %i.zn = trunc i128 %i.zk to i64                 ; 2 uses
  %i.zo = and i64 %i.zm, 511
  %i.zp = add nsw i64 %i.zo, -1
  %i.zq = icmp ult i64 %i.zp, 510
  br i1 %i.zq, label %bb.hk, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.zr = getelementptr i8, ptr %i.yz, i64 5496
  %i.zs = load i64, ptr %i.zr, align 8, !tbaa !193
  %i.zt = tail call i64 @llvm.umulh.i64(i64 %i.zh, i64 %i.zs)
  %i.zu = add i64 %i.zt, %i.zn                    ; 2 uses
  %i.zv = add i64 %i.zu, -1
  %i.zw = icmp ult i64 %i.zv, -2
  br i1 %i.zw, label %bb.hj, label %.critedge689.i

bb.hj:                                            ; preds = %bb.hi
  %i.zx = icmp ult i64 %i.zu, %i.zn
  %i.zy = zext i1 %i.zx to i64
  %i.zz = add nuw i64 %i.zy, %i.zm
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %bb.hh
  %.0548 = phi i64 [ %i.zm, %bb.hh ], [ %i.zz, %bb.hj ] ; 2 uses
  %i.aaa = icmp sgt i64 %.0548, -1                ; 2 uses
  %.neg674.i = sext i1 %i.aaa to i32
  %i.aab = zext i1 %i.aaa to i64
  %i.aac = shl i64 %.0548, %i.aab                 ; 2 uses
  %i.aad = and i64 %i.aac, 1024
  %i.aae = add i64 %i.aad, %i.aac                 ; 2 uses
  %i.aaf = icmp ult i64 %i.aae, 1024
  %spec.select586.v = select i1 %i.aaf, i32 65, i32 64
  %i.aag = lshr i64 %i.aae, 11
  %reass.sub978 = sub nsw i32 %i.ze, %i.zg
  %8 = add nsw i32 %reass.sub978, 1086
  %spec.select586 = add nsw i32 %8, %.neg674.i
  %i.aah = add nsw i32 %spec.select586, %spec.select586.v
  %i.aai = zext nneg i32 %i.aah to i64
  %i.aaj = shl nuw nsw i64 %i.aai, 52
  %i.aak = and i64 %i.aag, 4503599627370495
  %i.aal = or disjoint i64 %i.aaj, %i.aak
  store i64 20, ptr %i.i, align 8, !tbaa !186
  %i.aam = select i1 %i.af, i64 -9223372036854775808, i64 0
  %i.aan = or disjoint i64 %i.aal, %i.aam
  %i.aao = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 %i.aan, ptr %i.aao, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

.critedge689.i:                                   ; preds = %..critedge689.i_crit_edge, %bb.hi
  %.pre-phi1144 = phi i32 [ %.pre1143, %..critedge689.i_crit_edge ], [ %i.zg, %bb.hi ]
  %.pre-phi1142 = phi i128 [ %.pre1141, %..critedge689.i_crit_edge ], [ %i.zi, %bb.hi ]
  %.pre-phi1140 = phi i32 [ %.pre1139, %..critedge689.i_crit_edge ], [ %i.ze, %bb.hi ]
  %.pre-phi1134 = phi i32 [ %.pre1133, %..critedge689.i_crit_edge ], [ %i.yx, %bb.hi ] ; 2 uses
  %.pre-phi1130 = phi i64 [ %.pre1129, %..critedge689.i_crit_edge ], [ %i.zf, %bb.hi ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.aap = select i1 %i.yt, i64 0, i64 4
  %i.aaq = shl i64 %i.aap, %.pre-phi1130          ; 2 uses
  %i.aar = add i32 %.pre-phi1134, 686
  %i.aas = sext i32 %i.aar to i64
  %i.aat = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.aas
  %i.aau = load i64, ptr %i.aat, align 16, !tbaa !193
  %i.aav = add i32 %.pre-phi1134, 687
  %i.aaw = sext i32 %i.aav to i64
  %i.aax = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.aaw
  %i.aay = load i64, ptr %i.aax, align 8, !tbaa !193
  %i.aaz = lshr i64 %i.aay, 63
  %i.aba = add i64 %i.aaz, %i.aau
  %i.abb = zext i64 %i.aba to i128
  %i.abc = mul nuw i128 %.pre-phi1142, %i.abb     ; 2 uses
  %i.abd = lshr i128 %i.abc, 64
  %i.abe = trunc nuw i128 %i.abd to i64
  %i.abf = trunc i128 %i.abc to i64
  %i.abg = lshr i64 %i.abf, 63
  %i.abh = add nuw i64 %i.abg, %i.abe             ; 2 uses
  %.not677.i = icmp eq i64 %i.aaq, 0
  %i.abi = select i1 %.not677.i, i64 8, i64 9
  %i.abj = add i64 %i.abi, %i.aaq
  %i.abk = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.abh, i1 true) ; 3 uses
  %i.abl = trunc nuw nsw i64 %i.abk to i32
  %i.abm = shl i64 %i.abh, %i.abk                 ; 3 uses
  %i.abn = add nsw i32 %.pre-phi1140, 64
  %i.abo = add nuw nsw i32 %.pre-phi1144, %i.abl
  %i.abp = sub nsw i32 %i.abn, %i.abo             ; 7 uses
  %i.abq = shl i64 %i.abj, %i.abk                 ; 3 uses
  %i.abr = icmp sgt i32 %i.abp, -1086
  br i1 %i.abr, label %.thread564, label %bb.hl, !prof !149

bb.hl:                                            ; preds = %.critedge689.i
  %i.abs = icmp samesign ult i32 %i.abp, -1137
  br i1 %i.abs, label %.thread561, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.abt = sub nuw nsw i32 -1074, %i.abp          ; 2 uses
  %i.abu = icmp samesign ult i32 %i.abp, -1134
  br i1 %i.abu, label %.thread561, label %.thread564, !prof !236

.thread561:                                       ; preds = %bb.hl, %bb.hm
  %.0603.i563 = phi i32 [ %i.abt, %bb.hm ], [ 64, %bb.hl ]
  %i.abv = add nsw i32 %.0603.i563, -60           ; 2 uses
  %i.abw = zext nneg i32 %i.abv to i64            ; 2 uses
  %i.abx = lshr i64 %i.abm, %i.abw
  %i.aby = add nsw i32 %i.abv, %i.abp
  %i.abz = lshr i64 %i.abq, %i.abw
  %i.aca = add nuw i64 %i.abz, 9
  br label %.thread564

.thread564:                                       ; preds = %.critedge689.i, %.thread561, %bb.hm
  %.0604.i = phi i64 [ %i.aca, %.thread561 ], [ %i.abq, %bb.hm ], [ %i.abq, %.critedge689.i ] ; 2 uses
  %.0602.i = phi i32 [ 60, %.thread561 ], [ %i.abt, %bb.hm ], [ 11, %.critedge689.i ] ; 2 uses
  %.sroa.19.0.in.i = phi i32 [ %i.aby, %.thread561 ], [ %i.abp, %bb.hm ], [ %i.abp, %.critedge689.i ]
  %.sroa.029.0.i = phi i64 [ %i.abx, %.thread561 ], [ %i.abm, %bb.hm ], [ %i.abm, %.critedge689.i ] ; 2 uses
  %i.acb = zext nneg i32 %.0602.i to i64          ; 3 uses
  %notmask.i = shl nsw i64 -1, %i.acb
  %i.acc = xor i64 %notmask.i, -1
  %i.acd = and i64 %.sroa.029.0.i, %i.acc
  %i.ace = shl nuw nsw i64 %i.acd, 3              ; 2 uses
  %i.acf = shl nuw i64 4, %i.acb                  ; 2 uses
  %i.acg = lshr i64 %.sroa.029.0.i, %i.acb
  %i.ach = add i64 %i.acf, %.0604.i
  %i.aci = icmp uge i64 %i.ace, %i.ach            ; 2 uses
  %i.acj = zext i1 %i.aci to i64
  %i.ack = add nuw nsw i64 %i.acg, %i.acj         ; 3 uses
  %i.acl = icmp eq i64 %i.ack, 0
  br i1 %i.acl, label %bb.hx, label %bb.hn, !prof !132

bb.hn:                                            ; preds = %.thread564
  %i.acm = add nsw i32 %.sroa.19.0.in.i, %.0602.i
  %i.acn = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.ack, i1 true) ; 2 uses
  %i.aco = trunc nuw nsw i64 %i.acn to i32
  %i.acp = shl i64 %i.ack, %i.acn
  %i.acq = lshr i64 %i.acp, 11                    ; 2 uses
  %i.acr = sub nsw i32 %i.acm, %i.aco             ; 5 uses
  %i.acs = icmp sgt i32 %i.acr, 960
  br i1 %i.acs, label %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit, label %bb.ho, !prof !132

bb.ho:                                            ; preds = %bb.hn
  %i.act = icmp sgt i32 %i.acr, -1086
  br i1 %i.act, label %bb.hp, label %bb.hq, !prof !149

bb.hp:                                            ; preds = %bb.ho
  %i.acu = add nsw i32 %i.acr, 1086
  %i.acv = zext nneg i32 %i.acu to i64
  %i.acw = shl nuw nsw i64 %i.acv, 52
  %i.acx = and i64 %i.acq, 4503599627370495
  %i.acy = or disjoint i64 %i.acw, %i.acx
  br label %bb.hx

bb.hq:                                            ; preds = %bb.ho
  %i.acz = icmp samesign ugt i32 %i.acr, -1138
  br i1 %i.acz, label %bb.hr, label %bb.hx, !prof !149

bb.hr:                                            ; preds = %bb.hq
  %i.ada = sub nuw nsw i32 -1085, %i.acr
  %i.adb = zext nneg i32 %i.ada to i64
  %i.adc = lshr i64 %i.acq, %i.adb
  br label %bb.hx

_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit: ; preds = %bb.hn
  %i.add = and i32 %4, 128
  %.not669 = icmp eq i32 %i.add, 0
  br i1 %.not669, label %bb.hv, label %bb.hs, !prof !149

bb.hs:                                            ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit
  %i.ade = load ptr, ptr %i.ad, align 8, !tbaa !194 ; 2 uses
  %.not682.i = icmp eq ptr %i.ade, null
  br i1 %.not682.i, label %bb.hu, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  store i8 0, ptr %i.ade, align 1, !tbaa !187
  br label %bb.hu

bb.hu:                                            ; preds = %bb.ht, %bb.hs
  %i.adf = ptrtoint ptr %.7 to i64
  %i.adg = ptrtoint ptr %1 to i64
  %i.adh = sub i64 %i.adf, %i.adg
  %i.adi = shl i64 %i.adh, 8
  %i.adj = or disjoint i64 %i.adi, 1
  store i64 %i.adj, ptr %i.i, align 8, !tbaa !186
  %i.adk = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr %1, ptr %i.adk, align 8, !tbaa !187
  store ptr %.7, ptr %i.ad, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread579

bb.hv:                                            ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit
  %i.adl = and i32 %4, 16
  %.not670 = icmp eq i32 %i.adl, 0
  br i1 %.not670, label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit, label %bb.hw, !prof !149

bb.hw:                                            ; preds = %bb.hv
  store i64 20, ptr %i.i, align 8, !tbaa !186
  %i.adm = select i1 %i.af, i64 -4503599627370496, i64 9218868437227405312
  %i.adn = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 %i.adm, ptr %i.adn, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread579

bb.hx:                                            ; preds = %.thread564, %bb.hp, %bb.hr, %bb.hq
  %.0.i220.ph = phi i64 [ 0, %bb.hq ], [ %i.adc, %bb.hr ], [ %i.acy, %bb.hp ], [ 0, %.thread564 ] ; 7 uses
  %i.ado = sub i64 %i.acf, %.0604.i
  %.not678.i = icmp ule i64 %i.ace, %i.ado
  %spec.select.i = or i1 %.not678.i, %i.aci
  br i1 %spec.select.i, label %bb.hy, label %bb.hz, !prof !149

bb.hy:                                            ; preds = %bb.hx
  store i64 20, ptr %i.i, align 8, !tbaa !186
  %i.adp = select i1 %i.af, i64 -9223372036854775808, i64 0
  %i.adq = or disjoint i64 %.0.i220.ph, %i.adp
  %i.adr = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 %i.adq, ptr %i.adr, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread579

bb.hz:                                            ; preds = %bb.hx
  %.not679.i = icmp samesign ult i64 %.0.i220.ph, 4503599627370496 ; 2 uses
  %i.ads = and i64 %.0.i220.ph, 4503599627370495
  %i.adt = or disjoint i64 %i.ads, 4503599627370496
  %i.adu = lshr i64 %.0.i220.ph, 52
  %i.adv = trunc nuw nsw i64 %i.adu to i32
  %i.adw = add nsw i32 %i.adv, -1076
  %.sroa.9.0.i = select i1 %.not679.i, i32 -1075, i32 %i.adw ; 4 uses
  %.sroa.022.0.i = select i1 %.not679.i, i64 %.0.i220.ph, i64 %i.adt
  %i.adx = shl nuw nsw i64 %.sroa.022.0.i, 1
  %i.ady = or disjoint i64 %i.adx, 1
  call fastcc void @_ZN13duckdb_yyjsonL14bigint_set_bufEPNS_6bigintEmPiPhS3_S3_(ptr noundef %6, i64 noundef %.22596.i, ptr noundef %i.a, ptr noundef %.3565.i, ptr noundef %.3569.i, ptr noundef %.23.i)
  %i.adz = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 29 uses
  store i64 %i.ady, ptr %i.adz, align 8, !tbaa !193
  %i.aea = load i32, ptr %i.a, align 4, !tbaa !43 ; 6 uses
  %i.aeb = icmp sgt i32 %i.aea, -1
  br i1 %i.aeb, label %.preheader703, label %bb.ih

.preheader703:                                    ; preds = %bb.hz
  %.promoted803 = load i32, ptr %6, align 8       ; 2 uses
  %i.aec = icmp samesign ugt i32 %i.aea, 18
  br i1 %i.aec, label %.lr.ph806, label %._crit_edge807

.lr.ph806:                                        ; preds = %.preheader703
  %i.aed = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  br label %bb.ia
end_hunk_4
begin_hunk_5_@_ZN13duckdb_yyjson18yyjson_read_numberEPKcPNS_10yyjson_valEjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
.preheader365thread-pre-split:                    ; preds = %.preheader365thread-pre-split.lr.ph, %.preheader365thread-pre-split
  %.9737 = phi ptr [ %i.uy, %.preheader365thread-pre-split.lr.ph ], [ %i.vc, %.preheader365thread-pre-split ]
  %i.vc = getelementptr inbounds nuw i8, ptr %.9737, i64 1 ; 3 uses
  %.pr659 = load i8, ptr %i.vc, align 1, !tbaa !187 ; 2 uses
  %i.vd = icmp eq i8 %.pr659, 48
  br i1 %i.vd, label %.preheader365thread-pre-split, label %.preheader365..preheader364_crit_edge, !llvm.loop !19

.preheader365..preheader364_crit_edge:            ; preds = %.preheader365thread-pre-split
  br label %.preheader364, !llvm.loop !19

.preheader364:                                    ; preds = %.preheader365..preheader364_crit_edge, %.preheader365.preheader
  %.lcssa730 = phi i8 [ %.pr659, %.preheader365..preheader364_crit_edge ], [ %i.uz, %.preheader365.preheader ] ; 2 uses
  %.9.lcssa = phi ptr [ %i.vc, %.preheader365..preheader364_crit_edge ], [ %i.uy, %.preheader365.preheader ] ; 3 uses
  %i.ve = add i8 %.lcssa730, -58
  %.not342376 = icmp ult i8 %i.ve, -10
  br i1 %.not342376, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader364, %.lr.ph
  %i.vf = phi i8 [ %i.vl, %.lr.ph ], [ %.lcssa730, %.preheader364 ]
  %.0599.i378 = phi i64 [ %i.vk, %.lr.ph ], [ 0, %.preheader364 ]
  %.10377 = phi ptr [ %i.vg, %.lr.ph ], [ %.9.lcssa, %.preheader364 ]
  %i.vg = getelementptr inbounds nuw i8, ptr %.10377, i64 1 ; 3 uses
  %i.vh = add nsw i8 %i.vf, -48
  %i.vi = zext nneg i8 %i.vh to i64
  %i.vj = mul i64 %.0599.i378, 10
  %i.vk = add i64 %i.vj, %i.vi                    ; 2 uses
  %i.vl = load i8, ptr %i.vg, align 1, !tbaa !187 ; 2 uses
  %i.vm = add i8 %i.vl, -58
  %.not342 = icmp ult i8 %i.vm, -10
  br i1 %.not342, label %._crit_edge, label %.lr.ph, !llvm.loop !20

._crit_edge:                                      ; preds = %.lr.ph, %.preheader364
  %.10.lcssa = phi ptr [ %.9.lcssa, %.preheader364 ], [ %i.vg, %.lr.ph ] ; 5 uses
  %.0599.i.lcssa = phi i64 [ 0, %.preheader364 ], [ %i.vk, %.lr.ph ] ; 2 uses
  %i.vn = ptrtoint ptr %.10.lcssa to i64          ; 2 uses
  %i.vo = ptrtoint ptr %.9.lcssa to i64
  %i.vp = sub i64 %i.vn, %i.vo
  %i.vq = icmp sgt i64 %i.vp, 18
  br i1 %i.vq, label %bb.fq, label %bb.fw, !prof !132

bb.fq:                                            ; preds = %._crit_edge
  br i1 %i.uu, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  store i64 20, ptr %1, align 8, !tbaa !186
  %i.vr = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.vs = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.vr, ptr %i.vs, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.fs:                                            ; preds = %bb.fq
  br i1 %.not299, label %bb.fu, label %bb.ft, !prof !149

bb.ft:                                            ; preds = %bb.fs
  %i.vt = sub i64 %i.vn, %i.e
  %i.vu = shl i64 %i.vt, 8
  %i.vv = or disjoint i64 %i.vu, 1
  store i64 %i.vv, ptr %1, align 8, !tbaa !186
  %i.vw = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.vw, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.fu:                                            ; preds = %bb.fs
  %i.vx = and i32 %2, 16
  %.not352 = icmp eq i32 %i.vx, 0
  br i1 %.not352, label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread291, label %bb.fv, !prof !149

bb.fv:                                            ; preds = %bb.fu
  store i64 20, ptr %1, align 8, !tbaa !186
  %i.vy = select i1 %i.j, i64 -4503599627370496, i64 9218868437227405312
  %i.vz = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.vy, ptr %i.vz, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.fw:                                            ; preds = %._crit_edge
  %i.wa = sub nsw i64 0, %.0599.i.lcssa
  %i.wb = select i1 %i.uu, i64 %i.wa, i64 %.0599.i.lcssa
  %i.wc = add nsw i64 %i.wb, %.0597.i
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.fk
  %.11 = phi ptr [ %.10.lcssa, %bb.fw ], [ %.31, %bb.fk ] ; 5 uses
  %.1598.i = phi i64 [ %i.wc, %bb.fw ], [ %i.ug, %bb.fk ] ; 3 uses
  %.21595.i = phi i64 [ %.20594.i, %bb.fw ], [ %i.th, %bb.fk ]
  %.22.i = phi ptr [ %.21.i, %bb.fw ], [ %.19.i, %bb.fk ]
  %.2568.i = phi ptr [ %.1567.i, %bb.fw ], [ %.0566.i, %bb.fk ]
  %.2564.i = phi ptr [ %.1563.i, %bb.fw ], [ %.0562.i, %bb.fk ]
  %i.wd = icmp slt i64 %.1598.i, -343
  br i1 %i.wd, label %bb.fy, label %bb.fz, !prof !132

bb.fy:                                            ; preds = %bb.fx
  store i64 20, ptr %1, align 8, !tbaa !186
  %i.we = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.wf = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.we, ptr %i.wf, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.fz:                                            ; preds = %bb.fx
  %i.wg = icmp sgt i64 %.1598.i, 308
  br i1 %i.wg, label %bb.ga, label %bb.ge, !prof !132

bb.ga:                                            ; preds = %bb.fz
  br i1 %.not299, label %bb.gc, label %bb.gb, !prof !149

bb.gb:                                            ; preds = %bb.ga
  %i.wh = ptrtoint ptr %.11 to i64
  %i.wi = sub i64 %i.wh, %i.e
  %i.wj = shl i64 %i.wi, 8
  %i.wk = or disjoint i64 %i.wj, 1
  store i64 %i.wk, ptr %1, align 8, !tbaa !186
  %i.wl = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.wl, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.gc:                                            ; preds = %bb.ga
  %i.wm = and i32 %2, 16
  %.not350 = icmp eq i32 %i.wm, 0
  br i1 %.not350, label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread291, label %bb.gd, !prof !149

bb.gd:                                            ; preds = %bb.gc
  store i64 20, ptr %1, align 8, !tbaa !186
  %i.wn = select i1 %i.j, i64 -4503599627370496, i64 9218868437227405312
  %i.wo = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.wn, ptr %i.wo, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.ge:                                            ; preds = %bb.fz, %bb.fn
  %.7 = phi ptr [ %.11, %bb.fz ], [ %.6, %bb.fn ] ; 5 uses
  %storemerge.in.i = phi i64 [ %.1598.i, %bb.fz ], [ %.neg671.i, %bb.fn ] ; 3 uses
  %.22596.i = phi i64 [ %.21595.i, %bb.fz ], [ %.19593.i, %bb.fn ] ; 7 uses
  %.23.i = phi ptr [ %.22.i, %bb.fz ], [ %.20.i, %bb.fn ]
  %.3569.i = phi ptr [ %.2568.i, %bb.fz ], [ %.6, %bb.fn ]
  %.3565.i = phi ptr [ %.2564.i, %bb.fz ], [ null, %bb.fn ] ; 2 uses
  %storemerge.i = trunc i64 %storemerge.in.i to i32 ; 8 uses
  store i32 %storemerge.i, ptr %i.a, align 4, !tbaa !43
  %i.wp = icmp ult i64 %.22596.i, 9007199254740992
  %i.wq = add i32 %storemerge.i, 22
  %i.wr = icmp ult i32 %i.wq, 45
  %or.cond9.i = and i1 %i.wp, %i.wr
  br i1 %or.cond9.i, label %bb.gf, label %bb.gj

bb.gf:                                            ; preds = %bb.ge
  %i.ws = uitofp nneg i64 %.22596.i to double     ; 2 uses
  %i.wt = icmp slt i32 %storemerge.i, 0
  br i1 %i.wt, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  %i.wu = sub nsw i64 0, %storemerge.in.i
  %i.wv = and i64 %i.wu, 4294967295
  %i.ww = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.wv
  %i.wx = load double, ptr %i.ww, align 8, !tbaa !230
  %i.wy = fdiv double %i.ws, %i.wx
  br label %bb.gi

bb.gh:                                            ; preds = %bb.gf
  %i.wz = and i64 %storemerge.in.i, 2147483647
  %i.xa = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.wz
  %i.xb = load double, ptr %i.xa, align 8, !tbaa !230
  %i.xc = fmul double %i.xb, %i.ws
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %bb.gg
  %.0606.i = phi double [ %i.wy, %bb.gg ], [ %i.xc, %bb.gh ] ; 2 uses
  store i64 20, ptr %1, align 8, !tbaa !186
  %i.xd = fneg double %.0606.i
  %i.xe = select i1 %i.j, double %i.xd, double %.0606.i
  %i.xf = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.xe, ptr %i.xf, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

bb.gj:                                            ; preds = %bb.ge
  %i.xg = icmp eq ptr %.3565.i, null              ; 2 uses
  %i.xh = add i32 %storemerge.i, 306
  %i.xi = icmp ult i32 %i.xh, 594
  %i.xj = and i1 %i.xi, %i.xg
  br i1 %i.xj, label %bb.gk, label %..critedge689.i_crit_edge, !prof !149

..critedge689.i_crit_edge:                        ; preds = %bb.gj
  %.pre561 = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i, i1 true) ; 3 uses
  %.pre563 = shl i64 %.22596.i, %.pre561
  %.pre565 = shl i32 %storemerge.i, 1
  %.pre567 = mul nsw i32 %storemerge.i, 217706
  %.pre569 = add nsw i32 %.pre567, -4128768
  %.pre571 = ashr i32 %.pre569, 16
  %.pre573 = zext i64 %.pre563 to i128
  %.pre575 = trunc nuw nsw i64 %.pre561 to i32
  br label %.critedge689.i

bb.gk:                                            ; preds = %bb.gj
  %i.xk = shl nsw i32 %storemerge.i, 1            ; 2 uses
  %i.xl = sext i32 %i.xk to i64
  %i.xm = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.xl ; 2 uses
  %i.xn = getelementptr i8, ptr %i.xm, i64 5488
  %i.xo = load i64, ptr %i.xn, align 16, !tbaa !193
  %i.xp = mul nsw i32 %storemerge.i, 217706
  %i.xq = add nsw i32 %i.xp, -4128768
  %i.xr = ashr i32 %i.xq, 16                      ; 2 uses
  %i.xs = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i, i1 true) ; 3 uses
  %i.xt = trunc nuw nsw i64 %i.xs to i32          ; 2 uses
  %i.xu = shl i64 %.22596.i, %i.xs                ; 2 uses
  %i.xv = zext i64 %i.xu to i128                  ; 2 uses
  %i.xw = zext i64 %i.xo to i128
  %i.xx = mul nuw i128 %i.xw, %i.xv               ; 2 uses
  %i.xy = lshr i128 %i.xx, 64
  %i.xz = trunc nuw i128 %i.xy to i64             ; 3 uses
  %i.ya = trunc i128 %i.xx to i64                 ; 2 uses
  %i.yb = and i64 %i.xz, 511
  %i.yc = add nsw i64 %i.yb, -1
  %i.yd = icmp ult i64 %i.yc, 510
  br i1 %i.yd, label %bb.gn, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.ye = getelementptr i8, ptr %i.xm, i64 5496
  %i.yf = load i64, ptr %i.ye, align 8, !tbaa !193
  %i.yg = tail call i64 @llvm.umulh.i64(i64 %i.xu, i64 %i.yf)
  %i.yh = add i64 %i.yg, %i.ya                    ; 2 uses
  %i.yi = add i64 %i.yh, -1
  %i.yj = icmp ult i64 %i.yi, -2
  br i1 %i.yj, label %bb.gm, label %.critedge689.i

bb.gm:                                            ; preds = %bb.gl
  %i.yk = icmp ult i64 %i.yh, %i.ya
  %i.yl = zext i1 %i.yk to i64
  %i.ym = add nuw i64 %i.yl, %i.xz
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %bb.gk
  %.0266 = phi i64 [ %i.xz, %bb.gk ], [ %i.ym, %bb.gm ] ; 2 uses
  %i.yn = icmp sgt i64 %.0266, -1                 ; 2 uses
  %.neg674.i = sext i1 %i.yn to i32
  %i.yo = zext i1 %i.yn to i64
  %i.yp = shl i64 %.0266, %i.yo                   ; 2 uses
  %i.yq = and i64 %i.yp, 1024
  %i.yr = add i64 %i.yq, %i.yp                    ; 2 uses
  %i.ys = icmp ult i64 %i.yr, 1024
  %spec.select298.v = select i1 %i.ys, i32 65, i32 64
  %i.yt = lshr i64 %i.yr, 11
  %reass.sub485 = sub nsw i32 %i.xr, %i.xt
  %7 = add nsw i32 %reass.sub485, 1086
  %spec.select298 = add nsw i32 %7, %.neg674.i
  %i.yu = add nsw i32 %spec.select298, %spec.select298.v
  %i.yv = zext nneg i32 %i.yu to i64
  %i.yw = shl nuw nsw i64 %i.yv, 52
  %i.yx = and i64 %i.yt, 4503599627370495
  %i.yy = or disjoint i64 %i.yw, %i.yx
  store i64 20, ptr %1, align 8, !tbaa !186
  %i.yz = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.za = or disjoint i64 %i.yy, %i.yz
  %i.zb = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.za, ptr %i.zb, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

.critedge689.i:                                   ; preds = %..critedge689.i_crit_edge, %bb.gl
  %.pre-phi576 = phi i32 [ %.pre575, %..critedge689.i_crit_edge ], [ %i.xt, %bb.gl ]
  %.pre-phi574 = phi i128 [ %.pre573, %..critedge689.i_crit_edge ], [ %i.xv, %bb.gl ]
  %.pre-phi572 = phi i32 [ %.pre571, %..critedge689.i_crit_edge ], [ %i.xr, %bb.gl ]
  %.pre-phi566 = phi i32 [ %.pre565, %..critedge689.i_crit_edge ], [ %i.xk, %bb.gl ] ; 2 uses
  %.pre-phi562 = phi i64 [ %.pre561, %..critedge689.i_crit_edge ], [ %i.xs, %bb.gl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.zc = select i1 %i.xg, i64 0, i64 4
  %i.zd = shl i64 %i.zc, %.pre-phi562             ; 2 uses
  %i.ze = add i32 %.pre-phi566, 686
  %i.zf = sext i32 %i.ze to i64
  %i.zg = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.zf
  %i.zh = load i64, ptr %i.zg, align 16, !tbaa !193
  %i.zi = add i32 %.pre-phi566, 687
  %i.zj = sext i32 %i.zi to i64
  %i.zk = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.zj
  %i.zl = load i64, ptr %i.zk, align 8, !tbaa !193
  %i.zm = lshr i64 %i.zl, 63
  %i.zn = add i64 %i.zm, %i.zh
  %i.zo = zext i64 %i.zn to i128
  %i.zp = mul nuw i128 %.pre-phi574, %i.zo        ; 2 uses
  %i.zq = lshr i128 %i.zp, 64
  %i.zr = trunc nuw i128 %i.zq to i64
  %i.zs = trunc i128 %i.zp to i64
  %i.zt = lshr i64 %i.zs, 63
  %i.zu = add nuw i64 %i.zt, %i.zr                ; 2 uses
  %.not677.i = icmp eq i64 %i.zd, 0
  %i.zv = select i1 %.not677.i, i64 8, i64 9
  %i.zw = add i64 %i.zv, %i.zd
  %i.zx = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.zu, i1 true) ; 3 uses
  %i.zy = trunc nuw nsw i64 %i.zx to i32
  %i.zz = shl i64 %i.zu, %i.zx                    ; 3 uses
  %i.aaa = add nsw i32 %.pre-phi572, 64
  %i.aab = add nuw nsw i32 %.pre-phi576, %i.zy
  %i.aac = sub nsw i32 %i.aaa, %i.aab             ; 7 uses
  %i.aad = shl i64 %i.zw, %i.zx                   ; 3 uses
  %i.aae = icmp sgt i32 %i.aac, -1086
  br i1 %i.aae, label %.thread279, label %bb.go, !prof !149

bb.go:                                            ; preds = %.critedge689.i
  %i.aaf = icmp samesign ult i32 %i.aac, -1137
  br i1 %i.aaf, label %.thread, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.aag = sub nuw nsw i32 -1074, %i.aac          ; 2 uses
  %i.aah = icmp samesign ult i32 %i.aac, -1134
  br i1 %i.aah, label %.thread, label %.thread279, !prof !236

.thread:                                          ; preds = %bb.go, %bb.gp
  %.0603.i278 = phi i32 [ %i.aag, %bb.gp ], [ 64, %bb.go ]
  %i.aai = add nsw i32 %.0603.i278, -60           ; 2 uses
  %i.aaj = zext nneg i32 %i.aai to i64            ; 2 uses
  %i.aak = lshr i64 %i.zz, %i.aaj
  %i.aal = add nsw i32 %i.aai, %i.aac
  %i.aam = lshr i64 %i.aad, %i.aaj
  %i.aan = add nuw i64 %i.aam, 9
  br label %.thread279

.thread279:                                       ; preds = %.critedge689.i, %.thread, %bb.gp
  %.0604.i = phi i64 [ %i.aan, %.thread ], [ %i.aad, %bb.gp ], [ %i.aad, %.critedge689.i ] ; 2 uses
  %.0602.i = phi i32 [ 60, %.thread ], [ %i.aag, %bb.gp ], [ 11, %.critedge689.i ] ; 2 uses
  %.sroa.19.0.in.i = phi i32 [ %i.aal, %.thread ], [ %i.aac, %bb.gp ], [ %i.aac, %.critedge689.i ]
  %.sroa.029.0.i = phi i64 [ %i.aak, %.thread ], [ %i.zz, %bb.gp ], [ %i.zz, %.critedge689.i ] ; 2 uses
  %i.aao = zext nneg i32 %.0602.i to i64          ; 3 uses
  %notmask.i = shl nsw i64 -1, %i.aao
  %i.aap = xor i64 %notmask.i, -1
  %i.aaq = and i64 %.sroa.029.0.i, %i.aap
  %i.aar = shl nuw nsw i64 %i.aaq, 3              ; 2 uses
  %i.aas = shl nuw i64 4, %i.aao                  ; 2 uses
  %i.aat = lshr i64 %.sroa.029.0.i, %i.aao
  %i.aau = add i64 %i.aas, %.0604.i
  %i.aav = icmp uge i64 %i.aar, %i.aau            ; 2 uses
  %i.aaw = zext i1 %i.aav to i64
  %i.aax = add nuw nsw i64 %i.aat, %i.aaw         ; 3 uses
  %i.aay = icmp eq i64 %i.aax, 0
  br i1 %i.aay, label %bb.gy, label %bb.gq, !prof !132

bb.gq:                                            ; preds = %.thread279
  %i.aaz = add nsw i32 %.sroa.19.0.in.i, %.0602.i
  %i.aba = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.aax, i1 true) ; 2 uses
  %i.abb = trunc nuw nsw i64 %i.aba to i32
  %i.abc = shl i64 %i.aax, %i.aba
  %i.abd = lshr i64 %i.abc, 11                    ; 2 uses
  %i.abe = sub nsw i32 %i.aaz, %i.abb             ; 5 uses
  %i.abf = icmp sgt i32 %i.abe, 960
  br i1 %i.abf, label %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit, label %bb.gr, !prof !132

bb.gr:                                            ; preds = %bb.gq
  %i.abg = icmp sgt i32 %i.abe, -1086
  br i1 %i.abg, label %bb.gs, label %bb.gt, !prof !149

bb.gs:                                            ; preds = %bb.gr
  %i.abh = add nsw i32 %i.abe, 1086
  %i.abi = zext nneg i32 %i.abh to i64
  %i.abj = shl nuw nsw i64 %i.abi, 52
  %i.abk = and i64 %i.abd, 4503599627370495
  %i.abl = or disjoint i64 %i.abj, %i.abk
  br label %bb.gy

bb.gt:                                            ; preds = %bb.gr
  %i.abm = icmp samesign ugt i32 %i.abe, -1138
  br i1 %i.abm, label %bb.gu, label %bb.gy, !prof !149

bb.gu:                                            ; preds = %bb.gt
  %i.abn = sub nuw nsw i32 -1085, %i.abe
  %i.abo = zext nneg i32 %i.abn to i64
  %i.abp = lshr i64 %i.abd, %i.abo
  br label %bb.gy

_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit: ; preds = %bb.gq
  br i1 %.not299, label %bb.gw, label %bb.gv, !prof !149

bb.gv:                                            ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit
  %i.abq = ptrtoint ptr %.7 to i64
  %i.abr = sub i64 %i.abq, %i.e
  %i.abs = shl i64 %i.abr, 8
  %i.abt = or disjoint i64 %i.abs, 1
  store i64 %i.abt, ptr %1, align 8, !tbaa !186
  %i.abu = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.abu, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread294

bb.gw:                                            ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit
  %i.abv = and i32 %2, 16
  %.not344 = icmp eq i32 %i.abv, 0
  br i1 %.not344, label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit, label %bb.gx, !prof !149

bb.gx:                                            ; preds = %bb.gw
  store i64 20, ptr %1, align 8, !tbaa !186
  %i.abw = select i1 %i.j, i64 -4503599627370496, i64 9218868437227405312
  %i.abx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.abw, ptr %i.abx, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread294

bb.gy:                                            ; preds = %.thread279, %bb.gs, %bb.gu, %bb.gt
  %.0.i32.ph = phi i64 [ 0, %bb.gt ], [ %i.abp, %bb.gu ], [ %i.abl, %bb.gs ], [ 0, %.thread279 ] ; 7 uses
  %i.aby = sub i64 %i.aas, %.0604.i
  %.not678.i = icmp ule i64 %i.aar, %i.aby
  %spec.select.i = or i1 %.not678.i, %i.aav
  br i1 %spec.select.i, label %bb.gz, label %bb.ha, !prof !149

bb.gz:                                            ; preds = %bb.gy
  store i64 20, ptr %1, align 8, !tbaa !186
  %i.abz = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.aca = or disjoint i64 %.0.i32.ph, %i.abz
  %i.acb = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.aca, ptr %i.acb, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread294

bb.ha:                                            ; preds = %bb.gy
  %.not679.i = icmp samesign ult i64 %.0.i32.ph, 4503599627370496 ; 2 uses
  %i.acc = and i64 %.0.i32.ph, 4503599627370495
  %i.acd = or disjoint i64 %i.acc, 4503599627370496
  %i.ace = lshr i64 %.0.i32.ph, 52
  %i.acf = trunc nuw nsw i64 %i.ace to i32
  %i.acg = add nsw i32 %i.acf, -1076
  %.sroa.9.0.i = select i1 %.not679.i, i32 -1075, i32 %i.acg ; 4 uses
  %.sroa.022.0.i = select i1 %.not679.i, i64 %.0.i32.ph, i64 %i.acd
  %i.ach = shl nuw nsw i64 %.sroa.022.0.i, 1
  %i.aci = or disjoint i64 %i.ach, 1
  call fastcc void @_ZN13duckdb_yyjsonL14bigint_set_bufEPNS_6bigintEmPiPhS3_S3_(ptr noundef %5, i64 noundef %.22596.i, ptr noundef %i.a, ptr noundef %.3565.i, ptr noundef %.3569.i, ptr noundef %.23.i)
  %i.acj = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 29 uses
  store i64 %i.aci, ptr %i.acj, align 8, !tbaa !193
  %i.ack = load i32, ptr %i.a, align 4, !tbaa !43 ; 6 uses
  %i.acl = icmp sgt i32 %i.ack, -1
  br i1 %i.acl, label %.preheader363, label %bb.hi

.preheader363:                                    ; preds = %bb.ha
  %.promoted426 = load i32, ptr %5, align 8       ; 2 uses
  %i.acm = icmp samesign ugt i32 %i.ack, 18
  br i1 %i.acm, label %.lr.ph429, label %._crit_edge430

.lr.ph429:                                        ; preds = %.preheader363
  %i.acn = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  br label %bb.hb

bb.hb:                                            ; preds = %.lr.ph429, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit65
  %.0.i33428 = phi i32 [ %i.ack, %.lr.ph429 ], [ %i.aeb, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit65 ] ; 2 uses
  %i.aco = phi i32 [ %.promoted426, %.lr.ph429 ], [ %i.aea, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit65 ] ; 9 uses
  %.not483 = icmp eq i32 %i.aco, 0
  br i1 %.not483, label %._crit_edge416, label %.lr.ph415.preheader

.lr.ph415.preheader:                              ; preds = %bb.hb
  %wide.trip.count521 = zext i32 %i.aco to i64
  br label %.lr.ph415

.lr.ph415:                                        ; preds = %.lr.ph415.preheader, %bb.hc
  %indvars.iv518 = phi i64 [ 0, %.lr.ph415.preheader ], [ %indvars.iv.next519, %bb.hc ] ; 3 uses
end_hunk_5
begin_hunk_6_@_ZN13duckdb_yyjson21yyjson_val_write_optsEPKNS_10yyjson_valEjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE:bb.a
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahi, i64 6
  %i.ahu = shl nsw i32 %i.aha, 1
  %i.ahv = zext i32 %i.ahu to i64
  %i.ahw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ahv
  %i.ahx = load i16, ptr %i.ahw, align 2
  store i16 %i.ahx, ptr %i.aht, align 1
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahi, i64 8
  br label %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit679

bb.ey:                                            ; preds = %bb.eq
  %i.ahz = udiv i64 %i.aen, 100000000             ; 5 uses
  %.neg.i677 = mul nuw nsw i64 %i.ahz, 4194967296
  %i.aia = add nuw nsw i64 %.neg.i677, %i.aen     ; 2 uses
  %i.aib = trunc i64 %i.aia to i32
  %i.aic = trunc nuw nsw i64 %i.ahz to i32        ; 4 uses
  %i.aid = icmp samesign ult i64 %i.aen, 10000000000
  br i1 %i.aid, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.aie = icmp samesign ult i64 %i.aen, 1000000000 ; 2 uses
  %i.aif = shl nuw nsw i64 %i.ahz, 1
  %i.aig = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.aif
  %.neg70.i1002 = sext i1 %i.aie to i64
  %i.aih = zext i1 %i.aie to i64
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aig, i64 %i.aih
  %i.aij = load i16, ptr %i.aii, align 1
  store i16 %i.aij, ptr %i.aee, align 1
  %i.aik = getelementptr inbounds i8, ptr %i.aee, i64 %.neg70.i1002
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aik, i64 2
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1003

bb.fa:                                            ; preds = %bb.ey
  %i.aim = icmp samesign ult i64 %i.aen, 1000000000000
  br i1 %i.aim, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  %i.ain = mul nuw nsw i32 %i.aic, 5243
  %i.aio = lshr i32 %i.ain, 19                    ; 2 uses
  %.neg68.i1000 = mul nsw i32 %i.aio, -100
  %i.aip = add nsw i32 %.neg68.i1000, %i.aic
  %i.aiq = icmp samesign ult i64 %i.aen, 100000000000 ; 2 uses
  %i.air = shl nuw nsw i32 %i.aio, 1
  %i.ais = zext nneg i32 %i.air to i64
  %i.ait = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ais
  %.neg69.i1001 = sext i1 %i.aiq to i64
  %i.aiu = zext i1 %i.aiq to i64
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.ait, i64 %i.aiu
  %i.aiw = load i16, ptr %i.aiv, align 1
  store i16 %i.aiw, ptr %i.aee, align 1
  %i.aix = getelementptr inbounds i8, ptr %i.aee, i64 %.neg69.i1001 ; 2 uses
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aix, i64 2
  %i.aiz = shl nsw i32 %i.aip, 1
  %i.aja = zext i32 %i.aiz to i64
  %i.ajb = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.aja
  %i.ajc = load i16, ptr %i.ajb, align 2
  store i16 %i.ajc, ptr %i.aiy, align 1
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aix, i64 4
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1003

bb.fc:                                            ; preds = %bb.fa
  %i.aje = icmp samesign ult i64 %i.aen, 100000000000000
  br i1 %i.aje, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  %i.ajf = mul nuw nsw i64 %i.ahz, 429497
  %i.ajg = lshr i64 %i.ajf, 32                    ; 2 uses
  %i.ajh = trunc nuw nsw i64 %i.ajg to i32
  %.neg65.i997 = mul nsw i32 %i.ajh, -10000
  %i.aji = add nsw i32 %.neg65.i997, %i.aic       ; 2 uses
  %i.ajj = mul i32 %i.aji, 5243
  %i.ajk = lshr i32 %i.ajj, 19                    ; 2 uses
  %.neg66.i998 = mul nsw i32 %i.ajk, -100
  %i.ajl = add nsw i32 %.neg66.i998, %i.aji
  %i.ajm = icmp samesign ult i64 %i.aen, 10000000000000 ; 2 uses
  %i.ajn = shl nuw nsw i64 %i.ajg, 1
  %i.ajo = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ajn
  %.neg67.i999 = sext i1 %i.ajm to i64
  %i.ajp = zext i1 %i.ajm to i64
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajo, i64 %i.ajp
  %i.ajr = load i16, ptr %i.ajq, align 1
  store i16 %i.ajr, ptr %i.aee, align 1
  %i.ajs = getelementptr inbounds i8, ptr %i.aee, i64 %.neg67.i999 ; 3 uses
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajs, i64 2
  %i.aju = shl nuw nsw i32 %i.ajk, 1
  %i.ajv = zext nneg i32 %i.aju to i64
  %i.ajw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ajv
  %i.ajx = load i16, ptr %i.ajw, align 2
  store i16 %i.ajx, ptr %i.ajt, align 1
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajs, i64 4
  %i.ajz = shl nsw i32 %i.ajl, 1
  %i.aka = zext i32 %i.ajz to i64
  %i.akb = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.aka
  %i.akc = load i16, ptr %i.akb, align 2
  store i16 %i.akc, ptr %i.ajy, align 1
  %i.akd = getelementptr inbounds nuw i8, ptr %i.ajs, i64 6
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1003

bb.fe:                                            ; preds = %bb.fc
  %i.ake = mul nuw nsw i64 %i.ahz, 109951163
  %i.akf = lshr i64 %i.ake, 40
  %i.akg = trunc nuw nsw i64 %i.akf to i32        ; 3 uses
  %.neg.i992 = mul nsw i32 %i.akg, -10000
  %i.akh = add nsw i32 %.neg.i992, %i.aic         ; 2 uses
  %i.aki = mul nuw nsw i32 %i.akg, 5243
  %i.akj = lshr i32 %i.aki, 19                    ; 2 uses
  %i.akk = mul i32 %i.akh, 5243
  %i.akl = lshr i32 %i.akk, 19                    ; 2 uses
  %.neg62.i993 = mul nsw i32 %i.akj, -100
  %i.akm = add nsw i32 %.neg62.i993, %i.akg
  %.neg63.i994 = mul nsw i32 %i.akl, -100
  %i.akn = add nsw i32 %.neg63.i994, %i.akh
  %i.ako = icmp samesign ult i64 %i.aen, 1000000000000000 ; 2 uses
  %i.akp = shl nuw nsw i32 %i.akj, 1
  %i.akq = zext nneg i32 %i.akp to i64
  %i.akr = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.akq
  %.neg64.i995 = sext i1 %i.ako to i64
  %i.aks = zext i1 %i.ako to i64
  %i.akt = getelementptr inbounds nuw i8, ptr %i.akr, i64 %i.aks
  %i.aku = load i16, ptr %i.akt, align 1
  store i16 %i.aku, ptr %i.aee, align 1
  %i.akv = getelementptr inbounds i8, ptr %i.aee, i64 %.neg64.i995 ; 4 uses
  %i.akw = getelementptr inbounds nuw i8, ptr %i.akv, i64 2
  %i.akx = shl nsw i32 %i.akm, 1
  %i.aky = zext i32 %i.akx to i64
  %i.akz = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.aky
  %i.ala = load i16, ptr %i.akz, align 2
  store i16 %i.ala, ptr %i.akw, align 1
  %i.alb = getelementptr inbounds nuw i8, ptr %i.akv, i64 4
  %i.alc = shl nuw nsw i32 %i.akl, 1
  %i.ald = zext nneg i32 %i.alc to i64
  %i.ale = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ald
  %i.alf = load i16, ptr %i.ale, align 2
  store i16 %i.alf, ptr %i.alb, align 1
  %i.alg = getelementptr inbounds nuw i8, ptr %i.akv, i64 6
  %i.alh = shl nsw i32 %i.akn, 1
  %i.ali = zext i32 %i.alh to i64
  %i.alj = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ali
  %i.alk = load i16, ptr %i.alj, align 2
  store i16 %i.alk, ptr %i.alg, align 1
  %i.all = getelementptr inbounds nuw i8, ptr %i.akv, i64 8
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1003

_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1003: ; preds = %bb.ez, %bb.fb, %bb.fd, %bb.fe
  %.0.i996 = phi ptr [ %i.ail, %bb.ez ], [ %i.ajd, %bb.fb ], [ %i.akd, %bb.fd ], [ %i.all, %bb.fe ] ; 5 uses
  %i.alm = and i64 %i.aia, 4294967295
  %i.aln = mul nuw nsw i64 %i.alm, 109951163
  %i.alo = lshr i64 %i.aln, 40
  %i.alp = trunc nuw nsw i64 %i.alo to i32        ; 3 uses
  %.neg.i1149 = mul i32 %i.alp, -10000
  %i.alq = add i32 %.neg.i1149, %i.aib            ; 2 uses
  %i.alr = mul nuw i32 %i.alp, 5243
  %i.als = lshr i32 %i.alr, 19                    ; 2 uses
  %i.alt = mul i32 %i.alq, 5243
  %i.alu = lshr i32 %i.alt, 19                    ; 2 uses
  %.neg17.i1150 = mul nsw i32 %i.als, -100
  %i.alv = add nsw i32 %.neg17.i1150, %i.alp
  %.neg18.i1151 = mul i32 %i.alu, 2147483548
  %i.alw = add i32 %.neg18.i1151, %i.alq
  %i.alx = shl nuw nsw i32 %i.als, 1
  %i.aly = zext nneg i32 %i.alx to i64
  %i.alz = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.aly
  %i.ama = load i16, ptr %i.alz, align 2
  store i16 %i.ama, ptr %.0.i996, align 1
  %i.amb = getelementptr inbounds nuw i8, ptr %.0.i996, i64 2
  %i.amc = shl nsw i32 %i.alv, 1
  %i.amd = zext i32 %i.amc to i64
  %i.ame = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.amd
  %i.amf = load i16, ptr %i.ame, align 2
  store i16 %i.amf, ptr %i.amb, align 1
  %i.amg = getelementptr inbounds nuw i8, ptr %.0.i996, i64 4
  %i.amh = shl nuw nsw i32 %i.alu, 1
  %i.ami = zext nneg i32 %i.amh to i64
  %i.amj = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ami
  %i.amk = load i16, ptr %i.amj, align 2
  store i16 %i.amk, ptr %i.amg, align 1
  %i.aml = getelementptr inbounds nuw i8, ptr %.0.i996, i64 6
  %i.amm = shl i32 %i.alw, 1
  %i.amn = zext i32 %i.amm to i64
  %i.amo = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.amn
  %i.amp = load i16, ptr %i.amo, align 2
  store i16 %i.amp, ptr %i.aml, align 1
  %i.amq = getelementptr inbounds nuw i8, ptr %.0.i996, i64 8
  br label %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit679

_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit679: ; preds = %bb.ex, %bb.ew, %bb.eu, %bb.es, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1003
  %.0.i678 = phi ptr [ %i.amq, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1003 ], [ %i.aey, %bb.es ], [ %i.afq, %bb.eu ], [ %i.agq, %bb.ew ], [ %i.ahy, %bb.ex ] ; 2 uses
  store i16 12334, ptr %.0.i678, align 1
  %i.amr = getelementptr inbounds nuw i8, ptr %.0.i678, i64 2
  br label %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit540

bb.ff:                                            ; preds = %bb.ep, %bb.eo
  %i.ams = icmp eq i64 %i.ads, 0
  %i.amt = icmp ne i32 %i.adv, 1
  %i.amu = and i1 %i.ams, %i.amt                  ; 2 uses
  %i.amv = shl nuw nsw i64 %i.aeh, 2              ; 3 uses
  %i.amw = add nsw i64 %i.amv, -2
  %i.amx = zext i1 %i.amu to i64
  %i.amy = or disjoint i64 %i.amw, %i.amx
  %i.amz = or disjoint i64 %i.amv, 2
  %i.ana = mul nuw nsw i32 %i.adv, 315653
  %6 = add nsw i32 %i.ana, -339326975
  %.neg.i702 = select i1 %i.amu, i32 -131237, i32 0
  %i.anb = add nsw i32 %.neg.i702, %6
  %i.anc = ashr i32 %i.anb, 20                    ; 5 uses
  %i.and = mul nsw i32 %i.anc, -217707
  %i.ane = ashr i32 %i.and, 16
  %i.anf = add nsw i32 %i.adv, -1074
  %i.ang = add nsw i32 %i.anf, %i.ane
  %.neg1817 = mul nsw i32 %i.anc, -2
  %i.anh = sext i32 %.neg1817 to i64
  %i.ani = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.anh ; 2 uses
  %i.anj = getelementptr i8, ptr %i.ani, i64 5488
  %i.ank = load i64, ptr %i.anj, align 16, !tbaa !193
  %i.anl = getelementptr i8, ptr %i.ani, i64 5496
  %i.anm = load i64, ptr %i.anl, align 8, !tbaa !193
  %i.ann = add nsw i32 %i.anc, -1
  %i.ano = icmp ult i32 %i.ann, -56
  %i.anp = zext i1 %i.ano to i64
  %i.anq = add i64 %i.anm, %i.anp                 ; 3 uses
  %i.anr = zext i32 %i.ang to i64                 ; 3 uses
  %i.ans = shl i64 %i.amy, %i.anr                 ; 2 uses
  %i.ant = zext i64 %i.ans to i128
  %i.anu = tail call i64 @llvm.umulh.i64(i64 %i.ans, i64 %i.anq)
  %i.anv = zext i64 %i.anu to i128
  %i.anw = zext i64 %i.ank to i128                ; 3 uses
  %i.anx = mul nuw i128 %i.anw, %i.ant
  %i.any = add nuw i128 %i.anx, %i.anv            ; 2 uses
  %i.anz = lshr i128 %i.any, 64
  %i.aoa = trunc nuw i128 %i.anz to i64
  %i.aob = and i128 %i.any, 18446744073709551614
  %i.aoc = icmp ne i128 %i.aob, 0
  %i.aod = zext i1 %i.aoc to i64
  %i.aoe = or i64 %i.aod, %i.aoa
  %i.aof = shl i64 %i.amv, %i.anr                 ; 2 uses
  %i.aog = zext i64 %i.aof to i128
  %i.aoh = tail call i64 @llvm.umulh.i64(i64 %i.aof, i64 %i.anq)
  %i.aoi = zext i64 %i.aoh to i128
  %i.aoj = mul nuw i128 %i.anw, %i.aog
  %i.aok = add nuw i128 %i.aoj, %i.aoi            ; 2 uses
  %i.aol = lshr i128 %i.aok, 64
  %i.aom = trunc nuw i128 %i.aol to i64           ; 5 uses
  %i.aon = and i128 %i.aok, 18446744073709551614
  %i.aoo = icmp ne i128 %i.aon, 0
  %i.aop = zext i1 %i.aoo to i64
  %i.aoq = or i64 %i.aop, %i.aom                  ; 2 uses
  %i.aor = shl i64 %i.amz, %i.anr                 ; 2 uses
  %i.aos = zext i64 %i.aor to i128
  %i.aot = tail call i64 @llvm.umulh.i64(i64 %i.aor, i64 %i.anq)
  %i.aou = zext i64 %i.aot to i128
  %i.aov = mul nuw i128 %i.anw, %i.aos
  %i.aow = add nuw i128 %i.aov, %i.aou            ; 2 uses
  %i.aox = lshr i128 %i.aow, 64
  %i.aoy = trunc nuw i128 %i.aox to i64
  %i.aoz = and i128 %i.aow, 18446744073709551614
  %i.apa = icmp ne i128 %i.aoz, 0
  %i.apb = zext i1 %i.apa to i64
  %i.apc = or i64 %i.apb, %i.aoy
  %i.apd = and i64 %i.adr, 1                      ; 2 uses
  %i.ape = add i64 %i.aoe, %i.apd                 ; 2 uses
  %i.apf = sub i64 %i.apc, %i.apd                 ; 2 uses
  %i.apg = lshr i64 %i.aom, 2                     ; 2 uses
  %i.aph = icmp ugt i64 %i.aom, 39
  br i1 %i.aph, label %bb.fg, label %bb.fi

bb.fg:                                            ; preds = %bb.ff
  %i.api = udiv i64 %i.aom, 40                    ; 2 uses
  %i.apj = mul nuw i64 %i.api, 40                 ; 2 uses
  %i.apk = add i64 %i.apj, 40
  %i.apl = icmp uge i64 %i.apf, %i.apk            ; 2 uses
  %i.apm = icmp ugt i64 %i.ape, %i.apj
  %.not.i705 = xor i1 %i.apm, %i.apl
  br i1 %.not.i705, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.apn = zext i1 %i.apl to i64
  %i.apo = add nuw nsw i64 %i.api, %i.apn
  %i.app = add nsw i32 %i.anc, 1
  br label %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit706

bb.fi:                                            ; preds = %bb.fg, %bb.ff
  %i.apq = and i64 %i.aom, -4                     ; 3 uses
  %i.apr = add i64 %i.apq, 4
  %i.aps = icmp uge i64 %i.apf, %i.apr            ; 2 uses
  %i.apt = or disjoint i64 %i.apq, 2              ; 2 uses
  %i.apu = icmp ugt i64 %i.aoq, %i.apt
  br i1 %i.apu, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.apv = icmp eq i64 %i.aoq, %i.apt
  %i.apw = trunc i64 %i.apg to i1
  %i.apx = and i1 %i.apv, %i.apw
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.apy = phi i1 [ true, %bb.fi ], [ %i.apx, %bb.fj ]
  %i.apz = icmp ugt i64 %i.ape, %i.apq
  %.not58.i703 = xor i1 %i.apz, %i.aps
  %i.aqa = select i1 %.not58.i703, i1 %i.apy, i1 %i.aps
  %i.aqb = zext i1 %i.aqa to i64
  %i.aqc = add nuw nsw i64 %i.apg, %i.aqb
  br label %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit706

_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit706: ; preds = %bb.fh, %bb.fk
  %.11609 = phi i64 [ %i.aqc, %bb.fk ], [ %i.apo, %bb.fh ] ; 4 uses
  %storemerge.i704 = phi i32 [ %i.anc, %bb.fk ], [ %i.app, %bb.fh ] ; 2 uses
  %i.aqd = icmp samesign ult i64 %.11609, 10000000000000000
  %i.aqe = select i1 %i.aqd, i32 16, i32 17       ; 2 uses
  %i.aqf = icmp samesign ult i64 %.11609, 1000000000000000
  %.neg129.i = sext i1 %i.aqf to i32              ; 2 uses
  %i.aqg = add nsw i32 %i.aqe, %.neg129.i
  %i.aqh = add nsw i32 %i.aqg, %storemerge.i704   ; 7 uses
  %i.aqi = add nsw i32 %i.aqh, 5
  %or.cond3.i = icmp ult i32 %i.aqi, 27
  %i.aqj = udiv i64 %.11609, 100000000            ; 2 uses
  %i.aqk = trunc i64 %i.aqj to i32                ; 2 uses
  %.neg.i827 = mul i64 %i.aqj, 4194967296
  %i.aql = add i64 %.neg.i827, %.11609            ; 4 uses
  %i.aqm = trunc i64 %i.aql to i32                ; 6 uses
  %i.aqn = udiv i32 %i.aqk, 10000                 ; 3 uses
  %.neg95.i828 = mul i32 %i.aqn, -10000
  %i.aqo = add i32 %.neg95.i828, %i.aqk           ; 15 uses
  %i.aqp = zext nneg i32 %i.aqn to i64
  %i.aqq = mul nuw nsw i64 %i.aqp, 167773
  %i.aqr = lshr i64 %i.aqq, 24
  %i.aqs = trunc nuw nsw i64 %i.aqr to i32        ; 3 uses
  %i.aqt = mul nuw nsw i32 %i.aqs, 41
  %i.aqu = lshr i32 %i.aqt, 12                    ; 5 uses
  %.neg96.i829 = mul nsw i32 %i.aqu, -100
  %i.aqv = add nsw i32 %.neg96.i829, %i.aqs       ; 9 uses
  %.neg97.i830 = mul nsw i32 %i.aqs, -100
  %i.aqw = add nsw i32 %.neg97.i830, %i.aqn       ; 9 uses
  %i.aqx = trunc nuw nsw i32 %i.aqu to i8
  %i.aqy = add nuw nsw i8 %i.aqx, 48              ; 3 uses
  br i1 %or.cond3.i, label %bb.fl, label %bb.ga

bb.fl:                                            ; preds = %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit706
  %i.aqz = icmp slt i32 %i.aqh, 1
  br i1 %i.aqz, label %bb.fm, label %bb.ft

bb.fm:                                            ; preds = %bb.fl
  %i.ara = sub nsw i32 2, %i.aqh
  %i.arb = zext nneg i32 %i.ara to i64
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aee, i64 %i.arb ; 2 uses
  store i8 %i.aqy, ptr %i.arc, align 1, !tbaa !187
  %i.ard = icmp ne i32 %i.aqu, 0                  ; 2 uses
  %i.are = zext i1 %i.ard to i64
  %i.arf = getelementptr inbounds nuw i8, ptr %i.arc, i64 %i.are ; 2 uses
  %i.arg = icmp ult i32 %i.aqv, 10
  %.not3778 = xor i1 %i.ard, true
  %i.arh = and i1 %i.arg, %.not3778               ; 2 uses
  %i.ari = shl nsw i32 %i.aqv, 1
  %i.arj = zext i32 %i.ari to i64
  %i.ark = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.arj
  %.neg98.i831 = sext i1 %i.arh to i64
  %i.arl = zext i1 %i.arh to i64
  %i.arm = getelementptr inbounds nuw i8, ptr %i.ark, i64 %i.arl
  %i.arn = load i16, ptr %i.arm, align 1
  store i16 %i.arn, ptr %i.arf, align 1
  %i.aro = getelementptr inbounds i8, ptr %i.arf, i64 %.neg98.i831 ; 10 uses
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aro, i64 2
  %i.arq = shl nsw i32 %i.aqw, 1
  %i.arr = zext i32 %i.arq to i64
  %i.ars = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.arr
  %i.art = load i16, ptr %i.ars, align 2
  store i16 %i.art, ptr %i.arp, align 1
  %.not.i832 = icmp eq i32 %i.aqm, 0
  br i1 %.not.i832, label %bb.fq, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.aru = mul i32 %i.aqo, 5243
  %i.arv = lshr i32 %i.aru, 19                    ; 2 uses
  %.neg103.i833 = mul i32 %i.arv, 2147483548
  %i.arw = add i32 %.neg103.i833, %i.aqo
  %i.arx = and i64 %i.aql, 4294967295
  %i.ary = mul nuw nsw i64 %i.arx, 109951163
  %i.arz = lshr i64 %i.ary, 40
  %i.asa = trunc nuw nsw i64 %i.arz to i32        ; 3 uses
  %.neg104.i834 = mul i32 %i.asa, -10000
  %i.asb = add i32 %.neg104.i834, %i.aqm          ; 3 uses
  %i.asc = mul nuw i32 %i.asa, 5243
  %i.asd = lshr i32 %i.asc, 19                    ; 3 uses
  %.neg105.i835 = mul nsw i32 %i.asd, -100
  %i.ase = add nsw i32 %.neg105.i835, %i.asa      ; 2 uses
  %i.asf = getelementptr inbounds nuw i8, ptr %i.aro, i64 4
  %i.asg = shl nuw nsw i32 %i.arv, 1
  %i.ash = zext nneg i32 %i.asg to i64
  %i.asi = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ash
  %i.asj = load i16, ptr %i.asi, align 2
  store i16 %i.asj, ptr %i.asf, align 1
  %i.ask = getelementptr inbounds nuw i8, ptr %i.aro, i64 6
  %i.asl = shl i32 %i.arw, 1
  %i.asm = zext i32 %i.asl to i64
  %i.asn = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.asm
  %i.aso = load i16, ptr %i.asn, align 2
  store i16 %i.aso, ptr %i.ask, align 1
  %i.asp = getelementptr inbounds nuw i8, ptr %i.aro, i64 8
  %i.asq = shl nuw nsw i32 %i.asd, 1
  %i.asr = zext nneg i32 %i.asq to i64
  %i.ass = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.asr
  %i.ast = load i16, ptr %i.ass, align 2
  store i16 %i.ast, ptr %i.asp, align 1
  %i.asu = getelementptr inbounds nuw i8, ptr %i.aro, i64 10
  %i.asv = shl nsw i32 %i.ase, 1
end_hunk_6
begin_hunk_7_@_ZN13duckdb_yyjson21yyjson_val_write_optsEPKNS_10yyjson_valEjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE:bb.a
  %i.dst = getelementptr inbounds nuw i8, ptr %i.dsi, i64 6
  %i.dsu = shl nsw i32 %i.dsa, 1
  %i.dsv = zext i32 %i.dsu to i64
  %i.dsw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dsv
  %i.dsx = load i16, ptr %i.dsw, align 2
  store i16 %i.dsx, ptr %i.dst, align 1
  %i.dsy = getelementptr inbounds nuw i8, ptr %i.dsi, i64 8
  br label %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit676

bb.og:                                            ; preds = %bb.ny
  %i.dsz = udiv i64 %i.dpn, 100000000             ; 5 uses
  %.neg.i674 = mul nuw nsw i64 %i.dsz, 4194967296
  %i.dta = add nuw nsw i64 %.neg.i674, %i.dpn     ; 2 uses
  %i.dtb = trunc i64 %i.dta to i32
  %i.dtc = trunc nuw nsw i64 %i.dsz to i32        ; 4 uses
  %i.dtd = icmp samesign ult i64 %i.dpn, 10000000000
  br i1 %i.dtd, label %bb.oh, label %bb.oi

bb.oh:                                            ; preds = %bb.og
  %i.dte = icmp samesign ult i64 %i.dpn, 1000000000 ; 2 uses
  %i.dtf = shl nuw nsw i64 %i.dsz, 1
  %i.dtg = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dtf
  %.neg70.i1026 = sext i1 %i.dte to i64
  %i.dth = zext i1 %i.dte to i64
  %i.dti = getelementptr inbounds nuw i8, ptr %i.dtg, i64 %i.dth
  %i.dtj = load i16, ptr %i.dti, align 1
  store i16 %i.dtj, ptr %i.dpe, align 1
  %i.dtk = getelementptr inbounds i8, ptr %i.dpe, i64 %.neg70.i1026
  %i.dtl = getelementptr inbounds nuw i8, ptr %i.dtk, i64 2
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1027

bb.oi:                                            ; preds = %bb.og
  %i.dtm = icmp samesign ult i64 %i.dpn, 1000000000000
  br i1 %i.dtm, label %bb.oj, label %bb.ok

bb.oj:                                            ; preds = %bb.oi
  %i.dtn = mul nuw nsw i32 %i.dtc, 5243
  %i.dto = lshr i32 %i.dtn, 19                    ; 2 uses
  %.neg68.i1024 = mul nsw i32 %i.dto, -100
  %i.dtp = add nsw i32 %.neg68.i1024, %i.dtc
  %i.dtq = icmp samesign ult i64 %i.dpn, 100000000000 ; 2 uses
  %i.dtr = shl nuw nsw i32 %i.dto, 1
  %i.dts = zext nneg i32 %i.dtr to i64
  %i.dtt = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dts
  %.neg69.i1025 = sext i1 %i.dtq to i64
  %i.dtu = zext i1 %i.dtq to i64
  %i.dtv = getelementptr inbounds nuw i8, ptr %i.dtt, i64 %i.dtu
  %i.dtw = load i16, ptr %i.dtv, align 1
  store i16 %i.dtw, ptr %i.dpe, align 1
  %i.dtx = getelementptr inbounds i8, ptr %i.dpe, i64 %.neg69.i1025 ; 2 uses
  %i.dty = getelementptr inbounds nuw i8, ptr %i.dtx, i64 2
  %i.dtz = shl nsw i32 %i.dtp, 1
  %i.dua = zext i32 %i.dtz to i64
  %i.dub = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dua
  %i.duc = load i16, ptr %i.dub, align 2
  store i16 %i.duc, ptr %i.dty, align 1
  %i.dud = getelementptr inbounds nuw i8, ptr %i.dtx, i64 4
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1027

bb.ok:                                            ; preds = %bb.oi
  %i.due = icmp samesign ult i64 %i.dpn, 100000000000000
  br i1 %i.due, label %bb.ol, label %bb.om

bb.ol:                                            ; preds = %bb.ok
  %i.duf = mul nuw nsw i64 %i.dsz, 429497
  %i.dug = lshr i64 %i.duf, 32                    ; 2 uses
  %i.duh = trunc nuw nsw i64 %i.dug to i32
  %.neg65.i1021 = mul nsw i32 %i.duh, -10000
  %i.dui = add nsw i32 %.neg65.i1021, %i.dtc      ; 2 uses
  %i.duj = mul i32 %i.dui, 5243
  %i.duk = lshr i32 %i.duj, 19                    ; 2 uses
  %.neg66.i1022 = mul nsw i32 %i.duk, -100
  %i.dul = add nsw i32 %.neg66.i1022, %i.dui
  %i.dum = icmp samesign ult i64 %i.dpn, 10000000000000 ; 2 uses
  %i.dun = shl nuw nsw i64 %i.dug, 1
  %i.duo = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dun
  %.neg67.i1023 = sext i1 %i.dum to i64
  %i.dup = zext i1 %i.dum to i64
  %i.duq = getelementptr inbounds nuw i8, ptr %i.duo, i64 %i.dup
  %i.dur = load i16, ptr %i.duq, align 1
  store i16 %i.dur, ptr %i.dpe, align 1
  %i.dus = getelementptr inbounds i8, ptr %i.dpe, i64 %.neg67.i1023 ; 3 uses
  %i.dut = getelementptr inbounds nuw i8, ptr %i.dus, i64 2
  %i.duu = shl nuw nsw i32 %i.duk, 1
  %i.duv = zext nneg i32 %i.duu to i64
  %i.duw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.duv
  %i.dux = load i16, ptr %i.duw, align 2
  store i16 %i.dux, ptr %i.dut, align 1
  %i.duy = getelementptr inbounds nuw i8, ptr %i.dus, i64 4
  %i.duz = shl nsw i32 %i.dul, 1
  %i.dva = zext i32 %i.duz to i64
  %i.dvb = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dva
  %i.dvc = load i16, ptr %i.dvb, align 2
  store i16 %i.dvc, ptr %i.duy, align 1
  %i.dvd = getelementptr inbounds nuw i8, ptr %i.dus, i64 6
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1027

bb.om:                                            ; preds = %bb.ok
  %i.dve = mul nuw nsw i64 %i.dsz, 109951163
  %i.dvf = lshr i64 %i.dve, 40
  %i.dvg = trunc nuw nsw i64 %i.dvf to i32        ; 3 uses
  %.neg.i1016 = mul nsw i32 %i.dvg, -10000
  %i.dvh = add nsw i32 %.neg.i1016, %i.dtc        ; 2 uses
  %i.dvi = mul nuw nsw i32 %i.dvg, 5243
  %i.dvj = lshr i32 %i.dvi, 19                    ; 2 uses
  %i.dvk = mul i32 %i.dvh, 5243
  %i.dvl = lshr i32 %i.dvk, 19                    ; 2 uses
  %.neg62.i1017 = mul nsw i32 %i.dvj, -100
  %i.dvm = add nsw i32 %.neg62.i1017, %i.dvg
  %.neg63.i1018 = mul nsw i32 %i.dvl, -100
  %i.dvn = add nsw i32 %.neg63.i1018, %i.dvh
  %i.dvo = icmp samesign ult i64 %i.dpn, 1000000000000000 ; 2 uses
  %i.dvp = shl nuw nsw i32 %i.dvj, 1
  %i.dvq = zext nneg i32 %i.dvp to i64
  %i.dvr = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dvq
  %.neg64.i1019 = sext i1 %i.dvo to i64
  %i.dvs = zext i1 %i.dvo to i64
  %i.dvt = getelementptr inbounds nuw i8, ptr %i.dvr, i64 %i.dvs
  %i.dvu = load i16, ptr %i.dvt, align 1
  store i16 %i.dvu, ptr %i.dpe, align 1
  %i.dvv = getelementptr inbounds i8, ptr %i.dpe, i64 %.neg64.i1019 ; 4 uses
  %i.dvw = getelementptr inbounds nuw i8, ptr %i.dvv, i64 2
  %i.dvx = shl nsw i32 %i.dvm, 1
  %i.dvy = zext i32 %i.dvx to i64
  %i.dvz = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dvy
  %i.dwa = load i16, ptr %i.dvz, align 2
  store i16 %i.dwa, ptr %i.dvw, align 1
  %i.dwb = getelementptr inbounds nuw i8, ptr %i.dvv, i64 4
  %i.dwc = shl nuw nsw i32 %i.dvl, 1
  %i.dwd = zext nneg i32 %i.dwc to i64
  %i.dwe = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dwd
  %i.dwf = load i16, ptr %i.dwe, align 2
  store i16 %i.dwf, ptr %i.dwb, align 1
  %i.dwg = getelementptr inbounds nuw i8, ptr %i.dvv, i64 6
  %i.dwh = shl nsw i32 %i.dvn, 1
  %i.dwi = zext i32 %i.dwh to i64
  %i.dwj = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dwi
  %i.dwk = load i16, ptr %i.dwj, align 2
  store i16 %i.dwk, ptr %i.dwg, align 1
  %i.dwl = getelementptr inbounds nuw i8, ptr %i.dvv, i64 8
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1027

_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1027: ; preds = %bb.oh, %bb.oj, %bb.ol, %bb.om
  %.0.i1020 = phi ptr [ %i.dtl, %bb.oh ], [ %i.dud, %bb.oj ], [ %i.dvd, %bb.ol ], [ %i.dwl, %bb.om ] ; 5 uses
  %i.dwm = and i64 %i.dta, 4294967295
  %i.dwn = mul nuw nsw i64 %i.dwm, 109951163
  %i.dwo = lshr i64 %i.dwn, 40
  %i.dwp = trunc nuw nsw i64 %i.dwo to i32        ; 3 uses
  %.neg.i1152 = mul i32 %i.dwp, -10000
  %i.dwq = add i32 %.neg.i1152, %i.dtb            ; 2 uses
  %i.dwr = mul nuw i32 %i.dwp, 5243
  %i.dws = lshr i32 %i.dwr, 19                    ; 2 uses
  %i.dwt = mul i32 %i.dwq, 5243
  %i.dwu = lshr i32 %i.dwt, 19                    ; 2 uses
  %.neg17.i1153 = mul nsw i32 %i.dws, -100
  %i.dwv = add nsw i32 %.neg17.i1153, %i.dwp
  %.neg18.i1154 = mul i32 %i.dwu, 2147483548
  %i.dww = add i32 %.neg18.i1154, %i.dwq
  %i.dwx = shl nuw nsw i32 %i.dws, 1
  %i.dwy = zext nneg i32 %i.dwx to i64
  %i.dwz = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dwy
  %i.dxa = load i16, ptr %i.dwz, align 2
  store i16 %i.dxa, ptr %.0.i1020, align 1
  %i.dxb = getelementptr inbounds nuw i8, ptr %.0.i1020, i64 2
  %i.dxc = shl nsw i32 %i.dwv, 1
  %i.dxd = zext i32 %i.dxc to i64
  %i.dxe = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dxd
  %i.dxf = load i16, ptr %i.dxe, align 2
  store i16 %i.dxf, ptr %i.dxb, align 1
  %i.dxg = getelementptr inbounds nuw i8, ptr %.0.i1020, i64 4
  %i.dxh = shl nuw nsw i32 %i.dwu, 1
  %i.dxi = zext nneg i32 %i.dxh to i64
  %i.dxj = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dxi
  %i.dxk = load i16, ptr %i.dxj, align 2
  store i16 %i.dxk, ptr %i.dxg, align 1
  %i.dxl = getelementptr inbounds nuw i8, ptr %.0.i1020, i64 6
  %i.dxm = shl i32 %i.dww, 1
  %i.dxn = zext i32 %i.dxm to i64
  %i.dxo = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dxn
  %i.dxp = load i16, ptr %i.dxo, align 2
  store i16 %i.dxp, ptr %i.dxl, align 1
  %i.dxq = getelementptr inbounds nuw i8, ptr %.0.i1020, i64 8
  br label %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit676

_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit676: ; preds = %bb.of, %bb.oe, %bb.oc, %bb.oa, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1027
  %.0.i675 = phi ptr [ %i.dxq, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1027 ], [ %i.dpy, %bb.oa ], [ %i.dqq, %bb.oc ], [ %i.drq, %bb.oe ], [ %i.dsy, %bb.of ] ; 2 uses
  store i16 12334, ptr %.0.i675, align 1
  %i.dxr = getelementptr inbounds nuw i8, ptr %.0.i675, i64 2
  br label %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit547.thread

bb.on:                                            ; preds = %bb.nx, %bb.nw
  %i.dxs = icmp eq i64 %i.dou, 0
  %i.dxt = icmp ne i32 %i.dox, 1
  %i.dxu = and i1 %i.dxs, %i.dxt                  ; 2 uses
  %i.dxv = shl nuw nsw i64 %i.dph, 2              ; 3 uses
  %i.dxw = add nsw i64 %i.dxv, -2
  %i.dxx = zext i1 %i.dxu to i64
  %i.dxy = or disjoint i64 %i.dxw, %i.dxx
  %i.dxz = or disjoint i64 %i.dxv, 2
  %i.dya = mul nuw nsw i32 %i.dox, 315653
  %7 = add nsw i32 %i.dya, -339326975
  %.neg.i692 = select i1 %i.dxu, i32 -131237, i32 0
  %i.dyb = add nsw i32 %.neg.i692, %7
  %i.dyc = ashr i32 %i.dyb, 20                    ; 5 uses
  %i.dyd = mul nsw i32 %i.dyc, -217707
  %i.dye = ashr i32 %i.dyd, 16
  %i.dyf = add nsw i32 %i.dox, -1074
  %i.dyg = add nsw i32 %i.dyf, %i.dye
  %.neg = mul nsw i32 %i.dyc, -2
  %i.dyh = sext i32 %.neg to i64
  %i.dyi = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.dyh ; 2 uses
  %i.dyj = getelementptr i8, ptr %i.dyi, i64 5488
  %i.dyk = load i64, ptr %i.dyj, align 16, !tbaa !193
  %i.dyl = getelementptr i8, ptr %i.dyi, i64 5496
  %i.dym = load i64, ptr %i.dyl, align 8, !tbaa !193
  %i.dyn = add nsw i32 %i.dyc, -1
  %i.dyo = icmp ult i32 %i.dyn, -56
  %i.dyp = zext i1 %i.dyo to i64
  %i.dyq = add i64 %i.dym, %i.dyp                 ; 3 uses
  %i.dyr = zext i32 %i.dyg to i64                 ; 3 uses
  %i.dys = shl i64 %i.dxy, %i.dyr                 ; 2 uses
  %i.dyt = zext i64 %i.dys to i128
  %i.dyu = tail call i64 @llvm.umulh.i64(i64 %i.dys, i64 %i.dyq)
  %i.dyv = zext i64 %i.dyu to i128
  %i.dyw = zext i64 %i.dyk to i128                ; 3 uses
  %i.dyx = mul nuw i128 %i.dyw, %i.dyt
  %i.dyy = add nuw i128 %i.dyx, %i.dyv            ; 2 uses
  %i.dyz = lshr i128 %i.dyy, 64
  %i.dza = trunc nuw i128 %i.dyz to i64
  %i.dzb = and i128 %i.dyy, 18446744073709551614
  %i.dzc = icmp ne i128 %i.dzb, 0
  %i.dzd = zext i1 %i.dzc to i64
  %i.dze = or i64 %i.dzd, %i.dza
  %i.dzf = shl i64 %i.dxv, %i.dyr                 ; 2 uses
  %i.dzg = zext i64 %i.dzf to i128
  %i.dzh = tail call i64 @llvm.umulh.i64(i64 %i.dzf, i64 %i.dyq)
  %i.dzi = zext i64 %i.dzh to i128
  %i.dzj = mul nuw i128 %i.dyw, %i.dzg
  %i.dzk = add nuw i128 %i.dzj, %i.dzi            ; 2 uses
  %i.dzl = lshr i128 %i.dzk, 64
  %i.dzm = trunc nuw i128 %i.dzl to i64           ; 5 uses
  %i.dzn = and i128 %i.dzk, 18446744073709551614
  %i.dzo = icmp ne i128 %i.dzn, 0
  %i.dzp = zext i1 %i.dzo to i64
  %i.dzq = or i64 %i.dzp, %i.dzm                  ; 2 uses
  %i.dzr = shl i64 %i.dxz, %i.dyr                 ; 2 uses
  %i.dzs = zext i64 %i.dzr to i128
  %i.dzt = tail call i64 @llvm.umulh.i64(i64 %i.dzr, i64 %i.dyq)
  %i.dzu = zext i64 %i.dzt to i128
  %i.dzv = mul nuw i128 %i.dyw, %i.dzs
  %i.dzw = add nuw i128 %i.dzv, %i.dzu            ; 2 uses
  %i.dzx = lshr i128 %i.dzw, 64
  %i.dzy = trunc nuw i128 %i.dzx to i64
  %i.dzz = and i128 %i.dzw, 18446744073709551614
  %i.eaa = icmp ne i128 %i.dzz, 0
  %i.eab = zext i1 %i.eaa to i64
  %i.eac = or i64 %i.eab, %i.dzy
  %i.ead = and i64 %i.dot, 1                      ; 2 uses
  %i.eae = add i64 %i.dze, %i.ead                 ; 2 uses
  %i.eaf = sub i64 %i.eac, %i.ead                 ; 2 uses
  %i.eag = lshr i64 %i.dzm, 2                     ; 2 uses
  %i.eah = icmp ugt i64 %i.dzm, 39
  br i1 %i.eah, label %bb.oo, label %bb.oq

bb.oo:                                            ; preds = %bb.on
  %i.eai = udiv i64 %i.dzm, 40                    ; 2 uses
  %i.eaj = mul nuw i64 %i.eai, 40                 ; 2 uses
  %i.eak = add i64 %i.eaj, 40
  %i.eal = icmp uge i64 %i.eaf, %i.eak            ; 2 uses
  %i.eam = icmp ugt i64 %i.eae, %i.eaj
  %.not.i695 = xor i1 %i.eam, %i.eal
  br i1 %.not.i695, label %bb.oq, label %bb.op

bb.op:                                            ; preds = %bb.oo
  %i.ean = zext i1 %i.eal to i64
  %i.eao = add nuw nsw i64 %i.eai, %i.ean
  %i.eap = add nsw i32 %i.dyc, 1
  br label %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit696

bb.oq:                                            ; preds = %bb.oo, %bb.on
  %i.eaq = and i64 %i.dzm, -4                     ; 3 uses
  %i.ear = add i64 %i.eaq, 4
  %i.eas = icmp uge i64 %i.eaf, %i.ear            ; 2 uses
  %i.eat = or disjoint i64 %i.eaq, 2              ; 2 uses
  %i.eau = icmp ugt i64 %i.dzq, %i.eat
  br i1 %i.eau, label %bb.os, label %bb.or

bb.or:                                            ; preds = %bb.oq
  %i.eav = icmp eq i64 %i.dzq, %i.eat
  %i.eaw = trunc i64 %i.eag to i1
  %i.eax = and i1 %i.eav, %i.eaw
  br label %bb.os

bb.os:                                            ; preds = %bb.or, %bb.oq
  %i.eay = phi i1 [ true, %bb.oq ], [ %i.eax, %bb.or ]
  %i.eaz = icmp ugt i64 %i.eae, %i.eaq
  %.not58.i693 = xor i1 %i.eaz, %i.eas
  %i.eba = select i1 %.not58.i693, i1 %i.eay, i1 %i.eas
  %i.ebb = zext i1 %i.eba to i64
  %i.ebc = add nuw nsw i64 %i.eag, %i.ebb
  br label %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit696

_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit696: ; preds = %bb.op, %bb.os
  %.11606 = phi i64 [ %i.ebc, %bb.os ], [ %i.eao, %bb.op ] ; 8 uses
  %storemerge.i694 = phi i32 [ %i.dyc, %bb.os ], [ %i.eap, %bb.op ]
  %i.ebd = icmp samesign ult i64 %.11606, 10000000000000000
  %i.ebe = select i1 %i.ebd, i32 16, i32 17
  %i.ebf = icmp samesign ult i64 %.11606, 1000000000000000
  %.neg129.i634 = sext i1 %i.ebf to i32
  %i.ebg = add nsw i32 %i.ebe, %.neg129.i634
  %i.ebh = add nsw i32 %i.ebg, %storemerge.i694   ; 8 uses
  %i.ebi = add nsw i32 %i.ebh, 5
  %or.cond3.i635 = icmp ult i32 %i.ebi, 27
  br i1 %or.cond3.i635, label %bb.ot, label %bb.pi

bb.ot:                                            ; preds = %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit696
  %i.ebj = icmp slt i32 %i.ebh, 1
  br i1 %i.ebj, label %bb.ou, label %bb.pb

bb.ou:                                            ; preds = %bb.ot
  %i.ebk = sub nsw i32 2, %i.ebh
  %i.ebl = zext nneg i32 %i.ebk to i64
  %i.ebm = getelementptr inbounds nuw i8, ptr %i.dpe, i64 %i.ebl ; 2 uses
  %i.ebn = udiv i64 %.11606, 100000000            ; 2 uses
  %i.ebo = trunc i64 %i.ebn to i32                ; 2 uses
  %.neg.i761 = mul i64 %i.ebn, 4194967296
  %i.ebp = add i64 %.neg.i761, %.11606            ; 2 uses
  %i.ebq = trunc i64 %i.ebp to i32                ; 2 uses
  %i.ebr = udiv i32 %i.ebo, 10000                 ; 3 uses
  %.neg95.i762 = mul i32 %i.ebr, -10000
  %i.ebs = add i32 %.neg95.i762, %i.ebo           ; 5 uses
  %i.ebt = zext nneg i32 %i.ebr to i64
  %i.ebu = mul nuw nsw i64 %i.ebt, 167773
  %i.ebv = lshr i64 %i.ebu, 24
  %i.ebw = trunc nuw nsw i64 %i.ebv to i32        ; 3 uses
  %i.ebx = mul nuw nsw i32 %i.ebw, 41
  %i.eby = lshr i32 %i.ebx, 12                    ; 3 uses
  %.neg96.i763 = mul nsw i32 %i.eby, -100
  %i.ebz = add nsw i32 %.neg96.i763, %i.ebw       ; 3 uses
  %.neg97.i764 = mul nsw i32 %i.ebw, -100
  %i.eca = add nsw i32 %.neg97.i764, %i.ebr       ; 3 uses
  %i.ecb = trunc nuw nsw i32 %i.eby to i8
  %i.ecc = add nuw nsw i8 %i.ecb, 48
  store i8 %i.ecc, ptr %i.ebm, align 1, !tbaa !187
  %i.ecd = icmp ne i32 %i.eby, 0                  ; 2 uses
  %i.ece = zext i1 %i.ecd to i64
  %i.ecf = getelementptr inbounds nuw i8, ptr %i.ebm, i64 %i.ece ; 2 uses
  %i.ecg = icmp ult i32 %i.ebz, 10
  %.not3754 = xor i1 %i.ecd, true
  %i.ech = and i1 %i.ecg, %.not3754               ; 2 uses
  %i.eci = shl nsw i32 %i.ebz, 1
  %i.ecj = zext i32 %i.eci to i64
  %i.eck = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ecj
  %.neg98.i765 = sext i1 %i.ech to i64
  %i.ecl = zext i1 %i.ech to i64
  %i.ecm = getelementptr inbounds nuw i8, ptr %i.eck, i64 %i.ecl
  %i.ecn = load i16, ptr %i.ecm, align 1
  store i16 %i.ecn, ptr %i.ecf, align 1
  %i.eco = getelementptr inbounds i8, ptr %i.ecf, i64 %.neg98.i765 ; 10 uses
  %i.ecp = getelementptr inbounds nuw i8, ptr %i.eco, i64 2
  %i.ecq = shl nsw i32 %i.eca, 1
  %i.ecr = zext i32 %i.ecq to i64
  %i.ecs = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ecr
  %i.ect = load i16, ptr %i.ecs, align 2
  store i16 %i.ect, ptr %i.ecp, align 1
  %.not.i766 = icmp eq i32 %i.ebq, 0
  br i1 %.not.i766, label %bb.oy, label %bb.ov

bb.ov:                                            ; preds = %bb.ou
  %i.ecu = mul i32 %i.ebs, 5243
  %i.ecv = lshr i32 %i.ecu, 19                    ; 2 uses
  %.neg103.i767 = mul i32 %i.ecv, 2147483548
  %i.ecw = add i32 %.neg103.i767, %i.ebs
  %i.ecx = and i64 %i.ebp, 4294967295
  %i.ecy = mul nuw nsw i64 %i.ecx, 109951163
  %i.ecz = lshr i64 %i.ecy, 40
  %i.eda = trunc nuw nsw i64 %i.ecz to i32        ; 3 uses
  %.neg104.i768 = mul i32 %i.eda, -10000
  %i.edb = add i32 %.neg104.i768, %i.ebq          ; 3 uses
  %i.edc = mul nuw i32 %i.eda, 5243
  %i.edd = lshr i32 %i.edc, 19                    ; 3 uses
  %.neg105.i769 = mul nsw i32 %i.edd, -100
  %i.ede = add nsw i32 %.neg105.i769, %i.eda      ; 2 uses
  %i.edf = getelementptr inbounds nuw i8, ptr %i.eco, i64 4
  %i.edg = shl nuw nsw i32 %i.ecv, 1
  %i.edh = zext nneg i32 %i.edg to i64
  %i.edi = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.edh
  %i.edj = load i16, ptr %i.edi, align 2
  store i16 %i.edj, ptr %i.edf, align 1
  %i.edk = getelementptr inbounds nuw i8, ptr %i.eco, i64 6
  %i.edl = shl i32 %i.ecw, 1
  %i.edm = zext i32 %i.edl to i64
  %i.edn = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.edm
  %i.edo = load i16, ptr %i.edn, align 2
  store i16 %i.edo, ptr %i.edk, align 1
  %i.edp = getelementptr inbounds nuw i8, ptr %i.eco, i64 8
  %i.edq = shl nuw nsw i32 %i.edd, 1
  %i.edr = zext nneg i32 %i.edq to i64
  %i.eds = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.edr
  %i.edt = load i16, ptr %i.eds, align 2
  store i16 %i.edt, ptr %i.edp, align 1
  %i.edu = getelementptr inbounds nuw i8, ptr %i.eco, i64 10
  %i.edv = shl nsw i32 %i.ede, 1
end_hunk_7
begin_hunk_8_@_ZN13duckdb_yyjson21yyjson_val_write_optsEPKNS_10yyjson_valEjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE:bb.a
  %i.hmq = getelementptr inbounds nuw i8, ptr %i.hmf, i64 6
  %i.hmr = shl nsw i32 %i.hlx, 1
  %i.hms = zext i32 %i.hmr to i64
  %i.hmt = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hms
  %i.hmu = load i16, ptr %i.hmt, align 2
  store i16 %i.hmu, ptr %i.hmq, align 1
  %i.hmv = getelementptr inbounds nuw i8, ptr %i.hmf, i64 8
  br label %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit

bb.yi:                                            ; preds = %bb.ya
  %i.hmw = udiv i64 %i.hjk, 100000000             ; 5 uses
  %.neg.i672 = mul nuw nsw i64 %i.hmw, 4194967296
  %i.hmx = add nuw nsw i64 %.neg.i672, %i.hjk     ; 2 uses
  %i.hmy = trunc i64 %i.hmx to i32
  %i.hmz = trunc nuw nsw i64 %i.hmw to i32        ; 4 uses
  %i.hna = icmp samesign ult i64 %i.hjk, 10000000000
  br i1 %i.hna, label %bb.yj, label %bb.yk

bb.yj:                                            ; preds = %bb.yi
  %i.hnb = icmp samesign ult i64 %i.hjk, 1000000000 ; 2 uses
  %i.hnc = shl nuw nsw i64 %i.hmw, 1
  %i.hnd = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hnc
  %.neg70.i1050 = sext i1 %i.hnb to i64
  %i.hne = zext i1 %i.hnb to i64
  %i.hnf = getelementptr inbounds nuw i8, ptr %i.hnd, i64 %i.hne
  %i.hng = load i16, ptr %i.hnf, align 1
  store i16 %i.hng, ptr %i.hjb, align 1
  %i.hnh = getelementptr inbounds i8, ptr %i.hjb, i64 %.neg70.i1050
  %i.hni = getelementptr inbounds nuw i8, ptr %i.hnh, i64 2
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1051

bb.yk:                                            ; preds = %bb.yi
  %i.hnj = icmp samesign ult i64 %i.hjk, 1000000000000
  br i1 %i.hnj, label %bb.yl, label %bb.ym

bb.yl:                                            ; preds = %bb.yk
  %i.hnk = mul nuw nsw i32 %i.hmz, 5243
  %i.hnl = lshr i32 %i.hnk, 19                    ; 2 uses
  %.neg68.i1048 = mul nsw i32 %i.hnl, -100
  %i.hnm = add nsw i32 %.neg68.i1048, %i.hmz
  %i.hnn = icmp samesign ult i64 %i.hjk, 100000000000 ; 2 uses
  %i.hno = shl nuw nsw i32 %i.hnl, 1
  %i.hnp = zext nneg i32 %i.hno to i64
  %i.hnq = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hnp
  %.neg69.i1049 = sext i1 %i.hnn to i64
  %i.hnr = zext i1 %i.hnn to i64
  %i.hns = getelementptr inbounds nuw i8, ptr %i.hnq, i64 %i.hnr
  %i.hnt = load i16, ptr %i.hns, align 1
  store i16 %i.hnt, ptr %i.hjb, align 1
  %i.hnu = getelementptr inbounds i8, ptr %i.hjb, i64 %.neg69.i1049 ; 2 uses
  %i.hnv = getelementptr inbounds nuw i8, ptr %i.hnu, i64 2
  %i.hnw = shl nsw i32 %i.hnm, 1
  %i.hnx = zext i32 %i.hnw to i64
  %i.hny = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hnx
  %i.hnz = load i16, ptr %i.hny, align 2
  store i16 %i.hnz, ptr %i.hnv, align 1
  %i.hoa = getelementptr inbounds nuw i8, ptr %i.hnu, i64 4
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1051

bb.ym:                                            ; preds = %bb.yk
  %i.hob = icmp samesign ult i64 %i.hjk, 100000000000000
  br i1 %i.hob, label %bb.yn, label %bb.yo

bb.yn:                                            ; preds = %bb.ym
  %i.hoc = mul nuw nsw i64 %i.hmw, 429497
  %i.hod = lshr i64 %i.hoc, 32                    ; 2 uses
  %i.hoe = trunc nuw nsw i64 %i.hod to i32
  %.neg65.i1045 = mul nsw i32 %i.hoe, -10000
  %i.hof = add nsw i32 %.neg65.i1045, %i.hmz      ; 2 uses
  %i.hog = mul i32 %i.hof, 5243
  %i.hoh = lshr i32 %i.hog, 19                    ; 2 uses
  %.neg66.i1046 = mul nsw i32 %i.hoh, -100
  %i.hoi = add nsw i32 %.neg66.i1046, %i.hof
  %i.hoj = icmp samesign ult i64 %i.hjk, 10000000000000 ; 2 uses
  %i.hok = shl nuw nsw i64 %i.hod, 1
  %i.hol = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hok
  %.neg67.i1047 = sext i1 %i.hoj to i64
  %i.hom = zext i1 %i.hoj to i64
  %i.hon = getelementptr inbounds nuw i8, ptr %i.hol, i64 %i.hom
  %i.hoo = load i16, ptr %i.hon, align 1
  store i16 %i.hoo, ptr %i.hjb, align 1
  %i.hop = getelementptr inbounds i8, ptr %i.hjb, i64 %.neg67.i1047 ; 3 uses
  %i.hoq = getelementptr inbounds nuw i8, ptr %i.hop, i64 2
  %i.hor = shl nuw nsw i32 %i.hoh, 1
  %i.hos = zext nneg i32 %i.hor to i64
  %i.hot = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hos
  %i.hou = load i16, ptr %i.hot, align 2
  store i16 %i.hou, ptr %i.hoq, align 1
  %i.hov = getelementptr inbounds nuw i8, ptr %i.hop, i64 4
  %i.how = shl nsw i32 %i.hoi, 1
  %i.hox = zext i32 %i.how to i64
  %i.hoy = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hox
  %i.hoz = load i16, ptr %i.hoy, align 2
  store i16 %i.hoz, ptr %i.hov, align 1
  %i.hpa = getelementptr inbounds nuw i8, ptr %i.hop, i64 6
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1051

bb.yo:                                            ; preds = %bb.ym
  %i.hpb = mul nuw nsw i64 %i.hmw, 109951163
  %i.hpc = lshr i64 %i.hpb, 40
  %i.hpd = trunc nuw nsw i64 %i.hpc to i32        ; 3 uses
  %.neg.i1040 = mul nsw i32 %i.hpd, -10000
  %i.hpe = add nsw i32 %.neg.i1040, %i.hmz        ; 2 uses
  %i.hpf = mul nuw nsw i32 %i.hpd, 5243
  %i.hpg = lshr i32 %i.hpf, 19                    ; 2 uses
  %i.hph = mul i32 %i.hpe, 5243
  %i.hpi = lshr i32 %i.hph, 19                    ; 2 uses
  %.neg62.i1041 = mul nsw i32 %i.hpg, -100
  %i.hpj = add nsw i32 %.neg62.i1041, %i.hpd
  %.neg63.i1042 = mul nsw i32 %i.hpi, -100
  %i.hpk = add nsw i32 %.neg63.i1042, %i.hpe
  %i.hpl = icmp samesign ult i64 %i.hjk, 1000000000000000 ; 2 uses
  %i.hpm = shl nuw nsw i32 %i.hpg, 1
  %i.hpn = zext nneg i32 %i.hpm to i64
  %i.hpo = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hpn
  %.neg64.i1043 = sext i1 %i.hpl to i64
  %i.hpp = zext i1 %i.hpl to i64
  %i.hpq = getelementptr inbounds nuw i8, ptr %i.hpo, i64 %i.hpp
  %i.hpr = load i16, ptr %i.hpq, align 1
  store i16 %i.hpr, ptr %i.hjb, align 1
  %i.hps = getelementptr inbounds i8, ptr %i.hjb, i64 %.neg64.i1043 ; 4 uses
  %i.hpt = getelementptr inbounds nuw i8, ptr %i.hps, i64 2
  %i.hpu = shl nsw i32 %i.hpj, 1
  %i.hpv = zext i32 %i.hpu to i64
  %i.hpw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hpv
  %i.hpx = load i16, ptr %i.hpw, align 2
  store i16 %i.hpx, ptr %i.hpt, align 1
  %i.hpy = getelementptr inbounds nuw i8, ptr %i.hps, i64 4
  %i.hpz = shl nuw nsw i32 %i.hpi, 1
  %i.hqa = zext nneg i32 %i.hpz to i64
  %i.hqb = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hqa
  %i.hqc = load i16, ptr %i.hqb, align 2
  store i16 %i.hqc, ptr %i.hpy, align 1
  %i.hqd = getelementptr inbounds nuw i8, ptr %i.hps, i64 6
  %i.hqe = shl nsw i32 %i.hpk, 1
  %i.hqf = zext i32 %i.hqe to i64
  %i.hqg = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hqf
  %i.hqh = load i16, ptr %i.hqg, align 2
  store i16 %i.hqh, ptr %i.hqd, align 1
  %i.hqi = getelementptr inbounds nuw i8, ptr %i.hps, i64 8
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1051

_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1051: ; preds = %bb.yj, %bb.yl, %bb.yn, %bb.yo
  %.0.i1044 = phi ptr [ %i.hni, %bb.yj ], [ %i.hoa, %bb.yl ], [ %i.hpa, %bb.yn ], [ %i.hqi, %bb.yo ] ; 5 uses
  %i.hqj = and i64 %i.hmx, 4294967295
  %i.hqk = mul nuw nsw i64 %i.hqj, 109951163
  %i.hql = lshr i64 %i.hqk, 40
  %i.hqm = trunc nuw nsw i64 %i.hql to i32        ; 3 uses
  %.neg.i1155 = mul i32 %i.hqm, -10000
  %i.hqn = add i32 %.neg.i1155, %i.hmy            ; 2 uses
  %i.hqo = mul nuw i32 %i.hqm, 5243
  %i.hqp = lshr i32 %i.hqo, 19                    ; 2 uses
  %i.hqq = mul i32 %i.hqn, 5243
  %i.hqr = lshr i32 %i.hqq, 19                    ; 2 uses
  %.neg17.i1156 = mul nsw i32 %i.hqp, -100
  %i.hqs = add nsw i32 %.neg17.i1156, %i.hqm
  %.neg18.i1157 = mul i32 %i.hqr, 2147483548
  %i.hqt = add i32 %.neg18.i1157, %i.hqn
  %i.hqu = shl nuw nsw i32 %i.hqp, 1
  %i.hqv = zext nneg i32 %i.hqu to i64
  %i.hqw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hqv
  %i.hqx = load i16, ptr %i.hqw, align 2
  store i16 %i.hqx, ptr %.0.i1044, align 1
  %i.hqy = getelementptr inbounds nuw i8, ptr %.0.i1044, i64 2
  %i.hqz = shl nsw i32 %i.hqs, 1
  %i.hra = zext i32 %i.hqz to i64
  %i.hrb = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hra
  %i.hrc = load i16, ptr %i.hrb, align 2
  store i16 %i.hrc, ptr %i.hqy, align 1
  %i.hrd = getelementptr inbounds nuw i8, ptr %.0.i1044, i64 4
  %i.hre = shl nuw nsw i32 %i.hqr, 1
  %i.hrf = zext nneg i32 %i.hre to i64
  %i.hrg = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hrf
  %i.hrh = load i16, ptr %i.hrg, align 2
  store i16 %i.hrh, ptr %i.hrd, align 1
  %i.hri = getelementptr inbounds nuw i8, ptr %.0.i1044, i64 6
  %i.hrj = shl i32 %i.hqt, 1
  %i.hrk = zext i32 %i.hrj to i64
  %i.hrl = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hrk
  %i.hrm = load i16, ptr %i.hrl, align 2
  store i16 %i.hrm, ptr %i.hri, align 1
  %i.hrn = getelementptr inbounds nuw i8, ptr %.0.i1044, i64 8
  br label %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit

_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit: ; preds = %bb.yh, %bb.yg, %bb.ye, %bb.yc, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1051
  %.0.i673 = phi ptr [ %i.hrn, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1051 ], [ %i.hjv, %bb.yc ], [ %i.hkn, %bb.ye ], [ %i.hln, %bb.yg ], [ %i.hmv, %bb.yh ] ; 2 uses
  store i16 12334, ptr %.0.i673, align 1
  %i.hro = getelementptr inbounds nuw i8, ptr %.0.i673, i64 2
  br label %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.thread

bb.yp:                                            ; preds = %bb.xz, %bb.xy
  %i.hrp = icmp eq i64 %i.hir, 0
  %i.hrq = icmp ne i32 %i.hiu, 1
  %i.hrr = and i1 %i.hrp, %i.hrq                  ; 2 uses
  %i.hrs = shl nuw nsw i64 %i.hje, 2              ; 3 uses
  %i.hrt = add nsw i64 %i.hrs, -2
  %i.hru = zext i1 %i.hrr to i64
  %i.hrv = or disjoint i64 %i.hrt, %i.hru
  %i.hrw = or disjoint i64 %i.hrs, 2
  %i.hrx = mul nuw nsw i32 %i.hiu, 315653
  %8 = add nsw i32 %i.hrx, -339326975
  %.neg.i682 = select i1 %i.hrr, i32 -131237, i32 0
  %i.hry = add nsw i32 %.neg.i682, %8
  %i.hrz = ashr i32 %i.hry, 20                    ; 5 uses
  %i.hsa = mul nsw i32 %i.hrz, -217707
  %i.hsb = ashr i32 %i.hsa, 16
  %i.hsc = add nsw i32 %i.hiu, -1074
  %i.hsd = add nsw i32 %i.hsc, %i.hsb
  %.neg1794 = mul nsw i32 %i.hrz, -2
  %i.hse = sext i32 %.neg1794 to i64
  %i.hsf = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.hse ; 2 uses
  %i.hsg = getelementptr i8, ptr %i.hsf, i64 5488
  %i.hsh = load i64, ptr %i.hsg, align 16, !tbaa !193
  %i.hsi = getelementptr i8, ptr %i.hsf, i64 5496
  %i.hsj = load i64, ptr %i.hsi, align 8, !tbaa !193
  %i.hsk = add nsw i32 %i.hrz, -1
  %i.hsl = icmp ult i32 %i.hsk, -56
  %i.hsm = zext i1 %i.hsl to i64
  %i.hsn = add i64 %i.hsj, %i.hsm                 ; 3 uses
  %i.hso = zext i32 %i.hsd to i64                 ; 3 uses
  %i.hsp = shl i64 %i.hrv, %i.hso                 ; 2 uses
  %i.hsq = zext i64 %i.hsp to i128
  %i.hsr = tail call i64 @llvm.umulh.i64(i64 %i.hsp, i64 %i.hsn)
  %i.hss = zext i64 %i.hsr to i128
  %i.hst = zext i64 %i.hsh to i128                ; 3 uses
  %i.hsu = mul nuw i128 %i.hst, %i.hsq
  %i.hsv = add nuw i128 %i.hsu, %i.hss            ; 2 uses
  %i.hsw = lshr i128 %i.hsv, 64
  %i.hsx = trunc nuw i128 %i.hsw to i64
  %i.hsy = and i128 %i.hsv, 18446744073709551614
  %i.hsz = icmp ne i128 %i.hsy, 0
  %i.hta = zext i1 %i.hsz to i64
  %i.htb = or i64 %i.hta, %i.hsx
  %i.htc = shl i64 %i.hrs, %i.hso                 ; 2 uses
  %i.htd = zext i64 %i.htc to i128
  %i.hte = tail call i64 @llvm.umulh.i64(i64 %i.htc, i64 %i.hsn)
  %i.htf = zext i64 %i.hte to i128
  %i.htg = mul nuw i128 %i.hst, %i.htd
  %i.hth = add nuw i128 %i.htg, %i.htf            ; 2 uses
  %i.hti = lshr i128 %i.hth, 64
  %i.htj = trunc nuw i128 %i.hti to i64           ; 5 uses
  %i.htk = and i128 %i.hth, 18446744073709551614
  %i.htl = icmp ne i128 %i.htk, 0
  %i.htm = zext i1 %i.htl to i64
  %i.htn = or i64 %i.htm, %i.htj                  ; 2 uses
  %i.hto = shl i64 %i.hrw, %i.hso                 ; 2 uses
  %i.htp = zext i64 %i.hto to i128
  %i.htq = tail call i64 @llvm.umulh.i64(i64 %i.hto, i64 %i.hsn)
  %i.htr = zext i64 %i.htq to i128
  %i.hts = mul nuw i128 %i.hst, %i.htp
  %i.htt = add nuw i128 %i.hts, %i.htr            ; 2 uses
  %i.htu = lshr i128 %i.htt, 64
  %i.htv = trunc nuw i128 %i.htu to i64
  %i.htw = and i128 %i.htt, 18446744073709551614
  %i.htx = icmp ne i128 %i.htw, 0
  %i.hty = zext i1 %i.htx to i64
  %i.htz = or i64 %i.hty, %i.htv
  %i.hua = and i64 %i.hiq, 1                      ; 2 uses
  %i.hub = add i64 %i.htb, %i.hua                 ; 2 uses
  %i.huc = sub i64 %i.htz, %i.hua                 ; 2 uses
  %i.hud = lshr i64 %i.htj, 2                     ; 2 uses
  %i.hue = icmp ugt i64 %i.htj, 39
  br i1 %i.hue, label %bb.yq, label %bb.ys

bb.yq:                                            ; preds = %bb.yp
  %i.huf = udiv i64 %i.htj, 40                    ; 2 uses
  %i.hug = mul nuw i64 %i.huf, 40                 ; 2 uses
  %i.huh = add i64 %i.hug, 40
  %i.hui = icmp uge i64 %i.huc, %i.huh            ; 2 uses
  %i.huj = icmp ugt i64 %i.hub, %i.hug
  %.not.i685 = xor i1 %i.huj, %i.hui
  br i1 %.not.i685, label %bb.ys, label %bb.yr

bb.yr:                                            ; preds = %bb.yq
  %i.huk = zext i1 %i.hui to i64
  %i.hul = add nuw nsw i64 %i.huf, %i.huk
  %i.hum = add nsw i32 %i.hrz, 1
  br label %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit686

bb.ys:                                            ; preds = %bb.yq, %bb.yp
  %i.hun = and i64 %i.htj, -4                     ; 3 uses
  %i.huo = add i64 %i.hun, 4
  %i.hup = icmp uge i64 %i.huc, %i.huo            ; 2 uses
  %i.huq = or disjoint i64 %i.hun, 2              ; 2 uses
  %i.hur = icmp ugt i64 %i.htn, %i.huq
  br i1 %i.hur, label %bb.yu, label %bb.yt

bb.yt:                                            ; preds = %bb.ys
  %i.hus = icmp eq i64 %i.htn, %i.huq
  %i.hut = trunc i64 %i.hud to i1
  %i.huu = and i1 %i.hus, %i.hut
  br label %bb.yu

bb.yu:                                            ; preds = %bb.yt, %bb.ys
  %i.huv = phi i1 [ true, %bb.ys ], [ %i.huu, %bb.yt ]
  %i.huw = icmp ugt i64 %i.hub, %i.hun
  %.not58.i683 = xor i1 %i.huw, %i.hup
  %i.hux = select i1 %.not58.i683, i1 %i.huv, i1 %i.hup
  %i.huy = zext i1 %i.hux to i64
  %i.huz = add nuw nsw i64 %i.hud, %i.huy
  br label %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit686

_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit686: ; preds = %bb.yr, %bb.yu
  %.11603 = phi i64 [ %i.huz, %bb.yu ], [ %i.hul, %bb.yr ] ; 8 uses
  %storemerge.i684 = phi i32 [ %i.hrz, %bb.yu ], [ %i.hum, %bb.yr ]
  %i.hva = icmp samesign ult i64 %.11603, 10000000000000000
  %i.hvb = select i1 %i.hva, i32 16, i32 17
  %i.hvc = icmp samesign ult i64 %.11603, 1000000000000000
  %.neg129.i649 = sext i1 %i.hvc to i32
  %i.hvd = add nsw i32 %i.hvb, %.neg129.i649
  %i.hve = add nsw i32 %i.hvd, %storemerge.i684   ; 8 uses
  %i.hvf = add nsw i32 %i.hve, 5
  %or.cond3.i650 = icmp ult i32 %i.hvf, 27
  br i1 %or.cond3.i650, label %bb.yv, label %bb.zk

bb.yv:                                            ; preds = %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit686
  %i.hvg = icmp slt i32 %i.hve, 1
  br i1 %i.hvg, label %bb.yw, label %bb.zd

bb.yw:                                            ; preds = %bb.yv
  %i.hvh = sub nsw i32 2, %i.hve
  %i.hvi = zext nneg i32 %i.hvh to i64
  %i.hvj = getelementptr inbounds nuw i8, ptr %i.hjb, i64 %i.hvi ; 2 uses
  %i.hvk = udiv i64 %.11603, 100000000            ; 2 uses
  %i.hvl = trunc i64 %i.hvk to i32                ; 2 uses
  %.neg.i707 = mul i64 %i.hvk, 4194967296
  %i.hvm = add i64 %.neg.i707, %.11603            ; 2 uses
  %i.hvn = trunc i64 %i.hvm to i32                ; 2 uses
  %i.hvo = udiv i32 %i.hvl, 10000                 ; 3 uses
  %.neg95.i = mul i32 %i.hvo, -10000
  %i.hvp = add i32 %.neg95.i, %i.hvl              ; 5 uses
  %i.hvq = zext nneg i32 %i.hvo to i64
  %i.hvr = mul nuw nsw i64 %i.hvq, 167773
  %i.hvs = lshr i64 %i.hvr, 24
  %i.hvt = trunc nuw nsw i64 %i.hvs to i32        ; 3 uses
  %i.hvu = mul nuw nsw i32 %i.hvt, 41
  %i.hvv = lshr i32 %i.hvu, 12                    ; 3 uses
  %.neg96.i = mul nsw i32 %i.hvv, -100
  %i.hvw = add nsw i32 %.neg96.i, %i.hvt          ; 3 uses
  %.neg97.i = mul nsw i32 %i.hvt, -100
  %i.hvx = add nsw i32 %.neg97.i, %i.hvo          ; 3 uses
  %i.hvy = trunc nuw nsw i32 %i.hvv to i8
  %i.hvz = add nuw nsw i8 %i.hvy, 48
  store i8 %i.hvz, ptr %i.hvj, align 1, !tbaa !187
  %i.hwa = icmp ne i32 %i.hvv, 0                  ; 2 uses
  %i.hwb = zext i1 %i.hwa to i64
  %i.hwc = getelementptr inbounds nuw i8, ptr %i.hvj, i64 %i.hwb ; 2 uses
  %i.hwd = icmp ult i32 %i.hvw, 10
  %.not3765 = xor i1 %i.hwa, true
  %i.hwe = and i1 %i.hwd, %.not3765               ; 2 uses
  %i.hwf = shl nsw i32 %i.hvw, 1
  %i.hwg = zext i32 %i.hwf to i64
  %i.hwh = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hwg
  %.neg98.i = sext i1 %i.hwe to i64
  %i.hwi = zext i1 %i.hwe to i64
  %i.hwj = getelementptr inbounds nuw i8, ptr %i.hwh, i64 %i.hwi
  %i.hwk = load i16, ptr %i.hwj, align 1
  store i16 %i.hwk, ptr %i.hwc, align 1
  %i.hwl = getelementptr inbounds i8, ptr %i.hwc, i64 %.neg98.i ; 10 uses
  %i.hwm = getelementptr inbounds nuw i8, ptr %i.hwl, i64 2
  %i.hwn = shl nsw i32 %i.hvx, 1
  %i.hwo = zext i32 %i.hwn to i64
  %i.hwp = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hwo
  %i.hwq = load i16, ptr %i.hwp, align 2
  store i16 %i.hwq, ptr %i.hwm, align 1
  %.not.i708 = icmp eq i32 %i.hvn, 0
  br i1 %.not.i708, label %bb.za, label %bb.yx

bb.yx:                                            ; preds = %bb.yw
  %i.hwr = mul i32 %i.hvp, 5243
  %i.hws = lshr i32 %i.hwr, 19                    ; 2 uses
  %.neg103.i = mul i32 %i.hws, 2147483548
  %i.hwt = add i32 %.neg103.i, %i.hvp
  %i.hwu = and i64 %i.hvm, 4294967295
  %i.hwv = mul nuw nsw i64 %i.hwu, 109951163
  %i.hww = lshr i64 %i.hwv, 40
  %i.hwx = trunc nuw nsw i64 %i.hww to i32        ; 3 uses
  %.neg104.i = mul i32 %i.hwx, -10000
  %i.hwy = add i32 %.neg104.i, %i.hvn             ; 3 uses
  %i.hwz = mul nuw i32 %i.hwx, 5243
  %i.hxa = lshr i32 %i.hwz, 19                    ; 3 uses
  %.neg105.i = mul nsw i32 %i.hxa, -100
  %i.hxb = add nsw i32 %.neg105.i, %i.hwx         ; 2 uses
  %i.hxc = getelementptr inbounds nuw i8, ptr %i.hwl, i64 4
  %i.hxd = shl nuw nsw i32 %i.hws, 1
  %i.hxe = zext nneg i32 %i.hxd to i64
  %i.hxf = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hxe
  %i.hxg = load i16, ptr %i.hxf, align 2
  store i16 %i.hxg, ptr %i.hxc, align 1
  %i.hxh = getelementptr inbounds nuw i8, ptr %i.hwl, i64 6
  %i.hxi = shl i32 %i.hwt, 1
  %i.hxj = zext i32 %i.hxi to i64
  %i.hxk = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hxj
  %i.hxl = load i16, ptr %i.hxk, align 2
  store i16 %i.hxl, ptr %i.hxh, align 1
  %i.hxm = getelementptr inbounds nuw i8, ptr %i.hwl, i64 8
  %i.hxn = shl nuw nsw i32 %i.hxa, 1
  %i.hxo = zext nneg i32 %i.hxn to i64
  %i.hxp = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hxo
  %i.hxq = load i16, ptr %i.hxp, align 2
  store i16 %i.hxq, ptr %i.hxm, align 1
  %i.hxr = getelementptr inbounds nuw i8, ptr %i.hwl, i64 10
  %i.hxs = shl nsw i32 %i.hxb, 1
end_hunk_8
begin_hunk_9_@_ZN13duckdb_yyjsonL26yyjson_mut_write_opts_implEPKNS_14yyjson_mut_valEmjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE:bb.a
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahi, i64 6
  %i.ahu = shl nsw i32 %i.aha, 1
  %i.ahv = zext i32 %i.ahu to i64
  %i.ahw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ahv
  %i.ahx = load i16, ptr %i.ahw, align 2
  store i16 %i.ahx, ptr %i.aht, align 1
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahi, i64 8
  br label %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit.i

bb.ey:                                            ; preds = %bb.eq
  %i.ahz = udiv i64 %i.aen, 100000000             ; 5 uses
  %.neg.i128.i = mul nuw nsw i64 %i.ahz, 4194967296
  %i.aia = add nuw nsw i64 %.neg.i128.i, %i.aen   ; 2 uses
  %i.aib = trunc i64 %i.aia to i32
  %i.aic = trunc nuw nsw i64 %i.ahz to i32        ; 4 uses
  %i.aid = icmp samesign ult i64 %i.aen, 10000000000
  br i1 %i.aid, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.aie = icmp samesign ult i64 %i.aen, 1000000000 ; 2 uses
  %i.aif = shl nuw nsw i64 %i.ahz, 1
  %i.aig = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.aif
  %.neg70.i232.i = sext i1 %i.aie to i64
  %i.aih = zext i1 %i.aie to i64
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aig, i64 %i.aih
  %i.aij = load i16, ptr %i.aii, align 1
  store i16 %i.aij, ptr %i.aee, align 1
  %i.aik = getelementptr inbounds i8, ptr %i.aee, i64 %.neg70.i232.i
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aik, i64 2
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit233.i

bb.fa:                                            ; preds = %bb.ey
  %i.aim = icmp samesign ult i64 %i.aen, 1000000000000
  br i1 %i.aim, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  %i.ain = mul nuw nsw i32 %i.aic, 5243
  %i.aio = lshr i32 %i.ain, 19                    ; 2 uses
  %.neg68.i230.i = mul nsw i32 %i.aio, -100
  %i.aip = add nsw i32 %.neg68.i230.i, %i.aic
  %i.aiq = icmp samesign ult i64 %i.aen, 100000000000 ; 2 uses
  %i.air = shl nuw nsw i32 %i.aio, 1
  %i.ais = zext nneg i32 %i.air to i64
  %i.ait = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ais
  %.neg69.i231.i = sext i1 %i.aiq to i64
  %i.aiu = zext i1 %i.aiq to i64
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.ait, i64 %i.aiu
  %i.aiw = load i16, ptr %i.aiv, align 1
  store i16 %i.aiw, ptr %i.aee, align 1
  %i.aix = getelementptr inbounds i8, ptr %i.aee, i64 %.neg69.i231.i ; 2 uses
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aix, i64 2
  %i.aiz = shl nsw i32 %i.aip, 1
  %i.aja = zext i32 %i.aiz to i64
  %i.ajb = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.aja
  %i.ajc = load i16, ptr %i.ajb, align 2
  store i16 %i.ajc, ptr %i.aiy, align 1
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aix, i64 4
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit233.i

bb.fc:                                            ; preds = %bb.fa
  %i.aje = icmp samesign ult i64 %i.aen, 100000000000000
  br i1 %i.aje, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  %i.ajf = mul nuw nsw i64 %i.ahz, 429497
  %i.ajg = lshr i64 %i.ajf, 32                    ; 2 uses
  %i.ajh = trunc nuw nsw i64 %i.ajg to i32
  %.neg65.i227.i = mul nsw i32 %i.ajh, -10000
  %i.aji = add nsw i32 %.neg65.i227.i, %i.aic     ; 2 uses
  %i.ajj = mul i32 %i.aji, 5243
  %i.ajk = lshr i32 %i.ajj, 19                    ; 2 uses
  %.neg66.i228.i = mul nsw i32 %i.ajk, -100
  %i.ajl = add nsw i32 %.neg66.i228.i, %i.aji
  %i.ajm = icmp samesign ult i64 %i.aen, 10000000000000 ; 2 uses
  %i.ajn = shl nuw nsw i64 %i.ajg, 1
  %i.ajo = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ajn
  %.neg67.i229.i = sext i1 %i.ajm to i64
  %i.ajp = zext i1 %i.ajm to i64
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajo, i64 %i.ajp
  %i.ajr = load i16, ptr %i.ajq, align 1
  store i16 %i.ajr, ptr %i.aee, align 1
  %i.ajs = getelementptr inbounds i8, ptr %i.aee, i64 %.neg67.i229.i ; 3 uses
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajs, i64 2
  %i.aju = shl nuw nsw i32 %i.ajk, 1
  %i.ajv = zext nneg i32 %i.aju to i64
  %i.ajw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ajv
  %i.ajx = load i16, ptr %i.ajw, align 2
  store i16 %i.ajx, ptr %i.ajt, align 1
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajs, i64 4
  %i.ajz = shl nsw i32 %i.ajl, 1
  %i.aka = zext i32 %i.ajz to i64
  %i.akb = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.aka
  %i.akc = load i16, ptr %i.akb, align 2
  store i16 %i.akc, ptr %i.ajy, align 1
  %i.akd = getelementptr inbounds nuw i8, ptr %i.ajs, i64 6
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit233.i

bb.fe:                                            ; preds = %bb.fc
  %i.ake = mul nuw nsw i64 %i.ahz, 109951163
  %i.akf = lshr i64 %i.ake, 40
  %i.akg = trunc nuw nsw i64 %i.akf to i32        ; 3 uses
  %.neg.i222.i = mul nsw i32 %i.akg, -10000
  %i.akh = add nsw i32 %.neg.i222.i, %i.aic       ; 2 uses
  %i.aki = mul nuw nsw i32 %i.akg, 5243
  %i.akj = lshr i32 %i.aki, 19                    ; 2 uses
  %i.akk = mul i32 %i.akh, 5243
  %i.akl = lshr i32 %i.akk, 19                    ; 2 uses
  %.neg62.i223.i = mul nsw i32 %i.akj, -100
  %i.akm = add nsw i32 %.neg62.i223.i, %i.akg
  %.neg63.i224.i = mul nsw i32 %i.akl, -100
  %i.akn = add nsw i32 %.neg63.i224.i, %i.akh
  %i.ako = icmp samesign ult i64 %i.aen, 1000000000000000 ; 2 uses
  %i.akp = shl nuw nsw i32 %i.akj, 1
  %i.akq = zext nneg i32 %i.akp to i64
  %i.akr = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.akq
  %.neg64.i225.i = sext i1 %i.ako to i64
  %i.aks = zext i1 %i.ako to i64
  %i.akt = getelementptr inbounds nuw i8, ptr %i.akr, i64 %i.aks
  %i.aku = load i16, ptr %i.akt, align 1
  store i16 %i.aku, ptr %i.aee, align 1
  %i.akv = getelementptr inbounds i8, ptr %i.aee, i64 %.neg64.i225.i ; 4 uses
  %i.akw = getelementptr inbounds nuw i8, ptr %i.akv, i64 2
  %i.akx = shl nsw i32 %i.akm, 1
  %i.aky = zext i32 %i.akx to i64
  %i.akz = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.aky
  %i.ala = load i16, ptr %i.akz, align 2
  store i16 %i.ala, ptr %i.akw, align 1
  %i.alb = getelementptr inbounds nuw i8, ptr %i.akv, i64 4
  %i.alc = shl nuw nsw i32 %i.akl, 1
  %i.ald = zext nneg i32 %i.alc to i64
  %i.ale = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ald
  %i.alf = load i16, ptr %i.ale, align 2
  store i16 %i.alf, ptr %i.alb, align 1
  %i.alg = getelementptr inbounds nuw i8, ptr %i.akv, i64 6
  %i.alh = shl nsw i32 %i.akn, 1
  %i.ali = zext i32 %i.alh to i64
  %i.alj = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ali
  %i.alk = load i16, ptr %i.alj, align 2
  store i16 %i.alk, ptr %i.alg, align 1
  %i.all = getelementptr inbounds nuw i8, ptr %i.akv, i64 8
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit233.i

_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit233.i: ; preds = %bb.fe, %bb.fd, %bb.fb, %bb.ez
  %.0.i226.i = phi ptr [ %i.ail, %bb.ez ], [ %i.ajd, %bb.fb ], [ %i.akd, %bb.fd ], [ %i.all, %bb.fe ] ; 5 uses
  %i.alm = and i64 %i.aia, 4294967295
  %i.aln = mul nuw nsw i64 %i.alm, 109951163
  %i.alo = lshr i64 %i.aln, 40
  %i.alp = trunc nuw nsw i64 %i.alo to i32        ; 3 uses
  %.neg.i265.i = mul i32 %i.alp, -10000
  %i.alq = add i32 %.neg.i265.i, %i.aib           ; 2 uses
  %i.alr = mul nuw i32 %i.alp, 5243
  %i.als = lshr i32 %i.alr, 19                    ; 2 uses
  %i.alt = mul i32 %i.alq, 5243
  %i.alu = lshr i32 %i.alt, 19                    ; 2 uses
  %.neg17.i266.i = mul nsw i32 %i.als, -100
  %i.alv = add nsw i32 %.neg17.i266.i, %i.alp
  %.neg18.i267.i = mul i32 %i.alu, 2147483548
  %i.alw = add i32 %.neg18.i267.i, %i.alq
  %i.alx = shl nuw nsw i32 %i.als, 1
  %i.aly = zext nneg i32 %i.alx to i64
  %i.alz = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.aly
  %i.ama = load i16, ptr %i.alz, align 2
  store i16 %i.ama, ptr %.0.i226.i, align 1
  %i.amb = getelementptr inbounds nuw i8, ptr %.0.i226.i, i64 2
  %i.amc = shl nsw i32 %i.alv, 1
  %i.amd = zext i32 %i.amc to i64
  %i.ame = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.amd
  %i.amf = load i16, ptr %i.ame, align 2
  store i16 %i.amf, ptr %i.amb, align 1
  %i.amg = getelementptr inbounds nuw i8, ptr %.0.i226.i, i64 4
  %i.amh = shl nuw nsw i32 %i.alu, 1
  %i.ami = zext nneg i32 %i.amh to i64
  %i.amj = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ami
  %i.amk = load i16, ptr %i.amj, align 2
  store i16 %i.amk, ptr %i.amg, align 1
  %i.aml = getelementptr inbounds nuw i8, ptr %.0.i226.i, i64 6
  %i.amm = shl i32 %i.alw, 1
  %i.amn = zext i32 %i.amm to i64
  %i.amo = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.amn
  %i.amp = load i16, ptr %i.amo, align 2
  store i16 %i.amp, ptr %i.aml, align 1
  %i.amq = getelementptr inbounds nuw i8, ptr %.0.i226.i, i64 8
  br label %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit.i

_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit.i: ; preds = %bb.es, %bb.eu, %bb.ew, %bb.ex, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit233.i
  %.0.i129.i = phi ptr [ %i.amq, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit233.i ], [ %i.aey, %bb.es ], [ %i.afq, %bb.eu ], [ %i.agq, %bb.ew ], [ %i.ahy, %bb.ex ] ; 2 uses
  store i16 12334, ptr %.0.i129.i, align 1
  %i.amr = getelementptr inbounds nuw i8, ptr %.0.i129.i, i64 2
  br label %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit98.i

bb.ff:                                            ; preds = %bb.ep, %bb.eo
  %i.ams = icmp eq i64 %i.ads, 0
  %i.amt = icmp ne i32 %i.adv, 1
  %i.amu = and i1 %i.ams, %i.amt                  ; 2 uses
  %i.amv = shl nuw nsw i64 %i.aeh, 2              ; 3 uses
  %i.amw = add nsw i64 %i.amv, -2
  %i.amx = zext i1 %i.amu to i64
  %i.amy = or disjoint i64 %i.amw, %i.amx
  %i.amz = or disjoint i64 %i.amv, 2
  %i.ana = mul nuw nsw i32 %i.adv, 315653
  %7 = add nsw i32 %i.ana, -339326975
  %.neg.i132.i = select i1 %i.amu, i32 -131237, i32 0
  %i.anb = add nsw i32 %.neg.i132.i, %7
  %i.anc = ashr i32 %i.anb, 20                    ; 5 uses
  %i.and = mul nsw i32 %i.anc, -217707
  %i.ane = ashr i32 %i.and, 16
  %i.anf = add nsw i32 %i.adv, -1074
  %i.ang = add nsw i32 %i.anf, %i.ane
  %.neg996 = mul nsw i32 %i.anc, -2
  %i.anh = sext i32 %.neg996 to i64
  %i.ani = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.anh ; 2 uses
  %i.anj = getelementptr i8, ptr %i.ani, i64 5488
  %i.ank = load i64, ptr %i.anj, align 16, !tbaa !193
  %i.anl = getelementptr i8, ptr %i.ani, i64 5496
  %i.anm = load i64, ptr %i.anl, align 8, !tbaa !193
  %i.ann = add nsw i32 %i.anc, -1
  %i.ano = icmp ult i32 %i.ann, -56
  %i.anp = zext i1 %i.ano to i64
  %i.anq = add i64 %i.anm, %i.anp                 ; 3 uses
  %i.anr = zext i32 %i.ang to i64                 ; 3 uses
  %i.ans = shl i64 %i.amy, %i.anr                 ; 2 uses
  %i.ant = zext i64 %i.ans to i128
  %i.anu = tail call i64 @llvm.umulh.i64(i64 %i.ans, i64 %i.anq)
  %i.anv = zext i64 %i.anu to i128
  %i.anw = zext i64 %i.ank to i128                ; 3 uses
  %i.anx = mul nuw i128 %i.anw, %i.ant
  %i.any = add nuw i128 %i.anx, %i.anv            ; 2 uses
  %i.anz = lshr i128 %i.any, 64
  %i.aoa = trunc nuw i128 %i.anz to i64
  %i.aob = and i128 %i.any, 18446744073709551614
  %i.aoc = icmp ne i128 %i.aob, 0
  %i.aod = zext i1 %i.aoc to i64
  %i.aoe = or i64 %i.aod, %i.aoa
  %i.aof = shl i64 %i.amv, %i.anr                 ; 2 uses
  %i.aog = zext i64 %i.aof to i128
  %i.aoh = tail call i64 @llvm.umulh.i64(i64 %i.aof, i64 %i.anq)
  %i.aoi = zext i64 %i.aoh to i128
  %i.aoj = mul nuw i128 %i.anw, %i.aog
  %i.aok = add nuw i128 %i.aoj, %i.aoi            ; 2 uses
  %i.aol = lshr i128 %i.aok, 64
  %i.aom = trunc nuw i128 %i.aol to i64           ; 5 uses
  %i.aon = and i128 %i.aok, 18446744073709551614
  %i.aoo = icmp ne i128 %i.aon, 0
  %i.aop = zext i1 %i.aoo to i64
  %i.aoq = or i64 %i.aop, %i.aom                  ; 2 uses
  %i.aor = shl i64 %i.amz, %i.anr                 ; 2 uses
  %i.aos = zext i64 %i.aor to i128
  %i.aot = tail call i64 @llvm.umulh.i64(i64 %i.aor, i64 %i.anq)
  %i.aou = zext i64 %i.aot to i128
  %i.aov = mul nuw i128 %i.anw, %i.aos
  %i.aow = add nuw i128 %i.aov, %i.aou            ; 2 uses
  %i.aox = lshr i128 %i.aow, 64
  %i.aoy = trunc nuw i128 %i.aox to i64
  %i.aoz = and i128 %i.aow, 18446744073709551614
  %i.apa = icmp ne i128 %i.aoz, 0
  %i.apb = zext i1 %i.apa to i64
  %i.apc = or i64 %i.apb, %i.aoy
  %i.apd = and i64 %i.adr, 1                      ; 2 uses
  %i.ape = add i64 %i.aoe, %i.apd                 ; 2 uses
  %i.apf = sub i64 %i.apc, %i.apd                 ; 2 uses
  %i.apg = lshr i64 %i.aom, 2                     ; 2 uses
  %i.aph = icmp ugt i64 %i.aom, 39
  br i1 %i.aph, label %bb.fg, label %bb.fi

bb.fg:                                            ; preds = %bb.ff
  %i.api = udiv i64 %i.aom, 40                    ; 2 uses
  %i.apj = mul nuw i64 %i.api, 40                 ; 2 uses
  %i.apk = add i64 %i.apj, 40
  %i.apl = icmp uge i64 %i.apf, %i.apk            ; 2 uses
  %i.apm = icmp ugt i64 %i.ape, %i.apj
  %.not.i135.i = xor i1 %i.apm, %i.apl
  br i1 %.not.i135.i, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.apn = zext i1 %i.apl to i64
  %i.apo = add nuw nsw i64 %i.api, %i.apn
  %i.app = add nsw i32 %i.anc, 1
  br label %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit136.i

bb.fi:                                            ; preds = %bb.fg, %bb.ff
  %i.apq = and i64 %i.aom, -4                     ; 3 uses
  %i.apr = add i64 %i.apq, 4
  %i.aps = icmp uge i64 %i.apf, %i.apr            ; 2 uses
  %i.apt = or disjoint i64 %i.apq, 2              ; 2 uses
  %i.apu = icmp ugt i64 %i.aoq, %i.apt
  br i1 %i.apu, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.apv = icmp eq i64 %i.aoq, %i.apt
  %i.apw = trunc i64 %i.apg to i1
  %i.apx = and i1 %i.apv, %i.apw
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.apy = phi i1 [ true, %bb.fi ], [ %i.apx, %bb.fj ]
  %i.apz = icmp ugt i64 %i.ape, %i.apq
  %.not58.i133.i = xor i1 %i.apz, %i.aps
  %i.aqa = select i1 %.not58.i133.i, i1 %i.apy, i1 %i.aps
  %i.aqb = zext i1 %i.aqa to i64
  %i.aqc = add nuw nsw i64 %i.apg, %i.aqb
  br label %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit136.i

_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit136.i: ; preds = %bb.fk, %bb.fh
  %.0775 = phi i64 [ %i.aqc, %bb.fk ], [ %i.apo, %bb.fh ] ; 4 uses
  %storemerge.i134.i = phi i32 [ %i.anc, %bb.fk ], [ %i.app, %bb.fh ] ; 2 uses
  %i.aqd = icmp samesign ult i64 %.0775, 10000000000000000
  %i.aqe = select i1 %i.aqd, i32 16, i32 17       ; 2 uses
  %i.aqf = icmp samesign ult i64 %.0775, 1000000000000000
  %.neg129.i.i = sext i1 %i.aqf to i32            ; 2 uses
  %i.aqg = add nsw i32 %i.aqe, %.neg129.i.i
  %i.aqh = add nsw i32 %i.aqg, %storemerge.i134.i ; 7 uses
  %i.aqi = add nsw i32 %i.aqh, 5
  %or.cond3.i.i = icmp ult i32 %i.aqi, 27
  %i.aqj = udiv i64 %.0775, 100000000             ; 2 uses
  %i.aqk = trunc i64 %i.aqj to i32                ; 2 uses
  %.neg.i137.i = mul i64 %i.aqj, 4194967296
  %i.aql = add i64 %.neg.i137.i, %.0775           ; 4 uses
  %i.aqm = trunc i64 %i.aql to i32                ; 6 uses
  %i.aqn = udiv i32 %i.aqk, 10000                 ; 3 uses
  %.neg95.i.i = mul i32 %i.aqn, -10000
  %i.aqo = add i32 %.neg95.i.i, %i.aqk            ; 15 uses
  %i.aqp = zext nneg i32 %i.aqn to i64
  %i.aqq = mul nuw nsw i64 %i.aqp, 167773
  %i.aqr = lshr i64 %i.aqq, 24
  %i.aqs = trunc nuw nsw i64 %i.aqr to i32        ; 3 uses
  %i.aqt = mul nuw nsw i32 %i.aqs, 41
  %i.aqu = lshr i32 %i.aqt, 12                    ; 5 uses
  %.neg96.i.i = mul nsw i32 %i.aqu, -100
  %i.aqv = add nsw i32 %.neg96.i.i, %i.aqs        ; 9 uses
  %.neg97.i.i = mul nsw i32 %i.aqs, -100
  %i.aqw = add nsw i32 %.neg97.i.i, %i.aqn        ; 9 uses
  %i.aqx = trunc nuw nsw i32 %i.aqu to i8
  %i.aqy = add nuw nsw i8 %i.aqx, 48              ; 3 uses
  br i1 %or.cond3.i.i, label %bb.fl, label %bb.ga

bb.fl:                                            ; preds = %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit136.i
  %i.aqz = icmp slt i32 %i.aqh, 1
  br i1 %i.aqz, label %bb.fm, label %bb.ft

bb.fm:                                            ; preds = %bb.fl
  %i.ara = sub nsw i32 2, %i.aqh
  %i.arb = zext nneg i32 %i.ara to i64
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aee, i64 %i.arb ; 2 uses
  store i8 %i.aqy, ptr %i.arc, align 1, !tbaa !187
  %i.ard = icmp ne i32 %i.aqu, 0                  ; 2 uses
  %i.are = zext i1 %i.ard to i64
  %i.arf = getelementptr inbounds nuw i8, ptr %i.arc, i64 %i.are ; 2 uses
  %i.arg = icmp ult i32 %i.aqv, 10
  %.not2965 = xor i1 %i.ard, true
  %i.arh = and i1 %i.arg, %.not2965               ; 2 uses
  %i.ari = shl nsw i32 %i.aqv, 1
  %i.arj = zext i32 %i.ari to i64
  %i.ark = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.arj
  %.neg98.i.i = sext i1 %i.arh to i64
  %i.arl = zext i1 %i.arh to i64
  %i.arm = getelementptr inbounds nuw i8, ptr %i.ark, i64 %i.arl
  %i.arn = load i16, ptr %i.arm, align 1
  store i16 %i.arn, ptr %i.arf, align 1
  %i.aro = getelementptr inbounds i8, ptr %i.arf, i64 %.neg98.i.i ; 10 uses
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aro, i64 2
  %i.arq = shl nsw i32 %i.aqw, 1
  %i.arr = zext i32 %i.arq to i64
  %i.ars = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.arr
  %i.art = load i16, ptr %i.ars, align 2
  store i16 %i.art, ptr %i.arp, align 1
  %.not.i138.i = icmp eq i32 %i.aqm, 0
  br i1 %.not.i138.i, label %bb.fq, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.aru = mul i32 %i.aqo, 5243
  %i.arv = lshr i32 %i.aru, 19                    ; 2 uses
  %.neg103.i.i = mul i32 %i.arv, 2147483548
  %i.arw = add i32 %.neg103.i.i, %i.aqo
  %i.arx = and i64 %i.aql, 4294967295
  %i.ary = mul nuw nsw i64 %i.arx, 109951163
  %i.arz = lshr i64 %i.ary, 40
  %i.asa = trunc nuw nsw i64 %i.arz to i32        ; 3 uses
  %.neg104.i.i = mul i32 %i.asa, -10000
  %i.asb = add i32 %.neg104.i.i, %i.aqm           ; 3 uses
  %i.asc = mul nuw i32 %i.asa, 5243
  %i.asd = lshr i32 %i.asc, 19                    ; 3 uses
  %.neg105.i.i = mul nsw i32 %i.asd, -100
  %i.ase = add nsw i32 %.neg105.i.i, %i.asa       ; 2 uses
  %i.asf = getelementptr inbounds nuw i8, ptr %i.aro, i64 4
  %i.asg = shl nuw nsw i32 %i.arv, 1
  %i.ash = zext nneg i32 %i.asg to i64
  %i.asi = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ash
  %i.asj = load i16, ptr %i.asi, align 2
  store i16 %i.asj, ptr %i.asf, align 1
  %i.ask = getelementptr inbounds nuw i8, ptr %i.aro, i64 6
  %i.asl = shl i32 %i.arw, 1
  %i.asm = zext i32 %i.asl to i64
  %i.asn = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.asm
  %i.aso = load i16, ptr %i.asn, align 2
  store i16 %i.aso, ptr %i.ask, align 1
  %i.asp = getelementptr inbounds nuw i8, ptr %i.aro, i64 8
  %i.asq = shl nuw nsw i32 %i.asd, 1
  %i.asr = zext nneg i32 %i.asq to i64
  %i.ass = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.asr
  %i.ast = load i16, ptr %i.ass, align 2
  store i16 %i.ast, ptr %i.asp, align 1
  %i.asu = getelementptr inbounds nuw i8, ptr %i.aro, i64 10
  %i.asv = shl nsw i32 %i.ase, 1
end_hunk_9
begin_hunk_10_@_ZN13duckdb_yyjsonL26yyjson_mut_write_opts_implEPKNS_14yyjson_mut_valEmjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE:bb.a
  %i.dsy = getelementptr inbounds nuw i8, ptr %i.dsn, i64 6
  %i.dsz = shl nsw i32 %i.dsf, 1
  %i.dta = zext i32 %i.dsz to i64
  %i.dtb = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dta
  %i.dtc = load i16, ptr %i.dtb, align 2
  store i16 %i.dtc, ptr %i.dsy, align 1
  %i.dtd = getelementptr inbounds nuw i8, ptr %i.dsn, i64 8
  br label %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit.i62

bb.ok:                                            ; preds = %bb.oc
  %i.dte = udiv i64 %i.dps, 100000000             ; 5 uses
  %.neg.i687.i = mul nuw nsw i64 %i.dte, 4194967296
  %i.dtf = add nuw nsw i64 %.neg.i687.i, %i.dps   ; 2 uses
  %i.dtg = trunc i64 %i.dtf to i32
  %i.dth = trunc nuw nsw i64 %i.dte to i32        ; 4 uses
  %i.dti = icmp samesign ult i64 %i.dps, 10000000000
  br i1 %i.dti, label %bb.ol, label %bb.om

bb.ol:                                            ; preds = %bb.ok
  %i.dtj = icmp samesign ult i64 %i.dps, 1000000000 ; 2 uses
  %i.dtk = shl nuw nsw i64 %i.dte, 1
  %i.dtl = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dtk
  %.neg70.i786.i = sext i1 %i.dtj to i64
  %i.dtm = zext i1 %i.dtj to i64
  %i.dtn = getelementptr inbounds nuw i8, ptr %i.dtl, i64 %i.dtm
  %i.dto = load i16, ptr %i.dtn, align 1
  store i16 %i.dto, ptr %i.dpj, align 1
  %i.dtp = getelementptr inbounds i8, ptr %i.dpj, i64 %.neg70.i786.i
  %i.dtq = getelementptr inbounds nuw i8, ptr %i.dtp, i64 2
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit787.i

bb.om:                                            ; preds = %bb.ok
  %i.dtr = icmp samesign ult i64 %i.dps, 1000000000000
  br i1 %i.dtr, label %bb.on, label %bb.oo

bb.on:                                            ; preds = %bb.om
  %i.dts = mul nuw nsw i32 %i.dth, 5243
  %i.dtt = lshr i32 %i.dts, 19                    ; 2 uses
  %.neg68.i784.i = mul nsw i32 %i.dtt, -100
  %i.dtu = add nsw i32 %.neg68.i784.i, %i.dth
  %i.dtv = icmp samesign ult i64 %i.dps, 100000000000 ; 2 uses
  %i.dtw = shl nuw nsw i32 %i.dtt, 1
  %i.dtx = zext nneg i32 %i.dtw to i64
  %i.dty = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dtx
  %.neg69.i785.i = sext i1 %i.dtv to i64
  %i.dtz = zext i1 %i.dtv to i64
  %i.dua = getelementptr inbounds nuw i8, ptr %i.dty, i64 %i.dtz
  %i.dub = load i16, ptr %i.dua, align 1
  store i16 %i.dub, ptr %i.dpj, align 1
  %i.duc = getelementptr inbounds i8, ptr %i.dpj, i64 %.neg69.i785.i ; 2 uses
  %i.dud = getelementptr inbounds nuw i8, ptr %i.duc, i64 2
  %i.due = shl nsw i32 %i.dtu, 1
  %i.duf = zext i32 %i.due to i64
  %i.dug = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.duf
  %i.duh = load i16, ptr %i.dug, align 2
  store i16 %i.duh, ptr %i.dud, align 1
  %i.dui = getelementptr inbounds nuw i8, ptr %i.duc, i64 4
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit787.i

bb.oo:                                            ; preds = %bb.om
  %i.duj = icmp samesign ult i64 %i.dps, 100000000000000
  br i1 %i.duj, label %bb.op, label %bb.oq

bb.op:                                            ; preds = %bb.oo
  %i.duk = mul nuw nsw i64 %i.dte, 429497
  %i.dul = lshr i64 %i.duk, 32                    ; 2 uses
  %i.dum = trunc nuw nsw i64 %i.dul to i32
  %.neg65.i781.i = mul nsw i32 %i.dum, -10000
  %i.dun = add nsw i32 %.neg65.i781.i, %i.dth     ; 2 uses
  %i.duo = mul i32 %i.dun, 5243
  %i.dup = lshr i32 %i.duo, 19                    ; 2 uses
  %.neg66.i782.i = mul nsw i32 %i.dup, -100
  %i.duq = add nsw i32 %.neg66.i782.i, %i.dun
  %i.dur = icmp samesign ult i64 %i.dps, 10000000000000 ; 2 uses
  %i.dus = shl nuw nsw i64 %i.dul, 1
  %i.dut = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dus
  %.neg67.i783.i = sext i1 %i.dur to i64
  %i.duu = zext i1 %i.dur to i64
  %i.duv = getelementptr inbounds nuw i8, ptr %i.dut, i64 %i.duu
  %i.duw = load i16, ptr %i.duv, align 1
  store i16 %i.duw, ptr %i.dpj, align 1
  %i.dux = getelementptr inbounds i8, ptr %i.dpj, i64 %.neg67.i783.i ; 3 uses
  %i.duy = getelementptr inbounds nuw i8, ptr %i.dux, i64 2
  %i.duz = shl nuw nsw i32 %i.dup, 1
  %i.dva = zext nneg i32 %i.duz to i64
  %i.dvb = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dva
  %i.dvc = load i16, ptr %i.dvb, align 2
  store i16 %i.dvc, ptr %i.duy, align 1
  %i.dvd = getelementptr inbounds nuw i8, ptr %i.dux, i64 4
  %i.dve = shl nsw i32 %i.duq, 1
  %i.dvf = zext i32 %i.dve to i64
  %i.dvg = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dvf
  %i.dvh = load i16, ptr %i.dvg, align 2
  store i16 %i.dvh, ptr %i.dvd, align 1
  %i.dvi = getelementptr inbounds nuw i8, ptr %i.dux, i64 6
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit787.i

bb.oq:                                            ; preds = %bb.oo
  %i.dvj = mul nuw nsw i64 %i.dte, 109951163
  %i.dvk = lshr i64 %i.dvj, 40
  %i.dvl = trunc nuw nsw i64 %i.dvk to i32        ; 3 uses
  %.neg.i776.i = mul nsw i32 %i.dvl, -10000
  %i.dvm = add nsw i32 %.neg.i776.i, %i.dth       ; 2 uses
  %i.dvn = mul nuw nsw i32 %i.dvl, 5243
  %i.dvo = lshr i32 %i.dvn, 19                    ; 2 uses
  %i.dvp = mul i32 %i.dvm, 5243
  %i.dvq = lshr i32 %i.dvp, 19                    ; 2 uses
  %.neg62.i777.i = mul nsw i32 %i.dvo, -100
  %i.dvr = add nsw i32 %.neg62.i777.i, %i.dvl
  %.neg63.i778.i = mul nsw i32 %i.dvq, -100
  %i.dvs = add nsw i32 %.neg63.i778.i, %i.dvm
  %i.dvt = icmp samesign ult i64 %i.dps, 1000000000000000 ; 2 uses
  %i.dvu = shl nuw nsw i32 %i.dvo, 1
  %i.dvv = zext nneg i32 %i.dvu to i64
  %i.dvw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dvv
  %.neg64.i779.i = sext i1 %i.dvt to i64
  %i.dvx = zext i1 %i.dvt to i64
  %i.dvy = getelementptr inbounds nuw i8, ptr %i.dvw, i64 %i.dvx
  %i.dvz = load i16, ptr %i.dvy, align 1
  store i16 %i.dvz, ptr %i.dpj, align 1
  %i.dwa = getelementptr inbounds i8, ptr %i.dpj, i64 %.neg64.i779.i ; 4 uses
  %i.dwb = getelementptr inbounds nuw i8, ptr %i.dwa, i64 2
  %i.dwc = shl nsw i32 %i.dvr, 1
  %i.dwd = zext i32 %i.dwc to i64
  %i.dwe = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dwd
  %i.dwf = load i16, ptr %i.dwe, align 2
  store i16 %i.dwf, ptr %i.dwb, align 1
  %i.dwg = getelementptr inbounds nuw i8, ptr %i.dwa, i64 4
  %i.dwh = shl nuw nsw i32 %i.dvq, 1
  %i.dwi = zext nneg i32 %i.dwh to i64
  %i.dwj = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dwi
  %i.dwk = load i16, ptr %i.dwj, align 2
  store i16 %i.dwk, ptr %i.dwg, align 1
  %i.dwl = getelementptr inbounds nuw i8, ptr %i.dwa, i64 6
  %i.dwm = shl nsw i32 %i.dvs, 1
  %i.dwn = zext i32 %i.dwm to i64
  %i.dwo = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dwn
  %i.dwp = load i16, ptr %i.dwo, align 2
  store i16 %i.dwp, ptr %i.dwl, align 1
  %i.dwq = getelementptr inbounds nuw i8, ptr %i.dwa, i64 8
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit787.i

_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit787.i: ; preds = %bb.oq, %bb.op, %bb.on, %bb.ol
  %.0.i780.i = phi ptr [ %i.dtq, %bb.ol ], [ %i.dui, %bb.on ], [ %i.dvi, %bb.op ], [ %i.dwq, %bb.oq ] ; 5 uses
  %i.dwr = and i64 %i.dtf, 4294967295
  %i.dws = mul nuw nsw i64 %i.dwr, 109951163
  %i.dwt = lshr i64 %i.dws, 40
  %i.dwu = trunc nuw nsw i64 %i.dwt to i32        ; 3 uses
  %.neg.i819.i = mul i32 %i.dwu, -10000
  %i.dwv = add i32 %.neg.i819.i, %i.dtg           ; 2 uses
  %i.dww = mul nuw i32 %i.dwu, 5243
  %i.dwx = lshr i32 %i.dww, 19                    ; 2 uses
  %i.dwy = mul i32 %i.dwv, 5243
  %i.dwz = lshr i32 %i.dwy, 19                    ; 2 uses
  %.neg17.i820.i = mul nsw i32 %i.dwx, -100
  %i.dxa = add nsw i32 %.neg17.i820.i, %i.dwu
  %.neg18.i821.i = mul i32 %i.dwz, 2147483548
  %i.dxb = add i32 %.neg18.i821.i, %i.dwv
  %i.dxc = shl nuw nsw i32 %i.dwx, 1
  %i.dxd = zext nneg i32 %i.dxc to i64
  %i.dxe = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dxd
  %i.dxf = load i16, ptr %i.dxe, align 2
  store i16 %i.dxf, ptr %.0.i780.i, align 1
  %i.dxg = getelementptr inbounds nuw i8, ptr %.0.i780.i, i64 2
  %i.dxh = shl nsw i32 %i.dxa, 1
  %i.dxi = zext i32 %i.dxh to i64
  %i.dxj = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dxi
  %i.dxk = load i16, ptr %i.dxj, align 2
  store i16 %i.dxk, ptr %i.dxg, align 1
  %i.dxl = getelementptr inbounds nuw i8, ptr %.0.i780.i, i64 4
  %i.dxm = shl nuw nsw i32 %i.dwz, 1
  %i.dxn = zext nneg i32 %i.dxm to i64
  %i.dxo = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dxn
  %i.dxp = load i16, ptr %i.dxo, align 2
  store i16 %i.dxp, ptr %i.dxl, align 1
  %i.dxq = getelementptr inbounds nuw i8, ptr %.0.i780.i, i64 6
  %i.dxr = shl i32 %i.dxb, 1
  %i.dxs = zext i32 %i.dxr to i64
  %i.dxt = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.dxs
  %i.dxu = load i16, ptr %i.dxt, align 2
  store i16 %i.dxu, ptr %i.dxq, align 1
  %i.dxv = getelementptr inbounds nuw i8, ptr %.0.i780.i, i64 8
  br label %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit.i62

_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit.i62: ; preds = %bb.oe, %bb.og, %bb.oi, %bb.oj, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit787.i
  %.0.i688.i = phi ptr [ %i.dxv, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit787.i ], [ %i.dqd, %bb.oe ], [ %i.dqv, %bb.og ], [ %i.drv, %bb.oi ], [ %i.dtd, %bb.oj ] ; 2 uses
  store i16 12334, ptr %.0.i688.i, align 1
  %i.dxw = getelementptr inbounds nuw i8, ptr %.0.i688.i, i64 2
  br label %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.i40.thread

bb.or:                                            ; preds = %bb.ob, %bb.oa
  %i.dxx = icmp eq i64 %i.doz, 0
  %i.dxy = icmp ne i32 %i.dpc, 1
  %i.dxz = and i1 %i.dxx, %i.dxy                  ; 2 uses
  %i.dya = shl nuw nsw i64 %i.dpm, 2              ; 3 uses
  %i.dyb = add nsw i64 %i.dya, -2
  %i.dyc = zext i1 %i.dxz to i64
  %i.dyd = or disjoint i64 %i.dyb, %i.dyc
  %i.dye = or disjoint i64 %i.dya, 2
  %i.dyf = mul nuw nsw i32 %i.dpc, 315653
  %8 = add nsw i32 %i.dyf, -339326975
  %.neg.i691.i = select i1 %i.dxz, i32 -131237, i32 0
  %i.dyg = add nsw i32 %.neg.i691.i, %8
  %i.dyh = ashr i32 %i.dyg, 20                    ; 5 uses
  %i.dyi = mul nsw i32 %i.dyh, -217707
  %i.dyj = ashr i32 %i.dyi, 16
  %i.dyk = add nsw i32 %i.dpc, -1074
  %i.dyl = add nsw i32 %i.dyk, %i.dyj
  %.neg = mul nsw i32 %i.dyh, -2
  %i.dym = sext i32 %.neg to i64
  %i.dyn = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.dym ; 2 uses
  %i.dyo = getelementptr i8, ptr %i.dyn, i64 5488
  %i.dyp = load i64, ptr %i.dyo, align 16, !tbaa !193
  %i.dyq = getelementptr i8, ptr %i.dyn, i64 5496
  %i.dyr = load i64, ptr %i.dyq, align 8, !tbaa !193
  %i.dys = add nsw i32 %i.dyh, -1
  %i.dyt = icmp ult i32 %i.dys, -56
  %i.dyu = zext i1 %i.dyt to i64
  %i.dyv = add i64 %i.dyr, %i.dyu                 ; 3 uses
  %i.dyw = zext i32 %i.dyl to i64                 ; 3 uses
  %i.dyx = shl i64 %i.dyd, %i.dyw                 ; 2 uses
  %i.dyy = zext i64 %i.dyx to i128
  %i.dyz = tail call i64 @llvm.umulh.i64(i64 %i.dyx, i64 %i.dyv)
  %i.dza = zext i64 %i.dyz to i128
  %i.dzb = zext i64 %i.dyp to i128                ; 3 uses
  %i.dzc = mul nuw i128 %i.dzb, %i.dyy
  %i.dzd = add nuw i128 %i.dzc, %i.dza            ; 2 uses
  %i.dze = lshr i128 %i.dzd, 64
  %i.dzf = trunc nuw i128 %i.dze to i64
  %i.dzg = and i128 %i.dzd, 18446744073709551614
  %i.dzh = icmp ne i128 %i.dzg, 0
  %i.dzi = zext i1 %i.dzh to i64
  %i.dzj = or i64 %i.dzi, %i.dzf
  %i.dzk = shl i64 %i.dya, %i.dyw                 ; 2 uses
  %i.dzl = zext i64 %i.dzk to i128
  %i.dzm = tail call i64 @llvm.umulh.i64(i64 %i.dzk, i64 %i.dyv)
  %i.dzn = zext i64 %i.dzm to i128
  %i.dzo = mul nuw i128 %i.dzb, %i.dzl
  %i.dzp = add nuw i128 %i.dzo, %i.dzn            ; 2 uses
  %i.dzq = lshr i128 %i.dzp, 64
  %i.dzr = trunc nuw i128 %i.dzq to i64           ; 5 uses
  %i.dzs = and i128 %i.dzp, 18446744073709551614
  %i.dzt = icmp ne i128 %i.dzs, 0
  %i.dzu = zext i1 %i.dzt to i64
  %i.dzv = or i64 %i.dzu, %i.dzr                  ; 2 uses
  %i.dzw = shl i64 %i.dye, %i.dyw                 ; 2 uses
  %i.dzx = zext i64 %i.dzw to i128
  %i.dzy = tail call i64 @llvm.umulh.i64(i64 %i.dzw, i64 %i.dyv)
  %i.dzz = zext i64 %i.dzy to i128
  %i.eaa = mul nuw i128 %i.dzb, %i.dzx
  %i.eab = add nuw i128 %i.eaa, %i.dzz            ; 2 uses
  %i.eac = lshr i128 %i.eab, 64
  %i.ead = trunc nuw i128 %i.eac to i64
  %i.eae = and i128 %i.eab, 18446744073709551614
  %i.eaf = icmp ne i128 %i.eae, 0
  %i.eag = zext i1 %i.eaf to i64
  %i.eah = or i64 %i.eag, %i.ead
  %i.eai = and i64 %i.doy, 1                      ; 2 uses
  %i.eaj = add i64 %i.dzj, %i.eai                 ; 2 uses
  %i.eak = sub i64 %i.eah, %i.eai                 ; 2 uses
  %i.eal = lshr i64 %i.dzr, 2                     ; 2 uses
  %i.eam = icmp ugt i64 %i.dzr, 39
  br i1 %i.eam, label %bb.os, label %bb.ou

bb.os:                                            ; preds = %bb.or
  %i.ean = udiv i64 %i.dzr, 40                    ; 2 uses
  %i.eao = mul nuw i64 %i.ean, 40                 ; 2 uses
  %i.eap = add i64 %i.eao, 40
  %i.eaq = icmp uge i64 %i.eak, %i.eap            ; 2 uses
  %i.ear = icmp ugt i64 %i.eaj, %i.eao
  %.not.i694.i = xor i1 %i.ear, %i.eaq
  br i1 %.not.i694.i, label %bb.ou, label %bb.ot

bb.ot:                                            ; preds = %bb.os
  %i.eas = zext i1 %i.eaq to i64
  %i.eat = add nuw nsw i64 %i.ean, %i.eas
  %i.eau = add nsw i32 %i.dyh, 1
  br label %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit695.i

bb.ou:                                            ; preds = %bb.os, %bb.or
  %i.eav = and i64 %i.dzr, -4                     ; 3 uses
  %i.eaw = add i64 %i.eav, 4
  %i.eax = icmp uge i64 %i.eak, %i.eaw            ; 2 uses
  %i.eay = or disjoint i64 %i.eav, 2              ; 2 uses
  %i.eaz = icmp ugt i64 %i.dzv, %i.eay
  br i1 %i.eaz, label %bb.ow, label %bb.ov

bb.ov:                                            ; preds = %bb.ou
  %i.eba = icmp eq i64 %i.dzv, %i.eay
  %i.ebb = trunc i64 %i.eal to i1
  %i.ebc = and i1 %i.eba, %i.ebb
  br label %bb.ow

bb.ow:                                            ; preds = %bb.ov, %bb.ou
  %i.ebd = phi i1 [ true, %bb.ou ], [ %i.ebc, %bb.ov ]
  %i.ebe = icmp ugt i64 %i.eaj, %i.eav
  %.not58.i692.i = xor i1 %i.ebe, %i.eax
  %i.ebf = select i1 %.not58.i692.i, i1 %i.ebd, i1 %i.eax
  %i.ebg = zext i1 %i.ebf to i64
  %i.ebh = add nuw nsw i64 %i.eal, %i.ebg
  br label %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit695.i

_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit695.i: ; preds = %bb.ow, %bb.ot
  %.0782 = phi i64 [ %i.ebh, %bb.ow ], [ %i.eat, %bb.ot ] ; 8 uses
  %storemerge.i693.i = phi i32 [ %i.dyh, %bb.ow ], [ %i.eau, %bb.ot ]
  %i.ebi = icmp samesign ult i64 %.0782, 10000000000000000
  %i.ebj = select i1 %i.ebi, i32 16, i32 17
  %i.ebk = icmp samesign ult i64 %.0782, 1000000000000000
  %.neg129.i.i35 = sext i1 %i.ebk to i32
  %i.ebl = add nsw i32 %i.ebj, %.neg129.i.i35
  %i.ebm = add nsw i32 %i.ebl, %storemerge.i693.i ; 8 uses
  %i.ebn = add nsw i32 %i.ebm, 5
  %or.cond3.i.i36 = icmp ult i32 %i.ebn, 27
  br i1 %or.cond3.i.i36, label %bb.ox, label %bb.pm

bb.ox:                                            ; preds = %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit695.i
  %i.ebo = icmp slt i32 %i.ebm, 1
  br i1 %i.ebo, label %bb.oy, label %bb.pf

bb.oy:                                            ; preds = %bb.ox
  %i.ebp = sub nsw i32 2, %i.ebm
  %i.ebq = zext nneg i32 %i.ebp to i64
  %i.ebr = getelementptr inbounds nuw i8, ptr %i.dpj, i64 %i.ebq ; 2 uses
  %i.ebs = udiv i64 %.0782, 100000000             ; 2 uses
  %i.ebt = trunc i64 %i.ebs to i32                ; 2 uses
  %.neg.i696.i = mul i64 %i.ebs, 4194967296
  %i.ebu = add i64 %.neg.i696.i, %.0782           ; 2 uses
  %i.ebv = trunc i64 %i.ebu to i32                ; 2 uses
  %i.ebw = udiv i32 %i.ebt, 10000                 ; 3 uses
  %.neg95.i.i43 = mul i32 %i.ebw, -10000
  %i.ebx = add i32 %.neg95.i.i43, %i.ebt          ; 5 uses
  %i.eby = zext nneg i32 %i.ebw to i64
  %i.ebz = mul nuw nsw i64 %i.eby, 167773
  %i.eca = lshr i64 %i.ebz, 24
  %i.ecb = trunc nuw nsw i64 %i.eca to i32        ; 3 uses
  %i.ecc = mul nuw nsw i32 %i.ecb, 41
  %i.ecd = lshr i32 %i.ecc, 12                    ; 3 uses
  %.neg96.i.i44 = mul nsw i32 %i.ecd, -100
  %i.ece = add nsw i32 %.neg96.i.i44, %i.ecb      ; 3 uses
  %.neg97.i.i45 = mul nsw i32 %i.ecb, -100
  %i.ecf = add nsw i32 %.neg97.i.i45, %i.ebw      ; 3 uses
  %i.ecg = trunc nuw nsw i32 %i.ecd to i8
  %i.ech = add nuw nsw i8 %i.ecg, 48
  store i8 %i.ech, ptr %i.ebr, align 1, !tbaa !187
  %i.eci = icmp ne i32 %i.ecd, 0                  ; 2 uses
  %i.ecj = zext i1 %i.eci to i64
  %i.eck = getelementptr inbounds nuw i8, ptr %i.ebr, i64 %i.ecj ; 2 uses
  %i.ecl = icmp ult i32 %i.ece, 10
  %.not2941 = xor i1 %i.eci, true
  %i.ecm = and i1 %i.ecl, %.not2941               ; 2 uses
  %i.ecn = shl nsw i32 %i.ece, 1
  %i.eco = zext i32 %i.ecn to i64
  %i.ecp = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.eco
  %.neg98.i.i46 = sext i1 %i.ecm to i64
  %i.ecq = zext i1 %i.ecm to i64
  %i.ecr = getelementptr inbounds nuw i8, ptr %i.ecp, i64 %i.ecq
  %i.ecs = load i16, ptr %i.ecr, align 1
  store i16 %i.ecs, ptr %i.eck, align 1
  %i.ect = getelementptr inbounds i8, ptr %i.eck, i64 %.neg98.i.i46 ; 10 uses
  %i.ecu = getelementptr inbounds nuw i8, ptr %i.ect, i64 2
  %i.ecv = shl nsw i32 %i.ecf, 1
  %i.ecw = zext i32 %i.ecv to i64
  %i.ecx = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.ecw
  %i.ecy = load i16, ptr %i.ecx, align 2
  store i16 %i.ecy, ptr %i.ecu, align 1
  %.not.i697.i = icmp eq i32 %i.ebv, 0
  br i1 %.not.i697.i, label %bb.pc, label %bb.oz

bb.oz:                                            ; preds = %bb.oy
  %i.ecz = mul i32 %i.ebx, 5243
  %i.eda = lshr i32 %i.ecz, 19                    ; 2 uses
  %.neg103.i.i47 = mul i32 %i.eda, 2147483548
  %i.edb = add i32 %.neg103.i.i47, %i.ebx
  %i.edc = and i64 %i.ebu, 4294967295
  %i.edd = mul nuw nsw i64 %i.edc, 109951163
  %i.ede = lshr i64 %i.edd, 40
  %i.edf = trunc nuw nsw i64 %i.ede to i32        ; 3 uses
  %.neg104.i.i48 = mul i32 %i.edf, -10000
  %i.edg = add i32 %.neg104.i.i48, %i.ebv         ; 3 uses
  %i.edh = mul nuw i32 %i.edf, 5243
  %i.edi = lshr i32 %i.edh, 19                    ; 3 uses
  %.neg105.i.i49 = mul nsw i32 %i.edi, -100
  %i.edj = add nsw i32 %.neg105.i.i49, %i.edf     ; 2 uses
  %i.edk = getelementptr inbounds nuw i8, ptr %i.ect, i64 4
  %i.edl = shl nuw nsw i32 %i.eda, 1
  %i.edm = zext nneg i32 %i.edl to i64
  %i.edn = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.edm
  %i.edo = load i16, ptr %i.edn, align 2
  store i16 %i.edo, ptr %i.edk, align 1
  %i.edp = getelementptr inbounds nuw i8, ptr %i.ect, i64 6
  %i.edq = shl i32 %i.edb, 1
  %i.edr = zext i32 %i.edq to i64
  %i.eds = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.edr
  %i.edt = load i16, ptr %i.eds, align 2
  store i16 %i.edt, ptr %i.edp, align 1
  %i.edu = getelementptr inbounds nuw i8, ptr %i.ect, i64 8
  %i.edv = shl nuw nsw i32 %i.edi, 1
  %i.edw = zext nneg i32 %i.edv to i64
  %i.edx = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.edw
  %i.edy = load i16, ptr %i.edx, align 2
  store i16 %i.edy, ptr %i.edu, align 1
  %i.edz = getelementptr inbounds nuw i8, ptr %i.ect, i64 10
  %i.eea = shl nsw i32 %i.edj, 1
end_hunk_10
begin_hunk_11_@_ZN13duckdb_yyjsonL26yyjson_mut_write_opts_implEPKNS_14yyjson_mut_valEmjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE:bb.a
  %i.hnj = getelementptr inbounds nuw i8, ptr %i.hmy, i64 6
  %i.hnk = shl nsw i32 %i.hmq, 1
  %i.hnl = zext i32 %i.hnk to i64
  %i.hnm = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hnl
  %i.hnn = load i16, ptr %i.hnm, align 2
  store i16 %i.hnn, ptr %i.hnj, align 1
  %i.hno = getelementptr inbounds nuw i8, ptr %i.hmy, i64 8
  br label %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit.i237

bb.za:                                            ; preds = %bb.ys
  %i.hnp = udiv i64 %i.hkd, 100000000             ; 5 uses
  %.neg.i547.i = mul nuw nsw i64 %i.hnp, 4194967296
  %i.hnq = add nuw nsw i64 %.neg.i547.i, %i.hkd   ; 2 uses
  %i.hnr = trunc i64 %i.hnq to i32
  %i.hns = trunc nuw nsw i64 %i.hnp to i32        ; 4 uses
  %i.hnt = icmp samesign ult i64 %i.hkd, 10000000000
  br i1 %i.hnt, label %bb.zb, label %bb.zc

bb.zb:                                            ; preds = %bb.za
  %i.hnu = icmp samesign ult i64 %i.hkd, 1000000000 ; 2 uses
  %i.hnv = shl nuw nsw i64 %i.hnp, 1
  %i.hnw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hnv
  %.neg70.i646.i = sext i1 %i.hnu to i64
  %i.hnx = zext i1 %i.hnu to i64
  %i.hny = getelementptr inbounds nuw i8, ptr %i.hnw, i64 %i.hnx
  %i.hnz = load i16, ptr %i.hny, align 1
  store i16 %i.hnz, ptr %i.hju, align 1
  %i.hoa = getelementptr inbounds i8, ptr %i.hju, i64 %.neg70.i646.i
  %i.hob = getelementptr inbounds nuw i8, ptr %i.hoa, i64 2
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit647.i

bb.zc:                                            ; preds = %bb.za
  %i.hoc = icmp samesign ult i64 %i.hkd, 1000000000000
  br i1 %i.hoc, label %bb.zd, label %bb.ze

bb.zd:                                            ; preds = %bb.zc
  %i.hod = mul nuw nsw i32 %i.hns, 5243
  %i.hoe = lshr i32 %i.hod, 19                    ; 2 uses
  %.neg68.i644.i = mul nsw i32 %i.hoe, -100
  %i.hof = add nsw i32 %.neg68.i644.i, %i.hns
  %i.hog = icmp samesign ult i64 %i.hkd, 100000000000 ; 2 uses
  %i.hoh = shl nuw nsw i32 %i.hoe, 1
  %i.hoi = zext nneg i32 %i.hoh to i64
  %i.hoj = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hoi
  %.neg69.i645.i = sext i1 %i.hog to i64
  %i.hok = zext i1 %i.hog to i64
  %i.hol = getelementptr inbounds nuw i8, ptr %i.hoj, i64 %i.hok
  %i.hom = load i16, ptr %i.hol, align 1
  store i16 %i.hom, ptr %i.hju, align 1
  %i.hon = getelementptr inbounds i8, ptr %i.hju, i64 %.neg69.i645.i ; 2 uses
  %i.hoo = getelementptr inbounds nuw i8, ptr %i.hon, i64 2
  %i.hop = shl nsw i32 %i.hof, 1
  %i.hoq = zext i32 %i.hop to i64
  %i.hor = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hoq
  %i.hos = load i16, ptr %i.hor, align 2
  store i16 %i.hos, ptr %i.hoo, align 1
  %i.hot = getelementptr inbounds nuw i8, ptr %i.hon, i64 4
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit647.i

bb.ze:                                            ; preds = %bb.zc
  %i.hou = icmp samesign ult i64 %i.hkd, 100000000000000
  br i1 %i.hou, label %bb.zf, label %bb.zg

bb.zf:                                            ; preds = %bb.ze
  %i.hov = mul nuw nsw i64 %i.hnp, 429497
  %i.how = lshr i64 %i.hov, 32                    ; 2 uses
  %i.hox = trunc nuw nsw i64 %i.how to i32
  %.neg65.i641.i = mul nsw i32 %i.hox, -10000
  %i.hoy = add nsw i32 %.neg65.i641.i, %i.hns     ; 2 uses
  %i.hoz = mul i32 %i.hoy, 5243
  %i.hpa = lshr i32 %i.hoz, 19                    ; 2 uses
  %.neg66.i642.i = mul nsw i32 %i.hpa, -100
  %i.hpb = add nsw i32 %.neg66.i642.i, %i.hoy
  %i.hpc = icmp samesign ult i64 %i.hkd, 10000000000000 ; 2 uses
  %i.hpd = shl nuw nsw i64 %i.how, 1
  %i.hpe = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hpd
  %.neg67.i643.i = sext i1 %i.hpc to i64
  %i.hpf = zext i1 %i.hpc to i64
  %i.hpg = getelementptr inbounds nuw i8, ptr %i.hpe, i64 %i.hpf
  %i.hph = load i16, ptr %i.hpg, align 1
  store i16 %i.hph, ptr %i.hju, align 1
  %i.hpi = getelementptr inbounds i8, ptr %i.hju, i64 %.neg67.i643.i ; 3 uses
  %i.hpj = getelementptr inbounds nuw i8, ptr %i.hpi, i64 2
  %i.hpk = shl nuw nsw i32 %i.hpa, 1
  %i.hpl = zext nneg i32 %i.hpk to i64
  %i.hpm = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hpl
  %i.hpn = load i16, ptr %i.hpm, align 2
  store i16 %i.hpn, ptr %i.hpj, align 1
  %i.hpo = getelementptr inbounds nuw i8, ptr %i.hpi, i64 4
  %i.hpp = shl nsw i32 %i.hpb, 1
  %i.hpq = zext i32 %i.hpp to i64
  %i.hpr = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hpq
  %i.hps = load i16, ptr %i.hpr, align 2
  store i16 %i.hps, ptr %i.hpo, align 1
  %i.hpt = getelementptr inbounds nuw i8, ptr %i.hpi, i64 6
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit647.i

bb.zg:                                            ; preds = %bb.ze
  %i.hpu = mul nuw nsw i64 %i.hnp, 109951163
  %i.hpv = lshr i64 %i.hpu, 40
  %i.hpw = trunc nuw nsw i64 %i.hpv to i32        ; 3 uses
  %.neg.i636.i = mul nsw i32 %i.hpw, -10000
  %i.hpx = add nsw i32 %.neg.i636.i, %i.hns       ; 2 uses
  %i.hpy = mul nuw nsw i32 %i.hpw, 5243
  %i.hpz = lshr i32 %i.hpy, 19                    ; 2 uses
  %i.hqa = mul i32 %i.hpx, 5243
  %i.hqb = lshr i32 %i.hqa, 19                    ; 2 uses
  %.neg62.i637.i = mul nsw i32 %i.hpz, -100
  %i.hqc = add nsw i32 %.neg62.i637.i, %i.hpw
  %.neg63.i638.i = mul nsw i32 %i.hqb, -100
  %i.hqd = add nsw i32 %.neg63.i638.i, %i.hpx
  %i.hqe = icmp samesign ult i64 %i.hkd, 1000000000000000 ; 2 uses
  %i.hqf = shl nuw nsw i32 %i.hpz, 1
  %i.hqg = zext nneg i32 %i.hqf to i64
  %i.hqh = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hqg
  %.neg64.i639.i = sext i1 %i.hqe to i64
  %i.hqi = zext i1 %i.hqe to i64
  %i.hqj = getelementptr inbounds nuw i8, ptr %i.hqh, i64 %i.hqi
  %i.hqk = load i16, ptr %i.hqj, align 1
  store i16 %i.hqk, ptr %i.hju, align 1
  %i.hql = getelementptr inbounds i8, ptr %i.hju, i64 %.neg64.i639.i ; 4 uses
  %i.hqm = getelementptr inbounds nuw i8, ptr %i.hql, i64 2
  %i.hqn = shl nsw i32 %i.hqc, 1
  %i.hqo = zext i32 %i.hqn to i64
  %i.hqp = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hqo
  %i.hqq = load i16, ptr %i.hqp, align 2
  store i16 %i.hqq, ptr %i.hqm, align 1
  %i.hqr = getelementptr inbounds nuw i8, ptr %i.hql, i64 4
  %i.hqs = shl nuw nsw i32 %i.hqb, 1
  %i.hqt = zext nneg i32 %i.hqs to i64
  %i.hqu = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hqt
  %i.hqv = load i16, ptr %i.hqu, align 2
  store i16 %i.hqv, ptr %i.hqr, align 1
  %i.hqw = getelementptr inbounds nuw i8, ptr %i.hql, i64 6
  %i.hqx = shl nsw i32 %i.hqd, 1
  %i.hqy = zext i32 %i.hqx to i64
  %i.hqz = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hqy
  %i.hra = load i16, ptr %i.hqz, align 2
  store i16 %i.hra, ptr %i.hqw, align 1
  %i.hrb = getelementptr inbounds nuw i8, ptr %i.hql, i64 8
  br label %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit647.i

_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit647.i: ; preds = %bb.zg, %bb.zf, %bb.zd, %bb.zb
  %.0.i640.i = phi ptr [ %i.hob, %bb.zb ], [ %i.hot, %bb.zd ], [ %i.hpt, %bb.zf ], [ %i.hrb, %bb.zg ] ; 5 uses
  %i.hrc = and i64 %i.hnq, 4294967295
  %i.hrd = mul nuw nsw i64 %i.hrc, 109951163
  %i.hre = lshr i64 %i.hrd, 40
  %i.hrf = trunc nuw nsw i64 %i.hre to i32        ; 3 uses
  %.neg.i679.i = mul i32 %i.hrf, -10000
  %i.hrg = add i32 %.neg.i679.i, %i.hnr           ; 2 uses
  %i.hrh = mul nuw i32 %i.hrf, 5243
  %i.hri = lshr i32 %i.hrh, 19                    ; 2 uses
  %i.hrj = mul i32 %i.hrg, 5243
  %i.hrk = lshr i32 %i.hrj, 19                    ; 2 uses
  %.neg17.i680.i = mul nsw i32 %i.hri, -100
  %i.hrl = add nsw i32 %.neg17.i680.i, %i.hrf
  %.neg18.i681.i = mul i32 %i.hrk, 2147483548
  %i.hrm = add i32 %.neg18.i681.i, %i.hrg
  %i.hrn = shl nuw nsw i32 %i.hri, 1
  %i.hro = zext nneg i32 %i.hrn to i64
  %i.hrp = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hro
  %i.hrq = load i16, ptr %i.hrp, align 2
  store i16 %i.hrq, ptr %.0.i640.i, align 1
  %i.hrr = getelementptr inbounds nuw i8, ptr %.0.i640.i, i64 2
  %i.hrs = shl nsw i32 %i.hrl, 1
  %i.hrt = zext i32 %i.hrs to i64
  %i.hru = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hrt
  %i.hrv = load i16, ptr %i.hru, align 2
  store i16 %i.hrv, ptr %i.hrr, align 1
  %i.hrw = getelementptr inbounds nuw i8, ptr %.0.i640.i, i64 4
  %i.hrx = shl nuw nsw i32 %i.hrk, 1
  %i.hry = zext nneg i32 %i.hrx to i64
  %i.hrz = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hry
  %i.hsa = load i16, ptr %i.hrz, align 2
  store i16 %i.hsa, ptr %i.hrw, align 1
  %i.hsb = getelementptr inbounds nuw i8, ptr %.0.i640.i, i64 6
  %i.hsc = shl i32 %i.hrm, 1
  %i.hsd = zext i32 %i.hsc to i64
  %i.hse = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hsd
  %i.hsf = load i16, ptr %i.hse, align 2
  store i16 %i.hsf, ptr %i.hsb, align 1
  %i.hsg = getelementptr inbounds nuw i8, ptr %.0.i640.i, i64 8
  br label %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit.i237

_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit.i237: ; preds = %bb.yu, %bb.yw, %bb.yy, %bb.yz, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit647.i
  %.0.i548.i = phi ptr [ %i.hsg, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit647.i ], [ %i.hko, %bb.yu ], [ %i.hlg, %bb.yw ], [ %i.hmg, %bb.yy ], [ %i.hno, %bb.yz ] ; 2 uses
  store i16 12334, ptr %.0.i548.i, align 1
  %i.hsh = getelementptr inbounds nuw i8, ptr %.0.i548.i, i64 2
  br label %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.i210.thread

bb.zh:                                            ; preds = %bb.yr, %bb.yq
  %i.hsi = icmp eq i64 %i.hjk, 0
  %i.hsj = icmp ne i32 %i.hjn, 1
  %i.hsk = and i1 %i.hsi, %i.hsj                  ; 2 uses
  %i.hsl = shl nuw nsw i64 %i.hjx, 2              ; 3 uses
  %i.hsm = add nsw i64 %i.hsl, -2
  %i.hsn = zext i1 %i.hsk to i64
  %i.hso = or disjoint i64 %i.hsm, %i.hsn
  %i.hsp = or disjoint i64 %i.hsl, 2
  %i.hsq = mul nuw nsw i32 %i.hjn, 315653
  %9 = add nsw i32 %i.hsq, -339326975
  %.neg.i551.i = select i1 %i.hsk, i32 -131237, i32 0
  %i.hsr = add nsw i32 %.neg.i551.i, %9
  %i.hss = ashr i32 %i.hsr, 20                    ; 5 uses
  %i.hst = mul nsw i32 %i.hss, -217707
  %i.hsu = ashr i32 %i.hst, 16
  %i.hsv = add nsw i32 %i.hjn, -1074
  %i.hsw = add nsw i32 %i.hsv, %i.hsu
  %.neg973 = mul nsw i32 %i.hss, -2
  %i.hsx = sext i32 %.neg973 to i64
  %i.hsy = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.hsx ; 2 uses
  %i.hsz = getelementptr i8, ptr %i.hsy, i64 5488
  %i.hta = load i64, ptr %i.hsz, align 16, !tbaa !193
  %i.htb = getelementptr i8, ptr %i.hsy, i64 5496
  %i.htc = load i64, ptr %i.htb, align 8, !tbaa !193
  %i.htd = add nsw i32 %i.hss, -1
  %i.hte = icmp ult i32 %i.htd, -56
  %i.htf = zext i1 %i.hte to i64
  %i.htg = add i64 %i.htc, %i.htf                 ; 3 uses
  %i.hth = zext i32 %i.hsw to i64                 ; 3 uses
  %i.hti = shl i64 %i.hso, %i.hth                 ; 2 uses
  %i.htj = zext i64 %i.hti to i128
  %i.htk = tail call i64 @llvm.umulh.i64(i64 %i.hti, i64 %i.htg)
  %i.htl = zext i64 %i.htk to i128
  %i.htm = zext i64 %i.hta to i128                ; 3 uses
  %i.htn = mul nuw i128 %i.htm, %i.htj
  %i.hto = add nuw i128 %i.htn, %i.htl            ; 2 uses
  %i.htp = lshr i128 %i.hto, 64
  %i.htq = trunc nuw i128 %i.htp to i64
  %i.htr = and i128 %i.hto, 18446744073709551614
  %i.hts = icmp ne i128 %i.htr, 0
  %i.htt = zext i1 %i.hts to i64
  %i.htu = or i64 %i.htt, %i.htq
  %i.htv = shl i64 %i.hsl, %i.hth                 ; 2 uses
  %i.htw = zext i64 %i.htv to i128
  %i.htx = tail call i64 @llvm.umulh.i64(i64 %i.htv, i64 %i.htg)
  %i.hty = zext i64 %i.htx to i128
  %i.htz = mul nuw i128 %i.htm, %i.htw
  %i.hua = add nuw i128 %i.htz, %i.hty            ; 2 uses
  %i.hub = lshr i128 %i.hua, 64
  %i.huc = trunc nuw i128 %i.hub to i64           ; 5 uses
  %i.hud = and i128 %i.hua, 18446744073709551614
  %i.hue = icmp ne i128 %i.hud, 0
  %i.huf = zext i1 %i.hue to i64
  %i.hug = or i64 %i.huf, %i.huc                  ; 2 uses
  %i.huh = shl i64 %i.hsp, %i.hth                 ; 2 uses
  %i.hui = zext i64 %i.huh to i128
  %i.huj = tail call i64 @llvm.umulh.i64(i64 %i.huh, i64 %i.htg)
  %i.huk = zext i64 %i.huj to i128
  %i.hul = mul nuw i128 %i.htm, %i.hui
  %i.hum = add nuw i128 %i.hul, %i.huk            ; 2 uses
  %i.hun = lshr i128 %i.hum, 64
  %i.huo = trunc nuw i128 %i.hun to i64
  %i.hup = and i128 %i.hum, 18446744073709551614
  %i.huq = icmp ne i128 %i.hup, 0
  %i.hur = zext i1 %i.huq to i64
  %i.hus = or i64 %i.hur, %i.huo
  %i.hut = and i64 %i.hjj, 1                      ; 2 uses
  %i.huu = add i64 %i.htu, %i.hut                 ; 2 uses
  %i.huv = sub i64 %i.hus, %i.hut                 ; 2 uses
  %i.huw = lshr i64 %i.huc, 2                     ; 2 uses
  %i.hux = icmp ugt i64 %i.huc, 39
  br i1 %i.hux, label %bb.zi, label %bb.zk

bb.zi:                                            ; preds = %bb.zh
  %i.huy = udiv i64 %i.huc, 40                    ; 2 uses
  %i.huz = mul nuw i64 %i.huy, 40                 ; 2 uses
  %i.hva = add i64 %i.huz, 40
  %i.hvb = icmp uge i64 %i.huv, %i.hva            ; 2 uses
  %i.hvc = icmp ugt i64 %i.huu, %i.huz
  %.not.i554.i = xor i1 %i.hvc, %i.hvb
  br i1 %.not.i554.i, label %bb.zk, label %bb.zj

bb.zj:                                            ; preds = %bb.zi
  %i.hvd = zext i1 %i.hvb to i64
  %i.hve = add nuw nsw i64 %i.huy, %i.hvd
  %i.hvf = add nsw i32 %i.hss, 1
  br label %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit555.i

bb.zk:                                            ; preds = %bb.zi, %bb.zh
  %i.hvg = and i64 %i.huc, -4                     ; 3 uses
  %i.hvh = add i64 %i.hvg, 4
  %i.hvi = icmp uge i64 %i.huv, %i.hvh            ; 2 uses
  %i.hvj = or disjoint i64 %i.hvg, 2              ; 2 uses
  %i.hvk = icmp ugt i64 %i.hug, %i.hvj
  br i1 %i.hvk, label %bb.zm, label %bb.zl

bb.zl:                                            ; preds = %bb.zk
  %i.hvl = icmp eq i64 %i.hug, %i.hvj
  %i.hvm = trunc i64 %i.huw to i1
  %i.hvn = and i1 %i.hvl, %i.hvm
  br label %bb.zm

bb.zm:                                            ; preds = %bb.zl, %bb.zk
  %i.hvo = phi i1 [ true, %bb.zk ], [ %i.hvn, %bb.zl ]
  %i.hvp = icmp ugt i64 %i.huu, %i.hvg
  %.not58.i552.i = xor i1 %i.hvp, %i.hvi
  %i.hvq = select i1 %.not58.i552.i, i1 %i.hvo, i1 %i.hvi
  %i.hvr = zext i1 %i.hvq to i64
  %i.hvs = add nuw nsw i64 %i.huw, %i.hvr
  br label %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit555.i

_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit555.i: ; preds = %bb.zm, %bb.zj
  %.0772 = phi i64 [ %i.hvs, %bb.zm ], [ %i.hve, %bb.zj ] ; 8 uses
  %storemerge.i553.i = phi i32 [ %i.hss, %bb.zm ], [ %i.hvf, %bb.zj ]
  %i.hvt = icmp samesign ult i64 %.0772, 10000000000000000
  %i.hvu = select i1 %i.hvt, i32 16, i32 17
  %i.hvv = icmp samesign ult i64 %.0772, 1000000000000000
  %.neg129.i.i205 = sext i1 %i.hvv to i32
  %i.hvw = add nsw i32 %i.hvu, %.neg129.i.i205
  %i.hvx = add nsw i32 %i.hvw, %storemerge.i553.i ; 8 uses
  %i.hvy = add nsw i32 %i.hvx, 5
  %or.cond3.i.i206 = icmp ult i32 %i.hvy, 27
  br i1 %or.cond3.i.i206, label %bb.zn, label %bb.aac

bb.zn:                                            ; preds = %_ZN13duckdb_yyjsonL14f64_bin_to_decEmjmiPmPi.exit555.i
  %i.hvz = icmp slt i32 %i.hvx, 1
  br i1 %i.hvz, label %bb.zo, label %bb.zv

bb.zo:                                            ; preds = %bb.zn
  %i.hwa = sub nsw i32 2, %i.hvx
  %i.hwb = zext nneg i32 %i.hwa to i64
  %i.hwc = getelementptr inbounds nuw i8, ptr %i.hju, i64 %i.hwb ; 2 uses
  %i.hwd = udiv i64 %.0772, 100000000             ; 2 uses
  %i.hwe = trunc i64 %i.hwd to i32                ; 2 uses
  %.neg.i556.i = mul i64 %i.hwd, 4194967296
  %i.hwf = add i64 %.neg.i556.i, %.0772           ; 2 uses
  %i.hwg = trunc i64 %i.hwf to i32                ; 2 uses
  %i.hwh = udiv i32 %i.hwe, 10000                 ; 3 uses
  %.neg95.i.i218 = mul i32 %i.hwh, -10000
  %i.hwi = add i32 %.neg95.i.i218, %i.hwe         ; 5 uses
  %i.hwj = zext nneg i32 %i.hwh to i64
  %i.hwk = mul nuw nsw i64 %i.hwj, 167773
  %i.hwl = lshr i64 %i.hwk, 24
  %i.hwm = trunc nuw nsw i64 %i.hwl to i32        ; 3 uses
  %i.hwn = mul nuw nsw i32 %i.hwm, 41
  %i.hwo = lshr i32 %i.hwn, 12                    ; 3 uses
  %.neg96.i.i219 = mul nsw i32 %i.hwo, -100
  %i.hwp = add nsw i32 %.neg96.i.i219, %i.hwm     ; 3 uses
  %.neg97.i.i220 = mul nsw i32 %i.hwm, -100
  %i.hwq = add nsw i32 %.neg97.i.i220, %i.hwh     ; 3 uses
  %i.hwr = trunc nuw nsw i32 %i.hwo to i8
  %i.hws = add nuw nsw i8 %i.hwr, 48
  store i8 %i.hws, ptr %i.hwc, align 1, !tbaa !187
  %i.hwt = icmp ne i32 %i.hwo, 0                  ; 2 uses
  %i.hwu = zext i1 %i.hwt to i64
  %i.hwv = getelementptr inbounds nuw i8, ptr %i.hwc, i64 %i.hwu ; 2 uses
  %i.hww = icmp ult i32 %i.hwp, 10
  %.not2952 = xor i1 %i.hwt, true
  %i.hwx = and i1 %i.hww, %.not2952               ; 2 uses
  %i.hwy = shl nsw i32 %i.hwp, 1
  %i.hwz = zext i32 %i.hwy to i64
  %i.hxa = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hwz
  %.neg98.i.i221 = sext i1 %i.hwx to i64
  %i.hxb = zext i1 %i.hwx to i64
  %i.hxc = getelementptr inbounds nuw i8, ptr %i.hxa, i64 %i.hxb
  %i.hxd = load i16, ptr %i.hxc, align 1
  store i16 %i.hxd, ptr %i.hwv, align 1
  %i.hxe = getelementptr inbounds i8, ptr %i.hwv, i64 %.neg98.i.i221 ; 10 uses
  %i.hxf = getelementptr inbounds nuw i8, ptr %i.hxe, i64 2
  %i.hxg = shl nsw i32 %i.hwq, 1
  %i.hxh = zext i32 %i.hxg to i64
  %i.hxi = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hxh
  %i.hxj = load i16, ptr %i.hxi, align 2
  store i16 %i.hxj, ptr %i.hxf, align 1
  %.not.i557.i = icmp eq i32 %i.hwg, 0
  br i1 %.not.i557.i, label %bb.zs, label %bb.zp

bb.zp:                                            ; preds = %bb.zo
  %i.hxk = mul i32 %i.hwi, 5243
  %i.hxl = lshr i32 %i.hxk, 19                    ; 2 uses
  %.neg103.i.i222 = mul i32 %i.hxl, 2147483548
  %i.hxm = add i32 %.neg103.i.i222, %i.hwi
  %i.hxn = and i64 %i.hwf, 4294967295
  %i.hxo = mul nuw nsw i64 %i.hxn, 109951163
  %i.hxp = lshr i64 %i.hxo, 40
  %i.hxq = trunc nuw nsw i64 %i.hxp to i32        ; 3 uses
  %.neg104.i.i223 = mul i32 %i.hxq, -10000
  %i.hxr = add i32 %.neg104.i.i223, %i.hwg        ; 3 uses
  %i.hxs = mul nuw i32 %i.hxq, 5243
  %i.hxt = lshr i32 %i.hxs, 19                    ; 3 uses
  %.neg105.i.i224 = mul nsw i32 %i.hxt, -100
  %i.hxu = add nsw i32 %.neg105.i.i224, %i.hxq    ; 2 uses
  %i.hxv = getelementptr inbounds nuw i8, ptr %i.hxe, i64 4
  %i.hxw = shl nuw nsw i32 %i.hxl, 1
  %i.hxx = zext nneg i32 %i.hxw to i64
  %i.hxy = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hxx
  %i.hxz = load i16, ptr %i.hxy, align 2
  store i16 %i.hxz, ptr %i.hxv, align 1
  %i.hya = getelementptr inbounds nuw i8, ptr %i.hxe, i64 6
  %i.hyb = shl i32 %i.hxm, 1
  %i.hyc = zext i32 %i.hyb to i64
  %i.hyd = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hyc
  %i.hye = load i16, ptr %i.hyd, align 2
  store i16 %i.hye, ptr %i.hya, align 1
  %i.hyf = getelementptr inbounds nuw i8, ptr %i.hxe, i64 8
  %i.hyg = shl nuw nsw i32 %i.hxt, 1
  %i.hyh = zext nneg i32 %i.hyg to i64
  %i.hyi = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.hyh
  %i.hyj = load i16, ptr %i.hyi, align 2
  store i16 %i.hyj, ptr %i.hyf, align 1
  %i.hyk = getelementptr inbounds nuw i8, ptr %i.hxe, i64 10
  %i.hyl = shl nsw i32 %i.hxu, 1
end_hunk_11
