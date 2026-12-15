Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/ceval?download=true
inline.NumInlined: 2622
inline.NumDeleted: 159
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_PyEval_EvalFrameDefault:bb.a
  br label %PyStackRef_DUP.exit

PyStackRef_DUP.exit:                              ; preds = %PyStackRef_CLOSE.exit10644, %bb.lk
  store i64 %i.ayj, ptr %i.azm, align 8, !tbaa !244
  store ptr %.4.val10291, ptr %i.ayb, align 8, !tbaa !285
  %i.azr = getelementptr i8, ptr %i.ayy, i64 -8
  %i.azs = add i32 %.09034, 1
  %i.azt = sext i32 %i.azs to i64
  %i.azu = call ptr @_PyEvalFramePushAndInit(ptr noundef nonnull %0, i64 %.sroa.0.0.i10641, ptr noundef null, ptr noundef %i.azr, i64 noundef %i.azt, ptr noundef null, ptr noundef nonnull %i.ayz) ; 5 uses
  %.4.val10290 = load ptr, ptr %i.ayb, align 8, !tbaa !285
  %i.azv = getelementptr [8 x i8], ptr %.4.val10290, i64 %i.axb ; 2 uses
  %i.azw = icmp eq ptr %i.azu, null
  br i1 %i.azw, label %bb.ll, label %bb.lm

bb.ll:                                            ; preds = %PyStackRef_DUP.exit
  store ptr %i.azv, ptr %i.ayb, align 8, !tbaa !285
  call void @_PyEval_FrameClearAndPop(ptr noundef nonnull %0, ptr noundef nonnull %i.ayz)
  %.4.val10289 = load ptr, ptr %i.ayb, align 8, !tbaa !285
  br label %_PyEval_FormatExcUnbound.exit

bb.lm:                                            ; preds = %PyStackRef_DUP.exit
  %i.azx = getelementptr i8, ptr %.4, i64 72
  store i16 4, ptr %i.azx, align 8, !tbaa !299
  %i.azy = load i32, ptr %i.mai, align 4, !tbaa !231
  store ptr %i.azv, ptr %i.ayb, align 8, !tbaa !285
  store ptr %i.azu, ptr %i.ba, align 8, !tbaa !281
  %i.azz = add i32 %i.azy, -2
  store i32 %i.azz, ptr %i.mai, align 4, !tbaa !231
  %i.baa = getelementptr i8, ptr %i.azu, i64 64
  %.val10288 = load ptr, ptr %i.baa, align 8, !tbaa !285
  %i.bab = getelementptr i8, ptr %i.azu, i64 56
  %i.bac = load ptr, ptr %i.bab, align 8, !tbaa !283 ; 2 uses
  %i.bad = load i16, ptr %i.bac, align 2, !tbaa !439 ; 2 uses
  %.sroa.23483.0.extract.shift = lshr i16 %i.bad, 8
  %.sroa.23483.0.extract.trunc = zext nneg i16 %.sroa.23483.0.extract.shift to i32
  %i.bae = and i16 %i.bad, 255
  %i.baf = zext nneg i16 %i.bae to i64
  br label %.backedge.backedge

bb.ln:                                            ; preds = %.backedge
  %i.bag = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.bag, align 8, !tbaa !283
  %i.bah = getelementptr i8, ptr %.32, i64 8      ; 9 uses
  %i.bai = load ptr, ptr %i.mah, align 8, !tbaa !267
  %i.baj = getelementptr i8, ptr %i.bai, i64 8568
  %i.bak = load ptr, ptr %i.baj, align 8, !tbaa !268
  %.not9587 = icmp eq ptr %i.bak, null
  br i1 %.not9587, label %bb.lo, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.lo:                                            ; preds = %bb.ln
  %i.bal = xor i32 %.09034, -1
  %i.bam = sext i32 %i.bal to i64
  %i.ban = getelementptr [8 x i8], ptr %.4.val1006111641, i64 %i.bam ; 2 uses
  %.sroa.03470.0.copyload = load i64, ptr %i.ban, align 8, !tbaa !244
  %i.bao = sub i32 -2, %.09034
  %i.bap = sext i32 %i.bao to i64                 ; 2 uses
  %i.baq = getelementptr [8 x i8], ptr %.4.val1006111641, i64 %i.bap ; 2 uses
  %.sroa.03472.0.copyload = load i64, ptr %i.baq, align 8, !tbaa !244 ; 3 uses
  %i.bar = icmp eq i64 %.sroa.03470.0.copyload, 1
  br i1 %i.bar, label %bb.lp, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.lp:                                            ; preds = %bb.lo
  %i.bas = and i64 %.sroa.03472.0.copyload, -2
  %i.bat = inttoptr i64 %i.bas to ptr             ; 3 uses
  %i.bau = getelementptr i8, ptr %i.bat, i64 8
  %.val9858 = load ptr, ptr %i.bau, align 8, !tbaa !245
  %.not9588 = icmp eq ptr %.val9858, @PyMethod_Type
  br i1 %.not9588, label %bb.lq, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.lq:                                            ; preds = %bb.lp
  %i.bav = getelementptr i8, ptr %i.bat, i64 24
  %i.baw = load ptr, ptr %i.bav, align 8, !tbaa !456 ; 4 uses
  %i.bax = load i32, ptr %i.baw, align 8, !tbaa !244 ; 2 uses
  %.not.i10647 = icmp sgt i32 %i.bax, -1
  br i1 %.not.i10647, label %bb.ls, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  %i.bay = ptrtoint ptr %i.baw to i64
  %i.baz = or i64 %i.bay, 1
  br label %_PyStackRef_FromPyObjectNew.exit10649

bb.ls:                                            ; preds = %bb.lq
  %i.bba = add nuw i32 %i.bax, 1
  store i32 %i.bba, ptr %i.baw, align 8, !tbaa !244
  %i.bbb = ptrtoint ptr %i.baw to i64
  br label %_PyStackRef_FromPyObjectNew.exit10649

_PyStackRef_FromPyObjectNew.exit10649:            ; preds = %bb.lr, %bb.ls
  %.sroa.0.0.i10648 = phi i64 [ %i.baz, %bb.lr ], [ %i.bbb, %bb.ls ] ; 3 uses
  %i.bbc = getelementptr i8, ptr %i.bat, i64 16
  %i.bbd = load ptr, ptr %i.bbc, align 8, !tbaa !308 ; 4 uses
  %i.bbe = load i32, ptr %i.bbd, align 8, !tbaa !244 ; 2 uses
  %.not.i10650 = icmp sgt i32 %i.bbe, -1
  br i1 %.not.i10650, label %bb.lu, label %bb.lt

bb.lt:                                            ; preds = %_PyStackRef_FromPyObjectNew.exit10649
  %i.bbf = ptrtoint ptr %i.bbd to i64
  %i.bbg = or i64 %i.bbf, 1
  br label %_PyStackRef_FromPyObjectNew.exit10652

bb.lu:                                            ; preds = %_PyStackRef_FromPyObjectNew.exit10649
  %i.bbh = add nuw i32 %i.bbe, 1
  store i32 %i.bbh, ptr %i.bbd, align 8, !tbaa !244
  %i.bbi = ptrtoint ptr %i.bbd to i64
  br label %_PyStackRef_FromPyObjectNew.exit10652

_PyStackRef_FromPyObjectNew.exit10652:            ; preds = %bb.lt, %bb.lu
  %.sroa.0.0.i10651 = phi i64 [ %i.bbg, %bb.lt ], [ %i.bbi, %bb.lu ] ; 3 uses
  store i64 %.sroa.0.0.i10651, ptr %i.baq, align 8, !tbaa !244
  store i64 %.sroa.0.0.i10648, ptr %i.ban, align 8, !tbaa !244
  %i.bbj = getelementptr i8, ptr %.4, i64 64      ; 3 uses
  store ptr %.4.val1006111641, ptr %i.bbj, align 8, !tbaa !285
  %i.bbk = and i64 %.sroa.03472.0.copyload, 1
  %.not.not.i10653 = icmp eq i64 %i.bbk, 0
  br i1 %.not.not.i10653, label %bb.lv, label %PyStackRef_CLOSE.exit10654

bb.lv:                                            ; preds = %_PyStackRef_FromPyObjectNew.exit10652
  %i.bbl = inttoptr i64 %.sroa.03472.0.copyload to ptr ; 3 uses
  %i.bbm = load i32, ptr %i.bbl, align 8, !tbaa !244
  %i.bbn = add i32 %i.bbm, -1                     ; 2 uses
  store i32 %i.bbn, ptr %i.bbl, align 8, !tbaa !244
  %i.bbo = icmp eq i32 %i.bbn, 0
  br i1 %i.bbo, label %bb.lw, label %PyStackRef_CLOSE.exit10654

bb.lw:                                            ; preds = %bb.lv
  call void @_Py_Dealloc(ptr noundef nonnull %i.bbl) #21
  br label %PyStackRef_CLOSE.exit10654

PyStackRef_CLOSE.exit10654:                       ; preds = %_PyStackRef_FromPyObjectNew.exit10652, %bb.lv, %bb.lw
  %.4.val10287 = load ptr, ptr %i.bbj, align 8, !tbaa !285 ; 9 uses
  %.4.val1028714961 = ptrtoaddr ptr %.4.val10287 to i64
  %i.bbp = and i64 %.sroa.0.0.i10651, -2
  %i.bbq = inttoptr i64 %i.bbp to ptr             ; 3 uses
  %i.bbr = getelementptr i8, ptr %i.bbq, i64 8
  %i.bbs = load ptr, ptr %i.bbr, align 8, !tbaa !245
  %i.bbt = icmp eq ptr %i.bbs, @PyFunction_Type
  br i1 %i.bbt, label %bb.lx, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.lx:                                            ; preds = %PyStackRef_CLOSE.exit10654
  %i.bbu = getelementptr i8, ptr %.32, i64 4
  %.val10434 = load i32, ptr %i.bbu, align 2
  %i.bbv = getelementptr i8, ptr %i.bbq, i64 144
  %i.bbw = load i32, ptr %i.bbv, align 8, !tbaa !454
  %.not9589 = icmp eq i32 %i.bbw, %.val10434
  br i1 %.not9589, label %bb.ly, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.ly:                                            ; preds = %bb.lx
  %i.bbx = getelementptr i8, ptr %i.bbq, i64 48
  %i.bby = load ptr, ptr %i.bbx, align 8, !tbaa !294 ; 2 uses
  %i.bbz = getelementptr i8, ptr %i.bby, i64 52
  %i.bca = load i32, ptr %i.bbz, align 4, !tbaa !309 ; 2 uses
  %i.bcb = icmp ne i64 %.sroa.0.0.i10648, 1       ; 3 uses
  %i.bcc = zext i1 %i.bcb to i32
  %i.bcd = add i32 %.09034, %i.bcc
  %.not9590 = icmp eq i32 %i.bca, %i.bcd
  br i1 %.not9590, label %bb.lz, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.lz:                                            ; preds = %bb.ly
  %i.bce = load ptr, ptr %i.mam, align 8, !tbaa !293 ; 2 uses
  %.not.i10655 = icmp eq ptr %i.bce, null
  br i1 %.not.i10655, label %_PyThreadState_HasStackSpace.exit10639.thread, label %_PyThreadState_HasStackSpace.exit10656

_PyThreadState_HasStackSpace.exit10656:           ; preds = %bb.lz
  %i.bcf = getelementptr i8, ptr %i.bby, i64 76
  %i.bcg = load i32, ptr %i.bcf, align 4, !tbaa !295
  %i.bch = sext i32 %i.bcg to i64
  %i.bci = load ptr, ptr %i.man, align 8, !tbaa !455
  %i.bcj = ptrtoint ptr %i.bci to i64
  %i.bck = ptrtoint ptr %i.bce to i64
  %i.bcl = sub i64 %i.bcj, %i.bck
  %i.bcm = ashr exact i64 %i.bcl, 3
  %i.bcn = icmp sgt i64 %i.bcm, %i.bch
  br i1 %i.bcn, label %bb.ma, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.ma:                                            ; preds = %_PyThreadState_HasStackSpace.exit10656
  %i.bco = load i32, ptr %i.mai, align 4, !tbaa !231
  %i.bcp = icmp slt i32 %i.bco, 2
  br i1 %i.bcp, label %_PyThreadState_HasStackSpace.exit10639.thread, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  %i.bcq = sub nsw i32 0, %.09034
  %i.bcr = sext i32 %i.bcq to i64
  %i.bcs = getelementptr [8 x i8], ptr %.4.val10287, i64 %i.bcr ; 6 uses
  %i.bct = call fastcc ptr @_PyFrame_PushUnchecked(ptr noundef nonnull %0, i64 %.sroa.0.0.i10651, i32 noundef %i.bca, ptr noundef nonnull %.4) ; 6 uses
  %i.bcu = ptrtoaddr ptr %i.bct to i64
  %i.bcv = getelementptr i8, ptr %i.bct, i64 80   ; 2 uses
  %i.bcw = zext i1 %i.bcb to i64
  %i.bcx = getelementptr [8 x i8], ptr %i.bcv, i64 %i.bcw ; 6 uses
  store i64 %.sroa.0.0.i10648, ptr %i.bcv, align 8, !tbaa !244
  %i.bcy = icmp sgt i32 %.09034, 0
  br i1 %i.bcy, label %.lr.ph12255.preheader, label %._crit_edge12256

.lr.ph12255.preheader:                            ; preds = %bb.mb
  %wide.trip.count13374 = zext nneg i32 %.09034 to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %.09034, 10
  br i1 %min.iters.check, label %.lr.ph12255.preheader14981, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph12255.preheader
  %i.bcz = zext nneg i32 %.09034 to i64
  %i.bda = shl nuw nsw i64 %i.bcz, 3
  %7 = select i1 %i.bcb, i64 8, i64 0
  %8 = add i64 %i.bda, %i.bcu
  %i.bdb = add i64 %8, %7
  %i.bdc = sub i64 %i.bdb, %.4.val1028714961
  %9 = add i64 %i.bdc, 79
  %diff.check = icmp ult i64 %9, 31
  br i1 %diff.check, label %.lr.ph12255.preheader14981, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count13374, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bdd = getelementptr [8 x i8], ptr %i.bcx, i64 %index ; 2 uses
  %i.bde = getelementptr [8 x i8], ptr %i.bcs, i64 %index ; 2 uses
  %i.bdf = getelementptr i8, ptr %i.bde, i64 16
  %wide.load = load <2 x i64>, ptr %i.bde, align 8, !tbaa !244
  %wide.load14962 = load <2 x i64>, ptr %i.bdf, align 8, !tbaa !244
  %i.bdg = getelementptr i8, ptr %i.bdd, i64 16
  store <2 x i64> %wide.load, ptr %i.bdd, align 8, !tbaa !244
  store <2 x i64> %wide.load14962, ptr %i.bdg, align 8, !tbaa !244
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bdh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bdh, label %middle.block, label %vector.body, !llvm.loop !415

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count13374
  br i1 %cmp.n, label %._crit_edge12256, label %.lr.ph12255.preheader14981

.lr.ph12255.preheader14981:                       ; preds = %vector.memcheck, %.lr.ph12255.preheader, %middle.block
  %indvars.iv13371.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph12255.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter15522 = and i64 %wide.trip.count13374, 3 ; 2 uses
  %lcmp.mod15523.not = icmp eq i64 %xtraiter15522, 0
  br i1 %lcmp.mod15523.not, label %.lr.ph12255.prol.loopexit, label %.lr.ph12255.prol

.lr.ph12255.prol:                                 ; preds = %.lr.ph12255.preheader14981, %.lr.ph12255.prol
  %indvars.iv13371.prol = phi i64 [ %indvars.iv.next13372.prol, %.lr.ph12255.prol ], [ %indvars.iv13371.ph, %.lr.ph12255.preheader14981 ] ; 3 uses
  %prol.iter15524 = phi i64 [ %prol.iter15524.next, %.lr.ph12255.prol ], [ 0, %.lr.ph12255.preheader14981 ]
  %i.bdi = getelementptr [8 x i8], ptr %i.bcx, i64 %indvars.iv13371.prol
  %i.bdj = getelementptr [8 x i8], ptr %i.bcs, i64 %indvars.iv13371.prol
  %i.bdk = load i64, ptr %i.bdj, align 8, !tbaa !244
  store i64 %i.bdk, ptr %i.bdi, align 8, !tbaa !244
  %indvars.iv.next13372.prol = add nuw nsw i64 %indvars.iv13371.prol, 1 ; 2 uses
  %prol.iter15524.next = add i64 %prol.iter15524, 1 ; 2 uses
  %prol.iter15524.cmp.not = icmp eq i64 %prol.iter15524.next, %xtraiter15522
  br i1 %prol.iter15524.cmp.not, label %.lr.ph12255.prol.loopexit, label %.lr.ph12255.prol, !llvm.loop !416

.lr.ph12255.prol.loopexit:                        ; preds = %.lr.ph12255.prol, %.lr.ph12255.preheader14981
  %indvars.iv13371.unr = phi i64 [ %indvars.iv13371.ph, %.lr.ph12255.preheader14981 ], [ %indvars.iv.next13372.prol, %.lr.ph12255.prol ]
  %i.bdl = sub nsw i64 %indvars.iv13371.ph, %wide.trip.count13374
  %i.bdm = icmp ugt i64 %i.bdl, -4
  br i1 %i.bdm, label %._crit_edge12256, label %.lr.ph12255

.lr.ph12255:                                      ; preds = %.lr.ph12255.prol.loopexit, %.lr.ph12255
  %indvars.iv13371 = phi i64 [ %indvars.iv.next13372.3, %.lr.ph12255 ], [ %indvars.iv13371.unr, %.lr.ph12255.prol.loopexit ] ; 6 uses
  %i.bdn = getelementptr [8 x i8], ptr %i.bcx, i64 %indvars.iv13371
  %i.bdo = getelementptr [8 x i8], ptr %i.bcs, i64 %indvars.iv13371
  %i.bdp = load i64, ptr %i.bdo, align 8, !tbaa !244
  store i64 %i.bdp, ptr %i.bdn, align 8, !tbaa !244
  %indvars.iv.next13372 = add nuw nsw i64 %indvars.iv13371, 1 ; 2 uses
  %i.bdq = getelementptr [8 x i8], ptr %i.bcx, i64 %indvars.iv.next13372
  %i.bdr = getelementptr [8 x i8], ptr %i.bcs, i64 %indvars.iv.next13372
  %i.bds = load i64, ptr %i.bdr, align 8, !tbaa !244
  store i64 %i.bds, ptr %i.bdq, align 8, !tbaa !244
  %indvars.iv.next13372.1 = add nuw nsw i64 %indvars.iv13371, 2 ; 2 uses
  %i.bdt = getelementptr [8 x i8], ptr %i.bcx, i64 %indvars.iv.next13372.1
  %i.bdu = getelementptr [8 x i8], ptr %i.bcs, i64 %indvars.iv.next13372.1
  %i.bdv = load i64, ptr %i.bdu, align 8, !tbaa !244
  store i64 %i.bdv, ptr %i.bdt, align 8, !tbaa !244
  %indvars.iv.next13372.2 = add nuw nsw i64 %indvars.iv13371, 3 ; 2 uses
  %i.bdw = getelementptr [8 x i8], ptr %i.bcx, i64 %indvars.iv.next13372.2
  %i.bdx = getelementptr [8 x i8], ptr %i.bcs, i64 %indvars.iv.next13372.2
  %i.bdy = load i64, ptr %i.bdx, align 8, !tbaa !244
  store i64 %i.bdy, ptr %i.bdw, align 8, !tbaa !244
  %indvars.iv.next13372.3 = add nuw nsw i64 %indvars.iv13371, 4 ; 2 uses
  %exitcond13375.not.3 = icmp eq i64 %indvars.iv.next13372.3, %wide.trip.count13374
  br i1 %exitcond13375.not.3, label %._crit_edge12256, label %.lr.ph12255, !llvm.loop !417

._crit_edge12256:                                 ; preds = %.lr.ph12255.prol.loopexit, %.lr.ph12255, %middle.block, %bb.mb
  %i.bdz = getelementptr i8, ptr %.4, i64 72
  store i16 4, ptr %i.bdz, align 8, !tbaa !299
  %i.bea = getelementptr [8 x i8], ptr %.4.val10287, i64 %i.bap
  store ptr %i.bea, ptr %i.bbj, align 8, !tbaa !285
  store ptr %i.bct, ptr %i.ba, align 8, !tbaa !281
  %i.beb = load i32, ptr %i.mai, align 4, !tbaa !231
  %i.bec = add i32 %i.beb, -1
  store i32 %i.bec, ptr %i.mai, align 4, !tbaa !231
  %i.bed = getelementptr i8, ptr %i.bct, i64 64
  %.val10286 = load ptr, ptr %i.bed, align 8, !tbaa !285
  %i.bee = getelementptr i8, ptr %i.bct, i64 56
  %i.bef = load ptr, ptr %i.bee, align 8, !tbaa !283 ; 2 uses
  %i.beg = load i16, ptr %i.bef, align 2, !tbaa !439 ; 2 uses
  %.sroa.23436.0.extract.shift = lshr i16 %i.beg, 8
  %.sroa.23436.0.extract.trunc = zext nneg i16 %.sroa.23436.0.extract.shift to i32
  %i.beh = and i16 %i.beg, 255
  %i.bei = zext nneg i16 %i.beh to i64
  br label %.backedge.backedge

bb.mc:                                            ; preds = %.backedge
  %i.bej = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.bej, align 8, !tbaa !283
  %i.bek = getelementptr i8, ptr %.32, i64 8      ; 6 uses
  %i.bel = load ptr, ptr %i.mah, align 8, !tbaa !267
  %i.bem = getelementptr i8, ptr %i.bel, i64 8568
  %i.ben = load ptr, ptr %i.bem, align 8, !tbaa !268
  %.not9584 = icmp eq ptr %i.ben, null
  br i1 %.not9584, label %bb.md, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.md:                                            ; preds = %bb.mc
  %i.beo = xor i32 %.09034, -1
  %i.bep = sext i32 %i.beo to i64
  %i.beq = getelementptr [8 x i8], ptr %.4.val1006111641, i64 %i.bep ; 2 uses
  %.sroa.03425.0.copyload = load i64, ptr %i.beq, align 8, !tbaa !244
  %i.ber = sub i32 -2, %.09034
  %i.bes = sext i32 %i.ber to i64                 ; 2 uses
  %i.bet = getelementptr [8 x i8], ptr %.4.val1006111641, i64 %i.bes ; 2 uses
  %.sroa.03427.0.copyload = load i64, ptr %i.bet, align 8, !tbaa !244 ; 3 uses
  %i.beu = getelementptr i8, ptr %.32, i64 4
  %.val10433 = load i32, ptr %i.beu, align 2
  %i.bev = and i64 %.sroa.03427.0.copyload, -2
  %i.bew = inttoptr i64 %i.bev to ptr             ; 3 uses
  %i.bex = getelementptr i8, ptr %i.bew, i64 8
  %.val9857 = load ptr, ptr %i.bex, align 8, !tbaa !245
  %.not9585 = icmp eq ptr %.val9857, @PyMethod_Type
  br i1 %.not9585, label %bb.me, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.me:                                            ; preds = %bb.md
  %i.bey = getelementptr i8, ptr %i.bew, i64 16   ; 2 uses
  %i.bez = load ptr, ptr %i.bey, align 8, !tbaa !308 ; 3 uses
  %i.bfa = getelementptr i8, ptr %i.bez, i64 8
  %i.bfb = load ptr, ptr %i.bfa, align 8, !tbaa !245
  %i.bfc = icmp eq ptr %i.bfb, @PyFunction_Type
  br i1 %i.bfc, label %bb.mf, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.mf:                                            ; preds = %bb.me
  %i.bfd = getelementptr i8, ptr %i.bez, i64 144
  %i.bfe = load i32, ptr %i.bfd, align 8, !tbaa !454
  %i.bff = icmp eq i32 %i.bfe, %.val10433
  %i.bfg = icmp eq i64 %.sroa.03425.0.copyload, 1
  %or.cond11 = select i1 %i.bff, i1 %i.bfg, i1 false
  br i1 %or.cond11, label %bb.mg, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.mg:                                            ; preds = %bb.mf
  %i.bfh = getelementptr i8, ptr %i.bew, i64 24
  %i.bfi = load ptr, ptr %i.bfh, align 8, !tbaa !456 ; 4 uses
  %i.bfj = load i32, ptr %i.bfi, align 8, !tbaa !244 ; 2 uses
  %.not.i10657 = icmp sgt i32 %i.bfj, -1
  br i1 %.not.i10657, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  %i.bfk = ptrtoint ptr %i.bfi to i64
  %i.bfl = or i64 %i.bfk, 1
  br label %_PyStackRef_FromPyObjectNew.exit10659

bb.mi:                                            ; preds = %bb.mg
  %i.bfm = add nuw i32 %i.bfj, 1
  store i32 %i.bfm, ptr %i.bfi, align 8, !tbaa !244
  %i.bfn = ptrtoint ptr %i.bfi to i64
  %.pre13393 = load ptr, ptr %i.bey, align 8, !tbaa !308
  br label %_PyStackRef_FromPyObjectNew.exit10659

_PyStackRef_FromPyObjectNew.exit10659:            ; preds = %bb.mh, %bb.mi
  %i.bfo = phi ptr [ %i.bez, %bb.mh ], [ %.pre13393, %bb.mi ] ; 4 uses
  %.sroa.0.0.i10658 = phi i64 [ %i.bfl, %bb.mh ], [ %i.bfn, %bb.mi ] ; 2 uses
  %i.bfp = load i32, ptr %i.bfo, align 8, !tbaa !244 ; 2 uses
  %.not.i10660 = icmp sgt i32 %i.bfp, -1
  br i1 %.not.i10660, label %bb.mk, label %bb.mj

bb.mj:                                            ; preds = %_PyStackRef_FromPyObjectNew.exit10659
  %i.bfq = ptrtoint ptr %i.bfo to i64
  %i.bfr = or i64 %i.bfq, 1
  br label %_PyStackRef_FromPyObjectNew.exit10662

bb.mk:                                            ; preds = %_PyStackRef_FromPyObjectNew.exit10659
  %i.bfs = add nuw i32 %i.bfp, 1
  store i32 %i.bfs, ptr %i.bfo, align 8, !tbaa !244
  %i.bft = ptrtoint ptr %i.bfo to i64
  br label %_PyStackRef_FromPyObjectNew.exit10662

_PyStackRef_FromPyObjectNew.exit10662:            ; preds = %bb.mj, %bb.mk
  %.sroa.0.0.i10661 = phi i64 [ %i.bfr, %bb.mj ], [ %i.bft, %bb.mk ] ; 3 uses
  store i64 %.sroa.0.0.i10661, ptr %i.bet, align 8, !tbaa !244
  store i64 %.sroa.0.0.i10658, ptr %i.beq, align 8, !tbaa !244
  %i.bfu = getelementptr i8, ptr %.4, i64 64      ; 5 uses
  store ptr %.4.val1006111641, ptr %i.bfu, align 8, !tbaa !285
  %i.bfv = and i64 %.sroa.03427.0.copyload, 1
  %.not.not.i10663 = icmp eq i64 %i.bfv, 0
  br i1 %.not.not.i10663, label %bb.ml, label %PyStackRef_CLOSE.exit10664

bb.ml:                                            ; preds = %_PyStackRef_FromPyObjectNew.exit10662
  %i.bfw = inttoptr i64 %.sroa.03427.0.copyload to ptr ; 3 uses
  %i.bfx = load i32, ptr %i.bfw, align 8, !tbaa !244
  %i.bfy = add i32 %i.bfx, -1                     ; 2 uses
  store i32 %i.bfy, ptr %i.bfw, align 8, !tbaa !244
  %i.bfz = icmp eq i32 %i.bfy, 0
  br i1 %i.bfz, label %bb.mm, label %PyStackRef_CLOSE.exit10664

bb.mm:                                            ; preds = %bb.ml
  call void @_Py_Dealloc(ptr noundef nonnull %i.bfw) #21
  br label %PyStackRef_CLOSE.exit10664

PyStackRef_CLOSE.exit10664:                       ; preds = %_PyStackRef_FromPyObjectNew.exit10662, %bb.ml, %bb.mm
  %.4.val10285 = load ptr, ptr %i.bfu, align 8, !tbaa !285 ; 3 uses
  %i.bga = load i32, ptr %i.mai, align 4, !tbaa !231
  %i.bgb = icmp slt i32 %i.bga, 2
end_hunk_0
begin_hunk_1_@_PyEval_EvalFrameDefault:bb.a
  %i.dag = getelementptr [8 x i8], ptr %.4.val1006111641, i64 %i.daf
  %.sroa.02797.0.copyload = load i64, ptr %i.dag, align 8, !tbaa !244
  %i.dah = icmp ne i64 %.sroa.02797.0.copyload, 1 ; 2 uses
  %.09113.idx = select i1 %i.dah, i64 -8, i64 0
  %.09113 = getelementptr i8, ptr %i.dad, i64 %.09113.idx
  %i.dai = zext i1 %i.dah to i32
  %.09112 = add i32 %.09034, %i.dai
  %i.daj = getelementptr i8, ptr %.4, i64 64      ; 4 uses
  store ptr %.4.val1006111641, ptr %i.daj, align 8, !tbaa !285
  %i.dak = call ptr @_Py_VectorCall_StackRefSteal(i64 %.sroa.02798.0.copyload, ptr noundef %.09113, i32 noundef %.09112, i64 1) ; 3 uses
  %.4.val10210 = load ptr, ptr %i.daj, align 8, !tbaa !285 ; 3 uses
  %i.dal = icmp eq ptr %i.dak, null
  br i1 %i.dal, label %bb.vm, label %bb.vn

bb.vm:                                            ; preds = %bb.vl
  %i.dam = getelementptr [8 x i8], ptr %.4.val10210, i64 %i.czt
  br label %_PyEval_FormatExcUnbound.exit

bb.vn:                                            ; preds = %bb.vl
  %i.dan = getelementptr i8, ptr %i.dak, i64 6
  %i.dao = load i16, ptr %i.dan, align 2, !tbaa !244
  %i.dap = and i16 %i.dao, 1
  %i.daq = ptrtoint ptr %i.dak to i64
  %i.dar = zext nneg i16 %i.dap to i64
  %i.das = or i64 %i.dar, %i.daq
  %i.dat = getelementptr [8 x i8], ptr %.4.val10210, i64 %i.czt
  store i64 %i.das, ptr %i.dat, align 8, !tbaa !244
  %i.dau = getelementptr [8 x i8], ptr %.4.val10210, i64 %i.daf ; 2 uses
  store ptr %i.dau, ptr %i.daj, align 8, !tbaa !285
  %i.dav = load atomic i64, ptr %i.mag monotonic, align 8
  %i.daw = and i64 %i.dav, 255
  %.not.i10814 = icmp eq i64 %i.daw, 0
  br i1 %.not.i10814, label %check_periodics.exit10816.thread, label %check_periodics.exit10816

check_periodics.exit10816:                        ; preds = %bb.vn
  %i.dax = call i32 @_Py_HandlePending(ptr noundef nonnull %0) #21
  %.4.val10209 = load ptr, ptr %i.daj, align 8, !tbaa !285 ; 2 uses
  %.not9544 = icmp eq i32 %i.dax, 0
  br i1 %.not9544, label %check_periodics.exit10816.thread, label %_PyEval_FormatExcUnbound.exit.loopexit

check_periodics.exit10816.thread:                 ; preds = %bb.vn, %check_periodics.exit10816
  %.4.val1020911600 = phi ptr [ %.4.val10209, %check_periodics.exit10816 ], [ %i.dau, %bb.vn ]
  %i.day = load i16, ptr %i.czr, align 2, !tbaa !439 ; 2 uses
  %.sroa.22784.0.extract.shift = lshr i16 %i.day, 8
  %.sroa.22784.0.extract.trunc = zext nneg i16 %.sroa.22784.0.extract.shift to i32
  %i.daz = and i16 %i.day, 255
  %i.dba = zext nneg i16 %i.daz to i64
  br label %.backedge.backedge

bb.vo:                                            ; preds = %.backedge
  %i.dbb = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.dbb, align 8, !tbaa !283
  %i.dbc = getelementptr i8, ptr %.32, i64 8      ; 7 uses
  %i.dbd = load ptr, ptr %i.mah, align 8, !tbaa !267
  %i.dbe = getelementptr i8, ptr %i.dbd, i64 8568
  %i.dbf = load ptr, ptr %i.dbe, align 8, !tbaa !268
  %.not9541 = icmp eq ptr %i.dbf, null
  br i1 %.not9541, label %bb.vp, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.vp:                                            ; preds = %bb.vo
  %i.dbg = sub i32 -2, %.09034
  %i.dbh = sext i32 %i.dbg to i64
  %i.dbi = getelementptr [8 x i8], ptr %.4.val1006111641, i64 %i.dbh ; 2 uses
  %.sroa.02777.0.copyload = load i64, ptr %i.dbi, align 8, !tbaa !244 ; 2 uses
  %i.dbj = and i64 %.sroa.02777.0.copyload, -2
  %i.dbk = inttoptr i64 %i.dbj to ptr             ; 4 uses
  %i.dbl = getelementptr i8, ptr %i.dbk, i64 8
  %i.dbm = load ptr, ptr %i.dbl, align 8, !tbaa !245
  %i.dbn = icmp eq ptr %i.dbm, @PyFunction_Type
  br i1 %i.dbn, label %bb.vq, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.vq:                                            ; preds = %bb.vp
  %i.dbo = getelementptr i8, ptr %.32, i64 4
  %.val10430 = load i32, ptr %i.dbo, align 2
  %i.dbp = getelementptr i8, ptr %i.dbk, i64 144
  %i.dbq = load i32, ptr %i.dbp, align 8, !tbaa !454
  %.not9542 = icmp eq i32 %i.dbq, %.val10430
  br i1 %.not9542, label %bb.vr, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.vr:                                            ; preds = %bb.vq
  %i.dbr = xor i32 %.09034, -1
  %i.dbs = sext i32 %i.dbr to i64
  %i.dbt = getelementptr [8 x i8], ptr %.4.val1006111641, i64 %i.dbs
  %.sroa.02774.0.copyload = load i64, ptr %i.dbt, align 8, !tbaa !244 ; 2 uses
  %i.dbu = getelementptr i8, ptr %i.dbk, i64 48
  %i.dbv = load ptr, ptr %i.dbu, align 8, !tbaa !294 ; 8 uses
  %i.dbw = getelementptr i8, ptr %i.dbv, i64 52
  %i.dbx = load i32, ptr %i.dbw, align 4, !tbaa !309 ; 3 uses
  %i.dby = icmp ne i64 %.sroa.02774.0.copyload, 1 ; 3 uses
  %i.dbz = zext i1 %i.dby to i32
  %i.dca = add i32 %.09034, %i.dbz
  %.not9543 = icmp eq i32 %i.dbx, %i.dca
  br i1 %.not9543, label %bb.vs, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.vs:                                            ; preds = %bb.vr
  %i.dcb = load ptr, ptr %i.mam, align 8, !tbaa !293 ; 17 uses
  %.not.i10817 = icmp eq ptr %i.dcb, null
  br i1 %.not.i10817, label %_PyThreadState_HasStackSpace.exit10639.thread, label %_PyThreadState_HasStackSpace.exit10818

_PyThreadState_HasStackSpace.exit10818:           ; preds = %bb.vs
  %i.dcc = getelementptr i8, ptr %i.dbv, i64 76
  %i.dcd = load i32, ptr %i.dcc, align 4, !tbaa !295
  %i.dce = sext i32 %i.dcd to i64                 ; 2 uses
  %i.dcf = load ptr, ptr %i.man, align 8, !tbaa !455
  %i.dcg = ptrtoint ptr %i.dcf to i64
  %i.dch = ptrtoint ptr %i.dcb to i64             ; 2 uses
  %i.dci = sub i64 %i.dcg, %i.dch
  %i.dcj = ashr exact i64 %i.dci, 3
  %i.dck = icmp sgt i64 %i.dcj, %i.dce
  br i1 %i.dck, label %bb.vt, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.vt:                                            ; preds = %_PyThreadState_HasStackSpace.exit10818
  %i.dcl = load i32, ptr %i.mai, align 4, !tbaa !231
  %i.dcm = icmp slt i32 %i.dcl, 2
  br i1 %i.dcm, label %_PyThreadState_HasStackSpace.exit10639.thread, label %bb.vu

bb.vu:                                            ; preds = %bb.vt
  %i.dcn = sub nsw i32 0, %.09034
  %i.dco = sext i32 %i.dcn to i64
  %i.dcp = getelementptr [8 x i8], ptr %.4.val1006111641, i64 %i.dco ; 6 uses
  %i.dcq = getelementptr [8 x i8], ptr %i.dcb, i64 %i.dce
  store ptr %i.dcq, ptr %i.mam, align 8, !tbaa !293
  %i.dcr = getelementptr i8, ptr %i.dcb, i64 8
  store ptr %.4, ptr %i.dcr, align 8, !tbaa !282
  %i.dcs = getelementptr i8, ptr %i.dcb, i64 16
  store i64 %.sroa.02777.0.copyload, ptr %i.dcs, align 8, !tbaa !244
  %i.dct = load i32, ptr %i.dbv, align 8, !tbaa !244 ; 2 uses
  %.not.i.i.i10819 = icmp sgt i32 %i.dct, -1
  br i1 %.not.i.i.i10819, label %bb.vw, label %bb.vv

bb.vv:                                            ; preds = %bb.vu
  %i.dcu = ptrtoint ptr %i.dbv to i64
  %i.dcv = or i64 %i.dcu, 1
  br label %_PyStackRef_FromPyObjectNew.exit.i.i10820

bb.vw:                                            ; preds = %bb.vu
  %i.dcw = add nuw i32 %i.dct, 1
  store i32 %i.dcw, ptr %i.dbv, align 8, !tbaa !244
  %i.dcx = ptrtoint ptr %i.dbv to i64
  br label %_PyStackRef_FromPyObjectNew.exit.i.i10820

_PyStackRef_FromPyObjectNew.exit.i.i10820:        ; preds = %bb.vw, %bb.vv
  %.sroa.0.0.i.i.i10821 = phi i64 [ %i.dcv, %bb.vv ], [ %i.dcx, %bb.vw ]
  store i64 %.sroa.0.0.i.i.i10821, ptr %i.dcb, align 8, !tbaa !244
  %i.dcy = getelementptr i8, ptr %i.dbk, i64 16
  %i.dcz = getelementptr i8, ptr %i.dcb, i64 24
  %i.dda = load <2 x ptr>, ptr %i.dcy, align 8, !tbaa !240
  store <2 x ptr> %i.dda, ptr %i.dcz, align 8, !tbaa !240
  %i.ddb = getelementptr i8, ptr %i.dcb, i64 40
  store ptr null, ptr %i.ddb, align 8, !tbaa !296
  %i.ddc = getelementptr i8, ptr %i.dcb, i64 80   ; 4 uses
  %i.ddd = getelementptr i8, ptr %i.dbv, i64 72   ; 2 uses
  %i.dde = load i32, ptr %i.ddd, align 8, !tbaa !297 ; 2 uses
  %i.ddf = sext i32 %i.dde to i64
  %i.ddg = getelementptr [8 x i8], ptr %i.ddc, i64 %i.ddf
  %i.ddh = getelementptr i8, ptr %i.dcb, i64 64   ; 2 uses
  store ptr %i.ddg, ptr %i.ddh, align 8, !tbaa !285
  %i.ddi = getelementptr i8, ptr %i.dcb, i64 48
  store ptr null, ptr %i.ddi, align 8, !tbaa !298
  %i.ddj = getelementptr i8, ptr %i.dbv, i64 208
  %i.ddk = getelementptr i8, ptr %i.dcb, i64 56   ; 2 uses
  store ptr %i.ddj, ptr %i.ddk, align 8, !tbaa !283
  %i.ddl = getelementptr i8, ptr %i.dcb, i64 72
  store i16 0, ptr %i.ddl, align 8, !tbaa !299
  %i.ddm = getelementptr i8, ptr %i.dcb, i64 74
  store i8 0, ptr %i.ddm, align 2, !tbaa !300
  %i.ddn = getelementptr i8, ptr %i.dcb, i64 75
  store i8 0, ptr %i.ddn, align 1, !tbaa !301
  %i.ddo = icmp slt i32 %i.dbx, %i.dde
  br i1 %i.ddo, label %.lr.ph.preheader.i.i10822, label %_PyFrame_PushUnchecked.exit10826

.lr.ph.preheader.i.i10822:                        ; preds = %_PyStackRef_FromPyObjectNew.exit.i.i10820
  %i.ddp = sext i32 %i.dbx to i64
  br label %.lr.ph.i.i10823

.lr.ph.i.i10823:                                  ; preds = %.lr.ph.i.i10823, %.lr.ph.preheader.i.i10822
  %indvars.iv.i.i10824 = phi i64 [ %i.ddp, %.lr.ph.preheader.i.i10822 ], [ %indvars.iv.next.i.i10825, %.lr.ph.i.i10823 ] ; 2 uses
  %i.ddq = getelementptr [8 x i8], ptr %i.ddc, i64 %indvars.iv.i.i10824
  store i64 1, ptr %i.ddq, align 8, !tbaa !244
  %indvars.iv.next.i.i10825 = add nsw i64 %indvars.iv.i.i10824, 1 ; 2 uses
  %i.ddr = load i32, ptr %i.ddd, align 8, !tbaa !297
  %i.dds = sext i32 %i.ddr to i64
  %i.ddt = icmp slt i64 %indvars.iv.next.i.i10825, %i.dds
  br i1 %i.ddt, label %.lr.ph.i.i10823, label %_PyFrame_PushUnchecked.exit10826, !llvm.loop !1

_PyFrame_PushUnchecked.exit10826:                 ; preds = %.lr.ph.i.i10823, %_PyStackRef_FromPyObjectNew.exit.i.i10820
  %i.ddu = zext i1 %i.dby to i64
  %i.ddv = getelementptr [8 x i8], ptr %i.ddc, i64 %i.ddu ; 6 uses
  store i64 %.sroa.02774.0.copyload, ptr %i.ddc, align 8, !tbaa !244
  %i.ddw = icmp sgt i32 %.09034, 0
  br i1 %i.ddw, label %.lr.ph12251.preheader, label %._crit_edge12252

.lr.ph12251.preheader:                            ; preds = %_PyFrame_PushUnchecked.exit10826
  %wide.trip.count = zext nneg i32 %.09034 to i64 ; 5 uses
  %min.iters.check14968 = icmp ult i32 %.09034, 10
  br i1 %min.iters.check14968, label %.lr.ph12251.preheader14982, label %vector.memcheck14969

vector.memcheck14969:                             ; preds = %.lr.ph12251.preheader
  %i.ddx = zext nneg i32 %.09034 to i64
  %i.ddy = shl nuw nsw i64 %i.ddx, 3
  %10 = select i1 %i.dby, i64 8, i64 0
  %11 = add i64 %i.ddy, %i.dch
  %i.ddz = add i64 %11, %10
  %i.dea = sub i64 %i.ddz, %.4.val100611164114966
  %12 = add i64 %i.dea, 79
  %diff.check14970 = icmp ult i64 %12, 31
  br i1 %diff.check14970, label %.lr.ph12251.preheader14982, label %vector.ph14971

vector.ph14971:                                   ; preds = %vector.memcheck14969
  %n.vec14972 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vector.body14973

vector.body14973:                                 ; preds = %vector.body14973, %vector.ph14971
  %index14974 = phi i64 [ 0, %vector.ph14971 ], [ %index.next14977, %vector.body14973 ] ; 3 uses
  %i.deb = getelementptr [8 x i8], ptr %i.ddv, i64 %index14974 ; 2 uses
  %i.dec = getelementptr [8 x i8], ptr %i.dcp, i64 %index14974 ; 2 uses
  %i.ded = getelementptr i8, ptr %i.dec, i64 16
  %wide.load14975 = load <2 x i64>, ptr %i.dec, align 8, !tbaa !244
  %wide.load14976 = load <2 x i64>, ptr %i.ded, align 8, !tbaa !244
  %i.dee = getelementptr i8, ptr %i.deb, i64 16
  store <2 x i64> %wide.load14975, ptr %i.deb, align 8, !tbaa !244
  store <2 x i64> %wide.load14976, ptr %i.dee, align 8, !tbaa !244
  %index.next14977 = add nuw i64 %index14974, 4   ; 2 uses
  %i.def = icmp eq i64 %index.next14977, %n.vec14972
  br i1 %i.def, label %middle.block14978, label %vector.body14973, !llvm.loop !418

middle.block14978:                                ; preds = %vector.body14973
  %cmp.n14979 = icmp eq i64 %n.vec14972, %wide.trip.count
  br i1 %cmp.n14979, label %._crit_edge12252, label %.lr.ph12251.preheader14982

.lr.ph12251.preheader14982:                       ; preds = %vector.memcheck14969, %.lr.ph12251.preheader, %middle.block14978
  %indvars.iv13368.ph = phi i64 [ 0, %vector.memcheck14969 ], [ 0, %.lr.ph12251.preheader ], [ %n.vec14972, %middle.block14978 ] ; 3 uses
  %xtraiter15520 = and i64 %wide.trip.count, 3    ; 2 uses
  %lcmp.mod15521.not = icmp eq i64 %xtraiter15520, 0
  br i1 %lcmp.mod15521.not, label %.lr.ph12251.prol.loopexit, label %.lr.ph12251.prol

.lr.ph12251.prol:                                 ; preds = %.lr.ph12251.preheader14982, %.lr.ph12251.prol
  %indvars.iv13368.prol = phi i64 [ %indvars.iv.next13369.prol, %.lr.ph12251.prol ], [ %indvars.iv13368.ph, %.lr.ph12251.preheader14982 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph12251.prol ], [ 0, %.lr.ph12251.preheader14982 ]
  %i.deg = getelementptr [8 x i8], ptr %i.ddv, i64 %indvars.iv13368.prol
  %i.deh = getelementptr [8 x i8], ptr %i.dcp, i64 %indvars.iv13368.prol
  %i.dei = load i64, ptr %i.deh, align 8, !tbaa !244
  store i64 %i.dei, ptr %i.deg, align 8, !tbaa !244
  %indvars.iv.next13369.prol = add nuw nsw i64 %indvars.iv13368.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter15520
  br i1 %prol.iter.cmp.not, label %.lr.ph12251.prol.loopexit, label %.lr.ph12251.prol, !llvm.loop !419

.lr.ph12251.prol.loopexit:                        ; preds = %.lr.ph12251.prol, %.lr.ph12251.preheader14982
  %indvars.iv13368.unr = phi i64 [ %indvars.iv13368.ph, %.lr.ph12251.preheader14982 ], [ %indvars.iv.next13369.prol, %.lr.ph12251.prol ]
  %i.dej = sub nsw i64 %indvars.iv13368.ph, %wide.trip.count
  %i.dek = icmp ugt i64 %i.dej, -4
  br i1 %i.dek, label %._crit_edge12252, label %.lr.ph12251

.lr.ph12251:                                      ; preds = %.lr.ph12251.prol.loopexit, %.lr.ph12251
  %indvars.iv13368 = phi i64 [ %indvars.iv.next13369.3, %.lr.ph12251 ], [ %indvars.iv13368.unr, %.lr.ph12251.prol.loopexit ] ; 6 uses
  %i.del = getelementptr [8 x i8], ptr %i.ddv, i64 %indvars.iv13368
  %i.dem = getelementptr [8 x i8], ptr %i.dcp, i64 %indvars.iv13368
  %i.den = load i64, ptr %i.dem, align 8, !tbaa !244
  store i64 %i.den, ptr %i.del, align 8, !tbaa !244
  %indvars.iv.next13369 = add nuw nsw i64 %indvars.iv13368, 1 ; 2 uses
  %i.deo = getelementptr [8 x i8], ptr %i.ddv, i64 %indvars.iv.next13369
  %i.dep = getelementptr [8 x i8], ptr %i.dcp, i64 %indvars.iv.next13369
  %i.deq = load i64, ptr %i.dep, align 8, !tbaa !244
  store i64 %i.deq, ptr %i.deo, align 8, !tbaa !244
  %indvars.iv.next13369.1 = add nuw nsw i64 %indvars.iv13368, 2 ; 2 uses
  %i.der = getelementptr [8 x i8], ptr %i.ddv, i64 %indvars.iv.next13369.1
  %i.des = getelementptr [8 x i8], ptr %i.dcp, i64 %indvars.iv.next13369.1
  %i.det = load i64, ptr %i.des, align 8, !tbaa !244
  store i64 %i.det, ptr %i.der, align 8, !tbaa !244
  %indvars.iv.next13369.2 = add nuw nsw i64 %indvars.iv13368, 3 ; 2 uses
  %i.deu = getelementptr [8 x i8], ptr %i.ddv, i64 %indvars.iv.next13369.2
  %i.dev = getelementptr [8 x i8], ptr %i.dcp, i64 %indvars.iv.next13369.2
  %i.dew = load i64, ptr %i.dev, align 8, !tbaa !244
  store i64 %i.dew, ptr %i.deu, align 8, !tbaa !244
  %indvars.iv.next13369.3 = add nuw nsw i64 %indvars.iv13368, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next13369.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge12252, label %.lr.ph12251, !llvm.loop !420

._crit_edge12252:                                 ; preds = %.lr.ph12251.prol.loopexit, %.lr.ph12251, %middle.block14978, %_PyFrame_PushUnchecked.exit10826
  %i.dex = getelementptr i8, ptr %.4, i64 72
  store i16 4, ptr %i.dex, align 8, !tbaa !299
  %i.dey = getelementptr i8, ptr %.4, i64 64
  store ptr %i.dbi, ptr %i.dey, align 8, !tbaa !285
  store ptr %i.dcb, ptr %i.ba, align 8, !tbaa !281
  %i.dez = load i32, ptr %i.mai, align 4, !tbaa !231
  %i.dfa = add i32 %i.dez, -1
  store i32 %i.dfa, ptr %i.mai, align 4, !tbaa !231
  %.val10208 = load ptr, ptr %i.ddh, align 8, !tbaa !285
  %i.dfb = load ptr, ptr %i.ddk, align 8, !tbaa !283 ; 2 uses
  %i.dfc = load i16, ptr %i.dfb, align 2, !tbaa !439 ; 2 uses
  %.sroa.22749.0.extract.shift = lshr i16 %i.dfc, 8
  %.sroa.22749.0.extract.trunc = zext nneg i16 %.sroa.22749.0.extract.shift to i32
  %i.dfd = and i16 %i.dfc, 255
  %i.dfe = zext nneg i16 %i.dfd to i64
  br label %.backedge.backedge

bb.vx:                                            ; preds = %.backedge
  %i.dff = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.dff, align 8, !tbaa !283
  %i.dfg = getelementptr i8, ptr %.32, i64 8      ; 5 uses
  %i.dfh = load ptr, ptr %i.mah, align 8, !tbaa !267
  %i.dfi = getelementptr i8, ptr %i.dfh, i64 8568
  %i.dfj = load ptr, ptr %i.dfi, align 8, !tbaa !268
  %.not9538 = icmp eq ptr %i.dfj, null
  br i1 %.not9538, label %bb.vy, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.vy:                                            ; preds = %bb.vx
  %i.dfk = sub i32 -2, %.09034
  %i.dfl = sext i32 %i.dfk to i64                 ; 2 uses
  %i.dfm = getelementptr [8 x i8], ptr %.4.val1006111641, i64 %i.dfl
  %.sroa.02743.0.copyload = load i64, ptr %i.dfm, align 8, !tbaa !244 ; 2 uses
  %i.dfn = and i64 %.sroa.02743.0.copyload, -2
  %i.dfo = inttoptr i64 %i.dfn to ptr             ; 4 uses
  %i.dfp = getelementptr i8, ptr %i.dfo, i64 8
  %i.dfq = load ptr, ptr %i.dfp, align 8, !tbaa !245
  %i.dfr = icmp eq ptr %i.dfq, @PyFunction_Type
  br i1 %i.dfr, label %bb.vz, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.vz:                                            ; preds = %bb.vy
  %i.dfs = getelementptr i8, ptr %.32, i64 4
  %.val10429 = load i32, ptr %i.dfs, align 2
  %i.dft = getelementptr i8, ptr %i.dfo, i64 144
  %i.dfu = load i32, ptr %i.dft, align 8, !tbaa !454
  %.not9539 = icmp eq i32 %i.dfu, %.val10429
  br i1 %.not9539, label %bb.wa, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.wa:                                            ; preds = %bb.vz
  %i.dfv = load i32, ptr %i.mai, align 4, !tbaa !231
  %i.dfw = icmp slt i32 %i.dfv, 2
  br i1 %i.dfw, label %_PyThreadState_HasStackSpace.exit10639.thread, label %bb.wb

bb.wb:                                            ; preds = %bb.wa
  %i.dfx = sub i32 0, %.09034
  %i.dfy = sext i32 %i.dfx to i64
  %i.dfz = getelementptr [8 x i8], ptr %.4.val1006111641, i64 %i.dfy
  %i.dga = xor i32 %.09034, -1
  %i.dgb = sext i32 %i.dga to i64
  %i.dgc = getelementptr [8 x i8], ptr %.4.val1006111641, i64 %i.dgb
  %.sroa.02742.0.copyload = load i64, ptr %i.dgc, align 8, !tbaa !244
  %i.dgd = icmp ne i64 %.sroa.02742.0.copyload, 1 ; 2 uses
  %i.dge = zext i1 %i.dgd to i32
  %.09117 = add i32 %.09034, %i.dge
  %.09116.idx = select i1 %i.dgd, i64 -8, i64 0
  %.09116 = getelementptr i8, ptr %i.dfz, i64 %.09116.idx
  %i.dgf = getelementptr i8, ptr %i.dfo, i64 48
  %.val10381 = load ptr, ptr %i.dgf, align 8, !tbaa !294
  %i.dgg = getelementptr i8, ptr %.val10381, i64 48
  %i.dgh = load i32, ptr %i.dgg, align 8, !tbaa !284
  %i.dgi = and i32 %i.dgh, 1
  %.not9540 = icmp eq i32 %i.dgi, 0
  br i1 %.not9540, label %bb.wc, label %_Py_NewRef.exit10827

bb.wc:                                            ; preds = %bb.wb
  %i.dgj = getelementptr i8, ptr %i.dfo, i64 16
  %.val10400 = load ptr, ptr %i.dgj, align 8, !tbaa !458 ; 4 uses
  %i.dgk = load i32, ptr %.val10400, align 8, !tbaa !244 ; 2 uses
  %i.dgl = icmp ugt i32 %i.dgk, -1073741825
  br i1 %i.dgl, label %_Py_NewRef.exit10827, label %bb.wd

bb.wd:                                            ; preds = %bb.wc
  %i.dgm = add nuw i32 %i.dgk, 1
  store i32 %i.dgm, ptr %.val10400, align 8, !tbaa !244
  br label %_Py_NewRef.exit10827

_Py_NewRef.exit10827:                             ; preds = %bb.wd, %bb.wc, %bb.wb
  %i.dgn = phi ptr [ null, %bb.wb ], [ %.val10400, %bb.wc ], [ %.val10400, %bb.wd ]
  %i.dgo = getelementptr i8, ptr %.4, i64 64      ; 3 uses
  store ptr %.4.val1006111641, ptr %i.dgo, align 8, !tbaa !285
  %i.dgp = sext i32 %.09117 to i64
  %i.dgq = call ptr @_PyEvalFramePushAndInit(ptr noundef nonnull %0, i64 %.sroa.02743.0.copyload, ptr noundef %i.dgn, ptr noundef %.09116, i64 noundef %i.dgp, ptr noundef null, ptr noundef nonnull %.4) ; 5 uses
  %.4.val10207 = load ptr, ptr %i.dgo, align 8, !tbaa !285
  %i.dgr = getelementptr [8 x i8], ptr %.4.val10207, i64 %i.dfl ; 2 uses
  %i.dgs = icmp eq ptr %i.dgq, null
  br i1 %i.dgs, label %_PyEval_FormatExcUnbound.exit.loopexit, label %bb.we

bb.we:                                            ; preds = %_Py_NewRef.exit10827
  %i.dgt = getelementptr i8, ptr %.4, i64 72
  store i16 4, ptr %i.dgt, align 8, !tbaa !299
  store ptr %i.dgr, ptr %i.dgo, align 8, !tbaa !285
  store ptr %i.dgq, ptr %i.ba, align 8, !tbaa !281
  %i.dgu = load i32, ptr %i.mai, align 4, !tbaa !231
  %i.dgv = add i32 %i.dgu, -1
  store i32 %i.dgv, ptr %i.mai, align 4, !tbaa !231
  %i.dgw = getelementptr i8, ptr %i.dgq, i64 64
  %.val10206 = load ptr, ptr %i.dgw, align 8, !tbaa !285
  %i.dgx = getelementptr i8, ptr %i.dgq, i64 56
  %i.dgy = load ptr, ptr %i.dgx, align 8, !tbaa !283 ; 2 uses
  %i.dgz = load i16, ptr %i.dgy, align 2, !tbaa !439 ; 2 uses
  %.sroa.22724.0.extract.shift = lshr i16 %i.dgz, 8
  %.sroa.22724.0.extract.trunc = zext nneg i16 %.sroa.22724.0.extract.shift to i32
  %i.dha = and i16 %i.dgz, 255
  %i.dhb = zext nneg i16 %i.dha to i64
  br label %.backedge.backedge

bb.wf:                                            ; preds = %.backedge
  %i.dhc = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.dhc, align 8, !tbaa !283
  %i.dhd = getelementptr i8, ptr %.32, i64 8      ; 6 uses
  %i.dhe = getelementptr i8, ptr %.4.val1006111641, i64 -16
  %.sroa.02722.0.copyload = load i64, ptr %i.dhe, align 8, !tbaa !244
  %i.dhf = icmp eq i64 %.sroa.02722.0.copyload, 1
  br i1 %i.dhf, label %bb.wg, label %_PyThreadState_HasStackSpace.exit10639.thread

bb.wg:                                            ; preds = %bb.wf
  %i.dhg = getelementptr i8, ptr %.4.val1006111641, i64 -24
end_hunk_1
