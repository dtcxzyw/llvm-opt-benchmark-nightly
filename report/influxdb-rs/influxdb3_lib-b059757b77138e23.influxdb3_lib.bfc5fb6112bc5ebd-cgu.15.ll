Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_lib-b059757b77138e23.influxdb3_lib.bfc5fb6112bc5ebd-cgu.15?download=true
inline.NumInlined: 9162
inline.NumDeleted: 2965
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNCNvNtCsbakdBCgU4AF_16influxdb3_server4http15perform_routing0CsgsNUVCRJO2f_13influxdb3_lib:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1269.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.044.i)
  %i.bko = getelementptr inbounds nuw i8, ptr %1, i64 2160
  br label %bb.ach

bb.hn:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ana)
  %i.bkp = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val415 = load ptr, ptr %i.bkp, align 16, !nonnull !20, !noundef !20
  %i.bkq = getelementptr inbounds nuw i8, ptr %.val415, i64 176
  %i.bkr = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bks = invoke { ptr, ptr } @_RNvXs7_NtNtCscooQ3B8uchQ_8iox_http5write13single_tenantNtB5_26SingleTenantRequestUnifierNtNtB7_6params19WriteRequestUnifier8parse_v2(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bkq, ptr noundef nonnull align 8 %i.bkr)
          to label %bb.ho unwind label %bb.abo    ; 2 uses

bb.ho:                                            ; preds = %bb.hn
  %i.bkt = extractvalue { ptr, ptr } %i.bks, 0
  %i.bku = extractvalue { ptr, ptr } %i.bks, 1
  %i.bkv = getelementptr inbounds nuw i8, ptr %1, i64 680
  store ptr %i.bkt, ptr %i.bkv, align 8
  %i.bkw = getelementptr inbounds nuw i8, ptr %1, i64 688
  store ptr %i.bku, ptr %i.bkw, align 16
  br label %bb.abi

bb.hp:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit507
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ane)
  %i.bkx = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val416 = load ptr, ptr %i.bkx, align 16, !nonnull !20, !noundef !20
  %i.bky = getelementptr inbounds nuw i8, ptr %.val416, i64 176
  %i.bkz = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bla = invoke { ptr, ptr } @_RNvXs7_NtNtCscooQ3B8uchQ_8iox_http5write13single_tenantNtB5_26SingleTenantRequestUnifierNtNtB7_6params19WriteRequestUnifier8parse_v1(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bky, ptr noundef nonnull align 8 %i.bkz)
          to label %bb.hq unwind label %bb.aau    ; 2 uses

bb.hq:                                            ; preds = %bb.hp
  %i.blb = extractvalue { ptr, ptr } %i.bla, 0
  %i.blc = extractvalue { ptr, ptr } %i.bla, 1
  %i.bld = getelementptr inbounds nuw i8, ptr %1, i64 680
  store ptr %i.blb, ptr %i.bld, align 8
  %i.ble = getelementptr inbounds nuw i8, ptr %1, i64 688
  store ptr %i.blc, ptr %i.ble, align 16
  br label %bb.aao

.thread8615.a:                                    ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit504
  %i.blf = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val417 = load ptr, ptr %i.blf, align 16, !nonnull !20, !noundef !20
  %i.blg = getelementptr inbounds nuw i8, ptr %.val417, i64 16
  %i.blh = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.blh, align 2
  %i.bli = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.blj = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.blj, ptr noundef nonnull align 8 dereferenceable(240) %i.bli, i64 240, i1 false)
  %.sroa.75921.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 928
  store ptr %i.blg, ptr %.sroa.75921.0..sroa_idx, align 16
  %.sroa.95923.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 944
  store i8 0, ptr %.sroa.95923.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.165933)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.175934)
  %i.blk = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10113.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1172.i)
  %i.bll = getelementptr inbounds nuw i8, ptr %1, i64 944
  br label %.thread.i774

.thread8614:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit501
  %i.blm = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val418 = load ptr, ptr %i.blm, align 16, !nonnull !20, !noundef !20
  %i.bln = getelementptr inbounds nuw i8, ptr %.val418, i64 16
  %i.blo = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.blo, align 2
  %i.blp = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.blq = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.blq, ptr noundef nonnull align 8 dereferenceable(240) %i.blp, i64 240, i1 false)
  %.sroa.75901.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8304
  store ptr %i.bln, ptr %.sroa.75901.0..sroa_idx, align 16
  %.sroa.95903.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8320
  store i8 0, ptr %.sroa.95903.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.145912)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.155913)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.165914)
  %i.blr = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.3.i649)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.4.i650)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.5.i651)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.647.i652)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.848.i653)
  %i.bls = getelementptr inbounds nuw i8, ptr %1, i64 8320
  br label %bb.ty

.thread8613:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit495
  %i.blt = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val419 = load ptr, ptr %i.blt, align 16, !nonnull !20, !noundef !20
  %i.blu = getelementptr inbounds nuw i8, ptr %.val419, i64 16
  %i.blv = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.blv, align 2
  %i.blw = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.blx = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.blx, ptr noundef nonnull align 8 dereferenceable(240) %i.blw, i64 240, i1 false)
  %.sroa.75881.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8304
  store ptr %i.blu, ptr %.sroa.75881.0..sroa_idx, align 16
  %.sroa.95883.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8320
  store i8 0, ptr %.sroa.95883.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.145892)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.155893)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.165894)
  %i.bly = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.647.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.848.i)
  %i.blz = getelementptr inbounds nuw i8, ptr %1, i64 8320
  br label %bb.sd

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498: ; preds = %bb.hm
  %i.bma = load i128, ptr %i.bio, align 1
  %i.bmb = xor i128 %i.bma, 152141587690776203317624446968084324655
  %i.bmc = getelementptr i8, ptr %i.bio, i64 7
  %i.bmd = load i128, ptr %i.bmc, align 1
  %i.bme = xor i128 %i.bmd, 146741680567163953145178548093395624751
  %i.bmf = or i128 %i.bmb, %i.bme
  %i.bmg = icmp ne i128 %i.bmf, 0
  %i.bmh = zext i1 %i.bmg to i32
  %i.bmi = icmp eq i32 %i.bmh, 0
  br i1 %i.bmi, label %.thread8612, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit609

.thread8612:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498
  %i.bmj = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val413 = load ptr, ptr %i.bmj, align 16, !nonnull !20, !noundef !20
  %i.bmk = getelementptr inbounds nuw i8, ptr %.val413, i64 16
  %i.bml = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bml, align 2
  %i.bmm = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bmn = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bmn, ptr noundef nonnull align 8 dereferenceable(240) %i.bmm, i64 240, i1 false)
  %.sroa.75866.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 7952
  store ptr %i.bmk, ptr %.sroa.75866.0..sroa_idx, align 16
  %.sroa.95868.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 7992
  store i8 0, ptr %.sroa.95868.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18)
  %i.bmo = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1284.i)
  %i.bmp = getelementptr inbounds nuw i8, ptr %1, i64 7992
  br label %bb.jm

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498.thread
  %i.bmq = load i128, ptr %i.bix, align 1
  %i.bmr = xor i128 %i.bmq, 150801814113350957182262512245768479023
  %i.bms = getelementptr i8, ptr %i.bix, i64 16
  %i.bmt = load i8, ptr %i.bms, align 1
  %i.bmu = zext i8 %i.bmt to i128
  %i.bmv = xor i128 %i.bmu, 108
  %i.bmw = or i128 %i.bmr, %i.bmv
  %i.bmx = icmp ne i128 %i.bmw, 0
  %i.bmy = zext i1 %i.bmx to i32
  %i.bmz = icmp eq i32 %i.bmy, 0
  %.off = add nsw i8 %i.bht, -1
  %switch = icmp ult i8 %.off, 2
  %or.cond7682 = select i1 %i.bmz, i1 %switch, i1 false
  br i1 %or.cond7682, label %.thread8617, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit516: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498.thread
  %i.bna = load i128, ptr %i.bix, align 1
  %i.bnb = xor i128 %i.bna, 146762207157410861287265786101635244335
  %i.bnc = getelementptr i8, ptr %i.bix, i64 6
  %i.bnd = load i128, ptr %i.bnc, align 1
  %i.bne = xor i128 %i.bnd, 144145796282181015063420339394721165107
  %i.bnf = or i128 %i.bnb, %i.bne
  %i.bng = icmp ne i128 %i.bnf, 0
  %i.bnh = zext i1 %i.bng to i32
  %i.bni = icmp eq i32 %i.bnh, 0
  %.off296 = add nsw i8 %i.bht, -1
  %switch297 = icmp ult i8 %.off296, 2
  %or.cond7683 = select i1 %i.bni, i1 %switch297, i1 false
  br i1 %or.cond7683, label %.thread8618, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498.thread, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit507
  %i.bnj = phi ptr [ %i.biu, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498.thread ], [ %i.bit, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit507 ]
  %i.bnk = phi ptr [ %i.biv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498.thread ], [ %i.bis, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit507 ]
  %i.bnl = phi ptr [ %i.bix, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498.thread ], [ %i.bio, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit507 ] ; 3 uses
  %i.bnm = load i32, ptr %i.bnl, align 1
  %i.bnn = xor i32 %i.bnm, 1702195503
  %i.bno = getelementptr i8, ptr %i.bnl, i64 4
  %i.bnp = load i16, ptr %i.bno, align 1
  %i.bnq = zext i16 %i.bnp to i32
  %i.bnr = xor i32 %i.bnq, 31090
  %i.bns = or i32 %i.bnn, %i.bnr
  %i.bnt = icmp ne i32 %i.bns, 0
  %i.bnu = zext i1 %i.bnt to i32
  %i.bnv = icmp eq i32 %i.bnu, 0
  %.off298 = add nsw i8 %i.bht, -1
  %switch299 = icmp ult i8 %.off298, 2
  %or.cond = select i1 %i.bnv, i1 %switch299, i1 false
  br i1 %or.cond, label %bb.hr, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498.thread, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit516, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519
  %i.bnw = phi i1 [ false, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519 ], [ false, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498.thread ], [ false, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit516 ], [ true, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 4 uses
  %i.bnx = phi ptr [ %i.bnl, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519 ], [ %i.bix, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498.thread ], [ %i.bix, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit516 ], [ %i.bix, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 25 uses
  %i.bny = phi i64 [ 6, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519 ], [ %i.biw, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498.thread ], [ 22, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit516 ], [ 17, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 5 uses
  %i.bnz = phi ptr [ %i.bnk, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519 ], [ %i.biv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498.thread ], [ %i.biv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit516 ], [ %i.biv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 3 uses
  %i.boa = phi ptr [ %i.bnj, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519 ], [ %i.biu, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498.thread ], [ %i.biu, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit516 ], [ %i.biu, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 3 uses
  %i.bob = icmp eq i8 %i.bht, 1
  br i1 %i.bob, label %bb.iq, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit533.thread

bb.hr:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.amw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.amv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.amu)
  %i.boc = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 4 uses
  %.val412 = load ptr, ptr %i.boc, align 16, !nonnull !20, !noundef !20
  %i.bod = getelementptr inbounds nuw i8, ptr %.val412, i64 144 ; 2 uses
  %i.boe = load <2 x ptr>, ptr %i.bod, align 8    ; 2 uses
  %.val423 = load ptr, ptr %i.bod, align 8, !nonnull !20, !noundef !20
  %i.bof = atomicrmw add ptr %.val423, i64 1 monotonic, align 8
  %i.bog = icmp slt i64 %i.bof, 0
  br i1 %i.bog, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %bb.hr
  call void @llvm.trap()
  unreachable

bb.ht:                                            ; preds = %bb.hr
  %i.boh = extractelement <2 x ptr> %i.boe, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.boh) ]
  store <2 x ptr> %i.boe, ptr %i.amu, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.amt)
  %.val411 = load ptr, ptr %i.boc, align 16, !nonnull !20, !noundef !20 ; 2 uses
  %i.boi = getelementptr inbounds nuw i8, ptr %.val411, i64 160
  %.val421 = load ptr, ptr %i.boi, align 8, !nonnull !20, !noundef !20
  %i.boj = getelementptr i8, ptr %.val411, i64 168
  %.val422 = load ptr, ptr %i.boj, align 8, !nonnull !20, !align !25, !noundef !20 ; 2 uses
  %i.bok = getelementptr inbounds nuw i8, ptr %.val422, i64 16
  %i.bol = load i64, ptr %i.bok, align 8, !range !32, !invariant.load !20
  %i.bom = add nsw i64 %i.bol, -1
  %i.bon = and i64 %i.bom, -16
  %i.boo = getelementptr inbounds nuw i8, ptr %.val421, i64 %i.bon
  %i.bop = getelementptr inbounds nuw i8, ptr %i.boo, i64 16
  %i.boq = getelementptr inbounds nuw i8, ptr %.val422, i64 56
  %i.bor = load ptr, ptr %i.boq, align 8, !invariant.load !20, !nonnull !20
  %i.bos = invoke { ptr, ptr } %i.bor(ptr noundef nonnull %i.bop)
          to label %bb.hw unwind label %bb.hu     ; 2 uses

bb.hu:                                            ; preds = %bb.ht
  %i.bot = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amt)
  call void @llvm.experimental.noalias.scope.decl(metadata !13327)
  call void @llvm.experimental.noalias.scope.decl(metadata !13328)
  %i.bou = load ptr, ptr %i.amu, align 16, !alias.scope !13329, !nonnull !20, !noundef !20
  %i.bov = atomicrmw add ptr %i.bou, i64 -1 release, align 8, !noalias !13329
  %i.bow = icmp eq i64 %i.bov, 1
  br i1 %i.bow, label %bb.hv, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs7q2UDKzmthI_9iox_query13QueryDatabaseEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.hv:                                            ; preds = %bb.hu
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCs7q2UDKzmthI_9iox_query13QueryDatabaseEL_E9drop_slowCs1yQqqZMFGFX_16iox_v1_query_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.amu)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs7q2UDKzmthI_9iox_query13QueryDatabaseEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.bc

bb.hw:                                            ; preds = %bb.ht
  %i.box = extractvalue { ptr, ptr } %i.bos, 0    ; 4 uses
  %i.boy = extractvalue { ptr, ptr } %i.bos, 1    ; 2 uses
  store ptr %i.box, ptr %i.amt, align 8
  %i.boz = getelementptr inbounds nuw i8, ptr %i.amt, i64 8
  store ptr %i.boy, ptr %i.boz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ams)
  invoke fastcc void @_RNvXs1_NtNtCs2AWtUsOyxgP_3std4sync9lazy_lockINtB5_8LazyLockReENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefCsgsNUVCRJO2f_13influxdb3_lib()
          to label %bb.hx unwind label %bb.il

bb.hx:                                            ; preds = %bb.hw
  %i.bpa = load ptr, ptr @_RNvCshVKJHU9ac0s_17influxdb3_process17INFLUXDB3_VERSION, align 8, !nonnull !20, !noundef !20
  %i.bpb = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvCshVKJHU9ac0s_17influxdb3_process17INFLUXDB3_VERSION, i64 8), align 8, !noundef !20
  invoke fastcc void @_RNvXsB_NtCscdodAO9FK5_5alloc6stringeNtB5_8ToString9to_stringCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ams, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bpa, i64 noundef %i.bpb)
          to label %bb.hy unwind label %bb.il

bb.hy:                                            ; preds = %bb.hx
  call void @llvm.experimental.noalias.scope.decl(metadata !13330)
  %i.bpc = getelementptr inbounds nuw i8, ptr %i.amv, i64 24
  %i.bpd = load <2 x ptr>, ptr %i.amu, align 16
  store <2 x ptr> %i.bpd, ptr %i.bpc, align 8, !alias.scope !13331
  %i.bpe = getelementptr inbounds nuw i8, ptr %i.amv, i64 40
  store ptr %i.box, ptr %i.bpe, align 8, !alias.scope !13331
  %i.bpf = getelementptr inbounds nuw i8, ptr %i.amv, i64 48
  store ptr %i.boy, ptr %i.bpf, align 8, !alias.scope !13331
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.amv, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ams, i64 24, i1 false), !alias.scope !13332
  %i.bpg = getelementptr inbounds nuw i8, ptr %i.amv, i64 56
  store ptr null, ptr %i.bpg, align 8, !alias.scope !13331
  %i.bph = getelementptr inbounds nuw i8, ptr %i.amv, i64 72
  store ptr null, ptr %i.bph, align 8, !alias.scope !13331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ams)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amu)
  %.val410 = load ptr, ptr %i.boc, align 16, !nonnull !20, !noundef !20
  %i.bpi = getelementptr inbounds nuw i8, ptr %.val410, i64 40
  %.val426 = load ptr, ptr %i.bpi, align 8, !nonnull !20, !noundef !20 ; 2 uses
  %i.bpj = atomicrmw add ptr %.val426, i64 1 monotonic, align 8
  %i.bpk = icmp slt i64 %i.bpj, 0
  br i1 %i.bpk, label %bb.hz, label %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.hz:                                            ; preds = %bb.hy
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.hy
  %i.bpl = invoke noundef nonnull ptr @_RNvMNtCsetuUZXazHC0_22influxdb3_internal_api14query_executorNtB2_13ShowDatabases3new(ptr noundef nonnull %.val426)
          to label %bb.ia unwind label %bb.ik

bb.ia:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit
  invoke void @_RNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB5_13V1HttpHandler19with_show_databases(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.amw, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.amv, ptr noundef nonnull %i.bpl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @362)
          to label %bb.ic unwind label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.bpm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ij

bb.ic:                                            ; preds = %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amv)
  %.val409 = load ptr, ptr %i.boc, align 16, !nonnull !20, !noundef !20
  %i.bpn = getelementptr inbounds nuw i8, ptr %.val409, i64 40
  %.val425 = load ptr, ptr %i.bpn, align 8, !nonnull !20, !noundef !20 ; 2 uses
  %i.bpo = atomicrmw add ptr %.val425, i64 1 monotonic, align 8
  %i.bpp = icmp slt i64 %i.bpo, 0
  br i1 %i.bpp, label %bb.id, label %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit521

bb.id:                                            ; preds = %bb.ic
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit521: ; preds = %bb.ic
  %i.bpq = invoke noundef nonnull ptr @_RNvMs_NtCsetuUZXazHC0_22influxdb3_internal_api14query_executorNtB4_21ShowRetentionPolicies3new(ptr noundef nonnull %.val425)
          to label %bb.ie unwind label %bb.ii

bb.ie:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit521
  %i.bpr = getelementptr inbounds nuw i8, ptr %1, i64 680 ; 2 uses
  invoke void @_RNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB5_13V1HttpHandler28with_show_retention_policies(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.bpr, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.amw, ptr noundef nonnull %i.bpq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @363)
          to label %.thread8619 unwind label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.bps = landingpad { ptr, i32 }
          cleanup
  br label %bb.ih

.thread8619:                                      ; preds = %bb.ie
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amw)
  %i.bpt = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bpt, align 2
  %i.bpu = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bpv = getelementptr inbounds nuw i8, ptr %1, i64 768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bpv, ptr noundef nonnull align 8 dereferenceable(240) %i.bpu, i64 240, i1 false)
  %.sroa.86094.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1008
  store ptr %i.bpr, ptr %.sroa.86094.0..sroa_idx, align 16
  %.sroa.106096.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1256
  store i8 0, ptr %.sroa.106096.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.126103)
  %i.bpw = getelementptr inbounds nuw i8, ptr %1, i64 768
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.979.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.afh)
  %i.bpx = getelementptr inbounds nuw i8, ptr %1, i64 1256
  br label %bb.ats

bb.ig:                                            ; preds = %bb.axa, %bb.aww, %.body1050
  %.pn132 = phi { ptr, i32 } [ %i.gdb, %bb.axa ], [ %i.gcy, %bb.aww ], [ %eh.lpad-body1051, %.body1050 ]
  %i.bpy = getelementptr inbounds nuw i8, ptr %1, i64 680
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1yQqqZMFGFX_16iox_v1_query_api7handler13V1HttpHandlerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(88) %i.bpy) #33
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtBJ_7HttpApi23test_telemetry_snapshot0ECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.bc

bb.ih:                                            ; preds = %bb.if, %bb.ii
  %.pn1286941 = phi { ptr, i32 } [ %i.bpz, %bb.ii ], [ %i.bps, %bb.if ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amw)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtBJ_7HttpApi23test_telemetry_snapshot0ECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ii:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit521
  %i.bpz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1yQqqZMFGFX_16iox_v1_query_api7handler13V1HttpHandlerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(88) %i.amw) #33
          to label %bb.ih unwind label %bb.bc

bb.ij:                                            ; preds = %bb.ib, %bb.ik
  %.pn1266936 = phi { ptr, i32 } [ %i.bqa, %bb.ik ], [ %i.bpm, %bb.ib ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amw)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtBJ_7HttpApi23test_telemetry_snapshot0ECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ik:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.bqa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1yQqqZMFGFX_16iox_v1_query_api7handler13V1HttpHandlerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(88) %i.amv) #33
          to label %bb.ij unwind label %bb.bc

bb.il:                                            ; preds = %bb.hw, %bb.hx
  %i.bqb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ams)
  %i.bqc = icmp eq ptr %i.box, null
  br i1 %i.bqc, label %bb.io, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.bqd = atomicrmw add ptr %i.box, i64 -1 release, align 8, !noalias !13333
  %i.bqe = icmp eq i64 %i.bqd, 1
  br i1 %i.bqe, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.im
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs21s4ZTvHFSd_5authz10authorizer10AuthorizerEL_E9drop_slowCs1yQqqZMFGFX_16iox_v1_query_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.amt)
          to label %bb.io unwind label %bb.bc

.noexc523:                                        ; preds = %bb.ip, %bb.io
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amw)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtBJ_7HttpApi23test_telemetry_snapshot0ECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.io:                                            ; preds = %bb.il, %bb.im, %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amt)
  call void @llvm.experimental.noalias.scope.decl(metadata !13334)
  call void @llvm.experimental.noalias.scope.decl(metadata !13335)
  %i.bqf = load ptr, ptr %i.amu, align 16, !alias.scope !13336, !nonnull !20, !noundef !20
  %i.bqg = atomicrmw add ptr %i.bqf, i64 -1 release, align 8, !noalias !13336
  %i.bqh = icmp eq i64 %i.bqg, 1
  br i1 %i.bqh, label %bb.ip, label %.noexc523

bb.ip:                                            ; preds = %bb.io
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCs7q2UDKzmthI_9iox_query13QueryDatabaseEL_E9drop_slowCs1yQqqZMFGFX_16iox_v1_query_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.amu)
          to label %.noexc523 unwind label %bb.bc

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs7q2UDKzmthI_9iox_query13QueryDatabaseEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.hu, %bb.hv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.amw)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtBJ_7HttpApi23test_telemetry_snapshot0ECsgsNUVCRJO2f_13influxdb3_lib.exit

.thread8618:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit516
  %i.bqi = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val408 = load ptr, ptr %i.bqi, align 16, !nonnull !20, !noundef !20
  %i.bqj = getelementptr inbounds nuw i8, ptr %.val408, i64 16
  %i.bqk = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bqk, align 2
  %i.bql = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bqm = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bqm, ptr noundef nonnull align 8 dereferenceable(240) %i.bql, i64 240, i1 false)
  %.sroa.76071.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 928
  store ptr %i.bqj, ptr %.sroa.76071.0..sroa_idx, align 16
  %.sroa.96073.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1232
  store i8 0, ptr %.sroa.96073.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.196085)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.216087)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22)
  %i.bqn = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.31.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.33.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.34.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8287.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8287.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12160.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16164.i)
  %i.bqo = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %bb.ajg

.thread8617:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit
  %i.bqp = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val407 = load ptr, ptr %i.bqp, align 16, !nonnull !20, !noundef !20
  %i.bqq = getelementptr inbounds nuw i8, ptr %.val407, i64 16
  %i.bqr = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bqr, align 2
  %i.bqs = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bqt = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bqt, ptr noundef nonnull align 8 dereferenceable(240) %i.bqs, i64 240, i1 false)
  %.sroa.76051.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 928
  store ptr %i.bqq, ptr %.sroa.76051.0..sroa_idx, align 16
  %.sroa.96053.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1232
  store i8 0, ptr %.sroa.96053.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.186064)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21)
  %i.bqu = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.25.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.26.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8244.sroa.4.sroa.2.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8244.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12162.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16166.i)
  %i.bqv = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %bb.adq

bb.iq:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519.thread
  switch i64 %i.bny, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit537.thread [
    i64 7, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit527
    i64 14, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit533
    i64 5, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit530
    i64 8, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit537
  ]

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit533.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519.thread
  %i.bqw = icmp eq i64 %i.bny, 5
  br i1 %i.bqw, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit530, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit530.thread.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit527: ; preds = %bb.iq
  %i.bqx = load i32, ptr %i.bnx, align 1
  %i.bqy = xor i32 %i.bqx, 1634035759
  %i.bqz = getelementptr i8, ptr %i.bnx, i64 3
  %i.bra = load i32, ptr %i.bqz, align 1
  %i.brb = xor i32 %i.bra, 1752460385
  %i.brc = or i32 %i.bqy, %i.brb
  %i.brd = icmp ne i32 %i.brc, 0
  %i.bre = zext i1 %i.brd to i32
  %i.brf = icmp eq i32 %i.bre, 0
  br i1 %i.brf, label %bb.ir, label %.thread7664

.thread7664:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit527
  br i1 %i.bnw, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit533: ; preds = %bb.iq
  %i.brg = load i64, ptr %i.bnx, align 1
  %i.brh = xor i64 %i.brg, 3400629139645948207
  %i.bri = getelementptr i8, ptr %i.bnx, i64 6
  %i.brj = load i64, ptr %i.bri, align 1
  %i.brk = xor i64 %i.brj, 7526760042811895601
  %i.brl = or i64 %i.brh, %i.brk
  %i.brm = icmp ne i64 %i.brl, 0
  %i.brn = zext i1 %i.brm to i32
  %i.bro = icmp eq i32 %i.brn, 0
  br i1 %i.bro, label %bb.ir, label %.thread7614

.thread7614:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit533
  br i1 %i.bnw, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread.thread

bb.ir:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit527, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit533
  %i.brp = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val406 = load ptr, ptr %i.brp, align 16, !nonnull !20, !noundef !20
  %i.brq = getelementptr inbounds nuw i8, ptr %.val406, i64 16
  invoke void @_RNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtB5_7HttpApi6health(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.amo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.brq)
          to label %bb.is unwind label %bb.ier

bb.is:                                            ; preds = %bb.ieq, %bb.iel, %bb.hyk, %bb.hto, %bb.hqv, %bb.hlz, %bb.hgm, %bb.hbj, %bb.gqu, %bb.gff, %bb.fuy, %bb.fqa, %bb.fgo, %bb.feo, %bb.fbj, %bb.ezb, %bb.eop, %bb.dzr, %bb.dpz, %bb.dgh, %bb.cvm, %bb.cjk, %bb.byp, %bb.blm, %bb.baj, %bb.atp, %bb.ajc, %bb.adl, %bb.aam, %bb.vq, %bb.tv, %bb.sa, %bb.ix, %bb.iw, %bb.ir, %bb.hnz, %bb.awz, %bb.acb, %bb.abf
  call void @llvm.experimental.noalias.scope.decl(metadata !13337)
  %i.brr = load i64, ptr %i.amo, align 8, !range !29, !alias.scope !13338, !noundef !20 ; 3 uses
  %i.brs = icmp eq i64 %i.brr, -1
  %i.brt = getelementptr inbounds nuw i8, ptr %i.amo, i64 8 ; 2 uses
  br i1 %i.brs, label %bb.it, label %bb.iu

bb.it:                                            ; preds = %bb.is
  %.sroa.4.i.sroa.4.7.copyload = load ptr, ptr %i.brt, align 8, !noalias !13337
  %.sroa.4.i.sroa.6.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.amo, i64 16
  %i.bru = load <2 x i64>, ptr %.sroa.4.i.sroa.6.7..sroa_idx, align 8, !noalias !13337
  %.sroa.4.i.sroa.7.sroa.0.sroa.4.0..sroa.4.i.sroa.7.7..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.amo, i64 32
  %i.brv = load <4 x i64>, ptr %.sroa.4.i.sroa.7.sroa.0.sroa.4.0..sroa.4.i.sroa.7.7..sroa_idx.sroa_idx, align 8, !noalias !13337
  %.sroa.4.i.sroa.7.sroa.6.sroa.4.0..sroa.4.i.sroa.7.sroa.6.0..sroa.4.i.sroa.7.7..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.amo, i64 64
  %i.brw = load <4 x i64>, ptr %.sroa.4.i.sroa.7.sroa.6.sroa.4.0..sroa.4.i.sroa.7.sroa.6.0..sroa.4.i.sroa.7.7..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !13337
  %.sroa.4.i.sroa.7.sroa.6.sroa.4.sroa.7.0..sroa.4.i.sroa.7.sroa.6.sroa.4.0..sroa.4.i.sroa.7.sroa.6.0..sroa.4.i.sroa.7.7..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.amo, i64 96
  %.sroa.4.i.sroa.7.sroa.6.sroa.4.sroa.7.0.copyload = load i64, ptr %.sroa.4.i.sroa.7.sroa.6.sroa.4.sroa.7.0..sroa.4.i.sroa.7.sroa.6.sroa.4.0..sroa.4.i.sroa.7.sroa.6.0..sroa.4.i.sroa.7.7..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !13337
  br label %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB42_4SyncEL_EEENtNtCsbakdBCgU4AF_16influxdb3_server4http5ErrorE7map_errNtB4C_12RoutingErrorNvYB4A_INtNtB5_7convert4IntoB5u_E4intoECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.iu:                                            ; preds = %bb.is
  %.sroa.116625.0.copyload6631 = load i8, ptr %i.brt, align 8, !alias.scope !13339
  %.sroa.186632.0..sroa_idx6637 = getelementptr inbounds nuw i8, ptr %i.amo, i64 9
  %.sroa.186632.0.copyload6638 = load i8, ptr %.sroa.186632.0..sroa_idx6637, align 1, !alias.scope !13339
  %.sroa.23.0..sroa_idx6644 = getelementptr inbounds nuw i8, ptr %i.amo, i64 10
  %.sroa.23.sroa.0.0.copyload6866 = load i48, ptr %.sroa.23.0..sroa_idx6644, align 2, !alias.scope !13339
  %.sroa.236645.0..sroa_idx6650 = getelementptr inbounds nuw i8, ptr %i.amo, i64 16
  %.sroa.236645.0.copyload6651 = load ptr, ptr %.sroa.236645.0..sroa_idx6650, align 8, !alias.scope !13339
  %.sroa.24.0..sroa_idx6659 = getelementptr inbounds nuw i8, ptr %i.amo, i64 24
  %i.brx = load <2 x i64>, ptr %.sroa.24.0..sroa_idx6659, align 8, !alias.scope !13339
  %.sroa.25.sroa.0.sroa.8.0..sroa.25.0..sroa_idx6666.sroa_idx = getelementptr inbounds nuw i8, ptr %i.amo, i64 40
  %i.bry = load <4 x i64>, ptr %.sroa.25.sroa.0.sroa.8.0..sroa.25.0..sroa_idx6666.sroa_idx, align 8, !alias.scope !13339
  %.sroa.25.sroa.11.sroa.8.0..sroa.25.sroa.11.0..sroa.25.0..sroa_idx6666.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.amo, i64 72
  %i.brz = load <4 x i64>, ptr %.sroa.25.sroa.11.sroa.8.0..sroa.25.sroa.11.0..sroa.25.0..sroa_idx6666.sroa_idx.sroa_idx, align 8, !alias.scope !13339
  %.sroa.25.sroa.11.sroa.8.sroa.11.0..sroa.25.sroa.11.sroa.8.0..sroa.25.sroa.11.0..sroa.25.0..sroa_idx6666.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.amo, i64 104
  %.sroa.25.sroa.11.sroa.8.sroa.11.0.copyload6854 = load i64, ptr %.sroa.25.sroa.11.sroa.8.sroa.11.0..sroa.25.sroa.11.sroa.8.0..sroa.25.sroa.11.0..sroa.25.0..sroa_idx6666.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !13339
  %.sroa.27.0..sroa_idx6670 = getelementptr inbounds nuw i8, ptr %i.amo, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx6670, i64 16, i1 false), !alias.scope !13339
  br label %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB42_4SyncEL_EEENtNtCsbakdBCgU4AF_16influxdb3_server4http5ErrorE7map_errNtB4C_12RoutingErrorNvYB4A_INtNtB5_7convert4IntoB5u_E4intoECsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit530: ; preds = %bb.iq, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit533.thread
  %i.bsa = load i32, ptr %i.bnx, align 1
  %i.bsb = xor i32 %i.bsa, 1852403759
  %i.bsc = getelementptr i8, ptr %i.bnx, i64 4
  %i.bsd = load i8, ptr %i.bsc, align 1
  %i.bse = zext i8 %i.bsd to i32
  %i.bsf = xor i32 %i.bse, 103
  %i.bsg = or i32 %i.bsb, %i.bsf
  %i.bsh = icmp ne i32 %i.bsg, 0
  %i.bsi = zext i1 %i.bsh to i32
  %i.bsj = icmp eq i32 %i.bsi, 0
  br i1 %i.bsj, label %bb.iv, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit530.thread.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit530.thread.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit533.thread, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit530
  %.ph8605 = phi i64 [ 5, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit530 ], [ %i.bny, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit533.thread ] ; 2 uses
  br i1 %i.bnw, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread

bb.iv:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit530
  %.off302 = add nsw i8 %i.bht, -1
  %switch303 = icmp ult i8 %.off302, 2
  br i1 %switch303, label %bb.ix, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit537.thread: ; preds = %bb.iq, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit537
  br i1 %i.bnw, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit537: ; preds = %bb.iq
  %i.bsk = load i64, ptr %i.bnx, align 1
  %i.bsl = icmp ne i64 %i.bsk, 8314605277356059951
  %i.bsm = zext i1 %i.bsl to i32
  %i.bsn = icmp eq i32 %i.bsm, 0
  br i1 %i.bsn, label %bb.iw, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit537.thread

bb.iw:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit537
  %i.bso = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val405 = load ptr, ptr %i.bso, align 16, !nonnull !20, !noundef !20
  %i.bsp = getelementptr inbounds nuw i8, ptr %.val405, i64 16
  invoke void @_RNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtB5_7HttpApi14handle_metrics(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.amo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bsp)
          to label %bb.is unwind label %bb.ier

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit530.thread.thread, %.thread7664, %.thread7614, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit537.thread
  %i.bsq = phi i64 [ 14, %.thread7614 ], [ %i.bny, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit537.thread ], [ 7, %.thread7664 ], [ %.ph8605, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit530.thread.thread ] ; 2 uses
  %bcmp.i539 = call i32 @bcmp(ptr nonnull readonly %i.bnx, ptr nonnull @364, i64 %i.bsq), !alias.scope !13340
  %i.bsr = icmp eq i32 %bcmp.i539, 0
  %.off304 = add nsw i8 %i.bht, -1
  %switch305 = icmp ult i8 %.off304, 2
  %or.cond7676 = select i1 %i.bsr, i1 %switch305, i1 false
  br i1 %or.cond7676, label %.thread8620.a, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit530.thread.thread, %bb.iv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540
  %i.bss = phi i64 [ %i.bsq, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540 ], [ %.ph8605, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit530.thread.thread ], [ 5, %bb.iv ] ; 4 uses
  switch i8 %i.bht, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread [
    i8 1, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread.thread
    i8 2, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread.thread7675
    i8 3, label %bb.iy
    i8 4, label %bb.iz
  ]

.thread8620.a:                                    ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540
  %i.bst = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val404 = load ptr, ptr %i.bst, align 16, !nonnull !20, !noundef !20
  %i.bsu = getelementptr inbounds nuw i8, ptr %.val404, i64 16
  %i.bsv = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bsv, align 2
  %i.bsw = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bsx = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.bsx, ptr noundef nonnull align 8 dereferenceable(240) %i.bsw, i64 240, i1 false)
  %.sroa.76114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 920
  store ptr %i.bsu, ptr %.sroa.76114.0..sroa_idx, align 8
  %.sroa.96116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1192
  store i8 0, ptr %.sroa.96116.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.166127)
  %i.bsy = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.i.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.840.sroa.3.i)
  %i.bsz = getelementptr inbounds nuw i8, ptr %1, i64 1192
  br label %.thread118.i

bb.ix:                                            ; preds = %bb.iv
  %i.bta = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val403 = load ptr, ptr %i.bta, align 16, !nonnull !20, !noundef !20
  %i.btb = getelementptr inbounds nuw i8, ptr %.val403, i64 16
  invoke void @_RNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtB5_7HttpApi4ping(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.amo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.btb)
          to label %bb.is unwind label %bb.ier

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit537.thread, %.thread7664, %.thread7614, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread
  %i.btc = phi i64 [ %i.bss, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread ], [ 14, %.thread7614 ], [ 7, %.thread7664 ], [ %i.bny, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit537.thread ]
  %i.btd = invoke noundef zeroext i1 @_RINvMNtCs4NRVxsYgnAr_4core3stre11starts_withReECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bnx, i64 noundef %i.btc, ptr noalias noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 15)
          to label %bb.ja unwind label %bb.ier

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread.thread7675: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit513, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit495, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit501, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit504, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread
  %3 = phi i64 [ %i.bss, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread ], [ 13, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510 ], [ 29, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit495 ], [ 40, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit501 ], [ 35, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit504 ], [ 16, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit513 ]
  %4 = phi ptr [ %i.bnx, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread ], [ %i.bio, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510 ], [ %i.bio, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit495 ], [ %i.bio, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit501 ], [ %i.bio, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit504 ], [ %i.bio, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit513 ]
  %i.bte = phi ptr [ %i.bnz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread ], [ %i.bis, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510 ], [ %i.bis, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit495 ], [ %i.bis, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit501 ], [ %i.bis, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit504 ], [ %i.bis, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit513 ] ; 2 uses
  %i.btf = phi ptr [ %i.boa, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread ], [ %i.bit, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510 ], [ %i.bit, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit495 ], [ %i.bit, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit501 ], [ %i.bit, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit504 ], [ %i.bit, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit513 ] ; 2 uses
  %i.btg = invoke noundef zeroext i1 @_RINvMNtCs4NRVxsYgnAr_4core3stre11starts_withReECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 15)
          to label %bb.jd unwind label %bb.ier

bb.iy:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread
  switch i64 %i.bss, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread [
    i64 26, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543
    i64 21, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit594
    i64 25, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit597
  ]

bb.iz:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread
  switch i64 %i.bss, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread [
    i64 32, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit546
    i64 28, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit600
    i64 43, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit603
    i64 26, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit606
    i64 23, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit609
  ]

bb.ja:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread.thread
  br i1 %i.btd, label %bb.jc, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  %i.bth = load ptr, ptr %i.bnz, align 8, !nonnull !20, !noundef !20 ; 4 uses
  %i.bti = load i64, ptr %i.boa, align 8, !noundef !20
  switch i64 %i.bti, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread [
    i64 26, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit549
    i64 31, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552
  ]

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit549: ; preds = %bb.jb
  %i.btj = load i128, ptr %i.bth, align 1
  %i.btk = xor i128 %i.btj, 152141587690776203317624446968084324655
  %i.btl = getelementptr i8, ptr %i.bth, i64 10
  %i.btm = load i128, ptr %i.btl, align 1
  %i.btn = xor i128 %i.btm, 134851116901260230215886003334969648750
  %i.bto = or i128 %i.btk, %i.btn
  %i.btp = icmp ne i128 %i.bto, 0
  %i.btq = zext i1 %i.btp to i32
  %i.btr = icmp eq i32 %i.btq, 0
  br i1 %i.btr, label %.thread8640, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552: ; preds = %bb.jb
  %i.bts = load i128, ptr %i.bth, align 1
  %i.btt = xor i128 %i.bts, 144083402046760360339055772218483040559
  %i.btu = getelementptr i8, ptr %i.bth, i64 15
  %i.btv = load i128, ptr %i.btu, align 1
  %i.btw = xor i128 %i.btv, 154768910978965184530793024471473939820
  %i.btx = or i128 %i.btt, %i.btw
  %i.bty = icmp ne i128 %i.btx, 0
  %i.btz = zext i1 %i.bty to i32
  %i.bua = icmp eq i32 %i.btz, 0
  br i1 %i.bua, label %.thread8675, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread

.thread8675:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552
  %i.bub = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val401 = load ptr, ptr %i.bub, align 16, !nonnull !20, !noundef !20
  %i.buc = getelementptr inbounds nuw i8, ptr %.val401, i64 16
  %i.bud = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bud, align 2
  %i.bue = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.buf = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.buf, ptr noundef nonnull align 8 dereferenceable(240) %i.bue, i64 240, i1 false)
  %.sroa.76528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 920
  store ptr %i.buc, ptr %.sroa.76528.0..sroa_idx, align 8
  %.sroa.86529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 928
  store i8 0, ptr %.sroa.86529.0..sroa_idx, align 16
  %i.bug = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20.i5460)
  %i.buh = getelementptr inbounds nuw i8, ptr %1, i64 928
  br label %bb.hmc

.thread8640:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit549
  %i.bui = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val402 = load ptr, ptr %i.bui, align 16, !nonnull !20, !noundef !20
  %i.buj = getelementptr inbounds nuw i8, ptr %.val402, i64 16
  %i.buk = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.buk, align 2
  %i.bul = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bum = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.bum, ptr noundef nonnull align 8 dereferenceable(240) %i.bul, i64 240, i1 false)
  %.sroa.76356.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 920
  store ptr %i.buj, ptr %.sroa.76356.0..sroa_idx, align 8
  %.sroa.96358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1688
  store i8 0, ptr %.sroa.96358.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.136366)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.146367)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.156368)
  %i.bun = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i4179)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.878.sroa.2.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.878.sroa.3.i)
  %i.buo = getelementptr inbounds nuw i8, ptr %1, i64 1688
  br label %bb.fes

bb.jc:                                            ; preds = %bb.jd, %bb.ja
  %i.bup = phi ptr [ %i.bte, %bb.jd ], [ %i.bnz, %bb.ja ]
  %i.buq = phi ptr [ %i.btf, %bb.jd ], [ %i.boa, %bb.ja ]
  %.sroa.018.0 = load ptr, ptr %i.bup, align 8, !nonnull !20, !noundef !20
  %.sroa.319.0 = load i64, ptr %i.buq, align 8, !noundef !20
  %i.bur = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12strip_prefixReECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.018.0, i64 noundef %.sroa.319.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 15)
          to label %bb.jf unwind label %bb.ier    ; 2 uses

bb.jd:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540.thread.thread7675
  br i1 %i.btg, label %bb.jc, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.bus = load ptr, ptr %i.bte, align 8, !nonnull !20, !noundef !20 ; 20 uses
  %i.but = load i64, ptr %i.btf, align 8, !noundef !20
  switch i64 %i.but, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread [
    i64 32, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit555
    i64 28, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit558
    i64 51, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit561
    i64 50, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit564
    i64 43, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit567
    i64 53, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit570
    i64 57, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit573
    i64 26, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit576
    i64 23, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit579
    i64 21, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit591
  ]

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit555: ; preds = %bb.je
  %i.buu = load i128, ptr %i.bus, align 1
  %i.buv = xor i128 %i.buu, 152141587690776203317624446968084324655
  %i.buw = getelementptr i8, ptr %i.bus, i64 16
  %i.bux = load i128, ptr %i.buw, align 1
  %i.buy = xor i128 %i.bux, 134794042122001064189536648065399926629
  %i.buz = or i128 %i.buv, %i.buy
  %i.bva = icmp ne i128 %i.buz, 0
  %i.bvb = zext i1 %i.bva to i32
  %i.bvc = icmp eq i32 %i.bvb, 0
  br i1 %i.bvc, label %.thread8622.a, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit558: ; preds = %bb.je
  %i.bvd = load i128, ptr %i.bus, align 1
  %i.bve = xor i128 %i.bvd, 152141587690776203317624446968084324655
  %i.bvf = getelementptr i8, ptr %i.bus, i64 12
  %i.bvg = load i128, ptr %i.bvf, align 1
  %i.bvh = xor i128 %i.bvg, 134794042122001064483748573020910085993
  %i.bvi = or i128 %i.bve, %i.bvh
  %i.bvj = icmp ne i128 %i.bvi, 0
  %i.bvk = zext i1 %i.bvj to i32
  %i.bvl = icmp eq i32 %i.bvk, 0
  br i1 %i.bvl, label %.thread8624, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit585

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit561: ; preds = %bb.je
  %bcmp.i560 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(51) %i.bus, ptr noundef nonnull dereferenceable(51) @366, i64 51), !alias.scope !13341
  %i.bvm = icmp eq i32 %bcmp.i560, 0
  br i1 %i.bvm, label %.thread8626, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit564: ; preds = %bb.je
  %bcmp.i563 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(50) %i.bus, ptr noundef nonnull dereferenceable(50) @367, i64 50), !alias.scope !13342
  %i.bvn = icmp eq i32 %bcmp.i563, 0
  br i1 %i.bvn, label %.thread8627.a, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit567: ; preds = %bb.je
  %bcmp.i566 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(43) %i.bus, ptr noundef nonnull dereferenceable(43) @368, i64 43), !alias.scope !13343
  %i.bvo = icmp eq i32 %bcmp.i566, 0
  br i1 %i.bvo, label %.thread8628, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit585.thread.thread7634

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit585.thread.thread7634: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit567
  %bcmp.i587 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(43) %i.bus, ptr noundef nonnull dereferenceable(43) @371, i64 43), !alias.scope !13344
  %i.bvp = icmp eq i32 %bcmp.i587, 0
  br i1 %i.bvp, label %.thread8676, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit570: ; preds = %bb.je
  %bcmp.i569 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(53) %i.bus, ptr noundef nonnull dereferenceable(53) @369, i64 53), !alias.scope !13345
  %i.bvq = icmp eq i32 %bcmp.i569, 0
  br i1 %i.bvq, label %.thread8630, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit573: ; preds = %bb.je
  %bcmp.i572 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(57) %i.bus, ptr noundef nonnull dereferenceable(57) @370, i64 57), !alias.scope !13346
  %i.bvr = icmp eq i32 %bcmp.i572, 0
  br i1 %i.bvr, label %.thread8635, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit576: ; preds = %bb.je
  %i.bvs = load i128, ptr %i.bus, align 1
  %i.bvt = xor i128 %i.bvs, 152141587690776203317624446968084324655
  %i.bvu = getelementptr i8, ptr %i.bus, i64 10
  %i.bvv = load i128, ptr %i.bvu, align 1
  %i.bvw = xor i128 %i.bvv, 134851116901260230215886003334969648750
  %i.bvx = or i128 %i.bvt, %i.bvw
  %i.bvy = icmp ne i128 %i.bvx, 0
  %i.bvz = zext i1 %i.bvy to i32
  %i.bwa = icmp eq i32 %i.bvz, 0
  br i1 %i.bwa, label %.thread8641, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit579: ; preds = %bb.je
  %i.bwb = load i128, ptr %i.bus, align 1
  %i.bwc = xor i128 %i.bwb, 152141587690776203317624446968084324655
  %i.bwd = getelementptr i8, ptr %i.bus, i64 7
  %i.bwe = load i128, ptr %i.bwd, align 1
  %i.bwf = xor i128 %i.bwe, 134814791032228746017709456190300185391
  %i.bwg = or i128 %i.bwc, %i.bwf
  %i.bwh = icmp ne i128 %i.bwg, 0
  %i.bwi = zext i1 %i.bwh to i32
  %i.bwj = icmp eq i32 %i.bwi, 0
  br i1 %i.bwj, label %.thread8644, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit582
end_hunk_0
