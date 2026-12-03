Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/spacer_sym_mux?download=true
inline.NumInlined: 1513
inline.NumDeleted: 488
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEEclEP4exprR7obj_refIS3_11ast_managerERS5_I3appS6_E:bb.a
  %i.xi = load i32, ptr %i.xh, align 8
  %i.xj = or i32 %i.xi, 2
  store i32 %i.xj, ptr %i.xh, align 8
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.ithread-pre-split

bb.ee:                                            ; preds = %bb.dc, %bb.de, %bb.di, %bb.dm, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit356
  %i.xk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #18, !inline_history !205
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #18, !inline_history !205
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %common.resume

bb.ef:                                            ; preds = %bb.be
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.10, i32 noundef 515, ptr noundef nonnull @.str.11), !inline_history !205
  call void @_Z18invoke_exit_actionj(i32 noundef 107), !inline_history !205
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.ithread-pre-split

bb.eg:                                            ; preds = %bb.be
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.10, i32 noundef 520, ptr noundef nonnull @.str.11), !inline_history !205
  call void @_Z18invoke_exit_actionj(i32 noundef 107), !inline_history !205
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.ithread-pre-split

.unreachabledefault:                              ; preds = %bb.be
  unreachable

default.unreachable:                              ; preds = %bb.li
  unreachable

common.resume:                                    ; preds = %bb.kh, %.thread935, %bb.lb, %.thread944, %.loopexit.split-lp994.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp999.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r, %.thread912, %bb.au, %.thread921, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ee, %.body676, %bb.pb, %.body, %bb.ey
  %common.resume.op = phi { ptr, i32 } [ %i.aye, %.thread944 ], [ %i.abr, %bb.ey ], [ %.pn105.pn.pn.pn.i.i, %.body ], [ %i.xk, %bb.ee ], [ %i.hy, %.thread921 ], [ %i.ck, %.thread912 ], [ %i.bus, %bb.pb ], [ %.pn96.pn.pn.pn.i.i, %.body676 ], [ %lpad.loopexit.split-lp2410, %.loopexit.split-lp999.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2383, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn.i23919, %bb.au ], [ %.pn.pn.i911, %bb.r ], [ %lpad.loopexit.split-lp2407, %.loopexit.split-lp994.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn.i77942, %bb.lb ], [ %.pn.pn.i16933, %bb.kh ], [ %i.auo, %.thread935 ]
  resume { ptr, i32 } %common.resume.op

bb.eh:                                            ; preds = %.critedge.i
  %i.xl = getelementptr inbounds nuw i8, ptr %i.il, i64 20 ; 5 uses
  %i.xm = load i32, ptr %i.xl, align 4, !tbaa !92 ; 5 uses
  %i.xn = load i32, ptr %i.io, align 8
  %i.xo = icmp ult i32 %i.xn, 64
  br i1 %i.xo, label %bb.ei, label %bb.eo

bb.ei:                                            ; preds = %bb.eh
  call void @_ZN13rewriter_core11begin_scopeEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
  %i.xp = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.xq = load ptr, ptr %i.xp, align 8, !tbaa !234
  store ptr %i.xq, ptr %i.da, align 8, !tbaa !229
  %i.xr = load ptr, ptr %i.dl, align 8, !tbaa !106 ; 2 uses
  %i.xs = icmp eq ptr %i.xr, null
  br i1 %i.xs, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.xt = getelementptr inbounds i8, ptr %i.xr, i64 -4
  %i.xu = load i32, ptr %i.xt, align 4, !tbaa !64
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300:          ; preds = %bb.ei, %bb.ej
  %.0.i299 = phi i32 [ %i.xu, %bb.ej ], [ 0, %bb.ei ]
  %.not1067 = icmp eq i32 %i.xm, 0
  br i1 %.not1067, label %._crit_edge1053, label %.lr.ph1052

._crit_edge1053:                                  ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300
  %i.xv = load i32, ptr %i.db, align 8, !tbaa !230
  %i.xw = add i32 %i.xv, %i.xm
  store i32 %i.xw, ptr %i.db, align 8, !tbaa !230
  br label %bb.eo

.lr.ph1052:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300, %_ZN6vectorIjLb0EjE9push_backERKj.exit
  %.075.i.i1051 = phi i32 [ %i.yx, %_ZN6vectorIjLb0EjE9push_backERKj.exit ], [ 0, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300 ]
  %i.xx = load ptr, ptr %i.dl, align 8, !tbaa !106 ; 4 uses
  %i.xy = icmp eq ptr %i.xx, null
  br i1 %i.xy, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %.lr.ph1052
  %i.xz = getelementptr inbounds i8, ptr %i.xx, i64 -4
  %i.ya = load i32, ptr %i.xz, align 4, !tbaa !64 ; 2 uses
  %i.yb = getelementptr inbounds i8, ptr %i.xx, i64 -8
  %i.yc = load i32, ptr %i.yb, align 4, !tbaa !64
  %i.yd = icmp eq i32 %i.ya, %i.yc
  br i1 %i.yd, label %bb.el, label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit

bb.el:                                            ; preds = %bb.ek, %.lr.ph1052
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dl)
  %.pre.i296 = load ptr, ptr %i.dl, align 8, !tbaa !106 ; 2 uses
  %.phi.trans.insert.i297 = getelementptr inbounds i8, ptr %.pre.i296, i64 -4
  %.pre2.i298 = load i32, ptr %.phi.trans.insert.i297, align 4, !tbaa !64
  br label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit

_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit:      ; preds = %bb.ek, %bb.el
  %i.ye = phi i32 [ %.pre2.i298, %bb.el ], [ %i.ya, %bb.ek ] ; 2 uses
  %i.yf = phi ptr [ %.pre.i296, %bb.el ], [ %i.xx, %bb.ek ] ; 2 uses
  %i.yg = getelementptr inbounds i8, ptr %i.yf, i64 -4
  %i.yh = zext i32 %i.ye to i64
  %i.yi = getelementptr inbounds nuw [8 x i8], ptr %i.yf, i64 %i.yh
  store ptr null, ptr %i.yi, align 8, !tbaa !85
  %i.yj = add i32 %i.ye, 1
  store i32 %i.yj, ptr %i.yg, align 4, !tbaa !64
  %i.yk = load ptr, ptr %i.dm, align 8, !tbaa !140 ; 4 uses
  %i.yl = icmp eq ptr %i.yk, null
  br i1 %i.yl, label %bb.en, label %bb.em

bb.em:                                            ; preds = %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit
  %i.ym = getelementptr inbounds i8, ptr %i.yk, i64 -4
  %i.yn = load i32, ptr %i.ym, align 4, !tbaa !64 ; 2 uses
  %i.yo = getelementptr inbounds i8, ptr %i.yk, i64 -8
  %i.yp = load i32, ptr %i.yo, align 4, !tbaa !64
  %i.yq = icmp eq i32 %i.yn, %i.yp
  br i1 %i.yq, label %bb.en, label %_ZN6vectorIjLb0EjE9push_backERKj.exit

bb.en:                                            ; preds = %bb.em, %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit
  call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dm)
  %.pre.i294 = load ptr, ptr %i.dm, align 8, !tbaa !140 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i294, i64 -4
  %.pre2.i295 = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !64
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit

_ZN6vectorIjLb0EjE9push_backERKj.exit:            ; preds = %bb.em, %bb.en
  %i.yr = phi i32 [ %.pre2.i295, %bb.en ], [ %i.yn, %bb.em ] ; 2 uses
  %i.ys = phi ptr [ %.pre.i294, %bb.en ], [ %i.yk, %bb.em ] ; 2 uses
  %i.yt = getelementptr inbounds i8, ptr %i.ys, i64 -4
  %i.yu = zext i32 %i.yr to i64
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %i.ys, i64 %i.yu
  store i32 %.0.i299, ptr %i.yv, align 4, !tbaa !64
  %i.yw = add i32 %i.yr, 1
  store i32 %i.yw, ptr %i.yt, align 4, !tbaa !64
  %i.yx = add nuw i32 %.075.i.i1051, 1            ; 2 uses
  %exitcond1123.not = icmp eq i32 %i.yx, %i.xm
  br i1 %exitcond1123.not, label %._crit_edge1053, label %.lr.ph1052, !llvm.loop !207

bb.eo:                                            ; preds = %._crit_edge1053, %bb.eh
  %i.yy = getelementptr inbounds nuw i8, ptr %i.il, i64 72 ; 3 uses
  %i.yz = load i32, ptr %i.yy, align 8, !tbaa !90
  %i.za = add i32 %i.yz, 1
  %i.zb = getelementptr inbounds nuw i8, ptr %i.il, i64 76 ; 2 uses
  %i.zc = load i32, ptr %i.zb, align 4, !tbaa !91
  %i.zd = add i32 %i.za, %i.zc
  %i.ze = getelementptr inbounds nuw i8, ptr %i.il, i64 80 ; 3 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  br label %bb.ep

bb.ep:                                            ; preds = %_ZNK10quantifier9get_childEj.exit, %bb.eo
  %i.zg = load i32, ptr %i.io, align 8            ; 4 uses
  %i.zh = lshr i32 %i.zg, 6                       ; 5 uses
  %i.zi = icmp ult i32 %i.zh, %i.zd
  br i1 %i.zi, label %bb.eq, label %bb.eu

bb.eq:                                            ; preds = %bb.ep
  %i.zj = icmp eq i32 %i.zh, 0
  br i1 %i.zj, label %_ZNK10quantifier9get_childEj.exit, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.zk = load i32, ptr %i.yy, align 8, !tbaa !90 ; 2 uses
  %.not.i292 = icmp ugt i32 %i.zh, %i.zk
  br i1 %.not.i292, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.zl = load i32, ptr %i.xl, align 4, !tbaa !92
  %i.zm = zext i32 %i.zl to i64                   ; 2 uses
  %i.zn = getelementptr [8 x i8], ptr %i.il, i64 %i.zm
  %i.zo = getelementptr [8 x i8], ptr %i.zn, i64 %i.zm
  %i.zp = zext nneg i32 %i.zh to i64
  %i.zq = getelementptr [8 x i8], ptr %i.zo, i64 %i.zp
  %i.zr = getelementptr i8, ptr %i.zq, i64 72
  br label %_ZNK10quantifier9get_childEj.exit

bb.et:                                            ; preds = %bb.er
  %i.zs = xor i32 %i.zk, -1
  %i.zt = add nsw i32 %i.zh, %i.zs
  %i.zu = load i32, ptr %i.xl, align 4, !tbaa !92
  %i.zv = zext i32 %i.zu to i64                   ; 2 uses
  %i.zw = getelementptr inbounds nuw [8 x i8], ptr %i.ze, i64 %i.zv
  %i.zx = getelementptr inbounds nuw [8 x i8], ptr %i.zw, i64 %i.zv
  %i.zy = zext i32 %i.zt to i64
  %i.zz = getelementptr inbounds nuw [8 x i8], ptr %i.zx, i64 %i.zy
  br label %_ZNK10quantifier9get_childEj.exit

_ZNK10quantifier9get_childEj.exit:                ; preds = %bb.eq, %bb.es, %bb.et
  %.0.in.i = phi ptr [ %i.zz, %bb.et ], [ %i.zr, %bb.es ], [ %i.zf, %bb.eq ]
  %.0.i293 = load ptr, ptr %.0.in.i, align 8, !tbaa !85
  %i.aaa = and i32 %i.zg, -64
  %i.aab = add i32 %i.aaa, 64
  %i.aac = and i32 %i.zg, 63
  %i.aad = or disjoint i32 %i.aab, %i.aac
  store i32 %i.aad, ptr %i.io, align 8
  %i.aae = lshr i32 %i.zg, 4
  %i.aaf = and i32 %i.aae, 3
  %i.aag = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEE5visitILb1EEEbP4exprj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %.0.i293, i32 noundef %i.aaf), !inline_history !208
  br i1 %i.aag, label %bb.ep, label %_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.ithread-pre-split, !llvm.loop !209

bb.eu:                                            ; preds = %bb.ep
  %i.aah = load ptr, ptr %i.di, align 8, !tbaa !106
  %i.aai = getelementptr inbounds nuw i8, ptr %i.ik, i64 12 ; 4 uses
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !233
  %i.aak = zext i32 %i.aaj to i64
  %i.aal = getelementptr inbounds nuw [8 x i8], ptr %i.aah, i64 %i.aak ; 2 uses
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !85
  %i.aan = load i32, ptr %i.yy, align 8, !tbaa !90 ; 2 uses
  %i.aao = load i32, ptr %i.zb, align 4, !tbaa !91 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  %i.aap = load ptr, ptr %i.bp, align 8, !tbaa !150, !nonnull !38, !align !39
  %i.aaq = load i32, ptr %i.xl, align 4, !tbaa !92
  %i.aar = zext i32 %i.aaq to i64                 ; 3 uses
  %i.aas = getelementptr inbounds nuw [8 x i8], ptr %i.ze, i64 %i.aar
  %i.aat = getelementptr inbounds nuw [8 x i8], ptr %i.aas, i64 %i.aar ; 2 uses
  %i.aau = ptrtoint ptr %i.aap to i64             ; 2 uses
  store i64 %i.aau, ptr %12, align 8, !tbaa !13
  store ptr null, ptr %i.do, align 8, !tbaa !106
  %i.aav = zext i32 %i.aan to i64                 ; 3 uses
  %.idx.i.i281 = shl nuw nsw i64 %i.aav, 3
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aat, i64 %.idx.i.i281
  %i.aax = icmp eq i32 %i.aan, 0                  ; 2 uses
  br i1 %i.aax, label %.loopexit991, label %.lr.ph.i.i282

.lr.ph.i.i282:                                    ; preds = %bb.eu, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286
  %i.aay = phi ptr [ %i.abj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286 ], [ null, %bb.eu ] ; 4 uses
  %.sroa.04.09.i.i283 = phi ptr [ %i.abp, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286 ], [ %i.aat, %bb.eu ] ; 2 uses
  %i.aaz = load ptr, ptr %.sroa.04.09.i.i283, align 8, !tbaa !85 ; 3 uses
  %.not.i.i.i.i.i.i284 = icmp eq ptr %i.aaz, null
  br i1 %.not.i.i.i.i.i.i284, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285, label %bb.ev

bb.ev:                                            ; preds = %.lr.ph.i.i282
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 8 ; 2 uses
  %i.abb = load i32, ptr %i.aba, align 4, !tbaa !57
  %i.abc = add i32 %i.abb, 1
  store i32 %i.abc, ptr %i.aba, align 4, !tbaa !57
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285: ; preds = %bb.ev, %.lr.ph.i.i282
  %i.abd = icmp eq ptr %i.aay, null
  br i1 %i.abd, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285
  %i.abe = getelementptr inbounds i8, ptr %i.aay, i64 -4
  %i.abf = load i32, ptr %i.abe, align 4, !tbaa !64 ; 2 uses
  %i.abg = getelementptr inbounds i8, ptr %i.aay, i64 -8
  %i.abh = load i32, ptr %i.abg, align 4, !tbaa !64
  %i.abi = icmp eq i32 %i.abf, %i.abh
  br i1 %i.abi, label %bb.ex, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286

bb.ex:                                            ; preds = %bb.ew, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.do)
          to label %.noexc.i287 unwind label %bb.ey

.noexc.i287:                                      ; preds = %bb.ex
  %.pre.i.i.i.i288 = load ptr, ptr %i.do, align 8, !tbaa !106 ; 2 uses
  %.phi.trans.insert.i.i.i.i289 = getelementptr inbounds i8, ptr %.pre.i.i.i.i288, i64 -4
  %.pre2.i.i.i.i290 = load i32, ptr %.phi.trans.insert.i.i.i.i289, align 4, !tbaa !64
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286: ; preds = %.noexc.i287, %bb.ew
  %i.abj = phi ptr [ %.pre.i.i.i.i288, %.noexc.i287 ], [ %i.aay, %bb.ew ] ; 3 uses
  %i.abk = phi i32 [ %.pre2.i.i.i.i290, %.noexc.i287 ], [ %i.abf, %bb.ew ] ; 2 uses
  %i.abl = getelementptr inbounds i8, ptr %i.abj, i64 -4
  %i.abm = zext i32 %i.abk to i64
  %i.abn = getelementptr inbounds nuw [8 x i8], ptr %i.abj, i64 %i.abm
  store ptr %i.aaz, ptr %i.abn, align 8, !tbaa !85
  %i.abo = add i32 %i.abk, 1
  store i32 %i.abo, ptr %i.abl, align 4, !tbaa !64
  %i.abp = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i283, i64 8 ; 2 uses
  %i.abq = icmp eq ptr %i.abp, %i.aaw
  br i1 %i.abq, label %.loopexit991.loopexit, label %.lr.ph.i.i282

bb.ey:                                            ; preds = %bb.ex
  %i.abr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #18
  br label %common.resume

.loopexit991.loopexit:                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286
  %.pre1151 = load ptr, ptr %i.bp, align 8, !tbaa !150
  %.pre1153 = load i32, ptr %i.xl, align 4, !tbaa !92
  %.pre1172 = zext i32 %.pre1153 to i64
  %.pre1170 = ptrtoint ptr %.pre1151 to i64
  br label %.loopexit991

.loopexit991:                                     ; preds = %.loopexit991.loopexit, %bb.eu
  %.pre-phi.a = phi i64 [ %.pre1170, %.loopexit991.loopexit ], [ %i.aau, %bb.eu ]
  %.pre-phi = phi i64 [ %.pre1172, %.loopexit991.loopexit ], [ %i.aar, %bb.eu ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.abs = getelementptr inbounds nuw [8 x i8], ptr %i.ze, i64 %.pre-phi
  %i.abt = getelementptr inbounds nuw [8 x i8], ptr %i.abs, i64 %.pre-phi ; 2 uses
  store i64 %.pre-phi.a, ptr %13, align 8, !tbaa !13
  store ptr null, ptr %i.dp, align 8, !tbaa !106
  %i.abu = zext i32 %i.aao to i64                 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.abu, 3
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abt, i64 %.idx.i.i
  %i.abw = icmp eq i32 %i.aao, 0                  ; 2 uses
  br i1 %i.abw, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit, label %.lr.ph.i.i280

.lr.ph.i.i280:                                    ; preds = %.loopexit991, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i
  %i.abx = phi ptr [ %i.aci, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ null, %.loopexit991 ] ; 4 uses
  %.sroa.04.09.i.i = phi ptr [ %i.aco, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ %i.abt, %.loopexit991 ] ; 2 uses
  %i.aby = load ptr, ptr %.sroa.04.09.i.i, align 8, !tbaa !85 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aby, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i, label %bb.ez

bb.ez:                                            ; preds = %.lr.ph.i.i280
  %i.abz = getelementptr inbounds nuw i8, ptr %i.aby, i64 8 ; 2 uses
  %i.aca = load i32, ptr %i.abz, align 4, !tbaa !57
  %i.acb = add i32 %i.aca, 1
  store i32 %i.acb, ptr %i.abz, align 4, !tbaa !57
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i: ; preds = %bb.ez, %.lr.ph.i.i280
  %i.acc = icmp eq ptr %i.abx, null
  br i1 %i.acc, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  %i.acd = getelementptr inbounds i8, ptr %i.abx, i64 -4
  %i.ace = load i32, ptr %i.acd, align 4, !tbaa !64 ; 2 uses
  %i.acf = getelementptr inbounds i8, ptr %i.abx, i64 -8
  %i.acg = load i32, ptr %i.acf, align 4, !tbaa !64
  %i.ach = icmp eq i32 %i.ace, %i.acg
  br i1 %i.ach, label %bb.fb, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i

bb.fb:                                            ; preds = %bb.fa, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dp)
          to label %.noexc.i unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %bb.fb
  %.pre.i.i.i.i = load ptr, ptr %i.dp, align 8, !tbaa !106 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i, i64 -4
  %.pre2.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !64
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i: ; preds = %.noexc.i, %bb.fa
  %i.aci = phi ptr [ %.pre.i.i.i.i, %.noexc.i ], [ %i.abx, %bb.fa ] ; 3 uses
  %i.acj = phi i32 [ %.pre2.i.i.i.i, %.noexc.i ], [ %i.ace, %bb.fa ] ; 2 uses
  %i.ack = getelementptr inbounds i8, ptr %i.aci, i64 -4
  %i.acl = zext i32 %i.acj to i64
  %i.acm = getelementptr inbounds nuw [8 x i8], ptr %i.aci, i64 %i.acl
  store ptr %i.aby, ptr %i.acm, align 8, !tbaa !85
  %i.acn = add i32 %i.acj, 1
  store i32 %i.acn, ptr %i.ack, align 4, !tbaa !64
  %i.aco = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i, i64 8 ; 2 uses
  %i.acp = icmp eq ptr %i.aco, %i.abv
  br i1 %i.acp, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit, label %.lr.ph.i.i280

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i, %.loopexit991
  %i.acq = getelementptr inbounds nuw i8, ptr %i.aal, i64 8 ; 2 uses
  %i.acr = getelementptr inbounds nuw [8 x i8], ptr %i.acq, i64 %i.aav
  br i1 %i.aax, label %._crit_edge1057, label %.lr.ph1056

.lr.ph1056:                                       ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit
  %i.acs = getelementptr inbounds nuw i8, ptr %i.il, i64 56 ; 2 uses
  br label %bb.fe

._crit_edge1057:                                  ; preds = %bb.gi, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit
  %.077.i.i.lcssa = phi i32 [ 0, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit ], [ %.1.i.i, %bb.gi ] ; 4 uses
  %i.act = load ptr, ptr %i.do, align 8, !tbaa !106 ; 5 uses
  %i.acu = icmp eq ptr %i.act, null
  br i1 %i.acu, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit279, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i269

_ZN6vectorIP4exprLb0EjE3endEv.exit.i269:          ; preds = %._crit_edge1057
  %i.acv = getelementptr inbounds i8, ptr %i.act, i64 -4
  %i.acw = load i32, ptr %i.acv, align 4, !tbaa !64 ; 2 uses
  %i.acx = zext i32 %i.acw to i64
  %i.acy = getelementptr inbounds nuw [8 x i8], ptr %i.act, i64 %i.acx
  %i.acz = icmp ugt i32 %i.acw, %.077.i.i.lcssa
  br i1 %i.acz, label %.lr.ph.i.i271.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i270

.lr.ph.i.i271.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i269
  %i.ada = zext i32 %.077.i.i.lcssa to i64
  %i.adb = getelementptr inbounds nuw [8 x i8], ptr %i.act, i64 %i.ada
  br label %.lr.ph.i.i271

.lr.ph.i.i271:                                    ; preds = %.lr.ph.i.i271.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274
  %.06.i.i272 = phi ptr [ %i.adi, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274 ], [ %i.adb, %.lr.ph.i.i271.preheader ] ; 2 uses
  %i.adc = load ptr, ptr %.06.i.i272, align 8, !tbaa !85 ; 3 uses
  %i.add = load ptr, ptr %12, align 8, !tbaa !141, !nonnull !38, !align !39
  %.not.i.i.i.i.i273 = icmp eq ptr %i.adc, null
  br i1 %.not.i.i.i.i.i273, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274, label %bb.fc

bb.fc:                                            ; preds = %.lr.ph.i.i271
  %i.ade = getelementptr inbounds nuw i8, ptr %i.adc, i64 8 ; 2 uses
  %i.adf = load i32, ptr %i.ade, align 4, !tbaa !57
  %i.adg = add i32 %i.adf, -1                     ; 2 uses
  store i32 %i.adg, ptr %i.ade, align 4, !tbaa !57
  %i.adh = icmp eq i32 %i.adg, 0
  br i1 %i.adh, label %bb.fd, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274

bb.fd:                                            ; preds = %bb.fc
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.add, ptr noundef nonnull %i.adc)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274 unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274: ; preds = %bb.fd, %bb.fc, %.lr.ph.i.i271
  %i.adi = getelementptr inbounds nuw i8, ptr %.06.i.i272, i64 8 ; 2 uses
  %i.adj = icmp ult ptr %i.adi, %i.acy
  br i1 %i.adj, label %.lr.ph.i.i271, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i275, !llvm.loop !2

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i275: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274
  %.pre.i276 = load ptr, ptr %i.do, align 8, !tbaa !106 ; 2 uses
  %.not.i.i277 = icmp eq ptr %.pre.i276, null
  br i1 %.not.i.i277, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit279, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i270

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i270: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i275, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i269
  %i.adk = phi ptr [ %.pre.i276, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i275 ], [ %i.act, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i269 ]
  %i.adl = getelementptr inbounds i8, ptr %i.adk, i64 -4
  store i32 %.077.i.i.lcssa, ptr %i.adl, align 4, !tbaa !64
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit279

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit279: ; preds = %._crit_edge1057, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i275, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i270
  br i1 %i.abw, label %._crit_edge1062, label %.lr.ph1061

bb.fe:                                            ; preds = %.lr.ph1056, %bb.gi
  %indvars.iv1124 = phi i64 [ 0, %.lr.ph1056 ], [ %indvars.iv.next1125, %bb.gi ] ; 4 uses
  %.077.i.i1054 = phi i32 [ 0, %.lr.ph1056 ], [ %.1.i.i, %bb.gi ] ; 5 uses
  %i.adm = load ptr, ptr %i.bp, align 8, !tbaa !150, !nonnull !38, !align !39
  %i.adn = getelementptr inbounds nuw [8 x i8], ptr %i.acq, i64 %indvars.iv1124 ; 4 uses
  %i.ado = load ptr, ptr %i.adn, align 8, !tbaa !85
  %i.adp = invoke noundef zeroext i1 @_ZNK11ast_manager10is_patternEPK4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.adm, ptr noundef %i.ado)
          to label %bb.ff unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !208

bb.ff:                                            ; preds = %bb.fe
  br i1 %i.adp, label %bb.fg, label %bb.fl

bb.fg:                                            ; preds = %bb.ff
  %i.adq = load ptr, ptr %i.adn, align 8, !tbaa !85 ; 3 uses
  %i.adr = add i32 %.077.i.i1054, 1
  %i.ads = load ptr, ptr %i.do, align 8, !tbaa !106
  %i.adt = zext i32 %.077.i.i1054 to i64
  %i.adu = getelementptr inbounds nuw [8 x i8], ptr %i.ads, i64 %i.adt ; 2 uses
  %i.adv = load ptr, ptr %12, align 8, !tbaa !141, !nonnull !38, !align !39
  %.not.i.i261 = icmp eq ptr %i.adq, null
  br i1 %.not.i.i261, label %_ZN11ast_manager7inc_refEP3ast.exit.i262, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adq, i64 8 ; 2 uses
  %i.adx = load i32, ptr %i.adw, align 4, !tbaa !57
  %i.ady = add i32 %i.adx, 1
  store i32 %i.ady, ptr %i.adw, align 4, !tbaa !57
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i262

_ZN11ast_manager7inc_refEP3ast.exit.i262:         ; preds = %bb.fh, %bb.fg
  %i.adz = load ptr, ptr %i.adu, align 8, !tbaa !85 ; 3 uses
  %.not.i3.i263 = icmp eq ptr %i.adz, null
  br i1 %.not.i3.i263, label %bb.fk, label %bb.fi

bb.fi:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i262
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adz, i64 8 ; 2 uses
  %i.aeb = load i32, ptr %i.aea, align 4, !tbaa !57
  %i.aec = add i32 %i.aeb, -1                     ; 2 uses
  store i32 %i.aec, ptr %i.aea, align 4, !tbaa !57
  %i.aed = icmp eq i32 %i.aec, 0
  br i1 %i.aed, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.adv, ptr noundef nonnull %i.adz)
          to label %bb.fk unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fk:                                            ; preds = %bb.fi, %_ZN11ast_manager7inc_refEP3ast.exit.i262, %bb.fj
  store ptr %i.adq, ptr %i.adu, align 8, !tbaa !85
  br label %bb.gi

bb.fl:                                            ; preds = %bb.ff
  %i.aee = invoke noundef i32 @_Z19get_verbosity_levelv()
          to label %bb.fm unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !208

bb.fm:                                            ; preds = %bb.fl
  %i.aef = icmp ugt i32 %i.aee, 9
  br i1 %i.aef, label %bb.fn, label %bb.gi

bb.fn:                                            ; preds = %bb.fm
  %i.aeg = invoke noundef zeroext i1 @_Z11is_threadedv()
          to label %bb.fo unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !208

bb.fo:                                            ; preds = %bb.fn
  br i1 %i.aeg, label %bb.fp, label %bb.fz

bb.fp:                                            ; preds = %bb.fo
  invoke void @_Z12verbose_lockv()
          to label %bb.fq unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !208

bb.fq:                                            ; preds = %bb.fp
  %i.aeh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
          to label %bb.fr unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !208 ; 6 uses

bb.fr:                                            ; preds = %bb.fq
  %i.aei = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aeh, ptr noundef nonnull @.str.12, i64 noundef 62)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit260 unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

end_hunk_0
begin_hunk_1_@_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEEclEP4exprR7obj_refIS3_11ast_managerERS5_I3appS6_E:bb.a
_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEE18set_new_child_flagEP4expr.exit707: ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i706, %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i705
  %i.bqe = load ptr, ptr %9, align 8, !tbaa !94   ; 3 uses
  %.not.i.i704 = icmp eq ptr %i.bqe, null
  br i1 %.not.i.i704, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.og

bb.og:                                            ; preds = %_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEE18set_new_child_flagEP4expr.exit707
  %i.bqf = load ptr, ptr %i.avy, align 8, !tbaa !95, !nonnull !38, !align !39
  %i.bqg = getelementptr inbounds nuw i8, ptr %i.bqe, i64 8 ; 2 uses
  %i.bqh = load i32, ptr %i.bqg, align 4, !tbaa !57
  %i.bqi = add i32 %i.bqh, -1                     ; 2 uses
  store i32 %i.bqi, ptr %i.bqg, align 4, !tbaa !57
  %i.bqj = icmp eq i32 %i.bqi, 0
  br i1 %i.bqj, label %bb.oh, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.oh:                                            ; preds = %bb.og
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bqf, ptr noundef nonnull %i.bqe)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.oi

bb.oi:                                            ; preds = %bb.oh
  %i.bqk = landingpad { ptr, i32 }
          catch ptr null
  %i.bql = extractvalue { ptr, i32 } %i.bqk, 0
  call void @__clang_call_terminate(ptr %i.bql) #19
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEE18set_new_child_flagEP4expr.exit707, %bb.og, %bb.oh
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.i72thread-pre-split

bb.oj:                                            ; preds = %bb.li
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.10, i32 noundef 520, ptr noundef nonnull @.str.11), !inline_history !215
  call void @_Z18invoke_exit_actionj(i32 noundef 107), !inline_history !215
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.i72thread-pre-split

bb.ok:                                            ; preds = %.critedge.i54
  %i.bqm = getelementptr inbounds nuw i8, ptr %i.ayr, i64 20 ; 5 uses
  %i.bqn = load i32, ptr %i.bqm, align 4, !tbaa !92 ; 5 uses
  %i.bqo = load i32, ptr %i.ayu, align 8
  %i.bqp = icmp ult i32 %i.bqo, 64
  br i1 %i.bqp, label %bb.ol, label %bb.or

bb.ol:                                            ; preds = %bb.ok
  call void @_ZN13rewriter_core11begin_scopeEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
  %i.bqq = getelementptr inbounds nuw i8, ptr %i.ayr, i64 24
  %i.bqr = load ptr, ptr %i.bqq, align 8, !tbaa !234
  store ptr %i.bqr, ptr %i.ave, align 8, !tbaa !229
  %i.bqs = load ptr, ptr %i.avn, align 8, !tbaa !106 ; 2 uses
  %i.bqt = icmp eq ptr %i.bqs, null
  br i1 %i.bqt, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703, label %bb.om

bb.om:                                            ; preds = %bb.ol
  %i.bqu = getelementptr inbounds i8, ptr %i.bqs, i64 -4
  %i.bqv = load i32, ptr %i.bqu, align 4, !tbaa !64
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703:          ; preds = %bb.ol, %bb.om
  %.0.i702 = phi i32 [ %i.bqv, %bb.om ], [ 0, %bb.ol ]
  %.not1064 = icmp eq i32 %i.bqn, 0
  br i1 %.not1064, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit697, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703
  %i.bqw = load i32, ptr %i.avf, align 8, !tbaa !230
  %i.bqx = add i32 %i.bqw, %i.bqn
  store i32 %i.bqx, ptr %i.avf, align 8, !tbaa !230
  br label %bb.or

.lr.ph:                                           ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703, %_ZN6vectorIjLb0EjE9push_backERKj.exit697
  %.072.i.i1039 = phi i32 [ %i.bry, %_ZN6vectorIjLb0EjE9push_backERKj.exit697 ], [ 0, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703 ]
  %i.bqy = load ptr, ptr %i.avn, align 8, !tbaa !106 ; 4 uses
  %i.bqz = icmp eq ptr %i.bqy, null
  br i1 %i.bqz, label %bb.oo, label %bb.on

bb.on:                                            ; preds = %.lr.ph
  %i.bra = getelementptr inbounds i8, ptr %i.bqy, i64 -4
  %i.brb = load i32, ptr %i.bra, align 4, !tbaa !64 ; 2 uses
  %i.brc = getelementptr inbounds i8, ptr %i.bqy, i64 -8
  %i.brd = load i32, ptr %i.brc, align 4, !tbaa !64
  %i.bre = icmp eq i32 %i.brb, %i.brd
  br i1 %i.bre, label %bb.oo, label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701

bb.oo:                                            ; preds = %bb.on, %.lr.ph
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avn)
  %.pre.i698 = load ptr, ptr %i.avn, align 8, !tbaa !106 ; 2 uses
  %.phi.trans.insert.i699 = getelementptr inbounds i8, ptr %.pre.i698, i64 -4
  %.pre2.i700 = load i32, ptr %.phi.trans.insert.i699, align 4, !tbaa !64
  br label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701

_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701:   ; preds = %bb.on, %bb.oo
  %i.brf = phi i32 [ %.pre2.i700, %bb.oo ], [ %i.brb, %bb.on ] ; 2 uses
  %i.brg = phi ptr [ %.pre.i698, %bb.oo ], [ %i.bqy, %bb.on ] ; 2 uses
  %i.brh = getelementptr inbounds i8, ptr %i.brg, i64 -4
  %i.bri = zext i32 %i.brf to i64
  %i.brj = getelementptr inbounds nuw [8 x i8], ptr %i.brg, i64 %i.bri
  store ptr null, ptr %i.brj, align 8, !tbaa !85
  %i.brk = add i32 %i.brf, 1
  store i32 %i.brk, ptr %i.brh, align 4, !tbaa !64
  %i.brl = load ptr, ptr %i.avo, align 8, !tbaa !140 ; 4 uses
  %i.brm = icmp eq ptr %i.brl, null
  br i1 %i.brm, label %bb.oq, label %bb.op

bb.op:                                            ; preds = %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701
  %i.brn = getelementptr inbounds i8, ptr %i.brl, i64 -4
  %i.bro = load i32, ptr %i.brn, align 4, !tbaa !64 ; 2 uses
  %i.brp = getelementptr inbounds i8, ptr %i.brl, i64 -8
  %i.brq = load i32, ptr %i.brp, align 4, !tbaa !64
  %i.brr = icmp eq i32 %i.bro, %i.brq
  br i1 %i.brr, label %bb.oq, label %_ZN6vectorIjLb0EjE9push_backERKj.exit697

bb.oq:                                            ; preds = %bb.op, %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701
  call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avo)
  %.pre.i694 = load ptr, ptr %i.avo, align 8, !tbaa !140 ; 2 uses
  %.phi.trans.insert.i695 = getelementptr inbounds i8, ptr %.pre.i694, i64 -4
  %.pre2.i696 = load i32, ptr %.phi.trans.insert.i695, align 4, !tbaa !64
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit697

_ZN6vectorIjLb0EjE9push_backERKj.exit697:         ; preds = %bb.op, %bb.oq
  %i.brs = phi i32 [ %.pre2.i696, %bb.oq ], [ %i.bro, %bb.op ] ; 2 uses
  %i.brt = phi ptr [ %.pre.i694, %bb.oq ], [ %i.brl, %bb.op ] ; 2 uses
  %i.bru = getelementptr inbounds i8, ptr %i.brt, i64 -4
  %i.brv = zext i32 %i.brs to i64
  %i.brw = getelementptr inbounds nuw [4 x i8], ptr %i.brt, i64 %i.brv
  store i32 %.0.i702, ptr %i.brw, align 4, !tbaa !64
  %i.brx = add i32 %i.brs, 1
  store i32 %i.brx, ptr %i.bru, align 4, !tbaa !64
  %i.bry = add nuw i32 %.072.i.i1039, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.bry, %i.bqn
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !217

bb.or:                                            ; preds = %._crit_edge, %bb.ok
  %i.brz = getelementptr inbounds nuw i8, ptr %i.ayr, i64 72 ; 3 uses
  %i.bsa = load i32, ptr %i.brz, align 8, !tbaa !90
  %i.bsb = add i32 %i.bsa, 1
  %i.bsc = getelementptr inbounds nuw i8, ptr %i.ayr, i64 76 ; 2 uses
  %i.bsd = load i32, ptr %i.bsc, align 4, !tbaa !91
  %i.bse = add i32 %i.bsb, %i.bsd
  %i.bsf = getelementptr inbounds nuw i8, ptr %i.ayr, i64 80 ; 3 uses
  %i.bsg = getelementptr inbounds nuw i8, ptr %i.ayr, i64 24
  br label %bb.os

bb.os:                                            ; preds = %_ZNK10quantifier9get_childEj.exit693, %bb.or
  %i.bsh = load i32, ptr %i.ayu, align 8          ; 4 uses
  %i.bsi = lshr i32 %i.bsh, 6                     ; 5 uses
  %i.bsj = icmp ult i32 %i.bsi, %i.bse
  br i1 %i.bsj, label %bb.ot, label %bb.ox

bb.ot:                                            ; preds = %bb.os
  %i.bsk = icmp eq i32 %i.bsi, 0
  br i1 %i.bsk, label %_ZNK10quantifier9get_childEj.exit693, label %bb.ou

bb.ou:                                            ; preds = %bb.ot
  %i.bsl = load i32, ptr %i.brz, align 8, !tbaa !90 ; 2 uses
  %.not.i690 = icmp ugt i32 %i.bsi, %i.bsl
  br i1 %.not.i690, label %bb.ow, label %bb.ov

bb.ov:                                            ; preds = %bb.ou
  %i.bsm = load i32, ptr %i.bqm, align 4, !tbaa !92
  %i.bsn = zext i32 %i.bsm to i64                 ; 2 uses
  %i.bso = getelementptr [8 x i8], ptr %i.ayr, i64 %i.bsn
  %i.bsp = getelementptr [8 x i8], ptr %i.bso, i64 %i.bsn
  %i.bsq = zext nneg i32 %i.bsi to i64
  %i.bsr = getelementptr [8 x i8], ptr %i.bsp, i64 %i.bsq
  %i.bss = getelementptr i8, ptr %i.bsr, i64 72
  br label %_ZNK10quantifier9get_childEj.exit693

bb.ow:                                            ; preds = %bb.ou
  %i.bst = xor i32 %i.bsl, -1
  %i.bsu = add nsw i32 %i.bsi, %i.bst
  %i.bsv = load i32, ptr %i.bqm, align 4, !tbaa !92
  %i.bsw = zext i32 %i.bsv to i64                 ; 2 uses
  %i.bsx = getelementptr inbounds nuw [8 x i8], ptr %i.bsf, i64 %i.bsw
  %i.bsy = getelementptr inbounds nuw [8 x i8], ptr %i.bsx, i64 %i.bsw
  %i.bsz = zext i32 %i.bsu to i64
  %i.bta = getelementptr inbounds nuw [8 x i8], ptr %i.bsy, i64 %i.bsz
  br label %_ZNK10quantifier9get_childEj.exit693

_ZNK10quantifier9get_childEj.exit693:             ; preds = %bb.ot, %bb.ov, %bb.ow
  %.0.in.i691 = phi ptr [ %i.bta, %bb.ow ], [ %i.bss, %bb.ov ], [ %i.bsg, %bb.ot ]
  %.0.i692 = load ptr, ptr %.0.in.i691, align 8, !tbaa !85
  %i.btb = and i32 %i.bsh, -64
  %i.btc = add i32 %i.btb, 64
  %i.btd = and i32 %i.bsh, 63
  %i.bte = or disjoint i32 %i.btc, %i.btd
  store i32 %i.bte, ptr %i.ayu, align 8
  %i.btf = lshr i32 %i.bsh, 4
  %i.btg = and i32 %i.btf, 3
  %i.bth = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEE5visitILb0EEEbP4exprj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %.0.i692, i32 noundef %i.btg), !inline_history !218
  br i1 %i.bth, label %bb.os, label %_ZN12rewriter_tplIN12_GLOBAL__N_117conv_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.i72thread-pre-split, !llvm.loop !219

bb.ox:                                            ; preds = %bb.os
  %i.bti = load ptr, ptr %i.avm, align 8, !tbaa !106
  %i.btj = getelementptr inbounds nuw i8, ptr %i.ayq, i64 12 ; 2 uses
  %i.btk = load i32, ptr %i.btj, align 4, !tbaa !233
  %i.btl = zext i32 %i.btk to i64
  %i.btm = getelementptr inbounds nuw [8 x i8], ptr %i.bti, i64 %i.btl ; 2 uses
  %i.btn = load ptr, ptr %i.btm, align 8, !tbaa !85
  %i.bto = load i32, ptr %i.brz, align 8, !tbaa !90 ; 2 uses
  %i.btp = load i32, ptr %i.bsc, align 4, !tbaa !91 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.btq = load ptr, ptr %i.att, align 8, !tbaa !150, !nonnull !38, !align !39
  %i.btr = load i32, ptr %i.bqm, align 4, !tbaa !92
  %i.bts = zext i32 %i.btr to i64                 ; 3 uses
  %i.btt = getelementptr inbounds nuw [8 x i8], ptr %i.bsf, i64 %i.bts
  %i.btu = getelementptr inbounds nuw [8 x i8], ptr %i.btt, i64 %i.bts ; 2 uses
  %i.btv = ptrtoint ptr %i.btq to i64             ; 2 uses
  store i64 %i.btv, ptr %4, align 8, !tbaa !13
  store ptr null, ptr %i.avq, align 8, !tbaa !106
  %i.btw = zext i32 %i.bto to i64                 ; 3 uses
  %.idx.i.i679 = shl nuw nsw i64 %i.btw, 3
  %i.btx = getelementptr inbounds nuw i8, ptr %i.btu, i64 %.idx.i.i679
  %i.bty = icmp eq i32 %i.bto, 0                  ; 2 uses
  br i1 %i.bty, label %.loopexit1020, label %.lr.ph.i.i680

.lr.ph.i.i680:                                    ; preds = %bb.ox, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684
  %i.btz = phi ptr [ %i.buk, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684 ], [ null, %bb.ox ] ; 4 uses
  %.sroa.04.09.i.i681 = phi ptr [ %i.buq, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684 ], [ %i.btu, %bb.ox ] ; 2 uses
  %i.bua = load ptr, ptr %.sroa.04.09.i.i681, align 8, !tbaa !85 ; 3 uses
  %.not.i.i.i.i.i.i682 = icmp eq ptr %i.bua, null
  br i1 %.not.i.i.i.i.i.i682, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683, label %bb.oy

bb.oy:                                            ; preds = %.lr.ph.i.i680
  %i.bub = getelementptr inbounds nuw i8, ptr %i.bua, i64 8 ; 2 uses
  %i.buc = load i32, ptr %i.bub, align 4, !tbaa !57
  %i.bud = add i32 %i.buc, 1
  store i32 %i.bud, ptr %i.bub, align 4, !tbaa !57
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683: ; preds = %bb.oy, %.lr.ph.i.i680
  %i.bue = icmp eq ptr %i.btz, null
  br i1 %i.bue, label %bb.pa, label %bb.oz

bb.oz:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683
  %i.buf = getelementptr inbounds i8, ptr %i.btz, i64 -4
  %i.bug = load i32, ptr %i.buf, align 4, !tbaa !64 ; 2 uses
  %i.buh = getelementptr inbounds i8, ptr %i.btz, i64 -8
  %i.bui = load i32, ptr %i.buh, align 4, !tbaa !64
  %i.buj = icmp eq i32 %i.bug, %i.bui
  br i1 %i.buj, label %bb.pa, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684

bb.pa:                                            ; preds = %bb.oz, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avq)
          to label %.noexc.i685 unwind label %bb.pb

.noexc.i685:                                      ; preds = %bb.pa
  %.pre.i.i.i.i686 = load ptr, ptr %i.avq, align 8, !tbaa !106 ; 2 uses
  %.phi.trans.insert.i.i.i.i687 = getelementptr inbounds i8, ptr %.pre.i.i.i.i686, i64 -4
  %.pre2.i.i.i.i688 = load i32, ptr %.phi.trans.insert.i.i.i.i687, align 4, !tbaa !64
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684: ; preds = %.noexc.i685, %bb.oz
  %i.buk = phi ptr [ %.pre.i.i.i.i686, %.noexc.i685 ], [ %i.btz, %bb.oz ] ; 3 uses
  %i.bul = phi i32 [ %.pre2.i.i.i.i688, %.noexc.i685 ], [ %i.bug, %bb.oz ] ; 2 uses
  %i.bum = getelementptr inbounds i8, ptr %i.buk, i64 -4
  %i.bun = zext i32 %i.bul to i64
  %i.buo = getelementptr inbounds nuw [8 x i8], ptr %i.buk, i64 %i.bun
  store ptr %i.bua, ptr %i.buo, align 8, !tbaa !85
  %i.bup = add i32 %i.bul, 1
  store i32 %i.bup, ptr %i.bum, align 4, !tbaa !64
  %i.buq = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i681, i64 8 ; 2 uses
  %i.bur = icmp eq ptr %i.buq, %i.btx
  br i1 %i.bur, label %.loopexit1020.loopexit, label %.lr.ph.i.i680

bb.pb:                                            ; preds = %bb.pa
  %i.bus = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #18
  br label %common.resume

.loopexit1020.loopexit:                           ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684
  %.pre1136 = load ptr, ptr %i.att, align 8, !tbaa !150
  %.pre1137 = load i32, ptr %i.bqm, align 4, !tbaa !92
  %.pre1175 = zext i32 %.pre1137 to i64
  %.pre1171 = ptrtoint ptr %.pre1136 to i64
  br label %.loopexit1020

.loopexit1020:                                    ; preds = %.loopexit1020.loopexit, %bb.ox
  %.pre-phi1172 = phi i64 [ %.pre1171, %.loopexit1020.loopexit ], [ %i.btv, %bb.ox ]
  %.pre-phi1176 = phi i64 [ %.pre1175, %.loopexit1020.loopexit ], [ %i.bts, %bb.ox ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.but = getelementptr inbounds nuw [8 x i8], ptr %i.bsf, i64 %.pre-phi1176
  %i.buu = getelementptr inbounds nuw [8 x i8], ptr %i.but, i64 %.pre-phi1176 ; 2 uses
  store i64 %.pre-phi1172, ptr %5, align 8, !tbaa !13
  store ptr null, ptr %i.avr, align 8, !tbaa !106
  %i.buv = zext i32 %i.btp to i64                 ; 2 uses
  %.idx.i.i666 = shl nuw nsw i64 %i.buv, 3
  %i.buw = getelementptr inbounds nuw i8, ptr %i.buu, i64 %.idx.i.i666
  %i.bux = icmp eq i32 %i.btp, 0                  ; 2 uses
  br i1 %i.bux, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678, label %.lr.ph.i.i667

.lr.ph.i.i667:                                    ; preds = %.loopexit1020, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671
  %i.buy = phi ptr [ %i.bvj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671 ], [ null, %.loopexit1020 ] ; 4 uses
  %.sroa.04.09.i.i668 = phi ptr [ %i.bvp, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671 ], [ %i.buu, %.loopexit1020 ] ; 2 uses
  %i.buz = load ptr, ptr %.sroa.04.09.i.i668, align 8, !tbaa !85 ; 3 uses
  %.not.i.i.i.i.i.i669 = icmp eq ptr %i.buz, null
  br i1 %.not.i.i.i.i.i.i669, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670, label %bb.pc

bb.pc:                                            ; preds = %.lr.ph.i.i667
  %i.bva = getelementptr inbounds nuw i8, ptr %i.buz, i64 8 ; 2 uses
  %i.bvb = load i32, ptr %i.bva, align 4, !tbaa !57
  %i.bvc = add i32 %i.bvb, 1
  store i32 %i.bvc, ptr %i.bva, align 4, !tbaa !57
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670: ; preds = %bb.pc, %.lr.ph.i.i667
  %i.bvd = icmp eq ptr %i.buy, null
  br i1 %i.bvd, label %bb.pe, label %bb.pd

bb.pd:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670
  %i.bve = getelementptr inbounds i8, ptr %i.buy, i64 -4
  %i.bvf = load i32, ptr %i.bve, align 4, !tbaa !64 ; 2 uses
  %i.bvg = getelementptr inbounds i8, ptr %i.buy, i64 -8
  %i.bvh = load i32, ptr %i.bvg, align 4, !tbaa !64
  %i.bvi = icmp eq i32 %i.bvf, %i.bvh
  br i1 %i.bvi, label %bb.pe, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671

bb.pe:                                            ; preds = %bb.pd, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avr)
          to label %.noexc.i672 unwind label %.loopexit.split-lp1004.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i672:                                      ; preds = %bb.pe
  %.pre.i.i.i.i673 = load ptr, ptr %i.avr, align 8, !tbaa !106 ; 2 uses
  %.phi.trans.insert.i.i.i.i674 = getelementptr inbounds i8, ptr %.pre.i.i.i.i673, i64 -4
  %.pre2.i.i.i.i675 = load i32, ptr %.phi.trans.insert.i.i.i.i674, align 4, !tbaa !64
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671: ; preds = %.noexc.i672, %bb.pd
  %i.bvj = phi ptr [ %.pre.i.i.i.i673, %.noexc.i672 ], [ %i.buy, %bb.pd ] ; 3 uses
  %i.bvk = phi i32 [ %.pre2.i.i.i.i675, %.noexc.i672 ], [ %i.bvf, %bb.pd ] ; 2 uses
  %i.bvl = getelementptr inbounds i8, ptr %i.bvj, i64 -4
  %i.bvm = zext i32 %i.bvk to i64
  %i.bvn = getelementptr inbounds nuw [8 x i8], ptr %i.bvj, i64 %i.bvm
  store ptr %i.buz, ptr %i.bvn, align 8, !tbaa !85
  %i.bvo = add i32 %i.bvk, 1
  store i32 %i.bvo, ptr %i.bvl, align 4, !tbaa !64
  %i.bvp = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i668, i64 8 ; 2 uses
  %i.bvq = icmp eq ptr %i.bvp, %i.buw
  br i1 %i.bvq, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678, label %.lr.ph.i.i667

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671, %.loopexit1020
  %i.bvr = getelementptr inbounds nuw i8, ptr %i.btm, i64 8 ; 2 uses
  %i.bvs = getelementptr inbounds nuw [8 x i8], ptr %i.bvr, i64 %i.btw
  br i1 %i.bty, label %._crit_edge1043, label %.lr.ph1042

.lr.ph1042:                                       ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678
  %i.bvt = getelementptr inbounds nuw i8, ptr %i.ayr, i64 56 ; 2 uses
  br label %bb.ph

._crit_edge1043:                                  ; preds = %bb.ql, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678
  %.074.i.i.lcssa = phi i32 [ 0, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678 ], [ %.1.i.i57, %bb.ql ] ; 4 uses
  %i.bvu = load ptr, ptr %i.avq, align 8, !tbaa !106 ; 5 uses
  %i.bvv = icmp eq ptr %i.bvu, null
  br i1 %i.bvv, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit665, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i655

_ZN6vectorIP4exprLb0EjE3endEv.exit.i655:          ; preds = %._crit_edge1043
  %i.bvw = getelementptr inbounds i8, ptr %i.bvu, i64 -4
  %i.bvx = load i32, ptr %i.bvw, align 4, !tbaa !64 ; 2 uses
  %i.bvy = zext i32 %i.bvx to i64
  %i.bvz = getelementptr inbounds nuw [8 x i8], ptr %i.bvu, i64 %i.bvy
  %i.bwa = icmp ugt i32 %i.bvx, %.074.i.i.lcssa
  br i1 %i.bwa, label %.lr.ph.i.i657.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i656

.lr.ph.i.i657.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i655
  %i.bwb = zext i32 %.074.i.i.lcssa to i64
  %i.bwc = getelementptr inbounds nuw [8 x i8], ptr %i.bvu, i64 %i.bwb
  br label %.lr.ph.i.i657

.lr.ph.i.i657:                                    ; preds = %.lr.ph.i.i657.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660
  %.06.i.i658 = phi ptr [ %i.bwj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660 ], [ %i.bwc, %.lr.ph.i.i657.preheader ] ; 2 uses
  %i.bwd = load ptr, ptr %.06.i.i658, align 8, !tbaa !85 ; 3 uses
  %i.bwe = load ptr, ptr %4, align 8, !tbaa !141, !nonnull !38, !align !39
  %.not.i.i.i.i.i659 = icmp eq ptr %i.bwd, null
  br i1 %.not.i.i.i.i.i659, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660, label %bb.pf

bb.pf:                                            ; preds = %.lr.ph.i.i657
  %i.bwf = getelementptr inbounds nuw i8, ptr %i.bwd, i64 8 ; 2 uses
  %i.bwg = load i32, ptr %i.bwf, align 4, !tbaa !57
  %i.bwh = add i32 %i.bwg, -1                     ; 2 uses
  store i32 %i.bwh, ptr %i.bwf, align 4, !tbaa !57
  %i.bwi = icmp eq i32 %i.bwh, 0
  br i1 %i.bwi, label %bb.pg, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660

bb.pg:                                            ; preds = %bb.pf
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bwe, ptr noundef nonnull %i.bwd)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660 unwind label %.loopexit.split-lp1004.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660: ; preds = %bb.pg, %bb.pf, %.lr.ph.i.i657
  %i.bwj = getelementptr inbounds nuw i8, ptr %.06.i.i658, i64 8 ; 2 uses
  %i.bwk = icmp ult ptr %i.bwj, %i.bvz
  br i1 %i.bwk, label %.lr.ph.i.i657, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i661, !llvm.loop !2

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i661: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660
  %.pre.i662 = load ptr, ptr %i.avq, align 8, !tbaa !106 ; 2 uses
  %.not.i.i663 = icmp eq ptr %.pre.i662, null
  br i1 %.not.i.i663, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit665, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i656

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i656: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i661, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i655
  %i.bwl = phi ptr [ %.pre.i662, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i661 ], [ %i.bvu, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i655 ]
  %i.bwm = getelementptr inbounds i8, ptr %i.bwl, i64 -4
  store i32 %.074.i.i.lcssa, ptr %i.bwm, align 4, !tbaa !64
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit665

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit665: ; preds = %._crit_edge1043, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i661, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i656
  br i1 %i.bux, label %._crit_edge1047, label %.lr.ph1046

bb.ph:                                            ; preds = %.lr.ph1042, %bb.ql
  %indvars.iv = phi i64 [ 0, %.lr.ph1042 ], [ %indvars.iv.next, %bb.ql ] ; 4 uses
  %.074.i.i1040 = phi i32 [ 0, %.lr.ph1042 ], [ %.1.i.i57, %bb.ql ] ; 5 uses
  %i.bwn = load ptr, ptr %i.att, align 8, !tbaa !150, !nonnull !38, !align !39
  %i.bwo = getelementptr inbounds nuw [8 x i8], ptr %i.bvr, i64 %indvars.iv ; 4 uses
  %i.bwp = load ptr, ptr %i.bwo, align 8, !tbaa !85
  %i.bwq = invoke noundef zeroext i1 @_ZNK11ast_manager10is_patternEPK4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.bwn, ptr noundef %i.bwp)
          to label %bb.pi unwind label %.loopexit.split-lp1004.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !218

bb.pi:                                            ; preds = %bb.ph
  br i1 %i.bwq, label %bb.pj, label %bb.po

bb.pj:                                            ; preds = %bb.pi
  %i.bwr = load ptr, ptr %i.bwo, align 8, !tbaa !85 ; 3 uses
  %i.bws = add i32 %.074.i.i1040, 1
  %i.bwt = load ptr, ptr %i.avq, align 8, !tbaa !106
  %i.bwu = zext i32 %.074.i.i1040 to i64
  %i.bwv = getelementptr inbounds nuw [8 x i8], ptr %i.bwt, i64 %i.bwu ; 2 uses
  %i.bww = load ptr, ptr %4, align 8, !tbaa !141, !nonnull !38, !align !39
  %.not.i.i647 = icmp eq ptr %i.bwr, null
  br i1 %.not.i.i647, label %_ZN11ast_manager7inc_refEP3ast.exit.i648, label %bb.pk

bb.pk:                                            ; preds = %bb.pj
  %i.bwx = getelementptr inbounds nuw i8, ptr %i.bwr, i64 8 ; 2 uses
  %i.bwy = load i32, ptr %i.bwx, align 4, !tbaa !57
  %i.bwz = add i32 %i.bwy, 1
  store i32 %i.bwz, ptr %i.bwx, align 4, !tbaa !57
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i648

_ZN11ast_manager7inc_refEP3ast.exit.i648:         ; preds = %bb.pk, %bb.pj
  %i.bxa = load ptr, ptr %i.bwv, align 8, !tbaa !85 ; 3 uses
  %.not.i3.i649 = icmp eq ptr %i.bxa, null
  br i1 %.not.i3.i649, label %bb.pn, label %bb.pl

bb.pl:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i648
  %i.bxb = getelementptr inbounds nuw i8, ptr %i.bxa, i64 8 ; 2 uses
  %i.bxc = load i32, ptr %i.bxb, align 4, !tbaa !57
  %i.bxd = add i32 %i.bxc, -1                     ; 2 uses
  store i32 %i.bxd, ptr %i.bxb, align 4, !tbaa !57
  %i.bxe = icmp eq i32 %i.bxd, 0
  br i1 %i.bxe, label %bb.pm, label %bb.pn

bb.pm:                                            ; preds = %bb.pl
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bww, ptr noundef nonnull %i.bxa)
          to label %bb.pn unwind label %.loopexit.split-lp1004.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.pn:                                            ; preds = %bb.pl, %_ZN11ast_manager7inc_refEP3ast.exit.i648, %bb.pm
  store ptr %i.bwr, ptr %i.bwv, align 8, !tbaa !85
  br label %bb.ql

bb.po:                                            ; preds = %bb.pi
  %i.bxf = invoke noundef i32 @_Z19get_verbosity_levelv()
          to label %bb.pp unwind label %.loopexit.split-lp1004.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !218

bb.pp:                                            ; preds = %bb.po
  %i.bxg = icmp ugt i32 %i.bxf, 9
  br i1 %i.bxg, label %bb.pq, label %bb.ql

bb.pq:                                            ; preds = %bb.pp
  %i.bxh = invoke noundef zeroext i1 @_Z11is_threadedv()
          to label %bb.pr unwind label %.loopexit.split-lp1004.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !218

bb.pr:                                            ; preds = %bb.pq
  br i1 %i.bxh, label %bb.ps, label %bb.qc

bb.ps:                                            ; preds = %bb.pr
  invoke void @_Z12verbose_lockv()
          to label %bb.pt unwind label %.loopexit.split-lp1004.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !218

bb.pt:                                            ; preds = %bb.ps
  %i.bxi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
          to label %bb.pu unwind label %.loopexit.split-lp1004.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !218 ; 6 uses

bb.pu:                                            ; preds = %bb.pt
  %i.bxj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bxi, ptr noundef nonnull @.str.12, i64 noundef 62)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit646 unwind label %.loopexit.split-lp1004.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

end_hunk_1
