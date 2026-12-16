Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui_demo?download=true
inline.NumInlined: 820
inline.NumDeleted: 118
loop-unroll.NumCompletelyUnrolled: 110
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_ZL20ShowDemoWindowTablesv:bb.a
  %i.blk = sub nsw i64 %wide.trip.count.i, %i.bli
  %xtraiter948 = and i64 %i.blk, 7                ; 2 uses
  %lcmp.mod949.not = icmp eq i64 %xtraiter948, 0
  br i1 %lcmp.mod949.not, label %.prol.loopexit947, label %.prol.preheader946

.prol.preheader946:                               ; preds = %.preheader.i567, %.prol.preheader946
  %indvars.iv.i568.prol = phi i64 [ %indvars.iv.next.i569.prol, %.prol.preheader946 ], [ %i.bli, %.preheader.i567 ] ; 2 uses
  %prol.iter950 = phi i64 [ %prol.iter950.next, %.prol.preheader946 ], [ 0, %.preheader.i567 ]
  %i.bll = getelementptr inbounds [24 x i8], ptr %i.blj, i64 %indvars.iv.i568.prol
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bll, i8 0, i64 24, i1 false)
  %indvars.iv.next.i569.prol = add nsw i64 %indvars.iv.i568.prol, 1 ; 2 uses
  %prol.iter950.next = add i64 %prol.iter950, 1   ; 2 uses
  %prol.iter950.cmp.not = icmp eq i64 %prol.iter950.next, %xtraiter948
  br i1 %prol.iter950.cmp.not, label %.prol.loopexit947, label %.prol.preheader946, !llvm.loop !238

.prol.loopexit947:                                ; preds = %.prol.preheader946, %.preheader.i567
  %indvars.iv.i568.unr = phi i64 [ %i.bli, %.preheader.i567 ], [ %indvars.iv.next.i569.prol, %.prol.preheader946 ]
  %i.blm = sub nsw i64 %i.bli, %wide.trip.count.i
  %i.bln = icmp ugt i64 %i.blm, -8
  br i1 %i.bln, label %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit574, label %.preheader.i567.new

.preheader.i567.new:                              ; preds = %.prol.loopexit947, %.preheader.i567.new
  %indvars.iv.i568 = phi i64 [ %indvars.iv.next.i569.7, %.preheader.i567.new ], [ %indvars.iv.i568.unr, %.prol.loopexit947 ] ; 9 uses
  %i.blo = getelementptr inbounds [24 x i8], ptr %i.blj, i64 %indvars.iv.i568
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.blo, i8 0, i64 24, i1 false)
  %i.blp = getelementptr [24 x i8], ptr %i.blj, i64 %indvars.iv.i568
  %i.blq = getelementptr i8, ptr %i.blp, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.blq, i8 0, i64 24, i1 false)
  %i.blr = getelementptr [24 x i8], ptr %i.blj, i64 %indvars.iv.i568
  %i.bls = getelementptr i8, ptr %i.blr, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bls, i8 0, i64 24, i1 false)
  %i.blt = getelementptr [24 x i8], ptr %i.blj, i64 %indvars.iv.i568
  %i.blu = getelementptr i8, ptr %i.blt, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.blu, i8 0, i64 24, i1 false)
  %i.blv = getelementptr [24 x i8], ptr %i.blj, i64 %indvars.iv.i568
  %i.blw = getelementptr i8, ptr %i.blv, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.blw, i8 0, i64 24, i1 false)
  %i.blx = getelementptr [24 x i8], ptr %i.blj, i64 %indvars.iv.i568
  %i.bly = getelementptr i8, ptr %i.blx, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bly, i8 0, i64 24, i1 false)
  %i.blz = getelementptr [24 x i8], ptr %i.blj, i64 %indvars.iv.i568
  %i.bma = getelementptr i8, ptr %i.blz, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bma, i8 0, i64 24, i1 false)
  %i.bmb = getelementptr [24 x i8], ptr %i.blj, i64 %indvars.iv.i568
  %i.bmc = getelementptr i8, ptr %i.bmb, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bmc, i8 0, i64 24, i1 false)
  %indvars.iv.next.i569.7 = add nsw i64 %indvars.iv.i568, 8 ; 2 uses
  %exitcond.not.i570.7 = icmp eq i64 %indvars.iv.next.i569.7, %wide.trip.count.i
  br i1 %exitcond.not.i570.7, label %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit574, label %.preheader.i567.new, !llvm.loop !234

_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit574: ; preds = %.prol.loopexit947, %.preheader.i567.new, %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE7reserveEi.exit.i566
  store i32 %i.bkr, ptr @_ZZL20ShowDemoWindowTablesvE5items_0, align 8, !tbaa !247
  %i.bmd = load i32, ptr @_ZZL20ShowDemoWindowTablesvE11items_count, align 4, !tbaa !43
  %i.bme = icmp sgt i32 %i.bmd, 0
  br i1 %i.bme, label %.lr.ph754, label %.loopexit633

.lr.ph754:                                        ; preds = %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit574
  %_ZZL20ShowDemoWindowTablesvE5items_0.val515 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !93
  br label %bb.oz

bb.oz:                                            ; preds = %.lr.ph754, %bb.oz
  %indvars.iv859 = phi i64 [ 0, %.lr.ph754 ], [ %indvars.iv.next860, %bb.oz ] ; 3 uses
  %i.bmf = trunc nuw nsw i64 %indvars.iv859 to i32 ; 2 uses
  %i.bmg = urem i32 %i.bmf, 15                    ; 3 uses
  %i.bmh = getelementptr inbounds nuw [24 x i8], ptr %_ZZL20ShowDemoWindowTablesvE5items_0.val515, i64 %indvars.iv859 ; 3 uses
  store i32 %i.bmf, ptr %i.bmh, align 8, !tbaa !95
  %i.bmi = zext nneg i32 %i.bmg to i64
  %i.bmj = getelementptr inbounds nuw [8 x i8], ptr @_ZZL20ShowDemoWindowTablesvE20template_items_names, i64 %i.bmi
  %i.bmk = load ptr, ptr %i.bmj, align 8, !tbaa !44
  %i.bml = getelementptr inbounds nuw i8, ptr %i.bmh, i64 8
  store ptr %i.bmk, ptr %i.bml, align 8, !tbaa !96
  %i.bmm = icmp eq i32 %i.bmg, 3
  %i.bmn = icmp eq i32 %i.bmg, 4
  %i.bmo = select i1 %i.bmn, i32 20, i32 0
  %i.bmp = select i1 %i.bmm, i32 10, i32 %i.bmo
  %i.bmq = getelementptr inbounds nuw i8, ptr %i.bmh, i64 16
  store i32 %i.bmp, ptr %i.bmq, align 8, !tbaa !97
  %indvars.iv.next860 = add nuw nsw i64 %indvars.iv859, 1 ; 2 uses
  %i.bmr = load i32, ptr @_ZZL20ShowDemoWindowTablesvE11items_count, align 4, !tbaa !43
  %i.bms = sext i32 %i.bmr to i64
  %i.bmt = icmp slt i64 %indvars.iv.next860, %i.bms
  br i1 %i.bmt, label %bb.oz, label %.loopexit633, !llvm.loop !239

.loopexit633:                                     ; preds = %bb.oz, %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit574, %bb.ot
  %i.bmu = call noundef ptr @_ZN5ImGui17GetWindowDrawListEv() ; 2 uses
  %i.bmv = load i32, ptr %i.bmu, align 8, !tbaa !263
  %i.bmw = load i32, ptr @_ZZL20ShowDemoWindowTablesvE5flags__11_, align 4, !tbaa !43 ; 2 uses
  %i.bmx = and i32 %i.bmw, 16777216
  %.not495 = icmp eq i32 %i.bmx, 0
  %i.bmy = load float, ptr @_ZZL20ShowDemoWindowTablesvE23inner_width_with_scroll, align 4
  %i.bmz = select i1 %.not495, float 0.000000e+00, float %i.bmy
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #26
  %i.bna = load i8, ptr @_ZZL20ShowDemoWindowTablesvE18outer_size_enabled, align 1, !tbaa !23, !range !21, !noundef !22
  %i.bnb = trunc nuw i8 %i.bna to i1
  %i.bnc = load <2 x float>, ptr @_ZZL20ShowDemoWindowTablesvE16outer_size_value, align 8
  %storemerge = select i1 %i.bnb, <2 x float> %i.bnc, <2 x float> zeroinitializer
  store <2 x float> %storemerge, ptr %96, align 8, !tbaa !42
  %i.bnd = call noundef zeroext i1 @_ZN5ImGui10BeginTableEPKciiRK6ImVec2f(ptr noundef nonnull @.str.1247, i32 noundef 6, i32 noundef %i.bmw, ptr noundef nonnull align 4 dereferenceable(8) %96, float noundef %i.bmz)
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #26
  br i1 %i.bnd, label %bb.pa, label %bb.sg

bb.pa:                                            ; preds = %.loopexit633
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1219, i32 noundef 148, float noundef 0.000000e+00, i32 noundef 0)
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1164, i32 noundef 16, float noundef 0.000000e+00, i32 noundef 1)
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1220, i32 noundef 528, float noundef 0.000000e+00, i32 noundef 2)
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1221, i32 noundef 32768, float noundef 0.000000e+00, i32 noundef 3)
  %i.bne = load i32, ptr @_ZZL20ShowDemoWindowTablesvE5flags__11_, align 4, !tbaa !43
  %i.bnf = lshr i32 %i.bne, 13
  %i.bng = and i32 %i.bnf, 8
  %i.bnh = xor i32 %i.bng, 8
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1248, i32 noundef %i.bnh, float noundef 0.000000e+00, i32 noundef 4)
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1249, i32 noundef 514, float noundef 0.000000e+00, i32 noundef 0)
  %i.bni = load i32, ptr @_ZZL20ShowDemoWindowTablesvE11freeze_cols_0, align 4, !tbaa !43
  %i.bnj = load i32, ptr @_ZZL20ShowDemoWindowTablesvE11freeze_rows_0, align 4, !tbaa !43
  call void @_ZN5ImGui22TableSetupScrollFreezeEii(i32 noundef %i.bni, i32 noundef %i.bnj)
  %i.bnk = call noundef ptr @_ZN5ImGui17TableGetSortSpecsEv() ; 3 uses
  %.not = icmp eq ptr %i.bnk, null
  br i1 %.not, label %.thread, label %bb.pb

bb.pb:                                            ; preds = %bb.pa
  %i.bnl = getelementptr inbounds nuw i8, ptr %i.bnk, i64 12 ; 2 uses
  %i.bnm = load i8, ptr %i.bnl, align 4, !tbaa !249, !range !21, !noundef !22
  %i.bnn = trunc nuw i8 %i.bnm to i1
  br i1 %i.bnn, label %bb.pc, label %._crit_edge868

._crit_edge868:                                   ; preds = %bb.pb
  %.b486.pre = load i1, ptr @_ZZL20ShowDemoWindowTablesvE15items_need_sort, align 1
  br label %bb.pd

bb.pc:                                            ; preds = %bb.pb
  store i1 true, ptr @_ZZL20ShowDemoWindowTablesvE15items_need_sort, align 1
  br label %bb.pd

bb.pd:                                            ; preds = %._crit_edge868, %bb.pc
  %.b486 = phi i1 [ %.b486.pre, %._crit_edge868 ], [ true, %bb.pc ]
  %i.bno = load i32, ptr @_ZZL20ShowDemoWindowTablesvE5items_0, align 8 ; 2 uses
  %i.bnp = icmp sgt i32 %i.bno, 1
  %or.cond13 = select i1 %.b486, i1 %i.bnp, i1 false
  br i1 %or.cond13, label %bb.pe, label %.thread

bb.pe:                                            ; preds = %bb.pd
  store ptr %i.bnk, ptr @_ZN12_GLOBAL__N_16MyItem20s_current_sort_specsE, align 8, !tbaa !101
  %_ZZL20ShowDemoWindowTablesvE5items_0.val514 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !93
  %i.bnq = zext nneg i32 %i.bno to i64
  call void @qsort(ptr noundef nonnull %_ZZL20ShowDemoWindowTablesvE5items_0.val514, i64 noundef %i.bnq, i64 noundef 24, ptr noundef nonnull @_ZN12_GLOBAL__N_16MyItem20CompareWithSortSpecsEPKvS2_)
  store ptr null, ptr @_ZN12_GLOBAL__N_16MyItem20s_current_sort_specsE, align 8, !tbaa !101
  store i8 0, ptr %i.bnl, align 4, !tbaa !249
  br label %.thread

.thread:                                          ; preds = %bb.pa, %bb.pe, %bb.pd
  store i1 false, ptr @_ZZL20ShowDemoWindowTablesvE15items_need_sort, align 1
  %i.bnr = call noundef i32 @_ZN5ImGui19TableGetColumnFlagsEi(i32 noundef 3)
  %i.bns = and i32 %i.bnr, 67108864
  %.not497 = icmp eq i32 %i.bns, 0                ; 2 uses
  %i.bnt = load i8, ptr @_ZZL20ShowDemoWindowTablesvE12show_headers_0, align 1, !tbaa !23, !range !21, !noundef !22
  %i.bnu = trunc nuw i8 %i.bnt to i1
  br i1 %i.bnu, label %bb.pf, label %bb.pg

bb.pf:                                            ; preds = %.thread
  call void @_ZN5ImGui15TableHeadersRowEv()
  br label %bb.pg

bb.pg:                                            ; preds = %bb.pf, %.thread
  call void @_ZN5ImGui16PushButtonRepeatEb(i1 noundef zeroext true)
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #26
  call void @_ZN16ImGuiListClipperC1Ev(ptr noundef nonnull align 4 dereferenceable(28) %97)
  %i.bnv = load i32, ptr @_ZZL20ShowDemoWindowTablesvE5items_0, align 8, !tbaa !247
  invoke void @_ZN16ImGuiListClipper5BeginEif(ptr noundef nonnull align 4 dereferenceable(28) %97, i32 noundef %i.bnv, float noundef -1.000000e+00)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.pg
  %i.bnw = getelementptr inbounds nuw i8, ptr %97, i64 4 ; 2 uses
  %i.bnx = getelementptr inbounds nuw i8, ptr %100, i64 4
  br label %bb.ph

.loopexit:                                        ; preds = %bb.rw, %bb.pj
  br label %bb.ph, !llvm.loop !240

bb.ph:                                            ; preds = %.preheader, %.loopexit
  %i.bny = invoke noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 4 dereferenceable(28) %97)
          to label %bb.pi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.pi:                                            ; preds = %bb.ph
  br i1 %i.bny, label %bb.pj, label %bb.ry

bb.pj:                                            ; preds = %bb.pi
  %i.bnz = load i32, ptr %97, align 4, !tbaa !53  ; 2 uses
  %i.boa = load i32, ptr %i.bnw, align 4, !tbaa !54
  %i.bob = icmp slt i32 %i.bnz, %i.boa
  br i1 %i.bob, label %.lr.ph757.preheader, label %.loopexit

.lr.ph757.preheader:                              ; preds = %bb.pj
  %i.boc = sext i32 %i.bnz to i64
  br label %.lr.ph757

.lr.ph757:                                        ; preds = %.lr.ph757.preheader, %bb.rw
  %indvars.iv862 = phi i64 [ %i.boc, %.lr.ph757.preheader ], [ %indvars.iv.next863, %bb.rw ] ; 2 uses
  %_ZZL20ShowDemoWindowTablesvE5items_0.val = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !93
  %i.bod = getelementptr inbounds [24 x i8], ptr %_ZZL20ShowDemoWindowTablesvE5items_0.val, i64 %indvars.iv862 ; 9 uses
  %i.boe = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 8), align 8, !tbaa !88 ; 2 uses
  %i.bof = load i32, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86 ; 2 uses
  %i.bog = sext i32 %i.bof to i64
  %.idx = shl nsw i64 %i.bog, 2
  %101 = getelementptr inbounds i8, ptr %i.boe, i64 %.idx
  %i.boh = load i32, ptr %i.bod, align 4          ; 2 uses
  %102 = icmp sgt i32 %i.bof, 0
  br i1 %102, label %bb.pl, label %_ZNK8ImVectorIiE8containsERKi.exit

bb.pk:                                            ; preds = %bb.pl
  %103 = getelementptr inbounds nuw i8, ptr %.0.i927, i64 4 ; 2 uses
  %i.boi = icmp ult ptr %103, %101
  br i1 %i.boi, label %bb.pl, label %_ZNK8ImVectorIiE8containsERKi.exit, !llvm.loop !241

bb.pl:                                            ; preds = %.lr.ph757, %bb.pk
  %.0.i927 = phi ptr [ %103, %bb.pk ], [ %i.boe, %.lr.ph757 ] ; 2 uses
  %i.boj = load i32, ptr %.0.i927, align 4, !tbaa !43
  %i.bok = icmp eq i32 %i.boj, %i.boh
  br i1 %i.bok, label %._ZNK8ImVectorIiE8containsERKi.exit_crit_edge929, label %bb.pk, !llvm.loop !241

._ZNK8ImVectorIiE8containsERKi.exit_crit_edge929: ; preds = %bb.pl
  br label %_ZNK8ImVectorIiE8containsERKi.exit, !llvm.loop !241

_ZNK8ImVectorIiE8containsERKi.exit:               ; preds = %bb.pk, %._ZNK8ImVectorIiE8containsERKi.exit_crit_edge929, %.lr.ph757
  %.lcssa = phi i1 [ false, %.lr.ph757 ], [ true, %._ZNK8ImVectorIiE8containsERKi.exit_crit_edge929 ], [ false, %bb.pk ] ; 2 uses
  invoke void @_ZN5ImGui6PushIDEi(i32 noundef %i.boh)
          to label %bb.pm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.pm:                                            ; preds = %_ZNK8ImVectorIiE8containsERKi.exit
  %i.bol = load float, ptr @_ZZL20ShowDemoWindowTablesvE14row_min_height, align 4, !tbaa !42
  invoke void @_ZN5ImGui12TableNextRowEif(i32 noundef 0, float noundef %i.bol)
          to label %bb.pn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.pn:                                            ; preds = %bb.pm
  %i.bom = invoke noundef zeroext i1 @_ZN5ImGui19TableSetColumnIndexEi(i32 noundef 0)
          to label %bb.po unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.po:                                            ; preds = %bb.pn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  %i.bon = load i32, ptr %i.bod, align 8, !tbaa !95
  %i.boo = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(1) @.str.484, i32 noundef %i.bon) #26 ; 0 uses
  %i.bop = load i32, ptr @_ZZL20ShowDemoWindowTablesvE13contents_type_1, align 4, !tbaa !43 ; 3 uses
  switch i32 %i.bop, label %bb.px [
    i32 0, label %bb.pp
    i32 1, label %bb.pq
    i32 2, label %bb.pt
    i32 3, label %bb.pu
  ]

bb.pp:                                            ; preds = %bb.po
  invoke void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull %i.j, ptr noundef null)
          to label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit unwind label %bb.qj

bb.pq:                                            ; preds = %bb.po
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #26
  store <2 x float> zeroinitializer, ptr %98, align 8, !tbaa !42
  %i.boq = invoke noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull %i.j, ptr noundef nonnull align 4 dereferenceable(8) %98)
          to label %bb.pr unwind label %bb.ps     ; 0 uses

bb.pr:                                            ; preds = %bb.pq
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #26
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.ps:                                            ; preds = %bb.pq
  %i.bor = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #26
  br label %bb.rx

bb.pt:                                            ; preds = %bb.po
  %i.bos = invoke noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull %i.j)
          to label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit unwind label %bb.qj ; 0 uses

bb.pu:                                            ; preds = %bb.po
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #26
  store <2 x float> <float f0x80800000, float 0.000000e+00>, ptr %99, align 8, !tbaa !42
  %i.bot = invoke noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull %i.j, ptr noundef nonnull align 4 dereferenceable(8) %99)
          to label %bb.pv unwind label %bb.pw     ; 0 uses

bb.pv:                                            ; preds = %bb.pu
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #26
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.pw:                                            ; preds = %bb.pu
  %i.bou = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #26
  br label %bb.rx

bb.px:                                            ; preds = %bb.po
  %i.bov = and i32 %i.bop, -2
  %or.cond15 = icmp eq i32 %i.bov, 4
  br i1 %or.cond15, label %bb.py, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.py:                                            ; preds = %bb.px
  %i.bow = icmp eq i32 %i.bop, 5
  %i.box = select i1 %i.bow, i32 18, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #26
  %i.boy = load float, ptr @_ZZL20ShowDemoWindowTablesvE14row_min_height, align 4, !tbaa !42
  store float 0.000000e+00, ptr %100, align 4, !tbaa !40
  store float %i.boy, ptr %i.bnx, align 4, !tbaa !41
  %i.boz = invoke noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.j, i1 noundef zeroext %.lcssa, i32 noundef %i.box, ptr noundef nonnull align 4 dereferenceable(8) %100)
          to label %bb.pz unwind label %bb.qi

bb.pz:                                            ; preds = %bb.py
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #26
  br i1 %i.boz, label %bb.qa, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.qa:                                            ; preds = %bb.pz
  %i.bpa = invoke noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv()
          to label %bb.qb unwind label %bb.qj

bb.qb:                                            ; preds = %bb.qa
  %i.bpb = getelementptr inbounds nuw i8, ptr %i.bpa, i64 312
  %i.bpc = load i8, ptr %i.bpb, align 8, !tbaa !84, !range !21, !noundef !22
  %i.bpd = trunc nuw i8 %i.bpc to i1
  br i1 %i.bpd, label %bb.qc, label %bb.qo

bb.qc:                                            ; preds = %bb.qb
  br i1 %.lcssa, label %bb.qd, label %bb.qk

bb.qd:                                            ; preds = %bb.qc
  %i.bpe = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 8), align 8, !tbaa !88 ; 6 uses
  %i.bpf = load i32, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86 ; 3 uses
  %i.bpg = sext i32 %i.bpf to i64                 ; 2 uses
  %.idx.i.i = shl nsw i64 %i.bpg, 2
  %i.bph = getelementptr inbounds i8, ptr %i.bpe, i64 %.idx.i.i
  %i.bpi = icmp sgt i32 %i.bpf, 0
  br i1 %i.bpi, label %.lr.ph.i.i, label %_ZN8ImVectorIiE4findERKi.exit.i

.lr.ph.i.i:                                       ; preds = %bb.qd
  %i.bpj = load i32, ptr %i.bod, align 8, !tbaa !43
  br label %bb.qe

bb.qe:                                            ; preds = %bb.qf, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.bpe, %.lr.ph.i.i ], [ %i.bpm, %bb.qf ] ; 3 uses
  %i.bpk = load i32, ptr %.07.i.i, align 4, !tbaa !43
  %i.bpl = icmp eq i32 %i.bpk, %i.bpj
  br i1 %i.bpl, label %_ZN8ImVectorIiE4findERKi.exit.i, label %bb.qf

bb.qf:                                            ; preds = %bb.qe
  %i.bpm = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 4 ; 3 uses
  %i.bpn = icmp ult ptr %i.bpm, %i.bph
  br i1 %i.bpn, label %bb.qe, label %_ZN8ImVectorIiE4findERKi.exit.i, !llvm.loop !242

_ZN8ImVectorIiE4findERKi.exit.i:                  ; preds = %bb.qf, %bb.qe, %bb.qd
  %.0.lcssa.i.i = phi ptr [ %i.bpe, %bb.qd ], [ %.07.i.i, %bb.qe ], [ %i.bpm, %bb.qf ] ; 3 uses
  %i.bpo = getelementptr inbounds [4 x i8], ptr %i.bpe, i64 %i.bpg ; 2 uses
  %i.bpp = icmp ult ptr %.0.lcssa.i.i, %i.bpo
  br i1 %i.bpp, label %bb.qg, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.qg:                                            ; preds = %_ZN8ImVectorIiE4findERKi.exit.i
  %i.bpq = getelementptr inbounds i8, ptr %i.bpo, i64 -4 ; 2 uses
  %i.bpr = icmp ult ptr %.0.lcssa.i.i, %i.bpq
  br i1 %i.bpr, label %bb.qh, label %_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i

bb.qh:                                            ; preds = %bb.qg
  %i.bps = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.bpt = ptrtoint ptr %i.bpe to i64
  %i.bpu = sub i64 %i.bps, %i.bpt
  %i.bpv = getelementptr inbounds i8, ptr %i.bpe, i64 %i.bpu
  %i.bpw = load i32, ptr %i.bpq, align 4
  store i32 %i.bpw, ptr %i.bpv, align 4
  %.pre.i.i = load i32, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86
  br label %_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i

_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i:       ; preds = %bb.qh, %bb.qg
  %i.bpx = phi i32 [ %.pre.i.i, %bb.qh ], [ %i.bpf, %bb.qg ]
  %i.bpy = add nsw i32 %i.bpx, -1
  store i32 %i.bpy, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.qi:                                            ; preds = %bb.py
  %i.bpz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #26
  br label %bb.rx

bb.qj:                                            ; preds = %bb.qr, %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i582, %bb.qp, %bb.qn, %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i, %bb.pp, %bb.pt, %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit, %bb.qt, %bb.qu, %bb.qw, %bb.ra, %bb.rd, %bb.re, %bb.ri, %bb.rl, %bb.rn, %bb.ro, %bb.rq, %bb.rr, %bb.rs, %bb.ru, %bb.rv, %bb.qa
  %i.bqa = landingpad { ptr, i32 }
          cleanup
  br label %bb.rx

bb.qk:                                            ; preds = %bb.qc
  %i.bqb = load i32, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86 ; 6 uses
  %i.bqc = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 4), align 4, !tbaa !87
  %i.bqd = icmp eq i32 %i.bqb, %i.bqc
  br i1 %i.bqd, label %bb.ql, label %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i:      ; preds = %bb.qk
  %.pre.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 8), align 8, !tbaa !88
  br label %_ZN8ImVectorIiE9push_backERKi.exit

bb.ql:                                            ; preds = %bb.qk
  %i.bqe = add nsw i32 %i.bqb, 1
  %.not.i.i575 = icmp eq i32 %i.bqb, 0
  br i1 %.not.i.i575, label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i, label %bb.qm

bb.qm:                                            ; preds = %bb.ql
  %i.bqf = sdiv i32 %i.bqb, 2
  %i.bqg = add nsw i32 %i.bqf, %i.bqb
  br label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i

_ZNK8ImVectorIiE14_grow_capacityEi.exit.i:        ; preds = %bb.qm, %bb.ql
  %i.bqh = phi i32 [ %i.bqg, %bb.qm ], [ 8, %bb.ql ]
  %i.bqi = call noundef i32 @llvm.smax.i32(i32 %i.bqh, i32 %i.bqe) ; 2 uses
  %i.bqj = sext i32 %i.bqi to i64
  %i.bqk = shl nsw i64 %i.bqj, 2
  %i.bql = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bqk)
          to label %.noexc unwind label %bb.qj    ; 3 uses

.noexc:                                           ; preds = %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i
  %i.bqm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 8), align 8, !tbaa !88 ; 2 uses
  %.not6.i.i576 = icmp eq ptr %i.bqm, null
  br i1 %.not6.i.i576, label %.noexc577, label %bb.qn

bb.qn:                                            ; preds = %.noexc
  %i.bqn = load i32, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86
  %i.bqo = sext i32 %i.bqn to i64
  %i.bqp = shl nsw i64 %i.bqo, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bql, ptr nonnull align 4 %i.bqm, i64 %i.bqp, i1 false)
  %i.bqq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 8), align 8, !tbaa !88
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bqq)
          to label %.noexc577 unwind label %bb.qj

.noexc577:                                        ; preds = %bb.qn, %.noexc
  store ptr %i.bql, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 8), align 8, !tbaa !88
  store i32 %i.bqi, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 4), align 4, !tbaa !87
  %.pre3.i = load i32, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86
  br label %_ZN8ImVectorIiE9push_backERKi.exit

_ZN8ImVectorIiE9push_backERKi.exit:               ; preds = %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i, %.noexc577
  %i.bqr = phi i32 [ %i.bqb, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %.noexc577 ]
  %i.bqs = phi ptr [ %.pre.i, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i ], [ %i.bql, %.noexc577 ]
  %i.bqt = sext i32 %i.bqr to i64
  %i.bqu = getelementptr inbounds [4 x i8], ptr %i.bqs, i64 %i.bqt
  %i.bqv = load i32, ptr %i.bod, align 8
  store i32 %i.bqv, ptr %i.bqu, align 4
  %i.bqw = load i32, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86
  %i.bqx = add nsw i32 %i.bqw, 1
  store i32 %i.bqx, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.qo:                                            ; preds = %bb.qb
  %i.bqy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 8), align 8, !tbaa !88 ; 2 uses
  %.not.i = icmp eq ptr %i.bqy, null
  br i1 %.not.i, label %_ZN8ImVectorIiE5clearEv.exit, label %bb.qp

bb.qp:                                            ; preds = %bb.qo
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 4), align 4, !tbaa !87
  store i32 0, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.bqy)
          to label %.noexc578 unwind label %bb.qj

.noexc578:                                        ; preds = %bb.qp
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 8), align 8, !tbaa !88
  br label %_ZN8ImVectorIiE5clearEv.exit

_ZN8ImVectorIiE5clearEv.exit:                     ; preds = %.noexc578, %bb.qo
  %i.bqz = load i32, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86 ; 5 uses
  %i.bra = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 4), align 4, !tbaa !87
  %i.brb = icmp eq i32 %i.bqz, %i.bra
  call void @llvm.assume(i1 %i.brb)
  %i.brc = add nsw i32 %i.bqz, 1
  %.not.i.i581 = icmp eq i32 %i.bqz, 0
  br i1 %.not.i.i581, label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i582, label %bb.qq

bb.qq:                                            ; preds = %_ZN8ImVectorIiE5clearEv.exit
  %i.brd = sdiv i32 %i.bqz, 2
  %i.bre = add nsw i32 %i.brd, %i.bqz
  br label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i582

_ZNK8ImVectorIiE14_grow_capacityEi.exit.i582:     ; preds = %bb.qq, %_ZN8ImVectorIiE5clearEv.exit
  %i.brf = phi i32 [ %i.bre, %bb.qq ], [ 8, %_ZN8ImVectorIiE5clearEv.exit ]
  %i.brg = call noundef i32 @llvm.smax.i32(i32 %i.brf, i32 %i.brc) ; 2 uses
  %i.brh = sext i32 %i.brg to i64
  %i.bri = shl nsw i64 %i.brh, 2
  %i.brj = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bri)
          to label %.noexc585 unwind label %bb.qj ; 3 uses

.noexc585:                                        ; preds = %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i582
  %i.brk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 8), align 8, !tbaa !88 ; 2 uses
  %.not6.i.i583 = icmp eq ptr %i.brk, null
  br i1 %.not6.i.i583, label %.noexc586, label %bb.qr

bb.qr:                                            ; preds = %.noexc585
  %i.brl = load i32, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86
  %i.brm = sext i32 %i.brl to i64
  %i.brn = shl nsw i64 %i.brm, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.brj, ptr nonnull align 4 %i.brk, i64 %i.brn, i1 false)
  %i.bro = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 8), align 8, !tbaa !88
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bro)
          to label %.noexc586 unwind label %bb.qj

.noexc586:                                        ; preds = %bb.qr, %.noexc585
  store ptr %i.brj, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 8), align 8, !tbaa !88
  store i32 %i.brg, ptr getelementptr inbounds nuw (i8, ptr @_ZZL20ShowDemoWindowTablesvE9selection, i64 4), align 4, !tbaa !87
  %.pre3.i584 = load i32, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86
  %i.brp = sext i32 %.pre3.i584 to i64
  %i.brq = getelementptr inbounds [4 x i8], ptr %i.brj, i64 %i.brp
  %i.brr = load i32, ptr %i.bod, align 8
  store i32 %i.brr, ptr %i.brq, align 4
  %i.brs = load i32, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86
  %i.brt = add nsw i32 %i.brs, 1
  store i32 %i.brt, ptr @_ZZL20ShowDemoWindowTablesvE9selection, align 8, !tbaa !86
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

_ZN8ImVectorIiE19find_erase_unsortedERKi.exit:    ; preds = %_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i, %_ZN8ImVectorIiE4findERKi.exit.i, %.noexc586, %_ZN8ImVectorIiE9push_backERKi.exit, %bb.pz, %bb.pr, %bb.pv, %bb.px, %bb.pt, %bb.pp
  %i.bru = invoke noundef zeroext i1 @_ZN5ImGui19TableSetColumnIndexEi(i32 noundef 1)
          to label %bb.qs unwind label %bb.qj

bb.qs:                                            ; preds = %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit
  br i1 %i.bru, label %bb.qt, label %bb.qu

bb.qt:                                            ; preds = %bb.qs
  %i.brv = getelementptr inbounds nuw i8, ptr %i.bod, i64 8
  %i.brw = load ptr, ptr %i.brv, align 8, !tbaa !96
  invoke void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef %i.brw, ptr noundef null)
          to label %bb.qu unwind label %bb.qj

end_hunk_0
