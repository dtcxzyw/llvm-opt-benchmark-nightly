Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui?download=true
inline.NumInlined: 3240
inline.NumDeleted: 627
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 90
begin_hunk_0_@_ZN5ImGui8NewFrameEv:bb.a
  store i16 %i.ael, ptr %i.aem, align 4, !tbaa !792
  %indvars.iv.next.i88.i.2 = add nsw i64 %indvars.iv.i87.i, 3 ; 3 uses
  %i.aen = icmp slt i64 %indvars.iv.next.i88.i.2, %i.aag
  %i.aeo = trunc i64 %indvars.iv.next.i88.i.2 to i16
  %i.aep = select i1 %i.aen, i16 %i.aeo, i16 -1
  %i.aeq = getelementptr inbounds [16 x i8], ptr %i.aae, i64 %indvars.iv.next.i88.i.1
  store i16 %i.aep, ptr %i.aeq, align 4, !tbaa !792
  %indvars.iv.next.i88.i.3 = add nsw i64 %indvars.iv.i87.i, 4 ; 4 uses
  %i.aer = icmp slt i64 %indvars.iv.next.i88.i.3, %i.aag
  %i.aes = trunc i64 %indvars.iv.next.i88.i.3 to i16
  %i.aet = select i1 %i.aer, i16 %i.aes, i16 -1
  %i.aeu = getelementptr inbounds [16 x i8], ptr %i.aae, i64 %indvars.iv.next.i88.i.2
  store i16 %i.aet, ptr %i.aeu, align 4, !tbaa !792
  %exitcond.not.i89.i.3 = icmp eq i64 %indvars.iv.next.i88.i.3, %i.aag
  br i1 %exitcond.not.i89.i.3, label %._crit_edge50.i.i, label %.lr.ph49.i.i.new, !llvm.loop !1325

bb.dp:                                            ; preds = %bb.dr, %.preheader.i
  %indvars.iv100.i = phi i64 [ 512, %.preheader.i ], [ %indvars.iv.next101.i, %bb.dr ] ; 2 uses
  %i.aev = add nsw i64 %indvars.iv100.i, -512     ; 2 uses
  %i.aew = getelementptr inbounds [16 x i8], ptr %i.yz, i64 %i.aev
  %i.aex = getelementptr inbounds [12 x i8], ptr %i.za, i64 %i.aev ; 4 uses
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aex, i64 4 ; 2 uses
  %i.aez = load i32, ptr %i.aey, align 4, !tbaa !535
  store i32 %i.aez, ptr %i.aex, align 4, !tbaa !536
  %i.afa = load i8, ptr %i.aew, align 4, !tbaa !257, !range !121, !noundef !254 ; 2 uses
  %i.afb = trunc nuw i8 %i.afa to i1
  br i1 %i.afb, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  store i32 -1, ptr %i.aey, align 4, !tbaa !535
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aex, i64 9 ; 2 uses
  %i.afd = load i8, ptr %i.afc, align 1, !tbaa !537, !range !121, !noundef !254
  %spec.select.i = and i8 %i.afd, %i.afa          ; 2 uses
  store i8 %spec.select.i, ptr %i.afc, align 1, !tbaa !537
  %i.afe = getelementptr inbounds nuw i8, ptr %i.aex, i64 8
  store i8 %spec.select.i, ptr %i.afe, align 4, !tbaa !538
  %indvars.iv.next101.i = add nuw nsw i64 %indvars.iv100.i, 1 ; 2 uses
  %exitcond103.not.i = icmp eq i64 %indvars.iv.next101.i, 667
  br i1 %exitcond103.not.i, label %bb.cz, label %bb.dp, !llvm.loop !1326

_ZN5ImGuiL20UpdateKeyboardInputsEv.exit:          ; preds = %._crit_edge50.i.i
  %i.aff = getelementptr inbounds nuw i8, ptr %i.sh, i64 7592 ; 2 uses
  %i.afg = load i32, ptr %i.zt, align 4, !tbaa !619
  %i.afh = getelementptr inbounds nuw i8, ptr %i.sh, i64 7596
  %i.afi = load <2 x i32>, ptr %i.aff, align 8, !tbaa !255
  store i32 %i.aaa, ptr %i.aff, align 8, !tbaa !620
  store <2 x i32> %i.afi, ptr %i.zr, align 8, !tbaa !255
  store i32 %i.afg, ptr %i.afh, align 4, !tbaa !619
  %i.afj = load ptr, ptr %.phi.trans.insert.i.i.i281, align 8, !tbaa !618
  %i.afk = load ptr, ptr %i.zs, align 8, !tbaa !618
  store ptr %i.afk, ptr %.phi.trans.insert.i.i.i281, align 8, !tbaa !618
  store ptr %i.afj, ptr %i.zs, align 8, !tbaa !618
  %i.afl = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 87 uses
  %i.afm = getelementptr inbounds nuw i8, ptr %i.afl, i64 8
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afl, i64 179
  store i8 0, ptr %i.afn, align 1, !tbaa !1361
  %i.afo = load i32, ptr %i.afm, align 8, !tbaa !741 ; 2 uses
  %i.afp = and i32 %i.afo, 2
  %.not.i284 = icmp eq i32 %i.afp, 0
  br i1 %.not.i284, label %.thread.i285, label %bb.ds

bb.ds:                                            ; preds = %_ZN5ImGuiL20UpdateKeyboardInputsEv.exit
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afl, i64 12
  %i.afr = load i32, ptr %i.afq, align 4, !tbaa !788
  %i.afs = trunc i32 %i.afr to i1
  br i1 %i.afs, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.i, label %.thread.i285

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.i:       ; preds = %bb.ds
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afl, i64 8144 ; 8 uses
  %i.afu = getelementptr i8, ptr %i.afl, i64 2228
  %i.afv = load i8, ptr %i.afu, align 4, !tbaa !257, !range !121, !noundef !254
  %i.afw = trunc nuw i8 %i.afv to i1
  br i1 %i.afw, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.1.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i:             ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.i
  %i.afx = getelementptr i8, ptr %i.afl, i64 6904
  %i.afy = load i8, ptr %i.afx, align 8, !tbaa !538, !range !121, !noundef !254
  %i.afz = icmp eq i8 %i.afy, 0
  br i1 %i.afz, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.1.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.i:      ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i
  store i32 3, ptr %i.aft, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.1.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.1.i:     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.i
  %i.aga = getelementptr i8, ptr %i.afl, i64 2212
  %i.agb = load i8, ptr %i.aga, align 4, !tbaa !257, !range !121, !noundef !254
  %i.agc = trunc nuw i8 %i.agb to i1
  br i1 %i.agc, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.1.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.2.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.1.i:           ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.1.i
  %i.agd = getelementptr i8, ptr %i.afl, i64 6892
  %i.age = load i8, ptr %i.agd, align 4, !tbaa !538, !range !121, !noundef !254
  %i.agf = icmp eq i8 %i.age, 0
  br i1 %i.agf, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.1.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.2.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.1.i:    ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.1.i
  store i32 3, ptr %i.aft, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.2.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.2.i:     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.1.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.1.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.1.i
  %i.agg = getelementptr i8, ptr %i.afl, i64 2244
  %i.agh = load i8, ptr %i.agg, align 4, !tbaa !257, !range !121, !noundef !254
  %i.agi = trunc nuw i8 %i.agh to i1
  br i1 %i.agi, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.2.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.3.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.2.i:           ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.2.i
  %i.agj = getelementptr i8, ptr %i.afl, i64 6916
  %i.agk = load i8, ptr %i.agj, align 4, !tbaa !538, !range !121, !noundef !254
  %i.agl = icmp eq i8 %i.agk, 0
  br i1 %i.agl, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.2.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.3.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.2.i:    ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.2.i
  store i32 3, ptr %i.aft, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.3.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.3.i:     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.2.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.2.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.2.i
  %i.agm = getelementptr i8, ptr %i.afl, i64 2260
  %i.agn = load i8, ptr %i.agm, align 4, !tbaa !257, !range !121, !noundef !254
  %i.ago = trunc nuw i8 %i.agn to i1
  br i1 %i.ago, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.3.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.4.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.3.i:           ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.3.i
  %i.agp = getelementptr i8, ptr %i.afl, i64 6928
  %i.agq = load i8, ptr %i.agp, align 8, !tbaa !538, !range !121, !noundef !254
  %i.agr = icmp eq i8 %i.agq, 0
  br i1 %i.agr, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.3.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.4.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.3.i:    ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.3.i
  store i32 3, ptr %i.aft, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.4.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.4.i:     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.3.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.3.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.3.i
  %i.ags = getelementptr i8, ptr %i.afl, i64 2292
  %i.agt = load i8, ptr %i.ags, align 4, !tbaa !257, !range !121, !noundef !254
  %i.agu = trunc nuw i8 %i.agt to i1
  br i1 %i.agu, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.4.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.5.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.4.i:           ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.4.i
  %i.agv = getelementptr i8, ptr %i.afl, i64 6952
  %i.agw = load i8, ptr %i.agv, align 8, !tbaa !538, !range !121, !noundef !254
  %i.agx = icmp eq i8 %i.agw, 0
  br i1 %i.agx, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.4.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.5.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.4.i:    ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.4.i
  store i32 3, ptr %i.aft, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.5.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.5.i:     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.4.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.4.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.4.i
  %i.agy = getelementptr i8, ptr %i.afl, i64 2276
  %i.agz = load i8, ptr %i.agy, align 4, !tbaa !257, !range !121, !noundef !254
  %i.aha = trunc nuw i8 %i.agz to i1
  br i1 %i.aha, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.5.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.6.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.5.i:           ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.5.i
  %i.ahb = getelementptr i8, ptr %i.afl, i64 6940
  %i.ahc = load i8, ptr %i.ahb, align 4, !tbaa !538, !range !121, !noundef !254
  %i.ahd = icmp eq i8 %i.ahc, 0
  br i1 %i.ahd, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.5.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.6.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.5.i:    ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.5.i
  store i32 3, ptr %i.aft, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.6.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.6.i:     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.5.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.5.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.5.i
  %i.ahe = getelementptr i8, ptr %i.afl, i64 2308
  %i.ahf = load i8, ptr %i.ahe, align 4, !tbaa !257, !range !121, !noundef !254
  %i.ahg = trunc nuw i8 %i.ahf to i1
  br i1 %i.ahg, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.6.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.6.i:           ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.6.i
  %i.ahh = getelementptr i8, ptr %i.afl, i64 6964
  %i.ahi = load i8, ptr %i.ahh, align 4, !tbaa !538, !range !121, !noundef !254
  %i.ahj = icmp eq i8 %i.ahi, 0
  br i1 %i.ahj, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.6.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.6.i:    ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.6.i
  store i32 3, ptr %i.aft, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7.i:     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.6.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.6.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.6.i
  %i.ahk = getelementptr i8, ptr %i.afl, i64 2324
  %i.ahl = load i8, ptr %i.ahk, align 4, !tbaa !257, !range !121, !noundef !254
  %i.ahm = trunc nuw i8 %i.ahl to i1
  br i1 %i.ahm, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.7.i, label %.thread.i285

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.7.i:           ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7.i
  %i.ahn = getelementptr i8, ptr %i.afl, i64 6976
  %i.aho = load i8, ptr %i.ahn, align 8, !tbaa !538, !range !121, !noundef !254
  %i.ahp = icmp eq i8 %i.aho, 0
  br i1 %i.ahp, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.7.i, label %.thread.i285

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.7.i:    ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.7.i
  store i32 3, ptr %i.aft, align 8, !tbaa !558
  br label %.thread.i285

.thread.i285:                                     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.7.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.7.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7.i, %bb.ds, %_ZN5ImGuiL20UpdateKeyboardInputsEv.exit
  %i.ahq = phi i1 [ false, %bb.ds ], [ false, %_ZN5ImGuiL20UpdateKeyboardInputsEv.exit ], [ true, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread.7.i ], [ true, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.7.i ], [ true, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7.i ] ; 14 uses
  %i.ahr = trunc i32 %i.afo to i1                 ; 4 uses
  br i1 %i.ahr, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.i, label %.loopexit.i286

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.i:    ; preds = %.thread.i285
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.afl, i64 8144 ; 7 uses
  %i.aht = getelementptr i8, ptr %i.afl, i64 452
  %i.ahu = load i8, ptr %i.aht, align 4, !tbaa !257, !range !121, !noundef !254
  %i.ahv = trunc nuw i8 %i.ahu to i1
  br i1 %i.ahv, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.1.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.i:          ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.i
  %i.ahw = getelementptr i8, ptr %i.afl, i64 5572
  %i.ahx = load i8, ptr %i.ahw, align 4, !tbaa !538, !range !121, !noundef !254
  %i.ahy = icmp eq i8 %i.ahx, 0
  br i1 %i.ahy, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.1.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.i:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.i
  store i32 2, ptr %i.ahs, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.1.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.1.i:  ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.i
  %i.ahz = getelementptr i8, ptr %i.afl, i64 468
  %i.aia = load i8, ptr %i.ahz, align 4, !tbaa !257, !range !121, !noundef !254
  %i.aib = trunc nuw i8 %i.aia to i1
  br i1 %i.aib, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.1.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.2.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.1.i:        ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.1.i
  %i.aic = getelementptr i8, ptr %i.afl, i64 5584
  %i.aid = load i8, ptr %i.aic, align 8, !tbaa !538, !range !121, !noundef !254
  %i.aie = icmp eq i8 %i.aid, 0
  br i1 %i.aie, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.1.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.2.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.1.i: ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.1.i
  store i32 2, ptr %i.ahs, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.2.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.2.i:  ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.1.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.1.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.1.i
  %i.aif = getelementptr i8, ptr %i.afl, i64 484
  %i.aig = load i8, ptr %i.aif, align 4, !tbaa !257, !range !121, !noundef !254
  %i.aih = trunc nuw i8 %i.aig to i1
  br i1 %i.aih, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.2.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.3.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.2.i:        ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.2.i
  %i.aii = getelementptr i8, ptr %i.afl, i64 5596
  %i.aij = load i8, ptr %i.aii, align 4, !tbaa !538, !range !121, !noundef !254
  %i.aik = icmp eq i8 %i.aij, 0
  br i1 %i.aik, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.2.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.3.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.2.i: ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.2.i
  store i32 2, ptr %i.ahs, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.3.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.3.i:  ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.2.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.2.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.2.i
  %i.ail = getelementptr i8, ptr %i.afl, i64 292
  %i.aim = load i8, ptr %i.ail, align 4, !tbaa !257, !range !121, !noundef !254
  %i.ain = trunc nuw i8 %i.aim to i1
  br i1 %i.ain, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.3.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.4.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.3.i:        ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.3.i
  %i.aio = getelementptr i8, ptr %i.afl, i64 5452
  %i.aip = load i8, ptr %i.aio, align 4, !tbaa !538, !range !121, !noundef !254
  %i.aiq = icmp eq i8 %i.aip, 0
  br i1 %i.aiq, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.3.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.4.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.3.i: ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.3.i
  store i32 2, ptr %i.ahs, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.4.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.4.i:  ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.3.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.3.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.3.i
  %i.air = getelementptr i8, ptr %i.afl, i64 276
  %i.ais = load i8, ptr %i.air, align 4, !tbaa !257, !range !121, !noundef !254
  %i.ait = trunc nuw i8 %i.ais to i1
  br i1 %i.ait, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.4.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.5.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.4.i:        ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.4.i
  %i.aiu = getelementptr i8, ptr %i.afl, i64 5440
  %i.aiv = load i8, ptr %i.aiu, align 8, !tbaa !538, !range !121, !noundef !254
  %i.aiw = icmp eq i8 %i.aiv, 0
  br i1 %i.aiw, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.4.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.5.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.4.i: ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.4.i
  store i32 2, ptr %i.ahs, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.5.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.5.i:  ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.4.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.4.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.4.i
  %i.aix = getelementptr i8, ptr %i.afl, i64 308
  %i.aiy = load i8, ptr %i.aix, align 4, !tbaa !257, !range !121, !noundef !254
  %i.aiz = trunc nuw i8 %i.aiy to i1
  br i1 %i.aiz, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.5.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.6.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.5.i:        ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.5.i
  %i.aja = getelementptr i8, ptr %i.afl, i64 5464
  %i.ajb = load i8, ptr %i.aja, align 8, !tbaa !538, !range !121, !noundef !254
  %i.ajc = icmp eq i8 %i.ajb, 0
  br i1 %i.ajc, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.5.i, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.6.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.5.i: ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.5.i
  store i32 2, ptr %i.ahs, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.6.i

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.6.i:  ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.5.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.5.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.5.i
  %i.ajd = getelementptr i8, ptr %i.afl, i64 324
  %i.aje = load i8, ptr %i.ajd, align 4, !tbaa !257, !range !121, !noundef !254
  %i.ajf = trunc nuw i8 %i.aje to i1
  br i1 %i.ajf, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.6.i, label %.loopexit.i286

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.6.i:        ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.6.i
  %i.ajg = getelementptr i8, ptr %i.afl, i64 5476
  %i.ajh = load i8, ptr %i.ajg, align 4, !tbaa !538, !range !121, !noundef !254
  %i.aji = icmp eq i8 %i.ajh, 0
  br i1 %i.aji, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.6.i, label %.loopexit.i286

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.6.i: ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.6.i
  store i32 2, ptr %i.ahs, align 8, !tbaa !558
  br label %.loopexit.i286

.loopexit.i286:                                   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.6.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.6.i, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.6.i, %.thread.i285
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.afl, i64 8524
  store i32 0, ptr %i.ajj, align 4, !tbaa !677
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.afl, i64 8520
  store i32 0, ptr %i.ajk, align 8, !tbaa !799
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.afl, i64 8528
  store i32 0, ptr %i.ajl, align 8, !tbaa !800
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.afl, i64 8176 ; 2 uses
  %i.ajn = load i32, ptr %i.ajm, align 8, !tbaa !801
  %.not213.i = icmp eq i32 %i.ajn, 0
  br i1 %.not213.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %.loopexit.i286
  call void @_ZN5ImGui25NavInitRequestApplyResultEv()
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %.loopexit.i286
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.afl, i64 8162
  store i8 0, ptr %i.ajo, align 2, !tbaa !715
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.afl, i64 8163
  store i8 0, ptr %i.ajp, align 1, !tbaa !802
  store i32 0, ptr %i.ajm, align 8, !tbaa !801
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.afl, i64 8224 ; 2 uses
  %i.ajr = load i8, ptr %i.ajq, align 8, !tbaa !560, !range !121, !noundef !254
  %i.ajs = trunc nuw i8 %i.ajr to i1
  br i1 %i.ajs, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  call void @_ZN5ImGui25NavMoveRequestApplyResultEv()
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.afl, i64 8292
  store i32 0, ptr %i.ajt, align 4, !tbaa !564
  %i.aju = getelementptr inbounds nuw i8, ptr %i.afl, i64 8225
  store i8 0, ptr %i.aju, align 1, !tbaa !387
  store i8 0, ptr %i.ajq, align 8, !tbaa !560
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.afl, i64 8160 ; 3 uses
  %i.ajw = load i8, ptr %i.ajv, align 8, !tbaa !1362 ; 2 uses
  %i.ajx = icmp sgt i8 %i.ajw, 0
  br i1 %i.ajx, label %bb.dx, label %bb.dz

bb.dx:                                            ; preds = %bb.dw
  %i.ajy = add nsw i8 %i.ajw, -1                  ; 2 uses
  store i8 %i.ajy, ptr %i.ajv, align 8, !tbaa !1362
  %i.ajz = icmp eq i8 %i.ajy, 0
  br i1 %i.ajz, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.aka = getelementptr inbounds nuw i8, ptr %i.afl, i64 8072
  store i8 1, ptr %i.aka, align 8, !tbaa !440
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx, %bb.dw
  %i.akb = getelementptr inbounds nuw i8, ptr %i.afl, i64 8074 ; 2 uses
  %i.akc = load i8, ptr %i.akb, align 2, !tbaa !724, !range !121, !noundef !254
  %i.akd = trunc nuw i8 %i.akc to i1
  br i1 %i.akd, label %bb.ea, label %bb.ee

bb.ea:                                            ; preds = %bb.dz
  %i.ake = getelementptr inbounds nuw i8, ptr %i.afl, i64 8075
  %i.akf = load i8, ptr %i.ake, align 1, !tbaa !727, !range !121, !noundef !254
  %i.akg = trunc nuw i8 %i.akf to i1
  br i1 %i.akg, label %bb.eb, label %bb.ee

bb.eb:                                            ; preds = %bb.ea
  %i.akh = getelementptr inbounds nuw i8, ptr %i.afl, i64 8072
  %i.aki = load i8, ptr %i.akh, align 8, !tbaa !440, !range !121, !noundef !254
  %i.akj = trunc nuw i8 %i.aki to i1
  br i1 %i.akj, label %bb.ec, label %bb.ee

bb.ec:                                            ; preds = %bb.eb
  %i.akk = getelementptr inbounds nuw i8, ptr %i.afl, i64 8073
  %i.akl = load i8, ptr %i.akk, align 1, !tbaa !686, !range !121, !noundef !254
  %i.akm = trunc nuw i8 %i.akl to i1
  br i1 %i.akm, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.akn = getelementptr inbounds nuw i8, ptr %i.afl, i64 8080
  %i.ako = load ptr, ptr %i.akn, align 8, !tbaa !388
  %.not214.i = icmp ne ptr %i.ako, null
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec, %bb.eb, %bb.ea, %bb.dz
end_hunk_0
begin_hunk_1_@_ZN5ImGui8NewFrameEv:bb.a
  %.not39.i.i = icmp eq ptr %i.boo, %i.boq
  br i1 %.not39.i.i, label %bb.kp, label %bb.kl

bb.kl:                                            ; preds = %bb.kk
  %i.bor = getelementptr inbounds nuw i8, ptr %i.boo, i64 984
  %i.bos = load ptr, ptr %i.bor, align 8, !tbaa !389 ; 5 uses
  %i.bot = getelementptr inbounds nuw i8, ptr %i.bos, i64 20
  %i.bou = load i32, ptr %i.bot, align 4, !tbaa !609
  %i.bov = and i32 %i.bou, 67108864
  %.not40.i.i = icmp eq i32 %i.bov, 0
  br i1 %.not40.i.i, label %bb.km, label %bb.kp

bb.km:                                            ; preds = %bb.kl
  %i.bow = getelementptr inbounds nuw i8, ptr %i.bos, i64 944
  %i.box = load ptr, ptr %i.bow, align 8, !tbaa !803 ; 3 uses
  %.not41.i.i = icmp eq ptr %i.box, null
  br i1 %.not41.i.i, label %bb.kp, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  call void @_ZN5ImGui11FocusWindowEP11ImGuiWindowi(ptr noundef nonnull %i.box, i32 noundef 0)
  %i.boy = getelementptr inbounds nuw i8, ptr %i.bos, i64 144
  %i.boz = load i32, ptr %i.boy, align 8, !tbaa !817
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #35
  %i.bpa = getelementptr inbounds nuw i8, ptr %i.bos, i64 40
  %i.bpb = getelementptr inbounds nuw i8, ptr %i.bos, i64 48
  %i.bpc = getelementptr inbounds nuw i8, ptr %i.box, i64 296
  %i.bpd = load <2 x float>, ptr %i.bpa, align 8, !tbaa !86 ; 2 uses
  %i.bpe = load <2 x float>, ptr %i.bpb, align 8, !tbaa !86
  %i.bpf = fadd <2 x float> %i.bpd, %i.bpe
  %i.bpg = load <2 x float>, ptr %i.bpc, align 8, !tbaa !86 ; 2 uses
  %i.bph = fsub <2 x float> %i.bpd, %i.bpg
  %i.bpi = fsub <2 x float> %i.bpf, %i.bpg
  store <2 x float> %i.bph, ptr %0, align 8
  %i.bpj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.bpi, ptr %i.bpj, align 8
  call void @_ZN5ImGui8SetNavIDEj13ImGuiNavLayerjRK6ImRect(i32 noundef %i.boz, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(16) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #35
  %i.bpk = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 4 uses
  %i.bpl = getelementptr inbounds nuw i8, ptr %i.bpk, i64 86
  %i.bpm = load i8, ptr %i.bpl, align 2, !tbaa !714, !range !121, !noundef !254
  %i.bpn = trunc nuw i8 %i.bpm to i1
  br i1 %i.bpn, label %bb.ko, label %_ZN5ImGui28SetNavCursorVisibleAfterMoveEv.exit55.i.i

bb.ko:                                            ; preds = %bb.kn
  %i.bpo = getelementptr inbounds nuw i8, ptr %i.bpk, i64 8072
  store i8 1, ptr %i.bpo, align 8, !tbaa !440
  br label %_ZN5ImGui28SetNavCursorVisibleAfterMoveEv.exit55.i.i

_ZN5ImGui28SetNavCursorVisibleAfterMoveEv.exit55.i.i: ; preds = %bb.ko, %bb.kn
  %i.bpp = getelementptr inbounds nuw i8, ptr %i.bpk, i64 8074
  store i8 1, ptr %i.bpp, align 2, !tbaa !724
  %i.bpq = getelementptr inbounds nuw i8, ptr %i.bpk, i64 8073
  store i8 1, ptr %i.bpq, align 1, !tbaa !686
  br label %_ZN5ImGuiL22NavUpdateCancelRequestEv.exit.i

bb.kp:                                            ; preds = %bb.km, %bb.kl, %bb.kk, %bb.kj
  %i.bpr = getelementptr inbounds nuw i8, ptr %i.bmp, i64 8008
  %i.bps = load i32, ptr %i.bpr, align 8, !tbaa !717 ; 3 uses
  %i.bpt = icmp sgt i32 %i.bps, 0
  br i1 %i.bpt, label %bb.kq, label %bb.kt

bb.kq:                                            ; preds = %bb.kp
  %i.bpu = getelementptr inbounds nuw i8, ptr %i.bmp, i64 8016
  %i.bpv = load ptr, ptr %i.bpu, align 8, !tbaa !513
  %i.bpw = zext nneg i32 %i.bps to i64
  %i.bpx = getelementptr [56 x i8], ptr %i.bpv, i64 %i.bpw
  %i.bpy = getelementptr i8, ptr %i.bpx, i64 -48
  %i.bpz = load ptr, ptr %i.bpy, align 8, !tbaa !719 ; 2 uses
  %.not42.i.i = icmp eq ptr %i.bpz, null
  br i1 %.not42.i.i, label %bb.kt, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  %i.bqa = getelementptr inbounds nuw i8, ptr %i.bpz, i64 20
  %i.bqb = load i32, ptr %i.bqa, align 4, !tbaa !609
  %i.bqc = and i32 %i.bqb, 134217728
  %.not43.i.i = icmp eq i32 %i.bqc, 0
  br i1 %.not43.i.i, label %bb.ks, label %bb.kt

bb.ks:                                            ; preds = %bb.kr
  %i.bqd = add nsw i32 %i.bps, -1
  call void @_ZN5ImGui17ClosePopupToLevelEib(i32 noundef %i.bqd, i1 noundef zeroext true)
  br label %_ZN5ImGuiL22NavUpdateCancelRequestEv.exit.i

bb.kt:                                            ; preds = %bb.kr, %bb.kq, %bb.kp
  %i.bqe = getelementptr inbounds nuw i8, ptr %i.bmp, i64 84
  %i.bqf = load i8, ptr %i.bqe, align 4, !tbaa !1368, !range !121, !noundef !254
  %i.bqg = trunc nuw i8 %i.bqf to i1              ; 2 uses
  br i1 %i.bqg, label %bb.kv, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.bqh = getelementptr inbounds nuw i8, ptr %i.bmp, i64 85
  %i.bqi = load i8, ptr %i.bqh, align 1, !tbaa !1369, !range !121, !noundef !254
  %i.bqj = trunc nuw i8 %i.bqi to i1
  br i1 %i.bqj, label %bb.kv, label %_ZN5ImGuiL22NavUpdateCancelRequestEv.exit.i

bb.kv:                                            ; preds = %bb.ku, %bb.kt
  br i1 %.not38.i.i, label %bb.ky, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %i.bqk = getelementptr inbounds nuw i8, ptr %i.boo, i64 20
  %i.bql = load i32, ptr %i.bqk, align 4, !tbaa !609
  %i.bqm = and i32 %i.bql, 67108864
  %.not45.i.i292 = icmp eq i32 %i.bqm, 0
  br i1 %.not45.i.i292, label %bb.ky, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  %i.bqn = getelementptr inbounds nuw i8, ptr %i.boo, i64 1008
  store i32 0, ptr %i.bqn, align 8, !tbaa !255
  br label %bb.ky

bb.ky:                                            ; preds = %bb.kx, %bb.kw, %bb.kv
  %.phi.trans.insert60.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.bmp, i64 85
  %.pre61.pre.i.i = load i8, ptr %.phi.trans.insert60.phi.trans.insert.i.i, align 1, !tbaa !1369, !range !121
  %i.bqo = trunc nuw i8 %.pre61.pre.i.i to i1     ; 2 uses
  br i1 %i.bqg, label %bb.kz, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.ky
  br i1 %i.bqo, label %.thread69.i.i, label %_ZN5ImGuiL22NavUpdateCancelRequestEv.exit.i

.thread69.i.i:                                    ; preds = %.thread.i.i
  %i.bqp = getelementptr inbounds nuw i8, ptr %i.bmp, i64 8076
  store i32 0, ptr %i.bqp, align 4, !tbaa !394
  br label %bb.la

bb.kz:                                            ; preds = %bb.ky
  %i.bqq = getelementptr inbounds nuw i8, ptr %i.bmp, i64 8076
  store i32 0, ptr %i.bqq, align 4, !tbaa !394
  br i1 %i.bqo, label %bb.la, label %_ZN5ImGuiL22NavUpdateCancelRequestEv.exit.i

bb.la:                                            ; preds = %bb.kz, %.thread69.i.i
  call void @_ZN5ImGui11FocusWindowEP11ImGuiWindowi(ptr noundef null, i32 noundef 0)
  br label %_ZN5ImGuiL22NavUpdateCancelRequestEv.exit.i

_ZN5ImGuiL22NavUpdateCancelRequestEv.exit.i:      ; preds = %bb.la, %bb.kz, %.thread.i.i, %bb.ku, %bb.ks, %_ZN5ImGui28SetNavCursorVisibleAfterMoveEv.exit55.i.i, %_ZN5ImGui28SetNavCursorVisibleAfterMoveEv.exit.i271.i, %bb.kf, %bb.kc, %bb.kb, %bb.ka, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit.thread.i.i
  %i.bqr = getelementptr inbounds nuw i8, ptr %i.afl, i64 8104
  %i.bqs = getelementptr inbounds nuw i8, ptr %i.afl, i64 8100 ; 2 uses
  %i.bqt = getelementptr inbounds nuw i8, ptr %i.afl, i64 8096 ; 5 uses
  %i.bqu = getelementptr inbounds nuw i8, ptr %i.afl, i64 8108 ; 3 uses
  %i.bqv = getelementptr inbounds nuw i8, ptr %i.afl, i64 8076
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bqt, i8 0, i64 16, i1 false), !tbaa !255
  %i.bqw = load i32, ptr %i.bqv, align 4, !tbaa !394 ; 11 uses
  %.not221.i = icmp eq i32 %i.bqw, 0
  br i1 %.not221.i, label %bb.md, label %bb.lb

bb.lb:                                            ; preds = %_ZN5ImGuiL22NavUpdateCancelRequestEv.exit.i
  %i.bqx = getelementptr inbounds nuw i8, ptr %i.afl, i64 8072
  %i.bqy = load i8, ptr %i.bqx, align 8, !tbaa !440, !range !121, !noundef !254
  %i.bqz = trunc nuw i8 %i.bqy to i1
  br i1 %i.bqz, label %bb.lc, label %bb.md

bb.lc:                                            ; preds = %bb.lb
  %i.bra = getelementptr inbounds nuw i8, ptr %i.afl, i64 8552
  %i.brb = load ptr, ptr %i.bra, align 8, !tbaa !804
  %.not222.i = icmp eq ptr %i.brb, null
  br i1 %.not222.i, label %bb.ld, label %bb.md

bb.ld:                                            ; preds = %bb.lc
  %i.brc = load ptr, ptr %i.akp, align 8, !tbaa !388 ; 2 uses
  %.not223.i = icmp eq ptr %i.brc, null
  br i1 %.not223.i, label %.thread370.i, label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.brd = getelementptr inbounds nuw i8, ptr %i.brc, i64 20
  %i.bre = load i32, ptr %i.brd, align 4, !tbaa !609
  %i.brf = and i32 %i.bre, 65536
  %.not224.i = icmp eq i32 %i.brf, 0
  br i1 %.not224.i, label %bb.lf, label %bb.md

bb.lf:                                            ; preds = %bb.le
  br i1 %i.ahr, label %bb.lg, label %bb.lk

bb.lg:                                            ; preds = %bb.lf
  %i.brg = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 12 uses
  %i.brh = getelementptr i8, ptr %i.brg, i64 452
  %i.bri = load i8, ptr %i.brh, align 4, !tbaa !257, !range !121, !noundef !254
  %i.brj = trunc nuw i8 %i.bri to i1
  br i1 %i.brj, label %bb.lh, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit.i

bb.lh:                                            ; preds = %bb.lg
  %i.brk = getelementptr inbounds nuw i8, ptr %i.brg, i64 7628
  %i.brl = load i8, ptr %i.brk, align 4, !tbaa !556, !range !121, !noundef !254
  %i.brm = trunc nuw i8 %i.brl to i1
  br i1 %i.brm, label %bb.li, label %bb.lj

bb.li:                                            ; preds = %bb.lh
  %i.brn = getelementptr inbounds nuw i8, ptr %i.brg, i64 5300
  %i.bro = load i32, ptr %i.brn, align 4, !tbaa !666
  %.not397.i = icmp eq i32 %i.bro, -1
  br i1 %.not397.i, label %bb.lj, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit.i

bb.lj:                                            ; preds = %bb.li, %bb.lh
  %i.brp = getelementptr i8, ptr %i.brg, i64 5564
  %i.brq = load i32, ptr %i.brp, align 4, !tbaa !536
  %.not.i.i275.i = icmp eq i32 %i.brq, -1
  br i1 %.not.i.i275.i, label %.thread340.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit.i

_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit.i:            ; preds = %bb.lj, %bb.li, %bb.lg
  br i1 %i.ahq, label %bb.ll, label %.thread347.i

bb.lk:                                            ; preds = %bb.lf
  br i1 %i.ahq, label %.thread341.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i

bb.ll:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit.i
  %i.brr = getelementptr inbounds nuw i8, ptr %i.afl, i64 81
  %i.brs = load i8, ptr %i.brr, align 1, !tbaa !1367, !range !121, !noundef !254
  %i.brt = trunc nuw i8 %i.brs to i1
  %i.bru = select i1 %i.brt, i32 635, i32 637
  %i.brv = call noundef zeroext i1 @_ZN5ImGui9IsKeyDownE8ImGuiKeyj(i32 noundef %i.bru, i32 noundef -1)
  br i1 %i.brv, label %.thread340.i, label %.thread347.i

.thread341.i:                                     ; preds = %bb.lk
  %i.brw = getelementptr inbounds nuw i8, ptr %i.afl, i64 81
  %i.brx = load i8, ptr %i.brw, align 1, !tbaa !1367, !range !121, !noundef !254
  %i.bry = trunc nuw i8 %i.brx to i1
  %i.brz = select i1 %i.bry, i32 635, i32 637     ; 2 uses
  %i.bsa = call noundef zeroext i1 @_ZN5ImGui9IsKeyDownE8ImGuiKeyj(i32 noundef %i.brz, i32 noundef -1)
  br i1 %i.bsa, label %bb.lt, label %.thread346.thread.i

.thread340.i:                                     ; preds = %bb.ll, %bb.lj
  %i.bsb = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 524, i32 noundef 0, i32 noundef -1) ; 2 uses
  %.not233.i = xor i1 %i.ahq, true
  %brmerge234.i = or i1 %i.bsb, %.not233.i
  br i1 %brmerge234.i, label %.thread347.i, label %.thread338.thread530.i

.thread338.thread530.i:                           ; preds = %.thread340.i
  %.phi.trans.insert430.i = getelementptr inbounds nuw i8, ptr %i.afl, i64 81
  %.pre431.i.a = load i8, ptr %.phi.trans.insert430.i, align 1, !tbaa !1367, !range !121
  %.pre435.i = trunc nuw i8 %.pre431.i.a to i1
  %.pre436.i = select i1 %.pre435.i, i32 635, i32 637
  %i.bsc = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef %.pre436.i, i32 noundef 0, i32 noundef -1)
  br label %.thread347.i

.thread347.i:                                     ; preds = %bb.ll, %.thread338.thread530.i, %.thread340.i, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit.i
  %i.bsd = phi i1 [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit.i ], [ %i.bsb, %.thread340.i ], [ %i.bsc, %.thread338.thread530.i ], [ false, %bb.ll ] ; 4 uses
  %i.bse = phi i1 [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit.i ], [ true, %.thread340.i ], [ true, %.thread338.thread530.i ], [ false, %bb.ll ] ; 4 uses
  %i.bsf = getelementptr i8, ptr %i.brg, i64 468
  %i.bsg = load i8, ptr %i.bsf, align 4, !tbaa !257, !range !121, !noundef !254
  %i.bsh = trunc nuw i8 %i.bsg to i1
  br i1 %i.bsh, label %bb.lm, label %bb.lp

bb.lm:                                            ; preds = %.thread347.i
  %i.bsi = getelementptr inbounds nuw i8, ptr %i.brg, i64 7628
  %i.bsj = load i8, ptr %i.bsi, align 4, !tbaa !556, !range !121, !noundef !254
  %i.bsk = trunc nuw i8 %i.bsj to i1
  br i1 %i.bsk, label %bb.ln, label %bb.lo

bb.ln:                                            ; preds = %bb.lm
  %i.bsl = getelementptr inbounds nuw i8, ptr %i.brg, i64 5300
  %i.bsm = load i32, ptr %i.bsl, align 4, !tbaa !666
  %.not398.i = icmp eq i32 %i.bsm, -1
  br i1 %.not398.i, label %bb.lo, label %bb.lp

bb.lo:                                            ; preds = %bb.ln, %bb.lm
  %i.bsn = getelementptr i8, ptr %i.brg, i64 5576
  %i.bso = load i32, ptr %i.bsn, align 4, !tbaa !536
  %.not.i.i278.i = icmp eq i32 %i.bso, -1
  br i1 %.not.i.i278.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread361.i, label %bb.lp

bb.lp:                                            ; preds = %bb.lo, %bb.ln, %.thread347.i
  %i.bsp = getelementptr i8, ptr %i.brg, i64 2100
  %i.bsq = load i8, ptr %i.bsp, align 4, !tbaa !257, !range !121, !noundef !254
  %i.bsr = trunc nuw i8 %i.bsq to i1
  br i1 %i.bsr, label %bb.lq, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit284.i.a

bb.lq:                                            ; preds = %bb.lp
  %i.bss = getelementptr inbounds nuw i8, ptr %i.brg, i64 7628
  %i.bst = load i8, ptr %i.bss, align 4, !tbaa !556, !range !121, !noundef !254
  %i.bsu = trunc nuw i8 %i.bst to i1
  br i1 %i.bsu, label %bb.lr, label %bb.ls

bb.lr:                                            ; preds = %bb.lq
  %i.bsv = getelementptr inbounds nuw i8, ptr %i.brg, i64 5300
  %i.bsw = load i32, ptr %i.bsv, align 4, !tbaa !666
  %.not399.i = icmp eq i32 %i.bsw, -1
  br i1 %.not399.i, label %bb.ls, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit284.i.a

bb.ls:                                            ; preds = %bb.lr, %bb.lq
  %i.bsx = getelementptr i8, ptr %i.brg, i64 6800
  %i.bsy = load i32, ptr %i.bsx, align 4, !tbaa !536
  %.not.i.i282.i = icmp eq i32 %i.bsy, -1
  br i1 %.not.i.i282.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread361.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit284.i.a

_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit284.i.a:       ; preds = %bb.ls, %bb.lr, %bb.lp
  br i1 %i.ahq, label %.thread346.thread.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.i

bb.lt:                                            ; preds = %.thread341.i
  %i.bsz = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef %i.brz, i32 noundef 0, i32 noundef -1)
  br label %.thread346.thread.i

.thread346.thread.i:                              ; preds = %bb.lt, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit284.i.a, %.thread341.i
  %i.bta = phi i1 [ %i.bsd, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit284.i.a ], [ %i.bsz, %bb.lt ], [ false, %.thread341.i ] ; 4 uses
  %i.btb = phi i1 [ %i.bse, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit284.i.a ], [ true, %bb.lt ], [ false, %.thread341.i ] ; 4 uses
  %i.btc = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 2 uses
  %i.btd = getelementptr i8, ptr %i.btc, i64 2244
  %i.bte = load i8, ptr %i.btd, align 4, !tbaa !257, !range !121, !noundef !254
  %i.btf = trunc nuw i8 %i.bte to i1
  br i1 %i.btf, label %bb.lu, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.i

bb.lu:                                            ; preds = %.thread346.thread.i
  %i.btg = getelementptr i8, ptr %i.btc, i64 6908
  %i.bth = load i32, ptr %i.btg, align 4, !tbaa !536
  %.not.i.i286.i = icmp eq i32 %i.bth, -1
  br i1 %.not.i.i286.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.i

_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.i:         ; preds = %bb.lu
  br i1 %i.ahr, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread361.i, label %bb.lw

_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread361.i: ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.i, %bb.ls, %bb.lo
  %i.bti = phi i1 [ %i.btb, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.i ], [ %i.bse, %bb.lo ], [ %i.bse, %bb.ls ] ; 4 uses
  %i.btj = phi i1 [ %i.bta, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.i ], [ %i.bsd, %bb.lo ], [ %i.bsd, %bb.ls ] ; 3 uses
  %i.btk = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 525, i32 noundef 0, i32 noundef -1)
  br i1 %i.btk, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread395.i, label %bb.lv

bb.lv:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread361.i
  %i.btl = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 627, i32 noundef 0, i32 noundef -1) ; 2 uses
  %.not239.i = xor i1 %i.ahq, true
  %brmerge240.i = or i1 %i.btl, %.not239.i
  br i1 %brmerge240.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.i, label %bb.lw

bb.lw:                                            ; preds = %bb.lv, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.i
  %i.btm = phi i1 [ %i.bti, %bb.lv ], [ %i.btb, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.i ]
  %i.btn = phi i1 [ %i.btj, %bb.lv ], [ %i.bta, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.i ]
  %i.bto = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 636, i32 noundef 0, i32 noundef -1)
  br label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.i

_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i: ; preds = %bb.lk
  %2 = getelementptr inbounds nuw i8, ptr %i.afl, i64 5300
  %3 = load i32, ptr %2, align 4, !tbaa !666      ; 2 uses
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %.thread363.i.a, label %.thread364.i.a

_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.i: ; preds = %bb.lw, %bb.lv, %bb.lu, %.thread346.thread.i, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit284.i.a
  %i.btp = phi i1 [ true, %bb.lw ], [ true, %bb.lv ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit284.i.a ], [ false, %bb.lu ], [ false, %.thread346.thread.i ] ; 5 uses
  %i.btq = phi i1 [ %i.btm, %bb.lw ], [ %i.bti, %bb.lv ], [ %i.bse, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit284.i.a ], [ %i.btb, %bb.lu ], [ %i.btb, %.thread346.thread.i ] ; 5 uses
  %i.btr = phi i1 [ %i.btn, %bb.lw ], [ %i.btj, %bb.lv ], [ %i.bsd, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit284.i.a ], [ %i.bta, %bb.lu ], [ %i.bta, %.thread346.thread.i ] ; 3 uses
  %5 = phi i1 [ true, %bb.lw ], [ %i.ahq, %bb.lv ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit284.i.a ], [ true, %bb.lu ], [ true, %.thread346.thread.i ] ; 5 uses
  %i.bts = phi i1 [ %i.bto, %bb.lw ], [ %i.btl, %bb.lv ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit284.i.a ], [ false, %bb.lu ], [ false, %.thread346.thread.i ] ; 3 uses
  %i.btt = getelementptr inbounds nuw i8, ptr %i.afl, i64 5300
  %i.btu = load i32, ptr %i.btt, align 4, !tbaa !666 ; 2 uses
  %i.btv = icmp eq i32 %i.btu, 0                  ; 2 uses
  %or.cond3.i = and i1 %i.btr, %i.btv
  br i1 %or.cond3.i, label %.thread362.i.a, label %bb.lx

_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread395.i: ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread361.i
  %i.btw = getelementptr inbounds nuw i8, ptr %i.afl, i64 5300
  %i.btx = load i32, ptr %i.btw, align 4, !tbaa !666 ; 2 uses
  %i.bty = icmp eq i32 %i.btx, 0
  br i1 %i.bty, label %.thread365.i.a, label %bb.ly

.thread362.i.a:                                   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.i
  store i32 %i.bqw, ptr %i.bqt, align 8, !tbaa !676
  store i32 2, ptr %i.bqu, align 4, !tbaa !818
  br i1 %i.bts, label %.thread365.i.a, label %.thread363.i.a

bb.lx:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.i
  br i1 %i.btv, label %bb.lz, label %bb.ly

bb.ly:                                            ; preds = %bb.lx, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread395.i
  %i.btz = phi i1 [ true, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread395.i ], [ %i.btp, %bb.lx ] ; 2 uses
  %i.bua = phi i1 [ %i.bti, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread395.i ], [ %i.btq, %bb.lx ] ; 2 uses
  %i.bub = phi i1 [ %i.btj, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread395.i ], [ %i.btr, %bb.lx ] ; 2 uses
  %6 = phi i1 [ %i.ahq, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread395.i ], [ %5, %bb.lx ] ; 2 uses
  %i.buc = phi i1 [ true, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread395.i ], [ %i.bts, %bb.lx ] ; 2 uses
  %i.bud = phi i32 [ %i.btx, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread395.i ], [ %i.btu, %bb.lx ] ; 2 uses
  %i.bue = icmp eq i32 %i.bud, %i.bqw
  %or.cond5.i = and i1 %i.buc, %i.bue
  br i1 %or.cond5.i, label %bb.ma, label %.thread364.i.a

bb.lz:                                            ; preds = %bb.lx
  br i1 %i.bts, label %.thread365.i.a, label %.thread363.i.a

.thread365.i.a:                                   ; preds = %bb.lz, %.thread362.i.a, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread395.i
  %i.buf = phi i1 [ %i.btp, %.thread362.i.a ], [ %i.btp, %bb.lz ], [ true, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread395.i ]
  %i.bug = phi i1 [ %i.btq, %.thread362.i.a ], [ %i.btq, %bb.lz ], [ %i.bti, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread395.i ]
  %7 = phi i1 [ %5, %.thread362.i.a ], [ %5, %bb.lz ], [ %i.ahq, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread395.i ]
  store i32 %i.bqw, ptr %i.bqt, align 8, !tbaa !676
  store i32 1, ptr %i.bqu, align 4, !tbaa !818
  br label %.thread363.i.a

bb.ma:                                            ; preds = %bb.ly
  store i32 %i.bqw, ptr %i.bqt, align 8, !tbaa !676
  store i32 1, ptr %i.bqu, align 4, !tbaa !818
  br label %.thread364.i.a

.thread364.i.a:                                   ; preds = %bb.ma, %bb.ly, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i
  %i.buh = phi i32 [ %i.bqw, %bb.ma ], [ %i.bud, %bb.ly ], [ %3, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i ]
  %i.bui = phi i1 [ true, %bb.ma ], [ %i.buc, %bb.ly ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i ]
  %8 = phi i1 [ %6, %bb.ma ], [ %6, %bb.ly ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i ] ; 2 uses
  %i.buj = phi i1 [ %i.bub, %bb.ma ], [ %i.bub, %bb.ly ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i ]
  %i.buk = phi i1 [ %i.bua, %bb.ma ], [ %i.bua, %bb.ly ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i ]
  %i.bul = phi i1 [ %i.btz, %bb.ma ], [ %i.btz, %bb.ly ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i ]
  %i.bum = icmp eq i32 %i.buh, %i.bqw             ; 2 uses
  %or.cond8.i = or i1 %i.buk, %i.bul
  %or.cond242.i = and i1 %i.bum, %or.cond8.i
  br i1 %or.cond242.i, label %bb.mb, label %.thread367.i

.thread363.i.a:                                   ; preds = %.thread365.i.a, %bb.lz, %.thread362.i.a, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i
  %i.bun = phi i1 [ %i.buf, %.thread365.i.a ], [ %i.btp, %.thread362.i.a ], [ %i.btp, %bb.lz ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i ]
  %i.buo = phi i1 [ %i.bug, %.thread365.i.a ], [ %i.btq, %.thread362.i.a ], [ %i.btq, %bb.lz ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i ]
  %or.cond11.old.i = phi i1 [ true, %.thread365.i.a ], [ true, %.thread362.i.a ], [ %i.btr, %bb.lz ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i ]
  %9 = phi i1 [ %7, %.thread365.i.a ], [ %5, %.thread362.i.a ], [ %5, %bb.lz ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit280.thread359.thread.i ] ; 2 uses
  %or.cond8.old.i = or i1 %i.bun, %i.buo
  br i1 %or.cond8.old.i, label %.thread368.i, label %.thread366.i.a

.thread368.i:                                     ; preds = %.thread363.i.a
  store i32 %i.bqw, ptr %i.bqs, align 4, !tbaa !819
  br label %.thread366.i.a

bb.mb:                                            ; preds = %.thread364.i.a
  store i32 %i.bqw, ptr %i.bqs, align 4, !tbaa !819
  br label %.thread367.i

.thread367.i:                                     ; preds = %bb.mb, %.thread364.i.a
  %or.cond11.i = or i1 %i.bui, %i.buj
  %or.cond243.i = and i1 %i.bum, %or.cond11.i
  br i1 %or.cond243.i, label %bb.mc, label %bb.md

.thread366.i.a:                                   ; preds = %.thread368.i, %.thread363.i.a
  br i1 %or.cond11.old.i, label %bb.mc, label %bb.md

bb.mc:                                            ; preds = %.thread366.i.a, %.thread367.i
  %10 = phi i1 [ %8, %.thread367.i ], [ %9, %.thread366.i.a ]
  store i32 %i.bqw, ptr %i.bqr, align 8, !tbaa !820
  %i.bup = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 2 uses
  %i.buq = getelementptr inbounds nuw i8, ptr %i.bup, i64 8128
  store i32 %i.bqw, ptr %i.buq, align 8, !tbaa !821
  %i.bur = getelementptr inbounds nuw i8, ptr %i.bup, i64 8132
  store float 1.000000e-01, ptr %i.bur, align 4, !tbaa !822
  br label %bb.md

bb.md:                                            ; preds = %bb.mc, %.thread366.i.a, %.thread367.i, %bb.le, %bb.lc, %bb.lb, %_ZN5ImGuiL22NavUpdateCancelRequestEv.exit.i
  %.ph369.i = phi i1 [ %i.ahq, %_ZN5ImGuiL22NavUpdateCancelRequestEv.exit.i ], [ %i.ahq, %bb.lb ], [ %i.ahq, %bb.lc ], [ %i.ahq, %bb.le ], [ %9, %.thread366.i.a ], [ %10, %bb.mc ], [ %8, %.thread367.i ] ; 3 uses
  %.pr.i = load ptr, ptr %i.akp, align 8, !tbaa !388 ; 2 uses
  %.not225.i = icmp eq ptr %.pr.i, null
  br i1 %.not225.i, label %.thread370.i, label %bb.me

bb.me:                                            ; preds = %bb.md
  %i.bus = getelementptr inbounds nuw i8, ptr %.pr.i, i64 20
  %i.but = load i32, ptr %i.bus, align 4, !tbaa !609
  %i.buu = and i32 %i.but, 65536
  %.not226.i = icmp eq i32 %i.buu, 0
  br i1 %.not226.i, label %.thread370.i, label %.sink.split.i

.thread370.i:                                     ; preds = %bb.me, %bb.md, %bb.ld
  %11 = phi i1 [ %.ph369.i, %bb.md ], [ %.ph369.i, %bb.me ], [ %i.ahq, %bb.ld ] ; 3 uses
  %i.buv = getelementptr inbounds nuw i8, ptr %i.afl, i64 87
  %i.buw = load i8, ptr %i.buv, align 1, !tbaa !823, !range !121, !noundef !254
  %i.bux = trunc nuw i8 %i.buw to i1
  br i1 %i.bux, label %bb.mf, label %bb.mg

bb.mf:                                            ; preds = %.thread370.i
  %i.buy = load i8, ptr %i.ajv, align 8, !tbaa !1362
  %i.buz = icmp eq i8 %i.buy, 0
  br i1 %i.buz, label %.sink.split.i, label %bb.mg

.sink.split.i:                                    ; preds = %bb.mf, %bb.me
  %.sink.i = phi i8 [ 0, %bb.me ], [ 1, %bb.mf ]
  %.ph.i = phi i1 [ %.ph369.i, %bb.me ], [ %11, %bb.mf ]
  %i.bva = getelementptr inbounds nuw i8, ptr %i.afl, i64 8072
  store i8 %.sink.i, ptr %i.bva, align 8, !tbaa !440
  br label %bb.mg

bb.mg:                                            ; preds = %.sink.split.i, %bb.mf, %.thread370.i
  %12 = phi i1 [ %11, %.thread370.i ], [ %11, %bb.mf ], [ %.ph.i, %.sink.split.i ]
  %i.bvb = getelementptr inbounds nuw i8, ptr %i.afl, i64 8132 ; 2 uses
  %i.bvc = load float, ptr %i.bvb, align 4, !tbaa !822 ; 3 uses
  %i.bvd = fcmp ogt float %i.bvc, 0.000000e+00
  br i1 %i.bvd, label %bb.mh, label %bb.mi

bb.mh:                                            ; preds = %bb.mg
  %i.bve = getelementptr inbounds nuw i8, ptr %i.afl, i64 32
  %i.bvf = load float, ptr %i.bve, align 8, !tbaa !1359
  %i.bvg = fsub float %i.bvc, %i.bvf              ; 2 uses
  %i.bvh = fcmp ole float %i.bvg, 0.000000e+00
  %i.bvi = select i1 %i.bvh, float 0.000000e+00, float %i.bvg ; 2 uses
  store float %i.bvi, ptr %i.bvb, align 4, !tbaa !822
  br label %bb.mi

bb.mi:                                            ; preds = %bb.mh, %bb.mg
  %i.bvj = phi float [ %i.bvi, %bb.mh ], [ %i.bvc, %bb.mg ]
  %i.bvk = fcmp oeq float %i.bvj, 0.000000e+00
  br i1 %i.bvk, label %bb.mj, label %bb.mk

bb.mj:                                            ; preds = %bb.mi
  %i.bvl = getelementptr inbounds nuw i8, ptr %i.afl, i64 8128
  store i32 0, ptr %i.bvl, align 8, !tbaa !821
  br label %bb.mk

bb.mk:                                            ; preds = %bb.mj, %bb.mi
  %i.bvm = getelementptr inbounds nuw i8, ptr %i.afl, i64 8136 ; 3 uses
  %i.bvn = load i32, ptr %i.bvm, align 8, !tbaa !824
  %.not227.i = icmp eq i32 %i.bvn, 0
  br i1 %.not227.i, label %bb.mm, label %bb.ml

bb.ml:                                            ; preds = %bb.mk
  %i.bvo = load <2 x i32>, ptr %i.bvm, align 8, !tbaa !255
  %i.bvp = shufflevector <2 x i32> %i.bvo, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  store <4 x i32> %i.bvp, ptr %i.bqt, align 8, !tbaa !255
  br label %bb.mm

bb.mm:                                            ; preds = %bb.ml, %bb.mk
  store i32 0, ptr %i.bvm, align 8, !tbaa !824
  %i.bvq = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 41 uses
  %i.bvr = getelementptr inbounds nuw i8, ptr %i.bvq, i64 8
  %i.bvs = getelementptr inbounds nuw i8, ptr %i.bvq, i64 8080
  %i.bvt = load ptr, ptr %i.bvs, align 8, !tbaa !388 ; 18 uses
  %i.bvu = load i32, ptr %i.bvr, align 8, !tbaa !741 ; 2 uses
  %i.bvv = and i32 %i.bvu, 2
  %.not.i289.i = icmp eq i32 %i.bvv, 0
  br i1 %.not.i289.i, label %bb.mo, label %bb.mn

bb.mn:                                            ; preds = %bb.mm
  %i.bvw = getelementptr inbounds nuw i8, ptr %i.bvq, i64 12
  %i.bvx = load i32, ptr %i.bvw, align 4, !tbaa !788
  %i.bvy = trunc i32 %i.bvx to i1
  br label %bb.mo

bb.mo:                                            ; preds = %bb.mn, %bb.mm
  %i.bvz = phi i1 [ false, %bb.mm ], [ %i.bvy, %bb.mn ] ; 4 uses
  %i.bwa = trunc i32 %i.bvu to i1                 ; 5 uses
  %i.bwb = getelementptr inbounds nuw i8, ptr %i.bvq, i64 8226 ; 2 uses
  %i.bwc = load i8, ptr %i.bwb, align 2, !tbaa !561, !range !121, !noundef !254
  %i.bwd = trunc nuw i8 %i.bwc to i1
  %i.bwe = icmp ne ptr %i.bvt, null               ; 5 uses
  %or.cond.i.i = select i1 %i.bwd, i1 %i.bwe, i1 false
  br i1 %or.cond.i.i, label %bb.mp, label %bb.mr

bb.mp:                                            ; preds = %bb.mo
  %i.bwf = getelementptr inbounds nuw i8, ptr %i.bvq, i64 10156
  %i.bwg = load i32, ptr %i.bwf, align 4, !tbaa !266
  %i.bwh = and i32 %i.bwg, 16
  %.not107.i.i = icmp eq i32 %i.bwh, 0
  br i1 %.not107.i.i, label %.thread.i298.i, label %bb.mq

bb.mq:                                            ; preds = %bb.mp
  %i.bwi = getelementptr inbounds nuw i8, ptr %i.bvq, i64 8240
  %i.bwj = load i32, ptr %i.bwi, align 8, !tbaa !825
  call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.745, i32 noundef %i.bwj)
  br label %.thread.i298.i

bb.mr:                                            ; preds = %bb.mo
  %i.bwk = getelementptr inbounds nuw i8, ptr %i.bvq, i64 8240 ; 5 uses
  store i32 -1, ptr %i.bwk, align 8, !tbaa !825
  %i.bwl = getelementptr inbounds nuw i8, ptr %i.bvq, i64 8228
  store i32 0, ptr %i.bwl, align 4, !tbaa !390
  %i.bwm = getelementptr inbounds nuw i8, ptr %i.bvq, i64 8232
  store i32 0, ptr %i.bwm, align 8, !tbaa !826
  br i1 %i.bwe, label %bb.ms, label %bb.ns

bb.ms:                                            ; preds = %bb.mr
  %i.bwn = getelementptr inbounds nuw i8, ptr %i.bvq, i64 8552
  %i.bwo = load ptr, ptr %i.bwn, align 8, !tbaa !804
  %.not105.i.i = icmp eq ptr %i.bwo, null
  br i1 %.not105.i.i, label %bb.mt, label %.thread213.i.i

bb.mt:                                            ; preds = %bb.ms
  %i.bwp = getelementptr inbounds nuw i8, ptr %i.bvt, i64 20
  %i.bwq = load i32, ptr %i.bwp, align 4, !tbaa !609
  %i.bwr = and i32 %i.bwq, 65536
  %.not106.i.i = icmp eq i32 %i.bwr, 0
  br i1 %.not106.i.i, label %bb.mu, label %.thread213.i.i

bb.mu:                                            ; preds = %bb.mt
  %i.bws = getelementptr inbounds nuw i8, ptr %i.bvq, i64 7624
  %i.bwt = load i32, ptr %i.bws, align 8, !tbaa !555 ; 4 uses
  %i.bwu = and i32 %i.bwt, 1
  %.not221.i305.i = icmp eq i32 %i.bwu, 0
  br i1 %.not221.i305.i, label %bb.mv, label %bb.na

bb.mv:                                            ; preds = %bb.mu
  br i1 %i.bvz, label %bb.mw, label %bb.mx

bb.mw:                                            ; preds = %bb.mv
  %i.bwv = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 638, i32 noundef 5, i32 noundef -1)
  br i1 %i.bwv, label %bb.mz, label %bb.mx

bb.mx:                                            ; preds = %bb.mw, %bb.mv
  br i1 %i.bwa, label %bb.my, label %bb.na

bb.my:                                            ; preds = %bb.mx
  %i.bww = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 513, i32 noundef 5, i32 noundef -1)
  br i1 %i.bww, label %bb.mz, label %bb.na

bb.mz:                                            ; preds = %bb.my, %bb.mw
  store i32 0, ptr %i.bwk, align 8, !tbaa !825
  br label %bb.na

bb.na:                                            ; preds = %bb.mz, %bb.my, %bb.mx, %bb.mu
  %i.bwx = phi i32 [ 0, %bb.mz ], [ -1, %bb.my ], [ -1, %bb.mx ], [ -1, %bb.mu ] ; 3 uses
  %i.bwy = and i32 %i.bwt, 2
  %.not222.i306.i = icmp eq i32 %i.bwy, 0
  br i1 %.not222.i306.i, label %bb.nb, label %bb.ng

bb.nb:                                            ; preds = %bb.na
  br i1 %i.bvz, label %bb.nc, label %bb.nd

bb.nc:                                            ; preds = %bb.nb
  %i.bwz = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 639, i32 noundef 5, i32 noundef -1)
  br i1 %i.bwz, label %bb.nf, label %bb.nd

bb.nd:                                            ; preds = %bb.nc, %bb.nb
  br i1 %i.bwa, label %bb.ne, label %bb.ng

bb.ne:                                            ; preds = %bb.nd
  %i.bxa = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 514, i32 noundef 5, i32 noundef -1)
  br i1 %i.bxa, label %bb.nf, label %bb.ng

bb.nf:                                            ; preds = %bb.ne, %bb.nc
  store i32 1, ptr %i.bwk, align 8, !tbaa !825
  br label %bb.ng

bb.ng:                                            ; preds = %bb.nf, %bb.ne, %bb.nd, %bb.na
  %i.bxb = phi i32 [ 1, %bb.nf ], [ %i.bwx, %bb.ne ], [ %i.bwx, %bb.nd ], [ %i.bwx, %bb.na ] ; 3 uses
  %i.bxc = and i32 %i.bwt, 4
  %.not223.i307.i = icmp eq i32 %i.bxc, 0
  br i1 %.not223.i307.i, label %bb.nh, label %bb.nm

bb.nh:                                            ; preds = %bb.ng
  br i1 %i.bvz, label %bb.ni, label %bb.nj

bb.ni:                                            ; preds = %bb.nh
  %i.bxd = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 640, i32 noundef 5, i32 noundef -1)
  br i1 %i.bxd, label %bb.nl, label %bb.nj

bb.nj:                                            ; preds = %bb.ni, %bb.nh
  br i1 %i.bwa, label %bb.nk, label %bb.nm

bb.nk:                                            ; preds = %bb.nj
  %i.bxe = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 515, i32 noundef 5, i32 noundef -1)
  br i1 %i.bxe, label %bb.nl, label %bb.nm

bb.nl:                                            ; preds = %bb.nk, %bb.ni
  store i32 2, ptr %i.bwk, align 8, !tbaa !825
  br label %bb.nm

bb.nm:                                            ; preds = %bb.nl, %bb.nk, %bb.nj, %bb.ng
  %i.bxf = phi i32 [ 2, %bb.nl ], [ %i.bxb, %bb.nk ], [ %i.bxb, %bb.nj ], [ %i.bxb, %bb.ng ] ; 3 uses
  %i.bxg = and i32 %i.bwt, 8
  %.not224.i308.i = icmp eq i32 %i.bxg, 0
  br i1 %.not224.i308.i, label %bb.nn, label %.thread213.i.i

bb.nn:                                            ; preds = %bb.nm
  br i1 %i.bvz, label %bb.no, label %bb.np

bb.no:                                            ; preds = %bb.nn
  %i.bxh = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 641, i32 noundef 5, i32 noundef -1)
  br i1 %i.bxh, label %bb.nr, label %bb.np

bb.np:                                            ; preds = %bb.no, %bb.nn
  br i1 %i.bwa, label %bb.nq, label %.thread213.i.i

bb.nq:                                            ; preds = %bb.np
  %i.bxi = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 516, i32 noundef 5, i32 noundef -1)
  br i1 %i.bxi, label %bb.nr, label %.thread213.i.i

bb.nr:                                            ; preds = %bb.nq, %bb.no
  store i32 3, ptr %i.bwk, align 8, !tbaa !825
  br label %.thread213.i.i

.thread213.i.i:                                   ; preds = %bb.nr, %bb.nq, %bb.np, %bb.nm, %bb.mt, %bb.ms
  %i.bxj = phi i32 [ -1, %bb.ms ], [ -1, %bb.mt ], [ 3, %bb.nr ], [ %i.bxf, %bb.nq ], [ %i.bxf, %bb.np ], [ %i.bxf, %bb.nm ]
  %i.bxk = getelementptr inbounds nuw i8, ptr %i.bvq, i64 8248
  store i32 %i.bxj, ptr %i.bxk, align 8, !tbaa !398
  %i.bxl = getelementptr inbounds nuw i8, ptr %i.bvq, i64 8268
end_hunk_1
begin_hunk_2_@_ZN5ImGui8NewFrameEv:bb.a
  br i1 %i.csv, label %.split.i315.i, label %bb.rw

.split.i315.i:                                    ; preds = %bb.rv
  %i.csx = insertelement <2 x float> poison, float %i.csj, i64 0
  %i.csy = insertelement <2 x float> %i.csx, float %i.cst, i64 1
  %i.csz = insertelement <2 x float> poison, float %i.cso, i64 0
  %i.cta = shufflevector <2 x float> %i.csz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ctb = fsub <2 x float> %i.csy, %i.cta
  %i.ctc = fcmp olt float %i.csj, %i.cso
  %i.ctd = insertelement <2 x float> poison, float %i.csp, i64 0
  %i.cte = shufflevector <2 x float> %i.ctd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ctf = fdiv <2 x float> %i.ctb, %i.cte
  %i.ctg = fptosi <2 x float> %i.ctf to <2 x i32>
  %i.cth = insertelement <2 x i1> poison, i1 %i.ctc, i64 0
  %i.cti = insertelement <2 x i1> %i.cth, i1 %i.csw, i64 1
  %i.ctj = select <2 x i1> %i.cti, <2 x i32> splat (i32 -1), <2 x i32> %i.ctg ; 2 uses
  %shift675 = shufflevector <2 x i32> %i.ctj, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.ctk = icmp sgt <2 x i32> %i.ctj, %shift675
  %i.ctl = extractelement <2 x i1> %i.ctk, i64 0
  br i1 %i.ctl, label %.thread.i311.i, label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit.i

bb.rw:                                            ; preds = %bb.rv
  %i.ctm = fcmp oge float %i.csj, %i.cso
  %i.ctn = and i1 %i.ctm, %i.csw
  br i1 %i.ctn, label %.thread.i311.i, label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit.i

.thread.i311.i:                                   ; preds = %bb.rw, %.split.i315.i, %bb.rs
  %i.cto = getelementptr inbounds nuw i8, ptr %.pre434.i, i64 7628
  %i.ctp = load i8, ptr %i.cto, align 4, !tbaa !556, !range !121, !noundef !254
  %i.ctq = trunc nuw i8 %i.ctp to i1
  br i1 %i.ctq, label %bb.rx, label %bb.ry

bb.rx:                                            ; preds = %.thread.i311.i
  %i.ctr = getelementptr inbounds nuw i8, ptr %.pre434.i, i64 5300
  %i.cts = load i32, ptr %i.ctr, align 4, !tbaa !666
  %.not25.i.i = icmp eq i32 %i.cts, -1
  br i1 %.not25.i.i, label %bb.ry, label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit.i

bb.ry:                                            ; preds = %bb.rx, %.thread.i311.i
  %i.ctt = getelementptr i8, ptr %.pre434.i, i64 5420
  %i.ctu = load i32, ptr %i.ctt, align 4, !tbaa !536
  %.not.i.i.i312.i = icmp eq i32 %i.ctu, -1
  br i1 %.not.i.i.i312.i, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit.i313.i, label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit.i

_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit.i313.i:  ; preds = %bb.ry
  %i.ctv = getelementptr inbounds nuw i8, ptr %.pre434.i, i64 252
  %i.ctw = load i8, ptr %i.ctv, align 4, !tbaa !769, !range !121, !noundef !254
  %i.ctx = trunc nuw i8 %i.ctw to i1
  br i1 %i.ctx, label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit.i, label %bb.rz

bb.rz:                                            ; preds = %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit.i313.i
  %i.cty = getelementptr inbounds nuw i8, ptr %.pre434.i, i64 254
  %i.ctz = load i8, ptr %i.cty, align 2, !tbaa !1370, !range !121, !noundef !254
  %i.cua = trunc nuw i8 %i.ctz to i1
  br i1 %i.cua, label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit.i, label %bb.sa

bb.sa:                                            ; preds = %bb.rz
  %i.cub = getelementptr inbounds nuw i8, ptr %.pre434.i, i64 8
  %i.cuc = load i32, ptr %i.cub, align 8, !tbaa !747
  %i.cud = and i32 %i.cuc, 1
  %.not22.i.i = icmp eq i32 %i.cud, 0
  %i.cue = getelementptr inbounds nuw i8, ptr %.pre434.i, i64 253
  %i.cuf = load i8, ptr %i.cue, align 1, !tbaa !836, !range !121, !noundef !254
  %i.cug = trunc nuw i8 %i.cuf to i1              ; 2 uses
  br i1 %.not22.i.i, label %bb.sd, label %bb.sb

bb.sb:                                            ; preds = %bb.sa
  br i1 %i.cug, label %bb.se, label %bb.sc

bb.sc:                                            ; preds = %bb.sb
  %i.cuh = getelementptr inbounds nuw i8, ptr %.pre434.i, i64 8072
  %i.cui = load i8, ptr %i.cuh, align 8, !tbaa !440, !range !121, !noundef !254
  %i.cuj = icmp eq i8 %i.cui, 0
  br i1 %i.cuj, label %.sink.split.i.i, label %bb.se

bb.sd:                                            ; preds = %bb.sa
  br i1 %i.cug, label %bb.se, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.sd, %bb.sc
  %i.cuk = getelementptr inbounds nuw i8, ptr %.pre434.i, i64 5300
  %i.cul = load i32, ptr %i.cuk, align 4, !tbaa !666
  %i.cum = icmp ne i32 %i.cul, 0
  %i.cun = zext i1 %i.cum to i32
  br label %bb.se

bb.se:                                            ; preds = %.sink.split.i.i, %bb.sd, %bb.sc, %bb.sb
  %.sink.i314.sink.i = phi i32 [ %i.cun, %.sink.split.i.i ], [ 1, %bb.sc ], [ -1, %bb.sd ], [ -1, %bb.sb ]
  %i.cuo = phi i32 [ 3, %.sink.split.i.i ], [ 3, %bb.sc ], [ 2, %bb.sd ], [ 2, %bb.sb ]
  %i.cup = getelementptr inbounds nuw i8, ptr %.pre434.i, i64 8288
  store i32 %.sink.i314.sink.i, ptr %i.cup, align 8, !tbaa !391
  %i.cuq = getelementptr inbounds nuw i8, ptr %i.cry, i64 211
  %i.cur = load i8, ptr %i.cuq, align 1, !tbaa !733, !range !121, !noundef !254
  %i.cus = trunc nuw i8 %i.cur to i1
  %i.cut = select i1 %i.cus, i32 33, i32 3
  call void @_ZN5ImGui20NavMoveRequestSubmitE8ImGuiDirS0_ii(i32 noundef -1, i32 noundef %i.cuo, i32 noundef 5120, i32 noundef %i.cut)
  %i.cuu = getelementptr inbounds nuw i8, ptr %.pre434.i, i64 8292
  store i32 -1, ptr %i.cuu, align 4, !tbaa !564
  %.pre433.i = load ptr, ptr @GImGui, align 8, !tbaa !245
  br label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit.i

_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit.i: ; preds = %bb.se, %bb.rz, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit.i313.i, %bb.ry, %bb.rx, %bb.rw, %.split.i315.i, %bb.ru, %bb.rt, %bb.rr, %bb.rq, %bb.rp, %bb.ro, %bb.rn, %_ZN5ImGuiL26NavUpdateCreateMoveRequestEv.exit.i
  %i.cuv = phi ptr [ %.pre433.i, %bb.se ], [ %.pre434.i, %bb.rz ], [ %.pre434.i, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit.i313.i ], [ %.pre434.i, %bb.ry ], [ %.pre434.i, %bb.rx ], [ %.pre434.i, %bb.rw ], [ %.pre434.i, %.split.i315.i ], [ %.pre434.i, %bb.ru ], [ %.pre434.i, %bb.rt ], [ %.pre434.i, %bb.rr ], [ %.pre434.i, %bb.rq ], [ %.pre434.i, %bb.rp ], [ %.pre434.i, %bb.ro ], [ %.pre434.i, %bb.rn ], [ %.pre434.i, %_ZN5ImGuiL26NavUpdateCreateMoveRequestEv.exit.i ] ; 45 uses
  %i.cuw = getelementptr inbounds nuw i8, ptr %i.cuv, i64 8225
  %i.cux = load i8, ptr %i.cuw, align 1, !tbaa !387, !range !121, !noundef !254
  %i.cuy = trunc nuw i8 %i.cux to i1
  br i1 %i.cuy, label %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit.i, label %bb.sf

bb.sf:                                            ; preds = %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit.i
  %i.cuz = getelementptr inbounds nuw i8, ptr %i.cuv, i64 8162
  %i.cva = load i8, ptr %i.cuz, align 2, !tbaa !715, !range !121, !noundef !254
  br label %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit.i

_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit.i:     ; preds = %bb.sf, %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit.i
  %i.cvb = phi i8 [ %i.cva, %bb.sf ], [ 1, %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit.i ]
  %i.cvc = getelementptr inbounds nuw i8, ptr %i.cuv, i64 8161
  store i8 %i.cvb, ptr %i.cvc, align 1, !tbaa !716
  %i.cvd = getelementptr inbounds nuw i8, ptr %i.afl, i64 8075
  store i8 0, ptr %i.cvd, align 1, !tbaa !727
  %i.cve = load ptr, ptr %i.akp, align 8, !tbaa !388 ; 22 uses
  %.not228.i = icmp eq ptr %i.cve, null
  br i1 %.not228.i, label %bb.sv, label %bb.sg

bb.sg:                                            ; preds = %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit.i
  %i.cvf = getelementptr inbounds nuw i8, ptr %i.cve, i64 20
  %i.cvg = load i32, ptr %i.cvf, align 4, !tbaa !609
  %i.cvh = and i32 %i.cvg, 65536
  %.not229.i = icmp eq i32 %i.cvh, 0
  br i1 %.not229.i, label %bb.sh, label %bb.sv

bb.sh:                                            ; preds = %bb.sg
  %i.cvi = getelementptr inbounds nuw i8, ptr %i.afl, i64 8552
  %i.cvj = load ptr, ptr %i.cvi, align 8, !tbaa !804
  %.not230.i = icmp eq ptr %i.cvj, null
  br i1 %.not230.i, label %bb.si, label %bb.sv

bb.si:                                            ; preds = %bb.sh
  %i.cvk = getelementptr inbounds nuw i8, ptr %i.cve, i64 704
  %i.cvl = load float, ptr %i.cvk, align 8, !tbaa !652
  %i.cvm = fmul float %i.cvl, 1.000000e+02
  %i.cvn = getelementptr inbounds nuw i8, ptr %i.afl, i64 32
  %i.cvo = load float, ptr %i.cvn, align 8, !tbaa !1359
  %i.cvp = call float @llvm.fmuladd.f32(float %i.cvm, float %i.cvo, float 5.000000e-01)
  %i.cvq = fptosi float %i.cvp to i32
  %i.cvr = sitofp i32 %i.cvq to float             ; 4 uses
  %i.cvs = load i32, ptr %i.cru, align 8, !tbaa !825 ; 5 uses
  %i.cvt = getelementptr inbounds nuw i8, ptr %i.cve, i64 372
  %i.cvu = load i16, ptr %i.cvt, align 4, !tbaa !816
  %i.cvv = icmp eq i16 %i.cvu, 0
  br i1 %i.cvv, label %bb.sj, label %bb.so

bb.sj:                                            ; preds = %bb.si
  %i.cvw = getelementptr inbounds nuw i8, ptr %i.cve, i64 378
  %i.cvx = load i8, ptr %i.cvw, align 2, !tbaa !827, !range !121, !noundef !254
  %i.cvy = trunc nuw i8 %i.cvx to i1
  %i.cvz = icmp ne i32 %i.cvs, -1
  %or.cond14.i = select i1 %i.cvy, i1 %i.cvz, i1 false
  br i1 %or.cond14.i, label %bb.sk, label %bb.so

bb.sk:                                            ; preds = %bb.sj
  %or.cond17.i = icmp ult i32 %i.cvs, 2
  br i1 %or.cond17.i, label %bb.sl, label %bb.sm

bb.sl:                                            ; preds = %bb.sk
  %i.cwa = icmp eq i32 %i.cvs, 0
  %i.cwb = getelementptr inbounds nuw i8, ptr %i.cve, i64 152
  %i.cwc = load float, ptr %i.cwb, align 8, !tbaa !707
  %i.cwd = select i1 %i.cwa, float -1.000000e+00, float 1.000000e+00
  %i.cwe = call float @llvm.fmuladd.f32(float %i.cwd, float %i.cvr, float %i.cwc)
  %i.cwf = fptosi float %i.cwe to i32
  %i.cwg = sitofp i32 %i.cwf to float
  %i.cwh = getelementptr inbounds nuw i8, ptr %i.cve, i64 168
  store float %i.cwg, ptr %i.cwh, align 8, !tbaa !837
  %i.cwi = getelementptr inbounds nuw i8, ptr %i.cve, i64 176
  store float 0.000000e+00, ptr %i.cwi, align 8, !tbaa !838
  %i.cwj = getelementptr inbounds nuw i8, ptr %i.cve, i64 184
  store float 0.000000e+00, ptr %i.cwj, align 8, !tbaa !839
  br label %bb.sm

bb.sm:                                            ; preds = %bb.sl, %bb.sk
  %i.cwk = and i32 %i.cvs, -2
  %or.cond20.i291 = icmp eq i32 %i.cwk, 2
  br i1 %or.cond20.i291, label %bb.sn, label %bb.so

bb.sn:                                            ; preds = %bb.sm
  %i.cwl = icmp eq i32 %i.cvs, 2
  %i.cwm = getelementptr inbounds nuw i8, ptr %i.cve, i64 156
  %i.cwn = load float, ptr %i.cwm, align 4, !tbaa !828
  %i.cwo = select i1 %i.cwl, float -1.000000e+00, float 1.000000e+00
  %i.cwp = call float @llvm.fmuladd.f32(float %i.cwo, float %i.cvr, float %i.cwn)
  %i.cwq = fptosi float %i.cwp to i32
  %i.cwr = sitofp i32 %i.cwq to float
  %i.cws = getelementptr inbounds nuw i8, ptr %i.cve, i64 172
  store float %i.cwr, ptr %i.cws, align 4, !tbaa !829
  %i.cwt = getelementptr inbounds nuw i8, ptr %i.cve, i64 180
  store float 0.000000e+00, ptr %i.cwt, align 4, !tbaa !830
  %i.cwu = getelementptr inbounds nuw i8, ptr %i.cve, i64 188
  store float 0.000000e+00, ptr %i.cwu, align 4, !tbaa !831
  br label %bb.so

bb.so:                                            ; preds = %bb.sn, %bb.sm, %bb.sj, %bb.si
  br i1 %12, label %bb.sp, label %bb.sv

bb.sp:                                            ; preds = %bb.so
  %i.cwv = getelementptr i8, ptr %i.cuv, i64 2464
  %i.cww = load float, ptr %i.cwv, align 4, !tbaa !779
  %i.cwx = getelementptr i8, ptr %i.cuv, i64 2448
  %i.cwy = load float, ptr %i.cwx, align 4, !tbaa !779
  %i.cwz = getelementptr i8, ptr %i.cuv, i64 2496
  %i.cxa = load float, ptr %i.cwz, align 4, !tbaa !779
  %i.cxb = fsub float %i.cww, %i.cwy              ; 2 uses
  %i.cxc = getelementptr i8, ptr %i.cuv, i64 2480
  %i.cxd = load float, ptr %i.cxc, align 4, !tbaa !779
  %i.cxe = fsub float %i.cxa, %i.cxd              ; 2 uses
  %i.cxf = getelementptr i8, ptr %i.cuv, i64 2340
  %i.cxg = load i8, ptr %i.cxf, align 4, !tbaa !257, !range !121, !noundef !254
  %i.cxh = trunc nuw i8 %i.cxg to i1
  br i1 %i.cxh, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit322.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit322.thread.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit322.i:          ; preds = %bb.sp
  %i.cxi = getelementptr i8, ptr %i.cuv, i64 6988
  %i.cxj = load i8, ptr %i.cxi, align 4, !tbaa !538, !range !121, !noundef !254
  %i.cxk = icmp eq i8 %i.cxj, 0
  br i1 %i.cxk, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit328.thread.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit322.thread.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit322.thread.i:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit322.i, %bb.sp
  %i.cxl = getelementptr i8, ptr %i.cuv, i64 2356
  %i.cxm = load i8, ptr %i.cxl, align 4, !tbaa !257, !range !121, !noundef !254
  %i.cxn = trunc nuw i8 %i.cxm to i1
  br i1 %i.cxn, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit328.i, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit328.thread.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit328.i:          ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit322.thread.i
  %i.cxo = getelementptr i8, ptr %i.cuv, i64 7000
  %i.cxp = load i8, ptr %i.cxo, align 4, !tbaa !538, !range !121, !noundef !254
  %i.cxq = icmp eq i8 %i.cxp, 0
  br i1 %i.cxq, label %bb.sq, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit328.thread.i

bb.sq:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit328.i
  br label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit328.thread.i

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit328.thread.i:   ; preds = %bb.sq, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit328.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit322.thread.i, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit322.i
  %i.cxr = phi float [ 1.000000e-01, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit322.i ], [ 1.000000e+01, %bb.sq ], [ 1.000000e+00, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit328.i ], [ 1.000000e+00, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit322.thread.i ] ; 2 uses
  %i.cxs = fcmp une float %i.cxb, 0.000000e+00
  br i1 %i.cxs, label %bb.sr, label %bb.st

bb.sr:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit328.thread.i
  %i.cxt = getelementptr inbounds nuw i8, ptr %i.cve, i64 200
  %i.cxu = load i8, ptr %i.cxt, align 8, !tbaa !840, !range !121, !noundef !254
  %i.cxv = trunc nuw i8 %i.cxu to i1
  br i1 %i.cxv, label %bb.ss, label %bb.st

bb.ss:                                            ; preds = %bb.sr
  %i.cxw = getelementptr inbounds nuw i8, ptr %i.cve, i64 152
  %i.cxx = load float, ptr %i.cxw, align 8, !tbaa !707
  %i.cxy = fmul float %i.cxb, %i.cvr
  %i.cxz = call float @llvm.fmuladd.f32(float %i.cxy, float %i.cxr, float %i.cxx)
  %i.cya = fptosi float %i.cxz to i32
  %i.cyb = sitofp i32 %i.cya to float
  %i.cyc = getelementptr inbounds nuw i8, ptr %i.cve, i64 168
  store float %i.cyb, ptr %i.cyc, align 8, !tbaa !837
  %i.cyd = getelementptr inbounds nuw i8, ptr %i.cve, i64 176
  store float 0.000000e+00, ptr %i.cyd, align 8, !tbaa !838
  %i.cye = getelementptr inbounds nuw i8, ptr %i.cve, i64 184
  store float 0.000000e+00, ptr %i.cye, align 8, !tbaa !839
  br label %bb.st

bb.st:                                            ; preds = %bb.ss, %bb.sr, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit328.thread.i
  %i.cyf = fcmp une float %i.cxe, 0.000000e+00
  br i1 %i.cyf, label %bb.su, label %bb.sv

bb.su:                                            ; preds = %bb.st
  %i.cyg = getelementptr inbounds nuw i8, ptr %i.cve, i64 156
  %i.cyh = load float, ptr %i.cyg, align 4, !tbaa !828
  %i.cyi = fmul float %i.cxe, %i.cvr
  %i.cyj = call float @llvm.fmuladd.f32(float %i.cyi, float %i.cxr, float %i.cyh)
  %i.cyk = fptosi float %i.cyj to i32
  %i.cyl = sitofp i32 %i.cyk to float
  %i.cym = getelementptr inbounds nuw i8, ptr %i.cve, i64 172
  store float %i.cyl, ptr %i.cym, align 4, !tbaa !829
  %i.cyn = getelementptr inbounds nuw i8, ptr %i.cve, i64 180
  store float 0.000000e+00, ptr %i.cyn, align 4, !tbaa !830
  %i.cyo = getelementptr inbounds nuw i8, ptr %i.cve, i64 188
  store float 0.000000e+00, ptr %i.cyo, align 4, !tbaa !831
  br label %bb.sv

bb.sv:                                            ; preds = %bb.su, %bb.st, %bb.so, %bb.sh, %bb.sg, %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit.i
  br i1 %or.cond.i290, label %bb.sw, label %.critedge245.i

.critedge245.i:                                   ; preds = %bb.sv
  %i.cyp = getelementptr inbounds nuw i8, ptr %i.afl, i64 8072
  store i8 0, ptr %i.cyp, align 8, !tbaa !440
  %i.cyq = getelementptr inbounds nuw i8, ptr %i.afl, i64 8073
  store i8 0, ptr %i.cyq, align 1, !tbaa !686
  br label %_ZN5ImGuiL9NavUpdateEv.exit

bb.sw:                                            ; preds = %bb.sv
  br i1 %.0.i, label %bb.sx, label %_ZN5ImGuiL9NavUpdateEv.exit

bb.sx:                                            ; preds = %bb.sw
  %i.cyr = getelementptr inbounds nuw i8, ptr %i.afl, i64 82
  %i.cys = load i8, ptr %i.cyr, align 2, !tbaa !108, !range !121, !noundef !254
  %i.cyt = trunc nuw i8 %i.cys to i1
  br i1 %i.cyt, label %bb.sy, label %_ZN5ImGuiL9NavUpdateEv.exit

bb.sy:                                            ; preds = %bb.sx
  %i.cyu = getelementptr inbounds nuw i8, ptr %i.afl, i64 12
  %i.cyv = load i32, ptr %i.cyu, align 4, !tbaa !788
  %i.cyw = and i32 %i.cyv, 4
  %.not231.i = icmp eq i32 %i.cyw, 0
  br i1 %.not231.i, label %_ZN5ImGuiL9NavUpdateEv.exit, label %bb.sz

bb.sz:                                            ; preds = %bb.sy
  %i.cyx = call fastcc <2 x float> @_ZN5ImGuiL22NavCalcPreferredRefPosEv() ; 2 uses
  %i.cyy = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2744
  store <2 x float> %i.cyx, ptr %i.cyy, align 8, !tbaa !86
  %i.cyz = getelementptr inbounds nuw i8, ptr %i.cuv, i64 224
  store <2 x float> %i.cyx, ptr %i.cyz, align 8, !tbaa !86
  %i.cza = getelementptr inbounds nuw i8, ptr %i.cuv, i64 179
  store i8 1, ptr %i.cza, align 1, !tbaa !841
  br label %_ZN5ImGuiL9NavUpdateEv.exit

_ZN5ImGuiL9NavUpdateEv.exit:                      ; preds = %.critedge245.i, %bb.sw, %bb.sx, %bb.sy, %bb.sz
  %i.czb = getelementptr inbounds nuw i8, ptr %i.afl, i64 8284
  store i32 0, ptr %i.czb, align 4, !tbaa !563
  %i.czc = getelementptr inbounds nuw i8, ptr %i.cuv, i64 253
  %i.czd = load i8, ptr %i.czc, align 1, !tbaa !783, !range !121, !noundef !254
  %i.cze = trunc nuw i8 %i.czd to i1
  br i1 %i.cze, label %bb.ta, label %bb.tb

bb.ta:                                            ; preds = %_ZN5ImGuiL9NavUpdateEv.exit
  %i.czf = getelementptr inbounds nuw i8, ptr %i.cuv, i64 89
  %i.czg = load i8, ptr %i.czf, align 1, !tbaa !265, !range !121, !noundef !254
  %i.czh = xor i8 %i.czg, 1
  br label %bb.tb

bb.tb:                                            ; preds = %bb.ta, %_ZN5ImGuiL9NavUpdateEv.exit
  %i.czi = phi i8 [ 0, %_ZN5ImGuiL9NavUpdateEv.exit ], [ %i.czh, %bb.ta ]
  %i.czj = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2922
  store i8 %i.czi, ptr %i.czj, align 2, !tbaa !1371
  %i.czk = getelementptr inbounds nuw i8, ptr %i.cuv, i64 224 ; 3 uses
  %i.czl = load <2 x float>, ptr %i.czk, align 4, !tbaa !86 ; 6 uses
  %i.czm = extractelement <2 x float> %i.czl, i64 1
  %i.czn = extractelement <2 x float> %i.czl, i64 0
  %i.czo = fcmp oge float %i.czn, -2.560000e+05
  %i.czp = fcmp oge float %i.czm, -2.560000e+05
  %i.czq = select i1 %i.czo, i1 %i.czp, i1 false
  br i1 %i.czq, label %bb.tc, label %bb.td

bb.tc:                                            ; preds = %bb.tb
  %i.czr = fcmp ult <2 x float> %i.czl, zeroinitializer
  %i.czs = fptosi <2 x float> %i.czl to <2 x i32> ; 2 uses
  %i.czt = sitofp <2 x i32> %i.czs to <2 x float>
  %i.czu = fcmp une <2 x float> %i.czl, %i.czt
  %i.czv = and <2 x i1> %i.czr, %i.czu
  %i.czw = sext <2 x i1> %i.czv to <2 x i32>
  %i.czx = add nsw <2 x i32> %i.czw, %i.czs
  %i.czy = sitofp <2 x i32> %i.czx to <2 x float> ; 3 uses
  %i.czz = getelementptr inbounds nuw i8, ptr %i.cuv, i64 9208
  store <2 x float> %i.czy, ptr %i.czz, align 8, !tbaa !86
  store <2 x float> %i.czy, ptr %i.czk, align 8, !tbaa !86
  br label %bb.td

bb.td:                                            ; preds = %bb.tc, %bb.tb
  %i.daa = phi <2 x float> [ %i.czy, %bb.tc ], [ %i.czl, %bb.tb ] ; 4 uses
  %i.dab = extractelement <2 x float> %i.daa, i64 0 ; 2 uses
  %i.dac = fcmp oge float %i.dab, -2.560000e+05
  %i.dad = extractelement <2 x float> %i.daa, i64 1 ; 2 uses
  %i.dae = fcmp oge float %i.dad, -2.560000e+05
  %i.daf = select i1 %i.dac, i1 %i.dae, i1 false
  br i1 %i.daf, label %bb.te, label %bb.tg

bb.te:                                            ; preds = %bb.td
  %i.dag = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2744
  %i.dah = load <2 x float>, ptr %i.dag, align 4, !tbaa !86 ; 3 uses
  %i.dai = extractelement <2 x float> %i.dah, i64 0
  %i.daj = fcmp oge float %i.dai, -2.560000e+05
  %i.dak = extractelement <2 x float> %i.dah, i64 1
  %i.dal = fcmp oge float %i.dak, -2.560000e+05
  %i.dam = select i1 %i.daj, i1 %i.dal, i1 false
  br i1 %i.dam, label %bb.tf, label %bb.tg

bb.tf:                                            ; preds = %bb.te
  %i.dan = fsub <2 x float> %i.daa, %i.dah        ; 2 uses
  %i.dao = getelementptr inbounds nuw i8, ptr %i.cuv, i64 204
  store <2 x float> %i.dan, ptr %i.dao, align 4, !tbaa !86
  br label %bb.th

bb.tg:                                            ; preds = %bb.te, %bb.td
  %i.dap = getelementptr inbounds nuw i8, ptr %i.cuv, i64 204
  store i32 0, ptr %i.dap, align 4, !tbaa !86
  %.sroa_idx138.i = getelementptr inbounds nuw i8, ptr %i.cuv, i64 208
  store i32 0, ptr %.sroa_idx138.i, align 4, !tbaa !86
  br label %bb.th

bb.th:                                            ; preds = %bb.tg, %bb.tf
  %i.daq = phi <2 x float> [ zeroinitializer, %bb.tg ], [ %i.dan, %bb.tf ] ; 2 uses
  %i.dar = getelementptr inbounds nuw i8, ptr %i.cuv, i64 248
  %i.das = load i32, ptr %i.dar, align 8, !tbaa !842
  %i.dat = icmp eq i32 %i.das, 0
  %i.dau = extractelement <2 x float> %i.daq, i64 1 ; 3 uses
  %i.dav = fmul float %i.dau, %i.dau
  %i.daw = extractelement <2 x float> %i.daq, i64 0 ; 3 uses
  %i.dax = call noundef float @llvm.fmuladd.f32(float %i.daw, float %i.daw, float %i.dav)
  %i.day = select i1 %i.dat, float 4.000000e+00, float 9.000000e+00
  %i.daz = fcmp ugt float %i.dax, %i.day
  br i1 %i.daz, label %bb.tj, label %bb.ti

bb.ti:                                            ; preds = %bb.th
  %i.dba = getelementptr inbounds nuw i8, ptr %i.cuv, i64 9204
  %i.dbb = load float, ptr %i.dba, align 4, !tbaa !772
  %i.dbc = getelementptr inbounds nuw i8, ptr %i.cuv, i64 32
  %i.dbd = load float, ptr %i.dbc, align 8, !tbaa !1359
  %i.dbe = fadd float %i.dbb, %i.dbd
  br label %bb.tj

bb.tj:                                            ; preds = %bb.ti, %bb.th
  %i.dbf = phi float [ %i.dbe, %bb.ti ], [ 0.000000e+00, %bb.th ]
  %i.dbg = getelementptr inbounds nuw i8, ptr %i.cuv, i64 9204
  store float %i.dbf, ptr %i.dbg, align 4, !tbaa !772
  %i.dbh = fcmp une float %i.daw, 0.000000e+00
  %i.dbi = fcmp une float %i.dau, 0.000000e+00
  %or.cond.i307 = or i1 %i.dbi, %i.dbh
  br i1 %or.cond.i307, label %bb.tk, label %bb.tl

bb.tk:                                            ; preds = %bb.tj
  %i.dbj = getelementptr inbounds nuw i8, ptr %i.cuv, i64 8073
  store i8 0, ptr %i.dbj, align 1, !tbaa !686
  br label %bb.tl

bb.tl:                                            ; preds = %bb.tk, %bb.tj
  %i.dbk = getelementptr inbounds nuw i8, ptr %i.cuv, i64 232
  %i.dbl = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2924 ; 2 uses
  %i.dbm = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2944 ; 2 uses
  %i.dbn = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2832 ; 2 uses
  %i.dbo = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2842 ; 2 uses
  %i.dbp = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2862 ; 2 uses
  %i.dbq = getelementptr inbounds nuw i8, ptr %i.cuv, i64 4992 ; 2 uses
  %i.dbr = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2872
  %i.dbs = getelementptr inbounds nuw i8, ptr %i.cuv, i64 32
  %i.dbt = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2752 ; 3 uses
  %i.dbu = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2964 ; 2 uses
  %i.dbv = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2837 ; 2 uses
  %i.dbw = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2792
  %i.dbx = getelementptr inbounds nuw i8, ptr %i.cuv, i64 104
  %i.dby = getelementptr inbounds nuw i8, ptr %i.cuv, i64 108
  %i.dbz = getelementptr inbounds nuw i8, ptr %i.cuv, i64 2852 ; 2 uses
  %i.dca = getelementptr inbounds nuw i8, ptr %i.cuv, i64 8073
  br label %bb.tm

bb.tm:                                            ; preds = %bb.tz, %bb.tl
  %.sroa.4.0.copyload.i132.i = phi float [ %i.dad, %bb.tl ], [ %.sroa.4.0.copyload.i132153.i, %bb.tz ] ; 3 uses
  %.sroa.0.0.copyload.i130.i = phi float [ %i.dab, %bb.tl ], [ %.sroa.0.0.copyload.i130150.i, %bb.tz ] ; 3 uses
  %indvars.iv.i308 = phi i64 [ 0, %bb.tl ], [ %indvars.iv.next.i309, %bb.tz ] ; 23 uses
  %i.dcb = phi <2 x float> [ %i.daa, %bb.tl ], [ %i.dfa, %bb.tz ] ; 4 uses
  %i.dcc = getelementptr inbounds nuw i8, ptr %i.dbk, i64 %indvars.iv.i308
  %i.dcd = load i8, ptr %i.dcc, align 1, !tbaa !261, !range !121, !noundef !254
  %i.dce = trunc nuw i8 %i.dcd to i1
  br i1 %i.dce, label %bb.tp, label %bb.tn

bb.tn:                                            ; preds = %bb.tm
  %i.dcf = getelementptr inbounds nuw i8, ptr %i.dbn, i64 %indvars.iv.i308
  store i8 0, ptr %i.dcf, align 1, !tbaa !261
  %i.dcg = getelementptr inbounds nuw [2 x i8], ptr %i.dbo, i64 %indvars.iv.i308
  store i16 0, ptr %i.dcg, align 2, !tbaa !275
  %i.dch = getelementptr inbounds nuw [4 x i8], ptr %i.dbl, i64 %indvars.iv.i308 ; 2 uses
  %i.dci = load float, ptr %i.dch, align 4, !tbaa !86 ; 2 uses
  %i.dcj = fcmp oge float %i.dci, 0.000000e+00    ; 2 uses
  %i.dck = getelementptr inbounds nuw i8, ptr %i.dbp, i64 %indvars.iv.i308
  %i.dcl = zext i1 %i.dcj to i8
  store i8 %i.dcl, ptr %i.dck, align 1, !tbaa !261
  br i1 %i.dcj, label %bb.to, label %.thread140.i

bb.to:                                            ; preds = %bb.tn
  %i.dcm = load double, ptr %i.dbq, align 8, !tbaa !452
  %i.dcn = getelementptr inbounds nuw [8 x i8], ptr %i.dbr, i64 %indvars.iv.i308
  store double %i.dcm, ptr %i.dcn, align 8, !tbaa !336
  br label %.thread140.i

bb.tp:                                            ; preds = %bb.tm
  %i.dco = getelementptr inbounds nuw [4 x i8], ptr %i.dbl, i64 %indvars.iv.i308 ; 3 uses
  %i.dcp = load float, ptr %i.dco, align 4, !tbaa !86 ; 3 uses
  %i.dcq = fcmp olt float %i.dcp, 0.000000e+00    ; 2 uses
  %i.dcr = zext i1 %i.dcq to i8
  %i.dcs = getelementptr inbounds nuw i8, ptr %i.dbn, i64 %indvars.iv.i308
  store i8 %i.dcr, ptr %i.dcs, align 1, !tbaa !261
  %i.dct = getelementptr inbounds nuw [2 x i8], ptr %i.dbo, i64 %indvars.iv.i308 ; 2 uses
  store i16 0, ptr %i.dct, align 2, !tbaa !275
  %i.dcu = getelementptr inbounds nuw i8, ptr %i.dbp, i64 %indvars.iv.i308
  store i8 0, ptr %i.dcu, align 1, !tbaa !261
  %i.dcv = getelementptr inbounds nuw [4 x i8], ptr %i.dbm, i64 %indvars.iv.i308
  store float %i.dcp, ptr %i.dcv, align 4, !tbaa !86
  br i1 %i.dcq, label %bb.tq, label %bb.tv

.thread140.i:                                     ; preds = %bb.to, %bb.tn
  %i.dcw = getelementptr inbounds nuw [4 x i8], ptr %i.dbm, i64 %indvars.iv.i308
  store float %i.dci, ptr %i.dcw, align 4, !tbaa !86
end_hunk_2
