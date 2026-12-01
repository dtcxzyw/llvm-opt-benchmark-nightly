Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ExprConstant?download=true
inline.NumInlined: 27743
inline.NumDeleted: 6657
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZN12_GLOBAL__N_120PointerExprEvaluator13VisitCallExprEPKN5clang8CallExprE:bb.a
    i32 1032, label %bb.fv
    i32 1671, label %bb.fv
    i32 1673, label %bb.fv
  ]

bb.cw:                                            ; preds = %_ZL20IsOpaqueConstantCallPKN5clang8CallExprE.exit, %_ZL20IsOpaqueConstantCallPKN5clang8CallExprE.exit, %_ZL20IsOpaqueConstantCallPKN5clang8CallExprE.exit
  %i.qj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.qk = load i32, ptr %1, align 8
  %i.ql = lshr i32 %i.qk, 19
  %i.qm = and i32 %i.ql, 1
  %i.qn = zext nneg i32 %i.qm to i64
  %i.qo = getelementptr inbounds nuw [8 x i8], ptr %i.qj, i64 %i.qn
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !821
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.qr = load i8, ptr %i.qq, align 8, !tbaa !831, !range !517, !noundef !480
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.qs = load <2 x ptr>, ptr %0, align 8, !tbaa !883
  store <2 x ptr> %i.qs, ptr %6, align 16, !tbaa !883
  %i.qt = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i8 %i.qr, ptr %i.qt, align 16, !tbaa !655
  %i.qu = call fastcc noundef zeroext i1 @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrEN12_GLOBAL__N_119LValueExprEvaluatorEbJEE5VisitEPKNS_4StmtE(ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef %i.qp), !inline_history !1727
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %_ZN12_GLOBAL__N_120PointerExprEvaluator20VisitBuiltinCallExprEPKN5clang8CallExprEj.exit

bb.cx:                                            ; preds = %_ZL20IsOpaqueConstantCallPKN5clang8CallExprE.exit
  %i.qv = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 5 uses
  %i.qw = load i32, ptr %1, align 8
  %i.qx = lshr i32 %i.qw, 19
  %i.qy = and i32 %i.qx, 1
  %i.qz = zext nneg i32 %i.qy to i64
  %i.ra = getelementptr inbounds nuw [8 x i8], ptr %i.qv, i64 %i.qz
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !821
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.re = load i8, ptr %i.rd, align 8, !tbaa !831, !range !517, !noundef !480
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.rf = load <2 x ptr>, ptr %0, align 8, !tbaa !883
  store <2 x ptr> %i.rf, ptr %7, align 16, !tbaa !883
  %i.rg = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i8 %i.re, ptr %i.rg, align 16, !tbaa !831
  %i.rh = call fastcc noundef zeroext i1 @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrEN12_GLOBAL__N_120PointerExprEvaluatorEbJEE5VisitEPKNS_4StmtE(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef %i.rb), !inline_history !1728
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br i1 %i.rh, label %bb.cy, label %_ZN12_GLOBAL__N_120PointerExprEvaluator20VisitBuiltinCallExprEPKN5clang8CallExprEj.exit

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  %i.ri = load ptr, ptr %i.rc, align 8, !tbaa !974, !nonnull !480, !align !481
  call fastcc void @_ZN12_GLOBAL__N_16LValueC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(130) %19, ptr noundef nonnull align 8 dereferenceable(130) %i.ri), !inline_history !1729
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  %i.rj = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  store i32 1, ptr %i.rj, align 8, !tbaa !519
  store i64 0, ptr %20, align 8, !tbaa !508
  %i.rk = getelementptr inbounds nuw i8, ptr %20, i64 12
  store i8 0, ptr %i.rk, align 4, !tbaa !521
  %i.rl = load i32, ptr %1, align 8
  %i.rm = lshr i32 %i.rl, 19
  %i.rn = and i32 %i.rm, 1
  %i.ro = zext nneg i32 %i.rn to i64
  %i.rp = getelementptr inbounds nuw [8 x i8], ptr %i.qv, i64 %i.ro ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !821
  %i.rs = load ptr, ptr %i.rp, align 8, !tbaa !821
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 8
  %.sroa.0.0.copyload.i84 = load i64, ptr %i.rt, align 8, !tbaa !508
  %i.ru = load ptr, ptr %0, align 8, !tbaa !973, !nonnull !480, !align !481
  %i.rv = call fastcc noundef zeroext i1 @_ZL20getAlignmentArgumentPKN5clang4ExprENS_8QualTypeERN12_GLOBAL__N_18EvalInfoERN4llvm6APSIntE(ptr noundef %i.rr, i64 %.sroa.0.0.copyload.i84, ptr noundef nonnull align 8 dereferenceable(984) %i.ru, ptr noundef nonnull align 8 dereferenceable(13) %20), !inline_history !1729
  br i1 %i.rv, label %bb.cz, label %bb.dm

bb.cz:                                            ; preds = %bb.cy
  %i.rw = load i32, ptr %i.rj, align 8, !tbaa !519
  %i.rx = icmp ult i32 %i.rw, 65
  %i.ry = load ptr, ptr %20, align 8
  %spec.select.i82 = select i1 %i.rx, ptr %20, ptr %i.ry
  %.0.i83 = load i64, ptr %spec.select.i82, align 8, !tbaa !508 ; 5 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.sa = load i32, ptr %i.rz, align 8, !tbaa !977
  %i.sb = icmp ugt i32 %i.sa, 2
  br i1 %i.sb, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  %i.sc = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  store i32 1, ptr %i.sc, align 8, !tbaa !519
  store i64 0, ptr %21, align 8, !tbaa !508
  %i.sd = getelementptr inbounds nuw i8, ptr %21, i64 12
  store i8 0, ptr %i.sd, align 4, !tbaa !521
  %i.se = load i32, ptr %1, align 8
  %i.sf = lshr i32 %i.se, 19
  %i.sg = and i32 %i.sf, 1
  %i.sh = zext nneg i32 %i.sg to i64
  %i.si = getelementptr inbounds nuw [8 x i8], ptr %i.qv, i64 %i.sh
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 16
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !821
  %i.sl = load ptr, ptr %0, align 8, !tbaa !973, !nonnull !480, !align !481
  %i.sm = call fastcc noundef zeroext i1 @_ZL15EvaluateIntegerPKN5clang4ExprERN4llvm6APSIntERN12_GLOBAL__N_18EvalInfoE(ptr noundef %i.sk, ptr noundef nonnull align 8 dereferenceable(13) %21, ptr noundef nonnull align 8 dereferenceable(984) %i.sl), !inline_history !1729
  %i.sn = load i32, ptr %i.sc, align 8, !tbaa !519 ; 2 uses
  br i1 %i.sm, label %bb.db, label %.critedge.i

bb.db:                                            ; preds = %bb.da
  %i.so = icmp ult i32 %i.sn, 65                  ; 2 uses
  %i.sp = load ptr, ptr %21, align 8              ; 3 uses
  %spec.select.i80 = select i1 %i.so, ptr %21, ptr %i.sp
  %.0.i81 = load i64, ptr %spec.select.i80, align 8, !tbaa !508
  %i.sq = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.sr = load i64, ptr %i.sq, align 8, !tbaa !633
  %i.ss = sub i64 %i.sr, %.0.i81
  store i64 %i.ss, ptr %i.sq, align 8, !tbaa !633
  %i.st = icmp eq ptr %i.sp, null
  %or.cond = select i1 %i.so, i1 true, i1 %i.st
  br i1 %or.cond, label %_ZN4llvm5APIntD2Ev.exit79, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  call void @_ZdaPv(ptr noundef nonnull %i.sp) #26
  br label %_ZN4llvm5APIntD2Ev.exit79

_ZN4llvm5APIntD2Ev.exit79:                        ; preds = %bb.db, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.dd

bb.dd:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit79, %bb.cz
  %i.su = call noundef zeroext i1 @_ZNK5clang7APValue10LValueBasecvbEv(ptr noundef nonnull align 8 dereferenceable(16) %19) #24, !inline_history !1729
  br i1 %i.su, label %bb.de, label %.critedge189.i

bb.de:                                            ; preds = %bb.dd
  %i.sv = load ptr, ptr %0, align 8, !tbaa !973, !nonnull !480, !align !481
  %i.sw = call fastcc i64 @_ZL16getBaseAlignmentRN12_GLOBAL__N_18EvalInfoERKNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.sv, ptr noundef nonnull align 8 dereferenceable(130) %19), !inline_history !1729 ; 2 uses
  %i.sx = icmp slt i64 %i.sw, %.0.i83
  br i1 %i.sx, label %bb.df, label %.critedge189.i

bb.df:                                            ; preds = %bb.de
  %i.sy = load ptr, ptr %i.rc, align 8, !tbaa !974, !nonnull !480, !align !481 ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 24 ; 2 uses
  %i.ta = load i32, ptr %i.sz, align 8
  %i.tb = or i32 %i.ta, 1
  store i32 %i.tb, ptr %i.sz, align 8
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sy, i64 56
  store i32 0, ptr %i.tc, align 8, !tbaa !605
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  %i.td = load i32, ptr %1, align 8
  %i.te = lshr i32 %i.td, 19
  %i.tf = and i32 %i.te, 1
  %i.tg = zext nneg i32 %i.tf to i64
  %i.th = getelementptr inbounds nuw [8 x i8], ptr %i.qv, i64 %i.tg
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !821
  %.val216.i = load ptr, ptr %0, align 8, !tbaa !973
  %i.tj = call ptr @_ZN5clang6interp5State7CCEDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val216.i, ptr noundef %i.ti, i32 noundef 2390, i32 noundef 0) #24
  store ptr %i.tj, ptr %22, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i32 0, ptr %i.d, align 4, !tbaa !674
  %i.tk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5clang18OptionalDiagnosticlsIiEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 4 dereferenceable(4) %i.d), !inline_history !1729
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  store i64 %i.sw, ptr %i.e, align 8, !tbaa !513
  %i.tl = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5clang18OptionalDiagnosticlsIlEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.tk, ptr noundef nonnull align 8 dereferenceable(8) %i.e), !inline_history !1729
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store i64 %.0.i83, ptr %i.f, align 8, !tbaa !513
  %i.tm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5clang18OptionalDiagnosticlsIlEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.tl, ptr noundef nonnull align 8 dereferenceable(8) %i.f), !inline_history !1729 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  br label %bb.dm

.critedge189.i:                                   ; preds = %bb.de, %bb.dd
  %i.tn = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.to = load i64, ptr %i.tn, align 8, !tbaa !633 ; 3 uses
  %i.tp = icmp ne i64 %i.to, 0
  %i.tq = zext i1 %i.tp to i64                    ; 2 uses
  %i.tr = sub i64 %i.to, %i.tq
  %i.ts = udiv i64 %i.tr, %.0.i83
  %i.tt = add i64 %i.ts, %i.tq
  %i.tu = mul i64 %i.tt, %.0.i83
  %.not273 = icmp eq i64 %i.tu, %i.to
  br i1 %.not273, label %bb.dm, label %bb.dg

bb.dg:                                            ; preds = %.critedge189.i
  %i.tv = load ptr, ptr %i.rc, align 8, !tbaa !974, !nonnull !480, !align !481 ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 24 ; 2 uses
  %i.tx = load i32, ptr %i.tw, align 8
  %i.ty = or i32 %i.tx, 1
  store i32 %i.ty, ptr %i.tw, align 8
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tv, i64 56
  store i32 0, ptr %i.tz, align 8, !tbaa !605
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #24
  %i.ua = call noundef zeroext i1 @_ZNK5clang7APValue10LValueBasecvbEv(ptr noundef nonnull align 8 dereferenceable(16) %19) #24, !inline_history !1729
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #24
  %i.ub = load i32, ptr %1, align 8
  %i.uc = lshr i32 %i.ub, 19
  %i.ud = and i32 %i.uc, 1
  %i.ue = zext nneg i32 %i.ud to i64
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %i.qv, i64 %i.ue
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !821 ; 2 uses
  %.val215.i = load ptr, ptr %0, align 8, !tbaa !973 ; 2 uses
  br i1 %i.ua, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.uh = call ptr @_ZN5clang6interp5State7CCEDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val215.i, ptr noundef %i.ug, i32 noundef 2390, i32 noundef 0) #24
  store ptr %i.uh, ptr %24, align 8
  store i32 1, ptr %i.g, align 4, !tbaa !674
  %i.ui = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5clang18OptionalDiagnosticlsIiEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 4 dereferenceable(4) %i.g), !inline_history !1729
  %59 = load i64, ptr %i.ui, align 8, !tbaa !1735
  br label %bb.dj

bb.di:                                            ; preds = %bb.dg
  %i.uj = call ptr @_ZN5clang6interp5State7CCEDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val215.i, ptr noundef %i.ug, i32 noundef 2391, i32 noundef 0) #24
  %60 = ptrtoint ptr %i.uj to i64
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %storemerge.i = phi i64 [ %59, %bb.dh ], [ %60, %bb.di ]
  store i64 %storemerge.i, ptr %23, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #24
  %i.uk = load i64, ptr %i.tn, align 8, !tbaa !633
  store i64 %i.uk, ptr %i.h, align 8, !tbaa !513
  %i.ul = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5clang18OptionalDiagnosticlsIlEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.h), !inline_history !1729
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #24
  store i64 %.0.i83, ptr %i.i, align 8, !tbaa !513
  %i.um = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5clang18OptionalDiagnosticlsIlEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ul, ptr noundef nonnull align 8 dereferenceable(8) %i.i), !inline_history !1729 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  br label %bb.dm

.critedge.i:                                      ; preds = %bb.da
  %i.un = icmp ugt i32 %i.sn, 64
  br i1 %i.un, label %bb.dk, label %_ZN4llvm5APIntD2Ev.exit78

bb.dk:                                            ; preds = %.critedge.i
  %i.uo = load ptr, ptr %21, align 8, !tbaa !508  ; 2 uses
  %i.up = icmp eq ptr %i.uo, null
  br i1 %i.up, label %_ZN4llvm5APIntD2Ev.exit78, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void @_ZdaPv(ptr noundef nonnull %i.uo) #26
  br label %_ZN4llvm5APIntD2Ev.exit78

_ZN4llvm5APIntD2Ev.exit78:                        ; preds = %.critedge.i, %bb.dk, %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.dm

bb.dm:                                            ; preds = %bb.df, %.critedge189.i, %bb.dj, %_ZN4llvm5APIntD2Ev.exit78, %bb.cy
  %.4.i = phi i1 [ false, %bb.cy ], [ false, %bb.dj ], [ false, %_ZN4llvm5APIntD2Ev.exit78 ], [ false, %bb.df ], [ true, %.critedge189.i ]
  %i.uq = load i32, ptr %i.rj, align 8, !tbaa !519
  %i.ur = icmp ugt i32 %i.uq, 64
  br i1 %i.ur, label %bb.dn, label %_ZN4llvm5APIntD2Ev.exit77

bb.dn:                                            ; preds = %bb.dm
  %i.us = load ptr, ptr %20, align 8, !tbaa !508  ; 2 uses
  %i.ut = icmp eq ptr %i.us, null
  br i1 %i.ut, label %_ZN4llvm5APIntD2Ev.exit77, label %bb.do

bb.do:                                            ; preds = %bb.dn
  call void @_ZdaPv(ptr noundef nonnull %i.us) #26
  br label %_ZN4llvm5APIntD2Ev.exit77

_ZN4llvm5APIntD2Ev.exit77:                        ; preds = %bb.dm, %bb.dn, %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  %i.uu = getelementptr inbounds nuw i8, ptr %19, i64 48
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !603 ; 2 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %19, i64 64
  %i.ux = icmp eq ptr %i.uv, %i.uw
  br i1 %i.ux, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit76, label %bb.dp

bb.dp:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit77
  call void @free(ptr noundef %i.uv) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit76

_ZN12_GLOBAL__N_16LValueD2Ev.exit76:              ; preds = %_ZN4llvm5APIntD2Ev.exit77, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  br label %_ZN12_GLOBAL__N_120PointerExprEvaluator20VisitBuiltinCallExprEPKN5clang8CallExprEj.exit

bb.dq:                                            ; preds = %_ZL20IsOpaqueConstantCallPKN5clang8CallExprE.exit, %_ZL20IsOpaqueConstantCallPKN5clang8CallExprE.exit
  %i.uy = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.uz = load i32, ptr %1, align 8
  %i.va = lshr i32 %i.uz, 19
  %i.vb = and i32 %i.va, 1
  %i.vc = zext nneg i32 %i.vb to i64
  %i.vd = getelementptr inbounds nuw [8 x i8], ptr %i.uy, i64 %i.vc
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !821
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.vh = load i8, ptr %i.vg, align 8, !tbaa !831, !range !517, !noundef !480
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.vi = load <2 x ptr>, ptr %0, align 8, !tbaa !883
  store <2 x ptr> %i.vi, ptr %8, align 16, !tbaa !883
  %i.vj = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i8 %i.vh, ptr %i.vj, align 16, !tbaa !831
  %i.vk = call fastcc noundef zeroext i1 @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrEN12_GLOBAL__N_120PointerExprEvaluatorEbJEE5VisitEPKNS_4StmtE(ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef %i.ve), !inline_history !1728
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br i1 %i.vk, label %bb.dr, label %_ZN12_GLOBAL__N_120PointerExprEvaluator20VisitBuiltinCallExprEPKN5clang8CallExprEj.exit

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #24
  %i.vl = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  store i32 1, ptr %i.vl, align 8, !tbaa !519
  store i64 0, ptr %25, align 8, !tbaa !508
  %i.vm = getelementptr inbounds nuw i8, ptr %25, i64 12
  store i8 0, ptr %i.vm, align 4, !tbaa !521
  %i.vn = load i32, ptr %1, align 8
  %i.vo = lshr i32 %i.vn, 19
  %i.vp = and i32 %i.vo, 1
  %i.vq = zext nneg i32 %i.vp to i64
  %i.vr = getelementptr inbounds nuw [8 x i8], ptr %i.uy, i64 %i.vq ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 8
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !821
  %i.vu = load ptr, ptr %i.vr, align 8, !tbaa !821
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 8
  %.sroa.0.0.copyload.i75 = load i64, ptr %i.vv, align 8, !tbaa !508
  %i.vw = load ptr, ptr %0, align 8, !tbaa !973, !nonnull !480, !align !481
  %i.vx = call fastcc noundef zeroext i1 @_ZL20getAlignmentArgumentPKN5clang4ExprENS_8QualTypeERN12_GLOBAL__N_18EvalInfoERN4llvm6APSIntE(ptr noundef %i.vt, i64 %.sroa.0.0.copyload.i75, ptr noundef nonnull align 8 dereferenceable(984) %i.vw, ptr noundef nonnull align 8 dereferenceable(13) %25), !inline_history !1729
  br i1 %i.vx, label %bb.ds, label %_ZN12_GLOBAL__N_16LValue12adjustOffsetEN5clang9CharUnitsE.exit

bb.ds:                                            ; preds = %bb.dr
  %i.vy = load ptr, ptr %0, align 8, !tbaa !973, !nonnull !480, !align !481
  %i.vz = load ptr, ptr %i.vf, align 8, !tbaa !974, !nonnull !480, !align !481
  %i.wa = call fastcc i64 @_ZL16getBaseAlignmentRN12_GLOBAL__N_18EvalInfoERKNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.vy, ptr noundef nonnull align 8 dereferenceable(130) %i.vz), !inline_history !1729 ; 2 uses
  %i.wb = load ptr, ptr %i.vf, align 8, !tbaa !974, !nonnull !480, !align !481
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 16
  %.sroa.070.0.copyload.i = load i64, ptr %i.wc, align 8, !tbaa !513
  %i.wd = or i64 %.sroa.070.0.copyload.i, %i.wa   ; 2 uses
  %i.we = sub nsw i64 0, %i.wd
  %i.wf = and i64 %i.wd, %i.we
  %i.wg = call noundef zeroext i1 @_ZN4llvmgeElRKNS_6APSIntE(i64 noundef %i.wf, ptr noundef nonnull align 8 dereferenceable(13) %25), !inline_history !1729
  br i1 %i.wg, label %_ZN12_GLOBAL__N_16LValue12adjustOffsetEN5clang9CharUnitsE.exit, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.wh = call noundef zeroext i1 @_ZN4llvmgeElRKNS_6APSIntE(i64 noundef %i.wa, ptr noundef nonnull align 8 dereferenceable(13) %25), !inline_history !1729
  br i1 %i.wh, label %bb.du, label %bb.dz

bb.du:                                            ; preds = %bb.dt
  %i.wi = load i32, ptr %i.vl, align 8, !tbaa !519
  %i.wj = icmp ult i32 %i.wi, 65
  %i.wk = load ptr, ptr %25, align 8
  %spec.select.i73 = select i1 %i.wj, ptr %25, ptr %i.wk
  %.0.i74 = load i64, ptr %spec.select.i73, align 8, !tbaa !508 ; 3 uses
  %i.wl = icmp eq i32 %.1.i.i, 134
  %i.wm = load ptr, ptr %i.vf, align 8, !tbaa !974, !nonnull !480, !align !481 ; 3 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 16
  %i.wo = load i64, ptr %i.wn, align 8, !tbaa !633 ; 5 uses
  br i1 %i.wl, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.wp = urem i64 %i.wo, %.0.i74
  %i.wq = sub i64 %i.wo, %i.wp
  br label %bb.dx

bb.dw:                                            ; preds = %bb.du
  %i.wr = icmp ne i64 %i.wo, 0
  %i.ws = zext i1 %i.wr to i64                    ; 2 uses
  %i.wt = sub i64 %i.wo, %i.ws
  %i.wu = udiv i64 %i.wt, %.0.i74
  %i.wv = add i64 %i.wu, %i.ws
  %i.ww = mul i64 %i.wv, %.0.i74
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %i.wx = phi i64 [ %i.wq, %bb.dv ], [ %i.ww, %bb.dw ] ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wm, i64 16
  store i64 %i.wx, ptr %i.wy, align 8, !tbaa !633
  %.not.i72 = icmp eq i64 %i.wx, %i.wo
  br i1 %.not.i72, label %_ZN12_GLOBAL__N_16LValue12adjustOffsetEN5clang9CharUnitsE.exit, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wm, i64 128 ; 2 uses
  %i.xa = load i8, ptr %i.wz, align 8
  %i.xb = and i8 %i.xa, -2
  store i8 %i.xb, ptr %i.wz, align 8
  br label %_ZN12_GLOBAL__N_16LValue12adjustOffsetEN5clang9CharUnitsE.exit

bb.dz:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #24
  %i.xc = load ptr, ptr %0, align 8, !tbaa !973, !nonnull !480, !align !481
  %i.xd = load i32, ptr %1, align 8
  %i.xe = lshr i32 %i.xd, 19
  %i.xf = and i32 %i.xe, 1
  %i.xg = zext nneg i32 %i.xf to i64
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %i.uy, i64 %i.xg
  %i.xi = load ptr, ptr %i.xh, align 8, !tbaa !821
  %i.xj = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %i.xc, ptr noundef %i.xi, i32 noundef 2385, i32 noundef 0) #24, !inline_history !1729
  store ptr %i.xj, ptr %26, align 8
  %i.xk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5clang18OptionalDiagnosticlsERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(8) %26, ptr noundef nonnull align 8 dereferenceable(13) %25), !inline_history !1729 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  br label %_ZN12_GLOBAL__N_16LValue12adjustOffsetEN5clang9CharUnitsE.exit

_ZN12_GLOBAL__N_16LValue12adjustOffsetEN5clang9CharUnitsE.exit: ; preds = %bb.ds, %bb.dz, %bb.dx, %bb.dy, %bb.dr
  %.6.i = phi i1 [ false, %bb.dr ], [ false, %bb.dz ], [ true, %bb.ds ], [ true, %bb.dx ], [ true, %bb.dy ]
  %i.xl = load i32, ptr %i.vl, align 8, !tbaa !519
  %i.xm = icmp ugt i32 %i.xl, 64
  br i1 %i.xm, label %bb.ea, label %_ZN4llvm5APIntD2Ev.exit71

bb.ea:                                            ; preds = %_ZN12_GLOBAL__N_16LValue12adjustOffsetEN5clang9CharUnitsE.exit
  %i.xn = load ptr, ptr %25, align 8, !tbaa !508  ; 2 uses
  %i.xo = icmp eq ptr %i.xn, null
  br i1 %i.xo, label %_ZN4llvm5APIntD2Ev.exit71, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  call void @_ZdaPv(ptr noundef nonnull %i.xn) #26
  br label %_ZN4llvm5APIntD2Ev.exit71

_ZN4llvm5APIntD2Ev.exit71:                        ; preds = %_ZN12_GLOBAL__N_16LValue12adjustOffsetEN5clang9CharUnitsE.exit, %bb.ea, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  br label %_ZN12_GLOBAL__N_120PointerExprEvaluator20VisitBuiltinCallExprEPKN5clang8CallExprEj.exit

bb.ec:                                            ; preds = %_ZL20IsOpaqueConstantCallPKN5clang8CallExprE.exit
  %i.xp = load ptr, ptr %0, align 8, !tbaa !973, !nonnull !480, !align !481
  %i.xq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.xr = load ptr, ptr %i.xq, align 8, !tbaa !974, !nonnull !480, !align !481
  %i.xs = tail call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.xp, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %i.xr), !inline_history !1729
  br label %_ZN12_GLOBAL__N_120PointerExprEvaluator20VisitBuiltinCallExprEPKN5clang8CallExprEj.exit
end_hunk_0
