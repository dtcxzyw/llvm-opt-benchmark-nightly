Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/interpreter?download=true
inline.NumInlined: 2198
inline.NumDeleted: 126
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@Test_EvalFrame:bb.a
  %i.lea = getelementptr i8, ptr %.4.val1003511564, i64 -8 ; 2 uses
  %.sroa.0161.0.copyload = load i64, ptr %i.lea, align 8, !tbaa !60 ; 3 uses
  %i.leb = and i32 %.09034, 255                   ; 2 uses
  %i.lec = ashr i32 %.09034, 8                    ; 2 uses
  %i.led = add nsw i32 %i.leb, %i.lec
  %i.lee = sext i32 %i.led to i64                 ; 2 uses
  %i.lef = getelementptr [8 x i8], ptr %.4.val1003511564, i64 %i.lee
  %i.leg = and i64 %.sroa.0161.0.copyload, 1
  %.not.not.i11404 = icmp eq i64 %i.leg, 0
  br i1 %.not.not.i11404, label %bb.bsu, label %bb.bsv

bb.bsu:                                           ; preds = %bb.bst
  %i.leh = inttoptr i64 %.sroa.0161.0.copyload to ptr
  br label %PyStackRef_AsPyObjectSteal.exit11406

bb.bsv:                                           ; preds = %bb.bst
  %i.lei = and i64 %.sroa.0161.0.copyload, -2
  %i.lej = inttoptr i64 %i.lei to ptr             ; 4 uses
  %i.lek = load i32, ptr %i.lej, align 8, !tbaa !60 ; 2 uses
  %i.lel = icmp ugt i32 %i.lek, -1073741825
  br i1 %i.lel, label %PyStackRef_AsPyObjectSteal.exit11406, label %bb.bsw

bb.bsw:                                           ; preds = %bb.bsv
  %i.lem = add nuw i32 %i.lek, 1
  store i32 %i.lem, ptr %i.lej, align 8, !tbaa !60
  br label %PyStackRef_AsPyObjectSteal.exit11406

PyStackRef_AsPyObjectSteal.exit11406:             ; preds = %bb.bsu, %bb.bsv, %bb.bsw
  %.0.i11405 = phi ptr [ %i.leh, %bb.bsu ], [ %i.lej, %bb.bsv ], [ %i.lej, %bb.bsw ] ; 6 uses
  %i.len = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %i.lea, ptr %i.len, align 8, !tbaa !80
  %i.leo = call i32 @_PyEval_UnpackIterableStackRef(ptr noundef %0, ptr noundef %.0.i11405, i32 noundef %i.leb, i32 noundef %i.lec, ptr noundef %i.lef) #8
  %i.lep = load i32, ptr %.0.i11405, align 8, !tbaa !60 ; 2 uses
  %.not9637 = icmp sgt i32 %i.lep, -1
  br i1 %.not9637, label %bb.bsx, label %bb.btb

bb.bsx:                                           ; preds = %PyStackRef_AsPyObjectSteal.exit11406
  %i.leq = add nsw i32 %i.lep, -1                 ; 2 uses
  store i32 %i.leq, ptr %.0.i11405, align 8, !tbaa !60
  %i.ler = icmp eq i32 %i.leq, 0
  br i1 %i.ler, label %bb.bsy, label %bb.btb

bb.bsy:                                           ; preds = %bb.bsx
  %i.les = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10568), align 8, !tbaa !71 ; 2 uses
  %.not9638 = icmp eq ptr %i.les, null
  br i1 %.not9638, label %bb.bta, label %bb.bsz

bb.bsz:                                           ; preds = %bb.bsy
  %i.let = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10576), align 8, !tbaa !72
  %i.leu = call i32 %i.les(ptr noundef nonnull %.0.i11405, i32 noundef 1, ptr noundef %i.let) #8 ; 0 uses
  br label %bb.bta

bb.bta:                                           ; preds = %bb.bsy, %bb.bsz
  %i.lev = getelementptr i8, ptr %.0.i11405, i64 8
  %.val9818 = load ptr, ptr %i.lev, align 8, !tbaa !73
  %i.lew = getelementptr i8, ptr %.val9818, i64 48
  %i.lex = load ptr, ptr %i.lew, align 8, !tbaa !79
  call void %i.lex(ptr noundef nonnull %.0.i11405) #8
  br label %bb.btb

bb.btb:                                           ; preds = %bb.bsx, %bb.bta, %PyStackRef_AsPyObjectSteal.exit11406
  %.4.val9903 = load ptr, ptr %i.len, align 8, !tbaa !80 ; 2 uses
  %i.ley = icmp eq i32 %i.leo, 0
  br i1 %i.ley, label %.loopexit.loopexit, label %bb.btc

bb.btc:                                           ; preds = %bb.btb
  %i.lez = getelementptr [8 x i8], ptr %.4.val9903, i64 %i.lee
  %i.lfa = getelementptr i8, ptr %i.lez, i64 8
  %i.lfb = load i16, ptr %i.ldz, align 2, !tbaa !132 ; 2 uses
  %.sroa.2146.0.extract.shift = lshr i16 %i.lfb, 8
  %.sroa.2146.0.extract.trunc = zext nneg i16 %.sroa.2146.0.extract.shift to i32
  %i.lfc = and i16 %i.lfb, 255
  %i.lfd = zext nneg i16 %i.lfc to i64
  br label %.backedge.backedge

bb.btd:                                           ; preds = %.backedge
  %i.lfe = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.lfe, align 8, !tbaa !63
  %i.lff = getelementptr i8, ptr %.32, i64 4
  %.phi.trans.insert = getelementptr i8, ptr %.4.val1003511564, i64 -8
  %.sroa.0139.0.copyload.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !60
  br label %bb.bte

bb.bte:                                           ; preds = %bb.bun, %bb.bum, %bb.buc, %bb.bub, %bb.btr, %bb.btq, %bb.btd
  %.sroa.0139.0.copyload = phi i64 [ %.sroa.0139.0.copyload.pre, %bb.btd ], [ %.sroa.0118.0.copyload, %bb.btr ], [ %.sroa.0118.0.copyload, %bb.btq ], [ %.sroa.0104.0.copyload, %bb.buc ], [ %.sroa.0104.0.copyload, %bb.bub ], [ %.sroa.090.0.copyload, %bb.bun ], [ %.sroa.090.0.copyload, %bb.bum ] ; 4 uses
  %.28 = phi ptr [ %i.lff, %bb.btd ], [ %i.lgp, %bb.btr ], [ %i.lgp, %bb.btq ], [ %i.lip, %bb.buc ], [ %i.lip, %bb.bub ], [ %i.lko, %bb.bun ], [ %i.lko, %bb.bum ] ; 3 uses
  %i.lfg = getelementptr i8, ptr %.4.val1003511564, i64 -8
  %i.lfh = getelementptr i8, ptr %.32, i64 2      ; 2 uses
  %.val10314 = load i16, ptr %i.lfh, align 2, !tbaa !132 ; 2 uses
  %i.lfi = icmp ult i16 %.val10314, 7
  br i1 %i.lfi, label %bb.btf, label %bb.btg

bb.btf:                                           ; preds = %bb.bte
  %i.lfj = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %.4.val1003511564, ptr %i.lfj, align 8, !tbaa !80
  call void @_Py_Specialize_UnpackSequence(i64 %.sroa.0139.0.copyload, ptr noundef %.32, i32 noundef %.09034) #8
  %.4.val9902 = load ptr, ptr %i.lfj, align 8, !tbaa !80
  %i.lfk = load i8, ptr %.32, align 2, !tbaa !60
  %i.lfl = zext i8 %i.lfk to i64
  br label %.backedge.backedge

bb.btg:                                           ; preds = %bb.bte
  %i.lfm = add i16 %.val10314, -8
  store i16 %i.lfm, ptr %i.lfh, align 2, !tbaa !132
  %i.lfn = add i32 %.09034, -1
  %i.lfo = sext i32 %i.lfn to i64
  %i.lfp = getelementptr [8 x i8], ptr %.4.val1003511564, i64 %i.lfo
  %i.lfq = and i64 %.sroa.0139.0.copyload, 1
  %.not.not.i11407 = icmp eq i64 %i.lfq, 0
  br i1 %.not.not.i11407, label %bb.bth, label %bb.bti

bb.bth:                                           ; preds = %bb.btg
  %i.lfr = inttoptr i64 %.sroa.0139.0.copyload to ptr
  br label %PyStackRef_AsPyObjectSteal.exit11409

bb.bti:                                           ; preds = %bb.btg
  %i.lfs = and i64 %.sroa.0139.0.copyload, -2
  %i.lft = inttoptr i64 %i.lfs to ptr             ; 4 uses
  %i.lfu = load i32, ptr %i.lft, align 8, !tbaa !60 ; 2 uses
  %i.lfv = icmp ugt i32 %i.lfu, -1073741825
  br i1 %i.lfv, label %PyStackRef_AsPyObjectSteal.exit11409, label %bb.btj

bb.btj:                                           ; preds = %bb.bti
  %i.lfw = add nuw i32 %i.lfu, 1
  store i32 %i.lfw, ptr %i.lft, align 8, !tbaa !60
  br label %PyStackRef_AsPyObjectSteal.exit11409

PyStackRef_AsPyObjectSteal.exit11409:             ; preds = %bb.bth, %bb.bti, %bb.btj
  %.0.i11408 = phi ptr [ %i.lfr, %bb.bth ], [ %i.lft, %bb.bti ], [ %i.lft, %bb.btj ] ; 6 uses
  %i.lfx = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %i.lfg, ptr %i.lfx, align 8, !tbaa !80
  %i.lfy = call i32 @_PyEval_UnpackIterableStackRef(ptr noundef %0, ptr noundef %.0.i11408, i32 noundef %.09034, i32 noundef -1, ptr noundef %i.lfp) #8
  %i.lfz = load i32, ptr %.0.i11408, align 8, !tbaa !60 ; 2 uses
  %.not9635 = icmp sgt i32 %i.lfz, -1
  br i1 %.not9635, label %bb.btk, label %bb.bto

bb.btk:                                           ; preds = %PyStackRef_AsPyObjectSteal.exit11409
  %i.lga = add nsw i32 %i.lfz, -1                 ; 2 uses
  store i32 %i.lga, ptr %.0.i11408, align 8, !tbaa !60
  %i.lgb = icmp eq i32 %i.lga, 0
  br i1 %i.lgb, label %bb.btl, label %bb.bto

bb.btl:                                           ; preds = %bb.btk
  %i.lgc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10568), align 8, !tbaa !71 ; 2 uses
  %.not9636 = icmp eq ptr %i.lgc, null
  br i1 %.not9636, label %bb.btn, label %bb.btm

bb.btm:                                           ; preds = %bb.btl
  %i.lgd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10576), align 8, !tbaa !72
  %i.lge = call i32 %i.lgc(ptr noundef nonnull %.0.i11408, i32 noundef 1, ptr noundef %i.lgd) #8 ; 0 uses
  br label %bb.btn

bb.btn:                                           ; preds = %bb.btl, %bb.btm
  %i.lgf = getelementptr i8, ptr %.0.i11408, i64 8
  %.val9817 = load ptr, ptr %i.lgf, align 8, !tbaa !73
  %i.lgg = getelementptr i8, ptr %.val9817, i64 48
  %i.lgh = load ptr, ptr %i.lgg, align 8, !tbaa !79
  call void %i.lgh(ptr noundef nonnull %.0.i11408) #8
  br label %bb.bto

bb.bto:                                           ; preds = %bb.btk, %bb.btn, %PyStackRef_AsPyObjectSteal.exit11409
  %.4.val9901 = load ptr, ptr %i.lfx, align 8, !tbaa !80 ; 2 uses
  %i.lgi = icmp eq i32 %i.lfy, 0
  br i1 %i.lgi, label %.loopexit.loopexit, label %bb.btp

bb.btp:                                           ; preds = %bb.bto
  %i.lgj = sext i32 %.09034 to i64
  %i.lgk = getelementptr [8 x i8], ptr %.4.val9901, i64 %i.lgj
  %i.lgl = load i16, ptr %.28, align 2, !tbaa !132 ; 2 uses
  %.sroa.2121.0.extract.shift = lshr i16 %i.lgl, 8
  %.sroa.2121.0.extract.trunc = zext nneg i16 %.sroa.2121.0.extract.shift to i32
  %i.lgm = and i16 %i.lgl, 255
  %i.lgn = zext nneg i16 %i.lgm to i64
  br label %.backedge.backedge

bb.btq:                                           ; preds = %.backedge
  %i.lgo = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.lgo, align 8, !tbaa !63
  %i.lgp = getelementptr i8, ptr %.32, i64 4      ; 4 uses
  %i.lgq = getelementptr i8, ptr %.4.val1003511564, i64 -8 ; 3 uses
  %.sroa.0118.0.copyload = load i64, ptr %i.lgq, align 8, !tbaa !60 ; 5 uses
  %i.lgr = and i64 %.sroa.0118.0.copyload, -2
  %i.lgs = inttoptr i64 %i.lgr to ptr             ; 3 uses
  %i.lgt = getelementptr i8, ptr %i.lgs, i64 8
  %i.lgu = load ptr, ptr %i.lgt, align 8, !tbaa !73
  %i.lgv = icmp eq ptr %i.lgu, @PyList_Type
  br i1 %i.lgv, label %bb.btr, label %bb.bte

bb.btr:                                           ; preds = %bb.btq
  %i.lgw = getelementptr i8, ptr %i.lgs, i64 16
  %.val10370 = load i64, ptr %i.lgw, align 8, !tbaa !93
  %i.lgx = sext i32 %.09034 to i64
  %.not9438 = icmp eq i64 %.val10370, %i.lgx
  br i1 %.not9438, label %bb.bts, label %bb.bte

bb.bts:                                           ; preds = %bb.btr
  %i.lgy = getelementptr i8, ptr %i.lgs, i64 24
  %i.lgz = load ptr, ptr %i.lgy, align 8, !tbaa !223 ; 3 uses
  %i.lha = add i32 %.09034, -1                    ; 4 uses
  %i.lhb = icmp sgt i32 %i.lha, -1
  br i1 %i.lhb, label %.lr.ph12120.preheader, label %.._crit_edge12121_crit_edge

.._crit_edge12121_crit_edge:                      ; preds = %bb.bts
  %.pre13282 = sext i32 %i.lha to i64
  br label %._crit_edge12121

.lr.ph12120.preheader:                            ; preds = %bb.bts
  %i.lhc = zext nneg i32 %i.lha to i64            ; 6 uses
  %i.lhd = and i64 %i.lhc, 1
  %lcmp.mod15223.not.not = icmp eq i64 %i.lhd, 0
  br i1 %lcmp.mod15223.not.not, label %.lr.ph12120.prol, label %.lr.ph12120.prol.loopexit

.lr.ph12120.prol:                                 ; preds = %.lr.ph12120.preheader
  %i.lhe = getelementptr [8 x i8], ptr %i.lgz, i64 %i.lhc
  %i.lhf = load ptr, ptr %i.lhe, align 8, !tbaa !81 ; 4 uses
  %i.lhg = load i32, ptr %i.lhf, align 8, !tbaa !60 ; 2 uses
  %.not.i11410.prol = icmp sgt i32 %i.lhg, -1
  br i1 %.not.i11410.prol, label %bb.btu, label %bb.btt

bb.btt:                                           ; preds = %.lr.ph12120.prol
  %i.lhh = ptrtoint ptr %i.lhf to i64
  %i.lhi = or i64 %i.lhh, 1
  br label %_PyStackRef_FromPyObjectNew.exit11412.prol

bb.btu:                                           ; preds = %.lr.ph12120.prol
  %i.lhj = add nuw i32 %i.lhg, 1
  store i32 %i.lhj, ptr %i.lhf, align 8, !tbaa !60
  %i.lhk = ptrtoint ptr %i.lhf to i64
  br label %_PyStackRef_FromPyObjectNew.exit11412.prol

_PyStackRef_FromPyObjectNew.exit11412.prol:       ; preds = %bb.btu, %bb.btt
  %.sroa.0.0.i11411.prol = phi i64 [ %i.lhi, %bb.btt ], [ %i.lhk, %bb.btu ]
  store i64 %.sroa.0.0.i11411.prol, ptr %i.lgq, align 8, !tbaa !60
  %indvars.iv.next13212.prol = add nsw i64 %i.lhc, -1
  br label %.lr.ph12120.prol.loopexit

.lr.ph12120.prol.loopexit:                        ; preds = %_PyStackRef_FromPyObjectNew.exit11412.prol, %.lr.ph12120.preheader
  %indvars.iv13211.unr = phi i64 [ %i.lhc, %.lr.ph12120.preheader ], [ %indvars.iv.next13212.prol, %_PyStackRef_FromPyObjectNew.exit11412.prol ]
  %.0911412118.unr = phi ptr [ %i.lgq, %.lr.ph12120.preheader ], [ %.4.val1003511564, %_PyStackRef_FromPyObjectNew.exit11412.prol ]
  %i.lhl = icmp eq i32 %i.lha, 0
  br i1 %i.lhl, label %._crit_edge12121, label %.lr.ph12120

.lr.ph12120:                                      ; preds = %.lr.ph12120.prol.loopexit, %_PyStackRef_FromPyObjectNew.exit11412.1
  %indvars.iv13211 = phi i64 [ %indvars.iv.next13212.1, %_PyStackRef_FromPyObjectNew.exit11412.1 ], [ %indvars.iv13211.unr, %.lr.ph12120.prol.loopexit ] ; 4 uses
  %.0911412118 = phi ptr [ %i.lhu, %_PyStackRef_FromPyObjectNew.exit11412.1 ], [ %.0911412118.unr, %.lr.ph12120.prol.loopexit ] ; 3 uses
  %i.lhm = getelementptr i8, ptr %.0911412118, i64 8
  %i.lhn = getelementptr [8 x i8], ptr %i.lgz, i64 %indvars.iv13211
  %i.lho = load ptr, ptr %i.lhn, align 8, !tbaa !81 ; 4 uses
  %i.lhp = load i32, ptr %i.lho, align 8, !tbaa !60 ; 2 uses
  %.not.i11410 = icmp sgt i32 %i.lhp, -1
  br i1 %.not.i11410, label %bb.btw, label %bb.btv

bb.btv:                                           ; preds = %.lr.ph12120
  %i.lhq = ptrtoint ptr %i.lho to i64
  %i.lhr = or i64 %i.lhq, 1
  br label %_PyStackRef_FromPyObjectNew.exit11412

bb.btw:                                           ; preds = %.lr.ph12120
  %i.lhs = add nuw i32 %i.lhp, 1
  store i32 %i.lhs, ptr %i.lho, align 8, !tbaa !60
  %i.lht = ptrtoint ptr %i.lho to i64
  br label %_PyStackRef_FromPyObjectNew.exit11412

_PyStackRef_FromPyObjectNew.exit11412:            ; preds = %bb.btv, %bb.btw
  %.sroa.0.0.i11411 = phi i64 [ %i.lhr, %bb.btv ], [ %i.lht, %bb.btw ]
  store i64 %.sroa.0.0.i11411, ptr %.0911412118, align 8, !tbaa !60
  %i.lhu = getelementptr i8, ptr %.0911412118, i64 16
  %i.lhv = getelementptr [8 x i8], ptr %i.lgz, i64 %indvars.iv13211
  %i.lhw = getelementptr i8, ptr %i.lhv, i64 -8
  %i.lhx = load ptr, ptr %i.lhw, align 8, !tbaa !81 ; 4 uses
  %i.lhy = load i32, ptr %i.lhx, align 8, !tbaa !60 ; 2 uses
  %.not.i11410.1 = icmp sgt i32 %i.lhy, -1
  br i1 %.not.i11410.1, label %bb.bty, label %bb.btx

bb.btx:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11412
  %i.lhz = ptrtoint ptr %i.lhx to i64
  %i.lia = or i64 %i.lhz, 1
  br label %_PyStackRef_FromPyObjectNew.exit11412.1

bb.bty:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11412
  %i.lib = add nuw i32 %i.lhy, 1
  store i32 %i.lib, ptr %i.lhx, align 8, !tbaa !60
  %i.lic = ptrtoint ptr %i.lhx to i64
  br label %_PyStackRef_FromPyObjectNew.exit11412.1

_PyStackRef_FromPyObjectNew.exit11412.1:          ; preds = %bb.bty, %bb.btx
  %.sroa.0.0.i11411.1 = phi i64 [ %i.lia, %bb.btx ], [ %i.lic, %bb.bty ]
  store i64 %.sroa.0.0.i11411.1, ptr %i.lhm, align 8, !tbaa !60
  %indvars.iv.next13212.1 = add nsw i64 %indvars.iv13211, -2
  %i.lid = icmp sgt i64 %indvars.iv13211, 1
  br i1 %i.lid, label %.lr.ph12120, label %._crit_edge12121, !llvm.loop !111

._crit_edge12121:                                 ; preds = %.lr.ph12120.prol.loopexit, %_PyStackRef_FromPyObjectNew.exit11412.1, %.._crit_edge12121_crit_edge
  %.pre-phi13283 = phi i64 [ %.pre13282, %.._crit_edge12121_crit_edge ], [ %i.lhc, %_PyStackRef_FromPyObjectNew.exit11412.1 ], [ %i.lhc, %.lr.ph12120.prol.loopexit ]
  %i.lie = getelementptr [8 x i8], ptr %.4.val1003511564, i64 %.pre-phi13283
  %i.lif = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %i.lie, ptr %i.lif, align 8, !tbaa !80
  %i.lig = and i64 %.sroa.0118.0.copyload, 1
  %.not.not.i11413 = icmp eq i64 %i.lig, 0
  br i1 %.not.not.i11413, label %bb.btz, label %PyStackRef_CLOSE.exit11414

bb.btz:                                           ; preds = %._crit_edge12121
  %i.lih = inttoptr i64 %.sroa.0118.0.copyload to ptr ; 3 uses
  %i.lii = load i32, ptr %i.lih, align 8, !tbaa !60
  %i.lij = add i32 %i.lii, -1                     ; 2 uses
  store i32 %i.lij, ptr %i.lih, align 8, !tbaa !60
  %i.lik = icmp eq i32 %i.lij, 0
  br i1 %i.lik, label %bb.bua, label %PyStackRef_CLOSE.exit11414

bb.bua:                                           ; preds = %bb.btz
  call void @_Py_Dealloc(ptr noundef nonnull %i.lih) #8
  br label %PyStackRef_CLOSE.exit11414

PyStackRef_CLOSE.exit11414:                       ; preds = %._crit_edge12121, %bb.btz, %bb.bua
  %.4.val9900 = load ptr, ptr %i.lif, align 8, !tbaa !80
  %i.lil = load i16, ptr %i.lgp, align 2, !tbaa !132 ; 2 uses
  %.sroa.2107.0.extract.shift = lshr i16 %i.lil, 8
  %.sroa.2107.0.extract.trunc = zext nneg i16 %.sroa.2107.0.extract.shift to i32
  %i.lim = and i16 %i.lil, 255
  %i.lin = zext nneg i16 %i.lim to i64
  br label %.backedge.backedge

bb.bub:                                           ; preds = %.backedge
  %i.lio = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.lio, align 8, !tbaa !63
  %i.lip = getelementptr i8, ptr %.32, i64 4      ; 4 uses
  %i.liq = getelementptr i8, ptr %.4.val1003511564, i64 -8 ; 3 uses
  %.sroa.0104.0.copyload = load i64, ptr %i.liq, align 8, !tbaa !60 ; 5 uses
  %i.lir = and i64 %.sroa.0104.0.copyload, -2
  %i.lis = inttoptr i64 %i.lir to ptr             ; 3 uses
  %i.lit = getelementptr i8, ptr %i.lis, i64 8
  %i.liu = load ptr, ptr %i.lit, align 8, !tbaa !73
  %i.liv = icmp eq ptr %i.liu, @PyTuple_Type
  br i1 %i.liv, label %bb.buc, label %bb.bte

bb.buc:                                           ; preds = %bb.bub
  %i.liw = getelementptr i8, ptr %i.lis, i64 16
  %.val10379 = load i64, ptr %i.liw, align 8, !tbaa !93
  %i.lix = sext i32 %.09034 to i64
  %.not9437 = icmp eq i64 %.val10379, %i.lix
  br i1 %.not9437, label %bb.bud, label %bb.bte

bb.bud:                                           ; preds = %bb.buc
  %i.liy = getelementptr i8, ptr %i.lis, i64 32   ; 3 uses
  %i.liz = add i32 %.09034, -1                    ; 4 uses
  %i.lja = icmp sgt i32 %i.liz, -1
  br i1 %i.lja, label %.lr.ph.preheader, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.bud
  %.pre13284 = sext i32 %i.liz to i64
  br label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.bud
  %i.ljb = zext nneg i32 %i.liz to i64            ; 6 uses
  %i.ljc = and i64 %i.ljb, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ljc, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.prol, label %.lr.ph.prol.loopexit

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.ljd = getelementptr [8 x i8], ptr %i.liy, i64 %i.ljb
  %i.lje = load ptr, ptr %i.ljd, align 8, !tbaa !81 ; 4 uses
  %i.ljf = load i32, ptr %i.lje, align 8, !tbaa !60 ; 2 uses
  %.not.i11415.prol = icmp sgt i32 %i.ljf, -1
  br i1 %.not.i11415.prol, label %bb.buf, label %bb.bue

bb.bue:                                           ; preds = %.lr.ph.prol
  %i.ljg = ptrtoint ptr %i.lje to i64
  %i.ljh = or i64 %i.ljg, 1
  br label %_PyStackRef_FromPyObjectNew.exit11417.prol

bb.buf:                                           ; preds = %.lr.ph.prol
  %i.lji = add nuw i32 %i.ljf, 1
  store i32 %i.lji, ptr %i.lje, align 8, !tbaa !60
  %i.ljj = ptrtoint ptr %i.lje to i64
  br label %_PyStackRef_FromPyObjectNew.exit11417.prol

_PyStackRef_FromPyObjectNew.exit11417.prol:       ; preds = %bb.buf, %bb.bue
  %.sroa.0.0.i11416.prol = phi i64 [ %i.ljh, %bb.bue ], [ %i.ljj, %bb.buf ]
  store i64 %.sroa.0.0.i11416.prol, ptr %i.liq, align 8, !tbaa !60
  %indvars.iv.next.prol = add nsw i64 %i.ljb, -1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %_PyStackRef_FromPyObjectNew.exit11417.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.ljb, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %_PyStackRef_FromPyObjectNew.exit11417.prol ]
  %.0910312117.unr = phi ptr [ %i.liq, %.lr.ph.preheader ], [ %.4.val1003511564, %_PyStackRef_FromPyObjectNew.exit11417.prol ]
  %i.ljk = icmp eq i32 %i.liz, 0
  br i1 %i.ljk, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %_PyStackRef_FromPyObjectNew.exit11417.1
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %_PyStackRef_FromPyObjectNew.exit11417.1 ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.0910312117 = phi ptr [ %i.ljt, %_PyStackRef_FromPyObjectNew.exit11417.1 ], [ %.0910312117.unr, %.lr.ph.prol.loopexit ] ; 3 uses
  %i.ljl = getelementptr i8, ptr %.0910312117, i64 8
  %i.ljm = getelementptr [8 x i8], ptr %i.liy, i64 %indvars.iv
  %i.ljn = load ptr, ptr %i.ljm, align 8, !tbaa !81 ; 4 uses
  %i.ljo = load i32, ptr %i.ljn, align 8, !tbaa !60 ; 2 uses
  %.not.i11415 = icmp sgt i32 %i.ljo, -1
  br i1 %.not.i11415, label %bb.buh, label %bb.bug

bb.bug:                                           ; preds = %.lr.ph
  %i.ljp = ptrtoint ptr %i.ljn to i64
  %i.ljq = or i64 %i.ljp, 1
  br label %_PyStackRef_FromPyObjectNew.exit11417

bb.buh:                                           ; preds = %.lr.ph
  %i.ljr = add nuw i32 %i.ljo, 1
  store i32 %i.ljr, ptr %i.ljn, align 8, !tbaa !60
  %i.ljs = ptrtoint ptr %i.ljn to i64
  br label %_PyStackRef_FromPyObjectNew.exit11417

_PyStackRef_FromPyObjectNew.exit11417:            ; preds = %bb.bug, %bb.buh
  %.sroa.0.0.i11416 = phi i64 [ %i.ljq, %bb.bug ], [ %i.ljs, %bb.buh ]
  store i64 %.sroa.0.0.i11416, ptr %.0910312117, align 8, !tbaa !60
  %i.ljt = getelementptr i8, ptr %.0910312117, i64 16
  %i.lju = getelementptr [8 x i8], ptr %i.liy, i64 %indvars.iv
  %i.ljv = getelementptr i8, ptr %i.lju, i64 -8
  %i.ljw = load ptr, ptr %i.ljv, align 8, !tbaa !81 ; 4 uses
  %i.ljx = load i32, ptr %i.ljw, align 8, !tbaa !60 ; 2 uses
  %.not.i11415.1 = icmp sgt i32 %i.ljx, -1
  br i1 %.not.i11415.1, label %bb.buj, label %bb.bui

bb.bui:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11417
  %i.ljy = ptrtoint ptr %i.ljw to i64
  %i.ljz = or i64 %i.ljy, 1
  br label %_PyStackRef_FromPyObjectNew.exit11417.1

bb.buj:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11417
  %i.lka = add nuw i32 %i.ljx, 1
  store i32 %i.lka, ptr %i.ljw, align 8, !tbaa !60
  %i.lkb = ptrtoint ptr %i.ljw to i64
  br label %_PyStackRef_FromPyObjectNew.exit11417.1

_PyStackRef_FromPyObjectNew.exit11417.1:          ; preds = %bb.buj, %bb.bui
  %.sroa.0.0.i11416.1 = phi i64 [ %i.ljz, %bb.bui ], [ %i.lkb, %bb.buj ]
  store i64 %.sroa.0.0.i11416.1, ptr %i.ljl, align 8, !tbaa !60
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2
  %i.lkc = icmp sgt i64 %indvars.iv, 1
  br i1 %i.lkc, label %.lr.ph, label %._crit_edge, !llvm.loop !112

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %_PyStackRef_FromPyObjectNew.exit11417.1, %.._crit_edge_crit_edge
  %.pre-phi13285 = phi i64 [ %.pre13284, %.._crit_edge_crit_edge ], [ %i.ljb, %_PyStackRef_FromPyObjectNew.exit11417.1 ], [ %i.ljb, %.lr.ph.prol.loopexit ]
  %i.lkd = getelementptr [8 x i8], ptr %.4.val1003511564, i64 %.pre-phi13285
  %i.lke = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %i.lkd, ptr %i.lke, align 8, !tbaa !80
  %i.lkf = and i64 %.sroa.0104.0.copyload, 1
  %.not.not.i11418 = icmp eq i64 %i.lkf, 0
  br i1 %.not.not.i11418, label %bb.buk, label %PyStackRef_CLOSE.exit11419

bb.buk:                                           ; preds = %._crit_edge
  %i.lkg = inttoptr i64 %.sroa.0104.0.copyload to ptr ; 3 uses
  %i.lkh = load i32, ptr %i.lkg, align 8, !tbaa !60
  %i.lki = add i32 %i.lkh, -1                     ; 2 uses
  store i32 %i.lki, ptr %i.lkg, align 8, !tbaa !60
  %i.lkj = icmp eq i32 %i.lki, 0
  br i1 %i.lkj, label %bb.bul, label %PyStackRef_CLOSE.exit11419

bb.bul:                                           ; preds = %bb.buk
  call void @_Py_Dealloc(ptr noundef nonnull %i.lkg) #8
  br label %PyStackRef_CLOSE.exit11419

PyStackRef_CLOSE.exit11419:                       ; preds = %._crit_edge, %bb.buk, %bb.bul
  %.4.val9899 = load ptr, ptr %i.lke, align 8, !tbaa !80
  %i.lkk = load i16, ptr %i.lip, align 2, !tbaa !132 ; 2 uses
  %.sroa.293.0.extract.shift = lshr i16 %i.lkk, 8
  %.sroa.293.0.extract.trunc = zext nneg i16 %.sroa.293.0.extract.shift to i32
  %i.lkl = and i16 %i.lkk, 255
  %i.lkm = zext nneg i16 %i.lkl to i64
  br label %.backedge.backedge

bb.bum:                                           ; preds = %.backedge
  %i.lkn = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.lkn, align 8, !tbaa !63
  %i.lko = getelementptr i8, ptr %.32, i64 4      ; 4 uses
  %i.lkp = getelementptr i8, ptr %.4.val1003511564, i64 -8 ; 2 uses
  %.sroa.090.0.copyload = load i64, ptr %i.lkp, align 8, !tbaa !60 ; 5 uses
  %i.lkq = and i64 %.sroa.090.0.copyload, -2
  %i.lkr = inttoptr i64 %i.lkq to ptr             ; 4 uses
  %i.lks = getelementptr i8, ptr %i.lkr, i64 8
  %i.lkt = load ptr, ptr %i.lks, align 8, !tbaa !73
  %i.lku = icmp eq ptr %i.lkt, @PyTuple_Type
  br i1 %i.lku, label %bb.bun, label %bb.bte

bb.bun:                                           ; preds = %bb.bum
  %i.lkv = getelementptr i8, ptr %i.lkr, i64 16
  %.val10378 = load i64, ptr %i.lkv, align 8, !tbaa !93
  %.not9436 = icmp eq i64 %.val10378, 2
  br i1 %.not9436, label %bb.buo, label %bb.bte

bb.buo:                                           ; preds = %bb.bun
  %i.lkw = getelementptr i8, ptr %i.lkr, i64 32
  %i.lkx = load ptr, ptr %i.lkw, align 8, !tbaa !81 ; 4 uses
  %i.lky = load i32, ptr %i.lkx, align 8, !tbaa !60 ; 2 uses
  %.not.i11420 = icmp sgt i32 %i.lky, -1
  br i1 %.not.i11420, label %bb.buq, label %bb.bup

bb.bup:                                           ; preds = %bb.buo
  %i.lkz = ptrtoint ptr %i.lkx to i64
  %i.lla = or i64 %i.lkz, 1
  br label %_PyStackRef_FromPyObjectNew.exit11422

bb.buq:                                           ; preds = %bb.buo
  %i.llb = add nuw i32 %i.lky, 1
  store i32 %i.llb, ptr %i.lkx, align 8, !tbaa !60
  %i.llc = ptrtoint ptr %i.lkx to i64
  br label %_PyStackRef_FromPyObjectNew.exit11422

_PyStackRef_FromPyObjectNew.exit11422:            ; preds = %bb.bup, %bb.buq
  %.sroa.0.0.i11421 = phi i64 [ %i.lla, %bb.bup ], [ %i.llc, %bb.buq ]
  %i.lld = getelementptr i8, ptr %i.lkr, i64 40
  %i.lle = load ptr, ptr %i.lld, align 8, !tbaa !81 ; 4 uses
  %i.llf = load i32, ptr %i.lle, align 8, !tbaa !60 ; 2 uses
  %.not.i11423 = icmp sgt i32 %i.llf, -1
  br i1 %.not.i11423, label %bb.bus, label %bb.bur

bb.bur:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11422
  %i.llg = ptrtoint ptr %i.lle to i64
  %i.llh = or i64 %i.llg, 1
  br label %_PyStackRef_FromPyObjectNew.exit11425

bb.bus:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11422
  %i.lli = add nuw i32 %i.llf, 1
  store i32 %i.lli, ptr %i.lle, align 8, !tbaa !60
  %i.llj = ptrtoint ptr %i.lle to i64
  br label %_PyStackRef_FromPyObjectNew.exit11425

_PyStackRef_FromPyObjectNew.exit11425:            ; preds = %bb.bur, %bb.bus
  %.sroa.0.0.i11424 = phi i64 [ %i.llh, %bb.bur ], [ %i.llj, %bb.bus ]
  store i64 %.sroa.0.0.i11424, ptr %i.lkp, align 8, !tbaa !60
  store i64 %.sroa.0.0.i11421, ptr %.4.val1003511564, align 8, !tbaa !60
  %i.llk = getelementptr i8, ptr %.4.val1003511564, i64 8
  %i.lll = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %i.llk, ptr %i.lll, align 8, !tbaa !80
  %i.llm = and i64 %.sroa.090.0.copyload, 1
  %.not.not.i11426 = icmp eq i64 %i.llm, 0
  br i1 %.not.not.i11426, label %bb.but, label %PyStackRef_CLOSE.exit11427

bb.but:                                           ; preds = %_PyStackRef_FromPyObjectNew.exit11425
  %i.lln = inttoptr i64 %.sroa.090.0.copyload to ptr ; 3 uses
  %i.llo = load i32, ptr %i.lln, align 8, !tbaa !60
  %i.llp = add i32 %i.llo, -1                     ; 2 uses
  store i32 %i.llp, ptr %i.lln, align 8, !tbaa !60
  %i.llq = icmp eq i32 %i.llp, 0
  br i1 %i.llq, label %bb.buu, label %PyStackRef_CLOSE.exit11427

bb.buu:                                           ; preds = %bb.but
  call void @_Py_Dealloc(ptr noundef nonnull %i.lln) #8
  br label %PyStackRef_CLOSE.exit11427

PyStackRef_CLOSE.exit11427:                       ; preds = %_PyStackRef_FromPyObjectNew.exit11425, %bb.but, %bb.buu
  %.4.val9898 = load ptr, ptr %i.lll, align 8, !tbaa !80
  %i.llr = load i16, ptr %i.lko, align 2, !tbaa !132 ; 2 uses
  %.sroa.279.0.extract.shift = lshr i16 %i.llr, 8
  %.sroa.279.0.extract.trunc = zext nneg i16 %.sroa.279.0.extract.shift to i32
  %i.lls = and i16 %i.llr, 255
  %i.llt = zext nneg i16 %i.lls to i64
  br label %.backedge.backedge

bb.buv:                                           ; preds = %.backedge
  %i.llu = getelementptr i8, ptr %.4, i64 56
  store ptr %.32, ptr %i.llu, align 8, !tbaa !63
  %i.llv = getelementptr i8, ptr %.32, i64 2      ; 3 uses
  %i.llw = getelementptr i8, ptr %.4.val1003511564, i64 -8
  %.sroa.073.0.copyload = load i64, ptr %i.llw, align 8, !tbaa !60
  %i.llx = getelementptr i8, ptr %.4.val1003511564, i64 -32
  %.sroa.075.0.copyload = load i64, ptr %i.llx, align 8, !tbaa !60 ; 2 uses
  %i.lly = getelementptr i8, ptr %.4.val1003511564, i64 -40
  %.sroa.077.0.copyload = load i64, ptr %i.lly, align 8, !tbaa !60
  %i.llz = and i64 %.sroa.073.0.copyload, -2
  %i.lma = inttoptr i64 %i.llz to ptr             ; 3 uses
  %i.lmb = and i64 %.sroa.077.0.copyload, -2
  %i.lmc = inttoptr i64 %i.lmb to ptr
  %i.lmd = getelementptr i8, ptr %i.lma, i64 8
  %.val9816 = load ptr, ptr %i.lmd, align 8, !tbaa !73
  %i.lme = call ptr @PyException_GetTraceback(ptr noundef %i.lma) #8 ; 7 uses
  %i.lmf = icmp eq ptr %i.lme, null               ; 2 uses
  %spec.store.select = select i1 %i.lmf, ptr @_Py_NoneStruct, ptr %i.lme
  store ptr null, ptr %i.n, align 16, !tbaa !81
  %i.lmg = and i64 %.sroa.075.0.copyload, -2
  %i.lmh = inttoptr i64 %i.lmg to ptr
  store ptr %i.lmh, ptr %i.lvg, align 8, !tbaa !81
  store ptr %.val9816, ptr %i.lvh, align 16, !tbaa !81
  store ptr %i.lma, ptr %i.lvi, align 8, !tbaa !81
  store ptr %spec.store.select, ptr %i.lvj, align 16, !tbaa !81
  %i.lmi = icmp ne i64 %.sroa.075.0.copyload, 1   ; 2 uses
  %i.lmj = getelementptr i8, ptr %.4, i64 64      ; 2 uses
  store ptr %.4.val1003511564, ptr %i.lmj, align 8, !tbaa !80
  %.neg9697 = sext i1 %i.lmi to i64
  %i.lmk = getelementptr [8 x i8], ptr %i.lvh, i64 %.neg9697
  %i.lml = select i1 %i.lmi, i64 -9223372036854775804, i64 -9223372036854775805
  %i.lmm = call ptr @PyObject_Vectorcall(ptr noundef %i.lmc, ptr noundef %i.lmk, i64 noundef %i.lml, ptr noundef null) #8 ; 3 uses
  br i1 %i.lmf, label %bb.bvb, label %bb.buw

bb.buw:                                           ; preds = %bb.buv
  %i.lmn = load i32, ptr %i.lme, align 8, !tbaa !60 ; 2 uses
  %.not9699 = icmp sgt i32 %i.lmn, -1
  br i1 %.not9699, label %bb.bux, label %bb.bvb

bb.bux:                                           ; preds = %bb.buw
  %i.lmo = add nsw i32 %i.lmn, -1                 ; 2 uses
  store i32 %i.lmo, ptr %i.lme, align 8, !tbaa !60
  %i.lmp = icmp eq i32 %i.lmo, 0
  br i1 %i.lmp, label %bb.buy, label %bb.bvb

bb.buy:                                           ; preds = %bb.bux
  %i.lmq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10568), align 8, !tbaa !71 ; 2 uses
  %.not9700 = icmp eq ptr %i.lmq, null
  br i1 %.not9700, label %bb.bva, label %bb.buz

bb.buz:                                           ; preds = %bb.buy
  %i.lmr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10576), align 8, !tbaa !72
  %i.lms = call i32 %i.lmq(ptr noundef nonnull %i.lme, i32 noundef 1, ptr noundef %i.lmr) #8 ; 0 uses
  br label %bb.bva

bb.bva:                                           ; preds = %bb.buy, %bb.buz
  %i.lmt = getelementptr i8, ptr %i.lme, i64 8
  %.val9815 = load ptr, ptr %i.lmt, align 8, !tbaa !73
  %i.lmu = getelementptr i8, ptr %.val9815, i64 48
  %i.lmv = load ptr, ptr %i.lmu, align 8, !tbaa !79
  call void %i.lmv(ptr noundef nonnull %i.lme) #8
  br label %bb.bvb

bb.bvb:                                           ; preds = %bb.buv, %bb.bux, %bb.bva, %bb.buw
  %.4.val9896 = load ptr, ptr %i.lmj, align 8, !tbaa !80 ; 3 uses
  %i.lmw = icmp eq ptr %i.lmm, null
  br i1 %i.lmw, label %.loopexit.loopexit, label %bb.bvc

bb.bvc:                                           ; preds = %bb.bvb
  %i.lmx = getelementptr i8, ptr %i.lmm, i64 6
  %i.lmy = load i16, ptr %i.lmx, align 2, !tbaa !60
  %i.lmz = and i16 %i.lmy, 1
  %i.lna = ptrtoint ptr %i.lmm to i64
  %i.lnb = zext nneg i16 %i.lmz to i64
  %i.lnc = or i64 %i.lnb, %i.lna
  store i64 %i.lnc, ptr %.4.val9896, align 8, !tbaa !60
  %i.lnd = getelementptr i8, ptr %.4.val9896, i64 8
  %i.lne = load i16, ptr %i.llv, align 2, !tbaa !132 ; 2 uses
  %.sroa.246.0.extract.shift = lshr i16 %i.lne, 8
  %.sroa.246.0.extract.trunc = zext nneg i16 %.sroa.246.0.extract.shift to i32
  %i.lnf = and i16 %i.lne, 255
  %i.lng = zext nneg i16 %i.lnf to i64
  br label %.backedge.backedge

end_hunk_0
