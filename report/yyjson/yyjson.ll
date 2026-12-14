Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yyjson/original/yyjson?download=true
inline.NumInlined: 38
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 114
loop-unroll.NumUnrolled: 115
begin_hunk_0_@yyjson_read_opts:bb.a
  %i.dfm = getelementptr inbounds nuw i8, ptr %.2, i64 11
  br label %byte_move_forward.exit1275thread-pre-split

byte_move_forward.exit1245:                       ; preds = %bb.tj
  %.0.copyload.i1281 = load i64, ptr %.84012, align 1
  store i64 %.0.copyload.i1281, ptr %.2, align 1
  %i.dfn = getelementptr inbounds nuw i8, ptr %.2, i64 8
  %.0.copyload.i1329 = load i32, ptr %i.dcx, align 1
  store i32 %.0.copyload.i1329, ptr %i.dfn, align 1
  %i.dfo = getelementptr inbounds nuw i8, ptr %.2, i64 12
  br label %byte_move_forward.exit1275thread-pre-split

bb.tu:                                            ; preds = %bb.tk
  %.0.copyload.i1282 = load i64, ptr %.84012, align 1
  store i64 %.0.copyload.i1282, ptr %.2, align 1
  %i.dfp = getelementptr inbounds nuw i8, ptr %.2, i64 8
  %.0.copyload.i1330 = load i32, ptr %i.dcx, align 1
  store i32 %.0.copyload.i1330, ptr %i.dfp, align 1
  %i.dfq = getelementptr inbounds nuw i8, ptr %.2, i64 12
  %.0.copyload.i1385 = load i16, ptr %i.ddv, align 1
  store i16 %.0.copyload.i1385, ptr %i.dfq, align 1
  %i.dfr = getelementptr inbounds nuw i8, ptr %.2, i64 13
  br label %byte_move_forward.exit1275thread-pre-split

bb.tv:                                            ; preds = %bb.tl
  %.0.copyload.i1283 = load i64, ptr %.84012, align 1
  store i64 %.0.copyload.i1283, ptr %.2, align 1
  %i.dfs = getelementptr inbounds nuw i8, ptr %.2, i64 8
  %.0.copyload.i1331 = load i32, ptr %i.dcx, align 1
  store i32 %.0.copyload.i1331, ptr %i.dfs, align 1
  %i.dft = getelementptr inbounds nuw i8, ptr %.2, i64 12
  %.0.copyload.i1386 = load i16, ptr %i.ddv, align 1
  store i16 %.0.copyload.i1386, ptr %i.dft, align 1
  %i.dfu = getelementptr inbounds nuw i8, ptr %.2, i64 14
  br label %byte_move_forward.exit1275thread-pre-split

bb.tw:                                            ; preds = %bb.tm
  %i.dfv = getelementptr inbounds nuw i8, ptr %.2, i64 15
  br label %byte_move_forward.exit1275thread-pre-split

byte_move_forward.exit1275thread-pre-split:       ; preds = %bb.to, %bb.tp, %byte_move_forward.exit1268, %byte_move_forward.exit1265, %bb.tq, %bb.tr, %byte_move_forward.exit1258, %byte_move_forward.exit1255, %bb.ts, %bb.tt, %byte_move_forward.exit1248, %byte_move_forward.exit1245, %bb.tu, %bb.tv, %bb.tw
  %.94013.ph = phi ptr [ %i.dbn, %bb.tp ], [ %i.dbt, %byte_move_forward.exit1268 ], [ %i.dbz, %byte_move_forward.exit1265 ], [ %i.dcf, %bb.tq ], [ %i.dcl, %bb.tr ], [ %i.dcr, %byte_move_forward.exit1258 ], [ %i.dcx, %byte_move_forward.exit1255 ], [ %i.ddd, %bb.ts ], [ %i.ddj, %bb.tt ], [ %i.ddp, %byte_move_forward.exit1248 ], [ %i.ddv, %byte_move_forward.exit1245 ], [ %i.deb, %bb.tu ], [ %i.deh, %bb.tv ], [ %i.dex, %bb.to ], [ %i.den, %bb.tw ] ; 2 uses
  %.3.ph = phi ptr [ %i.dey, %bb.tp ], [ %i.dez, %byte_move_forward.exit1268 ], [ %i.dfa, %byte_move_forward.exit1265 ], [ %i.dfc, %bb.tq ], [ %i.dfe, %bb.tr ], [ %i.dff, %byte_move_forward.exit1258 ], [ %i.dfg, %byte_move_forward.exit1255 ], [ %i.dfi, %bb.ts ], [ %i.dfk, %bb.tt ], [ %i.dfm, %byte_move_forward.exit1248 ], [ %i.dfo, %byte_move_forward.exit1245 ], [ %i.dfr, %bb.tu ], [ %i.dfu, %bb.tv ], [ %i.dew, %bb.to ], [ %i.dfv, %bb.tw ]
  %.pr8207 = load i8, ptr %.94013.ph, align 1, !tbaa !100
  br label %byte_move_forward.exit1275

byte_move_forward.exit1275:                       ; preds = %byte_move_forward.exit1275thread-pre-split, %read_uni_esc.exit1034
  %i.dfw = phi i8 [ %.pr8207, %byte_move_forward.exit1275thread-pre-split ], [ %i.dbc, %read_uni_esc.exit1034 ] ; 2 uses
  %.94013 = phi ptr [ %.94013.ph, %byte_move_forward.exit1275thread-pre-split ], [ %.84012, %read_uni_esc.exit1034 ] ; 5 uses
  %.3 = phi ptr [ %.3.ph, %byte_move_forward.exit1275thread-pre-split ], [ %.2, %read_uni_esc.exit1034 ] ; 3 uses
  %.not117.i = icmp sgt i8 %i.dfw, -1
  br i1 %.not117.i, label %.loopexit5141, label %.preheader5140

.preheader5140:                                   ; preds = %byte_move_forward.exit1275
  %storemerge119.i5550 = load i32, ptr %.94013, align 1 ; 4 uses
  %i.dfx = and i32 %storemerge119.i5550, 12632304
  %i.dfy = icmp eq i32 %i.dfx, 8421600
  %i.dfz = trunc i32 %storemerge119.i5550 to i16  ; 2 uses
  br i1 %i.dfy, label %.lr.ph5554, label %.critedge4.i

.lr.ph5554:                                       ; preds = %.preheader5140, %bb.tx
  %.0.copyload.i13737478 = phi i16 [ %i.dgf, %bb.tx ], [ %i.dfz, %.preheader5140 ] ; 2 uses
  %storemerge119.i5553 = phi i32 [ %storemerge119.i, %bb.tx ], [ %storemerge119.i5550, %.preheader5140 ] ; 4 uses
  %.45552 = phi ptr [ %i.dgb, %bb.tx ], [ %.3, %.preheader5140 ] ; 4 uses
  %.105551 = phi ptr [ %i.dgc, %bb.tx ], [ %.94013, %.preheader5140 ] ; 3 uses
  %i.dga = and i32 %storemerge119.i5553, 8207
  switch i32 %i.dga, label %bb.tx [
    i32 8205, label %.critedge4.i
    i32 0, label %.critedge4.i
  ]

bb.tx:                                            ; preds = %.lr.ph5554
  store i32 %storemerge119.i5553, ptr %.45552, align 1
  %i.dgb = getelementptr inbounds nuw i8, ptr %.45552, i64 3 ; 2 uses
  %i.dgc = getelementptr inbounds nuw i8, ptr %.105551, i64 3 ; 3 uses
  %storemerge119.i = load i32, ptr %i.dgc, align 1 ; 4 uses
  %i.dgd = and i32 %storemerge119.i, 12632304
  %i.dge = icmp eq i32 %i.dgd, 8421600
  %i.dgf = trunc i32 %storemerge119.i to i16      ; 2 uses
  br i1 %i.dge, label %.lr.ph5554, label %.critedge4.i, !llvm.loop !20

.critedge4.i:                                     ; preds = %bb.tx, %.lr.ph5554, %.lr.ph5554, %.preheader5140
  %.0.copyload.i13737476 = phi i16 [ %i.dfz, %.preheader5140 ], [ %.0.copyload.i13737478, %.lr.ph5554 ], [ %.0.copyload.i13737478, %.lr.ph5554 ], [ %i.dgf, %bb.tx ]
  %.10.lcssa = phi ptr [ %.94013, %.preheader5140 ], [ %.105551, %.lr.ph5554 ], [ %.105551, %.lr.ph5554 ], [ %i.dgc, %bb.tx ] ; 3 uses
  %.4.lcssa = phi ptr [ %.3, %.preheader5140 ], [ %.45552, %.lr.ph5554 ], [ %.45552, %.lr.ph5554 ], [ %i.dgb, %bb.tx ] ; 3 uses
  %storemerge119.i.lcssa = phi i32 [ %storemerge119.i5550, %.preheader5140 ], [ %storemerge119.i5553, %.lr.ph5554 ], [ %storemerge119.i5553, %.lr.ph5554 ], [ %storemerge119.i, %bb.tx ] ; 5 uses
  %i.dgg = and i32 %storemerge119.i.lcssa, 128
  %i.dgh = icmp eq i32 %i.dgg, 0
  br i1 %i.dgh, label %read_uni_esc.exit1034.backedge, label %.preheader5139

.preheader5139:                                   ; preds = %.critedge4.i
  %i.dgi = and i32 %storemerge119.i.lcssa, 49376
  %i.dgj = icmp eq i32 %i.dgi, 32960
  %i.dgk = and i32 %storemerge119.i.lcssa, 30
  %i.dgl = icmp ne i32 %i.dgk, 0
  %i.dgm = and i1 %i.dgj, %i.dgl
  br i1 %i.dgm, label %.lr.ph5570, label %.preheader5138

.preheader5138.loopexit:                          ; preds = %.lr.ph5570
  %i.dgn = trunc i32 %.sroa.0.0.copyload.i984 to i16
  br label %.preheader5138

.preheader5138:                                   ; preds = %.preheader5138.loopexit, %.preheader5139
  %.0.copyload.i13737475 = phi i16 [ %.0.copyload.i13737476, %.preheader5139 ], [ %i.dgn, %.preheader5138.loopexit ] ; 2 uses
  %.11.lcssa = phi ptr [ %.10.lcssa, %.preheader5139 ], [ %i.dgx, %.preheader5138.loopexit ] ; 3 uses
  %.5.lcssa = phi ptr [ %.4.lcssa, %.preheader5139 ], [ %i.dgw, %.preheader5138.loopexit ] ; 3 uses
  %.sroa.172321.2.in.lcssa = phi i32 [ %storemerge119.i.lcssa, %.preheader5139 ], [ %.sroa.0.0.copyload.i984, %.preheader5138.loopexit ] ; 5 uses
  %i.dgo = and i32 %.sroa.172321.2.in.lcssa, -1061109512
  %i.dgp = icmp ne i32 %i.dgo, -2139062032
  %i.dgq = and i32 %.sroa.172321.2.in.lcssa, 12295
  %.not120.i5578 = icmp eq i32 %i.dgq, 0
  %or.cond121.i5579 = or i1 %.not120.i5578, %i.dgp
  br i1 %or.cond121.i5579, label %.critedge6.i, label %.lr.ph5584.preheader

.lr.ph5584.preheader:                             ; preds = %.preheader5138
  %i.dgr = and i32 %.sroa.172321.2.in.lcssa, 4
  %i.dgs = icmp eq i32 %i.dgr, 0
  %i.dgt = and i32 %.sroa.172321.2.in.lcssa, 12291
  %i.dgu = icmp eq i32 %i.dgt, 0
  %i.dgv = or i1 %i.dgs, %i.dgu
  br i1 %i.dgv, label %.lr.ph9824, label %.critedge6.i

.lr.ph5570:                                       ; preds = %.preheader5139, %.lr.ph5570
  %.sroa.02286.25569.in = phi i32 [ %.sroa.0.0.copyload.i984, %.lr.ph5570 ], [ %storemerge119.i.lcssa, %.preheader5139 ]
  %.55568 = phi ptr [ %i.dgw, %.lr.ph5570 ], [ %.4.lcssa, %.preheader5139 ] ; 2 uses
  %.115567 = phi ptr [ %i.dgx, %.lr.ph5570 ], [ %.10.lcssa, %.preheader5139 ]
  %.sroa.02286.25569 = trunc i32 %.sroa.02286.25569.in to i16
  store i16 %.sroa.02286.25569, ptr %.55568, align 1
  %i.dgw = getelementptr inbounds nuw i8, ptr %.55568, i64 2 ; 2 uses
  %i.dgx = getelementptr inbounds nuw i8, ptr %.115567, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i984 = load i32, ptr %i.dgx, align 1 ; 5 uses
  %i.dgy = and i32 %.sroa.0.0.copyload.i984, 49376
  %i.dgz = icmp eq i32 %i.dgy, 32960
  %i.dha = and i32 %.sroa.0.0.copyload.i984, 30
  %i.dhb = icmp ne i32 %i.dha, 0
  %i.dhc = and i1 %i.dgz, %i.dhb
  br i1 %i.dhc, label %.lr.ph5570, label %.preheader5138.loopexit, !llvm.loop !21

.lr.ph5584:                                       ; preds = %.lr.ph9824
  %i.dhd = and i32 %.sroa.0.0.copyload.i985, 4
  %i.dhe = icmp eq i32 %i.dhd, 0
  %i.dhf = and i32 %.sroa.0.0.copyload.i985, 12291
  %i.dhg = icmp eq i32 %i.dhf, 0
  %i.dhh = or i1 %i.dhe, %i.dhg
  br i1 %i.dhh, label %.lr.ph9824, label %.critedge6.i.loopexit, !llvm.loop !22

.lr.ph9824:                                       ; preds = %.lr.ph5584.preheader, %.lr.ph5584
  %.1255809823 = phi ptr [ %i.dhj, %.lr.ph5584 ], [ %.11.lcssa, %.lr.ph5584.preheader ]
  %.655819822 = phi ptr [ %i.dhi, %.lr.ph5584 ], [ %.5.lcssa, %.lr.ph5584.preheader ] ; 2 uses
  %.sroa.02286.0.insert.insert231055839821 = phi i32 [ %.sroa.0.0.copyload.i985, %.lr.ph5584 ], [ %.sroa.172321.2.in.lcssa, %.lr.ph5584.preheader ]
  store i32 %.sroa.02286.0.insert.insert231055839821, ptr %.655819822, align 1
  %i.dhi = getelementptr inbounds nuw i8, ptr %.655819822, i64 4 ; 3 uses
  %i.dhj = getelementptr inbounds nuw i8, ptr %.1255809823, i64 4 ; 4 uses
  %.sroa.0.0.copyload.i985 = load i32, ptr %i.dhj, align 1 ; 7 uses
  %i.dhk = and i32 %.sroa.0.0.copyload.i985, -1061109512
  %i.dhl = icmp ne i32 %i.dhk, -2139062032
  %i.dhm = and i32 %.sroa.0.0.copyload.i985, 12295
  %.not120.i = icmp eq i32 %i.dhm, 0
  %or.cond121.i = or i1 %.not120.i, %i.dhl
  br i1 %or.cond121.i, label %..critedge6.i.loopexit_crit_edge, label %.lr.ph5584, !llvm.loop !22

..critedge6.i.loopexit_crit_edge:                 ; preds = %.lr.ph9824
  %i.dhn = trunc i32 %.sroa.0.0.copyload.i985 to i16
  br label %.critedge6.i, !llvm.loop !22

.critedge6.i.loopexit:                            ; preds = %.lr.ph5584
  %i.dho = trunc i32 %.sroa.0.0.copyload.i985 to i16
  br label %.critedge6.i

.critedge6.i:                                     ; preds = %.critedge6.i.loopexit, %.lr.ph5584.preheader, %..critedge6.i.loopexit_crit_edge, %.preheader5138
  %.0.copyload.i13737473 = phi i16 [ %.0.copyload.i13737475, %.preheader5138 ], [ %i.dhn, %..critedge6.i.loopexit_crit_edge ], [ %.0.copyload.i13737475, %.lr.ph5584.preheader ], [ %i.dho, %.critedge6.i.loopexit ]
  %.12.lcssa = phi ptr [ %.11.lcssa, %.preheader5138 ], [ %i.dhj, %..critedge6.i.loopexit_crit_edge ], [ %.11.lcssa, %.lr.ph5584.preheader ], [ %i.dhj, %.critedge6.i.loopexit ] ; 4 uses
  %.6.lcssa = phi ptr [ %.5.lcssa, %.preheader5138 ], [ %i.dhi, %..critedge6.i.loopexit_crit_edge ], [ %.5.lcssa, %.lr.ph5584.preheader ], [ %i.dhi, %.critedge6.i.loopexit ] ; 2 uses
  %i.dhp = icmp eq ptr %.94013, %.12.lcssa
  br i1 %i.dhp, label %bb.ty, label %read_uni_esc.exit1034.backedge, !prof !45

bb.ty:                                            ; preds = %.critedge6.i
  br i1 %.not4803, label %read_str_opt.exit897.thread.sink.split, label %bb.to, !prof !62

read_str_opt.exit:                                ; preds = %bb.rc, %.loopexit5141
  %.14005.lcssa.sink8995 = phi ptr [ %.04002, %.loopexit5141 ], [ %.14005, %bb.rc ] ; 2 uses
  %.sink8991 = phi i64 [ 5, %.loopexit5141 ], [ 13, %bb.rc ]
  %.64010.pn = phi ptr [ %.64010, %.loopexit5141 ], [ %.14005, %bb.rc ]
  %i.dhq = ptrtoint ptr %.14005.lcssa.sink8995 to i64
  %i.dhr = ptrtoint ptr %i.cos to i64
  %i.dhs = sub i64 %i.dhq, %i.dhr
  %i.dht = shl i64 %i.dhs, 8
  %i.dhu = or disjoint i64 %i.dht, %.sink8991
  store i64 %i.dhu, ptr %.25685.i, align 8, !tbaa !99
  %i.dhv = getelementptr inbounds nuw i8, ptr %.25685.i, i64 8
  store ptr %i.cos, ptr %i.dhv, align 8, !tbaa !100
  store i8 0, ptr %.14005.lcssa.sink8995, align 1, !tbaa !100
  %storemerge4804 = getelementptr inbounds nuw i8, ptr %.64010.pn, i64 1
  store ptr %storemerge4804, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5135

.preheader5135:                                   ; preds = %bb.ug, %bb.ul, %read_str_opt.exit
  %.18787.i.ph = phi i64 [ %.16785.i, %bb.ug ], [ %.17786.i, %bb.ul ], [ %.15784.i, %read_str_opt.exit ] ; 46 uses
  %.30756.i.ph = phi ptr [ %.27753.i, %bb.ug ], [ %.29755.i, %bb.ul ], [ %.25751.i, %read_str_opt.exit ] ; 88 uses
  %.30723.i.ph = phi ptr [ %.27720.i, %bb.ug ], [ %.29722.i, %bb.ul ], [ %.25718.i, %read_str_opt.exit ] ; 46 uses
  %.30690.i.ph = phi ptr [ %.27687.i, %bb.ug ], [ %.29689.i, %bb.ul ], [ %.25685.i, %read_str_opt.exit ] ; 60 uses
  %.30.i.ph = phi ptr [ %.27.i, %bb.ug ], [ %.29.i, %bb.ul ], [ %.25.i, %read_str_opt.exit ] ; 46 uses
  %.6766.i.ph = add i64 %.5765.i.ph, 1            ; 2 uses
  %i.dhw = load ptr, ptr %i.i, align 8, !tbaa !107 ; 3 uses
  %.sroa.01.0.copyload.i8215591 = load i16, ptr %i.dhw, align 1 ; 2 uses
  %i.dhx = icmp eq i16 %.sroa.01.0.copyload.i8215591, 8250
  br i1 %i.dhx, label %._crit_edge5593, label %.lr.ph5592

bb.tz:                                            ; preds = %._crit_edge
  %i.dhy = getelementptr inbounds nuw i8, ptr %.promoted5523, i64 1 ; 6 uses
  store ptr %i.dhy, ptr %i.i, align 8, !tbaa !107
  %i.dhz = icmp eq i64 %.5765.i.ph, 0
  br i1 %i.dhz, label %bb.air, label %bb.ua, !prof !62

bb.ua:                                            ; preds = %bb.tz
  %i.dia = and i32 %2, 4
  %.not4802 = icmp eq i32 %i.dia, 0
  br i1 %.not4802, label %.preheader5147, label %bb.air, !prof !62

.preheader5147:                                   ; preds = %bb.ua
  %i.dib = load i8, ptr %i.dhy, align 1, !tbaa !100
  %.not844.i5525 = icmp eq i8 %i.dib, 44
  br i1 %.not844.i5525, label %.loopexit5074, label %.lr.ph5526

.lr.ph5526:                                       ; preds = %.preheader5147, %.lr.ph5526
  %i.dic = phi ptr [ %i.did, %.lr.ph5526 ], [ %i.dhy, %.preheader5147 ]
  %i.did = getelementptr inbounds i8, ptr %i.dic, i64 -1 ; 4 uses
  store ptr %i.did, ptr %i.i, align 8, !tbaa !107
  %i.die = load i8, ptr %i.did, align 1, !tbaa !100
  %.not844.i = icmp eq i8 %i.die, 44
  br i1 %.not844.i, label %.loopexit5074, label %.lr.ph5526, !llvm.loop !210

bb.ub:                                            ; preds = %._crit_edge
  %.mask = and i16 %.in8123, 255
  %i.dif = zext nneg i16 %.mask to i64            ; 2 uses
  %i.dig = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.dif
  %i.dih = load i8, ptr %i.dig, align 1, !tbaa !100 ; 2 uses
  %i.dii = and i8 %i.dih, 4
  %.not4808 = icmp eq i8 %i.dii, 0
  br i1 %.not4808, label %bb.uc, label %.preheader5149

.preheader5149:                                   ; preds = %bb.ub, %.preheader5149
  %i.dij = phi ptr [ %i.dik, %.preheader5149 ], [ %.promoted5523, %bb.ub ]
  %i.dik = getelementptr inbounds nuw i8, ptr %i.dij, i64 1 ; 4 uses
  store ptr %i.dik, ptr %i.i, align 8, !tbaa !107
  %i.dil = load i8, ptr %i.dik, align 1, !tbaa !100
  %i.dim = zext i8 %i.dil to i64
  %i.din = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.dim
  %i.dio = load i8, ptr %i.din, align 1, !tbaa !100
  %i.dip = and i8 %i.dio, 4
  %.not4956 = icmp eq i8 %i.dip, 0
  br i1 %.not4956, label %.backedge5153.backedge, label %.preheader5149, !llvm.loop !211

bb.uc:                                            ; preds = %bb.ub
  br i1 %.not4809, label %bb.uh, label %bb.ud, !prof !62

bb.ud:                                            ; preds = %bb.uc
  %i.diq = icmp eq i8 %i.cob, 39
  br i1 %i.diq, label %bb.ue, label %bb.uh

bb.ue:                                            ; preds = %bb.ud
  %i.dir = getelementptr inbounds nuw i8, ptr %.23683.i.ph, i64 16 ; 3 uses
  %.not842.i = icmp ult ptr %i.dir, %.23716.i.ph
  br i1 %.not842.i, label %bb.ug, label %bb.uf, !prof !62

bb.uf:                                            ; preds = %bb.ue
  %i.dis = lshr i64 %.14783.i.ph, 1
  %i.dit = add i64 %i.dis, %.14783.i.ph           ; 3 uses
  %i.diu = shl i64 %.14783.i.ph, 4
  %i.div = shl i64 %i.dit, 4
  %i.diw = call ptr %.sroa.5.0.copyload2121(ptr noundef %.sroa.31.0.copyload2149, ptr noundef %.23749.i.ph, i64 noundef %i.diu, i64 noundef %i.div) #33, !inline_history !196 ; 5 uses
  %.not843.i = icmp eq ptr %i.diw, null
  br i1 %.not843.i, label %bb.aji, label %.thread4277

.thread4277:                                      ; preds = %bb.uf
  %i.dix = ptrtoint ptr %.23.i.ph to i64
  %i.diy = ptrtoint ptr %.23749.i.ph to i64       ; 2 uses
  %i.diz = sub i64 %i.dix, %i.diy
  %i.dja = ptrtoint ptr %i.dir to i64
  %i.djb = sub i64 %i.dja, %i.diy
  %i.djc = getelementptr inbounds nuw i8, ptr %i.diw, i64 %i.djb
  %i.djd = getelementptr inbounds nuw i8, ptr %i.diw, i64 %i.diz
  %i.dje = getelementptr [16 x i8], ptr %i.diw, i64 %i.dit
  %i.djf = getelementptr i8, ptr %i.dje, i64 -32
  br label %bb.ug

bb.ug:                                            ; preds = %.thread4277, %bb.ue
  %.16785.i = phi i64 [ %i.dit, %.thread4277 ], [ %.14783.i.ph, %bb.ue ]
  %.27753.i = phi ptr [ %i.diw, %.thread4277 ], [ %.23749.i.ph, %bb.ue ] ; 2 uses
  %.27720.i = phi ptr [ %i.djf, %.thread4277 ], [ %.23716.i.ph, %bb.ue ]
  %.27687.i = phi ptr [ %i.djc, %.thread4277 ], [ %i.dir, %bb.ue ] ; 2 uses
  %.27.i = phi ptr [ %i.djd, %.thread4277 ], [ %.23.i.ph, %bb.ue ]
  %i.djg = call fastcc zeroext i1 @read_str_sq(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2, ptr noundef %.27687.i, ptr noundef %i.j)
  br i1 %i.djg, label %.preheader5135, label %read_str_opt.exit897.thread, !prof !62

bb.uh:                                            ; preds = %bb.ud, %bb.uc
  br i1 %.not4810, label %bb.um, label %bb.ui, !prof !62

bb.ui:                                            ; preds = %bb.uh
  %i.djh = getelementptr inbounds nuw i8, ptr @char_table2, i64 %i.dif
  %i.dji = load i8, ptr %i.djh, align 1, !tbaa !100
  %i.djj = and i8 %i.dji, 4
  %.not4811 = icmp eq i8 %i.djj, 0
  br i1 %.not4811, label %bb.um, label %bb.uj

bb.uj:                                            ; preds = %bb.ui
  %i.djk = getelementptr inbounds nuw i8, ptr %.23683.i.ph, i64 16 ; 3 uses
  %.not840.i = icmp ult ptr %i.djk, %.23716.i.ph
  br i1 %.not840.i, label %bb.ul, label %bb.uk, !prof !62

bb.uk:                                            ; preds = %bb.uj
  %i.djl = lshr i64 %.14783.i.ph, 1
  %i.djm = add i64 %i.djl, %.14783.i.ph           ; 3 uses
  %i.djn = shl i64 %.14783.i.ph, 4
  %i.djo = shl i64 %i.djm, 4
  %i.djp = call ptr %.sroa.5.0.copyload2121(ptr noundef %.sroa.31.0.copyload2149, ptr noundef %.23749.i.ph, i64 noundef %i.djn, i64 noundef %i.djo) #33, !inline_history !196 ; 5 uses
  %.not841.i = icmp eq ptr %i.djp, null
  br i1 %.not841.i, label %bb.aji, label %.thread4283

.thread4283:                                      ; preds = %bb.uk
  %i.djq = ptrtoint ptr %.23.i.ph to i64
  %i.djr = ptrtoint ptr %.23749.i.ph to i64       ; 2 uses
  %i.djs = sub i64 %i.djq, %i.djr
  %i.djt = ptrtoint ptr %i.djk to i64
  %i.dju = sub i64 %i.djt, %i.djr
  %i.djv = getelementptr inbounds nuw i8, ptr %i.djp, i64 %i.dju
  %i.djw = getelementptr inbounds nuw i8, ptr %i.djp, i64 %i.djs
  %i.djx = getelementptr [16 x i8], ptr %i.djp, i64 %i.djm
  %i.djy = getelementptr i8, ptr %i.djx, i64 -32
  br label %bb.ul

bb.ul:                                            ; preds = %.thread4283, %bb.uj
  %.17786.i = phi i64 [ %i.djm, %.thread4283 ], [ %.14783.i.ph, %bb.uj ]
  %.29755.i = phi ptr [ %i.djp, %.thread4283 ], [ %.23749.i.ph, %bb.uj ] ; 2 uses
  %.29722.i = phi ptr [ %i.djy, %.thread4283 ], [ %.23716.i.ph, %bb.uj ]
  %.29689.i = phi ptr [ %i.djv, %.thread4283 ], [ %i.djk, %bb.uj ] ; 2 uses
  %.29.i = phi ptr [ %i.djw, %.thread4283 ], [ %.23.i.ph, %bb.uj ]
  %i.djz = call fastcc zeroext i1 @read_str_id(ptr noundef %i.i, i32 noundef %2, ptr noundef %i.l, ptr noundef %.29689.i, ptr noundef %i.j)
  br i1 %i.djz, label %.preheader5135, label %read_str_opt.exit897.thread

bb.um:                                            ; preds = %bb.ui, %bb.uh
  br i1 %.not4812, label %.loopexit5152, label %bb.un, !prof !62

bb.un:                                            ; preds = %bb.um
  %i.dka = and i8 %i.dih, 40
  %.not4813 = icmp eq i8 %i.dka, 0
  br i1 %.not4813, label %.loopexit5152, label %bb.uo

bb.uo:                                            ; preds = %bb.un
  %i.dkb = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2)
  %.promoted5506.pre = load ptr, ptr %i.i, align 8, !tbaa !107 ; 4 uses
  br i1 %i.dkb, label %.backedge5153.backedge, label %bb.up

.backedge5153.backedge:                           ; preds = %.preheader5149, %bb.uo
  %.promoted5506.be = phi ptr [ %.promoted5506.pre, %bb.uo ], [ %i.dik, %.preheader5149 ]
  br label %.backedge5153

bb.up:                                            ; preds = %bb.uo
  %i.dkc = icmp eq ptr %.promoted5506.pre, %.0
  br i1 %i.dkc, label %bb.ajk, label %.loopexit5152

._crit_edge5593:                                  ; preds = %.backedge5137, %.preheader5135
  %.lcssa5462 = phi ptr [ %i.dhw, %.preheader5135 ], [ %i.dkx, %.backedge5137 ]
  %i.dkd = getelementptr inbounds nuw i8, ptr %.lcssa5462, i64 2
  br label %.preheader5128

.lr.ph5592:                                       ; preds = %.preheader5135, %.backedge5137
  %.in8124 = phi i16 [ %.sroa.01.0.copyload.i821, %.backedge5137 ], [ %.sroa.01.0.copyload.i8215591, %.preheader5135 ] ; 2 uses
  %.promoted5590 = phi ptr [ %i.dkx, %.backedge5137 ], [ %i.dhw, %.preheader5135 ] ; 4 uses
  %i.dke = and i16 %.in8124, 255
  %i.dkf = icmp eq i16 %i.dke, 58
  br i1 %i.dkf, label %bb.uq, label %bb.ur

bb.uq:                                            ; preds = %.lr.ph5592
  %i.dkg = getelementptr inbounds nuw i8, ptr %.promoted5590, i64 1
  br label %.preheader5128

.preheader5128:                                   ; preds = %._crit_edge5593, %bb.uq
  %storemerge6505 = phi ptr [ %i.dkg, %bb.uq ], [ %i.dkd, %._crit_edge5593 ] ; 4 uses
  store ptr %storemerge6505, ptr %i.i, align 8, !tbaa !107
  %i.dkh = load i8, ptr %storemerge6505, align 1, !tbaa !100 ; 2 uses
  %i.dki = icmp eq i8 %i.dkh, 34
  br i1 %i.dki, label %._crit_edge5597, label %.lr.ph5596

.lr.ph5596:                                       ; preds = %.preheader5128
  %i.dkj = and i32 %2, 16
  %.not4823 = icmp eq i32 %i.dkj, 0               ; 7 uses
  br label %bb.yj

bb.ur:                                            ; preds = %.lr.ph5592
  %.mask8125 = and i16 %.in8124, 255
  %i.dkk = zext nneg i16 %.mask8125 to i64
  %i.dkl = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.dkk
  %i.dkm = load i8, ptr %i.dkl, align 1, !tbaa !100 ; 2 uses
  %i.dkn = and i8 %i.dkm, 4
  %.not4814 = icmp eq i8 %i.dkn, 0
  br i1 %.not4814, label %bb.us, label %.preheader5133

.preheader5133:                                   ; preds = %bb.ur, %.preheader5133
  %i.dko = phi ptr [ %i.dkp, %.preheader5133 ], [ %.promoted5590, %bb.ur ]
  %i.dkp = getelementptr inbounds nuw i8, ptr %i.dko, i64 1 ; 4 uses
end_hunk_0
begin_hunk_1_@yyjson_read_opts:bb.a
  store ptr %i.ggc, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5101

bb.agx:                                           ; preds = %bb.agv
  %i.ggd = getelementptr inbounds nuw i8, ptr %i.eeh, i64 1
  %.sroa.01.0.copyload.i1729 = load i32, ptr %i.ggd, align 1
  %i.gge = icmp eq i32 %.sroa.01.0.copyload.i1729, 1702063201
  br i1 %i.gge, label %read_false.exit783, label %read_false.exit782.thread, !prof !62

read_false.exit783:                               ; preds = %bb.agx
  %i.ggf = add i64 %.5765.i.ph, 2
  %i.ggg = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 2 uses
  store i64 3, ptr %i.ggg, align 8, !tbaa !99
  %i.ggh = getelementptr inbounds nuw i8, ptr %i.eeh, i64 5
  store ptr %i.ggh, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5101

bb.agy:                                           ; preds = %bb.agv
  %i.ggi = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 4 uses
  %i.ggj = add i64 %.5765.i.ph, 2                 ; 2 uses
  %.sroa.01.0.copyload.i1725 = load i32, ptr %i.eeh, align 1 ; 2 uses
  %i.ggk = icmp eq i32 %.sroa.01.0.copyload.i1725, 1819047278
  %i.ggl = trunc i32 %.sroa.01.0.copyload.i1725 to i8 ; 2 uses
  br i1 %i.ggk, label %read_null.exit786, label %bb.agz, !prof !62

read_null.exit786:                                ; preds = %bb.agy
  store i64 2, ptr %i.ggi, align 8, !tbaa !99
  %i.ggm = getelementptr inbounds nuw i8, ptr %i.eeh, i64 4
  store ptr %i.ggm, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5101

bb.agz:                                           ; preds = %bb.agy
  br i1 %.not4823, label %read_nan.exit832.thread, label %bb.aha, !prof !62

bb.aha:                                           ; preds = %bb.agz
  %i.ggn = icmp eq i8 %i.ggl, 45                  ; 2 uses
  %i.ggo = icmp eq i8 %i.ggl, 43                  ; 2 uses
  %i.ggp = and i32 %2, 512
  %i.ggq = icmp eq i32 %i.ggp, 0
  %or.cond4604.not = and i1 %i.ggq, %i.ggo
  br i1 %or.cond4604.not, label %read_nan.exit832.thread, label %bb.ahb, !prof !116

bb.ahb:                                           ; preds = %bb.aha
  %i.ggr = or i1 %i.ggo, %i.ggn                   ; 2 uses
  %i.ggs = zext i1 %i.ggr to i64
  %i.ggt = getelementptr inbounds nuw i8, ptr %i.eeh, i64 %i.ggs ; 4 uses
  %i.ggu = load i8, ptr %i.ggt, align 1, !tbaa !100
  %i.ggv = and i8 %i.ggu, -33
  %i.ggw = icmp eq i8 %i.ggv, 78
  br i1 %i.ggw, label %bb.ahc, label %read_nan.exit832.thread

bb.ahc:                                           ; preds = %bb.ahb
  %i.ggx = getelementptr inbounds nuw i8, ptr %i.ggt, i64 1
  %i.ggy = load i8, ptr %i.ggx, align 1, !tbaa !100
  %i.ggz = and i8 %i.ggy, -33
  %i.gha = icmp eq i8 %i.ggz, 65
  br i1 %i.gha, label %bb.ahd, label %read_nan.exit832.thread

bb.ahd:                                           ; preds = %bb.ahc
  %i.ghb = getelementptr inbounds nuw i8, ptr %i.ggt, i64 2
  %i.ghc = load i8, ptr %i.ghb, align 1, !tbaa !100
  %i.ghd = and i8 %i.ghc, -33
  %i.ghe = icmp eq i8 %i.ghd, 78
  br i1 %i.ghe, label %bb.ahe, label %read_nan.exit832.thread

bb.ahe:                                           ; preds = %bb.ahd
  %i.ghf = getelementptr inbounds nuw i8, ptr %i.ggt, i64 3 ; 2 uses
  store ptr %i.ghf, ptr %i.i, align 8, !tbaa !107
  %i.ghg = and i32 %2, 32
  %.not4821 = icmp eq i32 %i.ghg, 0
  br i1 %.not4821, label %bb.ahg, label %bb.ahf, !prof !62

bb.ahf:                                           ; preds = %bb.ahe
  %i.ghh = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.ghh, align 1, !tbaa !100
  store ptr %i.ghf, ptr %i.l, align 8, !tbaa !107
  %i.ghi = select i1 %i.ggr, i64 1025, i64 769
  br label %read_nan.exit834

bb.ahg:                                           ; preds = %bb.ahe
  %i.ghj = select i1 %i.ggn, ptr inttoptr (i64 -2251799813685248 to ptr), ptr inttoptr (i64 9221120237041090560 to ptr)
  br label %read_nan.exit834

read_nan.exit834:                                 ; preds = %bb.ahf, %bb.ahg
  %.sink7459 = phi i64 [ 20, %bb.ahg ], [ %i.ghi, %bb.ahf ]
  %.sink7458 = phi ptr [ %i.ghj, %bb.ahg ], [ %i.eeh, %bb.ahf ]
  store i64 %.sink7459, ptr %i.ggi, align 8, !tbaa !99
  %i.ghk = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %.sink7458, ptr %i.ghk, align 8, !tbaa !100
  br label %.preheader5101

bb.ahh:                                           ; preds = %bb.agv
  %i.ghl = and i8 %i.eek, 4
  %.not4822 = icmp eq i8 %i.ghl, 0
  br i1 %.not4822, label %bb.ahi, label %.preheader5126

.preheader5126:                                   ; preds = %bb.ahh, %.preheader5126
  %i.ghm = phi ptr [ %i.ghn, %.preheader5126 ], [ %i.eeh, %bb.ahh ]
  %i.ghn = getelementptr inbounds nuw i8, ptr %i.ghm, i64 1 ; 4 uses
  store ptr %i.ghn, ptr %i.i, align 8, !tbaa !107
  %i.gho = load i8, ptr %i.ghn, align 1, !tbaa !100 ; 2 uses
  %i.ghp = zext i8 %i.gho to i64
  %i.ghq = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ghp
  %i.ghr = load i8, ptr %i.ghq, align 1, !tbaa !100
  %i.ghs = and i8 %i.ghr, 4
  %.not4830 = icmp eq i8 %i.ghs, 0
  br i1 %.not4830, label %.backedge5132, label %.preheader5126, !llvm.loop !223

bb.ahi:                                           ; preds = %bb.ahh
  br i1 %.not4823, label %bb.aic, label %bb.ahj, !prof !62

bb.ahj:                                           ; preds = %bb.ahi
  switch i8 %i.eeg, label %bb.aic [
    i8 105, label %bb.ahk
    i8 73, label %bb.ahk
    i8 78, label %bb.ahk
  ]

bb.ahk:                                           ; preds = %bb.ahj, %bb.ahj, %bb.ahj
  %i.ght = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 8 uses
  %i.ghu = add i64 %.5765.i.ph, 2                 ; 4 uses
  %i.ghv = and i8 %i.eeg, -33
  %i.ghw = icmp eq i8 %i.ghv, 73
  br i1 %i.ghw, label %bb.ahl, label %bb.ahw

bb.ahl:                                           ; preds = %bb.ahk
  %i.ghx = getelementptr inbounds nuw i8, ptr %i.eeh, i64 1
  %i.ghy = load i8, ptr %i.ghx, align 1, !tbaa !100
  %i.ghz = and i8 %i.ghy, -33
  %i.gia = icmp eq i8 %i.ghz, 78
  br i1 %i.gia, label %bb.ahm, label %bb.ahw

bb.ahm:                                           ; preds = %bb.ahl
  %i.gib = getelementptr inbounds nuw i8, ptr %i.eeh, i64 2
  %i.gic = load i8, ptr %i.gib, align 1, !tbaa !100
  %i.gid = and i8 %i.gic, -33
  %i.gie = icmp eq i8 %i.gid, 70
  br i1 %i.gie, label %bb.ahn, label %bb.ahw

bb.ahn:                                           ; preds = %bb.ahm
  %i.gif = getelementptr inbounds nuw i8, ptr %i.eeh, i64 3 ; 2 uses
  %i.gig = load i8, ptr %i.gif, align 1, !tbaa !100
  %i.gih = and i8 %i.gig, -33
  %i.gii = icmp eq i8 %i.gih, 73
  br i1 %i.gii, label %bb.aho, label %bb.aht

bb.aho:                                           ; preds = %bb.ahn
  %i.gij = getelementptr inbounds nuw i8, ptr %i.eeh, i64 4
  %i.gik = load i8, ptr %i.gij, align 1, !tbaa !100
  %i.gil = and i8 %i.gik, -33
  %i.gim = icmp eq i8 %i.gil, 78
  br i1 %i.gim, label %bb.ahp, label %bb.ahw

bb.ahp:                                           ; preds = %bb.aho
  %i.gin = getelementptr inbounds nuw i8, ptr %i.eeh, i64 5
  %i.gio = load i8, ptr %i.gin, align 1, !tbaa !100
  %i.gip = and i8 %i.gio, -33
  %i.giq = icmp eq i8 %i.gip, 73
  br i1 %i.giq, label %bb.ahq, label %bb.ahw

bb.ahq:                                           ; preds = %bb.ahp
  %i.gir = getelementptr inbounds nuw i8, ptr %i.eeh, i64 6
  %i.gis = load i8, ptr %i.gir, align 1, !tbaa !100
  %i.git = and i8 %i.gis, -33
  %i.giu = icmp eq i8 %i.git, 84
  br i1 %i.giu, label %bb.ahr, label %bb.ahw

bb.ahr:                                           ; preds = %bb.ahq
  %i.giv = getelementptr inbounds nuw i8, ptr %i.eeh, i64 7
  %i.giw = load i8, ptr %i.giv, align 1, !tbaa !100
  %i.gix = and i8 %i.giw, -33
  %i.giy = icmp eq i8 %i.gix, 89
  br i1 %i.giy, label %bb.ahs, label %bb.ahw

bb.ahs:                                           ; preds = %bb.ahr
  %i.giz = getelementptr inbounds nuw i8, ptr %i.eeh, i64 8
  br label %bb.aht

bb.aht:                                           ; preds = %bb.ahs, %bb.ahn
  %.0.i1462 = phi ptr [ %i.giz, %bb.ahs ], [ %i.gif, %bb.ahn ] ; 3 uses
  store ptr %.0.i1462, ptr %i.i, align 8, !tbaa !107
  %i.gja = and i32 %2, 32
  %.not4826 = icmp eq i32 %i.gja, 0
  br i1 %.not4826, label %bb.ahv, label %bb.ahu, !prof !62

bb.ahu:                                           ; preds = %bb.aht
  %i.gjb = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.gjb, align 1, !tbaa !100
  store ptr %.0.i1462, ptr %i.l, align 8, !tbaa !107
  %i.gjc = ptrtoint ptr %.0.i1462 to i64
  %i.gjd = ptrtoint ptr %i.eeh to i64
  %i.gje = sub i64 %i.gjc, %i.gjd
  %i.gjf = shl i64 %i.gje, 8
  %i.gjg = or disjoint i64 %i.gjf, 1
  store i64 %i.gjg, ptr %i.ght, align 8, !tbaa !99
  %i.gjh = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.eeh, ptr %i.gjh, align 8, !tbaa !100
  br label %.preheader5101

bb.ahv:                                           ; preds = %bb.aht
  store i64 20, ptr %i.ght, align 8, !tbaa !99
  %15 = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 9218868437227405312, ptr %15, align 8, !tbaa !100
  br label %.preheader5101

bb.ahw:                                           ; preds = %bb.ahl, %bb.ahm, %bb.ahp, %bb.ahq, %bb.ahr, %bb.ahk, %bb.aho
  %i.gji = load i8, ptr %i.eeh, align 1, !tbaa !100
  %i.gjj = and i8 %i.gji, -33
  %i.gjk = icmp eq i8 %i.gjj, 78
  br i1 %i.gjk, label %bb.ahx, label %read_inf_or_nan.exit859.thread

bb.ahx:                                           ; preds = %bb.ahw
  %i.gjl = getelementptr inbounds nuw i8, ptr %i.eeh, i64 1
  %i.gjm = load i8, ptr %i.gjl, align 1, !tbaa !100
  %i.gjn = and i8 %i.gjm, -33
  %i.gjo = icmp eq i8 %i.gjn, 65
  br i1 %i.gjo, label %bb.ahy, label %read_inf_or_nan.exit859.thread

bb.ahy:                                           ; preds = %bb.ahx
  %i.gjp = getelementptr inbounds nuw i8, ptr %i.eeh, i64 2
  %i.gjq = load i8, ptr %i.gjp, align 1, !tbaa !100
  %i.gjr = and i8 %i.gjq, -33
  %i.gjs = icmp eq i8 %i.gjr, 78
  br i1 %i.gjs, label %bb.ahz, label %read_inf_or_nan.exit859.thread

bb.ahz:                                           ; preds = %bb.ahy
  %i.gjt = getelementptr inbounds nuw i8, ptr %i.eeh, i64 3 ; 2 uses
  store ptr %i.gjt, ptr %i.i, align 8, !tbaa !107
  %i.gju = and i32 %2, 32
  %.not4825 = icmp eq i32 %i.gju, 0
  br i1 %.not4825, label %bb.aib, label %bb.aia, !prof !62

bb.aia:                                           ; preds = %bb.ahz
  %i.gjv = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.gjv, align 1, !tbaa !100
  store ptr %i.gjt, ptr %i.l, align 8, !tbaa !107
  store i64 769, ptr %i.ght, align 8, !tbaa !99
  %i.gjw = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.eeh, ptr %i.gjw, align 8, !tbaa !100
  br label %.preheader5101

bb.aib:                                           ; preds = %bb.ahz
  store i64 20, ptr %i.ght, align 8, !tbaa !99
  %16 = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 9221120237041090560, ptr %16, align 8, !tbaa !100
  br label %.preheader5101

bb.aic:                                           ; preds = %bb.ahj, %bb.ahi
  br i1 %.not4809, label %bb.aif, label %bb.aid, !prof !62

bb.aid:                                           ; preds = %bb.aic
  %i.gjx = icmp eq i8 %i.eeg, 39
  br i1 %i.gjx, label %bb.aie, label %bb.aif

bb.aie:                                           ; preds = %bb.aid
  %i.gjy = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 2 uses
  %i.gjz = add i64 %.5765.i.ph, 2
  %i.gka = call fastcc zeroext i1 @read_str_sq(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2, ptr noundef nonnull %i.gjy, ptr noundef %i.j)
  br i1 %i.gka, label %.preheader5101, label %read_str_opt.exit897.thread, !prof !62

bb.aif:                                           ; preds = %bb.aid, %bb.aic
  br i1 %.not4812, label %read_inf_or_nan.exit859.thread, label %bb.aig, !prof !62

bb.aig:                                           ; preds = %bb.aif
  %i.gkb = and i8 %i.eek, 40
  %.not4829 = icmp eq i8 %i.gkb, 0
  br i1 %.not4829, label %read_inf_or_nan.exit859.thread, label %bb.aih

bb.aih:                                           ; preds = %bb.aig
  %i.gkc = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2)
  %.pre7483 = load ptr, ptr %i.i, align 8, !tbaa !107 ; 5 uses
  br i1 %i.gkc, label %..backedge5132_crit_edge, label %bb.aii

..backedge5132_crit_edge:                         ; preds = %bb.aih
  %.pre7484 = load i8, ptr %.pre7483, align 1, !tbaa !100
  br label %.backedge5132

.backedge5132:                                    ; preds = %.preheader5126, %..backedge5132_crit_edge
  %i.gkd = phi i8 [ %.pre7484, %..backedge5132_crit_edge ], [ %i.gho, %.preheader5126 ] ; 2 uses
  %i.gke = phi ptr [ %.pre7483, %..backedge5132_crit_edge ], [ %i.ghn, %.preheader5126 ] ; 2 uses
  %i.gkf = icmp eq i8 %i.gkd, 34
  br i1 %i.gkf, label %._crit_edge5597, label %bb.yj

bb.aii:                                           ; preds = %bb.aih
  %i.gkg = icmp eq ptr %.pre7483, %.0
  br i1 %i.gkg, label %bb.ajk, label %read_inf_or_nan.exit859.thread

._crit_edge5796:                                  ; preds = %.backedge5103, %.preheader5101
  %.lcssa5390 = phi ptr [ %i.gfw, %.preheader5101 ], [ %i.gky, %.backedge5103 ]
  %i.gkh = getelementptr inbounds nuw i8, ptr %.lcssa5390, i64 2
  br label %.preheader5151.sink.split

bb.aij:                                           ; preds = %.lr.ph5795, %.backedge5103
  %.in8126 = phi i16 [ %.sroa.01.0.copyload.i8225794, %.lr.ph5795 ], [ %.sroa.01.0.copyload.i822, %.backedge5103 ] ; 2 uses
  %.promoted5793 = phi ptr [ %i.gfw, %.lr.ph5795 ], [ %i.gky, %.backedge5103 ] ; 5 uses
  %i.gki = trunc i16 %.in8126 to i8
  switch i8 %i.gki, label %bb.aim [
    i8 44, label %bb.aik
    i8 125, label %bb.ail
  ], !prof !134

bb.aik:                                           ; preds = %bb.aij
  %i.gkj = getelementptr inbounds nuw i8, ptr %.promoted5793, i64 1
  br label %.preheader5151.sink.split

bb.ail:                                           ; preds = %bb.aij
  %i.gkk = getelementptr inbounds nuw i8, ptr %.promoted5793, i64 1 ; 2 uses
  store ptr %i.gkk, ptr %i.i, align 8, !tbaa !107
  br label %bb.air

bb.aim:                                           ; preds = %bb.aij
  %.mask8133 = and i16 %.in8126, 255
  %i.gkl = zext nneg i16 %.mask8133 to i64
  %i.gkm = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.gkl
  %i.gkn = load i8, ptr %i.gkm, align 1, !tbaa !100 ; 2 uses
  %i.gko = and i8 %i.gkn, 4
  %.not4952 = icmp eq i8 %i.gko, 0
  br i1 %.not4952, label %bb.ain, label %.preheader5099

.preheader5099:                                   ; preds = %bb.aim, %.preheader5099
  %i.gkp = phi ptr [ %i.gkq, %.preheader5099 ], [ %.promoted5793, %bb.aim ]
  %i.gkq = getelementptr inbounds nuw i8, ptr %i.gkp, i64 1 ; 4 uses
  store ptr %i.gkq, ptr %i.i, align 8, !tbaa !107
  %i.gkr = load i8, ptr %i.gkq, align 1, !tbaa !100
  %i.gks = zext i8 %i.gkr to i64
  %i.gkt = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.gks
  %i.gku = load i8, ptr %i.gkt, align 1, !tbaa !100
  %i.gkv = and i8 %i.gku, 4
  %.not4955 = icmp eq i8 %i.gkv, 0
  br i1 %.not4955, label %.backedge5103, label %.preheader5099, !llvm.loop !224

bb.ain:                                           ; preds = %bb.aim
  br i1 %.not4953, label %.loopexit5102, label %bb.aio, !prof !62

bb.aio:                                           ; preds = %bb.ain
  %i.gkw = and i8 %i.gkn, 40
  %.not4954 = icmp eq i8 %i.gkw, 0
  br i1 %.not4954, label %.loopexit5102, label %bb.aip

bb.aip:                                           ; preds = %bb.aio
  %i.gkx = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2)
  %.pre7522 = load ptr, ptr %i.i, align 8, !tbaa !107 ; 4 uses
  br i1 %i.gkx, label %.backedge5103, label %bb.aiq

.backedge5103:                                    ; preds = %.preheader5099, %bb.aip
  %i.gky = phi ptr [ %.pre7522, %bb.aip ], [ %i.gkq, %.preheader5099 ] ; 3 uses
  %.sroa.01.0.copyload.i822 = load i16, ptr %i.gky, align 1 ; 2 uses
  %i.gkz = icmp eq i16 %.sroa.01.0.copyload.i822, 2604
  br i1 %i.gkz, label %._crit_edge5796, label %bb.aij

bb.aiq:                                           ; preds = %bb.aip
  %i.gla = icmp eq ptr %.pre7522, %.0
  br i1 %i.gla, label %bb.ajk, label %.loopexit5102

bb.air:                                           ; preds = %bb.ail, %bb.ua, %bb.tz
  %i.glb = phi ptr [ %i.gkk, %bb.ail ], [ %i.dhy, %bb.tz ], [ %i.dhy, %bb.ua ] ; 3 uses
  %.20789.i = phi i64 [ %.19788.i.ph, %bb.ail ], [ %.14783.i.ph, %bb.tz ], [ %.14783.i.ph, %bb.ua ] ; 2 uses
  %.8768.i = phi i64 [ %.7767.i.ph, %bb.ail ], [ 0, %bb.tz ], [ %.5765.i.ph, %bb.ua ]
  %.32758.i = phi ptr [ %.31757.i.ph, %bb.ail ], [ %.23749.i.ph, %bb.tz ], [ %.23749.i.ph, %bb.ua ] ; 3 uses
  %.32725.i = phi ptr [ %.31724.i.ph, %bb.ail ], [ %.23716.i.ph, %bb.tz ], [ %.23716.i.ph, %bb.ua ] ; 2 uses
  %.32692.i = phi ptr [ %.31691.i.ph, %bb.ail ], [ %.23683.i.ph, %bb.tz ], [ %.23683.i.ph, %bb.ua ] ; 4 uses
  %.32.i = phi ptr [ %.31.i.ph, %bb.ail ], [ %.23.i.ph, %bb.tz ], [ %.23.i.ph, %bb.ua ] ; 4 uses
  %i.glc = getelementptr inbounds nuw i8, ptr %.32.i, i64 8 ; 2 uses
  %i.gld = load i64, ptr %i.glc, align 8, !tbaa !100 ; 2 uses
  %i.gle = sub i64 0, %i.gld
  %i.glf = getelementptr inbounds i8, ptr %.32.i, i64 %i.gle ; 3 uses
  %i.glg = ptrtoint ptr %.32692.i to i64
  %i.glh = ptrtoint ptr %.32.i to i64
  %i.gli = add i64 %i.glg, 16
  %i.glj = sub i64 %i.gli, %i.glh
  store i64 %i.glj, ptr %i.glc, align 8, !tbaa !100
  %i.glk = shl i64 %.8768.i, 7
  %i.gll = or disjoint i64 %i.glk, 7
  store i64 %i.gll, ptr %.32.i, align 8, !tbaa !99
  %i.glm = icmp eq i64 %i.gld, 0
  br i1 %i.glm, label %bb.aiv, label %bb.ais, !prof !45

bb.ais:                                           ; preds = %bb.air
  %i.gln = load i64, ptr %i.glf, align 8, !tbaa !99 ; 2 uses
  %i.glo = lshr i64 %i.gln, 8                     ; 2 uses
  %i.glp = load i8, ptr %i.glb, align 1, !tbaa !100
  %i.glq = icmp eq i8 %i.glp, 10
  br i1 %i.glq, label %bb.ait, label %bb.aiu

bb.ait:                                           ; preds = %bb.ais
  %i.glr = getelementptr inbounds nuw i8, ptr %i.glb, i64 1
  store ptr %i.glr, ptr %i.i, align 8, !tbaa !107
  br label %bb.aiu

bb.aiu:                                           ; preds = %bb.ait, %bb.ais
  %i.gls = and i64 %i.gln, 7
  %i.glt = icmp eq i64 %i.gls, 7
  br i1 %i.glt, label %.preheader5101, label %.preheader5096

bb.aiv:                                           ; preds = %bb.air, %bb.pn
  %.promoted6022 = phi ptr [ %i.glb, %bb.air ], [ %i.ckg, %bb.pn ] ; 4 uses
  %.33759.i = phi ptr [ %.32758.i, %bb.air ], [ %.19745.i, %bb.pn ] ; 12 uses
  %.33.i = phi ptr [ %.32692.i, %bb.air ], [ %.19679.i, %bb.pn ]
  %i.glu = icmp ult ptr %.promoted6022, %.0
  br i1 %i.glu, label %bb.aiw, label %bb.aja, !prof !45

bb.aiw:                                           ; preds = %bb.aiv
  br i1 %.not4801, label %.preheader5063, label %bb.aja, !prof !62

.preheader5063:                                   ; preds = %bb.aiw
  %i.glv = load i8, ptr %.promoted6022, align 1, !tbaa !100
  %i.glw = zext i8 %i.glv to i64
  %i.glx = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.glw
  %i.gly = load i8, ptr %i.glx, align 1, !tbaa !100 ; 2 uses
  %i.glz = and i8 %i.gly, 4
  %.not49486023 = icmp eq i8 %i.glz, 0
  br i1 %.not49486023, label %._crit_edge6025, label %.lr.ph6024

.lr.ph6024:                                       ; preds = %.preheader5063, %.lr.ph6024
  %i.gma = phi ptr [ %i.gmb, %.lr.ph6024 ], [ %.promoted6022, %.preheader5063 ]
  %i.gmb = getelementptr inbounds nuw i8, ptr %i.gma, i64 1 ; 4 uses
  store ptr %i.gmb, ptr %i.i, align 8, !tbaa !107
  %i.gmc = load i8, ptr %i.gmb, align 1, !tbaa !100
  %i.gmd = zext i8 %i.gmc to i64
  %i.gme = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.gmd
  %i.gmf = load i8, ptr %i.gme, align 1, !tbaa !100 ; 2 uses
  %i.gmg = and i8 %i.gmf, 4
  %.not4948 = icmp eq i8 %i.gmg, 0
  br i1 %.not4948, label %._crit_edge6025, label %.lr.ph6024, !llvm.loop !225

._crit_edge6025:                                  ; preds = %.lr.ph6024, %.preheader5063
  %i.gmh = phi ptr [ %.promoted6022, %.preheader5063 ], [ %i.gmb, %.lr.ph6024 ] ; 2 uses
  %.lcssa5327 = phi i8 [ %i.gly, %.preheader5063 ], [ %i.gmf, %.lr.ph6024 ]
  %i.gmi = and i32 %2, 2056
  %.not4949 = icmp eq i32 %i.gmi, 0
  br i1 %.not4949, label %bb.aiz, label %bb.aix, !prof !62

bb.aix:                                           ; preds = %._crit_edge6025
  %i.gmj = and i8 %.lcssa5327, 40
  %.not4950 = icmp eq i8 %i.gmj, 0
  br i1 %.not4950, label %bb.aiz, label %bb.aiy

bb.aiy:                                           ; preds = %bb.aix
  %i.gmk = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2)
  %i.gml = load ptr, ptr %i.i, align 8            ; 3 uses
  %i.gmm = icmp ne ptr %i.gml, %.0
  %or.cond.i.not = select i1 %i.gmk, i1 true, i1 %i.gmm
  br i1 %or.cond.i.not, label %bb.aiz, label %bb.ajk

bb.aiz:                                           ; preds = %bb.aiy, %bb.aix, %._crit_edge6025
end_hunk_1
begin_hunk_2_@yyjson_read_opts:bb.a
  %i.kpc = getelementptr inbounds nuw i8, ptr %.24068, i64 11
  br label %byte_move_forward.exit1158thread-pre-split

byte_move_forward.exit1128:                       ; preds = %bb.bbf
  %.0.copyload.i1305 = load i64, ptr %.84084, align 1
  store i64 %.0.copyload.i1305, ptr %.24068, align 1
  %i.kpd = getelementptr inbounds nuw i8, ptr %.24068, i64 8
  %.0.copyload.i1353 = load i32, ptr %i.kmn, align 1
  store i32 %.0.copyload.i1353, ptr %i.kpd, align 1
  %i.kpe = getelementptr inbounds nuw i8, ptr %.24068, i64 12
  br label %byte_move_forward.exit1158thread-pre-split

bb.bbq:                                           ; preds = %bb.bbg
  %.0.copyload.i1306 = load i64, ptr %.84084, align 1
  store i64 %.0.copyload.i1306, ptr %.24068, align 1
  %i.kpf = getelementptr inbounds nuw i8, ptr %.24068, i64 8
  %.0.copyload.i1354 = load i32, ptr %i.kmn, align 1
  store i32 %.0.copyload.i1354, ptr %i.kpf, align 1
  %i.kpg = getelementptr inbounds nuw i8, ptr %.24068, i64 12
  %.0.copyload.i1430 = load i16, ptr %i.knl, align 1
  store i16 %.0.copyload.i1430, ptr %i.kpg, align 1
  %i.kph = getelementptr inbounds nuw i8, ptr %.24068, i64 13
  br label %byte_move_forward.exit1158thread-pre-split

bb.bbr:                                           ; preds = %bb.bbh
  %.0.copyload.i1307 = load i64, ptr %.84084, align 1
  store i64 %.0.copyload.i1307, ptr %.24068, align 1
  %i.kpi = getelementptr inbounds nuw i8, ptr %.24068, i64 8
  %.0.copyload.i1355 = load i32, ptr %i.kmn, align 1
  store i32 %.0.copyload.i1355, ptr %i.kpi, align 1
  %i.kpj = getelementptr inbounds nuw i8, ptr %.24068, i64 12
  %.0.copyload.i1431 = load i16, ptr %i.knl, align 1
  store i16 %.0.copyload.i1431, ptr %i.kpj, align 1
  %i.kpk = getelementptr inbounds nuw i8, ptr %.24068, i64 14
  br label %byte_move_forward.exit1158thread-pre-split

bb.bbs:                                           ; preds = %bb.bbi
  %i.kpl = getelementptr inbounds nuw i8, ptr %.24068, i64 15
  br label %byte_move_forward.exit1158thread-pre-split

byte_move_forward.exit1158thread-pre-split:       ; preds = %bb.bbk, %bb.bbl, %byte_move_forward.exit1151, %byte_move_forward.exit1148, %bb.bbm, %bb.bbn, %byte_move_forward.exit1141, %byte_move_forward.exit1138, %bb.bbo, %bb.bbp, %byte_move_forward.exit1131, %byte_move_forward.exit1128, %bb.bbq, %bb.bbr, %bb.bbs
  %.94085.ph = phi ptr [ %i.kld, %bb.bbl ], [ %i.klj, %byte_move_forward.exit1151 ], [ %i.klp, %byte_move_forward.exit1148 ], [ %i.klv, %bb.bbm ], [ %i.kmb, %bb.bbn ], [ %i.kmh, %byte_move_forward.exit1141 ], [ %i.kmn, %byte_move_forward.exit1138 ], [ %i.kmt, %bb.bbo ], [ %i.kmz, %bb.bbp ], [ %i.knf, %byte_move_forward.exit1131 ], [ %i.knl, %byte_move_forward.exit1128 ], [ %i.knr, %bb.bbq ], [ %i.knx, %bb.bbr ], [ %i.kon, %bb.bbk ], [ %i.kod, %bb.bbs ] ; 2 uses
  %.34069.ph = phi ptr [ %i.koo, %bb.bbl ], [ %i.kop, %byte_move_forward.exit1151 ], [ %i.koq, %byte_move_forward.exit1148 ], [ %i.kos, %bb.bbm ], [ %i.kou, %bb.bbn ], [ %i.kov, %byte_move_forward.exit1141 ], [ %i.kow, %byte_move_forward.exit1138 ], [ %i.koy, %bb.bbo ], [ %i.kpa, %bb.bbp ], [ %i.kpc, %byte_move_forward.exit1131 ], [ %i.kpe, %byte_move_forward.exit1128 ], [ %i.kph, %bb.bbq ], [ %i.kpk, %bb.bbr ], [ %i.kom, %bb.bbk ], [ %i.kpl, %bb.bbs ]
  %.pr8323 = load i8, ptr %.94085.ph, align 1, !tbaa !100
  br label %byte_move_forward.exit1158

byte_move_forward.exit1158:                       ; preds = %byte_move_forward.exit1158thread-pre-split, %read_uni_esc.exit1010
  %i.kpm = phi i8 [ %.pr8323, %byte_move_forward.exit1158thread-pre-split ], [ %i.kks, %read_uni_esc.exit1010 ] ; 2 uses
  %.94085 = phi ptr [ %.94085.ph, %byte_move_forward.exit1158thread-pre-split ], [ %.84084, %read_uni_esc.exit1010 ] ; 5 uses
  %.34069 = phi ptr [ %.34069.ph, %byte_move_forward.exit1158thread-pre-split ], [ %.24068, %read_uni_esc.exit1010 ] ; 3 uses
  %.not117.i906 = icmp sgt i8 %i.kpm, -1
  br i1 %.not117.i906, label %.loopexit5050, label %.preheader5049

.preheader5049:                                   ; preds = %byte_move_forward.exit1158
  %storemerge119.i9076055 = load i32, ptr %.94085, align 1 ; 4 uses
  %i.kpn = and i32 %storemerge119.i9076055, 12632304
  %i.kpo = icmp eq i32 %i.kpn, 8421600
  %i.kpp = trunc i32 %storemerge119.i9076055 to i16 ; 2 uses
  br i1 %i.kpo, label %.lr.ph6059, label %.critedge4.i908

.lr.ph6059:                                       ; preds = %.preheader5049, %bb.bbt
  %.0.copyload.i14187537 = phi i16 [ %i.kpv, %bb.bbt ], [ %i.kpp, %.preheader5049 ] ; 2 uses
  %storemerge119.i9076058 = phi i32 [ %storemerge119.i907, %bb.bbt ], [ %storemerge119.i9076055, %.preheader5049 ] ; 4 uses
  %.440706057 = phi ptr [ %i.kpr, %bb.bbt ], [ %.34069, %.preheader5049 ] ; 4 uses
  %.1040866056 = phi ptr [ %i.kps, %bb.bbt ], [ %.94085, %.preheader5049 ] ; 3 uses
  %i.kpq = and i32 %storemerge119.i9076058, 8207
  switch i32 %i.kpq, label %bb.bbt [
    i32 8205, label %.critedge4.i908
    i32 0, label %.critedge4.i908
  ]

bb.bbt:                                           ; preds = %.lr.ph6059
  store i32 %storemerge119.i9076058, ptr %.440706057, align 1
  %i.kpr = getelementptr inbounds nuw i8, ptr %.440706057, i64 3 ; 2 uses
  %i.kps = getelementptr inbounds nuw i8, ptr %.1040866056, i64 3 ; 3 uses
  %storemerge119.i907 = load i32, ptr %i.kps, align 1 ; 4 uses
  %i.kpt = and i32 %storemerge119.i907, 12632304
  %i.kpu = icmp eq i32 %i.kpt, 8421600
  %i.kpv = trunc i32 %storemerge119.i907 to i16   ; 2 uses
  br i1 %i.kpu, label %.lr.ph6059, label %.critedge4.i908, !llvm.loop !20

.critedge4.i908:                                  ; preds = %bb.bbt, %.lr.ph6059, %.lr.ph6059, %.preheader5049
  %.0.copyload.i14187535 = phi i16 [ %i.kpp, %.preheader5049 ], [ %.0.copyload.i14187537, %.lr.ph6059 ], [ %.0.copyload.i14187537, %.lr.ph6059 ], [ %i.kpv, %bb.bbt ]
  %.104086.lcssa = phi ptr [ %.94085, %.preheader5049 ], [ %.1040866056, %.lr.ph6059 ], [ %.1040866056, %.lr.ph6059 ], [ %i.kps, %bb.bbt ] ; 3 uses
  %.44070.lcssa = phi ptr [ %.34069, %.preheader5049 ], [ %.440706057, %.lr.ph6059 ], [ %.440706057, %.lr.ph6059 ], [ %i.kpr, %bb.bbt ] ; 3 uses
  %storemerge119.i907.lcssa = phi i32 [ %storemerge119.i9076055, %.preheader5049 ], [ %storemerge119.i9076058, %.lr.ph6059 ], [ %storemerge119.i9076058, %.lr.ph6059 ], [ %storemerge119.i907, %bb.bbt ] ; 5 uses
  %i.kpw = and i32 %storemerge119.i907.lcssa, 128
  %i.kpx = icmp eq i32 %i.kpw, 0
  br i1 %i.kpx, label %read_uni_esc.exit1010.backedge, label %.preheader5048

.preheader5048:                                   ; preds = %.critedge4.i908
  %i.kpy = and i32 %storemerge119.i907.lcssa, 49376
  %i.kpz = icmp eq i32 %i.kpy, 32960
  %i.kqa = and i32 %storemerge119.i907.lcssa, 30
  %i.kqb = icmp ne i32 %i.kqa, 0
  %i.kqc = and i1 %i.kpz, %i.kqb
  br i1 %i.kqc, label %.lr.ph6075, label %.preheader5047

.preheader5047.loopexit:                          ; preds = %.lr.ph6075
  %i.kqd = trunc i32 %.sroa.0.0.copyload.i960 to i16
  br label %.preheader5047

.preheader5047:                                   ; preds = %.preheader5047.loopexit, %.preheader5048
  %.0.copyload.i14187534 = phi i16 [ %.0.copyload.i14187535, %.preheader5048 ], [ %i.kqd, %.preheader5047.loopexit ] ; 2 uses
  %.114087.lcssa = phi ptr [ %.104086.lcssa, %.preheader5048 ], [ %i.kqn, %.preheader5047.loopexit ] ; 3 uses
  %.54071.lcssa = phi ptr [ %.44070.lcssa, %.preheader5048 ], [ %i.kqm, %.preheader5047.loopexit ] ; 3 uses
  %.sroa.173130.2.in.lcssa = phi i32 [ %storemerge119.i907.lcssa, %.preheader5048 ], [ %.sroa.0.0.copyload.i960, %.preheader5047.loopexit ] ; 5 uses
  %i.kqe = and i32 %.sroa.173130.2.in.lcssa, -1061109512
  %i.kqf = icmp ne i32 %i.kqe, -2139062032
  %i.kqg = and i32 %.sroa.173130.2.in.lcssa, 12295
  %.not120.i9096083 = icmp eq i32 %i.kqg, 0
  %or.cond121.i9106084 = or i1 %.not120.i9096083, %i.kqf
  br i1 %or.cond121.i9106084, label %.critedge6.i911, label %.lr.ph6089.preheader

.lr.ph6089.preheader:                             ; preds = %.preheader5047
  %i.kqh = and i32 %.sroa.173130.2.in.lcssa, 4
  %i.kqi = icmp eq i32 %i.kqh, 0
  %i.kqj = and i32 %.sroa.173130.2.in.lcssa, 12291
  %i.kqk = icmp eq i32 %i.kqj, 0
  %i.kql = or i1 %i.kqi, %i.kqk
  br i1 %i.kql, label %.lr.ph9861, label %.critedge6.i911

.lr.ph6075:                                       ; preds = %.preheader5048, %.lr.ph6075
  %.sroa.03095.26074.in = phi i32 [ %.sroa.0.0.copyload.i960, %.lr.ph6075 ], [ %storemerge119.i907.lcssa, %.preheader5048 ]
  %.540716073 = phi ptr [ %i.kqm, %.lr.ph6075 ], [ %.44070.lcssa, %.preheader5048 ] ; 2 uses
  %.1140876072 = phi ptr [ %i.kqn, %.lr.ph6075 ], [ %.104086.lcssa, %.preheader5048 ]
  %.sroa.03095.26074 = trunc i32 %.sroa.03095.26074.in to i16
  store i16 %.sroa.03095.26074, ptr %.540716073, align 1
  %i.kqm = getelementptr inbounds nuw i8, ptr %.540716073, i64 2 ; 2 uses
  %i.kqn = getelementptr inbounds nuw i8, ptr %.1140876072, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i960 = load i32, ptr %i.kqn, align 1 ; 5 uses
  %i.kqo = and i32 %.sroa.0.0.copyload.i960, 49376
  %i.kqp = icmp eq i32 %i.kqo, 32960
  %i.kqq = and i32 %.sroa.0.0.copyload.i960, 30
  %i.kqr = icmp ne i32 %i.kqq, 0
  %i.kqs = and i1 %i.kqp, %i.kqr
  br i1 %i.kqs, label %.lr.ph6075, label %.preheader5047.loopexit, !llvm.loop !21

.lr.ph6089:                                       ; preds = %.lr.ph9861
  %i.kqt = and i32 %.sroa.0.0.copyload.i961, 4
  %i.kqu = icmp eq i32 %i.kqt, 0
  %i.kqv = and i32 %.sroa.0.0.copyload.i961, 12291
  %i.kqw = icmp eq i32 %i.kqv, 0
  %i.kqx = or i1 %i.kqu, %i.kqw
  br i1 %i.kqx, label %.lr.ph9861, label %.critedge6.i911.loopexit, !llvm.loop !22

.lr.ph9861:                                       ; preds = %.lr.ph6089.preheader, %.lr.ph6089
  %.12408860859860 = phi ptr [ %i.kqz, %.lr.ph6089 ], [ %.114087.lcssa, %.lr.ph6089.preheader ]
  %.6407260869859 = phi ptr [ %i.kqy, %.lr.ph6089 ], [ %.54071.lcssa, %.lr.ph6089.preheader ] ; 2 uses
  %.sroa.03095.0.insert.insert311960889858 = phi i32 [ %.sroa.0.0.copyload.i961, %.lr.ph6089 ], [ %.sroa.173130.2.in.lcssa, %.lr.ph6089.preheader ]
  store i32 %.sroa.03095.0.insert.insert311960889858, ptr %.6407260869859, align 1
  %i.kqy = getelementptr inbounds nuw i8, ptr %.6407260869859, i64 4 ; 3 uses
  %i.kqz = getelementptr inbounds nuw i8, ptr %.12408860859860, i64 4 ; 4 uses
  %.sroa.0.0.copyload.i961 = load i32, ptr %i.kqz, align 1 ; 7 uses
  %i.kra = and i32 %.sroa.0.0.copyload.i961, -1061109512
  %i.krb = icmp ne i32 %i.kra, -2139062032
  %i.krc = and i32 %.sroa.0.0.copyload.i961, 12295
  %.not120.i909 = icmp eq i32 %i.krc, 0
  %or.cond121.i910 = or i1 %.not120.i909, %i.krb
  br i1 %or.cond121.i910, label %..critedge6.i911.loopexit_crit_edge, label %.lr.ph6089, !llvm.loop !22

..critedge6.i911.loopexit_crit_edge:              ; preds = %.lr.ph9861
  %i.krd = trunc i32 %.sroa.0.0.copyload.i961 to i16
  br label %.critedge6.i911, !llvm.loop !22

.critedge6.i911.loopexit:                         ; preds = %.lr.ph6089
  %i.kre = trunc i32 %.sroa.0.0.copyload.i961 to i16
  br label %.critedge6.i911

.critedge6.i911:                                  ; preds = %.critedge6.i911.loopexit, %.lr.ph6089.preheader, %..critedge6.i911.loopexit_crit_edge, %.preheader5047
  %.0.copyload.i14187532 = phi i16 [ %.0.copyload.i14187534, %.preheader5047 ], [ %i.krd, %..critedge6.i911.loopexit_crit_edge ], [ %.0.copyload.i14187534, %.lr.ph6089.preheader ], [ %i.kre, %.critedge6.i911.loopexit ]
  %.124088.lcssa = phi ptr [ %.114087.lcssa, %.preheader5047 ], [ %i.kqz, %..critedge6.i911.loopexit_crit_edge ], [ %.114087.lcssa, %.lr.ph6089.preheader ], [ %i.kqz, %.critedge6.i911.loopexit ] ; 4 uses
  %.64072.lcssa = phi ptr [ %.54071.lcssa, %.preheader5047 ], [ %i.kqy, %..critedge6.i911.loopexit_crit_edge ], [ %.54071.lcssa, %.lr.ph6089.preheader ], [ %i.kqy, %.critedge6.i911.loopexit ] ; 2 uses
  %i.krf = icmp eq ptr %.94085, %.124088.lcssa
  br i1 %i.krf, label %bb.bbu, label %read_uni_esc.exit1010.backedge, !prof !45

bb.bbu:                                           ; preds = %.critedge6.i911
  br i1 %.not4650, label %read_str_opt.exit942.thread.sink.split, label %bb.bbk, !prof !62

read_str_opt.exit912:                             ; preds = %bb.ayy, %.loopexit5050
  %.14077.lcssa.sink9088 = phi ptr [ %.04066, %.loopexit5050 ], [ %.14077, %bb.ayy ] ; 2 uses
  %.sink9084 = phi i64 [ 5, %.loopexit5050 ], [ 13, %bb.ayy ]
  %.64082.pn = phi ptr [ %.64082, %.loopexit5050 ], [ %.14077, %bb.ayy ]
  %i.krg = ptrtoint ptr %.14077.lcssa.sink9088 to i64
  %i.krh = ptrtoint ptr %i.jyi to i64
  %i.kri = sub i64 %i.krg, %i.krh
  %i.krj = shl i64 %i.kri, 8
  %i.krk = or disjoint i64 %i.krj, %.sink9084
  store i64 %i.krk, ptr %.25685.i218, align 8, !tbaa !99
  %i.krl = getelementptr inbounds nuw i8, ptr %.25685.i218, i64 8
  store ptr %i.jyi, ptr %i.krl, align 8, !tbaa !100
  store i8 0, ptr %.14077.lcssa.sink9088, align 1, !tbaa !100
  %storemerge = getelementptr inbounds nuw i8, ptr %.64082.pn, i64 1
  store ptr %storemerge, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5044

.preheader5044:                                   ; preds = %bb.bcc, %bb.bch, %read_str_opt.exit912
  %.18787.i222.ph = phi i64 [ %.16785.i259, %bb.bcc ], [ %.17786.i247, %bb.bch ], [ %.15784.i215, %read_str_opt.exit912 ] ; 46 uses
  %.30756.i224.ph = phi ptr [ %.27753.i260, %bb.bcc ], [ %.29755.i248, %bb.bch ], [ %.25751.i216, %read_str_opt.exit912 ] ; 88 uses
  %.30723.i225.ph = phi ptr [ %.27720.i261, %bb.bcc ], [ %.29722.i249, %bb.bch ], [ %.25718.i217, %read_str_opt.exit912 ] ; 46 uses
  %.30690.i226.ph = phi ptr [ %.27687.i262, %bb.bcc ], [ %.29689.i250, %bb.bch ], [ %.25685.i218, %read_str_opt.exit912 ] ; 60 uses
  %.30.i227.ph = phi ptr [ %.27.i263, %bb.bcc ], [ %.29.i251, %bb.bch ], [ %.25.i219, %read_str_opt.exit912 ] ; 46 uses
  %.6766.i223.ph = add i64 %.5765.i167.ph, 1      ; 2 uses
  %i.krm = load ptr, ptr %i.e, align 8, !tbaa !107 ; 3 uses
  %i.krn = load i8, ptr %i.krm, align 1, !tbaa !100 ; 2 uses
  %i.kro = icmp eq i8 %i.krn, 58
  br i1 %i.kro, label %._crit_edge6097, label %.lr.ph6096

bb.bbv:                                           ; preds = %.backedge5062
  %i.krp = getelementptr inbounds nuw i8, ptr %.promoted6027, i64 1 ; 6 uses
  store ptr %i.krp, ptr %i.e, align 8, !tbaa !107
  %i.krq = icmp eq i64 %.5765.i167.ph, 0
  br i1 %i.krq, label %bb.bqk, label %bb.bbw, !prof !62

bb.bbw:                                           ; preds = %bb.bbv
  %i.krr = and i32 %2, 4
  %.not4649 = icmp eq i32 %i.krr, 0
  br i1 %.not4649, label %.preheader5056, label %bb.bqk, !prof !62

.preheader5056:                                   ; preds = %bb.bbw
  %i.krs = load i8, ptr %i.krp, align 1, !tbaa !100
  %.not844.i1726029 = icmp eq i8 %i.krs, 44
  br i1 %.not844.i1726029, label %.loopexit4984, label %.lr.ph6030

.lr.ph6030:                                       ; preds = %.preheader5056, %.lr.ph6030
  %i.krt = phi ptr [ %i.kru, %.lr.ph6030 ], [ %i.krp, %.preheader5056 ]
  %i.kru = getelementptr inbounds i8, ptr %i.krt, i64 -1 ; 4 uses
  store ptr %i.kru, ptr %i.e, align 8, !tbaa !107
  %i.krv = load i8, ptr %i.kru, align 1, !tbaa !100
  %.not844.i172 = icmp eq i8 %i.krv, 44
  br i1 %.not844.i172, label %.loopexit4984, label %.lr.ph6030, !llvm.loop !240

bb.bbx:                                           ; preds = %.backedge5062
  %i.krw = zext i8 %i.jxr to i64                  ; 2 uses
  %i.krx = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.krw
  %i.kry = load i8, ptr %i.krx, align 1, !tbaa !100 ; 2 uses
  %i.krz = and i8 %i.kry, 4
  %.not4654 = icmp eq i8 %i.krz, 0
  br i1 %.not4654, label %bb.bby, label %.preheader5058

.preheader5058:                                   ; preds = %bb.bbx, %.preheader5058
  %i.ksa = phi ptr [ %i.ksb, %.preheader5058 ], [ %.promoted6027, %bb.bbx ]
  %i.ksb = getelementptr inbounds nuw i8, ptr %i.ksa, i64 1 ; 4 uses
  store ptr %i.ksb, ptr %i.e, align 8, !tbaa !107
  %i.ksc = load i8, ptr %i.ksb, align 1, !tbaa !100
  %i.ksd = zext i8 %i.ksc to i64
  %i.kse = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ksd
  %i.ksf = load i8, ptr %i.kse, align 1, !tbaa !100
  %i.ksg = and i8 %i.ksf, 4
  %.not4800 = icmp eq i8 %i.ksg, 0
  br i1 %.not4800, label %.backedge5062.backedge, label %.preheader5058, !llvm.loop !241

bb.bby:                                           ; preds = %bb.bbx
  br i1 %.not4655, label %bb.bcd, label %bb.bbz, !prof !62

bb.bbz:                                           ; preds = %bb.bby
  %i.ksh = icmp eq i8 %i.jxr, 39
  br i1 %i.ksh, label %bb.bca, label %bb.bcd

bb.bca:                                           ; preds = %bb.bbz
  %i.ksi = getelementptr inbounds nuw i8, ptr %.23683.i170.ph, i64 16 ; 3 uses
  %.not842.i252 = icmp ult ptr %i.ksi, %.23716.i169.ph
  br i1 %.not842.i252, label %bb.bcc, label %bb.bcb, !prof !62

bb.bcb:                                           ; preds = %bb.bca
  %i.ksj = lshr i64 %.14783.i166.ph, 1
  %i.ksk = add i64 %i.ksj, %.14783.i166.ph        ; 3 uses
  %i.ksl = shl i64 %.14783.i166.ph, 4
  %i.ksm = shl i64 %i.ksk, 4
  %i.ksn = call ptr %.sroa.52178.0.copyload2180(ptr noundef %.sroa.312208.0.copyload2210, ptr noundef %.23749.i168.ph, i64 noundef %i.ksl, i64 noundef %i.ksm) #33, !inline_history !226 ; 5 uses
  %.not843.i253 = icmp eq ptr %i.ksn, null
  br i1 %.not843.i253, label %bb.bqz, label %.thread4494

.thread4494:                                      ; preds = %bb.bcb
  %i.kso = ptrtoint ptr %.23.i171.ph to i64
  %i.ksp = ptrtoint ptr %.23749.i168.ph to i64    ; 2 uses
  %i.ksq = sub i64 %i.kso, %i.ksp
  %i.ksr = ptrtoint ptr %i.ksi to i64
  %i.kss = sub i64 %i.ksr, %i.ksp
  %i.kst = getelementptr inbounds nuw i8, ptr %i.ksn, i64 %i.kss
  %i.ksu = getelementptr inbounds nuw i8, ptr %i.ksn, i64 %i.ksq
  %i.ksv = getelementptr [16 x i8], ptr %i.ksn, i64 %i.ksk
  %i.ksw = getelementptr i8, ptr %i.ksv, i64 -32
  br label %bb.bcc

bb.bcc:                                           ; preds = %.thread4494, %bb.bca
  %.16785.i259 = phi i64 [ %i.ksk, %.thread4494 ], [ %.14783.i166.ph, %bb.bca ]
  %.27753.i260 = phi ptr [ %i.ksn, %.thread4494 ], [ %.23749.i168.ph, %bb.bca ] ; 2 uses
  %.27720.i261 = phi ptr [ %i.ksw, %.thread4494 ], [ %.23716.i169.ph, %bb.bca ]
  %.27687.i262 = phi ptr [ %i.kst, %.thread4494 ], [ %i.ksi, %bb.bca ] ; 2 uses
  %.27.i263 = phi ptr [ %i.ksu, %.thread4494 ], [ %.23.i171.ph, %bb.bca ]
  %i.ksx = call fastcc zeroext i1 @read_str_sq(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2, ptr noundef %.27687.i262, ptr noundef %i.f)
  br i1 %i.ksx, label %.preheader5044, label %read_str_opt.exit942.thread, !prof !62

bb.bcd:                                           ; preds = %bb.bbz, %bb.bby
  br i1 %.not4656, label %bb.bci, label %bb.bce, !prof !62

bb.bce:                                           ; preds = %bb.bcd
  %i.ksy = getelementptr inbounds nuw i8, ptr @char_table2, i64 %i.krw
  %i.ksz = load i8, ptr %i.ksy, align 1, !tbaa !100
  %i.kta = and i8 %i.ksz, 4
  %.not4657 = icmp eq i8 %i.kta, 0
  br i1 %.not4657, label %bb.bci, label %bb.bcf

bb.bcf:                                           ; preds = %bb.bce
  %i.ktb = getelementptr inbounds nuw i8, ptr %.23683.i170.ph, i64 16 ; 3 uses
  %.not840.i240 = icmp ult ptr %i.ktb, %.23716.i169.ph
  br i1 %.not840.i240, label %bb.bch, label %bb.bcg, !prof !62

bb.bcg:                                           ; preds = %bb.bcf
  %i.ktc = lshr i64 %.14783.i166.ph, 1
  %i.ktd = add i64 %i.ktc, %.14783.i166.ph        ; 3 uses
  %i.kte = shl i64 %.14783.i166.ph, 4
  %i.ktf = shl i64 %i.ktd, 4
  %i.ktg = call ptr %.sroa.52178.0.copyload2180(ptr noundef %.sroa.312208.0.copyload2210, ptr noundef %.23749.i168.ph, i64 noundef %i.kte, i64 noundef %i.ktf) #33, !inline_history !226 ; 5 uses
  %.not841.i241 = icmp eq ptr %i.ktg, null
  br i1 %.not841.i241, label %bb.bqz, label %.thread4500

.thread4500:                                      ; preds = %bb.bcg
  %i.kth = ptrtoint ptr %.23.i171.ph to i64
  %i.kti = ptrtoint ptr %.23749.i168.ph to i64    ; 2 uses
  %i.ktj = sub i64 %i.kth, %i.kti
  %i.ktk = ptrtoint ptr %i.ktb to i64
  %i.ktl = sub i64 %i.ktk, %i.kti
  %i.ktm = getelementptr inbounds nuw i8, ptr %i.ktg, i64 %i.ktl
  %i.ktn = getelementptr inbounds nuw i8, ptr %i.ktg, i64 %i.ktj
  %i.kto = getelementptr [16 x i8], ptr %i.ktg, i64 %i.ktd
  %i.ktp = getelementptr i8, ptr %i.kto, i64 -32
  br label %bb.bch

bb.bch:                                           ; preds = %.thread4500, %bb.bcf
  %.17786.i247 = phi i64 [ %i.ktd, %.thread4500 ], [ %.14783.i166.ph, %bb.bcf ]
  %.29755.i248 = phi ptr [ %i.ktg, %.thread4500 ], [ %.23749.i168.ph, %bb.bcf ] ; 2 uses
  %.29722.i249 = phi ptr [ %i.ktp, %.thread4500 ], [ %.23716.i169.ph, %bb.bcf ]
  %.29689.i250 = phi ptr [ %i.ktm, %.thread4500 ], [ %i.ktb, %bb.bcf ] ; 2 uses
  %.29.i251 = phi ptr [ %i.ktn, %.thread4500 ], [ %.23.i171.ph, %bb.bcf ]
  %i.ktq = call fastcc zeroext i1 @read_str_id(ptr noundef %i.e, i32 noundef %2, ptr noundef %i.h, ptr noundef %.29689.i250, ptr noundef %i.f)
  br i1 %i.ktq, label %.preheader5044, label %read_str_opt.exit942.thread

bb.bci:                                           ; preds = %bb.bce, %bb.bcd
  br i1 %.not4658, label %.loopexit5061, label %bb.bcj, !prof !62

bb.bcj:                                           ; preds = %bb.bci
  %i.ktr = and i8 %i.kry, 40
  %.not4659 = icmp eq i8 %i.ktr, 0
  br i1 %.not4659, label %.loopexit5061, label %bb.bck

bb.bck:                                           ; preds = %bb.bcj
  %i.kts = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2)
  %.pre7526 = load ptr, ptr %i.e, align 8, !tbaa !107 ; 4 uses
  br i1 %i.kts, label %.backedge5062.backedge, label %bb.bcl

.backedge5062.backedge:                           ; preds = %.preheader5058, %bb.bck
  %.promoted6027.be = phi ptr [ %.pre7526, %bb.bck ], [ %i.ksb, %.preheader5058 ]
  br label %.backedge5062

bb.bcl:                                           ; preds = %bb.bck
  %i.ktt = icmp eq ptr %.pre7526, %.0
  br i1 %i.ktt, label %bb.brb, label %.loopexit5061

._crit_edge6097:                                  ; preds = %.backedge5046, %.preheader5044
  %.lcssa5287 = phi ptr [ %i.krm, %.preheader5044 ], [ %i.kun, %.backedge5046 ]
  %i.ktu = getelementptr inbounds nuw i8, ptr %.lcssa5287, i64 1 ; 4 uses
  store ptr %i.ktu, ptr %i.e, align 8, !tbaa !107
  %i.ktv = load i8, ptr %i.ktu, align 1, !tbaa !100 ; 2 uses
  %i.ktw = icmp eq i8 %i.ktv, 34
  br i1 %i.ktw, label %._crit_edge6102, label %.lr.ph6101

.lr.ph6101:                                       ; preds = %._crit_edge6097
  %i.ktx = and i32 %2, 16
  %.not4669 = icmp eq i32 %i.ktx, 0               ; 7 uses
  br label %bb.bgd

.lr.ph6096:                                       ; preds = %.preheader5044, %.backedge5046
  %.promoted6095 = phi ptr [ %i.kun, %.backedge5046 ], [ %i.krm, %.preheader5044 ] ; 3 uses
  %i.kty = phi i8 [ %i.kum, %.backedge5046 ], [ %i.krn, %.preheader5044 ]
  %i.ktz = zext i8 %i.kty to i64
  %i.kua = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ktz
  %i.kub = load i8, ptr %i.kua, align 1, !tbaa !100 ; 2 uses
  %i.kuc = and i8 %i.kub, 4
  %.not4660 = icmp eq i8 %i.kuc, 0
  br i1 %.not4660, label %bb.bcm, label %.preheader5042

.preheader5042:                                   ; preds = %.lr.ph6096, %.preheader5042
  %i.kud = phi ptr [ %i.kue, %.preheader5042 ], [ %.promoted6095, %.lr.ph6096 ]
  %i.kue = getelementptr inbounds nuw i8, ptr %i.kud, i64 1 ; 4 uses
  store ptr %i.kue, ptr %i.e, align 8, !tbaa !107
  %i.kuf = load i8, ptr %i.kue, align 1, !tbaa !100 ; 2 uses
  %i.kug = zext i8 %i.kuf to i64
  %i.kuh = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.kug
  %i.kui = load i8, ptr %i.kuh, align 1, !tbaa !100
  %i.kuj = and i8 %i.kui, 4
  %.not4663 = icmp eq i8 %i.kuj, 0
  br i1 %.not4663, label %.backedge5046, label %.preheader5042, !llvm.loop !242

bb.bcm:                                           ; preds = %.lr.ph6096
  br i1 %.not4658, label %.loopexit5045, label %bb.bcn, !prof !62

bb.bcn:                                           ; preds = %bb.bcm
  %i.kuk = and i8 %i.kub, 40
  %.not4662 = icmp eq i8 %i.kuk, 0
end_hunk_2
begin_hunk_3_@yyjson_read_opts:bb.a
  store ptr %i.npq, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5011

bb.bor:                                           ; preds = %bb.bop
  %i.npr = getelementptr inbounds nuw i8, ptr %i.lnx, i64 1
  %.sroa.01.0.copyload.i1731 = load i32, ptr %i.npr, align 1
  %i.nps = icmp eq i32 %.sroa.01.0.copyload.i1731, 1702063201
  br i1 %i.nps, label %read_false.exit781, label %read_false.exit.thread, !prof !62

read_false.exit781:                               ; preds = %bb.bor
  %i.npt = add i64 %.5765.i167.ph, 2
  %i.npu = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 2 uses
  store i64 3, ptr %i.npu, align 8, !tbaa !99
  %i.npv = getelementptr inbounds nuw i8, ptr %i.lnx, i64 5
  store ptr %i.npv, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5011

bb.bos:                                           ; preds = %bb.bop
  %i.npw = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 4 uses
  %i.npx = add i64 %.5765.i167.ph, 2              ; 2 uses
  %.sroa.01.0.copyload.i1727 = load i32, ptr %i.lnx, align 1 ; 2 uses
  %i.npy = icmp eq i32 %.sroa.01.0.copyload.i1727, 1819047278
  %i.npz = trunc i32 %.sroa.01.0.copyload.i1727 to i8 ; 2 uses
  br i1 %i.npy, label %read_null.exit784, label %bb.bot, !prof !62

read_null.exit784:                                ; preds = %bb.bos
  store i64 2, ptr %i.npw, align 8, !tbaa !99
  %i.nqa = getelementptr inbounds nuw i8, ptr %i.lnx, i64 4
  store ptr %i.nqa, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5011

bb.bot:                                           ; preds = %bb.bos
  br i1 %.not4669, label %read_nan.exit.thread, label %bb.bou, !prof !62

bb.bou:                                           ; preds = %bb.bot
  %i.nqb = icmp eq i8 %i.npz, 45                  ; 2 uses
  %i.nqc = icmp eq i8 %i.npz, 43                  ; 2 uses
  %i.nqd = and i32 %2, 512
  %i.nqe = icmp eq i32 %i.nqd, 0
  %or.cond4637.not = and i1 %i.nqe, %i.nqc
  br i1 %or.cond4637.not, label %read_nan.exit.thread, label %bb.bov, !prof !116

bb.bov:                                           ; preds = %bb.bou
  %i.nqf = or i1 %i.nqc, %i.nqb                   ; 2 uses
  %i.nqg = zext i1 %i.nqf to i64
  %i.nqh = getelementptr inbounds nuw i8, ptr %i.lnx, i64 %i.nqg ; 4 uses
  %i.nqi = load i8, ptr %i.nqh, align 1, !tbaa !100
  %i.nqj = and i8 %i.nqi, -33
  %i.nqk = icmp eq i8 %i.nqj, 78
  br i1 %i.nqk, label %bb.bow, label %read_nan.exit.thread

bb.bow:                                           ; preds = %bb.bov
  %i.nql = getelementptr inbounds nuw i8, ptr %i.nqh, i64 1
  %i.nqm = load i8, ptr %i.nql, align 1, !tbaa !100
  %i.nqn = and i8 %i.nqm, -33
  %i.nqo = icmp eq i8 %i.nqn, 65
  br i1 %i.nqo, label %bb.box, label %read_nan.exit.thread

bb.box:                                           ; preds = %bb.bow
  %i.nqp = getelementptr inbounds nuw i8, ptr %i.nqh, i64 2
  %i.nqq = load i8, ptr %i.nqp, align 1, !tbaa !100
  %i.nqr = and i8 %i.nqq, -33
  %i.nqs = icmp eq i8 %i.nqr, 78
  br i1 %i.nqs, label %bb.boy, label %read_nan.exit.thread

bb.boy:                                           ; preds = %bb.box
  %i.nqt = getelementptr inbounds nuw i8, ptr %i.nqh, i64 3 ; 2 uses
  store ptr %i.nqt, ptr %i.e, align 8, !tbaa !107
  %i.nqu = and i32 %2, 32
  %.not4667 = icmp eq i32 %i.nqu, 0
  br i1 %.not4667, label %bb.bpa, label %bb.boz, !prof !62

bb.boz:                                           ; preds = %bb.boy
  %i.nqv = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.nqv, align 1, !tbaa !100
  store ptr %i.nqt, ptr %i.h, align 8, !tbaa !107
  %i.nqw = select i1 %i.nqf, i64 1025, i64 769
  br label %read_nan.exit830

bb.bpa:                                           ; preds = %bb.boy
  %i.nqx = select i1 %i.nqb, ptr inttoptr (i64 -2251799813685248 to ptr), ptr inttoptr (i64 9221120237041090560 to ptr)
  br label %read_nan.exit830

read_nan.exit830:                                 ; preds = %bb.boz, %bb.bpa
  %.sink7463 = phi i64 [ 20, %bb.bpa ], [ %i.nqw, %bb.boz ]
  %.sink7462 = phi ptr [ %i.nqx, %bb.bpa ], [ %i.lnx, %bb.boz ]
  store i64 %.sink7463, ptr %i.npw, align 8, !tbaa !99
  %i.nqy = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %.sink7462, ptr %i.nqy, align 8, !tbaa !100
  br label %.preheader5011

bb.bpb:                                           ; preds = %bb.bop
  %i.nqz = and i8 %i.loa, 4
  %.not4668 = icmp eq i8 %i.nqz, 0
  br i1 %.not4668, label %bb.bpc, label %.preheader5036

.preheader5036:                                   ; preds = %bb.bpb, %.preheader5036
  %i.nra = phi ptr [ %i.nrb, %.preheader5036 ], [ %i.lnx, %bb.bpb ]
  %i.nrb = getelementptr inbounds nuw i8, ptr %i.nra, i64 1 ; 4 uses
  store ptr %i.nrb, ptr %i.e, align 8, !tbaa !107
  %i.nrc = load i8, ptr %i.nrb, align 1, !tbaa !100 ; 2 uses
  %i.nrd = zext i8 %i.nrc to i64
  %i.nre = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.nrd
  %i.nrf = load i8, ptr %i.nre, align 1, !tbaa !100
  %i.nrg = and i8 %i.nrf, 4
  %.not4676 = icmp eq i8 %i.nrg, 0
  br i1 %.not4676, label %.backedge5041, label %.preheader5036, !llvm.loop !253

bb.bpc:                                           ; preds = %bb.bpb
  br i1 %.not4669, label %bb.bpw, label %bb.bpd, !prof !62

bb.bpd:                                           ; preds = %bb.bpc
  switch i8 %i.lnw, label %bb.bpw [
    i8 105, label %bb.bpe
    i8 73, label %bb.bpe
    i8 78, label %bb.bpe
  ]

bb.bpe:                                           ; preds = %bb.bpd, %bb.bpd, %bb.bpd
  %i.nrh = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 8 uses
  %i.nri = add i64 %.5765.i167.ph, 2              ; 4 uses
  %i.nrj = and i8 %i.lnw, -33
  %i.nrk = icmp eq i8 %i.nrj, 73
  br i1 %i.nrk, label %bb.bpf, label %bb.bpq

bb.bpf:                                           ; preds = %bb.bpe
  %i.nrl = getelementptr inbounds nuw i8, ptr %i.lnx, i64 1
  %i.nrm = load i8, ptr %i.nrl, align 1, !tbaa !100
  %i.nrn = and i8 %i.nrm, -33
  %i.nro = icmp eq i8 %i.nrn, 78
  br i1 %i.nro, label %bb.bpg, label %bb.bpq

bb.bpg:                                           ; preds = %bb.bpf
  %i.nrp = getelementptr inbounds nuw i8, ptr %i.lnx, i64 2
  %i.nrq = load i8, ptr %i.nrp, align 1, !tbaa !100
  %i.nrr = and i8 %i.nrq, -33
  %i.nrs = icmp eq i8 %i.nrr, 70
  br i1 %i.nrs, label %bb.bph, label %bb.bpq

bb.bph:                                           ; preds = %bb.bpg
  %i.nrt = getelementptr inbounds nuw i8, ptr %i.lnx, i64 3 ; 2 uses
  %i.nru = load i8, ptr %i.nrt, align 1, !tbaa !100
  %i.nrv = and i8 %i.nru, -33
  %i.nrw = icmp eq i8 %i.nrv, 73
  br i1 %i.nrw, label %bb.bpi, label %bb.bpn

bb.bpi:                                           ; preds = %bb.bph
  %i.nrx = getelementptr inbounds nuw i8, ptr %i.lnx, i64 4
  %i.nry = load i8, ptr %i.nrx, align 1, !tbaa !100
  %i.nrz = and i8 %i.nry, -33
  %i.nsa = icmp eq i8 %i.nrz, 78
  br i1 %i.nsa, label %bb.bpj, label %bb.bpq

bb.bpj:                                           ; preds = %bb.bpi
  %i.nsb = getelementptr inbounds nuw i8, ptr %i.lnx, i64 5
  %i.nsc = load i8, ptr %i.nsb, align 1, !tbaa !100
  %i.nsd = and i8 %i.nsc, -33
  %i.nse = icmp eq i8 %i.nsd, 73
  br i1 %i.nse, label %bb.bpk, label %bb.bpq

bb.bpk:                                           ; preds = %bb.bpj
  %i.nsf = getelementptr inbounds nuw i8, ptr %i.lnx, i64 6
  %i.nsg = load i8, ptr %i.nsf, align 1, !tbaa !100
  %i.nsh = and i8 %i.nsg, -33
  %i.nsi = icmp eq i8 %i.nsh, 84
  br i1 %i.nsi, label %bb.bpl, label %bb.bpq

bb.bpl:                                           ; preds = %bb.bpk
  %i.nsj = getelementptr inbounds nuw i8, ptr %i.lnx, i64 7
  %i.nsk = load i8, ptr %i.nsj, align 1, !tbaa !100
  %i.nsl = and i8 %i.nsk, -33
  %i.nsm = icmp eq i8 %i.nsl, 89
  br i1 %i.nsm, label %bb.bpm, label %bb.bpq

bb.bpm:                                           ; preds = %bb.bpl
  %i.nsn = getelementptr inbounds nuw i8, ptr %i.lnx, i64 8
  br label %bb.bpn

bb.bpn:                                           ; preds = %bb.bpm, %bb.bph
  %.0.i1467 = phi ptr [ %i.nsn, %bb.bpm ], [ %i.nrt, %bb.bph ] ; 3 uses
  store ptr %.0.i1467, ptr %i.e, align 8, !tbaa !107
  %i.nso = and i32 %2, 32
  %.not4672 = icmp eq i32 %i.nso, 0
  br i1 %.not4672, label %bb.bpp, label %bb.bpo, !prof !62

bb.bpo:                                           ; preds = %bb.bpn
  %i.nsp = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.nsp, align 1, !tbaa !100
  store ptr %.0.i1467, ptr %i.h, align 8, !tbaa !107
  %i.nsq = ptrtoint ptr %.0.i1467 to i64
  %i.nsr = ptrtoint ptr %i.lnx to i64
  %i.nss = sub i64 %i.nsq, %i.nsr
  %i.nst = shl i64 %i.nss, 8
  %i.nsu = or disjoint i64 %i.nst, 1
  store i64 %i.nsu, ptr %i.nrh, align 8, !tbaa !99
  %i.nsv = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.lnx, ptr %i.nsv, align 8, !tbaa !100
  br label %.preheader5011

bb.bpp:                                           ; preds = %bb.bpn
  store i64 20, ptr %i.nrh, align 8, !tbaa !99
  %17 = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 9218868437227405312, ptr %17, align 8, !tbaa !100
  br label %.preheader5011

bb.bpq:                                           ; preds = %bb.bpf, %bb.bpg, %bb.bpj, %bb.bpk, %bb.bpl, %bb.bpe, %bb.bpi
  %i.nsw = load i8, ptr %i.lnx, align 1, !tbaa !100
  %i.nsx = and i8 %i.nsw, -33
  %i.nsy = icmp eq i8 %i.nsx, 78
  br i1 %i.nsy, label %bb.bpr, label %read_inf_or_nan.exit851.thread

bb.bpr:                                           ; preds = %bb.bpq
  %i.nsz = getelementptr inbounds nuw i8, ptr %i.lnx, i64 1
  %i.nta = load i8, ptr %i.nsz, align 1, !tbaa !100
  %i.ntb = and i8 %i.nta, -33
  %i.ntc = icmp eq i8 %i.ntb, 65
  br i1 %i.ntc, label %bb.bps, label %read_inf_or_nan.exit851.thread

bb.bps:                                           ; preds = %bb.bpr
  %i.ntd = getelementptr inbounds nuw i8, ptr %i.lnx, i64 2
  %i.nte = load i8, ptr %i.ntd, align 1, !tbaa !100
  %i.ntf = and i8 %i.nte, -33
  %i.ntg = icmp eq i8 %i.ntf, 78
  br i1 %i.ntg, label %bb.bpt, label %read_inf_or_nan.exit851.thread

bb.bpt:                                           ; preds = %bb.bps
  %i.nth = getelementptr inbounds nuw i8, ptr %i.lnx, i64 3 ; 2 uses
  store ptr %i.nth, ptr %i.e, align 8, !tbaa !107
  %i.nti = and i32 %2, 32
  %.not4671 = icmp eq i32 %i.nti, 0
  br i1 %.not4671, label %bb.bpv, label %bb.bpu, !prof !62

bb.bpu:                                           ; preds = %bb.bpt
  %i.ntj = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.ntj, align 1, !tbaa !100
  store ptr %i.nth, ptr %i.h, align 8, !tbaa !107
  store i64 769, ptr %i.nrh, align 8, !tbaa !99
  %i.ntk = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.lnx, ptr %i.ntk, align 8, !tbaa !100
  br label %.preheader5011

bb.bpv:                                           ; preds = %bb.bpt
  store i64 20, ptr %i.nrh, align 8, !tbaa !99
  %18 = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 9221120237041090560, ptr %18, align 8, !tbaa !100
  br label %.preheader5011

bb.bpw:                                           ; preds = %bb.bpd, %bb.bpc
  br i1 %.not4655, label %bb.bpz, label %bb.bpx, !prof !62

bb.bpx:                                           ; preds = %bb.bpw
  %i.ntl = icmp eq i8 %i.lnw, 39
  br i1 %i.ntl, label %bb.bpy, label %bb.bpz

bb.bpy:                                           ; preds = %bb.bpx
  %i.ntm = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 2 uses
  %i.ntn = add i64 %.5765.i167.ph, 2
  %i.nto = call fastcc zeroext i1 @read_str_sq(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2, ptr noundef nonnull %i.ntm, ptr noundef %i.f)
  br i1 %i.nto, label %.preheader5011, label %read_str_opt.exit942.thread, !prof !62

bb.bpz:                                           ; preds = %bb.bpx, %bb.bpw
  br i1 %.not4658, label %read_inf_or_nan.exit851.thread, label %bb.bqa, !prof !62

bb.bqa:                                           ; preds = %bb.bpz
  %i.ntp = and i8 %i.loa, 40
  %.not4675 = icmp eq i8 %i.ntp, 0
  br i1 %.not4675, label %read_inf_or_nan.exit851.thread, label %bb.bqb

bb.bqb:                                           ; preds = %bb.bqa
  %i.ntq = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2)
  %.pre7545 = load ptr, ptr %i.e, align 8, !tbaa !107 ; 5 uses
  br i1 %i.ntq, label %..backedge5041_crit_edge, label %bb.bqc

..backedge5041_crit_edge:                         ; preds = %bb.bqb
  %.pre7546 = load i8, ptr %.pre7545, align 1, !tbaa !100
  br label %.backedge5041

.backedge5041:                                    ; preds = %.preheader5036, %..backedge5041_crit_edge
  %i.ntr = phi i8 [ %.pre7546, %..backedge5041_crit_edge ], [ %i.nrc, %.preheader5036 ] ; 2 uses
  %i.nts = phi ptr [ %.pre7545, %..backedge5041_crit_edge ], [ %i.nrb, %.preheader5036 ] ; 2 uses
  %i.ntt = icmp eq i8 %i.ntr, 34
  br i1 %i.ntt, label %._crit_edge6102, label %bb.bgd

bb.bqc:                                           ; preds = %bb.bqb
  %i.ntu = icmp eq ptr %.pre7545, %.0
  br i1 %i.ntu, label %bb.brb, label %read_inf_or_nan.exit851.thread

.backedge5013:                                    ; preds = %.backedge5013.backedge, %.preheader5011
  %.promoted6299 = phi ptr [ %.pre7557, %.preheader5011 ], [ %.promoted6299.be, %.backedge5013.backedge ] ; 6 uses
  %i.ntv = load i8, ptr %.promoted6299, align 1, !tbaa !100 ; 2 uses
  switch i8 %i.ntv, label %bb.bqf [
    i8 44, label %bb.bqd
    i8 125, label %bb.bqe
  ], !prof !134

bb.bqd:                                           ; preds = %.backedge5013
  %i.ntw = getelementptr inbounds nuw i8, ptr %.promoted6299, i64 1 ; 2 uses
  store ptr %i.ntw, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5060

bb.bqe:                                           ; preds = %.backedge5013
  %i.ntx = getelementptr inbounds nuw i8, ptr %.promoted6299, i64 1 ; 2 uses
  store ptr %i.ntx, ptr %i.e, align 8, !tbaa !107
  br label %bb.bqk

bb.bqf:                                           ; preds = %.backedge5013
  %i.nty = zext i8 %i.ntv to i64
  %i.ntz = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.nty
  %i.nua = load i8, ptr %i.ntz, align 1, !tbaa !100 ; 2 uses
  %i.nub = and i8 %i.nua, 4
  %.not4796 = icmp eq i8 %i.nub, 0
  br i1 %.not4796, label %bb.bqg, label %.preheader5009

.preheader5009:                                   ; preds = %bb.bqf, %.preheader5009
  %i.nuc = phi ptr [ %i.nud, %.preheader5009 ], [ %.promoted6299, %bb.bqf ]
  %i.nud = getelementptr inbounds nuw i8, ptr %i.nuc, i64 1 ; 4 uses
  store ptr %i.nud, ptr %i.e, align 8, !tbaa !107
  %i.nue = load i8, ptr %i.nud, align 1, !tbaa !100
  %i.nuf = zext i8 %i.nue to i64
  %i.nug = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.nuf
  %i.nuh = load i8, ptr %i.nug, align 1, !tbaa !100
  %i.nui = and i8 %i.nuh, 4
  %.not4799 = icmp eq i8 %i.nui, 0
  br i1 %.not4799, label %.backedge5013.backedge, label %.preheader5009, !llvm.loop !254

bb.bqg:                                           ; preds = %bb.bqf
  br i1 %.not4797, label %.loopexit5012, label %bb.bqh, !prof !62

bb.bqh:                                           ; preds = %bb.bqg
  %i.nuj = and i8 %i.nua, 40
  %.not4798 = icmp eq i8 %i.nuj, 0
  br i1 %.not4798, label %.loopexit5012, label %bb.bqi

bb.bqi:                                           ; preds = %bb.bqh
  %i.nuk = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2)
  %.pre7556 = load ptr, ptr %i.e, align 8, !tbaa !107 ; 4 uses
  br i1 %i.nuk, label %.backedge5013.backedge, label %bb.bqj

.backedge5013.backedge:                           ; preds = %.preheader5009, %bb.bqi
  %.promoted6299.be = phi ptr [ %.pre7556, %bb.bqi ], [ %i.nud, %.preheader5009 ]
  br label %.backedge5013

bb.bqj:                                           ; preds = %bb.bqi
  %i.nul = icmp eq ptr %.pre7556, %.0
  br i1 %i.nul, label %bb.brb, label %.loopexit5012

bb.bqk:                                           ; preds = %bb.bqe, %bb.bbw, %bb.bbv
  %i.num = phi ptr [ %i.ntx, %bb.bqe ], [ %i.krp, %bb.bbv ], [ %i.krp, %bb.bbw ]
  %.20789.i175 = phi i64 [ %.19788.i193.ph, %bb.bqe ], [ %.14783.i166.ph, %bb.bbv ], [ %.14783.i166.ph, %bb.bbw ] ; 2 uses
  %.8768.i176 = phi i64 [ %.7767.i194.ph, %bb.bqe ], [ 0, %bb.bbv ], [ %.5765.i167.ph, %bb.bbw ]
  %.32758.i177 = phi ptr [ %.31757.i195.ph, %bb.bqe ], [ %.23749.i168.ph, %bb.bbv ], [ %.23749.i168.ph, %bb.bbw ] ; 3 uses
  %.32725.i178 = phi ptr [ %.31724.i196.ph, %bb.bqe ], [ %.23716.i169.ph, %bb.bbv ], [ %.23716.i169.ph, %bb.bbw ] ; 2 uses
  %.32692.i179 = phi ptr [ %.31691.i197.ph, %bb.bqe ], [ %.23683.i170.ph, %bb.bbv ], [ %.23683.i170.ph, %bb.bbw ] ; 4 uses
  %.32.i180 = phi ptr [ %.31.i198.ph, %bb.bqe ], [ %.23.i171.ph, %bb.bbv ], [ %.23.i171.ph, %bb.bbw ] ; 4 uses
  %i.nun = getelementptr inbounds nuw i8, ptr %.32.i180, i64 8 ; 2 uses
  %i.nuo = load i64, ptr %i.nun, align 8, !tbaa !100 ; 2 uses
  %i.nup = ptrtoint ptr %.32692.i179 to i64
  %i.nuq = ptrtoint ptr %.32.i180 to i64
  %i.nur = add i64 %i.nup, 16
  %i.nus = sub i64 %i.nur, %i.nuq
  store i64 %i.nus, ptr %i.nun, align 8, !tbaa !100
  %i.nut = shl i64 %.8768.i176, 7
  %i.nuu = or disjoint i64 %i.nut, 7
  store i64 %i.nuu, ptr %.32.i180, align 8, !tbaa !99
  %i.nuv = icmp eq i64 %i.nuo, 0
  br i1 %i.nuv, label %bb.bqm, label %bb.bql, !prof !45

bb.bql:                                           ; preds = %bb.bqk
  %i.nuw = sub i64 0, %i.nuo
  %i.nux = getelementptr inbounds i8, ptr %.32.i180, i64 %i.nuw ; 3 uses
  %i.nuy = load i64, ptr %i.nux, align 8, !tbaa !99 ; 2 uses
  %i.nuz = lshr i64 %i.nuy, 8                     ; 2 uses
  %i.nva = and i64 %i.nuy, 7
  %i.nvb = icmp eq i64 %i.nva, 7
  br i1 %i.nvb, label %.preheader5011, label %.preheader5006

bb.bqm:                                           ; preds = %bb.bqk, %bb.ayb
  %.promoted6500 = phi ptr [ %i.num, %bb.bqk ], [ %i.jwa, %bb.ayb ] ; 4 uses
  %.33759.i202 = phi ptr [ %.32758.i177, %bb.bqk ], [ %.19745.i189, %bb.ayb ] ; 12 uses
  %.33.i203 = phi ptr [ %.32692.i179, %bb.bqk ], [ %.19679.i191, %bb.ayb ]
  %i.nvc = icmp ult ptr %.promoted6500, %.0
  br i1 %i.nvc, label %bb.bqn, label %bb.bqr, !prof !45

bb.bqn:                                           ; preds = %bb.bqm
  br i1 %.not4648, label %.preheader, label %bb.bqr, !prof !62

.preheader:                                       ; preds = %bb.bqn
  %i.nvd = load i8, ptr %.promoted6500, align 1, !tbaa !100
  %i.nve = zext i8 %i.nvd to i64
  %i.nvf = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.nve
  %i.nvg = load i8, ptr %i.nvf, align 1, !tbaa !100 ; 2 uses
  %i.nvh = and i8 %i.nvg, 4
  %.not47926501 = icmp eq i8 %i.nvh, 0
  br i1 %.not47926501, label %._crit_edge6503, label %.lr.ph6502

.lr.ph6502:                                       ; preds = %.preheader, %.lr.ph6502
  %i.nvi = phi ptr [ %i.nvj, %.lr.ph6502 ], [ %.promoted6500, %.preheader ]
  %i.nvj = getelementptr inbounds nuw i8, ptr %i.nvi, i64 1 ; 4 uses
  store ptr %i.nvj, ptr %i.e, align 8, !tbaa !107
  %i.nvk = load i8, ptr %i.nvj, align 1, !tbaa !100
  %i.nvl = zext i8 %i.nvk to i64
  %i.nvm = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.nvl
  %i.nvn = load i8, ptr %i.nvm, align 1, !tbaa !100 ; 2 uses
  %i.nvo = and i8 %i.nvn, 4
  %.not4792 = icmp eq i8 %i.nvo, 0
  br i1 %.not4792, label %._crit_edge6503, label %.lr.ph6502, !llvm.loop !255

._crit_edge6503:                                  ; preds = %.lr.ph6502, %.preheader
  %i.nvp = phi ptr [ %.promoted6500, %.preheader ], [ %i.nvj, %.lr.ph6502 ] ; 2 uses
  %.lcssa = phi i8 [ %i.nvg, %.preheader ], [ %i.nvn, %.lr.ph6502 ]
  %i.nvq = and i32 %2, 2056
  %.not4793 = icmp eq i32 %i.nvq, 0
  br i1 %.not4793, label %bb.bqq, label %bb.bqo, !prof !62

bb.bqo:                                           ; preds = %._crit_edge6503
  %i.nvr = and i8 %.lcssa, 40
  %.not4794 = icmp eq i8 %i.nvr, 0
  br i1 %.not4794, label %bb.bqq, label %bb.bqp

bb.bqp:                                           ; preds = %bb.bqo
  %i.nvs = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2)
  %i.nvt = load ptr, ptr %i.e, align 8            ; 3 uses
  %i.nvu = icmp ne ptr %i.nvt, %.0
  %or.cond.i206.not = select i1 %i.nvs, i1 true, i1 %i.nvu
  br i1 %or.cond.i206.not, label %bb.bqq, label %bb.brb

bb.bqq:                                           ; preds = %bb.bqp, %bb.bqo, %._crit_edge6503
  %i.nvv = phi ptr [ %i.nvt, %bb.bqp ], [ %i.nvp, %bb.bqo ], [ %i.nvp, %._crit_edge6503 ] ; 3 uses
  %i.nvw = icmp ult ptr %i.nvv, %.0
  br i1 %i.nvw, label %bb.brc, label %bb.bqr, !prof !45

bb.bqr:                                           ; preds = %bb.bqq, %bb.bqn, %bb.bqm
  %i.nvx = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.nvx, align 1, !tbaa !100
  %i.nvy = getelementptr inbounds nuw i8, ptr %.33759.i202, i64 64 ; 2 uses
  store ptr %i.nvy, ptr %.33759.i202, align 8, !tbaa !95
  %i.nvz = getelementptr inbounds nuw i8, ptr %.33759.i202, i64 8
  store ptr %.sroa.02176.0.copyload2177, ptr %i.nvz, align 8, !tbaa !47
  %.sroa.52178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.33759.i202, i64 16
  store ptr %.sroa.52178.0.copyload2180, ptr %.sroa.52178.0..sroa_idx, align 8, !tbaa !47
  %.sroa.172192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.33759.i202, i64 24
  store ptr %.sroa.172192.0.copyload2194, ptr %.sroa.172192.0..sroa_idx, align 8, !tbaa !47
  %.sroa.312208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.33759.i202, i64 32
  store ptr %.sroa.312208.0.copyload2210, ptr %.sroa.312208.0..sroa_idx, align 8, !tbaa !47
  %i.nwa = load ptr, ptr %i.e, align 8, !tbaa !107
end_hunk_3
begin_hunk_4_@yyjson_incr_read:bb.a
  br label %byte_move_forward.exit1327thread-pre-split

byte_move_forward.exit1311:                       ; preds = %bb.zz
  %.0.copyload.i1364 = load i64, ptr %.03075, align 1
  store i64 %.0.copyload.i1364, ptr %.03064, align 1
  %i.esq = getelementptr inbounds nuw i8, ptr %.03064, i64 8
  %.0.copyload.i1396 = load i32, ptr %i.eqc, align 1
  store i32 %.0.copyload.i1396, ptr %i.esq, align 1
  %i.esr = getelementptr inbounds nuw i8, ptr %.03064, i64 11
  br label %byte_move_forward.exit1327thread-pre-split

byte_move_forward.exit1309:                       ; preds = %bb.aaa
  %.0.copyload.i1365 = load i64, ptr %.03075, align 1
  store i64 %.0.copyload.i1365, ptr %.03064, align 1
  %i.ess = getelementptr inbounds nuw i8, ptr %.03064, i64 8
  %.0.copyload.i1397 = load i32, ptr %i.eqc, align 1
  store i32 %.0.copyload.i1397, ptr %i.ess, align 1
  %i.est = getelementptr inbounds nuw i8, ptr %.03064, i64 12
  br label %byte_move_forward.exit1327thread-pre-split

bb.aal:                                           ; preds = %bb.aab
  %.0.copyload.i1366 = load i64, ptr %.03075, align 1
  store i64 %.0.copyload.i1366, ptr %.03064, align 1
  %i.esu = getelementptr inbounds nuw i8, ptr %.03064, i64 8
  %.0.copyload.i1398 = load i32, ptr %i.eqc, align 1
  store i32 %.0.copyload.i1398, ptr %i.esu, align 1
  %i.esv = getelementptr inbounds nuw i8, ptr %.03064, i64 12
  %.0.copyload.i1444 = load i16, ptr %i.era, align 1
  store i16 %.0.copyload.i1444, ptr %i.esv, align 1
  %i.esw = getelementptr inbounds nuw i8, ptr %.03064, i64 13
  br label %byte_move_forward.exit1327thread-pre-split

bb.aam:                                           ; preds = %bb.aac
  %.0.copyload.i1367 = load i64, ptr %.03075, align 1
  store i64 %.0.copyload.i1367, ptr %.03064, align 1
  %i.esx = getelementptr inbounds nuw i8, ptr %.03064, i64 8
  %.0.copyload.i1399 = load i32, ptr %i.eqc, align 1
  store i32 %.0.copyload.i1399, ptr %i.esx, align 1
  %i.esy = getelementptr inbounds nuw i8, ptr %.03064, i64 12
  %.0.copyload.i1445 = load i16, ptr %i.era, align 1
  store i16 %.0.copyload.i1445, ptr %i.esy, align 1
  %i.esz = getelementptr inbounds nuw i8, ptr %.03064, i64 14
  br label %byte_move_forward.exit1327thread-pre-split

bb.aan:                                           ; preds = %bb.aad
  %i.eta = getelementptr inbounds nuw i8, ptr %.03064, i64 15
  br label %byte_move_forward.exit1327thread-pre-split

byte_move_forward.exit1327thread-pre-split:       ; preds = %bb.aaf, %bb.aag, %byte_move_forward.exit1323, %byte_move_forward.exit1321, %bb.aah, %bb.aai, %byte_move_forward.exit1317, %byte_move_forward.exit1315, %bb.aaj, %bb.aak, %byte_move_forward.exit1311, %byte_move_forward.exit1309, %bb.aal, %bb.aam, %bb.aan
  %.13076.ph = phi ptr [ %i.eos, %bb.aag ], [ %i.eoy, %byte_move_forward.exit1323 ], [ %i.epe, %byte_move_forward.exit1321 ], [ %i.epk, %bb.aah ], [ %i.epq, %bb.aai ], [ %i.epw, %byte_move_forward.exit1317 ], [ %i.eqc, %byte_move_forward.exit1315 ], [ %i.eqi, %bb.aaj ], [ %i.eqo, %bb.aak ], [ %i.equ, %byte_move_forward.exit1311 ], [ %i.era, %byte_move_forward.exit1309 ], [ %i.erg, %bb.aal ], [ %i.erm, %bb.aam ], [ %i.esc, %bb.aaf ], [ %i.ers, %bb.aan ] ; 2 uses
  %.13065.ph = phi ptr [ %i.esd, %bb.aag ], [ %i.ese, %byte_move_forward.exit1323 ], [ %i.esf, %byte_move_forward.exit1321 ], [ %i.esh, %bb.aah ], [ %i.esj, %bb.aai ], [ %i.esk, %byte_move_forward.exit1317 ], [ %i.esl, %byte_move_forward.exit1315 ], [ %i.esn, %bb.aaj ], [ %i.esp, %bb.aak ], [ %i.esr, %byte_move_forward.exit1311 ], [ %i.est, %byte_move_forward.exit1309 ], [ %i.esw, %bb.aal ], [ %i.esz, %bb.aam ], [ %i.esb, %bb.aaf ], [ %i.eta, %bb.aan ]
  %.pr5414 = load i8, ptr %.13076.ph, align 1, !tbaa !100
  br label %byte_move_forward.exit1327

byte_move_forward.exit1327:                       ; preds = %byte_move_forward.exit1327thread-pre-split, %.backedge3556
  %i.etb = phi i8 [ %.pr5414, %byte_move_forward.exit1327thread-pre-split ], [ %i.eoh, %.backedge3556 ] ; 2 uses
  %.13076 = phi ptr [ %.13076.ph, %byte_move_forward.exit1327thread-pre-split ], [ %.03075, %.backedge3556 ] ; 5 uses
  %.13065 = phi ptr [ %.13065.ph, %byte_move_forward.exit1327thread-pre-split ], [ %.03064, %.backedge3556 ] ; 3 uses
  %.not117.i1142 = icmp sgt i8 %i.etb, -1
  br i1 %.not117.i1142, label %.loopexit3555, label %.preheader3553

.preheader3553:                                   ; preds = %byte_move_forward.exit1327
  %storemerge119.i11434205 = load i32, ptr %.13076, align 1 ; 4 uses
  %i.etc = and i32 %storemerge119.i11434205, 12632304
  %i.etd = icmp eq i32 %i.etc, 8421600
  %i.ete = trunc i32 %storemerge119.i11434205 to i16 ; 2 uses
  br i1 %i.etd, label %.lr.ph4209, label %.critedge4.i1144

.lr.ph4209:                                       ; preds = %.preheader3553, %bb.aao
  %.0.copyload.i14324939 = phi i16 [ %i.etk, %bb.aao ], [ %i.ete, %.preheader3553 ] ; 2 uses
  %storemerge119.i11434208 = phi i32 [ %storemerge119.i1143, %bb.aao ], [ %storemerge119.i11434205, %.preheader3553 ] ; 4 uses
  %.230664207 = phi ptr [ %i.etg, %bb.aao ], [ %.13065, %.preheader3553 ] ; 4 uses
  %.230774206 = phi ptr [ %i.eth, %bb.aao ], [ %.13076, %.preheader3553 ] ; 3 uses
  %i.etf = and i32 %storemerge119.i11434208, 8207
  switch i32 %i.etf, label %bb.aao [
    i32 8205, label %.critedge4.i1144
    i32 0, label %.critedge4.i1144
  ]

bb.aao:                                           ; preds = %.lr.ph4209
  store i32 %storemerge119.i11434208, ptr %.230664207, align 1
  %i.etg = getelementptr inbounds nuw i8, ptr %.230664207, i64 3 ; 2 uses
  %i.eth = getelementptr inbounds nuw i8, ptr %.230774206, i64 3 ; 3 uses
  %storemerge119.i1143 = load i32, ptr %i.eth, align 1 ; 4 uses
  %i.eti = and i32 %storemerge119.i1143, 12632304
  %i.etj = icmp eq i32 %i.eti, 8421600
  %i.etk = trunc i32 %storemerge119.i1143 to i16  ; 2 uses
  br i1 %i.etj, label %.lr.ph4209, label %.critedge4.i1144, !llvm.loop !20

.critedge4.i1144:                                 ; preds = %bb.aao, %.lr.ph4209, %.lr.ph4209, %.preheader3553
  %.0.copyload.i14324937 = phi i16 [ %i.ete, %.preheader3553 ], [ %.0.copyload.i14324939, %.lr.ph4209 ], [ %.0.copyload.i14324939, %.lr.ph4209 ], [ %i.etk, %bb.aao ]
  %.23077.lcssa = phi ptr [ %.13076, %.preheader3553 ], [ %.230774206, %.lr.ph4209 ], [ %.230774206, %.lr.ph4209 ], [ %i.eth, %bb.aao ] ; 3 uses
  %.23066.lcssa = phi ptr [ %.13065, %.preheader3553 ], [ %.230664207, %.lr.ph4209 ], [ %.230664207, %.lr.ph4209 ], [ %i.etg, %bb.aao ] ; 3 uses
  %storemerge119.i1143.lcssa = phi i32 [ %storemerge119.i11434205, %.preheader3553 ], [ %storemerge119.i11434208, %.lr.ph4209 ], [ %storemerge119.i11434208, %.lr.ph4209 ], [ %storemerge119.i1143, %bb.aao ] ; 5 uses
  %i.etl = and i32 %storemerge119.i1143.lcssa, 128
  %i.etm = icmp eq i32 %i.etl, 0
  br i1 %i.etm, label %.backedge3556.backedge, label %.preheader3552

.preheader3552:                                   ; preds = %.critedge4.i1144
  %i.etn = and i32 %storemerge119.i1143.lcssa, 49376
  %i.eto = icmp eq i32 %i.etn, 32960
  %i.etp = and i32 %storemerge119.i1143.lcssa, 30
  %i.etq = icmp ne i32 %i.etp, 0
  %i.etr = and i1 %i.eto, %i.etq
  br i1 %i.etr, label %.lr.ph4225, label %.preheader3551

.preheader3551.loopexit:                          ; preds = %.lr.ph4225
  %i.ets = trunc i32 %.sroa.0.0.copyload.i1214 to i16
  br label %.preheader3551

.preheader3551:                                   ; preds = %.preheader3551.loopexit, %.preheader3552
  %.0.copyload.i14324936 = phi i16 [ %.0.copyload.i14324937, %.preheader3552 ], [ %i.ets, %.preheader3551.loopexit ] ; 2 uses
  %.33078.lcssa = phi ptr [ %.23077.lcssa, %.preheader3552 ], [ %i.euc, %.preheader3551.loopexit ] ; 3 uses
  %.33067.lcssa = phi ptr [ %.23066.lcssa, %.preheader3552 ], [ %i.eub, %.preheader3551.loopexit ] ; 3 uses
  %.sroa.172138.0.in.lcssa = phi i32 [ %storemerge119.i1143.lcssa, %.preheader3552 ], [ %.sroa.0.0.copyload.i1214, %.preheader3551.loopexit ] ; 5 uses
  %i.ett = and i32 %.sroa.172138.0.in.lcssa, -1061109512
  %i.etu = icmp ne i32 %i.ett, -2139062032
  %i.etv = and i32 %.sroa.172138.0.in.lcssa, 12295
  %.not120.i11454233 = icmp eq i32 %i.etv, 0
  %or.cond121.i11464234 = or i1 %.not120.i11454233, %i.etu
  br i1 %or.cond121.i11464234, label %.critedge6.i1147, label %.lr.ph4239.preheader

.lr.ph4239.preheader:                             ; preds = %.preheader3551
  %i.etw = and i32 %.sroa.172138.0.in.lcssa, 4
  %i.etx = icmp eq i32 %i.etw, 0
  %i.ety = and i32 %.sroa.172138.0.in.lcssa, 12291
  %i.etz = icmp eq i32 %i.ety, 0
  %i.eua = or i1 %i.etx, %i.etz
  br i1 %i.eua, label %.lr.ph5981, label %.critedge6.i1147

.lr.ph4225:                                       ; preds = %.preheader3552, %.lr.ph4225
  %.sroa.02103.04224.in = phi i32 [ %.sroa.0.0.copyload.i1214, %.lr.ph4225 ], [ %storemerge119.i1143.lcssa, %.preheader3552 ]
  %.330674223 = phi ptr [ %i.eub, %.lr.ph4225 ], [ %.23066.lcssa, %.preheader3552 ] ; 2 uses
  %.330784222 = phi ptr [ %i.euc, %.lr.ph4225 ], [ %.23077.lcssa, %.preheader3552 ]
  %.sroa.02103.04224 = trunc i32 %.sroa.02103.04224.in to i16
  store i16 %.sroa.02103.04224, ptr %.330674223, align 1
  %i.eub = getelementptr inbounds nuw i8, ptr %.330674223, i64 2 ; 2 uses
  %i.euc = getelementptr inbounds nuw i8, ptr %.330784222, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i1214 = load i32, ptr %i.euc, align 1 ; 5 uses
  %i.eud = and i32 %.sroa.0.0.copyload.i1214, 49376
  %i.eue = icmp eq i32 %i.eud, 32960
  %i.euf = and i32 %.sroa.0.0.copyload.i1214, 30
  %i.eug = icmp ne i32 %i.euf, 0
  %i.euh = and i1 %i.eue, %i.eug
  br i1 %i.euh, label %.lr.ph4225, label %.preheader3551.loopexit, !llvm.loop !21

.lr.ph4239:                                       ; preds = %.lr.ph5981
  %i.eui = and i32 %.sroa.0.0.copyload.i1215, 4
  %i.euj = icmp eq i32 %i.eui, 0
  %i.euk = and i32 %.sroa.0.0.copyload.i1215, 12291
  %i.eul = icmp eq i32 %i.euk, 0
  %i.eum = or i1 %i.euj, %i.eul
  br i1 %i.eum, label %.lr.ph5981, label %.critedge6.i1147.loopexit, !llvm.loop !22

.lr.ph5981:                                       ; preds = %.lr.ph4239.preheader, %.lr.ph4239
  %.4307942355980 = phi ptr [ %i.euo, %.lr.ph4239 ], [ %.33078.lcssa, %.lr.ph4239.preheader ]
  %.4306842365979 = phi ptr [ %i.eun, %.lr.ph4239 ], [ %.33067.lcssa, %.lr.ph4239.preheader ] ; 2 uses
  %.sroa.02103.0.insert.insert211242385978 = phi i32 [ %.sroa.0.0.copyload.i1215, %.lr.ph4239 ], [ %.sroa.172138.0.in.lcssa, %.lr.ph4239.preheader ]
  store i32 %.sroa.02103.0.insert.insert211242385978, ptr %.4306842365979, align 1
  %i.eun = getelementptr inbounds nuw i8, ptr %.4306842365979, i64 4 ; 3 uses
  %i.euo = getelementptr inbounds nuw i8, ptr %.4307942355980, i64 4 ; 4 uses
  %.sroa.0.0.copyload.i1215 = load i32, ptr %i.euo, align 1 ; 7 uses
  %i.eup = and i32 %.sroa.0.0.copyload.i1215, -1061109512
  %i.euq = icmp ne i32 %i.eup, -2139062032
  %i.eur = and i32 %.sroa.0.0.copyload.i1215, 12295
  %.not120.i1145 = icmp eq i32 %i.eur, 0
  %or.cond121.i1146 = or i1 %.not120.i1145, %i.euq
  br i1 %or.cond121.i1146, label %..critedge6.i1147.loopexit_crit_edge, label %.lr.ph4239, !llvm.loop !22

..critedge6.i1147.loopexit_crit_edge:             ; preds = %.lr.ph5981
  %i.eus = trunc i32 %.sroa.0.0.copyload.i1215 to i16
  br label %.critedge6.i1147, !llvm.loop !22

.critedge6.i1147.loopexit:                        ; preds = %.lr.ph4239
  %i.eut = trunc i32 %.sroa.0.0.copyload.i1215 to i16
  br label %.critedge6.i1147

.critedge6.i1147:                                 ; preds = %.critedge6.i1147.loopexit, %.lr.ph4239.preheader, %..critedge6.i1147.loopexit_crit_edge, %.preheader3551
  %.0.copyload.i14324934 = phi i16 [ %.0.copyload.i14324936, %.preheader3551 ], [ %i.eus, %..critedge6.i1147.loopexit_crit_edge ], [ %.0.copyload.i14324936, %.lr.ph4239.preheader ], [ %i.eut, %.critedge6.i1147.loopexit ]
  %.43079.lcssa = phi ptr [ %.33078.lcssa, %.preheader3551 ], [ %i.euo, %..critedge6.i1147.loopexit_crit_edge ], [ %.33078.lcssa, %.lr.ph4239.preheader ], [ %i.euo, %.critedge6.i1147.loopexit ] ; 4 uses
  %.43068.lcssa = phi ptr [ %.33067.lcssa, %.preheader3551 ], [ %i.eun, %..critedge6.i1147.loopexit_crit_edge ], [ %.33067.lcssa, %.lr.ph4239.preheader ], [ %i.eun, %.critedge6.i1147.loopexit ] ; 3 uses
  %i.euu = icmp eq ptr %.13076, %.43079.lcssa
  br i1 %i.euu, label %bb.aap, label %.backedge3556.backedge, !prof !45

bb.aap:                                           ; preds = %.critedge6.i1147
  br i1 %.not3412, label %read_str_opt.exit.thread, label %bb.aaf, !prof !62

read_str_opt.exit1156:                            ; preds = %bb.xu, %.loopexit3555
  %.113086.lcssa.sink5690 = phi ptr [ %.63070, %.loopexit3555 ], [ %.113086, %bb.xu ] ; 2 uses
  %.sink5686 = phi i64 [ 5, %.loopexit3555 ], [ 13, %bb.xu ]
  %.113086.lcssa.sink = phi ptr [ %.63081, %.loopexit3555 ], [ %.113086, %bb.xu ]
  %i.euv = ptrtoint ptr %.113086.lcssa.sink5690 to i64
  %i.euw = ptrtoint ptr %i.ebs to i64
  %i.eux = sub i64 %i.euv, %i.euw
  %i.euy = shl i64 %i.eux, 8
  %i.euz = or disjoint i64 %i.euy, %.sink5686
  store i64 %i.euz, ptr %.8625, align 8, !tbaa !99
  %i.eva = getelementptr inbounds nuw i8, ptr %.8625, i64 8
  store ptr %i.ebs, ptr %i.eva, align 8, !tbaa !100
  store i8 0, ptr %.113086.lcssa.sink5690, align 1, !tbaa !100
  %10 = getelementptr inbounds nuw i8, ptr %.113086.lcssa.sink, i64 1 ; 2 uses
  store ptr %10, ptr %i.d, align 8, !tbaa !107
  %i.evb = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr null, ptr %i.evb, align 8, !tbaa !107
  store ptr null, ptr %i.ah, align 8, !tbaa !107
  br label %.preheader3585

bb.aaq:                                           ; preds = %bb.wy
  %i.evc = getelementptr inbounds nuw i8, ptr %.4621, i64 16 ; 3 uses
  %.not835 = icmp ult ptr %i.evc, %.4649
  br i1 %.not835, label %bb.aas, label %bb.aar, !prof !62

bb.aar:                                           ; preds = %bb.aaq
  %i.evd = lshr i64 %.4726, 1
  %i.eve = add i64 %i.evd, %.4726                 ; 4 uses
  %i.evf = shl i64 %.4726, 4
  %i.evg = shl i64 %i.eve, 4
  %i.evh = call ptr %.sroa.5.0.copyload(ptr noundef %.sroa.13338.0.copyload, ptr noundef %.4686, i64 noundef %i.evf, i64 noundef %i.evg) #33 ; 7 uses
  %.not836 = icmp eq ptr %i.evh, null
  br i1 %.not836, label %bb.ate, label %.thread3245

.thread3245:                                      ; preds = %bb.aar
  %i.evi = ptrtoint ptr %i.evc to i64
  %i.evj = ptrtoint ptr %.4686 to i64             ; 3 uses
  %i.evk = sub i64 %i.evi, %i.evj
  %i.evl = getelementptr inbounds nuw i8, ptr %i.evh, i64 %i.evk
  %i.evm = ptrtoint ptr %.4613 to i64
  %i.evn = sub i64 %i.evm, %i.evj
  %i.evo = getelementptr inbounds nuw i8, ptr %i.evh, i64 %i.evn
  %i.evp = load ptr, ptr %i.z, align 8, !tbaa !345
  %i.evq = ptrtoint ptr %i.evp to i64
  %i.evr = sub i64 %i.evq, %i.evj
  %i.evs = getelementptr inbounds nuw i8, ptr %i.evh, i64 %i.evr
  store ptr %i.evs, ptr %i.z, align 8, !tbaa !345
  store ptr %i.evh, ptr %i.ab, align 8, !tbaa !147
  %i.evt = getelementptr [16 x i8], ptr %i.evh, i64 %i.eve
  %i.evu = getelementptr i8, ptr %i.evt, i64 -32  ; 2 uses
  store ptr %i.evu, ptr %i.ad, align 8, !tbaa !346
  %.pre4929 = load ptr, ptr %i.d, align 8, !tbaa !107
  br label %bb.aas

bb.aas:                                           ; preds = %.thread3245, %bb.aaq
  %i.evv = phi ptr [ %.pre4929, %.thread3245 ], [ %i.byr, %bb.aaq ] ; 3 uses
  %.7729 = phi i64 [ %i.eve, %.thread3245 ], [ %.4726, %bb.aaq ] ; 2 uses
  %.10692 = phi ptr [ %i.evh, %.thread3245 ], [ %.4686, %bb.aaq ]
  %.10655 = phi ptr [ %i.evu, %.thread3245 ], [ %.4649, %bb.aaq ] ; 2 uses
  %.10627 = phi ptr [ %i.evl, %.thread3245 ], [ %i.evc, %bb.aaq ] ; 2 uses
  %.10 = phi ptr [ %i.evo, %.thread3245 ], [ %.4613, %bb.aaq ] ; 2 uses
  %.sroa.01.0.copyload.i1664 = load i32, ptr %i.evv, align 1
  %i.evw = icmp eq i32 %.sroa.01.0.copyload.i1664, 1702195828
  br i1 %i.evw, label %read_true.exit1118, label %read_true.exit1119, !prof !62

read_true.exit1118:                               ; preds = %bb.aas
  %i.evx = add i64 %.2712, 1
  store i64 11, ptr %.10627, align 8, !tbaa !99
  %i.evy = getelementptr inbounds nuw i8, ptr %i.evv, i64 4 ; 2 uses
  store ptr %i.evy, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3585

bb.aat:                                           ; preds = %bb.wy
  %i.evz = getelementptr inbounds nuw i8, ptr %.4621, i64 16 ; 3 uses
  %.not833 = icmp ult ptr %i.evz, %.4649
  br i1 %.not833, label %bb.aav, label %bb.aau, !prof !62

bb.aau:                                           ; preds = %bb.aat
  %i.ewa = lshr i64 %.4726, 1
  %i.ewb = add i64 %i.ewa, %.4726                 ; 4 uses
  %i.ewc = shl i64 %.4726, 4
  %i.ewd = shl i64 %i.ewb, 4
  %i.ewe = call ptr %.sroa.5.0.copyload(ptr noundef %.sroa.13338.0.copyload, ptr noundef %.4686, i64 noundef %i.ewc, i64 noundef %i.ewd) #33 ; 7 uses
  %.not834 = icmp eq ptr %i.ewe, null
  br i1 %.not834, label %bb.ate, label %.thread3251

.thread3251:                                      ; preds = %bb.aau
  %i.ewf = ptrtoint ptr %i.evz to i64
  %i.ewg = ptrtoint ptr %.4686 to i64             ; 3 uses
  %i.ewh = sub i64 %i.ewf, %i.ewg
  %i.ewi = getelementptr inbounds nuw i8, ptr %i.ewe, i64 %i.ewh
  %i.ewj = ptrtoint ptr %.4613 to i64
  %i.ewk = sub i64 %i.ewj, %i.ewg
  %i.ewl = getelementptr inbounds nuw i8, ptr %i.ewe, i64 %i.ewk
  %i.ewm = load ptr, ptr %i.z, align 8, !tbaa !345
  %i.ewn = ptrtoint ptr %i.ewm to i64
  %i.ewo = sub i64 %i.ewn, %i.ewg
  %i.ewp = getelementptr inbounds nuw i8, ptr %i.ewe, i64 %i.ewo
  store ptr %i.ewp, ptr %i.z, align 8, !tbaa !345
  store ptr %i.ewe, ptr %i.ab, align 8, !tbaa !147
  %i.ewq = getelementptr [16 x i8], ptr %i.ewe, i64 %i.ewb
  %i.ewr = getelementptr i8, ptr %i.ewq, i64 -32  ; 2 uses
  store ptr %i.ewr, ptr %i.ad, align 8, !tbaa !346
  %.pre4928 = load ptr, ptr %i.d, align 8, !tbaa !107
  br label %bb.aav

bb.aav:                                           ; preds = %.thread3251, %bb.aat
  %i.ews = phi ptr [ %.pre4928, %.thread3251 ], [ %i.byr, %bb.aat ] ; 3 uses
  %.8730 = phi i64 [ %i.ewb, %.thread3251 ], [ %.4726, %bb.aat ] ; 2 uses
  %.12694 = phi ptr [ %i.ewe, %.thread3251 ], [ %.4686, %bb.aat ]
  %.12657 = phi ptr [ %i.ewr, %.thread3251 ], [ %.4649, %bb.aat ] ; 2 uses
  %.12629 = phi ptr [ %i.ewi, %.thread3251 ], [ %i.evz, %bb.aat ] ; 2 uses
  %.12 = phi ptr [ %i.ewl, %.thread3251 ], [ %.4613, %bb.aat ] ; 2 uses
  %i.ewt = getelementptr inbounds nuw i8, ptr %i.ews, i64 1
  %.sroa.01.0.copyload.i1661 = load i32, ptr %i.ewt, align 1
  %i.ewu = icmp eq i32 %.sroa.01.0.copyload.i1661, 1702063201
  br i1 %i.ewu, label %read_false.exit1120, label %read_false.exit1121, !prof !62

read_false.exit1120:                              ; preds = %bb.aav
  %i.ewv = add i64 %.2712, 1
  store i64 3, ptr %.12629, align 8, !tbaa !99
  %i.eww = getelementptr inbounds nuw i8, ptr %i.ews, i64 5 ; 2 uses
  store ptr %i.eww, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3585

bb.aaw:                                           ; preds = %bb.wy
  %i.ewx = getelementptr inbounds nuw i8, ptr %.4621, i64 16 ; 3 uses
  %.not831 = icmp ult ptr %i.ewx, %.4649
  br i1 %.not831, label %bb.aay, label %bb.aax, !prof !62

bb.aax:                                           ; preds = %bb.aaw
  %i.ewy = lshr i64 %.4726, 1
  %i.ewz = add i64 %i.ewy, %.4726                 ; 4 uses
  %i.exa = shl i64 %.4726, 4
  %i.exb = shl i64 %i.ewz, 4
  %i.exc = call ptr %.sroa.5.0.copyload(ptr noundef %.sroa.13338.0.copyload, ptr noundef %.4686, i64 noundef %i.exa, i64 noundef %i.exb) #33 ; 7 uses
  %.not832 = icmp eq ptr %i.exc, null
  br i1 %.not832, label %bb.ate, label %.thread3257

.thread3257:                                      ; preds = %bb.aax
  %i.exd = ptrtoint ptr %i.ewx to i64
  %i.exe = ptrtoint ptr %.4686 to i64             ; 3 uses
  %i.exf = sub i64 %i.exd, %i.exe
  %i.exg = getelementptr inbounds nuw i8, ptr %i.exc, i64 %i.exf
  %i.exh = ptrtoint ptr %.4613 to i64
  %i.exi = sub i64 %i.exh, %i.exe
  %i.exj = getelementptr inbounds nuw i8, ptr %i.exc, i64 %i.exi
  %i.exk = load ptr, ptr %i.z, align 8, !tbaa !345
  %i.exl = ptrtoint ptr %i.exk to i64
  %i.exm = sub i64 %i.exl, %i.exe
  %i.exn = getelementptr inbounds nuw i8, ptr %i.exc, i64 %i.exm
  store ptr %i.exn, ptr %i.z, align 8, !tbaa !345
  store ptr %i.exc, ptr %i.ab, align 8, !tbaa !147
  %i.exo = getelementptr [16 x i8], ptr %i.exc, i64 %i.ewz
  %i.exp = getelementptr i8, ptr %i.exo, i64 -32  ; 2 uses
  store ptr %i.exp, ptr %i.ad, align 8, !tbaa !346
  %.pre4927 = load ptr, ptr %i.d, align 8, !tbaa !107
  br label %bb.aay

bb.aay:                                           ; preds = %.thread3257, %bb.aaw
  %i.exq = phi ptr [ %.pre4927, %.thread3257 ], [ %i.byr, %bb.aaw ] ; 3 uses
  %.9731 = phi i64 [ %i.ewz, %.thread3257 ], [ %.4726, %bb.aaw ] ; 2 uses
  %.14696 = phi ptr [ %i.exc, %.thread3257 ], [ %.4686, %bb.aaw ]
  %.14659 = phi ptr [ %i.exp, %.thread3257 ], [ %.4649, %bb.aaw ] ; 2 uses
  %.14631 = phi ptr [ %i.exg, %.thread3257 ], [ %i.ewx, %bb.aaw ] ; 2 uses
  %.14 = phi ptr [ %i.exj, %.thread3257 ], [ %.4613, %bb.aaw ] ; 2 uses
  %.sroa.01.0.copyload.i1658 = load i32, ptr %i.exq, align 1
  %i.exr = icmp eq i32 %.sroa.01.0.copyload.i1658, 1819047278
  br i1 %i.exr, label %read_null.exit1122, label %read_null.exit1123, !prof !62

read_null.exit1122:                               ; preds = %bb.aay
  %i.exs = add i64 %.2712, 1
  store i64 2, ptr %.14631, align 8, !tbaa !99
  %i.ext = getelementptr inbounds nuw i8, ptr %i.exq, i64 4 ; 2 uses
  store ptr %i.ext, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3585

.preheader3585:                                   ; preds = %..preheader3585_crit_edge, %bb.abb, %bb.abi, %bb.asv, %read_str_opt.exit1156, %read_true.exit1118, %read_false.exit1120, %read_null.exit1122
  %.promoted4036 = phi ptr [ %.promoted4036.pre, %..preheader3585_crit_edge ], [ %.promoted40294916, %bb.abi ], [ %i.ext, %read_null.exit1122 ], [ %i.eww, %read_false.exit1120 ], [ %i.evy, %read_true.exit1118 ], [ %10, %read_str_opt.exit1156 ], [ %i.eyj, %bb.abb ], [ %.promoted40294915, %bb.asv ] ; 3 uses
  %.3755.ph = phi i64 [ %i.w, %..preheader3585_crit_edge ], [ %.4756, %bb.abi ], [ %.2754, %read_null.exit1122 ], [ %.2754, %read_false.exit1120 ], [ %.2754, %read_true.exit1118 ], [ %.2754, %read_str_opt.exit1156 ], [ %.2754, %bb.abb ], [ %.10762, %bb.asv ] ; 3 uses
  %.10732.ph = phi i64 [ %i.y, %..preheader3585_crit_edge ], [ %.11733, %bb.abi ], [ %.9731, %read_null.exit1122 ], [ %.8730, %read_false.exit1120 ], [ %.7729, %read_true.exit1118 ], [ %.6728, %read_str_opt.exit1156 ], [ %.5727, %bb.abb ], [ %.19741, %bb.asv ] ; 5 uses
  %.3713.ph = phi i64 [ %i.u, %..preheader3585_crit_edge ], [ %i.ezn, %bb.abi ], [ %i.exs, %read_null.exit1122 ], [ %i.ewv, %read_false.exit1120 ], [ %i.evx, %read_true.exit1118 ], [ %i.ebr, %read_str_opt.exit1156 ], [ %i.eyi, %bb.abb ], [ %i.itm, %bb.asv ] ; 3 uses
  %.15697.ph = phi ptr [ %i.ac, %..preheader3585_crit_edge ], [ %.16698, %bb.abi ], [ %.14696, %read_null.exit1122 ], [ %.12694, %read_false.exit1120 ], [ %.10692, %read_true.exit1118 ], [ %.8690, %read_str_opt.exit1156 ], [ %.6688, %bb.abb ], [ %.26708, %bb.asv ] ; 2 uses
  %.15660.ph = phi ptr [ %i.ae, %..preheader3585_crit_edge ], [ %.16661, %bb.abi ], [ %.14659, %read_null.exit1122 ], [ %.12657, %read_false.exit1120 ], [ %.10655, %read_true.exit1118 ], [ %.8653, %read_str_opt.exit1156 ], [ %.6651, %bb.abb ], [ %.26671, %bb.asv ] ; 5 uses
  %.15632.ph = phi ptr [ %i.aa, %..preheader3585_crit_edge ], [ %.16633, %bb.abi ], [ %.14631, %read_null.exit1122 ], [ %.12629, %read_false.exit1120 ], [ %.10627, %read_true.exit1118 ], [ %.8625, %read_str_opt.exit1156 ], [ %.6623, %bb.abb ], [ %.26643, %bb.asv ] ; 3 uses
  %.15.ph = phi ptr [ %i.ag, %..preheader3585_crit_edge ], [ %i.ezl, %bb.abi ], [ %.14, %read_null.exit1122 ], [ %.12, %read_false.exit1120 ], [ %.10, %read_true.exit1118 ], [ %.8, %read_str_opt.exit1156 ], [ %.6615, %bb.abb ], [ %i.itk, %bb.asv ] ; 5 uses
  store i32 2, ptr %0, align 8, !tbaa !146
  store ptr %.15632.ph, ptr %i.z, align 8, !tbaa !345
  store i64 %.3713.ph, ptr %i.t, align 8, !tbaa !342
  store i64 %.3755.ph, ptr %i.v, align 8, !tbaa !343
  store ptr %.promoted4036, ptr %i.n, align 8, !tbaa !145
  %.not8284039 = icmp ult ptr %.promoted4036, %i.m
  br i1 %.not8284039, label %.lr.ph4041, label %.loopexit3586, !prof !117

bb.aaz:                                           ; preds = %bb.wy
  %i.exu = getelementptr inbounds nuw i8, ptr %i.byr, i64 1 ; 5 uses
  store ptr %i.exu, ptr %i.d, align 8, !tbaa !107
  %i.exv = icmp eq i64 %.2712, 0
  br i1 %i.exv, label %bb.abh, label %.preheader3561, !prof !62

.preheader3561:                                   ; preds = %bb.aaz
  %i.exw = load i8, ptr %i.exu, align 1, !tbaa !100
  %.not8304179 = icmp eq i8 %i.exw, 44
  br i1 %.not8304179, label %.loopexit3562, label %.lr.ph4180

.lr.ph4180:                                       ; preds = %.preheader3561, %.lr.ph4180
  %i.exx = phi ptr [ %i.exy, %.lr.ph4180 ], [ %i.exu, %.preheader3561 ]
  %i.exy = getelementptr inbounds i8, ptr %i.exx, i64 -1 ; 4 uses
  store ptr %i.exy, ptr %i.d, align 8, !tbaa !107
  %i.exz = load i8, ptr %i.exy, align 1, !tbaa !100
  %.not830 = icmp eq i8 %i.exz, 44
  br i1 %.not830, label %.loopexit3562, label %.lr.ph4180, !llvm.loop !324

bb.aba:                                           ; preds = %bb.wy
  %i.eya = and i8 %i.byv, 4
  %.not3413 = icmp eq i8 %i.eya, 0
  br i1 %.not3413, label %.loopexit3582, label %.preheader3577

.preheader3577:                                   ; preds = %bb.aba, %.preheader3577
  %i.eyb = phi ptr [ %i.eyc, %.preheader3577 ], [ %i.byr, %bb.aba ]
  %i.eyc = getelementptr inbounds nuw i8, ptr %i.eyb, i64 1 ; 4 uses
  store ptr %i.eyc, ptr %i.d, align 8, !tbaa !107
  %i.eyd = load i8, ptr %i.eyc, align 1, !tbaa !100 ; 2 uses
  %i.eye = zext i8 %i.eyd to i64
  %i.eyf = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eye
  %i.eyg = load i8, ptr %i.eyf, align 1, !tbaa !100
  %i.eyh = and i8 %i.eyg, 4
  %.not3414 = icmp eq i8 %i.eyh, 0
  br i1 %.not3414, label %.loopexit3578, label %.preheader3577, !llvm.loop !313

.sink.split5691:                                  ; preds = %read_inf.exit1479, %bb.of, %bb.ps, %bb.pv, %bb.py, %bb.qb, %bb.qe, %bb.qh, %bb.qk, %bb.qn, %bb.qq, %bb.qt, %bb.qw, %bb.qz, %bb.rc, %bb.rf, %bb.ri, %bb.rl, %bb.ro, %bb.pn, %bb.pm, %bb.pl, %bb.ti, %bb.th, %bb.tg, %.thread5376, %bb.pp, %.loopexit3574, %bb.uf, %bb.ts, %bb.ol, %bb.vc, %bb.vh, %bb.uw, %bb.uu, %bb.ur, %bb.un, %bb.ul, %bb.uj, %read_num.exit986.thread3225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %bb.abb

bb.abb:                                           ; preds = %.sink.split5691, %.split3223, %.split3222
  %i.eyi = add i64 %.2712, 1
  %i.eyj = load ptr, ptr %i.d, align 8, !tbaa !107 ; 3 uses
  %.not841 = icmp ult ptr %i.eyj, %i.m
  br i1 %.not841, label %.preheader3585, label %bb.abc, !prof !62

bb.abc:                                           ; preds = %bb.abb
  %i.eyk = load ptr, ptr %i.n, align 8, !tbaa !145
  %i.eyl = getelementptr inbounds nuw i8, ptr %i.eyk, i64 1024
  %i.eym = icmp ugt ptr %i.eyj, %i.eyl
  br i1 %i.eym, label %bb.abd, label %.loopexit3586, !prof !45

bb.abd:                                           ; preds = %bb.abc
  store ptr @.str.16, ptr %i.e, align 8, !tbaa !107
  br label %bb.atc

.loopexit3584:                                    ; preds = %.preheader3583
  store ptr %i.eyv, ptr %i.n, align 8, !tbaa !145
  %.not828 = icmp ult ptr %i.eyv, %i.m
  br i1 %.not828, label %.lr.ph4041, label %.loopexit3586, !prof !118, !llvm.loop !325

.lr.ph4041:                                       ; preds = %.preheader3585, %.loopexit3584
  %.promoted403540374040 = phi ptr [ %i.eyv, %.loopexit3584 ], [ %.promoted4036, %.preheader3585 ] ; 6 uses
  %i.eyn = load i8, ptr %.promoted403540374040, align 1, !tbaa !100 ; 2 uses
  switch i8 %i.eyn, label %bb.abg [
    i8 44, label %bb.abe
    i8 93, label %bb.abf
  ]

bb.abe:                                           ; preds = %.lr.ph4041
  %i.eyo = getelementptr inbounds nuw i8, ptr %.promoted403540374040, i64 1
  store ptr %i.eyo, ptr %i.d, align 8, !tbaa !107
  br label %bb.nj

bb.abf:                                           ; preds = %.lr.ph4041
  %i.eyp = getelementptr inbounds nuw i8, ptr %.promoted403540374040, i64 1 ; 2 uses
  store ptr %i.eyp, ptr %i.d, align 8, !tbaa !107
  br label %bb.abh

bb.abg:                                           ; preds = %.lr.ph4041
  %i.eyq = zext i8 %i.eyn to i64
  %i.eyr = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eyq
  %i.eys = load i8, ptr %i.eyr, align 1, !tbaa !100
  %i.eyt = and i8 %i.eys, 4
  %.not3459 = icmp eq i8 %i.eyt, 0
  br i1 %.not3459, label %bb.atl, label %.preheader3583

.preheader3583:                                   ; preds = %bb.abg, %.preheader3583
  %i.eyu = phi ptr [ %i.eyv, %.preheader3583 ], [ %.promoted403540374040, %bb.abg ]
  %i.eyv = getelementptr inbounds nuw i8, ptr %i.eyu, i64 1 ; 6 uses
  store ptr %i.eyv, ptr %i.d, align 8, !tbaa !107
  %i.eyw = load i8, ptr %i.eyv, align 1, !tbaa !100
  %i.eyx = zext i8 %i.eyw to i64
  %i.eyy = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eyx
  %i.eyz = load i8, ptr %i.eyy, align 1, !tbaa !100
  %i.eza = and i8 %i.eyz, 4
  %.not3460 = icmp eq i8 %i.eza, 0
  br i1 %.not3460, label %.loopexit3584, label %.preheader3583, !llvm.loop !325

bb.abh:                                           ; preds = %bb.aaz, %bb.abf
  %.promoted40294916 = phi ptr [ %i.exu, %bb.aaz ], [ %i.eyp, %bb.abf ] ; 2 uses
  %.4756 = phi i64 [ %.2754, %bb.aaz ], [ %.3755.ph, %bb.abf ] ; 3 uses
  %.11733 = phi i64 [ %.4726, %bb.aaz ], [ %.10732.ph, %bb.abf ] ; 3 uses
  %.4714 = phi i64 [ 0, %bb.aaz ], [ %.3713.ph, %bb.abf ] ; 2 uses
  %.16698 = phi ptr [ %.4686, %bb.aaz ], [ %.15697.ph, %bb.abf ] ; 3 uses
  %.16661 = phi ptr [ %.4649, %bb.aaz ], [ %.15660.ph, %bb.abf ] ; 3 uses
  %.16633 = phi ptr [ %.4621, %bb.aaz ], [ %.15632.ph, %bb.abf ] ; 4 uses
  %.16 = phi ptr [ %.4613, %bb.aaz ], [ %.15.ph, %bb.abf ] ; 5 uses
  %i.ezb = getelementptr inbounds nuw i8, ptr %.16, i64 8 ; 2 uses
  %i.ezc = load i64, ptr %i.ezb, align 8, !tbaa !100 ; 2 uses
  %i.ezd = ptrtoint ptr %.16633 to i64
  %i.eze = ptrtoint ptr %.16 to i64
  %i.ezf = add i64 %i.ezd, 16
  %i.ezg = sub i64 %i.ezf, %i.eze
  store i64 %i.ezg, ptr %i.ezb, align 8, !tbaa !100
  %i.ezh = shl i64 %.4714, 8
  %i.ezi = or disjoint i64 %i.ezh, 6
  store i64 %i.ezi, ptr %.16, align 8, !tbaa !99
  %i.ezj = icmp eq i64 %i.ezc, 0
  br i1 %i.ezj, label %read_str_opt.exit, label %bb.abi, !prof !45

bb.abi:                                           ; preds = %bb.abh
  %i.ezk = sub i64 0, %i.ezc
  %i.ezl = getelementptr inbounds i8, ptr %.16, i64 %i.ezk ; 3 uses
  %i.ezm = load i64, ptr %i.ezl, align 8, !tbaa !99 ; 2 uses
  %i.ezn = lshr i64 %i.ezm, 8                     ; 2 uses
  %i.ezo = and i64 %i.ezm, 7
  %i.ezp = icmp eq i64 %i.ezo, 7
  br i1 %i.ezp, label %.preheader3589, label %.preheader3585

.loopexit3580:                                    ; preds = %bb.asj, %bb.nk
  %.pn844 = phi ptr [ %i.byr, %bb.nk ], [ %i.gpv, %bb.asj ]
  %.5757 = phi i64 [ %.2754, %bb.nk ], [ %.8760, %bb.asj ]
  %.12734 = phi i64 [ %.4726, %bb.nk ], [ %.17739, %bb.asj ] ; 4 uses
  %.5715 = phi i64 [ %.2712, %bb.nk ], [ %.8718, %bb.asj ]
  %.17699 = phi ptr [ %.4686, %bb.nk ], [ %.24706, %bb.asj ] ; 3 uses
  %.17662 = phi ptr [ %.4649, %bb.nk ], [ %.24669, %bb.asj ] ; 3 uses
  %.17634 = phi ptr [ %.4621, %bb.nk ], [ %.24641, %bb.asj ]
  %.17 = phi ptr [ %.4613, %bb.nk ], [ %.24, %bb.asj ] ; 5 uses
  %storemerge825 = getelementptr inbounds nuw i8, ptr %.pn844, i64 1
  store ptr %storemerge825, ptr %i.d, align 8, !tbaa !107
  %i.ezq = shl i64 %.5715, 8
  %i.ezr = add i64 %i.ezq, 256
  %i.ezs = load i64, ptr %.17, align 8, !tbaa !99
  %i.ezt = and i64 %i.ezs, 255
  %i.ezu = or disjoint i64 %i.ezt, %i.ezr
  store i64 %i.ezu, ptr %.17, align 8, !tbaa !99
  %i.ezv = getelementptr inbounds nuw i8, ptr %.17634, i64 16 ; 3 uses
  %.not845 = icmp ult ptr %i.ezv, %.17662
  br i1 %.not845, label %bb.abk, label %bb.abj, !prof !62

bb.abj:                                           ; preds = %.loopexit3580
  %i.ezw = lshr i64 %.12734, 1
  %i.ezx = add i64 %i.ezw, %.12734                ; 4 uses
  %i.ezy = shl i64 %.12734, 4
  %i.ezz = shl i64 %i.ezx, 4
  %i.faa = call ptr %.sroa.5.0.copyload(ptr noundef %.sroa.13338.0.copyload, ptr noundef %.17699, i64 noundef %i.ezy, i64 noundef %i.ezz) #33 ; 7 uses
  %.not846 = icmp eq ptr %i.faa, null
  br i1 %.not846, label %bb.ate, label %.thread3263

.thread3263:                                      ; preds = %bb.abj
  %i.fab = ptrtoint ptr %i.ezv to i64
  %i.fac = ptrtoint ptr %.17699 to i64            ; 3 uses
  %i.fad = sub i64 %i.fab, %i.fac
  %i.fae = getelementptr inbounds nuw i8, ptr %i.faa, i64 %i.fad
  %i.faf = ptrtoint ptr %.17 to i64
  %i.fag = sub i64 %i.faf, %i.fac
  %i.fah = getelementptr inbounds nuw i8, ptr %i.faa, i64 %i.fag
  %i.fai = load ptr, ptr %i.z, align 8, !tbaa !345
  %i.faj = ptrtoint ptr %i.fai to i64
  %i.fak = sub i64 %i.faj, %i.fac
  %i.fal = getelementptr inbounds nuw i8, ptr %i.faa, i64 %i.fak
  store ptr %i.fal, ptr %i.z, align 8, !tbaa !345
  store ptr %i.faa, ptr %i.ab, align 8, !tbaa !147
  %i.fam = getelementptr [16 x i8], ptr %i.faa, i64 %i.ezx
  %i.fan = getelementptr i8, ptr %i.fam, i64 -32  ; 2 uses
  store ptr %i.fan, ptr %i.ad, align 8, !tbaa !346
  br label %bb.abk

bb.abk:                                           ; preds = %.thread3263, %.loopexit3580
  %.13735 = phi i64 [ %i.ezx, %.thread3263 ], [ %.12734, %.loopexit3580 ]
  %.19701 = phi ptr [ %i.faa, %.thread3263 ], [ %.17699, %.loopexit3580 ]
  %.19664 = phi ptr [ %i.fan, %.thread3263 ], [ %.17662, %.loopexit3580 ]
  %.19636 = phi ptr [ %i.fae, %.thread3263 ], [ %i.ezv, %.loopexit3580 ] ; 5 uses
  %.19 = phi ptr [ %i.fah, %.thread3263 ], [ %.17, %.loopexit3580 ]
end_hunk_4
begin_hunk_5_@yyjson_incr_read:bb.a
  br label %byte_move_forward.exit1303thread-pre-split

byte_move_forward.exit1287:                       ; preds = %bb.aen
  %.0.copyload.i1372 = load i64, ptr %.03103, align 1
  store i64 %.0.copyload.i1372, ptr %.03092, align 1
  %i.fso = getelementptr inbounds nuw i8, ptr %.03092, i64 8
  %.0.copyload.i1404 = load i32, ptr %i.fqa, align 1
  store i32 %.0.copyload.i1404, ptr %i.fso, align 1
  %i.fsp = getelementptr inbounds nuw i8, ptr %.03092, i64 11
  br label %byte_move_forward.exit1303thread-pre-split

byte_move_forward.exit1285:                       ; preds = %bb.aeo
  %.0.copyload.i1373 = load i64, ptr %.03103, align 1
  store i64 %.0.copyload.i1373, ptr %.03092, align 1
  %i.fsq = getelementptr inbounds nuw i8, ptr %.03092, i64 8
  %.0.copyload.i1405 = load i32, ptr %i.fqa, align 1
  store i32 %.0.copyload.i1405, ptr %i.fsq, align 1
  %i.fsr = getelementptr inbounds nuw i8, ptr %.03092, i64 12
  br label %byte_move_forward.exit1303thread-pre-split

bb.aez:                                           ; preds = %bb.aep
  %.0.copyload.i1374 = load i64, ptr %.03103, align 1
  store i64 %.0.copyload.i1374, ptr %.03092, align 1
  %i.fss = getelementptr inbounds nuw i8, ptr %.03092, i64 8
  %.0.copyload.i1406 = load i32, ptr %i.fqa, align 1
  store i32 %.0.copyload.i1406, ptr %i.fss, align 1
  %i.fst = getelementptr inbounds nuw i8, ptr %.03092, i64 12
  %.0.copyload.i1459 = load i16, ptr %i.fqy, align 1
  store i16 %.0.copyload.i1459, ptr %i.fst, align 1
  %i.fsu = getelementptr inbounds nuw i8, ptr %.03092, i64 13
  br label %byte_move_forward.exit1303thread-pre-split

bb.afa:                                           ; preds = %bb.aeq
  %.0.copyload.i1375 = load i64, ptr %.03103, align 1
  store i64 %.0.copyload.i1375, ptr %.03092, align 1
  %i.fsv = getelementptr inbounds nuw i8, ptr %.03092, i64 8
  %.0.copyload.i1407 = load i32, ptr %i.fqa, align 1
  store i32 %.0.copyload.i1407, ptr %i.fsv, align 1
  %i.fsw = getelementptr inbounds nuw i8, ptr %.03092, i64 12
  %.0.copyload.i1460 = load i16, ptr %i.fqy, align 1
  store i16 %.0.copyload.i1460, ptr %i.fsw, align 1
  %i.fsx = getelementptr inbounds nuw i8, ptr %.03092, i64 14
  br label %byte_move_forward.exit1303thread-pre-split

bb.afb:                                           ; preds = %bb.aer
  %i.fsy = getelementptr inbounds nuw i8, ptr %.03092, i64 15
  br label %byte_move_forward.exit1303thread-pre-split

byte_move_forward.exit1303thread-pre-split:       ; preds = %bb.aet, %bb.aeu, %byte_move_forward.exit1299, %byte_move_forward.exit1297, %bb.aev, %bb.aew, %byte_move_forward.exit1293, %byte_move_forward.exit1291, %bb.aex, %bb.aey, %byte_move_forward.exit1287, %byte_move_forward.exit1285, %bb.aez, %bb.afa, %bb.afb
  %.13104.ph = phi ptr [ %i.foq, %bb.aeu ], [ %i.fow, %byte_move_forward.exit1299 ], [ %i.fpc, %byte_move_forward.exit1297 ], [ %i.fpi, %bb.aev ], [ %i.fpo, %bb.aew ], [ %i.fpu, %byte_move_forward.exit1293 ], [ %i.fqa, %byte_move_forward.exit1291 ], [ %i.fqg, %bb.aex ], [ %i.fqm, %bb.aey ], [ %i.fqs, %byte_move_forward.exit1287 ], [ %i.fqy, %byte_move_forward.exit1285 ], [ %i.fre, %bb.aez ], [ %i.frk, %bb.afa ], [ %i.fsa, %bb.aet ], [ %i.frq, %bb.afb ] ; 2 uses
  %.13093.ph = phi ptr [ %i.fsb, %bb.aeu ], [ %i.fsc, %byte_move_forward.exit1299 ], [ %i.fsd, %byte_move_forward.exit1297 ], [ %i.fsf, %bb.aev ], [ %i.fsh, %bb.aew ], [ %i.fsi, %byte_move_forward.exit1293 ], [ %i.fsj, %byte_move_forward.exit1291 ], [ %i.fsl, %bb.aex ], [ %i.fsn, %bb.aey ], [ %i.fsp, %byte_move_forward.exit1287 ], [ %i.fsr, %byte_move_forward.exit1285 ], [ %i.fsu, %bb.aez ], [ %i.fsx, %bb.afa ], [ %i.frz, %bb.aet ], [ %i.fsy, %bb.afb ]
  %.pr5415 = load i8, ptr %.13104.ph, align 1, !tbaa !100
  br label %byte_move_forward.exit1303

byte_move_forward.exit1303:                       ; preds = %byte_move_forward.exit1303thread-pre-split, %.backedge3630
  %i.fsz = phi i8 [ %.pr5415, %byte_move_forward.exit1303thread-pre-split ], [ %i.fof, %.backedge3630 ] ; 2 uses
  %.13104 = phi ptr [ %.13104.ph, %byte_move_forward.exit1303thread-pre-split ], [ %.03103, %.backedge3630 ] ; 5 uses
  %.13093 = phi ptr [ %.13093.ph, %byte_move_forward.exit1303thread-pre-split ], [ %.03092, %.backedge3630 ] ; 3 uses
  %.not117.i1160 = icmp sgt i8 %i.fsz, -1
  br i1 %.not117.i1160, label %.loopexit3629, label %.preheader3627

.preheader3627:                                   ; preds = %byte_move_forward.exit1303
  %storemerge119.i11613779 = load i32, ptr %.13104, align 1 ; 4 uses
  %i.fta = and i32 %storemerge119.i11613779, 12632304
  %i.ftb = icmp eq i32 %i.fta, 8421600
  %i.ftc = trunc i32 %storemerge119.i11613779 to i16 ; 2 uses
  br i1 %i.ftb, label %.lr.ph3783, label %.critedge4.i1162

.lr.ph3783:                                       ; preds = %.preheader3627, %bb.afc
  %.0.copyload.i14474896 = phi i16 [ %i.fti, %bb.afc ], [ %i.ftc, %.preheader3627 ] ; 2 uses
  %storemerge119.i11613782 = phi i32 [ %storemerge119.i1161, %bb.afc ], [ %storemerge119.i11613779, %.preheader3627 ] ; 4 uses
  %.230943781 = phi ptr [ %i.fte, %bb.afc ], [ %.13093, %.preheader3627 ] ; 4 uses
  %.231053780 = phi ptr [ %i.ftf, %bb.afc ], [ %.13104, %.preheader3627 ] ; 3 uses
  %i.ftd = and i32 %storemerge119.i11613782, 8207
  switch i32 %i.ftd, label %bb.afc [
    i32 8205, label %.critedge4.i1162
    i32 0, label %.critedge4.i1162
  ]

bb.afc:                                           ; preds = %.lr.ph3783
  store i32 %storemerge119.i11613782, ptr %.230943781, align 1
  %i.fte = getelementptr inbounds nuw i8, ptr %.230943781, i64 3 ; 2 uses
  %i.ftf = getelementptr inbounds nuw i8, ptr %.231053780, i64 3 ; 3 uses
  %storemerge119.i1161 = load i32, ptr %i.ftf, align 1 ; 4 uses
  %i.ftg = and i32 %storemerge119.i1161, 12632304
  %i.fth = icmp eq i32 %i.ftg, 8421600
  %i.fti = trunc i32 %storemerge119.i1161 to i16  ; 2 uses
  br i1 %i.fth, label %.lr.ph3783, label %.critedge4.i1162, !llvm.loop !20

.critedge4.i1162:                                 ; preds = %bb.afc, %.lr.ph3783, %.lr.ph3783, %.preheader3627
  %.0.copyload.i14474894 = phi i16 [ %i.ftc, %.preheader3627 ], [ %.0.copyload.i14474896, %.lr.ph3783 ], [ %.0.copyload.i14474896, %.lr.ph3783 ], [ %i.fti, %bb.afc ]
  %.23105.lcssa = phi ptr [ %.13104, %.preheader3627 ], [ %.231053780, %.lr.ph3783 ], [ %.231053780, %.lr.ph3783 ], [ %i.ftf, %bb.afc ] ; 3 uses
  %.23094.lcssa = phi ptr [ %.13093, %.preheader3627 ], [ %.230943781, %.lr.ph3783 ], [ %.230943781, %.lr.ph3783 ], [ %i.fte, %bb.afc ] ; 3 uses
  %storemerge119.i1161.lcssa = phi i32 [ %storemerge119.i11613779, %.preheader3627 ], [ %storemerge119.i11613782, %.lr.ph3783 ], [ %storemerge119.i11613782, %.lr.ph3783 ], [ %storemerge119.i1161, %bb.afc ] ; 5 uses
  %i.ftj = and i32 %storemerge119.i1161.lcssa, 128
  %i.ftk = icmp eq i32 %i.ftj, 0
  br i1 %i.ftk, label %.backedge3630.backedge, label %.preheader3626

.preheader3626:                                   ; preds = %.critedge4.i1162
  %i.ftl = and i32 %storemerge119.i1161.lcssa, 49376
  %i.ftm = icmp eq i32 %i.ftl, 32960
  %i.ftn = and i32 %storemerge119.i1161.lcssa, 30
  %i.fto = icmp ne i32 %i.ftn, 0
  %i.ftp = and i1 %i.ftm, %i.fto
  br i1 %i.ftp, label %.lr.ph3799, label %.preheader3625

.preheader3625.loopexit:                          ; preds = %.lr.ph3799
  %i.ftq = trunc i32 %.sroa.0.0.copyload.i1206 to i16
  br label %.preheader3625

.preheader3625:                                   ; preds = %.preheader3625.loopexit, %.preheader3626
  %.0.copyload.i14474893 = phi i16 [ %.0.copyload.i14474894, %.preheader3626 ], [ %i.ftq, %.preheader3625.loopexit ] ; 2 uses
  %.33106.lcssa = phi ptr [ %.23105.lcssa, %.preheader3626 ], [ %i.fua, %.preheader3625.loopexit ] ; 3 uses
  %.33095.lcssa = phi ptr [ %.23094.lcssa, %.preheader3626 ], [ %i.ftz, %.preheader3625.loopexit ] ; 3 uses
  %.sroa.172426.0.in.lcssa = phi i32 [ %storemerge119.i1161.lcssa, %.preheader3626 ], [ %.sroa.0.0.copyload.i1206, %.preheader3625.loopexit ] ; 5 uses
  %i.ftr = and i32 %.sroa.172426.0.in.lcssa, -1061109512
  %i.fts = icmp ne i32 %i.ftr, -2139062032
  %i.ftt = and i32 %.sroa.172426.0.in.lcssa, 12295
  %.not120.i11633807 = icmp eq i32 %i.ftt, 0
  %or.cond121.i11643808 = or i1 %.not120.i11633807, %i.fts
  br i1 %or.cond121.i11643808, label %.critedge6.i1165, label %.lr.ph3813.preheader

.lr.ph3813.preheader:                             ; preds = %.preheader3625
  %i.ftu = and i32 %.sroa.172426.0.in.lcssa, 4
  %i.ftv = icmp eq i32 %i.ftu, 0
  %i.ftw = and i32 %.sroa.172426.0.in.lcssa, 12291
  %i.ftx = icmp eq i32 %i.ftw, 0
  %i.fty = or i1 %i.ftv, %i.ftx
  br i1 %i.fty, label %.lr.ph5954, label %.critedge6.i1165

.lr.ph3799:                                       ; preds = %.preheader3626, %.lr.ph3799
  %.sroa.02391.03798.in = phi i32 [ %.sroa.0.0.copyload.i1206, %.lr.ph3799 ], [ %storemerge119.i1161.lcssa, %.preheader3626 ]
  %.330953797 = phi ptr [ %i.ftz, %.lr.ph3799 ], [ %.23094.lcssa, %.preheader3626 ] ; 2 uses
  %.331063796 = phi ptr [ %i.fua, %.lr.ph3799 ], [ %.23105.lcssa, %.preheader3626 ]
  %.sroa.02391.03798 = trunc i32 %.sroa.02391.03798.in to i16
  store i16 %.sroa.02391.03798, ptr %.330953797, align 1
  %i.ftz = getelementptr inbounds nuw i8, ptr %.330953797, i64 2 ; 2 uses
  %i.fua = getelementptr inbounds nuw i8, ptr %.331063796, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i1206 = load i32, ptr %i.fua, align 1 ; 5 uses
  %i.fub = and i32 %.sroa.0.0.copyload.i1206, 49376
  %i.fuc = icmp eq i32 %i.fub, 32960
  %i.fud = and i32 %.sroa.0.0.copyload.i1206, 30
  %i.fue = icmp ne i32 %i.fud, 0
  %i.fuf = and i1 %i.fuc, %i.fue
  br i1 %i.fuf, label %.lr.ph3799, label %.preheader3625.loopexit, !llvm.loop !21

.lr.ph3813:                                       ; preds = %.lr.ph5954
  %i.fug = and i32 %.sroa.0.0.copyload.i1207, 4
  %i.fuh = icmp eq i32 %i.fug, 0
  %i.fui = and i32 %.sroa.0.0.copyload.i1207, 12291
  %i.fuj = icmp eq i32 %i.fui, 0
  %i.fuk = or i1 %i.fuh, %i.fuj
  br i1 %i.fuk, label %.lr.ph5954, label %.critedge6.i1165.loopexit, !llvm.loop !22

.lr.ph5954:                                       ; preds = %.lr.ph3813.preheader, %.lr.ph3813
  %.4310738095953 = phi ptr [ %i.fum, %.lr.ph3813 ], [ %.33106.lcssa, %.lr.ph3813.preheader ]
  %.4309638105952 = phi ptr [ %i.ful, %.lr.ph3813 ], [ %.33095.lcssa, %.lr.ph3813.preheader ] ; 2 uses
  %.sroa.02391.0.insert.insert240038125951 = phi i32 [ %.sroa.0.0.copyload.i1207, %.lr.ph3813 ], [ %.sroa.172426.0.in.lcssa, %.lr.ph3813.preheader ]
  store i32 %.sroa.02391.0.insert.insert240038125951, ptr %.4309638105952, align 1
  %i.ful = getelementptr inbounds nuw i8, ptr %.4309638105952, i64 4 ; 3 uses
  %i.fum = getelementptr inbounds nuw i8, ptr %.4310738095953, i64 4 ; 4 uses
  %.sroa.0.0.copyload.i1207 = load i32, ptr %i.fum, align 1 ; 7 uses
  %i.fun = and i32 %.sroa.0.0.copyload.i1207, -1061109512
  %i.fuo = icmp ne i32 %i.fun, -2139062032
  %i.fup = and i32 %.sroa.0.0.copyload.i1207, 12295
  %.not120.i1163 = icmp eq i32 %i.fup, 0
  %or.cond121.i1164 = or i1 %.not120.i1163, %i.fuo
  br i1 %or.cond121.i1164, label %..critedge6.i1165.loopexit_crit_edge, label %.lr.ph3813, !llvm.loop !22

..critedge6.i1165.loopexit_crit_edge:             ; preds = %.lr.ph5954
  %i.fuq = trunc i32 %.sroa.0.0.copyload.i1207 to i16
  br label %.critedge6.i1165, !llvm.loop !22

.critedge6.i1165.loopexit:                        ; preds = %.lr.ph3813
  %i.fur = trunc i32 %.sroa.0.0.copyload.i1207 to i16
  br label %.critedge6.i1165

.critedge6.i1165:                                 ; preds = %.critedge6.i1165.loopexit, %.lr.ph3813.preheader, %..critedge6.i1165.loopexit_crit_edge, %.preheader3625
  %.0.copyload.i14474891 = phi i16 [ %.0.copyload.i14474893, %.preheader3625 ], [ %i.fuq, %..critedge6.i1165.loopexit_crit_edge ], [ %.0.copyload.i14474893, %.lr.ph3813.preheader ], [ %i.fur, %.critedge6.i1165.loopexit ]
  %.43107.lcssa = phi ptr [ %.33106.lcssa, %.preheader3625 ], [ %i.fum, %..critedge6.i1165.loopexit_crit_edge ], [ %.33106.lcssa, %.lr.ph3813.preheader ], [ %i.fum, %.critedge6.i1165.loopexit ] ; 4 uses
  %.43096.lcssa = phi ptr [ %.33095.lcssa, %.preheader3625 ], [ %i.ful, %..critedge6.i1165.loopexit_crit_edge ], [ %.33095.lcssa, %.lr.ph3813.preheader ], [ %i.ful, %.critedge6.i1165.loopexit ] ; 3 uses
  %i.fus = icmp eq ptr %.13104, %.43107.lcssa
  br i1 %i.fus, label %bb.afd, label %.backedge3630.backedge, !prof !45

bb.afd:                                           ; preds = %.critedge6.i1165
  br i1 %.not3356, label %read_str_opt.exit.thread, label %bb.aet, !prof !62

read_str_opt.exit1174:                            ; preds = %bb.aci, %.loopexit3629
  %.113114.lcssa.sink5703 = phi ptr [ %.63098, %.loopexit3629 ], [ %.113114, %bb.aci ] ; 2 uses
  %.sink5699 = phi i64 [ 5, %.loopexit3629 ], [ 13, %bb.aci ]
  %.113114.lcssa.sink = phi ptr [ %.63109, %.loopexit3629 ], [ %.113114, %bb.aci ]
  %i.fut = ptrtoint ptr %.113114.lcssa.sink5703 to i64
  %i.fuu = ptrtoint ptr %i.fbq to i64
  %i.fuv = sub i64 %i.fut, %i.fuu
  %i.fuw = shl i64 %i.fuv, 8
  %i.fux = or disjoint i64 %i.fuw, %.sink5699
  store i64 %i.fux, ptr %.22639, align 8, !tbaa !99
  %i.fuy = getelementptr inbounds nuw i8, ptr %.22639, i64 8
  store ptr %i.fbq, ptr %i.fuy, align 8, !tbaa !100
  store i8 0, ptr %.113114.lcssa.sink5703, align 1, !tbaa !100
  %11 = getelementptr inbounds nuw i8, ptr %.113114.lcssa.sink, i64 1 ; 2 uses
  store ptr %11, ptr %i.d, align 8, !tbaa !107
  %i.fuz = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr null, ptr %i.fuz, align 8, !tbaa !107
  store ptr null, ptr %i.ah, align 8, !tbaa !107
  br label %.preheader3623

.preheader3623:                                   ; preds = %..preheader3623_crit_edge, %read_str_opt.exit1174
  %.promoted3820 = phi ptr [ %.promoted3820.pre, %..preheader3623_crit_edge ], [ %11, %read_str_opt.exit1174 ] ; 3 uses
  %.7759.ph = phi i64 [ %i.w, %..preheader3623_crit_edge ], [ %.6758, %read_str_opt.exit1174 ] ; 2 uses
  %.16738.ph = phi i64 [ %i.y, %..preheader3623_crit_edge ], [ %.15737, %read_str_opt.exit1174 ] ; 4 uses
  %.7717.ph = phi i64 [ %i.u, %..preheader3623_crit_edge ], [ %i.fbp, %read_str_opt.exit1174 ] ; 2 uses
  %.23705.ph = phi ptr [ %i.ac, %..preheader3623_crit_edge ], [ %.22704, %read_str_opt.exit1174 ]
  %.23668.ph = phi ptr [ %i.ae, %..preheader3623_crit_edge ], [ %.22667, %read_str_opt.exit1174 ] ; 4 uses
  %.23640.ph = phi ptr [ %i.aa, %..preheader3623_crit_edge ], [ %.22639, %read_str_opt.exit1174 ] ; 2 uses
  %.23.ph = phi ptr [ %i.ag, %..preheader3623_crit_edge ], [ %.22, %read_str_opt.exit1174 ] ; 4 uses
  store i32 4, ptr %0, align 8, !tbaa !146
  store ptr %.23640.ph, ptr %i.z, align 8, !tbaa !345
  store i64 %.7717.ph, ptr %i.t, align 8, !tbaa !342
  store i64 %.7759.ph, ptr %i.v, align 8, !tbaa !343
  store ptr %.promoted3820, ptr %i.n, align 8, !tbaa !145
  %.not8233823 = icmp ult ptr %.promoted3820, %i.m
  br i1 %.not8233823, label %.lr.ph3825, label %.loopexit3586, !prof !117

bb.afe:                                           ; preds = %bb.abm
  %i.fva = getelementptr inbounds nuw i8, ptr %i.fat, i64 1 ; 5 uses
  store ptr %i.fva, ptr %i.d, align 8, !tbaa !107
  %i.fvb = icmp eq i64 %.6716, 0
  br i1 %i.fvb, label %bb.asu, label %.preheader3635, !prof !62

.preheader3635:                                   ; preds = %bb.afe
  %i.fvc = load i8, ptr %i.fva, align 1, !tbaa !100
  %.not8203753 = icmp eq i8 %i.fvc, 44
  br i1 %.not8203753, label %.loopexit3562, label %.lr.ph3754

.lr.ph3754:                                       ; preds = %.preheader3635, %.lr.ph3754
  %i.fvd = phi ptr [ %i.fve, %.lr.ph3754 ], [ %i.fva, %.preheader3635 ]
  %i.fve = getelementptr inbounds i8, ptr %i.fvd, i64 -1 ; 4 uses
  store ptr %i.fve, ptr %i.d, align 8, !tbaa !107
  %i.fvf = load i8, ptr %i.fve, align 1, !tbaa !100
  %.not820 = icmp eq i8 %i.fvf, 44
  br i1 %.not820, label %.loopexit3562, label %.lr.ph3754, !llvm.loop !327

bb.aff:                                           ; preds = %bb.abm
  %i.fvg = zext i8 %i.fau to i64
  %i.fvh = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fvg
  %i.fvi = load i8, ptr %i.fvh, align 1, !tbaa !100
  %i.fvj = and i8 %i.fvi, 4
  %.not3463 = icmp eq i8 %i.fvj, 0
  br i1 %.not3463, label %bb.atn, label %.preheader3637

.preheader3637:                                   ; preds = %bb.aff, %.preheader3637
  %i.fvk = phi ptr [ %i.fvl, %.preheader3637 ], [ %i.fat, %bb.aff ]
  %i.fvl = getelementptr inbounds nuw i8, ptr %i.fvk, i64 1 ; 4 uses
  store ptr %i.fvl, ptr %i.d, align 8, !tbaa !107
  %i.fvm = load i8, ptr %i.fvl, align 1, !tbaa !100 ; 2 uses
  %i.fvn = zext i8 %i.fvm to i64
  %i.fvo = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fvn
  %i.fvp = load i8, ptr %i.fvo, align 1, !tbaa !100
  %i.fvq = and i8 %i.fvp, 4
  %.not3464 = icmp eq i8 %i.fvq, 0
  br i1 %.not3464, label %.loopexit3638, label %.preheader3637, !llvm.loop !326

.loopexit3622:                                    ; preds = %.preheader3621
  store ptr %i.fvz, ptr %i.n, align 8, !tbaa !145
  %.not823 = icmp ult ptr %i.fvz, %i.m
  br i1 %.not823, label %.lr.ph3825, label %.loopexit3586, !prof !118, !llvm.loop !328

.lr.ph3825:                                       ; preds = %.preheader3623, %.loopexit3622
  %.promoted381938213824 = phi ptr [ %i.fvz, %.loopexit3622 ], [ %.promoted3820, %.preheader3623 ] ; 5 uses
  %i.fvr = load i8, ptr %.promoted381938213824, align 1, !tbaa !100 ; 2 uses
  %i.fvs = icmp eq i8 %i.fvr, 58
  br i1 %i.fvs, label %bb.afg, label %bb.afh

bb.afg:                                           ; preds = %.lr.ph3825
  %i.fvt = getelementptr inbounds nuw i8, ptr %.promoted381938213824, i64 1 ; 2 uses
  store ptr %i.fvt, ptr %i.d, align 8, !tbaa !107
  br label %bb.afi

bb.afh:                                           ; preds = %.lr.ph3825
  %i.fvu = zext i8 %i.fvr to i64
  %i.fvv = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fvu
  %i.fvw = load i8, ptr %i.fvv, align 1, !tbaa !100
  %i.fvx = and i8 %i.fvw, 4
  %.not3357 = icmp eq i8 %i.fvx, 0
  br i1 %.not3357, label %bb.atp, label %.preheader3621

.preheader3621:                                   ; preds = %bb.afh, %.preheader3621
  %i.fvy = phi ptr [ %i.fvz, %.preheader3621 ], [ %.promoted381938213824, %bb.afh ]
  %i.fvz = getelementptr inbounds nuw i8, ptr %i.fvy, i64 1 ; 6 uses
  store ptr %i.fvz, ptr %i.d, align 8, !tbaa !107
  %i.fwa = load i8, ptr %i.fvz, align 1, !tbaa !100
  %i.fwb = zext i8 %i.fwa to i64
  %i.fwc = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fwb
  %i.fwd = load i8, ptr %i.fwc, align 1, !tbaa !100
  %i.fwe = and i8 %i.fwd, 4
  %.not3358 = icmp eq i8 %i.fwe, 0
  br i1 %.not3358, label %.loopexit3622, label %.preheader3621, !llvm.loop !328

bb.afi:                                           ; preds = %._crit_edge4899, %bb.afg
  %.promoted3827 = phi ptr [ %i.fvt, %bb.afg ], [ %.pre4900, %._crit_edge4899 ] ; 5 uses
  %.8760 = phi i64 [ %.7759.ph, %bb.afg ], [ %i.w, %._crit_edge4899 ] ; 8 uses
  %.17739 = phi i64 [ %.16738.ph, %bb.afg ], [ %i.y, %._crit_edge4899 ] ; 39 uses
  %.8718 = phi i64 [ %.7717.ph, %bb.afg ], [ %i.u, %._crit_edge4899 ] ; 8 uses
  %.24706 = phi ptr [ %.23705.ph, %bb.afg ], [ %i.ac, %._crit_edge4899 ] ; 7 uses
  %.24669 = phi ptr [ %.23668.ph, %bb.afg ], [ %i.ae, %._crit_edge4899 ] ; 39 uses
  %.24641 = phi ptr [ %.23640.ph, %bb.afg ], [ %i.aa, %._crit_edge4899 ] ; 54 uses
  %.24 = phi ptr [ %.23.ph, %bb.afg ], [ %i.ag, %._crit_edge4899 ] ; 39 uses
  store i32 5, ptr %0, align 8, !tbaa !146
  store ptr %.promoted3827, ptr %i.n, align 8, !tbaa !145
  store ptr %.24641, ptr %i.z, align 8, !tbaa !345
  store i64 %.8718, ptr %i.t, align 8, !tbaa !342
  store i64 %.8760, ptr %i.v, align 8, !tbaa !343
  %.not824 = icmp ult ptr %.promoted3827, %i.m
  br i1 %.not824, label %.preheader3617, label %.loopexit3586, !prof !62

.preheader3617:                                   ; preds = %bb.afi
  %i.fwf = load i8, ptr %.promoted3827, align 1, !tbaa !100 ; 3 uses
  %i.fwg = icmp eq i8 %i.fwf, 34
  br i1 %i.fwg, label %._crit_edge3832, label %.lr.ph3831.preheader

.lr.ph3831.preheader:                             ; preds = %.preheader3617
  %.phi.trans.insert4953 = zext i8 %i.fwf to i64
  %.phi.trans.insert4954 = getelementptr inbounds nuw i8, ptr @char_table1, i64 %.phi.trans.insert4953
  %.pre4955 = load i8, ptr %.phi.trans.insert4954, align 1, !tbaa !100
  br label %.lr.ph3831

.loopexit3616:                                    ; preds = %.preheader3615
  %i.fwh = icmp eq i8 %i.isc, 34
  br i1 %i.fwh, label %._crit_edge3832, label %.lr.ph3831, !llvm.loop !329

._crit_edge3832:                                  ; preds = %.loopexit3616, %.preheader3617
  %.lcssa3726 = phi ptr [ %.promoted3827, %.preheader3617 ], [ %i.isb, %.loopexit3616 ]
  %i.fwi = getelementptr inbounds nuw i8, ptr %.24641, i64 16 ; 2 uses
  %i.fwj = add i64 %.8718, 1
  %i.fwk = getelementptr inbounds nuw i8, ptr %.lcssa3726, i64 1 ; 3 uses
  %i.fwl = load ptr, ptr %i.ah, align 8, !tbaa !107 ; 3 uses
  %.not113.i1176 = icmp eq ptr %i.fwl, null
  br i1 %.not113.i1176, label %bb.afk, label %bb.afj, !prof !62

bb.afj:                                           ; preds = %._crit_edge3832
  %i.fwm = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.fwn = load ptr, ptr %i.fwm, align 8, !tbaa !107 ; 2 uses
  %.not114.i1177 = icmp eq ptr %i.fwn, null
  br i1 %.not114.i1177, label %bb.afk, label %.preheader3594

bb.afk:                                           ; preds = %bb.afj, %._crit_edge3832
  %.93140 = phi ptr [ %i.fwk, %._crit_edge3832 ], [ %i.fwl, %bb.afj ]
  %i.fwo = and i32 %.fr, 64
  %.not3404 = icmp eq i32 %i.fwo, 0
  br label %.backedge3600

.backedge3600:                                    ; preds = %.backedge3600.backedge, %bb.afk
  %.103141 = phi ptr [ %.93140, %bb.afk ], [ %.103141.be, %.backedge3600.backedge ] ; 18 uses
  %i.fwp = load i8, ptr %.103141, align 1, !tbaa !100 ; 2 uses
  %i.fwq = zext i8 %i.fwp to i64
  %i.fwr = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fwq
  %i.fws = load i8, ptr %i.fwr, align 1, !tbaa !100
  %i.fwt = trunc i8 %i.fws to i1
  br i1 %i.fwt, label %bb.afl, label %bb.agb, !prof !62

bb.afl:                                           ; preds = %.backedge3600
  %i.fwu = getelementptr inbounds nuw i8, ptr %.103141, i64 1 ; 2 uses
  %i.fwv = load i8, ptr %i.fwu, align 1, !tbaa !100 ; 2 uses
  %i.fww = zext i8 %i.fwv to i64
  %i.fwx = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fww
  %i.fwy = load i8, ptr %i.fwx, align 1, !tbaa !100
  %i.fwz = trunc i8 %i.fwy to i1
  br i1 %i.fwz, label %bb.afm, label %bb.agb, !prof !62

bb.afm:                                           ; preds = %bb.afl
  %i.fxa = getelementptr inbounds nuw i8, ptr %.103141, i64 2 ; 2 uses
  %i.fxb = load i8, ptr %i.fxa, align 1, !tbaa !100 ; 2 uses
  %i.fxc = zext i8 %i.fxb to i64
  %i.fxd = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fxc
  %i.fxe = load i8, ptr %i.fxd, align 1, !tbaa !100
  %i.fxf = trunc i8 %i.fxe to i1
  br i1 %i.fxf, label %bb.afn, label %bb.agb, !prof !62

bb.afn:                                           ; preds = %bb.afm
  %i.fxg = getelementptr inbounds nuw i8, ptr %.103141, i64 3 ; 2 uses
  %i.fxh = load i8, ptr %i.fxg, align 1, !tbaa !100 ; 2 uses
  %i.fxi = zext i8 %i.fxh to i64
  %i.fxj = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fxi
  %i.fxk = load i8, ptr %i.fxj, align 1, !tbaa !100
  %i.fxl = trunc i8 %i.fxk to i1
  br i1 %i.fxl, label %bb.afo, label %bb.agb, !prof !62

bb.afo:                                           ; preds = %bb.afn
  %i.fxm = getelementptr inbounds nuw i8, ptr %.103141, i64 4 ; 2 uses
  %i.fxn = load i8, ptr %i.fxm, align 1, !tbaa !100 ; 2 uses
  %i.fxo = zext i8 %i.fxn to i64
  %i.fxp = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fxo
  %i.fxq = load i8, ptr %i.fxp, align 1, !tbaa !100
  %i.fxr = trunc i8 %i.fxq to i1
  br i1 %i.fxr, label %bb.afp, label %bb.agb, !prof !62

bb.afp:                                           ; preds = %bb.afo
  %i.fxs = getelementptr inbounds nuw i8, ptr %.103141, i64 5 ; 2 uses
  %i.fxt = load i8, ptr %i.fxs, align 1, !tbaa !100 ; 2 uses
  %i.fxu = zext i8 %i.fxt to i64
  %i.fxv = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fxu
  %i.fxw = load i8, ptr %i.fxv, align 1, !tbaa !100
  %i.fxx = trunc i8 %i.fxw to i1
  br i1 %i.fxx, label %bb.afq, label %bb.agb, !prof !62

bb.afq:                                           ; preds = %bb.afp
  %i.fxy = getelementptr inbounds nuw i8, ptr %.103141, i64 6 ; 2 uses
  %i.fxz = load i8, ptr %i.fxy, align 1, !tbaa !100 ; 2 uses
end_hunk_5
begin_hunk_6_@yyjson_incr_read:bb.a
  br label %byte_move_forward.exit1279thread-pre-split

byte_move_forward.exit1263:                       ; preds = %bb.aig
  %.0.copyload.i1380 = load i64, ptr %.03131, align 1
  store i64 %.0.copyload.i1380, ptr %.03120, align 1
  %i.gni = getelementptr inbounds nuw i8, ptr %.03120, i64 8
  %.0.copyload.i1412 = load i32, ptr %i.gku, align 1
  store i32 %.0.copyload.i1412, ptr %i.gni, align 1
  %i.gnj = getelementptr inbounds nuw i8, ptr %.03120, i64 11
  br label %byte_move_forward.exit1279thread-pre-split

byte_move_forward.exit:                           ; preds = %bb.aih
  %.0.copyload.i1381 = load i64, ptr %.03131, align 1
  store i64 %.0.copyload.i1381, ptr %.03120, align 1
  %i.gnk = getelementptr inbounds nuw i8, ptr %.03120, i64 8
  %.0.copyload.i1413 = load i32, ptr %i.gku, align 1
  store i32 %.0.copyload.i1413, ptr %i.gnk, align 1
  %i.gnl = getelementptr inbounds nuw i8, ptr %.03120, i64 12
  br label %byte_move_forward.exit1279thread-pre-split

bb.ais:                                           ; preds = %bb.aii
  %.0.copyload.i1382 = load i64, ptr %.03131, align 1
  store i64 %.0.copyload.i1382, ptr %.03120, align 1
  %i.gnm = getelementptr inbounds nuw i8, ptr %.03120, i64 8
  %.0.copyload.i1414 = load i32, ptr %i.gku, align 1
  store i32 %.0.copyload.i1414, ptr %i.gnm, align 1
  %i.gnn = getelementptr inbounds nuw i8, ptr %.03120, i64 12
  %.0.copyload.i1474 = load i16, ptr %i.gls, align 1
  store i16 %.0.copyload.i1474, ptr %i.gnn, align 1
  %i.gno = getelementptr inbounds nuw i8, ptr %.03120, i64 13
  br label %byte_move_forward.exit1279thread-pre-split

bb.ait:                                           ; preds = %bb.aij
  %.0.copyload.i1383 = load i64, ptr %.03131, align 1
  store i64 %.0.copyload.i1383, ptr %.03120, align 1
  %i.gnp = getelementptr inbounds nuw i8, ptr %.03120, i64 8
  %.0.copyload.i1415 = load i32, ptr %i.gku, align 1
  store i32 %.0.copyload.i1415, ptr %i.gnp, align 1
  %i.gnq = getelementptr inbounds nuw i8, ptr %.03120, i64 12
  %.0.copyload.i1475 = load i16, ptr %i.gls, align 1
  store i16 %.0.copyload.i1475, ptr %i.gnq, align 1
  %i.gnr = getelementptr inbounds nuw i8, ptr %.03120, i64 14
  br label %byte_move_forward.exit1279thread-pre-split

bb.aiu:                                           ; preds = %bb.aik
  %i.gns = getelementptr inbounds nuw i8, ptr %.03120, i64 15
  br label %byte_move_forward.exit1279thread-pre-split

byte_move_forward.exit1279thread-pre-split:       ; preds = %bb.aim, %bb.ain, %byte_move_forward.exit1275, %byte_move_forward.exit1273, %bb.aio, %bb.aip, %byte_move_forward.exit1269, %byte_move_forward.exit1267, %bb.aiq, %bb.air, %byte_move_forward.exit1263, %byte_move_forward.exit, %bb.ais, %bb.ait, %bb.aiu
  %.13132.ph = phi ptr [ %i.gjk, %bb.ain ], [ %i.gjq, %byte_move_forward.exit1275 ], [ %i.gjw, %byte_move_forward.exit1273 ], [ %i.gkc, %bb.aio ], [ %i.gki, %bb.aip ], [ %i.gko, %byte_move_forward.exit1269 ], [ %i.gku, %byte_move_forward.exit1267 ], [ %i.gla, %bb.aiq ], [ %i.glg, %bb.air ], [ %i.glm, %byte_move_forward.exit1263 ], [ %i.gls, %byte_move_forward.exit ], [ %i.gly, %bb.ais ], [ %i.gme, %bb.ait ], [ %i.gmu, %bb.aim ], [ %i.gmk, %bb.aiu ] ; 2 uses
  %.13121.ph = phi ptr [ %i.gmv, %bb.ain ], [ %i.gmw, %byte_move_forward.exit1275 ], [ %i.gmx, %byte_move_forward.exit1273 ], [ %i.gmz, %bb.aio ], [ %i.gnb, %bb.aip ], [ %i.gnc, %byte_move_forward.exit1269 ], [ %i.gnd, %byte_move_forward.exit1267 ], [ %i.gnf, %bb.aiq ], [ %i.gnh, %bb.air ], [ %i.gnj, %byte_move_forward.exit1263 ], [ %i.gnl, %byte_move_forward.exit ], [ %i.gno, %bb.ais ], [ %i.gnr, %bb.ait ], [ %i.gmt, %bb.aim ], [ %i.gns, %bb.aiu ]
  %.pr5416 = load i8, ptr %.13132.ph, align 1, !tbaa !100
  br label %byte_move_forward.exit1279

byte_move_forward.exit1279:                       ; preds = %byte_move_forward.exit1279thread-pre-split, %.backedge3596
  %i.gnt = phi i8 [ %.pr5416, %byte_move_forward.exit1279thread-pre-split ], [ %i.giz, %.backedge3596 ] ; 2 uses
  %.13132 = phi ptr [ %.13132.ph, %byte_move_forward.exit1279thread-pre-split ], [ %.03131, %.backedge3596 ] ; 5 uses
  %.13121 = phi ptr [ %.13121.ph, %byte_move_forward.exit1279thread-pre-split ], [ %.03120, %.backedge3596 ] ; 3 uses
  %.not117.i1178 = icmp sgt i8 %i.gnt, -1
  br i1 %.not117.i1178, label %.loopexit3595, label %.preheader3593

.preheader3593:                                   ; preds = %byte_move_forward.exit1279
  %storemerge119.i11793988 = load i32, ptr %.13132, align 1 ; 4 uses
  %i.gnu = and i32 %storemerge119.i11793988, 12632304
  %i.gnv = icmp eq i32 %i.gnu, 8421600
  %i.gnw = trunc i32 %storemerge119.i11793988 to i16 ; 2 uses
  br i1 %i.gnv, label %.lr.ph3992, label %.critedge4.i1180

.lr.ph3992:                                       ; preds = %.preheader3593, %bb.aiv
  %.0.copyload.i14624912 = phi i16 [ %i.goc, %bb.aiv ], [ %i.gnw, %.preheader3593 ] ; 2 uses
  %storemerge119.i11793991 = phi i32 [ %storemerge119.i1179, %bb.aiv ], [ %storemerge119.i11793988, %.preheader3593 ] ; 4 uses
  %.231223990 = phi ptr [ %i.gny, %bb.aiv ], [ %.13121, %.preheader3593 ] ; 4 uses
  %.231333989 = phi ptr [ %i.gnz, %bb.aiv ], [ %.13132, %.preheader3593 ] ; 3 uses
  %i.gnx = and i32 %storemerge119.i11793991, 8207
  switch i32 %i.gnx, label %bb.aiv [
    i32 8205, label %.critedge4.i1180
    i32 0, label %.critedge4.i1180
  ]

bb.aiv:                                           ; preds = %.lr.ph3992
  store i32 %storemerge119.i11793991, ptr %.231223990, align 1
  %i.gny = getelementptr inbounds nuw i8, ptr %.231223990, i64 3 ; 2 uses
  %i.gnz = getelementptr inbounds nuw i8, ptr %.231333989, i64 3 ; 3 uses
  %storemerge119.i1179 = load i32, ptr %i.gnz, align 1 ; 4 uses
  %i.goa = and i32 %storemerge119.i1179, 12632304
  %i.gob = icmp eq i32 %i.goa, 8421600
  %i.goc = trunc i32 %storemerge119.i1179 to i16  ; 2 uses
  br i1 %i.gob, label %.lr.ph3992, label %.critedge4.i1180, !llvm.loop !20

.critedge4.i1180:                                 ; preds = %bb.aiv, %.lr.ph3992, %.lr.ph3992, %.preheader3593
  %.0.copyload.i14624910 = phi i16 [ %i.gnw, %.preheader3593 ], [ %.0.copyload.i14624912, %.lr.ph3992 ], [ %.0.copyload.i14624912, %.lr.ph3992 ], [ %i.goc, %bb.aiv ]
  %.23133.lcssa = phi ptr [ %.13132, %.preheader3593 ], [ %.231333989, %.lr.ph3992 ], [ %.231333989, %.lr.ph3992 ], [ %i.gnz, %bb.aiv ] ; 3 uses
  %.23122.lcssa = phi ptr [ %.13121, %.preheader3593 ], [ %.231223990, %.lr.ph3992 ], [ %.231223990, %.lr.ph3992 ], [ %i.gny, %bb.aiv ] ; 3 uses
  %storemerge119.i1179.lcssa = phi i32 [ %storemerge119.i11793988, %.preheader3593 ], [ %storemerge119.i11793991, %.lr.ph3992 ], [ %storemerge119.i11793991, %.lr.ph3992 ], [ %storemerge119.i1179, %bb.aiv ] ; 5 uses
  %i.god = and i32 %storemerge119.i1179.lcssa, 128
  %i.goe = icmp eq i32 %i.god, 0
  br i1 %i.goe, label %.backedge3596.backedge, label %.preheader3592

.preheader3592:                                   ; preds = %.critedge4.i1180
  %i.gof = and i32 %storemerge119.i1179.lcssa, 49376
  %i.gog = icmp eq i32 %i.gof, 32960
  %i.goh = and i32 %storemerge119.i1179.lcssa, 30
  %i.goi = icmp ne i32 %i.goh, 0
  %i.goj = and i1 %i.gog, %i.goi
  br i1 %i.goj, label %.lr.ph4008, label %.preheader3591

.preheader3591.loopexit:                          ; preds = %.lr.ph4008
  %i.gok = trunc i32 %.sroa.0.0.copyload.i1198 to i16
  br label %.preheader3591

.preheader3591:                                   ; preds = %.preheader3591.loopexit, %.preheader3592
  %.0.copyload.i14624909 = phi i16 [ %.0.copyload.i14624910, %.preheader3592 ], [ %i.gok, %.preheader3591.loopexit ] ; 2 uses
  %.33134.lcssa = phi ptr [ %.23133.lcssa, %.preheader3592 ], [ %i.gou, %.preheader3591.loopexit ] ; 3 uses
  %.33123.lcssa = phi ptr [ %.23122.lcssa, %.preheader3592 ], [ %i.got, %.preheader3591.loopexit ] ; 3 uses
  %.sroa.172714.0.in.lcssa = phi i32 [ %storemerge119.i1179.lcssa, %.preheader3592 ], [ %.sroa.0.0.copyload.i1198, %.preheader3591.loopexit ] ; 5 uses
  %i.gol = and i32 %.sroa.172714.0.in.lcssa, -1061109512
  %i.gom = icmp ne i32 %i.gol, -2139062032
  %i.gon = and i32 %.sroa.172714.0.in.lcssa, 12295
  %.not120.i11814016 = icmp eq i32 %i.gon, 0
  %or.cond121.i11824017 = or i1 %.not120.i11814016, %i.gom
  br i1 %or.cond121.i11824017, label %.critedge6.i1183, label %.lr.ph4022.preheader

.lr.ph4022.preheader:                             ; preds = %.preheader3591
  %i.goo = and i32 %.sroa.172714.0.in.lcssa, 4
  %i.gop = icmp eq i32 %i.goo, 0
  %i.goq = and i32 %.sroa.172714.0.in.lcssa, 12291
  %i.gor = icmp eq i32 %i.goq, 0
  %i.gos = or i1 %i.gop, %i.gor
  br i1 %i.gos, label %.lr.ph5967, label %.critedge6.i1183

.lr.ph4008:                                       ; preds = %.preheader3592, %.lr.ph4008
  %.sroa.02679.04007.in = phi i32 [ %.sroa.0.0.copyload.i1198, %.lr.ph4008 ], [ %storemerge119.i1179.lcssa, %.preheader3592 ]
  %.331234006 = phi ptr [ %i.got, %.lr.ph4008 ], [ %.23122.lcssa, %.preheader3592 ] ; 2 uses
  %.331344005 = phi ptr [ %i.gou, %.lr.ph4008 ], [ %.23133.lcssa, %.preheader3592 ]
  %.sroa.02679.04007 = trunc i32 %.sroa.02679.04007.in to i16
  store i16 %.sroa.02679.04007, ptr %.331234006, align 1
  %i.got = getelementptr inbounds nuw i8, ptr %.331234006, i64 2 ; 2 uses
  %i.gou = getelementptr inbounds nuw i8, ptr %.331344005, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i1198 = load i32, ptr %i.gou, align 1 ; 5 uses
  %i.gov = and i32 %.sroa.0.0.copyload.i1198, 49376
  %i.gow = icmp eq i32 %i.gov, 32960
  %i.gox = and i32 %.sroa.0.0.copyload.i1198, 30
  %i.goy = icmp ne i32 %i.gox, 0
  %i.goz = and i1 %i.gow, %i.goy
  br i1 %i.goz, label %.lr.ph4008, label %.preheader3591.loopexit, !llvm.loop !21

.lr.ph4022:                                       ; preds = %.lr.ph5967
  %i.gpa = and i32 %.sroa.0.0.copyload.i1199, 4
  %i.gpb = icmp eq i32 %i.gpa, 0
  %i.gpc = and i32 %.sroa.0.0.copyload.i1199, 12291
  %i.gpd = icmp eq i32 %i.gpc, 0
  %i.gpe = or i1 %i.gpb, %i.gpd
  br i1 %i.gpe, label %.lr.ph5967, label %.critedge6.i1183.loopexit, !llvm.loop !22

.lr.ph5967:                                       ; preds = %.lr.ph4022.preheader, %.lr.ph4022
  %.4313540185966 = phi ptr [ %i.gpg, %.lr.ph4022 ], [ %.33134.lcssa, %.lr.ph4022.preheader ]
  %.4312440195965 = phi ptr [ %i.gpf, %.lr.ph4022 ], [ %.33123.lcssa, %.lr.ph4022.preheader ] ; 2 uses
  %.sroa.02679.0.insert.insert268840215964 = phi i32 [ %.sroa.0.0.copyload.i1199, %.lr.ph4022 ], [ %.sroa.172714.0.in.lcssa, %.lr.ph4022.preheader ]
  store i32 %.sroa.02679.0.insert.insert268840215964, ptr %.4312440195965, align 1
  %i.gpf = getelementptr inbounds nuw i8, ptr %.4312440195965, i64 4 ; 3 uses
  %i.gpg = getelementptr inbounds nuw i8, ptr %.4313540185966, i64 4 ; 4 uses
  %.sroa.0.0.copyload.i1199 = load i32, ptr %i.gpg, align 1 ; 7 uses
  %i.gph = and i32 %.sroa.0.0.copyload.i1199, -1061109512
  %i.gpi = icmp ne i32 %i.gph, -2139062032
  %i.gpj = and i32 %.sroa.0.0.copyload.i1199, 12295
  %.not120.i1181 = icmp eq i32 %i.gpj, 0
  %or.cond121.i1182 = or i1 %.not120.i1181, %i.gpi
  br i1 %or.cond121.i1182, label %..critedge6.i1183.loopexit_crit_edge, label %.lr.ph4022, !llvm.loop !22

..critedge6.i1183.loopexit_crit_edge:             ; preds = %.lr.ph5967
  %i.gpk = trunc i32 %.sroa.0.0.copyload.i1199 to i16
  br label %.critedge6.i1183, !llvm.loop !22

.critedge6.i1183.loopexit:                        ; preds = %.lr.ph4022
  %i.gpl = trunc i32 %.sroa.0.0.copyload.i1199 to i16
  br label %.critedge6.i1183

.critedge6.i1183:                                 ; preds = %.critedge6.i1183.loopexit, %.lr.ph4022.preheader, %..critedge6.i1183.loopexit_crit_edge, %.preheader3591
  %.0.copyload.i14624907 = phi i16 [ %.0.copyload.i14624909, %.preheader3591 ], [ %i.gpk, %..critedge6.i1183.loopexit_crit_edge ], [ %.0.copyload.i14624909, %.lr.ph4022.preheader ], [ %i.gpl, %.critedge6.i1183.loopexit ]
  %.43135.lcssa = phi ptr [ %.33134.lcssa, %.preheader3591 ], [ %i.gpg, %..critedge6.i1183.loopexit_crit_edge ], [ %.33134.lcssa, %.lr.ph4022.preheader ], [ %i.gpg, %.critedge6.i1183.loopexit ] ; 4 uses
  %.43124.lcssa = phi ptr [ %.33123.lcssa, %.preheader3591 ], [ %i.gpf, %..critedge6.i1183.loopexit_crit_edge ], [ %.33123.lcssa, %.lr.ph4022.preheader ], [ %i.gpf, %.critedge6.i1183.loopexit ] ; 3 uses
  %i.gpm = icmp eq ptr %.13132, %.43135.lcssa
  br i1 %i.gpm, label %bb.aiw, label %.backedge3596.backedge, !prof !45

bb.aiw:                                           ; preds = %.critedge6.i1183
  br i1 %.not3407, label %read_str_opt.exit.thread, label %bb.aim, !prof !62

read_str_opt.exit1192:                            ; preds = %bb.agb, %.loopexit3595
  %.113142.lcssa.sink5715 = phi ptr [ %.63126, %.loopexit3595 ], [ %.113142, %bb.agb ] ; 2 uses
  %.sink5711 = phi i64 [ 5, %.loopexit3595 ], [ 13, %bb.agb ]
  %.113142.lcssa.sink = phi ptr [ %.63137, %.loopexit3595 ], [ %.113142, %bb.agb ]
  %i.gpn = ptrtoint ptr %.113142.lcssa.sink5715 to i64
  %i.gpo = ptrtoint ptr %i.fwk to i64
  %i.gpp = sub i64 %i.gpn, %i.gpo
  %i.gpq = shl i64 %i.gpp, 8
  %i.gpr = or disjoint i64 %i.gpq, %.sink5711
  store i64 %i.gpr, ptr %i.fwi, align 8, !tbaa !99
  %i.gps = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %i.fwk, ptr %i.gps, align 8, !tbaa !100
  store i8 0, ptr %.113142.lcssa.sink5715, align 1, !tbaa !100
  %12 = getelementptr inbounds nuw i8, ptr %.113142.lcssa.sink, i64 1 ; 2 uses
  store ptr %12, ptr %i.d, align 8, !tbaa !107
  %i.gpt = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr null, ptr %i.gpt, align 8, !tbaa !107
  store ptr null, ptr %i.ah, align 8, !tbaa !107
  br label %.preheader3589

.lr.ph3831:                                       ; preds = %.lr.ph3831.preheader, %.loopexit3616
  %i.gpu = phi i8 [ %i.isf, %.loopexit3616 ], [ %.pre4955, %.lr.ph3831.preheader ] ; 2 uses
  %i.gpv = phi ptr [ %i.isb, %.loopexit3616 ], [ %.promoted3827, %.lr.ph3831.preheader ] ; 35 uses
  %i.gpw = phi i8 [ %i.isc, %.loopexit3616 ], [ %i.fwf, %.lr.ph3831.preheader ] ; 3 uses
  %i.gpx = and i8 %i.gpu, 16
  %.not3359 = icmp eq i8 %i.gpx, 0
  br i1 %.not3359, label %bb.asj, label %bb.aix

bb.aix:                                           ; preds = %.lr.ph3831
  %i.gpy = getelementptr inbounds nuw i8, ptr %.24641, i64 16 ; 48 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  store i32 0, ptr %i.c, align 4, !tbaa !119
  %i.gpz = and i32 %.fr, 32
  %.not3362 = icmp eq i32 %i.gpz, 0
  br i1 %.not3362, label %bb.aiy, label %.split3323, !prof !62

.split3323:                                       ; preds = %bb.aix
  %i.gqa = call fastcc zeroext i1 @read_num_raw(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, i32 noundef %.fr, ptr noundef nonnull %i.gpy, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br i1 %i.gqa, label %bb.aso, label %bb.atc, !prof !137

bb.aiy:                                           ; preds = %bb.aix
  %i.gqb = icmp eq i8 %i.gpw, 45                  ; 57 uses
  %i.gqc = zext i1 %i.gqb to i64
  %i.gqd = getelementptr inbounds nuw i8, ptr %i.gpv, i64 %i.gqc ; 6 uses
  %i.gqe = load i8, ptr %i.gqd, align 1, !tbaa !100 ; 4 uses
  %i.gqf = add i8 %i.gqe, -49
  %i.gqg = icmp ult i8 %i.gqf, 9
  br i1 %i.gqg, label %._crit_edge3837, label %.lr.ph3836, !prof !120

.lr.ph3836:                                       ; preds = %bb.aiy
  %i.gqh = and i32 %.fr, 512
  %.not4448 = icmp ne i32 %i.gqh, 0               ; 4 uses
  br i1 %.not4448, label %.lr.ph3836.split.us, label %.lr.ph3836.split, !prof !45

.lr.ph3836.split.us:                              ; preds = %.lr.ph3836, %bb.aja
  %i.gqi = phi i8 [ %i.gqm, %bb.aja ], [ %i.gqe, %.lr.ph3836 ] ; 3 uses
  %.0903.i3834.us = phi ptr [ %i.gql, %bb.aja ], [ %i.gqd, %.lr.ph3836 ] ; 9 uses
  %.not.i.us = icmp eq i8 %i.gqi, 48
  br i1 %.not.i.us, label %.split3841.us, label %bb.aiz, !prof !62

bb.aiz:                                           ; preds = %.lr.ph3836.split.us
  %i.gqj = icmp eq i8 %i.gqi, 43
  %i.gqk = icmp eq ptr %.0903.i3834.us, %i.gpv
  %or.cond990.i.us = and i1 %i.gqk, %i.gqj
  br i1 %or.cond990.i.us, label %bb.aja, label %.split3843.us

bb.aja:                                           ; preds = %bb.aiz
  %i.gql = getelementptr inbounds nuw i8, ptr %.0903.i3834.us, i64 1 ; 3 uses
  %i.gqm = load i8, ptr %i.gql, align 1, !tbaa !100 ; 3 uses
  %i.gqn = add i8 %i.gqm, -49
  %i.gqo = icmp ult i8 %i.gqn, 9
  br i1 %i.gqo, label %._crit_edge3837, label %.lr.ph3836.split.us, !prof !121, !llvm.loop !5

.lr.ph3836.split:                                 ; preds = %.lr.ph3836
  %.not.i = icmp eq i8 %i.gqe, 48
  br i1 %.not.i, label %.split3841.us.thread, label %.loopexit3614, !prof !62

.split3843.us:                                    ; preds = %bb.aiz
  %i.gqp = icmp eq i8 %i.gqi, 46
  br i1 %i.gqp, label %bb.ajb, label %.loopexit3614

bb.ajb:                                           ; preds = %.split3843.us
  %i.gqq = getelementptr inbounds nuw i8, ptr %.0903.i3834.us, i64 1
  %i.gqr = load i8, ptr %i.gqq, align 1, !tbaa !100 ; 2 uses
  %i.gqs = add i8 %i.gqr, -48
  %i.gqt = icmp ult i8 %i.gqs, 10
  br i1 %i.gqt, label %.thread5421, label %.loopexit3614

.thread5421:                                      ; preds = %bb.ajb
  %i.gqu = getelementptr inbounds nuw i8, ptr %.0903.i3834.us, i64 1
  br label %.preheader3613

.loopexit3614:                                    ; preds = %.lr.ph3836.split, %bb.ajb, %.split3843.us
  %.0903.i3715 = phi ptr [ %.0903.i3834.us, %.split3843.us ], [ %.0903.i3834.us, %bb.ajb ], [ %i.gqd, %.lr.ph3836.split ]
  %i.gqv = and i32 %.fr, 16
  %.not3363 = icmp eq i32 %i.gqv, 0
  br i1 %.not3363, label %read_inf_or_nan.exit1133.thread, label %bb.ajc, !prof !62

bb.ajc:                                           ; preds = %.loopexit3614
  %i.gqw = icmp eq i8 %i.gpw, 43                  ; 2 uses
  %.not3342 = xor i1 %i.gqw, true
  %brmerge3343 = or i1 %.not4448, %.not3342
  br i1 %brmerge3343, label %bb.ajd, label %.thread3300, !prof !138

bb.ajd:                                           ; preds = %bb.ajc
  %i.gqx = or i1 %i.gqw, %i.gqb
  %i.gqy = zext i1 %i.gqx to i64
  %i.gqz = getelementptr inbounds nuw i8, ptr %i.gpv, i64 %i.gqy ; 9 uses
  %i.gra = load i8, ptr %i.gqz, align 1, !tbaa !100
  %i.grb = and i8 %i.gra, -33
  %i.grc = icmp eq i8 %i.grb, 73
  br i1 %i.grc, label %bb.aje, label %bb.ajm

bb.aje:                                           ; preds = %bb.ajd
  %i.grd = getelementptr inbounds nuw i8, ptr %i.gqz, i64 1
  %i.gre = load i8, ptr %i.grd, align 1, !tbaa !100
  %i.grf = and i8 %i.gre, -33
  %i.grg = icmp eq i8 %i.grf, 78
  br i1 %i.grg, label %bb.ajf, label %bb.ajm

bb.ajf:                                           ; preds = %bb.aje
  %i.grh = getelementptr inbounds nuw i8, ptr %i.gqz, i64 2
  %i.gri = load i8, ptr %i.grh, align 1, !tbaa !100
  %i.grj = and i8 %i.gri, -33
  %i.grk = icmp eq i8 %i.grj, 70
  br i1 %i.grk, label %bb.ajg, label %bb.ajm

bb.ajg:                                           ; preds = %bb.ajf
  %i.grl = getelementptr inbounds nuw i8, ptr %i.gqz, i64 3 ; 2 uses
  %i.grm = load i8, ptr %i.grl, align 1, !tbaa !100
  %i.grn = and i8 %i.grm, -33
  %i.gro = icmp eq i8 %i.grn, 73
  br i1 %i.gro, label %bb.ajh, label %read_inf.exit

bb.ajh:                                           ; preds = %bb.ajg
  %i.grp = getelementptr inbounds nuw i8, ptr %i.gqz, i64 4
  %i.grq = load i8, ptr %i.grp, align 1, !tbaa !100
  %i.grr = and i8 %i.grq, -33
  %i.grs = icmp eq i8 %i.grr, 78
  br i1 %i.grs, label %bb.aji, label %bb.ajm

bb.aji:                                           ; preds = %bb.ajh
  %i.grt = getelementptr inbounds nuw i8, ptr %i.gqz, i64 5
  %i.gru = load i8, ptr %i.grt, align 1, !tbaa !100
  %i.grv = and i8 %i.gru, -33
  %i.grw = icmp eq i8 %i.grv, 73
  br i1 %i.grw, label %bb.ajj, label %bb.ajm

bb.ajj:                                           ; preds = %bb.aji
  %i.grx = getelementptr inbounds nuw i8, ptr %i.gqz, i64 6
  %i.gry = load i8, ptr %i.grx, align 1, !tbaa !100
  %i.grz = and i8 %i.gry, -33
  %i.gsa = icmp eq i8 %i.grz, 84
  br i1 %i.gsa, label %bb.ajk, label %bb.ajm

bb.ajk:                                           ; preds = %bb.ajj
  %i.gsb = getelementptr inbounds nuw i8, ptr %i.gqz, i64 7
  %i.gsc = load i8, ptr %i.gsb, align 1, !tbaa !100
  %i.gsd = and i8 %i.gsc, -33
  %i.gse = icmp eq i8 %i.gsd, 89
  br i1 %i.gse, label %bb.ajl, label %bb.ajm

bb.ajl:                                           ; preds = %bb.ajk
  %i.gsf = getelementptr inbounds nuw i8, ptr %i.gqz, i64 8
  br label %read_inf.exit

read_inf.exit:                                    ; preds = %bb.ajl, %bb.ajg
  %.0.i1476 = phi ptr [ %i.gsf, %bb.ajl ], [ %i.grl, %bb.ajg ]
  store ptr %.0.i1476, ptr %i.d, align 8, !tbaa !107
  store i64 20, ptr %i.gpy, align 8, !tbaa !99
  %i.gsg = select i1 %i.gqb, i64 -4503599627370496, i64 9218868437227405312
  %i.gsh = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.gsg, ptr %i.gsh, align 8, !tbaa !100
  br label %.sink.split5730

bb.ajm:                                           ; preds = %bb.ajh, %bb.ajd, %bb.ajk, %bb.ajj, %bb.aji, %bb.ajf, %bb.aje
  %i.gsi = load i8, ptr %i.gpv, align 1, !tbaa !100 ; 2 uses
  %i.gsj = icmp ne i8 %i.gsi, 43                  ; 2 uses
  %brmerge3345 = or i1 %.not4448, %i.gsj
  %not. = xor i1 %i.gsj, true
  br i1 %brmerge3345, label %bb.ajn, label %read_inf_or_nan.exit1133.thread, !prof !352

.thread3300:                                      ; preds = %bb.ajc
  %i.gsk = load i8, ptr %i.gpv, align 1, !tbaa !100 ; 2 uses
  %i.gsl = icmp eq i8 %i.gsk, 43
  br i1 %i.gsl, label %read_inf_or_nan.exit1133.thread, label %bb.ajn

bb.ajn:                                           ; preds = %bb.ajm, %.thread3300
  %i.gsm = phi i1 [ false, %.thread3300 ], [ %not., %bb.ajm ]
  %.in = phi i8 [ %i.gsk, %.thread3300 ], [ %i.gsi, %bb.ajm ]
  %i.gsn = icmp eq i8 %.in, 45                    ; 2 uses
  %i.gso = or i1 %i.gsm, %i.gsn
  %i.gsp = zext i1 %i.gso to i64
  %i.gsq = getelementptr inbounds nuw i8, ptr %i.gpv, i64 %i.gsp ; 4 uses
  %i.gsr = load i8, ptr %i.gsq, align 1, !tbaa !100
  %i.gss = and i8 %i.gsr, -33
  %i.gst = icmp eq i8 %i.gss, 78
  br i1 %i.gst, label %bb.ajo, label %read_inf_or_nan.exit1133.thread

bb.ajo:                                           ; preds = %bb.ajn
  %i.gsu = getelementptr inbounds nuw i8, ptr %i.gsq, i64 1
  %i.gsv = load i8, ptr %i.gsu, align 1, !tbaa !100
  %i.gsw = and i8 %i.gsv, -33
  %i.gsx = icmp eq i8 %i.gsw, 65
  br i1 %i.gsx, label %bb.ajp, label %read_inf_or_nan.exit1133.thread

bb.ajp:                                           ; preds = %bb.ajo
  %i.gsy = getelementptr inbounds nuw i8, ptr %i.gsq, i64 2
  %i.gsz = load i8, ptr %i.gsy, align 1, !tbaa !100
  %i.gta = and i8 %i.gsz, -33
  %i.gtb = icmp eq i8 %i.gta, 78
  br i1 %i.gtb, label %bb.ajq, label %read_inf_or_nan.exit1133.thread

bb.ajq:                                           ; preds = %bb.ajp
  %i.gtc = getelementptr inbounds nuw i8, ptr %i.gsq, i64 3
  store ptr %i.gtc, ptr %i.d, align 8, !tbaa !107
  store i64 20, ptr %i.gpy, align 8, !tbaa !99
end_hunk_6
begin_hunk_7_@yyjson_incr_read:bb.a
  %i.ipu = getelementptr inbounds nuw [8 x i8], ptr %i.imx, i64 %i.ipt
  store i64 %i.ipq, ptr %i.ipu, align 8, !tbaa !106
  %.not.i1560.wide.1 = icmp eq i64 %i.ipm, 0
  br i1 %.not.i1560.wide.1, label %._crit_edge3934, label %scalar.ph, !llvm.loop !339

._crit_edge3934:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.ary
  %i.ipv = load i64, ptr %i.imx, align 8, !tbaa !106
  %i.ipw = shl i64 %i.ipv, %.pre5042
  %i.ipx = zext nneg i32 %i.ikf to i64
  %i.ipy = getelementptr inbounds nuw [8 x i8], ptr %i.imx, i64 %i.ipx
  store i64 %i.ipw, ptr %i.ipy, align 8, !tbaa !106
  %i.ipz = add i32 %i.ikg, %i.ikf                 ; 2 uses
  %i.iqa = zext i32 %i.ipz to i64
  %i.iqb = getelementptr inbounds nuw [8 x i8], ptr %i.imx, i64 %i.iqa
  %i.iqc = load i64, ptr %i.iqb, align 8, !tbaa !106
  %i.iqd = icmp ne i64 %i.iqc, 0
  %i.iqe = zext i1 %i.iqd to i32
  %i.iqf = add i32 %i.ipz, %i.iqe
  store i32 %i.iqf, ptr %7, align 8, !tbaa !130
  %.not45.i15623935 = icmp eq i32 %i.ikf, 0
  br i1 %.not45.i15623935, label %bigint_mul_pow2.exit1558, label %bigint_mul_pow2.exit1558.sink.split

bigint_mul_pow2.exit1558.sink.split:              ; preds = %._crit_edge3934, %._crit_edge3951, %.lr.ph3963.preheader, %.lr.ph3946
  %.sink5729 = phi i32 [ %i.ieg, %._crit_edge3951 ], [ %i.ikf, %.lr.ph3946 ], [ %i.ieg, %.lr.ph3963.preheader ], [ %i.ikf, %._crit_edge3934 ]
  %.sink5724 = phi ptr [ %i.hxf, %._crit_edge3951 ], [ %i.imw, %.lr.ph3946 ], [ %i.hxf, %.lr.ph3963.preheader ], [ %i.imx, %._crit_edge3934 ]
  %.ph5723 = phi i32 [ %i.ikc, %._crit_edge3951 ], [ %i.ied, %.lr.ph3946 ], [ %i.igu, %.lr.ph3963.preheader ], [ %i.ied, %._crit_edge3934 ]
  %i.iqg = add nsw i32 %.sink5729, -1
  %i.iqh = zext i32 %i.iqg to i64
  %i.iqi = shl nuw nsw i64 %i.iqh, 3
  %i.iqj = add nuw nsw i64 %i.iqi, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink5724, i8 0, i64 range(i64 0, 1025) %i.iqj, i1 false), !tbaa !106
  br label %bigint_mul_pow2.exit1558

bigint_mul_pow2.exit1558:                         ; preds = %bigint_mul_pow2.exit1558.sink.split, %._crit_edge3934, %._crit_edge3942, %._crit_edge3951
  %i.iqk = phi i32 [ %i.ikc, %._crit_edge3951 ], [ %i.ied, %._crit_edge3934 ], [ %i.ied, %._crit_edge3942 ], [ %.ph5723, %bigint_mul_pow2.exit1558.sink.split ] ; 2 uses
  %i.iql = load i32, ptr %7, align 8, !tbaa !130  ; 4 uses
  %i.iqm = icmp ult i32 %i.iql, %i.iqk
  br i1 %i.iqm, label %bigint_cmp.exit1588.thread, label %bb.arz

bb.arz:                                           ; preds = %bigint_mul_pow2.exit1558
  %i.iqn = icmp ugt i32 %i.iql, %i.iqk
  br i1 %i.iqn, label %bigint_cmp.exit1588.thread, label %.preheader3601

.preheader3601:                                   ; preds = %bb.arz
  %.not.i15825960 = icmp eq i32 %i.iql, 0
  br i1 %.not.i15825960, label %bigint_cmp.exit1588.thread3316, label %.lr.ph5963

.lr.ph5963:                                       ; preds = %.preheader3601
  %i.iqo = zext i32 %i.iql to i64
  br label %bb.asb

bb.asa:                                           ; preds = %bb.asb
  %i.iqp = add nsw i64 %indvars.iv46835961, -1    ; 2 uses
  %.not.i1582 = icmp eq i64 %i.iqp, 0
  br i1 %.not.i1582, label %bigint_cmp.exit1588.thread3316, label %bb.asb, !llvm.loop !16

bb.asb:                                           ; preds = %.lr.ph5963, %bb.asa
  %.016.i15805962 = phi i32 [ undef, %.lr.ph5963 ], [ %.1.i1585, %bb.asa ]
  %indvars.iv46835961 = phi i64 [ %i.iqo, %.lr.ph5963 ], [ %i.iqp, %bb.asa ] ; 3 uses
  %i.iqq = getelementptr [8 x i8], ptr %7, i64 %indvars.iv46835961
  %i.iqr = load i64, ptr %i.iqq, align 8, !tbaa !106 ; 3 uses
  %i.iqs = getelementptr [8 x i8], ptr %8, i64 %indvars.iv46835961
  %i.iqt = load i64, ptr %i.iqs, align 8, !tbaa !106 ; 3 uses
  %.not3396 = icmp ult i64 %i.iqr, %i.iqt
  %.not3397 = icmp ugt i64 %i.iqr, %i.iqt
  %..016.i1583 = select i1 %.not3397, i32 1, i32 %.016.i15805962
  %.1.i1585 = select i1 %.not3396, i32 -1, i32 %..016.i1583 ; 3 uses
  %cond.i1586 = icmp eq i64 %i.iqr, %i.iqt
  br i1 %cond.i1586, label %bb.asa, label %bigint_cmp.exit1588, !llvm.loop !16

bigint_cmp.exit1588:                              ; preds = %bb.asb
  %.not989.i = icmp eq i32 %.1.i1585, 0
  br i1 %.not989.i, label %bigint_cmp.exit1588.thread3316, label %bigint_cmp.exit1588.thread, !prof !124

bigint_cmp.exit1588.thread:                       ; preds = %bigint_mul_pow2.exit1558, %bb.arz, %bigint_cmp.exit1588
  %.2.i15873315 = phi i32 [ %.1.i1585, %bigint_cmp.exit1588 ], [ -1, %bigint_mul_pow2.exit1558 ], [ 1, %bb.arz ]
  %i.iqu = icmp sgt i32 %.2.i15873315, 0
  %i.iqv = zext i1 %i.iqu to i64
  br label %bb.asc

bigint_cmp.exit1588.thread3316:                   ; preds = %bb.asa, %.preheader3601, %bigint_cmp.exit1588
  %i.iqw = and i64 %.0.i1500.ph, 1
  br label %bb.asc

bb.asc:                                           ; preds = %bigint_cmp.exit1588.thread3316, %bigint_cmp.exit1588.thread
  %.pn.i = phi i64 [ %i.iqv, %bigint_cmp.exit1588.thread ], [ %i.iqw, %bigint_cmp.exit1588.thread3316 ]
  %.0895.i = add nuw nsw i64 %.pn.i, %.0.i1500.ph ; 2 uses
  %i.iqx = icmp eq i64 %.0895.i, 9218868437227405312
  br i1 %i.iqx, label %bb.asd, label %bb.asi, !prof !45

bb.asd:                                           ; preds = %bb.asc
  %i.iqy = and i32 %.fr, 128
  %.not3398 = icmp eq i32 %i.iqy, 0
  br i1 %.not3398, label %bb.asf, label %bb.ase, !prof !62

bb.ase:                                           ; preds = %bb.asd
  %i.iqz = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.iqz, align 1, !tbaa !100
  %i.ira = ptrtoint ptr %.33.i to i64
  %i.irb = ptrtoint ptr %i.gpv to i64
  %i.irc = sub i64 %i.ira, %i.irb
  %i.ird = shl i64 %i.irc, 8
  %i.ire = or disjoint i64 %i.ird, 1
  store i64 %i.ire, ptr %i.gpy, align 8, !tbaa !99
  %i.irf = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %i.gpv, ptr %i.irf, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit.thread3326

bb.asf:                                           ; preds = %bb.asd
  %i.irg = and i32 %.fr, 16
  %.not3399 = icmp eq i32 %i.irg, 0
  br i1 %.not3399, label %bb.ash, label %bb.asg, !prof !62

bb.asg:                                           ; preds = %bb.asf
  store i64 20, ptr %i.gpy, align 8, !tbaa !99
  %i.irh = select i1 %i.gqb, i64 -4503599627370496, i64 9218868437227405312
  %i.iri = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.irh, ptr %i.iri, align 8, !tbaa !100
  br label %read_num.exit.thread3326

bb.ash:                                           ; preds = %bb.asf
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  store ptr %i.gpv, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit

bb.asi:                                           ; preds = %bb.asc
  store i64 20, ptr %i.gpy, align 8, !tbaa !99
  %i.irj = select i1 %i.gqb, i64 -9223372036854775808, i64 0
  %i.irk = or disjoint i64 %.0895.i, %i.irj
  %i.irl = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.irk, ptr %i.irl, align 8, !tbaa !100
  br label %read_num.exit.thread3326

read_num.exit.thread3321:                         ; preds = %bb.aps, %bb.ajx, %bb.aph, %bb.apz, %bb.aoy, %read_inf_or_nan.exit1133.thread, %bb.apn, %bb.aqi, %bb.ajz, %bb.akb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.atc

read_num.exit.thread3326:                         ; preds = %bb.ara, %bb.arc, %bb.arf, %bb.ase, %bb.asg, %bb.asi
  store ptr %.33.i, ptr %i.d, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  br label %.sink.split5730

read_num.exit:                                    ; preds = %bb.ard, %bb.ash
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.atc

bb.asj:                                           ; preds = %.lr.ph3831
  switch i8 %i.gpw, label %bb.asn [
    i8 123, label %.loopexit3580
    i8 91, label %.loopexit3581
    i8 116, label %bb.ask
    i8 102, label %bb.asl
    i8 110, label %bb.asm
  ]

bb.ask:                                           ; preds = %bb.asj
  %.sroa.01.0.copyload.i1665 = load i32, ptr %i.gpv, align 1
  %i.irm = icmp eq i32 %.sroa.01.0.copyload.i1665, 1702195828
  br i1 %i.irm, label %read_true.exit, label %read_true.exit1119, !prof !62

read_true.exit:                                   ; preds = %bb.ask
  %i.irn = add i64 %.8718, 1
  %i.iro = getelementptr inbounds nuw i8, ptr %.24641, i64 16 ; 2 uses
  store i64 11, ptr %i.iro, align 8, !tbaa !99
  %i.irp = getelementptr inbounds nuw i8, ptr %i.gpv, i64 4 ; 2 uses
  store ptr %i.irp, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3589

bb.asl:                                           ; preds = %bb.asj
  %i.irq = getelementptr inbounds nuw i8, ptr %i.gpv, i64 1
  %.sroa.01.0.copyload.i1662 = load i32, ptr %i.irq, align 1
  %i.irr = icmp eq i32 %.sroa.01.0.copyload.i1662, 1702063201
  br i1 %i.irr, label %read_false.exit, label %read_false.exit1121, !prof !62

read_false.exit:                                  ; preds = %bb.asl
  %i.irs = add i64 %.8718, 1
  %i.irt = getelementptr inbounds nuw i8, ptr %.24641, i64 16 ; 2 uses
  store i64 3, ptr %i.irt, align 8, !tbaa !99
  %i.iru = getelementptr inbounds nuw i8, ptr %i.gpv, i64 5 ; 2 uses
  store ptr %i.iru, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3589

bb.asm:                                           ; preds = %bb.asj
  %.sroa.01.0.copyload.i1659 = load i32, ptr %i.gpv, align 1
  %i.irv = icmp eq i32 %.sroa.01.0.copyload.i1659, 1819047278
  br i1 %i.irv, label %read_null.exit, label %read_null.exit1123, !prof !62

read_null.exit:                                   ; preds = %bb.asm
  %i.irw = add i64 %.8718, 1
  %i.irx = getelementptr inbounds nuw i8, ptr %.24641, i64 16 ; 2 uses
  store i64 2, ptr %i.irx, align 8, !tbaa !99
  %i.iry = getelementptr inbounds nuw i8, ptr %i.gpv, i64 4 ; 2 uses
  store ptr %i.iry, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3589

.preheader3589:                                   ; preds = %..preheader3589_crit_edge, %bb.abi, %bb.aso, %bb.asv, %read_str_opt.exit1192, %read_true.exit, %read_false.exit, %read_null.exit
  %.promoted4029 = phi ptr [ %i.iry, %read_null.exit ], [ %i.iru, %read_false.exit ], [ %i.irp, %read_true.exit ], [ %i.isi, %bb.aso ], [ %.promoted4029.pre, %..preheader3589_crit_edge ], [ %.promoted40294916, %bb.abi ], [ %.promoted40294915, %bb.asv ], [ %12, %read_str_opt.exit1192 ] ; 3 uses
  %.9761.ph = phi i64 [ %.8760, %read_null.exit ], [ %.8760, %read_false.exit ], [ %.8760, %read_true.exit ], [ %.8760, %bb.aso ], [ %i.w, %..preheader3589_crit_edge ], [ %.4756, %bb.abi ], [ %.10762, %bb.asv ], [ %.8760, %read_str_opt.exit1192 ] ; 3 uses
  %.18740.ph = phi i64 [ %.17739, %read_null.exit ], [ %.17739, %read_false.exit ], [ %.17739, %read_true.exit ], [ %.17739, %bb.aso ], [ %i.y, %..preheader3589_crit_edge ], [ %.11733, %bb.abi ], [ %.19741, %bb.asv ], [ %.17739, %read_str_opt.exit1192 ] ; 5 uses
  %.9719.ph = phi i64 [ %i.irw, %read_null.exit ], [ %i.irs, %read_false.exit ], [ %i.irn, %read_true.exit ], [ %i.ish, %bb.aso ], [ %i.u, %..preheader3589_crit_edge ], [ %i.ezn, %bb.abi ], [ %i.itm, %bb.asv ], [ %i.fwj, %read_str_opt.exit1192 ] ; 3 uses
  %.25707.ph = phi ptr [ %.24706, %read_null.exit ], [ %.24706, %read_false.exit ], [ %.24706, %read_true.exit ], [ %.24706, %bb.aso ], [ %i.ac, %..preheader3589_crit_edge ], [ %.16698, %bb.abi ], [ %.26708, %bb.asv ], [ %.24706, %read_str_opt.exit1192 ] ; 2 uses
  %.25670.ph = phi ptr [ %.24669, %read_null.exit ], [ %.24669, %read_false.exit ], [ %.24669, %read_true.exit ], [ %.24669, %bb.aso ], [ %i.ae, %..preheader3589_crit_edge ], [ %.16661, %bb.abi ], [ %.26671, %bb.asv ], [ %.24669, %read_str_opt.exit1192 ] ; 5 uses
  %.25642.ph = phi ptr [ %i.irx, %read_null.exit ], [ %i.irt, %read_false.exit ], [ %i.iro, %read_true.exit ], [ %i.gpy, %bb.aso ], [ %i.aa, %..preheader3589_crit_edge ], [ %.16633, %bb.abi ], [ %.26643, %bb.asv ], [ %i.fwi, %read_str_opt.exit1192 ] ; 3 uses
  %.25.ph = phi ptr [ %.24, %read_null.exit ], [ %.24, %read_false.exit ], [ %.24, %read_true.exit ], [ %.24, %bb.aso ], [ %i.ag, %..preheader3589_crit_edge ], [ %i.ezl, %bb.abi ], [ %i.itk, %bb.asv ], [ %.24, %read_str_opt.exit1192 ] ; 5 uses
  store i32 6, ptr %0, align 8, !tbaa !146
  store ptr %.25642.ph, ptr %i.z, align 8, !tbaa !345
  store i64 %.9719.ph, ptr %i.t, align 8, !tbaa !342
  store i64 %.9761.ph, ptr %i.v, align 8, !tbaa !343
  store ptr %.promoted4029, ptr %i.n, align 8, !tbaa !145
  %.not8274032 = icmp ult ptr %.promoted4029, %i.m
  br i1 %.not8274032, label %.lr.ph4034, label %.loopexit3586, !prof !117

bb.asn:                                           ; preds = %bb.asj
  %i.irz = and i8 %i.gpu, 4
  %.not3360 = icmp eq i8 %i.irz, 0
  br i1 %.not3360, label %.loopexit3582, label %.preheader3615

.preheader3615:                                   ; preds = %bb.asn, %.preheader3615
  %i.isa = phi ptr [ %i.isb, %.preheader3615 ], [ %i.gpv, %bb.asn ]
  %i.isb = getelementptr inbounds nuw i8, ptr %i.isa, i64 1 ; 5 uses
  store ptr %i.isb, ptr %i.d, align 8, !tbaa !107
  %i.isc = load i8, ptr %i.isb, align 1, !tbaa !100 ; 3 uses
  %i.isd = zext i8 %i.isc to i64
  %i.ise = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.isd
  %i.isf = load i8, ptr %i.ise, align 1, !tbaa !100 ; 2 uses
  %i.isg = and i8 %i.isf, 4
  %.not3361 = icmp eq i8 %i.isg, 0
  br i1 %.not3361, label %.loopexit3616, label %.preheader3615, !llvm.loop !329

.sink.split5730:                                  ; preds = %read_inf.exit, %bb.ajq, %bb.ald, %bb.alg, %bb.alj, %bb.alm, %bb.alp, %bb.als, %bb.alv, %bb.aly, %bb.amb, %bb.ame, %bb.amh, %bb.amk, %bb.amn, %bb.amq, %bb.amt, %bb.amw, %bb.amz, %bb.aky, %bb.akx, %bb.akw, %bb.aot, %bb.aos, %bb.aor, %.thread5420, %bb.ala, %.loopexit3612, %bb.apq, %bb.apd, %bb.ajw, %bb.aqn, %bb.aqs, %bb.aqh, %bb.aqf, %bb.aqc, %bb.apy, %bb.apw, %bb.apu, %read_num.exit.thread3326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.aso

bb.aso:                                           ; preds = %.sink.split5730, %.split3324, %.split3323
  %i.ish = add i64 %.8718, 1
  %i.isi = load ptr, ptr %i.d, align 8, !tbaa !107 ; 3 uses
  %.not826 = icmp ult ptr %i.isi, %i.m
  br i1 %.not826, label %.preheader3589, label %bb.asp, !prof !62

bb.asp:                                           ; preds = %bb.aso
  %i.isj = load ptr, ptr %i.n, align 8, !tbaa !145
  %i.isk = getelementptr inbounds nuw i8, ptr %i.isj, i64 1024
  %i.isl = icmp ugt ptr %i.isi, %i.isk
  br i1 %i.isl, label %bb.asq, label %.loopexit3586, !prof !45

bb.asq:                                           ; preds = %bb.asp
  store ptr @.str.16, ptr %i.e, align 8, !tbaa !107
  br label %bb.atc

.loopexit3588:                                    ; preds = %.preheader3587
  store ptr %i.isu, ptr %i.n, align 8, !tbaa !145
  %.not827 = icmp ult ptr %i.isu, %i.m
  br i1 %.not827, label %.lr.ph4034, label %.loopexit3586, !prof !118, !llvm.loop !340

.lr.ph4034:                                       ; preds = %.preheader3589, %.loopexit3588
  %.promoted402840304033 = phi ptr [ %i.isu, %.loopexit3588 ], [ %.promoted4029, %.preheader3589 ] ; 6 uses
  %i.ism = load i8, ptr %.promoted402840304033, align 1, !tbaa !100 ; 2 uses
  switch i8 %i.ism, label %bb.ast [
    i8 44, label %bb.asr
    i8 125, label %bb.ass
  ], !prof !134

bb.asr:                                           ; preds = %.lr.ph4034
  %i.isn = getelementptr inbounds nuw i8, ptr %.promoted402840304033, i64 1
  store ptr %i.isn, ptr %i.d, align 8, !tbaa !107
  br label %bb.abl

bb.ass:                                           ; preds = %.lr.ph4034
  %i.iso = getelementptr inbounds nuw i8, ptr %.promoted402840304033, i64 1 ; 2 uses
  store ptr %i.iso, ptr %i.d, align 8, !tbaa !107
  br label %bb.asu

bb.ast:                                           ; preds = %.lr.ph4034
  %i.isp = zext i8 %i.ism to i64
  %i.isq = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.isp
  %i.isr = load i8, ptr %i.isq, align 1, !tbaa !100
  %i.iss = and i8 %i.isr, 4
  %.not3461 = icmp eq i8 %i.iss, 0
  br i1 %.not3461, label %bb.atr, label %.preheader3587

.preheader3587:                                   ; preds = %bb.ast, %.preheader3587
  %i.ist = phi ptr [ %i.isu, %.preheader3587 ], [ %.promoted402840304033, %bb.ast ]
  %i.isu = getelementptr inbounds nuw i8, ptr %i.ist, i64 1 ; 6 uses
  store ptr %i.isu, ptr %i.d, align 8, !tbaa !107
  %i.isv = load i8, ptr %i.isu, align 1, !tbaa !100
  %i.isw = zext i8 %i.isv to i64
  %i.isx = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.isw
  %i.isy = load i8, ptr %i.isx, align 1, !tbaa !100
  %i.isz = and i8 %i.isy, 4
  %.not3462 = icmp eq i8 %i.isz, 0
  br i1 %.not3462, label %.loopexit3588, label %.preheader3587, !llvm.loop !340

bb.asu:                                           ; preds = %bb.afe, %bb.ass
  %.promoted40294915 = phi ptr [ %i.iso, %bb.ass ], [ %i.fva, %bb.afe ] ; 2 uses
  %.10762 = phi i64 [ %.9761.ph, %bb.ass ], [ %.6758, %bb.afe ] ; 3 uses
  %.19741 = phi i64 [ %.18740.ph, %bb.ass ], [ %.14736, %bb.afe ] ; 3 uses
  %.10720 = phi i64 [ %.9719.ph, %bb.ass ], [ 0, %bb.afe ] ; 2 uses
  %.26708 = phi ptr [ %.25707.ph, %bb.ass ], [ %.20702, %bb.afe ] ; 3 uses
  %.26671 = phi ptr [ %.25670.ph, %bb.ass ], [ %.20665, %bb.afe ] ; 3 uses
  %.26643 = phi ptr [ %.25642.ph, %bb.ass ], [ %.20637, %bb.afe ] ; 4 uses
  %.26 = phi ptr [ %.25.ph, %bb.ass ], [ %.20, %bb.afe ] ; 5 uses
  %i.ita = getelementptr inbounds nuw i8, ptr %.26, i64 8 ; 2 uses
  %i.itb = load i64, ptr %i.ita, align 8, !tbaa !100 ; 2 uses
  %i.itc = ptrtoint ptr %.26643 to i64
  %i.itd = ptrtoint ptr %.26 to i64
  %i.ite = add i64 %i.itc, 16
  %i.itf = sub i64 %i.ite, %i.itd
  store i64 %i.itf, ptr %i.ita, align 8, !tbaa !100
  %i.itg = shl i64 %.10720, 7
  %i.ith = or disjoint i64 %i.itg, 7
  store i64 %i.ith, ptr %.26, align 8, !tbaa !99
  %i.iti = icmp eq i64 %i.itb, 0
  br i1 %i.iti, label %read_str_opt.exit, label %bb.asv, !prof !45

bb.asv:                                           ; preds = %bb.asu
  %i.itj = sub i64 0, %i.itb
  %i.itk = getelementptr inbounds i8, ptr %.26, i64 %i.itj ; 3 uses
  %i.itl = load i64, ptr %i.itk, align 8, !tbaa !99 ; 2 uses
  %i.itm = lshr i64 %i.itl, 8                     ; 2 uses
  %i.itn = and i64 %i.itl, 7
  %i.ito = icmp eq i64 %i.itn, 7
  br i1 %i.ito, label %.preheader3589, label %.preheader3585

read_str_opt.exit:                                ; preds = %read_null.exit1123.thread, %read_false.exit1121.thread, %read_true.exit1119.thread, %bb.ls, %bb.ka, %read_num.exit1117.thread3171, %.split3169, %.split, %read_num.exit1117.thread, %bb.asu, %bb.abh, %bb.g
  %.11763 = phi i64 [ %.10762, %bb.asu ], [ %.4756, %bb.abh ], [ %.0752, %read_num.exit1117.thread3171 ], [ %.0752, %.split3169 ], [ %.0752, %read_true.exit1119.thread ], [ %.0752, %read_false.exit1121.thread ], [ %.0752, %read_null.exit1123.thread ], [ %i.w, %bb.g ], [ %.0752, %read_num.exit1117.thread ], [ %.0752, %.split ], [ %.0752, %bb.ka ], [ %.0752, %bb.ls ] ; 2 uses
  %.20742 = phi i64 [ %.19741, %bb.asu ], [ %.11733, %bb.abh ], [ %.1723, %read_num.exit1117.thread3171 ], [ %.1723, %.split3169 ], [ %.1723, %read_true.exit1119.thread ], [ %.1723, %read_false.exit1121.thread ], [ %.1723, %read_null.exit1123.thread ], [ %i.y, %bb.g ], [ %.1723, %read_num.exit1117.thread ], [ %.1723, %.split ], [ %.1723, %bb.ka ], [ %.1723, %bb.ls ]
  %.11721 = phi i64 [ %.10720, %bb.asu ], [ %.4714, %bb.abh ], [ %.0710, %read_num.exit1117.thread3171 ], [ %.0710, %.split3169 ], [ %.0710, %read_true.exit1119.thread ], [ %.0710, %read_false.exit1121.thread ], [ %.0710, %read_null.exit1123.thread ], [ %i.u, %bb.g ], [ %.0710, %read_num.exit1117.thread ], [ %.0710, %.split ], [ %.0710, %bb.ka ], [ %.0710, %bb.ls ]
  %.27709 = phi ptr [ %.26708, %bb.asu ], [ %.16698, %bb.abh ], [ %.0682, %read_num.exit1117.thread3171 ], [ %.0682, %.split3169 ], [ %.0682, %read_true.exit1119.thread ], [ %.0682, %read_false.exit1121.thread ], [ %.0682, %read_null.exit1123.thread ], [ %i.ac, %bb.g ], [ %.0682, %read_num.exit1117.thread ], [ %.0682, %.split ], [ %.0682, %bb.ka ], [ %.0682, %bb.ls ] ; 9 uses
  %.27672 = phi ptr [ %.26671, %bb.asu ], [ %.16661, %bb.abh ], [ %.0645, %read_num.exit1117.thread3171 ], [ %.0645, %.split3169 ], [ %.0645, %read_true.exit1119.thread ], [ %.0645, %read_false.exit1121.thread ], [ %.0645, %read_null.exit1123.thread ], [ %i.ae, %bb.g ], [ %.0645, %read_num.exit1117.thread ], [ %.0645, %.split ], [ %.0645, %bb.ka ], [ %.0645, %bb.ls ]
  %.27644 = phi ptr [ %.26643, %bb.asu ], [ %.16633, %bb.abh ], [ %.0617, %read_num.exit1117.thread3171 ], [ %.0617, %.split3169 ], [ %.0617, %read_true.exit1119.thread ], [ %.0617, %read_false.exit1121.thread ], [ %.0617, %read_null.exit1123.thread ], [ %i.aa, %bb.g ], [ %.0617, %read_num.exit1117.thread ], [ %.0617, %.split ], [ %.0617, %bb.ka ], [ %.0617, %bb.ls ] ; 2 uses
  %.27 = phi ptr [ %.26, %bb.asu ], [ %.16, %bb.abh ], [ %.0609, %read_num.exit1117.thread3171 ], [ %.0609, %.split3169 ], [ %.0609, %read_true.exit1119.thread ], [ %.0609, %read_false.exit1121.thread ], [ %.0609, %read_null.exit1123.thread ], [ %i.ag, %bb.g ], [ %.0609, %read_num.exit1117.thread ], [ %.0609, %.split ], [ %.0609, %bb.ka ], [ %.0609, %bb.ls ]
  %i.itp = load ptr, ptr %i.d, align 8, !tbaa !107 ; 5 uses
  %i.itq = icmp ult ptr %i.itp, %i.m
  br i1 %i.itq, label %bb.asw, label %bb.asy, !prof !45

bb.asw:                                           ; preds = %read_str_opt.exit
  %i.itr = and i32 %.fr, 2
  %.not3514 = icmp eq i32 %i.itr, 0
  br i1 %.not3514, label %bb.asx, label %bb.asy, !prof !62

bb.asx:                                           ; preds = %bb.asw
  store i32 7, ptr %0, align 8, !tbaa !146
  store ptr %i.itp, ptr %i.n, align 8, !tbaa !145
  store ptr %.27644, ptr %i.z, align 8, !tbaa !345
  store i64 %.11721, ptr %i.t, align 8, !tbaa !342
  store i64 %.11763, ptr %i.v, align 8, !tbaa !343
  %i.its = load i8, ptr %i.itp, align 1, !tbaa !100
  %i.itt = zext i8 %i.its to i64
  %i.itu = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.itt
  %i.itv = load i8, ptr %i.itu, align 1, !tbaa !100
  %i.itw = and i8 %i.itv, 4
  %.not35154442 = icmp eq i8 %i.itw, 0
  br i1 %.not35154442, label %._crit_edge4445, label %.lr.ph4444

.lr.ph4444:                                       ; preds = %bb.asx, %.lr.ph4444
  %i.itx = phi ptr [ %i.ity, %.lr.ph4444 ], [ %i.itp, %bb.asx ]
  %i.ity = getelementptr inbounds nuw i8, ptr %i.itx, i64 1 ; 4 uses
  store ptr %i.ity, ptr %i.d, align 8, !tbaa !107
  %i.itz = load i8, ptr %i.ity, align 1, !tbaa !100
  %i.iua = zext i8 %i.itz to i64
  %i.iub = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.iua
  %i.iuc = load i8, ptr %i.iub, align 1, !tbaa !100
  %i.iud = and i8 %i.iuc, 4
  %.not3515 = icmp eq i8 %i.iud, 0
  br i1 %.not3515, label %._crit_edge4445, label %.lr.ph4444, !llvm.loop !341

._crit_edge4445:                                  ; preds = %.lr.ph4444, %bb.asx
  %.lcssa = phi ptr [ %i.itp, %bb.asx ], [ %i.ity, %.lr.ph4444 ] ; 3 uses
  %i.iue = icmp ult ptr %.lcssa, %i.m
  br i1 %i.iue, label %bb.att, label %bb.asy, !prof !45

bb.asy:                                           ; preds = %._crit_edge4445, %bb.asw, %read_str_opt.exit
  %i.iuf = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.iuf, align 1, !tbaa !100
  %i.iug = getelementptr inbounds nuw [16 x i8], ptr %.27709, i64 %.11763 ; 2 uses
  store ptr %i.iug, ptr %.27709, align 8, !tbaa !95
  %i.iuh = getelementptr inbounds nuw i8, ptr %.27709, i64 8
  store ptr %.sroa.0.0.copyload, ptr %i.iuh, align 8, !tbaa !47
  %.sroa.5.0..sroa_idx327 = getelementptr inbounds nuw i8, ptr %.27709, i64 16
  store <2 x ptr> %i.s, ptr %.sroa.5.0..sroa_idx327, align 8, !tbaa !47
  %.sroa.13338.0..sroa_idx339 = getelementptr inbounds nuw i8, ptr %.27709, i64 32
  store ptr %.sroa.13338.0.copyload, ptr %.sroa.13338.0..sroa_idx339, align 8, !tbaa !47
  %i.iui = load ptr, ptr %i.d, align 8, !tbaa !107
  %i.iuj = ptrtoint ptr %i.iui to i64
  %i.iuk = ptrtoint ptr %i.l to i64
  %i.iul = sub i64 %i.iuj, %i.iuk
  %i.ium = getelementptr inbounds nuw i8, ptr %.27709, i64 40
  store i64 %i.iul, ptr %i.ium, align 8, !tbaa !111
  %i.iun = ptrtoint ptr %.27644 to i64
  %i.iuo = ptrtoint ptr %i.iug to i64
  %i.iup = sub i64 %i.iun, %i.iuo
  %i.iuq = ashr exact i64 %i.iup, 4
  %i.iur = add nsw i64 %i.iuq, 1
  %i.ius = getelementptr inbounds nuw i8, ptr %.27709, i64 48
  store i64 %i.iur, ptr %i.ius, align 8, !tbaa !110
  %i.iut = and i32 %.fr, 1
  %.not3516 = icmp eq i32 %i.iut, 0
end_hunk_7
