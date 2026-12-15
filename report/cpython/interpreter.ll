Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/interpreter?download=true
inline.NumInlined: 2198
inline.NumDeleted: 126
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@Test_EvalFrame:bb.a
  %i.lec = getelementptr i8, ptr %.4.val1003511564, i64 -8 ; 2 uses
  %.sroa.0161.0.copyload = load i64, ptr %i.lec, align 8, !tbaa !60 ; 3 uses
  %i.led = and i32 %.09034, 255                   ; 2 uses
  %i.lee = ashr i32 %.09034, 8                    ; 2 uses
  %i.lef = add nsw i32 %i.led, %i.lee
  %i.leg = sext i32 %i.lef to i64                 ; 2 uses
  %i.leh = getelementptr [8 x i8], ptr %.4.val1003511564, i64 %i.leg
  %i.lei = and i64 %.sroa.0161.0.copyload, 1
  %.not.not.i11404 = icmp eq i64 %i.lei, 0
  br i1 %.not.not.i11404, label %bb.bsu, label %bb.bsv

bb.bsu:                                           ; preds = %bb.bst
  %i.lej = inttoptr i64 %.sroa.0161.0.copyload to ptr
  br label %PyStackRef_AsPyObjectSteal.exit11406

bb.bsv:                                           ; preds = %bb.bst
  %i.lek = and i64 %.sroa.0161.0.copyload, -2
  %i.lel = inttoptr i64 %i.lek to ptr             ; 4 uses
  %i.lem = load i32, ptr %i.lel, align 8, !tbaa !60 ; 2 uses
  %i.len = icmp ugt i32 %i.lem, -1073741825
  br i1 %i.len, label %PyStackRef_AsPyObjectSteal.exit11406, label %bb.bsw

bb.bsw:                                           ; preds = %bb.bsv
  %i.leo = add nuw i32 %i.lem, 1
  store i32 %i.leo, ptr %i.lel, align 8, !tbaa !60
  br label %PyStackRef_AsPyObjectSteal.exit11406

PyStackRef_AsPyObjectSteal.exit11406:             ; preds = %bb.bsu, %bb.bsv, %bb.bsw
  %.0.i11405 = phi ptr [ %i.lej, %bb.bsu ], [ %i.lel, %bb.bsv ], [ %i.lel, %bb.bsw ] ; 6 uses
  %i.lep = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %i.lec, ptr %i.lep, align 8, !tbaa !80
  %i.leq = call i32 @_PyEval_UnpackIterableStackRef(ptr noundef %0, ptr noundef %.0.i11405, i32 noundef %i.led, i32 noundef %i.lee, ptr noundef %i.leh) #8
  %i.ler = load i32, ptr %.0.i11405, align 8, !tbaa !60 ; 2 uses
  %.not9637 = icmp sgt i32 %i.ler, -1
  br i1 %.not9637, label %bb.bsx, label %bb.btb

bb.bsx:                                           ; preds = %PyStackRef_AsPyObjectSteal.exit11406
  %i.les = add nsw i32 %i.ler, -1                 ; 2 uses
  store i32 %i.les, ptr %.0.i11405, align 8, !tbaa !60
  %i.let = icmp eq i32 %i.les, 0
  br i1 %i.let, label %bb.bsy, label %bb.btb

bb.bsy:                                           ; preds = %bb.bsx
  %i.leu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10568), align 8, !tbaa !71 ; 2 uses
  %.not9638 = icmp eq ptr %i.leu, null
  br i1 %.not9638, label %bb.bta, label %bb.bsz

bb.bsz:                                           ; preds = %bb.bsy
  %i.lev = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10576), align 8, !tbaa !72
  %i.lew = call i32 %i.leu(ptr noundef nonnull %.0.i11405, i32 noundef 1, ptr noundef %i.lev) #8 ; 0 uses
  br label %bb.bta

bb.bta:                                           ; preds = %bb.bsy, %bb.bsz
  %i.lex = getelementptr i8, ptr %.0.i11405, i64 8
  %.val9818 = load ptr, ptr %i.lex, align 8, !tbaa !73
  %i.ley = getelementptr i8, ptr %.val9818, i64 48
  %i.lez = load ptr, ptr %i.ley, align 8, !tbaa !79
  call void %i.lez(ptr noundef nonnull %.0.i11405) #8
  br label %bb.btb

bb.btb:                                           ; preds = %bb.bsx, %bb.bta, %PyStackRef_AsPyObjectSteal.exit11406
  %.4.val9903 = load ptr, ptr %i.lep, align 8, !tbaa !80 ; 2 uses
  %i.lfa = icmp eq i32 %i.leq, 0
  br i1 %i.lfa, label %.loopexit.loopexit, label %bb.btc

bb.btc:                                           ; preds = %bb.btb
  %i.lfb = getelementptr [8 x i8], ptr %.4.val9903, i64 %i.leg
  %i.lfc = getelementptr i8, ptr %i.lfb, i64 8
  %i.lfd = load i16, ptr %i.leb, align 2, !tbaa !132 ; 2 uses
  %.sroa.2146.0.extract.shift = lshr i16 %i.lfd, 8
  %.sroa.2146.0.extract.trunc = zext nneg i16 %.sroa.2146.0.extract.shift to i32
  %i.lfe = and i16 %i.lfd, 255
  %i.lff = zext nneg i16 %i.lfe to i64
  br label %.backedge.backedge

bb.btd:                                           ; preds = %.backedge
  %i.lfg = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.lfg, align 8, !tbaa !63
  %i.lfh = getelementptr i8, ptr %.32, i64 4
  %.phi.trans.insert = getelementptr i8, ptr %.4.val1003511564, i64 -8
  %.sroa.0139.0.copyload.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !60
  br label %bb.bte

bb.bte:                                           ; preds = %bb.bun, %bb.bum, %bb.buc, %bb.bub, %bb.btr, %bb.btq, %bb.btd
  %.sroa.0139.0.copyload = phi i64 [ %.sroa.0139.0.copyload.pre, %bb.btd ], [ %.sroa.0118.0.copyload, %bb.btr ], [ %.sroa.0118.0.copyload, %bb.btq ], [ %.sroa.0104.0.copyload, %bb.buc ], [ %.sroa.0104.0.copyload, %bb.bub ], [ %.sroa.090.0.copyload, %bb.bun ], [ %.sroa.090.0.copyload, %bb.bum ] ; 4 uses
  %.28 = phi ptr [ %i.lfh, %bb.btd ], [ %i.lgr, %bb.btr ], [ %i.lgr, %bb.btq ], [ %i.lir, %bb.buc ], [ %i.lir, %bb.bub ], [ %i.lkq, %bb.bun ], [ %i.lkq, %bb.bum ] ; 3 uses
  %i.lfi = getelementptr i8, ptr %.4.val1003511564, i64 -8
  %i.lfj = getelementptr i8, ptr %.32, i64 2      ; 2 uses
  %.val10314 = load i16, ptr %i.lfj, align 2, !tbaa !132 ; 2 uses
  %i.lfk = icmp ult i16 %.val10314, 7
  br i1 %i.lfk, label %bb.btf, label %bb.btg

bb.btf:                                           ; preds = %bb.bte
  %i.lfl = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %.4.val1003511564, ptr %i.lfl, align 8, !tbaa !80
  call void @_Py_Specialize_UnpackSequence(i64 %.sroa.0139.0.copyload, ptr noundef nonnull %.32, i32 noundef %.09034) #8
  %.4.val9902 = load ptr, ptr %i.lfl, align 8, !tbaa !80
  %i.lfm = load i8, ptr %.32, align 2, !tbaa !60
  %i.lfn = zext i8 %i.lfm to i64
  br label %.backedge.backedge

bb.btg:                                           ; preds = %bb.bte
  %i.lfo = add i16 %.val10314, -8
  store i16 %i.lfo, ptr %i.lfj, align 2, !tbaa !132
  %i.lfp = add i32 %.09034, -1
  %i.lfq = sext i32 %i.lfp to i64
  %i.lfr = getelementptr [8 x i8], ptr %.4.val1003511564, i64 %i.lfq
  %i.lfs = and i64 %.sroa.0139.0.copyload, 1
  %.not.not.i11407 = icmp eq i64 %i.lfs, 0
  br i1 %.not.not.i11407, label %bb.bth, label %bb.bti

bb.bth:                                           ; preds = %bb.btg
  %i.lft = inttoptr i64 %.sroa.0139.0.copyload to ptr
  br label %PyStackRef_AsPyObjectSteal.exit11409

bb.bti:                                           ; preds = %bb.btg
  %i.lfu = and i64 %.sroa.0139.0.copyload, -2
  %i.lfv = inttoptr i64 %i.lfu to ptr             ; 4 uses
  %i.lfw = load i32, ptr %i.lfv, align 8, !tbaa !60 ; 2 uses
  %i.lfx = icmp ugt i32 %i.lfw, -1073741825
  br i1 %i.lfx, label %PyStackRef_AsPyObjectSteal.exit11409, label %bb.btj

bb.btj:                                           ; preds = %bb.bti
  %i.lfy = add nuw i32 %i.lfw, 1
  store i32 %i.lfy, ptr %i.lfv, align 8, !tbaa !60
  br label %PyStackRef_AsPyObjectSteal.exit11409

PyStackRef_AsPyObjectSteal.exit11409:             ; preds = %bb.bth, %bb.bti, %bb.btj
  %.0.i11408 = phi ptr [ %i.lft, %bb.bth ], [ %i.lfv, %bb.bti ], [ %i.lfv, %bb.btj ] ; 6 uses
  %i.lfz = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %i.lfi, ptr %i.lfz, align 8, !tbaa !80
  %i.lga = call i32 @_PyEval_UnpackIterableStackRef(ptr noundef %0, ptr noundef %.0.i11408, i32 noundef %.09034, i32 noundef -1, ptr noundef %i.lfr) #8
  %i.lgb = load i32, ptr %.0.i11408, align 8, !tbaa !60 ; 2 uses
  %.not9635 = icmp sgt i32 %i.lgb, -1
  br i1 %.not9635, label %bb.btk, label %bb.bto

bb.btk:                                           ; preds = %PyStackRef_AsPyObjectSteal.exit11409
  %i.lgc = add nsw i32 %i.lgb, -1                 ; 2 uses
  store i32 %i.lgc, ptr %.0.i11408, align 8, !tbaa !60
  %i.lgd = icmp eq i32 %i.lgc, 0
  br i1 %i.lgd, label %bb.btl, label %bb.bto

bb.btl:                                           ; preds = %bb.btk
  %i.lge = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10568), align 8, !tbaa !71 ; 2 uses
  %.not9636 = icmp eq ptr %i.lge, null
  br i1 %.not9636, label %bb.btn, label %bb.btm

bb.btm:                                           ; preds = %bb.btl
  %i.lgf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10576), align 8, !tbaa !72
  %i.lgg = call i32 %i.lge(ptr noundef nonnull %.0.i11408, i32 noundef 1, ptr noundef %i.lgf) #8 ; 0 uses
  br label %bb.btn

bb.btn:                                           ; preds = %bb.btl, %bb.btm
  %i.lgh = getelementptr i8, ptr %.0.i11408, i64 8
  %.val9817 = load ptr, ptr %i.lgh, align 8, !tbaa !73
  %i.lgi = getelementptr i8, ptr %.val9817, i64 48
  %i.lgj = load ptr, ptr %i.lgi, align 8, !tbaa !79
  call void %i.lgj(ptr noundef nonnull %.0.i11408) #8
  br label %bb.bto

bb.bto:                                           ; preds = %bb.btk, %bb.btn, %PyStackRef_AsPyObjectSteal.exit11409
  %.4.val9901 = load ptr, ptr %i.lfz, align 8, !tbaa !80 ; 2 uses
  %i.lgk = icmp eq i32 %i.lga, 0
  br i1 %i.lgk, label %.loopexit.loopexit, label %bb.btp

bb.btp:                                           ; preds = %bb.bto
  %i.lgl = sext i32 %.09034 to i64
  %i.lgm = getelementptr [8 x i8], ptr %.4.val9901, i64 %i.lgl
  %i.lgn = load i16, ptr %.28, align 2, !tbaa !132 ; 2 uses
  %.sroa.2121.0.extract.shift = lshr i16 %i.lgn, 8
  %.sroa.2121.0.extract.trunc = zext nneg i16 %.sroa.2121.0.extract.shift to i32
  %i.lgo = and i16 %i.lgn, 255
  %i.lgp = zext nneg i16 %i.lgo to i64
  br label %.backedge.backedge

bb.btq:                                           ; preds = %.backedge
  %i.lgq = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.lgq, align 8, !tbaa !63
  %i.lgr = getelementptr i8, ptr %.32, i64 4      ; 4 uses
  %i.lgs = getelementptr i8, ptr %.4.val1003511564, i64 -8 ; 3 uses
  %.sroa.0118.0.copyload = load i64, ptr %i.lgs, align 8, !tbaa !60 ; 5 uses
  %i.lgt = and i64 %.sroa.0118.0.copyload, -2
  %i.lgu = inttoptr i64 %i.lgt to ptr             ; 3 uses
  %i.lgv = getelementptr i8, ptr %i.lgu, i64 8
  %i.lgw = load ptr, ptr %i.lgv, align 8, !tbaa !73
  %i.lgx = icmp eq ptr %i.lgw, @PyList_Type
  br i1 %i.lgx, label %bb.btr, label %bb.bte

bb.btr:                                           ; preds = %bb.btq
  %i.lgy = getelementptr i8, ptr %i.lgu, i64 16
  %.val10370 = load i64, ptr %i.lgy, align 8, !tbaa !93
  %i.lgz = sext i32 %.09034 to i64
  %.not9438 = icmp eq i64 %.val10370, %i.lgz
  br i1 %.not9438, label %bb.bts, label %bb.bte

bb.bts:                                           ; preds = %bb.btr
  %i.lha = getelementptr i8, ptr %i.lgu, i64 24
  %i.lhb = load ptr, ptr %i.lha, align 8, !tbaa !223 ; 3 uses
  %i.lhc = add i32 %.09034, -1                    ; 4 uses
  %i.lhd = icmp sgt i32 %i.lhc, -1
  br i1 %i.lhd, label %.lr.ph12120.preheader, label %.._crit_edge12121_crit_edge

.._crit_edge12121_crit_edge:                      ; preds = %bb.bts
  %.pre13282 = sext i32 %i.lhc to i64
  br label %._crit_edge12121

.lr.ph12120.preheader:                            ; preds = %bb.bts
  %i.lhe = zext nneg i32 %i.lhc to i64            ; 6 uses
  %i.lhf = and i64 %i.lhe, 1
  %lcmp.mod15223.not.not = icmp eq i64 %i.lhf, 0
  br i1 %lcmp.mod15223.not.not, label %.lr.ph12120.prol, label %.lr.ph12120.prol.loopexit

.lr.ph12120.prol:                                 ; preds = %.lr.ph12120.preheader
  %i.lhg = getelementptr [8 x i8], ptr %i.lhb, i64 %i.lhe
  %i.lhh = load ptr, ptr %i.lhg, align 8, !tbaa !81 ; 4 uses
  %i.lhi = load i32, ptr %i.lhh, align 8, !tbaa !60 ; 2 uses
  %.not.i11410.prol = icmp sgt i32 %i.lhi, -1
  br i1 %.not.i11410.prol, label %bb.btu, label %bb.btt

bb.btt:                                           ; preds = %.lr.ph12120.prol
  %i.lhj = ptrtoint ptr %i.lhh to i64
  %i.lhk = or i64 %i.lhj, 1
  br label %_PyStackRef_FromPyObjectNew.exit11412.prol

bb.btu:                                           ; preds = %.lr.ph12120.prol
  %i.lhl = add nuw i32 %i.lhi, 1
  store i32 %i.lhl, ptr %i.lhh, align 8, !tbaa !60
  %i.lhm = ptrtoint ptr %i.lhh to i64
  br label %_PyStackRef_FromPyObjectNew.exit11412.prol

_PyStackRef_FromPyObjectNew.exit11412.prol:       ; preds = %bb.btu, %bb.btt
  %.sroa.0.0.i11411.prol = phi i64 [ %i.lhk, %bb.btt ], [ %i.lhm, %bb.btu ]
  store i64 %.sroa.0.0.i11411.prol, ptr %i.lgs, align 8, !tbaa !60
  %indvars.iv.next13212.prol = add nsw i64 %i.lhe, -1
  br label %.lr.ph12120.prol.loopexit

.lr.ph12120.prol.loopexit:                        ; preds = %_PyStackRef_FromPyObjectNew.exit11412.prol, %.lr.ph12120.preheader
  %indvars.iv13211.unr = phi i64 [ %i.lhe, %.lr.ph12120.preheader ], [ %indvars.iv.next13212.prol, %_PyStackRef_FromPyObjectNew.exit11412.prol ]
  %.0911412118.unr = phi ptr [ %i.lgs, %.lr.ph12120.preheader ], [ %.4.val1003511564, %_PyStackRef_FromPyObjectNew.exit11412.prol ]
  %i.lhn = icmp eq i32 %i.lhc, 0
  br i1 %i.lhn, label %._crit_edge12121, label %.lr.ph12120

.lr.ph12120:                                      ; preds = %.lr.ph12120.prol.loopexit, %_PyStackRef_FromPyObjectNew.exit11412.1
  %indvars.iv13211 = phi i64 [ %indvars.iv.next13212.1, %_PyStackRef_FromPyObjectNew.exit11412.1 ], [ %indvars.iv13211.unr, %.lr.ph12120.prol.loopexit ] ; 4 uses
  %.0911412118 = phi ptr [ %i.lhw, %_PyStackRef_FromPyObjectNew.exit11412.1 ], [ %.0911412118.unr, %.lr.ph12120.prol.loopexit ] ; 3 uses
  %i.lho = getelementptr i8, ptr %.0911412118, i64 8
  %i.lhp = getelementptr [8 x i8], ptr %i.lhb, i64 %indvars.iv13211
  %i.lhq = load ptr, ptr %i.lhp, align 8, !tbaa !81 ; 4 uses
  %i.lhr = load i32, ptr %i.lhq, align 8, !tbaa !60 ; 2 uses
  %.not.i11410 = icmp sgt i32 %i.lhr, -1
  br i1 %.not.i11410, label %bb.btw, label %bb.btv

bb.btv:                                           ; preds = %.lr.ph12120
  %i.lhs = ptrtoint ptr %i.lhq to i64
  %i.lht = or i64 %i.lhs, 1
  br label %_PyStackRef_FromPyObjectNew.exit11412

bb.btw:                                           ; preds = %.lr.ph12120
  %i.lhu = add nuw i32 %i.lhr, 1
  store i32 %i.lhu, ptr %i.lhq, align 8, !tbaa !60
  %i.lhv = ptrtoint ptr %i.lhq to i64
  br label %_PyStackRef_FromPyObjectNew.exit11412

_PyStackRef_FromPyObjectNew.exit11412:            ; preds = %bb.btv, %bb.btw
  %.sroa.0.0.i11411 = phi i64 [ %i.lht, %bb.btv ], [ %i.lhv, %bb.btw ]
  store i64 %.sroa.0.0.i11411, ptr %.0911412118, align 8, !tbaa !60
  %i.lhw = getelementptr i8, ptr %.0911412118, i64 16
  %i.lhx = getelementptr [8 x i8], ptr %i.lhb, i64 %indvars.iv13211
  %i.lhy = getelementptr i8, ptr %i.lhx, i64 -8
  %i.lhz = load ptr, ptr %i.lhy, align 8, !tbaa !81 ; 4 uses
  %i.lia = load i32, ptr %i.lhz, align 8, !tbaa !60 ; 2 uses
  %.not.i11410.1 = icmp sgt i32 %i.lia, -1
  br i1 %.not.i11410.1, label %bb.bty, label %bb.btx

bb.btx:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11412
  %i.lib = ptrtoint ptr %i.lhz to i64
  %i.lic = or i64 %i.lib, 1
  br label %_PyStackRef_FromPyObjectNew.exit11412.1

bb.bty:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11412
  %i.lid = add nuw i32 %i.lia, 1
  store i32 %i.lid, ptr %i.lhz, align 8, !tbaa !60
  %i.lie = ptrtoint ptr %i.lhz to i64
  br label %_PyStackRef_FromPyObjectNew.exit11412.1

_PyStackRef_FromPyObjectNew.exit11412.1:          ; preds = %bb.bty, %bb.btx
  %.sroa.0.0.i11411.1 = phi i64 [ %i.lic, %bb.btx ], [ %i.lie, %bb.bty ]
  store i64 %.sroa.0.0.i11411.1, ptr %i.lho, align 8, !tbaa !60
  %indvars.iv.next13212.1 = add nsw i64 %indvars.iv13211, -2
  %i.lif = icmp sgt i64 %indvars.iv13211, 1
  br i1 %i.lif, label %.lr.ph12120, label %._crit_edge12121, !llvm.loop !111

._crit_edge12121:                                 ; preds = %.lr.ph12120.prol.loopexit, %_PyStackRef_FromPyObjectNew.exit11412.1, %.._crit_edge12121_crit_edge
  %.pre-phi13283 = phi i64 [ %.pre13282, %.._crit_edge12121_crit_edge ], [ %i.lhe, %_PyStackRef_FromPyObjectNew.exit11412.1 ], [ %i.lhe, %.lr.ph12120.prol.loopexit ]
  %i.lig = getelementptr [8 x i8], ptr %.4.val1003511564, i64 %.pre-phi13283
  %i.lih = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %i.lig, ptr %i.lih, align 8, !tbaa !80
  %i.lii = and i64 %.sroa.0118.0.copyload, 1
  %.not.not.i11413 = icmp eq i64 %i.lii, 0
  br i1 %.not.not.i11413, label %bb.btz, label %PyStackRef_CLOSE.exit11414

bb.btz:                                           ; preds = %._crit_edge12121
  %i.lij = inttoptr i64 %.sroa.0118.0.copyload to ptr ; 3 uses
  %i.lik = load i32, ptr %i.lij, align 8, !tbaa !60
  %i.lil = add i32 %i.lik, -1                     ; 2 uses
  store i32 %i.lil, ptr %i.lij, align 8, !tbaa !60
  %i.lim = icmp eq i32 %i.lil, 0
  br i1 %i.lim, label %bb.bua, label %PyStackRef_CLOSE.exit11414

bb.bua:                                           ; preds = %bb.btz
  call void @_Py_Dealloc(ptr noundef nonnull %i.lij) #8
  br label %PyStackRef_CLOSE.exit11414

PyStackRef_CLOSE.exit11414:                       ; preds = %._crit_edge12121, %bb.btz, %bb.bua
  %.4.val9900 = load ptr, ptr %i.lih, align 8, !tbaa !80
  %i.lin = load i16, ptr %i.lgr, align 2, !tbaa !132 ; 2 uses
  %.sroa.2107.0.extract.shift = lshr i16 %i.lin, 8
  %.sroa.2107.0.extract.trunc = zext nneg i16 %.sroa.2107.0.extract.shift to i32
  %i.lio = and i16 %i.lin, 255
  %i.lip = zext nneg i16 %i.lio to i64
  br label %.backedge.backedge

bb.bub:                                           ; preds = %.backedge
  %i.liq = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.liq, align 8, !tbaa !63
  %i.lir = getelementptr i8, ptr %.32, i64 4      ; 4 uses
  %i.lis = getelementptr i8, ptr %.4.val1003511564, i64 -8 ; 3 uses
  %.sroa.0104.0.copyload = load i64, ptr %i.lis, align 8, !tbaa !60 ; 5 uses
  %i.lit = and i64 %.sroa.0104.0.copyload, -2
  %i.liu = inttoptr i64 %i.lit to ptr             ; 3 uses
  %i.liv = getelementptr i8, ptr %i.liu, i64 8
  %i.liw = load ptr, ptr %i.liv, align 8, !tbaa !73
  %i.lix = icmp eq ptr %i.liw, @PyTuple_Type
  br i1 %i.lix, label %bb.buc, label %bb.bte

bb.buc:                                           ; preds = %bb.bub
  %i.liy = getelementptr i8, ptr %i.liu, i64 16
  %.val10379 = load i64, ptr %i.liy, align 8, !tbaa !93
  %i.liz = sext i32 %.09034 to i64
  %.not9437 = icmp eq i64 %.val10379, %i.liz
  br i1 %.not9437, label %bb.bud, label %bb.bte

bb.bud:                                           ; preds = %bb.buc
  %i.lja = getelementptr i8, ptr %i.liu, i64 32   ; 3 uses
  %i.ljb = add i32 %.09034, -1                    ; 4 uses
  %i.ljc = icmp sgt i32 %i.ljb, -1
  br i1 %i.ljc, label %.lr.ph.preheader, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.bud
  %.pre13284 = sext i32 %i.ljb to i64
  br label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.bud
  %i.ljd = zext nneg i32 %i.ljb to i64            ; 6 uses
  %i.lje = and i64 %i.ljd, 1
  %lcmp.mod.not.not = icmp eq i64 %i.lje, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.prol, label %.lr.ph.prol.loopexit

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.ljf = getelementptr [8 x i8], ptr %i.lja, i64 %i.ljd
  %i.ljg = load ptr, ptr %i.ljf, align 8, !tbaa !81 ; 4 uses
  %i.ljh = load i32, ptr %i.ljg, align 8, !tbaa !60 ; 2 uses
  %.not.i11415.prol = icmp sgt i32 %i.ljh, -1
  br i1 %.not.i11415.prol, label %bb.buf, label %bb.bue

bb.bue:                                           ; preds = %.lr.ph.prol
  %i.lji = ptrtoint ptr %i.ljg to i64
  %i.ljj = or i64 %i.lji, 1
  br label %_PyStackRef_FromPyObjectNew.exit11417.prol

bb.buf:                                           ; preds = %.lr.ph.prol
  %i.ljk = add nuw i32 %i.ljh, 1
  store i32 %i.ljk, ptr %i.ljg, align 8, !tbaa !60
  %i.ljl = ptrtoint ptr %i.ljg to i64
  br label %_PyStackRef_FromPyObjectNew.exit11417.prol

_PyStackRef_FromPyObjectNew.exit11417.prol:       ; preds = %bb.buf, %bb.bue
  %.sroa.0.0.i11416.prol = phi i64 [ %i.ljj, %bb.bue ], [ %i.ljl, %bb.buf ]
  store i64 %.sroa.0.0.i11416.prol, ptr %i.lis, align 8, !tbaa !60
  %indvars.iv.next.prol = add nsw i64 %i.ljd, -1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %_PyStackRef_FromPyObjectNew.exit11417.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.ljd, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %_PyStackRef_FromPyObjectNew.exit11417.prol ]
  %.0910312117.unr = phi ptr [ %i.lis, %.lr.ph.preheader ], [ %.4.val1003511564, %_PyStackRef_FromPyObjectNew.exit11417.prol ]
  %i.ljm = icmp eq i32 %i.ljb, 0
  br i1 %i.ljm, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %_PyStackRef_FromPyObjectNew.exit11417.1
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %_PyStackRef_FromPyObjectNew.exit11417.1 ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.0910312117 = phi ptr [ %i.ljv, %_PyStackRef_FromPyObjectNew.exit11417.1 ], [ %.0910312117.unr, %.lr.ph.prol.loopexit ] ; 3 uses
  %i.ljn = getelementptr i8, ptr %.0910312117, i64 8
  %i.ljo = getelementptr [8 x i8], ptr %i.lja, i64 %indvars.iv
  %i.ljp = load ptr, ptr %i.ljo, align 8, !tbaa !81 ; 4 uses
  %i.ljq = load i32, ptr %i.ljp, align 8, !tbaa !60 ; 2 uses
  %.not.i11415 = icmp sgt i32 %i.ljq, -1
  br i1 %.not.i11415, label %bb.buh, label %bb.bug

bb.bug:                                           ; preds = %.lr.ph
  %i.ljr = ptrtoint ptr %i.ljp to i64
  %i.ljs = or i64 %i.ljr, 1
  br label %_PyStackRef_FromPyObjectNew.exit11417

bb.buh:                                           ; preds = %.lr.ph
  %i.ljt = add nuw i32 %i.ljq, 1
  store i32 %i.ljt, ptr %i.ljp, align 8, !tbaa !60
  %i.lju = ptrtoint ptr %i.ljp to i64
  br label %_PyStackRef_FromPyObjectNew.exit11417

_PyStackRef_FromPyObjectNew.exit11417:            ; preds = %bb.bug, %bb.buh
  %.sroa.0.0.i11416 = phi i64 [ %i.ljs, %bb.bug ], [ %i.lju, %bb.buh ]
  store i64 %.sroa.0.0.i11416, ptr %.0910312117, align 8, !tbaa !60
  %i.ljv = getelementptr i8, ptr %.0910312117, i64 16
  %i.ljw = getelementptr [8 x i8], ptr %i.lja, i64 %indvars.iv
  %i.ljx = getelementptr i8, ptr %i.ljw, i64 -8
  %i.ljy = load ptr, ptr %i.ljx, align 8, !tbaa !81 ; 4 uses
  %i.ljz = load i32, ptr %i.ljy, align 8, !tbaa !60 ; 2 uses
  %.not.i11415.1 = icmp sgt i32 %i.ljz, -1
  br i1 %.not.i11415.1, label %bb.buj, label %bb.bui

bb.bui:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11417
  %i.lka = ptrtoint ptr %i.ljy to i64
  %i.lkb = or i64 %i.lka, 1
  br label %_PyStackRef_FromPyObjectNew.exit11417.1

bb.buj:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11417
  %i.lkc = add nuw i32 %i.ljz, 1
  store i32 %i.lkc, ptr %i.ljy, align 8, !tbaa !60
  %i.lkd = ptrtoint ptr %i.ljy to i64
  br label %_PyStackRef_FromPyObjectNew.exit11417.1

_PyStackRef_FromPyObjectNew.exit11417.1:          ; preds = %bb.buj, %bb.bui
  %.sroa.0.0.i11416.1 = phi i64 [ %i.lkb, %bb.bui ], [ %i.lkd, %bb.buj ]
  store i64 %.sroa.0.0.i11416.1, ptr %i.ljn, align 8, !tbaa !60
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2
  %i.lke = icmp sgt i64 %indvars.iv, 1
  br i1 %i.lke, label %.lr.ph, label %._crit_edge, !llvm.loop !112

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %_PyStackRef_FromPyObjectNew.exit11417.1, %.._crit_edge_crit_edge
  %.pre-phi13285 = phi i64 [ %.pre13284, %.._crit_edge_crit_edge ], [ %i.ljd, %_PyStackRef_FromPyObjectNew.exit11417.1 ], [ %i.ljd, %.lr.ph.prol.loopexit ]
  %i.lkf = getelementptr [8 x i8], ptr %.4.val1003511564, i64 %.pre-phi13285
  %i.lkg = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %i.lkf, ptr %i.lkg, align 8, !tbaa !80
  %i.lkh = and i64 %.sroa.0104.0.copyload, 1
  %.not.not.i11418 = icmp eq i64 %i.lkh, 0
  br i1 %.not.not.i11418, label %bb.buk, label %PyStackRef_CLOSE.exit11419

bb.buk:                                           ; preds = %._crit_edge
  %i.lki = inttoptr i64 %.sroa.0104.0.copyload to ptr ; 3 uses
  %i.lkj = load i32, ptr %i.lki, align 8, !tbaa !60
  %i.lkk = add i32 %i.lkj, -1                     ; 2 uses
  store i32 %i.lkk, ptr %i.lki, align 8, !tbaa !60
  %i.lkl = icmp eq i32 %i.lkk, 0
  br i1 %i.lkl, label %bb.bul, label %PyStackRef_CLOSE.exit11419

bb.bul:                                           ; preds = %bb.buk
  call void @_Py_Dealloc(ptr noundef nonnull %i.lki) #8
  br label %PyStackRef_CLOSE.exit11419

PyStackRef_CLOSE.exit11419:                       ; preds = %._crit_edge, %bb.buk, %bb.bul
  %.4.val9899 = load ptr, ptr %i.lkg, align 8, !tbaa !80
  %i.lkm = load i16, ptr %i.lir, align 2, !tbaa !132 ; 2 uses
  %.sroa.293.0.extract.shift = lshr i16 %i.lkm, 8
  %.sroa.293.0.extract.trunc = zext nneg i16 %.sroa.293.0.extract.shift to i32
  %i.lkn = and i16 %i.lkm, 255
  %i.lko = zext nneg i16 %i.lkn to i64
  br label %.backedge.backedge

bb.bum:                                           ; preds = %.backedge
  %i.lkp = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.lkp, align 8, !tbaa !63
  %i.lkq = getelementptr i8, ptr %.32, i64 4      ; 4 uses
  %i.lkr = getelementptr i8, ptr %.4.val1003511564, i64 -8 ; 2 uses
  %.sroa.090.0.copyload = load i64, ptr %i.lkr, align 8, !tbaa !60 ; 5 uses
  %i.lks = and i64 %.sroa.090.0.copyload, -2
  %i.lkt = inttoptr i64 %i.lks to ptr             ; 4 uses
  %i.lku = getelementptr i8, ptr %i.lkt, i64 8
  %i.lkv = load ptr, ptr %i.lku, align 8, !tbaa !73
  %i.lkw = icmp eq ptr %i.lkv, @PyTuple_Type
  br i1 %i.lkw, label %bb.bun, label %bb.bte

bb.bun:                                           ; preds = %bb.bum
  %i.lkx = getelementptr i8, ptr %i.lkt, i64 16
  %.val10378 = load i64, ptr %i.lkx, align 8, !tbaa !93
  %.not9436 = icmp eq i64 %.val10378, 2
  br i1 %.not9436, label %bb.buo, label %bb.bte

bb.buo:                                           ; preds = %bb.bun
  %i.lky = getelementptr i8, ptr %i.lkt, i64 32
  %i.lkz = load ptr, ptr %i.lky, align 8, !tbaa !81 ; 4 uses
  %i.lla = load i32, ptr %i.lkz, align 8, !tbaa !60 ; 2 uses
  %.not.i11420 = icmp sgt i32 %i.lla, -1
  br i1 %.not.i11420, label %bb.buq, label %bb.bup

bb.bup:                                           ; preds = %bb.buo
  %i.llb = ptrtoint ptr %i.lkz to i64
  %i.llc = or i64 %i.llb, 1
  br label %_PyStackRef_FromPyObjectNew.exit11422

bb.buq:                                           ; preds = %bb.buo
  %i.lld = add nuw i32 %i.lla, 1
  store i32 %i.lld, ptr %i.lkz, align 8, !tbaa !60
  %i.lle = ptrtoint ptr %i.lkz to i64
  br label %_PyStackRef_FromPyObjectNew.exit11422

_PyStackRef_FromPyObjectNew.exit11422:            ; preds = %bb.bup, %bb.buq
  %.sroa.0.0.i11421 = phi i64 [ %i.llc, %bb.bup ], [ %i.lle, %bb.buq ]
  %i.llf = getelementptr i8, ptr %i.lkt, i64 40
  %i.llg = load ptr, ptr %i.llf, align 8, !tbaa !81 ; 4 uses
  %i.llh = load i32, ptr %i.llg, align 8, !tbaa !60 ; 2 uses
  %.not.i11423 = icmp sgt i32 %i.llh, -1
  br i1 %.not.i11423, label %bb.bus, label %bb.bur

bb.bur:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11422
  %i.lli = ptrtoint ptr %i.llg to i64
  %i.llj = or i64 %i.lli, 1
  br label %_PyStackRef_FromPyObjectNew.exit11425

bb.bus:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11422
  %i.llk = add nuw i32 %i.llh, 1
  store i32 %i.llk, ptr %i.llg, align 8, !tbaa !60
  %i.lll = ptrtoint ptr %i.llg to i64
  br label %_PyStackRef_FromPyObjectNew.exit11425

_PyStackRef_FromPyObjectNew.exit11425:            ; preds = %bb.bur, %bb.bus
  %.sroa.0.0.i11424 = phi i64 [ %i.llj, %bb.bur ], [ %i.lll, %bb.bus ]
  store i64 %.sroa.0.0.i11424, ptr %i.lkr, align 8, !tbaa !60
  store i64 %.sroa.0.0.i11421, ptr %.4.val1003511564, align 8, !tbaa !60
  %i.llm = getelementptr i8, ptr %.4.val1003511564, i64 8
  %i.lln = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %i.llm, ptr %i.lln, align 8, !tbaa !80
  %i.llo = and i64 %.sroa.090.0.copyload, 1
  %.not.not.i11426 = icmp eq i64 %i.llo, 0
  br i1 %.not.not.i11426, label %bb.but, label %PyStackRef_CLOSE.exit11427

bb.but:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11425
  %i.llp = inttoptr i64 %.sroa.090.0.copyload to ptr ; 3 uses
  %i.llq = load i32, ptr %i.llp, align 8, !tbaa !60
  %i.llr = add i32 %i.llq, -1                     ; 2 uses
  store i32 %i.llr, ptr %i.llp, align 8, !tbaa !60
  %i.lls = icmp eq i32 %i.llr, 0
  br i1 %i.lls, label %bb.buu, label %PyStackRef_CLOSE.exit11427

bb.buu:                                           ; preds = %bb.but
  call void @_Py_Dealloc(ptr noundef nonnull %i.llp) #8
  br label %PyStackRef_CLOSE.exit11427

PyStackRef_CLOSE.exit11427:                       ; preds = %_PyStackRef_FromPyObjectNew.exit11425, %bb.but, %bb.buu
  %.4.val9898 = load ptr, ptr %i.lln, align 8, !tbaa !80
  %i.llt = load i16, ptr %i.lkq, align 2, !tbaa !132 ; 2 uses
  %.sroa.279.0.extract.shift = lshr i16 %i.llt, 8
  %.sroa.279.0.extract.trunc = zext nneg i16 %.sroa.279.0.extract.shift to i32
  %i.llu = and i16 %i.llt, 255
  %i.llv = zext nneg i16 %i.llu to i64
  br label %.backedge.backedge

bb.buv:                                           ; preds = %.backedge
  %i.llw = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.llw, align 8, !tbaa !63
  %i.llx = getelementptr i8, ptr %.32, i64 2      ; 3 uses
  %i.lly = getelementptr i8, ptr %.4.val1003511564, i64 -8
  %.sroa.073.0.copyload = load i64, ptr %i.lly, align 8, !tbaa !60
  %i.llz = getelementptr i8, ptr %.4.val1003511564, i64 -32
  %.sroa.075.0.copyload = load i64, ptr %i.llz, align 8, !tbaa !60 ; 2 uses
  %i.lma = getelementptr i8, ptr %.4.val1003511564, i64 -40
  %.sroa.077.0.copyload = load i64, ptr %i.lma, align 8, !tbaa !60
  %i.lmb = and i64 %.sroa.073.0.copyload, -2
  %i.lmc = inttoptr i64 %i.lmb to ptr             ; 3 uses
  %i.lmd = and i64 %.sroa.077.0.copyload, -2
  %i.lme = inttoptr i64 %i.lmd to ptr
  %i.lmf = getelementptr i8, ptr %i.lmc, i64 8
  %.val9816 = load ptr, ptr %i.lmf, align 8, !tbaa !73
  %i.lmg = call ptr @PyException_GetTraceback(ptr noundef %i.lmc) #8 ; 7 uses
  %i.lmh = icmp eq ptr %i.lmg, null               ; 2 uses
  %spec.store.select = select i1 %i.lmh, ptr @_Py_NoneStruct, ptr %i.lmg
  store ptr null, ptr %i.n, align 16, !tbaa !81
  %i.lmi = and i64 %.sroa.075.0.copyload, -2
  %i.lmj = inttoptr i64 %i.lmi to ptr
  store ptr %i.lmj, ptr %i.lvi, align 8, !tbaa !81
  store ptr %.val9816, ptr %i.lvj, align 16, !tbaa !81
  store ptr %i.lmc, ptr %i.lvk, align 8, !tbaa !81
  store ptr %spec.store.select, ptr %i.lvl, align 16, !tbaa !81
  %i.lmk = icmp ne i64 %.sroa.075.0.copyload, 1   ; 2 uses
  %i.lml = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %.4.val1003511564, ptr %i.lml, align 8, !tbaa !80
  %.neg9697 = sext i1 %i.lmk to i64
  %i.lmm = getelementptr [8 x i8], ptr %i.lvj, i64 %.neg9697
  %i.lmn = select i1 %i.lmk, i64 -9223372036854775804, i64 -9223372036854775805
  %i.lmo = call ptr @PyObject_Vectorcall(ptr noundef %i.lme, ptr noundef %i.lmm, i64 noundef %i.lmn, ptr noundef null) #8 ; 3 uses
  br i1 %i.lmh, label %bb.bvb, label %bb.buw

bb.buw:                                           ; preds = %bb.buv
  %i.lmp = load i32, ptr %i.lmg, align 8, !tbaa !60 ; 2 uses
  %.not9699 = icmp sgt i32 %i.lmp, -1
  br i1 %.not9699, label %bb.bux, label %bb.bvb

bb.bux:                                           ; preds = %bb.buw
  %i.lmq = add nsw i32 %i.lmp, -1                 ; 2 uses
  store i32 %i.lmq, ptr %i.lmg, align 8, !tbaa !60
  %i.lmr = icmp eq i32 %i.lmq, 0
  br i1 %i.lmr, label %bb.buy, label %bb.bvb

bb.buy:                                           ; preds = %bb.bux
  %i.lms = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10568), align 8, !tbaa !71 ; 2 uses
  %.not9700 = icmp eq ptr %i.lms, null
  br i1 %.not9700, label %bb.bva, label %bb.buz

bb.buz:                                           ; preds = %bb.buy
  %i.lmt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10576), align 8, !tbaa !72
  %i.lmu = call i32 %i.lms(ptr noundef nonnull %i.lmg, i32 noundef 1, ptr noundef %i.lmt) #8 ; 0 uses
  br label %bb.bva

bb.bva:                                           ; preds = %bb.buy, %bb.buz
  %i.lmv = getelementptr i8, ptr %i.lmg, i64 8
  %.val9815 = load ptr, ptr %i.lmv, align 8, !tbaa !73
  %i.lmw = getelementptr i8, ptr %.val9815, i64 48
  %i.lmx = load ptr, ptr %i.lmw, align 8, !tbaa !79
  call void %i.lmx(ptr noundef nonnull %i.lmg) #8
  br label %bb.bvb

bb.bvb:                                           ; preds = %bb.buv, %bb.bux, %bb.bva, %bb.buw
  %.4.val9896 = load ptr, ptr %i.lml, align 8, !tbaa !80 ; 3 uses
  %i.lmy = icmp eq ptr %i.lmo, null
  br i1 %i.lmy, label %.loopexit.loopexit, label %bb.bvc

bb.bvc:                                           ; preds = %bb.bvb
  %i.lmz = getelementptr i8, ptr %i.lmo, i64 6
  %i.lna = load i16, ptr %i.lmz, align 2, !tbaa !60
  %i.lnb = and i16 %i.lna, 1
  %i.lnc = ptrtoint ptr %i.lmo to i64
  %i.lnd = zext nneg i16 %i.lnb to i64
  %i.lne = or i64 %i.lnd, %i.lnc
  store i64 %i.lne, ptr %.4.val9896, align 8, !tbaa !60
  %i.lnf = getelementptr i8, ptr %.4.val9896, i64 8
  %i.lng = load i16, ptr %i.llx, align 2, !tbaa !132 ; 2 uses
  %.sroa.246.0.extract.shift = lshr i16 %i.lng, 8
  %.sroa.246.0.extract.trunc = zext nneg i16 %.sroa.246.0.extract.shift to i32
  %i.lnh = and i16 %i.lng, 255
  %i.lni = zext nneg i16 %i.lnh to i64
  br label %.backedge.backedge

end_hunk_0
