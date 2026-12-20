Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui11InputTextExEPKcS1_PciRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv:bb.a
  store i8 1, ptr %i.ank, align 4, !tbaa !415
  %i.anl = getelementptr inbounds nuw i8, ptr %.012601537, i64 115
  store i8 1, ptr %i.anl, align 1, !tbaa !393
  %i.anm = getelementptr inbounds nuw i8, ptr %.012601537, i64 108
  store float -3.000000e-01, ptr %i.anm, align 4, !tbaa !391
  br label %bb.kr

bb.kr:                                            ; preds = %bb.kq, %bb.kp
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #39
  br label %bb.ks

bb.ks:                                            ; preds = %bb.ke, %bb.kr, %.thread1808
  br i1 %i.dl, label %.thread1572, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  %i.ann = load i32, ptr %i.cu, align 4, !tbaa !255
  %i.ano = and i32 %i.ann, 128
  %.not1331 = icmp eq i32 %i.ano, 0
  br i1 %.not1331, label %bb.kv, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.anp = getelementptr inbounds nuw i8, ptr %.012601537, i64 32
  %i.anq = load ptr, ptr %i.anp, align 8, !tbaa !400 ; 2 uses
  %i.anr = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.anq, ptr noundef nonnull dereferenceable(1) %2) #38
  %.not1332 = icmp eq i32 %i.anr, 0
  br i1 %.not1332, label %.thread1572, label %.thread1572.sink.split

bb.kv:                                            ; preds = %bb.kt
  %i.ans = trunc nuw i8 %.3125817891822 to i1
  %or.cond145 = select i1 %.2123517981818, i1 true, i1 %i.ans
  %or.cond148 = or i1 %or.cond145, %.1123018001817
  br i1 %or.cond148, label %bb.kw, label %.thread1572

bb.kw:                                            ; preds = %bb.kv
  %i.ant = getelementptr inbounds nuw i8, ptr %.012601537, i64 32
  %i.anu = load ptr, ptr %i.ant, align 8, !tbaa !400 ; 2 uses
  %i.anv = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.anu, ptr noundef nonnull dereferenceable(1) %2) #38
  %.not1646 = icmp eq i32 %i.anv, 0
  br i1 %.not1646, label %.thread1572, label %.thread1572.sink.split

.thread1572.sink.split:                           ; preds = %bb.kw, %bb.ku
  %.11219.ph = phi ptr [ %i.anq, %bb.ku ], [ %i.anu, %bb.kw ]
  %i.anw = getelementptr inbounds nuw i8, ptr %.012601537, i64 24
  %i.anx = load i32, ptr %i.anw, align 8, !tbaa !377
  br label %.thread1572

.thread1572:                                      ; preds = %.thread1572.sink.split, %bb.fk, %bb.kv, %bb.kw, %bb.ks, %bb.ku, %bb.jq
  %.212351799 = phi i1 [ %.2123517981818, %bb.ks ], [ %.2123517981818, %bb.kv ], [ %.2123517981818, %bb.ku ], [ %.11234, %bb.jq ], [ false, %bb.fk ], [ %.2123517981818, %bb.kw ], [ %.2123517981818, %.thread1572.sink.split ]
  %.112411796 = phi i8 [ %.1124117971819, %bb.ks ], [ %.1124117971819, %bb.kv ], [ %.1124117971819, %bb.ku ], [ %i.aii, %bb.jq ], [ %i.qa, %bb.fk ], [ %.1124117971819, %bb.kw ], [ %.1124117971819, %.thread1572.sink.split ] ; 4 uses
  %.212441793 = phi i8 [ %.2124417941820, %bb.ks ], [ %.2124417941820, %bb.kv ], [ %.2124417941820, %bb.ku ], [ %.11243, %bb.jq ], [ %.01242, %bb.fk ], [ %.2124417941820, %bb.kw ], [ %.2124417941820, %.thread1572.sink.split ] ; 4 uses
  %.112501790 = phi float [ %.1125017911821, %bb.ks ], [ %.1125017911821, %bb.kv ], [ %.1125017911821, %bb.ku ], [ %.01249, %bb.jq ], [ %i.fn, %bb.fk ], [ %.1125017911821, %bb.kw ], [ %.1125017911821, %.thread1572.sink.split ] ; 7 uses
  %.312581788 = phi i8 [ %.3125817891822, %bb.ks ], [ 0, %bb.kv ], [ %.3125817891822, %bb.ku ], [ %.21257, %bb.jq ], [ %.01255, %bb.fk ], [ %.3125817891822, %bb.kw ], [ %.3125817891822, %.thread1572.sink.split ]
  %.11237 = phi i1 [ %.01236, %bb.ks ], [ false, %bb.kv ], [ %.01236, %bb.ku ], [ false, %bb.jq ], [ false, %bb.fk ], [ false, %bb.kw ], [ true, %.thread1572.sink.split ] ; 4 uses
  %.11219 = phi ptr [ %.01218, %bb.ks ], [ null, %bb.kv ], [ %.01218, %bb.ku ], [ null, %bb.jq ], [ null, %bb.fk ], [ null, %bb.kw ], [ %.11219.ph, %.thread1572.sink.split ] ; 4 uses
  %.11214 = phi i32 [ %.01213, %bb.ks ], [ 0, %bb.kv ], [ %.01213, %bb.ku ], [ 0, %bb.jq ], [ 0, %bb.fk ], [ 0, %bb.kw ], [ %i.anx, %.thread1572.sink.split ] ; 4 uses
  %i.any = getelementptr inbounds nuw i8, ptr %i.i, i64 9568 ; 2 uses
  %i.anz = load i32, ptr %i.any, align 8, !tbaa !364
  %i.aoa = icmp eq i32 %i.anz, %i.s
  br i1 %i.aoa, label %bb.kx, label %bb.le

bb.kx:                                            ; preds = %.thread1572
  %i.aob = load i32, ptr %i.ei, align 4, !tbaa !218
  %.not1333 = icmp eq i32 %i.aob, %i.s
  br i1 %.not1333, label %bb.kz, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %i.aoc = call noundef zeroext i1 @_ZN5ImGui17IsItemDeactivatedEv()
  br i1 %i.aoc, label %bb.la, label %._crit_edge1699

._crit_edge1699:                                  ; preds = %bb.ky
  %.pre1700 = load i32, ptr %i.ei, align 4, !tbaa !218
  %i.aod = icmp eq i32 %.pre1700, %i.s
  br label %bb.kz

bb.kz:                                            ; preds = %._crit_edge1699, %bb.kx
  %i.aoe = phi i1 [ %i.aod, %._crit_edge1699 ], [ true, %bb.kx ]
  %i.aof = and i32 %spec.select1349, 134218240
  %or.cond202.not = icmp eq i32 %i.aof, 134217728
  %or.cond1389 = and i1 %or.cond202.not, %i.aoe
  br i1 %or.cond1389, label %bb.lb, label %bb.ld

bb.la:                                            ; preds = %bb.ky
  br i1 %i.dl, label %bb.ld, label %bb.lb

bb.lb:                                            ; preds = %bb.kz, %bb.la
  %i.aog = getelementptr inbounds nuw i8, ptr %i.i, i64 9584
  %i.aoh = load ptr, ptr %i.aog, align 8, !tbaa !435 ; 2 uses
  %i.aoi = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aoh, ptr noundef nonnull dereferenceable(1) %2) #38
  %.not1334 = icmp eq i32 %i.aoi, 0
  br i1 %.not1334, label %bb.ld, label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.i, i64 9576
  %i.aok = load i32, ptr %i.aoj, align 8, !tbaa !729
  %i.aol = add nsw i32 %i.aok, -1
  br label %bb.ld

bb.ld:                                            ; preds = %bb.la, %bb.lb, %bb.lc, %bb.kz
  %.21238 = phi i1 [ %.11237, %bb.la ], [ true, %bb.lc ], [ %.11237, %bb.lb ], [ %.11237, %bb.kz ]
  %.21220 = phi ptr [ %.11219, %bb.la ], [ %i.aoh, %bb.lc ], [ %.11219, %bb.lb ], [ %.11219, %bb.kz ]
  %.21215 = phi i32 [ %.11214, %bb.la ], [ %i.aol, %bb.lc ], [ %.11214, %bb.lb ], [ %.11214, %bb.kz ]
  store i32 0, ptr %i.any, align 8, !tbaa !364
  br label %bb.le

bb.le:                                            ; preds = %bb.ld, %.thread1572
  %.31239 = phi i1 [ %.21238, %bb.ld ], [ %.11237, %.thread1572 ] ; 2 uses
  %.31221 = phi ptr [ %.21220, %bb.ld ], [ %.11219, %.thread1572 ] ; 2 uses
  %.31216 = phi i32 [ %.21215, %bb.ld ], [ %.11214, %.thread1572 ] ; 3 uses
  %.not1335 = icmp eq ptr %.31221, null
  br i1 %.not1335, label %bb.ll, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  br i1 %.not1291, label %bb.lk, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #39
  call void @_ZN26ImGuiInputTextCallbackDataC1Ev(ptr noundef nonnull align 8 dereferenceable(68) %17)
  store ptr %i.i, ptr %17, align 8, !tbaa !423
  %i.aom = getelementptr inbounds nuw i8, ptr %17, i64 24
  store i32 %i.s, ptr %i.aom, align 8, !tbaa !424
  %i.aon = getelementptr inbounds nuw i8, ptr %17, i64 12
  store i32 %spec.select1349, ptr %i.aon, align 4, !tbaa !425
  %i.aoo = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i32 4194304, ptr %i.aoo, align 8, !tbaa !426
  br i1 %i.pm, label %bb.lh, label %bb.lj

bb.lh:                                            ; preds = %bb.lg
  %i.aop = load i32, ptr %i.ei, align 4, !tbaa !218
  %i.aoq = getelementptr inbounds nuw i8, ptr %.012601537, i64 20
  %i.aor = load i32, ptr %i.aoq, align 4, !tbaa !392
  %i.aos = icmp eq i32 %i.aop, %i.aor
  br i1 %i.aos, label %bb.li, label %bb.lj

bb.li:                                            ; preds = %bb.lh
  %i.aot = getelementptr inbounds nuw i8, ptr %i.i, i64 5440
  %i.aou = load i8, ptr %i.aot, align 8, !tbaa !230, !range !184, !noundef !185
  br label %bb.lj

bb.lj:                                            ; preds = %bb.li, %bb.lh, %bb.lg
  %i.aov = phi i8 [ 0, %bb.lh ], [ 0, %bb.lg ], [ %i.aou, %bb.li ]
  %i.aow = getelementptr inbounds nuw i8, ptr %17, i64 34
  store i8 %i.aov, ptr %i.aow, align 2, !tbaa !427
  %i.aox = getelementptr inbounds nuw i8, ptr %17, i64 40 ; 2 uses
  store ptr %2, ptr %i.aox, align 8, !tbaa !429
  %i.aoy = getelementptr inbounds nuw i8, ptr %17, i64 48 ; 2 uses
  store i32 %.31216, ptr %i.aoy, align 8, !tbaa !430
  %i.aoz = add nsw i32 %.31216, 1
  %i.apa = call noundef i32 @llvm.smax.i32(i32 %3, i32 %i.aoz)
  %i.apb = getelementptr inbounds nuw i8, ptr %17, i64 52 ; 2 uses
  store i32 %i.apa, ptr %i.apb, align 4, !tbaa !431
  %i.apc = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %7, ptr %i.apc, align 8, !tbaa !428
  %i.apd = call noundef i32 %6(ptr noundef nonnull %17) ; 0 uses
  %i.ape = load ptr, ptr %i.aox, align 8, !tbaa !429
  %i.apf = load i32, ptr %i.apb, align 4, !tbaa !431 ; 2 uses
  %i.apg = load i32, ptr %i.aoy, align 8, !tbaa !430
  %i.aph = add nsw i32 %i.apf, -1
  %i.api = call noundef i32 @llvm.smin.i32(i32 %i.apg, i32 %i.aph)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #39
  br label %bb.lk

bb.lk:                                            ; preds = %bb.lj, %bb.lf
  %.41217 = phi i32 [ %i.api, %bb.lj ], [ %.31216, %bb.lf ]
  %.01197 = phi i32 [ %i.apf, %bb.lj ], [ %3, %bb.lf ]
  %.01195 = phi ptr [ %i.ape, %bb.lj ], [ %2, %bb.lf ] ; 2 uses
  %i.apj = add nsw i32 %.41217, 1
  %i.apk = call noundef i32 @llvm.smin.i32(i32 %i.apj, i32 %.01197)
  %i.apl = sext i32 %i.apk to i64
  call void @_Z9ImStrncpyPcPKcm(ptr noundef %.01195, ptr noundef nonnull %.31221, i64 noundef %i.apl)
  br label %bb.ll

bb.ll:                                            ; preds = %bb.lk, %bb.le
  %.11196 = phi ptr [ %.01195, %bb.lk ], [ %2, %bb.le ] ; 2 uses
  %i.apm = load i32, ptr %i.ei, align 4, !tbaa !218
  %i.apn = icmp eq i32 %i.apm, %i.s
  %i.apo = trunc nuw i8 %.312581788 to i1
  %or.cond151 = select i1 %i.apn, i1 %i.apo, i1 false
  br i1 %or.cond151, label %bb.lm, label %bb.ln

bb.lm:                                            ; preds = %bb.ll
  %i.app = getelementptr inbounds nuw i8, ptr %.012601537, i64 115
  store i8 0, ptr %i.app, align 1, !tbaa !393
  call void @_ZN5ImGui13ClearActiveIDEv()
  br label %bb.ln

bb.ln:                                            ; preds = %bb.lm, %bb.ll
  br i1 %i.r, label %.critedge1391, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  call void @_ZN5ImGui15RenderNavCursorERK6ImRectjif(ptr noundef nonnull align 4 dereferenceable(16) %11, i32 noundef %i.s, i32 noundef 0, float noundef -1.000000e+00)
  %.sroa.0296.0.copyload = load <2 x float>, ptr %11, align 8, !tbaa !190
  %.sroa.0295.0.copyload = load <2 x float>, ptr %i.ao, align 8, !tbaa !190
  %i.apq = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 7, float noundef 1.000000e+00)
  %i.apr = getelementptr inbounds nuw i8, ptr %i.i, i64 3292
  %i.aps = load float, ptr %i.apr, align 4, !tbaa !233
  call void @_ZN5ImGui11RenderFrameE6ImVec2S0_jbf(<2 x float> %.sroa.0296.0.copyload, <2 x float> %.sroa.0295.0.copyload, i32 noundef %i.apq, i1 noundef zeroext true, float noundef %i.aps)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #39
  %i.apt = load <2 x float>, ptr %11, align 8, !tbaa !190 ; 2 uses
  %i.apu = load <2 x float>, ptr %i.aa, align 4, !tbaa !190
  %i.apv = fadd <2 x float> %i.apt, %i.apu
  %23 = bitcast <2 x float> %i.apv to i64
  br label %bb.lp

.critedge1391:                                    ; preds = %bb.ln
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #39
  %i.apw = getelementptr inbounds nuw i8, ptr %.21264, i64 280
  %24 = load i64, ptr %i.apw, align 8, !tbaa !190
  %i.apx = load <2 x float>, ptr %11, align 8, !tbaa !190
  br label %bb.lp

bb.lp:                                            ; preds = %bb.lo, %.critedge1391
  %storemerge = phi i64 [ %24, %.critedge1391 ], [ %23, %bb.lo ]
  %i.apy = phi <2 x float> [ %i.apx, %.critedge1391 ], [ %i.apt, %bb.lo ] ; 4 uses
  store i64 %storemerge, ptr %18, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #39
  %i.apz = insertelement <2 x float> %i.ae, float %.sroa.0780.2, i64 0
  %i.aqa = fadd <2 x float> %i.apz, %i.apy        ; 3 uses
  %i.aqb = shufflevector <2 x float> %i.apy, <2 x float> %i.aqa, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %i.aqb, ptr %19, align 16, !tbaa !190
  br i1 %i.r, label %bb.lq, label %bb.lr

bb.lq:                                            ; preds = %bb.lp
  %i.aqc = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.aqd = getelementptr inbounds nuw i8, ptr %.21264, i64 616
  %i.aqe = load <2 x float>, ptr %i.aqd, align 4, !tbaa !190 ; 2 uses
  %i.aqf = fcmp oge <2 x float> %i.apy, %i.aqe
  %i.aqg = select <2 x i1> %i.aqf, <2 x float> %i.apy, <2 x float> %i.aqe
  store <2 x float> %i.aqg, ptr %19, align 16, !tbaa !190
  %i.aqh = getelementptr inbounds nuw i8, ptr %.21264, i64 624
  %i.aqi = load <2 x float>, ptr %i.aqh, align 4, !tbaa !190 ; 2 uses
  %i.aqj = fcmp olt <2 x float> %i.aqa, %i.aqi
  %i.aqk = select <2 x i1> %i.aqj, <2 x float> %i.aqa, <2 x float> %i.aqi
  store <2 x float> %i.aqk, ptr %i.aqc, align 8, !tbaa !190
  br label %bb.lr

bb.lr:                                            ; preds = %bb.lq, %bb.lp
  br i1 %i.qb, label %bb.ls, label %.thread1573

bb.ls:                                            ; preds = %bb.lr
  %i.aql = getelementptr inbounds nuw i8, ptr %.012601537, i64 48
  %i.aqm = load ptr, ptr %i.aql, align 8, !tbaa !376 ; 2 uses
  br i1 %.not1306, label %.thr_comm1575, label %.thread1574

.thread1573:                                      ; preds = %bb.lr
  br i1 %.not1306, label %.thr_comm1575, label %.thread1574

.thr_comm1575:                                    ; preds = %.thread1573, %bb.ls
  %.ph1576 = phi ptr [ %.11196, %.thread1573 ], [ %i.aqm, %bb.ls ] ; 2 uses
  br i1 %i.qh, label %bb.lt, label %.thread1823

.thread1574:                                      ; preds = %bb.ls, %.thread1573
  %i.aqn = phi ptr [ %.11196, %.thread1573 ], [ %i.aqm, %bb.ls ] ; 3 uses
  %i.aqo = load i8, ptr %i.aqn, align 1, !tbaa !351
  %i.aqp = icmp eq i8 %i.aqo, 0                   ; 2 uses
  %i.aqq = xor i1 %i.qh, %i.aqp
  br i1 %i.aqq, label %bb.lt, label %bb.lw

bb.lt:                                            ; preds = %.thr_comm1575, %.thread1574
  %i.aqr = phi i1 [ false, %.thr_comm1575 ], [ %i.aqp, %.thread1574 ] ; 2 uses
  %i.aqs = phi ptr [ %.ph1576, %.thr_comm1575 ], [ %i.aqn, %.thread1574 ] ; 2 uses
  br i1 %or.cond47, label %bb.lv, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %i.aqt = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 9 uses
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqt, i64 9592 ; 2 uses
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqt, i64 9696
  %i.aqw = load i32, ptr %i.aqv, align 8, !tbaa !406
  %i.aqx = getelementptr inbounds nuw i8, ptr %i.aqt, i64 4552
  %i.aqy = load ptr, ptr %i.aqx, align 8, !tbaa !401
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqy, i64 16
  store i32 %i.aqw, ptr %i.aqz, align 8, !tbaa !405
  %i.ara = getelementptr inbounds nuw i8, ptr %i.aqt, i64 9656
  %i.arb = load i32, ptr %i.ara, align 8, !tbaa !407
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aqt, i64 4560
  %i.ard = load ptr, ptr %i.arc, align 8, !tbaa !313 ; 7 uses
  %i.are = getelementptr inbounds nuw i8, ptr %i.ard, i64 64
  store i32 %i.arb, ptr %i.are, align 8, !tbaa !407
  %i.arf = getelementptr inbounds nuw i8, ptr %i.aqt, i64 9608
  %i.arg = load float, ptr %i.arf, align 8, !tbaa !408
  %i.arh = getelementptr inbounds nuw i8, ptr %i.ard, i64 16
  store float %i.arg, ptr %i.arh, align 8, !tbaa !408
  %i.ari = getelementptr inbounds nuw i8, ptr %i.ard, i64 32 ; 2 uses
  %i.arj = getelementptr inbounds nuw i8, ptr %i.aqt, i64 9624 ; 2 uses
  %i.ark = load <2 x i32>, ptr %i.arj, align 8, !tbaa !208
  %i.arl = load <2 x i32>, ptr %i.ari, align 8, !tbaa !208
  store <2 x i32> %i.arl, ptr %i.arj, align 8, !tbaa !208
  store <2 x i32> %i.ark, ptr %i.ari, align 8, !tbaa !208
  %i.arm = getelementptr inbounds nuw i8, ptr %i.aqt, i64 9632 ; 2 uses
  %i.arn = load ptr, ptr %i.arm, align 8, !tbaa !409
  %i.aro = getelementptr inbounds nuw i8, ptr %i.ard, i64 40 ; 2 uses
  %i.arp = load ptr, ptr %i.aro, align 8, !tbaa !409
  store ptr %i.arp, ptr %i.arm, align 8, !tbaa !409
  store ptr %i.arn, ptr %i.aro, align 8, !tbaa !409
  %i.arq = load <2 x i32>, ptr %i.aqu, align 8, !tbaa !208
  %i.arr = load <2 x i32>, ptr %i.ard, align 8, !tbaa !208
  store <2 x i32> %i.arr, ptr %i.aqu, align 8, !tbaa !208
  store <2 x i32> %i.arq, ptr %i.ard, align 8, !tbaa !208
  %i.ars = getelementptr inbounds nuw i8, ptr %i.aqt, i64 9600 ; 2 uses
  %i.art = load ptr, ptr %i.ars, align 8, !tbaa !410
  %i.aru = getelementptr inbounds nuw i8, ptr %i.ard, i64 8 ; 2 uses
  %i.arv = load ptr, ptr %i.aru, align 8, !tbaa !410
  store ptr %i.arv, ptr %i.ars, align 8, !tbaa !410
  store ptr %i.art, ptr %i.aru, align 8, !tbaa !410
  br label %bb.lv

bb.lv:                                            ; preds = %bb.lu, %bb.lt
  %or.cond159 = or i1 %i.dn, %i.aqr
  br i1 %or.cond159, label %bb.lw, label %.split1580

.split1580:                                       ; preds = %bb.lv
  %i.arw = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 9 uses
  %i.arx = getelementptr inbounds nuw i8, ptr %i.arw, i64 9592 ; 2 uses
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arw, i64 4560 ; 2 uses
  %i.arz = load ptr, ptr %i.ary, align 8, !tbaa !313
  %i.asa = call noundef ptr @_ZN11ImFontBaked9FindGlyphEt(ptr noundef nonnull align 8 dereferenceable(104) %i.arz, i16 noundef zeroext 42) ; 2 uses
  %i.asb = getelementptr inbounds nuw i8, ptr %i.arw, i64 4552
  %i.asc = load ptr, ptr %i.asb, align 8, !tbaa !401
  %i.asd = getelementptr inbounds nuw i8, ptr %i.asc, i64 16 ; 2 uses
  %i.ase = load i32, ptr %i.asd, align 8, !tbaa !405 ; 2 uses
  %i.asf = getelementptr inbounds nuw i8, ptr %i.arw, i64 9696
  store i32 %i.ase, ptr %i.asf, align 8, !tbaa !406
  %i.asg = load ptr, ptr %i.ary, align 8, !tbaa !313 ; 8 uses
  %i.ash = getelementptr inbounds nuw i8, ptr %i.asg, i64 64 ; 2 uses
  %i.asi = load i32, ptr %i.ash, align 8, !tbaa !407
  %i.asj = getelementptr inbounds nuw i8, ptr %i.arw, i64 9656
  store i32 %i.asi, ptr %i.asj, align 8, !tbaa !407
  %i.ask = getelementptr inbounds nuw i8, ptr %i.asg, i64 16 ; 2 uses
  %i.asl = load float, ptr %i.ask, align 8, !tbaa !408
  %i.asm = getelementptr inbounds nuw i8, ptr %i.arw, i64 9608
  store float %i.asl, ptr %i.asm, align 8, !tbaa !408
  %i.asn = getelementptr inbounds nuw i8, ptr %i.arw, i64 9624 ; 2 uses
  %i.aso = getelementptr inbounds nuw i8, ptr %i.asg, i64 32 ; 2 uses
  %i.asp = load <2 x i32>, ptr %i.aso, align 8, !tbaa !208
  %i.asq = load <2 x i32>, ptr %i.asn, align 8, !tbaa !208
  store <2 x i32> %i.asq, ptr %i.aso, align 8, !tbaa !208
  store <2 x i32> %i.asp, ptr %i.asn, align 8, !tbaa !208
  %i.asr = getelementptr inbounds nuw i8, ptr %i.asg, i64 40 ; 2 uses
  %i.ass = load ptr, ptr %i.asr, align 8, !tbaa !409
  %i.ast = getelementptr inbounds nuw i8, ptr %i.arw, i64 9632 ; 2 uses
  %i.asu = load ptr, ptr %i.ast, align 8, !tbaa !409
  store ptr %i.asu, ptr %i.asr, align 8, !tbaa !409
  store ptr %i.ass, ptr %i.ast, align 8, !tbaa !409
  %i.asv = load <2 x i32>, ptr %i.asg, align 8, !tbaa !208
  %i.asw = load <2 x i32>, ptr %i.arx, align 8, !tbaa !208
  store <2 x i32> %i.asw, ptr %i.asg, align 8, !tbaa !208
  store <2 x i32> %i.asv, ptr %i.arx, align 8, !tbaa !208
  %i.asx = getelementptr inbounds nuw i8, ptr %i.asg, i64 8 ; 2 uses
  %i.asy = load ptr, ptr %i.asx, align 8, !tbaa !410
  %i.asz = getelementptr inbounds nuw i8, ptr %i.arw, i64 9600 ; 2 uses
  %i.ata = load ptr, ptr %i.asz, align 8, !tbaa !410
  store ptr %i.ata, ptr %i.asx, align 8, !tbaa !410
  store ptr %i.asy, ptr %i.asz, align 8, !tbaa !410
  %i.atb = or i32 %i.ase, 4
  store i32 %i.atb, ptr %i.asd, align 8, !tbaa !405
  %i.atc = getelementptr inbounds nuw i8, ptr %i.asg, i64 56
  %i.atd = load ptr, ptr %i.atc, align 8, !tbaa !411
  %i.ate = ptrtoint ptr %i.asa to i64
  %i.atf = ptrtoint ptr %i.atd to i64
  %i.atg = sub i64 %i.ate, %i.atf
  %i.ath = sdiv exact i64 %i.atg, 44
  %i.ati = trunc i64 %i.ath to i32
  store i32 %i.ati, ptr %i.ash, align 8, !tbaa !407
  %i.atj = getelementptr inbounds nuw i8, ptr %i.asa, i64 4
  %i.atk = load float, ptr %i.atj, align 4, !tbaa !413
  store float %i.atk, ptr %i.ask, align 8, !tbaa !408
  br label %.thread1823

bb.lw:                                            ; preds = %bb.lv, %.thread1574
  %i.atl = phi ptr [ %i.aqs, %bb.lv ], [ %i.aqn, %.thread1574 ]
  %.01232.in = phi i1 [ %i.aqr, %bb.lv ], [ %i.qh, %.thread1574 ]
  br i1 %.01232.in, label %bb.lx, label %.thread1823

bb.lx:                                            ; preds = %bb.lw
  %i.atm = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #38
  %i.atn = getelementptr inbounds nuw i8, ptr %1, i64 %i.atm
  br label %bb.mc

.thread1823:                                      ; preds = %.thr_comm1575, %.split1580, %bb.lw
  %i.ato = phi ptr [ %i.aqs, %.split1580 ], [ %i.atl, %bb.lw ], [ %.ph1576, %.thr_comm1575 ] ; 6 uses
  %i.atp = trunc nuw i8 %.212441793 to i1
  %i.atq = trunc nuw i8 %.112411796 to i1
  %or.cond162 = select i1 %i.atp, i1 true, i1 %i.atq
  br i1 %or.cond162, label %bb.lz, label %bb.ly

bb.ly:                                            ; preds = %.thread1823
  %i.atr = load i32, ptr %i.ei, align 4, !tbaa !218
  %i.ats = icmp eq i32 %i.atr, %i.s
  br i1 %i.ats, label %bb.lz, label %bb.ma

bb.lz:                                            ; preds = %bb.ly, %.thread1823
  %i.att = getelementptr inbounds nuw i8, ptr %.012601537, i64 24
  %i.atu = load i32, ptr %i.att, align 8, !tbaa !377
  %i.atv = sext i32 %i.atu to i64
  %i.atw = getelementptr inbounds i8, ptr %i.ato, i64 %i.atv
  br label %bb.mc

bb.ma:                                            ; preds = %bb.ly
  %i.atx = and i32 %5, 83886080
  %or.cond166.not = icmp eq i32 %i.atx, 67108864
  br i1 %or.cond166.not, label %.thread1587, label %bb.mb

.thread1587:                                      ; preds = %bb.ma
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #39
  store i32 0, ptr %i.g, align 4, !tbaa !208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #39
  store i32 1, ptr %i.h, align 4, !tbaa !208
  br label %bb.md

bb.mb:                                            ; preds = %bb.ma
  %i.aty = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ato) #38
  %i.atz = getelementptr inbounds nuw i8, ptr %i.ato, i64 %i.aty
  br label %bb.mc

bb.mc:                                            ; preds = %bb.lz, %bb.mb, %bb.lx
end_hunk_0
begin_hunk_1_@_ZL24InputTextFilterCharacterP12ImGuiContextP19ImGuiInputTextStatePjPFiP26ImGuiInputTextCallbackDataEPvb:bb.a
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !218
  %i.ba = icmp eq i32 %i.az, %i.as
  br i1 %i.ba, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 5440
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !230, !range !184, !noundef !185
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bd = phi i8 [ 0, %bb.q ], [ %i.bc, %bb.r ]
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 34
  store i8 %i.bd, ptr %i.be, align 2, !tbaa !427
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !378 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.bi = load <2 x i32>, ptr %i.bg, align 4, !tbaa !208
  store <2 x i32> %i.bi, ptr %i.bh, align 8, !tbaa !208
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !395
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i32 %i.bk, ptr %i.bl, align 8, !tbaa !433
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %4, ptr %i.bm, align 8, !tbaa !428
  %i.bn = call noundef i32 %3(ptr noundef nonnull %6)
  %.not149 = icmp eq i32 %i.bn, 0
  br i1 %.not149, label %bb.t, label %.critedge162

bb.t:                                             ; preds = %bb.s
  %i.bo = load i16, ptr %i.ax, align 8, !tbaa !761 ; 2 uses
  %i.bp = zext i16 %i.bo to i32
  store i32 %i.bp, ptr %2, align 4, !tbaa !208
  %.not150.not = icmp eq i16 %i.bo, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  br i1 %.not150.not, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.p
  br label %.critedge

.critedge162:                                     ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  br label %.critedge

.critedge:                                        ; preds = %bb.o, %bb.o, %bb.o, %bb.m, %switch.early.test156, %switch.early.test, %.critedge162, %bb.g, %bb.f, %bb.d, %bb.t, %bb.u
  %.5138 = phi i1 [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.m ], [ true, %bb.u ], [ false, %bb.t ], [ false, %.critedge162 ], [ false, %bb.g ], [ false, %switch.early.test156 ], [ false, %switch.early.test ], [ false, %bb.o ], [ false, %bb.o ], [ false, %bb.o ]
  ret i1 %.5138
}

declare noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @_ZN5ImGui10SetScrollYEP11ImGuiWindowf(ptr noundef, float noundef) local_unnamed_addr #3

declare noundef float @_ZN5ImGui13GetScrollMaxYEv() local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8ImVectorIcE7reserveEi(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #25 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !382
  %.not = icmp sgt i32 %1, %i.b
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %1 to i64
  %i.d = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.c) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !383  ; 2 uses
  %.not6 = icmp eq ptr %i.f, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %0, align 8, !tbaa !384
  %i.h = sext i32 %i.g to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.d, ptr nonnull align 1 %i.f, i64 %i.h, i1 false)
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !383
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.i)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr %i.d, ptr %i.e, align 8, !tbaa !383
  store i32 %1, ptr %i.a, align 4, !tbaa !382
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

declare noundef ptr @_ZN5ImGui16GetClipboardTextEv() local_unnamed_addr #3

declare noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8ImVectorIcE9push_backERKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #25 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !384    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !382
  %i.d = icmp eq i32 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %._ZN8ImVectorIcE7reserveEi.exit_crit_edge

._ZN8ImVectorIcE7reserveEi.exit_crit_edge:        ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !383
  br label %_ZN8ImVectorIcE7reserveEi.exit

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i32 %i.a, 1
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %_ZNK8ImVectorIcE14_grow_capacityEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = sdiv i32 %i.a, 2
  %i.g = add nsw i32 %i.f, %i.a
  br label %_ZNK8ImVectorIcE14_grow_capacityEi.exit

_ZNK8ImVectorIcE14_grow_capacityEi.exit:          ; preds = %bb.b, %bb.c
  %i.h = phi i32 [ %i.g, %bb.c ], [ 8, %bb.b ]
  %i.i = tail call noundef i32 @llvm.smax.i32(i32 %i.h, i32 %i.e) ; 2 uses
  %i.j = sext i32 %i.i to i64
  %i.k = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.j) ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !383  ; 2 uses
  %.not6.i = icmp eq ptr %i.m, null
  br i1 %.not6.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorIcE14_grow_capacityEi.exit
  %i.n = load i32, ptr %0, align 8, !tbaa !384
  %i.o = sext i32 %i.n to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr nonnull align 1 %i.m, i64 %i.o, i1 false)
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !383
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.p)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK8ImVectorIcE14_grow_capacityEi.exit
  store ptr %i.k, ptr %i.l, align 8, !tbaa !383
  store i32 %i.i, ptr %i.b, align 4, !tbaa !382
  %.pre3 = load i32, ptr %0, align 8, !tbaa !384
  br label %_ZN8ImVectorIcE7reserveEi.exit

_ZN8ImVectorIcE7reserveEi.exit:                   ; preds = %._ZN8ImVectorIcE7reserveEi.exit_crit_edge, %bb.e
  %i.q = phi i32 [ %i.a, %._ZN8ImVectorIcE7reserveEi.exit_crit_edge ], [ %.pre3, %bb.e ]
  %i.r = phi ptr [ %.pre, %._ZN8ImVectorIcE7reserveEi.exit_crit_edge ], [ %i.k, %bb.e ]
  %i.s = sext i32 %i.q to i64
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 %i.s
  %i.u = load i8, ptr %1, align 1
  store i8 %i.u, ptr %i.t, align 1
  %i.v = load i32, ptr %0, align 8, !tbaa !384
  %i.w = add nsw i32 %i.v, 1
  store i32 %i.w, ptr %0, align 8, !tbaa !384
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5ImStbL18stb_textedit_pasteEP19ImGuiInputTextStatePNS_17STB_TexteditStateEPKci(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address) %1, ptr noundef %2, i32 noundef range(i32 -2147483648, 2147483647) %3) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val.i = load i32, ptr %i.a, align 8, !tbaa !377 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !394  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !395  ; 3 uses
  %.not.i.i = icmp eq i32 %i.c, %i.e
  br i1 %.not.i.i, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp sgt i32 %i.c, %.val.i
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 %.val.i, ptr %i.b, align 4, !tbaa !394
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi i32 [ %.val.i, %bb.c ], [ %i.c, %bb.b ] ; 2 uses
  %i.h = icmp sgt i32 %i.e, %.val.i
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %.val.i, ptr %i.d, align 4, !tbaa !395
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.i = phi i32 [ %.val.i, %bb.e ], [ %i.e, %bb.d ]
  %i.j = icmp eq i32 %i.g, %i.i
  br i1 %i.j, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 %i.g, ptr %1, align 4, !tbaa !388
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.a
  %i.k = load i32, ptr %1, align 4, !tbaa !388
  %i.l = icmp sgt i32 %i.k, %.val.i
  br i1 %i.l, label %bb.i, label %_ZN5ImStbL18stb_textedit_clampEP19ImGuiInputTextStatePNS_17STB_TexteditStateE.exit.i

bb.i:                                             ; preds = %bb.h
  store i32 %.val.i, ptr %1, align 4, !tbaa !388
  br label %_ZN5ImStbL18stb_textedit_clampEP19ImGuiInputTextStatePNS_17STB_TexteditStateE.exit.i

_ZN5ImStbL18stb_textedit_clampEP19ImGuiInputTextStatePNS_17STB_TexteditStateE.exit.i: ; preds = %bb.i, %bb.h
  tail call fastcc void @_ZN5ImStbL29stb_textedit_delete_selectionEP19ImGuiInputTextStatePNS_17STB_TexteditStateE(ptr noundef nonnull %0, ptr noundef nonnull %1)
  %i.m = load i32, ptr %1, align 4, !tbaa !388
  %i.n = tail call fastcc noundef i32 @_ZN5ImStbL24STB_TEXTEDIT_INSERTCHARSEP19ImGuiInputTextStateiPKci(ptr noundef nonnull %0, i32 noundef %i.m, ptr noundef %2, i32 noundef range(i32 -2147483648, 2147483647) %3) ; 3 uses
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %_ZN5ImStbL27stb_textedit_paste_internalEP19ImGuiInputTextStatePNS_17STB_TexteditStateEPci.exit, label %bb.j

bb.j:                                             ; preds = %_ZN5ImStbL18stb_textedit_clampEP19ImGuiInputTextStatePNS_17STB_TexteditStateE.exit.i
  %i.o = load i32, ptr %1, align 4, !tbaa !388
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = tail call fastcc noundef ptr @_ZN5ImStbL19stb_text_createundoEPNS_12StbUndoStateEiii(ptr noundef nonnull %i.p, i32 noundef %i.o, i32 noundef 0, i32 noundef range(i32 1, 0) %i.n) ; 0 uses
  %i.r = load i32, ptr %1, align 4, !tbaa !388
  %i.s = add nsw i32 %i.r, %i.n
  store i32 %i.s, ptr %1, align 4, !tbaa !388
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 22
  store i8 0, ptr %i.t, align 2, !tbaa !396
  br label %_ZN5ImStbL27stb_textedit_paste_internalEP19ImGuiInputTextStatePNS_17STB_TexteditStateEPci.exit

_ZN5ImStbL27stb_textedit_paste_internalEP19ImGuiInputTextStatePNS_17STB_TexteditStateEPci.exit: ; preds = %_ZN5ImStbL18stb_textedit_clampEP19ImGuiInputTextStatePNS_17STB_TexteditStateE.exit.i, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5ImStbL20stb_textedit_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEPKci(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address) initializes((2618, 2620), (2624, 2628)) %1, ptr noundef %2, i32 noundef range(i32 -2147483648, 2147483647) %3) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !377  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = tail call fastcc noundef ptr @_ZN5ImStbL19stb_text_createundoEPNS_12StbUndoStateEiii(ptr noundef nonnull %i.c, i32 noundef 0, i32 noundef %i.b, i32 noundef range(i32 -2147483648, 2147483647) %3) ; 6 uses
  %.not.i = icmp ne ptr %i.d, null
  %i.e = icmp sgt i32 %i.b, 0
  %or.cond.i = and i1 %i.e, %.not.i
  br i1 %or.cond.i, label %.lr.ph.i, label %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 32         ; 5 uses
  %wide.trip.count.i = zext nneg i32 %i.b to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.g = icmp ult i32 %i.b, 4
  br i1 %i.g, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.b ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.b ]
  %.val.i = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.h = getelementptr i8, ptr %.val.i, i64 %indvars.iv.i
  %i.i = load i8, ptr %i.h, align 1, !tbaa !351
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.i
  store i8 %i.i, ptr %i.j, align 1, !tbaa !351
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %.val.i.1 = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.k = getelementptr i8, ptr %.val.i.1, i64 %indvars.iv.next.i
  %i.l = load i8, ptr %i.k, align 1, !tbaa !351
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.next.i
  store i8 %i.l, ptr %i.m, align 1, !tbaa !351
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %.val.i.2 = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.n = getelementptr i8, ptr %.val.i.2, i64 %indvars.iv.next.i.1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !351
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.next.i.1
  store i8 %i.o, ptr %i.p, align 1, !tbaa !351
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %.val.i.3 = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.q = getelementptr i8, ptr %.val.i.3, i64 %indvars.iv.next.i.2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !351
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.next.i.2
  store i8 %i.r, ptr %i.s, align 1, !tbaa !351
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa, label %bb.b, !llvm.loop !9

_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa: ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa ]
  %lcmp.mod20 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod20)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %.val.i.epil = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.t = getelementptr i8, ptr %.val.i.epil, i64 %indvars.iv.i.epil
  %i.u = load i8, ptr %i.t, align 1, !tbaa !351
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.i.epil
  store i8 %i.u, ptr %i.v, align 1, !tbaa !351
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit, label %bb.c, !llvm.loop !762

_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit: ; preds = %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa, %bb.c, %bb.a
  %i.w = load i32, ptr %i.a, align 8, !tbaa !377  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !376  ; 2 uses
  %i.z = sext i32 %i.w to i64
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1
  store i8 %i.ab, ptr %i.y, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i8 1, ptr %i.ac, align 4, !tbaa !415
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 115
  store i8 1, ptr %i.ad, align 1, !tbaa !393
  %i.ae = load i32, ptr %i.a, align 8, !tbaa !377
  %i.af = sub nsw i32 %i.ae, %i.w
  store i32 %i.af, ptr %i.a, align 8, !tbaa !377
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i32 0, ptr %i.ag, align 4, !tbaa !395
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  store i32 0, ptr %i.ah, align 4, !tbaa !394
  store i32 0, ptr %1, align 4, !tbaa !388
  %i.ai = icmp slt i32 %3, 1
  br i1 %i.ai, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit
  %i.aj = tail call fastcc noundef i32 @_ZN5ImStbL24STB_TEXTEDIT_INSERTCHARSEP19ImGuiInputTextStateiPKci(ptr noundef nonnull %0, i32 noundef 0, ptr noundef %2, i32 noundef %3)
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %3, ptr %i.ag, align 4, !tbaa !395
  store i32 %3, ptr %i.ah, align 4, !tbaa !394
  store i32 %3, ptr %1, align 4, !tbaa !388
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 22
  store i8 0, ptr %i.al, align 2, !tbaa !396
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit
  ret void
}

declare noundef zeroext i1 @_ZN5ImGui17IsItemDeactivatedEv() local_unnamed_addr #3

declare void @_ZN5ImGui25CalcClipRectVisibleItemsYERK6ImRectRK6ImVec2fPiS6_(ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(8), float noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef float @_ZN11ImFontBaked14GetCharAdvanceEt(ptr noundef nonnull align 8 dereferenceable(104), i16 noundef zeroext) local_unnamed_addr #3

declare void @_ZN6ImFont10RenderTextEP10ImDrawListfRK6ImVec2jRK6ImVec4PKcS9_fi(ptr noundef nonnull align 8 dereferenceable(76), ptr noundef, float noundef, ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, ptr noundef nonnull align 4 dereferenceable(16), ptr noundef, ptr noundef, float noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN10ImDrawList8AddLineVEfffjf(ptr noundef nonnull align 8 dereferenceable(224), float noundef, float noundef, float noundef, i32 noundef, float noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui23DebugNodeInputTextStateEP19ImGuiInputTextState(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %1 = alloca %struct.ImVec2, align 4             ; 5 uses
  %2 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !378  ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !392
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 5428
  %i.h = load i32, ptr %i.g, align 4, !tbaa !218
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.28, i32 noundef %i.f, i32 noundef %i.h)
  %i.i = load i32, ptr %i.e, align 4, !tbaa !392
  tail call void @_ZN5ImGui22DebugLocateItemOnHoverEj(i32 noundef %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !377
  %i.l = load i32, ptr %i.c, align 4, !tbaa !388
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !389
  %i.o = and i32 %i.n, 16777216
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 118
  %i.q = load i8, ptr %i.p, align 2, !tbaa !436
  %i.r = icmp eq i8 %i.q, 0
  %.str.30..str.31 = select i1 %i.r, ptr @.str.30, ptr @.str.31
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.s = phi ptr [ %.str.30..str.31, %bb.b ], [ @.str, %bb.a ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !394
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !395
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.29, i32 noundef %i.k, i32 noundef %i.l, ptr noundef nonnull %i.s, i32 noundef %i.u, i32 noundef %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.y = load i32, ptr %i.x, align 8, !tbaa !416
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !437
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.32, i32 noundef %i.y, i32 noundef %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !454
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !764
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.33, i32 noundef %i.ac, i32 noundef %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !396
  %i.ah = zext i8 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !397
  %i.ak = fpext float %i.aj to double
end_hunk_1
