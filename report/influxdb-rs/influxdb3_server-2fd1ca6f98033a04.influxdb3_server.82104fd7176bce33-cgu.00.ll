Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_server-2fd1ca6f98033a04.influxdb3_server.82104fd7176bce33-cgu.00?download=true
inline.NumInlined: 8786
inline.NumDeleted: 2783
begin_hunk_0_@_RNCNvNtCsbakdBCgU4AF_16influxdb3_server4http15perform_routing0B5_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1269.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.044.i)
  %i.bmv = getelementptr inbounds nuw i8, ptr %1, i64 2160
  br label %bb.acg

bb.hn:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aph)
  %i.bmw = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val413 = load ptr, ptr %i.bmw, align 16, !nonnull !22, !noundef !22
  %i.bmx = getelementptr inbounds nuw i8, ptr %.val413, i64 176
  %i.bmy = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bmz = invoke { ptr, ptr } @_RNvXs7_NtNtCscooQ3B8uchQ_8iox_http5write13single_tenantNtB5_26SingleTenantRequestUnifierNtNtB7_6params19WriteRequestUnifier8parse_v2(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bmx, ptr noundef nonnull align 8 %i.bmy)
          to label %bb.ho unwind label %bb.abn    ; 2 uses

bb.ho:                                            ; preds = %bb.hn
  %i.bna = extractvalue { ptr, ptr } %i.bmz, 0
  %i.bnb = extractvalue { ptr, ptr } %i.bmz, 1
  %i.bnc = getelementptr inbounds nuw i8, ptr %1, i64 680
  store ptr %i.bna, ptr %i.bnc, align 8
  %i.bnd = getelementptr inbounds nuw i8, ptr %1, i64 688
  store ptr %i.bnb, ptr %i.bnd, align 16
  br label %bb.abh

bb.hp:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apl)
  %i.bne = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val414 = load ptr, ptr %i.bne, align 16, !nonnull !22, !noundef !22
  %i.bnf = getelementptr inbounds nuw i8, ptr %.val414, i64 176
  %i.bng = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bnh = invoke { ptr, ptr } @_RNvXs7_NtNtCscooQ3B8uchQ_8iox_http5write13single_tenantNtB5_26SingleTenantRequestUnifierNtNtB7_6params19WriteRequestUnifier8parse_v1(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bnf, ptr noundef nonnull align 8 %i.bng)
          to label %bb.hq unwind label %bb.aat    ; 2 uses

bb.hq:                                            ; preds = %bb.hp
  %i.bni = extractvalue { ptr, ptr } %i.bnh, 0
  %i.bnj = extractvalue { ptr, ptr } %i.bnh, 1
  %i.bnk = getelementptr inbounds nuw i8, ptr %1, i64 680
  store ptr %i.bni, ptr %i.bnk, align 8
  %i.bnl = getelementptr inbounds nuw i8, ptr %1, i64 688
  store ptr %i.bnj, ptr %i.bnl, align 16
  br label %bb.aan

.thread8701.a:                                    ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit493
  %i.bnm = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val415 = load ptr, ptr %i.bnm, align 16, !nonnull !22, !noundef !22
  %i.bnn = getelementptr inbounds nuw i8, ptr %.val415, i64 16
  %i.bno = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bno, align 2
  %i.bnp = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bnq = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bnq, ptr noundef nonnull align 8 dereferenceable(240) %i.bnp, i64 240, i1 false)
  %.sroa.75934.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 928
  store ptr %i.bnn, ptr %.sroa.75934.0..sroa_idx, align 16
  %.sroa.95936.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 944
  store i8 0, ptr %.sroa.95936.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.165946)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.175947)
  %i.bnr = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10113.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1172.i)
  %i.bns = getelementptr inbounds nuw i8, ptr %1, i64 944
  br label %.thread.i765

.thread8700:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit490
  %i.bnt = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val416 = load ptr, ptr %i.bnt, align 16, !nonnull !22, !noundef !22
  %i.bnu = getelementptr inbounds nuw i8, ptr %.val416, i64 16
  %i.bnv = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bnv, align 2
  %i.bnw = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bnx = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bnx, ptr noundef nonnull align 8 dereferenceable(240) %i.bnw, i64 240, i1 false)
  %.sroa.75914.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8304
  store ptr %i.bnu, ptr %.sroa.75914.0..sroa_idx, align 16
  %.sroa.95916.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8320
  store i8 0, ptr %.sroa.95916.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.145925)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.155926)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.165927)
  %i.bny = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.3.i638)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.4.i639)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.5.i640)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.647.i641)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.848.i642)
  %i.bnz = getelementptr inbounds nuw i8, ptr %1, i64 8320
  br label %bb.tx

.thread8699:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit484
  %i.boa = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val417 = load ptr, ptr %i.boa, align 16, !nonnull !22, !noundef !22
  %i.bob = getelementptr inbounds nuw i8, ptr %.val417, i64 16
  %i.boc = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.boc, align 2
  %i.bod = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.boe = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.boe, ptr noundef nonnull align 8 dereferenceable(240) %i.bod, i64 240, i1 false)
  %.sroa.75894.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8304
  store ptr %i.bob, ptr %.sroa.75894.0..sroa_idx, align 16
  %.sroa.95896.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8320
  store i8 0, ptr %.sroa.95896.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.145905)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.155906)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.165907)
  %i.bof = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.647.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.848.i)
  %i.bog = getelementptr inbounds nuw i8, ptr %1, i64 8320
  br label %bb.sc

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487: ; preds = %bb.hm
  %i.boh = load i128, ptr %i.bkv, align 1
  %i.boi = xor i128 %i.boh, 152141587690776203317624446968084324655
  %i.boj = getelementptr i8, ptr %i.bkv, i64 7
  %i.bok = load i128, ptr %i.boj, align 1
  %i.bol = xor i128 %i.bok, 146741680567163953145178548093395624751
  %i.bom = or i128 %i.boi, %i.bol
  %i.bon = icmp ne i128 %i.bom, 0
  %i.boo = zext i1 %i.bon to i32
  %i.bop = icmp eq i32 %i.boo, 0
  br i1 %i.bop, label %.thread8698, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit598

.thread8698:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487
  %i.boq = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val411 = load ptr, ptr %i.boq, align 16, !nonnull !22, !noundef !22
  %i.bor = getelementptr inbounds nuw i8, ptr %.val411, i64 16
  %i.bos = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bos, align 2
  %i.bot = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bou = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bou, ptr noundef nonnull align 8 dereferenceable(240) %i.bot, i64 240, i1 false)
  %.sroa.75879.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 7952
  store ptr %i.bor, ptr %.sroa.75879.0..sroa_idx, align 16
  %.sroa.95881.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 7992
  store i8 0, ptr %.sroa.95881.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18)
  %i.bov = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1285.i)
  %i.bow = getelementptr inbounds nuw i8, ptr %1, i64 7992
  br label %bb.jl

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487.thread
  %i.box = load i128, ptr %i.ble, align 1
  %i.boy = xor i128 %i.box, 150801814113350957182262512245768479023
  %i.boz = getelementptr i8, ptr %i.ble, i64 16
  %i.bpa = load i8, ptr %i.boz, align 1
  %i.bpb = zext i8 %i.bpa to i128
  %i.bpc = xor i128 %i.bpb, 108
  %i.bpd = or i128 %i.boy, %i.bpc
  %i.bpe = icmp ne i128 %i.bpd, 0
  %i.bpf = zext i1 %i.bpe to i32
  %i.bpg = icmp eq i32 %i.bpf, 0
  %.off = add nsw i8 %i.bka, -1
  %switch = icmp ult i8 %.off, 2
  %or.cond7714 = select i1 %i.bpg, i1 %switch, i1 false
  br i1 %or.cond7714, label %.thread8703, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit505: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487.thread
  %i.bph = load i128, ptr %i.ble, align 1
  %i.bpi = xor i128 %i.bph, 146762207157410861287265786101635244335
  %i.bpj = getelementptr i8, ptr %i.ble, i64 6
  %i.bpk = load i128, ptr %i.bpj, align 1
  %i.bpl = xor i128 %i.bpk, 144145796282181015063420339394721165107
  %i.bpm = or i128 %i.bpi, %i.bpl
  %i.bpn = icmp ne i128 %i.bpm, 0
  %i.bpo = zext i1 %i.bpn to i32
  %i.bpp = icmp eq i32 %i.bpo, 0
  %.off296 = add nsw i8 %i.bka, -1
  %switch297 = icmp ult i8 %.off296, 2
  %or.cond7715 = select i1 %i.bpp, i1 %switch297, i1 false
  br i1 %or.cond7715, label %.thread8704, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487.thread, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit496
  %i.bpq = phi ptr [ %i.blb, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487.thread ], [ %i.bla, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit496 ]
  %i.bpr = phi ptr [ %i.blc, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487.thread ], [ %i.bkz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit496 ]
  %i.bps = phi ptr [ %i.ble, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487.thread ], [ %i.bkv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit496 ] ; 3 uses
  %i.bpt = load i32, ptr %i.bps, align 1
  %i.bpu = xor i32 %i.bpt, 1702195503
  %i.bpv = getelementptr i8, ptr %i.bps, i64 4
  %i.bpw = load i16, ptr %i.bpv, align 1
  %i.bpx = zext i16 %i.bpw to i32
  %i.bpy = xor i32 %i.bpx, 31090
  %i.bpz = or i32 %i.bpu, %i.bpy
  %i.bqa = icmp ne i32 %i.bpz, 0
  %i.bqb = zext i1 %i.bqa to i32
  %i.bqc = icmp eq i32 %i.bqb, 0
  %.off298 = add nsw i8 %i.bka, -1
  %switch299 = icmp ult i8 %.off298, 2
  %or.cond = select i1 %i.bqc, i1 %switch299, i1 false
  br i1 %or.cond, label %bb.hr, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487.thread, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit505, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508
  %i.bqd = phi i1 [ false, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508 ], [ false, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487.thread ], [ false, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit505 ], [ true, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 4 uses
  %i.bqe = phi ptr [ %i.bps, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508 ], [ %i.ble, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487.thread ], [ %i.ble, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit505 ], [ %i.ble, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 25 uses
  %i.bqf = phi i64 [ 6, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508 ], [ %i.bld, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487.thread ], [ 22, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit505 ], [ 17, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 5 uses
  %i.bqg = phi ptr [ %i.bpr, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508 ], [ %i.blc, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487.thread ], [ %i.blc, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit505 ], [ %i.blc, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 3 uses
  %i.bqh = phi ptr [ %i.bpq, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508 ], [ %i.blb, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit487.thread ], [ %i.blb, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit505 ], [ %i.blb, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 3 uses
  %i.bqi = icmp eq i8 %i.bka, 1
  br i1 %i.bqi, label %bb.iq, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit522.thread

bb.hr:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apb)
  %i.bqj = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 4 uses
  %.val410 = load ptr, ptr %i.bqj, align 16, !nonnull !22, !noundef !22 ; 2 uses
  %i.bqk = getelementptr inbounds nuw i8, ptr %.val410, i64 144
  %.val421 = load ptr, ptr %i.bqk, align 8, !nonnull !22, !noundef !22 ; 2 uses
  %i.bql = getelementptr i8, ptr %.val410, i64 152
  %.val422 = load ptr, ptr %i.bql, align 8        ; 2 uses
  %i.bqm = atomicrmw add ptr %.val421, i64 1 monotonic, align 8
  %i.bqn = icmp slt i64 %i.bqm, 0
  br i1 %i.bqn, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %bb.hr
  call void @llvm.trap()
  unreachable

bb.ht:                                            ; preds = %bb.hr
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val422) ]
  store ptr %.val421, ptr %i.apb, align 16
  %i.bqo = getelementptr inbounds nuw i8, ptr %i.apb, i64 8
  store ptr %.val422, ptr %i.bqo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apa)
  %.val409 = load ptr, ptr %i.bqj, align 16, !nonnull !22, !noundef !22 ; 2 uses
  %i.bqp = getelementptr inbounds nuw i8, ptr %.val409, i64 160
  %.val419 = load ptr, ptr %i.bqp, align 8, !nonnull !22, !noundef !22
  %i.bqq = getelementptr i8, ptr %.val409, i64 168
  %.val420 = load ptr, ptr %i.bqq, align 8, !nonnull !22, !align !27, !noundef !22 ; 2 uses
  %i.bqr = getelementptr inbounds nuw i8, ptr %.val420, i64 16
  %i.bqs = load i64, ptr %i.bqr, align 8, !range !25, !invariant.load !22
  %i.bqt = add nsw i64 %i.bqs, -1
  %i.bqu = and i64 %i.bqt, -16
  %i.bqv = getelementptr inbounds nuw i8, ptr %.val419, i64 %i.bqu
  %i.bqw = getelementptr inbounds nuw i8, ptr %i.bqv, i64 16
  %i.bqx = getelementptr inbounds nuw i8, ptr %.val420, i64 56
  %i.bqy = load ptr, ptr %i.bqx, align 8, !invariant.load !22, !nonnull !22
  %i.bqz = invoke { ptr, ptr } %i.bqy(ptr noundef nonnull %i.bqw)
          to label %bb.hw unwind label %bb.hu     ; 2 uses

bb.hu:                                            ; preds = %bb.ht
  %i.bra = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apa)
  call void @llvm.experimental.noalias.scope.decl(metadata !12346)
  call void @llvm.experimental.noalias.scope.decl(metadata !12347)
  %i.brb = load ptr, ptr %i.apb, align 16, !alias.scope !12348, !nonnull !22, !noundef !22
  %i.brc = atomicrmw add ptr %i.brb, i64 -1 release, align 8, !noalias !12348
  %i.brd = icmp eq i64 %i.brc, 1
  br i1 %i.brd, label %bb.hv, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs7q2UDKzmthI_9iox_query13QueryDatabaseEL_EECsbakdBCgU4AF_16influxdb3_server.exit

bb.hv:                                            ; preds = %bb.hu
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCs7q2UDKzmthI_9iox_query13QueryDatabaseEL_E9drop_slowCs1yQqqZMFGFX_16iox_v1_query_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.apb)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs7q2UDKzmthI_9iox_query13QueryDatabaseEL_EECsbakdBCgU4AF_16influxdb3_server.exit unwind label %bb.bc

bb.hw:                                            ; preds = %bb.ht
  %i.bre = extractvalue { ptr, ptr } %i.bqz, 0    ; 4 uses
  %i.brf = extractvalue { ptr, ptr } %i.bqz, 1    ; 2 uses
  store ptr %i.bre, ptr %i.apa, align 8
  %i.brg = getelementptr inbounds nuw i8, ptr %i.apa, i64 8
  store ptr %i.brf, ptr %i.brg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aoz)
  invoke fastcc void @_RNvXs1_NtNtCs2AWtUsOyxgP_3std4sync9lazy_lockINtB5_8LazyLockReENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefCsbakdBCgU4AF_16influxdb3_server()
          to label %bb.hx unwind label %bb.il

bb.hx:                                            ; preds = %bb.hw
  %i.brh = load ptr, ptr @_RNvCshVKJHU9ac0s_17influxdb3_process17INFLUXDB3_VERSION, align 8, !nonnull !22, !noundef !22
  %i.bri = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvCshVKJHU9ac0s_17influxdb3_process17INFLUXDB3_VERSION, i64 8), align 8, !noundef !22
  invoke fastcc void @_RNvXsB_NtCscdodAO9FK5_5alloc6stringeNtB5_8ToString9to_stringCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aoz, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.brh, i64 noundef %i.bri)
          to label %bb.hy unwind label %bb.il

bb.hy:                                            ; preds = %bb.hx
  call void @llvm.experimental.noalias.scope.decl(metadata !12349)
  %i.brj = getelementptr inbounds nuw i8, ptr %i.apc, i64 24
  %i.brk = load <2 x ptr>, ptr %i.apb, align 16
  store <2 x ptr> %i.brk, ptr %i.brj, align 8, !alias.scope !12350
  %i.brl = getelementptr inbounds nuw i8, ptr %i.apc, i64 40
  store ptr %i.bre, ptr %i.brl, align 8, !alias.scope !12350
  %i.brm = getelementptr inbounds nuw i8, ptr %i.apc, i64 48
  store ptr %i.brf, ptr %i.brm, align 8, !alias.scope !12350
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.apc, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.aoz, i64 24, i1 false), !alias.scope !12351
  %i.brn = getelementptr inbounds nuw i8, ptr %i.apc, i64 56
  store ptr null, ptr %i.brn, align 8, !alias.scope !12350
  %i.bro = getelementptr inbounds nuw i8, ptr %i.apc, i64 72
  store ptr null, ptr %i.bro, align 8, !alias.scope !12350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aoz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apb)
  %.val408 = load ptr, ptr %i.bqj, align 16, !nonnull !22, !noundef !22
  %i.brp = getelementptr inbounds nuw i8, ptr %.val408, i64 40
  %.val424 = load ptr, ptr %i.brp, align 8, !nonnull !22, !noundef !22 ; 2 uses
  %i.brq = atomicrmw add ptr %.val424, i64 1 monotonic, align 8
  %i.brr = icmp slt i64 %i.brq, 0
  br i1 %i.brr, label %bb.hz, label %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsbakdBCgU4AF_16influxdb3_server.exit

bb.hz:                                            ; preds = %bb.hy
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsbakdBCgU4AF_16influxdb3_server.exit: ; preds = %bb.hy
  %i.brs = invoke noundef nonnull ptr @_RNvMNtCsetuUZXazHC0_22influxdb3_internal_api14query_executorNtB2_13ShowDatabases3new(ptr noundef nonnull %.val424)
          to label %bb.ia unwind label %bb.ik

bb.ia:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsbakdBCgU4AF_16influxdb3_server.exit
  invoke void @_RNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB5_13V1HttpHandler19with_show_databases(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.apd, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.apc, ptr noundef nonnull %i.brs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @321)
          to label %bb.ic unwind label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.brt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ij

bb.ic:                                            ; preds = %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apc)
  %.val407 = load ptr, ptr %i.bqj, align 16, !nonnull !22, !noundef !22
  %i.bru = getelementptr inbounds nuw i8, ptr %.val407, i64 40
  %.val423 = load ptr, ptr %i.bru, align 8, !nonnull !22, !noundef !22 ; 2 uses
  %i.brv = atomicrmw add ptr %.val423, i64 1 monotonic, align 8
  %i.brw = icmp slt i64 %i.brv, 0
  br i1 %i.brw, label %bb.id, label %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsbakdBCgU4AF_16influxdb3_server.exit510

bb.id:                                            ; preds = %bb.ic
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsbakdBCgU4AF_16influxdb3_server.exit510: ; preds = %bb.ic
  %i.brx = invoke noundef nonnull ptr @_RNvMs_NtCsetuUZXazHC0_22influxdb3_internal_api14query_executorNtB4_21ShowRetentionPolicies3new(ptr noundef nonnull %.val423)
          to label %bb.ie unwind label %bb.ii

bb.ie:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsbakdBCgU4AF_16influxdb3_server.exit510
  %i.bry = getelementptr inbounds nuw i8, ptr %1, i64 680 ; 2 uses
  invoke void @_RNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB5_13V1HttpHandler28with_show_retention_policies(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.bry, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.apd, ptr noundef nonnull %i.brx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @322)
          to label %.thread8705 unwind label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.brz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ih

.thread8705:                                      ; preds = %bb.ie
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apd)
  %i.bsa = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bsa, align 2
  %i.bsb = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bsc = getelementptr inbounds nuw i8, ptr %1, i64 768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bsc, ptr noundef nonnull align 8 dereferenceable(240) %i.bsb, i64 240, i1 false)
  %.sroa.86107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1008
  store ptr %i.bry, ptr %.sroa.86107.0..sroa_idx, align 16
  %.sroa.106109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1256
  store i8 0, ptr %.sroa.106109.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.126116)
  %i.bsd = getelementptr inbounds nuw i8, ptr %1, i64 768
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.978.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ahp)
  %i.bse = getelementptr inbounds nuw i8, ptr %1, i64 1256
  br label %bb.atr

bb.ig:                                            ; preds = %bb.awz, %bb.awv, %.body1041
  %.pn132 = phi { ptr, i32 } [ %i.gfn, %bb.awz ], [ %i.gfk, %bb.awv ], [ %eh.lpad-body1042, %.body1041 ]
  %i.bsf = getelementptr inbounds nuw i8, ptr %1, i64 680
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1yQqqZMFGFX_16iox_v1_query_api7handler13V1HttpHandlerECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef align 8 dereferenceable(88) %i.bsf) #26
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtBJ_7HttpApi23test_telemetry_snapshot0EBL_.exit unwind label %bb.bc

bb.ih:                                            ; preds = %bb.if, %bb.ii
  %.pn1286963 = phi { ptr, i32 } [ %i.bsg, %bb.ii ], [ %i.brz, %bb.if ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apd)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtBJ_7HttpApi23test_telemetry_snapshot0EBL_.exit

bb.ii:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsbakdBCgU4AF_16influxdb3_server.exit510
  %i.bsg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1yQqqZMFGFX_16iox_v1_query_api7handler13V1HttpHandlerECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef align 8 dereferenceable(88) %i.apd) #26
          to label %bb.ih unwind label %bb.bc

bb.ij:                                            ; preds = %bb.ib, %bb.ik
  %.pn1266958 = phi { ptr, i32 } [ %i.bsh, %bb.ik ], [ %i.brt, %bb.ib ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apd)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtBJ_7HttpApi23test_telemetry_snapshot0EBL_.exit

bb.ik:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsbakdBCgU4AF_16influxdb3_server.exit
  %i.bsh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1yQqqZMFGFX_16iox_v1_query_api7handler13V1HttpHandlerECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef align 8 dereferenceable(88) %i.apc) #26
          to label %bb.ij unwind label %bb.bc

bb.il:                                            ; preds = %bb.hw, %bb.hx
  %i.bsi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aoz)
  %i.bsj = icmp eq ptr %i.bre, null
  br i1 %i.bsj, label %bb.io, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.bsk = atomicrmw add ptr %i.bre, i64 -1 release, align 8, !noalias !12352
  %i.bsl = icmp eq i64 %i.bsk, 1
  br i1 %i.bsl, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.im
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs21s4ZTvHFSd_5authz10authorizer10AuthorizerEL_E9drop_slowCs1yQqqZMFGFX_16iox_v1_query_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.apa)
          to label %bb.io unwind label %bb.bc

.noexc512:                                        ; preds = %bb.ip, %bb.io
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apd)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtBJ_7HttpApi23test_telemetry_snapshot0EBL_.exit

bb.io:                                            ; preds = %bb.il, %bb.im, %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apa)
  call void @llvm.experimental.noalias.scope.decl(metadata !12353)
  call void @llvm.experimental.noalias.scope.decl(metadata !12354)
  %i.bsm = load ptr, ptr %i.apb, align 16, !alias.scope !12355, !nonnull !22, !noundef !22
  %i.bsn = atomicrmw add ptr %i.bsm, i64 -1 release, align 8, !noalias !12355
  %i.bso = icmp eq i64 %i.bsn, 1
  br i1 %i.bso, label %bb.ip, label %.noexc512

bb.ip:                                            ; preds = %bb.io
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCs7q2UDKzmthI_9iox_query13QueryDatabaseEL_E9drop_slowCs1yQqqZMFGFX_16iox_v1_query_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.apb)
          to label %.noexc512 unwind label %bb.bc

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs7q2UDKzmthI_9iox_query13QueryDatabaseEL_EECsbakdBCgU4AF_16influxdb3_server.exit: ; preds = %bb.hu, %bb.hv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apd)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtBJ_7HttpApi23test_telemetry_snapshot0EBL_.exit

.thread8704:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit505
  %i.bsp = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val406 = load ptr, ptr %i.bsp, align 16, !nonnull !22, !noundef !22
  %i.bsq = getelementptr inbounds nuw i8, ptr %.val406, i64 16
  %i.bsr = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bsr, align 2
  %i.bss = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bst = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bst, ptr noundef nonnull align 8 dereferenceable(240) %i.bss, i64 240, i1 false)
  %.sroa.76084.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 928
  store ptr %i.bsq, ptr %.sroa.76084.0..sroa_idx, align 16
  %.sroa.96086.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1232
  store i8 0, ptr %.sroa.96086.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.196098)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.216100)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22)
  %i.bsu = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.31.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.33.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.34.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8284.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8284.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12157.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16161.i)
  %i.bsv = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %bb.ajf

.thread8703:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit
  %i.bsw = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val405 = load ptr, ptr %i.bsw, align 16, !nonnull !22, !noundef !22
  %i.bsx = getelementptr inbounds nuw i8, ptr %.val405, i64 16
  %i.bsy = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bsy, align 2
  %i.bsz = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bta = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bta, ptr noundef nonnull align 8 dereferenceable(240) %i.bsz, i64 240, i1 false)
  %.sroa.76064.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 928
  store ptr %i.bsx, ptr %.sroa.76064.0..sroa_idx, align 16
  %.sroa.96066.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1232
  store i8 0, ptr %.sroa.96066.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.186077)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21)
  %i.btb = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.25.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.26.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8242.sroa.4.sroa.2.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8242.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12160.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16164.i)
  %i.btc = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %bb.adp

bb.iq:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508.thread
  switch i64 %i.bqf, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit526.thread [
    i64 7, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit516
    i64 14, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit522
    i64 5, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519
    i64 8, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit526
  ]

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit522.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit508.thread
  %i.btd = icmp eq i64 %i.bqf, 5
  br i1 %i.btd, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519.thread.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit516: ; preds = %bb.iq
  %i.bte = load i32, ptr %i.bqe, align 1
  %i.btf = xor i32 %i.bte, 1634035759
  %i.btg = getelementptr i8, ptr %i.bqe, i64 3
  %i.bth = load i32, ptr %i.btg, align 1
  %i.bti = xor i32 %i.bth, 1752460385
  %i.btj = or i32 %i.btf, %i.bti
  %i.btk = icmp ne i32 %i.btj, 0
  %i.btl = zext i1 %i.btk to i32
  %i.btm = icmp eq i32 %i.btl, 0
  br i1 %i.btm, label %bb.ir, label %.thread7696

.thread7696:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit516
  br i1 %i.bqd, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit522: ; preds = %bb.iq
  %i.btn = load i64, ptr %i.bqe, align 1
  %i.bto = xor i64 %i.btn, 3400629139645948207
  %i.btp = getelementptr i8, ptr %i.bqe, i64 6
  %i.btq = load i64, ptr %i.btp, align 1
  %i.btr = xor i64 %i.btq, 7526760042811895601
  %i.bts = or i64 %i.bto, %i.btr
  %i.btt = icmp ne i64 %i.bts, 0
  %i.btu = zext i1 %i.btt to i32
  %i.btv = icmp eq i32 %i.btu, 0
  br i1 %i.btv, label %bb.ir, label %.thread7646

.thread7646:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit522
  br i1 %i.bqd, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread.thread

bb.ir:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit516, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit522
  %i.btw = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val404 = load ptr, ptr %i.btw, align 16, !nonnull !22, !noundef !22
  %i.btx = getelementptr inbounds nuw i8, ptr %.val404, i64 16
  invoke void @_RNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtB5_7HttpApi6health(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.aow, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.btx)
          to label %bb.is unwind label %bb.itp

bb.is:                                            ; preds = %bb.ito, %bb.iek, %bb.hyj, %bb.htn, %bb.hqu, %bb.hly, %bb.hgl, %bb.hbi, %bb.gqt, %bb.gfe, %bb.fux, %bb.fpz, %bb.fgn, %bb.fen, %bb.fbi, %bb.eza, %bb.eoo, %bb.dzq, %bb.dpy, %bb.dgg, %bb.cvl, %bb.cjj, %bb.byo, %bb.bll, %bb.bai, %bb.ato, %bb.ajb, %bb.adk, %bb.aal, %bb.vp, %bb.tu, %bb.rz, %bb.ix, %bb.iw, %bb.ir, %bb.hny, %bb.awy, %bb.aca, %bb.abe
  call void @llvm.experimental.noalias.scope.decl(metadata !12356)
  %i.bty = load i64, ptr %i.aow, align 8, !range !26, !alias.scope !12357, !noundef !22 ; 3 uses
  %i.btz = icmp eq i64 %i.bty, -1
  %i.bua = getelementptr inbounds nuw i8, ptr %i.aow, i64 8 ; 2 uses
  br i1 %i.btz, label %bb.it, label %bb.iu

bb.it:                                            ; preds = %bb.is
  %.sroa.4.i.sroa.4.7.copyload = load ptr, ptr %i.bua, align 8, !noalias !12356
  %.sroa.4.i.sroa.6.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aow, i64 16
  %i.bub = load <2 x i64>, ptr %.sroa.4.i.sroa.6.7..sroa_idx, align 8, !noalias !12356
  %.sroa.4.i.sroa.7.sroa.0.sroa.4.0..sroa.4.i.sroa.7.7..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aow, i64 32
  %i.buc = load <4 x i64>, ptr %.sroa.4.i.sroa.7.sroa.0.sroa.4.0..sroa.4.i.sroa.7.7..sroa_idx.sroa_idx, align 8, !noalias !12356
  %.sroa.4.i.sroa.7.sroa.6.sroa.4.0..sroa.4.i.sroa.7.sroa.6.0..sroa.4.i.sroa.7.7..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aow, i64 64
  %i.bud = load <4 x i64>, ptr %.sroa.4.i.sroa.7.sroa.6.sroa.4.0..sroa.4.i.sroa.7.sroa.6.0..sroa.4.i.sroa.7.7..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !12356
  %.sroa.4.i.sroa.7.sroa.6.sroa.4.sroa.7.0..sroa.4.i.sroa.7.sroa.6.sroa.4.0..sroa.4.i.sroa.7.sroa.6.0..sroa.4.i.sroa.7.7..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aow, i64 96
  %.sroa.4.i.sroa.7.sroa.6.sroa.4.sroa.7.0.copyload = load i64, ptr %.sroa.4.i.sroa.7.sroa.6.sroa.4.sroa.7.0..sroa.4.i.sroa.7.sroa.6.sroa.4.0..sroa.4.i.sroa.7.sroa.6.0..sroa.4.i.sroa.7.7..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !12356
  br label %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB42_4SyncEL_EEENtNtCsbakdBCgU4AF_16influxdb3_server4http5ErrorE7map_errNtB4C_12RoutingErrorNvYB4A_INtNtB5_7convert4IntoB5u_E4intoEB4E_.exit

bb.iu:                                            ; preds = %bb.is
  %.sroa.116647.0.copyload6653 = load i8, ptr %i.bua, align 8, !alias.scope !12358
  %.sroa.186654.0..sroa_idx6659 = getelementptr inbounds nuw i8, ptr %i.aow, i64 9
  %.sroa.186654.0.copyload6660 = load i8, ptr %.sroa.186654.0..sroa_idx6659, align 1, !alias.scope !12358
  %.sroa.23.0..sroa_idx6666 = getelementptr inbounds nuw i8, ptr %i.aow, i64 10
  %.sroa.23.sroa.0.0.copyload6888 = load i48, ptr %.sroa.23.0..sroa_idx6666, align 2, !alias.scope !12358
  %.sroa.236667.0..sroa_idx6672 = getelementptr inbounds nuw i8, ptr %i.aow, i64 16
  %.sroa.236667.0.copyload6673 = load ptr, ptr %.sroa.236667.0..sroa_idx6672, align 8, !alias.scope !12358
  %.sroa.24.0..sroa_idx6681 = getelementptr inbounds nuw i8, ptr %i.aow, i64 24
  %i.bue = load <2 x i64>, ptr %.sroa.24.0..sroa_idx6681, align 8, !alias.scope !12358
  %.sroa.25.sroa.0.sroa.8.0..sroa.25.0..sroa_idx6688.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aow, i64 40
  %i.buf = load <4 x i64>, ptr %.sroa.25.sroa.0.sroa.8.0..sroa.25.0..sroa_idx6688.sroa_idx, align 8, !alias.scope !12358
  %.sroa.25.sroa.11.sroa.8.0..sroa.25.sroa.11.0..sroa.25.0..sroa_idx6688.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aow, i64 72
  %i.bug = load <4 x i64>, ptr %.sroa.25.sroa.11.sroa.8.0..sroa.25.sroa.11.0..sroa.25.0..sroa_idx6688.sroa_idx.sroa_idx, align 8, !alias.scope !12358
  %.sroa.25.sroa.11.sroa.8.sroa.11.0..sroa.25.sroa.11.sroa.8.0..sroa.25.sroa.11.0..sroa.25.0..sroa_idx6688.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aow, i64 104
  %.sroa.25.sroa.11.sroa.8.sroa.11.0.copyload6876 = load i64, ptr %.sroa.25.sroa.11.sroa.8.sroa.11.0..sroa.25.sroa.11.sroa.8.0..sroa.25.sroa.11.0..sroa.25.0..sroa_idx6688.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !12358
  %.sroa.27.0..sroa_idx6692 = getelementptr inbounds nuw i8, ptr %i.aow, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx6692, i64 16, i1 false), !alias.scope !12358
  br label %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB42_4SyncEL_EEENtNtCsbakdBCgU4AF_16influxdb3_server4http5ErrorE7map_errNtB4C_12RoutingErrorNvYB4A_INtNtB5_7convert4IntoB5u_E4intoEB4E_.exit

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519: ; preds = %bb.iq, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit522.thread
  %i.buh = load i32, ptr %i.bqe, align 1
  %i.bui = xor i32 %i.buh, 1852403759
  %i.buj = getelementptr i8, ptr %i.bqe, i64 4
  %i.buk = load i8, ptr %i.buj, align 1
  %i.bul = zext i8 %i.buk to i32
  %i.bum = xor i32 %i.bul, 103
  %i.bun = or i32 %i.bui, %i.bum
  %i.buo = icmp ne i32 %i.bun, 0
  %i.bup = zext i1 %i.buo to i32
  %i.buq = icmp eq i32 %i.bup, 0
  br i1 %i.buq, label %bb.iv, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519.thread.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519.thread.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit522.thread, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519
  %.ph8691 = phi i64 [ 5, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519 ], [ %i.bqf, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit522.thread ] ; 2 uses
  br i1 %i.bqd, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread

bb.iv:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519
  %.off302 = add nsw i8 %i.bka, -1
  %switch303 = icmp ult i8 %.off302, 2
  br i1 %switch303, label %bb.ix, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit526.thread: ; preds = %bb.iq, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit526
  br i1 %i.bqd, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit526: ; preds = %bb.iq
  %i.bur = load i64, ptr %i.bqe, align 1
  %i.bus = icmp ne i64 %i.bur, 8314605277356059951
  %i.but = zext i1 %i.bus to i32
  %i.buu = icmp eq i32 %i.but, 0
  br i1 %i.buu, label %bb.iw, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit526.thread

bb.iw:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit526
  %i.buv = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val403 = load ptr, ptr %i.buv, align 16, !nonnull !22, !noundef !22
  %i.buw = getelementptr inbounds nuw i8, ptr %.val403, i64 16
  invoke void @_RNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtB5_7HttpApi14handle_metrics(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.aow, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.buw)
          to label %bb.is unwind label %bb.itp

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519.thread.thread, %.thread7696, %.thread7646, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit526.thread
  %i.bux = phi i64 [ 14, %.thread7646 ], [ %i.bqf, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit526.thread ], [ 7, %.thread7696 ], [ %.ph8691, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519.thread.thread ] ; 2 uses
  %bcmp.i528 = call i32 @bcmp(ptr nonnull readonly %i.bqe, ptr nonnull @323, i64 %i.bux), !alias.scope !12359
  %i.buy = icmp eq i32 %bcmp.i528, 0
  %.off304 = add nsw i8 %i.bka, -1
  %switch305 = icmp ult i8 %.off304, 2
  %or.cond7708 = select i1 %i.buy, i1 %switch305, i1 false
  br i1 %or.cond7708, label %.thread8706.a, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519.thread.thread, %bb.iv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529
  %i.buz = phi i64 [ %i.bux, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529 ], [ %.ph8691, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit519.thread.thread ], [ 5, %bb.iv ] ; 4 uses
  switch i8 %i.bka, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread [
    i8 1, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread.thread
    i8 2, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread.thread7707
    i8 3, label %bb.iy
    i8 4, label %bb.iz
  ]

.thread8706.a:                                    ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529
  %i.bva = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val402 = load ptr, ptr %i.bva, align 16, !nonnull !22, !noundef !22
  %i.bvb = getelementptr inbounds nuw i8, ptr %.val402, i64 16
  %i.bvc = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bvc, align 2
  %i.bvd = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bve = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.bve, ptr noundef nonnull align 8 dereferenceable(240) %i.bvd, i64 240, i1 false)
  %.sroa.76127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 920
  store ptr %i.bvb, ptr %.sroa.76127.0..sroa_idx, align 8
  %.sroa.96129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1192
  store i8 0, ptr %.sroa.96129.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.166140)
  %i.bvf = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.i.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.840.sroa.3.i)
  %i.bvg = getelementptr inbounds nuw i8, ptr %1, i64 1192
  br label %.thread118.i

bb.ix:                                            ; preds = %bb.iv
  %i.bvh = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val401 = load ptr, ptr %i.bvh, align 16, !nonnull !22, !noundef !22
  %i.bvi = getelementptr inbounds nuw i8, ptr %.val401, i64 16
  invoke void @_RNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtB5_7HttpApi4ping(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.aow, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bvi)
          to label %bb.is unwind label %bb.itp

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit526.thread, %.thread7696, %.thread7646, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread
  %i.bvj = phi i64 [ %i.buz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread ], [ 14, %.thread7646 ], [ 7, %.thread7696 ], [ %i.bqf, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit526.thread ]
  %i.bvk = invoke noundef zeroext i1 @_RINvMNtCs4NRVxsYgnAr_4core3stre11starts_withReECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bqe, i64 noundef %i.bvj, ptr noalias noundef nonnull readonly captures(address, read_provenance) @324, i64 noundef 15)
          to label %bb.ja unwind label %bb.itp

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread.thread7707: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit502, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit484, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit490, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit493, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit499, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread
  %3 = phi i64 [ %i.buz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread ], [ 13, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit499 ], [ 29, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit484 ], [ 40, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit490 ], [ 35, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit493 ], [ 16, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit502 ]
  %4 = phi ptr [ %i.bqe, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread ], [ %i.bkv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit499 ], [ %i.bkv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit484 ], [ %i.bkv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit490 ], [ %i.bkv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit493 ], [ %i.bkv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit502 ]
  %i.bvl = phi ptr [ %i.bqg, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread ], [ %i.bkz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit499 ], [ %i.bkz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit484 ], [ %i.bkz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit490 ], [ %i.bkz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit493 ], [ %i.bkz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit502 ] ; 2 uses
  %i.bvm = phi ptr [ %i.bqh, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread ], [ %i.bla, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit499 ], [ %i.bla, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit484 ], [ %i.bla, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit490 ], [ %i.bla, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit493 ], [ %i.bla, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit502 ] ; 2 uses
  %i.bvn = invoke noundef zeroext i1 @_RINvMNtCs4NRVxsYgnAr_4core3stre11starts_withReECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) @324, i64 noundef 15)
          to label %bb.jd unwind label %bb.itp

bb.iy:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread
  switch i64 %i.buz, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread [
    i64 26, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit532
    i64 21, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit583
    i64 25, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit586
  ]

bb.iz:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread
  switch i64 %i.buz, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread [
    i64 32, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit535
    i64 28, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit589
    i64 43, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit592
    i64 26, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit595
    i64 23, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit598
  ]

bb.ja:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread.thread
  br i1 %i.bvk, label %bb.jc, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  %i.bvo = load ptr, ptr %i.bqg, align 8, !nonnull !22, !noundef !22 ; 4 uses
  %i.bvp = load i64, ptr %i.bqh, align 8, !noundef !22
  switch i64 %i.bvp, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread [
    i64 26, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit538
    i64 31, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541
  ]

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit538: ; preds = %bb.jb
  %i.bvq = load i128, ptr %i.bvo, align 1
  %i.bvr = xor i128 %i.bvq, 152141587690776203317624446968084324655
  %i.bvs = getelementptr i8, ptr %i.bvo, i64 10
  %i.bvt = load i128, ptr %i.bvs, align 1
  %i.bvu = xor i128 %i.bvt, 134851116901260230215886003334969648750
  %i.bvv = or i128 %i.bvr, %i.bvu
  %i.bvw = icmp ne i128 %i.bvv, 0
  %i.bvx = zext i1 %i.bvw to i32
  %i.bvy = icmp eq i32 %i.bvx, 0
  br i1 %i.bvy, label %.thread8726, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541: ; preds = %bb.jb
  %i.bvz = load i128, ptr %i.bvo, align 1
  %i.bwa = xor i128 %i.bvz, 144083402046760360339055772218483040559
  %i.bwb = getelementptr i8, ptr %i.bvo, i64 15
  %i.bwc = load i128, ptr %i.bwb, align 1
  %i.bwd = xor i128 %i.bwc, 154768910978965184530793024471473939820
  %i.bwe = or i128 %i.bwa, %i.bwd
  %i.bwf = icmp ne i128 %i.bwe, 0
  %i.bwg = zext i1 %i.bwf to i32
  %i.bwh = icmp eq i32 %i.bwg, 0
  br i1 %i.bwh, label %.thread8761, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread

.thread8761:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541
  %i.bwi = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val399 = load ptr, ptr %i.bwi, align 16, !nonnull !22, !noundef !22
  %i.bwj = getelementptr inbounds nuw i8, ptr %.val399, i64 16
  %i.bwk = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bwk, align 2
  %i.bwl = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bwm = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.bwm, ptr noundef nonnull align 8 dereferenceable(240) %i.bwl, i64 240, i1 false)
  %.sroa.76541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 920
  store ptr %i.bwj, ptr %.sroa.76541.0..sroa_idx, align 8
  %.sroa.86542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 928
  store i8 0, ptr %.sroa.86542.0..sroa_idx, align 16
  %i.bwn = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20.i5334)
  %i.bwo = getelementptr inbounds nuw i8, ptr %1, i64 928
  br label %bb.hmb

.thread8726:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit538
  %i.bwp = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val400 = load ptr, ptr %i.bwp, align 16, !nonnull !22, !noundef !22
  %i.bwq = getelementptr inbounds nuw i8, ptr %.val400, i64 16
  %i.bwr = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bwr, align 2
  %i.bws = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bwt = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.bwt, ptr noundef nonnull align 8 dereferenceable(240) %i.bws, i64 240, i1 false)
  %.sroa.76369.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 920
  store ptr %i.bwq, ptr %.sroa.76369.0..sroa_idx, align 8
  %.sroa.96371.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1688
  store i8 0, ptr %.sroa.96371.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.136379)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.146380)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.156381)
  %i.bwu = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i4148)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.875.sroa.2.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.875.sroa.3.i)
  %i.bwv = getelementptr inbounds nuw i8, ptr %1, i64 1688
  br label %bb.fer

bb.jc:                                            ; preds = %bb.jd, %bb.ja
  %i.bww = phi ptr [ %i.bvl, %bb.jd ], [ %i.bqg, %bb.ja ]
  %i.bwx = phi ptr [ %i.bvm, %bb.jd ], [ %i.bqh, %bb.ja ]
  %.sroa.018.0 = load ptr, ptr %i.bww, align 8, !nonnull !22, !noundef !22
  %.sroa.319.0 = load i64, ptr %i.bwx, align 8, !noundef !22
  %i.bwy = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12strip_prefixReECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.018.0, i64 noundef %.sroa.319.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @324, i64 noundef 15)
          to label %bb.jf unwind label %bb.itp    ; 2 uses

bb.jd:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit529.thread.thread7707
  br i1 %i.bvn, label %bb.jc, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.bwz = load ptr, ptr %i.bvl, align 8, !nonnull !22, !noundef !22 ; 20 uses
  %i.bxa = load i64, ptr %i.bvm, align 8, !noundef !22
  switch i64 %i.bxa, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread [
    i64 32, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit544
    i64 28, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit547
    i64 51, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit550
    i64 50, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit553
    i64 43, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit556
    i64 53, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit559
    i64 57, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit562
    i64 26, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit565
    i64 23, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit568
    i64 21, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit580
  ]

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit544: ; preds = %bb.je
  %i.bxb = load i128, ptr %i.bwz, align 1
  %i.bxc = xor i128 %i.bxb, 152141587690776203317624446968084324655
  %i.bxd = getelementptr i8, ptr %i.bwz, i64 16
  %i.bxe = load i128, ptr %i.bxd, align 1
  %i.bxf = xor i128 %i.bxe, 134794042122001064189536648065399926629
  %i.bxg = or i128 %i.bxc, %i.bxf
  %i.bxh = icmp ne i128 %i.bxg, 0
  %i.bxi = zext i1 %i.bxh to i32
  %i.bxj = icmp eq i32 %i.bxi, 0
  br i1 %i.bxj, label %.thread8708.a, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit547: ; preds = %bb.je
  %i.bxk = load i128, ptr %i.bwz, align 1
  %i.bxl = xor i128 %i.bxk, 152141587690776203317624446968084324655
  %i.bxm = getelementptr i8, ptr %i.bwz, i64 12
  %i.bxn = load i128, ptr %i.bxm, align 1
  %i.bxo = xor i128 %i.bxn, 134794042122001064483748573020910085993
  %i.bxp = or i128 %i.bxl, %i.bxo
  %i.bxq = icmp ne i128 %i.bxp, 0
  %i.bxr = zext i1 %i.bxq to i32
  %i.bxs = icmp eq i32 %i.bxr, 0
  br i1 %i.bxs, label %.thread8710, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit574

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit550: ; preds = %bb.je
  %bcmp.i549 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(51) %i.bwz, ptr noundef nonnull dereferenceable(51) @325, i64 51), !alias.scope !12360
  %i.bxt = icmp eq i32 %bcmp.i549, 0
  br i1 %i.bxt, label %.thread8712, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit553: ; preds = %bb.je
  %bcmp.i552 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(50) %i.bwz, ptr noundef nonnull dereferenceable(50) @326, i64 50), !alias.scope !12361
  %i.bxu = icmp eq i32 %bcmp.i552, 0
  br i1 %i.bxu, label %.thread8713.a, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit556: ; preds = %bb.je
  %bcmp.i555 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(43) %i.bwz, ptr noundef nonnull dereferenceable(43) @327, i64 43), !alias.scope !12362
  %i.bxv = icmp eq i32 %bcmp.i555, 0
  br i1 %i.bxv, label %.thread8714, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit574.thread.thread7666

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit574.thread.thread7666: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit556
  %bcmp.i576 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(43) %i.bwz, ptr noundef nonnull dereferenceable(43) @330, i64 43), !alias.scope !12363
  %i.bxw = icmp eq i32 %bcmp.i576, 0
  br i1 %i.bxw, label %.thread8762, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit559: ; preds = %bb.je
  %bcmp.i558 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(53) %i.bwz, ptr noundef nonnull dereferenceable(53) @328, i64 53), !alias.scope !12364
  %i.bxx = icmp eq i32 %bcmp.i558, 0
  br i1 %i.bxx, label %.thread8716, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit562: ; preds = %bb.je
  %bcmp.i561 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(57) %i.bwz, ptr noundef nonnull dereferenceable(57) @329, i64 57), !alias.scope !12365
  %i.bxy = icmp eq i32 %bcmp.i561, 0
  br i1 %i.bxy, label %.thread8721, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit565: ; preds = %bb.je
  %i.bxz = load i128, ptr %i.bwz, align 1
  %i.bya = xor i128 %i.bxz, 152141587690776203317624446968084324655
  %i.byb = getelementptr i8, ptr %i.bwz, i64 10
  %i.byc = load i128, ptr %i.byb, align 1
  %i.byd = xor i128 %i.byc, 134851116901260230215886003334969648750
  %i.bye = or i128 %i.bya, %i.byd
  %i.byf = icmp ne i128 %i.bye, 0
  %i.byg = zext i1 %i.byf to i32
  %i.byh = icmp eq i32 %i.byg, 0
  br i1 %i.byh, label %.thread8727, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit541.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit568: ; preds = %bb.je
  %i.byi = load i128, ptr %i.bwz, align 1
  %i.byj = xor i128 %i.byi, 152141587690776203317624446968084324655
  %i.byk = getelementptr i8, ptr %i.bwz, i64 7
  %i.byl = load i128, ptr %i.byk, align 1
  %i.bym = xor i128 %i.byl, 134814791032228746017709456190300185391
  %i.byn = or i128 %i.byj, %i.bym
  %i.byo = icmp ne i128 %i.byn, 0
  %i.byp = zext i1 %i.byo to i32
  %i.byq = icmp eq i32 %i.byp, 0
  br i1 %i.byq, label %.thread8730, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit571
end_hunk_0
