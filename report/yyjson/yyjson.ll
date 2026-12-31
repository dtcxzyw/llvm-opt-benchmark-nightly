Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yyjson/original/yyjson?download=true
inline.NumInlined: 38
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 114
loop-unroll.NumUnrolled: 115
begin_hunk_0_@yyjson_read_opts:bb.a
  %i.dfu = getelementptr inbounds nuw i8, ptr %.2, i64 11
  br label %byte_move_forward.exit1275thread-pre-split

byte_move_forward.exit1245:                       ; preds = %bb.tj
  %.0.copyload.i1281 = load i64, ptr %.84012, align 1
  store i64 %.0.copyload.i1281, ptr %.2, align 1
  %i.dfv = getelementptr inbounds nuw i8, ptr %.2, i64 8
  %.0.copyload.i1329 = load i32, ptr %i.ddf, align 1
  store i32 %.0.copyload.i1329, ptr %i.dfv, align 1
  %i.dfw = getelementptr inbounds nuw i8, ptr %.2, i64 12
  br label %byte_move_forward.exit1275thread-pre-split

bb.tu:                                            ; preds = %bb.tk
  %.0.copyload.i1282 = load i64, ptr %.84012, align 1
  store i64 %.0.copyload.i1282, ptr %.2, align 1
  %i.dfx = getelementptr inbounds nuw i8, ptr %.2, i64 8
  %.0.copyload.i1330 = load i32, ptr %i.ddf, align 1
  store i32 %.0.copyload.i1330, ptr %i.dfx, align 1
  %i.dfy = getelementptr inbounds nuw i8, ptr %.2, i64 12
  %.0.copyload.i1385 = load i16, ptr %i.ded, align 1
  store i16 %.0.copyload.i1385, ptr %i.dfy, align 1
  %i.dfz = getelementptr inbounds nuw i8, ptr %.2, i64 13
  br label %byte_move_forward.exit1275thread-pre-split

bb.tv:                                            ; preds = %bb.tl
  %.0.copyload.i1283 = load i64, ptr %.84012, align 1
  store i64 %.0.copyload.i1283, ptr %.2, align 1
  %i.dga = getelementptr inbounds nuw i8, ptr %.2, i64 8
  %.0.copyload.i1331 = load i32, ptr %i.ddf, align 1
  store i32 %.0.copyload.i1331, ptr %i.dga, align 1
  %i.dgb = getelementptr inbounds nuw i8, ptr %.2, i64 12
  %.0.copyload.i1386 = load i16, ptr %i.ded, align 1
  store i16 %.0.copyload.i1386, ptr %i.dgb, align 1
  %i.dgc = getelementptr inbounds nuw i8, ptr %.2, i64 14
  br label %byte_move_forward.exit1275thread-pre-split

bb.tw:                                            ; preds = %bb.tm
  %i.dgd = getelementptr inbounds nuw i8, ptr %.2, i64 15
  br label %byte_move_forward.exit1275thread-pre-split

byte_move_forward.exit1275thread-pre-split:       ; preds = %bb.to, %bb.tp, %byte_move_forward.exit1268, %byte_move_forward.exit1265, %bb.tq, %bb.tr, %byte_move_forward.exit1258, %byte_move_forward.exit1255, %bb.ts, %bb.tt, %byte_move_forward.exit1248, %byte_move_forward.exit1245, %bb.tu, %bb.tv, %bb.tw
  %.94013.ph = phi ptr [ %i.dbv, %bb.tp ], [ %i.dcb, %byte_move_forward.exit1268 ], [ %i.dch, %byte_move_forward.exit1265 ], [ %i.dcn, %bb.tq ], [ %i.dct, %bb.tr ], [ %i.dcz, %byte_move_forward.exit1258 ], [ %i.ddf, %byte_move_forward.exit1255 ], [ %i.ddl, %bb.ts ], [ %i.ddr, %bb.tt ], [ %i.ddx, %byte_move_forward.exit1248 ], [ %i.ded, %byte_move_forward.exit1245 ], [ %i.dej, %bb.tu ], [ %i.dep, %bb.tv ], [ %i.dff, %bb.to ], [ %i.dev, %bb.tw ] ; 2 uses
  %.3.ph = phi ptr [ %i.dfg, %bb.tp ], [ %i.dfh, %byte_move_forward.exit1268 ], [ %i.dfi, %byte_move_forward.exit1265 ], [ %i.dfk, %bb.tq ], [ %i.dfm, %bb.tr ], [ %i.dfn, %byte_move_forward.exit1258 ], [ %i.dfo, %byte_move_forward.exit1255 ], [ %i.dfq, %bb.ts ], [ %i.dfs, %bb.tt ], [ %i.dfu, %byte_move_forward.exit1248 ], [ %i.dfw, %byte_move_forward.exit1245 ], [ %i.dfz, %bb.tu ], [ %i.dgc, %bb.tv ], [ %i.dfe, %bb.to ], [ %i.dgd, %bb.tw ]
  %.pr8207 = load i8, ptr %.94013.ph, align 1, !tbaa !100
  br label %byte_move_forward.exit1275

byte_move_forward.exit1275:                       ; preds = %byte_move_forward.exit1275thread-pre-split, %read_uni_esc.exit1034
  %i.dge = phi i8 [ %.pr8207, %byte_move_forward.exit1275thread-pre-split ], [ %i.dbk, %read_uni_esc.exit1034 ] ; 2 uses
  %.94013 = phi ptr [ %.94013.ph, %byte_move_forward.exit1275thread-pre-split ], [ %.84012, %read_uni_esc.exit1034 ] ; 5 uses
  %.3 = phi ptr [ %.3.ph, %byte_move_forward.exit1275thread-pre-split ], [ %.2, %read_uni_esc.exit1034 ] ; 3 uses
  %.not117.i = icmp sgt i8 %i.dge, -1
  br i1 %.not117.i, label %.loopexit5145, label %.preheader5144

.preheader5144:                                   ; preds = %byte_move_forward.exit1275
  %storemerge119.i5554 = load i32, ptr %.94013, align 1 ; 4 uses
  %i.dgf = and i32 %storemerge119.i5554, 12632304
  %i.dgg = icmp eq i32 %i.dgf, 8421600
  %i.dgh = trunc i32 %storemerge119.i5554 to i16  ; 2 uses
  br i1 %i.dgg, label %.lr.ph5558, label %.critedge4.i

.lr.ph5558:                                       ; preds = %.preheader5144, %bb.tx
  %.0.copyload.i13737478 = phi i16 [ %i.dgn, %bb.tx ], [ %i.dgh, %.preheader5144 ] ; 2 uses
  %storemerge119.i5557 = phi i32 [ %storemerge119.i, %bb.tx ], [ %storemerge119.i5554, %.preheader5144 ] ; 4 uses
  %.45556 = phi ptr [ %i.dgj, %bb.tx ], [ %.3, %.preheader5144 ] ; 4 uses
  %.105555 = phi ptr [ %i.dgk, %bb.tx ], [ %.94013, %.preheader5144 ] ; 3 uses
  %i.dgi = and i32 %storemerge119.i5557, 8207
  switch i32 %i.dgi, label %bb.tx [
    i32 8205, label %.critedge4.i
    i32 0, label %.critedge4.i
  ]

bb.tx:                                            ; preds = %.lr.ph5558
  store i32 %storemerge119.i5557, ptr %.45556, align 1
  %i.dgj = getelementptr inbounds nuw i8, ptr %.45556, i64 3 ; 2 uses
  %i.dgk = getelementptr inbounds nuw i8, ptr %.105555, i64 3 ; 3 uses
  %storemerge119.i = load i32, ptr %i.dgk, align 1 ; 4 uses
  %i.dgl = and i32 %storemerge119.i, 12632304
  %i.dgm = icmp eq i32 %i.dgl, 8421600
  %i.dgn = trunc i32 %storemerge119.i to i16      ; 2 uses
  br i1 %i.dgm, label %.lr.ph5558, label %.critedge4.i, !llvm.loop !20

.critedge4.i:                                     ; preds = %bb.tx, %.lr.ph5558, %.lr.ph5558, %.preheader5144
  %.0.copyload.i13737476 = phi i16 [ %i.dgh, %.preheader5144 ], [ %.0.copyload.i13737478, %.lr.ph5558 ], [ %.0.copyload.i13737478, %.lr.ph5558 ], [ %i.dgn, %bb.tx ]
  %.10.lcssa = phi ptr [ %.94013, %.preheader5144 ], [ %.105555, %.lr.ph5558 ], [ %.105555, %.lr.ph5558 ], [ %i.dgk, %bb.tx ] ; 3 uses
  %.4.lcssa = phi ptr [ %.3, %.preheader5144 ], [ %.45556, %.lr.ph5558 ], [ %.45556, %.lr.ph5558 ], [ %i.dgj, %bb.tx ] ; 3 uses
  %storemerge119.i.lcssa = phi i32 [ %storemerge119.i5554, %.preheader5144 ], [ %storemerge119.i5557, %.lr.ph5558 ], [ %storemerge119.i5557, %.lr.ph5558 ], [ %storemerge119.i, %bb.tx ] ; 5 uses
  %i.dgo = and i32 %storemerge119.i.lcssa, 128
  %i.dgp = icmp eq i32 %i.dgo, 0
  br i1 %i.dgp, label %read_uni_esc.exit1034.backedge, label %.preheader5143

.preheader5143:                                   ; preds = %.critedge4.i
  %i.dgq = and i32 %storemerge119.i.lcssa, 49376
  %i.dgr = icmp eq i32 %i.dgq, 32960
  %i.dgs = and i32 %storemerge119.i.lcssa, 30
  %i.dgt = icmp ne i32 %i.dgs, 0
  %i.dgu = and i1 %i.dgr, %i.dgt
  br i1 %i.dgu, label %.lr.ph5574, label %.preheader5142

.preheader5142.loopexit:                          ; preds = %.lr.ph5574
  %i.dgv = trunc i32 %.sroa.0.0.copyload.i984 to i16
  br label %.preheader5142

.preheader5142:                                   ; preds = %.preheader5142.loopexit, %.preheader5143
  %.0.copyload.i13737475 = phi i16 [ %.0.copyload.i13737476, %.preheader5143 ], [ %i.dgv, %.preheader5142.loopexit ] ; 2 uses
  %.11.lcssa = phi ptr [ %.10.lcssa, %.preheader5143 ], [ %i.dhf, %.preheader5142.loopexit ] ; 3 uses
  %.5.lcssa = phi ptr [ %.4.lcssa, %.preheader5143 ], [ %i.dhe, %.preheader5142.loopexit ] ; 3 uses
  %.sroa.172321.2.in.lcssa = phi i32 [ %storemerge119.i.lcssa, %.preheader5143 ], [ %.sroa.0.0.copyload.i984, %.preheader5142.loopexit ] ; 5 uses
  %i.dgw = and i32 %.sroa.172321.2.in.lcssa, -1061109512
  %i.dgx = icmp ne i32 %i.dgw, -2139062032
  %i.dgy = and i32 %.sroa.172321.2.in.lcssa, 12295
  %.not120.i5582 = icmp eq i32 %i.dgy, 0
  %or.cond121.i5583 = or i1 %.not120.i5582, %i.dgx
  br i1 %or.cond121.i5583, label %.critedge6.i, label %.lr.ph5588.preheader

.lr.ph5588.preheader:                             ; preds = %.preheader5142
  %i.dgz = and i32 %.sroa.172321.2.in.lcssa, 4
  %i.dha = icmp eq i32 %i.dgz, 0
  %i.dhb = and i32 %.sroa.172321.2.in.lcssa, 12291
  %i.dhc = icmp eq i32 %i.dhb, 0
  %i.dhd = or i1 %i.dha, %i.dhc
  br i1 %i.dhd, label %.lr.ph9824, label %.critedge6.i

.lr.ph5574:                                       ; preds = %.preheader5143, %.lr.ph5574
  %.sroa.02286.25573.in = phi i32 [ %.sroa.0.0.copyload.i984, %.lr.ph5574 ], [ %storemerge119.i.lcssa, %.preheader5143 ]
  %.55572 = phi ptr [ %i.dhe, %.lr.ph5574 ], [ %.4.lcssa, %.preheader5143 ] ; 2 uses
  %.115571 = phi ptr [ %i.dhf, %.lr.ph5574 ], [ %.10.lcssa, %.preheader5143 ]
  %.sroa.02286.25573 = trunc i32 %.sroa.02286.25573.in to i16
  store i16 %.sroa.02286.25573, ptr %.55572, align 1
  %i.dhe = getelementptr inbounds nuw i8, ptr %.55572, i64 2 ; 2 uses
  %i.dhf = getelementptr inbounds nuw i8, ptr %.115571, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i984 = load i32, ptr %i.dhf, align 1 ; 5 uses
  %i.dhg = and i32 %.sroa.0.0.copyload.i984, 49376
  %i.dhh = icmp eq i32 %i.dhg, 32960
  %i.dhi = and i32 %.sroa.0.0.copyload.i984, 30
  %i.dhj = icmp ne i32 %i.dhi, 0
  %i.dhk = and i1 %i.dhh, %i.dhj
  br i1 %i.dhk, label %.lr.ph5574, label %.preheader5142.loopexit, !llvm.loop !21

.lr.ph5588:                                       ; preds = %.lr.ph9824
  %i.dhl = and i32 %.sroa.0.0.copyload.i985, 4
  %i.dhm = icmp eq i32 %i.dhl, 0
  %i.dhn = and i32 %.sroa.0.0.copyload.i985, 12291
  %i.dho = icmp eq i32 %i.dhn, 0
  %i.dhp = or i1 %i.dhm, %i.dho
  br i1 %i.dhp, label %.lr.ph9824, label %.critedge6.i.loopexit, !llvm.loop !22

.lr.ph9824:                                       ; preds = %.lr.ph5588.preheader, %.lr.ph5588
  %.1255849823 = phi ptr [ %i.dhr, %.lr.ph5588 ], [ %.11.lcssa, %.lr.ph5588.preheader ]
  %.655859822 = phi ptr [ %i.dhq, %.lr.ph5588 ], [ %.5.lcssa, %.lr.ph5588.preheader ] ; 2 uses
  %.sroa.02286.0.insert.insert231055879821 = phi i32 [ %.sroa.0.0.copyload.i985, %.lr.ph5588 ], [ %.sroa.172321.2.in.lcssa, %.lr.ph5588.preheader ]
  store i32 %.sroa.02286.0.insert.insert231055879821, ptr %.655859822, align 1
  %i.dhq = getelementptr inbounds nuw i8, ptr %.655859822, i64 4 ; 3 uses
  %i.dhr = getelementptr inbounds nuw i8, ptr %.1255849823, i64 4 ; 4 uses
  %.sroa.0.0.copyload.i985 = load i32, ptr %i.dhr, align 1 ; 7 uses
  %i.dhs = and i32 %.sroa.0.0.copyload.i985, -1061109512
  %i.dht = icmp ne i32 %i.dhs, -2139062032
  %i.dhu = and i32 %.sroa.0.0.copyload.i985, 12295
  %.not120.i = icmp eq i32 %i.dhu, 0
  %or.cond121.i = or i1 %.not120.i, %i.dht
  br i1 %or.cond121.i, label %..critedge6.i.loopexit_crit_edge, label %.lr.ph5588, !llvm.loop !22

..critedge6.i.loopexit_crit_edge:                 ; preds = %.lr.ph9824
  %i.dhv = trunc i32 %.sroa.0.0.copyload.i985 to i16
  br label %.critedge6.i, !llvm.loop !22

.critedge6.i.loopexit:                            ; preds = %.lr.ph5588
  %i.dhw = trunc i32 %.sroa.0.0.copyload.i985 to i16
  br label %.critedge6.i

.critedge6.i:                                     ; preds = %.critedge6.i.loopexit, %.lr.ph5588.preheader, %..critedge6.i.loopexit_crit_edge, %.preheader5142
  %.0.copyload.i13737473 = phi i16 [ %.0.copyload.i13737475, %.preheader5142 ], [ %i.dhv, %..critedge6.i.loopexit_crit_edge ], [ %.0.copyload.i13737475, %.lr.ph5588.preheader ], [ %i.dhw, %.critedge6.i.loopexit ]
  %.12.lcssa = phi ptr [ %.11.lcssa, %.preheader5142 ], [ %i.dhr, %..critedge6.i.loopexit_crit_edge ], [ %.11.lcssa, %.lr.ph5588.preheader ], [ %i.dhr, %.critedge6.i.loopexit ] ; 4 uses
  %.6.lcssa = phi ptr [ %.5.lcssa, %.preheader5142 ], [ %i.dhq, %..critedge6.i.loopexit_crit_edge ], [ %.5.lcssa, %.lr.ph5588.preheader ], [ %i.dhq, %.critedge6.i.loopexit ] ; 2 uses
  %i.dhx = icmp eq ptr %.94013, %.12.lcssa
  br i1 %i.dhx, label %bb.ty, label %read_uni_esc.exit1034.backedge, !prof !45

bb.ty:                                            ; preds = %.critedge6.i
  br i1 %.not4805, label %read_str_opt.exit897.thread.sink.split, label %bb.to, !prof !62

read_str_opt.exit:                                ; preds = %bb.rc, %.loopexit5145
  %.14005.lcssa.sink8995 = phi ptr [ %.04002, %.loopexit5145 ], [ %.14005, %bb.rc ] ; 2 uses
  %.sink8991 = phi i64 [ 5, %.loopexit5145 ], [ 13, %bb.rc ]
  %.64010.pn = phi ptr [ %.64010, %.loopexit5145 ], [ %.14005, %bb.rc ]
  %i.dhy = ptrtoint ptr %.14005.lcssa.sink8995 to i64
  %i.dhz = ptrtoint ptr %i.cpa to i64
  %i.dia = sub i64 %i.dhy, %i.dhz
  %i.dib = shl i64 %i.dia, 8
  %i.dic = or disjoint i64 %i.dib, %.sink8991
  store i64 %i.dic, ptr %.25685.i, align 8, !tbaa !99
  %i.did = getelementptr inbounds nuw i8, ptr %.25685.i, i64 8
  store ptr %i.cpa, ptr %i.did, align 8, !tbaa !100
  store i8 0, ptr %.14005.lcssa.sink8995, align 1, !tbaa !100
  %storemerge4806 = getelementptr inbounds nuw i8, ptr %.64010.pn, i64 1
  store ptr %storemerge4806, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5139

.preheader5139:                                   ; preds = %bb.ug, %bb.ul, %read_str_opt.exit
  %.18787.i.ph = phi i64 [ %.16785.i, %bb.ug ], [ %.17786.i, %bb.ul ], [ %.15784.i, %read_str_opt.exit ] ; 46 uses
  %.30756.i.ph = phi ptr [ %.27753.i, %bb.ug ], [ %.29755.i, %bb.ul ], [ %.25751.i, %read_str_opt.exit ] ; 88 uses
  %.30723.i.ph = phi ptr [ %.27720.i, %bb.ug ], [ %.29722.i, %bb.ul ], [ %.25718.i, %read_str_opt.exit ] ; 46 uses
  %.30690.i.ph = phi ptr [ %.27687.i, %bb.ug ], [ %.29689.i, %bb.ul ], [ %.25685.i, %read_str_opt.exit ] ; 60 uses
  %.30.i.ph = phi ptr [ %.27.i, %bb.ug ], [ %.29.i, %bb.ul ], [ %.25.i, %read_str_opt.exit ] ; 46 uses
  %.6766.i.ph = add i64 %.5765.i.ph, 1            ; 2 uses
  %i.die = load ptr, ptr %i.i, align 8, !tbaa !107 ; 3 uses
  %.sroa.01.0.copyload.i8215595 = load i16, ptr %i.die, align 1 ; 2 uses
  %i.dif = icmp eq i16 %.sroa.01.0.copyload.i8215595, 8250
  br i1 %i.dif, label %._crit_edge5597, label %.lr.ph5596

bb.tz:                                            ; preds = %._crit_edge
  %i.dig = getelementptr inbounds nuw i8, ptr %.promoted5527, i64 1 ; 6 uses
  store ptr %i.dig, ptr %i.i, align 8, !tbaa !107
  %i.dih = icmp eq i64 %.5765.i.ph, 0
  br i1 %i.dih, label %bb.air, label %bb.ua, !prof !62

bb.ua:                                            ; preds = %bb.tz
  %i.dii = and i32 %2, 4
  %.not4804 = icmp eq i32 %i.dii, 0
  br i1 %.not4804, label %.preheader5151, label %bb.air, !prof !62

.preheader5151:                                   ; preds = %bb.ua
  %i.dij = load i8, ptr %i.dig, align 1, !tbaa !100
  %.not844.i5529 = icmp eq i8 %i.dij, 44
  br i1 %.not844.i5529, label %.loopexit5078, label %.lr.ph5530

.lr.ph5530:                                       ; preds = %.preheader5151, %.lr.ph5530
  %i.dik = phi ptr [ %i.dil, %.lr.ph5530 ], [ %i.dig, %.preheader5151 ]
  %i.dil = getelementptr inbounds i8, ptr %i.dik, i64 -1 ; 4 uses
  store ptr %i.dil, ptr %i.i, align 8, !tbaa !107
  %i.dim = load i8, ptr %i.dil, align 1, !tbaa !100
  %.not844.i = icmp eq i8 %i.dim, 44
  br i1 %.not844.i, label %.loopexit5078, label %.lr.ph5530, !llvm.loop !216

bb.ub:                                            ; preds = %._crit_edge
  %.mask = and i16 %.in8123, 255
  %i.din = zext nneg i16 %.mask to i64            ; 2 uses
  %i.dio = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.din
  %i.dip = load i8, ptr %i.dio, align 1, !tbaa !100 ; 2 uses
  %i.diq = and i8 %i.dip, 4
  %.not4810 = icmp eq i8 %i.diq, 0
  br i1 %.not4810, label %bb.uc, label %.preheader5153

.preheader5153:                                   ; preds = %bb.ub, %.preheader5153
  %i.dir = phi ptr [ %i.dis, %.preheader5153 ], [ %.promoted5527, %bb.ub ]
  %i.dis = getelementptr inbounds nuw i8, ptr %i.dir, i64 1 ; 4 uses
  store ptr %i.dis, ptr %i.i, align 8, !tbaa !107
  %i.dit = load i8, ptr %i.dis, align 1, !tbaa !100
  %i.diu = zext i8 %i.dit to i64
  %i.div = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.diu
  %i.diw = load i8, ptr %i.div, align 1, !tbaa !100
  %i.dix = and i8 %i.diw, 4
  %.not4960 = icmp eq i8 %i.dix, 0
  br i1 %.not4960, label %.backedge5157.backedge, label %.preheader5153, !llvm.loop !217

bb.uc:                                            ; preds = %bb.ub
  br i1 %.not4811, label %bb.uh, label %bb.ud, !prof !62

bb.ud:                                            ; preds = %bb.uc
  %i.diy = icmp eq i8 %i.coj, 39
  br i1 %i.diy, label %bb.ue, label %bb.uh

bb.ue:                                            ; preds = %bb.ud
  %i.diz = getelementptr inbounds nuw i8, ptr %.23683.i.ph, i64 16 ; 3 uses
  %.not842.i = icmp ult ptr %i.diz, %.23716.i.ph
  br i1 %.not842.i, label %bb.ug, label %bb.uf, !prof !62

bb.uf:                                            ; preds = %bb.ue
  %i.dja = lshr i64 %.14783.i.ph, 1
  %i.djb = add i64 %i.dja, %.14783.i.ph           ; 3 uses
  %i.djc = shl i64 %.14783.i.ph, 4
  %i.djd = shl i64 %i.djb, 4
  %i.dje = call ptr %.sroa.5.0.copyload2121(ptr noundef %.sroa.31.0.copyload2149, ptr noundef %.23749.i.ph, i64 noundef %i.djc, i64 noundef %i.djd) #33, !inline_history !196 ; 5 uses
  %.not843.i = icmp eq ptr %i.dje, null
  br i1 %.not843.i, label %bb.aji, label %.thread4277

.thread4277:                                      ; preds = %bb.uf
  %i.djf = ptrtoint ptr %.23.i.ph to i64
  %i.djg = ptrtoint ptr %.23749.i.ph to i64       ; 2 uses
  %i.djh = sub i64 %i.djf, %i.djg
  %i.dji = ptrtoint ptr %i.diz to i64
  %i.djj = sub i64 %i.dji, %i.djg
  %i.djk = getelementptr inbounds nuw i8, ptr %i.dje, i64 %i.djj
  %i.djl = getelementptr inbounds nuw i8, ptr %i.dje, i64 %i.djh
  %i.djm = getelementptr [16 x i8], ptr %i.dje, i64 %i.djb
  %i.djn = getelementptr i8, ptr %i.djm, i64 -32
  br label %bb.ug

bb.ug:                                            ; preds = %.thread4277, %bb.ue
  %.16785.i = phi i64 [ %i.djb, %.thread4277 ], [ %.14783.i.ph, %bb.ue ]
  %.27753.i = phi ptr [ %i.dje, %.thread4277 ], [ %.23749.i.ph, %bb.ue ] ; 2 uses
  %.27720.i = phi ptr [ %i.djn, %.thread4277 ], [ %.23716.i.ph, %bb.ue ]
  %.27687.i = phi ptr [ %i.djk, %.thread4277 ], [ %i.diz, %bb.ue ] ; 2 uses
  %.27.i = phi ptr [ %i.djl, %.thread4277 ], [ %.23.i.ph, %bb.ue ]
  %i.djo = call fastcc zeroext i1 @read_str_sq(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2, ptr noundef %.27687.i, ptr noundef %i.j)
  br i1 %i.djo, label %.preheader5139, label %read_str_opt.exit897.thread, !prof !62

bb.uh:                                            ; preds = %bb.ud, %bb.uc
  br i1 %.not4812, label %bb.um, label %bb.ui, !prof !62

bb.ui:                                            ; preds = %bb.uh
  %i.djp = getelementptr inbounds nuw i8, ptr @char_table2, i64 %i.din
  %i.djq = load i8, ptr %i.djp, align 1, !tbaa !100
  %i.djr = and i8 %i.djq, 4
  %.not4813 = icmp eq i8 %i.djr, 0
  br i1 %.not4813, label %bb.um, label %bb.uj

bb.uj:                                            ; preds = %bb.ui
  %i.djs = getelementptr inbounds nuw i8, ptr %.23683.i.ph, i64 16 ; 3 uses
  %.not840.i = icmp ult ptr %i.djs, %.23716.i.ph
  br i1 %.not840.i, label %bb.ul, label %bb.uk, !prof !62

bb.uk:                                            ; preds = %bb.uj
  %i.djt = lshr i64 %.14783.i.ph, 1
  %i.dju = add i64 %i.djt, %.14783.i.ph           ; 3 uses
  %i.djv = shl i64 %.14783.i.ph, 4
  %i.djw = shl i64 %i.dju, 4
  %i.djx = call ptr %.sroa.5.0.copyload2121(ptr noundef %.sroa.31.0.copyload2149, ptr noundef %.23749.i.ph, i64 noundef %i.djv, i64 noundef %i.djw) #33, !inline_history !196 ; 5 uses
  %.not841.i = icmp eq ptr %i.djx, null
  br i1 %.not841.i, label %bb.aji, label %.thread4283

.thread4283:                                      ; preds = %bb.uk
  %i.djy = ptrtoint ptr %.23.i.ph to i64
  %i.djz = ptrtoint ptr %.23749.i.ph to i64       ; 2 uses
  %i.dka = sub i64 %i.djy, %i.djz
  %i.dkb = ptrtoint ptr %i.djs to i64
  %i.dkc = sub i64 %i.dkb, %i.djz
  %i.dkd = getelementptr inbounds nuw i8, ptr %i.djx, i64 %i.dkc
  %i.dke = getelementptr inbounds nuw i8, ptr %i.djx, i64 %i.dka
  %i.dkf = getelementptr [16 x i8], ptr %i.djx, i64 %i.dju
  %i.dkg = getelementptr i8, ptr %i.dkf, i64 -32
  br label %bb.ul

bb.ul:                                            ; preds = %.thread4283, %bb.uj
  %.17786.i = phi i64 [ %i.dju, %.thread4283 ], [ %.14783.i.ph, %bb.uj ]
  %.29755.i = phi ptr [ %i.djx, %.thread4283 ], [ %.23749.i.ph, %bb.uj ] ; 2 uses
  %.29722.i = phi ptr [ %i.dkg, %.thread4283 ], [ %.23716.i.ph, %bb.uj ]
  %.29689.i = phi ptr [ %i.dkd, %.thread4283 ], [ %i.djs, %bb.uj ] ; 2 uses
  %.29.i = phi ptr [ %i.dke, %.thread4283 ], [ %.23.i.ph, %bb.uj ]
  %i.dkh = call fastcc zeroext i1 @read_str_id(ptr noundef %i.i, i32 noundef %2, ptr noundef %i.l, ptr noundef %.29689.i, ptr noundef %i.j)
  br i1 %i.dkh, label %.preheader5139, label %read_str_opt.exit897.thread

bb.um:                                            ; preds = %bb.ui, %bb.uh
  br i1 %.not4814, label %.loopexit5156, label %bb.un, !prof !62

bb.un:                                            ; preds = %bb.um
  %i.dki = and i8 %i.dip, 40
  %.not4815 = icmp eq i8 %i.dki, 0
  br i1 %.not4815, label %.loopexit5156, label %bb.uo

bb.uo:                                            ; preds = %bb.un
  %i.dkj = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2)
  %.promoted5510.pre = load ptr, ptr %i.i, align 8, !tbaa !107 ; 4 uses
  br i1 %i.dkj, label %.backedge5157.backedge, label %bb.up

.backedge5157.backedge:                           ; preds = %.preheader5153, %bb.uo
  %.promoted5510.be = phi ptr [ %.promoted5510.pre, %bb.uo ], [ %i.dis, %.preheader5153 ]
  br label %.backedge5157

bb.up:                                            ; preds = %bb.uo
  %i.dkk = icmp eq ptr %.promoted5510.pre, %.0
  br i1 %i.dkk, label %bb.ajk, label %.loopexit5156

._crit_edge5597:                                  ; preds = %.backedge5141, %.preheader5139
  %.lcssa5466 = phi ptr [ %i.die, %.preheader5139 ], [ %i.dlf, %.backedge5141 ]
  %i.dkl = getelementptr inbounds nuw i8, ptr %.lcssa5466, i64 2
  br label %.preheader5132

.lr.ph5596:                                       ; preds = %.preheader5139, %.backedge5141
  %.in8124 = phi i16 [ %.sroa.01.0.copyload.i821, %.backedge5141 ], [ %.sroa.01.0.copyload.i8215595, %.preheader5139 ] ; 2 uses
  %.promoted5594 = phi ptr [ %i.dlf, %.backedge5141 ], [ %i.die, %.preheader5139 ] ; 4 uses
  %i.dkm = and i16 %.in8124, 255
  %i.dkn = icmp eq i16 %i.dkm, 58
  br i1 %i.dkn, label %bb.uq, label %bb.ur

bb.uq:                                            ; preds = %.lr.ph5596
  %i.dko = getelementptr inbounds nuw i8, ptr %.promoted5594, i64 1
  br label %.preheader5132

.preheader5132:                                   ; preds = %._crit_edge5597, %bb.uq
  %storemerge6509 = phi ptr [ %i.dko, %bb.uq ], [ %i.dkl, %._crit_edge5597 ] ; 4 uses
  store ptr %storemerge6509, ptr %i.i, align 8, !tbaa !107
  %i.dkp = load i8, ptr %storemerge6509, align 1, !tbaa !100 ; 2 uses
  %i.dkq = icmp eq i8 %i.dkp, 34
  br i1 %i.dkq, label %._crit_edge5601, label %.lr.ph5600

.lr.ph5600:                                       ; preds = %.preheader5132
  %i.dkr = and i32 %2, 16
  %.not4825 = icmp eq i32 %i.dkr, 0               ; 7 uses
  br label %bb.yj

bb.ur:                                            ; preds = %.lr.ph5596
  %.mask8125 = and i16 %.in8124, 255
  %i.dks = zext nneg i16 %.mask8125 to i64
  %i.dkt = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.dks
  %i.dku = load i8, ptr %i.dkt, align 1, !tbaa !100 ; 2 uses
  %i.dkv = and i8 %i.dku, 4
  %.not4816 = icmp eq i8 %i.dkv, 0
  br i1 %.not4816, label %bb.us, label %.preheader5137

.preheader5137:                                   ; preds = %bb.ur, %.preheader5137
  %i.dkw = phi ptr [ %i.dkx, %.preheader5137 ], [ %.promoted5594, %bb.ur ]
  %i.dkx = getelementptr inbounds nuw i8, ptr %i.dkw, i64 1 ; 4 uses
end_hunk_0
begin_hunk_1_@yyjson_read_opts:bb.a
  br label %.preheader5105

bb.agx:                                           ; preds = %bb.agv
  %i.ggs = getelementptr inbounds nuw i8, ptr %i.eep, i64 1
  %.sroa.01.0.copyload.i1729 = load i32, ptr %i.ggs, align 1
  %i.ggt = icmp eq i32 %.sroa.01.0.copyload.i1729, 1702063201
  br i1 %i.ggt, label %read_false.exit783, label %read_false.exit782.thread, !prof !62

read_false.exit783:                               ; preds = %bb.agx
  %i.ggu = add i64 %.5765.i.ph, 2
  %i.ggv = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 2 uses
  store i64 3, ptr %i.ggv, align 8, !tbaa !99
  %i.ggw = getelementptr inbounds nuw i8, ptr %i.eep, i64 5
  store ptr %i.ggw, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5105

bb.agy:                                           ; preds = %bb.agv
  %i.ggx = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 4 uses
  %i.ggy = add i64 %.5765.i.ph, 2                 ; 2 uses
  %.sroa.01.0.copyload.i1725 = load i32, ptr %i.eep, align 1 ; 2 uses
  %i.ggz = icmp eq i32 %.sroa.01.0.copyload.i1725, 1819047278
  %i.gha = trunc i32 %.sroa.01.0.copyload.i1725 to i8 ; 2 uses
  br i1 %i.ggz, label %read_null.exit786, label %bb.agz, !prof !62

read_null.exit786:                                ; preds = %bb.agy
  store i64 2, ptr %i.ggx, align 8, !tbaa !99
  %i.ghb = getelementptr inbounds nuw i8, ptr %i.eep, i64 4
  store ptr %i.ghb, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5105

bb.agz:                                           ; preds = %bb.agy
  br i1 %.not4825, label %read_nan.exit832.thread, label %bb.aha, !prof !62

bb.aha:                                           ; preds = %bb.agz
  %i.ghc = icmp eq i8 %i.gha, 45                  ; 2 uses
  %i.ghd = icmp eq i8 %i.gha, 43                  ; 2 uses
  %i.ghe = and i32 %2, 512
  %i.ghf = icmp eq i32 %i.ghe, 0
  %or.cond4604.not = and i1 %i.ghf, %i.ghd
  br i1 %or.cond4604.not, label %read_nan.exit832.thread, label %bb.ahb, !prof !116

bb.ahb:                                           ; preds = %bb.aha
  %i.ghg = or i1 %i.ghd, %i.ghc                   ; 2 uses
  %i.ghh = zext i1 %i.ghg to i64
  %i.ghi = getelementptr inbounds nuw i8, ptr %i.eep, i64 %i.ghh ; 4 uses
  %i.ghj = load i8, ptr %i.ghi, align 1, !tbaa !100
  %i.ghk = and i8 %i.ghj, -33
  %i.ghl = icmp eq i8 %i.ghk, 78
  br i1 %i.ghl, label %bb.ahc, label %read_nan.exit832.thread

bb.ahc:                                           ; preds = %bb.ahb
  %i.ghm = getelementptr inbounds nuw i8, ptr %i.ghi, i64 1
  %i.ghn = load i8, ptr %i.ghm, align 1, !tbaa !100
  %i.gho = and i8 %i.ghn, -33
  %i.ghp = icmp eq i8 %i.gho, 65
  br i1 %i.ghp, label %bb.ahd, label %read_nan.exit832.thread

bb.ahd:                                           ; preds = %bb.ahc
  %i.ghq = getelementptr inbounds nuw i8, ptr %i.ghi, i64 2
  %i.ghr = load i8, ptr %i.ghq, align 1, !tbaa !100
  %i.ghs = and i8 %i.ghr, -33
  %i.ght = icmp eq i8 %i.ghs, 78
  br i1 %i.ght, label %bb.ahe, label %read_nan.exit832.thread

bb.ahe:                                           ; preds = %bb.ahd
  %i.ghu = getelementptr inbounds nuw i8, ptr %i.ghi, i64 3 ; 2 uses
  store ptr %i.ghu, ptr %i.i, align 8, !tbaa !107
  %i.ghv = and i32 %2, 32
  %.not4823 = icmp eq i32 %i.ghv, 0
  br i1 %.not4823, label %bb.ahg, label %bb.ahf, !prof !62

bb.ahf:                                           ; preds = %bb.ahe
  %i.ghw = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.ghw, align 1, !tbaa !100
  store ptr %i.ghu, ptr %i.l, align 8, !tbaa !107
  %i.ghx = select i1 %i.ghg, i64 1025, i64 769
  %i.ghy = bitcast ptr %i.eep to b64
  br label %read_nan.exit834

bb.ahg:                                           ; preds = %bb.ahe
  %i.ghz = select i1 %i.ghc, b64 -2251799813685248, b64 9221120237041090560
  br label %read_nan.exit834

read_nan.exit834:                                 ; preds = %bb.ahf, %bb.ahg
  %.sink7459 = phi i64 [ 20, %bb.ahg ], [ %i.ghx, %bb.ahf ]
  %.sink7458 = phi b64 [ %i.ghz, %bb.ahg ], [ %i.ghy, %bb.ahf ]
  store i64 %.sink7459, ptr %i.ggx, align 8, !tbaa !99
  %i.gia = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store b64 %.sink7458, ptr %i.gia, align 8, !tbaa !100
  br label %.preheader5105

bb.ahh:                                           ; preds = %bb.agv
  %i.gib = and i8 %i.ees, 4
  %.not4824 = icmp eq i8 %i.gib, 0
  br i1 %.not4824, label %bb.ahi, label %.preheader5130

.preheader5130:                                   ; preds = %bb.ahh, %.preheader5130
  %i.gic = phi ptr [ %i.gid, %.preheader5130 ], [ %i.eep, %bb.ahh ]
  %i.gid = getelementptr inbounds nuw i8, ptr %i.gic, i64 1 ; 4 uses
  store ptr %i.gid, ptr %i.i, align 8, !tbaa !107
  %i.gie = load i8, ptr %i.gid, align 1, !tbaa !100 ; 2 uses
  %i.gif = zext i8 %i.gie to i64
  %i.gig = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.gif
  %i.gih = load i8, ptr %i.gig, align 1, !tbaa !100
  %i.gii = and i8 %i.gih, 4
  %.not4832 = icmp eq i8 %i.gii, 0
  br i1 %.not4832, label %.backedge5136, label %.preheader5130, !llvm.loop !235

bb.ahi:                                           ; preds = %bb.ahh
  br i1 %.not4825, label %bb.aic, label %bb.ahj, !prof !62

bb.ahj:                                           ; preds = %bb.ahi
  switch i8 %i.eeo, label %bb.aic [
    i8 105, label %bb.ahk
    i8 73, label %bb.ahk
    i8 78, label %bb.ahk
  ]

bb.ahk:                                           ; preds = %bb.ahj, %bb.ahj, %bb.ahj
  %i.gij = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 8 uses
  %i.gik = add i64 %.5765.i.ph, 2                 ; 4 uses
  %i.gil = and i8 %i.eeo, -33
  %i.gim = icmp eq i8 %i.gil, 73
  br i1 %i.gim, label %bb.ahl, label %bb.ahw

bb.ahl:                                           ; preds = %bb.ahk
  %i.gin = getelementptr inbounds nuw i8, ptr %i.eep, i64 1
  %i.gio = load i8, ptr %i.gin, align 1, !tbaa !100
  %i.gip = and i8 %i.gio, -33
  %i.giq = icmp eq i8 %i.gip, 78
  br i1 %i.giq, label %bb.ahm, label %bb.ahw

bb.ahm:                                           ; preds = %bb.ahl
  %i.gir = getelementptr inbounds nuw i8, ptr %i.eep, i64 2
  %i.gis = load i8, ptr %i.gir, align 1, !tbaa !100
  %i.git = and i8 %i.gis, -33
  %i.giu = icmp eq i8 %i.git, 70
  br i1 %i.giu, label %bb.ahn, label %bb.ahw

bb.ahn:                                           ; preds = %bb.ahm
  %i.giv = getelementptr inbounds nuw i8, ptr %i.eep, i64 3 ; 2 uses
  %i.giw = load i8, ptr %i.giv, align 1, !tbaa !100
  %i.gix = and i8 %i.giw, -33
  %i.giy = icmp eq i8 %i.gix, 73
  br i1 %i.giy, label %bb.aho, label %bb.aht

bb.aho:                                           ; preds = %bb.ahn
  %i.giz = getelementptr inbounds nuw i8, ptr %i.eep, i64 4
  %i.gja = load i8, ptr %i.giz, align 1, !tbaa !100
  %i.gjb = and i8 %i.gja, -33
  %i.gjc = icmp eq i8 %i.gjb, 78
  br i1 %i.gjc, label %bb.ahp, label %bb.ahw

bb.ahp:                                           ; preds = %bb.aho
  %i.gjd = getelementptr inbounds nuw i8, ptr %i.eep, i64 5
  %i.gje = load i8, ptr %i.gjd, align 1, !tbaa !100
  %i.gjf = and i8 %i.gje, -33
  %i.gjg = icmp eq i8 %i.gjf, 73
  br i1 %i.gjg, label %bb.ahq, label %bb.ahw

bb.ahq:                                           ; preds = %bb.ahp
  %i.gjh = getelementptr inbounds nuw i8, ptr %i.eep, i64 6
  %i.gji = load i8, ptr %i.gjh, align 1, !tbaa !100
  %i.gjj = and i8 %i.gji, -33
  %i.gjk = icmp eq i8 %i.gjj, 84
  br i1 %i.gjk, label %bb.ahr, label %bb.ahw

bb.ahr:                                           ; preds = %bb.ahq
  %i.gjl = getelementptr inbounds nuw i8, ptr %i.eep, i64 7
  %i.gjm = load i8, ptr %i.gjl, align 1, !tbaa !100
  %i.gjn = and i8 %i.gjm, -33
  %i.gjo = icmp eq i8 %i.gjn, 89
  br i1 %i.gjo, label %bb.ahs, label %bb.ahw

bb.ahs:                                           ; preds = %bb.ahr
  %i.gjp = getelementptr inbounds nuw i8, ptr %i.eep, i64 8
  br label %bb.aht

bb.aht:                                           ; preds = %bb.ahs, %bb.ahn
  %.0.i1462 = phi ptr [ %i.gjp, %bb.ahs ], [ %i.giv, %bb.ahn ] ; 3 uses
  store ptr %.0.i1462, ptr %i.i, align 8, !tbaa !107
  %i.gjq = and i32 %2, 32
  %.not4828 = icmp eq i32 %i.gjq, 0
  br i1 %.not4828, label %bb.ahv, label %bb.ahu, !prof !62

bb.ahu:                                           ; preds = %bb.aht
  %i.gjr = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.gjr, align 1, !tbaa !100
  store ptr %.0.i1462, ptr %i.l, align 8, !tbaa !107
  %i.gjs = ptrtoint ptr %.0.i1462 to i64
  %i.gjt = ptrtoint ptr %i.eep to i64
  %i.gju = sub i64 %i.gjs, %i.gjt
  %i.gjv = shl i64 %i.gju, 8
  %i.gjw = or disjoint i64 %i.gjv, 1
  store i64 %i.gjw, ptr %i.gij, align 8, !tbaa !99
  %i.gjx = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.eep, ptr %i.gjx, align 8, !tbaa !100
  br label %.preheader5105

bb.ahv:                                           ; preds = %bb.aht
  store i64 20, ptr %i.gij, align 8, !tbaa !99
  %15 = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 9218868437227405312, ptr %15, align 8, !tbaa !100
  br label %.preheader5105

bb.ahw:                                           ; preds = %bb.ahl, %bb.ahm, %bb.ahp, %bb.ahq, %bb.ahr, %bb.ahk, %bb.aho
  %i.gjy = load i8, ptr %i.eep, align 1, !tbaa !100
  %i.gjz = and i8 %i.gjy, -33
  %i.gka = icmp eq i8 %i.gjz, 78
  br i1 %i.gka, label %bb.ahx, label %read_inf_or_nan.exit859.thread

bb.ahx:                                           ; preds = %bb.ahw
  %i.gkb = getelementptr inbounds nuw i8, ptr %i.eep, i64 1
  %i.gkc = load i8, ptr %i.gkb, align 1, !tbaa !100
  %i.gkd = and i8 %i.gkc, -33
  %i.gke = icmp eq i8 %i.gkd, 65
  br i1 %i.gke, label %bb.ahy, label %read_inf_or_nan.exit859.thread

bb.ahy:                                           ; preds = %bb.ahx
  %i.gkf = getelementptr inbounds nuw i8, ptr %i.eep, i64 2
  %i.gkg = load i8, ptr %i.gkf, align 1, !tbaa !100
  %i.gkh = and i8 %i.gkg, -33
  %i.gki = icmp eq i8 %i.gkh, 78
  br i1 %i.gki, label %bb.ahz, label %read_inf_or_nan.exit859.thread

bb.ahz:                                           ; preds = %bb.ahy
  %i.gkj = getelementptr inbounds nuw i8, ptr %i.eep, i64 3 ; 2 uses
  store ptr %i.gkj, ptr %i.i, align 8, !tbaa !107
  %i.gkk = and i32 %2, 32
  %.not4827 = icmp eq i32 %i.gkk, 0
  br i1 %.not4827, label %bb.aib, label %bb.aia, !prof !62

bb.aia:                                           ; preds = %bb.ahz
  %i.gkl = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.gkl, align 1, !tbaa !100
  store ptr %i.gkj, ptr %i.l, align 8, !tbaa !107
  store i64 769, ptr %i.gij, align 8, !tbaa !99
  %i.gkm = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.eep, ptr %i.gkm, align 8, !tbaa !100
  br label %.preheader5105

bb.aib:                                           ; preds = %bb.ahz
  store i64 20, ptr %i.gij, align 8, !tbaa !99
  %16 = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 9221120237041090560, ptr %16, align 8, !tbaa !100
  br label %.preheader5105

bb.aic:                                           ; preds = %bb.ahj, %bb.ahi
  br i1 %.not4811, label %bb.aif, label %bb.aid, !prof !62

bb.aid:                                           ; preds = %bb.aic
  %i.gkn = icmp eq i8 %i.eeo, 39
  br i1 %i.gkn, label %bb.aie, label %bb.aif

bb.aie:                                           ; preds = %bb.aid
  %i.gko = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 2 uses
  %i.gkp = add i64 %.5765.i.ph, 2
  %i.gkq = call fastcc zeroext i1 @read_str_sq(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2, ptr noundef nonnull %i.gko, ptr noundef %i.j)
  br i1 %i.gkq, label %.preheader5105, label %read_str_opt.exit897.thread, !prof !62

bb.aif:                                           ; preds = %bb.aid, %bb.aic
  br i1 %.not4814, label %read_inf_or_nan.exit859.thread, label %bb.aig, !prof !62

bb.aig:                                           ; preds = %bb.aif
  %i.gkr = and i8 %i.ees, 40
  %.not4831 = icmp eq i8 %i.gkr, 0
  br i1 %.not4831, label %read_inf_or_nan.exit859.thread, label %bb.aih

bb.aih:                                           ; preds = %bb.aig
  %i.gks = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2)
  %.pre7483 = load ptr, ptr %i.i, align 8, !tbaa !107 ; 5 uses
  br i1 %i.gks, label %..backedge5136_crit_edge, label %bb.aii

..backedge5136_crit_edge:                         ; preds = %bb.aih
  %.pre7484 = load i8, ptr %.pre7483, align 1, !tbaa !100
  br label %.backedge5136

.backedge5136:                                    ; preds = %.preheader5130, %..backedge5136_crit_edge
  %i.gkt = phi i8 [ %.pre7484, %..backedge5136_crit_edge ], [ %i.gie, %.preheader5130 ] ; 2 uses
  %i.gku = phi ptr [ %.pre7483, %..backedge5136_crit_edge ], [ %i.gid, %.preheader5130 ] ; 2 uses
  %i.gkv = icmp eq i8 %i.gkt, 34
  br i1 %i.gkv, label %._crit_edge5601, label %bb.yj

bb.aii:                                           ; preds = %bb.aih
  %i.gkw = icmp eq ptr %.pre7483, %.0
  br i1 %i.gkw, label %bb.ajk, label %read_inf_or_nan.exit859.thread

._crit_edge5800:                                  ; preds = %.backedge5107, %.preheader5105
  %.lcssa5394 = phi ptr [ %i.ggl, %.preheader5105 ], [ %i.glo, %.backedge5107 ]
  %i.gkx = getelementptr inbounds nuw i8, ptr %.lcssa5394, i64 2
  br label %.preheader5155.sink.split

bb.aij:                                           ; preds = %.lr.ph5799, %.backedge5107
  %.in8126 = phi i16 [ %.sroa.01.0.copyload.i8225798, %.lr.ph5799 ], [ %.sroa.01.0.copyload.i822, %.backedge5107 ] ; 2 uses
  %.promoted5797 = phi ptr [ %i.ggl, %.lr.ph5799 ], [ %i.glo, %.backedge5107 ] ; 5 uses
  %i.gky = trunc i16 %.in8126 to i8
  switch i8 %i.gky, label %bb.aim [
    i8 44, label %bb.aik
    i8 125, label %bb.ail
  ], !prof !134

bb.aik:                                           ; preds = %bb.aij
  %i.gkz = getelementptr inbounds nuw i8, ptr %.promoted5797, i64 1
  br label %.preheader5155.sink.split

bb.ail:                                           ; preds = %bb.aij
  %i.gla = getelementptr inbounds nuw i8, ptr %.promoted5797, i64 1 ; 2 uses
  store ptr %i.gla, ptr %i.i, align 8, !tbaa !107
  br label %bb.air

bb.aim:                                           ; preds = %bb.aij
  %.mask8133 = and i16 %.in8126, 255
  %i.glb = zext nneg i16 %.mask8133 to i64
  %i.glc = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.glb
  %i.gld = load i8, ptr %i.glc, align 1, !tbaa !100 ; 2 uses
  %i.gle = and i8 %i.gld, 4
  %.not4956 = icmp eq i8 %i.gle, 0
  br i1 %.not4956, label %bb.ain, label %.preheader5103

.preheader5103:                                   ; preds = %bb.aim, %.preheader5103
  %i.glf = phi ptr [ %i.glg, %.preheader5103 ], [ %.promoted5797, %bb.aim ]
  %i.glg = getelementptr inbounds nuw i8, ptr %i.glf, i64 1 ; 4 uses
  store ptr %i.glg, ptr %i.i, align 8, !tbaa !107
  %i.glh = load i8, ptr %i.glg, align 1, !tbaa !100
  %i.gli = zext i8 %i.glh to i64
  %i.glj = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.gli
  %i.glk = load i8, ptr %i.glj, align 1, !tbaa !100
  %i.gll = and i8 %i.glk, 4
  %.not4959 = icmp eq i8 %i.gll, 0
  br i1 %.not4959, label %.backedge5107, label %.preheader5103, !llvm.loop !236

bb.ain:                                           ; preds = %bb.aim
  br i1 %.not4957, label %.loopexit5106, label %bb.aio, !prof !62

bb.aio:                                           ; preds = %bb.ain
  %i.glm = and i8 %i.gld, 40
  %.not4958 = icmp eq i8 %i.glm, 0
  br i1 %.not4958, label %.loopexit5106, label %bb.aip

bb.aip:                                           ; preds = %bb.aio
  %i.gln = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2)
  %.pre7522 = load ptr, ptr %i.i, align 8, !tbaa !107 ; 4 uses
  br i1 %i.gln, label %.backedge5107, label %bb.aiq

.backedge5107:                                    ; preds = %.preheader5103, %bb.aip
  %i.glo = phi ptr [ %.pre7522, %bb.aip ], [ %i.glg, %.preheader5103 ] ; 3 uses
  %.sroa.01.0.copyload.i822 = load i16, ptr %i.glo, align 1 ; 2 uses
  %i.glp = icmp eq i16 %.sroa.01.0.copyload.i822, 2604
  br i1 %i.glp, label %._crit_edge5800, label %bb.aij

bb.aiq:                                           ; preds = %bb.aip
  %i.glq = icmp eq ptr %.pre7522, %.0
  br i1 %i.glq, label %bb.ajk, label %.loopexit5106

bb.air:                                           ; preds = %bb.ail, %bb.ua, %bb.tz
  %i.glr = phi ptr [ %i.gla, %bb.ail ], [ %i.dig, %bb.tz ], [ %i.dig, %bb.ua ] ; 3 uses
  %.20789.i = phi i64 [ %.19788.i.ph, %bb.ail ], [ %.14783.i.ph, %bb.tz ], [ %.14783.i.ph, %bb.ua ] ; 2 uses
  %.8768.i = phi i64 [ %.7767.i.ph, %bb.ail ], [ 0, %bb.tz ], [ %.5765.i.ph, %bb.ua ]
  %.32758.i = phi ptr [ %.31757.i.ph, %bb.ail ], [ %.23749.i.ph, %bb.tz ], [ %.23749.i.ph, %bb.ua ] ; 3 uses
  %.32725.i = phi ptr [ %.31724.i.ph, %bb.ail ], [ %.23716.i.ph, %bb.tz ], [ %.23716.i.ph, %bb.ua ] ; 2 uses
  %.32692.i = phi ptr [ %.31691.i.ph, %bb.ail ], [ %.23683.i.ph, %bb.tz ], [ %.23683.i.ph, %bb.ua ] ; 4 uses
  %.32.i = phi ptr [ %.31.i.ph, %bb.ail ], [ %.23.i.ph, %bb.tz ], [ %.23.i.ph, %bb.ua ] ; 4 uses
  %i.gls = getelementptr inbounds nuw i8, ptr %.32.i, i64 8 ; 2 uses
  %i.glt = load i64, ptr %i.gls, align 8, !tbaa !100 ; 2 uses
  %i.glu = sub i64 0, %i.glt
  %i.glv = getelementptr inbounds i8, ptr %.32.i, i64 %i.glu ; 3 uses
  %i.glw = ptrtoint ptr %.32692.i to i64
  %i.glx = ptrtoint ptr %.32.i to i64
  %i.gly = add i64 %i.glw, 16
  %i.glz = sub i64 %i.gly, %i.glx
  store i64 %i.glz, ptr %i.gls, align 8, !tbaa !100
  %i.gma = shl i64 %.8768.i, 7
  %i.gmb = or disjoint i64 %i.gma, 7
  store i64 %i.gmb, ptr %.32.i, align 8, !tbaa !99
  %i.gmc = icmp eq i64 %i.glt, 0
  br i1 %i.gmc, label %bb.aiv, label %bb.ais, !prof !45

bb.ais:                                           ; preds = %bb.air
  %i.gmd = load i64, ptr %i.glv, align 8, !tbaa !99 ; 2 uses
  %i.gme = lshr i64 %i.gmd, 8                     ; 2 uses
  %i.gmf = load i8, ptr %i.glr, align 1, !tbaa !100
  %i.gmg = icmp eq i8 %i.gmf, 10
  br i1 %i.gmg, label %bb.ait, label %bb.aiu

bb.ait:                                           ; preds = %bb.ais
  %i.gmh = getelementptr inbounds nuw i8, ptr %i.glr, i64 1
  store ptr %i.gmh, ptr %i.i, align 8, !tbaa !107
  br label %bb.aiu

bb.aiu:                                           ; preds = %bb.ait, %bb.ais
  %i.gmi = and i64 %i.gmd, 7
  %i.gmj = icmp eq i64 %i.gmi, 7
  br i1 %i.gmj, label %.preheader5105, label %.preheader5100

bb.aiv:                                           ; preds = %bb.air, %bb.pn
  %.promoted6026 = phi ptr [ %i.glr, %bb.air ], [ %i.cko, %bb.pn ] ; 4 uses
  %.33759.i = phi ptr [ %.32758.i, %bb.air ], [ %.19745.i, %bb.pn ] ; 12 uses
  %.33.i = phi ptr [ %.32692.i, %bb.air ], [ %.19679.i, %bb.pn ]
  %i.gmk = icmp ult ptr %.promoted6026, %.0
  br i1 %i.gmk, label %bb.aiw, label %bb.aja, !prof !45

bb.aiw:                                           ; preds = %bb.aiv
  br i1 %.not4803, label %.preheader5067, label %bb.aja, !prof !62

.preheader5067:                                   ; preds = %bb.aiw
  %i.gml = load i8, ptr %.promoted6026, align 1, !tbaa !100
  %i.gmm = zext i8 %i.gml to i64
  %i.gmn = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.gmm
  %i.gmo = load i8, ptr %i.gmn, align 1, !tbaa !100 ; 2 uses
  %i.gmp = and i8 %i.gmo, 4
  %.not49526027 = icmp eq i8 %i.gmp, 0
  br i1 %.not49526027, label %._crit_edge6029, label %.lr.ph6028

.lr.ph6028:                                       ; preds = %.preheader5067, %.lr.ph6028
  %i.gmq = phi ptr [ %i.gmr, %.lr.ph6028 ], [ %.promoted6026, %.preheader5067 ]
  %i.gmr = getelementptr inbounds nuw i8, ptr %i.gmq, i64 1 ; 4 uses
  store ptr %i.gmr, ptr %i.i, align 8, !tbaa !107
  %i.gms = load i8, ptr %i.gmr, align 1, !tbaa !100
  %i.gmt = zext i8 %i.gms to i64
  %i.gmu = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.gmt
  %i.gmv = load i8, ptr %i.gmu, align 1, !tbaa !100 ; 2 uses
  %i.gmw = and i8 %i.gmv, 4
  %.not4952 = icmp eq i8 %i.gmw, 0
  br i1 %.not4952, label %._crit_edge6029, label %.lr.ph6028, !llvm.loop !237

._crit_edge6029:                                  ; preds = %.lr.ph6028, %.preheader5067
  %i.gmx = phi ptr [ %.promoted6026, %.preheader5067 ], [ %i.gmr, %.lr.ph6028 ] ; 2 uses
  %.lcssa5331 = phi i8 [ %i.gmo, %.preheader5067 ], [ %i.gmv, %.lr.ph6028 ]
  %i.gmy = and i32 %2, 2056
  %.not4953 = icmp eq i32 %i.gmy, 0
  br i1 %.not4953, label %bb.aiz, label %bb.aix, !prof !62

bb.aix:                                           ; preds = %._crit_edge6029
  %i.gmz = and i8 %.lcssa5331, 40
  %.not4954 = icmp eq i8 %i.gmz, 0
  br i1 %.not4954, label %bb.aiz, label %bb.aiy

bb.aiy:                                           ; preds = %bb.aix
  %i.gna = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2)
  %i.gnb = load ptr, ptr %i.i, align 8            ; 3 uses
  %i.gnc = icmp ne ptr %i.gnb, %.0
  %or.cond.i.not = select i1 %i.gna, i1 true, i1 %i.gnc
  br i1 %or.cond.i.not, label %bb.aiz, label %bb.ajk

bb.aiz:                                           ; preds = %bb.aiy, %bb.aix, %._crit_edge6029
end_hunk_1
begin_hunk_2_@yyjson_read_opts:bb.a
  %i.kqa = getelementptr inbounds nuw i8, ptr %.24068, i64 11
  br label %byte_move_forward.exit1158thread-pre-split

byte_move_forward.exit1128:                       ; preds = %bb.bbf
  %.0.copyload.i1305 = load i64, ptr %.84084, align 1
  store i64 %.0.copyload.i1305, ptr %.24068, align 1
  %i.kqb = getelementptr inbounds nuw i8, ptr %.24068, i64 8
  %.0.copyload.i1353 = load i32, ptr %i.knl, align 1
  store i32 %.0.copyload.i1353, ptr %i.kqb, align 1
  %i.kqc = getelementptr inbounds nuw i8, ptr %.24068, i64 12
  br label %byte_move_forward.exit1158thread-pre-split

bb.bbq:                                           ; preds = %bb.bbg
  %.0.copyload.i1306 = load i64, ptr %.84084, align 1
  store i64 %.0.copyload.i1306, ptr %.24068, align 1
  %i.kqd = getelementptr inbounds nuw i8, ptr %.24068, i64 8
  %.0.copyload.i1354 = load i32, ptr %i.knl, align 1
  store i32 %.0.copyload.i1354, ptr %i.kqd, align 1
  %i.kqe = getelementptr inbounds nuw i8, ptr %.24068, i64 12
  %.0.copyload.i1430 = load i16, ptr %i.koj, align 1
  store i16 %.0.copyload.i1430, ptr %i.kqe, align 1
  %i.kqf = getelementptr inbounds nuw i8, ptr %.24068, i64 13
  br label %byte_move_forward.exit1158thread-pre-split

bb.bbr:                                           ; preds = %bb.bbh
  %.0.copyload.i1307 = load i64, ptr %.84084, align 1
  store i64 %.0.copyload.i1307, ptr %.24068, align 1
  %i.kqg = getelementptr inbounds nuw i8, ptr %.24068, i64 8
  %.0.copyload.i1355 = load i32, ptr %i.knl, align 1
  store i32 %.0.copyload.i1355, ptr %i.kqg, align 1
  %i.kqh = getelementptr inbounds nuw i8, ptr %.24068, i64 12
  %.0.copyload.i1431 = load i16, ptr %i.koj, align 1
  store i16 %.0.copyload.i1431, ptr %i.kqh, align 1
  %i.kqi = getelementptr inbounds nuw i8, ptr %.24068, i64 14
  br label %byte_move_forward.exit1158thread-pre-split

bb.bbs:                                           ; preds = %bb.bbi
  %i.kqj = getelementptr inbounds nuw i8, ptr %.24068, i64 15
  br label %byte_move_forward.exit1158thread-pre-split

byte_move_forward.exit1158thread-pre-split:       ; preds = %bb.bbk, %bb.bbl, %byte_move_forward.exit1151, %byte_move_forward.exit1148, %bb.bbm, %bb.bbn, %byte_move_forward.exit1141, %byte_move_forward.exit1138, %bb.bbo, %bb.bbp, %byte_move_forward.exit1131, %byte_move_forward.exit1128, %bb.bbq, %bb.bbr, %bb.bbs
  %.94085.ph = phi ptr [ %i.kmb, %bb.bbl ], [ %i.kmh, %byte_move_forward.exit1151 ], [ %i.kmn, %byte_move_forward.exit1148 ], [ %i.kmt, %bb.bbm ], [ %i.kmz, %bb.bbn ], [ %i.knf, %byte_move_forward.exit1141 ], [ %i.knl, %byte_move_forward.exit1138 ], [ %i.knr, %bb.bbo ], [ %i.knx, %bb.bbp ], [ %i.kod, %byte_move_forward.exit1131 ], [ %i.koj, %byte_move_forward.exit1128 ], [ %i.kop, %bb.bbq ], [ %i.kov, %bb.bbr ], [ %i.kpl, %bb.bbk ], [ %i.kpb, %bb.bbs ] ; 2 uses
  %.34069.ph = phi ptr [ %i.kpm, %bb.bbl ], [ %i.kpn, %byte_move_forward.exit1151 ], [ %i.kpo, %byte_move_forward.exit1148 ], [ %i.kpq, %bb.bbm ], [ %i.kps, %bb.bbn ], [ %i.kpt, %byte_move_forward.exit1141 ], [ %i.kpu, %byte_move_forward.exit1138 ], [ %i.kpw, %bb.bbo ], [ %i.kpy, %bb.bbp ], [ %i.kqa, %byte_move_forward.exit1131 ], [ %i.kqc, %byte_move_forward.exit1128 ], [ %i.kqf, %bb.bbq ], [ %i.kqi, %bb.bbr ], [ %i.kpk, %bb.bbk ], [ %i.kqj, %bb.bbs ]
  %.pr8323 = load i8, ptr %.94085.ph, align 1, !tbaa !100
  br label %byte_move_forward.exit1158

byte_move_forward.exit1158:                       ; preds = %byte_move_forward.exit1158thread-pre-split, %read_uni_esc.exit1010
  %i.kqk = phi i8 [ %.pr8323, %byte_move_forward.exit1158thread-pre-split ], [ %i.klq, %read_uni_esc.exit1010 ] ; 2 uses
  %.94085 = phi ptr [ %.94085.ph, %byte_move_forward.exit1158thread-pre-split ], [ %.84084, %read_uni_esc.exit1010 ] ; 5 uses
  %.34069 = phi ptr [ %.34069.ph, %byte_move_forward.exit1158thread-pre-split ], [ %.24068, %read_uni_esc.exit1010 ] ; 3 uses
  %.not117.i906 = icmp sgt i8 %i.kqk, -1
  br i1 %.not117.i906, label %.loopexit5054, label %.preheader5053

.preheader5053:                                   ; preds = %byte_move_forward.exit1158
  %storemerge119.i9076059 = load i32, ptr %.94085, align 1 ; 4 uses
  %i.kql = and i32 %storemerge119.i9076059, 12632304
  %i.kqm = icmp eq i32 %i.kql, 8421600
  %i.kqn = trunc i32 %storemerge119.i9076059 to i16 ; 2 uses
  br i1 %i.kqm, label %.lr.ph6063, label %.critedge4.i908

.lr.ph6063:                                       ; preds = %.preheader5053, %bb.bbt
  %.0.copyload.i14187537 = phi i16 [ %i.kqt, %bb.bbt ], [ %i.kqn, %.preheader5053 ] ; 2 uses
  %storemerge119.i9076062 = phi i32 [ %storemerge119.i907, %bb.bbt ], [ %storemerge119.i9076059, %.preheader5053 ] ; 4 uses
  %.440706061 = phi ptr [ %i.kqp, %bb.bbt ], [ %.34069, %.preheader5053 ] ; 4 uses
  %.1040866060 = phi ptr [ %i.kqq, %bb.bbt ], [ %.94085, %.preheader5053 ] ; 3 uses
  %i.kqo = and i32 %storemerge119.i9076062, 8207
  switch i32 %i.kqo, label %bb.bbt [
    i32 8205, label %.critedge4.i908
    i32 0, label %.critedge4.i908
  ]

bb.bbt:                                           ; preds = %.lr.ph6063
  store i32 %storemerge119.i9076062, ptr %.440706061, align 1
  %i.kqp = getelementptr inbounds nuw i8, ptr %.440706061, i64 3 ; 2 uses
  %i.kqq = getelementptr inbounds nuw i8, ptr %.1040866060, i64 3 ; 3 uses
  %storemerge119.i907 = load i32, ptr %i.kqq, align 1 ; 4 uses
  %i.kqr = and i32 %storemerge119.i907, 12632304
  %i.kqs = icmp eq i32 %i.kqr, 8421600
  %i.kqt = trunc i32 %storemerge119.i907 to i16   ; 2 uses
  br i1 %i.kqs, label %.lr.ph6063, label %.critedge4.i908, !llvm.loop !20

.critedge4.i908:                                  ; preds = %bb.bbt, %.lr.ph6063, %.lr.ph6063, %.preheader5053
  %.0.copyload.i14187535 = phi i16 [ %i.kqn, %.preheader5053 ], [ %.0.copyload.i14187537, %.lr.ph6063 ], [ %.0.copyload.i14187537, %.lr.ph6063 ], [ %i.kqt, %bb.bbt ]
  %.104086.lcssa = phi ptr [ %.94085, %.preheader5053 ], [ %.1040866060, %.lr.ph6063 ], [ %.1040866060, %.lr.ph6063 ], [ %i.kqq, %bb.bbt ] ; 3 uses
  %.44070.lcssa = phi ptr [ %.34069, %.preheader5053 ], [ %.440706061, %.lr.ph6063 ], [ %.440706061, %.lr.ph6063 ], [ %i.kqp, %bb.bbt ] ; 3 uses
  %storemerge119.i907.lcssa = phi i32 [ %storemerge119.i9076059, %.preheader5053 ], [ %storemerge119.i9076062, %.lr.ph6063 ], [ %storemerge119.i9076062, %.lr.ph6063 ], [ %storemerge119.i907, %bb.bbt ] ; 5 uses
  %i.kqu = and i32 %storemerge119.i907.lcssa, 128
  %i.kqv = icmp eq i32 %i.kqu, 0
  br i1 %i.kqv, label %read_uni_esc.exit1010.backedge, label %.preheader5052

.preheader5052:                                   ; preds = %.critedge4.i908
  %i.kqw = and i32 %storemerge119.i907.lcssa, 49376
  %i.kqx = icmp eq i32 %i.kqw, 32960
  %i.kqy = and i32 %storemerge119.i907.lcssa, 30
  %i.kqz = icmp ne i32 %i.kqy, 0
  %i.kra = and i1 %i.kqx, %i.kqz
  br i1 %i.kra, label %.lr.ph6079, label %.preheader5051

.preheader5051.loopexit:                          ; preds = %.lr.ph6079
  %i.krb = trunc i32 %.sroa.0.0.copyload.i960 to i16
  br label %.preheader5051

.preheader5051:                                   ; preds = %.preheader5051.loopexit, %.preheader5052
  %.0.copyload.i14187534 = phi i16 [ %.0.copyload.i14187535, %.preheader5052 ], [ %i.krb, %.preheader5051.loopexit ] ; 2 uses
  %.114087.lcssa = phi ptr [ %.104086.lcssa, %.preheader5052 ], [ %i.krl, %.preheader5051.loopexit ] ; 3 uses
  %.54071.lcssa = phi ptr [ %.44070.lcssa, %.preheader5052 ], [ %i.krk, %.preheader5051.loopexit ] ; 3 uses
  %.sroa.173130.2.in.lcssa = phi i32 [ %storemerge119.i907.lcssa, %.preheader5052 ], [ %.sroa.0.0.copyload.i960, %.preheader5051.loopexit ] ; 5 uses
  %i.krc = and i32 %.sroa.173130.2.in.lcssa, -1061109512
  %i.krd = icmp ne i32 %i.krc, -2139062032
  %i.kre = and i32 %.sroa.173130.2.in.lcssa, 12295
  %.not120.i9096087 = icmp eq i32 %i.kre, 0
  %or.cond121.i9106088 = or i1 %.not120.i9096087, %i.krd
  br i1 %or.cond121.i9106088, label %.critedge6.i911, label %.lr.ph6093.preheader

.lr.ph6093.preheader:                             ; preds = %.preheader5051
  %i.krf = and i32 %.sroa.173130.2.in.lcssa, 4
  %i.krg = icmp eq i32 %i.krf, 0
  %i.krh = and i32 %.sroa.173130.2.in.lcssa, 12291
  %i.kri = icmp eq i32 %i.krh, 0
  %i.krj = or i1 %i.krg, %i.kri
  br i1 %i.krj, label %.lr.ph9861, label %.critedge6.i911

.lr.ph6079:                                       ; preds = %.preheader5052, %.lr.ph6079
  %.sroa.03095.26078.in = phi i32 [ %.sroa.0.0.copyload.i960, %.lr.ph6079 ], [ %storemerge119.i907.lcssa, %.preheader5052 ]
  %.540716077 = phi ptr [ %i.krk, %.lr.ph6079 ], [ %.44070.lcssa, %.preheader5052 ] ; 2 uses
  %.1140876076 = phi ptr [ %i.krl, %.lr.ph6079 ], [ %.104086.lcssa, %.preheader5052 ]
  %.sroa.03095.26078 = trunc i32 %.sroa.03095.26078.in to i16
  store i16 %.sroa.03095.26078, ptr %.540716077, align 1
  %i.krk = getelementptr inbounds nuw i8, ptr %.540716077, i64 2 ; 2 uses
  %i.krl = getelementptr inbounds nuw i8, ptr %.1140876076, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i960 = load i32, ptr %i.krl, align 1 ; 5 uses
  %i.krm = and i32 %.sroa.0.0.copyload.i960, 49376
  %i.krn = icmp eq i32 %i.krm, 32960
  %i.kro = and i32 %.sroa.0.0.copyload.i960, 30
  %i.krp = icmp ne i32 %i.kro, 0
  %i.krq = and i1 %i.krn, %i.krp
  br i1 %i.krq, label %.lr.ph6079, label %.preheader5051.loopexit, !llvm.loop !21

.lr.ph6093:                                       ; preds = %.lr.ph9861
  %i.krr = and i32 %.sroa.0.0.copyload.i961, 4
  %i.krs = icmp eq i32 %i.krr, 0
  %i.krt = and i32 %.sroa.0.0.copyload.i961, 12291
  %i.kru = icmp eq i32 %i.krt, 0
  %i.krv = or i1 %i.krs, %i.kru
  br i1 %i.krv, label %.lr.ph9861, label %.critedge6.i911.loopexit, !llvm.loop !22

.lr.ph9861:                                       ; preds = %.lr.ph6093.preheader, %.lr.ph6093
  %.12408860899860 = phi ptr [ %i.krx, %.lr.ph6093 ], [ %.114087.lcssa, %.lr.ph6093.preheader ]
  %.6407260909859 = phi ptr [ %i.krw, %.lr.ph6093 ], [ %.54071.lcssa, %.lr.ph6093.preheader ] ; 2 uses
  %.sroa.03095.0.insert.insert311960929858 = phi i32 [ %.sroa.0.0.copyload.i961, %.lr.ph6093 ], [ %.sroa.173130.2.in.lcssa, %.lr.ph6093.preheader ]
  store i32 %.sroa.03095.0.insert.insert311960929858, ptr %.6407260909859, align 1
  %i.krw = getelementptr inbounds nuw i8, ptr %.6407260909859, i64 4 ; 3 uses
  %i.krx = getelementptr inbounds nuw i8, ptr %.12408860899860, i64 4 ; 4 uses
  %.sroa.0.0.copyload.i961 = load i32, ptr %i.krx, align 1 ; 7 uses
  %i.kry = and i32 %.sroa.0.0.copyload.i961, -1061109512
  %i.krz = icmp ne i32 %i.kry, -2139062032
  %i.ksa = and i32 %.sroa.0.0.copyload.i961, 12295
  %.not120.i909 = icmp eq i32 %i.ksa, 0
  %or.cond121.i910 = or i1 %.not120.i909, %i.krz
  br i1 %or.cond121.i910, label %..critedge6.i911.loopexit_crit_edge, label %.lr.ph6093, !llvm.loop !22

..critedge6.i911.loopexit_crit_edge:              ; preds = %.lr.ph9861
  %i.ksb = trunc i32 %.sroa.0.0.copyload.i961 to i16
  br label %.critedge6.i911, !llvm.loop !22

.critedge6.i911.loopexit:                         ; preds = %.lr.ph6093
  %i.ksc = trunc i32 %.sroa.0.0.copyload.i961 to i16
  br label %.critedge6.i911

.critedge6.i911:                                  ; preds = %.critedge6.i911.loopexit, %.lr.ph6093.preheader, %..critedge6.i911.loopexit_crit_edge, %.preheader5051
  %.0.copyload.i14187532 = phi i16 [ %.0.copyload.i14187534, %.preheader5051 ], [ %i.ksb, %..critedge6.i911.loopexit_crit_edge ], [ %.0.copyload.i14187534, %.lr.ph6093.preheader ], [ %i.ksc, %.critedge6.i911.loopexit ]
  %.124088.lcssa = phi ptr [ %.114087.lcssa, %.preheader5051 ], [ %i.krx, %..critedge6.i911.loopexit_crit_edge ], [ %.114087.lcssa, %.lr.ph6093.preheader ], [ %i.krx, %.critedge6.i911.loopexit ] ; 4 uses
  %.64072.lcssa = phi ptr [ %.54071.lcssa, %.preheader5051 ], [ %i.krw, %..critedge6.i911.loopexit_crit_edge ], [ %.54071.lcssa, %.lr.ph6093.preheader ], [ %i.krw, %.critedge6.i911.loopexit ] ; 2 uses
  %i.ksd = icmp eq ptr %.94085, %.124088.lcssa
  br i1 %i.ksd, label %bb.bbu, label %read_uni_esc.exit1010.backedge, !prof !45

bb.bbu:                                           ; preds = %.critedge6.i911
  br i1 %.not4650, label %read_str_opt.exit942.thread.sink.split, label %bb.bbk, !prof !62

read_str_opt.exit912:                             ; preds = %bb.ayy, %.loopexit5054
  %.14077.lcssa.sink9088 = phi ptr [ %.04066, %.loopexit5054 ], [ %.14077, %bb.ayy ] ; 2 uses
  %.sink9084 = phi i64 [ 5, %.loopexit5054 ], [ 13, %bb.ayy ]
  %.64082.pn = phi ptr [ %.64082, %.loopexit5054 ], [ %.14077, %bb.ayy ]
  %i.kse = ptrtoint ptr %.14077.lcssa.sink9088 to i64
  %i.ksf = ptrtoint ptr %i.jzg to i64
  %i.ksg = sub i64 %i.kse, %i.ksf
  %i.ksh = shl i64 %i.ksg, 8
  %i.ksi = or disjoint i64 %i.ksh, %.sink9084
  store i64 %i.ksi, ptr %.25685.i218, align 8, !tbaa !99
  %i.ksj = getelementptr inbounds nuw i8, ptr %.25685.i218, i64 8
  store ptr %i.jzg, ptr %i.ksj, align 8, !tbaa !100
  store i8 0, ptr %.14077.lcssa.sink9088, align 1, !tbaa !100
  %storemerge = getelementptr inbounds nuw i8, ptr %.64082.pn, i64 1
  store ptr %storemerge, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5048

.preheader5048:                                   ; preds = %bb.bcc, %bb.bch, %read_str_opt.exit912
  %.18787.i222.ph = phi i64 [ %.16785.i259, %bb.bcc ], [ %.17786.i247, %bb.bch ], [ %.15784.i215, %read_str_opt.exit912 ] ; 46 uses
  %.30756.i224.ph = phi ptr [ %.27753.i260, %bb.bcc ], [ %.29755.i248, %bb.bch ], [ %.25751.i216, %read_str_opt.exit912 ] ; 88 uses
  %.30723.i225.ph = phi ptr [ %.27720.i261, %bb.bcc ], [ %.29722.i249, %bb.bch ], [ %.25718.i217, %read_str_opt.exit912 ] ; 46 uses
  %.30690.i226.ph = phi ptr [ %.27687.i262, %bb.bcc ], [ %.29689.i250, %bb.bch ], [ %.25685.i218, %read_str_opt.exit912 ] ; 60 uses
  %.30.i227.ph = phi ptr [ %.27.i263, %bb.bcc ], [ %.29.i251, %bb.bch ], [ %.25.i219, %read_str_opt.exit912 ] ; 46 uses
  %.6766.i223.ph = add i64 %.5765.i167.ph, 1      ; 2 uses
  %i.ksk = load ptr, ptr %i.e, align 8, !tbaa !107 ; 3 uses
  %i.ksl = load i8, ptr %i.ksk, align 1, !tbaa !100 ; 2 uses
  %i.ksm = icmp eq i8 %i.ksl, 58
  br i1 %i.ksm, label %._crit_edge6101, label %.lr.ph6100

bb.bbv:                                           ; preds = %.backedge5066
  %i.ksn = getelementptr inbounds nuw i8, ptr %.promoted6031, i64 1 ; 6 uses
  store ptr %i.ksn, ptr %i.e, align 8, !tbaa !107
  %i.kso = icmp eq i64 %.5765.i167.ph, 0
  br i1 %i.kso, label %bb.bqk, label %bb.bbw, !prof !62

bb.bbw:                                           ; preds = %bb.bbv
  %i.ksp = and i32 %2, 4
  %.not4649 = icmp eq i32 %i.ksp, 0
  br i1 %.not4649, label %.preheader5060, label %bb.bqk, !prof !62

.preheader5060:                                   ; preds = %bb.bbw
  %i.ksq = load i8, ptr %i.ksn, align 1, !tbaa !100
  %.not844.i1726033 = icmp eq i8 %i.ksq, 44
  br i1 %.not844.i1726033, label %.loopexit4988, label %.lr.ph6034

.lr.ph6034:                                       ; preds = %.preheader5060, %.lr.ph6034
  %i.ksr = phi ptr [ %i.kss, %.lr.ph6034 ], [ %i.ksn, %.preheader5060 ]
  %i.kss = getelementptr inbounds i8, ptr %i.ksr, i64 -1 ; 4 uses
  store ptr %i.kss, ptr %i.e, align 8, !tbaa !107
  %i.kst = load i8, ptr %i.kss, align 1, !tbaa !100
  %.not844.i172 = icmp eq i8 %i.kst, 44
  br i1 %.not844.i172, label %.loopexit4988, label %.lr.ph6034, !llvm.loop !258

bb.bbx:                                           ; preds = %.backedge5066
  %i.ksu = zext i8 %i.jyp to i64                  ; 2 uses
  %i.ksv = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ksu
  %i.ksw = load i8, ptr %i.ksv, align 1, !tbaa !100 ; 2 uses
  %i.ksx = and i8 %i.ksw, 4
  %.not4654 = icmp eq i8 %i.ksx, 0
  br i1 %.not4654, label %bb.bby, label %.preheader5062

.preheader5062:                                   ; preds = %bb.bbx, %.preheader5062
  %i.ksy = phi ptr [ %i.ksz, %.preheader5062 ], [ %.promoted6031, %bb.bbx ]
  %i.ksz = getelementptr inbounds nuw i8, ptr %i.ksy, i64 1 ; 4 uses
  store ptr %i.ksz, ptr %i.e, align 8, !tbaa !107
  %i.kta = load i8, ptr %i.ksz, align 1, !tbaa !100
  %i.ktb = zext i8 %i.kta to i64
  %i.ktc = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ktb
  %i.ktd = load i8, ptr %i.ktc, align 1, !tbaa !100
  %i.kte = and i8 %i.ktd, 4
  %.not4802 = icmp eq i8 %i.kte, 0
  br i1 %.not4802, label %.backedge5066.backedge, label %.preheader5062, !llvm.loop !259

bb.bby:                                           ; preds = %bb.bbx
  br i1 %.not4655, label %bb.bcd, label %bb.bbz, !prof !62

bb.bbz:                                           ; preds = %bb.bby
  %i.ktf = icmp eq i8 %i.jyp, 39
  br i1 %i.ktf, label %bb.bca, label %bb.bcd

bb.bca:                                           ; preds = %bb.bbz
  %i.ktg = getelementptr inbounds nuw i8, ptr %.23683.i170.ph, i64 16 ; 3 uses
  %.not842.i252 = icmp ult ptr %i.ktg, %.23716.i169.ph
  br i1 %.not842.i252, label %bb.bcc, label %bb.bcb, !prof !62

bb.bcb:                                           ; preds = %bb.bca
  %i.kth = lshr i64 %.14783.i166.ph, 1
  %i.kti = add i64 %i.kth, %.14783.i166.ph        ; 3 uses
  %i.ktj = shl i64 %.14783.i166.ph, 4
  %i.ktk = shl i64 %i.kti, 4
  %i.ktl = call ptr %.sroa.52178.0.copyload2180(ptr noundef %.sroa.312208.0.copyload2210, ptr noundef %.23749.i168.ph, i64 noundef %i.ktj, i64 noundef %i.ktk) #33, !inline_history !238 ; 5 uses
  %.not843.i253 = icmp eq ptr %i.ktl, null
  br i1 %.not843.i253, label %bb.bqz, label %.thread4494

.thread4494:                                      ; preds = %bb.bcb
  %i.ktm = ptrtoint ptr %.23.i171.ph to i64
  %i.ktn = ptrtoint ptr %.23749.i168.ph to i64    ; 2 uses
  %i.kto = sub i64 %i.ktm, %i.ktn
  %i.ktp = ptrtoint ptr %i.ktg to i64
  %i.ktq = sub i64 %i.ktp, %i.ktn
  %i.ktr = getelementptr inbounds nuw i8, ptr %i.ktl, i64 %i.ktq
  %i.kts = getelementptr inbounds nuw i8, ptr %i.ktl, i64 %i.kto
  %i.ktt = getelementptr [16 x i8], ptr %i.ktl, i64 %i.kti
  %i.ktu = getelementptr i8, ptr %i.ktt, i64 -32
  br label %bb.bcc

bb.bcc:                                           ; preds = %.thread4494, %bb.bca
  %.16785.i259 = phi i64 [ %i.kti, %.thread4494 ], [ %.14783.i166.ph, %bb.bca ]
  %.27753.i260 = phi ptr [ %i.ktl, %.thread4494 ], [ %.23749.i168.ph, %bb.bca ] ; 2 uses
  %.27720.i261 = phi ptr [ %i.ktu, %.thread4494 ], [ %.23716.i169.ph, %bb.bca ]
  %.27687.i262 = phi ptr [ %i.ktr, %.thread4494 ], [ %i.ktg, %bb.bca ] ; 2 uses
  %.27.i263 = phi ptr [ %i.kts, %.thread4494 ], [ %.23.i171.ph, %bb.bca ]
  %i.ktv = call fastcc zeroext i1 @read_str_sq(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2, ptr noundef %.27687.i262, ptr noundef %i.f)
  br i1 %i.ktv, label %.preheader5048, label %read_str_opt.exit942.thread, !prof !62

bb.bcd:                                           ; preds = %bb.bbz, %bb.bby
  br i1 %.not4656, label %bb.bci, label %bb.bce, !prof !62

bb.bce:                                           ; preds = %bb.bcd
  %i.ktw = getelementptr inbounds nuw i8, ptr @char_table2, i64 %i.ksu
  %i.ktx = load i8, ptr %i.ktw, align 1, !tbaa !100
  %i.kty = and i8 %i.ktx, 4
  %.not4657 = icmp eq i8 %i.kty, 0
  br i1 %.not4657, label %bb.bci, label %bb.bcf

bb.bcf:                                           ; preds = %bb.bce
  %i.ktz = getelementptr inbounds nuw i8, ptr %.23683.i170.ph, i64 16 ; 3 uses
  %.not840.i240 = icmp ult ptr %i.ktz, %.23716.i169.ph
  br i1 %.not840.i240, label %bb.bch, label %bb.bcg, !prof !62

bb.bcg:                                           ; preds = %bb.bcf
  %i.kua = lshr i64 %.14783.i166.ph, 1
  %i.kub = add i64 %i.kua, %.14783.i166.ph        ; 3 uses
  %i.kuc = shl i64 %.14783.i166.ph, 4
  %i.kud = shl i64 %i.kub, 4
  %i.kue = call ptr %.sroa.52178.0.copyload2180(ptr noundef %.sroa.312208.0.copyload2210, ptr noundef %.23749.i168.ph, i64 noundef %i.kuc, i64 noundef %i.kud) #33, !inline_history !238 ; 5 uses
  %.not841.i241 = icmp eq ptr %i.kue, null
  br i1 %.not841.i241, label %bb.bqz, label %.thread4500

.thread4500:                                      ; preds = %bb.bcg
  %i.kuf = ptrtoint ptr %.23.i171.ph to i64
  %i.kug = ptrtoint ptr %.23749.i168.ph to i64    ; 2 uses
  %i.kuh = sub i64 %i.kuf, %i.kug
  %i.kui = ptrtoint ptr %i.ktz to i64
  %i.kuj = sub i64 %i.kui, %i.kug
  %i.kuk = getelementptr inbounds nuw i8, ptr %i.kue, i64 %i.kuj
  %i.kul = getelementptr inbounds nuw i8, ptr %i.kue, i64 %i.kuh
  %i.kum = getelementptr [16 x i8], ptr %i.kue, i64 %i.kub
  %i.kun = getelementptr i8, ptr %i.kum, i64 -32
  br label %bb.bch

bb.bch:                                           ; preds = %.thread4500, %bb.bcf
  %.17786.i247 = phi i64 [ %i.kub, %.thread4500 ], [ %.14783.i166.ph, %bb.bcf ]
  %.29755.i248 = phi ptr [ %i.kue, %.thread4500 ], [ %.23749.i168.ph, %bb.bcf ] ; 2 uses
  %.29722.i249 = phi ptr [ %i.kun, %.thread4500 ], [ %.23716.i169.ph, %bb.bcf ]
  %.29689.i250 = phi ptr [ %i.kuk, %.thread4500 ], [ %i.ktz, %bb.bcf ] ; 2 uses
  %.29.i251 = phi ptr [ %i.kul, %.thread4500 ], [ %.23.i171.ph, %bb.bcf ]
  %i.kuo = call fastcc zeroext i1 @read_str_id(ptr noundef %i.e, i32 noundef %2, ptr noundef %i.h, ptr noundef %.29689.i250, ptr noundef %i.f)
  br i1 %i.kuo, label %.preheader5048, label %read_str_opt.exit942.thread

bb.bci:                                           ; preds = %bb.bce, %bb.bcd
  br i1 %.not4658, label %.loopexit5065, label %bb.bcj, !prof !62

bb.bcj:                                           ; preds = %bb.bci
  %i.kup = and i8 %i.ksw, 40
  %.not4659 = icmp eq i8 %i.kup, 0
  br i1 %.not4659, label %.loopexit5065, label %bb.bck

bb.bck:                                           ; preds = %bb.bcj
  %i.kuq = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2)
  %.pre7526 = load ptr, ptr %i.e, align 8, !tbaa !107 ; 4 uses
  br i1 %i.kuq, label %.backedge5066.backedge, label %bb.bcl

.backedge5066.backedge:                           ; preds = %.preheader5062, %bb.bck
  %.promoted6031.be = phi ptr [ %.pre7526, %bb.bck ], [ %i.ksz, %.preheader5062 ]
  br label %.backedge5066

bb.bcl:                                           ; preds = %bb.bck
  %i.kur = icmp eq ptr %.pre7526, %.0
  br i1 %i.kur, label %bb.brb, label %.loopexit5065

._crit_edge6101:                                  ; preds = %.backedge5050, %.preheader5048
  %.lcssa5291 = phi ptr [ %i.ksk, %.preheader5048 ], [ %i.kvl, %.backedge5050 ]
  %i.kus = getelementptr inbounds nuw i8, ptr %.lcssa5291, i64 1 ; 4 uses
  store ptr %i.kus, ptr %i.e, align 8, !tbaa !107
  %i.kut = load i8, ptr %i.kus, align 1, !tbaa !100 ; 2 uses
  %i.kuu = icmp eq i8 %i.kut, 34
  br i1 %i.kuu, label %._crit_edge6106, label %.lr.ph6105

.lr.ph6105:                                       ; preds = %._crit_edge6101
  %i.kuv = and i32 %2, 16
  %.not4669 = icmp eq i32 %i.kuv, 0               ; 7 uses
  br label %bb.bgd

.lr.ph6100:                                       ; preds = %.preheader5048, %.backedge5050
  %.promoted6099 = phi ptr [ %i.kvl, %.backedge5050 ], [ %i.ksk, %.preheader5048 ] ; 3 uses
  %i.kuw = phi i8 [ %i.kvk, %.backedge5050 ], [ %i.ksl, %.preheader5048 ]
  %i.kux = zext i8 %i.kuw to i64
  %i.kuy = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.kux
  %i.kuz = load i8, ptr %i.kuy, align 1, !tbaa !100 ; 2 uses
  %i.kva = and i8 %i.kuz, 4
  %.not4660 = icmp eq i8 %i.kva, 0
  br i1 %.not4660, label %bb.bcm, label %.preheader5046

.preheader5046:                                   ; preds = %.lr.ph6100, %.preheader5046
  %i.kvb = phi ptr [ %i.kvc, %.preheader5046 ], [ %.promoted6099, %.lr.ph6100 ]
  %i.kvc = getelementptr inbounds nuw i8, ptr %i.kvb, i64 1 ; 4 uses
  store ptr %i.kvc, ptr %i.e, align 8, !tbaa !107
  %i.kvd = load i8, ptr %i.kvc, align 1, !tbaa !100 ; 2 uses
  %i.kve = zext i8 %i.kvd to i64
  %i.kvf = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.kve
  %i.kvg = load i8, ptr %i.kvf, align 1, !tbaa !100
  %i.kvh = and i8 %i.kvg, 4
  %.not4663 = icmp eq i8 %i.kvh, 0
  br i1 %.not4663, label %.backedge5050, label %.preheader5046, !llvm.loop !260

bb.bcm:                                           ; preds = %.lr.ph6100
  br i1 %.not4658, label %.loopexit5049, label %bb.bcn, !prof !62

bb.bcn:                                           ; preds = %bb.bcm
  %i.kvi = and i8 %i.kuz, 40
  %.not4662 = icmp eq i8 %i.kvi, 0
end_hunk_2
begin_hunk_3_@yyjson_read_opts:bb.a
  br label %.preheader5015

bb.bor:                                           ; preds = %bb.bop
  %i.nqw = getelementptr inbounds nuw i8, ptr %i.lov, i64 1
  %.sroa.01.0.copyload.i1731 = load i32, ptr %i.nqw, align 1
  %i.nqx = icmp eq i32 %.sroa.01.0.copyload.i1731, 1702063201
  br i1 %i.nqx, label %read_false.exit781, label %read_false.exit.thread, !prof !62

read_false.exit781:                               ; preds = %bb.bor
  %i.nqy = add i64 %.5765.i167.ph, 2
  %i.nqz = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 2 uses
  store i64 3, ptr %i.nqz, align 8, !tbaa !99
  %i.nra = getelementptr inbounds nuw i8, ptr %i.lov, i64 5
  store ptr %i.nra, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5015

bb.bos:                                           ; preds = %bb.bop
  %i.nrb = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 4 uses
  %i.nrc = add i64 %.5765.i167.ph, 2              ; 2 uses
  %.sroa.01.0.copyload.i1727 = load i32, ptr %i.lov, align 1 ; 2 uses
  %i.nrd = icmp eq i32 %.sroa.01.0.copyload.i1727, 1819047278
  %i.nre = trunc i32 %.sroa.01.0.copyload.i1727 to i8 ; 2 uses
  br i1 %i.nrd, label %read_null.exit784, label %bb.bot, !prof !62

read_null.exit784:                                ; preds = %bb.bos
  store i64 2, ptr %i.nrb, align 8, !tbaa !99
  %i.nrf = getelementptr inbounds nuw i8, ptr %i.lov, i64 4
  store ptr %i.nrf, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5015

bb.bot:                                           ; preds = %bb.bos
  br i1 %.not4669, label %read_nan.exit.thread, label %bb.bou, !prof !62

bb.bou:                                           ; preds = %bb.bot
  %i.nrg = icmp eq i8 %i.nre, 45                  ; 2 uses
  %i.nrh = icmp eq i8 %i.nre, 43                  ; 2 uses
  %i.nri = and i32 %2, 512
  %i.nrj = icmp eq i32 %i.nri, 0
  %or.cond4637.not = and i1 %i.nrj, %i.nrh
  br i1 %or.cond4637.not, label %read_nan.exit.thread, label %bb.bov, !prof !116

bb.bov:                                           ; preds = %bb.bou
  %i.nrk = or i1 %i.nrh, %i.nrg                   ; 2 uses
  %i.nrl = zext i1 %i.nrk to i64
  %i.nrm = getelementptr inbounds nuw i8, ptr %i.lov, i64 %i.nrl ; 4 uses
  %i.nrn = load i8, ptr %i.nrm, align 1, !tbaa !100
  %i.nro = and i8 %i.nrn, -33
  %i.nrp = icmp eq i8 %i.nro, 78
  br i1 %i.nrp, label %bb.bow, label %read_nan.exit.thread

bb.bow:                                           ; preds = %bb.bov
  %i.nrq = getelementptr inbounds nuw i8, ptr %i.nrm, i64 1
  %i.nrr = load i8, ptr %i.nrq, align 1, !tbaa !100
  %i.nrs = and i8 %i.nrr, -33
  %i.nrt = icmp eq i8 %i.nrs, 65
  br i1 %i.nrt, label %bb.box, label %read_nan.exit.thread

bb.box:                                           ; preds = %bb.bow
  %i.nru = getelementptr inbounds nuw i8, ptr %i.nrm, i64 2
  %i.nrv = load i8, ptr %i.nru, align 1, !tbaa !100
  %i.nrw = and i8 %i.nrv, -33
  %i.nrx = icmp eq i8 %i.nrw, 78
  br i1 %i.nrx, label %bb.boy, label %read_nan.exit.thread

bb.boy:                                           ; preds = %bb.box
  %i.nry = getelementptr inbounds nuw i8, ptr %i.nrm, i64 3 ; 2 uses
  store ptr %i.nry, ptr %i.e, align 8, !tbaa !107
  %i.nrz = and i32 %2, 32
  %.not4667 = icmp eq i32 %i.nrz, 0
  br i1 %.not4667, label %bb.bpa, label %bb.boz, !prof !62

bb.boz:                                           ; preds = %bb.boy
  %i.nsa = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.nsa, align 1, !tbaa !100
  store ptr %i.nry, ptr %i.h, align 8, !tbaa !107
  %i.nsb = select i1 %i.nrk, i64 1025, i64 769
  %i.nsc = bitcast ptr %i.lov to b64
  br label %read_nan.exit830

bb.bpa:                                           ; preds = %bb.boy
  %i.nsd = select i1 %i.nrg, b64 -2251799813685248, b64 9221120237041090560
  br label %read_nan.exit830

read_nan.exit830:                                 ; preds = %bb.boz, %bb.bpa
  %.sink7463 = phi i64 [ 20, %bb.bpa ], [ %i.nsb, %bb.boz ]
  %.sink7462 = phi b64 [ %i.nsd, %bb.bpa ], [ %i.nsc, %bb.boz ]
  store i64 %.sink7463, ptr %i.nrb, align 8, !tbaa !99
  %i.nse = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store b64 %.sink7462, ptr %i.nse, align 8, !tbaa !100
  br label %.preheader5015

bb.bpb:                                           ; preds = %bb.bop
  %i.nsf = and i8 %i.loy, 4
  %.not4668 = icmp eq i8 %i.nsf, 0
  br i1 %.not4668, label %bb.bpc, label %.preheader5040

.preheader5040:                                   ; preds = %bb.bpb, %.preheader5040
  %i.nsg = phi ptr [ %i.nsh, %.preheader5040 ], [ %i.lov, %bb.bpb ]
  %i.nsh = getelementptr inbounds nuw i8, ptr %i.nsg, i64 1 ; 4 uses
  store ptr %i.nsh, ptr %i.e, align 8, !tbaa !107
  %i.nsi = load i8, ptr %i.nsh, align 1, !tbaa !100 ; 2 uses
  %i.nsj = zext i8 %i.nsi to i64
  %i.nsk = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.nsj
  %i.nsl = load i8, ptr %i.nsk, align 1, !tbaa !100
  %i.nsm = and i8 %i.nsl, 4
  %.not4676 = icmp eq i8 %i.nsm, 0
  br i1 %.not4676, label %.backedge5045, label %.preheader5040, !llvm.loop !277

bb.bpc:                                           ; preds = %bb.bpb
  br i1 %.not4669, label %bb.bpw, label %bb.bpd, !prof !62

bb.bpd:                                           ; preds = %bb.bpc
  switch i8 %i.lou, label %bb.bpw [
    i8 105, label %bb.bpe
    i8 73, label %bb.bpe
    i8 78, label %bb.bpe
  ]

bb.bpe:                                           ; preds = %bb.bpd, %bb.bpd, %bb.bpd
  %i.nsn = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 8 uses
  %i.nso = add i64 %.5765.i167.ph, 2              ; 4 uses
  %i.nsp = and i8 %i.lou, -33
  %i.nsq = icmp eq i8 %i.nsp, 73
  br i1 %i.nsq, label %bb.bpf, label %bb.bpq

bb.bpf:                                           ; preds = %bb.bpe
  %i.nsr = getelementptr inbounds nuw i8, ptr %i.lov, i64 1
  %i.nss = load i8, ptr %i.nsr, align 1, !tbaa !100
  %i.nst = and i8 %i.nss, -33
  %i.nsu = icmp eq i8 %i.nst, 78
  br i1 %i.nsu, label %bb.bpg, label %bb.bpq

bb.bpg:                                           ; preds = %bb.bpf
  %i.nsv = getelementptr inbounds nuw i8, ptr %i.lov, i64 2
  %i.nsw = load i8, ptr %i.nsv, align 1, !tbaa !100
  %i.nsx = and i8 %i.nsw, -33
  %i.nsy = icmp eq i8 %i.nsx, 70
  br i1 %i.nsy, label %bb.bph, label %bb.bpq

bb.bph:                                           ; preds = %bb.bpg
  %i.nsz = getelementptr inbounds nuw i8, ptr %i.lov, i64 3 ; 2 uses
  %i.nta = load i8, ptr %i.nsz, align 1, !tbaa !100
  %i.ntb = and i8 %i.nta, -33
  %i.ntc = icmp eq i8 %i.ntb, 73
  br i1 %i.ntc, label %bb.bpi, label %bb.bpn

bb.bpi:                                           ; preds = %bb.bph
  %i.ntd = getelementptr inbounds nuw i8, ptr %i.lov, i64 4
  %i.nte = load i8, ptr %i.ntd, align 1, !tbaa !100
  %i.ntf = and i8 %i.nte, -33
  %i.ntg = icmp eq i8 %i.ntf, 78
  br i1 %i.ntg, label %bb.bpj, label %bb.bpq

bb.bpj:                                           ; preds = %bb.bpi
  %i.nth = getelementptr inbounds nuw i8, ptr %i.lov, i64 5
  %i.nti = load i8, ptr %i.nth, align 1, !tbaa !100
  %i.ntj = and i8 %i.nti, -33
  %i.ntk = icmp eq i8 %i.ntj, 73
  br i1 %i.ntk, label %bb.bpk, label %bb.bpq

bb.bpk:                                           ; preds = %bb.bpj
  %i.ntl = getelementptr inbounds nuw i8, ptr %i.lov, i64 6
  %i.ntm = load i8, ptr %i.ntl, align 1, !tbaa !100
  %i.ntn = and i8 %i.ntm, -33
  %i.nto = icmp eq i8 %i.ntn, 84
  br i1 %i.nto, label %bb.bpl, label %bb.bpq

bb.bpl:                                           ; preds = %bb.bpk
  %i.ntp = getelementptr inbounds nuw i8, ptr %i.lov, i64 7
  %i.ntq = load i8, ptr %i.ntp, align 1, !tbaa !100
  %i.ntr = and i8 %i.ntq, -33
  %i.nts = icmp eq i8 %i.ntr, 89
  br i1 %i.nts, label %bb.bpm, label %bb.bpq

bb.bpm:                                           ; preds = %bb.bpl
  %i.ntt = getelementptr inbounds nuw i8, ptr %i.lov, i64 8
  br label %bb.bpn

bb.bpn:                                           ; preds = %bb.bpm, %bb.bph
  %.0.i1467 = phi ptr [ %i.ntt, %bb.bpm ], [ %i.nsz, %bb.bph ] ; 3 uses
  store ptr %.0.i1467, ptr %i.e, align 8, !tbaa !107
  %i.ntu = and i32 %2, 32
  %.not4672 = icmp eq i32 %i.ntu, 0
  br i1 %.not4672, label %bb.bpp, label %bb.bpo, !prof !62

bb.bpo:                                           ; preds = %bb.bpn
  %i.ntv = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.ntv, align 1, !tbaa !100
  store ptr %.0.i1467, ptr %i.h, align 8, !tbaa !107
  %i.ntw = ptrtoint ptr %.0.i1467 to i64
  %i.ntx = ptrtoint ptr %i.lov to i64
  %i.nty = sub i64 %i.ntw, %i.ntx
  %i.ntz = shl i64 %i.nty, 8
  %i.nua = or disjoint i64 %i.ntz, 1
  store i64 %i.nua, ptr %i.nsn, align 8, !tbaa !99
  %i.nub = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.lov, ptr %i.nub, align 8, !tbaa !100
  br label %.preheader5015

bb.bpp:                                           ; preds = %bb.bpn
  store i64 20, ptr %i.nsn, align 8, !tbaa !99
  %17 = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 9218868437227405312, ptr %17, align 8, !tbaa !100
  br label %.preheader5015

bb.bpq:                                           ; preds = %bb.bpf, %bb.bpg, %bb.bpj, %bb.bpk, %bb.bpl, %bb.bpe, %bb.bpi
  %i.nuc = load i8, ptr %i.lov, align 1, !tbaa !100
  %i.nud = and i8 %i.nuc, -33
  %i.nue = icmp eq i8 %i.nud, 78
  br i1 %i.nue, label %bb.bpr, label %read_inf_or_nan.exit851.thread

bb.bpr:                                           ; preds = %bb.bpq
  %i.nuf = getelementptr inbounds nuw i8, ptr %i.lov, i64 1
  %i.nug = load i8, ptr %i.nuf, align 1, !tbaa !100
  %i.nuh = and i8 %i.nug, -33
  %i.nui = icmp eq i8 %i.nuh, 65
  br i1 %i.nui, label %bb.bps, label %read_inf_or_nan.exit851.thread

bb.bps:                                           ; preds = %bb.bpr
  %i.nuj = getelementptr inbounds nuw i8, ptr %i.lov, i64 2
  %i.nuk = load i8, ptr %i.nuj, align 1, !tbaa !100
  %i.nul = and i8 %i.nuk, -33
  %i.num = icmp eq i8 %i.nul, 78
  br i1 %i.num, label %bb.bpt, label %read_inf_or_nan.exit851.thread

bb.bpt:                                           ; preds = %bb.bps
  %i.nun = getelementptr inbounds nuw i8, ptr %i.lov, i64 3 ; 2 uses
  store ptr %i.nun, ptr %i.e, align 8, !tbaa !107
  %i.nuo = and i32 %2, 32
  %.not4671 = icmp eq i32 %i.nuo, 0
  br i1 %.not4671, label %bb.bpv, label %bb.bpu, !prof !62

bb.bpu:                                           ; preds = %bb.bpt
  %i.nup = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.nup, align 1, !tbaa !100
  store ptr %i.nun, ptr %i.h, align 8, !tbaa !107
  store i64 769, ptr %i.nsn, align 8, !tbaa !99
  %i.nuq = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.lov, ptr %i.nuq, align 8, !tbaa !100
  br label %.preheader5015

bb.bpv:                                           ; preds = %bb.bpt
  store i64 20, ptr %i.nsn, align 8, !tbaa !99
  %18 = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 9221120237041090560, ptr %18, align 8, !tbaa !100
  br label %.preheader5015

bb.bpw:                                           ; preds = %bb.bpd, %bb.bpc
  br i1 %.not4655, label %bb.bpz, label %bb.bpx, !prof !62

bb.bpx:                                           ; preds = %bb.bpw
  %i.nur = icmp eq i8 %i.lou, 39
  br i1 %i.nur, label %bb.bpy, label %bb.bpz

bb.bpy:                                           ; preds = %bb.bpx
  %i.nus = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 2 uses
  %i.nut = add i64 %.5765.i167.ph, 2
  %i.nuu = call fastcc zeroext i1 @read_str_sq(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2, ptr noundef nonnull %i.nus, ptr noundef %i.f)
  br i1 %i.nuu, label %.preheader5015, label %read_str_opt.exit942.thread, !prof !62

bb.bpz:                                           ; preds = %bb.bpx, %bb.bpw
  br i1 %.not4658, label %read_inf_or_nan.exit851.thread, label %bb.bqa, !prof !62

bb.bqa:                                           ; preds = %bb.bpz
  %i.nuv = and i8 %i.loy, 40
  %.not4675 = icmp eq i8 %i.nuv, 0
  br i1 %.not4675, label %read_inf_or_nan.exit851.thread, label %bb.bqb

bb.bqb:                                           ; preds = %bb.bqa
  %i.nuw = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2)
  %.pre7545 = load ptr, ptr %i.e, align 8, !tbaa !107 ; 5 uses
  br i1 %i.nuw, label %..backedge5045_crit_edge, label %bb.bqc

..backedge5045_crit_edge:                         ; preds = %bb.bqb
  %.pre7546 = load i8, ptr %.pre7545, align 1, !tbaa !100
  br label %.backedge5045

.backedge5045:                                    ; preds = %.preheader5040, %..backedge5045_crit_edge
  %i.nux = phi i8 [ %.pre7546, %..backedge5045_crit_edge ], [ %i.nsi, %.preheader5040 ] ; 2 uses
  %i.nuy = phi ptr [ %.pre7545, %..backedge5045_crit_edge ], [ %i.nsh, %.preheader5040 ] ; 2 uses
  %i.nuz = icmp eq i8 %i.nux, 34
  br i1 %i.nuz, label %._crit_edge6106, label %bb.bgd

bb.bqc:                                           ; preds = %bb.bqb
  %i.nva = icmp eq ptr %.pre7545, %.0
  br i1 %i.nva, label %bb.brb, label %read_inf_or_nan.exit851.thread

.backedge5017:                                    ; preds = %.backedge5017.backedge, %.preheader5015
  %.promoted6303 = phi ptr [ %.pre7557, %.preheader5015 ], [ %.promoted6303.be, %.backedge5017.backedge ] ; 6 uses
  %i.nvb = load i8, ptr %.promoted6303, align 1, !tbaa !100 ; 2 uses
  switch i8 %i.nvb, label %bb.bqf [
    i8 44, label %bb.bqd
    i8 125, label %bb.bqe
  ], !prof !134

bb.bqd:                                           ; preds = %.backedge5017
  %i.nvc = getelementptr inbounds nuw i8, ptr %.promoted6303, i64 1 ; 2 uses
  store ptr %i.nvc, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5064

bb.bqe:                                           ; preds = %.backedge5017
  %i.nvd = getelementptr inbounds nuw i8, ptr %.promoted6303, i64 1 ; 2 uses
  store ptr %i.nvd, ptr %i.e, align 8, !tbaa !107
  br label %bb.bqk

bb.bqf:                                           ; preds = %.backedge5017
  %i.nve = zext i8 %i.nvb to i64
  %i.nvf = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.nve
  %i.nvg = load i8, ptr %i.nvf, align 1, !tbaa !100 ; 2 uses
  %i.nvh = and i8 %i.nvg, 4
  %.not4798 = icmp eq i8 %i.nvh, 0
  br i1 %.not4798, label %bb.bqg, label %.preheader5013

.preheader5013:                                   ; preds = %bb.bqf, %.preheader5013
  %i.nvi = phi ptr [ %i.nvj, %.preheader5013 ], [ %.promoted6303, %bb.bqf ]
  %i.nvj = getelementptr inbounds nuw i8, ptr %i.nvi, i64 1 ; 4 uses
  store ptr %i.nvj, ptr %i.e, align 8, !tbaa !107
  %i.nvk = load i8, ptr %i.nvj, align 1, !tbaa !100
  %i.nvl = zext i8 %i.nvk to i64
  %i.nvm = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.nvl
  %i.nvn = load i8, ptr %i.nvm, align 1, !tbaa !100
  %i.nvo = and i8 %i.nvn, 4
  %.not4801 = icmp eq i8 %i.nvo, 0
  br i1 %.not4801, label %.backedge5017.backedge, label %.preheader5013, !llvm.loop !278

bb.bqg:                                           ; preds = %bb.bqf
  br i1 %.not4799, label %.loopexit5016, label %bb.bqh, !prof !62

bb.bqh:                                           ; preds = %bb.bqg
  %i.nvp = and i8 %i.nvg, 40
  %.not4800 = icmp eq i8 %i.nvp, 0
  br i1 %.not4800, label %.loopexit5016, label %bb.bqi

bb.bqi:                                           ; preds = %bb.bqh
  %i.nvq = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2)
  %.pre7556 = load ptr, ptr %i.e, align 8, !tbaa !107 ; 4 uses
  br i1 %i.nvq, label %.backedge5017.backedge, label %bb.bqj

.backedge5017.backedge:                           ; preds = %.preheader5013, %bb.bqi
  %.promoted6303.be = phi ptr [ %.pre7556, %bb.bqi ], [ %i.nvj, %.preheader5013 ]
  br label %.backedge5017

bb.bqj:                                           ; preds = %bb.bqi
  %i.nvr = icmp eq ptr %.pre7556, %.0
  br i1 %i.nvr, label %bb.brb, label %.loopexit5016

bb.bqk:                                           ; preds = %bb.bqe, %bb.bbw, %bb.bbv
  %i.nvs = phi ptr [ %i.nvd, %bb.bqe ], [ %i.ksn, %bb.bbv ], [ %i.ksn, %bb.bbw ]
  %.20789.i175 = phi i64 [ %.19788.i193.ph, %bb.bqe ], [ %.14783.i166.ph, %bb.bbv ], [ %.14783.i166.ph, %bb.bbw ] ; 2 uses
  %.8768.i176 = phi i64 [ %.7767.i194.ph, %bb.bqe ], [ 0, %bb.bbv ], [ %.5765.i167.ph, %bb.bbw ]
  %.32758.i177 = phi ptr [ %.31757.i195.ph, %bb.bqe ], [ %.23749.i168.ph, %bb.bbv ], [ %.23749.i168.ph, %bb.bbw ] ; 3 uses
  %.32725.i178 = phi ptr [ %.31724.i196.ph, %bb.bqe ], [ %.23716.i169.ph, %bb.bbv ], [ %.23716.i169.ph, %bb.bbw ] ; 2 uses
  %.32692.i179 = phi ptr [ %.31691.i197.ph, %bb.bqe ], [ %.23683.i170.ph, %bb.bbv ], [ %.23683.i170.ph, %bb.bbw ] ; 4 uses
  %.32.i180 = phi ptr [ %.31.i198.ph, %bb.bqe ], [ %.23.i171.ph, %bb.bbv ], [ %.23.i171.ph, %bb.bbw ] ; 4 uses
  %i.nvt = getelementptr inbounds nuw i8, ptr %.32.i180, i64 8 ; 2 uses
  %i.nvu = load i64, ptr %i.nvt, align 8, !tbaa !100 ; 2 uses
  %i.nvv = ptrtoint ptr %.32692.i179 to i64
  %i.nvw = ptrtoint ptr %.32.i180 to i64
  %i.nvx = add i64 %i.nvv, 16
  %i.nvy = sub i64 %i.nvx, %i.nvw
  store i64 %i.nvy, ptr %i.nvt, align 8, !tbaa !100
  %i.nvz = shl i64 %.8768.i176, 7
  %i.nwa = or disjoint i64 %i.nvz, 7
  store i64 %i.nwa, ptr %.32.i180, align 8, !tbaa !99
  %i.nwb = icmp eq i64 %i.nvu, 0
  br i1 %i.nwb, label %bb.bqm, label %bb.bql, !prof !45

bb.bql:                                           ; preds = %bb.bqk
  %i.nwc = sub i64 0, %i.nvu
  %i.nwd = getelementptr inbounds i8, ptr %.32.i180, i64 %i.nwc ; 3 uses
  %i.nwe = load i64, ptr %i.nwd, align 8, !tbaa !99 ; 2 uses
  %i.nwf = lshr i64 %i.nwe, 8                     ; 2 uses
  %i.nwg = and i64 %i.nwe, 7
  %i.nwh = icmp eq i64 %i.nwg, 7
  br i1 %i.nwh, label %.preheader5015, label %.preheader5010

bb.bqm:                                           ; preds = %bb.bqk, %bb.ayb
  %.promoted6504 = phi ptr [ %i.nvs, %bb.bqk ], [ %i.jwy, %bb.ayb ] ; 4 uses
  %.33759.i202 = phi ptr [ %.32758.i177, %bb.bqk ], [ %.19745.i189, %bb.ayb ] ; 12 uses
  %.33.i203 = phi ptr [ %.32692.i179, %bb.bqk ], [ %.19679.i191, %bb.ayb ]
  %i.nwi = icmp ult ptr %.promoted6504, %.0
  br i1 %i.nwi, label %bb.bqn, label %bb.bqr, !prof !45

bb.bqn:                                           ; preds = %bb.bqm
  br i1 %.not4648, label %.preheader, label %bb.bqr, !prof !62

.preheader:                                       ; preds = %bb.bqn
  %i.nwj = load i8, ptr %.promoted6504, align 1, !tbaa !100
  %i.nwk = zext i8 %i.nwj to i64
  %i.nwl = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.nwk
  %i.nwm = load i8, ptr %i.nwl, align 1, !tbaa !100 ; 2 uses
  %i.nwn = and i8 %i.nwm, 4
  %.not47946505 = icmp eq i8 %i.nwn, 0
  br i1 %.not47946505, label %._crit_edge6507, label %.lr.ph6506

.lr.ph6506:                                       ; preds = %.preheader, %.lr.ph6506
  %i.nwo = phi ptr [ %i.nwp, %.lr.ph6506 ], [ %.promoted6504, %.preheader ]
  %i.nwp = getelementptr inbounds nuw i8, ptr %i.nwo, i64 1 ; 4 uses
  store ptr %i.nwp, ptr %i.e, align 8, !tbaa !107
  %i.nwq = load i8, ptr %i.nwp, align 1, !tbaa !100
  %i.nwr = zext i8 %i.nwq to i64
  %i.nws = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.nwr
  %i.nwt = load i8, ptr %i.nws, align 1, !tbaa !100 ; 2 uses
  %i.nwu = and i8 %i.nwt, 4
  %.not4794 = icmp eq i8 %i.nwu, 0
  br i1 %.not4794, label %._crit_edge6507, label %.lr.ph6506, !llvm.loop !279

._crit_edge6507:                                  ; preds = %.lr.ph6506, %.preheader
  %i.nwv = phi ptr [ %.promoted6504, %.preheader ], [ %i.nwp, %.lr.ph6506 ] ; 2 uses
  %.lcssa = phi i8 [ %i.nwm, %.preheader ], [ %i.nwt, %.lr.ph6506 ]
  %i.nww = and i32 %2, 2056
  %.not4795 = icmp eq i32 %i.nww, 0
  br i1 %.not4795, label %bb.bqq, label %bb.bqo, !prof !62

bb.bqo:                                           ; preds = %._crit_edge6507
  %i.nwx = and i8 %.lcssa, 40
  %.not4796 = icmp eq i8 %i.nwx, 0
  br i1 %.not4796, label %bb.bqq, label %bb.bqp

bb.bqp:                                           ; preds = %bb.bqo
  %i.nwy = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2)
  %i.nwz = load ptr, ptr %i.e, align 8            ; 3 uses
  %i.nxa = icmp ne ptr %i.nwz, %.0
  %or.cond.i206.not = select i1 %i.nwy, i1 true, i1 %i.nxa
  br i1 %or.cond.i206.not, label %bb.bqq, label %bb.brb

bb.bqq:                                           ; preds = %bb.bqp, %bb.bqo, %._crit_edge6507
  %i.nxb = phi ptr [ %i.nwz, %bb.bqp ], [ %i.nwv, %bb.bqo ], [ %i.nwv, %._crit_edge6507 ] ; 3 uses
  %i.nxc = icmp ult ptr %i.nxb, %.0
  br i1 %i.nxc, label %bb.brc, label %bb.bqr, !prof !45

bb.bqr:                                           ; preds = %bb.bqq, %bb.bqn, %bb.bqm
  %i.nxd = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.nxd, align 1, !tbaa !100
  %i.nxe = getelementptr inbounds nuw i8, ptr %.33759.i202, i64 64 ; 2 uses
  store ptr %i.nxe, ptr %.33759.i202, align 8, !tbaa !95
  %i.nxf = getelementptr inbounds nuw i8, ptr %.33759.i202, i64 8
  store ptr %.sroa.02176.0.copyload2177, ptr %i.nxf, align 8, !tbaa !47
  %.sroa.52178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.33759.i202, i64 16
  store ptr %.sroa.52178.0.copyload2180, ptr %.sroa.52178.0..sroa_idx, align 8, !tbaa !47
  %.sroa.172192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.33759.i202, i64 24
  store ptr %.sroa.172192.0.copyload2194, ptr %.sroa.172192.0..sroa_idx, align 8, !tbaa !47
  %.sroa.312208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.33759.i202, i64 32
  store ptr %.sroa.312208.0.copyload2210, ptr %.sroa.312208.0..sroa_idx, align 8, !tbaa !47
  %i.nxg = load ptr, ptr %i.e, align 8, !tbaa !107
end_hunk_3
