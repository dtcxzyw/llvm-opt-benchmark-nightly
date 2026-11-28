Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/sqlite3?download=true
inline.NumInlined: 10220
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 273
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 375
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@sqlite3VdbeExec:bb.a
  %.0.i.i.i4639 = select i1 %i.isb, i64 -9223372036854775808, i64 %spec.select.i.i.i4638
  %i.ise = add i64 %.0.i.i.i4639, %.02.i4632
  br label %bb.beo

bb.bem:                                           ; preds = %bb.bel
  %i.isf = and i32 %i.irv, 18                     ; 2 uses
  %.not20.i4640 = icmp eq i32 %i.isf, 0
  br i1 %.not20.i4640, label %bb.beo, label %bb.ben

bb.ben:                                           ; preds = %bb.bem
  %i.isg = add nuw nsw i32 %i.isf, 4093
  %i.ish = zext nneg i32 %i.isg to i64
  %i.isi = add i64 %.02.i4632, %i.ish
  br label %bb.beo

bb.beo:                                           ; preds = %bb.ben, %bb.bem, %sqlite3VdbeIntValue.exit.i4637, %bb.bek
  %.1.i4634 = phi i64 [ %i.iry, %bb.bek ], [ %i.ise, %sqlite3VdbeIntValue.exit.i4637 ], [ %i.isi, %bb.ben ], [ %.02.i4632, %bb.bem ] ; 2 uses
  %indvars.iv.next.i4635 = add nsw i64 %indvars.iv.i4631, 1 ; 2 uses
  %i.isj = icmp slt i64 %indvars.iv.next.i4635, %i.irr
  br i1 %i.isj, label %.lr.ph.i4630, label %filterHash.exit4641, !llvm.loop !4065

filterHash.exit4641:                              ; preds = %bb.beo, %bb.bej
  %.0.lcssa.i4628 = phi i64 [ 0, %bb.bej ], [ %.1.i4634, %bb.beo ]
  %i.isk = getelementptr inbounds nuw i8, ptr %i.irl, i64 16
  %i.isl = load i32, ptr %i.isk, align 8, !tbaa !1090
  %i.ism = shl nsw i32 %i.isl, 3
  %i.isn = sext i32 %i.ism to i64
  %i.iso = urem i64 %.0.lcssa.i4628, %i.isn       ; 2 uses
  %i.isp = getelementptr inbounds nuw i8, ptr %i.irl, i64 8
  %i.isq = load ptr, ptr %i.isp, align 8, !tbaa !758
  %i.isr = lshr i64 %i.iso, 3
  %i.iss = getelementptr inbounds nuw i8, ptr %i.isq, i64 %i.isr
  %i.ist = load i8, ptr %i.iss, align 1, !tbaa !729
  %i.isu = zext i8 %i.ist to i32
  %i.isv = trunc i64 %i.iso to i32
  %i.isw = and i32 %i.isv, 7
  %i.isx = shl nuw nsw i32 1, %i.isw
  %i.isy = and i32 %i.isx, %i.isu
  %i.isz = icmp eq i32 %i.isy, 0
  br i1 %i.isz, label %.thread5368.a, label %bb.bep

.thread5368.a:                                    ; preds = %filterHash.exit4641
  %i.ita = load i32, ptr %i.bq, align 4, !tbaa !566
  %i.itb = add i32 %i.ita, 1
  store i32 %i.itb, ptr %i.bq, align 4, !tbaa !566
  br label %.thread4755

bb.bep:                                           ; preds = %filterHash.exit4641
  %i.itc = load i32, ptr %i.bp, align 8, !tbaa !566
  %i.itd = add i32 %i.itc, 1
  store i32 %i.itd, ptr %i.bp, align 8, !tbaa !566
  br label %.critedge

bb.beq:                                           ; preds = %bb.h, %bb.h
  %i.ite = load i8, ptr %i.fb, align 2, !tbaa !903 ; 2 uses
  %i.itf = and i8 %i.ite, 65
  %.not3810.a = icmp eq i8 %i.itf, 0
  br i1 %.not3810.a, label %sqlite3DbFree.exit4643, label %bb.ber

bb.ber:                                           ; preds = %bb.beq
  %i.itg = load i8, ptr %i.gs, align 1, !tbaa !949
  %.not3811.a = icmp eq i8 %i.itg, -2
  br i1 %.not3811.a, label %sqlite3DbFree.exit4643, label %bb.bes

bb.bes:                                           ; preds = %bb.ber
  %i.ith = getelementptr inbounds nuw i8, ptr %.02972, i64 16
  %i.iti = load ptr, ptr %i.ith, align 8, !tbaa !729 ; 2 uses
  %.not3812.a = icmp eq ptr %i.iti, null
  br i1 %.not3812.a, label %bb.bet, label %.thread5370

bb.bet:                                           ; preds = %bb.bes
  %i.itj = load ptr, ptr %i.hd, align 8, !tbaa !700 ; 2 uses
  %.not3813.a = icmp eq ptr %i.itj, null
  br i1 %.not3813.a, label %sqlite3DbFree.exit4643, label %.thread5370

.thread5370:                                      ; preds = %bb.bes, %bb.bet
  %i.itk = phi ptr [ %i.itj, %bb.bet ], [ %i.iti, %bb.bes ] ; 3 uses
  %i.itl = and i8 %i.ite, 64
  %.not3814 = icmp eq i8 %i.itl, 0
  br i1 %.not3814, label %bb.bev, label %bb.beu

bb.beu:                                           ; preds = %.thread5370
  %i.itm = call fastcc ptr @sqlite3VdbeExpandSql(ptr noundef nonnull %0, ptr noundef %i.itk) ; 2 uses
  %i.itn = load ptr, ptr %i.he, align 8, !tbaa !729
  %i.ito = load ptr, ptr %i.hf, align 8, !tbaa !1088
  call void %i.itn(ptr noundef %i.ito, ptr noundef %i.itm) #57
  call void @sqlite3_free(ptr noundef %i.itm)
  br label %sqlite3DbFree.exit4643

bb.bev:                                           ; preds = %.thread5370
  %i.itp = load i32, ptr %i.hg, align 4, !tbaa !916
  %i.itq = icmp sgt i32 %i.itp, 1
  br i1 %i.itq, label %bb.bew, label %bb.bey

bb.bew:                                           ; preds = %bb.bev
  %i.itr = call ptr (ptr, ptr, ...) @sqlite3MPrintf(ptr noundef nonnull %i.ao, ptr noundef nonnull @.str.373, ptr noundef nonnull %i.itk) ; 3 uses
  %i.its = load ptr, ptr %i.he, align 8, !tbaa !729
  %i.itt = load ptr, ptr %i.hf, align 8, !tbaa !1088
  %i.itu = call i32 %i.its(i32 noundef 1, ptr noundef %i.itt, ptr noundef nonnull %0, ptr noundef %i.itr) #57 ; 0 uses
  %.not.i4642 = icmp eq ptr %i.itr, null
  br i1 %.not.i4642, label %sqlite3DbFree.exit4643, label %bb.bex

bb.bex:                                           ; preds = %bb.bew
  call fastcc void @sqlite3DbFreeNN(ptr noundef nonnull %i.ao, ptr noundef nonnull %i.itr)
  br label %sqlite3DbFree.exit4643

bb.bey:                                           ; preds = %bb.bev
  %i.itv = load ptr, ptr %i.he, align 8, !tbaa !729
  %i.itw = load ptr, ptr %i.hf, align 8, !tbaa !1088
  %i.itx = call i32 %i.itv(i32 noundef 1, ptr noundef %i.itw, ptr noundef nonnull %0, ptr noundef nonnull %i.itk) #57 ; 0 uses
  br label %sqlite3DbFree.exit4643

sqlite3DbFree.exit4643:                           ; preds = %bb.bex, %bb.bew, %bb.beu, %bb.bey, %bb.bet, %bb.ber, %bb.beq
  %i.ity = getelementptr inbounds nuw i8, ptr %.02972, i64 4 ; 2 uses
  %i.itz = load i32, ptr %i.ity, align 4, !tbaa !922 ; 2 uses
  %i.iua = load i32, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 424), align 8, !tbaa !1374
  %.not3815 = icmp slt i32 %i.itz, %i.iua
  br i1 %.not3815, label %._crit_edge6321, label %bb.bez

bb.bez:                                           ; preds = %sqlite3DbFree.exit4643
  %i.iub = load i8, ptr %.02972, align 8, !tbaa !925
  %i.iuc = icmp eq i8 %i.iub, -70
  br i1 %i.iuc, label %.critedge, label %.preheader5467

.preheader5467:                                   ; preds = %bb.bez
  %i.iud = load i32, ptr %i.dx, align 8, !tbaa !699 ; 3 uses
  %i.iue = icmp sgt i32 %i.iud, 1
  br i1 %i.iue, label %.lr.ph6320, label %._crit_edge6321

.lr.ph6320:                                       ; preds = %.preheader5467
  %i.iuf = load ptr, ptr %i.am, align 8, !tbaa !698 ; 3 uses
  %wide.trip.count7197 = zext nneg i32 %i.iud to i64
  %i.iug = add nsw i64 %wide.trip.count7197, -1   ; 3 uses
  %xtraiter13347 = and i64 %i.iug, 1
  %i.iuh = icmp eq i32 %i.iud, 2
  br i1 %i.iuh, label %.epil.preheader, label %.lr.ph6320.new

.lr.ph6320.new:                                   ; preds = %.lr.ph6320
  %unroll_iter13351 = and i64 %i.iug, -2
  br label %bb.bfa

bb.bfa:                                           ; preds = %bb.bfe, %.lr.ph6320.new
  %indvars.iv7194 = phi i64 [ 1, %.lr.ph6320.new ], [ %indvars.iv.next7195.1, %bb.bfe ] ; 3 uses
  %niter13352 = phi i64 [ 0, %.lr.ph6320.new ], [ %niter13352.next.1, %bb.bfe ]
  %i.iui = getelementptr inbounds nuw [32 x i8], ptr %i.iuf, i64 %indvars.iv7194 ; 2 uses
  %i.iuj = load i8, ptr %i.iui, align 8, !tbaa !925
  %i.iuk = icmp eq i8 %i.iuj, 15
  br i1 %i.iuk, label %bb.bfb, label %bb.bfc

bb.bfb:                                           ; preds = %bb.bfa
  %i.iul = getelementptr inbounds nuw i8, ptr %i.iui, i64 4
  store i32 0, ptr %i.iul, align 4, !tbaa !922
  br label %bb.bfc

bb.bfc:                                           ; preds = %bb.bfa, %bb.bfb
  %i.ium = getelementptr inbounds nuw [32 x i8], ptr %i.iuf, i64 %indvars.iv7194 ; 2 uses
  %i.iun = getelementptr inbounds nuw i8, ptr %i.ium, i64 32
  %i.iuo = load i8, ptr %i.iun, align 8, !tbaa !925
  %i.iup = icmp eq i8 %i.iuo, 15
  br i1 %i.iup, label %bb.bfd, label %bb.bfe

bb.bfd:                                           ; preds = %bb.bfc
  %i.iuq = getelementptr inbounds nuw i8, ptr %i.ium, i64 36
  store i32 0, ptr %i.iuq, align 4, !tbaa !922
  br label %bb.bfe

bb.bfe:                                           ; preds = %bb.bfd, %bb.bfc
  %indvars.iv.next7195.1 = add nuw nsw i64 %indvars.iv7194, 2 ; 2 uses
  %niter13352.next.1 = add i64 %niter13352, 2     ; 2 uses
  %niter13352.ncmp.1 = icmp eq i64 %niter13352.next.1, %unroll_iter13351
  br i1 %niter13352.ncmp.1, label %._crit_edge6321.loopexit.unr-lcssa, label %bb.bfa, !llvm.loop !4066

._crit_edge6321.loopexit.unr-lcssa:               ; preds = %bb.bfe
  %lcmp.mod13349.not = icmp eq i64 %xtraiter13347, 0
  br i1 %lcmp.mod13349.not, label %._crit_edge6321, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge6321.loopexit.unr-lcssa, %.lr.ph6320
  %indvars.iv7194.epil.init = phi i64 [ 1, %.lr.ph6320 ], [ %indvars.iv.next7195.1, %._crit_edge6321.loopexit.unr-lcssa ]
  %lcmp.mod13350 = trunc i64 %i.iug to i1
  call void @llvm.assume(i1 %lcmp.mod13350)
  %i.iur = getelementptr inbounds nuw [32 x i8], ptr %i.iuf, i64 %indvars.iv7194.epil.init ; 2 uses
  %i.ius = load i8, ptr %i.iur, align 8, !tbaa !925
  %i.iut = icmp eq i8 %i.ius, 15
  br i1 %i.iut, label %bb.bff, label %._crit_edge6321

bb.bff:                                           ; preds = %.epil.preheader
  %i.iuu = getelementptr inbounds nuw i8, ptr %i.iur, i64 4
  store i32 0, ptr %i.iuu, align 4, !tbaa !922
  br label %._crit_edge6321

._crit_edge6321:                                  ; preds = %._crit_edge6321.loopexit.unr-lcssa, %bb.bff, %.epil.preheader, %.preheader5467, %sqlite3DbFree.exit4643
  %i.iuv = phi i32 [ %i.itz, %sqlite3DbFree.exit4643 ], [ 0, %.preheader5467 ], [ 0, %.epil.preheader ], [ 0, %bb.bff ], [ 0, %._crit_edge6321.loopexit.unr-lcssa ]
  %i.iuw = add nsw i32 %i.iuv, 1
  store i32 %i.iuw, ptr %i.ity, align 4, !tbaa !922
  %i.iux = load i32, ptr %i.hh, align 4, !tbaa !566
  %i.iuy = add i32 %i.iux, 1
  store i32 %i.iuy, ptr %i.hh, align 4, !tbaa !566
  br label %.thread4755

.critedge:                                        ; preds = %bb.axv, %.lr.ph6269, %bb.sz, %bb.qf, %bb.py, %bb.im, %bb.cv, %bb.ce, %sqlite3VdbeMemSetNull.exit, %.preheader, %bb.i, %bb.amx, %bb.alb, %..si.unfold.true.jt13, %sqlite3VdbeRealValue.exit.i4211, %.split, %bb.pj, %bb.il, %out2Prerelease.exit4107, %sqlite3VdbeSorterCompare.exit, %bb.bez, %sqlite3VdbeDeleteAuxData.exit, %.loopexit5491, %bb.bcb, %bb.bbu, %bb.bbf, %bb.ayv, %bb.ayb, %sqlite3BtreeLockTable.exit, %bb.aya, %sqlite3BtreeIncrVacuum.exit, %sqlite3VdbeChangeEncoding.exit4505, %bb.avo, %bb.avn, %bb.avm, %sqlite3VdbeMemRelease.exit4473, %.loopexit5488, %bb.auf, %bb.ash, %.thread5219, %bb.ank, %bb.anj, %bb.amr, %bb.amq, %.thread5145, %sqlite3VdbeSorterRewind.exit.thread5096, %bb.agu, %bb.agv, %bb.agj, %bb.agk, %bb.aft, %bb.afu, %bb.afs, %bb.aeq, %bb.aet, %bb.aes, %bb.aer, %bb.ye, %.thread4836, %bb.ml, %bb.mk, %bb.mh, %bb.mb, %bb.mi, %bb.mc, %bb.hr, %.thread4745, %bb.hj, %bb.hl, %bb.hm, %bb.dl, %bb.dm, %bb.dz, %bb.de, %bb.bep, %bb.bdz, %bb.bdy, %bb.bdw, %bb.bdv, %.thread5357, %sqlite3VdbeMemSetNull.exit4581.thread, %bb.bbd, %.thread5322, %.thread5315, %sqlite3VtabCallDestroy.exit.thread, %bb.axu, %sqlite3VdbeMemSetInt64.exit4489.2, %bb.asv, %bb.asu, %bb.ast, %bb.arr, %.loopexit.i4396, %bb.aos, %.thread5212, %.thread5193, %.thread5190, %.thread5181, %sqlite3VdbeMemSetNull.exit4379.thread, %.thread5152, %.thread5142, %.thread5057, %.thread5045, %sqlite3VdbeSorterRowkey.exit.thread5030, %sqlite3BtreeTransferRow.exit.thread, %.thread4995, %.thread4991, %.thread4982, %bb.aaj, %.thread4964, %.thread4949, %.thread4899, %.thread4886, %.thread4873, %.thread4867, %sqlite3VdbeMemSetNull.exit4228.thread, %bb.lu, %bb.lt, %bb.lr, %bb.lq, %bb.lo, %bb.ln, %bb.kn, %bb.ke, %bb.kd, %bb.kb, %bb.ka, %bb.jx, %bb.jw, %bb.fu, %bb.ft, %bb.fq, %bb.fp, %bb.dd, %bb.dc, %bb.da, %bb.cz, %bb.cy, %.thread4710, %bb.ag, %sqlite3VdbeMemRelease.exit4563, %bb.azl, %bb.anh, %sqlite3BtreeTransferRow.exit, %bb.aak, %bb.yf, %bb.wt, %bb.lj, %sqlite3VdbeBooleanValue.exit4214, %sqlite3VdbeBooleanValue.exit4206, %bb.iu, %sqlite3VdbeMemIntegerify.exit4460, %bb.atv, %bb.aaf, %bb.aah, %bb.aag, %bb.jn, %bb.jo, %bb.gr, %bb.l, %.thread4755, %bb.o, %bb.p, %out2Prerelease.exit, %out2Prerelease.exit4096.a, %out2Prerelease.exit4098.a, %bb.bi, %bb.bo, %sqlite3VdbeMemSetNull.exit4150, %sqlite3VdbeMemIntegerify.exit, %bb.hc, %out2Prerelease.exit4280, %sqlite3VdbeFreeCursor.exit, %out2Prerelease.exit4312.a, %bb.aeu, %sqlite3UnlinkAndDeleteTable.exit, %sqlite3UnlinkAndDeleteIndex.exit, %bb.aru, %sqlite3AddInt64.exit4465, %bb.axx, %bb.axy, %out2Prerelease.exit4591.a, %sqlite3BtreeMaxPageCount.exit, %bb.bds, %filterHash.exit, %bb.m, %bb.n, %bb.q, %bb.bd, %bb.be, %out2Prerelease.exit4105.a, %bb.fn, %bb.he, %bb.hd, %.thread4732, %bb.ii, %bb.iy, %bb.iz, %bb.iw, %bb.ki, %sqlite3VdbeMemSetNull.exit4198, %bb.lb, %bb.ls, %bb.xi, %bb.abg, %bb.aoe, %bb.asz, %bb.ata, %bb.asx, %bb.ate, %bb.atf, %bb.atc, %bb.atd, %bb.atw, %bb.auc, %bb.aug, %bb.awx, %bb.axw, %sqlite3VtabCallDestroy.exit, %bb.bec, %bb.beb, %bb.h
  %.13177 = phi i32 [ %.03176, %bb.h ], [ %.03176, %.loopexit5491 ], [ %.03176, %sqlite3VdbeSorterCompare.exit ], [ %.03176, %bb.m ], [ %.03176, %sqlite3VdbeDeleteAuxData.exit ], [ %.03176, %bb.n ], [ %.03176, %.thread4755 ], [ %.03176, %bb.o ], [ %.03176, %bb.p ], [ %.03176, %bb.q ], [ %.03176, %bb.ag ], [ %.03176, %out2Prerelease.exit ], [ %.03176, %out2Prerelease.exit4096.a ], [ %.03176, %out2Prerelease.exit4098.a ], [ %.03176, %bb.be ], [ %.03176, %bb.bd ], [ %.03176, %out2Prerelease.exit4105.a ], [ %.03176, %bb.l ], [ %.03176, %bb.bi ], [ %.03176, %bb.bo ], [ %.03176, %.thread4710 ], [ %.03176, %bb.bdz ], [ %.03176, %.preheader ], [ %.03176, %bb.atv ], [ %.03176, %bb.da ], [ %.03176, %out2Prerelease.exit4107 ], [ %.03176, %bb.de ], [ %.03176, %sqlite3VdbeMemSetNull.exit4150 ], [ %.03176, %bb.dd ], [ %.03176, %bb.fn ], [ %.03176, %bb.cv ], [ %.03176, %sqlite3VdbeMemIntegerify.exit ], [ %.03176, %bb.hc ], [ %.03176, %bb.he ], [ %.03176, %bb.hd ], [ %.03176, %.thread4732 ], [ %.03176, %bb.fu ], [ %.03176, %bb.ii ], [ %.03176, %bb.fq ], [ %.03176, %bb.iw ], [ %.03176, %bb.iy ], [ %.03176, %bb.iz ], [ %.03176, %bb.qf ], [ %.03176, %bb.dl ], [ %.03176, %bb.jx ], [ %.03176, %bb.kb ], [ %.03176, %bb.ki ], [ %.03176, %sqlite3VdbeMemSetNull.exit4198 ], [ %.03176, %bb.kn ], [ %.03176, %sqlite3VdbeBooleanValue.exit4206 ], [ %.03176, %sqlite3VdbeBooleanValue.exit4214 ], [ %.03176, %bb.lb ], [ %.03176, %bb.lj ], [ %.03176, %bb.ke ], [ %.03176, %bb.lo ], [ %.03176, %bb.ls ], [ %.03176, %bb.lr ], [ %.03176, %bb.hr ], [ %.03176, %bb.ml ], [ %.03176, %bb.mk ], [ %.03176, %bb.jn ], [ %.03176, %bb.amx ], [ %.03176, %.thread4836 ], [ %.03176, %.thread4867 ], [ %.03176, %out2Prerelease.exit4280 ], [ %.03176, %bb.wt ], [ %.03176, %bb.xi ], [ %.03176, %.thread4873 ], [ %.03176, %.thread4886 ], [ %.03176, %bb.mh ], [ %.03176, %bb.yf ], [ %.03176, %.thread4899 ], [ %.03176, %sqlite3VdbeFreeCursor.exit ], [ %.03176, %bb.ye ], [ %.03176, %.thread4964 ], [ %.03176, %bb.il ], [ %.03176, %.thread4949 ], [ %.03176, %.thread4982 ], [ %.03176, %bb.aak ], [ %.03176, %bb.abg ], [ %.03176, %out2Prerelease.exit4312.a ], [ %.03176, %.thread4991 ], [ %i.don, %.thread4995 ], [ %.03176, %sqlite3BtreeTransferRow.exit ], [ %.03176, %bb.mb ], [ %.03176, %bb.aeu ], [ %.03176, %bb.bez ], [ %.03176, %sqlite3VdbeSorterRowkey.exit.thread5030 ], [ %i.eba, %bb.aeq ], [ %.03176, %.thread5045 ], [ %.03176, %bb.aft ], [ %.03176, %.thread5057 ], [ %.03176, %bb.agj ], [ %.03176, %bb.agu ], [ %.03176, %bb.sz ], [ %.03176, %.thread5142 ], [ %.03176, %sqlite3VdbeSorterRewind.exit.thread5096 ], [ %.03176, %.thread5152 ], [ %.03176, %sqlite3VdbeMemSetNull.exit4379.thread ], [ %.03176, %.thread5145 ], [ %.03176, %..si.unfold.true.jt13 ], [ %.03176, %.thread5181 ], [ %.03176, %bb.anh ], [ %.03176, %bb.amr ], [ %.03176, %.thread5190 ], [ %.03176, %.thread5193 ], [ %.03176, %.thread5212 ], [ %.03176, %bb.aoe ], [ %.03176, %sqlite3UnlinkAndDeleteTable.exit ], [ %.03176, %sqlite3UnlinkAndDeleteIndex.exit ], [ %.03176, %sqlite3BtreeTransferRow.exit.thread ], [ %.03176, %bb.arr ], [ %.03176, %bb.aru ], [ %.03176, %bb.ank ], [ %.03176, %bb.ash ], [ %.03176, %.loopexit.i4396 ], [ %.03176, %bb.asx ], [ %.03176, %bb.asz ], [ %.03176, %bb.ata ], [ %.03176, %bb.atd ], [ %.03176, %bb.atc ], [ %.03176, %bb.atf ], [ %.03176, %bb.ate ], [ %.03176, %bb.aaf ], [ %.03176, %bb.atw ], [ %.03176, %sqlite3AddInt64.exit4465 ], [ %.03176, %bb.auc ], [ %.03176, %bb.aug ], [ %.03176, %bb.auf ], [ %.03176, %sqlite3VdbeMemRelease.exit4473 ], [ %.03176, %sqlite3VdbeMemSetInt64.exit4489.2 ], [ %.03176, %bb.avo ], [ %.03176, %bb.awx ], [ %.03176, %sqlite3VdbeChangeEncoding.exit4505 ], [ %.03176, %bb.axw ], [ %.03176, %sqlite3VdbeMemSetNull.exit ], [ %.03176, %bb.axx ], [ %.03176, %bb.axy ], [ %.03176, %sqlite3BtreeIncrVacuum.exit ], [ %.03176, %bb.azl ], [ %.03176, %sqlite3VdbeMemRelease.exit4563 ], [ %.03176, %sqlite3VtabCallDestroy.exit ], [ %.03176, %.thread5315 ], [ %.03176, %.thread5322 ], [ %.03176, %bb.bbd ], [ %.03176, %bb.ayv ], [ %.03176, %sqlite3VdbeMemSetNull.exit4581.thread ], [ %.03176, %bb.bbf ], [ %.03176, %bb.bbu ], [ %.03176, %bb.bcb ], [ %.03176, %out2Prerelease.exit4591.a ], [ %.03176, %sqlite3BtreeMaxPageCount.exit ], [ %.03176, %sqlite3BtreeLockTable.exit ], [ %.03176, %bb.bds ], [ %.03176, %.thread5357 ], [ %.03176, %bb.bdw ], [ %.03176, %bb.beb ], [ %.03176, %bb.bec ], [ %.03176, %filterHash.exit ], [ %.03176, %bb.bep ], [ %.03176, %bb.gr ], [ %.03176, %sqlite3VdbeMemIntegerify.exit4460 ], [ %.03176, %bb.iu ], [ %.03176, %bb.jo ], [ %.03176, %bb.aag ], [ %.03176, %bb.aah ], [ %.03176, %bb.cy ], [ %.03176, %bb.cz ], [ %.03176, %bb.dc ], [ %.03176, %bb.fp ], [ %.03176, %bb.ft ], [ %.03176, %bb.hj ], [ %.03176, %.thread4745 ], [ %.03176, %bb.jw ], [ %.03176, %bb.ka ], [ %.03176, %bb.kd ], [ %.03176, %bb.ln ], [ %.03176, %bb.lq ], [ %.03176, %bb.lt ], [ %.03176, %bb.lu ], [ %.03176, %sqlite3VdbeMemSetNull.exit4228.thread ], [ %.03176, %bb.pj ], [ %.03176, %bb.aaj ], [ %.03176, %bb.aos ], [ %.03176, %bb.ast ], [ %.03176, %bb.asu ], [ %.03176, %bb.asv ], [ %.03176, %bb.axu ], [ %.03176, %bb.ce ], [ %.03176, %bb.ayb ], [ %.03176, %sqlite3VtabCallDestroy.exit.thread ], [ %.03176, %bb.bdv ], [ %.03176, %bb.bdy ], [ %.03176, %bb.dz ], [ %.03176, %bb.dm ], [ %.03176, %bb.hm ], [ %.03176, %bb.hl ], [ %.03176, %bb.mc ], [ %.03176, %bb.mi ], [ %i.eba, %bb.aer ], [ %i.eba, %bb.aes ], [ %i.eba, %bb.aet ], [ %.03176, %bb.afs ], [ %.03176, %bb.afu ], [ %.03176, %bb.agk ], [ %.03176, %bb.agv ], [ %.03176, %bb.amq ], [ %.03176, %bb.anj ], [ %.03176, %.thread5219 ], [ %.03176, %.loopexit5488 ], [ %.03176, %bb.avm ], [ %.03176, %bb.avn ], [ %.03176, %bb.aya ], [ %.03176, %bb.im ], [ %.03176, %bb.alb ], [ %.03176, %.lr.ph6269 ], [ %.03176, %bb.py ], [ %.03176, %sqlite3VdbeRealValue.exit.i4211 ], [ %.03176, %.split ], [ %.03176, %bb.i ], [ %.03176, %bb.axv ]
  %.43076 = phi ptr [ %.03072, %bb.h ], [ %.03072, %.loopexit5491 ], [ %.03072, %sqlite3VdbeSorterCompare.exit ], [ %.03072, %bb.m ], [ %.03072, %sqlite3VdbeDeleteAuxData.exit ], [ %.03072, %bb.n ], [ %.03072, %.thread4755 ], [ %.03072, %bb.o ], [ %.03072, %bb.p ], [ %.03072, %bb.q ], [ %i.nb, %bb.ag ], [ %.03072, %out2Prerelease.exit ], [ %.03072, %out2Prerelease.exit4096.a ], [ %.03072, %out2Prerelease.exit4098.a ], [ %.03072, %bb.be ], [ %.03072, %bb.bd ], [ %.03072, %out2Prerelease.exit4105.a ], [ %.03072, %bb.l ], [ %.03072, %bb.bi ], [ %.03072, %bb.bo ], [ %.03072, %.thread4710 ], [ %.03072, %bb.bdz ], [ %.13073, %.preheader ], [ %.03072, %bb.atv ], [ %.03072, %bb.da ], [ %.03072, %out2Prerelease.exit4107 ], [ %.03072, %bb.de ], [ %.03072, %sqlite3VdbeMemSetNull.exit4150 ], [ %.03072, %bb.dd ], [ %.03072, %bb.fn ], [ %.03072, %bb.cv ], [ %.03072, %sqlite3VdbeMemIntegerify.exit ], [ %.03072, %bb.hc ], [ %.03072, %bb.he ], [ %.03072, %bb.hd ], [ %.03072, %.thread4732 ], [ %.03072, %bb.fu ], [ %.03072, %bb.ii ], [ %.03072, %bb.fq ], [ %.03072, %bb.iw ], [ %.03072, %bb.iy ], [ %.03072, %bb.iz ], [ %.03072, %bb.qf ], [ %.03072, %bb.dl ], [ %.03072, %bb.jx ], [ %.03072, %bb.kb ], [ %.03072, %bb.ki ], [ %.03072, %sqlite3VdbeMemSetNull.exit4198 ], [ %.03072, %bb.kn ], [ %.03072, %sqlite3VdbeBooleanValue.exit4206 ], [ %.03072, %sqlite3VdbeBooleanValue.exit4214 ], [ %.03072, %bb.lb ], [ %.03072, %bb.lj ], [ %.03072, %bb.ke ], [ %.03072, %bb.lo ], [ %.03072, %bb.ls ], [ %.03072, %bb.lr ], [ %.03072, %bb.hr ], [ %.03072, %bb.ml ], [ %.03072, %bb.mk ], [ %.03072, %bb.jn ], [ %.03072, %bb.amx ], [ %.03072, %.thread4836 ], [ %.03072, %.thread4867 ], [ %.03072, %out2Prerelease.exit4280 ], [ %.03072, %bb.wt ], [ %.03072, %bb.xi ], [ %.03072, %.thread4873 ], [ %.03072, %.thread4886 ], [ %.03072, %bb.mh ], [ %.03072, %bb.yf ], [ %.03072, %.thread4899 ], [ %.03072, %sqlite3VdbeFreeCursor.exit ], [ %.03072, %bb.ye ], [ %.03072, %.thread4964 ], [ %.03072, %bb.il ], [ %.03072, %.thread4949 ], [ %.03072, %.thread4982 ], [ %.03072, %bb.aak ], [ %.03072, %bb.abg ], [ %.03072, %out2Prerelease.exit4312.a ], [ %.03072, %.thread4991 ], [ %.03072, %.thread4995 ], [ %.03072, %sqlite3BtreeTransferRow.exit ], [ %.03072, %bb.mb ], [ %.03072, %bb.aeu ], [ %.03072, %bb.bez ], [ %.03072, %sqlite3VdbeSorterRowkey.exit.thread5030 ], [ %.03072, %bb.aeq ], [ %.03072, %.thread5045 ], [ %.03072, %bb.aft ], [ %.03072, %.thread5057 ], [ %.03072, %bb.agj ], [ %.03072, %bb.agu ], [ %.03072, %bb.sz ], [ %.03072, %.thread5142 ], [ %.03072, %sqlite3VdbeSorterRewind.exit.thread5096 ], [ %.03072, %.thread5152 ], [ %.03072, %sqlite3VdbeMemSetNull.exit4379.thread ], [ %.03072, %.thread5145 ], [ %.03072, %..si.unfold.true.jt13 ], [ %.03072, %.thread5181 ], [ %.03072, %bb.anh ], [ %.03072, %bb.amr ], [ %.03072, %.thread5190 ], [ %.03072, %.thread5193 ], [ %.03072, %.thread5212 ], [ %.03072, %bb.aoe ], [ %.03072, %sqlite3UnlinkAndDeleteTable.exit ], [ %.03072, %sqlite3UnlinkAndDeleteIndex.exit ], [ %.03072, %sqlite3BtreeTransferRow.exit.thread ], [ %.03072, %bb.arr ], [ %.03072, %bb.aru ], [ %.03072, %bb.ank ], [ %.03072, %bb.ash ], [ %.03072, %.loopexit.i4396 ], [ %.03072, %bb.asx ], [ %.03072, %bb.asz ], [ %.03072, %bb.ata ], [ %.03072, %bb.atd ], [ %.03072, %bb.atc ], [ %.03072, %bb.atf ], [ %.03072, %bb.ate ], [ %.03072, %bb.aaf ], [ %.03072, %bb.atw ], [ %.03072, %sqlite3AddInt64.exit4465 ], [ %.03072, %bb.auc ], [ %.03072, %bb.aug ], [ %.03072, %bb.auf ], [ %.03072, %sqlite3VdbeMemRelease.exit4473 ], [ %.03072, %sqlite3VdbeMemSetInt64.exit4489.2 ], [ %.03072, %bb.avo ], [ %.03072, %bb.awx ], [ %.03072, %sqlite3VdbeChangeEncoding.exit4505 ], [ %.03072, %bb.axw ], [ %.03072, %sqlite3VdbeMemSetNull.exit ], [ %.03072, %bb.axx ], [ %.03072, %bb.axy ], [ %.03072, %sqlite3BtreeIncrVacuum.exit ], [ %.03072, %bb.azl ], [ %.03072, %sqlite3VdbeMemRelease.exit4563 ], [ %.03072, %sqlite3VtabCallDestroy.exit ], [ %.03072, %.thread5315 ], [ %.03072, %.thread5322 ], [ %.03072, %bb.bbd ], [ %.03072, %bb.ayv ], [ %.03072, %sqlite3VdbeMemSetNull.exit4581.thread ], [ %.03072, %bb.bbf ], [ %.03072, %bb.bbu ], [ %.03072, %bb.bcb ], [ %.03072, %out2Prerelease.exit4591.a ], [ %.03072, %sqlite3BtreeMaxPageCount.exit ], [ %.03072, %sqlite3BtreeLockTable.exit ], [ %.03072, %bb.bds ], [ %.03072, %.thread5357 ], [ %.03072, %bb.bdw ], [ %.03072, %bb.beb ], [ %.03072, %bb.bec ], [ %.03072, %filterHash.exit ], [ %.03072, %bb.bep ], [ %.03072, %bb.gr ], [ %.03072, %sqlite3VdbeMemIntegerify.exit4460 ], [ %.03072, %bb.iu ], [ %.03072, %bb.jo ], [ %.03072, %bb.aag ], [ %.03072, %bb.aah ], [ %.03072, %bb.cy ], [ %.03072, %bb.cz ], [ %.03072, %bb.dc ], [ %.03072, %bb.fp ], [ %.03072, %bb.ft ], [ %.03072, %bb.hj ], [ %.03072, %.thread4745 ], [ %.03072, %bb.jw ], [ %.03072, %bb.ka ], [ %.03072, %bb.kd ], [ %.03072, %bb.ln ], [ %.03072, %bb.lq ], [ %.03072, %bb.lt ], [ %.03072, %bb.lu ], [ %.03072, %sqlite3VdbeMemSetNull.exit4228.thread ], [ %.03072, %bb.pj ], [ %.03072, %bb.aaj ], [ %.03072, %bb.aos ], [ %.03072, %bb.ast ], [ %.03072, %bb.asu ], [ %.03072, %bb.asv ], [ %.03072, %bb.axu ], [ %.03072, %bb.ce ], [ %.03072, %bb.ayb ], [ %.03072, %sqlite3VtabCallDestroy.exit.thread ], [ %.03072, %bb.bdv ], [ %.03072, %bb.bdy ], [ %.03072, %bb.dz ], [ %.03072, %bb.dm ], [ %.03072, %bb.hm ], [ %.03072, %bb.hl ], [ %.03072, %bb.mc ], [ %.03072, %bb.mi ], [ %.03072, %bb.aer ], [ %.03072, %bb.aes ], [ %.03072, %bb.aet ], [ %.03072, %bb.afs ], [ %.03072, %bb.afu ], [ %.03072, %bb.agk ], [ %.03072, %bb.agv ], [ %.03072, %bb.amq ], [ %.03072, %bb.anj ], [ %.03072, %.thread5219 ], [ %.03072, %.loopexit5488 ], [ %.03072, %bb.avm ], [ %.03072, %bb.avn ], [ %.03072, %bb.aya ], [ %.03072, %bb.im ], [ %.03072, %bb.alb ], [ %.03072, %.lr.ph6269 ], [ %.03072, %bb.py ], [ %.03072, %sqlite3VdbeRealValue.exit.i4211 ], [ %.03072, %.split ], [ %.13073, %bb.i ], [ %.03072, %bb.axv ]
  %.33055 = phi i64 [ %.13053, %bb.h ], [ %.13053, %.loopexit5491 ], [ %.13053, %sqlite3VdbeSorterCompare.exit ], [ %.13053, %bb.m ], [ %.13053, %sqlite3VdbeDeleteAuxData.exit ], [ %.13053, %bb.n ], [ %.13053, %.thread4755 ], [ %.13053, %bb.o ], [ %.13053, %bb.p ], [ %.13053, %bb.q ], [ %.13053, %bb.ag ], [ %.13053, %out2Prerelease.exit ], [ %.13053, %out2Prerelease.exit4096.a ], [ %.13053, %out2Prerelease.exit4098.a ], [ %.13053, %bb.be ], [ %.13053, %bb.bd ], [ %.13053, %out2Prerelease.exit4105.a ], [ %.13053, %bb.l ], [ %.13053, %bb.bi ], [ %.13053, %bb.bo ], [ %.13053, %.thread4710 ], [ %.13053, %bb.bdz ], [ %.23054, %.preheader ], [ %.13053, %bb.atv ], [ %.13053, %bb.da ], [ %.13053, %out2Prerelease.exit4107 ], [ %.13053, %bb.de ], [ %.13053, %sqlite3VdbeMemSetNull.exit4150 ], [ %.13053, %bb.dd ], [ %.13053, %bb.fn ], [ %.13053, %bb.cv ], [ %.13053, %sqlite3VdbeMemIntegerify.exit ], [ %.13053, %bb.hc ], [ %.13053, %bb.he ], [ %.13053, %bb.hd ], [ %.13053, %.thread4732 ], [ %.13053, %bb.fu ], [ %.13053, %bb.ii ], [ %.13053, %bb.fq ], [ %.13053, %bb.iw ], [ %.13053, %bb.iy ], [ %.13053, %bb.iz ], [ %.13053, %bb.qf ], [ %.13053, %bb.dl ], [ %.13053, %bb.jx ], [ %.13053, %bb.kb ], [ %.13053, %bb.ki ], [ %.13053, %sqlite3VdbeMemSetNull.exit4198 ], [ %.13053, %bb.kn ], [ %.13053, %sqlite3VdbeBooleanValue.exit4206 ], [ %.13053, %sqlite3VdbeBooleanValue.exit4214 ], [ %.13053, %bb.lb ], [ %.13053, %bb.lj ], [ %.13053, %bb.ke ], [ %.13053, %bb.lo ], [ %.13053, %bb.ls ], [ %.13053, %bb.lr ], [ %.13053, %bb.hr ], [ %.13053, %bb.ml ], [ %.13053, %bb.mk ], [ %.13053, %bb.jn ], [ %.13053, %bb.amx ], [ %.13053, %.thread4836 ], [ %.13053, %.thread4867 ], [ %.13053, %out2Prerelease.exit4280 ], [ %.13053, %bb.wt ], [ %.13053, %bb.xi ], [ %.13053, %.thread4873 ], [ %.13053, %.thread4886 ], [ %.13053, %bb.mh ], [ %.13053, %bb.yf ], [ %.13053, %.thread4899 ], [ %.13053, %sqlite3VdbeFreeCursor.exit ], [ %.13053, %bb.ye ], [ %.13053, %.thread4964 ], [ %.13053, %bb.il ], [ %.13053, %.thread4949 ], [ %.13053, %.thread4982 ], [ %.13053, %bb.aak ], [ %.13053, %bb.abg ], [ %.13053, %out2Prerelease.exit4312.a ], [ %.13053, %.thread4991 ], [ %.13053, %.thread4995 ], [ %.13053, %sqlite3BtreeTransferRow.exit ], [ %.13053, %bb.mb ], [ %.13053, %bb.aeu ], [ %.13053, %bb.bez ], [ %.13053, %sqlite3VdbeSorterRowkey.exit.thread5030 ], [ %.13053, %bb.aeq ], [ %.13053, %.thread5045 ], [ %.13053, %bb.aft ], [ %.13053, %.thread5057 ], [ %.13053, %bb.agj ], [ %.13053, %bb.agu ], [ %.13053, %bb.sz ], [ %.13053, %.thread5142 ], [ %.13053, %sqlite3VdbeSorterRewind.exit.thread5096 ], [ %.13053, %.thread5152 ], [ %.13053, %sqlite3VdbeMemSetNull.exit4379.thread ], [ %.13053, %.thread5145 ], [ %.13053, %..si.unfold.true.jt13 ], [ %.13053, %.thread5181 ], [ %.13053, %bb.anh ], [ %.13053, %bb.amr ], [ %.13053, %.thread5190 ], [ %.13053, %.thread5193 ], [ %.13053, %.thread5212 ], [ %.13053, %bb.aoe ], [ %.13053, %sqlite3UnlinkAndDeleteTable.exit ], [ %.13053, %sqlite3UnlinkAndDeleteIndex.exit ], [ %.13053, %sqlite3BtreeTransferRow.exit.thread ], [ %.13053, %bb.arr ], [ %.13053, %bb.aru ], [ %.13053, %bb.ank ], [ %.13053, %bb.ash ], [ %.13053, %.loopexit.i4396 ], [ %.13053, %bb.asx ], [ %.13053, %bb.asz ], [ %.13053, %bb.ata ], [ %.13053, %bb.atd ], [ %.13053, %bb.atc ], [ %.13053, %bb.atf ], [ %.13053, %bb.ate ], [ %.13053, %bb.aaf ], [ %.13053, %bb.atw ], [ %.13053, %sqlite3AddInt64.exit4465 ], [ %.13053, %bb.auc ], [ %.13053, %bb.aug ], [ %.13053, %bb.auf ], [ %.13053, %sqlite3VdbeMemRelease.exit4473 ], [ %.13053, %sqlite3VdbeMemSetInt64.exit4489.2 ], [ %.13053, %bb.avo ], [ %.13053, %bb.awx ], [ %.13053, %sqlite3VdbeChangeEncoding.exit4505 ], [ %.13053, %bb.axw ], [ %.13053, %sqlite3VdbeMemSetNull.exit ], [ %.13053, %bb.axx ], [ %.13053, %bb.axy ], [ %.13053, %sqlite3BtreeIncrVacuum.exit ], [ %.13053, %bb.azl ], [ %.13053, %sqlite3VdbeMemRelease.exit4563 ], [ %.13053, %sqlite3VtabCallDestroy.exit ], [ %.13053, %.thread5315 ], [ %.13053, %.thread5322 ], [ %.13053, %bb.bbd ], [ %.13053, %bb.ayv ], [ %.13053, %sqlite3VdbeMemSetNull.exit4581.thread ], [ %.13053, %bb.bbf ], [ %.13053, %bb.bbu ], [ %.13053, %bb.bcb ], [ %.13053, %out2Prerelease.exit4591.a ], [ %.13053, %sqlite3BtreeMaxPageCount.exit ], [ %.13053, %sqlite3BtreeLockTable.exit ], [ %.13053, %bb.bds ], [ %.13053, %.thread5357 ], [ %.13053, %bb.bdw ], [ %.13053, %bb.beb ], [ %.13053, %bb.bec ], [ %.13053, %filterHash.exit ], [ %.13053, %bb.bep ], [ %.13053, %bb.gr ], [ %.13053, %sqlite3VdbeMemIntegerify.exit4460 ], [ %.13053, %bb.iu ], [ %.13053, %bb.jo ], [ %.13053, %bb.aag ], [ %.13053, %bb.aah ], [ %.13053, %bb.cy ], [ %.13053, %bb.cz ], [ %.13053, %bb.dc ], [ %.13053, %bb.fp ], [ %.13053, %bb.ft ], [ %.13053, %bb.hj ], [ %.13053, %.thread4745 ], [ %.13053, %bb.jw ], [ %.13053, %bb.ka ], [ %.13053, %bb.kd ], [ %.13053, %bb.ln ], [ %.13053, %bb.lq ], [ %.13053, %bb.lt ], [ %.13053, %bb.lu ], [ %.13053, %sqlite3VdbeMemSetNull.exit4228.thread ], [ %.13053, %bb.pj ], [ %.13053, %bb.aaj ], [ %.13053, %bb.aos ], [ %.13053, %bb.ast ], [ %.13053, %bb.asu ], [ %.13053, %bb.asv ], [ %.13053, %bb.axu ], [ %.13053, %bb.ce ], [ %.13053, %bb.ayb ], [ %.13053, %sqlite3VtabCallDestroy.exit.thread ], [ %.13053, %bb.bdv ], [ %.13053, %bb.bdy ], [ %.13053, %bb.dz ], [ %.13053, %bb.dm ], [ %.13053, %bb.hm ], [ %.13053, %bb.hl ], [ %.13053, %bb.mc ], [ %.13053, %bb.mi ], [ %.13053, %bb.aer ], [ %.13053, %bb.aes ], [ %.13053, %bb.aet ], [ %.13053, %bb.afs ], [ %.13053, %bb.afu ], [ %.13053, %bb.agk ], [ %.13053, %bb.agv ], [ %.13053, %bb.amq ], [ %.13053, %bb.anj ], [ %.13053, %.thread5219 ], [ %.13053, %.loopexit5488 ], [ %.13053, %bb.avm ], [ %.13053, %bb.avn ], [ %.13053, %bb.aya ], [ %.13053, %bb.im ], [ %.13053, %bb.alb ], [ %.13053, %.lr.ph6269 ], [ %.13053, %bb.py ], [ %.13053, %sqlite3VdbeRealValue.exit.i4211 ], [ %.13053, %.split ], [ %.23054, %bb.i ], [ %.13053, %bb.axv ]
  %.73025 = phi i32 [ %.03018, %bb.h ], [ %.03018, %.loopexit5491 ], [ %.03018, %sqlite3VdbeSorterCompare.exit ], [ %.03018, %bb.m ], [ %.03018, %sqlite3VdbeDeleteAuxData.exit ], [ %.03018, %bb.n ], [ %.13019, %.thread4755 ], [ %.03018, %bb.o ], [ %.03018, %bb.p ], [ %.03018, %bb.q ], [ %.03018, %bb.ag ], [ %.03018, %out2Prerelease.exit ], [ %.03018, %out2Prerelease.exit4096.a ], [ %.03018, %out2Prerelease.exit4098.a ], [ %.03018, %bb.be ], [ %.03018, %bb.bd ], [ %.03018, %out2Prerelease.exit4105.a ], [ %.03018, %bb.l ], [ %.03018, %bb.bi ], [ %.03018, %bb.bo ], [ %.03018, %.thread4710 ], [ %.03018, %bb.bdz ], [ %.03018, %.preheader ], [ %.03018, %bb.atv ], [ %.03018, %bb.da ], [ %.03018, %out2Prerelease.exit4107 ], [ %.03018, %bb.de ], [ %.03018, %sqlite3VdbeMemSetNull.exit4150 ], [ %.03018, %bb.dd ], [ %.03018, %bb.fn ], [ %.03018, %bb.cv ], [ %.03018, %sqlite3VdbeMemIntegerify.exit ], [ %.03018, %bb.hc ], [ %.03018, %bb.he ], [ %.03018, %bb.hd ], [ %.03018, %.thread4732 ], [ %.03018, %bb.fu ], [ %.03018, %bb.ii ], [ %.03018, %bb.fq ], [ %.03018, %bb.iw ], [ 0, %bb.iy ], [ %.03018, %bb.iz ], [ %.03018, %bb.qf ], [ %.03018, %bb.dl ], [ %.03018, %bb.jx ], [ %.03018, %bb.kb ], [ %.03018, %bb.ki ], [ %.03018, %sqlite3VdbeMemSetNull.exit4198 ], [ %.03018, %bb.kn ], [ %.03018, %sqlite3VdbeBooleanValue.exit4206 ], [ %.03018, %sqlite3VdbeBooleanValue.exit4214 ], [ %.03018, %bb.lb ], [ %.03018, %bb.lj ], [ %.03018, %bb.ke ], [ %.03018, %bb.lo ], [ %.03018, %bb.ls ], [ %.03018, %bb.lr ], [ 1, %bb.hr ], [ %.03018, %bb.ml ], [ %.03018, %bb.mk ], [ %.03018, %bb.jn ], [ %.03018, %bb.amx ], [ %.03018, %.thread4836 ], [ %.03018, %.thread4867 ], [ %.03018, %out2Prerelease.exit4280 ], [ %.03018, %bb.wt ], [ %.03018, %bb.xi ], [ %.03018, %.thread4873 ], [ %.03018, %.thread4886 ], [ %.03018, %bb.mh ], [ %.03018, %bb.yf ], [ %.03018, %.thread4899 ], [ %.03018, %sqlite3VdbeFreeCursor.exit ], [ %.03018, %bb.ye ], [ %.03018, %.thread4964 ], [ %.03018, %bb.il ], [ %.03018, %.thread4949 ], [ %.03018, %.thread4982 ], [ %.03018, %bb.aak ], [ %.03018, %bb.abg ], [ %.03018, %out2Prerelease.exit4312.a ], [ %.03018, %.thread4991 ], [ %.03018, %.thread4995 ], [ %.03018, %sqlite3BtreeTransferRow.exit ], [ %.03018, %bb.mb ], [ %.03018, %bb.aeu ], [ %.03018, %bb.bez ], [ %.03018, %sqlite3VdbeSorterRowkey.exit.thread5030 ], [ %.03018, %bb.aeq ], [ %.03018, %.thread5045 ], [ %.03018, %bb.aft ], [ %.03018, %.thread5057 ], [ %.03018, %bb.agj ], [ %.03018, %bb.agu ], [ %.03018, %bb.sz ], [ %.03018, %.thread5142 ], [ %.03018, %sqlite3VdbeSorterRewind.exit.thread5096 ], [ %.03018, %.thread5152 ], [ %.03018, %sqlite3VdbeMemSetNull.exit4379.thread ], [ %.03018, %.thread5145 ], [ %.03018, %..si.unfold.true.jt13 ], [ %.03018, %.thread5181 ], [ %.03018, %bb.anh ], [ %.03018, %bb.amr ], [ %.03018, %.thread5190 ], [ %.03018, %.thread5193 ], [ %.03018, %.thread5212 ], [ %.03018, %bb.aoe ], [ %.03018, %sqlite3UnlinkAndDeleteTable.exit ], [ %.03018, %sqlite3UnlinkAndDeleteIndex.exit ], [ %.03018, %sqlite3BtreeTransferRow.exit.thread ], [ %.03018, %bb.arr ], [ %.03018, %bb.aru ], [ %.03018, %bb.ank ], [ %.03018, %bb.ash ], [ %.03018, %.loopexit.i4396 ], [ %.03018, %bb.asx ], [ %.03018, %bb.asz ], [ %.03018, %bb.ata ], [ %.03018, %bb.atd ], [ %.03018, %bb.atc ], [ %.03018, %bb.atf ], [ %.03018, %bb.ate ], [ %.03018, %bb.aaf ], [ %.03018, %bb.atw ], [ %.03018, %sqlite3AddInt64.exit4465 ], [ %.03018, %bb.auc ], [ %.03018, %bb.aug ], [ %.03018, %bb.auf ], [ %.03018, %sqlite3VdbeMemRelease.exit4473 ], [ %.03018, %sqlite3VdbeMemSetInt64.exit4489.2 ], [ %.03018, %bb.avo ], [ %.03018, %bb.awx ], [ %.03018, %sqlite3VdbeChangeEncoding.exit4505 ], [ %.03018, %bb.axw ], [ %.03018, %sqlite3VdbeMemSetNull.exit ], [ %.03018, %bb.axx ], [ %.03018, %bb.axy ], [ %.03018, %sqlite3BtreeIncrVacuum.exit ], [ %.03018, %bb.azl ], [ %.03018, %sqlite3VdbeMemRelease.exit4563 ], [ %.03018, %sqlite3VtabCallDestroy.exit ], [ %.03018, %.thread5315 ], [ %.03018, %.thread5322 ], [ %.03018, %bb.bbd ], [ %.03018, %bb.ayv ], [ %.03018, %sqlite3VdbeMemSetNull.exit4581.thread ], [ %.03018, %bb.bbf ], [ %.03018, %bb.bbu ], [ %.03018, %bb.bcb ], [ %.03018, %out2Prerelease.exit4591.a ], [ %.03018, %sqlite3BtreeMaxPageCount.exit ], [ %.03018, %sqlite3BtreeLockTable.exit ], [ %.03018, %bb.bds ], [ %.03018, %.thread5357 ], [ %.03018, %bb.bdw ], [ %.03018, %bb.beb ], [ %.03018, %bb.bec ], [ %.03018, %filterHash.exit ], [ %.03018, %bb.bep ], [ %.03018, %bb.gr ], [ %.03018, %sqlite3VdbeMemIntegerify.exit4460 ], [ %spec.select3900, %bb.iu ], [ %.03018, %bb.jo ], [ %.03018, %bb.aag ], [ %.03018, %bb.aah ], [ %.03018, %bb.cy ], [ %.03018, %bb.cz ], [ %.03018, %bb.dc ], [ %.03018, %bb.fp ], [ %.03018, %bb.ft ], [ 1, %bb.hj ], [ %.031644740, %.thread4745 ], [ %.03018, %bb.jw ], [ %.03018, %bb.ka ], [ %.03018, %bb.kd ], [ %.03018, %bb.ln ], [ %.03018, %bb.lq ], [ %.03018, %bb.lt ], [ %.03018, %bb.lu ], [ %.03018, %sqlite3VdbeMemSetNull.exit4228.thread ], [ %.03018, %bb.pj ], [ %.03018, %bb.aaj ], [ %.03018, %bb.aos ], [ %.03018, %bb.ast ], [ %.03018, %bb.asu ], [ %.03018, %bb.asv ], [ %.03018, %bb.axu ], [ %.03018, %bb.ce ], [ %.03018, %bb.ayb ], [ %.03018, %sqlite3VtabCallDestroy.exit.thread ], [ %.03018, %bb.bdv ], [ %.03018, %bb.bdy ], [ %.03018, %bb.dz ], [ %.03018, %bb.dm ], [ 0, %bb.hm ], [ -1, %bb.hl ], [ %.03018, %bb.mc ], [ %.03018, %bb.mi ], [ %.03018, %bb.aer ], [ %.03018, %bb.aes ], [ %.03018, %bb.aet ], [ %.03018, %bb.afs ], [ %.03018, %bb.afu ], [ %.03018, %bb.agk ], [ %.03018, %bb.agv ], [ %.03018, %bb.amq ], [ %.03018, %bb.anj ], [ %.03018, %.thread5219 ], [ %.03018, %.loopexit5488 ], [ %.03018, %bb.avm ], [ %.03018, %bb.avn ], [ %.03018, %bb.aya ], [ 0, %bb.im ], [ %.03018, %bb.alb ], [ %.03018, %.lr.ph6269 ], [ %.03018, %bb.py ], [ %.03018, %sqlite3VdbeRealValue.exit.i4211 ], [ %.03018, %.split ], [ %.03018, %bb.i ], [ %.03018, %bb.axv ]
  %.33004 = phi i8 [ %.03001, %bb.h ], [ %.03001, %.loopexit5491 ], [ %.03001, %sqlite3VdbeSorterCompare.exit ], [ %.03001, %bb.m ], [ %.03001, %sqlite3VdbeDeleteAuxData.exit ], [ %.03001, %bb.n ], [ %.03001, %.thread4755 ], [ %.03001, %bb.o ], [ %.03001, %bb.p ], [ %.03001, %bb.q ], [ %.03001, %bb.ag ], [ %.03001, %out2Prerelease.exit ], [ %.03001, %out2Prerelease.exit4096.a ], [ %.03001, %out2Prerelease.exit4098.a ], [ %.03001, %bb.be ], [ %.03001, %bb.bd ], [ %.03001, %out2Prerelease.exit4105.a ], [ %.03001, %bb.l ], [ %.03001, %bb.bi ], [ %.03001, %bb.bo ], [ %.03001, %.thread4710 ], [ %.03001, %bb.bdz ], [ %.03001, %.preheader ], [ %.03001, %bb.atv ], [ %.03001, %bb.da ], [ %.03001, %out2Prerelease.exit4107 ], [ %.03001, %bb.de ], [ %.03001, %sqlite3VdbeMemSetNull.exit4150 ], [ %.03001, %bb.dd ], [ %.03001, %bb.fn ], [ %.03001, %bb.cv ], [ %.03001, %sqlite3VdbeMemIntegerify.exit ], [ %.03001, %bb.hc ], [ %.03001, %bb.he ], [ %.03001, %bb.hd ], [ %.03001, %.thread4732 ], [ %.03001, %bb.fu ], [ %.03001, %bb.ii ], [ %.03001, %bb.fq ], [ %.03001, %bb.iw ], [ %.03001, %bb.iy ], [ %.03001, %bb.iz ], [ %.03001, %bb.qf ], [ %.03001, %bb.dl ], [ %.03001, %bb.jx ], [ %.03001, %bb.kb ], [ %.03001, %bb.ki ], [ %.03001, %sqlite3VdbeMemSetNull.exit4198 ], [ %.03001, %bb.kn ], [ %.03001, %sqlite3VdbeBooleanValue.exit4206 ], [ %.03001, %sqlite3VdbeBooleanValue.exit4214 ], [ %.03001, %bb.lb ], [ %.03001, %bb.lj ], [ %.03001, %bb.ke ], [ %.03001, %bb.lo ], [ %.03001, %bb.ls ], [ %.03001, %bb.lr ], [ %.03001, %bb.hr ], [ %.03001, %bb.ml ], [ %.03001, %bb.mk ], [ %.03001, %bb.jn ], [ %.03001, %bb.amx ], [ %.03001, %.thread4836 ], [ %.03001, %.thread4867 ], [ %.03001, %out2Prerelease.exit4280 ], [ %.03001, %bb.wt ], [ %.03001, %bb.xi ], [ %.03001, %.thread4873 ], [ %.03001, %.thread4886 ], [ %.03001, %bb.mh ], [ %.03001, %bb.yf ], [ %.03001, %.thread4899 ], [ %.03001, %sqlite3VdbeFreeCursor.exit ], [ %.03001, %bb.ye ], [ %.03001, %.thread4964 ], [ %.03001, %bb.il ], [ %.03001, %.thread4949 ], [ %.03001, %.thread4982 ], [ %.03001, %bb.aak ], [ %.03001, %bb.abg ], [ %.03001, %out2Prerelease.exit4312.a ], [ %.03001, %.thread4991 ], [ %.03001, %.thread4995 ], [ %.03001, %sqlite3BtreeTransferRow.exit ], [ %.03001, %bb.mb ], [ %.03001, %bb.aeu ], [ %.03001, %bb.bez ], [ %.03001, %sqlite3VdbeSorterRowkey.exit.thread5030 ], [ %.03001, %bb.aeq ], [ %.03001, %.thread5045 ], [ %.03001, %bb.aft ], [ %.03001, %.thread5057 ], [ %.03001, %bb.agj ], [ %.03001, %bb.agu ], [ %.03001, %bb.sz ], [ %.03001, %.thread5142 ], [ %.03001, %sqlite3VdbeSorterRewind.exit.thread5096 ], [ %.03001, %.thread5152 ], [ %.03001, %sqlite3VdbeMemSetNull.exit4379.thread ], [ %.03001, %.thread5145 ], [ %.03001, %..si.unfold.true.jt13 ], [ %.23003.ph, %.thread5181 ], [ %.03001, %bb.anh ], [ %.03001, %bb.amr ], [ %.03001, %.thread5190 ], [ %.03001, %.thread5193 ], [ %.03001, %.thread5212 ], [ %.03001, %bb.aoe ], [ %.03001, %sqlite3UnlinkAndDeleteTable.exit ], [ %.03001, %sqlite3UnlinkAndDeleteIndex.exit ], [ %.03001, %sqlite3BtreeTransferRow.exit.thread ], [ %.03001, %bb.arr ], [ %.03001, %bb.aru ], [ %.03001, %bb.ank ], [ %.03001, %bb.ash ], [ %.03001, %.loopexit.i4396 ], [ %.03001, %bb.asx ], [ %.03001, %bb.asz ], [ %.03001, %bb.ata ], [ %.03001, %bb.atd ], [ %.03001, %bb.atc ], [ %.03001, %bb.atf ], [ %.03001, %bb.ate ], [ %.03001, %bb.aaf ], [ %.03001, %bb.atw ], [ %.03001, %sqlite3AddInt64.exit4465 ], [ %.03001, %bb.auc ], [ %.03001, %bb.aug ], [ %.03001, %bb.auf ], [ %.03001, %sqlite3VdbeMemRelease.exit4473 ], [ %.03001, %sqlite3VdbeMemSetInt64.exit4489.2 ], [ %.03001, %bb.avo ], [ %.03001, %bb.awx ], [ %.03001, %sqlite3VdbeChangeEncoding.exit4505 ], [ %.03001, %bb.axw ], [ %.03001, %sqlite3VdbeMemSetNull.exit ], [ %.03001, %bb.axx ], [ %.03001, %bb.axy ], [ %.03001, %sqlite3BtreeIncrVacuum.exit ], [ %.03001, %bb.azl ], [ %.03001, %sqlite3VdbeMemRelease.exit4563 ], [ %.03001, %sqlite3VtabCallDestroy.exit ], [ %.03001, %.thread5315 ], [ %.03001, %.thread5322 ], [ %.03001, %bb.bbd ], [ %.03001, %bb.ayv ], [ %.03001, %sqlite3VdbeMemSetNull.exit4581.thread ], [ %.03001, %bb.bbf ], [ %.03001, %bb.bbu ], [ %.03001, %bb.bcb ], [ %.03001, %out2Prerelease.exit4591.a ], [ %.03001, %sqlite3BtreeMaxPageCount.exit ], [ %.03001, %sqlite3BtreeLockTable.exit ], [ %.03001, %bb.bds ], [ %.03001, %.thread5357 ], [ %.03001, %bb.bdw ], [ %.03001, %bb.beb ], [ %.03001, %bb.bec ], [ %.03001, %filterHash.exit ], [ %.03001, %bb.bep ], [ %.03001, %bb.gr ], [ %.03001, %sqlite3VdbeMemIntegerify.exit4460 ], [ %.03001, %bb.iu ], [ %.03001, %bb.jo ], [ %.03001, %bb.aag ], [ %.03001, %bb.aah ], [ %.03001, %bb.cy ], [ %.03001, %bb.cz ], [ %.03001, %bb.dc ], [ %.03001, %bb.fp ], [ %.03001, %bb.ft ], [ %.03001, %bb.hj ], [ %.03001, %.thread4745 ], [ %.03001, %bb.jw ], [ %.03001, %bb.ka ], [ %.03001, %bb.kd ], [ %.03001, %bb.ln ], [ %.03001, %bb.lq ], [ %.03001, %bb.lt ], [ %.03001, %bb.lu ], [ %.03001, %sqlite3VdbeMemSetNull.exit4228.thread ], [ %.03001, %bb.pj ], [ %.03001, %bb.aaj ], [ %.03001, %bb.aos ], [ %.03001, %bb.ast ], [ %.03001, %bb.asu ], [ %.03001, %bb.asv ], [ %.03001, %bb.axu ], [ %.03001, %bb.ce ], [ %.03001, %bb.ayb ], [ %.03001, %sqlite3VtabCallDestroy.exit.thread ], [ %.03001, %bb.bdv ], [ %.03001, %bb.bdy ], [ %.03001, %bb.dz ], [ %.03001, %bb.dm ], [ %.03001, %bb.hm ], [ %.03001, %bb.hl ], [ %.03001, %bb.mc ], [ %.03001, %bb.mi ], [ %.03001, %bb.aer ], [ %.03001, %bb.aes ], [ %.03001, %bb.aet ], [ %.03001, %bb.afs ], [ %.03001, %bb.afu ], [ %.03001, %bb.agk ], [ %.03001, %bb.agv ], [ %.03001, %bb.amq ], [ %.03001, %bb.anj ], [ %.03001, %.thread5219 ], [ %.03001, %.loopexit5488 ], [ %.03001, %bb.avm ], [ %.03001, %bb.avn ], [ %.03001, %bb.aya ], [ %.03001, %bb.im ], [ %.03001, %bb.alb ], [ %.03001, %.lr.ph6269 ], [ %.03001, %bb.py ], [ %.03001, %sqlite3VdbeRealValue.exit.i4211 ], [ %.03001, %.split ], [ %.03001, %bb.i ], [ %.03001, %bb.axv ]
  %.110 = phi i32 [ %.02986, %bb.h ], [ %.02986, %.loopexit5491 ], [ 0, %sqlite3VdbeSorterCompare.exit ], [ %.02986, %bb.m ], [ 0, %sqlite3VdbeDeleteAuxData.exit ], [ %.02986, %bb.n ], [ %.32989, %.thread4755 ], [ %.02986, %bb.o ], [ %.02986, %bb.p ], [ %.02986, %bb.q ], [ %.02986, %bb.ag ], [ %.02986, %out2Prerelease.exit ], [ %.02986, %out2Prerelease.exit4096.a ], [ %.02986, %out2Prerelease.exit4098.a ], [ %.72993, %bb.be ], [ %.72993, %bb.bd ], [ %.72993, %out2Prerelease.exit4105.a ], [ %.02986, %bb.l ], [ %.02986, %bb.bi ], [ %.02986, %bb.bo ], [ %.02986, %.thread4710 ], [ %.02986, %bb.bdz ], [ %.22988, %.preheader ], [ %.02986, %bb.atv ], [ %.02986, %bb.da ], [ %.02986, %out2Prerelease.exit4107 ], [ 0, %bb.de ], [ %.02986, %sqlite3VdbeMemSetNull.exit4150 ], [ %.02986, %bb.dd ], [ %.02986, %bb.fn ], [ %.02986, %bb.cv ], [ %.02986, %sqlite3VdbeMemIntegerify.exit ], [ %.02986, %bb.hc ], [ %.02986, %bb.he ], [ %.02986, %bb.hd ], [ 0, %.thread4732 ], [ %.02986, %bb.fu ], [ %.02986, %bb.ii ], [ %.02986, %bb.fq ], [ %.02986, %bb.iw ], [ %.02986, %bb.iy ], [ %.02986, %bb.iz ], [ %.02986, %bb.qf ], [ %.02986, %bb.dl ], [ %.02986, %bb.jx ], [ %.02986, %bb.kb ], [ %.02986, %bb.ki ], [ %.02986, %sqlite3VdbeMemSetNull.exit4198 ], [ %.02986, %bb.kn ], [ %.02986, %sqlite3VdbeBooleanValue.exit4206 ], [ %.02986, %sqlite3VdbeBooleanValue.exit4214 ], [ %.02986, %bb.lb ], [ %.02986, %bb.lj ], [ %.02986, %bb.ke ], [ %.02986, %bb.lo ], [ %.02986, %bb.ls ], [ %.02986, %bb.lr ], [ %.02986, %bb.hr ], [ %.82994, %bb.ml ], [ %.82994, %bb.mk ], [ %.02986, %bb.jn ], [ 0, %bb.amx ], [ 0, %.thread4836 ], [ 0, %.thread4867 ], [ %.02986, %out2Prerelease.exit4280 ], [ 0, %bb.wt ], [ 0, %bb.xi ], [ %i.crq, %.thread4873 ], [ 0, %.thread4886 ], [ %.82994, %bb.mh ], [ %.02986, %bb.yf ], [ %.02986, %.thread4899 ], [ %.02986, %sqlite3VdbeFreeCursor.exit ], [ 0, %bb.ye ], [ %.56.ph, %.thread4964 ], [ %.02986, %bb.il ], [ 0, %.thread4949 ], [ 0, %.thread4982 ], [ %.02986, %bb.aak ], [ 0, %bb.abg ], [ %.02986, %out2Prerelease.exit4312.a ], [ %.61, %.thread4991 ], [ 0, %.thread4995 ], [ 0, %sqlite3BtreeTransferRow.exit ], [ %.02986, %bb.mb ], [ %.02986, %bb.aeu ], [ %.02986, %bb.bez ], [ 0, %sqlite3VdbeSorterRowkey.exit.thread5030 ], [ 0, %bb.aeq ], [ %.65.ph, %.thread5045 ], [ 0, %bb.aft ], [ %.66.ph, %.thread5057 ], [ %.02986, %bb.agj ], [ 0, %bb.agu ], [ %.02986, %bb.sz ], [ 0, %.thread5142 ], [ 0, %sqlite3VdbeSorterRewind.exit.thread5096 ], [ 0, %.thread5152 ], [ 0, %sqlite3VdbeMemSetNull.exit4379.thread ], [ 0, %.thread5145 ], [ 0, %..si.unfold.true.jt13 ], [ 0, %.thread5181 ], [ 0, %bb.anh ], [ 0, %bb.amr ], [ 0, %.thread5190 ], [ 0, %.thread5193 ], [ 0, %.thread5212 ], [ 0, %bb.aoe ], [ %.02986, %sqlite3UnlinkAndDeleteTable.exit ], [ %.02986, %sqlite3UnlinkAndDeleteIndex.exit ], [ 0, %sqlite3BtreeTransferRow.exit.thread ], [ 0, %bb.arr ], [ %.02986, %bb.aru ], [ 0, %bb.ank ], [ %.02986, %bb.ash ], [ %.02986, %.loopexit.i4396 ], [ %.02986, %bb.asx ], [ %.02986, %bb.asz ], [ %.02986, %bb.ata ], [ %.02986, %bb.atd ], [ %.02986, %bb.atc ], [ %.02986, %bb.atf ], [ %.02986, %bb.ate ], [ %.02986, %bb.aaf ], [ %.02986, %bb.atw ], [ %.02986, %sqlite3AddInt64.exit4465 ], [ %.02986, %bb.auc ], [ %.02986, %bb.aug ], [ %.02986, %bb.auf ], [ 0, %sqlite3VdbeMemRelease.exit4473 ], [ 0, %sqlite3VdbeMemSetInt64.exit4489.2 ], [ 0, %bb.avo ], [ 0, %bb.awx ], [ 0, %sqlite3VdbeChangeEncoding.exit4505 ], [ %.02986, %bb.axw ], [ %.02986, %sqlite3VdbeMemSetNull.exit ], [ %.02986, %bb.axx ], [ %.02986, %bb.axy ], [ %.2.i4516, %sqlite3BtreeIncrVacuum.exit ], [ 0, %bb.azl ], [ 0, %sqlite3VdbeMemRelease.exit4563 ], [ 0, %sqlite3VtabCallDestroy.exit ], [ %.98.ph, %.thread5315 ], [ %.99.ph, %.thread5322 ], [ %.02986, %bb.bbd ], [ 0, %bb.ayv ], [ %.101.ph, %sqlite3VdbeMemSetNull.exit4581.thread ], [ 0, %bb.bbf ], [ %.02986, %bb.bbu ], [ 0, %bb.bcb ], [ %.02986, %out2Prerelease.exit4591.a ], [ %.02986, %sqlite3BtreeMaxPageCount.exit ], [ 0, %sqlite3BtreeLockTable.exit ], [ %.02986, %bb.bds ], [ %.106.ph, %.thread5357 ], [ %.02986, %bb.bdw ], [ %.02986, %bb.beb ], [ %.02986, %bb.bec ], [ %.02986, %filterHash.exit ], [ %.02986, %bb.bep ], [ %.02986, %bb.gr ], [ %.02986, %sqlite3VdbeMemIntegerify.exit4460 ], [ %.02986, %bb.iu ], [ %.02986, %bb.jo ], [ %.02986, %bb.aag ], [ %.02986, %bb.aah ], [ %.02986, %bb.cy ], [ %.02986, %bb.cz ], [ %.02986, %bb.dc ], [ %.02986, %bb.fp ], [ %.02986, %bb.ft ], [ %.02986, %bb.hj ], [ %.02986, %.thread4745 ], [ %.02986, %bb.jw ], [ %.02986, %bb.ka ], [ %.02986, %bb.kd ], [ %.02986, %bb.ln ], [ %.02986, %bb.lq ], [ %.02986, %bb.lt ], [ %.02986, %bb.lu ], [ %.23.ph, %sqlite3VdbeMemSetNull.exit4228.thread ], [ %.02986, %bb.pj ], [ %.02986, %bb.aaj ], [ %.02986, %bb.aos ], [ %.02986, %bb.ast ], [ %.02986, %bb.asu ], [ %.02986, %bb.asv ], [ %.02986, %bb.axu ], [ %.02986, %bb.ce ], [ 0, %bb.ayb ], [ 0, %sqlite3VtabCallDestroy.exit.thread ], [ %.02986, %bb.bdv ], [ %.02986, %bb.bdy ], [ %.02986, %bb.dz ], [ %.02986, %bb.dm ], [ %.02986, %bb.hm ], [ %.02986, %bb.hl ], [ %.02986, %bb.mc ], [ %.82994, %bb.mi ], [ 0, %bb.aer ], [ 0, %bb.aes ], [ 0, %bb.aet ], [ 0, %bb.afs ], [ 0, %bb.afu ], [ %.02986, %bb.agk ], [ 0, %bb.agv ], [ %.02986, %bb.amq ], [ %.02986, %bb.anj ], [ %.02986, %.thread5219 ], [ %.02986, %.loopexit5488 ], [ 0, %bb.avm ], [ 0, %bb.avn ], [ %.02986, %bb.aya ], [ %.02986, %bb.im ], [ 0, %bb.alb ], [ %.02986, %.lr.ph6269 ], [ %.02986, %bb.py ], [ %.02986, %sqlite3VdbeRealValue.exit.i4211 ], [ %.02986, %.split ], [ %.22988, %bb.i ], [ %.02986, %bb.axv ]
  %.9 = phi ptr [ %.02972, %bb.h ], [ %.02972, %.loopexit5491 ], [ %.02972, %sqlite3VdbeSorterCompare.exit ], [ %i.iv, %bb.m ], [ %.02972, %sqlite3VdbeDeleteAuxData.exit ], [ %.02972, %bb.n ], [ %i.jm, %.thread4755 ], [ %i.kd, %bb.o ], [ %i.kr, %bb.p ], [ %.02972, %bb.q ], [ %i.nd, %bb.ag ], [ %.02972, %out2Prerelease.exit ], [ %.02972, %out2Prerelease.exit4096.a ], [ %.02972, %out2Prerelease.exit4098.a ], [ %.02972, %bb.be ], [ %.02972, %bb.bd ], [ %.02972, %out2Prerelease.exit4105.a ], [ %.02972, %bb.l ], [ %.02972, %bb.bi ], [ %.02972, %bb.bo ], [ %.02972, %.thread4710 ], [ %.02972, %bb.bdz ], [ %.12973, %.preheader ], [ %.02972, %bb.atv ], [ %.02972, %bb.da ], [ %.02972, %out2Prerelease.exit4107 ], [ %.02972, %bb.de ], [ %.02972, %sqlite3VdbeMemSetNull.exit4150 ], [ %.02972, %bb.dd ], [ %.02972, %bb.fn ], [ %.02972, %bb.cv ], [ %.02972, %sqlite3VdbeMemIntegerify.exit ], [ %.02972, %bb.hc ], [ %.02972, %bb.he ], [ %.02972, %bb.hd ], [ %.02972, %.thread4732 ], [ %.02972, %bb.fu ], [ %.02972, %bb.ii ], [ %.02972, %bb.fq ], [ %i.are, %bb.iw ], [ %i.ark, %bb.iy ], [ %i.arp, %bb.iz ], [ %.02972, %bb.qf ], [ %.02972, %bb.dl ], [ %.02972, %bb.jx ], [ %.02972, %bb.kb ], [ %.02972, %bb.ki ], [ %.02972, %sqlite3VdbeMemSetNull.exit4198 ], [ %.02972, %bb.kn ], [ %.02972, %sqlite3VdbeBooleanValue.exit4206 ], [ %.02972, %sqlite3VdbeBooleanValue.exit4214 ], [ %.02972, %bb.lb ], [ %.02972, %bb.lj ], [ %.02972, %bb.ke ], [ %.02972, %bb.lo ], [ %.02972, %bb.ls ], [ %.02972, %bb.lr ], [ %.02972, %bb.hr ], [ %.02972, %bb.ml ], [ %.02972, %bb.mk ], [ %.02972, %bb.jn ], [ %.02972, %bb.amx ], [ %.02972, %.thread4836 ], [ %.02972, %.thread4867 ], [ %.02972, %out2Prerelease.exit4280 ], [ %.02972, %bb.wt ], [ %.02972, %bb.xi ], [ %.02972, %.thread4873 ], [ %.02972, %.thread4886 ], [ %.02972, %bb.mh ], [ %.02972, %bb.yf ], [ %.02972, %.thread4899 ], [ %.02972, %sqlite3VdbeFreeCursor.exit ], [ %.02972, %bb.ye ], [ %.02972, %.thread4964 ], [ %.02972, %bb.il ], [ %i.dcf, %.thread4949 ], [ %.02972, %.thread4982 ], [ %.02972, %bb.aak ], [ %.02972, %bb.abg ], [ %.02972, %out2Prerelease.exit4312.a ], [ %.02972, %.thread4991 ], [ %.02972, %.thread4995 ], [ %.02972, %sqlite3BtreeTransferRow.exit ], [ %.02972, %bb.mb ], [ %.02972, %bb.aeu ], [ %.02972, %bb.bez ], [ %.02972, %sqlite3VdbeSorterRowkey.exit.thread5030 ], [ %.02972, %bb.aeq ], [ %.02972, %.thread5045 ], [ %.02972, %bb.aft ], [ %.02972, %.thread5057 ], [ %.02972, %bb.agj ], [ %.02972, %bb.agu ], [ %.02972, %bb.sz ], [ %.02972, %.thread5142 ], [ %.02972, %sqlite3VdbeSorterRewind.exit.thread5096 ], [ %.02972, %.thread5152 ], [ %.02972, %sqlite3VdbeMemSetNull.exit4379.thread ], [ %.02972, %.thread5145 ], [ %.02972, %..si.unfold.true.jt13 ], [ %.02972, %.thread5181 ], [ %.02972, %bb.anh ], [ %.02972, %bb.amr ], [ %.02972, %.thread5190 ], [ %.02972, %.thread5193 ], [ %.02972, %.thread5212 ], [ %.02972, %bb.aoe ], [ %.02972, %sqlite3UnlinkAndDeleteTable.exit ], [ %.02972, %sqlite3UnlinkAndDeleteIndex.exit ], [ %.02972, %sqlite3BtreeTransferRow.exit.thread ], [ %.02972, %bb.arr ], [ %.02972, %bb.aru ], [ %.02972, %bb.ank ], [ %.02972, %bb.ash ], [ %.02972, %.loopexit.i4396 ], [ %.02972, %bb.asx ], [ %.02972, %bb.asz ], [ %.02972, %bb.ata ], [ %.02972, %bb.atd ], [ %.02972, %bb.atc ], [ %.02972, %bb.atf ], [ %.02972, %bb.ate ], [ %.02972, %bb.aaf ], [ %.02972, %bb.atw ], [ %.02972, %sqlite3AddInt64.exit4465 ], [ %.02972, %bb.auc ], [ %.02972, %bb.aug ], [ %.02972, %bb.auf ], [ %.02972, %sqlite3VdbeMemRelease.exit4473 ], [ %.02972, %sqlite3VdbeMemSetInt64.exit4489.2 ], [ %.02972, %bb.avo ], [ %.02972, %bb.awx ], [ %.02972, %sqlite3VdbeChangeEncoding.exit4505 ], [ %.02972, %bb.axw ], [ %.02972, %sqlite3VdbeMemSetNull.exit ], [ %.02972, %bb.axx ], [ %.02972, %bb.axy ], [ %.02972, %sqlite3BtreeIncrVacuum.exit ], [ %.02972, %bb.azl ], [ %.02972, %sqlite3VdbeMemRelease.exit4563 ], [ %.02972, %sqlite3VtabCallDestroy.exit ], [ %.02972, %.thread5315 ], [ %.02972, %.thread5322 ], [ %.02972, %bb.bbd ], [ %.02972, %bb.ayv ], [ %.02972, %sqlite3VdbeMemSetNull.exit4581.thread ], [ %.02972, %bb.bbf ], [ %.02972, %bb.bbu ], [ %.02972, %bb.bcb ], [ %.02972, %out2Prerelease.exit4591.a ], [ %.02972, %sqlite3BtreeMaxPageCount.exit ], [ %.02972, %sqlite3BtreeLockTable.exit ], [ %.02972, %bb.bds ], [ %.02972, %.thread5357 ], [ %.02972, %bb.bdw ], [ %.02972, %bb.beb ], [ %.02972, %bb.bec ], [ %.02972, %filterHash.exit ], [ %.02972, %bb.bep ], [ %.02972, %bb.gr ], [ %.02972, %sqlite3VdbeMemIntegerify.exit4460 ], [ %.02972, %bb.iu ], [ %.02972, %bb.jo ], [ %.02972, %bb.aag ], [ %.02972, %bb.aah ], [ %.02972, %bb.cy ], [ %.02972, %bb.cz ], [ %.02972, %bb.dc ], [ %.02972, %bb.fp ], [ %.02972, %bb.ft ], [ %.02972, %bb.hj ], [ %.02972, %.thread4745 ], [ %.02972, %bb.jw ], [ %.02972, %bb.ka ], [ %.02972, %bb.kd ], [ %.02972, %bb.ln ], [ %.02972, %bb.lq ], [ %.02972, %bb.lt ], [ %.02972, %bb.lu ], [ %.42976.ph, %sqlite3VdbeMemSetNull.exit4228.thread ], [ %.02972, %bb.pj ], [ %.02972, %bb.aaj ], [ %.02972, %bb.aos ], [ %.02972, %bb.ast ], [ %.02972, %bb.asu ], [ %.02972, %bb.asv ], [ %.02972, %bb.axu ], [ %.02972, %bb.ce ], [ %.02972, %bb.ayb ], [ %.02972, %sqlite3VtabCallDestroy.exit.thread ], [ %.02972, %bb.bdv ], [ %.02972, %bb.bdy ], [ %.02972, %bb.dz ], [ %.02972, %bb.dm ], [ %.02972, %bb.hm ], [ %.02972, %bb.hl ], [ %.02972, %bb.mc ], [ %.02972, %bb.mi ], [ %.02972, %bb.aer ], [ %.02972, %bb.aes ], [ %.02972, %bb.aet ], [ %.02972, %bb.afs ], [ %.02972, %bb.afu ], [ %.02972, %bb.agk ], [ %.02972, %bb.agv ], [ %.02972, %bb.amq ], [ %.02972, %bb.anj ], [ %.02972, %.thread5219 ], [ %.02972, %.loopexit5488 ], [ %.02972, %bb.avm ], [ %.02972, %bb.avn ], [ %.02972, %bb.aya ], [ %.02972, %bb.im ], [ %.02972, %bb.alb ], [ %.02972, %.lr.ph6269 ], [ %.02972, %bb.py ], [ %.02972, %sqlite3VdbeRealValue.exit.i4211 ], [ %.02972, %.split ], [ %.12973, %bb.i ], [ %.02972, %bb.axv ]
  %.4 = phi ptr [ %.02970, %bb.h ], [ %.02970, %.loopexit5491 ], [ %.02970, %sqlite3VdbeSorterCompare.exit ], [ %.02970, %bb.m ], [ %.02970, %sqlite3VdbeDeleteAuxData.exit ], [ %.02970, %bb.n ], [ %.02970, %.thread4755 ], [ %.02970, %bb.o ], [ %.02970, %bb.p ], [ %.02970, %bb.q ], [ %.pre7260, %bb.ag ], [ %.02970, %out2Prerelease.exit ], [ %.02970, %out2Prerelease.exit4096.a ], [ %.02970, %out2Prerelease.exit4098.a ], [ %.02970, %bb.be ], [ %.02970, %bb.bd ], [ %.02970, %out2Prerelease.exit4105.a ], [ %.02970, %bb.l ], [ %.02970, %bb.bi ], [ %.02970, %bb.bo ], [ %.02970, %.thread4710 ], [ %.02970, %bb.bdz ], [ %.1, %.preheader ], [ %.02970, %bb.atv ], [ %.02970, %bb.da ], [ %.02970, %out2Prerelease.exit4107 ], [ %.02970, %bb.de ], [ %.02970, %sqlite3VdbeMemSetNull.exit4150 ], [ %.02970, %bb.dd ], [ %.02970, %bb.fn ], [ %.02970, %bb.cv ], [ %.02970, %sqlite3VdbeMemIntegerify.exit ], [ %.02970, %bb.hc ], [ %.02970, %bb.he ], [ %.02970, %bb.hd ], [ %.02970, %.thread4732 ], [ %.02970, %bb.fu ], [ %.02970, %bb.ii ], [ %.02970, %bb.fq ], [ %.02970, %bb.iw ], [ %.02970, %bb.iy ], [ %.02970, %bb.iz ], [ %.02970, %bb.qf ], [ %.02970, %bb.dl ], [ %.02970, %bb.jx ], [ %.02970, %bb.kb ], [ %.02970, %bb.ki ], [ %.02970, %sqlite3VdbeMemSetNull.exit4198 ], [ %.02970, %bb.kn ], [ %.02970, %sqlite3VdbeBooleanValue.exit4206 ], [ %.02970, %sqlite3VdbeBooleanValue.exit4214 ], [ %.02970, %bb.lb ], [ %.02970, %bb.lj ], [ %.02970, %bb.ke ], [ %.02970, %bb.lo ], [ %.02970, %bb.ls ], [ %.02970, %bb.lr ], [ %.02970, %bb.hr ], [ %.02970, %bb.ml ], [ %.02970, %bb.mk ], [ %.02970, %bb.jn ], [ %.02970, %bb.amx ], [ %.02970, %.thread4836 ], [ %.02970, %.thread4867 ], [ %.02970, %out2Prerelease.exit4280 ], [ %.02970, %bb.wt ], [ %.02970, %bb.xi ], [ %.02970, %.thread4873 ], [ %.02970, %.thread4886 ], [ %.02970, %bb.mh ], [ %.02970, %bb.yf ], [ %.02970, %.thread4899 ], [ %.02970, %sqlite3VdbeFreeCursor.exit ], [ %.02970, %bb.ye ], [ %.02970, %.thread4964 ], [ %.02970, %bb.il ], [ %.02970, %.thread4949 ], [ %.02970, %.thread4982 ], [ %.02970, %bb.aak ], [ %.02970, %bb.abg ], [ %.02970, %out2Prerelease.exit4312.a ], [ %.02970, %.thread4991 ], [ %.02970, %.thread4995 ], [ %.02970, %sqlite3BtreeTransferRow.exit ], [ %.02970, %bb.mb ], [ %.02970, %bb.aeu ], [ %.02970, %bb.bez ], [ %.02970, %sqlite3VdbeSorterRowkey.exit.thread5030 ], [ %.02970, %bb.aeq ], [ %.02970, %.thread5045 ], [ %.02970, %bb.aft ], [ %.02970, %.thread5057 ], [ %.02970, %bb.agj ], [ %.02970, %bb.agu ], [ %.02970, %bb.sz ], [ %.02970, %.thread5142 ], [ %.02970, %sqlite3VdbeSorterRewind.exit.thread5096 ], [ %.02970, %.thread5152 ], [ %.02970, %sqlite3VdbeMemSetNull.exit4379.thread ], [ %.02970, %.thread5145 ], [ %.02970, %..si.unfold.true.jt13 ], [ %.02970, %.thread5181 ], [ %.02970, %bb.anh ], [ %.02970, %bb.amr ], [ %.02970, %.thread5190 ], [ %.02970, %.thread5193 ], [ %.02970, %.thread5212 ], [ %.02970, %bb.aoe ], [ %.02970, %sqlite3UnlinkAndDeleteTable.exit ], [ %.02970, %sqlite3UnlinkAndDeleteIndex.exit ], [ %.02970, %sqlite3BtreeTransferRow.exit.thread ], [ %.02970, %bb.arr ], [ %.02970, %bb.aru ], [ %.02970, %bb.ank ], [ %.02970, %bb.ash ], [ %.02970, %.loopexit.i4396 ], [ %.02970, %bb.asx ], [ %.02970, %bb.asz ], [ %.02970, %bb.ata ], [ %.02970, %bb.atd ], [ %.02970, %bb.atc ], [ %.02970, %bb.atf ], [ %.02970, %bb.ate ], [ %.02970, %bb.aaf ], [ %.02970, %bb.atw ], [ %.02970, %sqlite3AddInt64.exit4465 ], [ %.02970, %bb.auc ], [ %.02970, %bb.aug ], [ %.02970, %bb.auf ], [ %.02970, %sqlite3VdbeMemRelease.exit4473 ], [ %.02970, %sqlite3VdbeMemSetInt64.exit4489.2 ], [ %.02970, %bb.avo ], [ %.02970, %bb.awx ], [ %.02970, %sqlite3VdbeChangeEncoding.exit4505 ], [ %.02970, %bb.axw ], [ %.02970, %sqlite3VdbeMemSetNull.exit ], [ %.02970, %bb.axx ], [ %.02970, %bb.axy ], [ %.02970, %sqlite3BtreeIncrVacuum.exit ], [ %.02970, %bb.azl ], [ %.02970, %sqlite3VdbeMemRelease.exit4563 ], [ %.02970, %sqlite3VtabCallDestroy.exit ], [ %.02970, %.thread5315 ], [ %.02970, %.thread5322 ], [ %.02970, %bb.bbd ], [ %.02970, %bb.ayv ], [ %.02970, %sqlite3VdbeMemSetNull.exit4581.thread ], [ %.02970, %bb.bbf ], [ %.02970, %bb.bbu ], [ %.02970, %bb.bcb ], [ %.02970, %out2Prerelease.exit4591.a ], [ %.02970, %sqlite3BtreeMaxPageCount.exit ], [ %.02970, %sqlite3BtreeLockTable.exit ], [ %.02970, %bb.bds ], [ %.02970, %.thread5357 ], [ %.02970, %bb.bdw ], [ %.02970, %bb.beb ], [ %.02970, %bb.bec ], [ %.02970, %filterHash.exit ], [ %.02970, %bb.bep ], [ %.02970, %bb.gr ], [ %.02970, %sqlite3VdbeMemIntegerify.exit4460 ], [ %.02970, %bb.iu ], [ %.02970, %bb.jo ], [ %.02970, %bb.aag ], [ %.02970, %bb.aah ], [ %.02970, %bb.cy ], [ %.02970, %bb.cz ], [ %.02970, %bb.dc ], [ %.02970, %bb.fp ], [ %.02970, %bb.ft ], [ %.02970, %bb.hj ], [ %.02970, %.thread4745 ], [ %.02970, %bb.jw ], [ %.02970, %bb.ka ], [ %.02970, %bb.kd ], [ %.02970, %bb.ln ], [ %.02970, %bb.lq ], [ %.02970, %bb.lt ], [ %.02970, %bb.lu ], [ %.02970, %sqlite3VdbeMemSetNull.exit4228.thread ], [ %.02970, %bb.pj ], [ %.02970, %bb.aaj ], [ %.02970, %bb.aos ], [ %.02970, %bb.ast ], [ %.02970, %bb.asu ], [ %.02970, %bb.asv ], [ %.02970, %bb.axu ], [ %.02970, %bb.ce ], [ %.02970, %bb.ayb ], [ %.02970, %sqlite3VtabCallDestroy.exit.thread ], [ %.02970, %bb.bdv ], [ %.02970, %bb.bdy ], [ %.02970, %bb.dz ], [ %.02970, %bb.dm ], [ %.02970, %bb.hm ], [ %.02970, %bb.hl ], [ %.02970, %bb.mc ], [ %.02970, %bb.mi ], [ %.02970, %bb.aer ], [ %.02970, %bb.aes ], [ %.02970, %bb.aet ], [ %.02970, %bb.afs ], [ %.02970, %bb.afu ], [ %.02970, %bb.agk ], [ %.02970, %bb.agv ], [ %.02970, %bb.amq ], [ %.02970, %bb.anj ], [ %.02970, %.thread5219 ], [ %.02970, %.loopexit5488 ], [ %.02970, %bb.avm ], [ %.02970, %bb.avn ], [ %.02970, %bb.aya ], [ %.02970, %bb.im ], [ %.02970, %bb.alb ], [ %.02970, %.lr.ph6269 ], [ %.02970, %bb.py ], [ %.02970, %sqlite3VdbeRealValue.exit.i4211 ], [ %.02970, %.split ], [ %.1, %bb.i ], [ %.02970, %bb.axv ]
  %i.iuz = getelementptr inbounds nuw i8, ptr %.9, i64 32
  br label %bb.h

sqlite3VdbeMemSetNull.exit4222.loopexit12567:     ; preds = %bb.uv, %.thread4819, %sqlite3Strlen30.exit4260, %bb.xq, %bb.yc, %bb.agq, %sqlite3FaultSim.exit.i.i.i.i, %sqlite3FaultSim.exit.thread.i.i.i.i, %bb.akb, %bb.ahb, %sqlite3VdbeSorterRewind.exit, %.thread5145, %bb.aly, %sqlite3VdbeChangeEncoding.exit4505, %bb.bcb, %sqlite3VdbeChangeEncoding.exit4589, %sqlite3BtreeIsEmpty.exit, %bb.hg, %.thread4732, %bb.xi, %bb.abg, %bb.aoe, %bb.awx, %sqlite3VtabCallDestroy.exit, %bb.hb, %bb.wx, %sqlite3VdbeSorterNext.exit, %bb.wt, %sqlite3BtreeTransferRow.exit, %bb.anh, %bb.azl, %sqlite3VdbeMemRelease.exit4563, %bb.me, %bb.ye, %bb.aep, %sqlite3VdbeMemClearAndResize.exit.i, %bb.afr, %bb.amr, %bb.ank, %sqlite3VdbeMemRelease.exit4473, %sqlite3BtreeIncrVacuum.exit, %._crit_edge6251, %bb.bbv, %sqlite3VdbeDeleteAuxData.exit, %sqlite3VdbeChangeEncoding.exit4431.thread
  %.111.ph = phi i32 [ %.107, %sqlite3VdbeDeleteAuxData.exit ], [ %i.ifu, %bb.bbv ], [ %i.idk, %._crit_edge6251 ], [ %.2.i4516, %sqlite3BtreeIncrVacuum.exit ], [ %.85, %sqlite3VdbeMemRelease.exit4473 ], [ %i.fua, %bb.ank ], [ %i.fpz, %bb.amr ], [ %i.ehc, %bb.afr ], [ 7, %sqlite3VdbeMemClearAndResize.exit.i ], [ %i.eay, %bb.aep ], [ %i.cvt, %bb.ye ], [ %i.bdj, %bb.me ], [ %.97, %sqlite3VdbeMemRelease.exit4563 ], [ %.132.i5303, %bb.azl ], [ %i.ftd, %bb.anh ], [ %i.dxm, %sqlite3BtreeTransferRow.exit ], [ %i.cmc, %bb.wt ], [ %.68, %sqlite3VdbeSorterNext.exit ], [ 516, %bb.wx ], [ 20, %bb.hb ], [ %i.hxj, %sqlite3VtabCallDestroy.exit ], [ %i.hjx, %bb.awx ], [ %i.fxd, %bb.aoe ], [ %i.djc, %bb.abg ], [ %.43, %bb.xi ], [ %i.amf, %.thread4732 ], [ %i.amb, %bb.hg ], [ %.10.i, %sqlite3BtreeIsEmpty.exit ], [ %i.igv, %bb.bcb ], [ %.92, %sqlite3VdbeChangeEncoding.exit4505 ], [ %i.fmw, %.thread5145 ], [ %.67, %sqlite3VdbeSorterRewind.exit ], [ %i.emz, %bb.ahb ], [ %i.fbg, %bb.akb ], [ 7, %sqlite3FaultSim.exit.thread.i.i.i.i ], [ 7, %sqlite3FaultSim.exit.i.i.i.i ], [ %i.eks, %bb.agq ], [ %i.cvg, %bb.yc ], [ %i.csz, %bb.xq ], [ %i.cbl, %sqlite3Strlen30.exit4260 ], [ %.29.lcssa, %.thread4819 ], [ %i.cgc, %bb.uv ], [ %i.fmu, %bb.aly ], [ 9, %sqlite3VdbeChangeEncoding.exit4431.thread ], [ %i.igp, %sqlite3VdbeChangeEncoding.exit4589 ]
  %.10.ph = phi ptr [ %.02972, %sqlite3VdbeDeleteAuxData.exit ], [ %.02972, %bb.bbv ], [ %.02972, %._crit_edge6251 ], [ %.02972, %sqlite3BtreeIncrVacuum.exit ], [ %.02972, %sqlite3VdbeMemRelease.exit4473 ], [ %.02972, %bb.ank ], [ %.02972, %bb.amr ], [ %.02972, %bb.afr ], [ %.02972, %sqlite3VdbeMemClearAndResize.exit.i ], [ %.02972, %bb.aep ], [ %.02972, %bb.ye ], [ %.02972, %bb.me ], [ %.02972, %sqlite3VdbeMemRelease.exit4563 ], [ %.02972, %bb.azl ], [ %.02972, %bb.anh ], [ %.02972, %sqlite3BtreeTransferRow.exit ], [ %.02972, %bb.wt ], [ %.02972, %sqlite3VdbeSorterNext.exit ], [ %.02972, %bb.wx ], [ %.02972, %bb.hb ], [ %.02972, %sqlite3VtabCallDestroy.exit ], [ %.02972, %bb.awx ], [ %.02972, %bb.aoe ], [ %.02972, %bb.abg ], [ %.02972, %bb.xi ], [ %.02972, %.thread4732 ], [ %.02972, %bb.hg ], [ %.02972, %sqlite3BtreeIsEmpty.exit ], [ %.02972, %bb.bcb ], [ %.02972, %sqlite3VdbeChangeEncoding.exit4505 ], [ %.02972, %.thread5145 ], [ %.02972, %sqlite3VdbeSorterRewind.exit ], [ %.02972, %bb.ahb ], [ %.02972, %bb.akb ], [ %.02972, %sqlite3FaultSim.exit.thread.i.i.i.i ], [ %.02972, %sqlite3FaultSim.exit.i.i.i.i ], [ %.02972, %bb.agq ], [ %.02972, %bb.yc ], [ %.02972, %bb.xq ], [ %.02972, %sqlite3Strlen30.exit4260 ], [ %.02972, %.thread4819 ], [ %.02972, %bb.uv ], [ %.02972, %bb.aly ], [ %.12973, %sqlite3VdbeChangeEncoding.exit4431.thread ], [ %.02972, %sqlite3VdbeChangeEncoding.exit4589 ]
  %.5.ph = phi ptr [ %.02970, %sqlite3VdbeDeleteAuxData.exit ], [ %.02970, %bb.bbv ], [ %.02970, %._crit_edge6251 ], [ %.02970, %sqlite3BtreeIncrVacuum.exit ], [ %.02970, %sqlite3VdbeMemRelease.exit4473 ], [ %.02970, %bb.ank ], [ %.02970, %bb.amr ], [ %.02970, %bb.afr ], [ %.02970, %sqlite3VdbeMemClearAndResize.exit.i ], [ %.02970, %bb.aep ], [ %.02970, %bb.ye ], [ %.02970, %bb.me ], [ %.02970, %sqlite3VdbeMemRelease.exit4563 ], [ %.02970, %bb.azl ], [ %.02970, %bb.anh ], [ %.02970, %sqlite3BtreeTransferRow.exit ], [ %.02970, %bb.wt ], [ %.02970, %sqlite3VdbeSorterNext.exit ], [ %.02970, %bb.wx ], [ %.02970, %bb.hb ], [ %.02970, %sqlite3VtabCallDestroy.exit ], [ %.02970, %bb.awx ], [ %.02970, %bb.aoe ], [ %.02970, %bb.abg ], [ %.02970, %bb.xi ], [ %.02970, %.thread4732 ], [ %.02970, %bb.hg ], [ %.02970, %sqlite3BtreeIsEmpty.exit ], [ %.02970, %bb.bcb ], [ %.02970, %sqlite3VdbeChangeEncoding.exit4505 ], [ %.02970, %.thread5145 ], [ %.02970, %sqlite3VdbeSorterRewind.exit ], [ %.02970, %bb.ahb ], [ %.02970, %bb.akb ], [ %.02970, %sqlite3FaultSim.exit.thread.i.i.i.i ], [ %.02970, %sqlite3FaultSim.exit.i.i.i.i ], [ %.02970, %bb.agq ], [ %.02970, %bb.yc ], [ %.02970, %bb.xq ], [ %.02970, %sqlite3Strlen30.exit4260 ], [ %.02970, %.thread4819 ], [ %.02970, %bb.uv ], [ %.02970, %bb.aly ], [ %.1, %sqlite3VdbeChangeEncoding.exit4431.thread ], [ %.02970, %sqlite3VdbeChangeEncoding.exit4589 ]
  br label %sqlite3VdbeMemSetNull.exit4222

sqlite3VdbeMemSetNull.exit4222:                   ; preds = %bb.akh, %bb.agt, %bb.uf, %.lr.ph6305, %bb.j, %bb.bgh, %sqlite3VdbeMemSetNull.exit4222.loopexit12567, %bb.f, %.thread7670, %sqlite3BtreeTransferRow.exit.thread7673, %sqlite3BtreeTransferRow.exit.thread7676, %sqlite3VtabCallDestroy.exit.thread7687, %bb.ays, %bb.ayr, %bb.awo, %bb.ajr, %bb.akq, %sqlite3_mutex_enter.exit.i.i72.i.i, %bb.akt, %bb.aku, %bb.ajq, %sqlite3_mutex_enter.exit.i.i75.i.i.i, %._crit_edge.i.i.i, %bb.yb, %.thread4823, %bb.tj, %.critedge3914, %bb.tw, %bb.anu, %.loopexit5493, %.thread5018, %.thread4918, %sqlite3VdbeMemSetNull.exit4228, %sqlite3VdbeMemSetNull.exit4581, %bb.baz, %bb.bas, %bb.avz, %sqlite3VdbeChangeEncoding.exit4481, %.critedge46, %sqlite3VdbeChangeEncoding.exit4431, %bb.aod, %bb.ano, %.loopexit5496, %.loopexit5497, %sqlite3VdbeMemSetNull.exit4379, %.loopexit5498, %bb.alw, %bb.agp, %bb.agf, %bb.acr, %.split.loop.exit6325, %bb.aba, %.loopexit5479, %.loopexit5501, %bb.vh, %bb.tg, %bb.pz, %sqlite3VdbeCheckFkImmediate.exit, %sqlite3OomFault.exit4669, %sqlite3VdbeMemSetNull.exit4134
  %.43056 = phi i64 [ %.73059, %sqlite3OomFault.exit4669 ], [ %.13053, %.loopexit5497 ], [ %.13053, %sqlite3VdbeMemSetNull.exit4222.loopexit12567 ], [ %.13053, %.loopexit5496 ], [ %.13053, %sqlite3VdbeMemSetNull.exit4134 ], [ %.13053, %sqlite3VdbeCheckFkImmediate.exit ], [ %.13053, %bb.uf ], [ %.13053, %sqlite3VdbeMemSetNull.exit4581 ], [ %.13053, %bb.anu ], [ %.13053, %bb.ano ], [ %.13053, %sqlite3VdbeMemSetNull.exit4228 ], [ %.13053, %bb.pz ], [ %.13053, %bb.tg ], [ %.13053, %._crit_edge.i.i.i ], [ %.13053, %bb.vh ], [ %.13053, %.loopexit5501 ], [ %.13053, %.thread7670 ], [ %.13053, %bb.aod ], [ %.13053, %bb.ays ], [ %.13053, %.thread4823 ], [ %.13053, %sqlite3VdbeChangeEncoding.exit4431 ], [ %.13053, %.thread4918 ], [ %.13053, %.loopexit5479 ], [ %.13053, %bb.aba ], [ %.13053, %.critedge46 ], [ %.13053, %.split.loop.exit6325 ], [ %.13053, %bb.acr ], [ %.13053, %bb.bas ], [ %.13053, %sqlite3VdbeChangeEncoding.exit4481 ], [ %.13053, %.thread5018 ], [ %.13053, %bb.avz ], [ %.13053, %sqlite3_mutex_enter.exit.i.i75.i.i.i ], [ %.13053, %bb.agf ], [ %.13053, %bb.agp ], [ %.13053, %bb.yb ], [ %.13053, %.lr.ph6305 ], [ %.13053, %bb.baz ], [ %.13053, %.loopexit5493 ], [ %.13053, %bb.alw ], [ %.13053, %bb.ajr ], [ %.13053, %.loopexit5498 ], [ %.13053, %sqlite3VdbeMemSetNull.exit4379 ], [ %.13053, %bb.awo ], [ %.13053, %bb.ajq ], [ %.13053, %bb.aku ], [ %.13053, %bb.akt ], [ -1, %bb.j ], [ -1, %bb.bgh ], [ %.13053, %bb.tw ], [ %.13053, %.critedge3914 ], [ %.13053, %bb.tj ], [ %.13053, %sqlite3_mutex_enter.exit.i.i72.i.i ], [ %.13053, %bb.akq ], [ %.13053, %bb.agt ], [ %.13053, %sqlite3VtabCallDestroy.exit.thread7687 ], [ %.13053, %bb.ayr ], [ %.13053, %sqlite3BtreeTransferRow.exit.thread7676 ], [ %.13053, %sqlite3BtreeTransferRow.exit.thread7673 ], [ %.03052, %bb.f ], [ %.13053, %bb.akh ] ; 4 uses
  %.13048 = phi i64 [ %.33050, %sqlite3OomFault.exit4669 ], [ %i.hp, %.loopexit5497 ], [ %i.hp, %sqlite3VdbeMemSetNull.exit4222.loopexit12567 ], [ %i.hp, %.loopexit5496 ], [ %i.hp, %sqlite3VdbeMemSetNull.exit4134 ], [ %i.hp, %sqlite3VdbeCheckFkImmediate.exit ], [ %i.hp, %bb.uf ], [ %i.hp, %sqlite3VdbeMemSetNull.exit4581 ], [ %i.hp, %bb.anu ], [ %i.hp, %bb.ano ], [ %i.hp, %sqlite3VdbeMemSetNull.exit4228 ], [ %i.hp, %bb.pz ], [ %i.hp, %bb.tg ], [ %i.hp, %._crit_edge.i.i.i ], [ %i.hp, %bb.vh ], [ %i.hp, %.loopexit5501 ], [ %i.hp, %.thread7670 ], [ %i.hp, %bb.aod ], [ %i.hp, %bb.ays ], [ %i.hp, %.thread4823 ], [ %i.hp, %sqlite3VdbeChangeEncoding.exit4431 ], [ %i.hp, %.thread4918 ], [ %i.hp, %.loopexit5479 ], [ %i.hp, %bb.aba ], [ %i.hp, %.critedge46 ], [ %i.hp, %.split.loop.exit6325 ], [ %i.hp, %bb.acr ], [ %i.hp, %bb.bas ], [ %i.hp, %sqlite3VdbeChangeEncoding.exit4481 ], [ %i.hp, %.thread5018 ], [ %i.hp, %bb.avz ], [ %i.hp, %sqlite3_mutex_enter.exit.i.i75.i.i.i ], [ %i.hp, %bb.agf ], [ %i.hp, %bb.agp ], [ %i.hp, %bb.yb ], [ %i.hp, %.lr.ph6305 ], [ %i.hp, %bb.baz ], [ %i.hp, %.loopexit5493 ], [ %i.hp, %bb.alw ], [ %i.hp, %bb.ajr ], [ %i.hp, %.loopexit5498 ], [ %i.hp, %sqlite3VdbeMemSetNull.exit4379 ], [ %i.hp, %bb.awo ], [ %i.hp, %bb.ajq ], [ %i.hp, %bb.aku ], [ %i.hp, %bb.akt ], [ %i.hp, %bb.j ], [ %.23049, %bb.bgh ], [ %i.hp, %bb.tw ], [ %i.hp, %.critedge3914 ], [ %i.hp, %bb.tj ], [ %i.hp, %sqlite3_mutex_enter.exit.i.i72.i.i ], [ %i.hp, %bb.akq ], [ %i.hp, %bb.agt ], [ %i.hp, %sqlite3VtabCallDestroy.exit.thread7687 ], [ %i.hp, %bb.ayr ], [ %i.hp, %sqlite3BtreeTransferRow.exit.thread7676 ], [ %i.hp, %sqlite3BtreeTransferRow.exit.thread7673 ], [ 0, %bb.f ], [ %i.hp, %bb.akh ] ; 4 uses
  %.43005 = phi i8 [ %.63007, %sqlite3OomFault.exit4669 ], [ %.03001, %.loopexit5497 ], [ %.03001, %sqlite3VdbeMemSetNull.exit4222.loopexit12567 ], [ %.03001, %.loopexit5496 ], [ %.03001, %sqlite3VdbeMemSetNull.exit4134 ], [ %.03001, %sqlite3VdbeCheckFkImmediate.exit ], [ %.03001, %bb.uf ], [ %.03001, %sqlite3VdbeMemSetNull.exit4581 ], [ %.03001, %bb.anu ], [ %.03001, %bb.ano ], [ %.03001, %sqlite3VdbeMemSetNull.exit4228 ], [ %.03001, %bb.pz ], [ %.03001, %bb.tg ], [ %.03001, %._crit_edge.i.i.i ], [ %.03001, %bb.vh ], [ %.03001, %.loopexit5501 ], [ %.03001, %.thread7670 ], [ %.03001, %bb.aod ], [ %.03001, %bb.ays ], [ %.03001, %.thread4823 ], [ %.03001, %sqlite3VdbeChangeEncoding.exit4431 ], [ %.03001, %.thread4918 ], [ %.03001, %.loopexit5479 ], [ %.03001, %bb.aba ], [ %.03001, %.critedge46 ], [ %.03001, %.split.loop.exit6325 ], [ %.03001, %bb.acr ], [ %.03001, %bb.bas ], [ %.03001, %sqlite3VdbeChangeEncoding.exit4481 ], [ %.03001, %.thread5018 ], [ %.03001, %bb.avz ], [ %.03001, %sqlite3_mutex_enter.exit.i.i75.i.i.i ], [ %.03001, %bb.agf ], [ %.03001, %bb.agp ], [ %.03001, %bb.yb ], [ %.03001, %.lr.ph6305 ], [ %.03001, %bb.baz ], [ %.03001, %.loopexit5493 ], [ %.03001, %bb.alw ], [ %.03001, %bb.ajr ], [ %.03001, %.loopexit5498 ], [ %.03001, %sqlite3VdbeMemSetNull.exit4379 ], [ %.03001, %bb.awo ], [ %.03001, %bb.ajq ], [ %.03001, %bb.aku ], [ %.03001, %bb.akt ], [ %.03001, %bb.j ], [ %.53006, %bb.bgh ], [ %.03001, %bb.tw ], [ %.03001, %.critedge3914 ], [ %.03001, %bb.tj ], [ %.03001, %sqlite3_mutex_enter.exit.i.i72.i.i ], [ %.03001, %bb.akq ], [ %.03001, %bb.agt ], [ %.03001, %sqlite3VtabCallDestroy.exit.thread7687 ], [ %.03001, %bb.ayr ], [ %.03001, %sqlite3BtreeTransferRow.exit.thread7676 ], [ %.03001, %sqlite3BtreeTransferRow.exit.thread7673 ], [ 0, %bb.f ], [ %.03001, %bb.akh ] ; 5 uses
  %.111 = phi i32 [ 7, %sqlite3OomFault.exit4669 ], [ %.76, %.loopexit5497 ], [ %.111.ph, %sqlite3VdbeMemSetNull.exit4222.loopexit12567 ], [ %.77, %.loopexit5496 ], [ 18, %sqlite3VdbeMemSetNull.exit4134 ], [ %i.zk, %sqlite3VdbeCheckFkImmediate.exit ], [ %i.ceb, %bb.uf ], [ %.100, %sqlite3VdbeMemSetNull.exit4581 ], [ %i.fvh, %bb.anu ], [ %i.fur, %bb.ano ], [ %.23, %sqlite3VdbeMemSetNull.exit4228 ], [ 3091, %bb.pz ], [ %i.cao, %bb.tg ], [ %.7.i.i.i, %._crit_edge.i.i.i ], [ %.37, %bb.vh ], [ %.42, %.loopexit5501 ], [ 11, %.thread7670 ], [ %.82, %bb.aod ], [ %.0.i4532, %bb.ays ], [ %i.cdk, %.thread4823 ], [ %i.gli, %sqlite3VdbeChangeEncoding.exit4431 ], [ %.54, %.thread4918 ], [ %.56, %.loopexit5479 ], [ %.57, %bb.aba ], [ 1, %.critedge46 ], [ %.62, %.split.loop.exit6325 ], [ %i.dok, %bb.acr ], [ %.98, %bb.bas ], [ %.88, %sqlite3VdbeChangeEncoding.exit4481 ], [ 7, %.thread5018 ], [ %.120.i, %bb.avz ], [ %.7.i.i.i, %sqlite3_mutex_enter.exit.i.i75.i.i.i ], [ %.65, %bb.agf ], [ %i.eka, %bb.agp ], [ %.46, %bb.yb ], [ %i.cel, %.lr.ph6305 ], [ %i.iba, %bb.baz ], [ %.106, %.loopexit5493 ], [ %.69, %bb.alw ], [ %.7.i.i.i, %bb.ajr ], [ %.71, %.loopexit5498 ], [ %.73, %sqlite3VdbeMemSetNull.exit4379 ], [ 1, %bb.awo ], [ %.7.i.i.i, %bb.ajq ], [ 7, %bb.aku ], [ 7, %bb.akt ], [ 9, %bb.j ], [ 9, %bb.bgh ], [ 5, %bb.tw ], [ 1, %.critedge3914 ], [ 5, %bb.tj ], [ 7, %sqlite3_mutex_enter.exit.i.i72.i.i ], [ 7, %bb.akq ], [ %i.elu, %bb.agt ], [ 6, %sqlite3VtabCallDestroy.exit.thread7687 ], [ %.0.i4532, %bb.ayr ], [ 11, %sqlite3BtreeTransferRow.exit.thread7676 ], [ 11, %sqlite3BtreeTransferRow.exit.thread7673 ], [ 9, %bb.f ], [ %i.fcr, %bb.akh ] ; 2 uses
  %.10 = phi ptr [ %.13, %sqlite3OomFault.exit4669 ], [ %.02972, %.loopexit5497 ], [ %.10.ph, %sqlite3VdbeMemSetNull.exit4222.loopexit12567 ], [ %.02972, %.loopexit5496 ], [ %.02972, %sqlite3VdbeMemSetNull.exit4134 ], [ %.02972, %sqlite3VdbeCheckFkImmediate.exit ], [ %.02972, %bb.uf ], [ %.02972, %sqlite3VdbeMemSetNull.exit4581 ], [ %.02972, %bb.anu ], [ %.02972, %bb.ano ], [ %.02972, %sqlite3VdbeMemSetNull.exit4228 ], [ %.02972, %bb.pz ], [ %.02972, %bb.tg ], [ %.02972, %._crit_edge.i.i.i ], [ %.02972, %bb.vh ], [ %.02972, %.loopexit5501 ], [ %.02972, %.thread7670 ], [ %.02972, %bb.aod ], [ %.02972, %bb.ays ], [ %.02972, %.thread4823 ], [ %.02972, %sqlite3VdbeChangeEncoding.exit4431 ], [ %.02972, %.thread4918 ], [ %.02972, %.loopexit5479 ], [ %.02972, %bb.aba ], [ %.02972, %.critedge46 ], [ %.02972, %.split.loop.exit6325 ], [ %.02972, %bb.acr ], [ %.02972, %bb.bas ], [ %.02972, %sqlite3VdbeChangeEncoding.exit4481 ], [ %.02972, %.thread5018 ], [ %.02972, %bb.avz ], [ %.02972, %sqlite3_mutex_enter.exit.i.i75.i.i.i ], [ %.02972, %bb.agf ], [ %.02972, %bb.agp ], [ %.02972, %bb.yb ], [ %.02972, %.lr.ph6305 ], [ %.02972, %bb.baz ], [ %.02972, %.loopexit5493 ], [ %.02972, %bb.alw ], [ %.02972, %bb.ajr ], [ %.02972, %.loopexit5498 ], [ %.02972, %sqlite3VdbeMemSetNull.exit4379 ], [ %.02972, %bb.awo ], [ %.02972, %bb.ajq ], [ %.02972, %bb.aku ], [ %.02972, %bb.akt ], [ %.12973, %bb.j ], [ %.11, %bb.bgh ], [ %.02972, %bb.tw ], [ %.02972, %.critedge3914 ], [ %.02972, %bb.tj ], [ %.02972, %sqlite3_mutex_enter.exit.i.i72.i.i ], [ %.02972, %bb.akq ], [ %.02972, %bb.agt ], [ %.02972, %sqlite3VtabCallDestroy.exit.thread7687 ], [ %.02972, %bb.ayr ], [ %.02972, %sqlite3BtreeTransferRow.exit.thread7676 ], [ %.02972, %sqlite3BtreeTransferRow.exit.thread7673 ], [ %i.an, %bb.f ], [ %.02972, %bb.akh ] ; 5 uses
  %.5 = phi ptr [ %.7, %sqlite3OomFault.exit4669 ], [ %.02970, %.loopexit5497 ], [ %.5.ph, %sqlite3VdbeMemSetNull.exit4222.loopexit12567 ], [ %.02970, %.loopexit5496 ], [ %.02970, %sqlite3VdbeMemSetNull.exit4134 ], [ %.02970, %sqlite3VdbeCheckFkImmediate.exit ], [ %.02970, %bb.uf ], [ %.02970, %sqlite3VdbeMemSetNull.exit4581 ], [ %.02970, %bb.anu ], [ %.02970, %bb.ano ], [ %.02970, %sqlite3VdbeMemSetNull.exit4228 ], [ %.02970, %bb.pz ], [ %.02970, %bb.tg ], [ %.02970, %._crit_edge.i.i.i ], [ %.02970, %bb.vh ], [ %.02970, %.loopexit5501 ], [ %.02970, %.thread7670 ], [ %.02970, %bb.aod ], [ %.02970, %bb.ays ], [ %.02970, %.thread4823 ], [ %.02970, %sqlite3VdbeChangeEncoding.exit4431 ], [ %.02970, %.thread4918 ], [ %.02970, %.loopexit5479 ], [ %.02970, %bb.aba ], [ %.02970, %.critedge46 ], [ %.02970, %.split.loop.exit6325 ], [ %.02970, %bb.acr ], [ %.02970, %bb.bas ], [ %.02970, %sqlite3VdbeChangeEncoding.exit4481 ], [ %.02970, %.thread5018 ], [ %.02970, %bb.avz ], [ %.02970, %sqlite3_mutex_enter.exit.i.i75.i.i.i ], [ %.02970, %bb.agf ], [ %.02970, %bb.agp ], [ %.02970, %bb.yb ], [ %.02970, %.lr.ph6305 ], [ %.02970, %bb.baz ], [ %.02970, %.loopexit5493 ], [ %.02970, %bb.alw ], [ %.02970, %bb.ajr ], [ %.02970, %.loopexit5498 ], [ %.02970, %sqlite3VdbeMemSetNull.exit4379 ], [ %.02970, %bb.awo ], [ %.02970, %bb.ajq ], [ %.02970, %bb.aku ], [ %.02970, %bb.akt ], [ %.1, %bb.j ], [ %.6, %bb.bgh ], [ %.02970, %bb.tw ], [ %.02970, %.critedge3914 ], [ %.02970, %bb.tj ], [ %.02970, %sqlite3_mutex_enter.exit.i.i72.i.i ], [ %.02970, %bb.akq ], [ %.02970, %bb.agt ], [ %.02970, %sqlite3VtabCallDestroy.exit.thread7687 ], [ %.02970, %bb.ayr ], [ %.02970, %sqlite3BtreeTransferRow.exit.thread7676 ], [ %.02970, %sqlite3BtreeTransferRow.exit.thread7673 ], [ %i.an, %bb.f ], [ %.02970, %bb.akh ] ; 5 uses
  %i.iva = getelementptr inbounds nuw i8, ptr %i.ao, i64 103 ; 3 uses
  %i.ivb = load i8, ptr %i.iva, align 1, !tbaa !914
  %.not3885.a = icmp eq i8 %i.ivb, 0
  br i1 %.not3885.a, label %bb.bfg, label %bb.bfi

bb.bfg:                                           ; preds = %sqlite3VdbeMemSetNull.exit4222
  %i.ivc = icmp eq i32 %.111, 8458
  br i1 %i.ivc, label %bb.bfh, label %bb.bfi

bb.bfh:                                           ; preds = %bb.bfg
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 105897, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !177
  br label %bb.bfi

bb.bfi:                                           ; preds = %sqlite3VdbeMemSetNull.exit4222, %bb.bfg, %bb.bfh
  %.112 = phi i32 [ %.111, %bb.bfg ], [ 11, %bb.bfh ], [ 7, %sqlite3VdbeMemSetNull.exit4222 ] ; 7 uses
  %i.ivd = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ive = load ptr, ptr %i.ivd, align 8, !tbaa !944
  %i.ivf = icmp eq ptr %i.ive, null
  %i.ivg = icmp ne i32 %.112, 3082                ; 2 uses
  %or.cond50 = select i1 %i.ivf, i1 %i.ivg, i1 false
  br i1 %or.cond50, label %bb.bfj, label %bb.bfp

bb.bfj:                                           ; preds = %bb.bfi
  switch i32 %.112, label %bb.bfm [
    i32 516, label %sqlite3ErrStr.exit
    i32 100, label %bb.bfk
    i32 101, label %bb.bfl
  ]

bb.bfk:                                           ; preds = %bb.bfj
  br label %sqlite3ErrStr.exit

bb.bfl:                                           ; preds = %bb.bfj
  br label %sqlite3ErrStr.exit

bb.bfm:                                           ; preds = %bb.bfj
  %i.ivh = and i32 %.112, 255                     ; 2 uses
  %i.ivi = icmp samesign ult i32 %i.ivh, 29
  br i1 %i.ivi, label %bb.bfn, label %sqlite3ErrStr.exit

bb.bfn:                                           ; preds = %bb.bfm
  %i.ivj = zext nneg i32 %i.ivh to i64            ; 2 uses
  %i.ivk = shl nuw nsw i64 1, %i.ivj
  %i.ivl = and i64 %i.ivk, 21037060
  %.not.not.i = icmp eq i64 %i.ivl, 0
  br i1 %.not.not.i, label %bb.bfo, label %sqlite3ErrStr.exit

bb.bfo:                                           ; preds = %bb.bfn
  %i.ivm = getelementptr inbounds nuw [8 x i8], ptr @sqlite3ErrStr.aMsg, i64 %i.ivj
  %i.ivn = load ptr, ptr %i.ivm, align 8, !tbaa !737
  br label %sqlite3ErrStr.exit

sqlite3ErrStr.exit:                               ; preds = %bb.bfj, %bb.bfk, %bb.bfl, %bb.bfm, %bb.bfn, %bb.bfo
  %.0.i4644 = phi ptr [ %i.ivn, %bb.bfo ], [ @.str.1488, %bb.bfn ], [ @.str.1488, %bb.bfm ], [ @.str.1491, %bb.bfl ], [ @.str.1490, %bb.bfk ], [ @.str.1489, %bb.bfj ]
  call void (ptr, ptr, ...) @sqlite3VdbeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.31, ptr noundef %.0.i4644)
  br label %bb.bfp

bb.bfp:                                           ; preds = %sqlite3ErrStr.exit, %bb.bfi
  store i32 %.112, ptr %i.be, align 4, !tbaa !900
  %i.ivo = and i32 %.112, 251
  %or.cond.i4645 = icmp eq i32 %i.ivo, 10
  %or.cond6.i = and i1 %i.ivg, %or.cond.i4645
  br i1 %or.cond6.i, label %bb.bfq, label %sqlite3SystemError.exit

bb.bfq:                                           ; preds = %bb.bfp
  %i.ivp = load ptr, ptr %i.ao, align 8, !tbaa !905 ; 2 uses
  %i.ivq = getelementptr inbounds nuw i8, ptr %i.ivp, i64 128
  %i.ivr = load ptr, ptr %i.ivq, align 8, !tbaa !975 ; 2 uses
  %.not.i.i4646 = icmp eq ptr %i.ivr, null
  br i1 %.not.i.i4646, label %sqlite3OsGetLastError.exit.i, label %bb.bfr

bb.bfr:                                           ; preds = %bb.bfq
  %i.ivs = call i32 %i.ivr(ptr noundef nonnull %i.ivp, i32 noundef 0, ptr noundef null) #57, !inline_history !52
  br label %sqlite3OsGetLastError.exit.i

sqlite3OsGetLastError.exit.i:                     ; preds = %bb.bfr, %bb.bfq
  %i.ivt = phi i32 [ %i.ivs, %bb.bfr ], [ 0, %bb.bfq ]
  %i.ivu = getelementptr inbounds nuw i8, ptr %i.ao, i64 92
  store i32 %i.ivt, ptr %i.ivu, align 4, !tbaa !976
  br label %sqlite3SystemError.exit

sqlite3SystemError.exit:                          ; preds = %bb.bfp, %sqlite3OsGetLastError.exit.i
  call fastcc void @sqlite3VdbeLogAbort(ptr noundef nonnull %0, i32 noundef %.112, ptr noundef %.10, ptr noundef %.5)
  %i.ivv = getelementptr inbounds nuw i8, ptr %0, i64 199
  %i.ivw = load i8, ptr %i.ivv, align 1, !tbaa !688
  %i.ivx = icmp eq i8 %i.ivw, 2
  br i1 %i.ivx, label %bb.bfs, label %bb.bft

bb.bfs:                                           ; preds = %sqlite3SystemError.exit
  %i.ivy = call fastcc i32 @sqlite3VdbeHalt(ptr noundef nonnull %0) ; 0 uses
  br label %bb.bft

bb.bft:                                           ; preds = %bb.bfs, %sqlite3SystemError.exit
  switch i32 %.112, label %sqlite3OomFault.exit [
    i32 3082, label %bb.bfu
    i32 11, label %bb.bga
  ]

bb.bfu:                                           ; preds = %bb.bft
  %i.ivz = load i8, ptr %i.iva, align 1, !tbaa !914
  %i.iwa = icmp eq i8 %i.ivz, 0
  br i1 %i.iwa, label %bb.bfv, label %sqlite3OomFault.exit

bb.bfv:                                           ; preds = %bb.bfu
  %i.iwb = getelementptr inbounds nuw i8, ptr %i.ao, i64 104
  %i.iwc = load i8, ptr %i.iwb, align 8, !tbaa !915
  %i.iwd = icmp eq i8 %i.iwc, 0
  br i1 %i.iwd, label %bb.bfw, label %sqlite3OomFault.exit

bb.bfw:                                           ; preds = %bb.bfv
  store i8 1, ptr %i.iva, align 1, !tbaa !914
  %i.iwe = getelementptr inbounds nuw i8, ptr %i.ao, i64 220
  %i.iwf = load i32, ptr %i.iwe, align 4, !tbaa !916
  %i.iwg = icmp sgt i32 %i.iwf, 0
  br i1 %i.iwg, label %bb.bfx, label %bb.bfy

bb.bfx:                                           ; preds = %bb.bfw
  %i.iwh = getelementptr inbounds nuw i8, ptr %i.ao, i64 400
  store atomic volatile i32 1, ptr %i.iwh monotonic, align 8
  br label %bb.bfy

bb.bfy:                                           ; preds = %bb.bfx, %bb.bfw
  %i.iwi = getelementptr inbounds nuw i8, ptr %i.ao, i64 408 ; 2 uses
  %i.iwj = load i32, ptr %i.iwi, align 8, !tbaa !917
  %i.iwk = add i32 %i.iwj, 1
  store i32 %i.iwk, ptr %i.iwi, align 8, !tbaa !917
  %i.iwl = getelementptr inbounds nuw i8, ptr %i.ao, i64 412
  store i16 0, ptr %i.iwl, align 4, !tbaa !918
  %i.iwm = getelementptr inbounds nuw i8, ptr %i.ao, i64 344 ; 2 uses
  %i.iwn = load ptr, ptr %i.iwm, align 8, !tbaa !764 ; 2 uses
  %.not.i4648 = icmp eq ptr %i.iwn, null
  br i1 %.not.i4648, label %sqlite3OomFault.exit, label %bb.bfz

bb.bfz:                                           ; preds = %bb.bfy
  call void (ptr, ptr, ...) @sqlite3ErrorMsg(ptr noundef nonnull %i.iwn, ptr noundef nonnull @.str.125), !inline_history !48
  %i.iwo = load ptr, ptr %i.iwm, align 8, !tbaa !764 ; 2 uses
  %i.iwp = getelementptr inbounds nuw i8, ptr %i.iwo, i64 24
  store i32 7, ptr %i.iwp, align 8, !tbaa !775
  %.0.in17.i = getelementptr inbounds nuw i8, ptr %i.iwo, i64 224
  %.018.i4649 = load ptr, ptr %.0.in17.i, align 8, !tbaa !919 ; 2 uses
  %.not1619.i = icmp eq ptr %.018.i4649, null
  br i1 %.not1619.i, label %sqlite3OomFault.exit, label %.lr.ph.i4650

.lr.ph.i4650:                                     ; preds = %bb.bfz, %.lr.ph.i4650
  %.020.i = phi ptr [ %.0.i4651, %.lr.ph.i4650 ], [ %.018.i4649, %bb.bfz ] ; 3 uses
  %i.iwq = getelementptr inbounds nuw i8, ptr %.020.i, i64 52 ; 2 uses
  %i.iwr = load i32, ptr %i.iwq, align 4, !tbaa !776
  %i.iws = add nsw i32 %i.iwr, 1
  store i32 %i.iws, ptr %i.iwq, align 4, !tbaa !776
  %i.iwt = getelementptr inbounds nuw i8, ptr %.020.i, i64 24
  store i32 7, ptr %i.iwt, align 8, !tbaa !775
  %.0.in.i = getelementptr inbounds nuw i8, ptr %.020.i, i64 224
  %.0.i4651 = load ptr, ptr %.0.in.i, align 8, !tbaa !919 ; 2 uses
  %.not16.i = icmp eq ptr %.0.i4651, null
  br i1 %.not16.i, label %sqlite3OomFault.exit, label %.lr.ph.i4650, !llvm.loop !36

bb.bga:                                           ; preds = %bb.bft
  %i.iwu = getelementptr inbounds nuw i8, ptr %i.ao, i64 101
  %i.iwv = load i8, ptr %i.iwu, align 1, !tbaa !930
  %i.iww = icmp eq i8 %i.iwv, 0
  br i1 %i.iww, label %bb.bgb, label %sqlite3OomFault.exit

bb.bgb:                                           ; preds = %bb.bga
  %i.iwx = getelementptr inbounds nuw i8, ptr %i.ao, i64 48 ; 2 uses
  %i.iwy = load i64, ptr %i.iwx, align 8, !tbaa !913
  %i.iwz = or i64 %i.iwy, 8589934592
  store i64 %i.iwz, ptr %i.iwx, align 8, !tbaa !913
  br label %sqlite3OomFault.exit

sqlite3OomFault.exit:                             ; preds = %.lr.ph.i4650, %bb.bfz, %bb.bfy, %bb.bfv, %bb.bfu, %bb.bft, %bb.bgb, %bb.bga
  %.not3886.a = icmp eq i8 %.43005, 0
  br i1 %.not3886.a, label %sqlite3ResetOneSchema.exit, label %bb.bgc

bb.bgc:                                           ; preds = %sqlite3OomFault.exit
  %i.ixa = zext i8 %.43005 to i64
  %i.ixb = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 2 uses
  %i.ixc = load ptr, ptr %i.ixb, align 8, !tbaa !601 ; 2 uses
  %i.ixd = getelementptr [32 x i8], ptr %i.ixc, i64 %i.ixa
  %i.ixe = getelementptr i8, ptr %i.ixd, i64 -8
  %i.ixf = load ptr, ptr %i.ixe, align 8, !tbaa !638
  %i.ixg = getelementptr inbounds nuw i8, ptr %i.ixf, i64 114 ; 2 uses
  %i.ixh = load i16, ptr %i.ixg, align 2, !tbaa !1009
  %i.ixi = or i16 %i.ixh, 8
  store i16 %i.ixi, ptr %i.ixg, align 2, !tbaa !1009
end_hunk_0
begin_hunk_1_@sqlite3Pragma:bb.a

sqlite3VdbeGetOp.exit:                            ; preds = %bb.us, %bb.ut
  %.0.i2062 = phi ptr [ %i.cvo, %bb.ut ], [ @sqlite3VdbeGetOp.dummy, %bb.us ] ; 3 uses
  %.val = load i32, ptr %i.ap, align 8, !tbaa !699 ; 4 uses
  %i.cvp = icmp sgt i32 %.val, 0
  br i1 %i.cvp, label %.lr.ph2265.preheader, label %sqlite3DbFree.exit2067.thread

.lr.ph2265.preheader:                             ; preds = %sqlite3VdbeGetOp.exit
  %wide.trip.count2541 = zext nneg i32 %.val to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count2541, 1
  %i.cvq = icmp eq i32 %.val, 1
  br i1 %i.cvq, label %.lr.ph2265.epil.preheader, label %.lr.ph2265.preheader.new

.lr.ph2265.preheader.new:                         ; preds = %.lr.ph2265.preheader
  %unroll_iter = and i64 %wide.trip.count2541, 2147483646
  br label %.lr.ph2265

.lr.ph2265:                                       ; preds = %bb.uw, %.lr.ph2265.preheader.new
  %indvars.iv2538 = phi i64 [ 0, %.lr.ph2265.preheader.new ], [ %indvars.iv.next2539.1, %bb.uw ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph2265.preheader.new ], [ %niter.next.1, %bb.uw ]
  %i.cvr = getelementptr inbounds nuw [32 x i8], ptr %.0.i2062, i64 %indvars.iv2538 ; 2 uses
  %i.cvs = load i8, ptr %i.cvr, align 8, !tbaa !925
  %i.cvt = icmp eq i8 %i.cvs, -106
  br i1 %i.cvt, label %bb.uu, label %.lr.ph2265.1

bb.uu:                                            ; preds = %.lr.ph2265
  %i.cvu = getelementptr inbounds nuw i8, ptr %i.cvr, i64 8
  store i32 %spec.store.select25, ptr %i.cvu, align 8, !tbaa !923
  br label %.lr.ph2265.1

.lr.ph2265.1:                                     ; preds = %.lr.ph2265, %bb.uu
  %i.cvv = getelementptr inbounds nuw [32 x i8], ptr %.0.i2062, i64 %indvars.iv2538 ; 2 uses
  %i.cvw = getelementptr inbounds nuw i8, ptr %i.cvv, i64 32
  %i.cvx = load i8, ptr %i.cvw, align 8, !tbaa !925
  %i.cvy = icmp eq i8 %i.cvx, -106
  br i1 %i.cvy, label %bb.uv, label %bb.uw

bb.uv:                                            ; preds = %.lr.ph2265.1
  %i.cvz = getelementptr inbounds nuw i8, ptr %i.cvv, i64 40
  store i32 %spec.store.select25, ptr %i.cvz, align 8, !tbaa !923
  br label %bb.uw

bb.uw:                                            ; preds = %bb.uv, %.lr.ph2265.1
  %indvars.iv.next2539.1 = add nuw nsw i64 %indvars.iv2538, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %sqlite3DbFree.exit2067.loopexit3752.unr-lcssa, label %.lr.ph2265, !llvm.loop !4786

bb.ux:                                            ; preds = %bb.bc
  %.not1679 = icmp eq ptr %.01371, null
  br i1 %.not1679, label %bb.uz, label %bb.uy

bb.uy:                                            ; preds = %bb.ux
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #57
  store i32 0, ptr %i.a, align 4, !tbaa !566
  %i.cwa = call fastcc i32 @sqlite3GetInt32(ptr noundef nonnull readonly %.01371, ptr noundef %i.a) ; 0 uses
  %i.cwb = load i32, ptr %i.a, align 4, !tbaa !566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #57
  %i.cwc = call i32 @sqlite3_busy_timeout(ptr noundef nonnull %i.aa, i32 noundef %i.cwb) ; 0 uses
  br label %bb.uz

bb.uz:                                            ; preds = %bb.uy, %bb.ux
  %i.cwd = getelementptr inbounds nuw i8, ptr %i.aa, i64 740
  %i.cwe = load i32, ptr %i.cwd, align 4, !tbaa !1329
  %i.cwf = sext i32 %i.cwe to i64
  call fastcc void @returnSingleInt(ptr noundef %.0.i2072, i64 noundef %i.cwf)
  br label %sqlite3DbFree.exit2067.thread

bb.va:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #57
  %.not1555 = icmp eq ptr %.01371, null
  br i1 %.not1555, label %bb.vd, label %bb.vb

bb.vb:                                            ; preds = %bb.va
  %i.cwg = call fastcc i32 @sqlite3DecOrHexToI64(ptr noundef nonnull %.01371, ptr noundef %i.w)
  %i.cwh = icmp eq i32 %i.cwg, 0
  br i1 %i.cwh, label %bb.vc, label %bb.vd

bb.vc:                                            ; preds = %bb.vb
  %i.cwi = load i64, ptr %i.w, align 8, !tbaa !561
  %i.cwj = call i64 @sqlite3_soft_heap_limit64(i64 noundef %i.cwi) ; 0 uses
  br label %bb.vd

bb.vd:                                            ; preds = %bb.vc, %bb.vb, %bb.va
  %i.cwk = call i64 @sqlite3_soft_heap_limit64(i64 noundef -1)
  call fastcc void @returnSingleInt(ptr noundef %.0.i2072, i64 noundef %i.cwk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #57
  br label %sqlite3DbFree.exit2067.a

bb.ve:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #57
  %.not1554 = icmp eq ptr %.01371, null
  br i1 %.not1554, label %bb.vj, label %bb.vf

bb.vf:                                            ; preds = %bb.ve
  %i.cwl = call fastcc i32 @sqlite3DecOrHexToI64(ptr noundef nonnull %.01371, ptr noundef %i.x)
  %i.cwm = icmp eq i32 %i.cwl, 0
  br i1 %i.cwm, label %bb.vg, label %bb.vj

bb.vg:                                            ; preds = %bb.vf
  %i.cwn = call i64 @sqlite3_hard_heap_limit64(i64 noundef -1) ; 2 uses
  %i.cwo = load i64, ptr %i.x, align 8, !tbaa !561 ; 3 uses
  %i.cwp = icmp sgt i64 %i.cwo, 0
  br i1 %i.cwp, label %bb.vh, label %bb.vj

bb.vh:                                            ; preds = %bb.vg
  %i.cwq = icmp eq i64 %i.cwn, 0
  %i.cwr = icmp sgt i64 %i.cwn, %i.cwo
  %or.cond1699 = or i1 %i.cwq, %i.cwr
  br i1 %or.cond1699, label %bb.vi, label %bb.vj

bb.vi:                                            ; preds = %bb.vh
  %i.cws = call i64 @sqlite3_hard_heap_limit64(i64 noundef %i.cwo) ; 0 uses
  br label %bb.vj

bb.vj:                                            ; preds = %bb.vg, %bb.vi, %bb.vh, %bb.vf, %bb.ve
  %i.cwt = call i64 @sqlite3_hard_heap_limit64(i64 noundef -1)
  call fastcc void @returnSingleInt(ptr noundef %.0.i2072, i64 noundef %i.cwt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #57
  br label %sqlite3DbFree.exit2067.a

bb.vk:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #57
  %.not1553 = icmp eq ptr %.01371, null
  br i1 %.not1553, label %bb.vn, label %bb.vl

bb.vl:                                            ; preds = %bb.vk
  %i.cwu = call fastcc i32 @sqlite3DecOrHexToI64(ptr noundef nonnull %.01371, ptr noundef %i.y)
  %i.cwv = icmp eq i32 %i.cwu, 0
  %i.cww = load i64, ptr %i.y, align 8            ; 2 uses
  %i.cwx = icmp sgt i64 %i.cww, -1
  %or.cond27 = select i1 %i.cwv, i1 %i.cwx, i1 false
  br i1 %or.cond27, label %bb.vm, label %bb.vn

bb.vm:                                            ; preds = %bb.vl
  %i.cwy = trunc i64 %i.cww to i32
  %i.cwz = and i32 %i.cwy, 2147483647
  %i.cxa = call i32 @sqlite3_limit(ptr noundef nonnull %i.aa, i32 noundef 11, i32 noundef %i.cwz) ; 0 uses
  br label %bb.vn

bb.vn:                                            ; preds = %bb.vm, %bb.vl, %bb.vk
  %i.cxb = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  %i.cxc = load ptr, ptr %i.cxb, align 8, !tbaa !590 ; 2 uses
  %.not.i.i2063 = icmp eq ptr %i.cxc, null
  br i1 %.not.i.i2063, label %sqlite3_mutex_enter.exit.i2064.thread, label %sqlite3_mutex_enter.exit.i2064

sqlite3_mutex_enter.exit.i2064.thread:            ; preds = %bb.vn
  %i.cxd = getelementptr inbounds nuw i8, ptr %i.aa, i64 180
  %i.cxe = load i32, ptr %i.cxd, align 4, !tbaa !566
  br label %sqlite3_limit.exit

sqlite3_mutex_enter.exit.i2064:                   ; preds = %bb.vn
  %i.cxf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.cxf(ptr noundef nonnull %i.cxc) #57, !inline_history !4794
  %.pr = load ptr, ptr %i.cxb, align 8, !tbaa !590 ; 2 uses
  %i.cxg = getelementptr inbounds nuw i8, ptr %i.aa, i64 180
  %i.cxh = load i32, ptr %i.cxg, align 4, !tbaa !566 ; 2 uses
  %.not.i23.i = icmp eq ptr %.pr, null
  br i1 %.not.i23.i, label %sqlite3_limit.exit, label %bb.vo

bb.vo:                                            ; preds = %sqlite3_mutex_enter.exit.i2064
  %i.cxi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.cxi(ptr noundef nonnull %.pr) #57, !inline_history !4795
  br label %sqlite3_limit.exit

sqlite3_limit.exit:                               ; preds = %sqlite3_mutex_enter.exit.i2064.thread, %sqlite3_mutex_enter.exit.i2064, %bb.vo
  %i.cxj = phi i32 [ %i.cxe, %sqlite3_mutex_enter.exit.i2064.thread ], [ %i.cxh, %sqlite3_mutex_enter.exit.i2064 ], [ %i.cxh, %bb.vo ]
  %i.cxk = sext i32 %i.cxj to i64
  call fastcc void @returnSingleInt(ptr noundef %.0.i2072, i64 noundef %i.cxk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #57
  br label %sqlite3DbFree.exit2067.thread

bb.vp:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #57
  %.not1552 = icmp eq ptr %.01371, null
  br i1 %.not1552, label %bb.vs, label %bb.vq

bb.vq:                                            ; preds = %bb.vp
  %i.cxl = call fastcc i32 @sqlite3DecOrHexToI64(ptr noundef nonnull %.01371, ptr noundef %i.z)
  %i.cxm = icmp eq i32 %i.cxl, 0
  %i.cxn = load i64, ptr %i.z, align 8            ; 2 uses
  %i.cxo = icmp sgt i64 %i.cxn, -1
  %or.cond29 = select i1 %i.cxm, i1 %i.cxo, i1 false
  br i1 %or.cond29, label %bb.vr, label %bb.vs

bb.vr:                                            ; preds = %bb.vq
  %i.cxp = trunc i64 %i.cxn to i32
  %i.cxq = and i32 %i.cxp, 2147483647
  %i.cxr = getelementptr inbounds nuw i8, ptr %i.aa, i64 736
  store i32 %i.cxq, ptr %i.cxr, align 8, !tbaa !1743
  br label %bb.vs

bb.vs:                                            ; preds = %bb.vr, %bb.vq, %bb.vp
  %i.cxs = getelementptr inbounds nuw i8, ptr %i.aa, i64 736
  %i.cxt = load i32, ptr %i.cxs, align 8, !tbaa !1743
  %i.cxu = sext i32 %i.cxt to i64
  call fastcc void @returnSingleInt(ptr noundef %.0.i2072, i64 noundef %i.cxu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #57
  br label %sqlite3DbFree.exit2067.thread

sqlite3DbFree.exit2067.thread2153:                ; preds = %bb.rk, %bb.rl, %bb.dl, %bb.dq, %bb.ej, %bb.fa, %bb.fg, %bb.fo, %bb.ho, %bb.ia, %bb.io, %bb.kc, %bb.be, %bb.bj, %bb.dc
  call fastcc void @sqlite3DbFreeNN(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ca)
  br label %sqlite3DbFree.exit2069

sqlite3DbFree.exit2067.loopexit3752.unr-lcssa:    ; preds = %bb.uw
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %sqlite3DbFree.exit2067.a, label %.lr.ph2265.epil.preheader

.lr.ph2265.epil.preheader:                        ; preds = %sqlite3DbFree.exit2067.loopexit3752.unr-lcssa, %.lr.ph2265.preheader
  %indvars.iv2538.epil.init = phi i64 [ 0, %.lr.ph2265.preheader ], [ %indvars.iv.next2539.1, %sqlite3DbFree.exit2067.loopexit3752.unr-lcssa ]
  %lcmp.mod3761 = trunc i32 %.val to i1
  call void @llvm.assume(i1 %lcmp.mod3761)
  %i.cxv = getelementptr inbounds nuw [32 x i8], ptr %.0.i2062, i64 %indvars.iv2538.epil.init ; 2 uses
  %i.cxw = load i8, ptr %i.cxv, align 8, !tbaa !925
  %i.cxx = icmp eq i8 %i.cxw, -106
  br i1 %i.cxx, label %bb.vt, label %sqlite3DbFree.exit2067.a

bb.vt:                                            ; preds = %.lr.ph2265.epil.preheader
  %i.cxy = getelementptr inbounds nuw i8, ptr %i.cxv, i64 8
  store i32 %spec.store.select25, ptr %i.cxy, align 8, !tbaa !923
  br label %sqlite3DbFree.exit2067.a

sqlite3DbFree.exit2067.a:                         ; preds = %sqlite3_stricmp.exit.thread18.loopexit.i, %sqlite3DbFree.exit2067.loopexit3752.unr-lcssa, %bb.vt, %.lr.ph2265.epil.preheader, %bb.sv, %bb.sr, %._crit_edge2406, %.preheader2185.a, %bb.ht, %bb.hz, %bb.gh, %sqlite3SchemaToIndex.exit, %sqlite3ViewGetColumnNames.exit, %bb.ex, %bb.sx, %sqlite3_compileoption_get.exit.thread, %bb.st, %bb.sq, %bb.ey, %sqlite3MutexAlloc.exit1759, %sqlite3AuthCheck.exit.thread2079, %sqlite3StrICmp.exit.7, %.thread, %bb.bx, %sqlite3PagerJournalSizeLimit.exit, %sqlite3VdbeJumpHere.exit, %.loopexit2189, %sqlite3StrICmp.exit2034.thread, %bb.vd, %bb.vj, %.split1497, %.split, %bb.ay, %sqlite3AuthCheck.exit
  %.not.i3060 = icmp eq ptr %i.aa, null
  br i1 %.not.i3060, label %bb.wa, label %sqlite3DbFree.exit2067.thread

sqlite3DbFree.exit2067.thread:                    ; preds = %.lr.ph2414, %.lr.ph2426, %.lr.ph2432, %bb.ii, %sqlite3_stricmp.exit1780.thread2112, %bb.au, %._crit_edge2262, %sqlite3_stricmp.exit1767, %bb.vs, %sqlite3_limit.exit, %bb.uz, %bb.tq, %bb.tp, %sqlite3VdbeChangeP3.exit, %bb.eh, %._crit_edge2475, %sqlite3VdbeSetColName.exit, %sqlite3_mutex_enter.exit.i, %bb.aq, %bb.ar, %sqlite3StrICmp.exit.thread, %bb.gi, %bb.ie, %bb.ij, %bb.im, %bb.in, %sqlite3VdbeGetOp.exit, %sqlite3DbFree.exit2067.a
  %i.cxz = getelementptr inbounds nuw i8, ptr %i.aa, i64 488
  %i.cya = load ptr, ptr %i.cxz, align 8, !tbaa !637
  %i.cyb = icmp ult ptr %i.ca, %i.cya
  br i1 %i.cyb, label %bb.vu, label %bb.vy

bb.vu:                                            ; preds = %sqlite3DbFree.exit2067.thread
  %i.cyc = getelementptr inbounds nuw i8, ptr %i.aa, i64 472
  %i.cyd = load ptr, ptr %i.cyc, align 8, !tbaa !692
  %.not22.i3063 = icmp ult ptr %i.ca, %i.cyd
  br i1 %.not22.i3063, label %bb.vw, label %bb.vv

bb.vv:                                            ; preds = %bb.vu
  %i.cye = getelementptr inbounds nuw i8, ptr %i.aa, i64 464 ; 2 uses
  %i.cyf = load ptr, ptr %i.cye, align 8, !tbaa !597
  store ptr %i.cyf, ptr %i.ca, align 8, !tbaa !593
  store ptr %i.ca, ptr %i.cye, align 8, !tbaa !597
  br label %sqlite3DbFreeNN.exit

bb.vw:                                            ; preds = %bb.vu
  %i.cyg = getelementptr inbounds nuw i8, ptr %i.aa, i64 480
  %i.cyh = load ptr, ptr %i.cyg, align 8, !tbaa !636
  %.not23.i = icmp ult ptr %i.ca, %i.cyh
  br i1 %.not23.i, label %bb.vy, label %bb.vx

bb.vx:                                            ; preds = %bb.vw
  %i.cyi = getelementptr inbounds nuw i8, ptr %i.aa, i64 448 ; 2 uses
  %i.cyj = load ptr, ptr %i.cyi, align 8, !tbaa !595
  store ptr %i.cyj, ptr %i.ca, align 8, !tbaa !593
  store ptr %i.ca, ptr %i.cyi, align 8, !tbaa !595
  br label %sqlite3DbFreeNN.exit

bb.vy:                                            ; preds = %bb.vw, %sqlite3DbFree.exit2067.thread
  %i.cyk = getelementptr inbounds nuw i8, ptr %i.aa, i64 768
  %i.cyl = load ptr, ptr %i.cyk, align 8, !tbaa !635
  %.not24.i = icmp eq ptr %i.cyl, null
  br i1 %.not24.i, label %bb.wa, label %bb.vz

bb.vz:                                            ; preds = %bb.vy
  call fastcc void @measureAllocationSize(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ca)
  br label %sqlite3DbFreeNN.exit

bb.wa:                                            ; preds = %sqlite3DbFree.exit2067.a, %bb.vy
  %i.cym = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i.i3061 = icmp eq i32 %i.cym, 0
  br i1 %.not.i.i3061, label %bb.we, label %bb.wb

bb.wb:                                            ; preds = %bb.wa
  %i.cyn = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i.i3062 = icmp eq ptr %i.cyn, null
  br i1 %.not.i.i.i3062, label %sqlite3_mutex_enter.exit.i.i, label %bb.wc

bb.wc:                                            ; preds = %bb.wb
  %i.cyo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.cyo(ptr noundef nonnull %i.cyn) #57, !inline_history !945
  br label %sqlite3_mutex_enter.exit.i.i

sqlite3_mutex_enter.exit.i.i:                     ; preds = %bb.wc, %bb.wb
  %i.cyp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.cyq = call i32 %i.cyp(ptr noundef nonnull %i.ca) #57, !inline_history !37
  %i.cyr = sext i32 %i.cyq to i64
  %i.cys = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.cyt = sub nsw i64 %i.cys, %i.cyr
  store i64 %i.cyt, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.cyu = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.cyv = add nsw i64 %i.cyu, -1
  store i64 %i.cyv, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.cyw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.cyw(ptr noundef nonnull %i.ca) #57, !inline_history !946
  %i.cyx = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i.i = icmp eq ptr %i.cyx, null
  br i1 %.not.i4.i.i, label %sqlite3DbFreeNN.exit, label %bb.wd

bb.wd:                                            ; preds = %sqlite3_mutex_enter.exit.i.i
  %i.cyy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.cyy(ptr noundef nonnull %i.cyx) #57, !inline_history !947
  br label %sqlite3DbFreeNN.exit

bb.we:                                            ; preds = %bb.wa
  %i.cyz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.cyz(ptr noundef nonnull %i.ca) #57, !inline_history !946
  br label %sqlite3DbFreeNN.exit

sqlite3DbFreeNN.exit:                             ; preds = %bb.vv, %bb.vx, %bb.vz, %sqlite3_mutex_enter.exit.i.i, %bb.wd, %bb.we
  %.not.i2068 = icmp eq ptr %.01371, null
  br i1 %.not.i2068, label %sqlite3DbFree.exit2069, label %bb.wf

.thread3074:                                      ; preds = %.lr.ph2440, %sqlite3_mutex_leave.exit.thread, %bb.rm, %bb.dm, %bb.dt, %bb.ek, %bb.fc, %bb.fe, %bb.fd, %bb.kd, %bb.bf, %bb.bk, %bb.bl, %bb.dd, %bb.de, %bb.fp, %bb.ib, %bb.ir, %bb.iq, %bb.ip, %bb.sn, %bb.so, %bb.sp, %bb.ts, %bb.hs, %bb.hq, %bb.hr, %sqlite3SchemaToIndex.exit1810
  call fastcc void @sqlite3DbFreeNN(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ca)
  br label %bb.wg

bb.wf:                                            ; preds = %sqlite3DbFreeNN.exit
  %.not.i3064 = icmp eq ptr %i.aa, null
  br i1 %.not.i3064, label %bb.wn, label %bb.wg

bb.wg:                                            ; preds = %.thread3074, %bb.wf
  %i.cza = getelementptr inbounds nuw i8, ptr %i.aa, i64 488
  %i.czb = load ptr, ptr %i.cza, align 8, !tbaa !637
  %i.czc = icmp ult ptr %.01371, %i.czb
  br i1 %i.czc, label %bb.wh, label %bb.wl

bb.wh:                                            ; preds = %bb.wg
  %i.czd = getelementptr inbounds nuw i8, ptr %i.aa, i64 472
  %i.cze = load ptr, ptr %i.czd, align 8, !tbaa !692
  %.not22.i3070 = icmp ult ptr %.01371, %i.cze
  br i1 %.not22.i3070, label %bb.wj, label %bb.wi

bb.wi:                                            ; preds = %bb.wh
  %i.czf = getelementptr inbounds nuw i8, ptr %i.aa, i64 464 ; 2 uses
  %i.czg = load ptr, ptr %i.czf, align 8, !tbaa !597
  store ptr %i.czg, ptr %.01371, align 8, !tbaa !593
  store ptr %.01371, ptr %i.czf, align 8, !tbaa !597
  br label %sqlite3DbFree.exit2069

bb.wj:                                            ; preds = %bb.wh
  %i.czh = getelementptr inbounds nuw i8, ptr %i.aa, i64 480
  %i.czi = load ptr, ptr %i.czh, align 8, !tbaa !636
  %.not23.i3071 = icmp ult ptr %.01371, %i.czi
  br i1 %.not23.i3071, label %bb.wl, label %bb.wk

bb.wk:                                            ; preds = %bb.wj
  %i.czj = getelementptr inbounds nuw i8, ptr %i.aa, i64 448 ; 2 uses
  %i.czk = load ptr, ptr %i.czj, align 8, !tbaa !595
  store ptr %i.czk, ptr %.01371, align 8, !tbaa !593
  store ptr %.01371, ptr %i.czj, align 8, !tbaa !595
  br label %sqlite3DbFree.exit2069

bb.wl:                                            ; preds = %bb.wj, %bb.wg
  %i.czl = getelementptr inbounds nuw i8, ptr %i.aa, i64 768
  %i.czm = load ptr, ptr %i.czl, align 8, !tbaa !635
  %.not24.i3065 = icmp eq ptr %i.czm, null
  br i1 %.not24.i3065, label %bb.wn, label %bb.wm

bb.wm:                                            ; preds = %bb.wl
  call fastcc void @measureAllocationSize(ptr noundef nonnull %i.aa, ptr noundef nonnull %.01371)
  br label %sqlite3DbFree.exit2069

bb.wn:                                            ; preds = %bb.wf, %bb.wl
  %i.czn = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i.i3066 = icmp eq i32 %i.czn, 0
  br i1 %.not.i.i3066, label %bb.wr, label %bb.wo

bb.wo:                                            ; preds = %bb.wn
  %i.czo = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i.i3067 = icmp eq ptr %i.czo, null
  br i1 %.not.i.i.i3067, label %sqlite3_mutex_enter.exit.i.i3068, label %bb.wp

bb.wp:                                            ; preds = %bb.wo
  %i.czp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.czp(ptr noundef nonnull %i.czo) #57, !inline_history !945
  br label %sqlite3_mutex_enter.exit.i.i3068

sqlite3_mutex_enter.exit.i.i3068:                 ; preds = %bb.wp, %bb.wo
  %i.czq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.czr = call i32 %i.czq(ptr noundef nonnull %.01371) #57, !inline_history !37
  %i.czs = sext i32 %i.czr to i64
  %i.czt = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.czu = sub nsw i64 %i.czt, %i.czs
  store i64 %i.czu, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.czv = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.czw = add nsw i64 %i.czv, -1
  store i64 %i.czw, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.czx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.czx(ptr noundef nonnull %.01371) #57, !inline_history !946
  %i.czy = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i.i3069 = icmp eq ptr %i.czy, null
  br i1 %.not.i4.i.i3069, label %sqlite3DbFree.exit2069, label %bb.wq

bb.wq:                                            ; preds = %sqlite3_mutex_enter.exit.i.i3068
  %i.czz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.czz(ptr noundef nonnull %i.czy) #57, !inline_history !947
  br label %sqlite3DbFree.exit2069

bb.wr:                                            ; preds = %bb.wn
  %i.daa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.daa(ptr noundef nonnull %.01371) #57, !inline_history !946
  br label %sqlite3DbFree.exit2069

sqlite3DbFree.exit2069:                           ; preds = %bb.wr, %bb.wq, %sqlite3_mutex_enter.exit.i.i3068, %bb.wm, %bb.wk, %bb.wi, %bb.n, %bb.o, %bb.m, %bb.j, %bb.h, %sqlite3DbFreeNN.exit, %sqlite3DbFree.exit2067.thread2153, %bb.l, %sqlite3GetVdbe.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #57
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sqlite3FinishTrigger(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.Select, align 8             ; 5 uses
  %4 = alloca %struct.DbFixer, align 8            ; 16 uses
  %5 = alloca %struct.Token, align 8              ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1263 ; 23 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !977    ; 31 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #57
  store ptr null, ptr %i.a, align 8, !tbaa !1263
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.e = load i32, ptr %i.d, align 4, !tbaa !776
  %i.f = icmp eq i32 %i.e, 0
  %i.g = icmp ne ptr %i.b, null
  %or.cond = select i1 %i.f, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.b, label %sqlite3OomFault.exit

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !663  ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1757 ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %sqlite3SchemaToIndex.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !601
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.c ], [ 0, %.preheader.i ] ; 3 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %indvars.iv.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !638
  %i.p = icmp eq ptr %i.o, %i.j
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.p, label %.loopexit.loopexit.i, label %bb.c

.loopexit.loopexit.i:                             ; preds = %bb.c
  %i.q = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %sqlite3SchemaToIndex.exit

sqlite3SchemaToIndex.exit:                        ; preds = %bb.b, %.loopexit.loopexit.i
  %.1.i = phi i32 [ -32768, %bb.b ], [ %i.q, %.loopexit.loopexit.i ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  store ptr %1, ptr %i.r, align 8, !tbaa !662
  %.not118 = icmp eq ptr %1, null                 ; 2 uses
  br i1 %.not118, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %sqlite3SchemaToIndex.exit, %.lr.ph
  %.0119 = phi ptr [ %i.u, %.lr.ph ], [ %1, %sqlite3SchemaToIndex.exit ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0119, i64 8
  store ptr %i.b, ptr %i.s, align 8, !tbaa !2194
  %i.t = getelementptr inbounds nuw i8, ptr %.0119, i64 72
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1981 ; 2 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4796

._crit_edge:                                      ; preds = %.lr.ph, %sqlite3SchemaToIndex.exit
  store ptr %i.h, ptr %5, align 8, !tbaa !797
  %i.v = icmp eq ptr %i.h, null
  br i1 %i.v, label %sqlite3TokenInit.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.w = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.h) #58
  %i.x = trunc i64 %i.w to i32
  %i.y = and i32 %i.x, 1073741823
  br label %sqlite3TokenInit.exit

sqlite3TokenInit.exit:                            ; preds = %._crit_edge, %bb.d
  %.0.i.i = phi i32 [ %i.y, %bb.d ], [ 0, %._crit_edge ]
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %.0.i.i, ptr %i.z, align 8, !tbaa !796
  store ptr %0, ptr %4, align 8, !tbaa !2073
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !601
  %i.ac = sext i32 %.1.i to i64                   ; 3 uses
  %i.ad = getelementptr inbounds [32 x i8], ptr %i.ab, i64 %i.ac ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !871
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 72
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !2074
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !638
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !2075
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 80
  store ptr @.str.34, ptr %i.aj, align 8, !tbaa !2076
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr %5, ptr %i.ak, align 8, !tbaa !2077
  %i.al = icmp eq i32 %.1.i, 1
  %i.am = zext i1 %i.al to i8
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i8 %i.am, ptr %i.an, align 8, !tbaa !2078
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 10 uses
  store ptr %0, ptr %i.ao, align 8, !tbaa !2079
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @fixExprCb, ptr %i.ap, align 8, !tbaa !2080
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr @fixSelectCb, ptr %i.aq, align 8, !tbaa !2081
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr @sqlite3WalkWinDefnDummyCallback, ptr %i.ar, align 8, !tbaa !2082
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i32 0, ptr %i.as, align 8, !tbaa !2083
end_hunk_1
