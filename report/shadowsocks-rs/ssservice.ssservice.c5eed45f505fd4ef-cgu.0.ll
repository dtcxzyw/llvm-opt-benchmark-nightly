Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssservice.ssservice.c5eed45f505fd4ef-cgu.0?download=true
inline.NumInlined: 40154
inline.NumDeleted: 17541
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 164
loop-unroll.NumUnrolled: 272
begin_hunk_0_@_RNCNvMs1_NtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6serverNtB7_7Manager3run0CsgZAIVb0XKpv_9ssservice:bb.a
    i8 0, label %bb.gt
    i8 1, label %bb.gz
    i8 3, label %bb.gw
  ]

bb.gs:                                            ; preds = %bb.gr
  unreachable

bb.gt:                                            ; preds = %.thread828, %bb.gr
  %i.aas = phi ptr [ %i.atg, %.thread828 ], [ %i.aar, %bb.gr ]
  %i.aat = getelementptr inbounds nuw i8, ptr %0, i64 1760
  %i.aau = load ptr, ptr %i.aat, align 8, !noalias !62220, !nonnull !177, !align !185, !noundef !177
  %i.aav = getelementptr inbounds nuw i8, ptr %0, i64 1768
  %i.aaw = load ptr, ptr %i.aav, align 8, !noalias !62220, !nonnull !177, !align !185, !noundef !177
  %i.aax = getelementptr inbounds nuw i8, ptr %0, i64 1776
  %i.aay = load ptr, ptr %i.aax, align 8, !noalias !62220, !nonnull !177, !align !222, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !62221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !62222
  store i64 0, ptr %i.ab, align 8, !noalias !62222
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !62222
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !62222
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !62222
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 1610612768, ptr %i.aaz, align 8, !noalias !62222
  store ptr %i.ab, ptr %i.aa, align 8, !noalias !62222
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr @3176, ptr %i.aba, align 8, !noalias !62222
  %i.abb = call noundef zeroext i1 @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aaw, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #52, !noalias !62223
  br i1 %i.abb, label %bb.gu, label %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorNtB5_8ToString9to_stringCsgZAIVb0XKpv_9ssservice.exit.i.i, !prof !186

bb.gu:                                            ; preds = %bb.gt
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3177, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1982, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3179) #62, !noalias !62223
  unreachable

_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorNtB5_8ToString9to_stringCsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.gt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !62221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !62222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !62222
  %i.abc = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.abd = load i64, ptr %i.abc, align 8, !alias.scope !62224, !noalias !62221, !noundef !177 ; 3 uses
  %i.abe = load i64, ptr %i.ac, align 8, !range !179, !alias.scope !62224, !noalias !62221, !noundef !177
  %i.abf = icmp eq i64 %i.abd, %i.abe
  br i1 %i.abf, label %bb.gv, label %bb.gx

bb.gv:                                            ; preds = %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorNtB5_8ToString9to_stringCsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac) #59, !noalias !62225
  br label %bb.gx

bb.gw:                                            ; preds = %bb.gr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !62220
  br label %bb.gy

bb.gx:                                            ; preds = %bb.gv, %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorNtB5_8ToString9to_stringCsgZAIVb0XKpv_9ssservice.exit.i.i
  %i.abg = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.abh = load ptr, ptr %i.abg, align 8, !alias.scope !62224, !noalias !62221, !nonnull !177, !noundef !177
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 %i.abd
  store i8 10, ptr %i.abi, align 1, !noalias !62225
  %i.abj = add i64 %i.abd, 1                      ; 2 uses
  %.sroa.4.sroa.0.0.copyload.i = load i64, ptr %i.ac, align 8, !noalias !62226
  %.sroa.4.sroa.5.0.copyload.i = load ptr, ptr %i.abg, align 8, !noalias !62226, !nonnull !177, !noundef !177 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !62221
  %i.abk = getelementptr inbounds nuw i8, ptr %0, i64 1784
  store i64 %.sroa.4.sroa.0.0.copyload.i, ptr %i.abk, align 8, !noalias !62220
  %.sroa.4.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %0, i64 1792
  store ptr %.sroa.4.sroa.5.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i98, align 8, !noalias !62220
  %.sroa.5.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %0, i64 1800
  store i64 %i.abj, ptr %.sroa.5.0..sroa_idx.i99, align 8, !noalias !62220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !62220
  %i.abl = getelementptr inbounds nuw i8, ptr %0, i64 1808
  store ptr %i.aau, ptr %i.abl, align 8, !noalias !62220
  %.sroa.722.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1816
  store ptr %.sroa.4.sroa.5.0.copyload.i, ptr %.sroa.722.0..sroa_idx.i, align 8, !noalias !62220
  %.sroa.823.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1824
  store i64 %i.abj, ptr %.sroa.823.0..sroa_idx.i, align 8, !noalias !62220
  %.sroa.9.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %0, i64 1832
  store ptr %i.aay, ptr %.sroa.9.0..sroa_idx.i100, align 8, !noalias !62220
  %.sroa.10.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %0, i64 1840
  store i8 0, ptr %.sroa.10.0..sroa_idx.i101, align 8, !noalias !62220
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.gw
  %i.abm = phi ptr [ %i.aas, %bb.gx ], [ %i.aar, %bb.gw ] ; 4 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %0, i64 1808 ; 2 uses
  %i.abo = call fastcc { i64, ptr } @_RNCNvMs0_NtNtCslxdWNweD0x2_11shadowsocks7manager8datagramNtB7_15ManagerDatagram7send_to0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.abn, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60, !noalias !62227 ; 2 uses
  %i.abp = extractvalue { i64, ptr } %i.abo, 0    ; 2 uses
  %i.abq = icmp eq i64 %i.abp, 2
  br i1 %i.abq, label %bb.lo, label %bb.ha

bb.gz:                                            ; preds = %bb.gr
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @545) #62, !noalias !62220
  unreachable

bb.ha:                                            ; preds = %bb.gy
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtCslxdWNweD0x2_11shadowsocks7manager8datagramNtBJ_15ManagerDatagram7send_to0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.abn) #52, !noalias !62227
  %i.abr = extractvalue { i64, ptr } %i.abo, 1    ; 2 uses
  %i.abs = trunc nuw i64 %i.abp to i1
  br i1 %i.abs, label %bb.hb, label %bb.hc

bb.hb:                                            ; preds = %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !62220
  %i.abt = getelementptr inbounds nuw i8, ptr %0, i64 1784
  %.val.i.i97 = load i64, ptr %i.abt, align 8, !alias.scope !62228, !noalias !62220 ; 2 uses
  %i.abu = icmp eq i64 %.val.i.i97, 0
  br i1 %i.abu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsgZAIVb0XKpv_9ssservice.exit.thread635, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsgZAIVb0XKpv_9ssservice.exit.thread835

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsgZAIVb0XKpv_9ssservice.exit.thread835: ; preds = %bb.hb
  %i.abv = getelementptr inbounds nuw i8, ptr %0, i64 1792
  %.val1.i13.i87838 = load ptr, ptr %i.abv, align 8, !noalias !62220, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i13.i87838, i64 noundef %.val.i.i97, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !62227
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsgZAIVb0XKpv_9ssservice.exit.thread635

bb.hc:                                            ; preds = %bb.ha
  %i.abw = ptrtoint ptr %i.abr to i64             ; 2 uses
  store i64 %i.abw, ptr %i.af, align 8, !noalias !62220
  %i.abx = getelementptr inbounds nuw i8, ptr %0, i64 1784
  %i.aby = getelementptr i8, ptr %0, i64 1800
  %.val9.i84 = load i64, ptr %i.aby, align 8, !noalias !62220, !noundef !177 ; 3 uses
  %i.abz = icmp sgt i64 %.val9.i84, -1
  call void @llvm.assume(i1 %i.abz)
  %.not.i85 = icmp eq i64 %.val9.i84, %i.abw
  br i1 %.not.i85, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %bb.hf, %bb.he, %bb.hc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !62220
  %.val.i12.i86 = load i64, ptr %i.abx, align 8, !alias.scope !62229, !noalias !62220 ; 2 uses
  %i.aca = icmp eq i64 %.val.i12.i86, 0
  br i1 %i.aca, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsgZAIVb0XKpv_9ssservice.exit.thread, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCslxdWNweD0x2_11shadowsocks7manager8listenerNtBH_15ManagerListener7send_toINtNtBJ_8protocol13ErrorResponseNtNtNtB4_2io5error5ErrorEE0ECsgZAIVb0XKpv_9ssservice.exit.thread: ; preds = %bb.hd
  store i8 1, ptr %i.abm, align 8, !noalias !62220
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCslxdWNweD0x2_11shadowsocks7manager5error5ErrorEECsgZAIVb0XKpv_9ssservice.exit260

bb.he:                                            ; preds = %bb.hc
  %i.acb = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !62220 ; 2 uses
  %i.acc = icmp ult i64 %i.acb, 6
  call void @llvm.assume(i1 %i.acc)
  %i.acd = icmp samesign ugt i64 %i.acb, 1
  br i1 %i.acd, label %bb.hf, label %bb.hd

bb.hf:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !62220
  store i64 %.val9.i84, ptr %i.ae, align 8, !noalias !62220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !62220
  store ptr %i.af, ptr %i.ad, align 8, !noalias !62220
  %.sroa.427.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.427.0..sroa_idx.i90, align 8, !noalias !62220
  %i.ace = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.ae, ptr %i.ace, align 8, !noalias !62220
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !62220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !62230
  %i.acf = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store i64 2, ptr %i.acf, align 8, !noalias !62230
  %.sroa.422.0..sroa_idx.i.i.i91 = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  store ptr @547, ptr %.sroa.422.0..sroa_idx.i.i.i91, align 8, !noalias !62230
  %.sroa.523.0..sroa_idx.i.i.i92 = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  store i64 30, ptr %.sroa.523.0..sroa_idx.i.i.i92, align 8, !noalias !62230
  %i.acg = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  store ptr @546, ptr %i.acg, align 8, !noalias !62230
  %i.ach = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  store ptr %i.ad, ptr %i.ach, align 8, !noalias !62230
  store i64 0, ptr %i.z, align 8, !noalias !62230
  %.sroa.428.0..sroa_idx.i.i.i93 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @547, ptr %.sroa.428.0..sroa_idx.i.i.i93, align 8, !noalias !62230
  %.sroa.529.0..sroa_idx.i.i.i94 = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 30, ptr %.sroa.529.0..sroa_idx.i.i.i94, align 8, !noalias !62230
  %i.aci = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i64 0, ptr %i.aci, align 8, !noalias !62230
  %.sroa.434.0..sroa_idx.i.i.i95 = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr @544, ptr %.sroa.434.0..sroa_idx.i.i.i95, align 8, !noalias !62230
  %.sroa.535.0..sroa_idx.i.i.i96 = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store i64 42, ptr %.sroa.535.0..sroa_idx.i.i.i96, align 8, !noalias !62230
  %i.acj = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  store i32 1, ptr %i.acj, align 8, !noalias !62230
  %i.ack = getelementptr inbounds nuw i8, ptr %i.z, i64 76
  store i32 39, ptr %i.ack, align 4, !noalias !62230
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.z) #52, !noalias !62231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !62230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !62220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !62220
  br label %bb.hd

bb.hg:                                            ; preds = %bb.a
  %.phi.trans.insert737 = getelementptr inbounds nuw i8, ptr %0, i64 1896
  %.pre738 = load i8, ptr %.phi.trans.insert737, align 8, !range !231, !noalias !62232
  %i.acl = getelementptr inbounds nuw i8, ptr %0, i64 1744 ; 2 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %0, i64 1896 ; 2 uses
  switch i8 %.pre738, label %bb.hh [
    i8 0, label %bb.hi
    i8 1, label %bb.hk
    i8 3, label %bb.hj
  ]

bb.hh:                                            ; preds = %bb.hg
  unreachable

bb.hi:                                            ; preds = %.thread829, %bb.hg
  %i.acn = phi ptr [ %i.asj, %.thread829 ], [ %i.acm, %bb.hg ]
  %i.aco = phi ptr [ %i.asi, %.thread829 ], [ %i.acl, %bb.hg ] ; 2 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %0, i64 1760
  %2 = load ptr, ptr %i.aco, align 8, !noalias !62232, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  store ptr %2, ptr %i.acp, align 8, !noalias !62232
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1768
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 1752
  %i.acq = load ptr, ptr %4, align 8, !noalias !62232, !nonnull !177, !align !246, !noundef !177
  store ptr %i.acq, ptr %3, align 8, !noalias !62232, !captures !228
  %i.acr = getelementptr inbounds nuw i8, ptr %2, i64 504
  %i.acs = getelementptr inbounds nuw i8, ptr %0, i64 1776
  store ptr %i.acr, ptr %i.acs, align 8, !noalias !62232
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1888
  store i8 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !62232
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.hg
  %i.act = phi ptr [ %i.acn, %bb.hi ], [ %i.acm, %bb.hg ] ; 2 uses
  %i.acu = phi ptr [ %i.aco, %bb.hi ], [ %i.acl, %bb.hg ]
  %i.acv = getelementptr inbounds nuw i8, ptr %0, i64 1776
  %i.acw = call fastcc noundef align 8 ptr @_RNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtB7_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.acv, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60, !noalias !62233 ; 8 uses
  %i.acx = icmp eq ptr %i.acw, null
  br i1 %i.acx, label %bb.lr, label %bb.hl

bb.hk:                                            ; preds = %bb.hg
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1323) #62, !noalias !62232
  unreachable

bb.hl:                                            ; preds = %bb.hj
  %i.acy = getelementptr inbounds nuw i8, ptr %0, i64 1888
  %i.acz = load i8, ptr %i.acy, align 8, !range !231, !noalias !62232, !noundef !177
  %cond.i.i = icmp eq i8 %i.acz, 3
  br i1 %cond.i.i, label %bb.hm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.hm:                                            ; preds = %bb.hl
  %i.ada = getelementptr inbounds nuw i8, ptr %0, i64 1880
  %i.adb = load i8, ptr %i.ada, align 8, !range !231, !noalias !62232, !noundef !177
  %cond.i.i.i111 = icmp eq i8 %i.adb, 3
  br i1 %cond.i.i.i111, label %bb.hn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.hn:                                            ; preds = %bb.hm
  %i.adc = getelementptr inbounds nuw i8, ptr %0, i64 1808
  %i.add = load i8, ptr %i.adc, align 8, !range !227, !noalias !62232, !noundef !177
  %cond.i.i.i.i112 = icmp eq i8 %i.add, 4
  br i1 %cond.i.i.i.i112, label %bb.ho, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.ho:                                            ; preds = %bb.hn
  %i.ade = getelementptr inbounds nuw i8, ptr %0, i64 1816
  call void @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ade) #52, !noalias !62233
  %i.adf = getelementptr inbounds nuw i8, ptr %0, i64 1824
  %.val.i.i.i.i.i113 = load ptr, ptr %i.adf, align 8, !noalias !62232, !align !185, !noundef !177 ; 2 uses
  %i.adg = icmp eq ptr %.val.i.i.i.i.i113, null
  br i1 %i.adg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.adh = getelementptr i8, ptr %0, i64 1832
  %.val1.i.i.i.i.i114 = load ptr, ptr %i.adh, align 8, !noalias !62232
  %i.adi = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i113, i64 24
  %i.adj = load ptr, ptr %i.adi, align 8, !noalias !62233, !nonnull !177, !noundef !177
  call void %i.adj(ptr noundef %.val1.i.i.i.i.i114) #52, !noalias !62233, !inline_history !61844
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.hp, %bb.ho, %bb.hn, %bb.hm, %bb.hl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !62232
  %i.adk = getelementptr inbounds nuw i8, ptr %i.acw, i64 40
  %i.adl = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 2 uses
  %i.adm = load ptr, ptr %i.adl, align 8, !noalias !62232, !nonnull !177, !align !246, !noundef !177 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62234)
  call void @llvm.experimental.noalias.scope.decl(metadata !62235)
  call void @llvm.experimental.noalias.scope.decl(metadata !62236)
  call void @llvm.experimental.noalias.scope.decl(metadata !62237)
  call void @llvm.experimental.noalias.scope.decl(metadata !62238)
  call void @llvm.experimental.noalias.scope.decl(metadata !62239)
  call void @llvm.experimental.noalias.scope.decl(metadata !62240)
  call void @llvm.experimental.noalias.scope.decl(metadata !62241)
  %i.adn = getelementptr inbounds nuw i8, ptr %i.acw, i64 72
  %.val.i.i.i.i102 = load i64, ptr %i.adn, align 8, !alias.scope !62242, !noalias !62233, !noundef !177
  %i.ado = getelementptr inbounds nuw i8, ptr %i.acw, i64 80
  %.val1.i.i.i.i103 = load i64, ptr %i.ado, align 8, !alias.scope !62242, !noalias !62233, !noundef !177
  %i.adp = call fastcc noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRtECsgZAIVb0XKpv_9ssservice(i64 %.val.i.i.i.i102, i64 %.val1.i.i.i.i103, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.adm) #52, !noalias !62243 ; 2 uses
  %.val2.i.i.i.i104 = load i16, ptr %i.adm, align 2, !alias.scope !62244, !noalias !62233
  call void @llvm.experimental.noalias.scope.decl(metadata !62245)
  call void @llvm.experimental.noalias.scope.decl(metadata !62246)
  call void @llvm.experimental.noalias.scope.decl(metadata !62247)
  %i.adq = lshr i64 %i.adp, 57
  %i.adr = trunc nuw nsw i64 %i.adq to i8
  %i.ads = getelementptr inbounds nuw i8, ptr %i.acw, i64 48
  %i.adt = load i64, ptr %i.ads, align 8, !alias.scope !62248, !noalias !62233, !noundef !177 ; 3 uses
  %i.adu = load ptr, ptr %i.adk, align 8, !alias.scope !62248, !noalias !62233, !nonnull !177, !noundef !177 ; 4 uses
  %i.adv = insertelement <16 x i8> poison, i8 %i.adr, i64 0
  %i.adw = shufflevector <16 x i8> %i.adv, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hs, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i ], [ %i.aen, %bb.hs ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.adp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i ], [ %i.aeo, %bb.hs ]
  %.sroa.01.0.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.adt ; 3 uses
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adu, i64 %.sroa.01.0.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i = load <16 x i8>, ptr %i.adx, align 1, !noalias !62249 ; 2 uses
  %i.ady = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i, %i.adw
  %i.adz = bitcast <16 x i1> %i.ady to i16        ; 2 uses
  %.not.i.not30.i.i.i.i.i.i = icmp eq i16 %i.adz, 0
  br i1 %.not.i.not30.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i105

.lr.ph.i.i.i.i.i.i105:                            ; preds = %bb.hq, %bb.hr
  %.sroa.06.0.i31.i.i.i.i.i.i = phi i16 [ %i.aem, %bb.hr ], [ %i.adz, %bb.hq ] ; 3 uses
  %i.aea = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i.i, i1 true)
  %i.aeb = zext nneg i16 %i.aea to i64
  %i.aec = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.aeb
  %i.aed = and i64 %i.aec, %i.adt                 ; 2 uses
  %i.aee = sub nsw i64 0, %i.aed
  %i.aef = getelementptr inbounds [320 x i8], ptr %i.adu, i64 %i.aee ; 3 uses
  %i.aeg = getelementptr inbounds i8, ptr %i.aef, i64 -320
  %.val2.i.i.i.i.i.i.i = load i16, ptr %i.aeg, align 2, !noalias !62250, !noundef !177
  %i.aeh = icmp eq i16 %.val2.i.i.i.i104, %.val2.i.i.i.i.i.i.i
  br i1 %i.aeh, label %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, label %bb.hr, !prof !191

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.hr, %bb.hq
  %i.aei = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i, splat (i8 -1)
  %i.aej = bitcast <16 x i1> %i.aei to i16
  %i.aek = icmp eq i16 %i.aej, 0
  br i1 %i.aek, label %bb.hs, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEECsgZAIVb0XKpv_9ssservice.exit.i, !prof !186

bb.hr:                                            ; preds = %.lr.ph.i.i.i.i.i.i105
  %i.ael = add i16 %.sroa.06.0.i31.i.i.i.i.i.i, -1
  %i.aem = and i16 %i.ael, %.sroa.06.0.i31.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %i.aem, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i105

bb.hs:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.aen = add i64 %.sroa.9.0.i.i.i.i.i.i.i, 16   ; 2 uses
  %i.aeo = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.aen
  br label %bb.hq

_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i105
  call void @llvm.experimental.noalias.scope.decl(metadata !62251)
  call void @llvm.experimental.noalias.scope.decl(metadata !62252)
  %.idx.neg.i.i.i.i.i = mul i64 %i.aed, 320
  %i.aep = sdiv exact i64 %.idx.neg.i.i.i.i.i, 320 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62253)
  %i.aeq = add nsw i64 %i.aep, -16
  %i.aer = and i64 %i.aeq, %i.adt
  %i.aes = getelementptr inbounds nuw i8, ptr %i.adu, i64 %i.aer ; 2 uses
  %.sroa.0.0.copyload.i23.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.aes, align 1, !noalias !62254
  %i.aet = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.aeu = bitcast <16 x i1> %i.aet to i16
  %i.aev = getelementptr inbounds nuw i8, ptr %i.adu, i64 %i.aep ; 2 uses
  %.sroa.0.0.copyload.i724.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.aev, align 1, !noalias !62255
  %i.aew = icmp eq <16 x i8> %.sroa.0.0.copyload.i724.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.aex = bitcast <16 x i1> %i.aew to i16
  %i.aey = call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.aeu, i1 false)
  %i.aez = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aex, i1 false)
  %narrow.i.i.i.i.i.i.i.i = add nuw nsw i16 %i.aez, %i.aey
  %i.afa = icmp samesign ugt i16 %narrow.i.i.i.i.i.i.i.i, 15
  br i1 %i.afa, label %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12remove_entrytECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.ht

bb.ht:                                            ; preds = %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %i.afb = getelementptr inbounds nuw i8, ptr %i.acw, i64 56 ; 2 uses
  %i.afc = load i64, ptr %i.afb, align 8, !alias.scope !62256, !noalias !62233, !noundef !177
  %i.afd = add i64 %i.afc, 1
  store i64 %i.afd, ptr %i.afb, align 8, !alias.scope !62256, !noalias !62233
  br label %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12remove_entrytECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12remove_entrytECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.ht, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i8 [ -1, %bb.ht ], [ -128, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i.i.i.i.i, ptr %i.aev, align 1, !noalias !62257
  %i.afe = getelementptr i8, ptr %i.aes, i64 16
  store i8 %.sroa.0.0.i.i.i.i.i.i.i.i, ptr %i.afe, align 1, !noalias !62257
  %i.aff = getelementptr inbounds nuw i8, ptr %i.acw, i64 64 ; 2 uses
  %i.afg = load i64, ptr %i.aff, align 8, !alias.scope !62256, !noalias !62233, !noundef !177
  %i.afh = add i64 %i.afg, -1
  store i64 %i.afh, ptr %i.aff, align 8, !alias.scope !62256, !noalias !62233
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds i8, ptr %i.aef, i64 -312
  %.sroa.3.0.copyload.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !62258 ; 2 uses
  %.not.i.i.i109 = icmp eq i64 %.sroa.3.0.copyload.i.i.i, -1
  br i1 %.not.i.i.i109, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.hu

bb.hu:                                            ; preds = %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12remove_entrytECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds i8, ptr %i.aef, i64 -304
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(304) %.sroa.6.0..sroa_idx.i.i.i, i64 304, i1 false), !noalias !62259
  store i64 %.sroa.3.0.copyload.i.i.i, ptr %i.y, align 8, !alias.scope !62260, !noalias !62232
  call void @_RNvXNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6serverNtB2_14ServerInstanceNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(312) %i.y) #52, !noalias !62233
  %i.afi = getelementptr inbounds nuw i8, ptr %i.y, i64 296 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62261)
  %i.afj = load ptr, ptr %i.afi, align 8, !alias.scope !62262, !noalias !62232, !noundef !177 ; 2 uses
  %.not.i.i.i.i110 = icmp eq ptr %i.afj, null
  br i1 %.not.i.i.i.i110, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceECsgZAIVb0XKpv_9ssservice.exit.i.i, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.afk = atomicrmw add ptr %i.afj, i64 -1 release, align 8, !noalias !62263
  %i.afl = icmp eq i64 %i.afk, 1
  br i1 %i.afl, label %bb.hw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

bb.hw:                                            ; preds = %bb.hv
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.afi) #59, !noalias !62233
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.hw, %bb.hv
  %i.afm = getelementptr inbounds nuw i8, ptr %i.y, i64 304
  %.val.i.i.i4.i = load ptr, ptr %i.afm, align 8, !alias.scope !62262, !noalias !62232, !nonnull !177, !noundef !177 ; 2 uses
  %i.afn = call noundef zeroext i1 @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %.val.i.i.i4.i) #52, !noalias !62233
  br i1 %i.afn, label %bb.hx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.hx:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  call void @_RNvMs_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %.val.i.i.i4.i) #52, !noalias !62233
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceECsgZAIVb0XKpv_9ssservice.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.hx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %bb.hu
end_hunk_0
begin_hunk_1_@_RNCNvMs1_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtB7_11ProxySocketNtNtNtBd_3net3udp9UdpSocketE14send_with_ctrl0CsgZAIVb0XKpv_9ssservice:bb.a
bb.ah:                                            ; preds = %bb.ab, %bb.ag, %bb.af, %bb.aa, %bb.ad, %bb.ae
  %.sroa.0107.2 = phi i16 [ 2, %bb.aa ], [ 2, %bb.ae ], [ 2, %bb.ad ], [ -1, %bb.af ], [ -1, %bb.ag ], [ -1, %bb.ab ]
  %.sroa.9109.2 = phi i64 [ %i.dv, %bb.aa ], [ %i.dy, %bb.ae ], [ 94489280515, %bb.ad ], [ %.sink119, %bb.af ], [ %.sink119, %bb.ag ], [ %.sink119, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.sink120 = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @_RNvXs0_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sink120) #52
  store i16 %.sroa.0107.2, ptr %0, align 8
  %.sroa.9109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.9109.2, ptr %.sroa.9109.0..sroa_idx, align 8
  br label %common.ret
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvMs2_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB7_9TcpServer3run0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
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
  %i.ai = load i8, ptr %i.ah, align 8, !range !227, !noundef !177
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
  call void @_RNvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtB2_13ProxyListener10local_addr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.aj) #52
  call void @llvm.experimental.noalias.scope.decl(metadata !62507)
  call void @llvm.experimental.noalias.scope.decl(metadata !62508)
  %i.an = load i16, ptr %i.af, align 8, !range !237, !alias.scope !62508, !noundef !177
  %i.ao = icmp eq i16 %i.an, 2
  br i1 %i.ao, label %bb.f, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtB4_2io5error5ErrorE6expectCsgZAIVb0XKpv_9ssservice.exit, !prof !186

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !62509
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !62508, !nonnull !177, !noundef !177
  store ptr %i.aq, ptr %i.x, align 8, !noalias !62509
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1365, i64 noundef 19, ptr noundef nonnull %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1974, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1366) #62, !noalias !62510
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtB4_2io5error5ErrorE6expectCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.ag, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.af, i64 32, i1 false), !alias.scope !62510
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
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.459.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !62511
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store i64 3, ptr %i.at, align 8, !noalias !62511
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store ptr @822, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !62511
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  store i64 37, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !62511
  %i.au = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  store ptr @1367, ptr %i.au, align 8, !noalias !62511
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  store ptr %i.ad, ptr %i.av, align 8, !noalias !62511
  store i64 0, ptr %i.w, align 8, !noalias !62511
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @822, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !62511
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 37, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !62511
  %i.aw = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i64 0, ptr %i.aw, align 8, !noalias !62511
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr @720, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !62511
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i64 49, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !62511
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  store i32 1, ptr %i.ax, align 8, !noalias !62511
  %i.ay = getelementptr inbounds nuw i8, ptr %i.w, i64 76
  store i32 115, ptr %i.ay, align 4, !noalias !62511
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.w) #52, !noalias !62511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !62511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6server17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEEECsgZAIVb0XKpv_9ssservice.exit, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtB4_2io5error5ErrorE6expectCsgZAIVb0XKpv_9ssservice.exit, %bb.d, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEECsgZAIVb0XKpv_9ssservice.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 888
  %.val34 = load ptr, ptr %i.az, align 8, !nonnull !177, !noundef !177
  %i.ba = getelementptr i8, ptr %.val34, i64 152
  %.val35 = load ptr, ptr %i.ba, align 8, !nonnull !177, !noundef !177 ; 2 uses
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
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !231, !noalias !62512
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
  %2 = load ptr, ptr %i.bn, align 8, !noalias !62512, !nonnull !177, !align !185, !noundef !177 ; 3 uses
  store ptr %2, ptr %i.bo, align 8, !noalias !62512, !captures !228
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 928
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.bp = load ptr, ptr %4, align 8, !noalias !62512, !nonnull !177, !noundef !177
  store ptr %i.bp, ptr %3, align 8, !noalias !62512
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 936
  store ptr %2, ptr %i.bq, align 8, !noalias !62512
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 2 uses
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !62512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !62512
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !231, !noalias !62513
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !62512
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62514)
  switch i8 %.pre.i, label %bb.l [
    i8 0, label %._crit_edge108
    i8 1, label %bb.n
    i8 3, label %.common.ret_crit_edge.i.i
  ]

._crit_edge108:                                   ; preds = %bb.k
  %.phi.trans.insert109 = getelementptr inbounds nuw i8, ptr %0, i64 936
  %.pre110 = load ptr, ptr %.phi.trans.insert109, align 8, !noalias !62513
  br label %bb.m

.common.ret_crit_edge.i.i:                        ; preds = %bb.k
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 944
  %.val.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !noalias !62513
  br label %_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener6accept0CsgZAIVb0XKpv_9ssservice.exit.i

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %._crit_edge108, %.thread.i
  %i.br = phi ptr [ %i.bl, %.thread.i ], [ %i.bk, %._crit_edge108 ]
  %i.bs = phi ptr [ %i.bm, %.thread.i ], [ %i.bj, %._crit_edge108 ]
  %i.bt = phi ptr [ %i.bn, %.thread.i ], [ %i.bi, %._crit_edge108 ]
  %i.bu = phi ptr [ %2, %.thread.i ], [ %.pre110, %._crit_edge108 ] ; 2 uses
  %i.bv = phi ptr [ %.sroa.8.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge108 ]
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 944
  store ptr %i.bu, ptr %i.bw, align 8, !noalias !62513
  br label %_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener6accept0CsgZAIVb0XKpv_9ssservice.exit.i

bb.n:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1350) #62, !noalias !62515
  unreachable

_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener6accept0CsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.m, %.common.ret_crit_edge.i.i
  %i.bx = phi ptr [ %i.bk, %.common.ret_crit_edge.i.i ], [ %i.br, %bb.m ] ; 2 uses
  %i.by = phi ptr [ %i.bj, %.common.ret_crit_edge.i.i ], [ %i.bs, %bb.m ]
  %i.bz = phi ptr [ %i.bi, %.common.ret_crit_edge.i.i ], [ %i.bt, %bb.m ] ; 2 uses
  %i.ca = phi ptr [ %.phi.trans.insert.i, %.common.ret_crit_edge.i.i ], [ %i.bv, %bb.m ]
  %.val.i.i = phi ptr [ %.val.pre.i.i, %.common.ret_crit_edge.i.i ], [ %i.bu, %bb.m ]
  call void @_RNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB5_11TcpListener11poll_accept(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52, !noalias !62516
  %i.cb = load i64, ptr %i.u, align 8, !range !234, !alias.scope !62514, !noalias !62512, !noundef !177 ; 4 uses
  %i.cc = icmp eq i64 %i.cb, -1                   ; 2 uses
  %spec.select.i.i = select i1 %i.cc, i8 3, i8 1
  store i8 %spec.select.i.i, ptr %i.ca, align 8, !noalias !62513
  br i1 %i.cc, label %bb.ay, label %bb.p

bb.o:                                             ; preds = %bb.i
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @601) #62, !noalias !62516
  unreachable

bb.p:                                             ; preds = %_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener6accept0CsgZAIVb0XKpv_9ssservice.exit.i
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !62512 ; 5 uses
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.511.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.511.0..sroa_idx.i, i64 48, i1 false), !noalias !62512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !62512
  %i.cd = icmp eq i64 %i.cb, 2
  br i1 %i.cd, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i) ]
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62517)
  call void @llvm.experimental.noalias.scope.decl(metadata !62518)
  call void @llvm.experimental.noalias.scope.decl(metadata !62519)
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !62520, !noalias !62512, !nonnull !177, !noundef !177
  %i.cg = atomicrmw add ptr %i.cf, i64 -1 release, align 8, !noalias !62521
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.r, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtBH_13ProxyListener10accept_mapNCNCNvMs2_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB2p_9TcpServer3run00INtNtNtB2t_3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE0ECsgZAIVb0XKpv_9ssservice.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ce) #59, !noalias !62516
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtBH_13ProxyListener10accept_mapNCNCNvMs2_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB2p_9TcpServer3run00INtNtNtB2t_3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE0ECsgZAIVb0XKpv_9ssservice.exit

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.i, i64 16, i1 false), !noalias !62512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.511.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.ci, i64 32, i1 false), !noalias !62512
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !62512, !nonnull !177, !noundef !177 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !62512, !nonnull !177, !align !185, !noundef !177
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 120
  %.val.i = load ptr, ptr %i.cn, align 8, !noalias !62516, !nonnull !177, !noundef !177 ; 3 uses
  %i.co = atomicrmw add ptr %.val.i, i64 1 monotonic, align 8, !noalias !62516
  %i.cp = icmp slt i64 %i.co, 0
  br i1 %i.cp, label %bb.t, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i

bb.t:                                             ; preds = %bb.s
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.s
  %i.cq = load ptr, ptr %i.cl, align 8, !noalias !62512, !nonnull !177, !align !185, !noundef !177 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 136
  %i.cs = load i8, ptr %i.cr, align 8, !range !302, !noalias !62516, !noundef !177 ; 10 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 104
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !62516, !nonnull !177, !noundef !177 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 112
  %i.cw = load i64, ptr %i.cv, align 8, !noalias !62516, !noundef !177 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 128
  %.val1.i = load ptr, ptr %i.cx, align 8, !noalias !62516, !noundef !177 ; 5 uses
  %.not.i.i = icmp eq ptr %.val1.i, null          ; 2 uses
  br i1 %.not.i.i, label %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, label %bb.u

bb.u:                                             ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i
  %i.cy = atomicrmw add ptr %.val1.i, i64 1 monotonic, align 8, !noalias !62516
  %i.cz = icmp slt i64 %i.cy, 0
  br i1 %i.cz, label %bb.v, label %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i

bb.v:                                             ; preds = %bb.u
  call void @llvm.trap()
  unreachable

_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.u, %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i
  %i.da = getelementptr inbounds nuw i8, ptr %.val.i, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !62522
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !62522
  store i8 %i.cs, ptr %i.s, align 1, !noalias !62523
  store ptr %.val1.i, ptr %i.r, align 8, !noalias !62523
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

bb.w:                                             ; preds = %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.t, i64 2272
  store i64 %i.cb, ptr %i.db, align 16, !noalias !62512
  %.sroa.017.sroa.5.0..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %i.t, i64 2280
  store ptr %.sroa.3.0.copyload.i, ptr %.sroa.017.sroa.5.0..sroa_idx25.i, align 8, !noalias !62512
  %.sroa.017.sroa.6.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.t, i64 2288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.017.sroa.6.0..sroa_idx27.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.i, i64 16, i1 false), !noalias !62512
  %.sroa.518.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.t, i64 2304
  store ptr %i.ck, ptr %.sroa.518.0..sroa_idx19.i, align 16, !noalias !62512
  store i64 0, ptr %i.t, align 16, !noalias !62512
  %i.dc = getelementptr inbounds nuw i8, ptr %i.t, i64 1152
  store i64 0, ptr %i.dc, align 16, !noalias !62512
  %i.dd = getelementptr inbounds nuw i8, ptr %i.t, i64 2313
  store i8 %i.cs, ptr %i.dd, align 1, !noalias !62512
  %i.de = getelementptr inbounds nuw i8, ptr %i.t, i64 2312
  store i8 0, ptr %i.de, align 8, !noalias !62512
  br i1 %.not.i.i, label %_RNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB2_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE29from_stream_with_user_managerCsgZAIVb0XKpv_9ssservice.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.df = atomicrmw add ptr %.val1.i, i64 -1 release, align 8, !noalias !62524
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.y, label %_RNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB2_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE29from_stream_with_user_managerCsgZAIVb0XKpv_9ssservice.exit.i

bb.y:                                             ; preds = %bb.x
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #59, !noalias !62525
  br label %_RNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB2_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE29from_stream_with_user_managerCsgZAIVb0XKpv_9ssservice.exit.i

bb.z:                                             ; preds = %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i
  %i.dh = call noundef i64 @_RNvMNtCsbYq7bIcWEdL_18shadowsocks_crypto4kindNtB2_10CipherKind6iv_len(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.s) #52, !noalias !62525 ; 8 uses
  %.not.i.i.i.i.i = icmp slt i64 %i.dh, 0
  br i1 %.not.i.i.i.i.i, label %bb.ad, label %bb.aa, !prof !188

bb.aa:                                            ; preds = %bb.z
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !62526
  %i.dj = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.dh, i64 noundef range(i64 1, 17) 1) #52, !noalias !62526 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dl = ptrtoint ptr %i.dj to i64
  br label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.ad:                                            ; preds = %bb.ab, %bb.z
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %bb.ab ], [ 0, %bb.z ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %i.dh) #61, !noalias !62527
  unreachable

_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.ac, %bb.aa
  %.sroa.10.0.i.i.i.i = phi i64 [ %i.dl, %bb.ac ], [ 1, %bb.aa ]
  %i.dm = inttoptr i64 %.sroa.10.0.i.i.i.i to ptr ; 4 uses
  call void @_RNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB2_7Context14generate_nonce(ptr noundef nonnull align 8 %i.da, i8 noundef range(i8 0, 41) %i.cs, ptr noalias nofree noundef nonnull %i.dm, i64 noundef %i.dh, i1 noundef zeroext true) #52, !noalias !62525
  %i.dn = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !62523 ; 2 uses
  %i.do = icmp ult i64 %i.dn, 6
end_hunk_1
begin_hunk_2_@_RNCNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local6tunnel8tcprelay17handle_tcp_client0CsgZAIVb0XKpv_9ssservice:bb.a
  switch i8 %i.m, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.s
    i8 3, label %bb.r
    i8 4, label %bb.ac
    i8 5, label %bb.i
    i8 6, label %bb.am
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = load ptr, ptr %i.n, align 16, !nonnull !177, !noundef !177 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 16 dereferenceable(32) %0, i64 32, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !177, !noundef !177 ; 2 uses
  store ptr %i.s, ptr %i.q, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.t, ptr noundef nonnull align 16 dereferenceable(32) %i.u, i64 32, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.x = load ptr, ptr %i.w, align 16, !nonnull !177, !noundef !177 ; 2 uses
  store ptr %i.x, ptr %i.v, align 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 5 uses
  store ptr %i.y, ptr %i.z, align 8, !captures !228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.aa, ptr %i.d, align 8
  %i.ab = call fastcc { ptr, ptr } @_RINvMs1_NtNtCshYnN85YzoAP_8arc_swap4debt4listNtB6_9LocalNode4withINtNtNtBa_8strategy6hybrid16HybridProtectionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer19PingBalancerContextEENCNvXs3_B14_INtB14_14HybridStrategyNtB14_13DefaultConfigEINtNtB16_6sealed13InnerStrategyB1J_E4load0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.d) #52 ; 2 uses
  %i.ac = extractvalue { ptr, ptr } %i.ab, 0      ; 4 uses
  %i.ad = extractvalue { ptr, ptr } %i.ab, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store ptr %i.ac, ptr %i.e, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ag = load i64, ptr %i.af, align 8, !noundef !177 ; 2 uses
  %i.ah = icmp ult i64 %i.ag, 1152921504606846976
  call void @llvm.assume(i1 %i.ah)
  call void @llvm.experimental.noalias.scope.decl(metadata !76792)
  call void @llvm.experimental.noalias.scope.decl(metadata !76793)
  call void @llvm.experimental.noalias.scope.decl(metadata !76794)
  store ptr null, ptr %i.ae, align 8, !alias.scope !76795
  %.not.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = cmpxchg ptr %i.ad, i64 %i.aj, i64 3 seq_cst seq_cst, align 8, !noalias !76795
  %.sroa.18.0.in.i.i.i.i.i = extractvalue { i64, i1 } %i.ak, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i, label %_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer8is_empty.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.d
  %.pre.i = load ptr, ptr %i.e, align 8, !alias.scope !76796
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i, %bb.c
  %i.al = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.ac, %bb.c ]
  call void @llvm.experimental.noalias.scope.decl(metadata !76797)
  call void @llvm.experimental.noalias.scope.decl(metadata !76798)
  %i.am = atomicrmw add ptr %i.al, i64 -1 release, align 8, !noalias !76796
  %i.an = icmp eq i64 %i.am, 1
  br i1 %i.an, label %bb.f, label %_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer8is_empty.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer19PingBalancerContextE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #59
  br label %_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer8is_empty.exit

_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer8is_empty.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.ao = icmp eq i64 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.ao, label %bb.o, label %bb.g

bb.g:                                             ; preds = %_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer8is_empty.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.aq = call noundef nonnull ptr @_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer15best_tcp_server(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q) #52 ; 7 uses
  store ptr %i.aq, ptr %i.ap, align 16
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 880
  store ptr %i.as, ptr %i.ar, align 8
  %i.at = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.au = icmp ult i64 %i.at, 6
  call void @llvm.assume(i1 %i.au)
  %i.av = icmp samesign ugt i64 %i.at, 4
  br i1 %i.av, label %bb.h, label %.thread

.thread:                                          ; preds = %bb.h, %bb.g
  %.val25 = phi ptr [ %i.aq, %bb.g ], [ %.val25.pre, %bb.h ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.val25, i64 16 ; 2 uses
  %i.ax = load ptr, ptr %i.z, align 8, !nonnull !177, !align !185, !noundef !177
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %i.o, ptr %i.ay, align 8
  %.sroa.7112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %i.aw, ptr %.sroa.7112.0..sroa_idx, align 16
  %.sroa.8113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %i.ax, ptr %.sroa.8113.0..sroa_idx, align 8
  %.sroa.9114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  store ptr %i.aw, ptr %.sroa.9114.0..sroa_idx, align 16
  %.sroa.11116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6848
  store i8 0, ptr %.sroa.11116.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 6848
  br label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 904
  %i.bc = load i64, ptr %i.bb, align 8, !range !189, !alias.scope !76799, !noundef !177
  %.not.i = icmp eq i64 %i.bc, -1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aq, i64 976
  %i.be = load i8, ptr %i.bd, align 8, !range !300, !alias.scope !76799
  %i.bf = icmp eq i8 %i.be, 2
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.bf
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aq, i64 1088 ; 2 uses
  %i.bh = load i16, ptr %i.bg, align 8, !range !237, !alias.scope !76799
  %.not3.i = icmp eq i16 %i.bh, 2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aq, i64 1048 ; 2 uses
  %i.bj = select i1 %or.cond.i, i1 true, i1 %.not3.i
  %.sroa.0.1.i = select i1 %i.bj, ptr %i.bi, ptr %i.bg
  store ptr %.sroa.0.1.i, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.bi, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.t, ptr %i.g, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.485.0..sroa_idx, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.z, ptr %i.bk, align 8
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.487.0..sroa_idx, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.i, ptr %i.bl, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.489.0..sroa_idx, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %i.h, ptr %i.bm, align 8
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.491.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !76800
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 5, ptr %i.bn, align 8, !noalias !76800
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @1738, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !76800
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 44, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !76800
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @1841, ptr %i.bo, align 8, !noalias !76800
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.g, ptr %i.bp, align 8, !noalias !76800
  store i64 0, ptr %i.c, align 8, !noalias !76800
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @1738, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !76800
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 44, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !76800
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.bq, align 8, !noalias !76800
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @1088, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !76800
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 55, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !76800
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %i.br, align 8, !noalias !76800
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 135, ptr %i.bs, align 4, !noalias !76800
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c) #52, !noalias !76800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !76800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.val25.pre = load ptr, ptr %i.ap, align 16
  br label %.thread

bb.i:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 6848
  %.pre = load i8, ptr %.phi.trans.insert, align 16, !range !231, !noalias !76801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76802)
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 6848 ; 2 uses
  switch i8 %.pre, label %bb.j [
    i8 0, label %bb.k
    i8 1, label %bb.n
    i8 3, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %.thread, %bb.i
  %i.bv = phi ptr [ %i.ba, %.thread ], [ %i.bu, %bb.i ]
  %i.bw = phi ptr [ %i.az, %.thread ], [ %i.bt, %bb.i ] ; 2 uses
  %2 = load ptr, ptr %i.bw, align 8, !noalias !76801, !nonnull !177, !noundef !177
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 208
  %4 = load ptr, ptr %3, align 16, !noalias !76801, !nonnull !177, !align !185, !noundef !177
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !76801, !nonnull !177, !align !185, !noundef !177
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ca = load ptr, ptr %i.bz, align 16, !noalias !76801, !nonnull !177, !align !185, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02.i), !noalias !76801
  call void @_RNvXs9_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7AddressINtNtCsf3Ta7LF998c_4core7convert4FromRBN_E4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %.sroa.02.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.by) #52, !noalias !76801
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cb, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.02.i, i64 40, i1 false), !noalias !76801
  %.sroa.63.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %2, ptr %.sroa.63.0..sroa_idx.i, align 16, !noalias !76801
  %.sroa.74.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  store ptr %4, ptr %.sroa.74.0..sroa_idx.i, align 8, !noalias !76801
  %.sroa.85.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.ca, ptr %.sroa.85.0..sroa_idx.i, align 16, !noalias !76801
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 16, !noalias !76801
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02.i), !noalias !76801
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cc = phi ptr [ %i.bu, %bb.l ], [ %i.bv, %bb.k ] ; 2 uses
  %i.cd = phi ptr [ %i.bt, %bb.l ], [ %i.bw, %bb.k ]
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  call fastcc void @_RNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB8_21AutoProxyClientStream31connect_proxied_with_opts_innerNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(3520) %i.f, ptr noundef nonnull align 8 %i.ce, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60
  %i.cf = load i64, ptr %i.f, align 16, !range !299, !alias.scope !76802, !noundef !177 ; 3 uses
  %i.cg = icmp eq i64 %i.cf, -3
  br i1 %i.cg, label %bb.ai, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream25connect_proxied_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit

bb.n:                                             ; preds = %bb.i
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @628) #62, !noalias !76801
  unreachable

bb.o:                                             ; preds = %_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer8is_empty.exit
  %i.ch = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ci = icmp ult i64 %i.ch, 6
  call void @llvm.assume(i1 %i.ci)
  %i.cj = icmp samesign ugt i64 %i.ch, 4
  br i1 %i.cj, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.q
  %i.ck = load ptr, ptr %i.z, align 8, !nonnull !177, !align !185, !noundef !177
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %i.o, ptr %i.cl, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %i.ck, ptr %.sroa.7.0..sroa_idx, align 16
  %.sroa.961.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6032
  store i8 0, ptr %.sroa.961.0..sroa_idx, align 16
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.t, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4.0..sroa_idx, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.z, ptr %i.cm, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.447.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !76803
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 5, ptr %i.cn, align 8, !noalias !76803
  %.sroa.422.0..sroa_idx.i.i34 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @1738, ptr %.sroa.422.0..sroa_idx.i.i34, align 8, !noalias !76803
  %.sroa.523.0..sroa_idx.i.i35 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 44, ptr %.sroa.523.0..sroa_idx.i.i35, align 8, !noalias !76803
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @1842, ptr %i.co, align 8, !noalias !76803
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.k, ptr %i.cp, align 8, !noalias !76803
  store i64 0, ptr %i.b, align 8, !noalias !76803
  %.sroa.428.0..sroa_idx.i.i36 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @1738, ptr %.sroa.428.0..sroa_idx.i.i36, align 8, !noalias !76803
  %.sroa.529.0..sroa_idx.i.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 44, ptr %.sroa.529.0..sroa_idx.i.i37, align 8, !noalias !76803
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.cq, align 8, !noalias !76803
  %.sroa.434.0..sroa_idx.i.i38 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @1088, ptr %.sroa.434.0..sroa_idx.i.i38, align 8, !noalias !76803
  %.sroa.535.0..sroa_idx.i.i39 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 55, ptr %.sroa.535.0..sroa_idx.i.i39, align 8, !noalias !76803
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.cr, align 8, !noalias !76803
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 127, ptr %i.cs, align 4, !noalias !76803
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b) #52, !noalias !76803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !76803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.p

bb.r:                                             ; preds = %bb.a, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 4 uses
  call fastcc void @_RNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB8_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 16 captures(address) dereferenceable(3520) %i.j, ptr noundef nonnull align 8 %i.ct, ptr noalias nofree noundef align 8 dereferenceable(32) %1) #60
  %i.cu = load i64, ptr %i.j, align 16, !range !299, !noundef !177 ; 3 uses
  %i.cv = icmp eq i64 %i.cu, -3
  br i1 %i.cv, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1843) #62
  unreachable

common.ret:                                       ; preds = %bb.an, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit43, %bb.ai, %bb.ad, %bb.t
  %common.ret.op = phi { i64, ptr } [ { i64 1, ptr undef }, %bb.t ], [ { i64 1, ptr undef }, %bb.ad ], [ { i64 1, ptr undef }, %bb.ai ], [ %i.fa, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit43 ], [ { i64 1, ptr undef }, %bb.an ]
  ret { i64, ptr } %common.ret.op

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i8 3, ptr %i.l, align 16
  br label %common.ret

bb.u:                                             ; preds = %bb.r
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3504) %.sroa.564, ptr noundef nonnull align 16 dereferenceable(3504) %.sroa.564.0..sroa_idx, i64 3504, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 6032
  %i.cx = load i8, ptr %i.cw, align 16, !range !231, !noundef !177
  switch i8 %i.cx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit [
    i8 0, label %bb.v
    i8 3, label %bb.w
  ]

common.ret.sink.split.i:                          ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit.i, %bb.v
  %.sink.i = phi ptr [ %i.ct, %bb.v ], [ %i.di, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit.i ]
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink.i) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit

bb.v:                                             ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !76804)
  call void @llvm.experimental.noalias.scope.decl(metadata !76805)
  %i.cy = load ptr, ptr %i.ct, align 8, !alias.scope !76806, !nonnull !177, !noundef !177
  %i.cz = atomicrmw add ptr %i.cy, i64 -1 release, align 8, !noalias !76806
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %common.ret.sink.split.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit

bb.w:                                             ; preds = %bb.u
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 6024
  %i.dd = load i8, ptr %i.dc, align 8, !range !231, !noundef !177
  switch i8 %i.dd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit.i [
    i8 0, label %bb.x
    i8 3, label %bb.z
  ]

bb.x:                                             ; preds = %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !76807)
  call void @llvm.experimental.noalias.scope.decl(metadata !76808)
  %i.de = load ptr, ptr %i.db, align 16, !alias.scope !76809, !nonnull !177, !noundef !177
  %i.df = atomicrmw add ptr %i.de, i64 -1 release, align 8, !noalias !76809
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.y, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.y:                                             ; preds = %bb.x
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.db) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.z:                                             ; preds = %bb.w
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 248
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream32connect_bypassed_with_opts_innerNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.dh) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.z, %bb.y, %bb.x, %bb.w
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !76810)
  call void @llvm.experimental.noalias.scope.decl(metadata !76811)
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !76812, !nonnull !177, !noundef !177
  %i.dk = atomicrmw add ptr %i.dj, i64 -1 release, align 8, !noalias !76812
  %i.dl = icmp eq i64 %i.dk, 1
  br i1 %i.dl, label %common.ret.sink.split.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.u, %common.ret.sink.split.i, %bb.v, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit.i
  %i.dm = icmp eq i64 %i.cu, -2
  br i1 %i.dm, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload) ]
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECsgZAIVb0XKpv_9ssservice.exit
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3504) %.sroa.567.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(3504) %.sroa.564, i64 3504, i1 false)
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  store i64 %i.cu, ptr %i.dn, align 16
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 584
  store ptr %.sroa.3.0.copyload, ptr %.sroa.466.0..sroa_idx, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ct, ptr noundef nonnull align 16 dereferenceable(32) %i.dp, i64 32, i1 false)
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.dr = load ptr, ptr %i.dq, align 8, !nonnull !177, !align !185, !noundef !177
  %.sroa.676.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr %i.do, ptr %.sroa.676.0..sroa_idx, align 8
  %.sroa.777.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %i.dn, ptr %.sroa.777.0..sroa_idx, align 16
  %.sroa.878.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %i.dr, ptr %.sroa.878.0..sroa_idx, align 8
  %.sroa.1080.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i8 0, ptr %.sroa.1080.0..sroa_idx, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.dt = call fastcc i64 @_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5utils29establish_tcp_tunnel_bypassedNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamNtNtNtNtB6_3net3tcp17auto_proxy_stream21AutoProxyClientStreamE0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.ds, ptr noalias nofree noundef align 8 dereferenceable(32) %1) #60
  %i.du = trunc nuw i64 %i.dt to i1
  br i1 %i.du, label %bb.ad, label %bb.ae

end_hunk_2
