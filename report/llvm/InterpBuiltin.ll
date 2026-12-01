Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InterpBuiltin?download=true
inline.NumInlined: 11954
inline.NumDeleted: 2546
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN5clang6interpL27interp__builtin_ia32_psadbwERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprE:bb.a
_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit: ; preds = %.else, %bb.lf, %bb.ld, %bb.le
  %i.bbx = phi i64 [ %i.bbv, %bb.le ], [ %.0.i.i.i412, %bb.ld ], [ %i.bbm, %bb.lf ], [ %.0.i4.i414.else.val, %.else ]
  %i.bby = load ptr, ptr %i.gf, align 8, !tbaa !33, !noalias !3612 ; 3 uses
  %i.bbz = load i32, ptr %i.gg, align 8, !tbaa !33, !noalias !3612 ; 3 uses
  %i.bca = load ptr, ptr %i.bby, align 8, !tbaa !35 ; 2 uses
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bca, i64 24
  %i.bcc = load i32, ptr %i.bcb, align 8, !tbaa !45
  %i.bcd = icmp eq i32 %i.bbz, %i.bcc
  br i1 %i.bcd, label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit416, label %bb.lg

bb.lg:                                            ; preds = %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit
  %i.bce = zext i32 %i.bbz to i64
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.bby, i64 %i.bce
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.bcf, i64 32
  %i.bch = load ptr, ptr %i.bcg, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit416

_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit416: ; preds = %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit, %bb.lg
  %.0.i.i.i415 = phi ptr [ %i.bch, %bb.lg ], [ %i.bca, %_ZN5clang6interp8IntegralILj64ELb0EEC2ERKN4llvm6APSIntE.exit ]
  %i.bci = getelementptr inbounds nuw i8, ptr %.0.i.i.i415, i64 16
  %i.bcj = load i32, ptr %i.bci, align 8, !tbaa !451
  %i.bck = mul i32 %i.bcj, %.0112191
  %i.bcl = add i32 %i.bbz, 8
  %i.bcm = add i32 %i.bcl, %i.bck
  %i.bcn = getelementptr inbounds nuw i8, ptr %i.bby, i64 40
  %i.bco = zext i32 %i.bcm to i64
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.bcn, i64 %i.bco ; 2 uses
  store i8 0, ptr %i.bcp, align 8, !tbaa !668
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bcp, i64 8
  store i64 %i.bbx, ptr %.sroa.424.0..sroa_idx, align 8, !tbaa !33
  %i.bcq = icmp eq i64 %i.bbm, 0
  %or.cond187 = select i1 %i.bbo, i1 true, i1 %i.bcq
  br i1 %or.cond187, label %_ZN4llvm5APIntD2Ev.exit417, label %bb.lh

bb.lh:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit416
  %i.bcr = inttoptr i64 %i.bbm to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.bcr) #24
  br label %_ZN4llvm5APIntD2Ev.exit417

_ZN4llvm5APIntD2Ev.exit417:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit416, %bb.lh
  %i.bcs = load i32, ptr %i.gi, align 8, !tbaa !642
  %i.bct = icmp ult i32 %i.bcs, 65
  %i.bcu = load ptr, ptr %136, align 8            ; 2 uses
  %i.bcv = icmp eq ptr %i.bcu, null
  %or.cond385 = select i1 %i.bct, i1 true, i1 %i.bcv
  br i1 %or.cond385, label %_ZN4llvm5APIntD2Ev.exit362, label %_ZN4llvm5APIntD2Ev.exit362.sink.split

bb.li:                                            ; preds = %bb.e
  store i32 %i.gq, ptr %i.gh, align 8, !tbaa !642
  br i1 %i.gr, label %bb.lj, label %bb.lk

bb.lj:                                            ; preds = %bb.li
  %i.bcw = load i64, ptr %68, align 8, !tbaa !33  ; 2 uses
  store i64 %i.bcw, ptr %137, align 8, !tbaa !33
  br label %_ZN4llvm5APIntC2ERKS0_.exit419

bb.lk:                                            ; preds = %bb.li
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %137, ptr noundef nonnull align 8 dereferenceable(12) %68) #21
  %.pr178 = load i32, ptr %i.gh, align 8, !tbaa !642
  %.pre = load i64, ptr %137, align 8
  br label %_ZN4llvm5APIntC2ERKS0_.exit419

_ZN4llvm5APIntC2ERKS0_.exit419:                   ; preds = %bb.lj, %bb.lk
  %i.bcx = phi i64 [ %i.bcw, %bb.lj ], [ %.pre, %bb.lk ] ; 2 uses
  %i.bcy = phi i32 [ %i.gq, %bb.lj ], [ %.pr178, %bb.lk ] ; 2 uses
  store i32 0, ptr %i.gh, align 8, !tbaa !642
  %i.bcz = inttoptr i64 %i.bcx to ptr             ; 2 uses
  %i.bda = load ptr, ptr %i.gf, align 8, !tbaa !33, !noalias !3613 ; 3 uses
  %i.bdb = load i32, ptr %i.gg, align 8, !tbaa !33, !noalias !3613 ; 3 uses
  %i.bdc = load ptr, ptr %i.bda, align 8, !tbaa !35 ; 2 uses
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.bdc, i64 24
  %i.bde = load i32, ptr %i.bdd, align 8, !tbaa !45
  %i.bdf = icmp eq i32 %i.bdb, %i.bde
  br i1 %i.bdf, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit421, label %bb.ll

bb.ll:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit419
  %i.bdg = zext i32 %i.bdb to i64
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.bda, i64 %i.bdg
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.bdh, i64 32
  %i.bdj = load ptr, ptr %i.bdi, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit421

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit421: ; preds = %_ZN4llvm5APIntC2ERKS0_.exit419, %bb.ll
  %.0.i.i.i420 = phi ptr [ %i.bdj, %bb.ll ], [ %i.bdc, %_ZN4llvm5APIntC2ERKS0_.exit419 ]
  %i.bdk = getelementptr inbounds nuw i8, ptr %.0.i.i.i420, i64 16
  %i.bdl = load i32, ptr %i.bdk, align 8, !tbaa !451
  %i.bdm = mul i32 %i.bdl, %.0112191
  %i.bdn = add i32 %i.bdb, 8
  %i.bdo = add i32 %i.bdn, %i.bdm
  %i.bdp = getelementptr inbounds nuw i8, ptr %i.bda, i64 40
  %i.bdq = zext i32 %i.bdo to i64
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.bdp, i64 %i.bdq ; 2 uses
  store ptr %i.bcz, ptr %i.bdr, align 8, !tbaa !33
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdr, i64 8
  store i32 %i.bcy, ptr %.sroa.511.0..sroa_idx, align 8, !tbaa !647
  %i.bds = icmp ult i32 %i.bcy, 65
  %i.bdt = icmp eq i64 %i.bcx, 0
  %or.cond = select i1 %i.bds, i1 true, i1 %i.bdt
  br i1 %or.cond, label %_ZN4llvm5APIntD2Ev.exit422, label %bb.lm

bb.lm:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit421
  call void @_ZdaPv(ptr noundef nonnull %i.bcz) #24
  br label %_ZN4llvm5APIntD2Ev.exit422

_ZN4llvm5APIntD2Ev.exit422:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit421, %bb.lm
  %i.bdu = load i32, ptr %i.gh, align 8, !tbaa !642
  %i.bdv = icmp ult i32 %i.bdu, 65
  %i.bdw = load ptr, ptr %137, align 8            ; 2 uses
  %i.bdx = icmp eq ptr %i.bdw, null
  %or.cond387 = select i1 %i.bdv, i1 true, i1 %i.bdx
  br i1 %or.cond387, label %_ZN4llvm5APIntD2Ev.exit362, label %_ZN4llvm5APIntD2Ev.exit362.sink.split

bb.ln:                                            ; preds = %bb.e
  store i32 %i.gq, ptr %i.ge, align 8, !tbaa !642
  br i1 %i.gr, label %_ZN4llvm5APIntC2ERKS0_.exit424.thread, label %_ZN4llvm5APIntC2ERKS0_.exit424

_ZN4llvm5APIntC2ERKS0_.exit424.thread:            ; preds = %bb.ln
  %i.bdy = load i64, ptr %68, align 8, !tbaa !33  ; 2 uses
  store i64 %i.bdy, ptr %138, align 8, !tbaa !33
  store i32 0, ptr %i.ge, align 8, !tbaa !642
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit.i

_ZN4llvm5APIntC2ERKS0_.exit424:                   ; preds = %bb.ln
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %138, ptr noundef nonnull align 8 dereferenceable(12) %68) #21
  %.pr179 = load i32, ptr %i.ge, align 8, !tbaa !642 ; 3 uses
  %i.bdz = load i64, ptr %138, align 8            ; 3 uses
  store i32 0, ptr %i.ge, align 8, !tbaa !642
  %i.bea = icmp ult i32 %.pr179, 65
  br i1 %i.bea, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i, label %bb.lo

_ZNK4llvm5APInt12getSExtValueEv.exit.i:           ; preds = %_ZN4llvm5APIntC2ERKS0_.exit424.thread, %_ZN4llvm5APIntC2ERKS0_.exit424
  %i.beb = phi i64 [ %i.bdy, %_ZN4llvm5APIntC2ERKS0_.exit424.thread ], [ %i.bdz, %_ZN4llvm5APIntC2ERKS0_.exit424 ] ; 2 uses
  %i.bec = phi i32 [ %i.gq, %_ZN4llvm5APIntC2ERKS0_.exit424.thread ], [ %.pr179, %_ZN4llvm5APIntC2ERKS0_.exit424 ] ; 3 uses
  %i.bed = icmp eq i32 %i.bec, 0
  %i.bee = sub nuw nsw i32 64, %i.bec
  %i.bef = zext nneg i32 %i.bee to i64            ; 2 uses
  %i.beg = shl i64 %i.beb, %i.bef
  %i.beh = ashr exact i64 %i.beg, %i.bef
  %i.bei = inttoptr i64 %i.beh to ptr
  %i.bej = select i1 %i.bed, ptr null, ptr %i.bei
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

bb.lo:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit424
  %i.bek = inttoptr i64 %i.bdz to ptr
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %bb.lo
  %i.bel = phi i64 [ %i.bdz, %bb.lo ], [ %i.beb, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ] ; 2 uses
  %i.bem = phi i32 [ %.pr179, %bb.lo ], [ %i.bec, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ] ; 2 uses
  %storemerge.i = phi ptr [ %i.bek, %bb.lo ], [ %i.bej, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  %i.ben = load ptr, ptr %i.gf, align 8, !tbaa !33, !noalias !3614 ; 3 uses
  %i.beo = load i32, ptr %i.gg, align 8, !tbaa !33, !noalias !3614 ; 3 uses
  %i.bep = load ptr, ptr %i.ben, align 8, !tbaa !35 ; 2 uses
  %i.beq = getelementptr inbounds nuw i8, ptr %i.bep, i64 24
  %i.ber = load i32, ptr %i.beq, align 8, !tbaa !45
  %i.bes = icmp eq i32 %i.beo, %i.ber
  br i1 %i.bes, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit426, label %bb.lp

bb.lp:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %i.bet = zext i32 %i.beo to i64
  %i.beu = getelementptr inbounds nuw i8, ptr %i.ben, i64 %i.bet
  %i.bev = getelementptr inbounds nuw i8, ptr %i.beu, i64 32
  %i.bew = load ptr, ptr %i.bev, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit426

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit426: ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit, %bb.lp
  %.0.i.i.i425 = phi ptr [ %i.bew, %bb.lp ], [ %i.bep, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit ]
  %i.bex = getelementptr inbounds nuw i8, ptr %.0.i.i.i425, i64 16
  %i.bey = load i32, ptr %i.bex, align 8, !tbaa !451
  %i.bez = mul i32 %i.bey, %.0112191
  %i.bfa = add i32 %i.beo, 8
  %i.bfb = add i32 %i.bfa, %i.bez
  %i.bfc = getelementptr inbounds nuw i8, ptr %i.ben, i64 40
  %i.bfd = zext i32 %i.bfb to i64
  %i.bfe = getelementptr inbounds nuw i8, ptr %i.bfc, i64 %i.bfd ; 2 uses
  store ptr %storemerge.i, ptr %i.bfe, align 8, !tbaa !33
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bfe, i64 8
  store i32 %i.bem, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !647
  %i.bff = icmp ult i32 %i.bem, 65
  %i.bfg = icmp eq i64 %i.bel, 0
  %or.cond188 = select i1 %i.bff, i1 true, i1 %i.bfg
  br i1 %or.cond188, label %_ZN4llvm5APIntD2Ev.exit427, label %bb.lq

bb.lq:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit426
  %i.bfh = inttoptr i64 %i.bel to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.bfh) #24
  br label %_ZN4llvm5APIntD2Ev.exit427

_ZN4llvm5APIntD2Ev.exit427:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit426, %bb.lq
  %i.bfi = load i32, ptr %i.ge, align 8, !tbaa !642
  %i.bfj = icmp ult i32 %i.bfi, 65
  %i.bfk = load ptr, ptr %138, align 8            ; 2 uses
  %i.bfl = icmp eq ptr %i.bfk, null
  %or.cond389 = select i1 %i.bfj, i1 true, i1 %i.bfl
  br i1 %or.cond389, label %_ZN4llvm5APIntD2Ev.exit362, label %_ZN4llvm5APIntD2Ev.exit362.sink.split

bb.lr:                                            ; preds = %bb.e
  unreachable

_ZN4llvm5APIntD2Ev.exit362.sink.split:            ; preds = %_ZN4llvm5APIntD2Ev.exit427, %_ZN4llvm5APIntD2Ev.exit422, %_ZN4llvm5APIntD2Ev.exit417, %_ZN4llvm5APIntD2Ev.exit409, %_ZN4llvm5APIntD2Ev.exit401, %_ZN4llvm5APIntD2Ev.exit393, %_ZN4llvm5APIntD2Ev.exit385, %_ZN4llvm5APIntD2Ev.exit377, %_ZN4llvm5APIntD2Ev.exit369, %_ZN4llvm5APIntD2Ev.exit361
  %.sink = phi ptr [ %i.bbj, %_ZN4llvm5APIntD2Ev.exit409 ], [ %i.azy, %_ZN4llvm5APIntD2Ev.exit401 ], [ %i.aym, %_ZN4llvm5APIntD2Ev.exit393 ], [ %i.axa, %_ZN4llvm5APIntD2Ev.exit385 ], [ %i.avo, %_ZN4llvm5APIntD2Ev.exit377 ], [ %i.auc, %_ZN4llvm5APIntD2Ev.exit369 ], [ %i.bdw, %_ZN4llvm5APIntD2Ev.exit422 ], [ %i.bcu, %_ZN4llvm5APIntD2Ev.exit417 ], [ %i.asq, %_ZN4llvm5APIntD2Ev.exit361 ], [ %i.bfk, %_ZN4llvm5APIntD2Ev.exit427 ]
  call void @_ZdaPv(ptr noundef nonnull %.sink) #24
  br label %_ZN4llvm5APIntD2Ev.exit362

_ZN4llvm5APIntD2Ev.exit362:                       ; preds = %_ZN4llvm5APIntD2Ev.exit362.sink.split, %_ZN4llvm5APIntD2Ev.exit417, %_ZN4llvm5APIntD2Ev.exit409, %_ZN4llvm5APIntD2Ev.exit401, %_ZN4llvm5APIntD2Ev.exit393, %_ZN4llvm5APIntD2Ev.exit385, %_ZN4llvm5APIntD2Ev.exit377, %_ZN4llvm5APIntD2Ev.exit427, %_ZN4llvm5APIntD2Ev.exit422, %_ZN4llvm5APIntD2Ev.exit369, %_ZN4llvm5APIntD2Ev.exit361
  %i.bfm = add i32 %.0112191, 1
  %i.bfn = load i32, ptr %i.ax, align 8, !tbaa !642
  %i.bfo = icmp ugt i32 %i.bfn, 64
  br i1 %i.bfo, label %bb.ls, label %_ZN4llvm5APIntD2Ev.exit429

bb.ls:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit362
  %i.bfp = load ptr, ptr %68, align 8, !tbaa !33  ; 2 uses
  %i.bfq = icmp eq ptr %i.bfp, null
  br i1 %i.bfq, label %_ZN4llvm5APIntD2Ev.exit429, label %bb.lt

bb.lt:                                            ; preds = %bb.ls
  call void @_ZdaPv(ptr noundef nonnull %i.bfp) #24
  br label %_ZN4llvm5APIntD2Ev.exit429

_ZN4llvm5APIntD2Ev.exit429:                       ; preds = %_ZN4llvm5APIntD2Ev.exit362, %bb.ls, %bb.lt
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #21
  %i.bfr = add i32 %.0111192, 8                   ; 2 uses
  %.not = icmp eq i32 %i.bfr, %i.ah
  br i1 %.not, label %._crit_edge, label %bb.d, !llvm.loop !3496
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN5clang6interpL29interp__builtin_ia32_dbpsadbwERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(456) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 17 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 21 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 29 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %8 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %9 = alloca %"class.clang::interp::Pointer", align 8 ; 6 uses
  %10 = alloca %"class.llvm::SmallVector.972", align 8 ; 39 uses
  %i.b = alloca [4 x i32], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.d = load i32, ptr %1, align 8
  %i.e = lshr i32 %i.d, 19
  %i.f = and i32 %i.e, 1
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !583
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val = load i64, ptr %i.k, align 8, !tbaa !33
  %i.l = call fastcc noundef zeroext i1 @_ZN5clang6interpL11popToUInt64ERKNS0_11InterpStateEPKNS_4ExprERm(ptr noundef nonnull align 8 dereferenceable(456) %0, i64 %.val, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.dn

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !638, !noalias !3679
  %i.q = add i64 %i.p, -1
  store i64 %i.q, ptr %i.o, align 8, !tbaa !638, !noalias !3679
  %i.r = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.n, i64 noundef 48) #21, !noalias !3679
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 8 dereferenceable(48) %i.r) #21
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.n, i64 noundef 48) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !621, !nonnull !34, !align !502 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !638, !noalias !3680
  %i.v = add i64 %i.u, -1
  store i64 %i.v, ptr %i.t, align 8, !tbaa !638, !noalias !3680
  %i.w = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.s, i64 noundef 48) #21, !noalias !3680
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) %i.w) #21
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.s, i64 noundef 48) #21
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !621, !nonnull !34, !align !502
  %i.y = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.x, i64 noundef 48) #21 ; 3 uses
  %i.z = load i32, ptr %1, align 8
  %i.aa = lshr i32 %i.z, 19
  %i.ab = and i32 %i.aa, 1
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !583
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.af, align 8, !tbaa !33
  %i.ag = and i64 %.sroa.0.0.copyload.i, -16
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = load ptr, ptr %i.ah, align 16, !tbaa !32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load i8, ptr %i.aj, align 16
  %i.al = and i8 %i.ak, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i = icmp eq i8 %i.al, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i, label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.am = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.ai) #21
  br label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit

_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit: ; preds = %bb.b, %bb.c
  %.1.i = phi ptr [ %i.am, %bb.c ], [ %i.ai, %bb.b ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !645, !nonnull !34, !align !502
  %i.ap = getelementptr inbounds nuw i8, ptr %.1.i, i64 32
  %.sroa.0.0.copyload.i270 = load i64, ptr %i.ap, align 16, !tbaa !33
  %i.aq = call i8 @_ZNK5clang6interp7Context8classifyENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(120) %i.ao, i64 %.sroa.0.0.copyload.i270) #21 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.1.i, i64 20
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !33 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i271 = load i64, ptr %i.at, align 8, !tbaa !33
  %i.au = and i64 %.sroa.0.0.copyload.i271, -16
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = load ptr, ptr %i.av, align 16, !tbaa !32 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load i8, ptr %i.ax, align 16
  %i.az = and i8 %i.ay, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i273 = icmp eq i8 %i.az, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i273, label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit275, label %bb.d

bb.d:                                             ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit
  %i.ba = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.aw) #21
  br label %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit275

_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit275: ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit, %bb.d
  %.1.i274 = phi ptr [ %i.ba, %bb.d ], [ %i.aw, %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit ]
  %i.bb = load ptr, ptr %i.an, align 8, !tbaa !645, !nonnull !34, !align !502
  %i.bc = getelementptr inbounds nuw i8, ptr %.1.i274, i64 32
  %.sroa.0.0.copyload.i276 = load i64, ptr %i.bc, align 16, !tbaa !33
  %i.bd = call i8 @_ZNK5clang6interp7Context8classifyENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(120) %i.bb, i64 %.sroa.0.0.copyload.i276) #21
  %.sroa.0.0.copyload.i277 = load i64, ptr %i.at, align 8, !tbaa !33
  %i.be = and i64 %.sroa.0.0.copyload.i277, -16
  %i.bf = inttoptr i64 %i.be to ptr
  %i.bg = load ptr, ptr %i.bf, align 16, !tbaa !32
  %i.bh = call noundef zeroext i1 @_ZNK5clang4Type34isUnsignedIntegerOrEnumerationTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.bg) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.bi = zext i32 %i.as to i64                   ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 3 uses
  store ptr %i.bj, ptr %10, align 8, !tbaa !640
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 0, ptr %i.bk, align 8, !tbaa !638
  %i.bl = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 64, ptr %i.bl, align 8, !tbaa !639
  %i.bm = icmp eq i32 %i.as, 0
  br i1 %i.bm, label %._crit_edge241, label %bb.e

bb.e:                                             ; preds = %_ZNK5clang4Type6castAsINS_10VectorTypeEEEPKT_v.exit275
  %i.bn = icmp ugt i32 %i.as, 64
  br i1 %i.bn, label %bb.f, label %_ZN4llvm15SmallVectorImplIhE7reserveEm.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(88) %10, ptr noundef nonnull %i.bj, i64 noundef %i.bi, i64 noundef 1) #21
  %.pre.i.i.i = load i64, ptr %i.bk, align 8, !tbaa !638
  br label %_ZN4llvm15SmallVectorImplIhE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIhE7reserveEm.exit.i.i.i: ; preds = %bb.f, %bb.e
  %i.bo = phi i64 [ 0, %bb.e ], [ %.pre.i.i.i, %bb.f ] ; 3 uses
  %.not11.i.i.i = icmp samesign eq i64 %i.bo, %i.bi
  br i1 %.not11.i.i.i, label %.preheader200.lr.ph, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplIhE7reserveEm.exit.i.i.i
  %i.bp = load ptr, ptr %10, align 8, !tbaa !640
  %i.bq = getelementptr i8, ptr %i.bp, i64 %i.bo
  %i.br = sub i64 %i.bi, %i.bo
  call void @llvm.memset.p0.i64(ptr align 1 %i.bq, i8 0, i64 %i.br, i1 false), !tbaa !33
  br label %.preheader200.lr.ph

.preheader200.lr.ph:                              ; preds = %.lr.ph.preheader.i.i.i, %_ZN4llvm15SmallVectorImplIhE7reserveEm.exit.i.i.i
  store i64 %i.bi, ptr %i.bk, align 8, !tbaa !638
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !492
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 37 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 37 uses
  %.phi.trans.insert.i288 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 12 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %switch = icmp ult i8 %i.aq, 10
  call void @llvm.assume(i1 %switch)
  br label %.preheader200

.preheader200:                                    ; preds = %.preheader200.lr.ph, %bb.g
  %.0254223 = phi i32 [ %i.cj, %bb.g ], [ 0, %.preheader200.lr.ph ] ; 3 uses
  %i.bz = zext i32 %.0254223 to i64
  br label %bb.h

._crit_edge:                                      ; preds = %bb.g
  %i.ca = lshr i32 %i.as, 1                       ; 2 uses
  %.not242 = icmp eq i32 %i.ca, 0
  br i1 %.not242, label %._crit_edge241, label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge
  %i.cb = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.cg = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 10 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 10 uses
  %i.ci = zext nneg i32 %i.ca to i64
  br label %bb.by

bb.g:                                             ; preds = %.split203.us
  %i.cj = add i32 %.0254223, 16                   ; 2 uses
  %i.ck = icmp ult i32 %i.cj, %i.as
  br i1 %i.ck, label %.preheader200, label %._crit_edge, !llvm.loop !3619

end_hunk_0
