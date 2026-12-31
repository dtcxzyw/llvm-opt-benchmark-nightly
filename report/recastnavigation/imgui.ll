Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui?download=true
inline.NumInlined: 3240
inline.NumDeleted: 627
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 90
begin_hunk_0_@_ZN5ImGui8NewFrameEv:bb.a
  store i16 %i.aeq, ptr %i.aer, align 4, !tbaa !792
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, 3 ; 3 uses
  %i.aes = icmp slt i64 %indvars.iv.next.2, %i.aal
  %i.aet = trunc i64 %indvars.iv.next.2 to i16
  %i.aeu = select i1 %i.aes, i16 %i.aet, i16 -1
  %i.aev = getelementptr inbounds [16 x i8], ptr %i.aaj, i64 %indvars.iv.next.1
  store i16 %i.aeu, ptr %i.aev, align 4, !tbaa !792
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, 4 ; 4 uses
  %i.aew = icmp slt i64 %indvars.iv.next.3, %i.aal
  %i.aex = trunc i64 %indvars.iv.next.3 to i16
  %i.aey = select i1 %i.aew, i16 %i.aex, i16 -1
  %i.aez = getelementptr inbounds [16 x i8], ptr %i.aaj, i64 %indvars.iv.next.2
  store i16 %i.aey, ptr %i.aez, align 4, !tbaa !792
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.aal
  br i1 %exitcond.not.3, label %._crit_edge50, label %.lr.ph49.new, !llvm.loop !1325

bb.dp:                                            ; preds = %.preheader, %bb.dr
  %indvars.iv104 = phi i64 [ 512, %.preheader ], [ %indvars.iv.next105, %bb.dr ] ; 2 uses
  %i.afa = add nsw i64 %indvars.iv104, -512       ; 2 uses
  %i.afb = getelementptr inbounds [16 x i8], ptr %i.ze, i64 %i.afa
  %i.afc = getelementptr inbounds [12 x i8], ptr %i.zf, i64 %i.afa ; 4 uses
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 4 ; 2 uses
  %i.afe = load i32, ptr %i.afd, align 4, !tbaa !535
  store i32 %i.afe, ptr %i.afc, align 4, !tbaa !536
  %i.aff = load i8, ptr %i.afb, align 4, !tbaa !257, !range !121, !noundef !254 ; 2 uses
  %i.afg = trunc nuw i8 %i.aff to i1
  br i1 %i.afg, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  store i32 -1, ptr %i.afd, align 4, !tbaa !535
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afc, i64 9 ; 2 uses
  %i.afi = load i8, ptr %i.afh, align 1, !tbaa !537, !range !121, !noundef !254
  %spec.select = and i8 %i.afi, %i.aff            ; 2 uses
  store i8 %spec.select, ptr %i.afh, align 1, !tbaa !537
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afc, i64 8
  store i8 %spec.select, ptr %i.afj, align 4, !tbaa !538
  %indvars.iv.next105 = add nuw nsw i64 %indvars.iv104, 1 ; 2 uses
  %exitcond107.not = icmp eq i64 %indvars.iv.next105, 667
  br i1 %exitcond107.not, label %bb.cz, label %bb.dp, !llvm.loop !1326

_ZN5ImGuiL20UpdateKeyboardInputsEv.exit:          ; preds = %._crit_edge50
  %i.afk = getelementptr inbounds nuw i8, ptr %i.sm, i64 7592 ; 2 uses
  %i.afl = load i32, ptr %i.zy, align 4, !tbaa !619
  %i.afm = getelementptr inbounds nuw i8, ptr %i.sm, i64 7596
  %i.afn = load <2 x i32>, ptr %i.afk, align 8, !tbaa !255
  store i32 %i.aaf, ptr %i.afk, align 8, !tbaa !620
  store <2 x i32> %i.afn, ptr %i.zw, align 8, !tbaa !255
  store i32 %i.afl, ptr %i.afm, align 4, !tbaa !619
  %i.afo = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !618
  %i.afp = load ptr, ptr %i.zx, align 8, !tbaa !618
  store ptr %i.afp, ptr %.phi.trans.insert.i, align 8, !tbaa !618
  store ptr %i.afo, ptr %i.zx, align 8, !tbaa !618
  %i.afq = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 86 uses
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afq, i64 8
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afq, i64 179
  store i8 0, ptr %i.afs, align 1, !tbaa !1361
  %i.aft = load i32, ptr %i.afr, align 8, !tbaa !741 ; 2 uses
  %i.afu = and i32 %i.aft, 2
  %.not287 = icmp eq i32 %i.afu, 0
  br i1 %.not287, label %.thread384, label %bb.ds

bb.ds:                                            ; preds = %_ZN5ImGuiL20UpdateKeyboardInputsEv.exit
  %i.afv = getelementptr inbounds nuw i8, ptr %i.afq, i64 12
  %i.afw = load i32, ptr %i.afv, align 4, !tbaa !788
  %i.afx = trunc i32 %i.afw to i1
  br i1 %i.afx, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i, label %.thread384

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i:         ; preds = %bb.ds
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afq, i64 8144 ; 8 uses
  %i.afz = getelementptr i8, ptr %i.afq, i64 2228
  %i.aga = load i8, ptr %i.afz, align 4, !tbaa !257, !range !121, !noundef !254
  %i.agb = trunc nuw i8 %i.aga to i1
  br i1 %i.agb, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.1

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit:               ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i
  %i.agc = getelementptr i8, ptr %i.afq, i64 6904
  %i.agd = load i8, ptr %i.agc, align 8, !tbaa !538, !range !121, !noundef !254
  %i.age = icmp eq i8 %i.agd, 0
  br i1 %i.age, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.1

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385:     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit
  store i32 3, ptr %i.afy, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.1

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.1:       ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i
  %i.agf = getelementptr i8, ptr %i.afq, i64 2212
  %i.agg = load i8, ptr %i.agf, align 4, !tbaa !257, !range !121, !noundef !254
  %i.agh = trunc nuw i8 %i.agg to i1
  br i1 %i.agh, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.1, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.2

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.1:             ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.1
  %i.agi = getelementptr i8, ptr %i.afq, i64 6892
  %i.agj = load i8, ptr %i.agi, align 4, !tbaa !538, !range !121, !noundef !254
  %i.agk = icmp eq i8 %i.agj, 0
  br i1 %i.agk, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.1, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.2

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.1:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.1
  store i32 3, ptr %i.afy, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.2

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.2:       ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.1, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.1, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.1
  %i.agl = getelementptr i8, ptr %i.afq, i64 2244
  %i.agm = load i8, ptr %i.agl, align 4, !tbaa !257, !range !121, !noundef !254
  %i.agn = trunc nuw i8 %i.agm to i1
  br i1 %i.agn, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.2, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.3

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.2:             ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.2
  %i.ago = getelementptr i8, ptr %i.afq, i64 6916
  %i.agp = load i8, ptr %i.ago, align 4, !tbaa !538, !range !121, !noundef !254
  %i.agq = icmp eq i8 %i.agp, 0
  br i1 %i.agq, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.2, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.3

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.2:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.2
  store i32 3, ptr %i.afy, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.3

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.3:       ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.2, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.2, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.2
  %i.agr = getelementptr i8, ptr %i.afq, i64 2260
  %i.ags = load i8, ptr %i.agr, align 4, !tbaa !257, !range !121, !noundef !254
  %i.agt = trunc nuw i8 %i.ags to i1
  br i1 %i.agt, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.3, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.4

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.3:             ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.3
  %i.agu = getelementptr i8, ptr %i.afq, i64 6928
  %i.agv = load i8, ptr %i.agu, align 8, !tbaa !538, !range !121, !noundef !254
  %i.agw = icmp eq i8 %i.agv, 0
  br i1 %i.agw, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.3, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.4

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.3:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.3
  store i32 3, ptr %i.afy, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.4

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.4:       ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.3, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.3, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.3
  %i.agx = getelementptr i8, ptr %i.afq, i64 2292
  %i.agy = load i8, ptr %i.agx, align 4, !tbaa !257, !range !121, !noundef !254
  %i.agz = trunc nuw i8 %i.agy to i1
  br i1 %i.agz, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.4, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.5

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.4:             ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.4
  %i.aha = getelementptr i8, ptr %i.afq, i64 6952
  %i.ahb = load i8, ptr %i.aha, align 8, !tbaa !538, !range !121, !noundef !254
  %i.ahc = icmp eq i8 %i.ahb, 0
  br i1 %i.ahc, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.4, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.5

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.4:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.4
  store i32 3, ptr %i.afy, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.5

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.5:       ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.4, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.4, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.4
  %i.ahd = getelementptr i8, ptr %i.afq, i64 2276
  %i.ahe = load i8, ptr %i.ahd, align 4, !tbaa !257, !range !121, !noundef !254
  %i.ahf = trunc nuw i8 %i.ahe to i1
  br i1 %i.ahf, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.5, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.6

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.5:             ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.5
  %i.ahg = getelementptr i8, ptr %i.afq, i64 6940
  %i.ahh = load i8, ptr %i.ahg, align 4, !tbaa !538, !range !121, !noundef !254
  %i.ahi = icmp eq i8 %i.ahh, 0
  br i1 %i.ahi, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.5, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.6

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.5:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.5
  store i32 3, ptr %i.afy, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.6

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.6:       ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.5, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.5, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.5
  %i.ahj = getelementptr i8, ptr %i.afq, i64 2308
  %i.ahk = load i8, ptr %i.ahj, align 4, !tbaa !257, !range !121, !noundef !254
  %i.ahl = trunc nuw i8 %i.ahk to i1
  br i1 %i.ahl, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.6, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.6:             ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.6
  %i.ahm = getelementptr i8, ptr %i.afq, i64 6964
  %i.ahn = load i8, ptr %i.ahm, align 4, !tbaa !538, !range !121, !noundef !254
  %i.aho = icmp eq i8 %i.ahn, 0
  br i1 %i.aho, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.6, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.6:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.6
  store i32 3, ptr %i.afy, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7:       ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.6, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.6, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.6
  %i.ahp = getelementptr i8, ptr %i.afq, i64 2324
  %i.ahq = load i8, ptr %i.ahp, align 4, !tbaa !257, !range !121, !noundef !254
  %i.ahr = trunc nuw i8 %i.ahq to i1
  br i1 %i.ahr, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.7, label %.thread384

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.7:             ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7
  %i.ahs = getelementptr i8, ptr %i.afq, i64 6976
  %i.aht = load i8, ptr %i.ahs, align 8, !tbaa !538, !range !121, !noundef !254
  %i.ahu = icmp eq i8 %i.aht, 0
  br i1 %i.ahu, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.7, label %.thread384

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.7:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.7
  store i32 3, ptr %i.afy, align 8, !tbaa !558
  br label %.thread384

.thread384:                                       ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.7, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.7, %_ZN5ImGuiL20UpdateKeyboardInputsEv.exit, %bb.ds
  %i.ahv = phi i1 [ false, %bb.ds ], [ false, %_ZN5ImGuiL20UpdateKeyboardInputsEv.exit ], [ true, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.thread385.7 ], [ true, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit.7 ], [ true, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i.7 ] ; 14 uses
  %i.ahw = trunc i32 %i.aft to i1                 ; 4 uses
  br i1 %i.ahw, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248, label %.loopexit465

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248:      ; preds = %.thread384
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.afq, i64 8144 ; 7 uses
  %i.ahy = getelementptr i8, ptr %i.afq, i64 452
  %i.ahz = load i8, ptr %i.ahy, align 4, !tbaa !257, !range !121, !noundef !254
  %i.aia = trunc nuw i8 %i.ahz to i1
  br i1 %i.aia, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.1

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263:            ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248
  %i.aib = getelementptr i8, ptr %i.afq, i64 5572
  %i.aic = load i8, ptr %i.aib, align 4, !tbaa !538, !range !121, !noundef !254
  %i.aid = icmp eq i8 %i.aic, 0
  br i1 %i.aid, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.1

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread:     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263
  store i32 2, ptr %i.ahx, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.1

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.1:    ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread, %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248
  %i.aie = getelementptr i8, ptr %i.afq, i64 468
  %i.aif = load i8, ptr %i.aie, align 4, !tbaa !257, !range !121, !noundef !254
  %i.aig = trunc nuw i8 %i.aif to i1
  br i1 %i.aig, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.1, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.2

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.1:          ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.1
  %i.aih = getelementptr i8, ptr %i.afq, i64 5584
  %i.aii = load i8, ptr %i.aih, align 8, !tbaa !538, !range !121, !noundef !254
  %i.aij = icmp eq i8 %i.aii, 0
  br i1 %i.aij, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.1, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.2

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.1:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.1
  store i32 2, ptr %i.ahx, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.2

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.2:    ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.1, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.1, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.1
  %i.aik = getelementptr i8, ptr %i.afq, i64 484
  %i.ail = load i8, ptr %i.aik, align 4, !tbaa !257, !range !121, !noundef !254
  %i.aim = trunc nuw i8 %i.ail to i1
  br i1 %i.aim, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.2, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.3

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.2:          ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.2
  %i.ain = getelementptr i8, ptr %i.afq, i64 5596
  %i.aio = load i8, ptr %i.ain, align 4, !tbaa !538, !range !121, !noundef !254
  %i.aip = icmp eq i8 %i.aio, 0
  br i1 %i.aip, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.2, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.3

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.2:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.2
  store i32 2, ptr %i.ahx, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.3

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.3:    ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.2, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.2, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.2
  %i.aiq = getelementptr i8, ptr %i.afq, i64 292
  %i.air = load i8, ptr %i.aiq, align 4, !tbaa !257, !range !121, !noundef !254
  %i.ais = trunc nuw i8 %i.air to i1
  br i1 %i.ais, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.3, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.4

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.3:          ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.3
  %i.ait = getelementptr i8, ptr %i.afq, i64 5452
  %i.aiu = load i8, ptr %i.ait, align 4, !tbaa !538, !range !121, !noundef !254
  %i.aiv = icmp eq i8 %i.aiu, 0
  br i1 %i.aiv, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.3, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.4

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.3:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.3
  store i32 2, ptr %i.ahx, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.4

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.4:    ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.3, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.3, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.3
  %i.aiw = getelementptr i8, ptr %i.afq, i64 276
  %i.aix = load i8, ptr %i.aiw, align 4, !tbaa !257, !range !121, !noundef !254
  %i.aiy = trunc nuw i8 %i.aix to i1
  br i1 %i.aiy, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.4, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.5

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.4:          ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.4
  %i.aiz = getelementptr i8, ptr %i.afq, i64 5440
  %i.aja = load i8, ptr %i.aiz, align 8, !tbaa !538, !range !121, !noundef !254
  %i.ajb = icmp eq i8 %i.aja, 0
  br i1 %i.ajb, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.4, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.5

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.4:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.4
  store i32 2, ptr %i.ahx, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.5

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.5:    ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.4, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.4, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.4
  %i.ajc = getelementptr i8, ptr %i.afq, i64 308
  %i.ajd = load i8, ptr %i.ajc, align 4, !tbaa !257, !range !121, !noundef !254
  %i.aje = trunc nuw i8 %i.ajd to i1
  br i1 %i.aje, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.5, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.6

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.5:          ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.5
  %i.ajf = getelementptr i8, ptr %i.afq, i64 5464
  %i.ajg = load i8, ptr %i.ajf, align 8, !tbaa !538, !range !121, !noundef !254
  %i.ajh = icmp eq i8 %i.ajg, 0
  br i1 %i.ajh, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.5, label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.6

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.5:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.5
  store i32 2, ptr %i.ahx, align 8, !tbaa !558
  br label %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.6

_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.6:    ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.5, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.5, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.5
  %i.aji = getelementptr i8, ptr %i.afq, i64 324
  %i.ajj = load i8, ptr %i.aji, align 4, !tbaa !257, !range !121, !noundef !254
  %i.ajk = trunc nuw i8 %i.ajj to i1
  br i1 %i.ajk, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.6, label %.loopexit465

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.6:          ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.6
  %i.ajl = getelementptr i8, ptr %i.afq, i64 5476
  %i.ajm = load i8, ptr %i.ajl, align 4, !tbaa !538, !range !121, !noundef !254
  %i.ajn = icmp eq i8 %i.ajm, 0
  br i1 %i.ajn, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.6, label %.loopexit465

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.6:   ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.6
  store i32 2, ptr %i.ahx, align 8, !tbaa !558
  br label %.loopexit465

.loopexit465:                                     ; preds = %_ZN5ImGui10GetKeyDataE8ImGuiKey.exit.i.i248.6, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.6, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit263.thread.6, %.thread384
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.afq, i64 8524
  store i32 0, ptr %i.ajo, align 4, !tbaa !677
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.afq, i64 8520
  store i32 0, ptr %i.ajp, align 8, !tbaa !799
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.afq, i64 8528
  store i32 0, ptr %i.ajq, align 8, !tbaa !800
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.afq, i64 8176 ; 2 uses
  %i.ajs = load i32, ptr %i.ajr, align 8, !tbaa !801
  %.not213 = icmp eq i32 %i.ajs, 0
  br i1 %.not213, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %.loopexit465
  call void @_ZN5ImGui25NavInitRequestApplyResultEv()
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %.loopexit465
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.afq, i64 8162
  store i8 0, ptr %i.ajt, align 2, !tbaa !715
  %i.aju = getelementptr inbounds nuw i8, ptr %i.afq, i64 8163
  store i8 0, ptr %i.aju, align 1, !tbaa !802
  store i32 0, ptr %i.ajr, align 8, !tbaa !801
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.afq, i64 8224 ; 2 uses
  %i.ajw = load i8, ptr %i.ajv, align 8, !tbaa !560, !range !121, !noundef !254
  %i.ajx = trunc nuw i8 %i.ajw to i1
  br i1 %i.ajx, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  call void @_ZN5ImGui25NavMoveRequestApplyResultEv()
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.afq, i64 8292
  store i32 0, ptr %i.ajy, align 4, !tbaa !564
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.afq, i64 8225
  store i8 0, ptr %i.ajz, align 1, !tbaa !387
  store i8 0, ptr %i.ajv, align 8, !tbaa !560
  %i.aka = getelementptr inbounds nuw i8, ptr %i.afq, i64 8160 ; 3 uses
  %i.akb = load i8, ptr %i.aka, align 8, !tbaa !1362 ; 2 uses
  %i.akc = icmp sgt i8 %i.akb, 0
  br i1 %i.akc, label %bb.dx, label %bb.dz

bb.dx:                                            ; preds = %bb.dw
  %i.akd = add nsw i8 %i.akb, -1                  ; 2 uses
  store i8 %i.akd, ptr %i.aka, align 8, !tbaa !1362
  %i.ake = icmp eq i8 %i.akd, 0
  br i1 %i.ake, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.akf = getelementptr inbounds nuw i8, ptr %i.afq, i64 8072
  store i8 1, ptr %i.akf, align 8, !tbaa !440
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dx, %bb.dy, %bb.dw
  %i.akg = getelementptr inbounds nuw i8, ptr %i.afq, i64 8074 ; 2 uses
  %i.akh = load i8, ptr %i.akg, align 2, !tbaa !724, !range !121, !noundef !254
  %i.aki = trunc nuw i8 %i.akh to i1
  br i1 %i.aki, label %bb.ea, label %bb.ee

bb.ea:                                            ; preds = %bb.dz
  %i.akj = getelementptr inbounds nuw i8, ptr %i.afq, i64 8075
  %i.akk = load i8, ptr %i.akj, align 1, !tbaa !727, !range !121, !noundef !254
  %i.akl = trunc nuw i8 %i.akk to i1
  br i1 %i.akl, label %bb.eb, label %bb.ee

bb.eb:                                            ; preds = %bb.ea
  %i.akm = getelementptr inbounds nuw i8, ptr %i.afq, i64 8072
  %i.akn = load i8, ptr %i.akm, align 8, !tbaa !440, !range !121, !noundef !254
  %i.ako = trunc nuw i8 %i.akn to i1
  br i1 %i.ako, label %bb.ec, label %bb.ee

bb.ec:                                            ; preds = %bb.eb
  %i.akp = getelementptr inbounds nuw i8, ptr %i.afq, i64 8073
  %i.akq = load i8, ptr %i.akp, align 1, !tbaa !686, !range !121, !noundef !254
  %i.akr = trunc nuw i8 %i.akq to i1
  br i1 %i.akr, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.aks = getelementptr inbounds nuw i8, ptr %i.afq, i64 8080
  %i.akt = load ptr, ptr %i.aks, align 8, !tbaa !388
  %.not214 = icmp ne ptr %i.akt, null
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.eb, %bb.ec, %bb.ea, %bb.dz
end_hunk_0
begin_hunk_1_@_ZN5ImGui8NewFrameEv:bb.a

bb.la:                                            ; preds = %.thread69, %bb.kz
  call void @_ZN5ImGui11FocusWindowEP11ImGuiWindowi(ptr noundef null, i32 noundef 0)
  br label %_ZN5ImGuiL22NavUpdateCancelRequestEv.exit

_ZN5ImGuiL22NavUpdateCancelRequestEv.exit:        ; preds = %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit.thread, %_ZN5ImGui28SetNavCursorVisibleAfterMoveEv.exit306, %bb.ks, %bb.la, %bb.kz, %_ZN5ImGui28SetNavCursorVisibleAfterMoveEv.exit55, %bb.kf, %bb.ka, %bb.kb, %bb.kc, %.thread316, %bb.ku
  %i.bqw = getelementptr inbounds nuw i8, ptr %i.afq, i64 8104
  %i.bqx = getelementptr inbounds nuw i8, ptr %i.afq, i64 8100 ; 2 uses
  %i.bqy = getelementptr inbounds nuw i8, ptr %i.afq, i64 8096 ; 5 uses
  %i.bqz = getelementptr inbounds nuw i8, ptr %i.afq, i64 8108 ; 3 uses
  %i.bra = getelementptr inbounds nuw i8, ptr %i.afq, i64 8076
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bqy, i8 0, i64 16, i1 false), !tbaa !255
  %i.brb = load i32, ptr %i.bra, align 4, !tbaa !394 ; 11 uses
  %.not221 = icmp eq i32 %i.brb, 0
  br i1 %.not221, label %.thread425.thread, label %bb.lb

bb.lb:                                            ; preds = %_ZN5ImGuiL22NavUpdateCancelRequestEv.exit
  %i.brc = getelementptr inbounds nuw i8, ptr %i.afq, i64 8072
  %i.brd = load i8, ptr %i.brc, align 8, !tbaa !440, !range !121, !noundef !254
  %i.bre = trunc nuw i8 %i.brd to i1
  br i1 %i.bre, label %bb.lc, label %.thread425.thread

bb.lc:                                            ; preds = %bb.lb
  %i.brf = getelementptr inbounds nuw i8, ptr %i.afq, i64 8552
  %i.brg = load ptr, ptr %i.brf, align 8, !tbaa !804
  %.not222 = icmp eq ptr %i.brg, null
  br i1 %.not222, label %bb.ld, label %.thread425.thread

bb.ld:                                            ; preds = %bb.lc
  %i.brh = load ptr, ptr %i.aku, align 8, !tbaa !388 ; 2 uses
  %.not223 = icmp eq ptr %i.brh, null
  br i1 %.not223, label %.thread429, label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.bri = getelementptr inbounds nuw i8, ptr %i.brh, i64 20
  %i.brj = load i32, ptr %i.bri, align 4, !tbaa !609
  %i.brk = and i32 %i.brj, 65536
  %.not224 = icmp eq i32 %i.brk, 0
  br i1 %.not224, label %bb.lf, label %.thread425.thread

bb.lf:                                            ; preds = %bb.le
  br i1 %i.ahw, label %bb.lg, label %bb.lk

bb.lg:                                            ; preds = %bb.lf
  %i.brl = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 15 uses
  %i.brm = getelementptr i8, ptr %i.brl, i64 452
  %i.brn = load i8, ptr %i.brm, align 4, !tbaa !257, !range !121, !noundef !254
  %i.bro = trunc nuw i8 %i.brn to i1
  br i1 %i.bro, label %bb.lh, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit

bb.lh:                                            ; preds = %bb.lg
  %i.brp = getelementptr inbounds nuw i8, ptr %i.brl, i64 7628
  %i.brq = load i8, ptr %i.brp, align 4, !tbaa !556, !range !121, !noundef !254
  %i.brr = trunc nuw i8 %i.brq to i1
  br i1 %i.brr, label %bb.li, label %bb.lj

bb.li:                                            ; preds = %bb.lh
  %i.brs = getelementptr inbounds nuw i8, ptr %i.brl, i64 5300
  %i.brt = load i32, ptr %i.brs, align 4, !tbaa !666
  %.not457 = icmp eq i32 %i.brt, -1
  br i1 %.not457, label %bb.lj, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit

bb.lj:                                            ; preds = %bb.li, %bb.lh
  %i.bru = getelementptr i8, ptr %i.brl, i64 5564
  %i.brv = load i32, ptr %i.bru, align 4, !tbaa !536
  %.not.i.i312 = icmp eq i32 %i.brv, -1
  br i1 %.not.i.i312, label %.thread398, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit

_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit:              ; preds = %bb.lj, %bb.lg, %bb.li
  br i1 %i.ahv, label %bb.ll, label %.thread405

bb.lk:                                            ; preds = %bb.lf
  br i1 %i.ahv, label %.thread399, label %.thread425.thread

bb.ll:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit
  %i.brw = getelementptr inbounds nuw i8, ptr %i.afq, i64 81
  %i.brx = load i8, ptr %i.brw, align 1, !tbaa !1367, !range !121, !noundef !254
  %i.bry = trunc nuw i8 %i.brx to i1
  %i.brz = select i1 %i.bry, i32 635, i32 637
  %i.bsa = call noundef zeroext i1 @_ZN5ImGui9IsKeyDownE8ImGuiKeyj(i32 noundef %i.brz, i32 noundef -1)
  br i1 %i.bsa, label %.thread398, label %.thread405

.thread399:                                       ; preds = %bb.lk
  %i.bsb = getelementptr inbounds nuw i8, ptr %i.afq, i64 81
  %i.bsc = load i8, ptr %i.bsb, align 1, !tbaa !1367, !range !121, !noundef !254
  %i.bsd = trunc nuw i8 %i.bsc to i1
  %i.bse = select i1 %i.bsd, i32 635, i32 637     ; 2 uses
  %i.bsf = call noundef zeroext i1 @_ZN5ImGui9IsKeyDownE8ImGuiKeyj(i32 noundef %i.bse, i32 noundef -1)
  br i1 %i.bsf, label %bb.lt, label %.thread404.thread

.thread398:                                       ; preds = %bb.ll, %bb.lj
  %i.bsg = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 524, i32 noundef 0, i32 noundef -1) ; 2 uses
  %.not233 = xor i1 %i.ahv, true
  %brmerge234 = or i1 %i.bsg, %.not233
  br i1 %brmerge234, label %.thread405, label %.thread396.thread595

.thread396.thread595:                             ; preds = %.thread398
  %.phi.trans.insert495 = getelementptr inbounds nuw i8, ptr %i.afq, i64 81
  %.pre496.a = load i8, ptr %.phi.trans.insert495, align 1, !tbaa !1367, !range !121
  %.pre500 = trunc nuw i8 %.pre496.a to i1
  %.pre501 = select i1 %.pre500, i32 635, i32 637
  %i.bsh = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef %.pre501, i32 noundef 0, i32 noundef -1)
  br label %.thread405

.thread405:                                       ; preds = %.thread396.thread595, %bb.ll, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit, %.thread398
  %i.bsi = phi i1 [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit ], [ %i.bsg, %.thread398 ], [ %i.bsh, %.thread396.thread595 ], [ false, %bb.ll ] ; 4 uses
  %i.bsj = phi i1 [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit ], [ true, %.thread398 ], [ true, %.thread396.thread595 ], [ false, %bb.ll ] ; 4 uses
  %i.bsk = getelementptr i8, ptr %i.brl, i64 468
  %i.bsl = load i8, ptr %i.bsk, align 4, !tbaa !257, !range !121, !noundef !254
  %i.bsm = trunc nuw i8 %i.bsl to i1
  br i1 %i.bsm, label %bb.lm, label %bb.lp

bb.lm:                                            ; preds = %.thread405
  %i.bsn = getelementptr inbounds nuw i8, ptr %i.brl, i64 7628
  %i.bso = load i8, ptr %i.bsn, align 4, !tbaa !556, !range !121, !noundef !254
  %i.bsp = trunc nuw i8 %i.bso to i1
  br i1 %i.bsp, label %bb.ln, label %bb.lo

bb.ln:                                            ; preds = %bb.lm
  %i.bsq = getelementptr inbounds nuw i8, ptr %i.brl, i64 5300
  %i.bsr = load i32, ptr %i.bsq, align 4, !tbaa !666
  %.not458 = icmp eq i32 %i.bsr, -1
  br i1 %.not458, label %bb.lo, label %bb.lp

bb.lo:                                            ; preds = %bb.ln, %bb.lm
  %i.bss = getelementptr i8, ptr %i.brl, i64 5576
  %i.bst = load i32, ptr %i.bss, align 4, !tbaa !536
  %.not.i.i318 = icmp eq i32 %i.bst, -1
  br i1 %.not.i.i318, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread419, label %bb.lp

bb.lp:                                            ; preds = %bb.lo, %.thread405, %bb.ln
  %i.bsu = getelementptr i8, ptr %i.brl, i64 2100
  %i.bsv = load i8, ptr %i.bsu, align 4, !tbaa !257, !range !121, !noundef !254
  %i.bsw = trunc nuw i8 %i.bsv to i1
  br i1 %i.bsw, label %bb.lq, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328

bb.lq:                                            ; preds = %bb.lp
  %i.bsx = getelementptr inbounds nuw i8, ptr %i.brl, i64 7628
  %i.bsy = load i8, ptr %i.bsx, align 4, !tbaa !556, !range !121, !noundef !254
  %i.bsz = trunc nuw i8 %i.bsy to i1
  br i1 %i.bsz, label %bb.lr, label %bb.ls

bb.lr:                                            ; preds = %bb.lq
  %i.bta = getelementptr inbounds nuw i8, ptr %i.brl, i64 5300
  %i.btb = load i32, ptr %i.bta, align 4, !tbaa !666
  %.not459 = icmp eq i32 %i.btb, -1
  br i1 %.not459, label %bb.ls, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328

bb.ls:                                            ; preds = %bb.lr, %bb.lq
  %i.btc = getelementptr i8, ptr %i.brl, i64 6800
  %i.btd = load i32, ptr %i.btc, align 4, !tbaa !536
  %.not.i.i325 = icmp eq i32 %i.btd, -1
  br i1 %.not.i.i325, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread419, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328

_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328:           ; preds = %bb.ls, %bb.lp, %bb.lr
  br i1 %i.ahv, label %.thread404.thread, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417

bb.lt:                                            ; preds = %.thread399
  %i.bte = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef %i.bse, i32 noundef 0, i32 noundef -1)
  br label %.thread404.thread

.thread404.thread:                                ; preds = %bb.lt, %.thread399, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328
  %i.btf = phi i1 [ %i.bsi, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328 ], [ %i.bte, %bb.lt ], [ false, %.thread399 ] ; 4 uses
  %i.btg = phi i1 [ %i.bsj, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328 ], [ true, %bb.lt ], [ false, %.thread399 ] ; 4 uses
  %i.bth = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 6 uses
  %i.bti = getelementptr i8, ptr %i.bth, i64 2244
  %i.btj = load i8, ptr %i.bti, align 4, !tbaa !257, !range !121, !noundef !254
  %i.btk = trunc nuw i8 %i.btj to i1
  br i1 %i.btk, label %bb.lu, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417

bb.lu:                                            ; preds = %.thread404.thread
  %i.btl = getelementptr i8, ptr %i.bth, i64 6908
  %i.btm = load i32, ptr %i.btl, align 4, !tbaa !536
  %.not.i.i333 = icmp eq i32 %i.btm, -1
  br i1 %.not.i.i333, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417

_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321:           ; preds = %bb.lu
  br i1 %i.ahw, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread419, label %bb.lw

_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread419: ; preds = %bb.ls, %bb.lo, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321
  %i.btn = phi ptr [ %i.bth, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321 ], [ %i.brl, %bb.lo ], [ %i.brl, %bb.ls ] ; 4 uses
  %i.bto = phi i1 [ %i.btg, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321 ], [ %i.bsj, %bb.lo ], [ %i.bsj, %bb.ls ] ; 4 uses
  %i.btp = phi i1 [ %i.btf, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321 ], [ %i.bsi, %bb.lo ], [ %i.bsi, %bb.ls ] ; 3 uses
  %i.btq = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 525, i32 noundef 0, i32 noundef -1)
  br i1 %i.btq, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455, label %bb.lv

bb.lv:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread419
  %i.btr = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 627, i32 noundef 0, i32 noundef -1) ; 2 uses
  %.not239 = xor i1 %i.ahv, true
  %brmerge240 = or i1 %i.btr, %.not239
  br i1 %brmerge240, label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417, label %bb.lw

bb.lw:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321, %bb.lv
  %i.bts = phi ptr [ %i.btn, %bb.lv ], [ %i.bth, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321 ]
  %i.btt = phi i1 [ %i.bto, %bb.lv ], [ %i.btg, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321 ]
  %i.btu = phi i1 [ %i.btp, %bb.lv ], [ %i.btf, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321 ]
  %i.btv = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 636, i32 noundef 0, i32 noundef -1)
  br label %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417

_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417: ; preds = %bb.lu, %.thread404.thread, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328, %bb.lv, %bb.lw
  %i.btw = phi ptr [ %i.bts, %bb.lw ], [ %i.btn, %bb.lv ], [ %i.brl, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328 ], [ %i.bth, %bb.lu ], [ %i.bth, %.thread404.thread ] ; 5 uses
  %i.btx = phi i1 [ true, %bb.lw ], [ true, %bb.lv ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328 ], [ false, %bb.lu ], [ false, %.thread404.thread ] ; 5 uses
  %i.bty = phi i1 [ %i.btt, %bb.lw ], [ %i.bto, %bb.lv ], [ %i.bsj, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328 ], [ %i.btg, %bb.lu ], [ %i.btg, %.thread404.thread ] ; 5 uses
  %i.btz = phi i1 [ %i.btu, %bb.lw ], [ %i.btp, %bb.lv ], [ %i.bsi, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328 ], [ %i.btf, %bb.lu ], [ %i.btf, %.thread404.thread ] ; 3 uses
  %2 = phi i1 [ true, %bb.lw ], [ %i.ahv, %bb.lv ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328 ], [ true, %bb.lu ], [ true, %.thread404.thread ] ; 5 uses
  %i.bua = phi i1 [ %i.btv, %bb.lw ], [ %i.btr, %bb.lv ], [ false, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit328 ], [ false, %bb.lu ], [ false, %.thread404.thread ] ; 3 uses
  %i.bub = getelementptr inbounds nuw i8, ptr %i.afq, i64 5300
  %i.buc = load i32, ptr %i.bub, align 4, !tbaa !666 ; 2 uses
  %i.bud = icmp eq i32 %i.buc, 0                  ; 2 uses
  %or.cond3 = and i1 %i.btz, %i.bud
  br i1 %or.cond3, label %.thread420.a, label %bb.lx

_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455: ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread419
  %i.bue = getelementptr inbounds nuw i8, ptr %i.afq, i64 5300
  %i.buf = load i32, ptr %i.bue, align 4, !tbaa !666 ; 2 uses
  %i.bug = icmp eq i32 %i.buf, 0
  br i1 %i.bug, label %.thread424.a, label %bb.ly

.thread420.a:                                     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417
  store i32 %i.brb, ptr %i.bqy, align 8, !tbaa !676
  store i32 2, ptr %i.bqz, align 4, !tbaa !818
  br i1 %i.bua, label %.thread424.a, label %.thread421

bb.lx:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417
  br i1 %i.bud, label %bb.lz, label %bb.ly

bb.ly:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455, %bb.lx
  %i.buh = phi ptr [ %i.btn, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455 ], [ %i.btw, %bb.lx ]
  %i.bui = phi i1 [ true, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455 ], [ %i.btx, %bb.lx ]
  %i.buj = phi i1 [ %i.bto, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455 ], [ %i.bty, %bb.lx ]
  %i.buk = phi i1 [ %i.btp, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455 ], [ %i.btz, %bb.lx ]
  %3 = phi i1 [ %i.ahv, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455 ], [ %2, %bb.lx ] ; 2 uses
  %i.bul = phi i1 [ true, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455 ], [ %i.bua, %bb.lx ] ; 2 uses
  %i.bum = phi i32 [ %i.buf, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455 ], [ %i.buc, %bb.lx ] ; 2 uses
  %i.bun = icmp eq i32 %i.bum, %i.brb
  %or.cond5 = and i1 %i.bul, %i.bun
  br i1 %or.cond5, label %bb.ma, label %.thread422.a

bb.lz:                                            ; preds = %bb.lx
  br i1 %i.bua, label %.thread424.a, label %.thread421

.thread424.a:                                     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455, %.thread420.a, %bb.lz
  %i.buo = phi ptr [ %i.btw, %.thread420.a ], [ %i.btw, %bb.lz ], [ %i.btn, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455 ]
  %i.bup = phi i1 [ %i.btx, %.thread420.a ], [ %i.btx, %bb.lz ], [ true, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455 ]
  %i.buq = phi i1 [ %i.bty, %.thread420.a ], [ %i.bty, %bb.lz ], [ %i.bto, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455 ]
  %4 = phi i1 [ %2, %.thread420.a ], [ %2, %bb.lz ], [ %i.ahv, %_ZN5ImGui9IsKeyDownE8ImGuiKeyj.exit321.thread417.thread455 ]
  store i32 %i.brb, ptr %i.bqy, align 8, !tbaa !676
  store i32 1, ptr %i.bqz, align 4, !tbaa !818
  br label %.thread421

bb.ma:                                            ; preds = %bb.ly
  store i32 %i.brb, ptr %i.bqy, align 8, !tbaa !676
  store i32 1, ptr %i.bqz, align 4, !tbaa !818
  br label %.thread422.a

.thread422.a:                                     ; preds = %bb.ly, %bb.ma
  %i.bur = phi i32 [ %i.brb, %bb.ma ], [ %i.bum, %bb.ly ]
  %i.bus = phi i1 [ true, %bb.ma ], [ %i.bul, %bb.ly ]
  %i.but = icmp eq i32 %i.bur, %i.brb             ; 2 uses
  %or.cond8 = or i1 %i.bui, %i.buj
  %or.cond242 = and i1 %or.cond8, %i.but
  br i1 %or.cond242, label %bb.mb, label %.thread426.a

.thread421:                                       ; preds = %bb.lz, %.thread420.a, %.thread424.a
  %i.buu = phi ptr [ %i.buo, %.thread424.a ], [ %i.btw, %.thread420.a ], [ %i.btw, %bb.lz ] ; 2 uses
  %i.buv = phi i1 [ %i.bup, %.thread424.a ], [ %i.btx, %.thread420.a ], [ %i.btx, %bb.lz ]
  %i.buw = phi i1 [ %i.buq, %.thread424.a ], [ %i.bty, %.thread420.a ], [ %i.bty, %bb.lz ]
  %or.cond11.old = phi i1 [ true, %.thread424.a ], [ true, %.thread420.a ], [ %i.btz, %bb.lz ] ; 2 uses
  %5 = phi i1 [ %4, %.thread424.a ], [ %2, %.thread420.a ], [ %2, %bb.lz ] ; 4 uses
  %or.cond8.old = or i1 %i.buv, %i.buw
  br i1 %or.cond8.old, label %.thread427, label %.thread425

.thread427:                                       ; preds = %.thread421
  store i32 %i.brb, ptr %i.bqx, align 4, !tbaa !819
  br i1 %or.cond11.old, label %bb.mc, label %.thread425.thread

bb.mb:                                            ; preds = %.thread422.a
  store i32 %i.brb, ptr %i.bqx, align 4, !tbaa !819
  br label %.thread426.a

.thread426.a:                                     ; preds = %.thread422.a, %bb.mb
  %or.cond11 = or i1 %i.buk, %i.bus
  %or.cond243 = and i1 %i.but, %or.cond11
  br i1 %or.cond243, label %bb.mc, label %.thread425.thread

.thread425:                                       ; preds = %.thread421
  br i1 %or.cond11.old, label %bb.mc, label %.thread425.thread

bb.mc:                                            ; preds = %.thread427, %.thread426.a, %.thread425
  %i.bux = phi ptr [ %i.buh, %.thread426.a ], [ %i.buu, %.thread425 ], [ %i.buu, %.thread427 ] ; 2 uses
  %6 = phi i1 [ %3, %.thread426.a ], [ %5, %.thread425 ], [ %5, %.thread427 ]
  store i32 %i.brb, ptr %i.bqw, align 8, !tbaa !820
  %i.buy = getelementptr inbounds nuw i8, ptr %i.bux, i64 8128
  store i32 %i.brb, ptr %i.buy, align 8, !tbaa !821
  %i.buz = getelementptr inbounds nuw i8, ptr %i.bux, i64 8132
  store float 1.000000e-01, ptr %i.buz, align 4, !tbaa !822
  br label %.thread425.thread

.thread425.thread:                                ; preds = %bb.lk, %.thread427, %.thread426.a, %bb.mc, %.thread425, %bb.le, %bb.lc, %bb.lb, %_ZN5ImGuiL22NavUpdateCancelRequestEv.exit
  %.ph428 = phi i1 [ %i.ahv, %_ZN5ImGuiL22NavUpdateCancelRequestEv.exit ], [ %i.ahv, %bb.lb ], [ %i.ahv, %bb.lc ], [ %i.ahv, %bb.le ], [ %5, %.thread425 ], [ %6, %bb.mc ], [ %3, %.thread426.a ], [ %5, %.thread427 ], [ false, %bb.lk ] ; 3 uses
  %.pr = load ptr, ptr %i.aku, align 8, !tbaa !388 ; 2 uses
  %.not225 = icmp eq ptr %.pr, null
  br i1 %.not225, label %.thread429, label %bb.md

bb.md:                                            ; preds = %.thread425.thread
  %i.bva = getelementptr inbounds nuw i8, ptr %.pr, i64 20
  %i.bvb = load i32, ptr %i.bva, align 4, !tbaa !609
  %i.bvc = and i32 %i.bvb, 65536
  %.not226 = icmp eq i32 %i.bvc, 0
  br i1 %.not226, label %.thread429, label %.sink.split619

.thread429:                                       ; preds = %bb.ld, %bb.md, %.thread425.thread
  %7 = phi i1 [ %.ph428, %.thread425.thread ], [ %.ph428, %bb.md ], [ %i.ahv, %bb.ld ] ; 3 uses
  %i.bvd = getelementptr inbounds nuw i8, ptr %i.afq, i64 87
  %i.bve = load i8, ptr %i.bvd, align 1, !tbaa !823, !range !121, !noundef !254
  %i.bvf = trunc nuw i8 %i.bve to i1
  br i1 %i.bvf, label %bb.me, label %bb.mf

bb.me:                                            ; preds = %.thread429
  %i.bvg = load i8, ptr %i.aka, align 8, !tbaa !1362
  %i.bvh = icmp eq i8 %i.bvg, 0
  br i1 %i.bvh, label %.sink.split619, label %bb.mf

.sink.split619:                                   ; preds = %bb.me, %bb.md
  %.sink621 = phi i8 [ 0, %bb.md ], [ 1, %bb.me ]
  %.ph620 = phi i1 [ %.ph428, %bb.md ], [ %7, %bb.me ]
  %i.bvi = getelementptr inbounds nuw i8, ptr %i.afq, i64 8072
  store i8 %.sink621, ptr %i.bvi, align 8, !tbaa !440
  br label %bb.mf

bb.mf:                                            ; preds = %.sink.split619, %.thread429, %bb.me
  %8 = phi i1 [ %7, %.thread429 ], [ %7, %bb.me ], [ %.ph620, %.sink.split619 ]
  %i.bvj = getelementptr inbounds nuw i8, ptr %i.afq, i64 8132 ; 2 uses
  %i.bvk = load float, ptr %i.bvj, align 4, !tbaa !822 ; 3 uses
  %i.bvl = fcmp ogt float %i.bvk, 0.000000e+00
  br i1 %i.bvl, label %bb.mg, label %bb.mh

bb.mg:                                            ; preds = %bb.mf
  %i.bvm = getelementptr inbounds nuw i8, ptr %i.afq, i64 32
  %i.bvn = load float, ptr %i.bvm, align 8, !tbaa !1359
  %i.bvo = fsub float %i.bvk, %i.bvn              ; 2 uses
  %i.bvp = fcmp ole float %i.bvo, 0.000000e+00
  %i.bvq = select i1 %i.bvp, float 0.000000e+00, float %i.bvo ; 2 uses
  store float %i.bvq, ptr %i.bvj, align 4, !tbaa !822
  br label %bb.mh

bb.mh:                                            ; preds = %bb.mg, %bb.mf
  %i.bvr = phi float [ %i.bvq, %bb.mg ], [ %i.bvk, %bb.mf ]
  %i.bvs = fcmp oeq float %i.bvr, 0.000000e+00
  br i1 %i.bvs, label %bb.mi, label %bb.mj

bb.mi:                                            ; preds = %bb.mh
  %i.bvt = getelementptr inbounds nuw i8, ptr %i.afq, i64 8128
  store i32 0, ptr %i.bvt, align 8, !tbaa !821
  br label %bb.mj

bb.mj:                                            ; preds = %bb.mi, %bb.mh
  %i.bvu = getelementptr inbounds nuw i8, ptr %i.afq, i64 8136 ; 3 uses
  %i.bvv = load i32, ptr %i.bvu, align 8, !tbaa !824
  %.not227 = icmp eq i32 %i.bvv, 0
  br i1 %.not227, label %bb.ml, label %bb.mk

bb.mk:                                            ; preds = %bb.mj
  %i.bvw = load <2 x i32>, ptr %i.bvu, align 8, !tbaa !255
  %i.bvx = shufflevector <2 x i32> %i.bvw, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  store <4 x i32> %i.bvx, ptr %i.bqy, align 8, !tbaa !255
  br label %bb.ml

bb.ml:                                            ; preds = %bb.mk, %bb.mj
  store i32 0, ptr %i.bvu, align 8, !tbaa !824
  %i.bvy = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 41 uses
  %i.bvz = getelementptr inbounds nuw i8, ptr %i.bvy, i64 8
  %i.bwa = getelementptr inbounds nuw i8, ptr %i.bvy, i64 8080
  %i.bwb = load ptr, ptr %i.bwa, align 8, !tbaa !388 ; 18 uses
  %i.bwc = load i32, ptr %i.bvz, align 8, !tbaa !741 ; 2 uses
  %i.bwd = and i32 %i.bwc, 2
  %.not337 = icmp eq i32 %i.bwd, 0
  br i1 %.not337, label %bb.mn, label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  %i.bwe = getelementptr inbounds nuw i8, ptr %i.bvy, i64 12
  %i.bwf = load i32, ptr %i.bwe, align 4, !tbaa !788
  %i.bwg = trunc i32 %i.bwf to i1
  br label %bb.mn

bb.mn:                                            ; preds = %bb.mm, %bb.ml
  %i.bwh = phi i1 [ false, %bb.ml ], [ %i.bwg, %bb.mm ] ; 4 uses
  %i.bwi = trunc i32 %i.bwc to i1                 ; 5 uses
  %i.bwj = getelementptr inbounds nuw i8, ptr %i.bvy, i64 8226 ; 2 uses
  %i.bwk = load i8, ptr %i.bwj, align 2, !tbaa !561, !range !121, !noundef !254
  %i.bwl = trunc nuw i8 %i.bwk to i1
  %i.bwm = icmp ne ptr %i.bwb, null               ; 5 uses
  %or.cond338 = select i1 %i.bwl, i1 %i.bwm, i1 false
  br i1 %or.cond338, label %bb.mo, label %bb.mq

bb.mo:                                            ; preds = %bb.mn
  %i.bwn = getelementptr inbounds nuw i8, ptr %i.bvy, i64 10156
  %i.bwo = load i32, ptr %i.bwn, align 4, !tbaa !266
  %i.bwp = and i32 %i.bwo, 16
  %.not107 = icmp eq i32 %i.bwp, 0
  br i1 %.not107, label %.thread210, label %bb.mp

bb.mp:                                            ; preds = %bb.mo
  %i.bwq = getelementptr inbounds nuw i8, ptr %i.bvy, i64 8240
  %i.bwr = load i32, ptr %i.bwq, align 8, !tbaa !825
  call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.745, i32 noundef %i.bwr)
  br label %.thread210

bb.mq:                                            ; preds = %bb.mn
  %i.bws = getelementptr inbounds nuw i8, ptr %i.bvy, i64 8240 ; 5 uses
  store i32 -1, ptr %i.bws, align 8, !tbaa !825
  %i.bwt = getelementptr inbounds nuw i8, ptr %i.bvy, i64 8228
  store i32 0, ptr %i.bwt, align 4, !tbaa !390
  %i.bwu = getelementptr inbounds nuw i8, ptr %i.bvy, i64 8232
  store i32 0, ptr %i.bwu, align 8, !tbaa !826
  br i1 %i.bwm, label %bb.mr, label %bb.nr

bb.mr:                                            ; preds = %bb.mq
  %i.bwv = getelementptr inbounds nuw i8, ptr %i.bvy, i64 8552
  %i.bww = load ptr, ptr %i.bwv, align 8, !tbaa !804
  %.not105 = icmp eq ptr %i.bww, null
  br i1 %.not105, label %bb.ms, label %.thread212

bb.ms:                                            ; preds = %bb.mr
  %i.bwx = getelementptr inbounds nuw i8, ptr %i.bwb, i64 20
  %i.bwy = load i32, ptr %i.bwx, align 4, !tbaa !609
  %i.bwz = and i32 %i.bwy, 65536
  %.not106 = icmp eq i32 %i.bwz, 0
  br i1 %.not106, label %bb.mt, label %.thread212

bb.mt:                                            ; preds = %bb.ms
  %i.bxa = getelementptr inbounds nuw i8, ptr %i.bvy, i64 7624
  %i.bxb = load i32, ptr %i.bxa, align 8, !tbaa !555 ; 4 uses
  %i.bxc = and i32 %i.bxb, 1
  %.not220339 = icmp eq i32 %i.bxc, 0
  br i1 %.not220339, label %bb.mu, label %bb.mz

bb.mu:                                            ; preds = %bb.mt
  br i1 %i.bwh, label %bb.mv, label %bb.mw

bb.mv:                                            ; preds = %bb.mu
  %i.bxd = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 638, i32 noundef 5, i32 noundef -1)
  br i1 %i.bxd, label %bb.my, label %bb.mw

bb.mw:                                            ; preds = %bb.mv, %bb.mu
  br i1 %i.bwi, label %bb.mx, label %bb.mz

bb.mx:                                            ; preds = %bb.mw
  %i.bxe = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 513, i32 noundef 5, i32 noundef -1)
  br i1 %i.bxe, label %bb.my, label %bb.mz

bb.my:                                            ; preds = %bb.mx, %bb.mv
  store i32 0, ptr %i.bws, align 8, !tbaa !825
  br label %bb.mz

bb.mz:                                            ; preds = %bb.my, %bb.mx, %bb.mw, %bb.mt
  %i.bxf = phi i32 [ 0, %bb.my ], [ -1, %bb.mx ], [ -1, %bb.mw ], [ -1, %bb.mt ] ; 3 uses
  %i.bxg = and i32 %i.bxb, 2
  %.not221340 = icmp eq i32 %i.bxg, 0
  br i1 %.not221340, label %bb.na, label %bb.nf

bb.na:                                            ; preds = %bb.mz
  br i1 %i.bwh, label %bb.nb, label %bb.nc

bb.nb:                                            ; preds = %bb.na
  %i.bxh = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 639, i32 noundef 5, i32 noundef -1)
  br i1 %i.bxh, label %bb.ne, label %bb.nc

bb.nc:                                            ; preds = %bb.nb, %bb.na
  br i1 %i.bwi, label %bb.nd, label %bb.nf

bb.nd:                                            ; preds = %bb.nc
  %i.bxi = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 514, i32 noundef 5, i32 noundef -1)
  br i1 %i.bxi, label %bb.ne, label %bb.nf

bb.ne:                                            ; preds = %bb.nd, %bb.nb
  store i32 1, ptr %i.bws, align 8, !tbaa !825
  br label %bb.nf

bb.nf:                                            ; preds = %bb.ne, %bb.nd, %bb.nc, %bb.mz
  %i.bxj = phi i32 [ 1, %bb.ne ], [ %i.bxf, %bb.nd ], [ %i.bxf, %bb.nc ], [ %i.bxf, %bb.mz ] ; 3 uses
  %i.bxk = and i32 %i.bxb, 4
  %.not222341 = icmp eq i32 %i.bxk, 0
  br i1 %.not222341, label %bb.ng, label %bb.nl

bb.ng:                                            ; preds = %bb.nf
  br i1 %i.bwh, label %bb.nh, label %bb.ni

bb.nh:                                            ; preds = %bb.ng
  %i.bxl = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 640, i32 noundef 5, i32 noundef -1)
  br i1 %i.bxl, label %bb.nk, label %bb.ni

bb.ni:                                            ; preds = %bb.nh, %bb.ng
  br i1 %i.bwi, label %bb.nj, label %bb.nl

bb.nj:                                            ; preds = %bb.ni
  %i.bxm = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 515, i32 noundef 5, i32 noundef -1)
  br i1 %i.bxm, label %bb.nk, label %bb.nl

bb.nk:                                            ; preds = %bb.nj, %bb.nh
  store i32 2, ptr %i.bws, align 8, !tbaa !825
  br label %bb.nl

bb.nl:                                            ; preds = %bb.nk, %bb.nj, %bb.ni, %bb.nf
  %i.bxn = phi i32 [ 2, %bb.nk ], [ %i.bxj, %bb.nj ], [ %i.bxj, %bb.ni ], [ %i.bxj, %bb.nf ] ; 3 uses
  %i.bxo = and i32 %i.bxb, 8
  %.not223342 = icmp eq i32 %i.bxo, 0
  br i1 %.not223342, label %bb.nm, label %.thread212

bb.nm:                                            ; preds = %bb.nl
  br i1 %i.bwh, label %bb.nn, label %bb.no

bb.nn:                                            ; preds = %bb.nm
  %i.bxp = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 641, i32 noundef 5, i32 noundef -1)
  br i1 %i.bxp, label %bb.nq, label %bb.no

bb.no:                                            ; preds = %bb.nn, %bb.nm
  br i1 %i.bwi, label %bb.np, label %.thread212

bb.np:                                            ; preds = %bb.no
  %i.bxq = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyij(i32 noundef 516, i32 noundef 5, i32 noundef -1)
  br i1 %i.bxq, label %bb.nq, label %.thread212

bb.nq:                                            ; preds = %bb.np, %bb.nn
  store i32 3, ptr %i.bws, align 8, !tbaa !825
  br label %.thread212

.thread212:                                       ; preds = %bb.mr, %bb.ms, %bb.nq, %bb.np, %bb.no, %bb.nl
  %i.bxr = phi i32 [ -1, %bb.mr ], [ -1, %bb.ms ], [ 3, %bb.nq ], [ %i.bxn, %bb.np ], [ %i.bxn, %bb.no ], [ %i.bxn, %bb.nl ]
  %i.bxs = getelementptr inbounds nuw i8, ptr %i.bvy, i64 8248
  store i32 %i.bxr, ptr %i.bxs, align 8, !tbaa !398
  %i.bxt = getelementptr inbounds nuw i8, ptr %i.bvy, i64 8268
end_hunk_1
begin_hunk_2_@_ZN5ImGui8NewFrameEv:bb.a
  br i1 %i.ctd, label %.split363, label %bb.rv

.split363:                                        ; preds = %bb.ru
  %i.ctf = insertelement <2 x float> poison, float %i.csr, i64 0
  %i.ctg = insertelement <2 x float> %i.ctf, float %i.ctb, i64 1
  %i.cth = insertelement <2 x float> poison, float %i.csw, i64 0
  %i.cti = shufflevector <2 x float> %i.cth, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ctj = fsub <2 x float> %i.ctg, %i.cti
  %i.ctk = fcmp olt float %i.csr, %i.csw
  %i.ctl = insertelement <2 x float> poison, float %i.csx, i64 0
  %i.ctm = shufflevector <2 x float> %i.ctl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ctn = fdiv <2 x float> %i.ctj, %i.ctm
  %i.cto = fptosi <2 x float> %i.ctn to <2 x i32>
  %i.ctp = insertelement <2 x i1> poison, i1 %i.ctk, i64 0
  %i.ctq = insertelement <2 x i1> %i.ctp, i1 %i.cte, i64 1
  %i.ctr = select <2 x i1> %i.ctq, <2 x i32> splat (i32 -1), <2 x i32> %i.cto ; 2 uses
  %shift731 = shufflevector <2 x i32> %i.ctr, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.cts = icmp sgt <2 x i32> %i.ctr, %shift731
  %i.ctt = extractelement <2 x i1> %i.cts, i64 0
  br i1 %i.ctt, label %.thread364, label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit

bb.rv:                                            ; preds = %bb.ru
  %i.ctu = fcmp oge float %i.csr, %i.csw
  %i.ctv = and i1 %i.ctu, %i.cte
  br i1 %i.ctv, label %.thread364, label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit

.thread364:                                       ; preds = %bb.rr, %.split363, %bb.rv
  %i.ctw = getelementptr inbounds nuw i8, ptr %.pre499, i64 7628
  %i.ctx = load i8, ptr %i.ctw, align 4, !tbaa !556, !range !121, !noundef !254
  %i.cty = trunc nuw i8 %i.ctx to i1
  br i1 %i.cty, label %bb.rw, label %bb.rx

bb.rw:                                            ; preds = %.thread364
  %i.ctz = getelementptr inbounds nuw i8, ptr %.pre499, i64 5300
  %i.cua = load i32, ptr %i.ctz, align 4, !tbaa !666
  %.not25320 = icmp eq i32 %i.cua, -1
  br i1 %.not25320, label %bb.rx, label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit

bb.rx:                                            ; preds = %bb.rw, %.thread364
  %i.cub = getelementptr i8, ptr %.pre499, i64 5420
  %i.cuc = load i32, ptr %i.cub, align 4, !tbaa !536
  %.not.i.i365 = icmp eq i32 %i.cuc, -1
  br i1 %.not.i.i365, label %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit366, label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit

_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit366:      ; preds = %bb.rx
  %i.cud = getelementptr inbounds nuw i8, ptr %.pre499, i64 252
  %i.cue = load i8, ptr %i.cud, align 4, !tbaa !769, !range !121, !noundef !254
  %i.cuf = trunc nuw i8 %i.cue to i1
  br i1 %i.cuf, label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit, label %bb.ry

bb.ry:                                            ; preds = %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit366
  %i.cug = getelementptr inbounds nuw i8, ptr %.pre499, i64 254
  %i.cuh = load i8, ptr %i.cug, align 2, !tbaa !1370, !range !121, !noundef !254
  %i.cui = trunc nuw i8 %i.cuh to i1
  br i1 %i.cui, label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit, label %bb.rz

bb.rz:                                            ; preds = %bb.ry
  %i.cuj = getelementptr inbounds nuw i8, ptr %.pre499, i64 8
  %i.cuk = load i32, ptr %i.cuj, align 8, !tbaa !747
  %i.cul = and i32 %i.cuk, 1
  %.not22 = icmp eq i32 %i.cul, 0
  %i.cum = getelementptr inbounds nuw i8, ptr %.pre499, i64 253
  %i.cun = load i8, ptr %i.cum, align 1, !tbaa !836, !range !121, !noundef !254
  %i.cuo = trunc nuw i8 %i.cun to i1              ; 2 uses
  br i1 %.not22, label %bb.sc, label %bb.sa

bb.sa:                                            ; preds = %bb.rz
  br i1 %i.cuo, label %bb.sd, label %bb.sb

bb.sb:                                            ; preds = %bb.sa
  %i.cup = getelementptr inbounds nuw i8, ptr %.pre499, i64 8072
  %i.cuq = load i8, ptr %i.cup, align 8, !tbaa !440, !range !121, !noundef !254
  %i.cur = icmp eq i8 %i.cuq, 0
  br i1 %i.cur, label %.sink.split, label %bb.sd

bb.sc:                                            ; preds = %bb.rz
  br i1 %i.cuo, label %bb.sd, label %.sink.split

.sink.split:                                      ; preds = %bb.sc, %bb.sb
  %i.cus = getelementptr inbounds nuw i8, ptr %.pre499, i64 5300
  %i.cut = load i32, ptr %i.cus, align 4, !tbaa !666
  %i.cuu = icmp ne i32 %i.cut, 0
  %i.cuv = zext i1 %i.cuu to i32
  br label %bb.sd

bb.sd:                                            ; preds = %bb.sa, %bb.sc, %bb.sb, %.sink.split
  %.sink367.sink = phi i32 [ %i.cuv, %.sink.split ], [ 1, %bb.sb ], [ -1, %bb.sc ], [ -1, %bb.sa ]
  %i.cuw = phi i32 [ 3, %.sink.split ], [ 3, %bb.sb ], [ 2, %bb.sc ], [ 2, %bb.sa ]
  %i.cux = getelementptr inbounds nuw i8, ptr %.pre499, i64 8288
  store i32 %.sink367.sink, ptr %i.cux, align 8, !tbaa !391
  %i.cuy = getelementptr inbounds nuw i8, ptr %i.csg, i64 211
  %i.cuz = load i8, ptr %i.cuy, align 1, !tbaa !733, !range !121, !noundef !254
  %i.cva = trunc nuw i8 %i.cuz to i1
  %i.cvb = select i1 %i.cva, i32 33, i32 3
  call void @_ZN5ImGui20NavMoveRequestSubmitE8ImGuiDirS0_ii(i32 noundef -1, i32 noundef %i.cuw, i32 noundef 5120, i32 noundef %i.cvb)
  %i.cvc = getelementptr inbounds nuw i8, ptr %.pre499, i64 8292
  store i32 -1, ptr %i.cvc, align 4, !tbaa !564
  %.pre498 = load ptr, ptr @GImGui, align 8, !tbaa !245
  br label %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit

_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit: ; preds = %bb.rx, %.split363, %bb.rw, %bb.rs, %bb.rt, %bb.rv, %bb.rq, %bb.rp, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit366, %bb.sd, %bb.ry, %bb.rm, %bb.rn, %bb.ro, %_ZN5ImGuiL26NavUpdateCreateMoveRequestEv.exit
  %i.cvd = phi ptr [ %.pre499, %bb.rx ], [ %.pre499, %.split363 ], [ %.pre499, %bb.rw ], [ %.pre499, %bb.rs ], [ %.pre499, %bb.rt ], [ %.pre499, %bb.rv ], [ %.pre499, %bb.rq ], [ %.pre499, %bb.rp ], [ %.pre499, %_ZN5ImGui12IsKeyPressedE8ImGuiKeyij.exit366 ], [ %.pre498, %bb.sd ], [ %.pre499, %bb.ry ], [ %.pre499, %bb.rm ], [ %.pre499, %bb.rn ], [ %.pre499, %bb.ro ], [ %.pre499, %_ZN5ImGuiL26NavUpdateCreateMoveRequestEv.exit ] ; 45 uses
  %i.cve = getelementptr inbounds nuw i8, ptr %i.cvd, i64 8225
  %i.cvf = load i8, ptr %i.cve, align 1, !tbaa !387, !range !121, !noundef !254
  %i.cvg = trunc nuw i8 %i.cvf to i1
  br i1 %i.cvg, label %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit, label %bb.se

bb.se:                                            ; preds = %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit
  %i.cvh = getelementptr inbounds nuw i8, ptr %i.cvd, i64 8162
  %i.cvi = load i8, ptr %i.cvh, align 2, !tbaa !715, !range !121, !noundef !254
  br label %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit

_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit:       ; preds = %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit, %bb.se
  %i.cvj = phi i8 [ %i.cvi, %bb.se ], [ 1, %_ZN5ImGuiL29NavUpdateCreateTabbingRequestEv.exit ]
  %i.cvk = getelementptr inbounds nuw i8, ptr %i.cvd, i64 8161
  store i8 %i.cvj, ptr %i.cvk, align 1, !tbaa !716
  %i.cvl = getelementptr inbounds nuw i8, ptr %i.afq, i64 8075
  store i8 0, ptr %i.cvl, align 1, !tbaa !727
  %i.cvm = load ptr, ptr %i.aku, align 8, !tbaa !388 ; 22 uses
  %.not228 = icmp eq ptr %i.cvm, null
  br i1 %.not228, label %bb.su, label %bb.sf

bb.sf:                                            ; preds = %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit
  %i.cvn = getelementptr inbounds nuw i8, ptr %i.cvm, i64 20
  %i.cvo = load i32, ptr %i.cvn, align 4, !tbaa !609
  %i.cvp = and i32 %i.cvo, 65536
  %.not229 = icmp eq i32 %i.cvp, 0
  br i1 %.not229, label %bb.sg, label %bb.su

bb.sg:                                            ; preds = %bb.sf
  %i.cvq = getelementptr inbounds nuw i8, ptr %i.afq, i64 8552
  %i.cvr = load ptr, ptr %i.cvq, align 8, !tbaa !804
  %.not230 = icmp eq ptr %i.cvr, null
  br i1 %.not230, label %bb.sh, label %bb.su

bb.sh:                                            ; preds = %bb.sg
  %i.cvs = getelementptr inbounds nuw i8, ptr %i.cvm, i64 704
  %i.cvt = load float, ptr %i.cvs, align 8, !tbaa !652
  %i.cvu = fmul float %i.cvt, 1.000000e+02
  %i.cvv = getelementptr inbounds nuw i8, ptr %i.afq, i64 32
  %i.cvw = load float, ptr %i.cvv, align 8, !tbaa !1359
  %i.cvx = call float @llvm.fmuladd.f32(float %i.cvu, float %i.cvw, float 5.000000e-01)
  %i.cvy = fptosi float %i.cvx to i32
  %i.cvz = sitofp i32 %i.cvy to float             ; 4 uses
  %i.cwa = load i32, ptr %i.csc, align 8, !tbaa !825 ; 5 uses
  %i.cwb = getelementptr inbounds nuw i8, ptr %i.cvm, i64 372
  %i.cwc = load i16, ptr %i.cwb, align 4, !tbaa !816
  %i.cwd = icmp eq i16 %i.cwc, 0
  br i1 %i.cwd, label %bb.si, label %bb.sn

bb.si:                                            ; preds = %bb.sh
  %i.cwe = getelementptr inbounds nuw i8, ptr %i.cvm, i64 378
  %i.cwf = load i8, ptr %i.cwe, align 2, !tbaa !827, !range !121, !noundef !254
  %i.cwg = trunc nuw i8 %i.cwf to i1
  %i.cwh = icmp ne i32 %i.cwa, -1
  %or.cond14 = select i1 %i.cwg, i1 %i.cwh, i1 false
  br i1 %or.cond14, label %bb.sj, label %bb.sn

bb.sj:                                            ; preds = %bb.si
  %or.cond17 = icmp ult i32 %i.cwa, 2
  br i1 %or.cond17, label %bb.sk, label %bb.sl

bb.sk:                                            ; preds = %bb.sj
  %i.cwi = icmp eq i32 %i.cwa, 0
  %i.cwj = getelementptr inbounds nuw i8, ptr %i.cvm, i64 152
  %i.cwk = load float, ptr %i.cwj, align 8, !tbaa !707
  %i.cwl = select i1 %i.cwi, float -1.000000e+00, float 1.000000e+00
  %i.cwm = call float @llvm.fmuladd.f32(float %i.cwl, float %i.cvz, float %i.cwk)
  %i.cwn = fptosi float %i.cwm to i32
  %i.cwo = sitofp i32 %i.cwn to float
  %i.cwp = getelementptr inbounds nuw i8, ptr %i.cvm, i64 168
  store float %i.cwo, ptr %i.cwp, align 8, !tbaa !837
  %i.cwq = getelementptr inbounds nuw i8, ptr %i.cvm, i64 176
  store float 0.000000e+00, ptr %i.cwq, align 8, !tbaa !838
  %i.cwr = getelementptr inbounds nuw i8, ptr %i.cvm, i64 184
  store float 0.000000e+00, ptr %i.cwr, align 8, !tbaa !839
  br label %bb.sl

bb.sl:                                            ; preds = %bb.sj, %bb.sk
  %i.cws = and i32 %i.cwa, -2
  %or.cond20321 = icmp eq i32 %i.cws, 2
  br i1 %or.cond20321, label %bb.sm, label %bb.sn

bb.sm:                                            ; preds = %bb.sl
  %i.cwt = icmp eq i32 %i.cwa, 2
  %i.cwu = getelementptr inbounds nuw i8, ptr %i.cvm, i64 156
  %i.cwv = load float, ptr %i.cwu, align 4, !tbaa !828
  %i.cww = select i1 %i.cwt, float -1.000000e+00, float 1.000000e+00
  %i.cwx = call float @llvm.fmuladd.f32(float %i.cww, float %i.cvz, float %i.cwv)
  %i.cwy = fptosi float %i.cwx to i32
  %i.cwz = sitofp i32 %i.cwy to float
  %i.cxa = getelementptr inbounds nuw i8, ptr %i.cvm, i64 172
  store float %i.cwz, ptr %i.cxa, align 4, !tbaa !829
  %i.cxb = getelementptr inbounds nuw i8, ptr %i.cvm, i64 180
  store float 0.000000e+00, ptr %i.cxb, align 4, !tbaa !830
  %i.cxc = getelementptr inbounds nuw i8, ptr %i.cvm, i64 188
  store float 0.000000e+00, ptr %i.cxc, align 4, !tbaa !831
  br label %bb.sn

bb.sn:                                            ; preds = %bb.sm, %bb.sl, %bb.si, %bb.sh
  br i1 %8, label %bb.so, label %bb.su

bb.so:                                            ; preds = %bb.sn
  %i.cxd = getelementptr i8, ptr %i.cvd, i64 2464
  %i.cxe = load float, ptr %i.cxd, align 4, !tbaa !779
  %i.cxf = getelementptr i8, ptr %i.cvd, i64 2448
  %i.cxg = load float, ptr %i.cxf, align 4, !tbaa !779
  %i.cxh = getelementptr i8, ptr %i.cvd, i64 2496
  %i.cxi = load float, ptr %i.cxh, align 4, !tbaa !779
  %i.cxj = fsub float %i.cxe, %i.cxg              ; 2 uses
  %i.cxk = getelementptr i8, ptr %i.cvd, i64 2480
  %i.cxl = load float, ptr %i.cxk, align 4, !tbaa !779
  %i.cxm = fsub float %i.cxi, %i.cxl              ; 2 uses
  %i.cxn = getelementptr i8, ptr %i.cvd, i64 2340
  %i.cxo = load i8, ptr %i.cxn, align 4, !tbaa !257, !range !121, !noundef !254
  %i.cxp = trunc nuw i8 %i.cxo to i1
  br i1 %i.cxp, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit377, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit377.thread

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit377:            ; preds = %bb.so
  %i.cxq = getelementptr i8, ptr %i.cvd, i64 6988
  %i.cxr = load i8, ptr %i.cxq, align 4, !tbaa !538, !range !121, !noundef !254
  %i.cxs = icmp eq i8 %i.cxr, 0
  br i1 %i.cxs, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit383.thread, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit377.thread

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit377.thread:     ; preds = %bb.so, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit377
  %i.cxt = getelementptr i8, ptr %i.cvd, i64 2356
  %i.cxu = load i8, ptr %i.cxt, align 4, !tbaa !257, !range !121, !noundef !254
  %i.cxv = trunc nuw i8 %i.cxu to i1
  br i1 %i.cxv, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit383, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit383.thread

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit383:            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit377.thread
  %i.cxw = getelementptr i8, ptr %i.cvd, i64 7000
  %i.cxx = load i8, ptr %i.cxw, align 4, !tbaa !538, !range !121, !noundef !254
  %i.cxy = icmp eq i8 %i.cxx, 0
  br i1 %i.cxy, label %bb.sp, label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit383.thread

bb.sp:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit383
  br label %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit383.thread

_ZN5ImGui9IsKeyDownE8ImGuiKey.exit383.thread:     ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit377.thread, %bb.sp, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit383, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit377
  %i.cxz = phi float [ 1.000000e-01, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit377 ], [ 1.000000e+01, %bb.sp ], [ 1.000000e+00, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit383 ], [ 1.000000e+00, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit377.thread ] ; 2 uses
  %i.cya = fcmp une float %i.cxj, 0.000000e+00
  br i1 %i.cya, label %bb.sq, label %bb.ss

bb.sq:                                            ; preds = %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit383.thread
  %i.cyb = getelementptr inbounds nuw i8, ptr %i.cvm, i64 200
  %i.cyc = load i8, ptr %i.cyb, align 8, !tbaa !840, !range !121, !noundef !254
  %i.cyd = trunc nuw i8 %i.cyc to i1
  br i1 %i.cyd, label %bb.sr, label %bb.ss

bb.sr:                                            ; preds = %bb.sq
  %i.cye = getelementptr inbounds nuw i8, ptr %i.cvm, i64 152
  %i.cyf = load float, ptr %i.cye, align 8, !tbaa !707
  %i.cyg = fmul float %i.cxj, %i.cvz
  %i.cyh = call float @llvm.fmuladd.f32(float %i.cyg, float %i.cxz, float %i.cyf)
  %i.cyi = fptosi float %i.cyh to i32
  %i.cyj = sitofp i32 %i.cyi to float
  %i.cyk = getelementptr inbounds nuw i8, ptr %i.cvm, i64 168
  store float %i.cyj, ptr %i.cyk, align 8, !tbaa !837
  %i.cyl = getelementptr inbounds nuw i8, ptr %i.cvm, i64 176
  store float 0.000000e+00, ptr %i.cyl, align 8, !tbaa !838
  %i.cym = getelementptr inbounds nuw i8, ptr %i.cvm, i64 184
  store float 0.000000e+00, ptr %i.cym, align 8, !tbaa !839
  br label %bb.ss

bb.ss:                                            ; preds = %bb.sr, %bb.sq, %_ZN5ImGui9IsKeyDownE8ImGuiKey.exit383.thread
  %i.cyn = fcmp une float %i.cxm, 0.000000e+00
  br i1 %i.cyn, label %bb.st, label %bb.su

bb.st:                                            ; preds = %bb.ss
  %i.cyo = getelementptr inbounds nuw i8, ptr %i.cvm, i64 156
  %i.cyp = load float, ptr %i.cyo, align 4, !tbaa !828
  %i.cyq = fmul float %i.cxm, %i.cvz
  %i.cyr = call float @llvm.fmuladd.f32(float %i.cyq, float %i.cxz, float %i.cyp)
  %i.cys = fptosi float %i.cyr to i32
  %i.cyt = sitofp i32 %i.cys to float
  %i.cyu = getelementptr inbounds nuw i8, ptr %i.cvm, i64 172
  store float %i.cyt, ptr %i.cyu, align 4, !tbaa !829
  %i.cyv = getelementptr inbounds nuw i8, ptr %i.cvm, i64 180
  store float 0.000000e+00, ptr %i.cyv, align 4, !tbaa !830
  %i.cyw = getelementptr inbounds nuw i8, ptr %i.cvm, i64 188
  store float 0.000000e+00, ptr %i.cyw, align 4, !tbaa !831
  br label %bb.su

bb.su:                                            ; preds = %bb.sn, %bb.st, %bb.ss, %bb.sg, %bb.sf, %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit
  br i1 %or.cond313, label %bb.sv, label %.critedge245

.critedge245:                                     ; preds = %bb.su
  %i.cyx = getelementptr inbounds nuw i8, ptr %i.afq, i64 8072
  store i8 0, ptr %i.cyx, align 8, !tbaa !440
  %i.cyy = getelementptr inbounds nuw i8, ptr %i.afq, i64 8073
  store i8 0, ptr %i.cyy, align 1, !tbaa !686
  br label %_ZN5ImGuiL9NavUpdateEv.exit

bb.sv:                                            ; preds = %bb.su
  br i1 %.0288, label %bb.sw, label %_ZN5ImGuiL9NavUpdateEv.exit

bb.sw:                                            ; preds = %bb.sv
  %i.cyz = getelementptr inbounds nuw i8, ptr %i.afq, i64 82
  %i.cza = load i8, ptr %i.cyz, align 2, !tbaa !108, !range !121, !noundef !254
  %i.czb = trunc nuw i8 %i.cza to i1
  br i1 %i.czb, label %bb.sx, label %_ZN5ImGuiL9NavUpdateEv.exit

bb.sx:                                            ; preds = %bb.sw
  %i.czc = getelementptr inbounds nuw i8, ptr %i.afq, i64 12
  %i.czd = load i32, ptr %i.czc, align 4, !tbaa !788
  %i.cze = and i32 %i.czd, 4
  %.not231 = icmp eq i32 %i.cze, 0
  br i1 %.not231, label %_ZN5ImGuiL9NavUpdateEv.exit, label %bb.sy

bb.sy:                                            ; preds = %bb.sx
  %i.czf = call fastcc <2 x float> @_ZN5ImGuiL22NavCalcPreferredRefPosEv() ; 2 uses
  %i.czg = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2744
  store <2 x float> %i.czf, ptr %i.czg, align 8, !tbaa !86
  %i.czh = getelementptr inbounds nuw i8, ptr %i.cvd, i64 224
  store <2 x float> %i.czf, ptr %i.czh, align 8, !tbaa !86
  %i.czi = getelementptr inbounds nuw i8, ptr %i.cvd, i64 179
  store i8 1, ptr %i.czi, align 1, !tbaa !841
  br label %_ZN5ImGuiL9NavUpdateEv.exit

_ZN5ImGuiL9NavUpdateEv.exit:                      ; preds = %bb.sv, %bb.sw, %bb.sx, %bb.sy, %.critedge245
  %i.czj = getelementptr inbounds nuw i8, ptr %i.afq, i64 8284
  store i32 0, ptr %i.czj, align 4, !tbaa !563
  %i.czk = getelementptr inbounds nuw i8, ptr %i.cvd, i64 253
  %i.czl = load i8, ptr %i.czk, align 1, !tbaa !783, !range !121, !noundef !254
  %i.czm = trunc nuw i8 %i.czl to i1
  br i1 %i.czm, label %bb.sz, label %bb.ta

bb.sz:                                            ; preds = %_ZN5ImGuiL9NavUpdateEv.exit
  %i.czn = getelementptr inbounds nuw i8, ptr %i.cvd, i64 89
  %i.czo = load i8, ptr %i.czn, align 1, !tbaa !265, !range !121, !noundef !254
  %i.czp = xor i8 %i.czo, 1
  br label %bb.ta

bb.ta:                                            ; preds = %bb.sz, %_ZN5ImGuiL9NavUpdateEv.exit
  %i.czq = phi i8 [ 0, %_ZN5ImGuiL9NavUpdateEv.exit ], [ %i.czp, %bb.sz ]
  %i.czr = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2922
  store i8 %i.czq, ptr %i.czr, align 2, !tbaa !1371
  %i.czs = getelementptr inbounds nuw i8, ptr %i.cvd, i64 224 ; 3 uses
  %i.czt = load <2 x float>, ptr %i.czs, align 4, !tbaa !86 ; 6 uses
  %i.czu = extractelement <2 x float> %i.czt, i64 1
  %i.czv = extractelement <2 x float> %i.czt, i64 0
  %i.czw = fcmp oge float %i.czv, -2.560000e+05
  %i.czx = fcmp oge float %i.czu, -2.560000e+05
  %i.czy = select i1 %i.czw, i1 %i.czx, i1 false
  br i1 %i.czy, label %bb.tb, label %bb.tc

bb.tb:                                            ; preds = %bb.ta
  %i.czz = fcmp ult <2 x float> %i.czt, zeroinitializer
  %i.daa = fptosi <2 x float> %i.czt to <2 x i32> ; 2 uses
  %i.dab = sitofp <2 x i32> %i.daa to <2 x float>
  %i.dac = fcmp une <2 x float> %i.czt, %i.dab
  %i.dad = and <2 x i1> %i.czz, %i.dac
  %i.dae = sext <2 x i1> %i.dad to <2 x i32>
  %i.daf = add nsw <2 x i32> %i.dae, %i.daa
  %i.dag = sitofp <2 x i32> %i.daf to <2 x float> ; 3 uses
  %i.dah = getelementptr inbounds nuw i8, ptr %i.cvd, i64 9208
  store <2 x float> %i.dag, ptr %i.dah, align 8, !tbaa !86
  store <2 x float> %i.dag, ptr %i.czs, align 8, !tbaa !86
  br label %bb.tc

bb.tc:                                            ; preds = %bb.tb, %bb.ta
  %i.dai = phi <2 x float> [ %i.dag, %bb.tb ], [ %i.czt, %bb.ta ] ; 4 uses
  %i.daj = extractelement <2 x float> %i.dai, i64 0 ; 2 uses
  %i.dak = fcmp oge float %i.daj, -2.560000e+05
  %i.dal = extractelement <2 x float> %i.dai, i64 1 ; 2 uses
  %i.dam = fcmp oge float %i.dal, -2.560000e+05
  %i.dan = select i1 %i.dak, i1 %i.dam, i1 false
  br i1 %i.dan, label %bb.td, label %bb.tf

bb.td:                                            ; preds = %bb.tc
  %i.dao = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2744
  %i.dap = load <2 x float>, ptr %i.dao, align 4, !tbaa !86 ; 3 uses
  %i.daq = extractelement <2 x float> %i.dap, i64 0
  %i.dar = fcmp oge float %i.daq, -2.560000e+05
  %i.das = extractelement <2 x float> %i.dap, i64 1
  %i.dat = fcmp oge float %i.das, -2.560000e+05
  %i.dau = select i1 %i.dar, i1 %i.dat, i1 false
  br i1 %i.dau, label %bb.te, label %bb.tf

bb.te:                                            ; preds = %bb.td
  %i.dav = fsub <2 x float> %i.dai, %i.dap        ; 2 uses
  %i.daw = getelementptr inbounds nuw i8, ptr %i.cvd, i64 204
  store <2 x float> %i.dav, ptr %i.daw, align 4, !tbaa !86
  br label %bb.tg

bb.tf:                                            ; preds = %bb.td, %bb.tc
  %i.dax = getelementptr inbounds nuw i8, ptr %i.cvd, i64 204
  store i32 0, ptr %i.dax, align 4, !tbaa !86
  %.sroa_idx138 = getelementptr inbounds nuw i8, ptr %i.cvd, i64 208
  store i32 0, ptr %.sroa_idx138, align 4, !tbaa !86
  br label %bb.tg

bb.tg:                                            ; preds = %bb.tf, %bb.te
  %i.day = phi <2 x float> [ zeroinitializer, %bb.tf ], [ %i.dav, %bb.te ] ; 2 uses
  %i.daz = getelementptr inbounds nuw i8, ptr %i.cvd, i64 248
  %i.dba = load i32, ptr %i.daz, align 8, !tbaa !842
  %i.dbb = icmp eq i32 %i.dba, 0
  %i.dbc = extractelement <2 x float> %i.day, i64 1 ; 3 uses
  %i.dbd = fmul float %i.dbc, %i.dbc
  %i.dbe = extractelement <2 x float> %i.day, i64 0 ; 3 uses
  %i.dbf = call noundef float @llvm.fmuladd.f32(float %i.dbe, float %i.dbe, float %i.dbd)
  %i.dbg = select i1 %i.dbb, float 4.000000e+00, float 9.000000e+00
  %i.dbh = fcmp ugt float %i.dbf, %i.dbg
  br i1 %i.dbh, label %bb.ti, label %bb.th

bb.th:                                            ; preds = %bb.tg
  %i.dbi = getelementptr inbounds nuw i8, ptr %i.cvd, i64 9204
  %i.dbj = load float, ptr %i.dbi, align 4, !tbaa !772
  %i.dbk = getelementptr inbounds nuw i8, ptr %i.cvd, i64 32
  %i.dbl = load float, ptr %i.dbk, align 8, !tbaa !1359
  %i.dbm = fadd float %i.dbj, %i.dbl
  br label %bb.ti

bb.ti:                                            ; preds = %bb.tg, %bb.th
  %i.dbn = phi float [ %i.dbm, %bb.th ], [ 0.000000e+00, %bb.tg ]
  %i.dbo = getelementptr inbounds nuw i8, ptr %i.cvd, i64 9204
  store float %i.dbn, ptr %i.dbo, align 4, !tbaa !772
  %i.dbp = fcmp une float %i.dbe, 0.000000e+00
  %i.dbq = fcmp une float %i.dbc, 0.000000e+00
  %or.cond327 = or i1 %i.dbq, %i.dbp
  br i1 %or.cond327, label %bb.tj, label %bb.tk

bb.tj:                                            ; preds = %bb.ti
  %i.dbr = getelementptr inbounds nuw i8, ptr %i.cvd, i64 8073
  store i8 0, ptr %i.dbr, align 1, !tbaa !686
  br label %bb.tk

bb.tk:                                            ; preds = %bb.ti, %bb.tj
  %i.dbs = getelementptr inbounds nuw i8, ptr %i.cvd, i64 232
  %i.dbt = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2924 ; 2 uses
  %i.dbu = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2944 ; 2 uses
  %i.dbv = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2832 ; 2 uses
  %i.dbw = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2842 ; 2 uses
  %i.dbx = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2862 ; 2 uses
  %i.dby = getelementptr inbounds nuw i8, ptr %i.cvd, i64 4992 ; 2 uses
  %i.dbz = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2872
  %i.dca = getelementptr inbounds nuw i8, ptr %i.cvd, i64 32
  %i.dcb = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2752 ; 3 uses
  %i.dcc = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2964 ; 2 uses
  %i.dcd = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2837 ; 2 uses
  %i.dce = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2792
  %i.dcf = getelementptr inbounds nuw i8, ptr %i.cvd, i64 104
  %i.dcg = getelementptr inbounds nuw i8, ptr %i.cvd, i64 108
  %i.dch = getelementptr inbounds nuw i8, ptr %i.cvd, i64 2852 ; 2 uses
  %i.dci = getelementptr inbounds nuw i8, ptr %i.cvd, i64 8073
  br label %bb.tl

bb.tl:                                            ; preds = %bb.tk, %bb.ty
  %.sroa.4.0.copyload.i132 = phi float [ %i.dal, %bb.tk ], [ %.sroa.4.0.copyload.i132153, %bb.ty ] ; 3 uses
  %.sroa.0.0.copyload.i130 = phi float [ %i.daj, %bb.tk ], [ %.sroa.0.0.copyload.i130150, %bb.ty ] ; 3 uses
  %indvars.iv328 = phi i64 [ 0, %bb.tk ], [ %indvars.iv.next329, %bb.ty ] ; 23 uses
  %i.dcj = phi <2 x float> [ %i.dai, %bb.tk ], [ %i.dfk, %bb.ty ] ; 4 uses
  %i.dck = getelementptr inbounds nuw i8, ptr %i.dbs, i64 %indvars.iv328
  %i.dcl = load i8, ptr %i.dck, align 1, !tbaa !261, !range !121, !noundef !254
  %i.dcm = trunc nuw i8 %i.dcl to i1
  br i1 %i.dcm, label %bb.to, label %bb.tm

bb.tm:                                            ; preds = %bb.tl
  %i.dcn = getelementptr inbounds nuw i8, ptr %i.dbv, i64 %indvars.iv328
  store i8 0, ptr %i.dcn, align 1, !tbaa !261
  %i.dco = getelementptr inbounds nuw [2 x i8], ptr %i.dbw, i64 %indvars.iv328
  store i16 0, ptr %i.dco, align 2, !tbaa !275
  %i.dcp = getelementptr inbounds nuw [4 x i8], ptr %i.dbt, i64 %indvars.iv328 ; 2 uses
  %i.dcq = load float, ptr %i.dcp, align 4, !tbaa !86 ; 2 uses
  %i.dcr = fcmp oge float %i.dcq, 0.000000e+00    ; 2 uses
  %i.dcs = getelementptr inbounds nuw i8, ptr %i.dbx, i64 %indvars.iv328
  %i.dct = zext i1 %i.dcr to i8
  store i8 %i.dct, ptr %i.dcs, align 1, !tbaa !261
  br i1 %i.dcr, label %bb.tn, label %.thread140

bb.tn:                                            ; preds = %bb.tm
  %i.dcu = load double, ptr %i.dby, align 8, !tbaa !452
  %i.dcv = getelementptr inbounds nuw [8 x i8], ptr %i.dbz, i64 %indvars.iv328
  store double %i.dcu, ptr %i.dcv, align 8, !tbaa !336
  br label %.thread140

bb.to:                                            ; preds = %bb.tl
  %i.dcw = getelementptr inbounds nuw [4 x i8], ptr %i.dbt, i64 %indvars.iv328 ; 3 uses
  %i.dcx = load float, ptr %i.dcw, align 4, !tbaa !86 ; 3 uses
  %i.dcy = fcmp olt float %i.dcx, 0.000000e+00    ; 2 uses
  %i.dcz = zext i1 %i.dcy to i8
  %i.dda = getelementptr inbounds nuw i8, ptr %i.dbv, i64 %indvars.iv328
  store i8 %i.dcz, ptr %i.dda, align 1, !tbaa !261
  %i.ddb = getelementptr inbounds nuw [2 x i8], ptr %i.dbw, i64 %indvars.iv328 ; 2 uses
  store i16 0, ptr %i.ddb, align 2, !tbaa !275
  %i.ddc = getelementptr inbounds nuw i8, ptr %i.dbx, i64 %indvars.iv328
  store i8 0, ptr %i.ddc, align 1, !tbaa !261
  %i.ddd = getelementptr inbounds nuw [4 x i8], ptr %i.dbu, i64 %indvars.iv328
  store float %i.dcx, ptr %i.ddd, align 4, !tbaa !86
  br i1 %i.dcy, label %bb.tp, label %bb.tu

.thread140:                                       ; preds = %bb.tn, %bb.tm
  %i.dde = getelementptr inbounds nuw [4 x i8], ptr %i.dbu, i64 %indvars.iv328
  store float %i.dcq, ptr %i.dde, align 4, !tbaa !86
end_hunk_2
