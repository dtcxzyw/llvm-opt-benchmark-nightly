Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Program?download=true
inline.NumInlined: 1742
inline.NumDeleted: 1025
begin_hunk_0_@_ZN5clang6interp7Program18createGlobalStringEPKNS_13StringLiteralEPKNS_4ExprE:bb.a
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fm, i64 40
  %i.gc = zext i32 %i.ga to i64
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gc
  store i8 %i.fl, ptr %i.gd, align 1, !tbaa !60
  br label %bb.aq

bb.w:                                             ; preds = %_ZNK5clang13StringLiteral11getCodeUnitEm.exit
  %i.ge = trunc i32 %i.er to i16
  %i.gf = load ptr, ptr %i.dk, align 8, !tbaa !60, !noalias !274 ; 3 uses
  %i.gg = load i32, ptr %i.dl, align 8, !tbaa !60, !noalias !274 ; 3 uses
  %i.gh = load ptr, ptr %i.gf, align 8, !tbaa !104 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !112
  %i.gk = icmp eq i32 %i.gg, %i.gj
  br i1 %i.gk, label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj16ELb1EEEEERT_j.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gl = zext i32 %i.gg to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.gl
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 32
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !271
  br label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj16ELb1EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj16ELb1EEEEERT_j.exit: ; preds = %bb.w, %bb.x
  %.0.i71 = phi ptr [ %i.go, %bb.x ], [ %i.gh, %bb.w ]
  %i.gp = getelementptr inbounds nuw i8, ptr %.0.i71, i64 16
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !272
  %i.gr = mul i32 %i.gq, %.0125
  %i.gs = add i32 %i.gg, 8
  %i.gt = add i32 %i.gs, %i.gr
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gf, i64 40
  %i.gv = zext i32 %i.gt to i64
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gv ; 2 uses
  store i8 0, ptr %i.gw, align 8, !tbaa !276
  %.sroa.4105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store i16 %i.ge, ptr %.sroa.4105.0..sroa_idx, align 8, !tbaa !60
  br label %bb.aq

bb.y:                                             ; preds = %_ZNK5clang13StringLiteral11getCodeUnitEm.exit
  %i.gx = trunc i32 %i.er to i16
  %i.gy = load ptr, ptr %i.dk, align 8, !tbaa !60, !noalias !277 ; 3 uses
  %i.gz = load i32, ptr %i.dl, align 8, !tbaa !60, !noalias !277 ; 3 uses
  %i.ha = load ptr, ptr %i.gy, align 8, !tbaa !104 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.hc = load i32, ptr %i.hb, align 8, !tbaa !112
  %i.hd = icmp eq i32 %i.gz, %i.hc
  br i1 %i.hd, label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj16ELb0EEEEERT_j.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.he = zext i32 %i.gz to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.he
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 32
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !271
  br label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj16ELb0EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj16ELb0EEEEERT_j.exit: ; preds = %bb.y, %bb.z
  %.0.i72 = phi ptr [ %i.hh, %bb.z ], [ %i.ha, %bb.y ]
  %i.hi = getelementptr inbounds nuw i8, ptr %.0.i72, i64 16
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !272
  %i.hk = mul i32 %i.hj, %.0125
  %i.hl = add i32 %i.gz, 8
  %i.hm = add i32 %i.hl, %i.hk
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gy, i64 40
  %i.ho = zext i32 %i.hm to i64
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.ho ; 2 uses
  store i8 0, ptr %i.hp, align 8, !tbaa !276
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  store i16 %i.gx, ptr %.sroa.4101.0..sroa_idx, align 8, !tbaa !60
  br label %bb.aq

bb.aa:                                            ; preds = %_ZNK5clang13StringLiteral11getCodeUnitEm.exit
  %i.hq = load ptr, ptr %i.dk, align 8, !tbaa !60, !noalias !278 ; 3 uses
  %i.hr = load i32, ptr %i.dl, align 8, !tbaa !60, !noalias !278 ; 3 uses
  %i.hs = load ptr, ptr %i.hq, align 8, !tbaa !104 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 24
  %i.hu = load i32, ptr %i.ht, align 8, !tbaa !112
  %i.hv = icmp eq i32 %i.hr, %i.hu
  br i1 %i.hv, label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj32ELb1EEEEERT_j.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hw = zext i32 %i.hr to i64
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hq, i64 %i.hw
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 32
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !271
  br label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj32ELb1EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj32ELb1EEEEERT_j.exit: ; preds = %bb.aa, %bb.ab
  %.0.i73 = phi ptr [ %i.hz, %bb.ab ], [ %i.hs, %bb.aa ]
  %i.ia = getelementptr inbounds nuw i8, ptr %.0.i73, i64 16
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !272
  %i.ic = mul i32 %i.ib, %.0125
  %i.id = add i32 %i.hr, 8
  %i.ie = add i32 %i.id, %i.ic
  %i.if = getelementptr inbounds nuw i8, ptr %i.hq, i64 40
  %i.ig = zext i32 %i.ie to i64
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.ig ; 2 uses
  store i8 0, ptr %i.ih, align 8, !tbaa !276
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  store i32 %i.er, ptr %.sroa.497.0..sroa_idx, align 8, !tbaa !60
  br label %bb.aq

bb.ac:                                            ; preds = %_ZNK5clang13StringLiteral11getCodeUnitEm.exit
  %i.ii = load ptr, ptr %i.dk, align 8, !tbaa !60, !noalias !279 ; 3 uses
  %i.ij = load i32, ptr %i.dl, align 8, !tbaa !60, !noalias !279 ; 3 uses
  %i.ik = load ptr, ptr %i.ii, align 8, !tbaa !104 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 24
  %i.im = load i32, ptr %i.il, align 8, !tbaa !112
  %i.in = icmp eq i32 %i.ij, %i.im
  br i1 %i.in, label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj32ELb0EEEEERT_j.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.io = zext i32 %i.ij to i64
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ii, i64 %i.io
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 32
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !271
  br label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj32ELb0EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj32ELb0EEEEERT_j.exit: ; preds = %bb.ac, %bb.ad
  %.0.i74 = phi ptr [ %i.ir, %bb.ad ], [ %i.ik, %bb.ac ]
  %i.is = getelementptr inbounds nuw i8, ptr %.0.i74, i64 16
  %i.it = load i32, ptr %i.is, align 8, !tbaa !272
  %i.iu = mul i32 %i.it, %.0125
  %i.iv = add i32 %i.ij, 8
  %i.iw = add i32 %i.iv, %i.iu
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ii, i64 40
  %i.iy = zext i32 %i.iw to i64
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ix, i64 %i.iy ; 2 uses
  store i8 0, ptr %i.iz, align 8, !tbaa !276
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  store i32 %i.er, ptr %.sroa.493.0..sroa_idx, align 8, !tbaa !60
  br label %bb.aq

bb.ae:                                            ; preds = %_ZNK5clang13StringLiteral11getCodeUnitEm.exit
  %i.ja = zext i32 %i.er to i64
  %i.jb = load ptr, ptr %i.dk, align 8, !tbaa !60, !noalias !280 ; 3 uses
  %i.jc = load i32, ptr %i.dl, align 8, !tbaa !60, !noalias !280 ; 3 uses
  %i.jd = load ptr, ptr %i.jb, align 8, !tbaa !104 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 24
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !112
  %i.jg = icmp eq i32 %i.jc, %i.jf
  br i1 %i.jg, label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb1EEEEERT_j.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.jh = zext i32 %i.jc to i64
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jb, i64 %i.jh
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 32
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !271
  br label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb1EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb1EEEEERT_j.exit: ; preds = %bb.ae, %bb.af
  %.0.i75 = phi ptr [ %i.jk, %bb.af ], [ %i.jd, %bb.ae ]
  %i.jl = getelementptr inbounds nuw i8, ptr %.0.i75, i64 16
  %i.jm = load i32, ptr %i.jl, align 8, !tbaa !272
  %i.jn = mul i32 %i.jm, %.0125
  %i.jo = add i32 %i.jc, 8
  %i.jp = add i32 %i.jo, %i.jn
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jb, i64 40
  %i.jr = zext i32 %i.jp to i64
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 %i.jr ; 2 uses
  store i8 0, ptr %i.js, align 8, !tbaa !276
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  store i64 %i.ja, ptr %.sroa.489.0..sroa_idx, align 8, !tbaa !60
  br label %bb.aq

bb.ag:                                            ; preds = %_ZNK5clang13StringLiteral11getCodeUnitEm.exit
  %i.jt = zext i32 %i.er to i64
  %i.ju = load ptr, ptr %i.dk, align 8, !tbaa !60, !noalias !281 ; 3 uses
  %i.jv = load i32, ptr %i.dl, align 8, !tbaa !60, !noalias !281 ; 3 uses
  %i.jw = load ptr, ptr %i.ju, align 8, !tbaa !104 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 24
  %i.jy = load i32, ptr %i.jx, align 8, !tbaa !112
  %i.jz = icmp eq i32 %i.jv, %i.jy
  br i1 %i.jz, label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ka = zext i32 %i.jv to i64
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.ka
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 32
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !271
  br label %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit: ; preds = %bb.ag, %bb.ah
  %.0.i76 = phi ptr [ %i.kd, %bb.ah ], [ %i.jw, %bb.ag ]
  %i.ke = getelementptr inbounds nuw i8, ptr %.0.i76, i64 16
  %i.kf = load i32, ptr %i.ke, align 8, !tbaa !272
  %i.kg = mul i32 %i.kf, %.0125
  %i.kh = add i32 %i.jv, 8
  %i.ki = add i32 %i.kh, %i.kg
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ju, i64 40
  %i.kk = zext i32 %i.ki to i64
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kj, i64 %i.kk ; 2 uses
  store i8 0, ptr %i.kl, align 8, !tbaa !276
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  store i64 %i.jt, ptr %.sroa.486.0..sroa_idx, align 8, !tbaa !60
  br label %bb.aq

bb.ai:                                            ; preds = %_ZNK5clang13StringLiteral11getCodeUnitEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.km = zext i32 %i.er to i64                   ; 2 uses
  store i32 %spec.store.select80, ptr %i.dm, align 8, !tbaa !124
  br i1 %i.df, label %_ZN4llvm5APIntC2Ejmbb.exit.thread, label %_ZN4llvm5APIntC2Ejmbb.exit

_ZN4llvm5APIntC2Ejmbb.exit.thread:                ; preds = %bb.ai
  %storemerge35.cast = inttoptr i64 %i.km to ptr
  br label %_ZN5clang6interp10IntegralAPILb0EE4fromIjEES2_T_j.exit

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %bb.ai
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %4, i64 noundef %i.km, i1 noundef zeroext false) #14
  %.pr = load i32, ptr %i.dm, align 8, !tbaa !124 ; 4 uses
  %storemerge4 = load ptr, ptr %4, align 8        ; 4 uses
  %7 = icmp ugt i32 %.pr, 64
  br i1 %7, label %8, label %_ZN5clang6interp10IntegralAPILb0EE4fromIjEES2_T_j.exit

8:                                                ; preds = %_ZN4llvm5APIntC2Ejmbb.exit
  %9 = icmp eq ptr %storemerge4, null
  br i1 %9, label %_ZN5clang6interp10IntegralAPILb0EE4fromIjEES2_T_j.exit, label %bb.aj

bb.aj:                                            ; preds = %8
  call void @_ZdaPv(ptr noundef nonnull %storemerge4) #17
  br label %_ZN5clang6interp10IntegralAPILb0EE4fromIjEES2_T_j.exit

_ZN5clang6interp10IntegralAPILb0EE4fromIjEES2_T_j.exit: ; preds = %bb.aj, %8, %_ZN4llvm5APIntC2Ejmbb.exit, %_ZN4llvm5APIntC2Ejmbb.exit.thread
  %10 = phi ptr [ %storemerge35.cast, %_ZN4llvm5APIntC2Ejmbb.exit.thread ], [ %storemerge4, %_ZN4llvm5APIntC2Ejmbb.exit ], [ null, %8 ], [ %storemerge4, %bb.aj ]
  %11 = phi i32 [ %spec.store.select80, %_ZN4llvm5APIntC2Ejmbb.exit.thread ], [ %.pr, %_ZN4llvm5APIntC2Ejmbb.exit ], [ %.pr, %8 ], [ %.pr, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %i.kn = load ptr, ptr %i.dk, align 8, !tbaa !60, !noalias !282 ; 3 uses
  %i.ko = load i32, ptr %i.dl, align 8, !tbaa !60, !noalias !282 ; 3 uses
  %i.kp = load ptr, ptr %i.kn, align 8, !tbaa !104 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 24
  %i.kr = load i32, ptr %i.kq, align 8, !tbaa !112
  %i.ks = icmp eq i32 %i.ko, %i.kr
  br i1 %i.ks, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZN5clang6interp10IntegralAPILb0EE4fromIjEES2_T_j.exit
  %i.kt = zext i32 %i.ko to i64
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kn, i64 %i.kt
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 32
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !271
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit: ; preds = %_ZN5clang6interp10IntegralAPILb0EE4fromIjEES2_T_j.exit, %bb.ak
  %.0.i79 = phi ptr [ %i.kw, %bb.ak ], [ %i.kp, %_ZN5clang6interp10IntegralAPILb0EE4fromIjEES2_T_j.exit ]
  %i.kx = getelementptr inbounds nuw i8, ptr %.0.i79, i64 16
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !272
  %i.kz = mul i32 %i.ky, %.0125
  %i.la = add i32 %i.ko, 8
  %i.lb = add i32 %i.la, %i.kz
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kn, i64 40
  %i.ld = zext i32 %i.lb to i64
  %i.le = getelementptr inbounds nuw i8, ptr %i.lc, i64 %i.ld ; 2 uses
  store ptr %10, ptr %i.le, align 8, !tbaa !60
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  store i32 %11, ptr %.sroa.47.0..sroa_idx, align 8, !tbaa !59
  br label %bb.aq

bb.al:                                            ; preds = %_ZNK5clang13StringLiteral11getCodeUnitEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.lf = zext i32 %i.er to i64                   ; 2 uses
  store i32 %spec.store.select80, ptr %i.de, align 8, !tbaa !124
  br i1 %i.df, label %_ZN4llvm5APIntC2Ejmbb.exit.thread.a, label %_ZN4llvm5APIntC2Ejmbb.exit81

_ZN4llvm5APIntC2Ejmbb.exit.thread.a:              ; preds = %bb.al
  %i.lg = and i64 %i.dj, %i.lf
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

_ZN4llvm5APIntC2Ejmbb.exit81:                     ; preds = %bb.al
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %3, i64 noundef %i.lf, i1 noundef zeroext true) #14
  %.pre = load i32, ptr %i.de, align 8, !tbaa !124 ; 4 uses
  %i.lh = icmp ult i32 %.pre, 65
  br i1 %i.lh, label %_ZN4llvm5APIntC2Ejmbb.exit81._ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit_crit_edge, label %bb.am

_ZN4llvm5APIntC2Ejmbb.exit81._ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit_crit_edge: ; preds = %_ZN4llvm5APIntC2Ejmbb.exit81
  %.pre127 = load i64, ptr %3, align 8, !tbaa !60
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit: ; preds = %_ZN4llvm5APIntC2Ejmbb.exit81._ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit_crit_edge, %_ZN4llvm5APIntC2Ejmbb.exit.thread.a
  %i.li = phi i64 [ %i.lg, %_ZN4llvm5APIntC2Ejmbb.exit.thread.a ], [ %.pre127, %_ZN4llvm5APIntC2Ejmbb.exit81._ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit_crit_edge ]
  %i.lj = phi i32 [ %spec.store.select80, %_ZN4llvm5APIntC2Ejmbb.exit.thread.a ], [ %.pre, %_ZN4llvm5APIntC2Ejmbb.exit81._ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit_crit_edge ] ; 3 uses
  %i.lk = icmp eq i32 %i.lj, 0
  %i.ll = sub nuw nsw i32 64, %i.lj
  %i.lm = zext nneg i32 %i.ll to i64              ; 2 uses
  %i.ln = shl i64 %i.li, %i.lm
  %i.lo = ashr exact i64 %i.ln, %i.lm
  %i.lp = inttoptr i64 %i.lo to ptr
  %i.lq = select i1 %i.lk, ptr null, ptr %i.lp
  br label %_ZN5clang6interp10IntegralAPILb1EE4fromIjEES2_T_j.exit

bb.am:                                            ; preds = %_ZN4llvm5APIntC2Ejmbb.exit81
  %i.lr = load ptr, ptr %3, align 8               ; 3 uses
  %i.ls = icmp eq ptr %i.lr, null
  br i1 %i.ls, label %_ZN5clang6interp10IntegralAPILb1EE4fromIjEES2_T_j.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_ZdaPv(ptr noundef nonnull %i.lr) #17
  br label %_ZN5clang6interp10IntegralAPILb1EE4fromIjEES2_T_j.exit

_ZN5clang6interp10IntegralAPILb1EE4fromIjEES2_T_j.exit: ; preds = %bb.am, %bb.an, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %i.lt = phi i32 [ %i.lj, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit ], [ %.pre, %bb.an ], [ %.pre, %bb.am ]
  %.sroa.0.0..sroa.0.0..sroa.0.0..fca.0.load = phi ptr [ %i.lq, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit ], [ %i.lr, %bb.an ], [ null, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.lu = load ptr, ptr %i.dk, align 8, !tbaa !60, !noalias !283 ; 3 uses
  %i.lv = load i32, ptr %i.dl, align 8, !tbaa !60, !noalias !283 ; 3 uses
  %i.lw = load ptr, ptr %i.lu, align 8, !tbaa !104 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 24
  %i.ly = load i32, ptr %i.lx, align 8, !tbaa !112
  %i.lz = icmp eq i32 %i.lv, %i.ly
  br i1 %i.lz, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EE4fromIjEES2_T_j.exit
  %i.ma = zext i32 %i.lv to i64
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.ma
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 32
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !271
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit: ; preds = %bb.ao, %_ZN5clang6interp10IntegralAPILb1EE4fromIjEES2_T_j.exit
  %.084 = phi ptr [ %i.md, %bb.ao ], [ %i.lw, %_ZN5clang6interp10IntegralAPILb1EE4fromIjEES2_T_j.exit ]
  %i.me = getelementptr inbounds nuw i8, ptr %.084, i64 16
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !272
  %i.mg = mul i32 %i.mf, %.0125
  %i.mh = add i32 %i.lv, 8
  %i.mi = add i32 %i.mh, %i.mg
  %i.mj = getelementptr inbounds nuw i8, ptr %i.lu, i64 40
  %i.mk = zext i32 %i.mi to i64
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mj, i64 %i.mk ; 2 uses
  store ptr %.sroa.0.0..sroa.0.0..sroa.0.0..fca.0.load, ptr %i.ml, align 8, !tbaa !60
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  store i32 %i.lt, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !59
  br label %bb.aq

bb.ap:                                            ; preds = %_ZNK5clang13StringLiteral11getCodeUnitEm.exit
  unreachable

bb.aq:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit, %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb1EEEEERT_j.exit, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj32ELb0EEEEERT_j.exit, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj32ELb1EEEEERT_j.exit, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj16ELb0EEEEERT_j.exit, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj16ELb1EEEEERT_j.exit, %_ZNK5clang6interp7Pointer4elemINS0_4CharILb0EEEEERT_j.exit, %_ZNK5clang6interp7Pointer4elemINS0_4CharILb1EEEEERT_j.exit
  %i.mm = add i32 %.0125, 1                       ; 2 uses
  %.not63 = icmp ugt i32 %i.mm, %i.h
  br i1 %.not63, label %.loopexit, label %bb.m, !llvm.loop !264

.loopexit:                                        ; preds = %bb.aq, %_ZNK5clang6interp7Pointer4elemIcEERT_j.exit
  %i.mn = ptrtoint ptr %i.ao to i64
  %i.mo = ptrtoint ptr %i.ap to i64
  %i.mp = sub i64 %i.mn, %i.mo
  %i.mq = lshr exact i64 %i.mp, 3
  %i.mr = trunc i64 %i.mq to i32
  call void @_ZNK5clang6interp7Pointer21initializeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(48) %6) #14
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  ret i32 %i.mr
}

declare noundef i32 @_ZNK5clang6interp7Context10getCharBitEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #3

declare i8 @_ZNK5clang6interp7Context8classifyENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(120), i64) local_unnamed_addr #3

declare void @_ZN5clang6interp7PointerC1EPNS0_5BlockE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZNK5clang6interp7Pointer21initializeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5clang6interp7Program12getPtrGlobalEj(ptr dead_on_unwind noalias nonnull writable sret(%"class.clang::interp::Pointer") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(288) %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !71
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !122
  tail call void @_ZN5clang6interp7PointerC1EPNS0_5BlockE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.e) #14
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i32 @_ZN5clang6interp7Program9getGlobalEPKNS_9ValueDeclE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !126, !noalias !301 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !127, !noalias !301 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !128, !noalias !301 ; 4 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.loopexit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = add i32 %i.g, -1                         ; 2 uses
  %i.j = ptrtoint ptr %1 to i64
  %i.k = mul i64 %i.j, -4658895280553007687       ; 2 uses
  %i.l = lshr i64 %i.k, 31
  %i.m = xor i64 %i.l, %i.k
  %i.n = trunc i64 %i.m to i32
  %i.o = and i32 %i.i, %i.n                       ; 3 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = lshr i64 %i.p, 5
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !59, !noalias !302
  %i.t = and i32 %i.o, 31
  %i.u = lshr i32 %i.s, %i.t
  %i.v = trunc i32 %i.u to i1
  br i1 %i.v, label %.lr.ph.i.i, label %.loopexit.i.i, !prof !129

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %i.w = phi i64 [ %i.ac, %bb.c ], [ %i.p, %bb.b ]
  %.017.i.i = phi i32 [ %i.ab, %bb.c ], [ %i.o, %bb.b ]
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.w ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !14, !noalias !302
  %i.z = icmp eq ptr %1, %i.y
  br i1 %i.z, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKvjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findES3_.exit.loopexit, label %bb.c, !prof !69

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.aa = add nuw i32 %.017.i.i, 1
  %i.ab = and i32 %i.aa, %i.i                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = lshr i64 %i.ac, 5
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !59, !noalias !302
  %i.ag = and i32 %i.ab, 31
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i.i, label %.loopexit.i.i, !prof !130

.loopexit.i.i:                                    ; preds = %bb.c, %bb.b, %bb.a
  %i.aj = zext i32 %i.g to i64                    ; 2 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.aj
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKvjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findES3_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKvjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findES3_.exit.loopexit: ; preds = %.lr.ph.i.i
  %.pre = zext i32 %i.g to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKvjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findES3_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKvjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findES3_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKvjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findES3_.exit.loopexit, %.loopexit.i.i
  %.pre-phi = phi i64 [ %.pre, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKvjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findES3_.exit.loopexit ], [ %i.aj, %.loopexit.i.i ]
  %.lcssa.sink.i.i = phi ptr [ %i.x, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKvjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findES3_.exit.loopexit ], [ %i.ak, %.loopexit.i.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %.pre-phi
  %.not38 = icmp eq ptr %.lcssa.sink.i.i, %i.al
  br i1 %.not38, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKvjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findES3_.exit
  %i.am = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !21
  %i.ao = add i32 %i.an, 1
  br label %.loopexit

bb.e:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKvjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findES3_.exit
  %i.ap = load ptr, ptr %1, align 8, !tbaa !132
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
end_hunk_0
