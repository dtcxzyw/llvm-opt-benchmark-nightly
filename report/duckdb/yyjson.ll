Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/yyjson?download=true
inline.NumInlined: 31
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 88
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_ZN13duckdb_yyjson16yyjson_read_optsEPcmjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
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
  %.pre6933 = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i365, i1 true) ; 3 uses
  %.pre6935 = shl i64 %.22596.i365, %.pre6933
  %.pre6937 = shl i32 %storemerge.i369, 1
  %.pre6939 = mul nsw i32 %storemerge.i369, 217706
  %.pre6941 = add nsw i32 %.pre6939, -4128768
  %.pre6943 = ashr i32 %.pre6941, 16
  %.pre6945 = zext i64 %.pre6935 to i128
  %.pre6947 = trunc nuw nsw i64 %.pre6933 to i32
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
  %i.afq = add nsw i32 %reass.sub5859, 1086
  %spec.select3575 = add nsw i32 %i.afq, %.neg674.i395
  %i.afr = add nsw i32 %spec.select3575, %spec.select3575.v
  %i.afs = zext nneg i32 %i.afr to i64
  %i.aft = shl nuw nsw i64 %i.afs, 52
  %i.afu = and i64 %i.afp, 4503599627370495
  %i.afv = or disjoint i64 %i.aft, %i.afu
  store i64 20, ptr %.5454.i, align 8, !tbaa !186
  %i.afw = select i1 %i.fx, i64 -9223372036854775808, i64 0
  %i.afx = or disjoint i64 %i.afv, %i.afw
  %i.afy = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store i64 %i.afx, ptr %i.afy, align 8, !tbaa !187
  store ptr %.73180, ptr %i.h, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %.preheader4227

.critedge689.i394:                                ; preds = %..critedge689.i394_crit_edge, %bb.if
  %.pre-phi6948 = phi i32 [ %.pre6947, %..critedge689.i394_crit_edge ], [ %i.aep, %bb.if ]
  %.pre-phi6946 = phi i128 [ %.pre6945, %..critedge689.i394_crit_edge ], [ %i.aer, %bb.if ]
  %.pre-phi6944 = phi i32 [ %.pre6943, %..critedge689.i394_crit_edge ], [ %i.aen, %bb.if ]
  %.pre-phi6938 = phi i32 [ %.pre6937, %..critedge689.i394_crit_edge ], [ %i.aeg, %bb.if ] ; 2 uses
  %.pre-phi6934 = phi i64 [ %.pre6933, %..critedge689.i394_crit_edge ], [ %i.aeo, %bb.if ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.afz = select i1 %i.aec, i64 0, i64 4
  %i.aga = shl i64 %i.afz, %.pre-phi6934          ; 2 uses
  %i.agb = add i32 %.pre-phi6938, 686
  %i.agc = sext i32 %i.agb to i64
  %i.agd = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.agc
  %i.age = load i64, ptr %i.agd, align 16, !tbaa !193
  %i.agf = add i32 %.pre-phi6938, 687
  %i.agg = sext i32 %i.agf to i64
  %i.agh = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.agg
  %i.agi = load i64, ptr %i.agh, align 8, !tbaa !193
  %i.agj = lshr i64 %i.agi, 63
  %i.agk = add i64 %i.agj, %i.age
  %i.agl = zext i64 %i.agk to i128
  %i.agm = mul nuw i128 %.pre-phi6946, %i.agl     ; 2 uses
  %i.agn = lshr i128 %i.agm, 64
  %i.ago = trunc nuw i128 %i.agn to i64
  %i.agp = trunc i128 %i.agm to i64
  %i.agq = lshr i64 %i.agp, 63
  %i.agr = add nuw i64 %i.agq, %i.ago             ; 2 uses
  %.not677.i373 = icmp eq i64 %i.aga, 0
  %i.ags = select i1 %.not677.i373, i64 8, i64 9
  %i.agt = add i64 %i.ags, %i.aga
  %i.agu = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.agr, i1 true) ; 3 uses
  %i.agv = trunc nuw nsw i64 %i.agu to i32
  %i.agw = shl i64 %i.agr, %i.agu                 ; 3 uses
  %i.agx = add nsw i32 %.pre-phi6944, 64
  %i.agy = add nuw nsw i32 %.pre-phi6948, %i.agv
  %i.agz = sub nsw i32 %i.agx, %i.agy             ; 7 uses
  %i.aha = shl i64 %i.agt, %i.agu                 ; 3 uses
  %i.ahb = icmp sgt i32 %i.agz, -1086
  br i1 %i.ahb, label %.thread3269, label %bb.ih, !prof !149

bb.ih:                                            ; preds = %.critedge689.i394
  %i.ahc = icmp samesign ult i32 %i.agz, -1137
  br i1 %i.ahc, label %.thread3266, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.ahd = sub nuw nsw i32 -1074, %i.agz          ; 2 uses
  %i.ahe = icmp samesign ult i32 %i.agz, -1134
  br i1 %i.ahe, label %.thread3266, label %.thread3269, !prof !206

.thread3266:                                      ; preds = %bb.ih, %bb.ii
  %.0603.i3763268 = phi i32 [ %i.ahd, %bb.ii ], [ 64, %bb.ih ]
  %i.ahf = add nsw i32 %.0603.i3763268, -60       ; 2 uses
  %i.ahg = zext nneg i32 %i.ahf to i64            ; 2 uses
  %i.ahh = lshr i64 %i.agw, %i.ahg
  %i.ahi = add nsw i32 %i.ahf, %i.agz
  %i.ahj = lshr i64 %i.aha, %i.ahg
  %i.ahk = add nuw i64 %i.ahj, 9
  br label %.thread3269

.thread3269:                                      ; preds = %.critedge689.i394, %.thread3266, %bb.ii
  %.0604.i377 = phi i64 [ %i.ahk, %.thread3266 ], [ %i.aha, %bb.ii ], [ %i.aha, %.critedge689.i394 ] ; 2 uses
  %.0602.i378 = phi i32 [ 60, %.thread3266 ], [ %i.ahd, %bb.ii ], [ 11, %.critedge689.i394 ] ; 3 uses
  %.sroa.19.0.in.i379 = phi i32 [ %i.ahi, %.thread3266 ], [ %i.agz, %bb.ii ], [ %i.agz, %.critedge689.i394 ]
  %.sroa.029.0.i380 = phi i64 [ %i.ahh, %.thread3266 ], [ %i.agw, %bb.ii ], [ %i.agw, %.critedge689.i394 ] ; 2 uses
  %i.ahl = zext nneg i32 %.0602.i378 to i64       ; 2 uses
  %notmask.i381 = shl nsw i64 -1, %i.ahl
  %i.ahm = xor i64 %notmask.i381, -1
  %i.ahn = and i64 %.sroa.029.0.i380, %i.ahm
  %i.aho = shl nuw nsw i64 %i.ahn, 3              ; 2 uses
  %15 = add nsw i32 %.0602.i378, -1
  %16 = zext nneg i32 %15 to i64
  %i.ahp = shl nuw nsw i64 8, %16                 ; 2 uses
  %i.ahq = lshr i64 %.sroa.029.0.i380, %i.ahl
  %i.ahr = add i64 %i.ahp, %.0604.i377
  %i.ahs = icmp uge i64 %i.aho, %i.ahr            ; 2 uses
  %i.aht = zext i1 %i.ahs to i64
  %i.ahu = add nuw nsw i64 %i.ahq, %i.aht         ; 3 uses
  %i.ahv = icmp eq i64 %i.ahu, 0
  br i1 %i.ahv, label %bb.iu, label %bb.ij, !prof !132

bb.ij:                                            ; preds = %.thread3269
  %i.ahw = add nsw i32 %.sroa.19.0.in.i379, %.0602.i378
  %i.ahx = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.ahu, i1 true) ; 2 uses
  %i.ahy = trunc nuw nsw i64 %i.ahx to i32
  %i.ahz = shl i64 %i.ahu, %i.ahx
  %i.aia = lshr i64 %i.ahz, 11                    ; 2 uses
  %i.aib = sub nsw i32 %i.ahw, %i.ahy             ; 5 uses
  %i.aic = icmp sgt i32 %i.aib, 960
  br i1 %i.aic, label %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1206, label %bb.ik, !prof !132

bb.ik:                                            ; preds = %bb.ij
  %i.aid = icmp sgt i32 %i.aib, -1086
  br i1 %i.aid, label %bb.il, label %bb.im, !prof !149

bb.il:                                            ; preds = %bb.ik
  %i.aie = add nsw i32 %i.aib, 1086
  %i.aif = zext nneg i32 %i.aie to i64
  %i.aig = shl nuw nsw i64 %i.aif, 52
  %i.aih = and i64 %i.aia, 4503599627370495
  %i.aii = or disjoint i64 %i.aig, %i.aih
  br label %bb.iu

bb.im:                                            ; preds = %bb.ik
  %i.aij = icmp samesign ugt i32 %i.aib, -1138
  br i1 %i.aij, label %bb.in, label %bb.iu, !prof !149

bb.in:                                            ; preds = %bb.im
  %i.aik = sub nuw nsw i32 -1085, %i.aib
  %i.ail = zext nneg i32 %i.aik to i64
  %i.aim = lshr i64 %i.aia, %i.ail
  br label %bb.iu

_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1206: ; preds = %bb.ij
  br i1 %.not4017, label %bb.ir, label %bb.io, !prof !149

bb.io:                                            ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1206
  %i.ain = load ptr, ptr %i.j, align 8, !tbaa !194 ; 2 uses
  %.not682.i393 = icmp eq ptr %i.ain, null
  br i1 %.not682.i393, label %bb.iq, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  store i8 0, ptr %i.ain, align 1, !tbaa !187
  br label %bb.iq

bb.iq:                                            ; preds = %bb.ip, %bb.io
  %i.aio = ptrtoint ptr %.73180 to i64
  %i.aip = ptrtoint ptr %i.fs to i64
  %i.aiq = sub i64 %i.aio, %i.aip
  %i.air = shl i64 %i.aiq, 8
  %i.ais = or disjoint i64 %i.air, 1
  store i64 %i.ais, ptr %.5454.i, align 8, !tbaa !186
  %i.ait = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store ptr %i.fs, ptr %i.ait, align 8, !tbaa !187
  store ptr %.73180, ptr %i.j, align 8, !tbaa !194
  br label %.split3304

bb.ir:                                            ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1206
  br i1 %.not4014, label %bb.it, label %bb.is, !prof !149

bb.is:                                            ; preds = %bb.ir
  store i64 20, ptr %.5454.i, align 8, !tbaa !186
  %i.aiu = select i1 %i.fx, i64 -4503599627370496, i64 9218868437227405312
  %i.aiv = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store i64 %i.aiu, ptr %i.aiv, align 8, !tbaa !187
  br label %.split3304

bb.it:                                            ; preds = %bb.ir
  store ptr @.str.82, ptr %i.i, align 8, !tbaa !194
  br label %.split3304.thread

bb.iu:                                            ; preds = %.thread3269, %bb.il, %bb.in, %bb.im
  %.0.i1205.ph = phi i64 [ 0, %bb.im ], [ %i.aim, %bb.in ], [ %i.aii, %bb.il ], [ 0, %.thread3269 ] ; 7 uses
  %i.aiw = sub i64 %i.ahp, %.0604.i377
  %.not678.i383 = icmp ule i64 %i.aho, %i.aiw
  %spec.select.i384 = or i1 %.not678.i383, %i.ahs
  br i1 %spec.select.i384, label %bb.iv, label %bb.iw, !prof !149

bb.iv:                                            ; preds = %bb.iu
  store i64 20, ptr %.5454.i, align 8, !tbaa !186
  %i.aix = select i1 %i.fx, i64 -9223372036854775808, i64 0
  %i.aiy = or disjoint i64 %.0.i1205.ph, %i.aix
  %i.aiz = getelementptr inbounds nuw i8, ptr %.5454.i, i64 8
  store i64 %i.aiy, ptr %i.aiz, align 8, !tbaa !187
  br label %.split3304

bb.iw:                                            ; preds = %bb.iu
  %.not679.i385 = icmp samesign ult i64 %.0.i1205.ph, 4503599627370496 ; 2 uses
  %i.aja = and i64 %.0.i1205.ph, 4503599627370495
  %i.ajb = or disjoint i64 %i.aja, 4503599627370496
  %i.ajc = lshr i64 %.0.i1205.ph, 52
  %i.ajd = trunc nuw nsw i64 %i.ajc to i32
  %i.aje = add nsw i32 %i.ajd, -1076
  %.sroa.9.0.i386 = select i1 %.not679.i385, i32 -1075, i32 %i.aje ; 4 uses
  %.sroa.022.0.i387 = select i1 %.not679.i385, i64 %.0.i1205.ph, i64 %i.ajb
  %i.ajf = shl nuw nsw i64 %.sroa.022.0.i387, 1
  %i.ajg = or disjoint i64 %i.ajf, 1
  call fastcc void @_ZN13duckdb_yyjsonL14bigint_set_bufEPNS_6bigintEmPiPhS3_S3_(ptr noundef %7, i64 noundef %.22596.i365, ptr noundef %i.b, ptr noundef %.3565.i368, ptr noundef %.3569.i367, ptr noundef %.23.i366)
  %i.ajh = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 29 uses
  store i64 %i.ajg, ptr %i.ajh, align 8, !tbaa !193
  %i.aji = load i32, ptr %i.b, align 4, !tbaa !43 ; 6 uses
  %i.ajj = icmp sgt i32 %i.aji, -1
  br i1 %i.ajj, label %.preheader4213, label %bb.je

.preheader4213:                                   ; preds = %bb.iw
  %.promoted5082 = load i32, ptr %7, align 8      ; 2 uses
  %i.ajk = icmp samesign ugt i32 %i.aji, 18
  br i1 %i.ajk, label %.lr.ph5085, label %._crit_edge5086

.lr.ph5085:                                       ; preds = %.preheader4213
  %i.ajl = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  br label %bb.ix

bb.ix:                                            ; preds = %.lr.ph5085, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1393
  %.0.i12165084 = phi i32 [ %i.aji, %.lr.ph5085 ], [ %i.akz, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1393 ] ; 2 uses
  %i.ajm = phi i32 [ %.promoted5082, %.lr.ph5085 ], [ %i.aky, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1393 ] ; 9 uses
  %.not5857 = icmp eq i32 %i.ajm, 0
  br i1 %.not5857, label %._crit_edge5072, label %.lr.ph5071.preheader

.lr.ph5071.preheader:                             ; preds = %bb.ix
  %wide.trip.count6436 = zext i32 %i.ajm to i64
  br label %.lr.ph5071

.lr.ph5071:                                       ; preds = %.lr.ph5071.preheader, %bb.iy
  %indvars.iv6433 = phi i64 [ 0, %.lr.ph5071.preheader ], [ %indvars.iv.next6434, %bb.iy ] ; 3 uses
  %i.ajn = getelementptr inbounds nuw [8 x i8], ptr %i.ajl, i64 %indvars.iv6433
  %i.ajo = load i64, ptr %i.ajn, align 8, !tbaa !193
  %.not.i1392 = icmp eq i64 %i.ajo, 0
  br i1 %.not.i1392, label %bb.iy, label %._crit_edge5072.loopexit

bb.iy:                                            ; preds = %.lr.ph5071
  %indvars.iv.next6434 = add nuw nsw i64 %indvars.iv6433, 1 ; 2 uses
  %exitcond6437.not = icmp eq i64 %indvars.iv.next6434, %wide.trip.count6436
  br i1 %exitcond6437.not, label %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1393, label %.lr.ph5071, !llvm.loop !21

._crit_edge5072.loopexit:                         ; preds = %.lr.ph5071
  %i.ajp = trunc nuw i64 %indvars.iv6433 to i32
  br label %._crit_edge5072

._crit_edge5072:                                  ; preds = %._crit_edge5072.loopexit, %bb.ix
  %.018.i1388.lcssa = phi i32 [ 0, %bb.ix ], [ %i.ajp, %._crit_edge5072.loopexit ] ; 2 uses
  %i.ajq = icmp ult i32 %.018.i1388.lcssa, %i.ajm
  br i1 %i.ajq, label %.lr.ph5079.preheader, label %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1393

.lr.ph5079.preheader:                             ; preds = %._crit_edge5072
  %i.ajr = zext i32 %.018.i1388.lcssa to i64      ; 4 uses
  %wide.trip.count6441 = zext i32 %i.ajm to i64   ; 2 uses
  %i.ajs = sub nsw i64 %wide.trip.count6441, %i.ajr ; 3 uses
  %xtraiter12347 = and i64 %i.ajs, 1
  %i.ajt = add nsw i64 %wide.trip.count6441, -1
  %i.aju = icmp eq i64 %i.ajt, %i.ajr
  br i1 %i.aju, label %.lr.ph5079.epil.preheader, label %.lr.ph5079.preheader.new

.lr.ph5079.preheader.new:                         ; preds = %.lr.ph5079.preheader
  %unroll_iter12352 = and i64 %i.ajs, -2
  br label %.lr.ph5079

.lr.ph5079:                                       ; preds = %.lr.ph5079, %.lr.ph5079.preheader.new
  %indvars.iv6438 = phi i64 [ %i.ajr, %.lr.ph5079.preheader.new ], [ %indvars.iv.next6439.1, %.lr.ph5079 ] ; 3 uses
  %.0.i13905077 = phi i64 [ 0, %.lr.ph5079.preheader.new ], [ %i.akk, %.lr.ph5079 ]
  %niter12353 = phi i64 [ 0, %.lr.ph5079.preheader.new ], [ %niter12353.next.1, %.lr.ph5079 ]
  %i.ajv = getelementptr inbounds nuw [8 x i8], ptr %i.ajl, i64 %indvars.iv6438 ; 2 uses
  %i.ajw = load i64, ptr %i.ajv, align 8, !tbaa !193
  %i.ajx = zext i64 %i.ajw to i128
  %i.ajy = mul nuw i128 %i.ajx, 10000000000000000000
  %i.ajz = zext i64 %.0.i13905077 to i128
  %i.aka = add nuw i128 %i.ajy, %i.ajz            ; 2 uses
  %i.akb = lshr i128 %i.aka, 64
  %i.akc = trunc i128 %i.aka to i64
  store i64 %i.akc, ptr %i.ajv, align 8, !tbaa !193
  %i.akd = getelementptr inbounds nuw [8 x i8], ptr %i.ajl, i64 %indvars.iv6438
  %i.ake = getelementptr inbounds nuw i8, ptr %i.akd, i64 8 ; 2 uses
  %i.akf = load i64, ptr %i.ake, align 8, !tbaa !193
  %i.akg = zext i64 %i.akf to i128
  %i.akh = mul nuw i128 %i.akg, 10000000000000000000
  %i.aki = add nuw i128 %i.akh, %i.akb            ; 2 uses
  %i.akj = lshr i128 %i.aki, 64                   ; 2 uses
  %i.akk = trunc nuw i128 %i.akj to i64           ; 3 uses
  %i.akl = trunc i128 %i.aki to i64
  store i64 %i.akl, ptr %i.ake, align 8, !tbaa !193
  %indvars.iv.next6439.1 = add nuw nsw i64 %indvars.iv6438, 2 ; 2 uses
  %niter12353.next.1 = add i64 %niter12353, 2     ; 2 uses
  %niter12353.ncmp.1 = icmp eq i64 %niter12353.next.1, %unroll_iter12352
  br i1 %niter12353.ncmp.1, label %._crit_edge5080.unr-lcssa, label %.lr.ph5079, !llvm.loop !22

._crit_edge5080.unr-lcssa:                        ; preds = %.lr.ph5079
  %lcmp.mod12348.not = icmp eq i64 %xtraiter12347, 0
  br i1 %lcmp.mod12348.not, label %._crit_edge5080, label %.lr.ph5079.epil.preheader

.lr.ph5079.epil.preheader:                        ; preds = %._crit_edge5080.unr-lcssa, %.lr.ph5079.preheader
  %indvars.iv6438.epil.init = phi i64 [ %i.ajr, %.lr.ph5079.preheader ], [ %indvars.iv.next6439.1, %._crit_edge5080.unr-lcssa ]
  %.0.i13905077.epil.init = phi i64 [ 0, %.lr.ph5079.preheader ], [ %i.akk, %._crit_edge5080.unr-lcssa ]
  %lcmp.mod12351 = trunc i64 %i.ajs to i1
end_hunk_0
begin_hunk_1_@_ZN13duckdb_yyjson16yyjson_read_optsEPcmjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
  %i.epz = select i1 %i.dsn, i64 -4503599627370496, i64 9218868437227405312
  %i.eqa = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 %i.epz, ptr %i.eqa, align 8, !tbaa !187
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
  %i.eqb = icmp ult i64 %.22596.i470, 9007199254740992
  %i.eqc = add i32 %storemerge.i474, 22
  %i.eqd = icmp ult i32 %i.eqc, 45
  %or.cond9.i475 = and i1 %i.eqb, %i.eqd
  br i1 %or.cond9.i475, label %bb.aeb, label %bb.aee

bb.aeb:                                           ; preds = %bb.aea
  %i.eqe = uitofp nneg i64 %.22596.i470 to double ; 2 uses
  %i.eqf = icmp slt i32 %storemerge.i474, 0
  br i1 %i.eqf, label %bb.aec, label %bb.aed

bb.aec:                                           ; preds = %bb.aeb
  %i.eqg = sub nsw i64 0, %storemerge.in.i469
  %i.eqh = and i64 %i.eqg, 4294967295
  %i.eqi = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.eqh
  %i.eqj = load double, ptr %i.eqi, align 8, !tbaa !230
  %i.eqk = fdiv double %i.eqe, %i.eqj
  br label %.split3397

bb.aed:                                           ; preds = %bb.aeb
  %i.eql = and i64 %storemerge.in.i469, 2147483647
  %i.eqm = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.eql
  %i.eqn = load double, ptr %i.eqm, align 8, !tbaa !230
  %i.eqo = fmul double %i.eqn, %i.eqe
  br label %.split3397

.split3397:                                       ; preds = %bb.aed, %bb.aec
  %.0606.i501 = phi double [ %i.eqk, %bb.aec ], [ %i.eqo, %bb.aed ] ; 2 uses
  store i64 20, ptr %i.dsj, align 8, !tbaa !186
  %i.eqp = fneg double %.0606.i501
  %i.eqq = select i1 %i.dsn, double %i.eqp, double %.0606.i501
  %i.eqr = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store double %i.eqq, ptr %i.eqr, align 8, !tbaa !187
  store ptr %.73219, ptr %i.h, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %.preheader4232

bb.aee:                                           ; preds = %bb.aea
  %i.eqs = icmp eq ptr %.3565.i473, null          ; 2 uses
  %i.eqt = add i32 %storemerge.i474, 306
  %i.equ = icmp ult i32 %i.eqt, 594
  %i.eqv = and i1 %i.equ, %i.eqs
  br i1 %i.eqv, label %bb.aef, label %..critedge689.i499_crit_edge, !prof !149

..critedge689.i499_crit_edge:                     ; preds = %bb.aee
  %.pre6955 = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i470, i1 true) ; 3 uses
  %.pre6957 = shl i64 %.22596.i470, %.pre6955
  %.pre6959 = shl i32 %storemerge.i474, 1
  %.pre6961 = mul nsw i32 %storemerge.i474, 217706
  %.pre6963 = add nsw i32 %.pre6961, -4128768
  %.pre6965 = ashr i32 %.pre6963, 16
  %.pre6967 = zext i64 %.pre6957 to i128
  %.pre6969 = trunc nuw nsw i64 %.pre6955 to i32
  br label %.critedge689.i499

bb.aef:                                           ; preds = %bb.aee
  %i.eqw = shl nsw i32 %storemerge.i474, 1        ; 2 uses
  %i.eqx = sext i32 %i.eqw to i64
  %i.eqy = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.eqx ; 2 uses
  %i.eqz = getelementptr i8, ptr %i.eqy, i64 5488
  %i.era = load i64, ptr %i.eqz, align 16, !tbaa !193
  %i.erb = mul nsw i32 %storemerge.i474, 217706
  %i.erc = add nsw i32 %i.erb, -4128768
  %i.erd = ashr i32 %i.erc, 16                    ; 2 uses
  %i.ere = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i470, i1 true) ; 3 uses
  %i.erf = trunc nuw nsw i64 %i.ere to i32        ; 2 uses
  %i.erg = shl i64 %.22596.i470, %i.ere           ; 2 uses
  %i.erh = zext i64 %i.erg to i128                ; 2 uses
  %i.eri = zext i64 %i.era to i128
  %i.erj = mul nuw i128 %i.eri, %i.erh            ; 2 uses
  %i.erk = lshr i128 %i.erj, 64
  %i.erl = trunc nuw i128 %i.erk to i64           ; 3 uses
  %i.erm = trunc i128 %i.erj to i64               ; 2 uses
  %i.ern = and i64 %i.erl, 511
  %i.ero = add nsw i64 %i.ern, -1
  %i.erp = icmp ult i64 %i.ero, 510
  br i1 %i.erp, label %.split3398, label %bb.aeg

bb.aeg:                                           ; preds = %bb.aef
  %i.erq = getelementptr i8, ptr %i.eqy, i64 5496
  %i.err = load i64, ptr %i.erq, align 8, !tbaa !193
  %i.ers = tail call i64 @llvm.umulh.i64(i64 %i.erg, i64 %i.err)
  %i.ert = add i64 %i.ers, %i.erm                 ; 2 uses
  %i.eru = add i64 %i.ert, -1
  %i.erv = icmp ult i64 %i.eru, -2
  br i1 %i.erv, label %bb.aeh, label %.critedge689.i499

bb.aeh:                                           ; preds = %bb.aeg
  %i.erw = icmp ult i64 %i.ert, %i.erm
  %i.erx = zext i1 %i.erw to i64
  %i.ery = add nuw i64 %i.erx, %i.erl
  br label %.split3398

.split3398:                                       ; preds = %bb.aeh, %bb.aef
  %.03210 = phi i64 [ %i.erl, %bb.aef ], [ %i.ery, %bb.aeh ] ; 2 uses
  %i.erz = icmp sgt i64 %.03210, -1               ; 2 uses
  %.neg674.i500 = sext i1 %i.erz to i32
  %i.esa = zext i1 %i.erz to i64
  %i.esb = shl i64 %.03210, %i.esa                ; 2 uses
  %i.esc = and i64 %i.esb, 1024
  %i.esd = add i64 %i.esc, %i.esb                 ; 2 uses
  %i.ese = icmp ult i64 %i.esd, 1024
  %spec.select3579.v = select i1 %i.ese, i32 65, i32 64
  %i.esf = lshr i64 %i.esd, 11
  %reass.sub5852 = sub nsw i32 %i.erd, %i.erf
  %i.esg = add nsw i32 %reass.sub5852, 1086
  %spec.select3579 = add nsw i32 %i.esg, %.neg674.i500
  %i.esh = add nsw i32 %spec.select3579, %spec.select3579.v
  %i.esi = zext nneg i32 %i.esh to i64
  %i.esj = shl nuw nsw i64 %i.esi, 52
  %i.esk = and i64 %i.esf, 4503599627370495
  %i.esl = or disjoint i64 %i.esj, %i.esk
  store i64 20, ptr %i.dsj, align 8, !tbaa !186
  %i.esm = select i1 %i.dsn, i64 -9223372036854775808, i64 0
  %i.esn = or disjoint i64 %i.esl, %i.esm
  %i.eso = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 %i.esn, ptr %i.eso, align 8, !tbaa !187
  store ptr %.73219, ptr %i.h, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %.preheader4232

.critedge689.i499:                                ; preds = %..critedge689.i499_crit_edge, %bb.aeg
  %.pre-phi6970 = phi i32 [ %.pre6969, %..critedge689.i499_crit_edge ], [ %i.erf, %bb.aeg ]
  %.pre-phi6968 = phi i128 [ %.pre6967, %..critedge689.i499_crit_edge ], [ %i.erh, %bb.aeg ]
  %.pre-phi6966 = phi i32 [ %.pre6965, %..critedge689.i499_crit_edge ], [ %i.erd, %bb.aeg ]
  %.pre-phi6960 = phi i32 [ %.pre6959, %..critedge689.i499_crit_edge ], [ %i.eqw, %bb.aeg ] ; 2 uses
  %.pre-phi6956 = phi i64 [ %.pre6955, %..critedge689.i499_crit_edge ], [ %i.ere, %bb.aeg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.esp = select i1 %i.eqs, i64 0, i64 4
  %i.esq = shl i64 %i.esp, %.pre-phi6956          ; 2 uses
  %i.esr = add i32 %.pre-phi6960, 686
  %i.ess = sext i32 %i.esr to i64
  %i.est = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.ess
  %i.esu = load i64, ptr %i.est, align 16, !tbaa !193
  %i.esv = add i32 %.pre-phi6960, 687
  %i.esw = sext i32 %i.esv to i64
  %i.esx = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.esw
  %i.esy = load i64, ptr %i.esx, align 8, !tbaa !193
  %i.esz = lshr i64 %i.esy, 63
  %i.eta = add i64 %i.esz, %i.esu
  %i.etb = zext i64 %i.eta to i128
  %i.etc = mul nuw i128 %.pre-phi6968, %i.etb     ; 2 uses
  %i.etd = lshr i128 %i.etc, 64
  %i.ete = trunc nuw i128 %i.etd to i64
  %i.etf = trunc i128 %i.etc to i64
  %i.etg = lshr i64 %i.etf, 63
  %i.eth = add nuw i64 %i.etg, %i.ete             ; 2 uses
  %.not677.i478 = icmp eq i64 %i.esq, 0
  %i.eti = select i1 %.not677.i478, i64 8, i64 9
  %i.etj = add i64 %i.eti, %i.esq
  %i.etk = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.eth, i1 true) ; 3 uses
  %i.etl = trunc nuw nsw i64 %i.etk to i32
  %i.etm = shl i64 %i.eth, %i.etk                 ; 3 uses
  %i.etn = add nsw i32 %.pre-phi6966, 64
  %i.eto = add nuw nsw i32 %.pre-phi6970, %i.etl
  %i.etp = sub nsw i32 %i.etn, %i.eto             ; 7 uses
  %i.etq = shl i64 %i.etj, %i.etk                 ; 3 uses
  %i.etr = icmp sgt i32 %i.etp, -1086
  br i1 %i.etr, label %.thread3363, label %bb.aei, !prof !149

bb.aei:                                           ; preds = %.critedge689.i499
  %i.ets = icmp samesign ult i32 %i.etp, -1137
  br i1 %i.ets, label %.thread3360, label %bb.aej

bb.aej:                                           ; preds = %bb.aei
  %i.ett = sub nuw nsw i32 -1074, %i.etp          ; 2 uses
  %i.etu = icmp samesign ult i32 %i.etp, -1134
  br i1 %i.etu, label %.thread3360, label %.thread3363, !prof !206

.thread3360:                                      ; preds = %bb.aei, %bb.aej
  %.0603.i4813362 = phi i32 [ %i.ett, %bb.aej ], [ 64, %bb.aei ]
  %i.etv = add nsw i32 %.0603.i4813362, -60       ; 2 uses
  %i.etw = zext nneg i32 %i.etv to i64            ; 2 uses
  %i.etx = lshr i64 %i.etm, %i.etw
  %i.ety = add nsw i32 %i.etv, %i.etp
  %i.etz = lshr i64 %i.etq, %i.etw
  %i.eua = add nuw i64 %i.etz, 9
  br label %.thread3363

.thread3363:                                      ; preds = %.critedge689.i499, %.thread3360, %bb.aej
  %.0604.i482 = phi i64 [ %i.eua, %.thread3360 ], [ %i.etq, %bb.aej ], [ %i.etq, %.critedge689.i499 ] ; 2 uses
  %.0602.i483 = phi i32 [ 60, %.thread3360 ], [ %i.ett, %bb.aej ], [ 11, %.critedge689.i499 ] ; 3 uses
  %.sroa.19.0.in.i484 = phi i32 [ %i.ety, %.thread3360 ], [ %i.etp, %bb.aej ], [ %i.etp, %.critedge689.i499 ]
  %.sroa.029.0.i485 = phi i64 [ %i.etx, %.thread3360 ], [ %i.etm, %bb.aej ], [ %i.etm, %.critedge689.i499 ] ; 2 uses
  %i.eub = zext nneg i32 %.0602.i483 to i64       ; 2 uses
  %notmask.i486 = shl nsw i64 -1, %i.eub
  %i.euc = xor i64 %notmask.i486, -1
  %i.eud = and i64 %.sroa.029.0.i485, %i.euc
  %i.eue = shl nuw nsw i64 %i.eud, 3              ; 2 uses
  %17 = add nsw i32 %.0602.i483, -1
  %18 = zext nneg i32 %17 to i64
  %i.euf = shl nuw nsw i64 8, %18                 ; 2 uses
  %i.eug = lshr i64 %.sroa.029.0.i485, %i.eub
  %i.euh = add i64 %i.euf, %.0604.i482
  %i.eui = icmp uge i64 %i.eue, %i.euh            ; 2 uses
  %i.euj = zext i1 %i.eui to i64
  %i.euk = add nuw nsw i64 %i.eug, %i.euj         ; 3 uses
  %i.eul = icmp eq i64 %i.euk, 0
  br i1 %i.eul, label %bb.aev, label %bb.aek, !prof !132

bb.aek:                                           ; preds = %.thread3363
  %i.eum = add nsw i32 %.sroa.19.0.in.i484, %.0602.i483
  %i.eun = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.euk, i1 true) ; 2 uses
  %i.euo = trunc nuw nsw i64 %i.eun to i32
  %i.eup = shl i64 %i.euk, %i.eun
  %i.euq = lshr i64 %i.eup, 11                    ; 2 uses
  %i.eur = sub nsw i32 %i.eum, %i.euo             ; 5 uses
  %i.eus = icmp sgt i32 %i.eur, 960
  br i1 %i.eus, label %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit, label %bb.ael, !prof !132

bb.ael:                                           ; preds = %bb.aek
  %i.eut = icmp sgt i32 %i.eur, -1086
  br i1 %i.eut, label %bb.aem, label %bb.aen, !prof !149

bb.aem:                                           ; preds = %bb.ael
  %i.euu = add nsw i32 %i.eur, 1086
  %i.euv = zext nneg i32 %i.euu to i64
  %i.euw = shl nuw nsw i64 %i.euv, 52
  %i.eux = and i64 %i.euq, 4503599627370495
  %i.euy = or disjoint i64 %i.euw, %i.eux
  br label %bb.aev

bb.aen:                                           ; preds = %bb.ael
  %i.euz = icmp samesign ugt i32 %i.eur, -1138
  br i1 %i.euz, label %bb.aeo, label %bb.aev, !prof !149

bb.aeo:                                           ; preds = %bb.aen
  %i.eva = sub nuw nsw i32 -1085, %i.eur
  %i.evb = zext nneg i32 %i.eva to i64
  %i.evc = lshr i64 %i.euq, %i.evb
  br label %bb.aev

_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit: ; preds = %bb.aek
  br i1 %.not3885, label %bb.aes, label %bb.aep, !prof !149

bb.aep:                                           ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit
  %i.evd = load ptr, ptr %i.j, align 8, !tbaa !194 ; 2 uses
  %.not682.i498 = icmp eq ptr %i.evd, null
  br i1 %.not682.i498, label %bb.aer, label %bb.aeq

bb.aeq:                                           ; preds = %bb.aep
  store i8 0, ptr %i.evd, align 1, !tbaa !187
  br label %bb.aer

bb.aer:                                           ; preds = %bb.aeq, %bb.aep
  %i.eve = ptrtoint ptr %.73219 to i64
  %i.evf = ptrtoint ptr %i.dse to i64
  %i.evg = sub i64 %i.eve, %i.evf
  %i.evh = shl i64 %i.evg, 8
  %i.evi = or disjoint i64 %i.evh, 1
  store i64 %i.evi, ptr %i.dsj, align 8, !tbaa !186
  %i.evj = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store ptr %i.dse, ptr %i.evj, align 8, !tbaa !187
  store ptr %.73219, ptr %i.j, align 8, !tbaa !194
  br label %.split3399

bb.aes:                                           ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit
  br i1 %.not3882, label %bb.aeu, label %bb.aet, !prof !149

bb.aet:                                           ; preds = %bb.aes
  store i64 20, ptr %i.dsj, align 8, !tbaa !186
  %i.evk = select i1 %i.dsn, i64 -4503599627370496, i64 9218868437227405312
  %i.evl = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 %i.evk, ptr %i.evl, align 8, !tbaa !187
  br label %.split3399

bb.aeu:                                           ; preds = %bb.aes
  store ptr @.str.82, ptr %i.i, align 8, !tbaa !194
  br label %.split3399.thread

bb.aev:                                           ; preds = %.thread3363, %bb.aem, %bb.aeo, %bb.aen
  %.0.i1204.ph = phi i64 [ 0, %bb.aen ], [ %i.evc, %bb.aeo ], [ %i.euy, %bb.aem ], [ 0, %.thread3363 ] ; 7 uses
  %i.evm = sub i64 %i.euf, %.0604.i482
  %.not678.i488 = icmp ule i64 %i.eue, %i.evm
  %spec.select.i489 = or i1 %.not678.i488, %i.eui
  br i1 %spec.select.i489, label %bb.aew, label %bb.aex, !prof !149

bb.aew:                                           ; preds = %bb.aev
  store i64 20, ptr %i.dsj, align 8, !tbaa !186
  %i.evn = select i1 %i.dsn, i64 -9223372036854775808, i64 0
  %i.evo = or disjoint i64 %.0.i1204.ph, %i.evn
  %i.evp = getelementptr inbounds nuw i8, ptr %.23472.i, i64 24
  store i64 %i.evo, ptr %i.evp, align 8, !tbaa !187
  br label %.split3399

bb.aex:                                           ; preds = %bb.aev
  %.not679.i490 = icmp samesign ult i64 %.0.i1204.ph, 4503599627370496 ; 2 uses
  %i.evq = and i64 %.0.i1204.ph, 4503599627370495
  %i.evr = or disjoint i64 %i.evq, 4503599627370496
  %i.evs = lshr i64 %.0.i1204.ph, 52
  %i.evt = trunc nuw nsw i64 %i.evs to i32
  %i.evu = add nsw i32 %i.evt, -1076
  %.sroa.9.0.i491 = select i1 %.not679.i490, i32 -1075, i32 %i.evu ; 4 uses
  %.sroa.022.0.i492 = select i1 %.not679.i490, i64 %.0.i1204.ph, i64 %i.evr
  %i.evv = shl nuw nsw i64 %.sroa.022.0.i492, 1
  %i.evw = or disjoint i64 %i.evv, 1
  call fastcc void @_ZN13duckdb_yyjsonL14bigint_set_bufEPNS_6bigintEmPiPhS3_S3_(ptr noundef %5, i64 noundef %.22596.i470, ptr noundef %i.a, ptr noundef %.3565.i473, ptr noundef %.3569.i472, ptr noundef %.23.i471)
  %i.evx = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 29 uses
  store i64 %i.evw, ptr %i.evx, align 8, !tbaa !193
  %i.evy = load i32, ptr %i.a, align 4, !tbaa !43 ; 6 uses
  %i.evz = icmp sgt i32 %i.evy, -1
  br i1 %i.evz, label %.preheader4252, label %bb.aff

.preheader4252:                                   ; preds = %bb.aex
  %.promoted4825 = load i32, ptr %5, align 8      ; 2 uses
  %i.ewa = icmp samesign ugt i32 %i.evy, 18
  br i1 %i.ewa, label %.lr.ph4828, label %._crit_edge4829

.lr.ph4828:                                       ; preds = %.preheader4252
  %i.ewb = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  br label %bb.aey

bb.aey:                                           ; preds = %.lr.ph4828, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1417
  %.0.i12114827 = phi i32 [ %i.evy, %.lr.ph4828 ], [ %i.exp, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1417 ] ; 2 uses
  %i.ewc = phi i32 [ %.promoted4825, %.lr.ph4828 ], [ %i.exo, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1417 ] ; 9 uses
  %.not5850 = icmp eq i32 %i.ewc, 0
  br i1 %.not5850, label %._crit_edge4815, label %.lr.ph4814.preheader

.lr.ph4814.preheader:                             ; preds = %bb.aey
  %wide.trip.count6375 = zext i32 %i.ewc to i64
  br label %.lr.ph4814

.lr.ph4814:                                       ; preds = %.lr.ph4814.preheader, %bb.aez
  %indvars.iv6372 = phi i64 [ 0, %.lr.ph4814.preheader ], [ %indvars.iv.next6373, %bb.aez ] ; 3 uses
  %i.ewd = getelementptr inbounds nuw [8 x i8], ptr %i.ewb, i64 %indvars.iv6372
  %i.ewe = load i64, ptr %i.ewd, align 8, !tbaa !193
  %.not.i1416 = icmp eq i64 %i.ewe, 0
  br i1 %.not.i1416, label %bb.aez, label %._crit_edge4815.loopexit

bb.aez:                                           ; preds = %.lr.ph4814
  %indvars.iv.next6373 = add nuw nsw i64 %indvars.iv6372, 1 ; 2 uses
  %exitcond6376.not = icmp eq i64 %indvars.iv.next6373, %wide.trip.count6375
  br i1 %exitcond6376.not, label %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1417, label %.lr.ph4814, !llvm.loop !21

._crit_edge4815.loopexit:                         ; preds = %.lr.ph4814
  %i.ewf = trunc nuw i64 %indvars.iv6372 to i32
  br label %._crit_edge4815

._crit_edge4815:                                  ; preds = %._crit_edge4815.loopexit, %bb.aey
  %.018.i1412.lcssa = phi i32 [ 0, %bb.aey ], [ %i.ewf, %._crit_edge4815.loopexit ] ; 2 uses
  %i.ewg = icmp ult i32 %.018.i1412.lcssa, %i.ewc
  br i1 %i.ewg, label %.lr.ph4822.preheader, label %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1417

.lr.ph4822.preheader:                             ; preds = %._crit_edge4815
  %i.ewh = zext i32 %.018.i1412.lcssa to i64      ; 4 uses
  %wide.trip.count6380 = zext i32 %i.ewc to i64   ; 2 uses
  %i.ewi = sub nsw i64 %wide.trip.count6380, %i.ewh ; 3 uses
  %xtraiter12307 = and i64 %i.ewi, 1
  %i.ewj = add nsw i64 %wide.trip.count6380, -1
  %i.ewk = icmp eq i64 %i.ewj, %i.ewh
  br i1 %i.ewk, label %.lr.ph4822.epil.preheader, label %.lr.ph4822.preheader.new

.lr.ph4822.preheader.new:                         ; preds = %.lr.ph4822.preheader
  %unroll_iter12312 = and i64 %i.ewi, -2
  br label %.lr.ph4822

.lr.ph4822:                                       ; preds = %.lr.ph4822, %.lr.ph4822.preheader.new
  %indvars.iv6377 = phi i64 [ %i.ewh, %.lr.ph4822.preheader.new ], [ %indvars.iv.next6378.1, %.lr.ph4822 ] ; 3 uses
  %.0.i14144820 = phi i64 [ 0, %.lr.ph4822.preheader.new ], [ %i.exa, %.lr.ph4822 ]
  %niter12313 = phi i64 [ 0, %.lr.ph4822.preheader.new ], [ %niter12313.next.1, %.lr.ph4822 ]
  %i.ewl = getelementptr inbounds nuw [8 x i8], ptr %i.ewb, i64 %indvars.iv6377 ; 2 uses
  %i.ewm = load i64, ptr %i.ewl, align 8, !tbaa !193
  %i.ewn = zext i64 %i.ewm to i128
  %i.ewo = mul nuw i128 %i.ewn, 10000000000000000000
  %i.ewp = zext i64 %.0.i14144820 to i128
  %i.ewq = add nuw i128 %i.ewo, %i.ewp            ; 2 uses
  %i.ewr = lshr i128 %i.ewq, 64
  %i.ews = trunc i128 %i.ewq to i64
  store i64 %i.ews, ptr %i.ewl, align 8, !tbaa !193
  %i.ewt = getelementptr inbounds nuw [8 x i8], ptr %i.ewb, i64 %indvars.iv6377
  %i.ewu = getelementptr inbounds nuw i8, ptr %i.ewt, i64 8 ; 2 uses
  %i.ewv = load i64, ptr %i.ewu, align 8, !tbaa !193
  %i.eww = zext i64 %i.ewv to i128
  %i.ewx = mul nuw i128 %i.eww, 10000000000000000000
  %i.ewy = add nuw i128 %i.ewx, %i.ewr            ; 2 uses
  %i.ewz = lshr i128 %i.ewy, 64                   ; 2 uses
  %i.exa = trunc nuw i128 %i.ewz to i64           ; 3 uses
  %i.exb = trunc i128 %i.ewy to i64
  store i64 %i.exb, ptr %i.ewu, align 8, !tbaa !193
  %indvars.iv.next6378.1 = add nuw nsw i64 %indvars.iv6377, 2 ; 2 uses
  %niter12313.next.1 = add i64 %niter12313, 2     ; 2 uses
  %niter12313.ncmp.1 = icmp eq i64 %niter12313.next.1, %unroll_iter12312
  br i1 %niter12313.ncmp.1, label %._crit_edge4823.unr-lcssa, label %.lr.ph4822, !llvm.loop !22

._crit_edge4823.unr-lcssa:                        ; preds = %.lr.ph4822
  %lcmp.mod12308.not = icmp eq i64 %xtraiter12307, 0
  br i1 %lcmp.mod12308.not, label %._crit_edge4823, label %.lr.ph4822.epil.preheader

.lr.ph4822.epil.preheader:                        ; preds = %._crit_edge4823.unr-lcssa, %.lr.ph4822.preheader
  %indvars.iv6377.epil.init = phi i64 [ %i.ewh, %.lr.ph4822.preheader ], [ %indvars.iv.next6378.1, %._crit_edge4823.unr-lcssa ]
  %.0.i14144820.epil.init = phi i64 [ 0, %.lr.ph4822.preheader ], [ %i.exa, %._crit_edge4823.unr-lcssa ]
  %lcmp.mod12311 = trunc i64 %i.ewi to i1
end_hunk_1
begin_hunk_2_@_ZN13duckdb_yyjson16yyjson_read_optsEPcmjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
  %i.gxj = select i1 %i.fzx, i64 -4503599627370496, i64 9218868437227405312
  %i.gxk = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store i64 %i.gxj, ptr %i.gxk, align 8, !tbaa !187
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
  %i.gxl = icmp ult i64 %.22596.i, 9007199254740992
  %i.gxm = add i32 %storemerge.i228, 22
  %i.gxn = icmp ult i32 %i.gxm, 45
  %or.cond9.i = and i1 %i.gxl, %i.gxn
  br i1 %or.cond9.i, label %bb.aqd, label %bb.aqg

bb.aqd:                                           ; preds = %bb.aqc
  %i.gxo = uitofp nneg i64 %.22596.i to double    ; 2 uses
  %i.gxp = icmp slt i32 %storemerge.i228, 0
  br i1 %i.gxp, label %bb.aqe, label %bb.aqf

bb.aqe:                                           ; preds = %bb.aqd
  %i.gxq = sub nsw i64 0, %storemerge.in.i
  %i.gxr = and i64 %i.gxq, 4294967295
  %i.gxs = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.gxr
  %i.gxt = load double, ptr %i.gxs, align 8, !tbaa !230
  %i.gxu = fdiv double %i.gxo, %i.gxt
  br label %.split3460

bb.aqf:                                           ; preds = %bb.aqd
  %i.gxv = and i64 %storemerge.in.i, 2147483647
  %i.gxw = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.gxv
  %i.gxx = load double, ptr %i.gxw, align 8, !tbaa !230
  %i.gxy = fmul double %i.gxx, %i.gxo
  br label %.split3460

.split3460:                                       ; preds = %bb.aqf, %bb.aqe
  %.0606.i = phi double [ %i.gxu, %bb.aqe ], [ %i.gxy, %bb.aqf ] ; 2 uses
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.gxz = fneg double %.0606.i
  %i.gya = select i1 %i.fzx, double %i.gxz, double %.0606.i
  %i.gyb = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store double %i.gya, ptr %i.gyb, align 8, !tbaa !187
  store ptr %.7, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  br label %.preheader4134

bb.aqg:                                           ; preds = %bb.aqc
  %i.gyc = icmp eq ptr %.3565.i, null             ; 2 uses
  %i.gyd = add i32 %storemerge.i228, 306
  %i.gye = icmp ult i32 %i.gyd, 594
  %i.gyf = and i1 %i.gye, %i.gyc
  br i1 %i.gyf, label %bb.aqh, label %..critedge689.i_crit_edge, !prof !149

..critedge689.i_crit_edge:                        ; preds = %bb.aqg
  %.pre6889 = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i, i1 true) ; 3 uses
  %.pre6891 = shl i64 %.22596.i, %.pre6889
  %.pre6893 = shl i32 %storemerge.i228, 1
  %.pre6895 = mul nsw i32 %storemerge.i228, 217706
  %.pre6897 = add nsw i32 %.pre6895, -4128768
  %.pre6899 = ashr i32 %.pre6897, 16
  %.pre6901 = zext i64 %.pre6891 to i128
  %.pre6903 = trunc nuw nsw i64 %.pre6889 to i32
  br label %.critedge689.i

bb.aqh:                                           ; preds = %bb.aqg
  %i.gyg = shl nsw i32 %storemerge.i228, 1        ; 2 uses
  %i.gyh = sext i32 %i.gyg to i64
  %i.gyi = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.gyh ; 2 uses
  %i.gyj = getelementptr i8, ptr %i.gyi, i64 5488
  %i.gyk = load i64, ptr %i.gyj, align 16, !tbaa !193
  %i.gyl = mul nsw i32 %storemerge.i228, 217706
  %i.gym = add nsw i32 %i.gyl, -4128768
  %i.gyn = ashr i32 %i.gym, 16                    ; 2 uses
  %i.gyo = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i, i1 true) ; 3 uses
  %i.gyp = trunc nuw nsw i64 %i.gyo to i32        ; 2 uses
  %i.gyq = shl i64 %.22596.i, %i.gyo              ; 2 uses
  %i.gyr = zext i64 %i.gyq to i128                ; 2 uses
  %i.gys = zext i64 %i.gyk to i128
  %i.gyt = mul nuw i128 %i.gys, %i.gyr            ; 2 uses
  %i.gyu = lshr i128 %i.gyt, 64
  %i.gyv = trunc nuw i128 %i.gyu to i64           ; 3 uses
  %i.gyw = trunc i128 %i.gyt to i64               ; 2 uses
  %i.gyx = and i64 %i.gyv, 511
  %i.gyy = add nsw i64 %i.gyx, -1
  %i.gyz = icmp ult i64 %i.gyy, 510
  br i1 %i.gyz, label %.split3461, label %bb.aqi

bb.aqi:                                           ; preds = %bb.aqh
  %i.gza = getelementptr i8, ptr %i.gyi, i64 5496
  %i.gzb = load i64, ptr %i.gza, align 8, !tbaa !193
  %i.gzc = tail call i64 @llvm.umulh.i64(i64 %i.gyq, i64 %i.gzb)
  %i.gzd = add i64 %i.gzc, %i.gyw                 ; 2 uses
  %i.gze = add i64 %i.gzd, -1
  %i.gzf = icmp ult i64 %i.gze, -2
  br i1 %i.gzf, label %bb.aqj, label %.critedge689.i

bb.aqj:                                           ; preds = %bb.aqi
  %i.gzg = icmp ult i64 %i.gzd, %i.gyw
  %i.gzh = zext i1 %i.gzg to i64
  %i.gzi = add nuw i64 %i.gzh, %i.gyv
  br label %.split3461

.split3461:                                       ; preds = %bb.aqj, %bb.aqh
  %.03128 = phi i64 [ %i.gyv, %bb.aqh ], [ %i.gzi, %bb.aqj ] ; 2 uses
  %i.gzj = icmp sgt i64 %.03128, -1               ; 2 uses
  %.neg674.i = sext i1 %i.gzj to i32
  %i.gzk = zext i1 %i.gzj to i64
  %i.gzl = shl i64 %.03128, %i.gzk                ; 2 uses
  %i.gzm = and i64 %i.gzl, 1024
  %i.gzn = add i64 %i.gzm, %i.gzl                 ; 2 uses
  %i.gzo = icmp ult i64 %i.gzn, 1024
  %spec.select3585.v = select i1 %i.gzo, i32 65, i32 64
  %i.gzp = lshr i64 %i.gzn, 11
  %reass.sub5873 = sub nsw i32 %i.gyn, %i.gyp
  %i.gzq = add nsw i32 %reass.sub5873, 1086
  %spec.select3585 = add nsw i32 %i.gzq, %.neg674.i
  %i.gzr = add nsw i32 %spec.select3585, %spec.select3585.v
  %i.gzs = zext nneg i32 %i.gzr to i64
  %i.gzt = shl nuw nsw i64 %i.gzs, 52
  %i.gzu = and i64 %i.gzp, 4503599627370495
  %i.gzv = or disjoint i64 %i.gzt, %i.gzu
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.gzw = select i1 %i.fzx, i64 -9223372036854775808, i64 0
  %i.gzx = or disjoint i64 %i.gzv, %i.gzw
  %i.gzy = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store i64 %i.gzx, ptr %i.gzy, align 8, !tbaa !187
  store ptr %.7, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  br label %.preheader4134

.critedge689.i:                                   ; preds = %..critedge689.i_crit_edge, %bb.aqi
  %.pre-phi6904 = phi i32 [ %.pre6903, %..critedge689.i_crit_edge ], [ %i.gyp, %bb.aqi ]
  %.pre-phi6902 = phi i128 [ %.pre6901, %..critedge689.i_crit_edge ], [ %i.gyr, %bb.aqi ]
  %.pre-phi6900 = phi i32 [ %.pre6899, %..critedge689.i_crit_edge ], [ %i.gyn, %bb.aqi ]
  %.pre-phi6894 = phi i32 [ %.pre6893, %..critedge689.i_crit_edge ], [ %i.gyg, %bb.aqi ] ; 2 uses
  %.pre-phi6890 = phi i64 [ %.pre6889, %..critedge689.i_crit_edge ], [ %i.gyo, %bb.aqi ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  %i.gzz = select i1 %i.gyc, i64 0, i64 4
  %i.haa = shl i64 %i.gzz, %.pre-phi6890          ; 2 uses
  %i.hab = add i32 %.pre-phi6894, 686
  %i.hac = sext i32 %i.hab to i64
  %i.had = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.hac
  %i.hae = load i64, ptr %i.had, align 16, !tbaa !193
  %i.haf = add i32 %.pre-phi6894, 687
  %i.hag = sext i32 %i.haf to i64
  %i.hah = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.hag
  %i.hai = load i64, ptr %i.hah, align 8, !tbaa !193
  %i.haj = lshr i64 %i.hai, 63
  %i.hak = add i64 %i.haj, %i.hae
  %i.hal = zext i64 %i.hak to i128
  %i.ham = mul nuw i128 %.pre-phi6902, %i.hal     ; 2 uses
  %i.han = lshr i128 %i.ham, 64
  %i.hao = trunc nuw i128 %i.han to i64
  %i.hap = trunc i128 %i.ham to i64
  %i.haq = lshr i64 %i.hap, 63
  %i.har = add nuw i64 %i.haq, %i.hao             ; 2 uses
  %.not677.i = icmp eq i64 %i.haa, 0
  %i.has = select i1 %.not677.i, i64 8, i64 9
  %i.hat = add i64 %i.has, %i.haa
  %i.hau = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.har, i1 true) ; 3 uses
  %i.hav = trunc nuw nsw i64 %i.hau to i32
  %i.haw = shl i64 %i.har, %i.hau                 ; 3 uses
  %i.hax = add nsw i32 %.pre-phi6900, 64
  %i.hay = add nuw nsw i32 %.pre-phi6904, %i.hav
  %i.haz = sub nsw i32 %i.hax, %i.hay             ; 7 uses
  %i.hba = shl i64 %i.hat, %i.hau                 ; 3 uses
  %i.hbb = icmp sgt i32 %i.haz, -1086
  br i1 %i.hbb, label %.thread3426, label %bb.aqk, !prof !149

bb.aqk:                                           ; preds = %.critedge689.i
  %i.hbc = icmp samesign ult i32 %i.haz, -1137
  br i1 %i.hbc, label %.thread3423, label %bb.aql

bb.aql:                                           ; preds = %bb.aqk
  %i.hbd = sub nuw nsw i32 -1074, %i.haz          ; 2 uses
  %i.hbe = icmp samesign ult i32 %i.haz, -1134
  br i1 %i.hbe, label %.thread3423, label %.thread3426, !prof !206

.thread3423:                                      ; preds = %bb.aqk, %bb.aql
  %.0603.i3425 = phi i32 [ %i.hbd, %bb.aql ], [ 64, %bb.aqk ]
  %i.hbf = add nsw i32 %.0603.i3425, -60          ; 2 uses
  %i.hbg = zext nneg i32 %i.hbf to i64            ; 2 uses
  %i.hbh = lshr i64 %i.haw, %i.hbg
  %i.hbi = add nsw i32 %i.hbf, %i.haz
  %i.hbj = lshr i64 %i.hba, %i.hbg
  %i.hbk = add nuw i64 %i.hbj, 9
  br label %.thread3426

.thread3426:                                      ; preds = %.critedge689.i, %.thread3423, %bb.aql
  %.0604.i = phi i64 [ %i.hbk, %.thread3423 ], [ %i.hba, %bb.aql ], [ %i.hba, %.critedge689.i ] ; 2 uses
  %.0602.i = phi i32 [ 60, %.thread3423 ], [ %i.hbd, %bb.aql ], [ 11, %.critedge689.i ] ; 3 uses
  %.sroa.19.0.in.i = phi i32 [ %i.hbi, %.thread3423 ], [ %i.haz, %bb.aql ], [ %i.haz, %.critedge689.i ]
  %.sroa.029.0.i = phi i64 [ %i.hbh, %.thread3423 ], [ %i.haw, %bb.aql ], [ %i.haw, %.critedge689.i ] ; 2 uses
  %i.hbl = zext nneg i32 %.0602.i to i64          ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.hbl
  %i.hbm = xor i64 %notmask.i, -1
  %i.hbn = and i64 %.sroa.029.0.i, %i.hbm
  %i.hbo = shl nuw nsw i64 %i.hbn, 3              ; 2 uses
  %19 = add nsw i32 %.0602.i, -1
  %20 = zext nneg i32 %19 to i64
  %i.hbp = shl nuw nsw i64 8, %20                 ; 2 uses
  %i.hbq = lshr i64 %.sroa.029.0.i, %i.hbl
  %i.hbr = add i64 %i.hbp, %.0604.i
  %i.hbs = icmp uge i64 %i.hbo, %i.hbr            ; 2 uses
  %i.hbt = zext i1 %i.hbs to i64
  %i.hbu = add nuw nsw i64 %i.hbq, %i.hbt         ; 3 uses
  %i.hbv = icmp eq i64 %i.hbu, 0
  br i1 %i.hbv, label %bb.aqx, label %bb.aqm, !prof !132

bb.aqm:                                           ; preds = %.thread3426
  %i.hbw = add nsw i32 %.sroa.19.0.in.i, %.0602.i
  %i.hbx = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.hbu, i1 true) ; 2 uses
  %i.hby = trunc nuw nsw i64 %i.hbx to i32
  %i.hbz = shl i64 %i.hbu, %i.hbx
  %i.hca = lshr i64 %i.hbz, 11                    ; 2 uses
  %i.hcb = sub nsw i32 %i.hbw, %i.hby             ; 5 uses
  %i.hcc = icmp sgt i32 %i.hcb, 960
  br i1 %i.hcc, label %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1210, label %bb.aqn, !prof !132

bb.aqn:                                           ; preds = %bb.aqm
  %i.hcd = icmp sgt i32 %i.hcb, -1086
  br i1 %i.hcd, label %bb.aqo, label %bb.aqp, !prof !149

bb.aqo:                                           ; preds = %bb.aqn
  %i.hce = add nsw i32 %i.hcb, 1086
  %i.hcf = zext nneg i32 %i.hce to i64
  %i.hcg = shl nuw nsw i64 %i.hcf, 52
  %i.hch = and i64 %i.hca, 4503599627370495
  %i.hci = or disjoint i64 %i.hcg, %i.hch
  br label %bb.aqx

bb.aqp:                                           ; preds = %bb.aqn
  %i.hcj = icmp samesign ugt i32 %i.hcb, -1138
  br i1 %i.hcj, label %bb.aqq, label %bb.aqx, !prof !149

bb.aqq:                                           ; preds = %bb.aqp
  %i.hck = sub nuw nsw i32 -1085, %i.hcb
  %i.hcl = zext nneg i32 %i.hck to i64
  %i.hcm = lshr i64 %i.hca, %i.hcl
  br label %bb.aqx

_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1210: ; preds = %bb.aqm
  br i1 %.not3772, label %bb.aqu, label %bb.aqr, !prof !149

bb.aqr:                                           ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1210
  %i.hcn = load ptr, ptr %i.g, align 8, !tbaa !194 ; 2 uses
  %.not682.i = icmp eq ptr %i.hcn, null
  br i1 %.not682.i, label %bb.aqt, label %bb.aqs

bb.aqs:                                           ; preds = %bb.aqr
  store i8 0, ptr %i.hcn, align 1, !tbaa !187
  br label %bb.aqt

bb.aqt:                                           ; preds = %bb.aqs, %bb.aqr
  %i.hco = ptrtoint ptr %.7 to i64
  %i.hcp = ptrtoint ptr %i.fzs to i64
  %i.hcq = sub i64 %i.hco, %i.hcp
  %i.hcr = shl i64 %i.hcq, 8
  %i.hcs = or disjoint i64 %i.hcr, 1
  store i64 %i.hcs, ptr %.5453.i, align 8, !tbaa !186
  %i.hct = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store ptr %i.fzs, ptr %i.hct, align 8, !tbaa !187
  store ptr %.7, ptr %i.g, align 8, !tbaa !194
  br label %.split3462

bb.aqu:                                           ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1210
  br i1 %.not3769, label %bb.aqw, label %bb.aqv, !prof !149

bb.aqv:                                           ; preds = %bb.aqu
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.hcu = select i1 %i.fzx, i64 -4503599627370496, i64 9218868437227405312
  %i.hcv = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store i64 %i.hcu, ptr %i.hcv, align 8, !tbaa !187
  br label %.split3462

bb.aqw:                                           ; preds = %bb.aqu
  store ptr @.str.82, ptr %i.f, align 8, !tbaa !194
  br label %.split3462.thread

bb.aqx:                                           ; preds = %.thread3426, %bb.aqo, %bb.aqq, %bb.aqp
  %.0.i1209.ph = phi i64 [ 0, %bb.aqp ], [ %i.hcm, %bb.aqq ], [ %i.hci, %bb.aqo ], [ 0, %.thread3426 ] ; 7 uses
  %i.hcw = sub i64 %i.hbp, %.0604.i
  %.not678.i = icmp ule i64 %i.hbo, %i.hcw
  %spec.select.i = or i1 %.not678.i, %i.hbs
  br i1 %spec.select.i, label %bb.aqy, label %bb.aqz, !prof !149

bb.aqy:                                           ; preds = %bb.aqx
  store i64 20, ptr %.5453.i, align 8, !tbaa !186
  %i.hcx = select i1 %i.fzx, i64 -9223372036854775808, i64 0
  %i.hcy = or disjoint i64 %.0.i1209.ph, %i.hcx
  %i.hcz = getelementptr inbounds nuw i8, ptr %.5453.i, i64 8
  store i64 %i.hcy, ptr %i.hcz, align 8, !tbaa !187
  br label %.split3462

bb.aqz:                                           ; preds = %bb.aqx
  %.not679.i = icmp samesign ult i64 %.0.i1209.ph, 4503599627370496 ; 2 uses
  %i.hda = and i64 %.0.i1209.ph, 4503599627370495
  %i.hdb = or disjoint i64 %i.hda, 4503599627370496
  %i.hdc = lshr i64 %.0.i1209.ph, 52
  %i.hdd = trunc nuw nsw i64 %i.hdc to i32
  %i.hde = add nsw i32 %i.hdd, -1076
  %.sroa.9.0.i = select i1 %.not679.i, i32 -1075, i32 %i.hde ; 4 uses
  %.sroa.022.0.i = select i1 %.not679.i, i64 %.0.i1209.ph, i64 %i.hdb
  %i.hdf = shl nuw nsw i64 %.sroa.022.0.i, 1
  %i.hdg = or disjoint i64 %i.hdf, 1
  call fastcc void @_ZN13duckdb_yyjsonL14bigint_set_bufEPNS_6bigintEmPiPhS3_S3_(ptr noundef %11, i64 noundef %.22596.i, ptr noundef %i.d, ptr noundef %.3565.i, ptr noundef %.3569.i, ptr noundef %.23.i227)
  %i.hdh = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 29 uses
  store i64 %i.hdg, ptr %i.hdh, align 8, !tbaa !193
  %i.hdi = load i32, ptr %i.d, align 4, !tbaa !43 ; 6 uses
  %i.hdj = icmp sgt i32 %i.hdi, -1
  br i1 %i.hdj, label %.preheader4120, label %bb.arh

.preheader4120:                                   ; preds = %bb.aqz
  %.promoted5671 = load i32, ptr %11, align 8     ; 2 uses
  %i.hdk = icmp samesign ugt i32 %i.hdi, 18
  br i1 %i.hdk, label %.lr.ph5674, label %._crit_edge5675

.lr.ph5674:                                       ; preds = %.preheader4120
  %i.hdl = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  br label %bb.ara

bb.ara:                                           ; preds = %.lr.ph5674, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1345
  %.0.i12285673 = phi i32 [ %i.hdi, %.lr.ph5674 ], [ %i.hez, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1345 ] ; 2 uses
  %i.hdm = phi i32 [ %.promoted5671, %.lr.ph5674 ], [ %i.hey, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1345 ] ; 9 uses
  %.not5871 = icmp eq i32 %i.hdm, 0
  br i1 %.not5871, label %._crit_edge5661, label %.lr.ph5660.preheader

.lr.ph5660.preheader:                             ; preds = %bb.ara
  %wide.trip.count6558 = zext i32 %i.hdm to i64
  br label %.lr.ph5660

.lr.ph5660:                                       ; preds = %.lr.ph5660.preheader, %bb.arb
  %indvars.iv6555 = phi i64 [ 0, %.lr.ph5660.preheader ], [ %indvars.iv.next6556, %bb.arb ] ; 3 uses
  %i.hdn = getelementptr inbounds nuw [8 x i8], ptr %i.hdl, i64 %indvars.iv6555
  %i.hdo = load i64, ptr %i.hdn, align 8, !tbaa !193
  %.not.i1344 = icmp eq i64 %i.hdo, 0
  br i1 %.not.i1344, label %bb.arb, label %._crit_edge5661.loopexit

bb.arb:                                           ; preds = %.lr.ph5660
  %indvars.iv.next6556 = add nuw nsw i64 %indvars.iv6555, 1 ; 2 uses
  %exitcond6559.not = icmp eq i64 %indvars.iv.next6556, %wide.trip.count6558
  br i1 %exitcond6559.not, label %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1345, label %.lr.ph5660, !llvm.loop !21

._crit_edge5661.loopexit:                         ; preds = %.lr.ph5660
  %i.hdp = trunc nuw i64 %indvars.iv6555 to i32
  br label %._crit_edge5661

._crit_edge5661:                                  ; preds = %._crit_edge5661.loopexit, %bb.ara
  %.018.i1340.lcssa = phi i32 [ 0, %bb.ara ], [ %i.hdp, %._crit_edge5661.loopexit ] ; 2 uses
  %i.hdq = icmp ult i32 %.018.i1340.lcssa, %i.hdm
  br i1 %i.hdq, label %.lr.ph5668.preheader, label %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1345

.lr.ph5668.preheader:                             ; preds = %._crit_edge5661
  %i.hdr = zext i32 %.018.i1340.lcssa to i64      ; 4 uses
  %wide.trip.count6563 = zext i32 %i.hdm to i64   ; 2 uses
  %i.hds = sub nsw i64 %wide.trip.count6563, %i.hdr ; 3 uses
  %xtraiter12431 = and i64 %i.hds, 1
  %i.hdt = add nsw i64 %wide.trip.count6563, -1
  %i.hdu = icmp eq i64 %i.hdt, %i.hdr
  br i1 %i.hdu, label %.lr.ph5668.epil.preheader, label %.lr.ph5668.preheader.new

.lr.ph5668.preheader.new:                         ; preds = %.lr.ph5668.preheader
  %unroll_iter12436 = and i64 %i.hds, -2
  br label %.lr.ph5668

.lr.ph5668:                                       ; preds = %.lr.ph5668, %.lr.ph5668.preheader.new
  %indvars.iv6560 = phi i64 [ %i.hdr, %.lr.ph5668.preheader.new ], [ %indvars.iv.next6561.1, %.lr.ph5668 ] ; 3 uses
  %.0.i13425666 = phi i64 [ 0, %.lr.ph5668.preheader.new ], [ %i.hek, %.lr.ph5668 ]
  %niter12437 = phi i64 [ 0, %.lr.ph5668.preheader.new ], [ %niter12437.next.1, %.lr.ph5668 ]
  %i.hdv = getelementptr inbounds nuw [8 x i8], ptr %i.hdl, i64 %indvars.iv6560 ; 2 uses
  %i.hdw = load i64, ptr %i.hdv, align 8, !tbaa !193
  %i.hdx = zext i64 %i.hdw to i128
  %i.hdy = mul nuw i128 %i.hdx, 10000000000000000000
  %i.hdz = zext i64 %.0.i13425666 to i128
  %i.hea = add nuw i128 %i.hdy, %i.hdz            ; 2 uses
  %i.heb = lshr i128 %i.hea, 64
  %i.hec = trunc i128 %i.hea to i64
  store i64 %i.hec, ptr %i.hdv, align 8, !tbaa !193
  %i.hed = getelementptr inbounds nuw [8 x i8], ptr %i.hdl, i64 %indvars.iv6560
  %i.hee = getelementptr inbounds nuw i8, ptr %i.hed, i64 8 ; 2 uses
  %i.hef = load i64, ptr %i.hee, align 8, !tbaa !193
  %i.heg = zext i64 %i.hef to i128
  %i.heh = mul nuw i128 %i.heg, 10000000000000000000
  %i.hei = add nuw i128 %i.heh, %i.heb            ; 2 uses
  %i.hej = lshr i128 %i.hei, 64                   ; 2 uses
  %i.hek = trunc nuw i128 %i.hej to i64           ; 3 uses
  %i.hel = trunc i128 %i.hei to i64
  store i64 %i.hel, ptr %i.hee, align 8, !tbaa !193
  %indvars.iv.next6561.1 = add nuw nsw i64 %indvars.iv6560, 2 ; 2 uses
  %niter12437.next.1 = add i64 %niter12437, 2     ; 2 uses
  %niter12437.ncmp.1 = icmp eq i64 %niter12437.next.1, %unroll_iter12436
  br i1 %niter12437.ncmp.1, label %._crit_edge5669.unr-lcssa, label %.lr.ph5668, !llvm.loop !22

._crit_edge5669.unr-lcssa:                        ; preds = %.lr.ph5668
  %lcmp.mod12432.not = icmp eq i64 %xtraiter12431, 0
  br i1 %lcmp.mod12432.not, label %._crit_edge5669, label %.lr.ph5668.epil.preheader

.lr.ph5668.epil.preheader:                        ; preds = %._crit_edge5669.unr-lcssa, %.lr.ph5668.preheader
  %indvars.iv6560.epil.init = phi i64 [ %i.hdr, %.lr.ph5668.preheader ], [ %indvars.iv.next6561.1, %._crit_edge5669.unr-lcssa ]
  %.0.i13425666.epil.init = phi i64 [ 0, %.lr.ph5668.preheader ], [ %i.hek, %._crit_edge5669.unr-lcssa ]
  %lcmp.mod12435 = trunc i64 %i.hds to i1
end_hunk_2
begin_hunk_3_@_ZN13duckdb_yyjson16yyjson_read_optsEPcmjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a
  %i.lhq = select i1 %i.kke, i64 -4503599627370496, i64 9218868437227405312
  %i.lhr = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 %i.lhq, ptr %i.lhr, align 8, !tbaa !187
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
  %i.lhs = icmp ult i64 %.22596.i260, 9007199254740992
  %i.lht = add i32 %storemerge.i264, 22
  %i.lhu = icmp ult i32 %i.lht, 45
  %or.cond9.i265 = and i1 %i.lhs, %i.lhu
  br i1 %or.cond9.i265, label %bb.blj, label %bb.blm

bb.blj:                                           ; preds = %bb.bli
  %i.lhv = uitofp nneg i64 %.22596.i260 to double ; 2 uses
  %i.lhw = icmp slt i32 %storemerge.i264, 0
  br i1 %i.lhw, label %bb.blk, label %bb.bll

bb.blk:                                           ; preds = %bb.blj
  %i.lhx = sub nsw i64 0, %storemerge.in.i259
  %i.lhy = and i64 %i.lhx, 4294967295
  %i.lhz = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.lhy
  %i.lia = load double, ptr %i.lhz, align 8, !tbaa !230
  %i.lib = fdiv double %i.lhv, %i.lia
  br label %.split3555

bb.bll:                                           ; preds = %bb.blj
  %i.lic = and i64 %storemerge.in.i259, 2147483647
  %i.lid = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_yyjsonL15f64_pow10_tableE, i64 %i.lic
  %i.lie = load double, ptr %i.lid, align 8, !tbaa !230
  %i.lif = fmul double %i.lie, %i.lhv
  br label %.split3555

.split3555:                                       ; preds = %bb.bll, %bb.blk
  %.0606.i291 = phi double [ %i.lib, %bb.blk ], [ %i.lif, %bb.bll ] ; 2 uses
  store i64 20, ptr %i.kka, align 8, !tbaa !186
  %i.lig = fneg double %.0606.i291
  %i.lih = select i1 %i.kke, double %i.lig, double %.0606.i291
  %i.lii = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store double %i.lih, ptr %i.lii, align 8, !tbaa !187
  store ptr %.73141, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  br label %.preheader4139

bb.blm:                                           ; preds = %bb.bli
  %i.lij = icmp eq ptr %.3565.i263, null          ; 2 uses
  %i.lik = add i32 %storemerge.i264, 306
  %i.lil = icmp ult i32 %i.lik, 594
  %i.lim = and i1 %i.lil, %i.lij
  br i1 %i.lim, label %bb.bln, label %..critedge689.i289_crit_edge, !prof !149

..critedge689.i289_crit_edge:                     ; preds = %bb.blm
  %.pre6911 = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i260, i1 true) ; 3 uses
  %.pre6913 = shl i64 %.22596.i260, %.pre6911
  %.pre6915 = shl i32 %storemerge.i264, 1
  %.pre6917 = mul nsw i32 %storemerge.i264, 217706
  %.pre6919 = add nsw i32 %.pre6917, -4128768
  %.pre6921 = ashr i32 %.pre6919, 16
  %.pre6923 = zext i64 %.pre6913 to i128
  %.pre6925 = trunc nuw nsw i64 %.pre6911 to i32
  br label %.critedge689.i289

bb.bln:                                           ; preds = %bb.blm
  %i.lin = shl nsw i32 %storemerge.i264, 1        ; 2 uses
  %i.lio = sext i32 %i.lin to i64
  %i.lip = getelementptr [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.lio ; 2 uses
  %i.liq = getelementptr i8, ptr %i.lip, i64 5488
  %i.lir = load i64, ptr %i.liq, align 16, !tbaa !193
  %i.lis = mul nsw i32 %storemerge.i264, 217706
  %i.lit = add nsw i32 %i.lis, -4128768
  %i.liu = ashr i32 %i.lit, 16                    ; 2 uses
  %i.liv = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22596.i260, i1 true) ; 3 uses
  %i.liw = trunc nuw nsw i64 %i.liv to i32        ; 2 uses
  %i.lix = shl i64 %.22596.i260, %i.liv           ; 2 uses
  %i.liy = zext i64 %i.lix to i128                ; 2 uses
  %i.liz = zext i64 %i.lir to i128
  %i.lja = mul nuw i128 %i.liz, %i.liy            ; 2 uses
  %i.ljb = lshr i128 %i.lja, 64
  %i.ljc = trunc nuw i128 %i.ljb to i64           ; 3 uses
  %i.ljd = trunc i128 %i.lja to i64               ; 2 uses
  %i.lje = and i64 %i.ljc, 511
  %i.ljf = add nsw i64 %i.lje, -1
  %i.ljg = icmp ult i64 %i.ljf, 510
  br i1 %i.ljg, label %.split3556, label %bb.blo

bb.blo:                                           ; preds = %bb.bln
  %i.ljh = getelementptr i8, ptr %i.lip, i64 5496
  %i.lji = load i64, ptr %i.ljh, align 8, !tbaa !193
  %i.ljj = tail call i64 @llvm.umulh.i64(i64 %i.lix, i64 %i.lji)
  %i.ljk = add i64 %i.ljj, %i.ljd                 ; 2 uses
  %i.ljl = add i64 %i.ljk, -1
  %i.ljm = icmp ult i64 %i.ljl, -2
  br i1 %i.ljm, label %bb.blp, label %.critedge689.i289

bb.blp:                                           ; preds = %bb.blo
  %i.ljn = icmp ult i64 %i.ljk, %i.ljd
  %i.ljo = zext i1 %i.ljn to i64
  %i.ljp = add nuw i64 %i.ljo, %i.ljc
  br label %.split3556

.split3556:                                       ; preds = %bb.blp, %bb.bln
  %.03132 = phi i64 [ %i.ljc, %bb.bln ], [ %i.ljp, %bb.blp ] ; 2 uses
  %i.ljq = icmp sgt i64 %.03132, -1               ; 2 uses
  %.neg674.i290 = sext i1 %i.ljq to i32
  %i.ljr = zext i1 %i.ljq to i64
  %i.ljs = shl i64 %.03132, %i.ljr                ; 2 uses
  %i.ljt = and i64 %i.ljs, 1024
  %i.lju = add i64 %i.ljt, %i.ljs                 ; 2 uses
  %i.ljv = icmp ult i64 %i.lju, 1024
  %spec.select3589.v = select i1 %i.ljv, i32 65, i32 64
  %i.ljw = lshr i64 %i.lju, 11
  %reass.sub5866 = sub nsw i32 %i.liu, %i.liw
  %i.ljx = add nsw i32 %reass.sub5866, 1086
  %spec.select3589 = add nsw i32 %i.ljx, %.neg674.i290
  %i.ljy = add nsw i32 %spec.select3589, %spec.select3589.v
  %i.ljz = zext nneg i32 %i.ljy to i64
  %i.lka = shl nuw nsw i64 %i.ljz, 52
  %i.lkb = and i64 %i.ljw, 4503599627370495
  %i.lkc = or disjoint i64 %i.lka, %i.lkb
  store i64 20, ptr %i.kka, align 8, !tbaa !186
  %i.lkd = select i1 %i.kke, i64 -9223372036854775808, i64 0
  %i.lke = or disjoint i64 %i.lkc, %i.lkd
  %i.lkf = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 %i.lke, ptr %i.lkf, align 8, !tbaa !187
  store ptr %.73141, ptr %i.e, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  br label %.preheader4139

.critedge689.i289:                                ; preds = %..critedge689.i289_crit_edge, %bb.blo
  %.pre-phi6926 = phi i32 [ %.pre6925, %..critedge689.i289_crit_edge ], [ %i.liw, %bb.blo ]
  %.pre-phi6924 = phi i128 [ %.pre6923, %..critedge689.i289_crit_edge ], [ %i.liy, %bb.blo ]
  %.pre-phi6922 = phi i32 [ %.pre6921, %..critedge689.i289_crit_edge ], [ %i.liu, %bb.blo ]
  %.pre-phi6916 = phi i32 [ %.pre6915, %..critedge689.i289_crit_edge ], [ %i.lin, %bb.blo ] ; 2 uses
  %.pre-phi6912 = phi i64 [ %.pre6911, %..critedge689.i289_crit_edge ], [ %i.liv, %bb.blo ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.lkg = select i1 %i.lij, i64 0, i64 4
  %i.lkh = shl i64 %i.lkg, %.pre-phi6912          ; 2 uses
  %i.lki = add i32 %.pre-phi6916, 686
  %i.lkj = sext i32 %i.lki to i64
  %i.lkk = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.lkj
  %i.lkl = load i64, ptr %i.lkk, align 16, !tbaa !193
  %i.lkm = add i32 %.pre-phi6916, 687
  %i.lkn = sext i32 %i.lkm to i64
  %i.lko = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.lkn
  %i.lkp = load i64, ptr %i.lko, align 8, !tbaa !193
  %i.lkq = lshr i64 %i.lkp, 63
  %i.lkr = add i64 %i.lkq, %i.lkl
  %i.lks = zext i64 %i.lkr to i128
  %i.lkt = mul nuw i128 %.pre-phi6924, %i.lks     ; 2 uses
  %i.lku = lshr i128 %i.lkt, 64
  %i.lkv = trunc nuw i128 %i.lku to i64
  %i.lkw = trunc i128 %i.lkt to i64
  %i.lkx = lshr i64 %i.lkw, 63
  %i.lky = add nuw i64 %i.lkx, %i.lkv             ; 2 uses
  %.not677.i268 = icmp eq i64 %i.lkh, 0
  %i.lkz = select i1 %.not677.i268, i64 8, i64 9
  %i.lla = add i64 %i.lkz, %i.lkh
  %i.llb = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.lky, i1 true) ; 3 uses
  %i.llc = trunc nuw nsw i64 %i.llb to i32
  %i.lld = shl i64 %i.lky, %i.llb                 ; 3 uses
  %i.lle = add nsw i32 %.pre-phi6922, 64
  %i.llf = add nuw nsw i32 %.pre-phi6926, %i.llc
  %i.llg = sub nsw i32 %i.lle, %i.llf             ; 7 uses
  %i.llh = shl i64 %i.lla, %i.llb                 ; 3 uses
  %i.lli = icmp sgt i32 %i.llg, -1086
  br i1 %i.lli, label %.thread3521, label %bb.blq, !prof !149

bb.blq:                                           ; preds = %.critedge689.i289
  %i.llj = icmp samesign ult i32 %i.llg, -1137
  br i1 %i.llj, label %.thread3518, label %bb.blr

bb.blr:                                           ; preds = %bb.blq
  %i.llk = sub nuw nsw i32 -1074, %i.llg          ; 2 uses
  %i.lll = icmp samesign ult i32 %i.llg, -1134
  br i1 %i.lll, label %.thread3518, label %.thread3521, !prof !206

.thread3518:                                      ; preds = %bb.blq, %bb.blr
  %.0603.i2713520 = phi i32 [ %i.llk, %bb.blr ], [ 64, %bb.blq ]
  %i.llm = add nsw i32 %.0603.i2713520, -60       ; 2 uses
  %i.lln = zext nneg i32 %i.llm to i64            ; 2 uses
  %i.llo = lshr i64 %i.lld, %i.lln
  %i.llp = add nsw i32 %i.llm, %i.llg
  %i.llq = lshr i64 %i.llh, %i.lln
  %i.llr = add nuw i64 %i.llq, 9
  br label %.thread3521

.thread3521:                                      ; preds = %.critedge689.i289, %.thread3518, %bb.blr
  %.0604.i272 = phi i64 [ %i.llr, %.thread3518 ], [ %i.llh, %bb.blr ], [ %i.llh, %.critedge689.i289 ] ; 2 uses
  %.0602.i273 = phi i32 [ 60, %.thread3518 ], [ %i.llk, %bb.blr ], [ 11, %.critedge689.i289 ] ; 3 uses
  %.sroa.19.0.in.i274 = phi i32 [ %i.llp, %.thread3518 ], [ %i.llg, %bb.blr ], [ %i.llg, %.critedge689.i289 ]
  %.sroa.029.0.i275 = phi i64 [ %i.llo, %.thread3518 ], [ %i.lld, %bb.blr ], [ %i.lld, %.critedge689.i289 ] ; 2 uses
  %i.lls = zext nneg i32 %.0602.i273 to i64       ; 2 uses
  %notmask.i276 = shl nsw i64 -1, %i.lls
  %i.llt = xor i64 %notmask.i276, -1
  %i.llu = and i64 %.sroa.029.0.i275, %i.llt
  %i.llv = shl nuw nsw i64 %i.llu, 3              ; 2 uses
  %21 = add nsw i32 %.0602.i273, -1
  %22 = zext nneg i32 %21 to i64
  %i.llw = shl nuw nsw i64 8, %22                 ; 2 uses
  %i.llx = lshr i64 %.sroa.029.0.i275, %i.lls
  %i.lly = add i64 %i.llw, %.0604.i272
  %i.llz = icmp uge i64 %i.llv, %i.lly            ; 2 uses
  %i.lma = zext i1 %i.llz to i64
  %i.lmb = add nuw nsw i64 %i.llx, %i.lma         ; 3 uses
  %i.lmc = icmp eq i64 %i.lmb, 0
  br i1 %i.lmc, label %bb.bmd, label %bb.bls, !prof !132

bb.bls:                                           ; preds = %.thread3521
  %i.lmd = add nsw i32 %.sroa.19.0.in.i274, %.0602.i273
  %i.lme = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.lmb, i1 true) ; 2 uses
  %i.lmf = trunc nuw nsw i64 %i.lme to i32
  %i.lmg = shl i64 %i.lmb, %i.lme
  %i.lmh = lshr i64 %i.lmg, 11                    ; 2 uses
  %i.lmi = sub nsw i32 %i.lmd, %i.lmf             ; 5 uses
  %i.lmj = icmp sgt i32 %i.lmi, 960
  br i1 %i.lmj, label %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1208, label %bb.blt, !prof !132

bb.blt:                                           ; preds = %bb.bls
  %i.lmk = icmp sgt i32 %i.lmi, -1086
  br i1 %i.lmk, label %bb.blu, label %bb.blv, !prof !149

bb.blu:                                           ; preds = %bb.blt
  %i.lml = add nsw i32 %i.lmi, 1086
  %i.lmm = zext nneg i32 %i.lml to i64
  %i.lmn = shl nuw nsw i64 %i.lmm, 52
  %i.lmo = and i64 %i.lmh, 4503599627370495
  %i.lmp = or disjoint i64 %i.lmn, %i.lmo
  br label %bb.bmd

bb.blv:                                           ; preds = %bb.blt
  %i.lmq = icmp samesign ugt i32 %i.lmi, -1138
  br i1 %i.lmq, label %bb.blw, label %bb.bmd, !prof !149

bb.blw:                                           ; preds = %bb.blv
  %i.lmr = sub nuw nsw i32 -1085, %i.lmi
  %i.lms = zext nneg i32 %i.lmr to i64
  %i.lmt = lshr i64 %i.lmh, %i.lms
  br label %bb.bmd

_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1208: ; preds = %bb.bls
  br i1 %.not3643, label %bb.bma, label %bb.blx, !prof !149

bb.blx:                                           ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1208
  %i.lmu = load ptr, ptr %i.g, align 8, !tbaa !194 ; 2 uses
  %.not682.i288 = icmp eq ptr %i.lmu, null
  br i1 %.not682.i288, label %bb.blz, label %bb.bly

bb.bly:                                           ; preds = %bb.blx
  store i8 0, ptr %i.lmu, align 1, !tbaa !187
  br label %bb.blz

bb.blz:                                           ; preds = %bb.bly, %bb.blx
  %i.lmv = ptrtoint ptr %.73141 to i64
  %i.lmw = ptrtoint ptr %i.kjv to i64
  %i.lmx = sub i64 %i.lmv, %i.lmw
  %i.lmy = shl i64 %i.lmx, 8
  %i.lmz = or disjoint i64 %i.lmy, 1
  store i64 %i.lmz, ptr %i.kka, align 8, !tbaa !186
  %i.lna = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store ptr %i.kjv, ptr %i.lna, align 8, !tbaa !187
  store ptr %.73141, ptr %i.g, align 8, !tbaa !194
  br label %.split3557

bb.bma:                                           ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit1208
  br i1 %.not3640, label %bb.bmc, label %bb.bmb, !prof !149

bb.bmb:                                           ; preds = %bb.bma
  store i64 20, ptr %i.kka, align 8, !tbaa !186
  %i.lnb = select i1 %i.kke, i64 -4503599627370496, i64 9218868437227405312
  %i.lnc = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 %i.lnb, ptr %i.lnc, align 8, !tbaa !187
  br label %.split3557

bb.bmc:                                           ; preds = %bb.bma
  store ptr @.str.82, ptr %i.f, align 8, !tbaa !194
  br label %.split3557.thread

bb.bmd:                                           ; preds = %.thread3521, %bb.blu, %bb.blw, %bb.blv
  %.0.i1207.ph = phi i64 [ 0, %bb.blv ], [ %i.lmt, %bb.blw ], [ %i.lmp, %bb.blu ], [ 0, %.thread3521 ] ; 7 uses
  %i.lnd = sub i64 %i.llw, %.0604.i272
  %.not678.i278 = icmp ule i64 %i.llv, %i.lnd
  %spec.select.i279 = or i1 %.not678.i278, %i.llz
  br i1 %spec.select.i279, label %bb.bme, label %bb.bmf, !prof !149

bb.bme:                                           ; preds = %bb.bmd
  store i64 20, ptr %i.kka, align 8, !tbaa !186
  %i.lne = select i1 %i.kke, i64 -9223372036854775808, i64 0
  %i.lnf = or disjoint i64 %.0.i1207.ph, %i.lne
  %i.lng = getelementptr inbounds nuw i8, ptr %.23471.i, i64 24
  store i64 %i.lnf, ptr %i.lng, align 8, !tbaa !187
  br label %.split3557

bb.bmf:                                           ; preds = %bb.bmd
  %.not679.i280 = icmp samesign ult i64 %.0.i1207.ph, 4503599627370496 ; 2 uses
  %i.lnh = and i64 %.0.i1207.ph, 4503599627370495
  %i.lni = or disjoint i64 %i.lnh, 4503599627370496
  %i.lnj = lshr i64 %.0.i1207.ph, 52
  %i.lnk = trunc nuw nsw i64 %i.lnj to i32
  %i.lnl = add nsw i32 %i.lnk, -1076
  %.sroa.9.0.i281 = select i1 %.not679.i280, i32 -1075, i32 %i.lnl ; 4 uses
  %.sroa.022.0.i282 = select i1 %.not679.i280, i64 %.0.i1207.ph, i64 %i.lni
  %i.lnm = shl nuw nsw i64 %.sroa.022.0.i282, 1
  %i.lnn = or disjoint i64 %i.lnm, 1
  call fastcc void @_ZN13duckdb_yyjsonL14bigint_set_bufEPNS_6bigintEmPiPhS3_S3_(ptr noundef %9, i64 noundef %.22596.i260, ptr noundef %i.c, ptr noundef %.3565.i263, ptr noundef %.3569.i262, ptr noundef %.23.i261)
  %i.lno = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 29 uses
  store i64 %i.lnn, ptr %i.lno, align 8, !tbaa !193
  %i.lnp = load i32, ptr %i.c, align 4, !tbaa !43 ; 6 uses
  %i.lnq = icmp sgt i32 %i.lnp, -1
  br i1 %i.lnq, label %.preheader4159, label %bb.bmn

.preheader4159:                                   ; preds = %bb.bmf
  %.promoted5442 = load i32, ptr %9, align 8      ; 2 uses
  %i.lnr = icmp samesign ugt i32 %i.lnp, 18
  br i1 %i.lnr, label %.lr.ph5445, label %._crit_edge5446

.lr.ph5445:                                       ; preds = %.preheader4159
  %i.lns = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  br label %bb.bmg

bb.bmg:                                           ; preds = %.lr.ph5445, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1369
  %.0.i12225444 = phi i32 [ %i.lnp, %.lr.ph5445 ], [ %i.lpg, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1369 ] ; 2 uses
  %i.lnt = phi i32 [ %.promoted5442, %.lr.ph5445 ], [ %i.lpf, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1369 ] ; 9 uses
  %.not5864 = icmp eq i32 %i.lnt, 0
  br i1 %.not5864, label %._crit_edge5432, label %.lr.ph5431.preheader

.lr.ph5431.preheader:                             ; preds = %bb.bmg
  %wide.trip.count6497 = zext i32 %i.lnt to i64
  br label %.lr.ph5431

.lr.ph5431:                                       ; preds = %.lr.ph5431.preheader, %bb.bmh
  %indvars.iv6494 = phi i64 [ 0, %.lr.ph5431.preheader ], [ %indvars.iv.next6495, %bb.bmh ] ; 3 uses
  %i.lnu = getelementptr inbounds nuw [8 x i8], ptr %i.lns, i64 %indvars.iv6494
  %i.lnv = load i64, ptr %i.lnu, align 8, !tbaa !193
  %.not.i1368 = icmp eq i64 %i.lnv, 0
  br i1 %.not.i1368, label %bb.bmh, label %._crit_edge5432.loopexit

bb.bmh:                                           ; preds = %.lr.ph5431
  %indvars.iv.next6495 = add nuw nsw i64 %indvars.iv6494, 1 ; 2 uses
  %exitcond6498.not = icmp eq i64 %indvars.iv.next6495, %wide.trip.count6497
  br i1 %exitcond6498.not, label %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1369, label %.lr.ph5431, !llvm.loop !21

._crit_edge5432.loopexit:                         ; preds = %.lr.ph5431
  %i.lnw = trunc nuw i64 %indvars.iv6494 to i32
  br label %._crit_edge5432

._crit_edge5432:                                  ; preds = %._crit_edge5432.loopexit, %bb.bmg
  %.018.i1364.lcssa = phi i32 [ 0, %bb.bmg ], [ %i.lnw, %._crit_edge5432.loopexit ] ; 2 uses
  %i.lnx = icmp ult i32 %.018.i1364.lcssa, %i.lnt
  br i1 %i.lnx, label %.lr.ph5439.preheader, label %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit1369

.lr.ph5439.preheader:                             ; preds = %._crit_edge5432
  %i.lny = zext i32 %.018.i1364.lcssa to i64      ; 4 uses
  %wide.trip.count6502 = zext i32 %i.lnt to i64   ; 2 uses
  %i.lnz = sub nsw i64 %wide.trip.count6502, %i.lny ; 3 uses
  %xtraiter12389 = and i64 %i.lnz, 1
  %i.loa = add nsw i64 %wide.trip.count6502, -1
  %i.lob = icmp eq i64 %i.loa, %i.lny
  br i1 %i.lob, label %.lr.ph5439.epil.preheader, label %.lr.ph5439.preheader.new

.lr.ph5439.preheader.new:                         ; preds = %.lr.ph5439.preheader
  %unroll_iter12394 = and i64 %i.lnz, -2
  br label %.lr.ph5439

.lr.ph5439:                                       ; preds = %.lr.ph5439, %.lr.ph5439.preheader.new
  %indvars.iv6499 = phi i64 [ %i.lny, %.lr.ph5439.preheader.new ], [ %indvars.iv.next6500.1, %.lr.ph5439 ] ; 3 uses
  %.0.i13665437 = phi i64 [ 0, %.lr.ph5439.preheader.new ], [ %i.lor, %.lr.ph5439 ]
  %niter12395 = phi i64 [ 0, %.lr.ph5439.preheader.new ], [ %niter12395.next.1, %.lr.ph5439 ]
  %i.loc = getelementptr inbounds nuw [8 x i8], ptr %i.lns, i64 %indvars.iv6499 ; 2 uses
  %i.lod = load i64, ptr %i.loc, align 8, !tbaa !193
  %i.loe = zext i64 %i.lod to i128
  %i.lof = mul nuw i128 %i.loe, 10000000000000000000
  %i.log = zext i64 %.0.i13665437 to i128
  %i.loh = add nuw i128 %i.lof, %i.log            ; 2 uses
  %i.loi = lshr i128 %i.loh, 64
  %i.loj = trunc i128 %i.loh to i64
  store i64 %i.loj, ptr %i.loc, align 8, !tbaa !193
  %i.lok = getelementptr inbounds nuw [8 x i8], ptr %i.lns, i64 %indvars.iv6499
  %i.lol = getelementptr inbounds nuw i8, ptr %i.lok, i64 8 ; 2 uses
  %i.lom = load i64, ptr %i.lol, align 8, !tbaa !193
  %i.lon = zext i64 %i.lom to i128
  %i.loo = mul nuw i128 %i.lon, 10000000000000000000
  %i.lop = add nuw i128 %i.loo, %i.loi            ; 2 uses
  %i.loq = lshr i128 %i.lop, 64                   ; 2 uses
  %i.lor = trunc nuw i128 %i.loq to i64           ; 3 uses
  %i.los = trunc i128 %i.lop to i64
  store i64 %i.los, ptr %i.lol, align 8, !tbaa !193
  %indvars.iv.next6500.1 = add nuw nsw i64 %indvars.iv6499, 2 ; 2 uses
  %niter12395.next.1 = add i64 %niter12395, 2     ; 2 uses
  %niter12395.ncmp.1 = icmp eq i64 %niter12395.next.1, %unroll_iter12394
  br i1 %niter12395.ncmp.1, label %._crit_edge5440.unr-lcssa, label %.lr.ph5439, !llvm.loop !22

._crit_edge5440.unr-lcssa:                        ; preds = %.lr.ph5439
  %lcmp.mod12390.not = icmp eq i64 %xtraiter12389, 0
  br i1 %lcmp.mod12390.not, label %._crit_edge5440, label %.lr.ph5439.epil.preheader

.lr.ph5439.epil.preheader:                        ; preds = %._crit_edge5440.unr-lcssa, %.lr.ph5439.preheader
  %indvars.iv6499.epil.init = phi i64 [ %i.lny, %.lr.ph5439.preheader ], [ %indvars.iv.next6500.1, %._crit_edge5440.unr-lcssa ]
  %.0.i13665437.epil.init = phi i64 [ 0, %.lr.ph5439.preheader ], [ %i.lor, %._crit_edge5440.unr-lcssa ]
  %lcmp.mod12393 = trunc i64 %i.lnz to i1
end_hunk_3
begin_hunk_4_@_ZN13duckdb_yyjsonL16read_root_singleEPhS0_S0_NS_10yyjson_alcEjPNS_15yyjson_read_errE:bb.a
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
  %i.aah = add nsw i32 %reass.sub978, 1086
  %spec.select586 = add nsw i32 %i.aah, %.neg674.i
  %i.aai = add nsw i32 %spec.select586, %spec.select586.v
  %i.aaj = zext nneg i32 %i.aai to i64
  %i.aak = shl nuw nsw i64 %i.aaj, 52
  %i.aal = and i64 %i.aag, 4503599627370495
  %i.aam = or disjoint i64 %i.aak, %i.aal
  store i64 20, ptr %i.i, align 8, !tbaa !186
  %i.aan = select i1 %i.af, i64 -9223372036854775808, i64 0
  %i.aao = or disjoint i64 %i.aam, %i.aan
  %i.aap = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 %i.aao, ptr %i.aap, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

.critedge689.i:                                   ; preds = %..critedge689.i_crit_edge, %bb.hi
  %.pre-phi1144 = phi i32 [ %.pre1143, %..critedge689.i_crit_edge ], [ %i.zg, %bb.hi ]
  %.pre-phi1142 = phi i128 [ %.pre1141, %..critedge689.i_crit_edge ], [ %i.zi, %bb.hi ]
  %.pre-phi1140 = phi i32 [ %.pre1139, %..critedge689.i_crit_edge ], [ %i.ze, %bb.hi ]
  %.pre-phi1134 = phi i32 [ %.pre1133, %..critedge689.i_crit_edge ], [ %i.yx, %bb.hi ] ; 2 uses
  %.pre-phi1130 = phi i64 [ %.pre1129, %..critedge689.i_crit_edge ], [ %i.zf, %bb.hi ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.aaq = select i1 %i.yt, i64 0, i64 4
  %i.aar = shl i64 %i.aaq, %.pre-phi1130          ; 2 uses
  %i.aas = add i32 %.pre-phi1134, 686
  %i.aat = sext i32 %i.aas to i64
  %i.aau = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.aat
  %i.aav = load i64, ptr %i.aau, align 16, !tbaa !193
  %i.aaw = add i32 %.pre-phi1134, 687
  %i.aax = sext i32 %i.aaw to i64
  %i.aay = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.aax
  %i.aaz = load i64, ptr %i.aay, align 8, !tbaa !193
  %i.aba = lshr i64 %i.aaz, 63
  %i.abb = add i64 %i.aba, %i.aav
  %i.abc = zext i64 %i.abb to i128
  %i.abd = mul nuw i128 %.pre-phi1142, %i.abc     ; 2 uses
  %i.abe = lshr i128 %i.abd, 64
  %i.abf = trunc nuw i128 %i.abe to i64
  %i.abg = trunc i128 %i.abd to i64
  %i.abh = lshr i64 %i.abg, 63
  %i.abi = add nuw i64 %i.abh, %i.abf             ; 2 uses
  %.not677.i = icmp eq i64 %i.aar, 0
  %i.abj = select i1 %.not677.i, i64 8, i64 9
  %i.abk = add i64 %i.abj, %i.aar
  %i.abl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.abi, i1 true) ; 3 uses
  %i.abm = trunc nuw nsw i64 %i.abl to i32
  %i.abn = shl i64 %i.abi, %i.abl                 ; 3 uses
  %i.abo = add nsw i32 %.pre-phi1140, 64
  %i.abp = add nuw nsw i32 %.pre-phi1144, %i.abm
  %i.abq = sub nsw i32 %i.abo, %i.abp             ; 7 uses
  %i.abr = shl i64 %i.abk, %i.abl                 ; 3 uses
  %i.abs = icmp sgt i32 %i.abq, -1086
  br i1 %i.abs, label %.thread564, label %bb.hl, !prof !149

bb.hl:                                            ; preds = %.critedge689.i
  %i.abt = icmp samesign ult i32 %i.abq, -1137
  br i1 %i.abt, label %.thread561, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.abu = sub nuw nsw i32 -1074, %i.abq          ; 2 uses
  %i.abv = icmp samesign ult i32 %i.abq, -1134
  br i1 %i.abv, label %.thread561, label %.thread564, !prof !236

.thread561:                                       ; preds = %bb.hl, %bb.hm
  %.0603.i563 = phi i32 [ %i.abu, %bb.hm ], [ 64, %bb.hl ]
  %i.abw = add nsw i32 %.0603.i563, -60           ; 2 uses
  %i.abx = zext nneg i32 %i.abw to i64            ; 2 uses
  %i.aby = lshr i64 %i.abn, %i.abx
  %i.abz = add nsw i32 %i.abw, %i.abq
  %i.aca = lshr i64 %i.abr, %i.abx
  %i.acb = add nuw i64 %i.aca, 9
  br label %.thread564

.thread564:                                       ; preds = %.critedge689.i, %.thread561, %bb.hm
  %.0604.i = phi i64 [ %i.acb, %.thread561 ], [ %i.abr, %bb.hm ], [ %i.abr, %.critedge689.i ] ; 2 uses
  %.0602.i = phi i32 [ 60, %.thread561 ], [ %i.abu, %bb.hm ], [ 11, %.critedge689.i ] ; 3 uses
  %.sroa.19.0.in.i = phi i32 [ %i.abz, %.thread561 ], [ %i.abq, %bb.hm ], [ %i.abq, %.critedge689.i ]
  %.sroa.029.0.i = phi i64 [ %i.aby, %.thread561 ], [ %i.abn, %bb.hm ], [ %i.abn, %.critedge689.i ] ; 2 uses
  %i.acc = zext nneg i32 %.0602.i to i64          ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.acc
  %i.acd = xor i64 %notmask.i, -1
  %i.ace = and i64 %.sroa.029.0.i, %i.acd
  %i.acf = shl nuw nsw i64 %i.ace, 3              ; 2 uses
  %8 = add nsw i32 %.0602.i, -1
  %9 = zext nneg i32 %8 to i64
  %i.acg = shl nuw nsw i64 8, %9                  ; 2 uses
  %i.ach = lshr i64 %.sroa.029.0.i, %i.acc
  %i.aci = add i64 %i.acg, %.0604.i
  %i.acj = icmp uge i64 %i.acf, %i.aci            ; 2 uses
  %i.ack = zext i1 %i.acj to i64
  %i.acl = add nuw nsw i64 %i.ach, %i.ack         ; 3 uses
  %i.acm = icmp eq i64 %i.acl, 0
  br i1 %i.acm, label %bb.hx, label %bb.hn, !prof !132

bb.hn:                                            ; preds = %.thread564
  %i.acn = add nsw i32 %.sroa.19.0.in.i, %.0602.i
  %i.aco = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.acl, i1 true) ; 2 uses
  %i.acp = trunc nuw nsw i64 %i.aco to i32
  %i.acq = shl i64 %i.acl, %i.aco
  %i.acr = lshr i64 %i.acq, 11                    ; 2 uses
  %i.acs = sub nsw i32 %i.acn, %i.acp             ; 5 uses
  %i.act = icmp sgt i32 %i.acs, 960
  br i1 %i.act, label %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit, label %bb.ho, !prof !132

bb.ho:                                            ; preds = %bb.hn
  %i.acu = icmp sgt i32 %i.acs, -1086
  br i1 %i.acu, label %bb.hp, label %bb.hq, !prof !149

bb.hp:                                            ; preds = %bb.ho
  %i.acv = add nsw i32 %i.acs, 1086
  %i.acw = zext nneg i32 %i.acv to i64
  %i.acx = shl nuw nsw i64 %i.acw, 52
  %i.acy = and i64 %i.acr, 4503599627370495
  %i.acz = or disjoint i64 %i.acx, %i.acy
  br label %bb.hx

bb.hq:                                            ; preds = %bb.ho
  %i.ada = icmp samesign ugt i32 %i.acs, -1138
  br i1 %i.ada, label %bb.hr, label %bb.hx, !prof !149

bb.hr:                                            ; preds = %bb.hq
  %i.adb = sub nuw nsw i32 -1085, %i.acs
  %i.adc = zext nneg i32 %i.adb to i64
  %i.add = lshr i64 %i.acr, %i.adc
  br label %bb.hx

_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit: ; preds = %bb.hn
  %i.ade = and i32 %4, 128
  %.not669 = icmp eq i32 %i.ade, 0
  br i1 %.not669, label %bb.hv, label %bb.hs, !prof !149

bb.hs:                                            ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit
  %i.adf = load ptr, ptr %i.ad, align 8, !tbaa !194 ; 2 uses
  %.not682.i = icmp eq ptr %i.adf, null
  br i1 %.not682.i, label %bb.hu, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  store i8 0, ptr %i.adf, align 1, !tbaa !187
  br label %bb.hu

bb.hu:                                            ; preds = %bb.ht, %bb.hs
  %i.adg = ptrtoint ptr %.7 to i64
  %i.adh = ptrtoint ptr %1 to i64
  %i.adi = sub i64 %i.adg, %i.adh
  %i.adj = shl i64 %i.adi, 8
  %i.adk = or disjoint i64 %i.adj, 1
  store i64 %i.adk, ptr %i.i, align 8, !tbaa !186
  %i.adl = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr %1, ptr %i.adl, align 8, !tbaa !187
  store ptr %.7, ptr %i.ad, align 8, !tbaa !194
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread579

bb.hv:                                            ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit
  %i.adm = and i32 %4, 16
  %.not670 = icmp eq i32 %i.adm, 0
  br i1 %.not670, label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit, label %bb.hw, !prof !149

bb.hw:                                            ; preds = %bb.hv
  store i64 20, ptr %i.i, align 8, !tbaa !186
  %i.adn = select i1 %i.af, i64 -4503599627370496, i64 9218868437227405312
  %i.ado = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 %i.adn, ptr %i.ado, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread579

bb.hx:                                            ; preds = %.thread564, %bb.hp, %bb.hr, %bb.hq
  %.0.i220.ph = phi i64 [ 0, %bb.hq ], [ %i.add, %bb.hr ], [ %i.acz, %bb.hp ], [ 0, %.thread564 ] ; 7 uses
  %i.adp = sub i64 %i.acg, %.0604.i
  %.not678.i = icmp ule i64 %i.acf, %i.adp
  %spec.select.i = or i1 %.not678.i, %i.acj
  br i1 %spec.select.i, label %bb.hy, label %bb.hz, !prof !149

bb.hy:                                            ; preds = %bb.hx
  store i64 20, ptr %i.i, align 8, !tbaa !186
  %i.adq = select i1 %i.af, i64 -9223372036854775808, i64 0
  %i.adr = or disjoint i64 %.0.i220.ph, %i.adq
  %i.ads = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 %i.adr, ptr %i.ads, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread579

bb.hz:                                            ; preds = %bb.hx
  %.not679.i = icmp samesign ult i64 %.0.i220.ph, 4503599627370496 ; 2 uses
  %i.adt = and i64 %.0.i220.ph, 4503599627370495
  %i.adu = or disjoint i64 %i.adt, 4503599627370496
  %i.adv = lshr i64 %.0.i220.ph, 52
  %i.adw = trunc nuw nsw i64 %i.adv to i32
  %i.adx = add nsw i32 %i.adw, -1076
  %.sroa.9.0.i = select i1 %.not679.i, i32 -1075, i32 %i.adx ; 4 uses
  %.sroa.022.0.i = select i1 %.not679.i, i64 %.0.i220.ph, i64 %i.adu
  %i.ady = shl nuw nsw i64 %.sroa.022.0.i, 1
  %i.adz = or disjoint i64 %i.ady, 1
  call fastcc void @_ZN13duckdb_yyjsonL14bigint_set_bufEPNS_6bigintEmPiPhS3_S3_(ptr noundef %6, i64 noundef %.22596.i, ptr noundef %i.a, ptr noundef %.3565.i, ptr noundef %.3569.i, ptr noundef %.23.i)
  %i.aea = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 29 uses
  store i64 %i.adz, ptr %i.aea, align 8, !tbaa !193
  %i.aeb = load i32, ptr %i.a, align 4, !tbaa !43 ; 6 uses
  %i.aec = icmp sgt i32 %i.aeb, -1
  br i1 %i.aec, label %.preheader703, label %bb.ih

.preheader703:                                    ; preds = %bb.hz
  %.promoted803 = load i32, ptr %6, align 8       ; 2 uses
  %i.aed = icmp samesign ugt i32 %i.aeb, 18
  br i1 %i.aed, label %.lr.ph806, label %._crit_edge807

.lr.ph806:                                        ; preds = %.preheader703
  %i.aee = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  br label %bb.ia

bb.ia:                                            ; preds = %.lr.ph806, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit255
  %.0.i221805 = phi i32 [ %i.aeb, %.lr.ph806 ], [ %i.afs, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit255 ] ; 2 uses
  %i.aef = phi i32 [ %.promoted803, %.lr.ph806 ], [ %i.afr, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit255 ] ; 9 uses
  %.not976 = icmp eq i32 %i.aef, 0
  br i1 %.not976, label %._crit_edge793, label %.lr.ph792.preheader

.lr.ph792.preheader:                              ; preds = %bb.ia
  %wide.trip.count1065 = zext i32 %i.aef to i64
  br label %.lr.ph792

.lr.ph792:                                        ; preds = %.lr.ph792.preheader, %bb.ib
  %indvars.iv1062 = phi i64 [ 0, %.lr.ph792.preheader ], [ %indvars.iv.next1063, %bb.ib ] ; 3 uses
  %i.aeg = getelementptr inbounds nuw [8 x i8], ptr %i.aee, i64 %indvars.iv1062
  %i.aeh = load i64, ptr %i.aeg, align 8, !tbaa !193
  %.not.i254 = icmp eq i64 %i.aeh, 0
  br i1 %.not.i254, label %bb.ib, label %._crit_edge793.loopexit

bb.ib:                                            ; preds = %.lr.ph792
  %indvars.iv.next1063 = add nuw nsw i64 %indvars.iv1062, 1 ; 2 uses
  %exitcond1066.not = icmp eq i64 %indvars.iv.next1063, %wide.trip.count1065
  br i1 %exitcond1066.not, label %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit255, label %.lr.ph792, !llvm.loop !21

._crit_edge793.loopexit:                          ; preds = %.lr.ph792
  %i.aei = trunc nuw i64 %indvars.iv1062 to i32
  br label %._crit_edge793

._crit_edge793:                                   ; preds = %._crit_edge793.loopexit, %bb.ia
  %.018.i250.lcssa = phi i32 [ 0, %bb.ia ], [ %i.aei, %._crit_edge793.loopexit ] ; 2 uses
  %i.aej = icmp ult i32 %.018.i250.lcssa, %i.aef
  br i1 %i.aej, label %.lr.ph800.preheader, label %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit255

.lr.ph800.preheader:                              ; preds = %._crit_edge793
  %i.aek = zext i32 %.018.i250.lcssa to i64       ; 4 uses
  %wide.trip.count1070 = zext i32 %i.aef to i64   ; 2 uses
  %i.ael = sub nsw i64 %wide.trip.count1070, %i.aek ; 3 uses
  %xtraiter1923 = and i64 %i.ael, 1
  %i.aem = add nsw i64 %wide.trip.count1070, -1
  %i.aen = icmp eq i64 %i.aem, %i.aek
  br i1 %i.aen, label %.lr.ph800.epil.preheader, label %.lr.ph800.preheader.new

.lr.ph800.preheader.new:                          ; preds = %.lr.ph800.preheader
  %unroll_iter1928 = and i64 %i.ael, -2
  br label %.lr.ph800

.lr.ph800:                                        ; preds = %.lr.ph800, %.lr.ph800.preheader.new
  %indvars.iv1067 = phi i64 [ %i.aek, %.lr.ph800.preheader.new ], [ %indvars.iv.next1068.1, %.lr.ph800 ] ; 3 uses
  %.0.i252798 = phi i64 [ 0, %.lr.ph800.preheader.new ], [ %i.afd, %.lr.ph800 ]
  %niter1929 = phi i64 [ 0, %.lr.ph800.preheader.new ], [ %niter1929.next.1, %.lr.ph800 ]
  %i.aeo = getelementptr inbounds nuw [8 x i8], ptr %i.aee, i64 %indvars.iv1067 ; 2 uses
  %i.aep = load i64, ptr %i.aeo, align 8, !tbaa !193
  %i.aeq = zext i64 %i.aep to i128
  %i.aer = mul nuw i128 %i.aeq, 10000000000000000000
  %i.aes = zext i64 %.0.i252798 to i128
  %i.aet = add nuw i128 %i.aer, %i.aes            ; 2 uses
  %i.aeu = lshr i128 %i.aet, 64
  %i.aev = trunc i128 %i.aet to i64
  store i64 %i.aev, ptr %i.aeo, align 8, !tbaa !193
  %i.aew = getelementptr inbounds nuw [8 x i8], ptr %i.aee, i64 %indvars.iv1067
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 8 ; 2 uses
  %i.aey = load i64, ptr %i.aex, align 8, !tbaa !193
  %i.aez = zext i64 %i.aey to i128
  %i.afa = mul nuw i128 %i.aez, 10000000000000000000
  %i.afb = add nuw i128 %i.afa, %i.aeu            ; 2 uses
  %i.afc = lshr i128 %i.afb, 64                   ; 2 uses
  %i.afd = trunc nuw i128 %i.afc to i64           ; 3 uses
  %i.afe = trunc i128 %i.afb to i64
  store i64 %i.afe, ptr %i.aex, align 8, !tbaa !193
  %indvars.iv.next1068.1 = add nuw nsw i64 %indvars.iv1067, 2 ; 2 uses
  %niter1929.next.1 = add i64 %niter1929, 2       ; 2 uses
  %niter1929.ncmp.1 = icmp eq i64 %niter1929.next.1, %unroll_iter1928
  br i1 %niter1929.ncmp.1, label %._crit_edge801.unr-lcssa, label %.lr.ph800, !llvm.loop !22

._crit_edge801.unr-lcssa:                         ; preds = %.lr.ph800
  %lcmp.mod1924.not = icmp eq i64 %xtraiter1923, 0
  br i1 %lcmp.mod1924.not, label %._crit_edge801, label %.lr.ph800.epil.preheader

.lr.ph800.epil.preheader:                         ; preds = %._crit_edge801.unr-lcssa, %.lr.ph800.preheader
  %indvars.iv1067.epil.init = phi i64 [ %i.aek, %.lr.ph800.preheader ], [ %indvars.iv.next1068.1, %._crit_edge801.unr-lcssa ]
  %.0.i252798.epil.init = phi i64 [ 0, %.lr.ph800.preheader ], [ %i.afd, %._crit_edge801.unr-lcssa ]
  %lcmp.mod1927 = trunc i64 %i.ael to i1
end_hunk_4
begin_hunk_5_@_ZN13duckdb_yyjson18yyjson_read_numberEPKcPNS_10yyjson_valEjPKNS_10yyjson_alcEPNS_15yyjson_read_errE:bb.a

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
  %i.yu = add nsw i32 %reass.sub485, 1086
  %spec.select298 = add nsw i32 %i.yu, %.neg674.i
  %i.yv = add nsw i32 %spec.select298, %spec.select298.v
  %i.yw = zext nneg i32 %i.yv to i64
  %i.yx = shl nuw nsw i64 %i.yw, 52
  %i.yy = and i64 %i.yt, 4503599627370495
  %i.yz = or disjoint i64 %i.yx, %i.yy
  store i64 20, ptr %1, align 8, !tbaa !186
  %i.za = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.zb = or disjoint i64 %i.yz, %i.za
  %i.zc = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.zb, ptr %i.zc, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread

.critedge689.i:                                   ; preds = %..critedge689.i_crit_edge, %bb.gl
  %.pre-phi576 = phi i32 [ %.pre575, %..critedge689.i_crit_edge ], [ %i.xt, %bb.gl ]
  %.pre-phi574 = phi i128 [ %.pre573, %..critedge689.i_crit_edge ], [ %i.xv, %bb.gl ]
  %.pre-phi572 = phi i32 [ %.pre571, %..critedge689.i_crit_edge ], [ %i.xr, %bb.gl ]
  %.pre-phi566 = phi i32 [ %.pre565, %..critedge689.i_crit_edge ], [ %i.xk, %bb.gl ] ; 2 uses
  %.pre-phi562 = phi i64 [ %.pre561, %..critedge689.i_crit_edge ], [ %i.xs, %bb.gl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.zd = select i1 %i.xg, i64 0, i64 4
  %i.ze = shl i64 %i.zd, %.pre-phi562             ; 2 uses
  %i.zf = add i32 %.pre-phi566, 686
  %i.zg = sext i32 %i.zf to i64
  %i.zh = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.zg
  %i.zi = load i64, ptr %i.zh, align 16, !tbaa !193
  %i.zj = add i32 %.pre-phi566, 687
  %i.zk = sext i32 %i.zj to i64
  %i.zl = getelementptr inbounds [8 x i8], ptr @_ZN13duckdb_yyjsonL15pow10_sig_tableE, i64 %i.zk
  %i.zm = load i64, ptr %i.zl, align 8, !tbaa !193
  %i.zn = lshr i64 %i.zm, 63
  %i.zo = add i64 %i.zn, %i.zi
  %i.zp = zext i64 %i.zo to i128
  %i.zq = mul nuw i128 %.pre-phi574, %i.zp        ; 2 uses
  %i.zr = lshr i128 %i.zq, 64
  %i.zs = trunc nuw i128 %i.zr to i64
  %i.zt = trunc i128 %i.zq to i64
  %i.zu = lshr i64 %i.zt, 63
  %i.zv = add nuw i64 %i.zu, %i.zs                ; 2 uses
  %.not677.i = icmp eq i64 %i.ze, 0
  %i.zw = select i1 %.not677.i, i64 8, i64 9
  %i.zx = add i64 %i.zw, %i.ze
  %i.zy = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.zv, i1 true) ; 3 uses
  %i.zz = trunc nuw nsw i64 %i.zy to i32
  %i.aaa = shl i64 %i.zv, %i.zy                   ; 3 uses
  %i.aab = add nsw i32 %.pre-phi572, 64
  %i.aac = add nuw nsw i32 %.pre-phi576, %i.zz
  %i.aad = sub nsw i32 %i.aab, %i.aac             ; 7 uses
  %i.aae = shl i64 %i.zx, %i.zy                   ; 3 uses
  %i.aaf = icmp sgt i32 %i.aad, -1086
  br i1 %i.aaf, label %.thread279, label %bb.go, !prof !149

bb.go:                                            ; preds = %.critedge689.i
  %i.aag = icmp samesign ult i32 %i.aad, -1137
  br i1 %i.aag, label %.thread, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.aah = sub nuw nsw i32 -1074, %i.aad          ; 2 uses
  %i.aai = icmp samesign ult i32 %i.aad, -1134
  br i1 %i.aai, label %.thread, label %.thread279, !prof !236

.thread:                                          ; preds = %bb.go, %bb.gp
  %.0603.i278 = phi i32 [ %i.aah, %bb.gp ], [ 64, %bb.go ]
  %i.aaj = add nsw i32 %.0603.i278, -60           ; 2 uses
  %i.aak = zext nneg i32 %i.aaj to i64            ; 2 uses
  %i.aal = lshr i64 %i.aaa, %i.aak
  %i.aam = add nsw i32 %i.aaj, %i.aad
  %i.aan = lshr i64 %i.aae, %i.aak
  %i.aao = add nuw i64 %i.aan, 9
  br label %.thread279

.thread279:                                       ; preds = %.critedge689.i, %.thread, %bb.gp
  %.0604.i = phi i64 [ %i.aao, %.thread ], [ %i.aae, %bb.gp ], [ %i.aae, %.critedge689.i ] ; 2 uses
  %.0602.i = phi i32 [ 60, %.thread ], [ %i.aah, %bb.gp ], [ 11, %.critedge689.i ] ; 3 uses
  %.sroa.19.0.in.i = phi i32 [ %i.aam, %.thread ], [ %i.aad, %bb.gp ], [ %i.aad, %.critedge689.i ]
  %.sroa.029.0.i = phi i64 [ %i.aal, %.thread ], [ %i.aaa, %bb.gp ], [ %i.aaa, %.critedge689.i ] ; 2 uses
  %i.aap = zext nneg i32 %.0602.i to i64          ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.aap
  %i.aaq = xor i64 %notmask.i, -1
  %i.aar = and i64 %.sroa.029.0.i, %i.aaq
  %i.aas = shl nuw nsw i64 %i.aar, 3              ; 2 uses
  %7 = add nsw i32 %.0602.i, -1
  %8 = zext nneg i32 %7 to i64
  %i.aat = shl nuw nsw i64 8, %8                  ; 2 uses
  %i.aau = lshr i64 %.sroa.029.0.i, %i.aap
  %i.aav = add i64 %i.aat, %.0604.i
  %i.aaw = icmp uge i64 %i.aas, %i.aav            ; 2 uses
  %i.aax = zext i1 %i.aaw to i64
  %i.aay = add nuw nsw i64 %i.aau, %i.aax         ; 3 uses
  %i.aaz = icmp eq i64 %i.aay, 0
  br i1 %i.aaz, label %bb.gy, label %bb.gq, !prof !132

bb.gq:                                            ; preds = %.thread279
  %i.aba = add nsw i32 %.sroa.19.0.in.i, %.0602.i
  %i.abb = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.aay, i1 true) ; 2 uses
  %i.abc = trunc nuw nsw i64 %i.abb to i32
  %i.abd = shl i64 %i.aay, %i.abb
  %i.abe = lshr i64 %i.abd, 11                    ; 2 uses
  %i.abf = sub nsw i32 %i.aba, %i.abc             ; 5 uses
  %i.abg = icmp sgt i32 %i.abf, 960
  br i1 %i.abg, label %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit, label %bb.gr, !prof !132

bb.gr:                                            ; preds = %bb.gq
  %i.abh = icmp sgt i32 %i.abf, -1086
  br i1 %i.abh, label %bb.gs, label %bb.gt, !prof !149

bb.gs:                                            ; preds = %bb.gr
  %i.abi = add nsw i32 %i.abf, 1086
  %i.abj = zext nneg i32 %i.abi to i64
  %i.abk = shl nuw nsw i64 %i.abj, 52
  %i.abl = and i64 %i.abe, 4503599627370495
  %i.abm = or disjoint i64 %i.abk, %i.abl
  br label %bb.gy

bb.gt:                                            ; preds = %bb.gr
  %i.abn = icmp samesign ugt i32 %i.abf, -1138
  br i1 %i.abn, label %bb.gu, label %bb.gy, !prof !149

bb.gu:                                            ; preds = %bb.gt
  %i.abo = sub nuw nsw i32 -1085, %i.abf
  %i.abp = zext nneg i32 %i.abo to i64
  %i.abq = lshr i64 %i.abe, %i.abp
  br label %bb.gy

_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit: ; preds = %bb.gq
  br i1 %.not299, label %bb.gw, label %bb.gv, !prof !149

bb.gv:                                            ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit
  %i.abr = ptrtoint ptr %.7 to i64
  %i.abs = sub i64 %i.abr, %i.e
  %i.abt = shl i64 %i.abs, 8
  %i.abu = or disjoint i64 %i.abt, 1
  store i64 %i.abu, ptr %1, align 8, !tbaa !186
  %i.abv = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.abv, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread294

bb.gw:                                            ; preds = %_ZN13duckdb_yyjsonL18diy_fp_to_ieee_rawENS_6diy_fpE.exit
  %i.abw = and i32 %2, 16
  %.not344 = icmp eq i32 %i.abw, 0
  br i1 %.not344, label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit, label %bb.gx, !prof !149

bb.gx:                                            ; preds = %bb.gw
  store i64 20, ptr %1, align 8, !tbaa !186
  %i.abx = select i1 %i.j, i64 -4503599627370496, i64 9218868437227405312
  %i.aby = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.abx, ptr %i.aby, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread294

bb.gy:                                            ; preds = %.thread279, %bb.gs, %bb.gu, %bb.gt
  %.0.i32.ph = phi i64 [ 0, %bb.gt ], [ %i.abq, %bb.gu ], [ %i.abm, %bb.gs ], [ 0, %.thread279 ] ; 7 uses
  %i.abz = sub i64 %i.aat, %.0604.i
  %.not678.i = icmp ule i64 %i.aas, %i.abz
  %spec.select.i = or i1 %.not678.i, %i.aaw
  br i1 %spec.select.i, label %bb.gz, label %bb.ha, !prof !149

bb.gz:                                            ; preds = %bb.gy
  store i64 20, ptr %1, align 8, !tbaa !186
  %i.aca = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.acb = or disjoint i64 %.0.i32.ph, %i.aca
  %i.acc = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.acb, ptr %i.acc, align 8, !tbaa !187
  br label %_ZN13duckdb_yyjsonL11read_numberEPPhS1_jPNS_10yyjson_valEPPKc.exit.thread294

bb.ha:                                            ; preds = %bb.gy
  %.not679.i = icmp samesign ult i64 %.0.i32.ph, 4503599627370496 ; 2 uses
  %i.acd = and i64 %.0.i32.ph, 4503599627370495
  %i.ace = or disjoint i64 %i.acd, 4503599627370496
  %i.acf = lshr i64 %.0.i32.ph, 52
  %i.acg = trunc nuw nsw i64 %i.acf to i32
  %i.ach = add nsw i32 %i.acg, -1076
  %.sroa.9.0.i = select i1 %.not679.i, i32 -1075, i32 %i.ach ; 4 uses
  %.sroa.022.0.i = select i1 %.not679.i, i64 %.0.i32.ph, i64 %i.ace
  %i.aci = shl nuw nsw i64 %.sroa.022.0.i, 1
  %i.acj = or disjoint i64 %i.aci, 1
  call fastcc void @_ZN13duckdb_yyjsonL14bigint_set_bufEPNS_6bigintEmPiPhS3_S3_(ptr noundef %5, i64 noundef %.22596.i, ptr noundef %i.a, ptr noundef %.3565.i, ptr noundef %.3569.i, ptr noundef %.23.i)
  %i.ack = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 29 uses
  store i64 %i.acj, ptr %i.ack, align 8, !tbaa !193
  %i.acl = load i32, ptr %i.a, align 4, !tbaa !43 ; 6 uses
  %i.acm = icmp sgt i32 %i.acl, -1
  br i1 %i.acm, label %.preheader363, label %bb.hi

.preheader363:                                    ; preds = %bb.ha
  %.promoted426 = load i32, ptr %5, align 8       ; 2 uses
  %i.acn = icmp samesign ugt i32 %i.acl, 18
  br i1 %i.acn, label %.lr.ph429, label %._crit_edge430

.lr.ph429:                                        ; preds = %.preheader363
  %i.aco = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  br label %bb.hb

bb.hb:                                            ; preds = %.lr.ph429, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit65
  %.0.i33428 = phi i32 [ %i.acl, %.lr.ph429 ], [ %i.aec, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit65 ] ; 2 uses
  %i.acp = phi i32 [ %.promoted426, %.lr.ph429 ], [ %i.aeb, %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit65 ] ; 9 uses
  %.not483 = icmp eq i32 %i.acp, 0
  br i1 %.not483, label %._crit_edge416, label %.lr.ph415.preheader

.lr.ph415.preheader:                              ; preds = %bb.hb
  %wide.trip.count521 = zext i32 %i.acp to i64
  br label %.lr.ph415

.lr.ph415:                                        ; preds = %.lr.ph415.preheader, %bb.hc
  %indvars.iv518 = phi i64 [ 0, %.lr.ph415.preheader ], [ %indvars.iv.next519, %bb.hc ] ; 3 uses
  %i.acq = getelementptr inbounds nuw [8 x i8], ptr %i.aco, i64 %indvars.iv518
  %i.acr = load i64, ptr %i.acq, align 8, !tbaa !193
  %.not.i64 = icmp eq i64 %i.acr, 0
  br i1 %.not.i64, label %bb.hc, label %._crit_edge416.loopexit

bb.hc:                                            ; preds = %.lr.ph415
  %indvars.iv.next519 = add nuw nsw i64 %indvars.iv518, 1 ; 2 uses
  %exitcond522.not = icmp eq i64 %indvars.iv.next519, %wide.trip.count521
  br i1 %exitcond522.not, label %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit65, label %.lr.ph415, !llvm.loop !21

._crit_edge416.loopexit:                          ; preds = %.lr.ph415
  %i.acs = trunc nuw i64 %indvars.iv518 to i32
  br label %._crit_edge416

._crit_edge416:                                   ; preds = %._crit_edge416.loopexit, %bb.hb
  %.018.i60.lcssa = phi i32 [ 0, %bb.hb ], [ %i.acs, %._crit_edge416.loopexit ] ; 2 uses
  %i.act = icmp ult i32 %.018.i60.lcssa, %i.acp
  br i1 %i.act, label %.lr.ph423.preheader, label %_ZN13duckdb_yyjsonL14bigint_mul_u64EPNS_6bigintEm.exit65

.lr.ph423.preheader:                              ; preds = %._crit_edge416
  %i.acu = zext i32 %.018.i60.lcssa to i64        ; 4 uses
  %wide.trip.count526 = zext i32 %i.acp to i64    ; 2 uses
  %i.acv = sub nsw i64 %wide.trip.count526, %i.acu ; 3 uses
  %xtraiter847 = and i64 %i.acv, 1
  %i.acw = add nsw i64 %wide.trip.count526, -1
  %i.acx = icmp eq i64 %i.acw, %i.acu
  br i1 %i.acx, label %.lr.ph423.epil.preheader, label %.lr.ph423.preheader.new

.lr.ph423.preheader.new:                          ; preds = %.lr.ph423.preheader
  %unroll_iter852 = and i64 %i.acv, -2
  br label %.lr.ph423

.lr.ph423:                                        ; preds = %.lr.ph423, %.lr.ph423.preheader.new
  %indvars.iv523 = phi i64 [ %i.acu, %.lr.ph423.preheader.new ], [ %indvars.iv.next524.1, %.lr.ph423 ] ; 3 uses
  %.0.i62421 = phi i64 [ 0, %.lr.ph423.preheader.new ], [ %i.adn, %.lr.ph423 ]
  %niter853 = phi i64 [ 0, %.lr.ph423.preheader.new ], [ %niter853.next.1, %.lr.ph423 ]
  %i.acy = getelementptr inbounds nuw [8 x i8], ptr %i.aco, i64 %indvars.iv523 ; 2 uses
  %i.acz = load i64, ptr %i.acy, align 8, !tbaa !193
  %i.ada = zext i64 %i.acz to i128
  %i.adb = mul nuw i128 %i.ada, 10000000000000000000
  %i.adc = zext i64 %.0.i62421 to i128
  %i.add = add nuw i128 %i.adb, %i.adc            ; 2 uses
  %i.ade = lshr i128 %i.add, 64
  %i.adf = trunc i128 %i.add to i64
  store i64 %i.adf, ptr %i.acy, align 8, !tbaa !193
  %i.adg = getelementptr inbounds nuw [8 x i8], ptr %i.aco, i64 %indvars.iv523
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adg, i64 8 ; 2 uses
  %i.adi = load i64, ptr %i.adh, align 8, !tbaa !193
  %i.adj = zext i64 %i.adi to i128
  %i.adk = mul nuw i128 %i.adj, 10000000000000000000
  %i.adl = add nuw i128 %i.adk, %i.ade            ; 2 uses
  %i.adm = lshr i128 %i.adl, 64                   ; 2 uses
  %i.adn = trunc nuw i128 %i.adm to i64           ; 3 uses
  %i.ado = trunc i128 %i.adl to i64
  store i64 %i.ado, ptr %i.adh, align 8, !tbaa !193
  %indvars.iv.next524.1 = add nuw nsw i64 %indvars.iv523, 2 ; 2 uses
  %niter853.next.1 = add i64 %niter853, 2         ; 2 uses
  %niter853.ncmp.1 = icmp eq i64 %niter853.next.1, %unroll_iter852
  br i1 %niter853.ncmp.1, label %._crit_edge424.unr-lcssa, label %.lr.ph423, !llvm.loop !22

._crit_edge424.unr-lcssa:                         ; preds = %.lr.ph423
  %lcmp.mod848.not = icmp eq i64 %xtraiter847, 0
  br i1 %lcmp.mod848.not, label %._crit_edge424, label %.lr.ph423.epil.preheader

.lr.ph423.epil.preheader:                         ; preds = %._crit_edge424.unr-lcssa, %.lr.ph423.preheader
  %indvars.iv523.epil.init = phi i64 [ %i.acu, %.lr.ph423.preheader ], [ %indvars.iv.next524.1, %._crit_edge424.unr-lcssa ]
  %.0.i62421.epil.init = phi i64 [ 0, %.lr.ph423.preheader ], [ %i.adn, %._crit_edge424.unr-lcssa ]
  %lcmp.mod851 = trunc i64 %i.acv to i1
  tail call void @llvm.assume(i1 %lcmp.mod851)
  %i.adp = getelementptr inbounds nuw [8 x i8], ptr %i.aco, i64 %indvars.iv523.epil.init ; 2 uses
  %i.adq = load i64, ptr %i.adp, align 8, !tbaa !193
  %i.adr = zext i64 %i.adq to i128
  %i.ads = mul nuw i128 %i.adr, 10000000000000000000
  %i.adt = zext i64 %.0.i62421.epil.init to i128
  %i.adu = add nuw i128 %i.ads, %i.adt            ; 2 uses
  %i.adv = lshr i128 %i.adu, 64                   ; 2 uses
  %i.adw = trunc nuw i128 %i.adv to i64
  %i.adx = trunc i128 %i.adu to i64
  store i64 %i.adx, ptr %i.adp, align 8, !tbaa !193
  br label %._crit_edge424

end_hunk_5
