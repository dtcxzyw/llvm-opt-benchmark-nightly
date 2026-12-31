Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/scanners?download=true
inline.NumInlined: 80
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@cli_magic_scan:bb.a
    i32 555, label %bb.jw
    i32 504, label %bb.jw
    i32 536, label %bb.jx
  ]

bb.jh:                                            ; preds = %bb.jg, %bb.jg, %bb.jg, %bb.jg
  %.val684 = load ptr, ptr %i.at, align 8, !tbaa !67
  call void @cli_event_time_nested_start(ptr noundef %.val684, i32 noundef 7, i32 noundef 0) #18
  %i.aes = load i32, ptr %i.b, align 4, !tbaa !43 ; 2 uses
  %.not661 = icmp eq i32 %i.aes, 561
  br i1 %.not661, label %.thread714, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.aet = load ptr, ptr %i.bi, align 8, !tbaa !68
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aet, i64 4
  %i.aev = load i32, ptr %i.aeu, align 4, !tbaa !74
  %i.aew = and i32 %i.aev, 256
  %.not662 = icmp eq i32 %i.aew, 0
  br i1 %.not662, label %bb.jl, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.aex = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aey = load ptr, ptr %i.aex, align 8, !tbaa !77
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aey, i64 16
  %i.afa = load i32, ptr %i.aez, align 4, !tbaa !79
  %i.afb = and i32 %i.afa, 8
  %i.afc = icmp ne i32 %i.afb, 0
  %i.afd = icmp ne i32 %.7, 1
  %or.cond15 = select i1 %i.afc, i1 %i.afd, i1 false
  br i1 %or.cond15, label %bb.jk, label %bb.jl

bb.jk:                                            ; preds = %bb.jj
  %i.afe = call fastcc i32 @cli_scanscript(ptr noundef nonnull %0)
  br label %bb.jl

bb.jl:                                            ; preds = %bb.jk, %bb.jj, %bb.ji
  %.8 = phi i32 [ %i.afe, %bb.jk ], [ %.7, %bb.jj ], [ %.7, %bb.ji ] ; 2 uses
  %i.aff = icmp eq i32 %i.aes, 562
  br i1 %i.aff, label %bb.jm, label %.thread714

.thread714:                                       ; preds = %bb.jh, %bb.jl
  %.8716 = phi i32 [ %.8, %bb.jl ], [ %.7, %bb.jh ] ; 2 uses
  %i.afg = call i32 @cli_recursion_stack_get_type(ptr noundef nonnull %0, i32 noundef -1) #18
  %i.afh = icmp eq i32 %i.afg, 562
  br i1 %i.afh, label %bb.jm, label %bb.jp

bb.jm:                                            ; preds = %.thread714, %bb.jl
  %.8717 = phi i32 [ %.8716, %.thread714 ], [ %.8, %bb.jl ] ; 3 uses
  %i.afi = load ptr, ptr %i.bi, align 8, !tbaa !68
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 4
  %i.afk = load i32, ptr %i.afj, align 4, !tbaa !74
  %i.afl = and i32 %i.afk, 64
  %.not663 = icmp eq i32 %i.afl, 0
  br i1 %.not663, label %bb.jp, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  %i.afm = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.afn = load ptr, ptr %i.afm, align 8, !tbaa !77
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afn, i64 20
  %i.afp = load i32, ptr %i.afo, align 4, !tbaa !82
  %i.afq = trunc i32 %i.afp to i1
  %i.afr = icmp ne i32 %.8717, 1
  %or.cond17 = select i1 %i.afq, i1 %i.afr, i1 false
  br i1 %or.cond17, label %bb.jo, label %bb.jp

bb.jo:                                            ; preds = %bb.jn
  %i.afs = call i32 @cli_scan_fmap(ptr noundef nonnull %0, i32 noundef 562, i1 noundef zeroext false, ptr noundef null, i32 noundef 1, ptr noundef null) #18
  br label %bb.jp

bb.jp:                                            ; preds = %bb.jo, %bb.jn, %bb.jm, %.thread714
  %.9 = phi i32 [ %i.afs, %bb.jo ], [ %.8717, %bb.jn ], [ %.8717, %bb.jm ], [ %.8716, %.thread714 ]
  %.val689 = load ptr, ptr %i.at, align 8, !tbaa !67
  call void @cli_event_time_nested_stop(ptr noundef %.val689, i32 noundef 7, i32 noundef 0) #18
  br label %.thread712

bb.jq:                                            ; preds = %bb.jg
  %.val683 = load ptr, ptr %i.at, align 8, !tbaa !67
  call void @cli_event_time_nested_start(ptr noundef %.val683, i32 noundef 8, i32 noundef 0) #18
  %i.aft = load ptr, ptr %i.bi, align 8, !tbaa !68
  %i.afu = getelementptr inbounds nuw i8, ptr %i.aft, i64 4
  %i.afv = load i32, ptr %i.afu, align 4, !tbaa !74
  %i.afw = and i32 %i.afv, 512
  %.not659 = icmp eq i32 %i.afw, 0
  br i1 %.not659, label %bb.jt, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.afx = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.afy = load ptr, ptr %i.afx, align 8, !tbaa !77
  %i.afz = load i32, ptr %i.afy, align 4, !tbaa !83
  %.not660 = icmp eq i32 %i.afz, 0
  br i1 %.not660, label %bb.jt, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.aga = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.agb = load i32, ptr %i.aga, align 4, !tbaa !84
  %i.agc = call i32 @cli_scanpe(ptr noundef nonnull %0) #18
  store i32 %i.agb, ptr %i.aga, align 4, !tbaa !84
  br label %bb.jt

bb.jt:                                            ; preds = %bb.js, %bb.jr, %bb.jq
  %.10 = phi i32 [ %i.agc, %bb.js ], [ %.7, %bb.jr ], [ %.7, %bb.jq ]
  %.val688 = load ptr, ptr %i.at, align 8, !tbaa !67
  call void @cli_event_time_nested_stop(ptr noundef %.val688, i32 noundef 8, i32 noundef 0) #18
  br label %.thread712

bb.ju:                                            ; preds = %bb.jg
  %.val682 = load ptr, ptr %i.at, align 8, !tbaa !67
  call void @cli_event_time_nested_start(ptr noundef %.val682, i32 noundef 15, i32 noundef 0) #18
  %i.agd = call i32 @cli_unpackelf(ptr noundef nonnull %0) #18
  %.val687 = load ptr, ptr %i.at, align 8, !tbaa !67
  call void @cli_event_time_nested_stop(ptr noundef %.val687, i32 noundef 15, i32 noundef 0) #18
  br label %.thread712

bb.jv:                                            ; preds = %bb.jg, %bb.jg
  %.val681 = load ptr, ptr %i.at, align 8, !tbaa !67
  call void @cli_event_time_nested_start(ptr noundef %.val681, i32 noundef 16, i32 noundef 0) #18
  %i.age = call i32 @cli_unpackmacho(ptr noundef nonnull %0) #18
  %.val686 = load ptr, ptr %i.at, align 8, !tbaa !67
  call void @cli_event_time_nested_stop(ptr noundef %.val686, i32 noundef 16, i32 noundef 0) #18
  br label %.thread712

bb.jw:                                            ; preds = %bb.jg, %bb.jg, %bb.jg
  %i.agf = call i32 @cli_scan_fmap(ptr noundef nonnull %0, i32 noundef 586, i1 noundef zeroext false, ptr noundef null, i32 noundef 1, ptr noundef null) #18
  br label %.thread712

bb.jx:                                            ; preds = %bb.jg
  %i.agg = load ptr, ptr %i.bi, align 8, !tbaa !68
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agg, i64 4
  %i.agi = load i32, ptr %i.agh, align 4, !tbaa !74
  %i.agj = and i32 %i.agi, 4
  %.not657 = icmp eq i32 %i.agj, 0
  br i1 %.not657, label %.thread712, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.agk = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.agl = load ptr, ptr %i.agk, align 8, !tbaa !77
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agl, i64 16
  %i.agn = load i32, ptr %i.agm, align 4, !tbaa !79
  %i.ago = and i32 %i.agn, 4
  %.not658 = icmp eq i32 %i.ago, 0
  br i1 %.not658, label %.thread712, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.agp = call fastcc i32 @cli_scanpdf(ptr noundef nonnull %0)
  br label %.thread712

.thread712:                                       ; preds = %bb.jb, %bb.je, %bb.jp, %bb.jt, %bb.ju, %bb.jv, %bb.jw, %bb.jz, %bb.jy, %bb.jx, %bb.jg
  %.11 = phi i32 [ %.7, %bb.jg ], [ %.9, %bb.jp ], [ %.10, %bb.jt ], [ %i.agd, %bb.ju ], [ %i.age, %bb.jv ], [ %i.agf, %bb.jw ], [ %i.agp, %bb.jz ], [ %.7, %bb.jy ], [ %.7, %bb.jx ], [ %.6, %bb.je ], [ %.6, %bb.jb ]
  %i.agq = call fastcc zeroext i1 @result_should_goto_done(ptr noundef nonnull %0, i32 noundef %.11, ptr noundef %i.a) ; 0 uses
  br label %.thread719

.thread719:                                       ; preds = %bb.v, %bb.x, %bb.z, %bb.ab, %bb.ap, %bb.ar, %bb.ax, %bb.az, %bb.bc, %bb.iv, %bb.jf, %.thread698, %.thread712
  %.0458722 = phi ptr [ %i.eh, %.thread712 ], [ null, %.thread698 ], [ %i.eh, %bb.ax ], [ %i.eh, %bb.jf ], [ %i.eh, %bb.iv ], [ %i.eh, %bb.bc ], [ %i.eh, %bb.az ], [ %i.eh, %bb.ar ], [ %i.eh, %bb.ap ], [ null, %bb.ab ], [ null, %bb.z ], [ null, %bb.x ], [ null, %bb.v ] ; 2 uses
  %i.agr = load i32, ptr %i.a, align 4, !tbaa !43
  %i.ags = call fastcc zeroext i1 @result_should_goto_done(ptr noundef nonnull %0, i32 noundef %i.agr, ptr noundef %i.a) ; 0 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.agu = load ptr, ptr %i.agt, align 8, !tbaa !68 ; 2 uses
  %.not665 = icmp eq ptr %i.agu, null
  br i1 %.not665, label %bb.kk, label %bb.ka

bb.ka:                                            ; preds = %.thread719
  %i.agv = load ptr, ptr %i.e, align 8, !tbaa !44
  %.not666 = icmp eq ptr %i.agv, null
  br i1 %.not666, label %bb.kk, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.agw = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.agx = load i32, ptr %i.agw, align 4, !tbaa !37
  %i.agy = icmp eq i32 %i.agx, 0
  br i1 %i.agy, label %bb.kc, label %bb.kk

bb.kc:                                            ; preds = %bb.kb
  %i.agz = load i32, ptr %i.agu, align 4, !tbaa !70
  %i.aha = and i32 %i.agz, 2
  %.not667 = icmp eq i32 %i.aha, 0
  br i1 %.not667, label %bb.kk, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.ahb = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ahc = load ptr, ptr %i.ahb, align 8, !tbaa !85
  %.not668 = icmp eq ptr %i.ahc, null
  br i1 %.not668, label %bb.kk, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  %i.ahd = call fastcc i32 @set_root_file_type_metadata(ptr noundef %0) ; 3 uses
  %i.ahe = icmp ne i32 %i.ahd, 0                  ; 2 uses
  %i.ahf = load i32, ptr %i.a, align 4            ; 4 uses
  %i.ahg = icmp eq i32 %i.ahf, 0                  ; 2 uses
  %or.cond19 = select i1 %i.ahe, i1 %i.ahg, i1 false
  br i1 %or.cond19, label %.sink.split, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  %i.ahh = icmp eq i32 %i.ahf, 1
  %or.cond21.not = select i1 %i.ahe, i1 true, i1 %i.ahh
  br i1 %or.cond21.not, label %bb.ki, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.ahi = call fastcc i32 @run_root_metadata_preclass_hook(ptr noundef %0) ; 4 uses
  %i.ahj = icmp ne i32 %i.ahi, 0
  %or.cond23 = select i1 %i.ahj, i1 true, i1 %i.ahg
  br i1 %or.cond23, label %bb.kh, label %bb.kj

bb.kh:                                            ; preds = %bb.kg
  store i32 %i.ahi, ptr %i.a, align 4, !tbaa !43
  br label %bb.ki

bb.ki:                                            ; preds = %bb.kh, %bb.kf
  %2 = phi i32 [ %i.ahi, %bb.kh ], [ %i.ahf, %bb.kf ] ; 2 uses
  %.12 = phi i32 [ %i.ahi, %bb.kh ], [ %i.ahd, %bb.kf ]
  %i.ahk = icmp eq i32 %.12, 0
  %i.ahl = icmp ne i32 %2, 1
  %or.cond25 = select i1 %i.ahk, i1 %i.ahl, i1 false
  br i1 %or.cond25, label %bb.kj, label %bb.kk

bb.kj:                                            ; preds = %bb.kg, %bb.ki
  %3 = phi i32 [ %2, %bb.ki ], [ %i.ahf, %bb.kg ]
  %i.ahm = call fastcc i32 @scan_root_metadata_json_preclass(ptr noundef %0) ; 2 uses
  %i.ahn = icmp ne i32 %i.ahm, 0
  %i.aho = icmp eq i32 %3, 0
  %or.cond27 = select i1 %i.ahn, i1 true, i1 %i.aho
  br i1 %or.cond27, label %.sink.split, label %bb.kk

.sink.split:                                      ; preds = %bb.kj, %bb.ke
  %.sink = phi i32 [ %i.ahd, %bb.ke ], [ %i.ahm, %bb.kj ]
  store i32 %.sink, ptr %i.a, align 4, !tbaa !43
  br label %bb.kk

bb.kk:                                            ; preds = %.sink.split, %.thread719, %bb.ka, %bb.kb, %bb.kc, %bb.kd, %bb.kj, %bb.ki
  %i.ahp = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 7 uses
  %i.ahq = load ptr, ptr %i.ahp, align 8, !tbaa !36
  %i.ahr = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 7 uses
  %i.ahs = load i32, ptr %i.ahr, align 4, !tbaa !37
  %i.aht = zext i32 %i.ahs to i64
  %i.ahu = getelementptr inbounds nuw [104 x i8], ptr %i.ahq, i64 %i.aht ; 2 uses
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahu, i64 80
  %i.ahw = load i32, ptr %i.ahv, align 8, !tbaa !86
  %i.ahx = icmp eq i32 %i.ahw, 1
  br i1 %i.ahx, label %bb.kl, label %bb.kn

bb.kl:                                            ; preds = %bb.kk
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahu, i64 72
  %i.ahz = load ptr, ptr %i.ahy, align 8, !tbaa !87 ; 2 uses
  %.not.i691 = icmp eq ptr %i.ahz, null
  br i1 %.not.i691, label %update_layer_verdict_from_evidence.exit, label %bb.km

bb.km:                                            ; preds = %bb.kl
  call void @evidence_free(ptr noundef nonnull %i.ahz) #18
  %i.aia = load ptr, ptr %i.ahp, align 8, !tbaa !36
  %i.aib = load i32, ptr %i.ahr, align 4, !tbaa !37
  %i.aic = zext i32 %i.aib to i64
  %i.aid = getelementptr inbounds nuw [104 x i8], ptr %i.aia, i64 %i.aic ; 2 uses
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aid, i64 72
  store ptr null, ptr %i.aie, align 8, !tbaa !87
  %i.aif = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr null, ptr %i.aif, align 8, !tbaa !88
  %.phi.trans.insert778 = getelementptr inbounds nuw i8, ptr %i.aid, i64 80
  %.pre779 = load i32, ptr %.phi.trans.insert778, align 8, !tbaa !86
  %i.aig = icmp eq i32 %.pre779, 1
  br label %update_layer_verdict_from_evidence.exit

bb.kn:                                            ; preds = %bb.kk
  %i.aih = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.aii = load ptr, ptr %i.aih, align 8, !tbaa !88
  %i.aij = call i64 @evidence_num_indicators_type(ptr noundef %i.aii, i32 noundef 0) #18
  %.not.i.i = icmp eq i64 %i.aij, 0
  br i1 %.not.i.i, label %bb.ko, label %get_layer_verdict_from_evidence.exit.i

bb.ko:                                            ; preds = %bb.kn
  %i.aik = load ptr, ptr %i.aih, align 8, !tbaa !88
  %i.ail = call i64 @evidence_num_indicators_type(ptr noundef %i.aik, i32 noundef 1) #18
  %.not6.i.i = icmp eq i64 %i.ail, 0
  %spec.select.i.i = select i1 %.not6.i.i, i32 0, i32 3
  br label %get_layer_verdict_from_evidence.exit.i

get_layer_verdict_from_evidence.exit.i:           ; preds = %bb.ko, %bb.kn
  %.0.i.i = phi i32 [ 2, %bb.kn ], [ %spec.select.i.i, %bb.ko ]
  %i.aim = load ptr, ptr %i.ahp, align 8, !tbaa !36
  %i.ain = load i32, ptr %i.ahr, align 4, !tbaa !37
  %i.aio = zext i32 %i.ain to i64
  %i.aip = getelementptr inbounds nuw [104 x i8], ptr %i.aim, i64 %i.aio
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aip, i64 80
  store i32 %.0.i.i, ptr %i.aiq, align 8, !tbaa !86
  br label %update_layer_verdict_from_evidence.exit

update_layer_verdict_from_evidence.exit:          ; preds = %bb.kl, %bb.km, %get_layer_verdict_from_evidence.exit.i
  %i.air = phi i1 [ true, %bb.kl ], [ %i.aig, %bb.km ], [ false, %get_layer_verdict_from_evidence.exit.i ]
  %i.ais = load i32, ptr %i.a, align 4            ; 2 uses
  %i.ait = icmp eq i32 %i.ais, 1
  %or.cond29 = select i1 %i.air, i1 %i.ait, i1 false
  %spec.store.select = select i1 %or.cond29, i32 0, i32 %i.ais ; 2 uses
  store i32 %spec.store.select, ptr %i.a, align 4
  %i.aiu = call i32 @cli_dispatch_scan_callback(ptr noundef nonnull %0, i32 noundef 2) #18 ; 3 uses
  switch i32 %i.aiu, label %bb.kp [
    i32 33, label %.sink.split818
    i32 0, label %bb.kq
  ]

bb.kp:                                            ; preds = %update_layer_verdict_from_evidence.exit
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.404, i32 noundef %i.aiu) #18
  br label %.sink.split818

.sink.split818:                                   ; preds = %update_layer_verdict_from_evidence.exit, %bb.kp
  %.sink819 = phi i32 [ %i.aiu, %bb.kp ], [ 0, %update_layer_verdict_from_evidence.exit ] ; 2 uses
  store i32 %.sink819, ptr %i.a, align 4, !tbaa !43
  br label %bb.kq

bb.kq:                                            ; preds = %.sink.split818, %update_layer_verdict_from_evidence.exit
  %i.aiv = phi i32 [ %spec.store.select, %update_layer_verdict_from_evidence.exit ], [ %.sink819, %.sink.split818 ] ; 5 uses
  %i.aiw = load ptr, ptr %i.e, align 8, !tbaa !44
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aiw, i64 352
  %i.aiy = load ptr, ptr %i.aix, align 8, !tbaa !147
  %.not670 = icmp eq ptr %i.aiy, null
  br i1 %.not670, label %bb.ky, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  %i.aiz = call fastcc i32 @get_layer_verdict_from_evidence(ptr noundef nonnull %0)
  %i.aja = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ajb = load ptr, ptr %i.aja, align 8, !tbaa !88
  %i.ajc = call i64 @evidence_num_alerts(ptr noundef %i.ajb) #18
  %.not671 = icmp eq i64 %i.ajc, 0
  br i1 %.not671, label %bb.kt, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %i.ajd = call ptr @cli_get_last_virus(ptr noundef nonnull %0) #18
  br label %bb.kt

bb.kt:                                            ; preds = %bb.ks, %bb.kr
  %.0 = phi ptr [ %i.ajd, %bb.ks ], [ null, %bb.kr ]
  %.val674 = load ptr, ptr %i.at, align 8, !tbaa !67
  call void @cli_event_time_start(ptr noundef %.val674, i32 noundef 3) #18
  %i.aje = load ptr, ptr %i.e, align 8, !tbaa !44
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aje, i64 352
  %i.ajg = load ptr, ptr %i.ajf, align 8, !tbaa !147
  %i.ajh = load ptr, ptr %i.j, align 8, !tbaa !64
  %i.aji = call i32 @fmap_fd(ptr noundef %i.ajh) #18
  %i.ajj = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ajk = load ptr, ptr %i.ajj, align 8, !tbaa !89
  %i.ajl = call i32 %i.ajg(i32 noundef %i.aji, i32 noundef %i.aiz, ptr noundef %.0, ptr noundef %i.ajk) #18
  %.val678 = load ptr, ptr %i.at, align 8, !tbaa !67
  call void @cli_event_time_stop(ptr noundef %.val678, i32 noundef 3) #18
  switch i32 %i.ajl, label %bb.kx [
    i32 22, label %bb.ku
    i32 1, label %bb.kv
    i32 0, label %bb.ky
  ]

bb.ku:                                            ; preds = %bb.kt
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.405) #18
  %i.ajm = call i32 @cli_trust_this_layer(ptr noundef nonnull %0, ptr noundef nonnull @.str.406) #18 ; 0 uses
  br label %bb.ky

bb.kv:                                            ; preds = %bb.kt
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.407) #18
  %i.ajn = call i32 @cli_append_virus(ptr noundef nonnull %0, ptr noundef nonnull @.str.408) #18
  %i.ajo = icmp eq i32 %i.ajn, 1
  br i1 %i.ajo, label %bb.kw, label %bb.ky

bb.kw:                                            ; preds = %bb.kv
  store i32 1, ptr %i.a, align 4, !tbaa !43
  br label %bb.ky

bb.kx:                                            ; preds = %bb.kt
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.409) #18
  br label %bb.ky

bb.ky:                                            ; preds = %bb.kt, %bb.ku, %bb.kx, %bb.kw, %bb.kv, %bb.kq
  %i.ajp = phi i32 [ %i.aiv, %bb.kt ], [ %i.aiv, %bb.ku ], [ %i.aiv, %bb.kx ], [ 1, %bb.kw ], [ %i.aiv, %bb.kv ], [ %i.aiv, %bb.kq ]
  %i.ajq = call fastcc zeroext i1 @result_should_goto_done(ptr noundef nonnull %0, i32 noundef %i.ajp, ptr noundef %i.a) ; 0 uses
  %i.ajr = load ptr, ptr %i.ahp, align 8, !tbaa !36
  %i.ajs = load i32, ptr %i.ahr, align 4, !tbaa !37
  %i.ajt = zext i32 %i.ajs to i64
  %i.aju = getelementptr inbounds nuw [104 x i8], ptr %i.ajr, i64 %i.ajt ; 2 uses
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.aju, i64 80
  %i.ajw = load i32, ptr %i.ajv, align 8, !tbaa !86
  %i.ajx = icmp eq i32 %i.ajw, 1
  br i1 %i.ajx, label %bb.kz, label %bb.lb

bb.kz:                                            ; preds = %bb.ky
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.aju, i64 72
  %i.ajz = load ptr, ptr %i.ajy, align 8, !tbaa !87 ; 2 uses
  %.not692 = icmp eq ptr %i.ajz, null
  br i1 %.not692, label %update_layer_verdict_from_evidence.exit694, label %bb.la

bb.la:                                            ; preds = %bb.kz
  call void @evidence_free(ptr noundef nonnull %i.ajz) #18
  %i.aka = load ptr, ptr %i.ahp, align 8, !tbaa !36
  %i.akb = load i32, ptr %i.ahr, align 4, !tbaa !37
  %i.akc = zext i32 %i.akb to i64
  %i.akd = getelementptr inbounds nuw [104 x i8], ptr %i.aka, i64 %i.akc ; 2 uses
  %i.ake = getelementptr inbounds nuw i8, ptr %i.akd, i64 72
  store ptr null, ptr %i.ake, align 8, !tbaa !87
  %i.akf = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr null, ptr %i.akf, align 8, !tbaa !88
  %.phi.trans.insert780 = getelementptr inbounds nuw i8, ptr %i.akd, i64 80
  %.pre781 = load i32, ptr %.phi.trans.insert780, align 8, !tbaa !86
  %i.akg = icmp eq i32 %.pre781, 1
  br label %update_layer_verdict_from_evidence.exit694

bb.lb:                                            ; preds = %bb.ky
  %i.akh = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.aki = load ptr, ptr %i.akh, align 8, !tbaa !88
  %i.akj = call i64 @evidence_num_indicators_type(ptr noundef %i.aki, i32 noundef 0) #18
  %.not.i693 = icmp eq i64 %i.akj, 0
  br i1 %.not.i693, label %bb.lc, label %update_layer_verdict_from_evidence.exit694.thread

bb.lc:                                            ; preds = %bb.lb
  %i.akk = load ptr, ptr %i.akh, align 8, !tbaa !88
  %i.akl = call i64 @evidence_num_indicators_type(ptr noundef %i.akk, i32 noundef 1) #18
  %.not6.i = icmp eq i64 %i.akl, 0
  %spec.select.i = select i1 %.not6.i, i32 0, i32 3
  br label %update_layer_verdict_from_evidence.exit694.thread

update_layer_verdict_from_evidence.exit694.thread: ; preds = %bb.lc, %bb.lb
  %.0.i = phi i32 [ 2, %bb.lb ], [ %spec.select.i, %bb.lc ]
  %i.akm = load ptr, ptr %i.ahp, align 8, !tbaa !36
  %i.akn = load i32, ptr %i.ahr, align 4, !tbaa !37
  %i.ako = zext i32 %i.akn to i64
  %i.akp = getelementptr inbounds nuw [104 x i8], ptr %i.akm, i64 %i.ako
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akp, i64 80
end_hunk_0
