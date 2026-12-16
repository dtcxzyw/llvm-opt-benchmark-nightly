Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui_demo?download=true
inline.NumInlined: 1163
inline.NumDeleted: 221
loop-unroll.NumCompletelyUnrolled: 121
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 127
begin_hunk_0_@_ZL16DemoWindowTablesv:bb.a
  br i1 %i.bpr, label %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit640, label %.preheader.i633.new

.preheader.i633.new:                              ; preds = %.prol.loopexit986, %.preheader.i633.new
  %indvars.iv.i634 = phi i64 [ %indvars.iv.next.i635.7, %.preheader.i633.new ], [ %indvars.iv.i634.unr, %.prol.loopexit986 ] ; 9 uses
  %i.bps = getelementptr inbounds [24 x i8], ptr %i.bpn, i64 %indvars.iv.i634
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bps, i8 0, i64 24, i1 false)
  %i.bpt = getelementptr [24 x i8], ptr %i.bpn, i64 %indvars.iv.i634
  %i.bpu = getelementptr i8, ptr %i.bpt, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpu, i8 0, i64 24, i1 false)
  %i.bpv = getelementptr [24 x i8], ptr %i.bpn, i64 %indvars.iv.i634
  %i.bpw = getelementptr i8, ptr %i.bpv, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpw, i8 0, i64 24, i1 false)
  %i.bpx = getelementptr [24 x i8], ptr %i.bpn, i64 %indvars.iv.i634
  %i.bpy = getelementptr i8, ptr %i.bpx, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bpy, i8 0, i64 24, i1 false)
  %i.bpz = getelementptr [24 x i8], ptr %i.bpn, i64 %indvars.iv.i634
  %i.bqa = getelementptr i8, ptr %i.bpz, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bqa, i8 0, i64 24, i1 false)
  %i.bqb = getelementptr [24 x i8], ptr %i.bpn, i64 %indvars.iv.i634
  %i.bqc = getelementptr i8, ptr %i.bqb, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bqc, i8 0, i64 24, i1 false)
  %i.bqd = getelementptr [24 x i8], ptr %i.bpn, i64 %indvars.iv.i634
  %i.bqe = getelementptr i8, ptr %i.bqd, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bqe, i8 0, i64 24, i1 false)
  %i.bqf = getelementptr [24 x i8], ptr %i.bpn, i64 %indvars.iv.i634
  %i.bqg = getelementptr i8, ptr %i.bqf, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bqg, i8 0, i64 24, i1 false)
  %indvars.iv.next.i635.7 = add nsw i64 %indvars.iv.i634, 8 ; 2 uses
  %exitcond.not.i636.7 = icmp eq i64 %indvars.iv.next.i635.7, %wide.trip.count.i
  br i1 %exitcond.not.i636.7, label %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit640, label %.preheader.i633.new, !llvm.loop !424

_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit640: ; preds = %.prol.loopexit986, %.preheader.i633.new, %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE7reserveEi.exit.i632
  store i32 %i.bov, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8, !tbaa !439
  %i.bqh = load i32, ptr @_ZZL16DemoWindowTablesvE11items_count, align 4, !tbaa !55
  %i.bqi = icmp sgt i32 %i.bqh, 0
  br i1 %i.bqi, label %.lr.ph801, label %.loopexit689

.lr.ph801:                                        ; preds = %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit640
  %_ZZL16DemoWindowTablesvE5items_0.val576 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !146
  br label %bb.ru

bb.ru:                                            ; preds = %.lr.ph801, %bb.ru
  %indvars.iv898 = phi i64 [ 0, %.lr.ph801 ], [ %indvars.iv.next899, %bb.ru ] ; 3 uses
  %i.bqj = trunc nuw nsw i64 %indvars.iv898 to i32 ; 2 uses
  %i.bqk = urem i32 %i.bqj, 15                    ; 3 uses
  %i.bql = getelementptr inbounds nuw [24 x i8], ptr %_ZZL16DemoWindowTablesvE5items_0.val576, i64 %indvars.iv898 ; 3 uses
  store i32 %i.bqj, ptr %i.bql, align 8, !tbaa !148
  %i.bqm = zext nneg i32 %i.bqk to i64
  %i.bqn = getelementptr inbounds nuw [8 x i8], ptr @_ZZL16DemoWindowTablesvE20template_items_names, i64 %i.bqm
  %i.bqo = load ptr, ptr %i.bqn, align 8, !tbaa !89
  %i.bqp = getelementptr inbounds nuw i8, ptr %i.bql, i64 8
  store ptr %i.bqo, ptr %i.bqp, align 8, !tbaa !149
  %i.bqq = icmp eq i32 %i.bqk, 3
  %i.bqr = icmp eq i32 %i.bqk, 4
  %i.bqs = select i1 %i.bqr, i32 20, i32 0
  %i.bqt = select i1 %i.bqq, i32 10, i32 %i.bqs
  %i.bqu = getelementptr inbounds nuw i8, ptr %i.bql, i64 16
  store i32 %i.bqt, ptr %i.bqu, align 8, !tbaa !150
  %indvars.iv.next899 = add nuw nsw i64 %indvars.iv898, 1 ; 2 uses
  %i.bqv = load i32, ptr @_ZZL16DemoWindowTablesvE11items_count, align 4, !tbaa !55
  %i.bqw = sext i32 %i.bqv to i64
  %i.bqx = icmp slt i64 %indvars.iv.next899, %i.bqw
  br i1 %i.bqx, label %bb.ru, label %.loopexit689, !llvm.loop !429

.loopexit689:                                     ; preds = %bb.ru, %_ZN8ImVectorIN12_GLOBAL__N_16MyItemEE6resizeEiRKS1_.exit640, %bb.ro
  %i.bqy = call noundef ptr @_ZN5ImGui17GetWindowDrawListEv() #25 ; 2 uses
  %i.bqz = load i32, ptr %i.bqy, align 8, !tbaa !441
  %i.bra = load i32, ptr @_ZZL16DemoWindowTablesvE5flags__11_, align 4, !tbaa !55 ; 2 uses
  %i.brb = and i32 %i.bra, 16777216
  %.not565 = icmp eq i32 %i.brb, 0
  %i.brc = load float, ptr @_ZZL16DemoWindowTablesvE23inner_width_with_scroll, align 4
  %i.brd = select i1 %.not565, float 0.000000e+00, float %i.brc
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #25
  %i.bre = load i8, ptr @_ZZL16DemoWindowTablesvE18outer_size_enabled, align 1, !tbaa !38, !range !22, !noundef !23
  %i.brf = trunc nuw i8 %i.bre to i1
  %i.brg = load <2 x float>, ptr @_ZZL16DemoWindowTablesvE16outer_size_value, align 8
  %storemerge = select i1 %i.brf, <2 x float> %i.brg, <2 x float> zeroinitializer
  store <2 x float> %storemerge, ptr %65, align 8, !tbaa !50
  %i.brh = call noundef zeroext i1 @_ZN5ImGui10BeginTableEPKciiRK6ImVec2f(ptr noundef nonnull @.str.1799, i32 noundef 6, i32 noundef %i.bra, ptr noundef nonnull align 4 dereferenceable(8) %65, float noundef %i.brd) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #25
  br i1 %i.brh, label %bb.rv, label %bb.tu

bb.rv:                                            ; preds = %.loopexit689
  %i.bri = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.brj = or i32 %i.bri, 148
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1769, i32 noundef %i.brj, float noundef 0.000000e+00, i32 noundef 0) #25
  %i.brk = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.brl = or i32 %i.brk, 16
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1678, i32 noundef %i.brl, float noundef 0.000000e+00, i32 noundef 1) #25
  %i.brm = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.brn = or i32 %i.brm, 528
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.912, i32 noundef %i.brn, float noundef 0.000000e+00, i32 noundef 2) #25
  %i.bro = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.brp = or i32 %i.bro, 32768
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1770, i32 noundef %i.brp, float noundef 0.000000e+00, i32 noundef 3) #25
  %i.brq = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.brr = load i32, ptr @_ZZL16DemoWindowTablesvE5flags__11_, align 4, !tbaa !55
  %i.brs = lshr i32 %i.brr, 13
  %i.brt = and i32 %i.brs, 8
  %i.bru = xor i32 %i.brt, 8
  %i.brv = or i32 %i.bru, %i.brq
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1800, i32 noundef %i.brv, float noundef 0.000000e+00, i32 noundef 4) #25
  %i.brw = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.brx = or i32 %i.brw, 514
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.1801, i32 noundef %i.brx, float noundef 0.000000e+00, i32 noundef 0) #25
  %i.bry = load i32, ptr @_ZZL16DemoWindowTablesvE11freeze_cols_0, align 4, !tbaa !55
  %i.brz = load i32, ptr @_ZZL16DemoWindowTablesvE11freeze_rows_0, align 4, !tbaa !55
  call void @_ZN5ImGui22TableSetupScrollFreezeEii(i32 noundef %i.bry, i32 noundef %i.brz) #25
  %i.bsa = call noundef ptr @_ZN5ImGui17TableGetSortSpecsEv() #25 ; 3 uses
  %.not = icmp eq ptr %i.bsa, null
  br i1 %.not, label %.thread, label %bb.rw

bb.rw:                                            ; preds = %bb.rv
  %i.bsb = getelementptr inbounds nuw i8, ptr %i.bsa, i64 12 ; 2 uses
  %i.bsc = load i8, ptr %i.bsb, align 4, !tbaa !153, !range !22, !noundef !23
  %i.bsd = trunc nuw i8 %i.bsc to i1
  br i1 %i.bsd, label %bb.rx, label %._crit_edge907

._crit_edge907:                                   ; preds = %bb.rw
  %.b532.pre = load i1, ptr @_ZZL16DemoWindowTablesvE15items_need_sort, align 1
  br label %bb.ry

bb.rx:                                            ; preds = %bb.rw
  store i1 true, ptr @_ZZL16DemoWindowTablesvE15items_need_sort, align 1
  br label %bb.ry

bb.ry:                                            ; preds = %._crit_edge907, %bb.rx
  %.b532 = phi i1 [ %.b532.pre, %._crit_edge907 ], [ true, %bb.rx ]
  %i.bse = load i32, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8 ; 2 uses
  %i.bsf = icmp sgt i32 %i.bse, 1
  %or.cond13 = select i1 %.b532, i1 %i.bsf, i1 false
  br i1 %or.cond13, label %_ZN12_GLOBAL__N_16MyItem17SortWithSortSpecsEP19ImGuiTableSortSpecsPS0_i.exit641, label %.thread

_ZN12_GLOBAL__N_16MyItem17SortWithSortSpecsEP19ImGuiTableSortSpecsPS0_i.exit641: ; preds = %bb.ry
  %i.bsg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !146
  store ptr %i.bsa, ptr @_ZN12_GLOBAL__N_16MyItem20s_current_sort_specsE, align 8, !tbaa !155
  %i.bsh = zext nneg i32 %i.bse to i64
  call void @qsort(ptr noundef %i.bsg, i64 noundef %i.bsh, i64 noundef 24, ptr noundef nonnull @_ZN12_GLOBAL__N_16MyItem20CompareWithSortSpecsEPKvS2_) #25
  store ptr null, ptr @_ZN12_GLOBAL__N_16MyItem20s_current_sort_specsE, align 8, !tbaa !155
  store i8 0, ptr %i.bsb, align 4, !tbaa !153
  br label %.thread

.thread:                                          ; preds = %bb.rv, %_ZN12_GLOBAL__N_16MyItem17SortWithSortSpecsEP19ImGuiTableSortSpecsPS0_i.exit641, %bb.ry
  store i1 false, ptr @_ZZL16DemoWindowTablesvE15items_need_sort, align 1
  %i.bsi = call noundef i32 @_ZN5ImGui19TableGetColumnFlagsEi(i32 noundef 3) #25
  %i.bsj = and i32 %i.bsi, 67108864
  %.not567 = icmp eq i32 %i.bsj, 0                ; 2 uses
  %i.bsk = load i8, ptr @_ZZL16DemoWindowTablesvE12show_headers_0, align 1, !tbaa !38, !range !22, !noundef !23
  %i.bsl = trunc nuw i8 %i.bsk to i1
  br i1 %i.bsl, label %bb.rz, label %.thread983

bb.rz:                                            ; preds = %.thread
  %i.bsm = load i32, ptr @_ZZL16DemoWindowTablesvE18columns_base_flags, align 4, !tbaa !55
  %i.bsn = and i32 %i.bsm, 262144
  %.not568 = icmp eq i32 %i.bsn, 0
  br i1 %.not568, label %.thread982, label %bb.sa

bb.sa:                                            ; preds = %bb.rz
  call void @_ZN5ImGui21TableAngledHeadersRowEv() #25
  %.pre909 = load i8, ptr @_ZZL16DemoWindowTablesvE12show_headers_0, align 1, !tbaa !38, !range !22
  %i.bso = trunc nuw i8 %.pre909 to i1
  br i1 %i.bso, label %.thread982, label %.thread983

.thread982:                                       ; preds = %bb.rz, %bb.sa
  call void @_ZN5ImGui15TableHeadersRowEv() #25
  br label %.thread983

.thread983:                                       ; preds = %.thread, %.thread982, %bb.sa
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #25
  call void @_ZN16ImGuiListClipperC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %66) #25
  %i.bsp = load i32, ptr @_ZZL16DemoWindowTablesvE5items_0, align 8, !tbaa !439
  call void @_ZN16ImGuiListClipper5BeginEif(ptr noundef nonnull align 8 dereferenceable(48) %66, i32 noundef %i.bsp, float noundef -1.000000e+00) #25
  %i.bsq = call noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(48) %66) #25
  br i1 %i.bsq, label %.lr.ph806, label %._crit_edge807

.lr.ph806:                                        ; preds = %.thread983
  %i.bsr = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.bss = getelementptr inbounds nuw i8, ptr %66, i64 12 ; 2 uses
  %i.bst = getelementptr inbounds nuw i8, ptr %69, i64 4
  br label %bb.sb

.loopexit:                                        ; preds = %bb.tt, %bb.sb
  %i.bsu = call noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 8 dereferenceable(48) %66) #25
  br i1 %i.bsu, label %bb.sb, label %._crit_edge807, !llvm.loop !430

bb.sb:                                            ; preds = %.lr.ph806, %.loopexit
  %i.bsv = load i32, ptr %i.bsr, align 8, !tbaa !105 ; 2 uses
  %i.bsw = load i32, ptr %i.bss, align 4, !tbaa !106
  %i.bsx = icmp slt i32 %i.bsv, %i.bsw
  br i1 %i.bsx, label %.lr.ph804.preheader, label %.loopexit

.lr.ph804.preheader:                              ; preds = %bb.sb
  %i.bsy = sext i32 %i.bsv to i64
  br label %.lr.ph804

.lr.ph804:                                        ; preds = %.lr.ph804.preheader, %bb.tt
  %indvars.iv901 = phi i64 [ %i.bsy, %.lr.ph804.preheader ], [ %indvars.iv.next902, %bb.tt ] ; 2 uses
  %_ZZL16DemoWindowTablesvE5items_0.val = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE5items_0, i64 8), align 8, !tbaa !146
  %i.bsz = getelementptr inbounds [24 x i8], ptr %_ZZL16DemoWindowTablesvE5items_0.val, i64 %indvars.iv901 ; 9 uses
  %i.bta = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143 ; 2 uses
  %i.btb = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141 ; 2 uses
  %i.btc = sext i32 %i.btb to i64
  %.idx = shl nsw i64 %i.btc, 2
  %70 = getelementptr inbounds i8, ptr %i.bta, i64 %.idx
  %i.btd = load i32, ptr %i.bsz, align 4          ; 2 uses
  %71 = icmp sgt i32 %i.btb, 0
  br i1 %71, label %bb.sd, label %_ZNK8ImVectorIiE8containsERKi.exit

bb.sc:                                            ; preds = %bb.sd
  %72 = getelementptr inbounds nuw i8, ptr %.0.i984, i64 4 ; 2 uses
  %i.bte = icmp ult ptr %72, %70
  br i1 %i.bte, label %bb.sd, label %_ZNK8ImVectorIiE8containsERKi.exit, !llvm.loop !431

bb.sd:                                            ; preds = %.lr.ph804, %bb.sc
  %.0.i984 = phi ptr [ %72, %bb.sc ], [ %i.bta, %.lr.ph804 ] ; 2 uses
  %i.btf = load i32, ptr %.0.i984, align 4, !tbaa !55
  %i.btg = icmp eq i32 %i.btf, %i.btd
  br i1 %i.btg, label %._ZNK8ImVectorIiE8containsERKi.exit_crit_edge986, label %bb.sc, !llvm.loop !431

._ZNK8ImVectorIiE8containsERKi.exit_crit_edge986: ; preds = %bb.sd
  br label %_ZNK8ImVectorIiE8containsERKi.exit, !llvm.loop !431

_ZNK8ImVectorIiE8containsERKi.exit:               ; preds = %bb.sc, %._ZNK8ImVectorIiE8containsERKi.exit_crit_edge986, %.lr.ph804
  %.lcssa = phi i1 [ false, %.lr.ph804 ], [ true, %._ZNK8ImVectorIiE8containsERKi.exit_crit_edge986 ], [ false, %bb.sc ] ; 2 uses
  call void @_ZN5ImGui6PushIDEi(i32 noundef %i.btd) #25
  %i.bth = load float, ptr @_ZZL16DemoWindowTablesvE14row_min_height, align 4, !tbaa !50
  call void @_ZN5ImGui12TableNextRowEif(i32 noundef 0, float noundef %i.bth) #25
  %i.bti = call noundef zeroext i1 @_ZN5ImGui19TableSetColumnIndexEi(i32 noundef 0) #25 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #25
  %i.btj = load i32, ptr %i.bsz, align 8, !tbaa !148
  %i.btk = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(1) @.str.1032, i32 noundef %i.btj) #25 ; 0 uses
  %i.btl = load i32, ptr @_ZZL16DemoWindowTablesvE13contents_type_1, align 4, !tbaa !55 ; 3 uses
  switch i32 %i.btl, label %bb.si [
    i32 0, label %bb.se
    i32 1, label %bb.sf
    i32 2, label %bb.sg
    i32 3, label %bb.sh
  ]

bb.se:                                            ; preds = %_ZNK8ImVectorIiE8containsERKi.exit
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull %i.j, ptr noundef null) #25
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sf:                                            ; preds = %_ZNK8ImVectorIiE8containsERKi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #25
  store <2 x float> zeroinitializer, ptr %67, align 8, !tbaa !50
  %i.btm = call noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull %i.j, ptr noundef nonnull align 4 dereferenceable(8) %67) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #25
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sg:                                            ; preds = %_ZNK8ImVectorIiE8containsERKi.exit
  %i.btn = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull %i.j) #25 ; 0 uses
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sh:                                            ; preds = %_ZNK8ImVectorIiE8containsERKi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #25
  store <2 x float> <float f0x80800000, float 0.000000e+00>, ptr %68, align 8, !tbaa !50
  %i.bto = call noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull %i.j, ptr noundef nonnull align 4 dereferenceable(8) %68) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #25
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.si:                                            ; preds = %_ZNK8ImVectorIiE8containsERKi.exit
  %i.btp = and i32 %i.btl, -2
  %or.cond15 = icmp eq i32 %i.btp, 4
  br i1 %or.cond15, label %bb.sj, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sj:                                            ; preds = %bb.si
  %i.btq = icmp eq i32 %i.btl, 5
  %i.btr = select i1 %i.btq, i32 18, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #25
  %i.bts = load float, ptr @_ZZL16DemoWindowTablesvE14row_min_height, align 4, !tbaa !50
  store float 0.000000e+00, ptr %69, align 4, !tbaa !47
  store float %i.bts, ptr %i.bst, align 4, !tbaa !48
  %i.btt = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.j, i1 noundef zeroext %.lcssa, i32 noundef %i.btr, ptr noundef nonnull align 4 dereferenceable(8) %69) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #25
  br i1 %i.btt, label %bb.sk, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sk:                                            ; preds = %bb.sj
  %i.btu = call noundef nonnull align 8 dereferenceable(3032) ptr @_ZN5ImGui5GetIOEv() #25
  %i.btv = getelementptr inbounds nuw i8, ptr %i.btu, i64 244
  %i.btw = load i8, ptr %i.btv, align 4, !tbaa !110, !range !22, !noundef !23
  %i.btx = trunc nuw i8 %i.btw to i1
  br i1 %i.btx, label %bb.sl, label %bb.sw

bb.sl:                                            ; preds = %bb.sk
  br i1 %.lcssa, label %bb.sm, label %bb.sr

bb.sm:                                            ; preds = %bb.sl
  %i.bty = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143 ; 6 uses
  %i.btz = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141 ; 3 uses
  %i.bua = sext i32 %i.btz to i64                 ; 2 uses
  %.idx.i.i = shl nsw i64 %i.bua, 2
  %i.bub = getelementptr inbounds i8, ptr %i.bty, i64 %.idx.i.i
  %i.buc = icmp sgt i32 %i.btz, 0
  br i1 %i.buc, label %.lr.ph.i.i, label %_ZN8ImVectorIiE4findERKi.exit.i

.lr.ph.i.i:                                       ; preds = %bb.sm
  %i.bud = load i32, ptr %i.bsz, align 8, !tbaa !55
  br label %bb.sn

bb.sn:                                            ; preds = %bb.so, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.bty, %.lr.ph.i.i ], [ %i.bug, %bb.so ] ; 3 uses
  %i.bue = load i32, ptr %.07.i.i, align 4, !tbaa !55
  %i.buf = icmp eq i32 %i.bue, %i.bud
  br i1 %i.buf, label %_ZN8ImVectorIiE4findERKi.exit.i, label %bb.so

bb.so:                                            ; preds = %bb.sn
  %i.bug = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 4 ; 3 uses
  %i.buh = icmp ult ptr %i.bug, %i.bub
  br i1 %i.buh, label %bb.sn, label %_ZN8ImVectorIiE4findERKi.exit.i, !llvm.loop !432

_ZN8ImVectorIiE4findERKi.exit.i:                  ; preds = %bb.so, %bb.sn, %bb.sm
  %.0.lcssa.i.i = phi ptr [ %i.bty, %bb.sm ], [ %.07.i.i, %bb.sn ], [ %i.bug, %bb.so ] ; 3 uses
  %i.bui = getelementptr inbounds [4 x i8], ptr %i.bty, i64 %i.bua ; 2 uses
  %i.buj = icmp ult ptr %.0.lcssa.i.i, %i.bui
  br i1 %i.buj, label %bb.sp, label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sp:                                            ; preds = %_ZN8ImVectorIiE4findERKi.exit.i
  %i.buk = getelementptr inbounds i8, ptr %i.bui, i64 -4 ; 2 uses
  %i.bul = icmp ult ptr %.0.lcssa.i.i, %i.buk
  br i1 %i.bul, label %bb.sq, label %_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i

bb.sq:                                            ; preds = %bb.sp
  %i.bum = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.bun = ptrtoint ptr %i.bty to i64
  %i.buo = sub i64 %i.bum, %i.bun
  %i.bup = getelementptr inbounds i8, ptr %i.bty, i64 %i.buo
  %i.buq = load i32, ptr %i.buk, align 4
  store i32 %i.buq, ptr %i.bup, align 4
  %.pre.i.i = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  br label %_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i

_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i:       ; preds = %bb.sq, %bb.sp
  %i.bur = phi i32 [ %.pre.i.i, %bb.sq ], [ %i.btz, %bb.sp ]
  %i.bus = add nsw i32 %i.bur, -1
  store i32 %i.bus, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sr:                                            ; preds = %bb.sl
  %i.but = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141 ; 6 uses
  %i.buu = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 4), align 4, !tbaa !142
  %i.buv = icmp eq i32 %i.but, %i.buu
  br i1 %i.buv, label %bb.ss, label %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i:      ; preds = %bb.sr
  %.pre.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143
  br label %_ZN8ImVectorIiE9push_backERKi.exit

bb.ss:                                            ; preds = %bb.sr
  %i.buw = add nsw i32 %i.but, 1
  %.not.i.i642 = icmp eq i32 %i.but, 0
  br i1 %.not.i.i642, label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i, label %bb.st

bb.st:                                            ; preds = %bb.ss
  %i.bux = sdiv i32 %i.but, 2
  %i.buy = add nsw i32 %i.bux, %i.but
  br label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i

_ZNK8ImVectorIiE14_grow_capacityEi.exit.i:        ; preds = %bb.st, %bb.ss
  %i.buz = phi i32 [ %i.buy, %bb.st ], [ 8, %bb.ss ]
  %i.bva = call noundef i32 @llvm.smax.i32(i32 %i.buz, i32 %i.buw) ; 2 uses
  %i.bvb = sext i32 %i.bva to i64
  %i.bvc = shl nsw i64 %i.bvb, 2
  %i.bvd = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bvc) #25 ; 3 uses
  %i.bve = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143 ; 2 uses
  %.not6.i.i643 = icmp eq ptr %i.bve, null
  br i1 %.not6.i.i643, label %bb.sv, label %bb.su

bb.su:                                            ; preds = %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i
  %i.bvf = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  %i.bvg = sext i32 %i.bvf to i64
  %i.bvh = shl nsw i64 %i.bvg, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bvd, ptr nonnull align 4 %i.bve, i64 %i.bvh, i1 false)
  %i.bvi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bvi) #25
  br label %bb.sv

bb.sv:                                            ; preds = %bb.su, %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i
  store ptr %i.bvd, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143
  store i32 %i.bva, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 4), align 4, !tbaa !142
  %.pre3.i = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  br label %_ZN8ImVectorIiE9push_backERKi.exit

_ZN8ImVectorIiE9push_backERKi.exit:               ; preds = %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i, %bb.sv
  %i.bvj = phi i32 [ %i.but, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.sv ]
  %i.bvk = phi ptr [ %.pre.i, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i ], [ %i.bvd, %bb.sv ]
  %i.bvl = sext i32 %i.bvj to i64
  %i.bvm = getelementptr inbounds [4 x i8], ptr %i.bvk, i64 %i.bvl
  %i.bvn = load i32, ptr %i.bsz, align 8
  store i32 %i.bvn, ptr %i.bvm, align 4
  %i.bvo = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  %i.bvp = add nsw i32 %i.bvo, 1
  store i32 %i.bvp, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

bb.sw:                                            ; preds = %bb.sk
  %i.bvq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143 ; 2 uses
  %.not.i = icmp eq ptr %i.bvq, null
  br i1 %.not.i, label %_ZN8ImVectorIiE5clearEv.exit, label %bb.sx

bb.sx:                                            ; preds = %bb.sw
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 4), align 4, !tbaa !142
  store i32 0, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.bvq) #25
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143
  br label %_ZN8ImVectorIiE5clearEv.exit

_ZN8ImVectorIiE5clearEv.exit:                     ; preds = %bb.sw, %bb.sx
  %i.bvr = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141 ; 5 uses
  %i.bvs = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 4), align 4, !tbaa !142
  %i.bvt = icmp eq i32 %i.bvr, %i.bvs
  call void @llvm.assume(i1 %i.bvt)
  %i.bvu = add nsw i32 %i.bvr, 1
  %.not.i.i646 = icmp eq i32 %i.bvr, 0
  br i1 %.not.i.i646, label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i647, label %bb.sy

bb.sy:                                            ; preds = %_ZN8ImVectorIiE5clearEv.exit
  %i.bvv = sdiv i32 %i.bvr, 2
  %i.bvw = add nsw i32 %i.bvv, %i.bvr
  br label %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i647

_ZNK8ImVectorIiE14_grow_capacityEi.exit.i647:     ; preds = %bb.sy, %_ZN8ImVectorIiE5clearEv.exit
  %i.bvx = phi i32 [ %i.bvw, %bb.sy ], [ 8, %_ZN8ImVectorIiE5clearEv.exit ]
  %i.bvy = call noundef i32 @llvm.smax.i32(i32 %i.bvx, i32 %i.bvu) ; 2 uses
  %i.bvz = sext i32 %i.bvy to i64
  %i.bwa = shl nsw i64 %i.bvz, 2
  %i.bwb = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bwa) #25 ; 3 uses
  %i.bwc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143 ; 2 uses
  %.not6.i.i648 = icmp eq ptr %i.bwc, null
  br i1 %.not6.i.i648, label %_ZN8ImVectorIiE9push_backERKi.exit650, label %bb.sz

bb.sz:                                            ; preds = %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i647
  %i.bwd = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  %i.bwe = sext i32 %i.bwd to i64
  %i.bwf = shl nsw i64 %i.bwe, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bwb, ptr nonnull align 4 %i.bwc, i64 %i.bwf, i1 false)
  %i.bwg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bwg) #25
  br label %_ZN8ImVectorIiE9push_backERKi.exit650

_ZN8ImVectorIiE9push_backERKi.exit650:            ; preds = %bb.sz, %_ZNK8ImVectorIiE14_grow_capacityEi.exit.i647
  store ptr %i.bwb, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 8), align 8, !tbaa !143
  store i32 %i.bvy, ptr getelementptr inbounds nuw (i8, ptr @_ZZL16DemoWindowTablesvE9selection, i64 4), align 4, !tbaa !142
  %.pre3.i649 = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  %i.bwh = sext i32 %.pre3.i649 to i64
  %i.bwi = getelementptr inbounds [4 x i8], ptr %i.bwb, i64 %i.bwh
  %i.bwj = load i32, ptr %i.bsz, align 8
  store i32 %i.bwj, ptr %i.bwi, align 4
  %i.bwk = load i32, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  %i.bwl = add nsw i32 %i.bwk, 1
  store i32 %i.bwl, ptr @_ZZL16DemoWindowTablesvE9selection, align 8, !tbaa !141
  br label %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit

_ZN8ImVectorIiE19find_erase_unsortedERKi.exit:    ; preds = %_ZN8ImVectorIiE14erase_unsortedEPKi.exit.i, %_ZN8ImVectorIiE4findERKi.exit.i, %bb.sj, %_ZN8ImVectorIiE9push_backERKi.exit, %_ZN8ImVectorIiE9push_backERKi.exit650, %bb.sf, %bb.sh, %bb.si, %bb.sg, %bb.se
  %i.bwm = call noundef zeroext i1 @_ZN5ImGui19TableSetColumnIndexEi(i32 noundef 1) #25
  br i1 %i.bwm, label %bb.ta, label %bb.tb

bb.ta:                                            ; preds = %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit
  %i.bwn = getelementptr inbounds nuw i8, ptr %i.bsz, i64 8
  %i.bwo = load ptr, ptr %i.bwn, align 8, !tbaa !149
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef %i.bwo, ptr noundef null) #25
  br label %bb.tb

bb.tb:                                            ; preds = %bb.ta, %_ZN8ImVectorIiE19find_erase_unsortedERKi.exit
  %i.bwp = call noundef zeroext i1 @_ZN5ImGui19TableSetColumnIndexEi(i32 noundef 2) #25
  br i1 %i.bwp, label %bb.tc, label %bb.tm

bb.tc:                                            ; preds = %bb.tb
  %i.bwq = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull @.str.1802) #25
  br i1 %i.bwq, label %bb.td, label %bb.te

bb.td:                                            ; preds = %bb.tc
  %i.bwr = getelementptr inbounds nuw i8, ptr %i.bsz, i64 16 ; 2 uses
  %i.bws = load i32, ptr %i.bwr, align 8, !tbaa !150
  %i.bwt = add nsw i32 %i.bws, 1
  store i32 %i.bwt, ptr %i.bwr, align 8, !tbaa !150
  br label %bb.te

bb.te:                                            ; preds = %bb.td, %bb.tc
  br i1 %.not567, label %bb.th, label %bb.tf

bb.tf:                                            ; preds = %bb.te
  %i.bwu = call noundef zeroext i1 @_ZN5ImGui17IsItemDeactivatedEv() #25
  br i1 %i.bwu, label %bb.tg, label %bb.th

bb.tg:                                            ; preds = %bb.tf
end_hunk_0
