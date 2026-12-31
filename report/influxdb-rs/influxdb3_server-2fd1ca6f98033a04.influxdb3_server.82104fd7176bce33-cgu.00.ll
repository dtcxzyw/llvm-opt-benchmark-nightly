Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_server-2fd1ca6f98033a04.influxdb3_server.82104fd7176bce33-cgu.00?download=true
inline.NumInlined: 8786
inline.NumDeleted: 2783
begin_hunk_0_@_RNCNvNtCsbakdBCgU4AF_16influxdb3_server4http15perform_routing0B5_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1269.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.044.i)
  %i.bmv = getelementptr inbounds nuw i8, ptr %1, i64 2160
  br label %bb.acg

bb.hn:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit501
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

bb.hp:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498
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

.thread8713.a:                                    ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit495
  %i.bnm = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val415 = load ptr, ptr %i.bnm, align 16, !nonnull !22, !noundef !22
  %i.bnn = getelementptr inbounds nuw i8, ptr %.val415, i64 16
  %i.bno = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bno, align 2
  %i.bnp = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bnq = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bnq, ptr noundef nonnull align 8 dereferenceable(240) %i.bnp, i64 240, i1 false)
  %.sroa.75946.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 928
  store ptr %i.bnn, ptr %.sroa.75946.0..sroa_idx, align 16
  %.sroa.95948.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 944
  store i8 0, ptr %.sroa.95948.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.165958)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.175959)
  %i.bnr = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10113.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1172.i)
  %i.bns = getelementptr inbounds nuw i8, ptr %1, i64 944
  br label %.thread.i765

.thread8712:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit492
  %i.bnt = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val416 = load ptr, ptr %i.bnt, align 16, !nonnull !22, !noundef !22
  %i.bnu = getelementptr inbounds nuw i8, ptr %.val416, i64 16
  %i.bnv = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bnv, align 2
  %i.bnw = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bnx = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bnx, ptr noundef nonnull align 8 dereferenceable(240) %i.bnw, i64 240, i1 false)
  %.sroa.75926.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8304
  store ptr %i.bnu, ptr %.sroa.75926.0..sroa_idx, align 16
  %.sroa.95928.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8320
  store i8 0, ptr %.sroa.95928.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.145937)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.155938)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.165939)
  %i.bny = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.3.i640)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.4.i641)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.5.i642)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.647.i643)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.848.i644)
  %i.bnz = getelementptr inbounds nuw i8, ptr %1, i64 8320
  br label %bb.tx

.thread8711:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit486
  %i.boa = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val417 = load ptr, ptr %i.boa, align 16, !nonnull !22, !noundef !22
  %i.bob = getelementptr inbounds nuw i8, ptr %.val417, i64 16
  %i.boc = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.boc, align 2
  %i.bod = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.boe = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.boe, ptr noundef nonnull align 8 dereferenceable(240) %i.bod, i64 240, i1 false)
  %.sroa.75906.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8304
  store ptr %i.bob, ptr %.sroa.75906.0..sroa_idx, align 16
  %.sroa.95908.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8320
  store i8 0, ptr %.sroa.95908.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.145917)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.155918)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.165919)
  %i.bof = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.647.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.848.i)
  %i.bog = getelementptr inbounds nuw i8, ptr %1, i64 8320
  br label %bb.sc

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489: ; preds = %bb.hm
  %i.boh = load i128, ptr %i.bkv, align 1
  %i.boi = xor i128 %i.boh, 152141587690776203317624446968084324655
  %i.boj = getelementptr i8, ptr %i.bkv, i64 7
  %i.bok = load i128, ptr %i.boj, align 1
  %i.bol = xor i128 %i.bok, 146741680567163953145178548093395624751
  %i.bom = or i128 %i.boi, %i.bol
  %i.bon = icmp ne i128 %i.bom, 0
  %i.boo = zext i1 %i.bon to i32
  %i.bop = icmp eq i32 %i.boo, 0
  br i1 %i.bop, label %.thread8710, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit600

.thread8710:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489
  %i.boq = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val411 = load ptr, ptr %i.boq, align 16, !nonnull !22, !noundef !22
  %i.bor = getelementptr inbounds nuw i8, ptr %.val411, i64 16
  %i.bos = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bos, align 2
  %i.bot = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bou = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bou, ptr noundef nonnull align 8 dereferenceable(240) %i.bot, i64 240, i1 false)
  %.sroa.75891.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 7952
  store ptr %i.bor, ptr %.sroa.75891.0..sroa_idx, align 16
  %.sroa.95893.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 7992
  store i8 0, ptr %.sroa.95893.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18)
  %i.bov = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1284.i)
  %i.bow = getelementptr inbounds nuw i8, ptr %1, i64 7992
  br label %bb.jl

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489.thread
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
  %or.cond7726 = select i1 %i.bpg, i1 %switch, i1 false
  br i1 %or.cond7726, label %.thread8715, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit507: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489.thread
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
  %or.cond7727 = select i1 %i.bpp, i1 %switch297, i1 false
  br i1 %or.cond7727, label %.thread8716, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489.thread, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498
  %i.bpq = phi ptr [ %i.blb, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489.thread ], [ %i.bla, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498 ]
  %i.bpr = phi ptr [ %i.blc, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489.thread ], [ %i.bkz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498 ]
  %i.bps = phi ptr [ %i.ble, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489.thread ], [ %i.bkv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit498 ] ; 3 uses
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
  br i1 %or.cond, label %bb.hr, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489.thread, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit507, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510
  %i.bqd = phi i1 [ false, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510 ], [ false, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489.thread ], [ false, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit507 ], [ true, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 4 uses
  %i.bqe = phi ptr [ %i.bps, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510 ], [ %i.ble, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489.thread ], [ %i.ble, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit507 ], [ %i.ble, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 25 uses
  %i.bqf = phi i64 [ 6, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510 ], [ %i.bld, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489.thread ], [ 22, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit507 ], [ 17, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 5 uses
  %i.bqg = phi ptr [ %i.bpr, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510 ], [ %i.blc, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489.thread ], [ %i.blc, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit507 ], [ %i.blc, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 3 uses
  %i.bqh = phi ptr [ %i.bpq, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510 ], [ %i.blb, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit489.thread ], [ %i.blb, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit507 ], [ %i.blb, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit ] ; 3 uses
  %i.bqi = icmp eq i8 %i.bka, 1
  br i1 %i.bqi, label %bb.iq, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit524.thread

bb.hr:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.apb)
  %i.bqj = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 4 uses
  %.val410 = load ptr, ptr %i.bqj, align 16, !nonnull !22, !noundef !22
  %i.bqk = getelementptr inbounds nuw i8, ptr %.val410, i64 144 ; 2 uses
  %i.bql = load <2 x ptr>, ptr %i.bqk, align 8    ; 2 uses
  %.val421 = load ptr, ptr %i.bqk, align 8, !nonnull !22, !noundef !22
  %i.bqm = atomicrmw add ptr %.val421, i64 1 monotonic, align 8
  %i.bqn = icmp slt i64 %i.bqm, 0
  br i1 %i.bqn, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %bb.hr
  call void @llvm.trap()
  unreachable

bb.ht:                                            ; preds = %bb.hr
  %i.bqo = extractelement <2 x ptr> %i.bql, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bqo) ]
  store <2 x ptr> %i.bql, ptr %i.apb, align 16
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
  br i1 %i.brw, label %bb.id, label %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsbakdBCgU4AF_16influxdb3_server.exit512

bb.id:                                            ; preds = %bb.ic
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsbakdBCgU4AF_16influxdb3_server.exit512: ; preds = %bb.ic
  %i.brx = invoke noundef nonnull ptr @_RNvMs_NtCsetuUZXazHC0_22influxdb3_internal_api14query_executorNtB4_21ShowRetentionPolicies3new(ptr noundef nonnull %.val423)
          to label %bb.ie unwind label %bb.ii

bb.ie:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsbakdBCgU4AF_16influxdb3_server.exit512
  %i.bry = getelementptr inbounds nuw i8, ptr %1, i64 680 ; 2 uses
  invoke void @_RNvMs0_NtCs1yQqqZMFGFX_16iox_v1_query_api7handlerNtB5_13V1HttpHandler28with_show_retention_policies(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.bry, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.apd, ptr noundef nonnull %i.brx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @322)
          to label %.thread8717 unwind label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.brz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ih

.thread8717:                                      ; preds = %bb.ie
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apd)
  %i.bsa = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bsa, align 2
  %i.bsb = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bsc = getelementptr inbounds nuw i8, ptr %1, i64 768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bsc, ptr noundef nonnull align 8 dereferenceable(240) %i.bsb, i64 240, i1 false)
  %.sroa.86119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1008
  store ptr %i.bry, ptr %.sroa.86119.0..sroa_idx, align 16
  %.sroa.106121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1256
  store i8 0, ptr %.sroa.106121.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.126128)
  %i.bsd = getelementptr inbounds nuw i8, ptr %1, i64 768
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.979.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ahp)
  %i.bse = getelementptr inbounds nuw i8, ptr %1, i64 1256
  br label %bb.atr

bb.ig:                                            ; preds = %bb.awz, %bb.awv, %.body1041
  %.pn132 = phi { ptr, i32 } [ %i.gfn, %bb.awz ], [ %i.gfk, %bb.awv ], [ %eh.lpad-body1042, %.body1041 ]
  %i.bsf = getelementptr inbounds nuw i8, ptr %1, i64 680
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1yQqqZMFGFX_16iox_v1_query_api7handler13V1HttpHandlerECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef align 8 dereferenceable(88) %i.bsf) #26
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtBJ_7HttpApi23test_telemetry_snapshot0EBL_.exit unwind label %bb.bc

bb.ih:                                            ; preds = %bb.if, %bb.ii
  %.pn1286975 = phi { ptr, i32 } [ %i.bsg, %bb.ii ], [ %i.brz, %bb.if ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apd)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtBJ_7HttpApi23test_telemetry_snapshot0EBL_.exit

bb.ii:                                            ; preds = %_RNvXsu_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsbakdBCgU4AF_16influxdb3_server.exit512
  %i.bsg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1yQqqZMFGFX_16iox_v1_query_api7handler13V1HttpHandlerECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef align 8 dereferenceable(88) %i.apd) #26
          to label %bb.ih unwind label %bb.bc

bb.ij:                                            ; preds = %bb.ib, %bb.ik
  %.pn1266970 = phi { ptr, i32 } [ %i.bsh, %bb.ik ], [ %i.brt, %bb.ib ]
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

.noexc514:                                        ; preds = %bb.ip, %bb.io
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
  br i1 %i.bso, label %bb.ip, label %.noexc514

bb.ip:                                            ; preds = %bb.io
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCs7q2UDKzmthI_9iox_query13QueryDatabaseEL_E9drop_slowCs1yQqqZMFGFX_16iox_v1_query_api(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.apb)
          to label %.noexc514 unwind label %bb.bc

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCs7q2UDKzmthI_9iox_query13QueryDatabaseEL_EECsbakdBCgU4AF_16influxdb3_server.exit: ; preds = %bb.hu, %bb.hv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.apd)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtBJ_7HttpApi23test_telemetry_snapshot0EBL_.exit

.thread8716:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit507
  %i.bsp = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val406 = load ptr, ptr %i.bsp, align 16, !nonnull !22, !noundef !22
  %i.bsq = getelementptr inbounds nuw i8, ptr %.val406, i64 16
  %i.bsr = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bsr, align 2
  %i.bss = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bst = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bst, ptr noundef nonnull align 8 dereferenceable(240) %i.bss, i64 240, i1 false)
  %.sroa.76096.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 928
  store ptr %i.bsq, ptr %.sroa.76096.0..sroa_idx, align 16
  %.sroa.96098.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1232
  store i8 0, ptr %.sroa.96098.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.196110)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.216112)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22)
  %i.bsu = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.31.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.33.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.34.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8285.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8285.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12158.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16162.i)
  %i.bsv = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %bb.ajf

.thread8715:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit
  %i.bsw = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val405 = load ptr, ptr %i.bsw, align 16, !nonnull !22, !noundef !22
  %i.bsx = getelementptr inbounds nuw i8, ptr %.val405, i64 16
  %i.bsy = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bsy, align 2
  %i.bsz = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bta = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.bta, ptr noundef nonnull align 8 dereferenceable(240) %i.bsz, i64 240, i1 false)
  %.sroa.76076.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 928
  store ptr %i.bsx, ptr %.sroa.76076.0..sroa_idx, align 16
  %.sroa.96078.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1232
  store i8 0, ptr %.sroa.96078.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.186089)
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

bb.iq:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510.thread
  switch i64 %i.bqf, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit528.thread [
    i64 7, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit518
    i64 14, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit524
    i64 5, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit521
    i64 8, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit528
  ]

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit524.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit510.thread
  %i.btd = icmp eq i64 %i.bqf, 5
  br i1 %i.btd, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit521, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit521.thread.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit518: ; preds = %bb.iq
  %i.bte = load i32, ptr %i.bqe, align 1
  %i.btf = xor i32 %i.bte, 1634035759
  %i.btg = getelementptr i8, ptr %i.bqe, i64 3
  %i.bth = load i32, ptr %i.btg, align 1
  %i.bti = xor i32 %i.bth, 1752460385
  %i.btj = or i32 %i.btf, %i.bti
  %i.btk = icmp ne i32 %i.btj, 0
  %i.btl = zext i1 %i.btk to i32
  %i.btm = icmp eq i32 %i.btl, 0
  br i1 %i.btm, label %bb.ir, label %.thread7708

.thread7708:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit518
  br i1 %i.bqd, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit524: ; preds = %bb.iq
  %i.btn = load i64, ptr %i.bqe, align 1
  %i.bto = xor i64 %i.btn, 3400629139645948207
  %i.btp = getelementptr i8, ptr %i.bqe, i64 6
  %i.btq = load i64, ptr %i.btp, align 1
  %i.btr = xor i64 %i.btq, 7526760042811895601
  %i.bts = or i64 %i.bto, %i.btr
  %i.btt = icmp ne i64 %i.bts, 0
  %i.btu = zext i1 %i.btt to i32
  %i.btv = icmp eq i32 %i.btu, 0
  br i1 %i.btv, label %bb.ir, label %.thread7658

.thread7658:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit524
  br i1 %i.bqd, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread.thread

bb.ir:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit518, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit524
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
  %.sroa.116659.0.copyload6665 = load i8, ptr %i.bua, align 8, !alias.scope !12358
  %.sroa.186666.0..sroa_idx6671 = getelementptr inbounds nuw i8, ptr %i.aow, i64 9
  %.sroa.186666.0.copyload6672 = load i8, ptr %.sroa.186666.0..sroa_idx6671, align 1, !alias.scope !12358
  %.sroa.23.0..sroa_idx6678 = getelementptr inbounds nuw i8, ptr %i.aow, i64 10
  %.sroa.23.sroa.0.0.copyload6900 = load i48, ptr %.sroa.23.0..sroa_idx6678, align 2, !alias.scope !12358
  %.sroa.236679.0..sroa_idx6684 = getelementptr inbounds nuw i8, ptr %i.aow, i64 16
  %.sroa.236679.0.copyload6685 = load ptr, ptr %.sroa.236679.0..sroa_idx6684, align 8, !alias.scope !12358
  %.sroa.24.0..sroa_idx6693 = getelementptr inbounds nuw i8, ptr %i.aow, i64 24
  %i.bue = load <2 x i64>, ptr %.sroa.24.0..sroa_idx6693, align 8, !alias.scope !12358
  %.sroa.25.sroa.0.sroa.8.0..sroa.25.0..sroa_idx6700.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aow, i64 40
  %i.buf = load <4 x i64>, ptr %.sroa.25.sroa.0.sroa.8.0..sroa.25.0..sroa_idx6700.sroa_idx, align 8, !alias.scope !12358
  %.sroa.25.sroa.11.sroa.8.0..sroa.25.sroa.11.0..sroa.25.0..sroa_idx6700.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aow, i64 72
  %i.bug = load <4 x i64>, ptr %.sroa.25.sroa.11.sroa.8.0..sroa.25.sroa.11.0..sroa.25.0..sroa_idx6700.sroa_idx.sroa_idx, align 8, !alias.scope !12358
  %.sroa.25.sroa.11.sroa.8.sroa.11.0..sroa.25.sroa.11.sroa.8.0..sroa.25.sroa.11.0..sroa.25.0..sroa_idx6700.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aow, i64 104
  %.sroa.25.sroa.11.sroa.8.sroa.11.0.copyload6888 = load i64, ptr %.sroa.25.sroa.11.sroa.8.sroa.11.0..sroa.25.sroa.11.sroa.8.0..sroa.25.sroa.11.0..sroa.25.0..sroa_idx6700.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !12358
  %.sroa.27.0..sroa_idx6704 = getelementptr inbounds nuw i8, ptr %i.aow, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx6704, i64 16, i1 false), !alias.scope !12358
  br label %_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB42_4SyncEL_EEENtNtCsbakdBCgU4AF_16influxdb3_server4http5ErrorE7map_errNtB4C_12RoutingErrorNvYB4A_INtNtB5_7convert4IntoB5u_E4intoEB4E_.exit

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit521: ; preds = %bb.iq, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit524.thread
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
  br i1 %i.buq, label %bb.iv, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit521.thread.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit521.thread.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit524.thread, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit521
  %.ph8703 = phi i64 [ 5, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit521 ], [ %i.bqf, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit524.thread ] ; 2 uses
  br i1 %i.bqd, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread

bb.iv:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit521
  %.off302 = add nsw i8 %i.bka, -1
  %switch303 = icmp ult i8 %.off302, 2
  br i1 %switch303, label %bb.ix, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit528.thread: ; preds = %bb.iq, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit528
  br i1 %i.bqd, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit528: ; preds = %bb.iq
  %i.bur = load i64, ptr %i.bqe, align 1
  %i.bus = icmp ne i64 %i.bur, 8314605277356059951
  %i.but = zext i1 %i.bus to i32
  %i.buu = icmp eq i32 %i.but, 0
  br i1 %i.buu, label %bb.iw, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit528.thread

bb.iw:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit528
  %i.buv = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val403 = load ptr, ptr %i.buv, align 16, !nonnull !22, !noundef !22
  %i.buw = getelementptr inbounds nuw i8, ptr %.val403, i64 16
  invoke void @_RNvMsg_NtCsbakdBCgU4AF_16influxdb3_server4httpNtB5_7HttpApi14handle_metrics(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.aow, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.buw)
          to label %bb.is unwind label %bb.itp

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit521.thread.thread, %.thread7708, %.thread7658, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit528.thread
  %i.bux = phi i64 [ 14, %.thread7658 ], [ %i.bqf, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit528.thread ], [ 7, %.thread7708 ], [ %.ph8703, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit521.thread.thread ] ; 2 uses
  %bcmp.i530 = call i32 @bcmp(ptr nonnull readonly %i.bqe, ptr nonnull @323, i64 %i.bux), !alias.scope !12359
  %i.buy = icmp eq i32 %bcmp.i530, 0
  %.off304 = add nsw i8 %i.bka, -1
  %switch305 = icmp ult i8 %.off304, 2
  %or.cond7720 = select i1 %i.buy, i1 %switch305, i1 false
  br i1 %or.cond7720, label %.thread8718.a, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit521.thread.thread, %bb.iv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531
  %i.buz = phi i64 [ %i.bux, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531 ], [ %.ph8703, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit521.thread.thread ], [ 5, %bb.iv ] ; 4 uses
  switch i8 %i.bka, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread [
    i8 1, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread.thread
    i8 2, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread.thread7719
    i8 3, label %bb.iy
    i8 4, label %bb.iz
  ]

.thread8718.a:                                    ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531
  %i.bva = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val402 = load ptr, ptr %i.bva, align 16, !nonnull !22, !noundef !22
  %i.bvb = getelementptr inbounds nuw i8, ptr %.val402, i64 16
  %i.bvc = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bvc, align 2
  %i.bvd = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bve = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.bve, ptr noundef nonnull align 8 dereferenceable(240) %i.bvd, i64 240, i1 false)
  %.sroa.76139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 920
  store ptr %i.bvb, ptr %.sroa.76139.0..sroa_idx, align 8
  %.sroa.96141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1192
  store i8 0, ptr %.sroa.96141.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.166152)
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

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread.thread: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit528.thread, %.thread7708, %.thread7658, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread
  %i.bvj = phi i64 [ %i.buz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread ], [ 14, %.thread7658 ], [ 7, %.thread7708 ], [ %i.bqf, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit528.thread ]
  %i.bvk = invoke noundef zeroext i1 @_RINvMNtCs4NRVxsYgnAr_4core3stre11starts_withReECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bqe, i64 noundef %i.bvj, ptr noalias noundef nonnull readonly captures(address, read_provenance) @324, i64 noundef 15)
          to label %bb.ja unwind label %bb.itp

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread.thread7719: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit504, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit486, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit492, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit495, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit501, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread
  %3 = phi i64 [ %i.buz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread ], [ 13, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit501 ], [ 29, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit486 ], [ 40, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit492 ], [ 35, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit495 ], [ 16, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit504 ]
  %4 = phi ptr [ %i.bqe, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread ], [ %i.bkv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit501 ], [ %i.bkv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit486 ], [ %i.bkv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit492 ], [ %i.bkv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit495 ], [ %i.bkv, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit504 ]
  %i.bvl = phi ptr [ %i.bqg, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread ], [ %i.bkz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit501 ], [ %i.bkz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit486 ], [ %i.bkz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit492 ], [ %i.bkz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit495 ], [ %i.bkz, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit504 ] ; 2 uses
  %i.bvm = phi ptr [ %i.bqh, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread ], [ %i.bla, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit501 ], [ %i.bla, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit486 ], [ %i.bla, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit492 ], [ %i.bla, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit495 ], [ %i.bla, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit504 ] ; 2 uses
  %i.bvn = invoke noundef zeroext i1 @_RINvMNtCs4NRVxsYgnAr_4core3stre11starts_withReECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) @324, i64 noundef 15)
          to label %bb.jd unwind label %bb.itp

bb.iy:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread
  switch i64 %i.buz, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread [
    i64 26, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit534
    i64 21, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit585
    i64 25, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit588
  ]

bb.iz:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread
  switch i64 %i.buz, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread [
    i64 32, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit537
    i64 28, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit591
    i64 43, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit594
    i64 26, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit597
    i64 23, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit600
  ]

bb.ja:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread.thread
  br i1 %i.bvk, label %bb.jc, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  %i.bvo = load ptr, ptr %i.bqg, align 8, !nonnull !22, !noundef !22 ; 4 uses
  %i.bvp = load i64, ptr %i.bqh, align 8, !noundef !22
  switch i64 %i.bvp, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread [
    i64 26, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540
    i64 31, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543
  ]

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540: ; preds = %bb.jb
  %i.bvq = load i128, ptr %i.bvo, align 1
  %i.bvr = xor i128 %i.bvq, 152141587690776203317624446968084324655
  %i.bvs = getelementptr i8, ptr %i.bvo, i64 10
  %i.bvt = load i128, ptr %i.bvs, align 1
  %i.bvu = xor i128 %i.bvt, 134851116901260230215886003334969648750
  %i.bvv = or i128 %i.bvr, %i.bvu
  %i.bvw = icmp ne i128 %i.bvv, 0
  %i.bvx = zext i1 %i.bvw to i32
  %i.bvy = icmp eq i32 %i.bvx, 0
  br i1 %i.bvy, label %.thread8738, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543: ; preds = %bb.jb
  %i.bvz = load i128, ptr %i.bvo, align 1
  %i.bwa = xor i128 %i.bvz, 144083402046760360339055772218483040559
  %i.bwb = getelementptr i8, ptr %i.bvo, i64 15
  %i.bwc = load i128, ptr %i.bwb, align 1
  %i.bwd = xor i128 %i.bwc, 154768910978965184530793024471473939820
  %i.bwe = or i128 %i.bwa, %i.bwd
  %i.bwf = icmp ne i128 %i.bwe, 0
  %i.bwg = zext i1 %i.bwf to i32
  %i.bwh = icmp eq i32 %i.bwg, 0
  br i1 %i.bwh, label %.thread8773, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread

.thread8773:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543
  %i.bwi = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val399 = load ptr, ptr %i.bwi, align 16, !nonnull !22, !noundef !22
  %i.bwj = getelementptr inbounds nuw i8, ptr %.val399, i64 16
  %i.bwk = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bwk, align 2
  %i.bwl = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bwm = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.bwm, ptr noundef nonnull align 8 dereferenceable(240) %i.bwl, i64 240, i1 false)
  %.sroa.76553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 920
  store ptr %i.bwj, ptr %.sroa.76553.0..sroa_idx, align 8
  %.sroa.86554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 928
  store i8 0, ptr %.sroa.86554.0..sroa_idx, align 16
  %i.bwn = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20.i5340)
  %i.bwo = getelementptr inbounds nuw i8, ptr %1, i64 928
  br label %bb.hmb

.thread8738:                                      ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit540
  %i.bwp = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val400 = load ptr, ptr %i.bwp, align 16, !nonnull !22, !noundef !22
  %i.bwq = getelementptr inbounds nuw i8, ptr %.val400, i64 16
  %i.bwr = getelementptr inbounds nuw i8, ptr %1, i64 674
  store i8 0, ptr %i.bwr, align 2
  %i.bws = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.bwt = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.bwt, ptr noundef nonnull align 8 dereferenceable(240) %i.bws, i64 240, i1 false)
  %.sroa.76381.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 920
  store ptr %i.bwq, ptr %.sroa.76381.0..sroa_idx, align 8
  %.sroa.96383.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1688
  store i8 0, ptr %.sroa.96383.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.136391)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.146392)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.156393)
  %i.bwu = getelementptr inbounds nuw i8, ptr %1, i64 680
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i4153)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.878.sroa.2.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.878.sroa.3.i)
  %i.bwv = getelementptr inbounds nuw i8, ptr %1, i64 1688
  br label %bb.fer

bb.jc:                                            ; preds = %bb.jd, %bb.ja
  %i.bww = phi ptr [ %i.bvl, %bb.jd ], [ %i.bqg, %bb.ja ]
  %i.bwx = phi ptr [ %i.bvm, %bb.jd ], [ %i.bqh, %bb.ja ]
  %.sroa.018.0 = load ptr, ptr %i.bww, align 8, !nonnull !22, !noundef !22
  %.sroa.319.0 = load i64, ptr %i.bwx, align 8, !noundef !22
  %i.bwy = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12strip_prefixReECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.018.0, i64 noundef %.sroa.319.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @324, i64 noundef 15)
          to label %bb.jf unwind label %bb.itp    ; 2 uses

bb.jd:                                            ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit531.thread.thread7719
  br i1 %i.bvn, label %bb.jc, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.bwz = load ptr, ptr %i.bvl, align 8, !nonnull !22, !noundef !22 ; 20 uses
  %i.bxa = load i64, ptr %i.bvm, align 8, !noundef !22
  switch i64 %i.bxa, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread [
    i64 32, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit546
    i64 28, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit549
    i64 51, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552
    i64 50, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit555
    i64 43, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit558
    i64 53, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit561
    i64 57, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit564
    i64 26, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit567
    i64 23, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit570
    i64 21, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit582
  ]

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit546: ; preds = %bb.je
  %i.bxb = load i128, ptr %i.bwz, align 1
  %i.bxc = xor i128 %i.bxb, 152141587690776203317624446968084324655
  %i.bxd = getelementptr i8, ptr %i.bwz, i64 16
  %i.bxe = load i128, ptr %i.bxd, align 1
  %i.bxf = xor i128 %i.bxe, 134794042122001064189536648065399926629
  %i.bxg = or i128 %i.bxc, %i.bxf
  %i.bxh = icmp ne i128 %i.bxg, 0
  %i.bxi = zext i1 %i.bxh to i32
  %i.bxj = icmp eq i32 %i.bxi, 0
  br i1 %i.bxj, label %.thread8720.a, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit549: ; preds = %bb.je
  %i.bxk = load i128, ptr %i.bwz, align 1
  %i.bxl = xor i128 %i.bxk, 152141587690776203317624446968084324655
  %i.bxm = getelementptr i8, ptr %i.bwz, i64 12
  %i.bxn = load i128, ptr %i.bxm, align 1
  %i.bxo = xor i128 %i.bxn, 134794042122001064483748573020910085993
  %i.bxp = or i128 %i.bxl, %i.bxo
  %i.bxq = icmp ne i128 %i.bxp, 0
  %i.bxr = zext i1 %i.bxq to i32
  %i.bxs = icmp eq i32 %i.bxr, 0
  br i1 %i.bxs, label %.thread8722, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit576

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit552: ; preds = %bb.je
  %bcmp.i551 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(51) %i.bwz, ptr noundef nonnull dereferenceable(51) @325, i64 51), !alias.scope !12360
  %i.bxt = icmp eq i32 %bcmp.i551, 0
  br i1 %i.bxt, label %.thread8724, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit555: ; preds = %bb.je
  %bcmp.i554 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(50) %i.bwz, ptr noundef nonnull dereferenceable(50) @326, i64 50), !alias.scope !12361
  %i.bxu = icmp eq i32 %bcmp.i554, 0
  br i1 %i.bxu, label %.thread8725.a, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit558: ; preds = %bb.je
  %bcmp.i557 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(43) %i.bwz, ptr noundef nonnull dereferenceable(43) @327, i64 43), !alias.scope !12362
  %i.bxv = icmp eq i32 %bcmp.i557, 0
  br i1 %i.bxv, label %.thread8726, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit576.thread.thread7678

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit576.thread.thread7678: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit558
  %bcmp.i578 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(43) %i.bwz, ptr noundef nonnull dereferenceable(43) @330, i64 43), !alias.scope !12363
  %i.bxw = icmp eq i32 %bcmp.i578, 0
  br i1 %i.bxw, label %.thread8774, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit561: ; preds = %bb.je
  %bcmp.i560 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(53) %i.bwz, ptr noundef nonnull dereferenceable(53) @328, i64 53), !alias.scope !12364
  %i.bxx = icmp eq i32 %bcmp.i560, 0
  br i1 %i.bxx, label %.thread8728, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit564: ; preds = %bb.je
  %bcmp.i563 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(57) %i.bwz, ptr noundef nonnull dereferenceable(57) @329, i64 57), !alias.scope !12365
  %i.bxy = icmp eq i32 %bcmp.i563, 0
  br i1 %i.bxy, label %.thread8733, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit567: ; preds = %bb.je
  %i.bxz = load i128, ptr %i.bwz, align 1
  %i.bya = xor i128 %i.bxz, 152141587690776203317624446968084324655
  %i.byb = getelementptr i8, ptr %i.bwz, i64 10
  %i.byc = load i128, ptr %i.byb, align 1
  %i.byd = xor i128 %i.byc, 134851116901260230215886003334969648750
  %i.bye = or i128 %i.bya, %i.byd
  %i.byf = icmp ne i128 %i.bye, 0
  %i.byg = zext i1 %i.byf to i32
  %i.byh = icmp eq i32 %i.byg, 0
  br i1 %i.byh, label %.thread8739, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit543.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit570: ; preds = %bb.je
  %i.byi = load i128, ptr %i.bwz, align 1
  %i.byj = xor i128 %i.byi, 152141587690776203317624446968084324655
  %i.byk = getelementptr i8, ptr %i.bwz, i64 7
  %i.byl = load i128, ptr %i.byk, align 1
  %i.bym = xor i128 %i.byl, 134814791032228746017709456190300185391
  %i.byn = or i128 %i.byj, %i.bym
  %i.byo = icmp ne i128 %i.byn, 0
  %i.byp = zext i1 %i.byo to i32
  %i.byq = icmp eq i32 %i.byp, 0
  br i1 %i.byq, label %.thread8742, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit573
end_hunk_0
