Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/tbprobe?download=true
inline.NumInlined: 1887
inline.NumDeleted: 837
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN9Stockfish10Tablebases9probe_dtzERNS_8PositionEPNS0_10ProbeStateE:bb.a

.preheader129.i.split.i.i:                        ; preds = %_ZN9Stockfish12_GLOBAL__N_111set_dtz_mapERNS0_7TBTableILNS0_6TBTypeE1EEEPhNS_4FileE.exit.i.i.i, %_ZN9Stockfish12_GLOBAL__N_111set_dtz_mapERNS0_7TBTableILNS0_6TBTypeE1EEEPhNS_4FileE.exit.thread.i.i.i
  %i.bcl = phi i64 [ %i.bap, %_ZN9Stockfish12_GLOBAL__N_111set_dtz_mapERNS0_7TBTableILNS0_6TBTypeE1EEEPhNS_4FileE.exit.thread.i.i.i ], [ %i.bar, %_ZN9Stockfish12_GLOBAL__N_111set_dtz_mapERNS0_7TBTableILNS0_6TBTypeE1EEEPhNS_4FileE.exit.i.i.i ] ; 2 uses
  %.us-phi44.i218.i.i.i = phi ptr [ %.us-phi44.i.ph.i.i.i, %_ZN9Stockfish12_GLOBAL__N_111set_dtz_mapERNS0_7TBTableILNS0_6TBTypeE1EEEPhNS_4FileE.exit.thread.i.i.i ], [ %.us-phi44.i.i.i.i, %_ZN9Stockfish12_GLOBAL__N_111set_dtz_mapERNS0_7TBTableILNS0_6TBTypeE1EEEPhNS_4FileE.exit.i.i.i ] ; 2 uses
  %i.bcm = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 120
  %i.bcn = load i64, ptr %i.bcm, align 8, !tbaa !252 ; 2 uses
  %i.bco = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 112
  %narrow.i.i = mul nuw nsw i8 %i.it, 6
  %i.bcp = zext nneg i8 %narrow.i.i to i64        ; 2 uses
  %i.bcq = mul i64 %i.bcn, %i.bcp
  %i.bcr = getelementptr i8, ptr %.us-phi44.i218.i.i.i, i64 %i.bcq
  %scevgep.i.i.i = getelementptr i8, ptr %i.bcr, i64 %i.bcl
  %i.bcs = add nuw nsw i64 %i.bcp, 6
  %i.bct = mul i64 %i.bcn, %i.bcs
  %i.bcu = getelementptr i8, ptr %.us-phi44.i218.i.i.i, i64 %i.bct
  %scevgep190.i.i.i = getelementptr i8, ptr %i.bcu, i64 %i.bcl ; 2 uses
  store ptr %scevgep.i.i.i, ptr %i.bco, align 8, !tbaa !253
  %i.bcv = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 104
  %i.bcw = load i32, ptr %i.bcv, align 8, !tbaa !254
  %i.bcx = zext i32 %i.bcw to i64                 ; 2 uses
  %i.bcy = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 96
  %i.bcz = shl nuw nsw i8 %i.it, 1
  %i.bda = zext nneg i8 %i.bcz to i64             ; 2 uses
  %i.bdb = mul nuw nsw i64 %i.bcx, %i.bda
  %scevgep.i.i = getelementptr nuw i8, ptr %scevgep190.i.i.i, i64 %i.bdb
  %i.bdc = add nuw nsw i64 %i.bda, 2
  %i.bdd = mul nuw nsw i64 %i.bdc, %i.bcx
  %scevgep97.i.i = getelementptr i8, ptr %scevgep190.i.i.i, i64 %i.bdd
  store ptr %scevgep.i.i, ptr %i.bcy, align 8, !tbaa !255
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader129.i.split.i.i, %.preheader128.i.us.i.i.1
  %.8172.i.i.i.ph = phi ptr [ %scevgep97.i.i, %.preheader129.i.split.i.i ], [ %i.bck, %.preheader128.i.us.i.i.1 ]
  %i.bde = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 128
  %i.bdf = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 60
  %i.bdg = load i32, ptr %i.bdf, align 4, !tbaa !256
  %i.bdh = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 64
  %i.bdi = load i64, ptr %i.bdh, align 8, !tbaa !257
  %i.bdj = ptrtoint ptr %.8172.i.i.i.ph to i64
  %i.bdk = add i64 %i.bdj, 63
  %i.bdl = and i64 %i.bdk, -64
  %i.bdm = inttoptr i64 %i.bdl to ptr             ; 2 uses
  store ptr %i.bdm, ptr %i.bde, align 8, !tbaa !258
  br i1 %i.is, label %.preheader.i.i.i.1, label %_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE1EEEEEvRT_Ph.exit.i.i

.preheader.i.i.i.1:                               ; preds = %.preheader.i.i.i
  %i.bdn = zext i32 %i.bdg to i64
  %i.bdo = mul i64 %i.bdi, %i.bdn
  %i.bdp = getelementptr inbounds nuw i8, ptr %i.bdm, i64 %i.bdo
  %i.bdq = zext nneg i8 %i.re to i64
  %i.bdr = getelementptr inbounds nuw [240 x i8], ptr %i.iy, i64 %i.bdq ; 3 uses
  %i.bds = getelementptr inbounds nuw i8, ptr %i.bdr, i64 72
  %i.bdt = getelementptr inbounds nuw i8, ptr %i.bdr, i64 4
  %i.bdu = load i32, ptr %i.bdt, align 4, !tbaa !256
  %i.bdv = getelementptr inbounds nuw i8, ptr %i.bdr, i64 8
  %i.bdw = load i64, ptr %i.bdv, align 8, !tbaa !257
  %i.bdx = ptrtoint ptr %i.bdp to i64
  %i.bdy = add i64 %i.bdx, 63
  %i.bdz = and i64 %i.bdy, -64
  %i.bea = inttoptr i64 %i.bdz to ptr             ; 2 uses
  store ptr %i.bea, ptr %i.bds, align 8, !tbaa !258
  %i.beb = zext i32 %i.bdu to i64
  %i.bec = mul i64 %i.bdw, %i.beb
  %i.bed = getelementptr inbounds nuw i8, ptr %i.bea, i64 %i.bec
  %narrow126.i.i.i.2 = shl nuw nsw i8 %i.re, 1
  %i.bee = zext nneg i8 %narrow126.i.i.i.2 to i64
  %i.bef = getelementptr inbounds nuw [240 x i8], ptr %i.iy, i64 %i.bee ; 3 uses
  %i.beg = getelementptr inbounds nuw i8, ptr %i.bef, i64 72
  %i.beh = getelementptr inbounds nuw i8, ptr %i.bef, i64 4
  %i.bei = load i32, ptr %i.beh, align 4, !tbaa !256
  %i.bej = getelementptr inbounds nuw i8, ptr %i.bef, i64 8
  %i.bek = load i64, ptr %i.bej, align 8, !tbaa !257
  %i.bel = ptrtoint ptr %i.bed to i64
  %i.bem = add i64 %i.bel, 63
  %i.ben = and i64 %i.bem, -64
  %i.beo = inttoptr i64 %i.ben to ptr             ; 2 uses
  store ptr %i.beo, ptr %i.beg, align 8, !tbaa !258
  %i.bep = zext i32 %i.bei to i64
  %i.beq = mul i64 %i.bek, %i.bep
  %i.ber = getelementptr inbounds nuw i8, ptr %i.beo, i64 %i.beq
  %narrow126.i.i.i.3 = select i1 %i.rf, i64 3, i64 0
  %i.bes = getelementptr inbounds nuw [240 x i8], ptr %i.iy, i64 %narrow126.i.i.i.3
  %i.bet = getelementptr inbounds nuw i8, ptr %i.bes, i64 72
  %i.beu = ptrtoint ptr %i.ber to i64
  %i.bev = add i64 %i.beu, 63
  %i.bew = and i64 %i.bev, -64
  %i.bex = inttoptr i64 %i.bew to ptr
  store ptr %i.bex, ptr %i.bet, align 8, !tbaa !258
  br label %_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE1EEEEEvRT_Ph.exit.i.i

_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE1EEEEEvRT_Ph.exit.i.i.loopexit.critedge: ; preds = %.preheader128.i.us.i.i
  %i.bey = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 128
  %i.bez = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 60
  %i.bfa = load i32, ptr %i.bez, align 4, !tbaa !256 ; 0 uses
  %i.bfb = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 64
  %i.bfc = load i64, ptr %i.bfb, align 8, !tbaa !257 ; 0 uses
  %i.bfd = ptrtoint ptr %i.bbs to i64
  %i.bfe = add i64 %i.bfd, 63
  %i.bff = and i64 %i.bfe, -64
  %i.bfg = inttoptr i64 %i.bff to ptr
  store ptr %i.bfg, ptr %i.bey, align 8, !tbaa !258
  br label %_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE1EEEEEvRT_Ph.exit.i.i

_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE1EEEEEvRT_Ph.exit.i.i: ; preds = %.preheader.i.i.i, %.preheader.i.i.i.1, %_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE1EEEEEvRT_Ph.exit.i.i.loopexit.critedge, %_ZN9Stockfish12_GLOBAL__N_16TBFileD1Ev.exit.i.i
  store atomic i8 1, ptr %.0.val.i.i release, align 8
  %i.bfh = load ptr, ptr %i.ia, align 8, !tbaa !191
  %i.bfi = load ptr, ptr %4, align 8, !tbaa !181  ; 2 uses
  %i.bfj = icmp eq ptr %i.bfi, %i.cc
  br i1 %i.bfj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i.i: ; preds = %_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE1EEEEEvRT_Ph.exit.i.i
  %i.bfk = load i64, ptr %i.cc, align 8, !tbaa !176
  %i.bfl = add i64 %i.bfk, 1
  call void @_ZdlPvm(ptr noundef %i.bfi, i64 noundef %i.bfl) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i.i: ; preds = %_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE1EEEEEvRT_Ph.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.bfm = load ptr, ptr %3, align 8, !tbaa !181  ; 2 uses
  %i.bfn = icmp eq ptr %i.bfm, %i.ca
  br i1 %i.bfn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i.i
  %i.bfo = load i64, ptr %i.ca, align 8, !tbaa !176
  %i.bfp = add i64 %i.bfo, 1
  call void @_ZdlPvm(ptr noundef %i.bfm, i64 noundef %i.bfp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.bfq = load ptr, ptr %2, align 8, !tbaa !181  ; 2 uses
  %i.bfr = icmp eq ptr %i.bfq, %i.by
  br i1 %i.bfr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i.i
  %i.bfs = load i64, ptr %i.by, align 8, !tbaa !176
  %i.bft = add i64 %i.bfs, 1
  call void @_ZdlPvm(ptr noundef %i.bfq, i64 noundef %i.bft) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.bs

bb.bs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i.i, %bb.r
  %.023.i.i = phi ptr [ %i.bx, %bb.r ], [ %i.bfh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i.i ]
  %i.bfu = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN9Stockfish12_GLOBAL__N_16mappedILNS0_6TBTypeE1EEEPvRNS0_7TBTableIXT_EEERKNS_8PositionEE5mutex) #26 ; 0 uses
  br label %_ZN9Stockfish12_GLOBAL__N_16mappedILNS0_6TBTypeE1EEEPvRNS0_7TBTableIXT_EEERKNS_8PositionE.exit.i

_ZN9Stockfish12_GLOBAL__N_16mappedILNS0_6TBTypeE1EEEPvRNS0_7TBTableIXT_EEERKNS_8PositionE.exit.i: ; preds = %bb.bs, %bb.o
  %.1.i.i = phi ptr [ %i.bs, %bb.o ], [ %.023.i.i, %bb.bs ]
  %.not11.i = icmp eq ptr %.1.i.i, null
  br i1 %.not11.i, label %_ZN9Stockfish12_GLOBAL__N_111probe_tableILNS0_6TBTypeE1EiEET0_RKNS_8PositionEPNS_10Tablebases10ProbeStateENS7_8WDLScoreE.exit.thread, label %bb.bt

_ZN9Stockfish12_GLOBAL__N_111probe_tableILNS0_6TBTypeE1EiEET0_RKNS_8PositionEPNS_10Tablebases10ProbeStateENS7_8WDLScoreE.exit.thread: ; preds = %_ZN9Stockfish12_GLOBAL__N_18TBTables3getILNS0_6TBTypeE1EEEPNS0_7TBTableIXT_EEEm.exit.i, %_ZN9Stockfish12_GLOBAL__N_16mappedILNS0_6TBTypeE1EEEPvRNS0_7TBTableIXT_EEERKNS_8PositionE.exit.i
  store i32 0, ptr %1, align 4, !tbaa !210
  br label %_ZN9Stockfish12_GLOBAL__N_118dtz_before_zeroingENS_10Tablebases8WDLScoreE.exit

bb.bt:                                            ; preds = %_ZN9Stockfish12_GLOBAL__N_16mappedILNS0_6TBTypeE1EEEPvRNS0_7TBTableIXT_EEERKNS_8PositionE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %i.bfv = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 32
  %i.bfw = load i64, ptr %i.bfv, align 8, !tbaa !443 ; 2 uses
  %i.bfx = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 40
  %i.bfy = load i64, ptr %i.bfx, align 8, !tbaa !452
  %i.bfz = icmp eq i64 %i.bfw, %i.bfy             ; 2 uses
  %i.bga = getelementptr inbounds nuw i8, ptr %0, i64 620
  %i.bgb = load i8, ptr %i.bga, align 4           ; 2 uses
  %i.bgc = icmp ne i8 %i.bgb, 0
  %i.bgd = select i1 %i.bfz, i1 %i.bgc, i1 false
  %i.bge = load ptr, ptr %i.bd, align 8, !tbaa !228
  %i.bgf = load i64, ptr %i.bge, align 8, !tbaa !230
  %i.bgg = icmp ne i64 %i.bgf, %i.bfw
  %i.bgh = select i1 %i.bgd, i1 true, i1 %i.bgg   ; 3 uses
  %i.bgi = select i1 %i.bgh, i32 8, i32 0         ; 2 uses
  %i.bgj = select i1 %i.bgh, i32 56, i32 0        ; 2 uses
  %i.bgk = zext i1 %i.bgh to i8
  %i.bgl = xor i8 %i.bgb, %i.bgk
  %i.bgm = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 52 ; 3 uses
  %i.bgn = load i8, ptr %i.bgm, align 4, !tbaa !198, !range !196, !noundef !197
  %i.bgo = trunc nuw i8 %i.bgn to i1              ; 3 uses
  br i1 %i.bgo, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  %i.bgp = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 184
  %i.bgq = load i8, ptr %i.bgp, align 8, !tbaa !217
  %i.bgr = trunc nuw nsw i32 %i.bgi to i8
  %i.bgs = xor i8 %i.bgq, %i.bgr
  %i.bgt = lshr i8 %i.bgs, 3
  %i.bgu = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bgv = zext nneg i8 %i.bgt to i64
  %i.bgw = getelementptr inbounds nuw [8 x i8], ptr %i.bgu, i64 %i.bgv
  %i.bgx = load i64, ptr %i.bgw, align 8, !tbaa !96
  %i.bgy = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bgz = load i64, ptr %i.bgy, align 8, !tbaa !96
  %i.bha = and i64 %i.bgz, %i.bgx                 ; 2 uses
  %i.bhb = trunc nuw nsw i32 %i.bgj to i8
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bv, %bb.bu
  %indvars.iv.i17.i = phi i64 [ %indvars.iv.next.i18.i, %bb.bv ], [ 0, %bb.bu ] ; 4 uses
  %.0159.i.i = phi i64 [ %i.bhf, %bb.bv ], [ %i.bha, %bb.bu ] ; 3 uses
  %i.bhc = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0159.i.i, i1 true)
  %i.bhd = trunc nuw nsw i64 %i.bhc to i8
  %i.bhe = add i64 %.0159.i.i, -1
  %i.bhf = and i64 %i.bhe, %.0159.i.i             ; 2 uses
  %i.bhg = xor i8 %i.bhd, %i.bhb
  %indvars.iv.next.i18.i = add nuw i64 %indvars.iv.i17.i, 1 ; 3 uses
  %i.bhh = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i17.i
  store i8 %i.bhg, ptr %i.bhh, align 1, !tbaa !138
  %.not.i19.i = icmp eq i64 %i.bhf, 0
  br i1 %.not.i19.i, label %bb.bw, label %bb.bv, !llvm.loop !417

bb.bw:                                            ; preds = %bb.bv
  %i.bhi = trunc nuw nsw i64 %indvars.iv.next.i18.i to i32
  %17 = and i64 %indvars.iv.next.i18.i, 4294967295 ; 2 uses
  %i.bhj = getelementptr inbounds nuw i8, ptr %i.a, i64 %17
  %.not17.i.i.i.i = icmp eq i64 %indvars.iv.i17.i, 0
  %.pre298.i.i = load i8, ptr %i.a, align 1, !tbaa !138 ; 3 uses
  br i1 %.not17.i.i.i.i, label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i, label %.lr.ph.i.i.preheader.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %bb.bw
  %i.bhk = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %.phi.trans.insert.i.i = zext i8 %.pre298.i.i to i64
  %.phi.trans.insert296.i.i = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %.phi.trans.insert.i.i
  %.pre297.i.i = load i32, ptr %.phi.trans.insert296.i.i, align 4, !tbaa !132 ; 2 uses
  %18 = add nsw i64 %17, -2
  %xtraiter506 = and i64 %indvars.iv.i17.i, 7     ; 2 uses
  %lcmp.mod507.not = icmp eq i64 %xtraiter506, 0
  br i1 %lcmp.mod507.not, label %.lr.ph.i.i.i20.i.prol.loopexit, label %.lr.ph.i.i.i20.i.prol

.lr.ph.i.i.i20.i.prol:                            ; preds = %.lr.ph.i.i.preheader.i.i, %.lr.ph.i.i.i20.i.prol
  %i.bhl = phi i32 [ %i.bht, %.lr.ph.i.i.i20.i.prol ], [ %.pre297.i.i, %.lr.ph.i.i.preheader.i.i ] ; 2 uses
  %i.bhm = phi ptr [ %i.bhs, %.lr.ph.i.i.i20.i.prol ], [ %i.bhk, %.lr.ph.i.i.preheader.i.i ] ; 3 uses
  %.018.i.i.i.i.prol = phi ptr [ %spec.select.i.i.i.i.prol, %.lr.ph.i.i.i20.i.prol ], [ %i.a, %.lr.ph.i.i.preheader.i.i ]
  %prol.iter508 = phi i64 [ %prol.iter508.next, %.lr.ph.i.i.i20.i.prol ], [ 0, %.lr.ph.i.i.preheader.i.i ]
  %i.bhn = load i8, ptr %i.bhm, align 1, !tbaa !138
  %i.bho = zext i8 %i.bhn to i64
  %i.bhp = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bho
  %i.bhq = load i32, ptr %i.bhp, align 4, !tbaa !132 ; 2 uses
  %i.bhr = icmp slt i32 %i.bhl, %i.bhq
  %spec.select.i.i.i.i.prol = select i1 %i.bhr, ptr %i.bhm, ptr %.018.i.i.i.i.prol ; 3 uses
  %i.bhs = getelementptr inbounds nuw i8, ptr %i.bhm, i64 1 ; 2 uses
  %i.bht = call i32 @llvm.smax.i32(i32 %i.bhl, i32 %i.bhq) ; 2 uses
  %prol.iter508.next = add i64 %prol.iter508, 1   ; 2 uses
  %prol.iter508.cmp.not = icmp eq i64 %prol.iter508.next, %xtraiter506
  br i1 %prol.iter508.cmp.not, label %.lr.ph.i.i.i20.i.prol.loopexit, label %.lr.ph.i.i.i20.i.prol, !llvm.loop !418

.lr.ph.i.i.i20.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i20.i.prol, %.lr.ph.i.i.preheader.i.i
  %spec.select.i.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i ], [ %spec.select.i.i.i.i.prol, %.lr.ph.i.i.i20.i.prol ]
  %.unr = phi i32 [ %.pre297.i.i, %.lr.ph.i.i.preheader.i.i ], [ %i.bht, %.lr.ph.i.i.i20.i.prol ]
  %.unr509 = phi ptr [ %i.bhk, %.lr.ph.i.i.preheader.i.i ], [ %i.bhs, %.lr.ph.i.i.i20.i.prol ]
  %.018.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.preheader.i.i ], [ %spec.select.i.i.i.i.prol, %.lr.ph.i.i.i20.i.prol ]
  %i.bhu = icmp ult i64 %18, 7
  br i1 %i.bhu, label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i.i, label %.lr.ph.i.i.i20.i

.lr.ph.i.i.i20.i:                                 ; preds = %.lr.ph.i.i.i20.i.prol.loopexit, %.lr.ph.i.i.i20.i
  %i.bhv = phi i32 [ %i.bka, %.lr.ph.i.i.i20.i ], [ %.unr, %.lr.ph.i.i.i20.i.prol.loopexit ] ; 2 uses
  %i.bhw = phi ptr [ %i.bjz, %.lr.ph.i.i.i20.i ], [ %.unr509, %.lr.ph.i.i.i20.i.prol.loopexit ] ; 10 uses
  %.018.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.7, %.lr.ph.i.i.i20.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i20.i.prol.loopexit ]
  %i.bhx = load i8, ptr %i.bhw, align 1, !tbaa !138
  %i.bhy = zext i8 %i.bhx to i64
  %i.bhz = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bhy
  %i.bia = load i32, ptr %i.bhz, align 4, !tbaa !132 ; 2 uses
  %i.bib = icmp slt i32 %i.bhv, %i.bia
  %spec.select.i.i.i.i = select i1 %i.bib, ptr %i.bhw, ptr %.018.i.i.i.i
  %i.bic = getelementptr inbounds nuw i8, ptr %i.bhw, i64 1 ; 2 uses
  %i.bid = call i32 @llvm.smax.i32(i32 %i.bhv, i32 %i.bia) ; 2 uses
  %i.bie = load i8, ptr %i.bic, align 1, !tbaa !138
  %i.bif = zext i8 %i.bie to i64
  %i.big = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bif
  %i.bih = load i32, ptr %i.big, align 4, !tbaa !132 ; 2 uses
  %i.bii = icmp slt i32 %i.bid, %i.bih
  %spec.select.i.i.i.i.1 = select i1 %i.bii, ptr %i.bic, ptr %spec.select.i.i.i.i
  %i.bij = getelementptr inbounds nuw i8, ptr %i.bhw, i64 2 ; 2 uses
  %i.bik = call i32 @llvm.smax.i32(i32 %i.bid, i32 %i.bih) ; 2 uses
  %i.bil = load i8, ptr %i.bij, align 1, !tbaa !138
  %i.bim = zext i8 %i.bil to i64
  %i.bin = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bim
  %i.bio = load i32, ptr %i.bin, align 4, !tbaa !132 ; 2 uses
  %i.bip = icmp slt i32 %i.bik, %i.bio
  %spec.select.i.i.i.i.2 = select i1 %i.bip, ptr %i.bij, ptr %spec.select.i.i.i.i.1
  %i.biq = getelementptr inbounds nuw i8, ptr %i.bhw, i64 3 ; 2 uses
  %i.bir = call i32 @llvm.smax.i32(i32 %i.bik, i32 %i.bio) ; 2 uses
  %i.bis = load i8, ptr %i.biq, align 1, !tbaa !138
  %i.bit = zext i8 %i.bis to i64
  %i.biu = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bit
  %i.biv = load i32, ptr %i.biu, align 4, !tbaa !132 ; 2 uses
  %i.biw = icmp slt i32 %i.bir, %i.biv
  %spec.select.i.i.i.i.3 = select i1 %i.biw, ptr %i.biq, ptr %spec.select.i.i.i.i.2
  %i.bix = getelementptr inbounds nuw i8, ptr %i.bhw, i64 4 ; 2 uses
  %i.biy = call i32 @llvm.smax.i32(i32 %i.bir, i32 %i.biv) ; 2 uses
  %i.biz = load i8, ptr %i.bix, align 1, !tbaa !138
  %i.bja = zext i8 %i.biz to i64
  %i.bjb = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bja
  %i.bjc = load i32, ptr %i.bjb, align 4, !tbaa !132 ; 2 uses
  %i.bjd = icmp slt i32 %i.biy, %i.bjc
  %spec.select.i.i.i.i.4 = select i1 %i.bjd, ptr %i.bix, ptr %spec.select.i.i.i.i.3
  %i.bje = getelementptr inbounds nuw i8, ptr %i.bhw, i64 5 ; 2 uses
  %i.bjf = call i32 @llvm.smax.i32(i32 %i.biy, i32 %i.bjc) ; 2 uses
  %i.bjg = load i8, ptr %i.bje, align 1, !tbaa !138
  %i.bjh = zext i8 %i.bjg to i64
  %i.bji = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bjh
  %i.bjj = load i32, ptr %i.bji, align 4, !tbaa !132 ; 2 uses
  %i.bjk = icmp slt i32 %i.bjf, %i.bjj
  %spec.select.i.i.i.i.5 = select i1 %i.bjk, ptr %i.bje, ptr %spec.select.i.i.i.i.4
  %i.bjl = getelementptr inbounds nuw i8, ptr %i.bhw, i64 6 ; 2 uses
  %i.bjm = call i32 @llvm.smax.i32(i32 %i.bjf, i32 %i.bjj) ; 2 uses
  %i.bjn = load i8, ptr %i.bjl, align 1, !tbaa !138
  %i.bjo = zext i8 %i.bjn to i64
  %i.bjp = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bjo
  %i.bjq = load i32, ptr %i.bjp, align 4, !tbaa !132 ; 2 uses
  %i.bjr = icmp slt i32 %i.bjm, %i.bjq
  %spec.select.i.i.i.i.6 = select i1 %i.bjr, ptr %i.bjl, ptr %spec.select.i.i.i.i.5
  %i.bjs = getelementptr inbounds nuw i8, ptr %i.bhw, i64 7 ; 2 uses
  %i.bjt = call i32 @llvm.smax.i32(i32 %i.bjm, i32 %i.bjq) ; 2 uses
  %i.bju = load i8, ptr %i.bjs, align 1, !tbaa !138
  %i.bjv = zext i8 %i.bju to i64
  %i.bjw = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.bjv
  %i.bjx = load i32, ptr %i.bjw, align 4, !tbaa !132 ; 2 uses
  %i.bjy = icmp slt i32 %i.bjt, %i.bjx
  %spec.select.i.i.i.i.7 = select i1 %i.bjy, ptr %i.bjs, ptr %spec.select.i.i.i.i.6 ; 2 uses
  %i.bjz = getelementptr inbounds nuw i8, ptr %i.bhw, i64 8 ; 2 uses
  %.not.i.i.i21.i.7 = icmp eq ptr %i.bjz, %i.bhj
  %i.bka = call i32 @llvm.smax.i32(i32 %i.bjt, i32 %i.bjx)
  br i1 %.not.i.i.i21.i.7, label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i.i, label %.lr.ph.i.i.i20.i, !llvm.loop !7

_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i20.i, %.lr.ph.i.i.i20.i.prol.loopexit
  %spec.select.i.i.i.i.lcssa = phi ptr [ %spec.select.i.i.i.i.lcssa.unr, %.lr.ph.i.i.i20.i.prol.loopexit ], [ %spec.select.i.i.i.i.7, %.lr.ph.i.i.i20.i ] ; 2 uses
  %.pre.i22.i = load i8, ptr %spec.select.i.i.i.i.lcssa, align 1, !tbaa !138
  br label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i

_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i: ; preds = %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i.i, %bb.bw
  %i.bkb = phi i8 [ %.pre298.i.i, %bb.bw ], [ %.pre.i22.i, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i.i ]
  %.011.i.i.i.i = phi ptr [ %i.a, %bb.bw ], [ %spec.select.i.i.i.i.lcssa, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i.i ]
  store i8 %i.bkb, ptr %i.a, align 1, !tbaa !138
  store i8 %.pre298.i.i, ptr %.011.i.i.i.i, align 1, !tbaa !138
  %i.bkc = load i8, ptr %i.a, align 1, !tbaa !138
  %i.bkd = and i8 %i.bkc, 7                       ; 2 uses
  %i.bke = xor i8 %i.bkd, 7
  %.sroa.speculated.i.i.i = call i8 @llvm.umin.i8(i8 %i.bke, i8 %i.bkd)
  %i.bkf = zext nneg i8 %.sroa.speculated.i.i.i to i64
  br label %bb.bx

bb.bx:                                            ; preds = %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i, %bb.bt
  %.0132.i.i = phi i64 [ %i.bha, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i ], [ 0, %bb.bt ]
  %.0131.i.i = phi i64 [ %i.bkf, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i ], [ 0, %bb.bt ] ; 2 uses
  %.1119.i.i = phi i32 [ %i.bhi, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i.i ], [ 0, %bb.bt ] ; 8 uses
  %i.bkg = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 56 ; 2 uses
  %i.bkh = getelementptr inbounds nuw [240 x i8], ptr %i.bkg, i64 %.0131.i.i ; 7 uses
  %i.bki = load i8, ptr %i.bkh, align 8, !tbaa !251
  %i.bkj = and i8 %i.bki, 1
  %i.bkk = icmp eq i8 %i.bgl, %i.bkj
  %i.bkl = xor i1 %i.bgo, true
  %spec.select.i.i.i = and i1 %i.bfz, %i.bkl
  %or.cond.i.i = select i1 %i.bkk, i1 true, i1 %spec.select.i.i.i
  br i1 %or.cond.i.i, label %_ZN9Stockfish12_GLOBAL__N_113check_dtz_stmEPNS0_7TBTableILNS0_6TBTypeE1EEEiNS_4FileE.exit.thread.i.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store i32 -1, ptr %1, align 4, !tbaa !210
  br label %_ZN9Stockfish12_GLOBAL__N_114do_probe_tableINS0_7TBTableILNS0_6TBTypeE1EEEiEET0_RKNS_8PositionEPT_NS_10Tablebases8WDLScoreEPNSB_10ProbeStateE.exit.i

_ZN9Stockfish12_GLOBAL__N_113check_dtz_stmEPNS0_7TBTableILNS0_6TBTypeE1EEEiNS_4FileE.exit.thread.i.i: ; preds = %bb.bx
  %i.bkm = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bkn = load i64, ptr %i.bkm, align 8, !tbaa !96
  %i.bko = xor i64 %i.bkn, %.0132.i.i
  %i.bkp = trunc nuw nsw i32 %i.bgj to i8
  %i.bkq = trunc nuw nsw i32 %i.bgi to i8
  %i.bkr = sext i32 %.1119.i.i to i64             ; 7 uses
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bz, %_ZN9Stockfish12_GLOBAL__N_113check_dtz_stmEPNS0_7TBTableILNS0_6TBTypeE1EEEiNS_4FileE.exit.thread.i.i
  %indvars.iv238.i.i = phi i64 [ %indvars.iv.next239.i.i, %bb.bz ], [ %i.bkr, %_ZN9Stockfish12_GLOBAL__N_113check_dtz_stmEPNS0_7TBTableILNS0_6TBTypeE1EEEiNS_4FileE.exit.thread.i.i ] ; 8 uses
  %.1.i13.i = phi i64 [ %i.bkv, %bb.bz ], [ %i.bko, %_ZN9Stockfish12_GLOBAL__N_113check_dtz_stmEPNS0_7TBTableILNS0_6TBTypeE1EEEiNS_4FileE.exit.thread.i.i ] ; 3 uses
  %indvars.iv.next239.i.i = add i64 %indvars.iv238.i.i, 1 ; 10 uses
  %i.bks = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.1.i13.i, i1 true) ; 2 uses
  %i.bkt = trunc nuw nsw i64 %i.bks to i8
  %i.bku = add i64 %.1.i13.i, -1
  %i.bkv = and i64 %i.bku, %.1.i13.i              ; 2 uses
  %i.bkw = xor i8 %i.bkt, %i.bkp
  %i.bkx = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv238.i.i
  store i8 %i.bkw, ptr %i.bkx, align 1, !tbaa !138
  %i.bky = getelementptr inbounds nuw i8, ptr %0, i64 %i.bks
  %i.bkz = load i8, ptr %i.bky, align 1, !tbaa !217
  %i.bla = xor i8 %i.bkz, %i.bkq
  %i.blb = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv238.i.i
  store i8 %i.bla, ptr %i.blb, align 1, !tbaa !217
  %.not134.i.i = icmp eq i64 %i.bkv, 0
  br i1 %.not134.i.i, label %bb.ca, label %bb.bz, !llvm.loop !419

bb.ca:                                            ; preds = %bb.bz
  %indvars67.le.i = trunc i64 %indvars.iv.next239.i.i to i32 ; 5 uses
  %indvars66.i = trunc i64 %indvars.iv238.i.i to i32
  %i.blc = icmp slt i32 %.1119.i.i, %indvars66.i
  br i1 %i.blc, label %.lr.ph182.i.i, label %._crit_edge.i.i

.lr.ph182.i.i:                                    ; preds = %bb.ca
  %i.bld = getelementptr inbounds nuw i8, ptr %i.bkh, i64 128 ; 5 uses
  %sext.i = shl i64 %indvars.iv238.i.i, 32
  %wide.trip.count.i.i = ashr exact i64 %sext.i, 32 ; 2 uses
  %i.ble = sub i64 %indvars.iv238.i.i, %i.bkr
  %xtraiter510 = and i64 %i.ble, 3                ; 2 uses
  %lcmp.mod511.not = icmp eq i64 %xtraiter510, 0
  br i1 %lcmp.mod511.not, label %.lr.ph.i16.i.prol.loopexit, label %.lr.ph.i16.i.prol

.lr.ph.i16.i.prol:                                ; preds = %.lr.ph182.i.i, %.loopexit169.i.i.prol
  %indvars.iv248.i.i.prol = phi i64 [ %indvars.iv.next249.i.i.prol, %.loopexit169.i.i.prol ], [ %i.bkr, %.lr.ph182.i.i ] ; 4 uses
  %prol.iter512 = phi i64 [ %prol.iter512.next, %.loopexit169.i.i.prol ], [ 0, %.lr.ph182.i.i ]
  %indvars.iv.next249.i.i.prol = add nsw i64 %indvars.iv248.i.i.prol, 1 ; 3 uses
  %i.blf = getelementptr inbounds i8, ptr %i.bld, i64 %indvars.iv248.i.i.prol
  %i.blg = load i8, ptr %i.blf, align 1, !tbaa !217 ; 2 uses
  br label %bb.cb

bb.cb:                                            ; preds = %bb.cc, %.lr.ph.i16.i.prol
  %indvars.iv243.i.i.prol = phi i64 [ %indvars.iv.next249.i.i.prol, %.lr.ph.i16.i.prol ], [ %indvars.iv.next244.i.i.prol, %bb.cc ] ; 4 uses
  %i.blh = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i.prol
  %i.bli = load i8, ptr %i.blh, align 1, !tbaa !217
  %i.blj = icmp eq i8 %i.blg, %i.bli
  br i1 %i.blj, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %indvars.iv.next244.i.i.prol = add nsw i64 %indvars.iv243.i.i.prol, 1 ; 2 uses
  %lftr.wideiv.i.i.prol = trunc i64 %indvars.iv.next244.i.i.prol to i32
  %exitcond.not.i.i.prol = icmp eq i32 %indvars67.le.i, %lftr.wideiv.i.i.prol
  br i1 %exitcond.not.i.i.prol, label %.loopexit169.i.i.prol, label %bb.cb, !llvm.loop !420

bb.cd:                                            ; preds = %bb.cb
  %i.blk = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i.prol
  %i.bll = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv248.i.i.prol ; 2 uses
  %i.blm = load i8, ptr %i.bll, align 1, !tbaa !217
  store i8 %i.blg, ptr %i.bll, align 1, !tbaa !217
  store i8 %i.blm, ptr %i.blk, align 1, !tbaa !217
  %i.bln = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv248.i.i.prol ; 2 uses
  %i.blo = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv243.i.i.prol ; 2 uses
  %i.blp = load i8, ptr %i.bln, align 1, !tbaa !138
  %i.blq = load i8, ptr %i.blo, align 1, !tbaa !138
  store i8 %i.blq, ptr %i.bln, align 1, !tbaa !138
  store i8 %i.blp, ptr %i.blo, align 1, !tbaa !138
  br label %.loopexit169.i.i.prol

.loopexit169.i.i.prol:                            ; preds = %bb.cc, %bb.cd
  %prol.iter512.next = add i64 %prol.iter512, 1   ; 2 uses
  %prol.iter512.cmp.not = icmp eq i64 %prol.iter512.next, %xtraiter510
  br i1 %prol.iter512.cmp.not, label %.lr.ph.i16.i.prol.loopexit, label %.lr.ph.i16.i.prol, !llvm.loop !421

.lr.ph.i16.i.prol.loopexit:                       ; preds = %.loopexit169.i.i.prol, %.lr.ph182.i.i
  %indvars.iv248.i.i.unr = phi i64 [ %i.bkr, %.lr.ph182.i.i ], [ %indvars.iv.next249.i.i.prol, %.loopexit169.i.i.prol ]
  %i.blr = sub nsw i64 %i.bkr, %wide.trip.count.i.i
  %i.bls = icmp ugt i64 %i.blr, -4
  br i1 %i.bls, label %._crit_edge.i.i, label %.lr.ph.i16.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i16.i.prol.loopexit, %.loopexit169.i.i.3, %bb.ca
  %i.blt = load i8, ptr %i.a, align 1, !tbaa !138
  %i.blu = and i8 %i.blt, 4
end_hunk_0
begin_hunk_1_@_ZN9Stockfish12_GLOBAL__N_111probe_tableILNS0_6TBTypeE0ENS_10Tablebases8WDLScoreEEET0_RKNS_8PositionEPNS3_10ProbeStateES4_:bb.a
  %.lcssa222.1 = phi ptr [ %i.yx, %.preheader.i.i.1 ], [ %i.zj, %bb.cs ]
  %narrow131.i.i.2 = shl nuw nsw i8 %i.ri, 1
  %i.zk = zext nneg i8 %narrow131.i.i.2 to i64
  %invariant.gep170.i.i.2 = getelementptr inbounds nuw [240 x i8], ptr %i.hj, i64 %i.zk ; 6 uses
  %i.zl = ptrtoint ptr %.lcssa222.1 to i64
  %i.zm = add i64 %i.zl, 63
  %i.zn = and i64 %i.zm, -64
  %i.zo = inttoptr i64 %i.zn to ptr               ; 2 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %invariant.gep170.i.i.2, i64 72
  store ptr %i.zo, ptr %i.zp, align 8, !tbaa !258
  %i.zq = getelementptr inbounds nuw i8, ptr %invariant.gep170.i.i.2, i64 4
  %i.zr = load i32, ptr %i.zq, align 4, !tbaa !256
  %i.zs = zext i32 %i.zr to i64
  %i.zt = getelementptr inbounds nuw i8, ptr %invariant.gep170.i.i.2, i64 8
  %i.zu = load i64, ptr %i.zt, align 8, !tbaa !257
  %i.zv = mul i64 %i.zu, %i.zs
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zo, i64 %i.zv ; 2 uses
  br i1 %.not.i59.i, label %_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE0EEEEEvRT_Ph.exit.i.critedge, label %.preheader.i.i.3

.preheader.i.i.3:                                 ; preds = %.preheader.i.i.2
  %i.zx = ptrtoint ptr %i.zw to i64
  %i.zy = add i64 %i.zx, 63
  %i.zz = and i64 %i.zy, -64
  %i.aaa = inttoptr i64 %i.zz to ptr              ; 2 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %invariant.gep170.i.i.2, i64 1032
  store ptr %i.aaa, ptr %i.aab, align 8, !tbaa !258
  %i.aac = getelementptr inbounds nuw i8, ptr %invariant.gep170.i.i.2, i64 964
  %i.aad = load i32, ptr %i.aac, align 4, !tbaa !256
  %i.aae = zext i32 %i.aad to i64
  %i.aaf = getelementptr inbounds nuw i8, ptr %invariant.gep170.i.i.2, i64 968
  %i.aag = load i64, ptr %i.aaf, align 8, !tbaa !257
  %i.aah = mul i64 %i.aag, %i.aae
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aaa, i64 %i.aah
  %narrow131.i.i.3 = select i1 %i.rj, i64 3, i64 0
  %invariant.gep170.i.i.3 = getelementptr inbounds nuw [240 x i8], ptr %i.hj, i64 %narrow131.i.i.3 ; 4 uses
  %i.aaj = ptrtoint ptr %i.aai to i64
  %i.aak = add i64 %i.aaj, 63
  %i.aal = and i64 %i.aak, -64
  %i.aam = inttoptr i64 %i.aal to ptr             ; 2 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %invariant.gep170.i.i.3, i64 72
  store ptr %i.aam, ptr %i.aan, align 8, !tbaa !258
  %i.aao = getelementptr inbounds nuw i8, ptr %invariant.gep170.i.i.3, i64 8
  %i.aap = load i64, ptr %i.aao, align 8, !tbaa !257
  %i.aaq = getelementptr inbounds nuw i8, ptr %invariant.gep170.i.i.3, i64 4
  %i.aar = load i32, ptr %i.aaq, align 4, !tbaa !256
  %i.aas = zext i32 %i.aar to i64
  %i.aat = mul i64 %i.aap, %i.aas
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aam, i64 %i.aat
  %i.aav = ptrtoint ptr %i.aau to i64
  %i.aaw = add i64 %i.aav, 63
  %i.aax = and i64 %i.aaw, -64
  %i.aay = inttoptr i64 %i.aax to ptr
  %i.aaz = getelementptr inbounds nuw i8, ptr %invariant.gep170.i.i.3, i64 1032
  store ptr %i.aay, ptr %i.aaz, align 8, !tbaa !258
  br label %_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE0EEEEEvRT_Ph.exit.i

.preheader.i.i:                                   ; preds = %bb.cm, %bb.cd, %bb.cg, %.preheader133.us.i.i.3, %bb.cp, %.preheader133.i.i.3
  %.8175.i.i.ph = phi ptr [ %i.va, %bb.cg ], [ %.lcssa223, %bb.cd ], [ %i.uu, %.preheader133.us.i.i.3 ], [ %.lcssa225, %bb.cm ], [ %i.xs, %.preheader133.i.i.3 ], [ %i.xy, %bb.cp ]
  %i.aba = ptrtoint ptr %.8175.i.i.ph to i64
  %i.abb = add i64 %i.aba, 63
  %i.abc = and i64 %i.abb, -64
  %i.abd = inttoptr i64 %i.abc to ptr             ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 128
  store ptr %i.abd, ptr %i.abe, align 8, !tbaa !258
  %i.abf = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 60
  %i.abg = load i32, ptr %i.abf, align 4, !tbaa !256
  %i.abh = zext i32 %i.abg to i64
  %i.abi = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 64
  %i.abj = load i64, ptr %i.abi, align 8, !tbaa !257
  %i.abk = mul i64 %i.abj, %i.abh
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abd, i64 %i.abk ; 2 uses
  br i1 %.not.i59.i, label %bb.cr, label %bb.ct

bb.ct:                                            ; preds = %.preheader.i.i
  %i.abm = ptrtoint ptr %i.abl to i64
  %i.abn = add i64 %i.abm, 63
  %i.abo = and i64 %i.abn, -64
  %i.abp = inttoptr i64 %i.abo to ptr             ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 1088
  store ptr %i.abp, ptr %i.abq, align 8, !tbaa !258
  %i.abr = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 1020
  %i.abs = load i32, ptr %i.abr, align 4, !tbaa !256
  %i.abt = zext i32 %i.abs to i64
  %i.abu = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 1024
  %i.abv = load i64, ptr %i.abu, align 8, !tbaa !257
  %i.abw = mul i64 %i.abv, %i.abt
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abp, i64 %i.abw
  br label %bb.cr

_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE0EEEEEvRT_Ph.exit.i.critedge: ; preds = %.preheader.i.i.2
  %narrow131.i.i.3.c = select i1 %i.rj, i64 3, i64 0
  %invariant.gep170.i.i.3.c = getelementptr inbounds nuw [240 x i8], ptr %i.hj, i64 %narrow131.i.i.3.c
  %i.aby = ptrtoint ptr %i.zw to i64
  %i.abz = add i64 %i.aby, 63
  %i.aca = and i64 %i.abz, -64
  %i.acb = inttoptr i64 %i.aca to ptr
  %i.acc = getelementptr inbounds nuw i8, ptr %invariant.gep170.i.i.3.c, i64 72
  store ptr %i.acb, ptr %i.acc, align 8, !tbaa !258
  br label %_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE0EEEEEvRT_Ph.exit.i

_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE0EEEEEvRT_Ph.exit.i: ; preds = %_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE0EEEEEvRT_Ph.exit.i.critedge, %bb.cr, %.preheader.i.i.3, %_ZN9Stockfish12_GLOBAL__N_16TBFileD1Ev.exit.i
  store atomic i8 1, ptr %.0.val.i release, align 8
  %i.acd = load ptr, ptr %i.gi, align 8, !tbaa !278
  %i.ace = load ptr, ptr %4, align 8, !tbaa !181  ; 2 uses
  %i.acf = icmp eq ptr %i.ace, %i.ak
  br i1 %i.acf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i: ; preds = %_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE0EEEEEvRT_Ph.exit.i
  %i.acg = load i64, ptr %i.ak, align 8, !tbaa !176
  %i.ach = add i64 %i.acg, 1
  call void @_ZdlPvm(ptr noundef %i.ace, i64 noundef %i.ach) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i: ; preds = %_ZN9Stockfish12_GLOBAL__N_13setINS0_7TBTableILNS0_6TBTypeE0EEEEEvRT_Ph.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.aci = load ptr, ptr %3, align 8, !tbaa !181  ; 2 uses
  %i.acj = icmp eq ptr %i.aci, %i.ai
  br i1 %i.acj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i
  %i.ack = load i64, ptr %i.ai, align 8, !tbaa !176
  %i.acl = add i64 %i.ack, 1
  call void @_ZdlPvm(ptr noundef %i.aci, i64 noundef %i.acl) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.acm = load ptr, ptr %2, align 8, !tbaa !181  ; 2 uses
  %i.acn = icmp eq ptr %i.acm, %i.ag
  br i1 %i.acn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i
  %i.aco = load i64, ptr %i.ag, align 8, !tbaa !176
  %i.acp = add i64 %i.aco, 1
  call void @_ZdlPvm(ptr noundef %i.acm, i64 noundef %i.acp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.cu

bb.cu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i, %bb.h
  %.023.i = phi ptr [ %i.af, %bb.h ], [ %i.acd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i ]
  %i.acq = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN9Stockfish12_GLOBAL__N_16mappedILNS0_6TBTypeE0EEEPvRNS0_7TBTableIXT_EEERKNS_8PositionEE5mutex) #26 ; 0 uses
  br label %_ZN9Stockfish12_GLOBAL__N_16mappedILNS0_6TBTypeE0EEEPvRNS0_7TBTableIXT_EEERKNS_8PositionE.exit

_ZN9Stockfish12_GLOBAL__N_16mappedILNS0_6TBTypeE0EEEPvRNS0_7TBTableIXT_EEERKNS_8PositionE.exit: ; preds = %bb.e, %bb.cu
  %.1.i = phi ptr [ %i.aa, %bb.e ], [ %.023.i, %bb.cu ]
  %.not11 = icmp eq ptr %.1.i, null
  br i1 %.not11, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %_ZN9Stockfish12_GLOBAL__N_16mappedILNS0_6TBTypeE0EEEPvRNS0_7TBTableIXT_EEERKNS_8PositionE.exit, %_ZN9Stockfish12_GLOBAL__N_18TBTables3getILNS0_6TBTypeE0EEEPNS0_7TBTableIXT_EEEm.exit
  store i32 0, ptr %1, align 4, !tbaa !210
  br label %bb.em

bb.cw:                                            ; preds = %_ZN9Stockfish12_GLOBAL__N_16mappedILNS0_6TBTypeE0EEEPvRNS0_7TBTableIXT_EEERKNS_8PositionE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %i.acr = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 32
  %i.acs = load i64, ptr %i.acr, align 8, !tbaa !201 ; 2 uses
  %i.act = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 40
  %i.acu = load i64, ptr %i.act, align 8, !tbaa !205
  %i.acv = icmp eq i64 %i.acs, %i.acu
  %i.acw = getelementptr inbounds nuw i8, ptr %0, i64 620
  %i.acx = load i8, ptr %i.acw, align 4           ; 2 uses
  %i.acy = icmp ne i8 %i.acx, 0
  %i.acz = select i1 %i.acv, i1 %i.acy, i1 false
  %i.ada = load ptr, ptr %i.l, align 8, !tbaa !228
  %i.adb = load i64, ptr %i.ada, align 8, !tbaa !230
  %i.adc = icmp ne i64 %i.adb, %i.acs
  %i.add = select i1 %i.acz, i1 true, i1 %i.adc   ; 3 uses
  %i.ade = select i1 %i.add, i32 8, i32 0         ; 2 uses
  %i.adf = select i1 %i.add, i32 56, i32 0        ; 2 uses
  %i.adg = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 52 ; 2 uses
  %i.adh = load i8, ptr %i.adg, align 4, !tbaa !195, !range !196, !noundef !197
  %i.adi = trunc nuw i8 %i.adh to i1              ; 2 uses
  br i1 %i.adi, label %bb.cx, label %._crit_edge148.i

._crit_edge148.i:                                 ; preds = %bb.cw
  %.pre149.i = trunc nuw nsw i32 %i.adf to i8
  %.pre150.i = trunc nuw nsw i32 %i.ade to i8
  br label %bb.da

bb.cx:                                            ; preds = %bb.cw
  %i.adj = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 184
  %i.adk = load i8, ptr %i.adj, align 8, !tbaa !217
  %i.adl = trunc nuw nsw i32 %i.ade to i8         ; 2 uses
  %i.adm = xor i8 %i.adk, %i.adl
  %i.adn = lshr i8 %i.adm, 3
  %i.ado = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.adp = zext nneg i8 %i.adn to i64
  %i.adq = getelementptr inbounds nuw [8 x i8], ptr %i.ado, i64 %i.adp
  %i.adr = load i64, ptr %i.adq, align 8, !tbaa !96
  %i.ads = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.adt = load i64, ptr %i.ads, align 8, !tbaa !96
  %i.adu = and i64 %i.adt, %i.adr                 ; 2 uses
  %i.adv = trunc nuw nsw i32 %i.adf to i8         ; 2 uses
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cy, %bb.cx
  %indvars.iv.i15 = phi i64 [ %indvars.iv.next.i16, %bb.cy ], [ 0, %bb.cx ] ; 4 uses
  %.09.i = phi i64 [ %i.adz, %bb.cy ], [ %i.adu, %bb.cx ] ; 3 uses
  %i.adw = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.09.i, i1 true)
  %i.adx = trunc nuw nsw i64 %i.adw to i8
  %i.ady = add i64 %.09.i, -1
  %i.adz = and i64 %i.ady, %.09.i                 ; 2 uses
  %i.aea = xor i8 %i.adx, %i.adv
  %indvars.iv.next.i16 = add nuw i64 %indvars.iv.i15, 1 ; 3 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i15
  store i8 %i.aea, ptr %i.aeb, align 1, !tbaa !138
  %.not.i17 = icmp eq i64 %i.adz, 0
  br i1 %.not.i17, label %bb.cz, label %bb.cy, !llvm.loop !532

bb.cz:                                            ; preds = %bb.cy
  %i.aec = trunc nuw nsw i64 %indvars.iv.next.i16 to i32
  %12 = and i64 %indvars.iv.next.i16, 4294967295  ; 2 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %i.a, i64 %12
  %.not17.i.i.i = icmp eq i64 %indvars.iv.i15, 0
  %.pre147.i = load i8, ptr %i.a, align 1, !tbaa !138 ; 3 uses
  br i1 %.not17.i.i.i, label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.cz
  %i.aee = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %.phi.trans.insert.i = zext i8 %.pre147.i to i64
  %.phi.trans.insert145.i = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %.phi.trans.insert.i
  %.pre146.i = load i32, ptr %.phi.trans.insert145.i, align 4, !tbaa !132 ; 2 uses
  %13 = add nsw i64 %12, -2
  %xtraiter236 = and i64 %indvars.iv.i15, 7       ; 2 uses
  %lcmp.mod237.not = icmp eq i64 %xtraiter236, 0
  br i1 %lcmp.mod237.not, label %.lr.ph.i.i.i18.prol.loopexit, label %.lr.ph.i.i.i18.prol

.lr.ph.i.i.i18.prol:                              ; preds = %.lr.ph.i.i.preheader.i, %.lr.ph.i.i.i18.prol
  %i.aef = phi i32 [ %i.aen, %.lr.ph.i.i.i18.prol ], [ %.pre146.i, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %i.aeg = phi ptr [ %i.aem, %.lr.ph.i.i.i18.prol ], [ %i.aee, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %.018.i.i.i.prol = phi ptr [ %spec.select.i.i.i.prol, %.lr.ph.i.i.i18.prol ], [ %i.a, %.lr.ph.i.i.preheader.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i18.prol ], [ 0, %.lr.ph.i.i.preheader.i ]
  %i.aeh = load i8, ptr %i.aeg, align 1, !tbaa !138
  %i.aei = zext i8 %i.aeh to i64
  %i.aej = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.aei
  %i.aek = load i32, ptr %i.aej, align 4, !tbaa !132 ; 2 uses
  %i.ael = icmp slt i32 %i.aef, %i.aek
  %spec.select.i.i.i.prol = select i1 %i.ael, ptr %i.aeg, ptr %.018.i.i.i.prol ; 3 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %i.aeg, i64 1 ; 2 uses
  %i.aen = call i32 @llvm.smax.i32(i32 %i.aef, i32 %i.aek) ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter236
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i18.prol.loopexit, label %.lr.ph.i.i.i18.prol, !llvm.loop !533

.lr.ph.i.i.i18.prol.loopexit:                     ; preds = %.lr.ph.i.i.i18.prol, %.lr.ph.i.i.preheader.i
  %spec.select.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i ], [ %spec.select.i.i.i.prol, %.lr.ph.i.i.i18.prol ]
  %.unr = phi i32 [ %.pre146.i, %.lr.ph.i.i.preheader.i ], [ %i.aen, %.lr.ph.i.i.i18.prol ]
  %.unr238 = phi ptr [ %i.aee, %.lr.ph.i.i.preheader.i ], [ %i.aem, %.lr.ph.i.i.i18.prol ]
  %.018.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.preheader.i ], [ %spec.select.i.i.i.prol, %.lr.ph.i.i.i18.prol ]
  %i.aeo = icmp ult i64 %13, 7
  br i1 %i.aeo, label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i, label %.lr.ph.i.i.i18

.lr.ph.i.i.i18:                                   ; preds = %.lr.ph.i.i.i18.prol.loopexit, %.lr.ph.i.i.i18
  %i.aep = phi i32 [ %i.agu, %.lr.ph.i.i.i18 ], [ %.unr, %.lr.ph.i.i.i18.prol.loopexit ] ; 2 uses
  %i.aeq = phi ptr [ %i.agt, %.lr.ph.i.i.i18 ], [ %.unr238, %.lr.ph.i.i.i18.prol.loopexit ] ; 10 uses
  %.018.i.i.i = phi ptr [ %spec.select.i.i.i.7, %.lr.ph.i.i.i18 ], [ %.018.i.i.i.unr, %.lr.ph.i.i.i18.prol.loopexit ]
  %i.aer = load i8, ptr %i.aeq, align 1, !tbaa !138
  %i.aes = zext i8 %i.aer to i64
  %i.aet = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.aes
  %i.aeu = load i32, ptr %i.aet, align 4, !tbaa !132 ; 2 uses
  %i.aev = icmp slt i32 %i.aep, %i.aeu
  %spec.select.i.i.i = select i1 %i.aev, ptr %i.aeq, ptr %.018.i.i.i
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aeq, i64 1 ; 2 uses
  %i.aex = call i32 @llvm.smax.i32(i32 %i.aep, i32 %i.aeu) ; 2 uses
  %i.aey = load i8, ptr %i.aew, align 1, !tbaa !138
  %i.aez = zext i8 %i.aey to i64
  %i.afa = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.aez
  %i.afb = load i32, ptr %i.afa, align 4, !tbaa !132 ; 2 uses
  %i.afc = icmp slt i32 %i.aex, %i.afb
  %spec.select.i.i.i.1 = select i1 %i.afc, ptr %i.aew, ptr %spec.select.i.i.i
  %i.afd = getelementptr inbounds nuw i8, ptr %i.aeq, i64 2 ; 2 uses
  %i.afe = call i32 @llvm.smax.i32(i32 %i.aex, i32 %i.afb) ; 2 uses
  %i.aff = load i8, ptr %i.afd, align 1, !tbaa !138
  %i.afg = zext i8 %i.aff to i64
  %i.afh = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.afg
  %i.afi = load i32, ptr %i.afh, align 4, !tbaa !132 ; 2 uses
  %i.afj = icmp slt i32 %i.afe, %i.afi
  %spec.select.i.i.i.2 = select i1 %i.afj, ptr %i.afd, ptr %spec.select.i.i.i.1
  %i.afk = getelementptr inbounds nuw i8, ptr %i.aeq, i64 3 ; 2 uses
  %i.afl = call i32 @llvm.smax.i32(i32 %i.afe, i32 %i.afi) ; 2 uses
  %i.afm = load i8, ptr %i.afk, align 1, !tbaa !138
  %i.afn = zext i8 %i.afm to i64
  %i.afo = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.afn
  %i.afp = load i32, ptr %i.afo, align 4, !tbaa !132 ; 2 uses
  %i.afq = icmp slt i32 %i.afl, %i.afp
  %spec.select.i.i.i.3 = select i1 %i.afq, ptr %i.afk, ptr %spec.select.i.i.i.2
  %i.afr = getelementptr inbounds nuw i8, ptr %i.aeq, i64 4 ; 2 uses
  %i.afs = call i32 @llvm.smax.i32(i32 %i.afl, i32 %i.afp) ; 2 uses
  %i.aft = load i8, ptr %i.afr, align 1, !tbaa !138
  %i.afu = zext i8 %i.aft to i64
  %i.afv = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.afu
  %i.afw = load i32, ptr %i.afv, align 4, !tbaa !132 ; 2 uses
  %i.afx = icmp slt i32 %i.afs, %i.afw
  %spec.select.i.i.i.4 = select i1 %i.afx, ptr %i.afr, ptr %spec.select.i.i.i.3
  %i.afy = getelementptr inbounds nuw i8, ptr %i.aeq, i64 5 ; 2 uses
  %i.afz = call i32 @llvm.smax.i32(i32 %i.afs, i32 %i.afw) ; 2 uses
  %i.aga = load i8, ptr %i.afy, align 1, !tbaa !138
  %i.agb = zext i8 %i.aga to i64
  %i.agc = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.agb
  %i.agd = load i32, ptr %i.agc, align 4, !tbaa !132 ; 2 uses
  %i.age = icmp slt i32 %i.afz, %i.agd
  %spec.select.i.i.i.5 = select i1 %i.age, ptr %i.afy, ptr %spec.select.i.i.i.4
  %i.agf = getelementptr inbounds nuw i8, ptr %i.aeq, i64 6 ; 2 uses
  %i.agg = call i32 @llvm.smax.i32(i32 %i.afz, i32 %i.agd) ; 2 uses
  %i.agh = load i8, ptr %i.agf, align 1, !tbaa !138
  %i.agi = zext i8 %i.agh to i64
  %i.agj = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.agi
  %i.agk = load i32, ptr %i.agj, align 4, !tbaa !132 ; 2 uses
  %i.agl = icmp slt i32 %i.agg, %i.agk
  %spec.select.i.i.i.6 = select i1 %i.agl, ptr %i.agf, ptr %spec.select.i.i.i.5
  %i.agm = getelementptr inbounds nuw i8, ptr %i.aeq, i64 7 ; 2 uses
  %i.agn = call i32 @llvm.smax.i32(i32 %i.agg, i32 %i.agk) ; 2 uses
  %i.ago = load i8, ptr %i.agm, align 1, !tbaa !138
  %i.agp = zext i8 %i.ago to i64
  %i.agq = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.agp
  %i.agr = load i32, ptr %i.agq, align 4, !tbaa !132 ; 2 uses
  %i.ags = icmp slt i32 %i.agn, %i.agr
  %spec.select.i.i.i.7 = select i1 %i.ags, ptr %i.agm, ptr %spec.select.i.i.i.6 ; 2 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %i.aeq, i64 8 ; 2 uses
  %.not.i.i.i19.7 = icmp eq ptr %i.agt, %i.aed
  %i.agu = call i32 @llvm.smax.i32(i32 %i.agn, i32 %i.agr)
  br i1 %.not.i.i.i19.7, label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i, label %.lr.ph.i.i.i18, !llvm.loop !7

_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i: ; preds = %.lr.ph.i.i.i18, %.lr.ph.i.i.i18.prol.loopexit
  %spec.select.i.i.i.lcssa = phi ptr [ %spec.select.i.i.i.lcssa.unr, %.lr.ph.i.i.i18.prol.loopexit ], [ %spec.select.i.i.i.7, %.lr.ph.i.i.i18 ] ; 2 uses
  %.pre.i = load i8, ptr %spec.select.i.i.i.lcssa, align 1, !tbaa !138
  br label %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i

_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i: ; preds = %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i, %bb.cz
  %i.agv = phi i8 [ %.pre147.i, %bb.cz ], [ %.pre.i, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i ]
  %.011.i.i.i = phi ptr [ %i.a, %bb.cz ], [ %spec.select.i.i.i.lcssa, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.loopexit.i ]
  store i8 %i.agv, ptr %i.a, align 1, !tbaa !138
  store i8 %.pre147.i, ptr %.011.i.i.i, align 1, !tbaa !138
  %i.agw = load i8, ptr %i.a, align 1, !tbaa !138
  %i.agx = and i8 %i.agw, 7                       ; 2 uses
  %i.agy = xor i8 %i.agx, 7
  %.sroa.speculated.i.i = call i8 @llvm.umin.i8(i8 %i.agy, i8 %i.agx)
  %i.agz = zext nneg i8 %.sroa.speculated.i.i to i64
  br label %bb.da

bb.da:                                            ; preds = %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i, %._crit_edge148.i
  %.pre-phi151.i = phi i8 [ %.pre150.i, %._crit_edge148.i ], [ %i.adl, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i ]
  %.pre-phi.i = phi i8 [ %.pre149.i, %._crit_edge148.i ], [ %i.adv, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i ]
  %i.aha = phi i64 [ 0, %._crit_edge148.i ], [ %i.agz, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i ]
  %.0132.i = phi i64 [ 0, %._crit_edge148.i ], [ %i.adu, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i ]
  %.1119.i = phi i32 [ 0, %._crit_edge148.i ], [ %i.aec, %_ZSt11max_elementIPN9Stockfish6SquareEPFbS1_S1_EET_S5_S5_T0_.exit.i ] ; 8 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ahc = load i64, ptr %i.ahb, align 8, !tbaa !96
  %i.ahd = xor i64 %i.ahc, %.0132.i
  %i.ahe = sext i32 %.1119.i to i64               ; 7 uses
  br label %bb.db

bb.db:                                            ; preds = %bb.db, %bb.da
  %indvars.iv87.i = phi i64 [ %indvars.iv.next88.i, %bb.db ], [ %i.ahe, %bb.da ] ; 8 uses
  %.1.i13 = phi i64 [ %i.ahi, %bb.db ], [ %i.ahd, %bb.da ] ; 3 uses
  %indvars.iv.next88.i = add i64 %indvars.iv87.i, 1 ; 10 uses
  %i.ahf = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.1.i13, i1 true) ; 2 uses
  %i.ahg = trunc nuw nsw i64 %i.ahf to i8
  %i.ahh = add i64 %.1.i13, -1
  %i.ahi = and i64 %i.ahh, %.1.i13                ; 2 uses
  %i.ahj = xor i8 %.pre-phi.i, %i.ahg
  %i.ahk = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv87.i
  store i8 %i.ahj, ptr %i.ahk, align 1, !tbaa !138
  %i.ahl = getelementptr inbounds nuw i8, ptr %0, i64 %i.ahf
  %i.ahm = load i8, ptr %i.ahl, align 1, !tbaa !217
  %i.ahn = xor i8 %i.ahm, %.pre-phi151.i
  %i.aho = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv87.i
  store i8 %i.ahn, ptr %i.aho, align 1, !tbaa !217
  %.not134.i = icmp eq i64 %i.ahi, 0
  br i1 %.not134.i, label %bb.dc, label %bb.db, !llvm.loop !534

bb.dc:                                            ; preds = %bb.db
  %indvars66.le = trunc i64 %indvars.iv.next88.i to i32 ; 5 uses
  %indvars65 = trunc i64 %indvars.iv87.i to i32
  %i.ahp = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 56
  %.tr.i = trunc i8 %i.acx to i1
  %.narrow.i = xor i1 %i.add, %.tr.i
  %i.ahq = zext i1 %.narrow.i to i64
  %i.ahr = getelementptr inbounds nuw [960 x i8], ptr %i.ahp, i64 %i.ahq
  %i.ahs = getelementptr inbounds nuw [240 x i8], ptr %i.ahr, i64 %i.aha ; 6 uses
  %i.aht = icmp slt i32 %.1119.i, %indvars65
  br i1 %i.aht, label %.lr.ph32.i, label %._crit_edge.i

.lr.ph32.i:                                       ; preds = %bb.dc
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahs, i64 128 ; 5 uses
  %sext = shl i64 %indvars.iv87.i, 32
  %wide.trip.count.i = ashr exact i64 %sext, 32   ; 2 uses
  %i.ahv = sub i64 %indvars.iv87.i, %i.ahe
  %xtraiter239 = and i64 %i.ahv, 3                ; 2 uses
  %lcmp.mod240.not = icmp eq i64 %xtraiter239, 0
  br i1 %lcmp.mod240.not, label %.lr.ph.i14.prol.loopexit, label %.lr.ph.i14.prol

.lr.ph.i14.prol:                                  ; preds = %.lr.ph32.i, %.loopexit19.i.prol
  %indvars.iv97.i.prol = phi i64 [ %indvars.iv.next98.i.prol, %.loopexit19.i.prol ], [ %i.ahe, %.lr.ph32.i ] ; 4 uses
  %prol.iter241 = phi i64 [ %prol.iter241.next, %.loopexit19.i.prol ], [ 0, %.lr.ph32.i ]
  %indvars.iv.next98.i.prol = add nsw i64 %indvars.iv97.i.prol, 1 ; 3 uses
  %i.ahw = getelementptr inbounds i8, ptr %i.ahu, i64 %indvars.iv97.i.prol
  %i.ahx = load i8, ptr %i.ahw, align 1, !tbaa !217 ; 2 uses
  br label %bb.dd

bb.dd:                                            ; preds = %bb.de, %.lr.ph.i14.prol
  %indvars.iv92.i.prol = phi i64 [ %indvars.iv.next98.i.prol, %.lr.ph.i14.prol ], [ %indvars.iv.next93.i.prol, %bb.de ] ; 4 uses
  %i.ahy = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i.prol
  %i.ahz = load i8, ptr %i.ahy, align 1, !tbaa !217
  %i.aia = icmp eq i8 %i.ahx, %i.ahz
  br i1 %i.aia, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %indvars.iv.next93.i.prol = add nsw i64 %indvars.iv92.i.prol, 1 ; 2 uses
  %lftr.wideiv.i.prol = trunc i64 %indvars.iv.next93.i.prol to i32
  %exitcond.not.i.prol = icmp eq i32 %indvars66.le, %lftr.wideiv.i.prol
  br i1 %exitcond.not.i.prol, label %.loopexit19.i.prol, label %bb.dd, !llvm.loop !535

bb.df:                                            ; preds = %bb.dd
  %i.aib = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i.prol
  %i.aic = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv97.i.prol ; 2 uses
  %i.aid = load i8, ptr %i.aic, align 1, !tbaa !217
  store i8 %i.ahx, ptr %i.aic, align 1, !tbaa !217
  store i8 %i.aid, ptr %i.aib, align 1, !tbaa !217
  %i.aie = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv97.i.prol ; 2 uses
  %i.aif = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv92.i.prol ; 2 uses
  %i.aig = load i8, ptr %i.aie, align 1, !tbaa !138
  %i.aih = load i8, ptr %i.aif, align 1, !tbaa !138
  store i8 %i.aih, ptr %i.aie, align 1, !tbaa !138
  store i8 %i.aig, ptr %i.aif, align 1, !tbaa !138
  br label %.loopexit19.i.prol

.loopexit19.i.prol:                               ; preds = %bb.de, %bb.df
  %prol.iter241.next = add i64 %prol.iter241, 1   ; 2 uses
  %prol.iter241.cmp.not = icmp eq i64 %prol.iter241.next, %xtraiter239
  br i1 %prol.iter241.cmp.not, label %.lr.ph.i14.prol.loopexit, label %.lr.ph.i14.prol, !llvm.loop !536

.lr.ph.i14.prol.loopexit:                         ; preds = %.loopexit19.i.prol, %.lr.ph32.i
  %indvars.iv97.i.unr = phi i64 [ %i.ahe, %.lr.ph32.i ], [ %indvars.iv.next98.i.prol, %.loopexit19.i.prol ]
  %i.aii = sub nsw i64 %i.ahe, %wide.trip.count.i
  %i.aij = icmp ugt i64 %i.aii, -4
  br i1 %i.aij, label %._crit_edge.i, label %.lr.ph.i14

._crit_edge.i:                                    ; preds = %.lr.ph.i14.prol.loopexit, %.loopexit19.i.3, %bb.dc
  %i.aik = load i8, ptr %i.a, align 1, !tbaa !138
  %i.ail = and i8 %i.aik, 4
  %.not10.i = icmp eq i8 %i.ail, 0
  %.not13533.i = icmp slt i64 %indvars.iv87.i, 0  ; 2 uses
  %or.cond.i = or i1 %.not13533.i, %.not10.i
  br i1 %or.cond.i, label %.loopexit18.i, label %.lr.ph35.preheader.i

.lr.ph35.preheader.i:                             ; preds = %._crit_edge.i
  %wide.trip.count107.i = and i64 %indvars.iv.next88.i, 4294967295
  %i.aim = add nsw i64 %wide.trip.count107.i, -1
  %xtraiter242 = and i64 %indvars.iv.next88.i, 7  ; 3 uses
end_hunk_1
