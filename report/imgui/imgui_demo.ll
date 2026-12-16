Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_demo?download=true
inline.NumInlined: 1182
inline.NumDeleted: 224
loop-unroll.NumCompletelyUnrolled: 127
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 133
begin_hunk_0_@_ZL16DemoWindowTablesv:bb.a
  %i.bpj = getelementptr inbounds [24 x i8], ptr %i.bpe, i64 %indvars.iv.i608
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpj, i8 0, i64 24, i1 false)
  %i.bpk = getelementptr [24 x i8], ptr %i.bpe, i64 %indvars.iv.i608
  %i.bpl = getelementptr i8, ptr %i.bpk, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpl, i8 0, i64 24, i1 false)
  %i.bpm = getelementptr [24 x i8], ptr %i.bpe, i64 %indvars.iv.i608
  %i.bpn = getelementptr i8, ptr %i.bpm, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpn, i8 0, i64 24, i1 false)
  %i.bpo = getelementptr [24 x i8], ptr %i.bpe, i64 %indvars.iv.i608
  %i.bpp = getelementptr i8, ptr %i.bpo, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpp, i8 0, i64 24, i1 false)
  %i.bpq = getelementptr [24 x i8], ptr %i.bpe, i64 %indvars.iv.i608
  %i.bpr = getelementptr i8, ptr %i.bpq, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpr, i8 0, i64 24, i1 false)
  %i.bps = getelementptr [24 x i8], ptr %i.bpe, i64 %indvars.iv.i608
  %i.bpt = getelementptr i8, ptr %i.bps, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpt, i8 0, i64 24, i1 false)
  %i.bpu = getelementptr [24 x i8], ptr %i.bpe, i64 %indvars.iv.i608
  %i.bpv = getelementptr i8, ptr %i.bpu, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpv, i8 0, i64 24, i1 false)
  %i.bpw = getelementptr [24 x i8], ptr %i.bpe, i64 %indvars.iv.i608
  %i.bpx = getelementptr i8, ptr %i.bpw, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpx, i8 0, i64 24, i1 false)
  %indvars.iv.next.i609.7 = add nsw i64 %indvars.iv.i608, 8 ; 2 uses
  %exitcond.not.i610.7 = icmp eq i64 %indvars.iv.next.i609.7, %wide.trip.count.i
  br i1 %exitcond.not.i610.7, label %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit614, label %.preheader.i607.new, !llvm.loop !409

_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit614: ; preds = %.prol.loopexit1012, %.preheader.i607.new, %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE7reserveEi.exit.i606
  store i32 %i.bom, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8, !tbaa !423
  %i.bpy = load i32, ptr @_ZZL16DemoWindowTablesvE11items_count, align 4, !tbaa !51
  %i.bpz = icmp sgt i32 %i.bpy, 0
  br i1 %i.bpz, label %.lr.ph800, label %.loopexit675

.lr.ph800:                                        ; preds = %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit614
  %_ZZL16DemoWindowTablesvE5items_0.val550 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !144
  br label %bb.qu

bb.qu:                                            ; preds = %.lr.ph800, %bb.qu
  %indvars.iv918 = phi i64 [ 0, %.lr.ph800 ], [ %indvars.iv.next919, %bb.qu ] ; 3 uses
  %i.bqa = trunc nuw nsw i64 %indvars.iv918 to i32 ; 2 uses
  %i.bqb = urem i32 %i.bqa, 15                    ; 3 uses
  %i.bqc = getelementptr inbounds nuw [24 x i8], ptr %_ZZL16DemoWindowTablesvE5items_0.val550, i64 %indvars.iv918 ; 3 uses
  store i32 %i.bqa, ptr %i.bqc, align 8, !tbaa !146
  %i.bqd = zext nneg i32 %i.bqb to i64
  %i.bqe = getelementptr inbounds nuw [8 x i8], ptr @_ZZL16DemoWindowTablesvE20template_items_names, i64 %i.bqd
  %i.bqf = load ptr, ptr %i.bqe, align 8, !tbaa !102
  %i.bqg = getelementptr inbounds nuw i8, ptr %i.bqc, i64 8
  store ptr %i.bqf, ptr %i.bqg, align 8, !tbaa !147
  %i.bqh = icmp eq i32 %i.bqb, 3
  %i.bqi = icmp eq i32 %i.bqb, 4
  %i.bqj = select i1 %i.bqi, i32 20, i32 0
  %i.bqk = select i1 %i.bqh, i32 10, i32 %i.bqj
  %i.bql = getelementptr inbounds nuw i8, ptr %i.bqc, i64 16
  store i32 %i.bqk, ptr %i.bql, align 8, !tbaa !148
  %indvars.iv.next919 = add nuw nsw i64 %indvars.iv918, 1 ; 2 uses
  %i.bqm = load i32, ptr @_ZZL16DemoWindowTablesvE11items_count, align 4, !tbaa !51
  %i.bqn = sext i32 %i.bqm to i64
  %i.bqo = icmp slt i64 %indvars.iv.next919, %i.bqn
  br i1 %i.bqo, label %bb.qu, label %.loopexit675, !llvm.loop !414

.loopexit675:                                     ; preds = %bb.qu, %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit614, %bb.qo
  %i.bqp = call noundef ptr @_ZN5ImGui17GetWindowDrawListEv() ; 2 uses
  %i.bqq = load i32, ptr %i.bqp, align 8, !tbaa !425
  %i.bqr = load i32, ptr @_ZZL16DemoWindowTablesvE5flags__11_, align 4, !tbaa !51 ; 2 uses
  %i.bqs = and i32 %i.bqr, 16777216
  %.not528 = icmp eq i32 %i.bqs, 0
  %i.bqt = load float, ptr @_ZZL16DemoWindowTablesvE23inner_width_with_scroll, align 4
  %i.bqu = select i1 %.not528, float 0.000000e+00, float %i.bqt
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #29
  %i.bqv = load i8, ptr @_ZZL16DemoWindowTablesvE18outer_size_enabled, align 1, !tbaa !35, !range !19, !noundef !20
  %i.bqw = trunc nuw i8 %i.bqv to i1
  %i.bqx = load <2 x float>, ptr @_ZZL16DemoWindowTablesvE16outer_size_value, align 8
  %storemerge = select i1 %i.bqw, <2 x float> %i.bqx, <2 x float> zeroinitializer
  store <2 x float> %storemerge, ptr %65, align 8, !tbaa !46
  %i.bqy = call noundef zeroext i1 @_ZN5ImGui10BeginTableEPKciiRK6ImVec2f(ptr noundef nonnull @.str.1895, i32 noundef 6, i32 noundef %i.bqr, ptr noundef nonnull align 4 dereferenceable(8) %65, float noundef %i.bqu)
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #29
  br i1 %i.bqy, label %bb.qv, label %bb.tz

bb.qv:                                            ; preds = %.loopexit675
  %i.bqz = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.bra = or i32 %i.bqz, 148
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1865, i32 noundef %i.bra, float noundef 0.000000e+00, i32 noundef 0)
  %i.brb = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.brc = or i32 %i.brb, 16
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1774, i32 noundef %i.brc, float noundef 0.000000e+00, i32 noundef 1)
  %i.brd = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.bre = or i32 %i.brd, 528
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.983, i32 noundef %i.bre, float noundef 0.000000e+00, i32 noundef 2)
  %i.brf = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.brg = or i32 %i.brf, 32768
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1866, i32 noundef %i.brg, float noundef 0.000000e+00, i32 noundef 3)
  %i.brh = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.bri = load i32, ptr @_ZZL16DemoWindowTablesvE5flags__11_, align 4, !tbaa !51
  %i.brj = lshr i32 %i.bri, 13
  %i.brk = and i32 %i.brj, 8
  %i.brl = xor i32 %i.brk, 8
  %i.brm = or i32 %i.brl, %i.brh
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1896, i32 noundef %i.brm, float noundef 0.000000e+00, i32 noundef 4)
  %i.brn = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.bro = or i32 %i.brn, 514
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1897, i32 noundef %i.bro, float noundef 0.000000e+00, i32 noundef 0)
  %i.brp = load i32, ptr @_ZZL16DemoWindowTablesvE11freeze_cols_0, align 4, !tbaa !51
  %i.brq = load i32, ptr @_ZZL16DemoWindowTablesvE11freeze_rows_0, align 4, !tbaa !51
  call void @_ZN5ImGui22TableSetupScrollFreezeEii(i32 noundef %i.brp, i32 noundef %i.brq)
  %i.brr = call noundef ptr @_ZN5ImGui17TableGetSortSpecsEv() ; 3 uses
  %.not = icmp eq ptr %i.brr, null
  br i1 %.not, label %.thread, label %bb.qw

bb.qw:                                            ; preds = %bb.qv
  %i.brs = getelementptr inbounds nuw i8, ptr %i.brr, i64 12 ; 2 uses
  %i.brt = load i8, ptr %i.brs, align 4, !tbaa !151, !range !19, !noundef !20
  %i.bru = trunc nuw i8 %i.brt to i1
  br i1 %i.bru, label %bb.qx, label %._crit_edge927

._crit_edge927:                                   ; preds = %bb.qw
  %.b520.pre = load i1, ptr @_ZZL16DemoWindowTablesvE15items_need_sort, align 1
  br label %bb.qy

bb.qx:                                            ; preds = %bb.qw
  store i1 true, ptr @_ZZL16DemoWindowTablesvE15items_need_sort, align 1
  br label %bb.qy

bb.qy:                                            ; preds = %._crit_edge927, %bb.qx
  %.b520 = phi i1 [ %.b520.pre, %._crit_edge927 ], [ true, %bb.qx ]
  %i.brv = load i32, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8 ; 2 uses
  %i.brw = icmp sgt i32 %i.brv, 1
  %or.cond13 = select i1 %.b520, i1 %i.brw, i1 false
  br i1 %or.cond13, label %_ZN12_GLOBAL__N_16MyItem17SortWithSortSpecsEP19ImGuiTableSortSpecsPS0_i.exit615, label %.thread

_ZN12_GLOBAL__N_16MyItem17SortWithSortSpecsEP19ImGuiTableSortSpecsPS0_i.exit615: ; preds = %bb.qy
  %i.brx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !144
  store ptr %i.brr, ptr @_ZN12_GLOBAL__N_16MyItem20s_current_sort_specsE, align 8, !tbaa !153
  %i.bry = zext nneg i32 %i.brv to i64
  call void @qsort(ptr noundef %i.brx, i64 noundef %i.bry, i64 noundef 24, ptr noundef nonnull @_ZN12_GLOBAL__N_16MyItem20CompareWithSortSpecsEPKvS2_)
  store ptr null, ptr @_ZN12_GLOBAL__N_16MyItem20s_current_sort_specsE, align 8, !tbaa !153
  store i8 0, ptr %i.brs, align 4, !tbaa !151
  br label %.thread

.thread:                                          ; preds = %bb.qv, %_ZN12_GLOBAL__N_16MyItem17SortWithSortSpecsEP19ImGuiTableSortSpecsPS0_i.exit615, %bb.qy
  store i1 false, ptr @_ZZL16DemoWindowTablesvE15items_need_sort, align 1
  %i.brz = call noundef i32 @_ZN5ImGui19TableGetColumnFlagsEi(i32 noundef 3)
  %i.bsa = and i32 %i.brz, 67108864
  %.not530 = icmp eq i32 %i.bsa, 0                ; 2 uses
  %i.bsb = load i8, ptr @_ZZL16DemoWindowTablesvE12show_headers_0, align 1, !tbaa !35, !range !19, !noundef !20
  %i.bsc = trunc nuw i8 %i.bsb to i1
  br i1 %i.bsc, label %bb.qz, label %.thread973

bb.qz:                                            ; preds = %.thread
  %i.bsd = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !51
  %i.bse = and i32 %i.bsd, 262144
  %.not531 = icmp eq i32 %i.bse, 0
  br i1 %.not531, label %.thread972, label %bb.ra

bb.ra:                                            ; preds = %bb.qz
  call void @_ZN5ImGui21TableAngledHeadersRowEv()
  %.pre929 = load i8, ptr @_ZZL16DemoWindowTablesvE12show_headers_0, align 1, !tbaa !35, !range !19
  %i.bsf = trunc nuw i8 %.pre929 to i1
  br i1 %i.bsf, label %.thread972, label %.thread973

.thread972:                                       ; preds = %bb.qz, %bb.ra
  call void @_ZN5ImGui15TableHeadersRowEv()
  br label %.thread973

.thread973:                                       ; preds = %.thread, %.thread972, %bb.ra
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #29
  call void @_ZN16ImGuiListClipperC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %66)
  %i.bsg = load i32, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8, !tbaa !423
  invoke void @_ZN16ImGuiListClipper5BeginEif(ptr noundef nonnull align 8 dereferenceable(56) %66, i32 noundef %i.bsg, float noundef -1.000000e+00)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %.thread973
  %i.bsh = getelementptr inbounds nuw i8, ptr %66, i64 4 ; 2 uses
  %i.bsi = getelementptr inbounds nuw i8, ptr %69, i64 4
  br label %bb.rb

.loopexit:                                        ; preds = %bb.tq, %bb.rd
  br label %bb.rb, !llvm.loop !415

bb.rb:                                            ; preds = %.preheader, %.loopexit
  %i.bsj = invoke noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(56) %66)
          to label %bb.rc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rc:                                            ; preds = %bb.rb
  br i1 %i.bsj, label %bb.rd, label %bb.ts

bb.rd:                                            ; preds = %bb.rc
  %i.bsk = load i32, ptr %66, align 8, !tbaa !119 ; 2 uses
  %i.bsl = load i32, ptr %i.bsh, align 4, !tbaa !120
  %i.bsm = icmp slt i32 %i.bsk, %i.bsl
  br i1 %i.bsm, label %.lr.ph803.preheader, label %.loopexit

.lr.ph803.preheader:                              ; preds = %bb.rd
  %i.bsn = sext i32 %i.bsk to i64
  br label %.lr.ph803

.lr.ph803:                                        ; preds = %.lr.ph803.preheader, %bb.tq
  %indvars.iv921 = phi i64 [ %i.bsn, %.lr.ph803.preheader ], [ %indvars.iv.next922, %bb.tq ] ; 2 uses
  %_ZZL16DemoWindowTablesvE5items_0.val = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !144
  %i.bso = getelementptr inbounds [24 x i8], ptr %_ZZL16DemoWindowTablesvE5items_0.val, i64 %indvars.iv921 ; 9 uses
  %i.bsp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !141 ; 2 uses
  %i.bsq = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139 ; 2 uses
  %i.bsr = sext i32 %i.bsq to i64
  %.idx = shl nsw i64 %i.bsr, 2
  %70 = getelementptr inbounds i8, ptr %i.bsp, i64 %.idx
  %i.bss = load i32, ptr %i.bso, align 4          ; 2 uses
  %71 = icmp sgt i32 %i.bsq, 0
  br i1 %71, label %bb.rf, label %_ZNK8ImVectorIiE8containsERKi.exit

bb.re:                                            ; preds = %bb.rf
  %72 = getelementptr inbounds nuw i8, ptr %.0.i992, i64 4 ; 2 uses
  %i.bst = icmp ult ptr %72, %70
  br i1 %i.bst, label %bb.rf, label %_ZNK8ImVectorIiE8containsERKi.exit, !llvm.loop !416

bb.rf:                                            ; preds = %.lr.ph803, %bb.re
  %.0.i992 = phi ptr [ %72, %bb.re ], [ %i.bsp, %.lr.ph803 ] ; 2 uses
  %i.bsu = load i32, ptr %.0.i992, align 4, !tbaa !51
  %i.bsv = icmp eq i32 %i.bsu, %i.bss
  br i1 %i.bsv, label %._ZNK8ImVectorIiE8containsERKi.exit_crit_edge994, label %bb.re, !llvm.loop !416

._ZNK8ImVectorIiE8containsERKi.exit_crit_edge994: ; preds = %bb.rf
  br label %_ZNK8ImVectorIiE8containsERKi.exit, !llvm.loop !416

_ZNK8ImVectorIiE8containsERKi.exit:               ; preds = %bb.re, %._ZNK8ImVectorIiE8containsERKi.exit_crit_edge994, %.lr.ph803
  %.lcssa = phi i1 [ false, %.lr.ph803 ], [ true, %._ZNK8ImVectorIiE8containsERKi.exit_crit_edge994 ], [ false, %bb.re ] ; 2 uses
  invoke void @_ZN5ImGui6PushIDEi(i32 noundef %i.bss)
          to label %bb.rg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rg:                                            ; preds = %_ZNK8ImVectorIiE8containsERKi.exit
  %i.bsw = load float, ptr @_ZZL16DemoWindowTablesvE14row_min_height, align 4, !tbaa !46
  invoke void @_ZN5ImGui12TableNextRowEif(i32 noundef 0, float noundef %i.bsw)
          to label %bb.rh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rh:                                            ; preds = %bb.rg
  %i.bsx = invoke noundef zeroext i1 @_ZN5ImGui19TableSetColumnIndexEi(i32 noundef 0)
          to label %bb.ri unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ri:                                            ; preds = %bb.rh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #29
  %i.bsy = load i32, ptr %i.bso, align 8, !tbaa !146
  %i.bsz = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(1) @.str.1105, i32 noundef %i.bsy) #29 ; 0 uses
  %i.bta = load i32, ptr @_ZZL16DemoWindowTablesvE13contents_type_1, align 4, !tbaa !51 ; 3 uses
  switch i32 %i.bta, label %bb.rr [
    i32 0, label %bb.rj
    i32 1, label %bb.rk
    i32 2, label %bb.rn
    i32 3, label %bb.ro
  ]

bb.rj:                                            ; preds = %bb.ri
  invoke void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull %i.j, ptr noundef null)
          to label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit unwind label %bb.sd

bb.rk:                                            ; preds = %bb.ri
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #29
  store <2 x float> zeroinitializer, ptr %67, align 8, !tbaa !46
  %i.btb = invoke noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull %i.j, ptr noundef nonnull align 4 dereferenceable(8) %67)
          to label %bb.rl unwind label %bb.rm     ; 0 uses

bb.rl:                                            ; preds = %bb.rk
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #29
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.rm:                                            ; preds = %bb.rk
  %i.btc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #29
  br label %bb.tr

bb.rn:                                            ; preds = %bb.ri
  %i.btd = invoke noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull %i.j)
          to label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit unwind label %bb.sd ; 0 uses

bb.ro:                                            ; preds = %bb.ri
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #29
  store <2 x float> <float f0x80800000, float 0.000000e+00>, ptr %68, align 8, !tbaa !46
  %i.bte = invoke noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull %i.j, ptr noundef nonnull align 4 dereferenceable(8) %68)
          to label %bb.rp unwind label %bb.rq     ; 0 uses

bb.rp:                                            ; preds = %bb.ro
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #29
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.rq:                                            ; preds = %bb.ro
  %i.btf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #29
  br label %bb.tr

bb.rr:                                            ; preds = %bb.ri
  %i.btg = and i32 %i.bta, -2
  %or.cond15 = icmp eq i32 %i.btg, 4
  br i1 %or.cond15, label %bb.rs, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.rs:                                            ; preds = %bb.rr
  %i.bth = icmp eq i32 %i.bta, 5
  %i.bti = select i1 %i.bth, i32 18, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #29
  %i.btj = load float, ptr @_ZZL16DemoWindowTablesvE14row_min_height, align 4, !tbaa !46
  store float 0.000000e+00, ptr %69, align 4, !tbaa !44
  store float %i.btj, ptr %i.bsi, align 4, !tbaa !45
  %i.btk = invoke noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.j, i1 noundef zeroext %.lcssa, i32 noundef %i.bti, ptr noundef nonnull align 4 dereferenceable(8) %69)
          to label %bb.rt unwind label %bb.sc

bb.rt:                                            ; preds = %bb.rs
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #29
  br i1 %i.btk, label %bb.ru, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.ru:                                            ; preds = %bb.rt
  %i.btl = invoke noundef nonnull align 8 dereferenceable(3048) ptr @_ZN5ImGui5GetIOEv()
          to label %bb.rv unwind label %bb.sd

bb.rv:                                            ; preds = %bb.ru
  %i.btm = getelementptr inbounds nuw i8, ptr %i.btl, i64 260
  %i.btn = load i8, ptr %i.btm, align 4, !tbaa !124, !range !19, !noundef !20
  %i.bto = trunc nuw i8 %i.btn to i1
  br i1 %i.bto, label %bb.rw, label %bb.si

bb.rw:                                            ; preds = %bb.rv
  br i1 %.lcssa, label %bb.rx, label %bb.se

bb.rx:                                            ; preds = %bb.rw
  %i.btp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !141 ; 6 uses
  %i.btq = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139 ; 3 uses
  %i.btr = sext i32 %i.btq to i64                 ; 2 uses
  %.idx.i.i = shl nsw i64 %i.btr, 2
  %i.bts = getelementptr inbounds i8, ptr %i.btp, i64 %.idx.i.i
  %i.btt = icmp sgt i32 %i.btq, 0
  br i1 %i.btt, label %.lr.ph.i.i, label %_ZN8ImVectorIiE4findERKi.exit.i

.lr.ph.i.i:                                       ; preds = %bb.rx
  %i.btu = load i32, ptr %i.bso, align 8, !tbaa !51
  br label %bb.ry

bb.ry:                                            ; preds = %bb.rz, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.btp, %.lr.ph.i.i ], [ %i.btx, %bb.rz ] ; 3 uses
  %i.btv = load i32, ptr %.07.i.i, align 4, !tbaa !51
  %i.btw = icmp eq i32 %i.btv, %i.btu
  br i1 %i.btw, label %_ZN8ImVectorIiE4findERKi.exit.i, label %bb.rz

bb.rz:                                            ; preds = %bb.ry
  %i.btx = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 4 ; 3 uses
  %i.bty = icmp ult ptr %i.btx, %i.bts
  br i1 %i.bty, label %bb.ry, label %_ZN8ImVectorIiE4findERKi.exit.i, !llvm.loop !417

_ZN8ImVectorIiE4findERKi.exit.i:                  ; preds = %bb.rz, %bb.ry, %bb.rx
  %.0.lcssa.i.i = phi ptr [ %i.btp, %bb.rx ], [ %.07.i.i, %bb.ry ], [ %i.btx, %bb.rz ] ; 3 uses
  %i.btz = getelementptr inbounds [4 x i8], ptr %i.btp, i64 %i.btr ; 2 uses
  %i.bua = icmp ult ptr %.0.lcssa.i.i, %i.btz
  br i1 %i.bua, label %bb.sa, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sa:                                            ; preds = %_ZN8ImVectorIiE4findERKi.exit.i
  %i.bub = getelementptr inbounds i8, ptr %i.btz, i64 -4 ; 2 uses
  %i.buc = icmp ult ptr %.0.lcssa.i.i, %i.bub
  br i1 %i.buc, label %bb.sb, label %_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i

bb.sb:                                            ; preds = %bb.sa
  %i.bud = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.bue = ptrtoint ptr %i.btp to i64
  %i.buf = sub i64 %i.bud, %i.bue
  %i.bug = getelementptr inbounds i8, ptr %i.btp, i64 %i.buf
  %i.buh = load i32, ptr %i.bub, align 4
  store i32 %i.buh, ptr %i.bug, align 4
  %.pre.i.i = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139
  br label %_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i

_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i:       ; preds = %bb.sb, %bb.sa
  %i.bui = phi i32 [ %.pre.i.i, %bb.sb ], [ %i.btq, %bb.sa ]
  %i.buj = add nsw i32 %i.bui, -1
  store i32 %i.buj, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sc:                                            ; preds = %bb.rs
  %i.buk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #29
  br label %bb.tr

bb.sd:                                            ; preds = %bb.sl, %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i623, %bb.sj, %bb.sh, %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i, %bb.rj, %bb.rn, %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit, %bb.sn, %bb.so, %bb.sq, %bb.su, %bb.sx, %bb.sy, %bb.tc, %bb.tf, %bb.th, %bb.ti, %bb.tk, %bb.tl, %bb.tm, %bb.to, %bb.tp, %bb.ru
  %i.bul = landingpad { ptr, i32 }
          cleanup
  br label %bb.tr

bb.se:                                            ; preds = %bb.rw
  %i.bum = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139 ; 6 uses
  %i.bun = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 4), align 4, !tbaa !140
  %i.buo = icmp eq i32 %i.bum, %i.bun
  br i1 %i.buo, label %bb.sf, label %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i:      ; preds = %bb.se
  %.pre.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !141
  br label %_ZN8ImVectorIiE9push_backERKi.exit

bb.sf:                                            ; preds = %bb.se
  %i.bup = add nsw i32 %i.bum, 1
  %.not.i.i616 = icmp eq i32 %i.bum, 0
  br i1 %.not.i.i616, label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i, label %bb.sg

bb.sg:                                            ; preds = %bb.sf
  %i.buq = sdiv i32 %i.bum, 2
  %i.bur = add nsw i32 %i.buq, %i.bum
  br label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i

_ZNK8ImVectorIiE14_grow_capacityEi.exit.i:        ; preds = %bb.sg, %bb.sf
  %i.bus = phi i32 [ %i.bur, %bb.sg ], [ 8, %bb.sf ]
  %i.but = call noundef i32 @llvm.smax.i32(i32 %i.bus, i32 %i.bup) ; 2 uses
  %i.buu = sext i32 %i.but to i64
  %i.buv = shl nsw i64 %i.buu, 2
  %i.buw = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.buv)
          to label %.noexc unwind label %bb.sd    ; 3 uses

.noexc:                                           ; preds = %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i
  %i.bux = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !141 ; 2 uses
  %.not6.i.i617 = icmp eq ptr %i.bux, null
  br i1 %.not6.i.i617, label %.noexc618, label %bb.sh

bb.sh:                                            ; preds = %.noexc
  %i.buy = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139
  %i.buz = sext i32 %i.buy to i64
  %i.bva = shl nsw i64 %i.buz, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.buw, ptr nonnull align 4 %i.bux, i64 %i.bva, i1 false)
  %i.bvb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !141
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bvb)
          to label %.noexc618 unwind label %bb.sd

.noexc618:                                        ; preds = %bb.sh, %.noexc
  store ptr %i.buw, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !141
  store i32 %i.but, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 4), align 4, !tbaa !140
  %.pre3.i = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139
  br label %_ZN8ImVectorIiE9push_backERKi.exit

_ZN8ImVectorIiE9push_backERKi.exit:               ; preds = %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i, %.noexc618
  %i.bvc = phi i32 [ %i.bum, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %.noexc618 ]
  %i.bvd = phi ptr [ %.pre.i, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i ], [ %i.buw, %.noexc618 ]
  %i.bve = sext i32 %i.bvc to i64
  %i.bvf = getelementptr inbounds [4 x i8], ptr %i.bvd, i64 %i.bve
  %i.bvg = load i32, ptr %i.bso, align 8
  store i32 %i.bvg, ptr %i.bvf, align 4
  %i.bvh = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139
  %i.bvi = add nsw i32 %i.bvh, 1
  store i32 %i.bvi, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.si:                                            ; preds = %bb.rv
  %i.bvj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !141 ; 2 uses
  %.not.i = icmp eq ptr %i.bvj, null
  br i1 %.not.i, label %_ZN8ImVectorIiE5clearEv.exit, label %bb.sj

bb.sj:                                            ; preds = %bb.si
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 4), align 4, !tbaa !140
  store i32 0, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.bvj)
          to label %.noexc619 unwind label %bb.sd

.noexc619:                                        ; preds = %bb.sj
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !141
  br label %_ZN8ImVectorIiE5clearEv.exit

_ZN8ImVectorIiE5clearEv.exit:                     ; preds = %.noexc619, %bb.si
  %i.bvk = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139 ; 5 uses
  %i.bvl = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 4), align 4, !tbaa !140
  %i.bvm = icmp eq i32 %i.bvk, %i.bvl
  call void @llvm.assume(i1 %i.bvm)
  %i.bvn = add nsw i32 %i.bvk, 1
  %.not.i.i622 = icmp eq i32 %i.bvk, 0
  br i1 %.not.i.i622, label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i623, label %bb.sk

bb.sk:                                            ; preds = %_ZN8ImVectorIiE5clearEv.exit
  %i.bvo = sdiv i32 %i.bvk, 2
  %i.bvp = add nsw i32 %i.bvo, %i.bvk
  br label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i623

_ZNK8ImVectorIiE14_grow_capacityEi.exit.i623:     ; preds = %bb.sk, %_ZN8ImVectorIiE5clearEv.exit
  %i.bvq = phi i32 [ %i.bvp, %bb.sk ], [ 8, %_ZN8ImVectorIiE5clearEv.exit ]
  %i.bvr = call noundef i32 @llvm.smax.i32(i32 %i.bvq, i32 %i.bvn) ; 2 uses
  %i.bvs = sext i32 %i.bvr to i64
  %i.bvt = shl nsw i64 %i.bvs, 2
  %i.bvu = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bvt)
          to label %.noexc626 unwind label %bb.sd ; 3 uses

.noexc626:                                        ; preds = %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i623
  %i.bvv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !141 ; 2 uses
  %.not6.i.i624 = icmp eq ptr %i.bvv, null
  br i1 %.not6.i.i624, label %.noexc627, label %bb.sl

bb.sl:                                            ; preds = %.noexc626
  %i.bvw = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139
  %i.bvx = sext i32 %i.bvw to i64
  %i.bvy = shl nsw i64 %i.bvx, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bvu, ptr nonnull align 4 %i.bvv, i64 %i.bvy, i1 false)
  %i.bvz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !141
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bvz)
          to label %.noexc627 unwind label %bb.sd

.noexc627:                                        ; preds = %bb.sl, %.noexc626
  store ptr %i.bvu, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !141
  store i32 %i.bvr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 4), align 4, !tbaa !140
  %.pre3.i625 = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139
  %i.bwa = sext i32 %.pre3.i625 to i64
  %i.bwb = getelementptr inbounds [4 x i8], ptr %i.bvu, i64 %i.bwa
  %i.bwc = load i32, ptr %i.bso, align 8
  store i32 %i.bwc, ptr %i.bwb, align 4
  %i.bwd = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139
  %i.bwe = add nsw i32 %i.bwd, 1
  store i32 %i.bwe, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !139
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

_ZN8ImVectorIiE19find_erase_unsortedERKi.exit:    ; preds = %_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i, %_ZN8ImVectorIiE4findERKi.exit.i, %.noexc627, %_ZN8ImVectorIiE9push_backERKi.exit, %bb.rt, %bb.rl, %bb.rp, %bb.rr, %bb.rn, %bb.rj
  %i.bwf = invoke noundef zeroext i1 @_ZN5ImGui19TableSetColumnIndexEi(i32 noundef 1)
          to label %bb.sm unwind label %bb.sd

bb.sm:                                            ; preds = %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit
  br i1 %i.bwf, label %bb.sn, label %bb.so

bb.sn:                                            ; preds = %bb.sm
  %i.bwg = getelementptr inbounds nuw i8, ptr %i.bso, i64 8
  %i.bwh = load ptr, ptr %i.bwg, align 8, !tbaa !147
  invoke void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef %i.bwh, ptr noundef null)
          to label %bb.so unwind label %bb.sd

end_hunk_0
