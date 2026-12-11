Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssmanager.ssmanager.75f5cfe302cf09d8-cgu.0?download=true
inline.NumInlined: 18860
inline.NumDeleted: 9054
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_RNCNvMs1_NtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6serverNtB7_7Manager3run0Csa7TLgTh0CeG_9ssmanager:bb.a
    i8 0, label %bb.hq
    i8 1, label %bb.hw
    i8 3, label %bb.ht
  ]

bb.hp:                                            ; preds = %bb.ho
  unreachable

bb.hq:                                            ; preds = %.thread878, %bb.ho
  %i.aev = phi ptr [ %i.axj, %.thread878 ], [ %i.aeu, %bb.ho ]
  %i.aew = getelementptr inbounds nuw i8, ptr %0, i64 1760
  %i.aex = load ptr, ptr %i.aew, align 8, !noalias !26607, !nonnull !80, !align !86, !noundef !80
  %i.aey = getelementptr inbounds nuw i8, ptr %0, i64 1768
  %i.aez = load ptr, ptr %i.aey, align 8, !noalias !26607, !nonnull !80, !align !86, !noundef !80
  %i.afa = getelementptr inbounds nuw i8, ptr %0, i64 1776
  %i.afb = load ptr, ptr %i.afa, align 8, !noalias !26607, !nonnull !80, !align !153, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !26608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !26609
  store i64 0, ptr %i.ac, align 8, !noalias !26609
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !26609
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !26609
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !26609
  %i.afc = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 1610612768, ptr %i.afc, align 8, !noalias !26609
  store ptr %i.ac, ptr %i.ab, align 8, !noalias !26609
  %i.afd = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @2025, ptr %i.afd, align 8, !noalias !26609
  %i.afe = call noundef zeroext i1 @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aez, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #45, !noalias !26610
  br i1 %i.afe, label %bb.hr, label %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorNtB5_8ToString9to_stringCsa7TLgTh0CeG_9ssmanager.exit.i.i, !prof !92

bb.hr:                                            ; preds = %bb.hq
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2026, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1070, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2028) #55, !noalias !26610
  unreachable

_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorNtB5_8ToString9to_stringCsa7TLgTh0CeG_9ssmanager.exit.i.i: ; preds = %bb.hq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false), !noalias !26608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !26609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !26609
  %i.aff = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.afg = load i64, ptr %i.aff, align 8, !alias.scope !26611, !noalias !26608, !noundef !80 ; 3 uses
  %i.afh = load i64, ptr %i.ad, align 8, !range !82, !alias.scope !26611, !noalias !26608, !noundef !80
  %i.afi = icmp eq i64 %i.afg, %i.afh
  br i1 %i.afi, label %bb.hs, label %bb.hu

bb.hs:                                            ; preds = %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorNtB5_8ToString9to_stringCsa7TLgTh0CeG_9ssmanager.exit.i.i
  call void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad) #52, !noalias !26612
  br label %bb.hu

bb.ht:                                            ; preds = %bb.ho
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !26607
  br label %bb.hv

bb.hu:                                            ; preds = %bb.hs, %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorNtB5_8ToString9to_stringCsa7TLgTh0CeG_9ssmanager.exit.i.i
  %i.afj = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.afk = load ptr, ptr %i.afj, align 8, !alias.scope !26611, !noalias !26608, !nonnull !80, !noundef !80
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afk, i64 %i.afg
  store i8 10, ptr %i.afl, align 1, !noalias !26612
  %i.afm = add i64 %i.afg, 1                      ; 2 uses
  %.sroa.4.sroa.0.0.copyload.i = load i64, ptr %i.ad, align 8, !noalias !26613
  %.sroa.4.sroa.5.0.copyload.i = load ptr, ptr %i.afj, align 8, !noalias !26613, !nonnull !80, !noundef !80 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !26608
  %i.afn = getelementptr inbounds nuw i8, ptr %0, i64 1784
  store i64 %.sroa.4.sroa.0.0.copyload.i, ptr %i.afn, align 8, !noalias !26607
  %.sroa.4.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %0, i64 1792
  store ptr %.sroa.4.sroa.5.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i100, align 8, !noalias !26607
  %.sroa.5.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %0, i64 1800
  store i64 %i.afm, ptr %.sroa.5.0..sroa_idx.i101, align 8, !noalias !26607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !26607
  %i.afo = getelementptr inbounds nuw i8, ptr %0, i64 1808
  store ptr %i.aex, ptr %i.afo, align 8, !noalias !26607
  %.sroa.722.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1816
  store ptr %.sroa.4.sroa.5.0.copyload.i, ptr %.sroa.722.0..sroa_idx.i, align 8, !noalias !26607
  %.sroa.823.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1824
  store i64 %i.afm, ptr %.sroa.823.0..sroa_idx.i, align 8, !noalias !26607
  %.sroa.9.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %0, i64 1832
  store ptr %i.afb, ptr %.sroa.9.0..sroa_idx.i102, align 8, !noalias !26607
  %.sroa.10.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %0, i64 1840
  store i8 0, ptr %.sroa.10.0..sroa_idx.i103, align 8, !noalias !26607
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %bb.ht
  %i.afp = phi ptr [ %i.aev, %bb.hu ], [ %i.aeu, %bb.ht ] ; 4 uses
  %i.afq = getelementptr inbounds nuw i8, ptr %0, i64 1808 ; 2 uses
  %i.afr = call fastcc { i64, ptr } @_RNCNvMs0_NtNtCslxdWNweD0x2_11shadowsocks7manager8datagramNtB7_15ManagerDatagram7send_to0Csa7TLgTh0CeG_9ssmanager(ptr noundef nonnull align 8 %i.afq, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #53, !noalias !26614 ; 2 uses
  %i.afs = extractvalue { i64, ptr } %i.afr, 0    ; 2 uses
  %i.aft = icmp eq i64 %i.afs, 2
  br i1 %i.aft, label %bb.ml, label %bb.hx

bb.hw:                                            ; preds = %bb.ho
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @402) #55, !noalias !26607
  unreachable

bb.hx:                                            ; preds = %bb.hv
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtCslxdWNweD0x2_11shadowsocks7manager8datagramNtBJ_15ManagerDatagram7send_to0ECsa7TLgTh0CeG_9ssmanager(ptr noundef nonnull align 8 %i.afq) #45, !noalias !26614
  %i.afu = extractvalue { i64, ptr } %i.afr, 1    ; 2 uses
  %i.afv = trunc nuw i64 %i.afs to i1
  br i1 %i.afv, label %bb.hy, label %bb.hz

bb.hy:                                            ; preds = %bb.hx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !26607
  %i.afw = getelementptr inbounds nuw i8, ptr %0, i64 1784
  %.val.i.i99 = load i64, ptr %i.afw, align 8, !range !82, !alias.scope !26615, !noalias !26607, !noundef !80 ; 2 uses
  %i.afx = icmp eq i64 %.val.i.i99, 0
  br i1 %i.afx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsa7TLgTh0CeG_9ssmanager.exit.thread670, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsa7TLgTh0CeG_9ssmanager.exit.thread885

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsa7TLgTh0CeG_9ssmanager.exit.thread885: ; preds = %bb.hy
  %i.afy = getelementptr inbounds nuw i8, ptr %0, i64 1792
  %.val1.i13.i88888 = load ptr, ptr %i.afy, align 8, !noalias !26607, !nonnull !80, !noundef !80
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i13.i88888, i64 noundef %.val.i.i99, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !26614
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsa7TLgTh0CeG_9ssmanager.exit.thread670

bb.hz:                                            ; preds = %bb.hx
  %i.afz = ptrtoint ptr %i.afu to i64             ; 2 uses
  store i64 %i.afz, ptr %i.ag, align 8, !noalias !26607
  %i.aga = getelementptr inbounds nuw i8, ptr %0, i64 1784
  %i.agb = getelementptr i8, ptr %0, i64 1800
  %.val9.i85 = load i64, ptr %i.agb, align 8, !noalias !26607, !noundef !80 ; 3 uses
  %i.agc = icmp sgt i64 %.val9.i85, -1
  call void @llvm.assume(i1 %i.agc)
  %.not.i86 = icmp eq i64 %.val9.i85, %i.afz
  br i1 %.not.i86, label %bb.ia, label %bb.ib

bb.ia:                                            ; preds = %bb.ic, %bb.ib, %bb.hz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !26607
  %.val.i12.i87 = load i64, ptr %i.aga, align 8, !range !82, !alias.scope !26616, !noalias !26607, !noundef !80 ; 2 uses
  %i.agd = icmp eq i64 %.val.i12.i87, 0
  br i1 %i.agd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsa7TLgTh0CeG_9ssmanager.exit.thread, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsa7TLgTh0CeG_9ssmanager.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsa7TLgTh0CeG_9ssmanager.exit.thread: ; preds = %bb.ia
  store i8 1, ptr %i.afp, align 8, !noalias !26607
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCslxdWNweD0x2_11shadowsocks7manager5error5ErrorEECsa7TLgTh0CeG_9ssmanager.exit260

bb.ib:                                            ; preds = %bb.hz
  %i.age = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !26607 ; 2 uses
  %i.agf = icmp ult i64 %i.age, 6
  call void @llvm.assume(i1 %i.agf)
  %i.agg = icmp samesign ugt i64 %i.age, 1
  br i1 %i.agg, label %bb.ic, label %bb.ia

bb.ic:                                            ; preds = %bb.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !26607
  store i64 %.val9.i85, ptr %i.af, align 8, !noalias !26607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !26607
  store ptr %i.ag, ptr %i.ae, align 8, !noalias !26607
  %.sroa.427.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.427.0..sroa_idx.i92, align 8, !noalias !26607
  %i.agh = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.af, ptr %i.agh, align 8, !noalias !26607
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !26607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !26617
  %i.agi = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store i64 2, ptr %i.agi, align 8, !noalias !26617
  %.sroa.422.0..sroa_idx.i.i.i93 = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store ptr @404, ptr %.sroa.422.0..sroa_idx.i.i.i93, align 8, !noalias !26617
  %.sroa.523.0..sroa_idx.i.i.i94 = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  store i64 30, ptr %.sroa.523.0..sroa_idx.i.i.i94, align 8, !noalias !26617
  %i.agj = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  store ptr @403, ptr %i.agj, align 8, !noalias !26617
  %i.agk = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  store ptr %i.ae, ptr %i.agk, align 8, !noalias !26617
  store i64 0, ptr %i.aa, align 8, !noalias !26617
  %.sroa.428.0..sroa_idx.i.i.i95 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr @404, ptr %.sroa.428.0..sroa_idx.i.i.i95, align 8, !noalias !26617
  %.sroa.529.0..sroa_idx.i.i.i96 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 30, ptr %.sroa.529.0..sroa_idx.i.i.i96, align 8, !noalias !26617
  %i.agl = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 0, ptr %i.agl, align 8, !noalias !26617
  %.sroa.434.0..sroa_idx.i.i.i97 = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store ptr @401, ptr %.sroa.434.0..sroa_idx.i.i.i97, align 8, !noalias !26617
  %.sroa.535.0..sroa_idx.i.i.i98 = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store i64 42, ptr %.sroa.535.0..sroa_idx.i.i.i98, align 8, !noalias !26617
  %i.agm = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  store i32 1, ptr %i.agm, align 8, !noalias !26617
  %i.agn = getelementptr inbounds nuw i8, ptr %i.aa, i64 76
  store i32 39, ptr %i.agn, align 4, !noalias !26617
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aa) #45, !noalias !26618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !26617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !26607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !26607
  br label %bb.ia

bb.id:                                            ; preds = %bb.a
  %.phi.trans.insert780 = getelementptr inbounds nuw i8, ptr %0, i64 1896
  %.pre781 = load i8, ptr %.phi.trans.insert780, align 8, !range !114, !noalias !26619
  %i.ago = getelementptr inbounds nuw i8, ptr %0, i64 1744 ; 2 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %0, i64 1896 ; 2 uses
  switch i8 %.pre781, label %bb.ie [
    i8 0, label %bb.if
    i8 1, label %bb.ih
    i8 3, label %bb.ig
  ]

bb.ie:                                            ; preds = %bb.id
  unreachable

bb.if:                                            ; preds = %.thread879, %bb.id
  %i.agq = phi ptr [ %i.awm, %.thread879 ], [ %i.agp, %bb.id ]
  %i.agr = phi ptr [ %i.awl, %.thread879 ], [ %i.ago, %bb.id ] ; 2 uses
  %i.ags = getelementptr inbounds nuw i8, ptr %0, i64 1760
  %2 = load ptr, ptr %i.agr, align 8, !noalias !26619, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  store ptr %2, ptr %i.ags, align 8, !noalias !26619
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1768
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 1752
  %i.agt = load ptr, ptr %4, align 8, !noalias !26619, !nonnull !80, !align !181, !noundef !80
  store ptr %i.agt, ptr %3, align 8, !noalias !26619, !captures !173
  %i.agu = getelementptr inbounds nuw i8, ptr %2, i64 504
  %i.agv = getelementptr inbounds nuw i8, ptr %0, i64 1776
  store ptr %i.agu, ptr %i.agv, align 8, !noalias !26619
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1888
  store i8 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !26619
  br label %bb.ig

bb.ig:                                            ; preds = %bb.if, %bb.id
  %i.agw = phi ptr [ %i.agq, %bb.if ], [ %i.agp, %bb.id ] ; 2 uses
  %i.agx = phi ptr [ %i.agr, %bb.if ], [ %i.ago, %bb.id ]
  %i.agy = getelementptr inbounds nuw i8, ptr %0, i64 1776
  %i.agz = call fastcc noundef align 8 ptr @_RNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtB7_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0Csa7TLgTh0CeG_9ssmanager(ptr noundef nonnull align 8 %i.agy, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #53, !noalias !26620 ; 8 uses
  %i.aha = icmp eq ptr %i.agz, null
  br i1 %i.aha, label %bb.mo, label %bb.ii

bb.ih:                                            ; preds = %bb.id
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @760) #55, !noalias !26619
  unreachable

bb.ii:                                            ; preds = %bb.ig
  %i.ahb = getelementptr inbounds nuw i8, ptr %0, i64 1888
  %i.ahc = load i8, ptr %i.ahb, align 8, !range !114, !noalias !26619, !noundef !80
  %cond.i.i = icmp eq i8 %i.ahc, 3
  br i1 %cond.i.i, label %bb.ij, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsa7TLgTh0CeG_9ssmanager.exit.i

bb.ij:                                            ; preds = %bb.ii
  %i.ahd = getelementptr inbounds nuw i8, ptr %0, i64 1880
  %i.ahe = load i8, ptr %i.ahd, align 8, !range !114, !noalias !26619, !noundef !80
  %cond.i.i.i = icmp eq i8 %i.ahe, 3
  br i1 %cond.i.i.i, label %bb.ik, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsa7TLgTh0CeG_9ssmanager.exit.i

bb.ik:                                            ; preds = %bb.ij
  %i.ahf = getelementptr inbounds nuw i8, ptr %0, i64 1808
  %i.ahg = load i8, ptr %i.ahf, align 8, !range !107, !noalias !26619, !noundef !80
  %cond.i.i.i.i = icmp eq i8 %i.ahg, 4
  br i1 %cond.i.i.i.i, label %bb.il, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsa7TLgTh0CeG_9ssmanager.exit.i

bb.il:                                            ; preds = %bb.ik
  %i.ahh = getelementptr inbounds nuw i8, ptr %0, i64 1816
  call void @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ahh) #45, !noalias !26620
  %i.ahi = getelementptr inbounds nuw i8, ptr %0, i64 1824
  %.val.i.i.i.i.i113 = load ptr, ptr %i.ahi, align 8, !noalias !26619, !align !86, !noundef !80 ; 2 uses
  %i.ahj = icmp eq ptr %.val.i.i.i.i.i113, null
  br i1 %i.ahj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.ahk = getelementptr i8, ptr %0, i64 1832
  %.val1.i.i.i.i.i114 = load ptr, ptr %i.ahk, align 8, !noalias !26619
  %i.ahl = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i113, i64 24
  %i.ahm = load ptr, ptr %i.ahl, align 8, !noalias !26620, !nonnull !80, !noundef !80
  call void %i.ahm(ptr noundef %.val1.i.i.i.i.i114) #45, !noalias !26620, !inline_history !26213
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.im, %bb.il, %bb.ik, %bb.ij, %bb.ii
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !26619
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.agz, i64 40
  %i.aho = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 2 uses
  %i.ahp = load ptr, ptr %i.aho, align 8, !noalias !26619, !nonnull !80, !align !181, !noundef !80 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26621)
  call void @llvm.experimental.noalias.scope.decl(metadata !26622)
  call void @llvm.experimental.noalias.scope.decl(metadata !26623)
  call void @llvm.experimental.noalias.scope.decl(metadata !26624)
  call void @llvm.experimental.noalias.scope.decl(metadata !26625)
  call void @llvm.experimental.noalias.scope.decl(metadata !26626)
  call void @llvm.experimental.noalias.scope.decl(metadata !26627)
  call void @llvm.experimental.noalias.scope.decl(metadata !26628)
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.agz, i64 72
  %.val.i.i.i.i104 = load i64, ptr %i.ahq, align 8, !alias.scope !26629, !noalias !26620, !noundef !80
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.agz, i64 80
  %.val1.i.i.i.i105 = load i64, ptr %i.ahr, align 8, !alias.scope !26629, !noalias !26620, !noundef !80
  %i.ahs = call fastcc noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRtECsa7TLgTh0CeG_9ssmanager(i64 %.val.i.i.i.i104, i64 %.val1.i.i.i.i105, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.ahp) #45, !noalias !26630 ; 2 uses
  %.val2.i.i.i.i106 = load i16, ptr %i.ahp, align 2, !alias.scope !26631, !noalias !26620
  call void @llvm.experimental.noalias.scope.decl(metadata !26632)
  call void @llvm.experimental.noalias.scope.decl(metadata !26633)
  call void @llvm.experimental.noalias.scope.decl(metadata !26634)
  %i.aht = lshr i64 %i.ahs, 57
  %i.ahu = trunc nuw nsw i64 %i.aht to i8
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.agz, i64 48
  %i.ahw = load i64, ptr %i.ahv, align 8, !alias.scope !26635, !noalias !26620, !noundef !80 ; 3 uses
  %i.ahx = load ptr, ptr %i.ahn, align 8, !alias.scope !26635, !noalias !26620, !nonnull !80, !noundef !80 ; 4 uses
  %i.ahy = insertelement <16 x i8> poison, i8 %i.ahu, i64 0
  %i.ahz = shufflevector <16 x i8> %i.ahy, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.in

bb.in:                                            ; preds = %bb.ip, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsa7TLgTh0CeG_9ssmanager.exit.i
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsa7TLgTh0CeG_9ssmanager.exit.i ], [ %i.aiq, %bb.ip ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.ahs, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsa7TLgTh0CeG_9ssmanager.exit.i ], [ %i.air, %bb.ip ]
  %.sroa.01.0.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.ahw ; 3 uses
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahx, i64 %.sroa.01.0.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i = load <16 x i8>, ptr %i.aia, align 1, !noalias !26636 ; 2 uses
  %i.aib = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i, %i.ahz
  %i.aic = bitcast <16 x i1> %i.aib to i16        ; 2 uses
  %.not.i.not30.i.i.i.i.i.i = icmp eq i16 %i.aic, 0
  br i1 %.not.i.not30.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i107

.lr.ph.i.i.i.i.i.i107:                            ; preds = %bb.in, %bb.io
  %.sroa.06.0.i31.i.i.i.i.i.i = phi i16 [ %i.aip, %bb.io ], [ %i.aic, %bb.in ] ; 3 uses
  %i.aid = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i.i, i1 true)
  %i.aie = zext nneg i16 %i.aid to i64
  %i.aif = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.aie
  %i.aig = and i64 %i.aif, %i.ahw                 ; 2 uses
  %i.aih = sub nsw i64 0, %i.aig
  %i.aii = getelementptr inbounds [320 x i8], ptr %i.ahx, i64 %i.aih ; 3 uses
  %i.aij = getelementptr inbounds i8, ptr %i.aii, i64 -320
  %.val2.i.i.i.i.i.i.i = load i16, ptr %i.aij, align 2, !noalias !26637, !noundef !80
  %i.aik = icmp eq i16 %.val2.i.i.i.i106, %.val2.i.i.i.i.i.i.i
  br i1 %i.aik, label %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i, label %bb.io, !prof !89

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.io, %bb.in
  %i.ail = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i, splat (i8 -1)
  %i.aim = bitcast <16 x i1> %i.ail to i16
  %i.ain = icmp eq i16 %i.aim, 0
  br i1 %i.ain, label %bb.ip, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEECsa7TLgTh0CeG_9ssmanager.exit.i, !prof !92

bb.io:                                            ; preds = %.lr.ph.i.i.i.i.i.i107
  %i.aio = add i16 %.sroa.06.0.i31.i.i.i.i.i.i, -1
  %i.aip = and i16 %i.aio, %.sroa.06.0.i31.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %i.aip, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i107

bb.ip:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.aiq = add i64 %.sroa.9.0.i.i.i.i.i.i.i, 16   ; 2 uses
  %i.air = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.aiq
  br label %bb.in

_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i107
  call void @llvm.experimental.noalias.scope.decl(metadata !26638)
  call void @llvm.experimental.noalias.scope.decl(metadata !26639)
  %.idx.neg.i.i.i.i.i = mul i64 %i.aig, 320
  %i.ais = sdiv exact i64 %.idx.neg.i.i.i.i.i, 320 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26640)
  %i.ait = add nsw i64 %i.ais, -16
  %i.aiu = and i64 %i.ait, %i.ahw
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.ahx, i64 %i.aiu ; 2 uses
  %.sroa.0.0.copyload.i23.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.aiv, align 1, !noalias !26641
  %i.aiw = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.aix = bitcast <16 x i1> %i.aiw to i16
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 %i.ais ; 2 uses
  %.sroa.0.0.copyload.i724.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.aiy, align 1, !noalias !26642
  %i.aiz = icmp eq <16 x i8> %.sroa.0.0.copyload.i724.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.aja = bitcast <16 x i1> %i.aiz to i16
  %i.ajb = call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.aix, i1 false)
  %i.ajc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aja, i1 false)
  %narrow.i.i.i.i.i.i.i.i = add nuw nsw i16 %i.ajc, %i.ajb
  %i.ajd = icmp samesign ugt i16 %narrow.i.i.i.i.i.i.i.i, 15
  br i1 %i.ajd, label %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12remove_entrytECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.iq

bb.iq:                                            ; preds = %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i
  %i.aje = getelementptr inbounds nuw i8, ptr %i.agz, i64 56 ; 2 uses
  %i.ajf = load i64, ptr %i.aje, align 8, !alias.scope !26643, !noalias !26620, !noundef !80
  %i.ajg = add i64 %i.ajf, 1
  store i64 %i.ajg, ptr %i.aje, align 8, !alias.scope !26643, !noalias !26620
  br label %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12remove_entrytECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12remove_entrytECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.iq, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i8 [ -1, %bb.iq ], [ -128, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i.i.i.i.i, ptr %i.aiy, align 1, !noalias !26644
  %i.ajh = getelementptr i8, ptr %i.aiv, i64 16
  store i8 %.sroa.0.0.i.i.i.i.i.i.i.i, ptr %i.ajh, align 1, !noalias !26644
  %i.aji = getelementptr inbounds nuw i8, ptr %i.agz, i64 64 ; 2 uses
  %i.ajj = load i64, ptr %i.aji, align 8, !alias.scope !26643, !noalias !26620, !noundef !80
  %i.ajk = add i64 %i.ajj, -1
  store i64 %i.ajk, ptr %i.aji, align 8, !alias.scope !26643, !noalias !26620
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds i8, ptr %i.aii, i64 -312
  %.sroa.3.0.copyload.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !26645 ; 2 uses
  %.not.i.i.i111 = icmp eq i64 %.sroa.3.0.copyload.i.i.i, -1
  br i1 %.not.i.i.i111, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEECsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.ir

bb.ir:                                            ; preds = %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12remove_entrytECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds i8, ptr %i.aii, i64 -304
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(304) %.sroa.6.0..sroa_idx.i.i.i, i64 304, i1 false), !noalias !26646
  store i64 %.sroa.3.0.copyload.i.i.i, ptr %i.z, align 8, !alias.scope !26647, !noalias !26619
  call void @_RNvXNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6serverNtB2_14ServerInstanceNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(312) %i.z) #45, !noalias !26620
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.z, i64 296 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26648)
  %i.ajm = load ptr, ptr %i.ajl, align 8, !alias.scope !26649, !noalias !26619, !noundef !80 ; 2 uses
  %.not.i.i.i.i112 = icmp eq ptr %i.ajm, null
  br i1 %.not.i.i.i.i112, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceECsa7TLgTh0CeG_9ssmanager.exit.i.i, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.ajn = atomicrmw add ptr %i.ajm, i64 -1 release, align 8, !noalias !26650
  %i.ajo = icmp eq i64 %i.ajn, 1
  br i1 %i.ajo, label %bb.it, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i

bb.it:                                            ; preds = %bb.is
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ajl) #52, !noalias !26620
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i: ; preds = %bb.it, %bb.is
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.z, i64 304
  %.val.i.i.i4.i = load ptr, ptr %i.ajp, align 8, !alias.scope !26649, !noalias !26619, !nonnull !80, !noundef !80 ; 2 uses
  %i.ajq = call noundef zeroext i1 @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %.val.i.i.i4.i) #45, !noalias !26620
  br i1 %i.ajq, label %bb.iu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceECsa7TLgTh0CeG_9ssmanager.exit.i.i

bb.iu:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i
  call void @_RNvMs_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %.val.i.i.i4.i) #45, !noalias !26620
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceECsa7TLgTh0CeG_9ssmanager.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceECsa7TLgTh0CeG_9ssmanager.exit.i.i: ; preds = %bb.iu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatEECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i, %bb.ir
end_hunk_0
begin_hunk_1_@_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener14bind_with_opts0Csa7TLgTh0CeG_9ssmanager:bb.a

bb.ab:                                            ; preds = %bb.z, %bb.v
  %.sroa.10.1 = phi ptr [ %i.bc, %bb.v ], [ %i.bg, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.aa

.critedge:                                        ; preds = %_RINvNtNtCslxdWNweD0x2_11shadowsocks3net3sys22socket_bind_dual_stackNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6socket9TcpSocketECsa7TLgTh0CeG_9ssmanager.exit, %bb.r, %bb.p, %bb.o, %bb.m
  %.sroa.10.3 = phi ptr [ %i.aq, %bb.r ], [ %i.al, %bb.p ], [ %i.ak, %bb.o ], [ %i.ae, %bb.m ], [ %i.ay, %_RINvNtNtCslxdWNweD0x2_11shadowsocks3net3sys22socket_bind_dual_stackNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6socket9TcpSocketECsa7TLgTh0CeG_9ssmanager.exit ]
  %i.bh = call noundef i32 @close(i32 noundef %.sroa.67.sroa.0.0.copyload) #45 ; 0 uses
  br label %bb.aa
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvMs2_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB7_9TcpServer3run0Csa7TLgTh0CeG_9ssmanager(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 6 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [96 x i8], align 8                ; 16 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [1 x i8], align 1                 ; 3 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [96 x i8], align 8                ; 16 uses
  %i.j = alloca [96 x i8], align 8                ; 16 uses
  %i.k = alloca [96 x i8], align 8                ; 16 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [1 x i8], align 1                 ; 6 uses
  %i.t = alloca [2320 x i8], align 16             ; 23 uses
  %.sroa.1050.i = alloca [32 x i8], align 16      ; 6 uses
  %.sroa.017.sroa.6.i = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.511.i = alloca [48 x i8], align 8        ; 8 uses
  %i.u = alloca [64 x i8], align 8                ; 8 uses
  %i.v = alloca [32 x i8], align 4                ; 4 uses
  %i.w = alloca [96 x i8], align 8                ; 16 uses
  %i.x = alloca [8 x i8], align 8                 ; 3 uses
  %.sroa.095 = alloca [27408 x i8], align 16      ; 4 uses
  %.sroa.6 = alloca [2372 x i8], align 4          ; 2 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [112 x i8], align 8               ; 6 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.49.sroa.4 = alloca [47 x i8], align 1    ; 3 uses
  %.sroa.3.sroa.0 = alloca [2312 x i8], align 8   ; 2 uses
  %.sroa.571 = alloca [2312 x i8], align 8        ; 6 uses
  %.sroa.15 = alloca [47 x i8], align 1           ; 6 uses
  %i.ab = alloca [32 x i8], align 4               ; 7 uses
  %i.ac = alloca [2368 x i8], align 16            ; 16 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [32 x i8], align 8               ; 6 uses
  %i.ag = alloca [32 x i8], align 4               ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 8, !range !107, !noundef !80
  switch i8 %i.ai, label %bb.b [
    i8 0, label %bb.d
    i8 3, label %bb.i
    i8 4, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  br label %bb.at

bb.d:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(448) %i.aj, ptr noundef nonnull align 8 dereferenceable(448) %0, i64 448, i1 false)
  %i.ak = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.al = icmp ult i64 %i.ak, 6
  tail call void @llvm.assume(i1 %i.al)
  %i.am = icmp samesign ugt i64 %i.ak, 2
  br i1 %i.am, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @_RNvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtB2_13ProxyListener10local_addr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.aj) #45
  call void @llvm.experimental.noalias.scope.decl(metadata !26849)
  call void @llvm.experimental.noalias.scope.decl(metadata !26850)
  %i.an = load i16, ptr %i.af, align 8, !range !113, !alias.scope !26850, !noundef !80
  %i.ao = icmp eq i16 %i.an, 2
  br i1 %i.ao, label %bb.f, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtB4_2io5error5ErrorE6expectCsa7TLgTh0CeG_9ssmanager.exit, !prof !92

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !26851
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !26850, !nonnull !80, !noundef !80
  store ptr %i.aq, ptr %i.x, align 8, !noalias !26851
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @798, i64 noundef 19, ptr noundef nonnull %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1066, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @799) #55, !noalias !26852
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtB4_2io5error5ErrorE6expectCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.ag, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.af, i64 32, i1 false), !alias.scope !26852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 760
  store ptr %i.ar, ptr %i.ae, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr %i.ag, ptr %i.ad, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4.0..sroa_idx, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.ae, ptr %i.as, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.459.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !26853
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store i64 3, ptr %i.at, align 8, !noalias !26853
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store ptr @584, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !26853
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  store i64 37, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !26853
  %i.au = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  store ptr @800, ptr %i.au, align 8, !noalias !26853
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  store ptr %i.ad, ptr %i.av, align 8, !noalias !26853
  store i64 0, ptr %i.w, align 8, !noalias !26853
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @584, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !26853
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 37, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !26853
  %i.aw = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i64 0, ptr %i.aw, align 8, !noalias !26853
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr @517, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !26853
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i64 49, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !26853
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  store i32 1, ptr %i.ax, align 8, !noalias !26853
  %i.ay = getelementptr inbounds nuw i8, ptr %i.w, i64 76
  store i32 115, ptr %i.ay, align 4, !noalias !26853
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.w) #45, !noalias !26853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !26853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa7TLgTh0CeG_9ssmanager.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6server17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEEECsa7TLgTh0CeG_9ssmanager.exit, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtB4_2io5error5ErrorE6expectCsa7TLgTh0CeG_9ssmanager.exit, %bb.d, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEECsa7TLgTh0CeG_9ssmanager.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 888
  %.val33 = load ptr, ptr %i.az, align 8, !nonnull !80, !noundef !80
  %i.ba = getelementptr i8, ptr %.val33, i64 152
  %.val35 = load ptr, ptr %i.ba, align 8, !nonnull !80, !noundef !80 ; 2 uses
  %i.bb = atomicrmw add ptr %.val35, i64 1 monotonic, align 8
  %i.bc = icmp slt i64 %i.bb, 0
  br i1 %i.bc, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  call void @llvm.trap()
  unreachable

.thread:                                          ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 904
  store ptr %i.bd, ptr %i.be, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 912
  store ptr %.val35, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 960
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.571)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 904
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1050.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.511.i)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 960
  br label %.thread.i

bb.i:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 960
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !114, !noalias !26854
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.571)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1050.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.511.i)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 3 uses
  switch i8 %.pre, label %bb.j [
    i8 0, label %.thread.i
    i8 1, label %bb.o
    i8 3, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  unreachable

.thread.i:                                        ; preds = %.thread, %bb.i
  %i.bl = phi ptr [ %i.bh, %.thread ], [ %i.bk, %bb.i ]
  %i.bm = phi ptr [ %i.bg, %.thread ], [ %i.bj, %bb.i ]
  %i.bn = phi ptr [ %i.bf, %.thread ], [ %i.bi, %bb.i ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 920
  %2 = load ptr, ptr %i.bn, align 8, !noalias !26854, !nonnull !80, !align !86, !noundef !80 ; 3 uses
  store ptr %2, ptr %i.bo, align 8, !noalias !26854, !captures !173
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 928
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.bp = load ptr, ptr %4, align 8, !noalias !26854, !nonnull !80, !noundef !80
  store ptr %i.bp, ptr %3, align 8, !noalias !26854
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 936
  store ptr %2, ptr %i.bq, align 8, !noalias !26854
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 2 uses
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !26854
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !26854
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !114, !noalias !26855
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !26854
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26856)
  switch i8 %.pre.i, label %bb.l [
    i8 0, label %._crit_edge108
    i8 1, label %bb.n
    i8 3, label %.common.ret_crit_edge.i.i
  ]

._crit_edge108:                                   ; preds = %bb.k
  %.phi.trans.insert109 = getelementptr inbounds nuw i8, ptr %0, i64 936
  %.pre110 = load ptr, ptr %.phi.trans.insert109, align 8, !noalias !26855
  br label %bb.m

.common.ret_crit_edge.i.i:                        ; preds = %bb.k
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 944
  %.val.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !noalias !26855
  br label %_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener6accept0Csa7TLgTh0CeG_9ssmanager.exit.i

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %._crit_edge108, %.thread.i
  %i.br = phi ptr [ %i.bl, %.thread.i ], [ %i.bk, %._crit_edge108 ]
  %i.bs = phi ptr [ %i.bm, %.thread.i ], [ %i.bj, %._crit_edge108 ]
  %i.bt = phi ptr [ %i.bn, %.thread.i ], [ %i.bi, %._crit_edge108 ]
  %i.bu = phi ptr [ %2, %.thread.i ], [ %.pre110, %._crit_edge108 ] ; 2 uses
  %i.bv = phi ptr [ %.sroa.8.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge108 ]
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 944
  store ptr %i.bu, ptr %i.bw, align 8, !noalias !26855
  br label %_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener6accept0Csa7TLgTh0CeG_9ssmanager.exit.i

bb.n:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @787) #55, !noalias !26857
  unreachable

_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener6accept0Csa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.m, %.common.ret_crit_edge.i.i
  %i.bx = phi ptr [ %i.bk, %.common.ret_crit_edge.i.i ], [ %i.br, %bb.m ] ; 2 uses
  %i.by = phi ptr [ %i.bj, %.common.ret_crit_edge.i.i ], [ %i.bs, %bb.m ]
  %i.bz = phi ptr [ %i.bi, %.common.ret_crit_edge.i.i ], [ %i.bt, %bb.m ] ; 2 uses
  %i.ca = phi ptr [ %.phi.trans.insert.i, %.common.ret_crit_edge.i.i ], [ %i.bv, %bb.m ]
  %.val.i.i = phi ptr [ %.val.pre.i.i, %.common.ret_crit_edge.i.i ], [ %i.bu, %bb.m ]
  call void @_RNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB5_11TcpListener11poll_accept(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #45, !noalias !26858
  %i.cb = load i64, ptr %i.u, align 8, !range !119, !alias.scope !26856, !noalias !26854, !noundef !80 ; 4 uses
  %i.cc = icmp eq i64 %i.cb, -1                   ; 2 uses
  %spec.select.i.i = select i1 %i.cc, i8 3, i8 1
  store i8 %spec.select.i.i, ptr %i.ca, align 8, !noalias !26855
  br i1 %i.cc, label %bb.ay, label %bb.p

bb.o:                                             ; preds = %bb.i
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @455) #55, !noalias !26858
  unreachable

bb.p:                                             ; preds = %_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener6accept0Csa7TLgTh0CeG_9ssmanager.exit.i
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !26854 ; 5 uses
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.511.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.511.0..sroa_idx.i, i64 48, i1 false), !noalias !26854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !26854
  %i.cd = icmp eq i64 %i.cb, 2
  br i1 %i.cd, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i) ]
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26859)
  call void @llvm.experimental.noalias.scope.decl(metadata !26860)
  call void @llvm.experimental.noalias.scope.decl(metadata !26861)
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !26862, !noalias !26854, !nonnull !80, !noundef !80
  %i.cg = atomicrmw add ptr %i.cf, i64 -1 release, align 8, !noalias !26863
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.r, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtBH_13ProxyListener10accept_mapNCNCNvMs2_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB2p_9TcpServer3run00INtNtNtB2t_3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE0ECsa7TLgTh0CeG_9ssmanager.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ce) #52, !noalias !26858
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtBH_13ProxyListener10accept_mapNCNCNvMs2_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB2p_9TcpServer3run00INtNtNtB2t_3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE0ECsa7TLgTh0CeG_9ssmanager.exit

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.i, i64 16, i1 false), !noalias !26854
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.511.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.ci, i64 32, i1 false), !noalias !26854
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !26854, !nonnull !80, !noundef !80 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !26854, !nonnull !80, !align !86, !noundef !80
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 120
  %.val.i = load ptr, ptr %i.cn, align 8, !noalias !26858, !nonnull !80, !noundef !80 ; 3 uses
  %i.co = atomicrmw add ptr %.val.i, i64 1 monotonic, align 8, !noalias !26858
  %i.cp = icmp slt i64 %i.co, 0
  br i1 %i.cp, label %bb.t, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i

bb.t:                                             ; preds = %bb.s
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.s
  %i.cq = load ptr, ptr %i.cl, align 8, !noalias !26854, !nonnull !80, !align !86, !noundef !80 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 136
  %i.cs = load i8, ptr %i.cr, align 8, !range !183, !noalias !26858, !noundef !80 ; 10 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 104
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !26858, !nonnull !80, !noundef !80 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 112
  %i.cw = load i64, ptr %i.cv, align 8, !noalias !26858, !noundef !80 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 128
  %.val1.i = load ptr, ptr %i.cx, align 8, !noalias !26858, !noundef !80 ; 5 uses
  %.not.i.i = icmp eq ptr %.val1.i, null          ; 2 uses
  br i1 %.not.i.i, label %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.u

bb.u:                                             ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i
  %i.cy = atomicrmw add ptr %.val1.i, i64 1 monotonic, align 8, !noalias !26858
  %i.cz = icmp slt i64 %i.cy, 0
  br i1 %i.cz, label %bb.v, label %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i

bb.v:                                             ; preds = %bb.u
  call void @llvm.trap()
  unreachable

_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.u, %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i
  %i.da = getelementptr inbounds nuw i8, ptr %.val.i, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !26864
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !26864
  store i8 %i.cs, ptr %i.s, align 1, !noalias !26865
  store ptr %.val1.i, ptr %i.r, align 8, !noalias !26865
  switch i8 %i.cs, label %bb.w [
    i8 1, label %bb.z
    i8 2, label %bb.z
    i8 3, label %bb.z
    i8 4, label %bb.z
    i8 5, label %bb.z
    i8 6, label %bb.z
    i8 7, label %bb.z
    i8 8, label %bb.z
    i8 9, label %bb.z
    i8 10, label %bb.z
    i8 11, label %bb.z
    i8 12, label %bb.z
    i8 13, label %bb.z
    i8 14, label %bb.z
    i8 15, label %bb.z
    i8 16, label %bb.z
    i8 17, label %bb.z
    i8 18, label %bb.z
    i8 19, label %bb.z
    i8 20, label %bb.z
    i8 21, label %bb.z
    i8 22, label %bb.z
    i8 23, label %bb.z
    i8 24, label %bb.z
    i8 25, label %bb.z
    i8 26, label %bb.z
    i8 27, label %bb.z
    i8 28, label %bb.z
    i8 29, label %bb.z
    i8 30, label %bb.z
    i8 31, label %bb.z
    i8 32, label %bb.z
    i8 33, label %bb.z
    i8 34, label %bb.z
    i8 35, label %bb.ae
    i8 36, label %bb.ae
    i8 37, label %bb.ae
    i8 38, label %bb.aj
    i8 39, label %bb.aj
    i8 40, label %bb.aj
  ]

bb.w:                                             ; preds = %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.t, i64 2272
  store i64 %i.cb, ptr %i.db, align 16, !noalias !26854
  %.sroa.017.sroa.5.0..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %i.t, i64 2280
  store ptr %.sroa.3.0.copyload.i, ptr %.sroa.017.sroa.5.0..sroa_idx25.i, align 8, !noalias !26854
  %.sroa.017.sroa.6.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.t, i64 2288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.017.sroa.6.0..sroa_idx27.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.i, i64 16, i1 false), !noalias !26854
  %.sroa.518.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.t, i64 2304
  store ptr %i.ck, ptr %.sroa.518.0..sroa_idx19.i, align 16, !noalias !26854
  store i64 0, ptr %i.t, align 16, !noalias !26854
  %i.dc = getelementptr inbounds nuw i8, ptr %i.t, i64 1152
  store i64 0, ptr %i.dc, align 16, !noalias !26854
  %i.dd = getelementptr inbounds nuw i8, ptr %i.t, i64 2313
  store i8 %i.cs, ptr %i.dd, align 1, !noalias !26854
  %i.de = getelementptr inbounds nuw i8, ptr %i.t, i64 2312
  store i8 0, ptr %i.de, align 8, !noalias !26854
  br i1 %.not.i.i, label %_RNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB2_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE29from_stream_with_user_managerCsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.df = atomicrmw add ptr %.val1.i, i64 -1 release, align 8, !noalias !26866
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.y, label %_RNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB2_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE29from_stream_with_user_managerCsa7TLgTh0CeG_9ssmanager.exit.i

bb.y:                                             ; preds = %bb.x
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #52, !noalias !26867
  br label %_RNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB2_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE29from_stream_with_user_managerCsa7TLgTh0CeG_9ssmanager.exit.i

bb.z:                                             ; preds = %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i
  %i.dh = call noundef i64 @_RNvMNtCsbYq7bIcWEdL_18shadowsocks_crypto4kindNtB2_10CipherKind6iv_len(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.s) #45, !noalias !26867 ; 8 uses
  %.not.i.i.i.i.i = icmp slt i64 %i.dh, 0
  br i1 %.not.i.i.i.i.i, label %bb.ad, label %bb.aa, !prof !177

bb.aa:                                            ; preds = %bb.z
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !26868
  %i.dj = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.dh, i64 noundef range(i64 1, 17) 1) #45, !noalias !26868 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dl = ptrtoint ptr %i.dj to i64
  br label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

bb.ad:                                            ; preds = %bb.ab, %bb.z
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %bb.ab ], [ 0, %bb.z ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %i.dh) #54, !noalias !26869
  unreachable

_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.ac, %bb.aa
  %.sroa.10.0.i.i.i.i = phi i64 [ %i.dl, %bb.ac ], [ 1, %bb.aa ]
  %i.dm = inttoptr i64 %.sroa.10.0.i.i.i.i to ptr ; 4 uses
  call void @_RNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB2_7Context14generate_nonce(ptr noundef nonnull align 8 %i.da, i8 noundef range(i8 0, 41) %i.cs, ptr noalias nofree noundef nonnull %i.dm, i64 noundef %i.dh, i1 noundef zeroext true) #45, !noalias !26867
  %i.dn = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !26865 ; 2 uses
  %i.do = icmp ult i64 %i.dn, 6
end_hunk_1
