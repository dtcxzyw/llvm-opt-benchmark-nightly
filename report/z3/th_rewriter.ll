Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/th_rewriter?download=true
inline.NumInlined: 2512
inline.NumDeleted: 857
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEEclEP4exprR7obj_refIS3_11ast_managerERS5_I3appS6_E:bb.a
  invoke void @__cxa_throw(ptr nonnull %i.hp, ptr nonnull @_ZTI18rewriter_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #21
          to label %bb.ml unwind label %bb.as, !inline_history !416

.thread906:                                       ; preds = %bb.ao
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.as:                                            ; preds = %_ZN18rewriter_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %i.if = landingpad { ptr, i32 }
          cleanup
  %i.ig = load ptr, ptr %23, align 8, !tbaa !304  ; 2 uses
  %i.ih = icmp eq ptr %i.ig, %i.hu
  br i1 %i.ih, label %.thread912, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.as
  %i.ii = load i64, ptr %i.hu, align 8, !tbaa !97
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ij) #22, !inline_history !416
  br label %.thread912

.thread912:                                       ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19
  br label %common.resume

bb.at:                                            ; preds = %bb.ap
  %i.ik = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #19
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.thread906
  %.pn.pn.i23910 = phi { ptr, i32 } [ %i.ie, %.thread906 ], [ %i.ik, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19
  call void @__cxa_free_exception(ptr %i.hp) #19, !inline_history !416
  br label %common.resume

bb.av:                                            ; preds = %bb.an, %bb.am
  %i.il = load ptr, ptr %i.a, align 8, !tbaa !290 ; 3 uses
  %i.im = icmp eq ptr %i.il, null
  br i1 %i.im, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.in = getelementptr inbounds i8, ptr %i.il, i64 -4
  %i.io = load i32, ptr %i.in, align 4, !tbaa !284
  %i.ip = add i32 %i.io, -1
  %i.iq = zext i32 %i.ip to i64
  br label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i: ; preds = %bb.aw, %bb.av
  %.0.i.i.i = phi i64 [ %i.iq, %bb.aw ], [ 4294967295, %bb.av ]
  %i.ir = getelementptr inbounds nuw [16 x i8], ptr %i.il, i64 %.0.i.i.i ; 4 uses
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !442 ; 38 uses
  %i.it = load i32, ptr %i.dc, align 8, !tbaa !281
  %i.iu = add i32 %i.it, 1                        ; 2 uses
  store i32 %i.iu, ptr %i.dc, align 8, !tbaa !281
  %.val36.i = load ptr, ptr %i.dh, align 8, !tbaa !279
  call fastcc void @_ZNK12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE15check_max_stepsEv(ptr %.val36.i, i32 %i.iu), !inline_history !416
  %i.iv = getelementptr i8, ptr %i.ir, i64 8      ; 14 uses
  %.val38.i = load i32, ptr %i.iv, align 8
  %i.iw = and i32 %.val38.i, -51
  %or.cond.not = icmp eq i32 %i.iw, 1
  br i1 %or.cond.not, label %bb.ax, label %.critedge.i

bb.ax:                                            ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i
  %i.ix = load ptr, ptr %i.di, align 8, !tbaa !291
  %i.iy = call noundef ptr @_ZN9act_cache4findEP4exprj(ptr noundef nonnull align 8 dereferenceable(92) %i.ix, ptr noundef %i.is, i32 noundef 0), !inline_history !416 ; 4 uses
  %.not32.i = icmp eq ptr %i.iy, null
  br i1 %.not32.i, label %.critedge.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8 ; 2 uses
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !289
  %i.jb = add i32 %i.ja, 1
  store i32 %i.jb, ptr %i.iz, align 4, !tbaa !289
  %i.jc = load ptr, ptr %i.dj, align 8, !tbaa !108 ; 4 uses
  %i.jd = icmp eq ptr %i.jc, null
  br i1 %i.jd, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.je = getelementptr inbounds i8, ptr %i.jc, i64 -4
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !284 ; 2 uses
  %i.jg = getelementptr inbounds i8, ptr %i.jc, i64 -8
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !284
  %i.ji = icmp eq i32 %i.jf, %i.jh
  br i1 %i.ji, label %bb.ba, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

bb.ba:                                            ; preds = %bb.az, %bb.ay
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dj), !inline_history !416
  %.pre.i.i.i = load ptr, ptr %i.dj, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !284
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i: ; preds = %bb.ba, %bb.az
  %i.jj = phi i32 [ %.pre2.i.i.i, %bb.ba ], [ %i.jf, %bb.az ] ; 2 uses
  %i.jk = phi ptr [ %.pre.i.i.i, %bb.ba ], [ %i.jc, %bb.az ] ; 2 uses
  %i.jl = getelementptr inbounds i8, ptr %i.jk, i64 -4
  %i.jm = zext i32 %i.jj to i64
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.jk, i64 %i.jm
  store ptr %i.iy, ptr %i.jn, align 8, !tbaa !292
  %i.jo = add i32 %i.jj, 1
  store i32 %i.jo, ptr %i.jl, align 4, !tbaa !284
  %i.jp = load ptr, ptr %i.dk, align 8, !tbaa !306
  %i.jq = call noundef ptr @_ZN9act_cache4findEP4exprj(ptr noundef nonnull align 8 dereferenceable(92) %i.jp, ptr noundef %i.is, i32 noundef 0), !inline_history !416 ; 3 uses
  %.not.i.i.i.i39.i = icmp eq ptr %i.jq, null
  br i1 %.not.i.i.i.i39.i, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i, label %bb.bb

bb.bb:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 8 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !289
  %i.jt = add i32 %i.js, 1
  store i32 %i.jt, ptr %i.jr, align 4, !tbaa !289
  br label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i: ; preds = %bb.bb, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i
  %i.ju = load ptr, ptr %i.dl, align 8, !tbaa !295 ; 4 uses
  %i.jv = icmp eq ptr %i.ju, null
  br i1 %i.jv, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  %i.jw = getelementptr inbounds i8, ptr %i.ju, i64 -4
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !284 ; 2 uses
  %i.jy = getelementptr inbounds i8, ptr %i.ju, i64 -8
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !284
  %i.ka = icmp eq i32 %i.jx, %i.jz
  br i1 %i.ka, label %bb.bd, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

bb.bd:                                            ; preds = %bb.bc, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  call void @_ZN6vectorIP3appLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dl), !inline_history !416
  %.pre.i.i40.i = load ptr, ptr %i.dl, align 8, !tbaa !295 ; 2 uses
  %.phi.trans.insert.i.i41.i = getelementptr inbounds i8, ptr %.pre.i.i40.i, i64 -4
  %.pre2.i.i42.i = load i32, ptr %.phi.trans.insert.i.i41.i, align 4, !tbaa !284
  br label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i: ; preds = %bb.bd, %bb.bc
  %i.kb = phi i32 [ %.pre2.i.i42.i, %bb.bd ], [ %i.jx, %bb.bc ] ; 2 uses
  %i.kc = phi ptr [ %.pre.i.i40.i, %bb.bd ], [ %i.ju, %bb.bc ] ; 2 uses
  %i.kd = getelementptr inbounds i8, ptr %i.kc, i64 -4
  %i.ke = zext i32 %i.kb to i64
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.ke
  store ptr %i.jq, ptr %i.kf, align 8, !tbaa !296
  %i.kg = add i32 %i.kb, 1
  store i32 %i.kg, ptr %i.kd, align 4, !tbaa !284
  %i.kh = load ptr, ptr %i.a, align 8, !tbaa !290
  %i.ki = getelementptr inbounds i8, ptr %i.kh, i64 -4 ; 2 uses
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !284
  %i.kk = add i32 %i.kj, -1
  store i32 %i.kk, ptr %i.ki, align 4, !tbaa !284
  %.val35.i = load ptr, ptr %i.a, align 8         ; 4 uses
  %.not.i.i22 = icmp eq ptr %i.is, %i.iy
  %i.kl = icmp eq ptr %.val35.i, null
  %or.cond.i.i = select i1 %.not.i.i22, i1 true, i1 %i.kl
  br i1 %or.cond.i.i, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.i, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i.i

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i.i: ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i
  %i.km = getelementptr inbounds i8, ptr %.val35.i, i64 -4
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !284 ; 2 uses
  %i.ko = icmp eq i32 %i.kn, 0
  br i1 %i.ko, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.ithread-pre-split, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i.i

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i.i: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i.i
  %i.kp = add i32 %i.kn, -1
  %i.kq = zext i32 %i.kp to i64
  %i.kr = getelementptr inbounds nuw [16 x i8], ptr %.val35.i, i64 %i.kq
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 8 ; 2 uses
  %i.kt = load i32, ptr %i.ks, align 8
  %i.ku = or i32 %i.kt, 2
  store i32 %i.ku, ptr %i.ks, align 8
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.ithread-pre-split

.critedge.i:                                      ; preds = %bb.ax, %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i
  %i.kv = getelementptr inbounds nuw i8, ptr %i.is, i64 4
  %i.kw = load i32, ptr %i.kv, align 4
  %trunc958 = trunc i32 %i.kw to i16
  switch i16 %trunc958, label %bb.lw [
    i16 0, label %bb.be
    i16 2, label %bb.go
    i16 1, label %bb.lv
  ]

bb.be:                                            ; preds = %.critedge.i
  %i.kx = load i32, ptr %i.iv, align 8
  %i.ky = lshr i32 %i.kx, 2
  %i.kz = and i32 %i.ky, 3
  switch i32 %i.kz, label %.unreachabledefault [
    i32 0, label %bb.bf
    i32 1, label %bb.ff
    i32 2, label %bb.gm
    i32 3, label %bb.gn
  ]

bb.bf:                                            ; preds = %bb.be
  %i.la = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  %i.lb = load i32, ptr %i.la, align 8, !tbaa !310
  %i.lc = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bh, %bb.bf
  %i.ld = load i32, ptr %i.iv, align 8            ; 3 uses
  %i.le = lshr i32 %i.ld, 6                       ; 2 uses
  %i.lf = icmp ult i32 %i.le, %i.lb
  br i1 %i.lf, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.lg = zext nneg i32 %i.le to i64
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.lc, i64 %i.lg
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !292
  %i.lj = and i32 %i.ld, 2147483615
  %i.lk = add nuw i32 %i.lj, 64
  %i.ll = and i32 %i.ld, -2147483616
  %29 = xor i32 %i.lk, %i.ll                      ; 2 uses
  store i32 %29, ptr %i.iv, align 8
  %i.lm = lshr i32 %29, 4
  %i.ln = and i32 %i.lm, 3
  %i.lo = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE5visitILb1EEEbP4exprj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %i.li, i32 noundef %i.ln), !inline_history !417
  br i1 %i.lo, label %bb.bg, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.ithread-pre-split, !llvm.loop !418

bb.bi:                                            ; preds = %bb.bg
  %i.lp = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !311 ; 3 uses
  %i.lr = load ptr, ptr %i.dj, align 8, !tbaa !108 ; 3 uses
  %i.ls = icmp eq ptr %i.lr, null
  br i1 %i.ls, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.lt = getelementptr inbounds i8, ptr %i.lr, i64 -4
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !284
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %bb.bi, %bb.bj
  %.0.i.i524 = phi i32 [ %i.lu, %bb.bj ], [ 0, %bb.bi ]
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ir, i64 12 ; 7 uses
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !443 ; 3 uses
  %i.lx = sub i32 %.0.i.i524, %i.lw               ; 3 uses
  %i.ly = zext i32 %i.lw to i64
  %i.lz = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %i.ly ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  %.val86.i.i = load ptr, ptr %i.bp, align 8, !tbaa !276
  store ptr null, ptr %18, align 8, !tbaa !299
  store ptr %.val86.i.i, ptr %i.ec, align 8, !tbaa !86
  invoke void @_ZN13rewriter_core15elim_reflex_prsEj(ptr noundef nonnull align 8 dereferenceable(536) %0, i32 noundef %i.lw)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !417

bb.bk:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.ma = load ptr, ptr %i.dl, align 8, !tbaa !295 ; 2 uses
  %i.mb = icmp eq ptr %i.ma, null
  br i1 %i.mb, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.mc = getelementptr inbounds i8, ptr %i.ma, i64 -4
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !284
  br label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %bb.bk, %bb.bl
  %.0.i.i522 = phi i32 [ %i.md, %bb.bl ], [ 0, %bb.bk ] ; 2 uses
  %i.me = load i32, ptr %i.lv, align 4, !tbaa !443 ; 2 uses
  %i.mf = sub i32 %.0.i.i522, %i.me
  %i.mg = icmp eq i32 %.0.i.i522, %i.me
  br i1 %i.mg, label %bb.bm, label %bb.bp

bb.bm:                                            ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.mh = getelementptr inbounds nuw i8, ptr %i.is, i64 8 ; 2 uses
  %i.mi = load i32, ptr %i.mh, align 8, !tbaa !289
  %i.mj = add i32 %i.mi, 1
  store i32 %i.mj, ptr %i.mh, align 8, !tbaa !289
  store ptr %i.is, ptr %18, align 8, !tbaa !299
  %i.mk = load ptr, ptr %i.du, align 8, !tbaa !299 ; 3 uses
  %.not.i4.i513 = icmp eq ptr %i.mk, null
  br i1 %.not.i4.i513, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit515, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ml = load ptr, ptr %i.dv, align 8, !tbaa !300, !nonnull !282, !align !283
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mk, i64 8 ; 2 uses
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !289
  %i.mo = add i32 %i.mn, -1                       ; 2 uses
  store i32 %i.mo, ptr %i.mm, align 4, !tbaa !289
  %i.mp = icmp eq i32 %i.mo, 0
  br i1 %i.mp, label %bb.bo, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit515

bb.bo:                                            ; preds = %bb.bn
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ml, ptr noundef nonnull %i.mk)
          to label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit515 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bp:                                            ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %.val85.i.i = load ptr, ptr %i.bp, align 8, !tbaa !276
  %i.mq = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %.val85.i.i, ptr noundef %i.lq, i32 noundef %i.lx, ptr noundef %i.lz)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !417 ; 7 uses

bb.bq:                                            ; preds = %bb.bp
  %.not.i508 = icmp eq ptr %i.mq, null
  br i1 %.not.i508, label %bb.br, label %_ZN11ast_manager7inc_refEP3ast.exit.i509

_ZN11ast_manager7inc_refEP3ast.exit.i509:         ; preds = %bb.bq
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 8 ; 2 uses
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !289
  %i.mt = add i32 %i.ms, 1
  store i32 %i.mt, ptr %i.mr, align 4, !tbaa !289
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %_ZN11ast_manager7inc_refEP3ast.exit.i509
  store ptr %i.mq, ptr %18, align 8, !tbaa !299
  %.val84.i.i = load ptr, ptr %i.bp, align 8, !tbaa !276
  %i.mu = load ptr, ptr %i.dl, align 8, !tbaa !295
  %i.mv = load i32, ptr %i.lv, align 4, !tbaa !443
  %i.mw = zext i32 %i.mv to i64
  %i.mx = getelementptr inbounds nuw [8 x i8], ptr %i.mu, i64 %i.mw
  %i.my = invoke noundef ptr @_ZN11ast_manager13mk_congruenceEP3appS1_jPKS1_(ptr noundef nonnull align 8 dereferenceable(952) %.val84.i.i, ptr noundef nonnull %i.is, ptr noundef %i.mq, i32 noundef %i.mf, ptr noundef %i.mx)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !417 ; 5 uses

bb.bs:                                            ; preds = %bb.br
  %.not.i503 = icmp eq ptr %i.my, null
  br i1 %.not.i503, label %bb.bt, label %_ZN11ast_manager7inc_refEP3ast.exit.i504

_ZN11ast_manager7inc_refEP3ast.exit.i504:         ; preds = %bb.bs
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 8 ; 2 uses
  %i.na = load i32, ptr %i.mz, align 4, !tbaa !289
  %i.nb = add i32 %i.na, 1
  store i32 %i.nb, ptr %i.mz, align 4, !tbaa !289
  br label %bb.bt

bb.bt:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i504, %bb.bs
  %i.nc = load ptr, ptr %i.du, align 8, !tbaa !299 ; 3 uses
  %.not.i4.i505 = icmp eq ptr %i.nc, null
  br i1 %.not.i4.i505, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit515, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.nd = load ptr, ptr %i.dv, align 8, !tbaa !300, !nonnull !282, !align !283
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nc, i64 8 ; 2 uses
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !289
  %i.ng = add i32 %i.nf, -1                       ; 2 uses
  store i32 %i.ng, ptr %i.ne, align 4, !tbaa !289
  %i.nh = icmp eq i32 %i.ng, 0
  br i1 %i.nh, label %bb.bv, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit515

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.nd, ptr noundef nonnull %i.nc)
          to label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit515 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7obj_refI3app11ast_managerEaSEPS0_.exit515:    ; preds = %bb.bu, %bb.bt, %bb.bv, %bb.bn, %bb.bm, %bb.bo
  %storemerge1521 = phi ptr [ null, %bb.bn ], [ null, %bb.bo ], [ null, %bb.bm ], [ %i.my, %bb.bv ], [ %i.my, %bb.bt ], [ %i.my, %bb.bu ]
  %i.ni = phi ptr [ %i.is, %bb.bn ], [ %i.is, %bb.bo ], [ %i.is, %bb.bm ], [ %i.mq, %bb.bv ], [ %i.mq, %bb.bt ], [ %i.mq, %bb.bu ] ; 3 uses
  store ptr %storemerge1521, ptr %i.du, align 8, !tbaa !299
  %i.nj = load ptr, ptr %i.dh, align 8, !tbaa !279, !nonnull !282, !align !283
  %i.nk = invoke fastcc noundef i32 @_ZN12_GLOBAL__N_115th_rewriter_cfg10reduce_appEP9func_decljPKP4exprR7obj_refIS3_11ast_managerERS7_I3appS8_E(ptr noundef nonnull align 8 dereferenceable(4610) %i.nj, ptr noundef %i.lq, i32 noundef %i.lx, ptr noundef %i.lz, ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(16) %i.ed)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !417 ; 4 uses

bb.bw:                                            ; preds = %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit515
  %.not.i43.i = icmp eq i32 %i.nk, 5
  br i1 %.not.i43.i, label %bb.eb, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.nl = load i32, ptr %i.lv, align 4, !tbaa !443 ; 3 uses
  %i.nm = load ptr, ptr %i.dj, align 8, !tbaa !108 ; 5 uses
  %i.nn = icmp eq ptr %i.nm, null
  br i1 %i.nn, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit502, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i492

_ZN6vectorIP4exprLb0EjE3endEv.exit.i492:          ; preds = %bb.bx
  %i.no = getelementptr inbounds i8, ptr %i.nm, i64 -4
  %i.np = load i32, ptr %i.no, align 4, !tbaa !284 ; 2 uses
  %i.nq = zext i32 %i.np to i64
  %i.nr = getelementptr inbounds nuw [8 x i8], ptr %i.nm, i64 %i.nq
  %i.ns = icmp ugt i32 %i.np, %i.nl
  br i1 %i.ns, label %.lr.ph.i.i494.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i493

.lr.ph.i.i494.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i492
  %i.nt = zext i32 %i.nl to i64
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.nm, i64 %i.nt
  br label %.lr.ph.i.i494

.lr.ph.i.i494:                                    ; preds = %.lr.ph.i.i494.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i497
  %.06.i.i495 = phi ptr [ %i.ob, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i497 ], [ %i.nu, %.lr.ph.i.i494.preheader ] ; 2 uses
  %i.nv = load ptr, ptr %.06.i.i495, align 8, !tbaa !292 ; 3 uses
  %i.nw = load ptr, ptr %i.do, align 8, !tbaa !293, !nonnull !282, !align !283
  %.not.i.i.i.i.i496 = icmp eq ptr %i.nv, null
  br i1 %.not.i.i.i.i.i496, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i497, label %bb.by

bb.by:                                            ; preds = %.lr.ph.i.i494
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nv, i64 8 ; 2 uses
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !289
  %i.nz = add i32 %i.ny, -1                       ; 2 uses
  store i32 %i.nz, ptr %i.nx, align 4, !tbaa !289
  %i.oa = icmp eq i32 %i.nz, 0
  br i1 %i.oa, label %bb.bz, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i497

bb.bz:                                            ; preds = %bb.by
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.nw, ptr noundef nonnull %i.nv)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i497 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i497: ; preds = %bb.bz, %bb.by, %.lr.ph.i.i494
  %i.ob = getelementptr inbounds nuw i8, ptr %.06.i.i495, i64 8 ; 2 uses
  %i.oc = icmp ult ptr %i.ob, %i.nr
  br i1 %i.oc, label %.lr.ph.i.i494, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i498, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i498: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i497
  %.pre.i499 = load ptr, ptr %i.dj, align 8, !tbaa !108 ; 2 uses
  %.not.i.i500 = icmp eq ptr %.pre.i499, null
  br i1 %.not.i.i500, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit502, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i493

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i493: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i498, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i492
  %i.od = phi ptr [ %.pre.i499, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i498 ], [ %i.nm, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i492 ] ; 2 uses
  %i.oe = getelementptr inbounds i8, ptr %i.od, i64 -4
  store i32 %i.nl, ptr %i.oe, align 4, !tbaa !284
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit502

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit502: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i493, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i498, %bb.bx
  %i.of = phi ptr [ %i.od, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i493 ], [ null, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i498 ], [ null, %bb.bx ] ; 4 uses
  %i.og = load ptr, ptr %i.dw, align 8, !tbaa !287 ; 3 uses
  %.not.i.i.i.i485 = icmp eq ptr %i.og, null
  br i1 %.not.i.i.i.i485, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i486, label %bb.ca

bb.ca:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit502
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 8 ; 2 uses
  %i.oi = load i32, ptr %i.oh, align 4, !tbaa !289
end_hunk_0
begin_hunk_1_@_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEEclEP4exprR7obj_refIS3_11ast_managerERS5_I3appS6_E:bb.a
bb.gi:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i306
  %i.aem = getelementptr inbounds i8, ptr %i.aek, i64 -4
  %i.aen = load i32, ptr %i.aem, align 4, !tbaa !284 ; 2 uses
  %i.aeo = getelementptr inbounds i8, ptr %i.aek, i64 -8
  %i.aep = load i32, ptr %i.aeo, align 4, !tbaa !284
  %i.aeq = icmp eq i32 %i.aen, %i.aep
  br i1 %i.aeq, label %bb.gj, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit310

bb.gj:                                            ; preds = %bb.gi, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i306
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dj)
  %.pre.i.i307 = load ptr, ptr %i.dj, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i.i308 = getelementptr inbounds i8, ptr %.pre.i.i307, i64 -4
  %.pre2.i.i309 = load i32, ptr %.phi.trans.insert.i.i308, align 4, !tbaa !284
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit310

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit310: ; preds = %bb.gi, %bb.gj
  %i.aer = phi i32 [ %.pre2.i.i309, %bb.gj ], [ %i.aen, %bb.gi ] ; 2 uses
  %i.aes = phi ptr [ %.pre.i.i307, %bb.gj ], [ %i.aek, %bb.gi ] ; 2 uses
  %i.aet = getelementptr inbounds i8, ptr %i.aes, i64 -4
  %i.aeu = zext i32 %i.aer to i64
  %i.aev = getelementptr inbounds nuw [8 x i8], ptr %i.aes, i64 %i.aeu
  store ptr %i.aeg, ptr %i.aev, align 8, !tbaa !292
  %i.aew = add i32 %i.aer, 1
  store i32 %i.aew, ptr %i.aet, align 4, !tbaa !284
  %i.aex = load i32, ptr %i.iv, align 8
  %i.aey = trunc i32 %i.aex to i1
  br i1 %i.aey, label %bb.gk, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i302

bb.gk:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit310
  %i.aez = load ptr, ptr %i.du, align 8, !tbaa !299
  %i.afa = load ptr, ptr %i.dw, align 8, !tbaa !287
  call void @_ZN13rewriter_core12cache_resultEP4exprS1_P3app(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %i.is, ptr noundef %i.afa, ptr noundef %i.aez)
  br label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i302

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i302: ; preds = %bb.gk, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit310
  %i.afb = load ptr, ptr %i.a, align 8, !tbaa !290 ; 2 uses
  %i.afc = getelementptr inbounds i8, ptr %i.afb, i64 -4 ; 2 uses
  %i.afd = load i32, ptr %i.afc, align 4, !tbaa !284 ; 2 uses
  %i.afe = add i32 %i.afd, -1                     ; 2 uses
  store i32 %i.afe, ptr %i.afc, align 4, !tbaa !284
  %i.aff = icmp eq i32 %i.afe, 0
  br i1 %i.aff, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.ithread-pre-split, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i303

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i303: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i302
  %i.afg = add i32 %i.afd, -2
  %i.afh = zext i32 %i.afg to i64
  %i.afi = getelementptr inbounds nuw [16 x i8], ptr %i.afb, i64 %i.afh
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 8 ; 2 uses
  %i.afk = load i32, ptr %i.afj, align 8
  %i.afl = or i32 %i.afk, 2
  store i32 %i.afl, ptr %i.afj, align 8
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.ithread-pre-split

bb.gl:                                            ; preds = %bb.fj, %bb.fl, %bb.fp, %bb.ft, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit357
  %i.afm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #19, !inline_history !417
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #19
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #19, !inline_history !417
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  br label %common.resume

bb.gm:                                            ; preds = %bb.be
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.48, i32 noundef 515, ptr noundef nonnull @.str.49), !inline_history !417
  call void @_Z18invoke_exit_actionj(i32 noundef 107), !inline_history !417
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.ithread-pre-split

bb.gn:                                            ; preds = %bb.be
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.48, i32 noundef 520, ptr noundef nonnull @.str.49), !inline_history !417
  call void @_Z18invoke_exit_actionj(i32 noundef 107), !inline_history !417
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.ithread-pre-split

.unreachabledefault:                              ; preds = %bb.be
  unreachable

default.unreachable:                              ; preds = %bb.ny
  unreachable

common.resume:                                    ; preds = %bb.mx, %.thread926, %bb.nr, %.thread935, %.loopexit.split-lp989.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp997.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r, %.thread903, %bb.au, %.thread912, %.loopexit.split-lp, %bb.gl, %.body667, %bb.su, %.body, %bb.hh
  %common.resume.op = phi { ptr, i32 } [ %i.bhi, %.thread935 ], [ %i.ajx, %bb.hh ], [ %.pn105.pn.pn.pn.i.i, %.body ], [ %i.afm, %bb.gl ], [ %i.if, %.thread912 ], [ %i.ck, %.thread903 ], [ %i.cil, %bb.su ], [ %.pn96.pn.pn.pn.i.i, %.body667 ], [ %lpad.loopexit.split-lp1651, %.loopexit.split-lp997.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn70.pn.i.i, %.loopexit.split-lp ], [ %.pn.pn.i23910, %bb.au ], [ %.pn.pn.i902, %bb.r ], [ %lpad.loopexit.split-lp1648, %.loopexit.split-lp989.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn.i77933, %bb.nr ], [ %.pn.pn.i16924, %bb.mx ], [ %i.bdp, %.thread926 ]
  resume { ptr, i32 } %common.resume.op

bb.go:                                            ; preds = %.critedge.i
  %i.afn = getelementptr inbounds nuw i8, ptr %i.is, i64 20 ; 5 uses
  %i.afo = load i32, ptr %i.afn, align 4, !tbaa !314 ; 5 uses
  %i.afp = load i32, ptr %i.iv, align 8
  %i.afq = icmp ult i32 %i.afp, 64
  br i1 %i.afq, label %bb.gp, label %bb.gv

bb.gp:                                            ; preds = %bb.go
  call void @_ZN13rewriter_core11begin_scopeEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
  %i.afr = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  %i.afs = load ptr, ptr %i.afr, align 8, !tbaa !315
  store ptr %i.afs, ptr %i.da, align 8, !tbaa !439
  %i.aft = load ptr, ptr %i.dm, align 8, !tbaa !108 ; 2 uses
  %i.afu = icmp eq ptr %i.aft, null
  br i1 %i.afu, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit301, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.afv = getelementptr inbounds i8, ptr %i.aft, i64 -4
  %i.afw = load i32, ptr %i.afv, align 4, !tbaa !284
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit301

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit301:          ; preds = %bb.gp, %bb.gq
  %.0.i300 = phi i32 [ %i.afw, %bb.gq ], [ 0, %bb.gp ]
  %.not1067 = icmp eq i32 %i.afo, 0
  br i1 %.not1067, label %._crit_edge1052, label %.lr.ph1051

._crit_edge1052:                                  ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit301
  %i.afx = load i32, ptr %i.db, align 8, !tbaa !440
  %i.afy = add i32 %i.afx, %i.afo
  store i32 %i.afy, ptr %i.db, align 8, !tbaa !440
  br label %bb.gv

.lr.ph1051:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit301, %_ZN6vectorIjLb0EjE9push_backERKj.exit
  %.075.i.i1050 = phi i32 [ %i.agz, %_ZN6vectorIjLb0EjE9push_backERKj.exit ], [ 0, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit301 ]
  %i.afz = load ptr, ptr %i.dm, align 8, !tbaa !108 ; 4 uses
  %i.aga = icmp eq ptr %i.afz, null
  br i1 %i.aga, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %.lr.ph1051
  %i.agb = getelementptr inbounds i8, ptr %i.afz, i64 -4
  %i.agc = load i32, ptr %i.agb, align 4, !tbaa !284 ; 2 uses
  %i.agd = getelementptr inbounds i8, ptr %i.afz, i64 -8
  %i.age = load i32, ptr %i.agd, align 4, !tbaa !284
  %i.agf = icmp eq i32 %i.agc, %i.age
  br i1 %i.agf, label %bb.gs, label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit

bb.gs:                                            ; preds = %bb.gr, %.lr.ph1051
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dm)
  %.pre.i297 = load ptr, ptr %i.dm, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i298 = getelementptr inbounds i8, ptr %.pre.i297, i64 -4
  %.pre2.i299 = load i32, ptr %.phi.trans.insert.i298, align 4, !tbaa !284
  br label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit

_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit:      ; preds = %bb.gr, %bb.gs
  %i.agg = phi i32 [ %.pre2.i299, %bb.gs ], [ %i.agc, %bb.gr ] ; 2 uses
  %i.agh = phi ptr [ %.pre.i297, %bb.gs ], [ %i.afz, %bb.gr ] ; 2 uses
  %i.agi = getelementptr inbounds i8, ptr %i.agh, i64 -4
  %i.agj = zext i32 %i.agg to i64
  %i.agk = getelementptr inbounds nuw [8 x i8], ptr %i.agh, i64 %i.agj
  store ptr null, ptr %i.agk, align 8, !tbaa !292
  %i.agl = add i32 %i.agg, 1
  store i32 %i.agl, ptr %i.agi, align 4, !tbaa !284
  %i.agm = load ptr, ptr %i.dn, align 8, !tbaa !285 ; 4 uses
  %i.agn = icmp eq ptr %i.agm, null
  br i1 %i.agn, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit
  %i.ago = getelementptr inbounds i8, ptr %i.agm, i64 -4
  %i.agp = load i32, ptr %i.ago, align 4, !tbaa !284 ; 2 uses
  %i.agq = getelementptr inbounds i8, ptr %i.agm, i64 -8
  %i.agr = load i32, ptr %i.agq, align 4, !tbaa !284
  %i.ags = icmp eq i32 %i.agp, %i.agr
  br i1 %i.ags, label %bb.gu, label %_ZN6vectorIjLb0EjE9push_backERKj.exit

bb.gu:                                            ; preds = %bb.gt, %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit
  call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dn)
  %.pre.i295 = load ptr, ptr %i.dn, align 8, !tbaa !285 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i295, i64 -4
  %.pre2.i296 = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !284
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit

_ZN6vectorIjLb0EjE9push_backERKj.exit:            ; preds = %bb.gt, %bb.gu
  %i.agt = phi i32 [ %.pre2.i296, %bb.gu ], [ %i.agp, %bb.gt ] ; 2 uses
  %i.agu = phi ptr [ %.pre.i295, %bb.gu ], [ %i.agm, %bb.gt ] ; 2 uses
  %i.agv = getelementptr inbounds i8, ptr %i.agu, i64 -4
  %i.agw = zext i32 %i.agt to i64
  %i.agx = getelementptr inbounds nuw [4 x i8], ptr %i.agu, i64 %i.agw
  store i32 %.0.i300, ptr %i.agx, align 4, !tbaa !284
  %i.agy = add i32 %i.agt, 1
  store i32 %i.agy, ptr %i.agv, align 4, !tbaa !284
  %i.agz = add nuw i32 %.075.i.i1050, 1           ; 2 uses
  %exitcond1132.not = icmp eq i32 %i.agz, %i.afo
  br i1 %exitcond1132.not, label %._crit_edge1052, label %.lr.ph1051, !llvm.loop !419

bb.gv:                                            ; preds = %._crit_edge1052, %bb.go
  %.val118.i.i = load ptr, ptr %i.dh, align 8, !tbaa !279
  %i.aha = getelementptr i8, ptr %.val118.i.i, i64 4606
  %.val118.val.i.i = load i8, ptr %i.aha, align 2, !tbaa !316, !range !298, !noundef !282
  %i.ahb = trunc nuw i8 %.val118.val.i.i to i1
  br i1 %i.ahb, label %bb.gw, label %bb.gx

bb.gw:                                            ; preds = %bb.gv
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.is, i64 72
  %i.ahd = load i32, ptr %i.ahc, align 8, !tbaa !317
  %i.ahe = add i32 %i.ahd, 1
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.is, i64 76
  %i.ahg = load i32, ptr %i.ahf, align 4, !tbaa !318
  %i.ahh = add i32 %i.ahe, %i.ahg
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gv
  %i.ahi = phi i32 [ %i.ahh, %bb.gw ], [ 1, %bb.gv ]
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.is, i64 72 ; 2 uses
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.is, i64 80 ; 3 uses
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  br label %bb.gy

bb.gy:                                            ; preds = %_ZNK10quantifier9get_childEj.exit, %bb.gx
  %i.ahm = load i32, ptr %i.iv, align 8           ; 3 uses
  %i.ahn = lshr i32 %i.ahm, 6                     ; 5 uses
  %i.aho = icmp ult i32 %i.ahn, %i.ahi
  br i1 %i.aho, label %bb.gz, label %bb.hd

bb.gz:                                            ; preds = %bb.gy
  %i.ahp = icmp eq i32 %i.ahn, 0
  br i1 %i.ahp, label %_ZNK10quantifier9get_childEj.exit, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.ahq = load i32, ptr %i.ahj, align 8, !tbaa !317 ; 2 uses
  %.not.i293 = icmp ugt i32 %i.ahn, %i.ahq
  br i1 %.not.i293, label %bb.hc, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.ahr = load i32, ptr %i.afn, align 4, !tbaa !314
  %i.ahs = zext i32 %i.ahr to i64                 ; 2 uses
  %i.aht = getelementptr [8 x i8], ptr %i.is, i64 %i.ahs
  %i.ahu = getelementptr [8 x i8], ptr %i.aht, i64 %i.ahs
  %i.ahv = zext nneg i32 %i.ahn to i64
  %i.ahw = getelementptr [8 x i8], ptr %i.ahu, i64 %i.ahv
  %i.ahx = getelementptr i8, ptr %i.ahw, i64 72
  br label %_ZNK10quantifier9get_childEj.exit

bb.hc:                                            ; preds = %bb.ha
  %i.ahy = xor i32 %i.ahq, -1
  %i.ahz = add nsw i32 %i.ahn, %i.ahy
  %i.aia = load i32, ptr %i.afn, align 4, !tbaa !314
  %i.aib = zext i32 %i.aia to i64                 ; 2 uses
  %i.aic = getelementptr inbounds nuw [8 x i8], ptr %i.ahk, i64 %i.aib
  %i.aid = getelementptr inbounds nuw [8 x i8], ptr %i.aic, i64 %i.aib
  %i.aie = zext i32 %i.ahz to i64
  %i.aif = getelementptr inbounds nuw [8 x i8], ptr %i.aid, i64 %i.aie
  br label %_ZNK10quantifier9get_childEj.exit

_ZNK10quantifier9get_childEj.exit:                ; preds = %bb.gz, %bb.hb, %bb.hc
  %.0.in.i = phi ptr [ %i.aif, %bb.hc ], [ %i.ahx, %bb.hb ], [ %i.ahl, %bb.gz ]
  %.0.i294 = load ptr, ptr %.0.in.i, align 8, !tbaa !292
  %i.aig = and i32 %i.ahm, 2147483615
  %i.aih = add nuw i32 %i.aig, 64
  %i.aii = and i32 %i.ahm, -2147483616
  %30 = xor i32 %i.aih, %i.aii                    ; 2 uses
  store i32 %30, ptr %i.iv, align 8
  %i.aij = lshr i32 %30, 4
  %i.aik = and i32 %i.aij, 3
  %i.ail = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE5visitILb1EEEbP4exprj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %.0.i294, i32 noundef %i.aik), !inline_history !420
  br i1 %i.ail, label %bb.gy, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.ithread-pre-split, !llvm.loop !421

bb.hd:                                            ; preds = %bb.gy
  %i.aim = load ptr, ptr %i.dj, align 8, !tbaa !108
  %i.ain = getelementptr inbounds nuw i8, ptr %i.ir, i64 12 ; 4 uses
  %i.aio = load i32, ptr %i.ain, align 4, !tbaa !443
  %i.aip = zext i32 %i.aio to i64
  %i.aiq = getelementptr inbounds nuw [8 x i8], ptr %i.aim, i64 %i.aip ; 2 uses
  %i.air = load ptr, ptr %i.aiq, align 8, !tbaa !292 ; 2 uses
  %i.ais = load i32, ptr %i.ahj, align 8, !tbaa !317 ; 3 uses
  %i.ait = getelementptr inbounds nuw i8, ptr %i.is, i64 76
  %i.aiu = load i32, ptr %i.ait, align 4, !tbaa !318 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %i.aiv = load ptr, ptr %i.bp, align 8, !tbaa !276, !nonnull !282, !align !283
  %i.aiw = load i32, ptr %i.afn, align 4, !tbaa !314
  %i.aix = zext i32 %i.aiw to i64                 ; 3 uses
  %i.aiy = getelementptr inbounds nuw [8 x i8], ptr %i.ahk, i64 %i.aix
  %i.aiz = getelementptr inbounds nuw [8 x i8], ptr %i.aiy, i64 %i.aix ; 2 uses
  %i.aja = ptrtoint ptr %i.aiv to i64             ; 2 uses
  store i64 %i.aja, ptr %12, align 8, !tbaa !86
  store ptr null, ptr %i.dp, align 8, !tbaa !108
  %i.ajb = zext i32 %i.ais to i64                 ; 3 uses
  %.idx.i.i282 = shl nuw nsw i64 %i.ajb, 3
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.aiz, i64 %.idx.i.i282
  %i.ajd = icmp eq i32 %i.ais, 0                  ; 2 uses
  br i1 %i.ajd, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit292, label %.lr.ph.i.i283

.lr.ph.i.i283:                                    ; preds = %bb.hd, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i287
  %i.aje = phi ptr [ %i.ajp, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i287 ], [ null, %bb.hd ] ; 4 uses
  %.sroa.04.09.i.i284 = phi ptr [ %i.ajv, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i287 ], [ %i.aiz, %bb.hd ] ; 2 uses
  %i.ajf = load ptr, ptr %.sroa.04.09.i.i284, align 8, !tbaa !292 ; 3 uses
  %.not.i.i.i.i.i.i285 = icmp eq ptr %i.ajf, null
  br i1 %.not.i.i.i.i.i.i285, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i286, label %bb.he

bb.he:                                            ; preds = %.lr.ph.i.i283
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.ajf, i64 8 ; 2 uses
  %i.ajh = load i32, ptr %i.ajg, align 4, !tbaa !289
  %i.aji = add i32 %i.ajh, 1
  store i32 %i.aji, ptr %i.ajg, align 4, !tbaa !289
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i286

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i286: ; preds = %bb.he, %.lr.ph.i.i283
  %i.ajj = icmp eq ptr %i.aje, null
  br i1 %i.ajj, label %bb.hg, label %bb.hf

bb.hf:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i286
  %i.ajk = getelementptr inbounds i8, ptr %i.aje, i64 -4
  %i.ajl = load i32, ptr %i.ajk, align 4, !tbaa !284 ; 2 uses
  %i.ajm = getelementptr inbounds i8, ptr %i.aje, i64 -8
  %i.ajn = load i32, ptr %i.ajm, align 4, !tbaa !284
  %i.ajo = icmp eq i32 %i.ajl, %i.ajn
  br i1 %i.ajo, label %bb.hg, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i287

bb.hg:                                            ; preds = %bb.hf, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i286
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dp)
          to label %.noexc.i288 unwind label %bb.hh

.noexc.i288:                                      ; preds = %bb.hg
  %.pre.i.i.i.i289 = load ptr, ptr %i.dp, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i.i.i.i290 = getelementptr inbounds i8, ptr %.pre.i.i.i.i289, i64 -4
  %.pre2.i.i.i.i291 = load i32, ptr %.phi.trans.insert.i.i.i.i290, align 4, !tbaa !284
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i287

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i287: ; preds = %.noexc.i288, %bb.hf
  %i.ajp = phi ptr [ %.pre.i.i.i.i289, %.noexc.i288 ], [ %i.aje, %bb.hf ] ; 3 uses
  %i.ajq = phi i32 [ %.pre2.i.i.i.i291, %.noexc.i288 ], [ %i.ajl, %bb.hf ] ; 2 uses
  %i.ajr = getelementptr inbounds i8, ptr %i.ajp, i64 -4
  %i.ajs = zext i32 %i.ajq to i64
  %i.ajt = getelementptr inbounds nuw [8 x i8], ptr %i.ajp, i64 %i.ajs
  store ptr %i.ajf, ptr %i.ajt, align 8, !tbaa !292
  %i.aju = add i32 %i.ajq, 1
  store i32 %i.aju, ptr %i.ajr, align 4, !tbaa !284
  %i.ajv = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i284, i64 8 ; 2 uses
  %i.ajw = icmp eq ptr %i.ajv, %i.ajc
  br i1 %i.ajw, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit292.loopexit, label %.lr.ph.i.i283

bb.hh:                                            ; preds = %bb.hg
  %i.ajx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #19
  br label %common.resume

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit292.loopexit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i287
  %.pre1161 = load ptr, ptr %i.bp, align 8, !tbaa !276
  %.pre1162 = load i32, ptr %i.afn, align 4, !tbaa !314
  %.pre1183 = zext i32 %.pre1162 to i64
  %.pre1184 = ptrtoint ptr %.pre1161 to i64
  br label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit292

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit292: ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit292.loopexit, %bb.hd
  %.pre-phi1185 = phi i64 [ %.pre1184, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit292.loopexit ], [ %i.aja, %bb.hd ]
  %.pre-phi = phi i64 [ %.pre1183, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit292.loopexit ], [ %i.aix, %bb.hd ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  %i.ajy = getelementptr inbounds nuw [8 x i8], ptr %i.ahk, i64 %.pre-phi
  %i.ajz = getelementptr inbounds nuw [8 x i8], ptr %i.ajy, i64 %.pre-phi ; 2 uses
  store i64 %.pre-phi1185, ptr %13, align 8, !tbaa !86
  store ptr null, ptr %i.dq, align 8, !tbaa !108
  %i.aka = zext i32 %i.aiu to i64                 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.aka, 3
  %i.akb = getelementptr inbounds nuw i8, ptr %i.ajz, i64 %.idx.i.i
  %i.akc = icmp eq i32 %i.aiu, 0                  ; 2 uses
  br i1 %i.akc, label %.loopexit986, label %.lr.ph.i.i281

.lr.ph.i.i281:                                    ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit292, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i
  %i.akd = phi ptr [ %i.ako, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ null, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit292 ] ; 4 uses
  %.sroa.04.09.i.i = phi ptr [ %i.aku, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ %i.ajz, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit292 ] ; 2 uses
  %i.ake = load ptr, ptr %.sroa.04.09.i.i, align 8, !tbaa !292 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ake, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i, label %bb.hi

bb.hi:                                            ; preds = %.lr.ph.i.i281
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ake, i64 8 ; 2 uses
  %i.akg = load i32, ptr %i.akf, align 4, !tbaa !289
  %i.akh = add i32 %i.akg, 1
  store i32 %i.akh, ptr %i.akf, align 4, !tbaa !289
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i: ; preds = %bb.hi, %.lr.ph.i.i281
  %i.aki = icmp eq ptr %i.akd, null
  br i1 %i.aki, label %bb.hk, label %bb.hj

bb.hj:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  %i.akj = getelementptr inbounds i8, ptr %i.akd, i64 -4
  %i.akk = load i32, ptr %i.akj, align 4, !tbaa !284 ; 2 uses
  %i.akl = getelementptr inbounds i8, ptr %i.akd, i64 -8
  %i.akm = load i32, ptr %i.akl, align 4, !tbaa !284
  %i.akn = icmp eq i32 %i.akk, %i.akm
  br i1 %i.akn, label %bb.hk, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i

bb.hk:                                            ; preds = %bb.hj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dq)
          to label %.noexc.i unwind label %.loopexit.split-lp968.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %bb.hk
  %.pre.i.i.i.i = load ptr, ptr %i.dq, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i, i64 -4
  %.pre2.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !284
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i: ; preds = %.noexc.i, %bb.hj
  %i.ako = phi ptr [ %.pre.i.i.i.i, %.noexc.i ], [ %i.akd, %bb.hj ] ; 4 uses
  %i.akp = phi i32 [ %.pre2.i.i.i.i, %.noexc.i ], [ %i.akk, %bb.hj ] ; 2 uses
  %i.akq = getelementptr inbounds i8, ptr %i.ako, i64 -4
  %i.akr = zext i32 %i.akp to i64
  %i.aks = getelementptr inbounds nuw [8 x i8], ptr %i.ako, i64 %i.akr
  store ptr %i.ake, ptr %i.aks, align 8, !tbaa !292
  %i.akt = add i32 %i.akp, 1
  store i32 %i.akt, ptr %i.akq, align 4, !tbaa !284
  %i.aku = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i, i64 8 ; 2 uses
  %i.akv = icmp eq ptr %i.aku, %i.akb
  br i1 %i.akv, label %.loopexit986, label %.lr.ph.i.i281

.loopexit986:                                     ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit292
  %i.akw = phi ptr [ null, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit292 ], [ %i.ako, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ]
  %.val117.i.i = load ptr, ptr %i.dh, align 8, !tbaa !279
  %i.akx = getelementptr i8, ptr %.val117.i.i, i64 4606
  %.val117.val.i.i = load i8, ptr %i.akx, align 2, !tbaa !316, !range !298, !noundef !282
  %i.aky = trunc nuw i8 %.val117.val.i.i to i1
  br i1 %i.aky, label %bb.hl, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit231

bb.hl:                                            ; preds = %.loopexit986
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aiq, i64 8 ; 2 uses
  %i.ala = getelementptr inbounds nuw [8 x i8], ptr %i.akz, i64 %i.ajb
  br i1 %i.ajd, label %._crit_edge1057, label %.lr.ph1056

.lr.ph1056:                                       ; preds = %bb.hl
  %i.alb = getelementptr inbounds nuw i8, ptr %i.is, i64 56 ; 2 uses
  br label %bb.ho

._crit_edge1057:                                  ; preds = %bb.is, %bb.hl
  %.077.i.i.lcssa = phi i32 [ 0, %bb.hl ], [ %.1.i.i, %bb.is ] ; 6 uses
  %i.alc = load ptr, ptr %i.dp, align 8, !tbaa !108 ; 5 uses
  %i.ald = icmp eq ptr %i.alc, null
  br i1 %i.ald, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit280, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i270

_ZN6vectorIP4exprLb0EjE3endEv.exit.i270:          ; preds = %._crit_edge1057
  %i.ale = getelementptr inbounds i8, ptr %i.alc, i64 -4
  %i.alf = load i32, ptr %i.ale, align 4, !tbaa !284 ; 2 uses
  %i.alg = zext i32 %i.alf to i64
  %i.alh = getelementptr inbounds nuw [8 x i8], ptr %i.alc, i64 %i.alg
  %i.ali = icmp ugt i32 %i.alf, %.077.i.i.lcssa
  br i1 %i.ali, label %.lr.ph.i.i272.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i271

.lr.ph.i.i272.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i270
  %i.alj = zext i32 %.077.i.i.lcssa to i64
  %i.alk = getelementptr inbounds nuw [8 x i8], ptr %i.alc, i64 %i.alj
  br label %.lr.ph.i.i272

.lr.ph.i.i272:                                    ; preds = %.lr.ph.i.i272.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i275
  %.06.i.i273 = phi ptr [ %i.alr, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i275 ], [ %i.alk, %.lr.ph.i.i272.preheader ] ; 2 uses
  %i.all = load ptr, ptr %.06.i.i273, align 8, !tbaa !292 ; 3 uses
  %i.alm = load ptr, ptr %12, align 8, !tbaa !293, !nonnull !282, !align !283
  %.not.i.i.i.i.i274 = icmp eq ptr %i.all, null
  br i1 %.not.i.i.i.i.i274, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i275, label %bb.hm

bb.hm:                                            ; preds = %.lr.ph.i.i272
  %i.aln = getelementptr inbounds nuw i8, ptr %i.all, i64 8 ; 2 uses
  %i.alo = load i32, ptr %i.aln, align 4, !tbaa !289
end_hunk_1
begin_hunk_2_@_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEEclEP4exprR7obj_refIS3_11ast_managerERS5_I3appS6_E:bb.a
  %i.bgw = load ptr, ptr %10, align 8, !tbaa !304 ; 2 uses
  %i.bgx = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.bgy = icmp eq ptr %i.bgw, %i.bgx
  br i1 %i.bgy, label %bb.no, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80

bb.no:                                            ; preds = %bb.nn
  %i.bgz = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bha = load i64, ptr %i.bgz, align 8, !tbaa !305 ; 3 uses
  %i.bhb = icmp ult i64 %i.bha, 16
  call void @llvm.assume(i1 %i.bhb)
  %i.bhc = add nuw nsw i64 %i.bha, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bgv, ptr noundef nonnull align 8 dereferenceable(1) %i.bgx, i64 %i.bhc, i1 false)
  br label %_ZN18rewriter_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80: ; preds = %bb.nn
  store ptr %i.bgw, ptr %i.bgu, align 8, !tbaa !304
  %i.bhd = load i64, ptr %i.bgx, align 8, !tbaa !97
  store i64 %i.bhd, ptr %i.bgv, align 8, !tbaa !97
  %.phi.trans.insert1143 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.pre1144 = load i64, ptr %.phi.trans.insert1143, align 8, !tbaa !305
  br label %_ZN18rewriter_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i81

_ZN18rewriter_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i81: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80, %bb.no
  %i.bhe = phi i64 [ %.pre1144, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80 ], [ %i.bha, %bb.no ]
  %i.bhf = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bhg = getelementptr inbounds nuw i8, ptr %i.bgs, i64 16
  store i64 %i.bhe, ptr %i.bhg, align 8, !tbaa !305
  store ptr %i.bgx, ptr %10, align 8, !tbaa !304
  store i64 0, ptr %i.bhf, align 8, !tbaa !305
  store i8 0, ptr %i.bgx, align 8, !tbaa !97
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV18rewriter_exception, i64 16), ptr %i.bgs, align 8, !tbaa !18
  invoke void @__cxa_throw(ptr nonnull %i.bgs, ptr nonnull @_ZTI18rewriter_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #21
          to label %bb.vv unwind label %bb.np, !inline_history !425

.thread929:                                       ; preds = %bb.nl
  %i.bhh = landingpad { ptr, i32 }
          cleanup
  br label %bb.nr

bb.np:                                            ; preds = %_ZN18rewriter_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i81
  %i.bhi = landingpad { ptr, i32 }
          cleanup
  %i.bhj = load ptr, ptr %10, align 8, !tbaa !304 ; 2 uses
  %i.bhk = icmp eq ptr %i.bhj, %i.bgx
  br i1 %i.bhk, label %.thread935, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82: ; preds = %bb.np
  %i.bhl = load i64, ptr %i.bgx, align 8, !tbaa !97
  %i.bhm = add i64 %i.bhl, 1
  call void @_ZdlPvm(ptr noundef %i.bhj, i64 noundef %i.bhm) #22, !inline_history !425
  br label %.thread935

.thread935:                                       ; preds = %bb.np, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %common.resume

bb.nq:                                            ; preds = %bb.nm
  %i.bhn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %bb.nr

bb.nr:                                            ; preds = %bb.nq, %.thread929
  %.pn.pn.i77933 = phi { ptr, i32 } [ %i.bhh, %.thread929 ], [ %i.bhn, %bb.nq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @__cxa_free_exception(ptr %i.bgs) #19, !inline_history !425
  br label %common.resume

bb.ns:                                            ; preds = %bb.nk, %bb.nj
  %i.bho = load ptr, ptr %i.a, align 8, !tbaa !290 ; 3 uses
  %i.bhp = icmp eq ptr %i.bho, null
  br i1 %i.bhp, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i51, label %bb.nt

bb.nt:                                            ; preds = %bb.ns
  %i.bhq = getelementptr inbounds i8, ptr %i.bho, i64 -4
  %i.bhr = load i32, ptr %i.bhq, align 4, !tbaa !284
  %i.bhs = add i32 %i.bhr, -1
  %i.bht = zext i32 %i.bhs to i64
  br label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i51

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i51: ; preds = %bb.nt, %bb.ns
  %.0.i.i.i52 = phi i64 [ %i.bht, %bb.nt ], [ 4294967295, %bb.ns ]
  %i.bhu = getelementptr inbounds nuw [16 x i8], ptr %i.bho, i64 %.0.i.i.i52 ; 5 uses
  %i.bhv = load ptr, ptr %i.bhu, align 8, !tbaa !442 ; 32 uses
  %i.bhw = load i32, ptr %i.beh, align 8, !tbaa !281
  %i.bhx = add i32 %i.bhw, 1                      ; 2 uses
  store i32 %i.bhx, ptr %i.beh, align 8, !tbaa !281
  %.val30.i = load ptr, ptr %i.bem, align 8, !tbaa !279
  call fastcc void @_ZNK12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE15check_max_stepsEv(ptr %.val30.i, i32 %i.bhx), !inline_history !425
  %i.bhy = getelementptr i8, ptr %i.bhu, i64 8    ; 18 uses
  %.val32.i = load i32, ptr %i.bhy, align 8
  %i.bhz = and i32 %.val32.i, -51
  %or.cond957.not = icmp eq i32 %i.bhz, 1
  br i1 %or.cond957.not, label %bb.nu, label %.critedge.i54

bb.nu:                                            ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i51
  %i.bia = load ptr, ptr %i.ben, align 8, !tbaa !291
  %i.bib = call noundef ptr @_ZN9act_cache4findEP4exprj(ptr noundef nonnull align 8 dereferenceable(92) %i.bia, ptr noundef %i.bhv, i32 noundef 0), !inline_history !425 ; 4 uses
  %.not27.i = icmp eq ptr %i.bib, null
  br i1 %.not27.i, label %.critedge.i54, label %bb.nv

bb.nv:                                            ; preds = %bb.nu
  %i.bic = getelementptr inbounds nuw i8, ptr %i.bib, i64 8 ; 2 uses
  %i.bid = load i32, ptr %i.bic, align 4, !tbaa !289
  %i.bie = add i32 %i.bid, 1
  store i32 %i.bie, ptr %i.bic, align 4, !tbaa !289
  %i.bif = load ptr, ptr %i.beo, align 8, !tbaa !108 ; 4 uses
  %i.big = icmp eq ptr %i.bif, null
  br i1 %i.big, label %bb.nx, label %bb.nw

bb.nw:                                            ; preds = %bb.nv
  %i.bih = getelementptr inbounds i8, ptr %i.bif, i64 -4
  %i.bii = load i32, ptr %i.bih, align 4, !tbaa !284 ; 2 uses
  %i.bij = getelementptr inbounds i8, ptr %i.bif, i64 -8
  %i.bik = load i32, ptr %i.bij, align 4, !tbaa !284
  %i.bil = icmp eq i32 %i.bii, %i.bik
  br i1 %i.bil, label %bb.nx, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i67

bb.nx:                                            ; preds = %bb.nw, %bb.nv
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.beo), !inline_history !425
  %.pre.i.i.i73 = load ptr, ptr %i.beo, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i.i.i74 = getelementptr inbounds i8, ptr %.pre.i.i.i73, i64 -4
  %.pre2.i.i.i75 = load i32, ptr %.phi.trans.insert.i.i.i74, align 4, !tbaa !284
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i67

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i67: ; preds = %bb.nx, %bb.nw
  %i.bim = phi i32 [ %.pre2.i.i.i75, %bb.nx ], [ %i.bii, %bb.nw ] ; 2 uses
  %i.bin = phi ptr [ %.pre.i.i.i73, %bb.nx ], [ %i.bif, %bb.nw ] ; 2 uses
  %i.bio = getelementptr inbounds i8, ptr %i.bin, i64 -4
  %i.bip = zext i32 %i.bim to i64
  %i.biq = getelementptr inbounds nuw [8 x i8], ptr %i.bin, i64 %i.bip
  store ptr %i.bib, ptr %i.biq, align 8, !tbaa !292
  %i.bir = add i32 %i.bim, 1
  store i32 %i.bir, ptr %i.bio, align 4, !tbaa !284
  %i.bis = load ptr, ptr %i.a, align 8, !tbaa !290
  %i.bit = getelementptr inbounds i8, ptr %i.bis, i64 -4 ; 2 uses
  %i.biu = load i32, ptr %i.bit, align 4, !tbaa !284
  %i.biv = add i32 %i.biu, -1
  store i32 %i.biv, ptr %i.bit, align 4, !tbaa !284
  %.val29.i = load ptr, ptr %i.a, align 8         ; 4 uses
  %.not.i.i68 = icmp eq ptr %i.bhv, %i.bib
  %i.biw = icmp eq ptr %.val29.i, null
  %or.cond.i.i69 = select i1 %.not.i.i68, i1 true, i1 %i.biw
  br i1 %or.cond.i.i69, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.i72, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i.i70

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i.i70: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i67
  %i.bix = getelementptr inbounds i8, ptr %.val29.i, i64 -4
  %i.biy = load i32, ptr %i.bix, align 4, !tbaa !284 ; 2 uses
  %i.biz = icmp eq i32 %i.biy, 0
  br i1 %i.biz, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.i72thread-pre-split, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i.i71

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i.i71: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i.i70
  %i.bja = add i32 %i.biy, -1
  %i.bjb = zext i32 %i.bja to i64
  %i.bjc = getelementptr inbounds nuw [16 x i8], ptr %.val29.i, i64 %i.bjb
  %i.bjd = getelementptr inbounds nuw i8, ptr %i.bjc, i64 8 ; 2 uses
  %i.bje = load i32, ptr %i.bjd, align 8
  %i.bjf = or i32 %i.bje, 2
  store i32 %i.bjf, ptr %i.bjd, align 8
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.i72thread-pre-split

.critedge.i54:                                    ; preds = %bb.nu, %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i51
  %i.bjg = getelementptr inbounds nuw i8, ptr %i.bhv, i64 4 ; 2 uses
  %i.bjh = load i32, ptr %i.bjg, align 4
  %trunc = trunc i32 %i.bjh to i16
  switch i16 %trunc, label %bb.vp [
    i16 0, label %bb.ny
    i16 2, label %bb.sb
    i16 1, label %bb.vo
  ]

bb.ny:                                            ; preds = %.critedge.i54
  %i.bji = load i32, ptr %i.bhy, align 8
  %i.bjj = lshr i32 %i.bji, 2
  %i.bjk = and i32 %i.bjj, 3
  switch i32 %i.bjk, label %default.unreachable [
    i32 0, label %bb.nz
    i32 1, label %bb.qq
    i32 2, label %bb.rb
    i32 3, label %bb.sa
  ]

bb.nz:                                            ; preds = %bb.ny
  %i.bjl = getelementptr inbounds nuw i8, ptr %i.bhv, i64 24
  %i.bjm = load i32, ptr %i.bjl, align 8, !tbaa !310
  %i.bjn = getelementptr inbounds nuw i8, ptr %i.bhv, i64 16 ; 2 uses
  %i.bjo = getelementptr inbounds nuw i8, ptr %i.bhu, i64 12 ; 4 uses
  %i.bjp = getelementptr inbounds nuw i8, ptr %i.bhv, i64 48
  %i.bjq = getelementptr inbounds nuw i8, ptr %i.bhv, i64 40
  %i.bjr = getelementptr inbounds nuw i8, ptr %i.bhv, i64 32
  br label %bb.oa

bb.oa:                                            ; preds = %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE13constant_foldEP3appRN13rewriter_core5frameE.exit, %bb.nz
  %i.bjs = load i32, ptr %i.bhy, align 8          ; 4 uses
  %i.bjt = lshr i32 %i.bjs, 6                     ; 2 uses
  %i.bju = icmp ult i32 %i.bjt, %i.bjm
  br i1 %i.bju, label %bb.ob, label %bb.oz

bb.ob:                                            ; preds = %bb.oa
  %.mask.i = and i32 %i.bjs, -64
  %i.bjv = icmp eq i32 %.mask.i, 64
  br i1 %i.bjv, label %bb.oc, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE13constant_foldEP3appRN13rewriter_core5frameE.exit

bb.oc:                                            ; preds = %bb.ob
  %i.bjw = load i32, ptr %i.bjg, align 4
  %i.bjx = and i32 %i.bjw, 65535
  %i.bjy = icmp eq i32 %i.bjx, 0
  br i1 %i.bjy, label %bb.od, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE13constant_foldEP3appRN13rewriter_core5frameE.exit

bb.od:                                            ; preds = %bb.oc
  %i.bjz = load ptr, ptr %i.bjn, align 8, !tbaa !311
  %i.bka = getelementptr inbounds nuw i8, ptr %i.bjz, i64 24
  %i.bkb = load ptr, ptr %i.bka, align 8, !tbaa !325 ; 3 uses
  %.not.i.i.i.i.i877 = icmp eq ptr %i.bkb, null
  br i1 %.not.i.i.i.i.i877, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE13constant_foldEP3appRN13rewriter_core5frameE.exit, label %_ZNK11ast_manager6is_iteEPK4expr.exit.i

_ZNK11ast_manager6is_iteEPK4expr.exit.i:          ; preds = %bb.od
  %i.bkc = load i32, ptr %i.bkb, align 8, !tbaa !327
  %i.bkd = icmp eq i32 %i.bkc, 0
  %i.bke = getelementptr inbounds nuw i8, ptr %i.bkb, i64 4
  %i.bkf = load i32, ptr %i.bke, align 4
  %i.bkg = icmp eq i32 %i.bkf, 4
  %i.bkh = select i1 %i.bkd, i1 %i.bkg, i1 false
  br i1 %i.bkh, label %bb.oe, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE13constant_foldEP3appRN13rewriter_core5frameE.exit

bb.oe:                                            ; preds = %_ZNK11ast_manager6is_iteEPK4expr.exit.i
  %i.bki = load i32, ptr %i.bjo, align 4, !tbaa !443 ; 4 uses
  %i.bkj = load ptr, ptr %i.beo, align 8, !tbaa !108 ; 5 uses
  %i.bkk = zext i32 %i.bki to i64                 ; 2 uses
  %i.bkl = getelementptr inbounds nuw [8 x i8], ptr %i.bkj, i64 %i.bkk
  %i.bkm = load ptr, ptr %i.bkl, align 8, !tbaa !292 ; 2 uses
  %.val20.i = load ptr, ptr %i.bcu, align 8, !tbaa !276 ; 2 uses
  %i.bkn = getelementptr inbounds nuw i8, ptr %.val20.i, i64 832
  %i.bko = load ptr, ptr %i.bkn, align 8, !tbaa !328
  %i.bkp = icmp eq ptr %i.bkm, %i.bko
  br i1 %i.bkp, label %bb.og, label %bb.of

bb.of:                                            ; preds = %bb.oe
  %i.bkq = getelementptr inbounds nuw i8, ptr %.val20.i, i64 840
  %i.bkr = load ptr, ptr %i.bkq, align 8, !tbaa !329
  %i.bks = icmp eq ptr %i.bkm, %i.bkr
  br i1 %i.bks, label %bb.og, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE13constant_foldEP3appRN13rewriter_core5frameE.exit

bb.og:                                            ; preds = %bb.of, %bb.oe
  %.018.i.in = phi ptr [ %i.bjq, %bb.oe ], [ %i.bjp, %bb.of ]
  %.018.i = load ptr, ptr %.018.i.in, align 8, !tbaa !292 ; 5 uses
  %.not.i855.not = icmp eq ptr %.018.i, null
  br i1 %.not.i855.not, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE13constant_foldEP3appRN13rewriter_core5frameE.exit, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i.i

_ZN6vectorIP4exprLb0EjE3endEv.exit.i.i:           ; preds = %bb.og
  %i.bkt = getelementptr inbounds i8, ptr %i.bkj, i64 -4 ; 2 uses
  %i.bku = load i32, ptr %i.bkt, align 4, !tbaa !284 ; 2 uses
  %i.bkv = zext i32 %i.bku to i64
  %i.bkw = getelementptr inbounds nuw [8 x i8], ptr %i.bkj, i64 %i.bkv
  %i.bkx = icmp ugt i32 %i.bku, %i.bki
  br i1 %i.bkx, label %.lr.ph.i.i.i.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i.i
  %i.bky = getelementptr inbounds nuw [8 x i8], ptr %i.bkj, i64 %i.bkk
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.blf, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i ], [ %i.bky, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.bkz = load ptr, ptr %.06.i.i.i, align 8, !tbaa !292 ; 3 uses
  %i.bla = load ptr, ptr %i.ber, align 8, !tbaa !293, !nonnull !282, !align !283
  %.not.i.i.i.i.i.i874 = icmp eq ptr %i.bkz, null
  br i1 %.not.i.i.i.i.i.i874, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i, label %bb.oh

bb.oh:                                            ; preds = %.lr.ph.i.i.i
  %i.blb = getelementptr inbounds nuw i8, ptr %i.bkz, i64 8 ; 2 uses
  %i.blc = load i32, ptr %i.blb, align 4, !tbaa !289
  %i.bld = add i32 %i.blc, -1                     ; 2 uses
  store i32 %i.bld, ptr %i.blb, align 4, !tbaa !289
  %i.ble = icmp eq i32 %i.bld, 0
  br i1 %i.ble, label %bb.oi, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i

bb.oi:                                            ; preds = %bb.oh
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bla, ptr noundef nonnull %i.bkz), !inline_history !426
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i: ; preds = %bb.oi, %bb.oh, %.lr.ph.i.i.i
  %i.blf = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8 ; 2 uses
  %i.blg = icmp ult ptr %i.blf, %i.bkw
  br i1 %i.blg, label %.lr.ph.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i
  %.pre.i.i875 = load ptr, ptr %i.beo, align 8, !tbaa !108 ; 3 uses
  %.not.i.i.i876 = icmp eq ptr %.pre.i.i875, null
  br i1 %.not.i.i.i876, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread943

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread943: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i
  %i.blh = getelementptr inbounds i8, ptr %.pre.i.i875, i64 -4
  store i32 %i.bki, ptr %i.blh, align 4, !tbaa !284
  br label %bb.oj

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i
  %i.bli = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.blj = load i32, ptr %i.bli, align 4, !tbaa !289
  %i.blk = add i32 %i.blj, 1
  store i32 %i.blk, ptr %i.bli, align 4, !tbaa !289
  br label %bb.ok

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i: ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i.i
  store i32 %i.bki, ptr %i.bkt, align 4, !tbaa !284
  br label %bb.oj

bb.oj:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread943
  %.pr942945 = phi ptr [ %.pre.i.i875, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread943 ], [ %i.bkj, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i ] ; 3 uses
  %i.bll = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.blm = load i32, ptr %i.bll, align 4, !tbaa !289
  %i.bln = add i32 %i.blm, 1
  store i32 %i.bln, ptr %i.bll, align 4, !tbaa !289
  %i.blo = getelementptr inbounds i8, ptr %.pr942945, i64 -4
  %i.blp = load i32, ptr %i.blo, align 4, !tbaa !284 ; 2 uses
  %i.blq = getelementptr inbounds i8, ptr %.pr942945, i64 -8
  %i.blr = load i32, ptr %i.blq, align 4, !tbaa !284
  %i.bls = icmp eq i32 %i.blp, %i.blr
  br i1 %i.bls, label %bb.ok, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i856

bb.ok:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread, %bb.oj
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.beo), !inline_history !426
  %.pre.i.i.i871 = load ptr, ptr %i.beo, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i.i.i872 = getelementptr inbounds i8, ptr %.pre.i.i.i871, i64 -4
  %.pre2.i.i.i873 = load i32, ptr %.phi.trans.insert.i.i.i872, align 4, !tbaa !284
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i856

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i856: ; preds = %bb.ok, %bb.oj
  %i.blt = phi i32 [ %.pre2.i.i.i873, %bb.ok ], [ %i.blp, %bb.oj ] ; 2 uses
  %i.blu = phi ptr [ %.pre.i.i.i871, %bb.ok ], [ %.pr942945, %bb.oj ] ; 2 uses
  %i.blv = getelementptr inbounds i8, ptr %i.blu, i64 -4
  %i.blw = zext i32 %i.blt to i64
  %i.blx = getelementptr inbounds nuw [8 x i8], ptr %i.blu, i64 %i.blw
  store ptr %.018.i, ptr %i.blx, align 8, !tbaa !292
  %i.bly = add i32 %i.blt, 1
  store i32 %i.bly, ptr %i.blv, align 4, !tbaa !284
  %i.blz = load i32, ptr %i.bhy, align 8          ; 2 uses
  %i.bma = and i32 %i.blz, -13
  %i.bmb = or disjoint i32 %i.bma, 4
  store i32 %i.bmb, ptr %i.bhy, align 8
  %i.bmc = lshr i32 %i.blz, 4
  %i.bmd = and i32 %i.bmc, 3
  %i.bme = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE5visitILb0EEEbP4exprj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %.018.i, i32 noundef %i.bmd), !inline_history !426
  br i1 %i.bme, label %bb.ol, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4expr.exit.i

bb.ol:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i856
  %i.bmf = load ptr, ptr %i.beo, align 8, !tbaa !108 ; 5 uses
  %i.bmg = icmp eq ptr %i.bmf, null
  br i1 %i.bmg, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4backEv.exit.i857, label %bb.om

bb.om:                                            ; preds = %bb.ol
  %i.bmh = getelementptr inbounds i8, ptr %i.bmf, i64 -4
  %i.bmi = load i32, ptr %i.bmh, align 4, !tbaa !284
  %i.bmj = add i32 %i.bmi, -1
  %i.bmk = zext i32 %i.bmj to i64
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4backEv.exit.i857

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4backEv.exit.i857: ; preds = %bb.om, %bb.ol
  %.0.i.i.i.i858 = phi i64 [ %i.bmk, %bb.om ], [ 4294967295, %bb.ol ]
  %i.bml = getelementptr inbounds nuw [8 x i8], ptr %i.bmf, i64 %.0.i.i.i.i858
  %i.bmm = load ptr, ptr %i.bml, align 8, !tbaa !292 ; 3 uses
  %.not.i.i859 = icmp eq ptr %i.bmm, null
  br i1 %.not.i.i859, label %bb.on, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i860

_ZN11ast_manager7inc_refEP3ast.exit.i.i860:       ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4backEv.exit.i857
  %i.bmn = getelementptr inbounds nuw i8, ptr %i.bmm, i64 8 ; 2 uses
  %i.bmo = load i32, ptr %i.bmn, align 4, !tbaa !289
  %i.bmp = add i32 %i.bmo, 1
  store i32 %i.bmp, ptr %i.bmn, align 4, !tbaa !289
  br label %bb.on

bb.on:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i860, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4backEv.exit.i857
  %i.bmq = load ptr, ptr %i.bew, align 8, !tbaa !287 ; 3 uses
  %.not.i4.i.i861 = icmp eq ptr %i.bmq, null
  br i1 %.not.i4.i.i861, label %_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i863, label %bb.oo

bb.oo:                                            ; preds = %bb.on
  %i.bmr = load ptr, ptr %i.bey, align 8, !tbaa !286, !nonnull !282, !align !283
  %i.bms = getelementptr inbounds nuw i8, ptr %i.bmq, i64 8 ; 2 uses
  %i.bmt = load i32, ptr %i.bms, align 4, !tbaa !289
  %i.bmu = add i32 %i.bmt, -1                     ; 2 uses
  store i32 %i.bmu, ptr %i.bms, align 4, !tbaa !289
  %i.bmv = icmp eq i32 %i.bmu, 0
  br i1 %i.bmv, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i862, label %_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i863

_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i862: ; preds = %bb.oo
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bmr, ptr noundef nonnull %i.bmq), !inline_history !426
  %.pre1153 = load ptr, ptr %i.beo, align 8, !tbaa !108, !nonnull !282, !noundef !282
  br label %_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i863

_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i863:       ; preds = %bb.on, %bb.oo, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i862
  %i.bmw = phi ptr [ %.pre1153, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i862 ], [ %i.bmf, %bb.oo ], [ %i.bmf, %bb.on ] ; 5 uses
  store ptr %i.bmm, ptr %i.bew, align 8, !tbaa !287
  %i.bmx = getelementptr inbounds i8, ptr %i.bmw, i64 -4
  %i.bmy = load i32, ptr %i.bmx, align 4, !tbaa !284
  %i.bmz = add i32 %i.bmy, -1                     ; 2 uses
  %i.bna = zext i32 %i.bmz to i64
  %i.bnb = getelementptr inbounds nuw [8 x i8], ptr %i.bmw, i64 %i.bna
  %i.bnc = load ptr, ptr %i.bnb, align 8, !tbaa !292 ; 3 uses
  %i.bnd = getelementptr inbounds i8, ptr %i.bmw, i64 -4
  store i32 %i.bmz, ptr %i.bnd, align 4, !tbaa !284
  %i.bne = load ptr, ptr %i.ber, align 8, !tbaa !293, !nonnull !282, !align !283
  %.not.i.i.i.i25.i = icmp eq ptr %i.bnc, null
  br i1 %.not.i.i.i.i25.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i865.thread, label %bb.op

bb.op:                                            ; preds = %_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i863
  %i.bnf = getelementptr inbounds nuw i8, ptr %i.bnc, i64 8 ; 2 uses
  %i.bng = load i32, ptr %i.bnf, align 4, !tbaa !289
  %i.bnh = add i32 %i.bng, -1                     ; 2 uses
  store i32 %i.bnh, ptr %i.bnf, align 4, !tbaa !289
  %i.bni = icmp eq i32 %i.bnh, 0
  br i1 %i.bni, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i865, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i865.thread

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i865: ; preds = %bb.op
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bne, ptr noundef nonnull %i.bnc), !inline_history !426
  %.pre1154 = load ptr, ptr %i.beo, align 8, !tbaa !108, !nonnull !282, !noundef !282
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i865.thread

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i865.thread: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i865, %_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i863, %bb.op
  %i.bnj = phi ptr [ %.pre1154, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i865 ], [ %i.bmw, %bb.op ], [ %i.bmw, %_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i863 ] ; 3 uses
  %i.bnk = getelementptr inbounds i8, ptr %i.bnj, i64 -4
  %i.bnl = load i32, ptr %i.bnk, align 4, !tbaa !284
  %i.bnm = add i32 %i.bnl, -1                     ; 2 uses
  %i.bnn = zext i32 %i.bnm to i64
  %i.bno = getelementptr inbounds nuw [8 x i8], ptr %i.bnj, i64 %i.bnn
  %i.bnp = load ptr, ptr %i.bno, align 8, !tbaa !292 ; 3 uses
  %i.bnq = getelementptr inbounds i8, ptr %i.bnj, i64 -4
  store i32 %i.bnm, ptr %i.bnq, align 4, !tbaa !284
  %i.bnr = load ptr, ptr %i.ber, align 8, !tbaa !293, !nonnull !282, !align !283
  %.not.i.i.i.i30.i = icmp eq ptr %i.bnp, null
  br i1 %.not.i.i.i.i30.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit34.i, label %bb.oq

bb.oq:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i865.thread
  %i.bns = getelementptr inbounds nuw i8, ptr %i.bnp, i64 8 ; 2 uses
  %i.bnt = load i32, ptr %i.bns, align 4, !tbaa !289
  %i.bnu = add i32 %i.bnt, -1                     ; 2 uses
  store i32 %i.bnu, ptr %i.bns, align 4, !tbaa !289
  %i.bnv = icmp eq i32 %i.bnu, 0
  br i1 %i.bnv, label %bb.or, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit34.i

bb.or:                                            ; preds = %bb.oq
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bnr, ptr noundef nonnull %i.bnp), !inline_history !426
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit34.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit34.i: ; preds = %bb.or, %bb.oq, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i865.thread
  %i.bnw = load ptr, ptr %i.bew, align 8, !tbaa !287 ; 3 uses
  %.not.i.i.i.i35.i = icmp eq ptr %i.bnw, null
  br i1 %.not.i.i.i.i35.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i36.i, label %bb.os

bb.os:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit34.i
  %i.bnx = getelementptr inbounds nuw i8, ptr %i.bnw, i64 8 ; 2 uses
  %i.bny = load i32, ptr %i.bnx, align 4, !tbaa !289
  %i.bnz = add i32 %i.bny, 1
  store i32 %i.bnz, ptr %i.bnx, align 4, !tbaa !289
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i36.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i36.i: ; preds = %bb.os, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit34.i
  %i.boa = load ptr, ptr %i.beo, align 8, !tbaa !108 ; 4 uses
  %i.bob = icmp eq ptr %i.boa, null
  br i1 %i.bob, label %bb.ou, label %bb.ot

bb.ot:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i36.i
  %i.boc = getelementptr inbounds i8, ptr %i.boa, i64 -4
  %i.bod = load i32, ptr %i.boc, align 4, !tbaa !284 ; 2 uses
  %i.boe = getelementptr inbounds i8, ptr %i.boa, i64 -8
  %i.bof = load i32, ptr %i.boe, align 4, !tbaa !284
  %i.bog = icmp eq i32 %i.bod, %i.bof
  br i1 %i.bog, label %bb.ou, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit40.i

bb.ou:                                            ; preds = %bb.ot, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i36.i
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.beo), !inline_history !426
  %.pre.i.i37.i = load ptr, ptr %i.beo, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i.i38.i = getelementptr inbounds i8, ptr %.pre.i.i37.i, i64 -4
  %.pre2.i.i39.i = load i32, ptr %.phi.trans.insert.i.i38.i, align 4, !tbaa !284
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit40.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit40.i: ; preds = %bb.ou, %bb.ot
  %i.boh = phi i32 [ %.pre2.i.i39.i, %bb.ou ], [ %i.bod, %bb.ot ] ; 2 uses
  %i.boi = phi ptr [ %.pre.i.i37.i, %bb.ou ], [ %i.boa, %bb.ot ] ; 2 uses
  %i.boj = getelementptr inbounds i8, ptr %i.boi, i64 -4
  %i.bok = zext i32 %i.boh to i64
  %i.bol = getelementptr inbounds nuw [8 x i8], ptr %i.boi, i64 %i.bok
  store ptr %i.bnw, ptr %i.bol, align 8, !tbaa !292
  %i.bom = add i32 %i.boh, 1
  store i32 %i.bom, ptr %i.boj, align 4, !tbaa !284
  %i.bon = load i32, ptr %i.bhy, align 8
  %i.boo = trunc i32 %i.bon to i1
  br i1 %i.boo, label %bb.ov, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i867

bb.ov:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit40.i
  %i.bop = load ptr, ptr %i.bew, align 8, !tbaa !287
  call void @_ZN13rewriter_core20cache_shifted_resultEP4exprjS1_(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %i.bhv, i32 noundef 0, ptr noundef %i.bop), !inline_history !426
  br label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i867

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i867: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit40.i, %bb.ov
  %i.boq = load ptr, ptr %i.a, align 8, !tbaa !290 ; 2 uses
  %i.bor = getelementptr inbounds i8, ptr %i.boq, i64 -4 ; 2 uses
  %i.bos = load i32, ptr %i.bor, align 4, !tbaa !284 ; 2 uses
  %i.bot = add i32 %i.bos, -1                     ; 2 uses
  store i32 %i.bot, ptr %i.bor, align 4, !tbaa !284
  %i.bou = icmp eq i32 %i.bot, 0
  br i1 %i.bou, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4expr.exit.i, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i868

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i868: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i867
  %i.bov = add i32 %i.bos, -2
  %i.bow = zext i32 %i.bov to i64
  %i.box = getelementptr inbounds nuw [16 x i8], ptr %i.boq, i64 %i.bow
  %i.boy = getelementptr inbounds nuw i8, ptr %i.box, i64 8 ; 2 uses
  %i.boz = load i32, ptr %i.boy, align 8
  %i.bpa = or i32 %i.boz, 2
  store i32 %i.bpa, ptr %i.boy, align 8
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4expr.exit.i

_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4expr.exit.i: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i867, %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i868, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i856
  %i.bpb = load ptr, ptr %i.bew, align 8, !tbaa !287 ; 3 uses
  %.not.i4.i41.i = icmp eq ptr %i.bpb, null
  br i1 %.not.i4.i41.i, label %bb.oy, label %bb.ow

bb.ow:                                            ; preds = %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4expr.exit.i
  %i.bpc = load ptr, ptr %i.bey, align 8, !tbaa !286, !nonnull !282, !align !283
  %i.bpd = getelementptr inbounds nuw i8, ptr %i.bpb, i64 8 ; 2 uses
  %i.bpe = load i32, ptr %i.bpd, align 4, !tbaa !289
  %i.bpf = add i32 %i.bpe, -1                     ; 2 uses
  store i32 %i.bpf, ptr %i.bpd, align 4, !tbaa !289
  %i.bpg = icmp eq i32 %i.bpf, 0
  br i1 %i.bpg, label %bb.ox, label %bb.oy

bb.ox:                                            ; preds = %bb.ow
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bpc, ptr noundef nonnull %i.bpb), !inline_history !426
  br label %bb.oy

bb.oy:                                            ; preds = %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4expr.exit.i, %bb.ow, %bb.ox
  store ptr null, ptr %i.bew, align 8, !tbaa !287
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.i72thread-pre-split

_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE13constant_foldEP3appRN13rewriter_core5frameE.exit: ; preds = %bb.of, %bb.og, %bb.od, %bb.oc, %_ZNK11ast_manager6is_iteEPK4expr.exit.i, %bb.ob
  %i.bph = zext nneg i32 %i.bjt to i64
  %i.bpi = getelementptr inbounds nuw [8 x i8], ptr %i.bjr, i64 %i.bph
  %i.bpj = load ptr, ptr %i.bpi, align 8, !tbaa !292
  %31 = and i32 %i.bjs, 2147483615
  %i.bpk = add nuw i32 %31, 64
  %i.bpl = and i32 %i.bjs, -2147483616
  %32 = xor i32 %i.bpk, %i.bpl                    ; 2 uses
  store i32 %32, ptr %i.bhy, align 8
  %i.bpm = lshr i32 %32, 4
  %i.bpn = and i32 %i.bpm, 3
  %i.bpo = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE5visitILb0EEEbP4exprj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %i.bpj, i32 noundef %i.bpn), !inline_history !427
  br i1 %i.bpo, label %bb.oa, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.i72thread-pre-split, !llvm.loop !428

bb.oz:                                            ; preds = %bb.oa
  %i.bpp = load ptr, ptr %i.bjn, align 8, !tbaa !311 ; 5 uses
  %i.bpq = getelementptr inbounds nuw i8, ptr %i.bpp, i64 24
  %i.bpr = load ptr, ptr %i.bpq, align 8, !tbaa !325 ; 2 uses
  %.not.i851 = icmp eq ptr %i.bpr, null
  br i1 %.not.i851, label %_ZNK9func_decl14is_associativeEv.exit.thread, label %_ZNK9func_decl14is_associativeEv.exit

_ZNK9func_decl14is_associativeEv.exit:            ; preds = %bb.oz
  %i.bps = getelementptr inbounds nuw i8, ptr %i.bpr, i64 17
  %i.bpt = load i16, ptr %i.bps, align 1
  %i.bpu = and i16 %i.bpt, 3
  %i.bpv = icmp eq i16 %i.bpu, 3
  br i1 %i.bpv, label %bb.pa, label %_ZNK9func_decl14is_associativeEv.exit.thread

bb.pa:                                            ; preds = %_ZNK9func_decl14is_associativeEv.exit
  %i.bpw = getelementptr inbounds nuw i8, ptr %i.bhv, i64 8
  %i.bpx = load i32, ptr %i.bpw, align 8, !tbaa !289
  %i.bpy = icmp ult i32 %i.bpx, 2
  br i1 %i.bpy, label %bb.pb, label %_ZNK9func_decl14is_associativeEv.exit.thread

bb.pb:                                            ; preds = %bb.pa
  %i.bpz = load ptr, ptr %i.a, align 8, !tbaa !290 ; 3 uses
  %i.bqa = icmp eq ptr %i.bpz, null
  br i1 %i.bqa, label %_ZNK9func_decl14is_associativeEv.exit.thread, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE4sizeEv.exit850

_ZNK6vectorIN13rewriter_core5frameELb0EjE4sizeEv.exit850: ; preds = %bb.pb
  %i.bqb = getelementptr inbounds i8, ptr %i.bpz, i64 -4 ; 2 uses
  %i.bqc = load i32, ptr %i.bqb, align 4, !tbaa !284 ; 3 uses
  %i.bqd = icmp ugt i32 %i.bqc, 1
  br i1 %i.bqd, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE4sizeEv.exit, label %_ZNK9func_decl14is_associativeEv.exit.thread

_ZNK6vectorIN13rewriter_core5frameELb0EjE4sizeEv.exit: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE4sizeEv.exit850
  %i.bqe = add i32 %i.bqc, -2
  %i.bqf = zext i32 %i.bqe to i64
  %i.bqg = getelementptr inbounds nuw [16 x i8], ptr %i.bpz, i64 %i.bqf ; 2 uses
  %i.bqh = load ptr, ptr %i.bqg, align 8, !tbaa !442 ; 2 uses
  %i.bqi = getelementptr inbounds nuw i8, ptr %i.bqh, i64 4
  %i.bqj = load i32, ptr %i.bqi, align 4
  %i.bqk = and i32 %i.bqj, 65535
  %i.bql = icmp eq i32 %i.bqk, 0
  br i1 %i.bql, label %bb.pc, label %_ZNK9func_decl14is_associativeEv.exit.thread

bb.pc:                                            ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE4sizeEv.exit
  %i.bqm = getelementptr inbounds nuw i8, ptr %i.bqh, i64 16
  %i.bqn = load ptr, ptr %i.bqm, align 8, !tbaa !311
  %i.bqo = icmp eq ptr %i.bqn, %i.bpp
  br i1 %i.bqo, label %bb.pd, label %_ZNK9func_decl14is_associativeEv.exit.thread

bb.pd:                                            ; preds = %bb.pc
  %i.bqp = getelementptr inbounds nuw i8, ptr %i.bqg, i64 8 ; 2 uses
  %i.bqq = load i32, ptr %i.bqp, align 8          ; 2 uses
  %i.bqr = and i32 %i.bqq, 12
  %i.bqs = icmp eq i32 %i.bqr, 0
  br i1 %i.bqs, label %bb.pe, label %_ZNK9func_decl14is_associativeEv.exit.thread

bb.pe:                                            ; preds = %bb.pd
  %.val99.i.i = load ptr, ptr %i.bem, align 8, !tbaa !279 ; 2 uses
  %i.bqt = getelementptr i8, ptr %.val99.i.i, i64 472
  %.val99.val.i.i = load i32, ptr %i.bqt, align 4
  %i.bqu = getelementptr i8, ptr %.val99.i.i, i64 4601
  %.val99.val100.i.i = load i8, ptr %i.bqu, align 1, !tbaa !272, !range !298, !noundef !282
  %i.bqv = call fastcc noundef zeroext i1 @_ZNK12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE10flat_assocEP9func_decl(i32 %.val99.val.i.i, i8 %.val99.val100.i.i, ptr noundef nonnull %i.bpp), !inline_history !427
  br i1 %i.bqv, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i846, label %_ZNK9func_decl14is_associativeEv.exit.thread

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i846: ; preds = %bb.pe
  %i.bqw = add i32 %i.bqc, -1
  store i32 %i.bqw, ptr %i.bqb, align 4, !tbaa !284
  %i.bqx = or i32 %i.bqq, 2
  store i32 %i.bqx, ptr %i.bqp, align 8
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.i72thread-pre-split

_ZNK9func_decl14is_associativeEv.exit.thread:     ; preds = %bb.pb, %bb.oz, %bb.pe, %bb.pd, %bb.pc, %_ZNK6vectorIN13rewriter_core5frameELb0EjE4sizeEv.exit, %_ZNK6vectorIN13rewriter_core5frameELb0EjE4sizeEv.exit850, %bb.pa, %_ZNK9func_decl14is_associativeEv.exit
  %i.bqy = load ptr, ptr %i.beo, align 8, !tbaa !108 ; 3 uses
  %i.bqz = icmp eq ptr %i.bqy, null
  br i1 %i.bqz, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit844, label %bb.pf

bb.pf:                                            ; preds = %_ZNK9func_decl14is_associativeEv.exit.thread
  %i.bra = getelementptr inbounds i8, ptr %i.bqy, i64 -4
  %i.brb = load i32, ptr %i.bra, align 4, !tbaa !284
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit844

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit844: ; preds = %_ZNK9func_decl14is_associativeEv.exit.thread, %bb.pf
  %.0.i.i843 = phi i32 [ %i.brb, %bb.pf ], [ 0, %_ZNK9func_decl14is_associativeEv.exit.thread ]
  %i.brc = load i32, ptr %i.bjo, align 4, !tbaa !443 ; 2 uses
  %i.brd = sub i32 %.0.i.i843, %i.brc             ; 2 uses
  %i.bre = zext i32 %i.brc to i64
  %i.brf = getelementptr inbounds nuw [8 x i8], ptr %i.bqy, i64 %i.bre ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %.val91.i.i = load ptr, ptr %i.bcu, align 8, !tbaa !276
  store ptr null, ptr %8, align 8, !tbaa !299
  store ptr %.val91.i.i, ptr %i.bfc, align 8, !tbaa !86
  %i.brg = load ptr, ptr %i.bem, align 8, !tbaa !279, !nonnull !282, !align !283
  %i.brh = invoke fastcc noundef i32 @_ZN12_GLOBAL__N_115th_rewriter_cfg10reduce_appEP9func_decljPKP4exprR7obj_refIS3_11ast_managerERS7_I3appS8_E(ptr noundef nonnull align 8 dereferenceable(4610) %i.brg, ptr noundef nonnull %i.bpp, i32 noundef %i.brd, ptr noundef %i.brf, ptr noundef nonnull align 8 dereferenceable(16) %i.bew, ptr noundef nonnull align 8 dereferenceable(16) %i.bfd)
          to label %bb.pg unwind label %.loopexit.split-lp989.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !427 ; 4 uses

bb.pg:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit844
  %.not.i33.i = icmp eq i32 %i.brh, 5
  br i1 %.not.i33.i, label %bb.qa, label %bb.ph

bb.ph:                                            ; preds = %bb.pg
  %i.bri = load i32, ptr %i.bjo, align 4, !tbaa !443 ; 3 uses
  %i.brj = load ptr, ptr %i.beo, align 8, !tbaa !108 ; 5 uses
  %i.brk = icmp eq ptr %i.brj, null
  br i1 %i.brk, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit841, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i831

_ZN6vectorIP4exprLb0EjE3endEv.exit.i831:          ; preds = %bb.ph
  %i.brl = getelementptr inbounds i8, ptr %i.brj, i64 -4
  %i.brm = load i32, ptr %i.brl, align 4, !tbaa !284 ; 2 uses
  %i.brn = zext i32 %i.brm to i64
  %i.bro = getelementptr inbounds nuw [8 x i8], ptr %i.brj, i64 %i.brn
  %i.brp = icmp ugt i32 %i.brm, %i.bri
  br i1 %i.brp, label %.lr.ph.i.i833.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i832

.lr.ph.i.i833.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i831
  %i.brq = zext i32 %i.bri to i64
  %i.brr = getelementptr inbounds nuw [8 x i8], ptr %i.brj, i64 %i.brq
  br label %.lr.ph.i.i833

.lr.ph.i.i833:                                    ; preds = %.lr.ph.i.i833.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i836
  %.06.i.i834 = phi ptr [ %i.bry, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i836 ], [ %i.brr, %.lr.ph.i.i833.preheader ] ; 2 uses
  %i.brs = load ptr, ptr %.06.i.i834, align 8, !tbaa !292 ; 3 uses
  %i.brt = load ptr, ptr %i.ber, align 8, !tbaa !293, !nonnull !282, !align !283
  %.not.i.i.i.i.i835 = icmp eq ptr %i.brs, null
  br i1 %.not.i.i.i.i.i835, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i836, label %bb.pi

bb.pi:                                            ; preds = %.lr.ph.i.i833
  %i.bru = getelementptr inbounds nuw i8, ptr %i.brs, i64 8 ; 2 uses
  %i.brv = load i32, ptr %i.bru, align 4, !tbaa !289
  %i.brw = add i32 %i.brv, -1                     ; 2 uses
  store i32 %i.brw, ptr %i.bru, align 4, !tbaa !289
  %i.brx = icmp eq i32 %i.brw, 0
  br i1 %i.brx, label %bb.pj, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i836

bb.pj:                                            ; preds = %bb.pi
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.brt, ptr noundef nonnull %i.brs)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i836 unwind label %.loopexit.split-lp989.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i836: ; preds = %bb.pj, %bb.pi, %.lr.ph.i.i833
  %i.bry = getelementptr inbounds nuw i8, ptr %.06.i.i834, i64 8 ; 2 uses
  %i.brz = icmp ult ptr %i.bry, %i.bro
  br i1 %i.brz, label %.lr.ph.i.i833, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i837, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i837: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i836
  %.pre.i838 = load ptr, ptr %i.beo, align 8, !tbaa !108 ; 2 uses
  %.not.i.i839 = icmp eq ptr %.pre.i838, null
  br i1 %.not.i.i839, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit841, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i832

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i832: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i837, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i831
  %i.bsa = phi ptr [ %.pre.i838, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i837 ], [ %i.brj, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i831 ] ; 2 uses
  %i.bsb = getelementptr inbounds i8, ptr %i.bsa, i64 -4
  store i32 %i.bri, ptr %i.bsb, align 4, !tbaa !284
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit841

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit841: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i832, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i837, %bb.ph
  %i.bsc = phi ptr [ %i.bsa, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i832 ], [ null, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i837 ], [ null, %bb.ph ] ; 4 uses
  %i.bsd = load ptr, ptr %i.bew, align 8, !tbaa !287 ; 3 uses
  %.not.i.i.i.i824 = icmp eq ptr %i.bsd, null
  br i1 %.not.i.i.i.i824, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i825, label %bb.pk

bb.pk:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit841
  %i.bse = getelementptr inbounds nuw i8, ptr %i.bsd, i64 8 ; 2 uses
  %i.bsf = load i32, ptr %i.bse, align 4, !tbaa !289
  %i.bsg = add i32 %i.bsf, 1
  store i32 %i.bsg, ptr %i.bse, align 4, !tbaa !289
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i825

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i825: ; preds = %bb.pk, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit841
  %i.bsh = icmp eq ptr %i.bsc, null
  br i1 %i.bsh, label %bb.pm, label %bb.pl

bb.pl:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i825
  %i.bsi = getelementptr inbounds i8, ptr %i.bsc, i64 -4
  %i.bsj = load i32, ptr %i.bsi, align 4, !tbaa !284 ; 2 uses
  %i.bsk = getelementptr inbounds i8, ptr %i.bsc, i64 -8
  %i.bsl = load i32, ptr %i.bsk, align 4, !tbaa !284
  %i.bsm = icmp eq i32 %i.bsj, %i.bsl
  br i1 %i.bsm, label %bb.pm, label %bb.pn

bb.pm:                                            ; preds = %bb.pl, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i825
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.beo)
          to label %.noexc829 unwind label %.loopexit.split-lp989.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc829:                                        ; preds = %bb.pm
  %.pre.i.i826 = load ptr, ptr %i.beo, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i.i827 = getelementptr inbounds i8, ptr %.pre.i.i826, i64 -4
  %.pre2.i.i828 = load i32, ptr %.phi.trans.insert.i.i827, align 4, !tbaa !284
  br label %bb.pn

bb.pn:                                            ; preds = %.noexc829, %bb.pl
  %i.bsn = phi i32 [ %.pre2.i.i828, %.noexc829 ], [ %i.bsj, %bb.pl ] ; 2 uses
  %i.bso = phi ptr [ %.pre.i.i826, %.noexc829 ], [ %i.bsc, %bb.pl ] ; 2 uses
  %i.bsp = getelementptr inbounds i8, ptr %i.bso, i64 -4
  %i.bsq = zext i32 %i.bsn to i64
  %i.bsr = getelementptr inbounds nuw [8 x i8], ptr %i.bso, i64 %i.bsq
  store ptr %i.bsd, ptr %i.bsr, align 8, !tbaa !292
  %i.bss = add i32 %i.bsn, 1
end_hunk_2
begin_hunk_3_@_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEEclEP4exprR7obj_refIS3_11ast_managerERS5_I3appS6_E:bb.a

bb.ru:                                            ; preds = %bb.rt, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i702
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.beo)
          to label %.noexc706 unwind label %.loopexit.split-lp997.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc706:                                        ; preds = %bb.ru
  %.pre.i.i703 = load ptr, ptr %i.beo, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i.i704 = getelementptr inbounds i8, ptr %.pre.i.i703, i64 -4
  %.pre2.i.i705 = load i32, ptr %.phi.trans.insert.i.i704, align 4, !tbaa !284
  br label %bb.rv

bb.rv:                                            ; preds = %.noexc706, %bb.rt
  %i.ccz = phi i32 [ %.pre2.i.i705, %.noexc706 ], [ %i.ccv, %bb.rt ] ; 2 uses
  %i.cda = phi ptr [ %.pre.i.i703, %.noexc706 ], [ %i.cco, %bb.rt ] ; 2 uses
  %i.cdb = getelementptr inbounds i8, ptr %i.cda, i64 -4
  %i.cdc = zext i32 %i.ccz to i64
  %i.cdd = getelementptr inbounds nuw [8 x i8], ptr %i.cda, i64 %i.cdc
  store ptr %i.ccp, ptr %i.cdd, align 8, !tbaa !292
  %i.cde = add i32 %i.ccz, 1
  store i32 %i.cde, ptr %i.cdb, align 4, !tbaa !284
  %i.cdf = load i32, ptr %i.bhy, align 8
  %i.cdg = trunc i32 %i.cdf to i1
  br i1 %i.cdg, label %bb.rw, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i696

bb.rw:                                            ; preds = %bb.rv
  %i.cdh = load ptr, ptr %i.bew, align 8, !tbaa !287
  invoke void @_ZN13rewriter_core20cache_shifted_resultEP4exprjS1_(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %i.bhv, i32 noundef 0, ptr noundef %i.cdh)
          to label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i696 unwind label %.loopexit.split-lp997.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i696: ; preds = %bb.rw, %bb.rv
  %i.cdi = load ptr, ptr %i.a, align 8, !tbaa !290 ; 2 uses
  %i.cdj = getelementptr inbounds i8, ptr %i.cdi, i64 -4 ; 2 uses
  %i.cdk = load i32, ptr %i.cdj, align 4, !tbaa !284 ; 2 uses
  %i.cdl = add i32 %i.cdk, -1                     ; 2 uses
  store i32 %i.cdl, ptr %i.cdj, align 4, !tbaa !284
  %i.cdm = icmp eq i32 %i.cdl, 0
  br i1 %i.cdm, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4expr.exit698, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i697

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i697: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i696
  %i.cdn = add i32 %i.cdk, -2
  %i.cdo = zext i32 %i.cdn to i64
  %i.cdp = getelementptr inbounds nuw [16 x i8], ptr %i.cdi, i64 %i.cdo
  %i.cdq = getelementptr inbounds nuw i8, ptr %i.cdp, i64 8 ; 2 uses
  %i.cdr = load i32, ptr %i.cdq, align 8
  %i.cds = or i32 %i.cdr, 2
  store i32 %i.cds, ptr %i.cdq, align 8
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4expr.exit698

_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4expr.exit698: ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i697, %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i696
  %i.cdt = load ptr, ptr %9, align 8, !tbaa !287  ; 3 uses
  %.not.i.i695 = icmp eq ptr %i.cdt, null
  br i1 %.not.i.i695, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.rx

bb.rx:                                            ; preds = %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4expr.exit698
  %i.cdu = load ptr, ptr %i.bfa, align 8, !tbaa !286, !nonnull !282, !align !283
  %i.cdv = getelementptr inbounds nuw i8, ptr %i.cdt, i64 8 ; 2 uses
  %i.cdw = load i32, ptr %i.cdv, align 4, !tbaa !289
  %i.cdx = add i32 %i.cdw, -1                     ; 2 uses
  store i32 %i.cdx, ptr %i.cdv, align 4, !tbaa !289
  %i.cdy = icmp eq i32 %i.cdx, 0
  br i1 %i.cdy, label %bb.ry, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.ry:                                            ; preds = %bb.rx
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cdu, ptr noundef nonnull %i.cdt)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.rz

bb.rz:                                            ; preds = %bb.ry
  %i.cdz = landingpad { ptr, i32 }
          catch ptr null
  %i.cea = extractvalue { ptr, i32 } %i.cdz, 0
  call void @__clang_call_terminate(ptr %i.cea) #20
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4expr.exit698, %bb.rx, %bb.ry
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.i72thread-pre-split

bb.sa:                                            ; preds = %bb.ny
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.48, i32 noundef 520, ptr noundef nonnull @.str.49), !inline_history !427
  call void @_Z18invoke_exit_actionj(i32 noundef 107), !inline_history !427
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.i72thread-pre-split

bb.sb:                                            ; preds = %.critedge.i54
  %i.ceb = getelementptr inbounds nuw i8, ptr %i.bhv, i64 20 ; 5 uses
  %i.cec = load i32, ptr %i.ceb, align 4, !tbaa !314 ; 5 uses
  %i.ced = load i32, ptr %i.bhy, align 8
  %i.cee = icmp ult i32 %i.ced, 64
  br i1 %i.cee, label %bb.sc, label %bb.si

bb.sc:                                            ; preds = %bb.sb
  call void @_ZN13rewriter_core11begin_scopeEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
  %i.cef = getelementptr inbounds nuw i8, ptr %i.bhv, i64 24
  %i.ceg = load ptr, ptr %i.cef, align 8, !tbaa !315
  store ptr %i.ceg, ptr %i.bef, align 8, !tbaa !439
  %i.ceh = load ptr, ptr %i.bep, align 8, !tbaa !108 ; 2 uses
  %i.cei = icmp eq ptr %i.ceh, null
  br i1 %i.cei, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit694, label %bb.sd

bb.sd:                                            ; preds = %bb.sc
  %i.cej = getelementptr inbounds i8, ptr %i.ceh, i64 -4
  %i.cek = load i32, ptr %i.cej, align 4, !tbaa !284
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit694

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit694:          ; preds = %bb.sc, %bb.sd
  %.0.i693 = phi i32 [ %i.cek, %bb.sd ], [ 0, %bb.sc ]
  %.not1064 = icmp eq i32 %i.cec, 0
  br i1 %.not1064, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit688, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit694
  %i.cel = load i32, ptr %i.beg, align 8, !tbaa !440
  %i.cem = add i32 %i.cel, %i.cec
  store i32 %i.cem, ptr %i.beg, align 8, !tbaa !440
  br label %bb.si

.lr.ph:                                           ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit694, %_ZN6vectorIjLb0EjE9push_backERKj.exit688
  %.072.i.i1037 = phi i32 [ %i.cfn, %_ZN6vectorIjLb0EjE9push_backERKj.exit688 ], [ 0, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit694 ]
  %i.cen = load ptr, ptr %i.bep, align 8, !tbaa !108 ; 4 uses
  %i.ceo = icmp eq ptr %i.cen, null
  br i1 %i.ceo, label %bb.sf, label %bb.se

bb.se:                                            ; preds = %.lr.ph
  %i.cep = getelementptr inbounds i8, ptr %i.cen, i64 -4
  %i.ceq = load i32, ptr %i.cep, align 4, !tbaa !284 ; 2 uses
  %i.cer = getelementptr inbounds i8, ptr %i.cen, i64 -8
  %i.ces = load i32, ptr %i.cer, align 4, !tbaa !284
  %i.cet = icmp eq i32 %i.ceq, %i.ces
  br i1 %i.cet, label %bb.sf, label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit692

bb.sf:                                            ; preds = %bb.se, %.lr.ph
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bep)
  %.pre.i689 = load ptr, ptr %i.bep, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i690 = getelementptr inbounds i8, ptr %.pre.i689, i64 -4
  %.pre2.i691 = load i32, ptr %.phi.trans.insert.i690, align 4, !tbaa !284
  br label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit692

_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit692:   ; preds = %bb.se, %bb.sf
  %i.ceu = phi i32 [ %.pre2.i691, %bb.sf ], [ %i.ceq, %bb.se ] ; 2 uses
  %i.cev = phi ptr [ %.pre.i689, %bb.sf ], [ %i.cen, %bb.se ] ; 2 uses
  %i.cew = getelementptr inbounds i8, ptr %i.cev, i64 -4
  %i.cex = zext i32 %i.ceu to i64
  %i.cey = getelementptr inbounds nuw [8 x i8], ptr %i.cev, i64 %i.cex
  store ptr null, ptr %i.cey, align 8, !tbaa !292
  %i.cez = add i32 %i.ceu, 1
  store i32 %i.cez, ptr %i.cew, align 4, !tbaa !284
  %i.cfa = load ptr, ptr %i.beq, align 8, !tbaa !285 ; 4 uses
  %i.cfb = icmp eq ptr %i.cfa, null
  br i1 %i.cfb, label %bb.sh, label %bb.sg

bb.sg:                                            ; preds = %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit692
  %i.cfc = getelementptr inbounds i8, ptr %i.cfa, i64 -4
  %i.cfd = load i32, ptr %i.cfc, align 4, !tbaa !284 ; 2 uses
  %i.cfe = getelementptr inbounds i8, ptr %i.cfa, i64 -8
  %i.cff = load i32, ptr %i.cfe, align 4, !tbaa !284
  %i.cfg = icmp eq i32 %i.cfd, %i.cff
  br i1 %i.cfg, label %bb.sh, label %_ZN6vectorIjLb0EjE9push_backERKj.exit688

bb.sh:                                            ; preds = %bb.sg, %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit692
  call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.beq)
  %.pre.i685 = load ptr, ptr %i.beq, align 8, !tbaa !285 ; 2 uses
  %.phi.trans.insert.i686 = getelementptr inbounds i8, ptr %.pre.i685, i64 -4
  %.pre2.i687 = load i32, ptr %.phi.trans.insert.i686, align 4, !tbaa !284
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit688

_ZN6vectorIjLb0EjE9push_backERKj.exit688:         ; preds = %bb.sg, %bb.sh
  %i.cfh = phi i32 [ %.pre2.i687, %bb.sh ], [ %i.cfd, %bb.sg ] ; 2 uses
  %i.cfi = phi ptr [ %.pre.i685, %bb.sh ], [ %i.cfa, %bb.sg ] ; 2 uses
  %i.cfj = getelementptr inbounds i8, ptr %i.cfi, i64 -4
  %i.cfk = zext i32 %i.cfh to i64
  %i.cfl = getelementptr inbounds nuw [4 x i8], ptr %i.cfi, i64 %i.cfk
  store i32 %.0.i693, ptr %i.cfl, align 4, !tbaa !284
  %i.cfm = add i32 %i.cfh, 1
  store i32 %i.cfm, ptr %i.cfj, align 4, !tbaa !284
  %i.cfn = add nuw i32 %.072.i.i1037, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.cfn, %i.cec
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !429

bb.si:                                            ; preds = %._crit_edge, %bb.sb
  %.val102.i.i = load ptr, ptr %i.bem, align 8, !tbaa !279
  %i.cfo = getelementptr i8, ptr %.val102.i.i, i64 4606
  %.val102.val.i.i = load i8, ptr %i.cfo, align 2, !tbaa !316, !range !298, !noundef !282
  %i.cfp = trunc nuw i8 %.val102.val.i.i to i1
  br i1 %i.cfp, label %bb.sj, label %bb.sk

bb.sj:                                            ; preds = %bb.si
  %i.cfq = getelementptr inbounds nuw i8, ptr %i.bhv, i64 72
  %i.cfr = load i32, ptr %i.cfq, align 8, !tbaa !317
  %i.cfs = add i32 %i.cfr, 1
  %i.cft = getelementptr inbounds nuw i8, ptr %i.bhv, i64 76
  %i.cfu = load i32, ptr %i.cft, align 4, !tbaa !318
  %i.cfv = add i32 %i.cfs, %i.cfu
  br label %bb.sk

bb.sk:                                            ; preds = %bb.sj, %bb.si
  %i.cfw = phi i32 [ %i.cfv, %bb.sj ], [ 1, %bb.si ]
  %i.cfx = getelementptr inbounds nuw i8, ptr %i.bhv, i64 72 ; 2 uses
  %i.cfy = getelementptr inbounds nuw i8, ptr %i.bhv, i64 80 ; 3 uses
  %i.cfz = getelementptr inbounds nuw i8, ptr %i.bhv, i64 24
  br label %bb.sl

bb.sl:                                            ; preds = %_ZNK10quantifier9get_childEj.exit684, %bb.sk
  %i.cga = load i32, ptr %i.bhy, align 8          ; 3 uses
  %i.cgb = lshr i32 %i.cga, 6                     ; 5 uses
  %i.cgc = icmp ult i32 %i.cgb, %i.cfw
  br i1 %i.cgc, label %bb.sm, label %bb.sq

bb.sm:                                            ; preds = %bb.sl
  %i.cgd = icmp eq i32 %i.cgb, 0
  br i1 %i.cgd, label %_ZNK10quantifier9get_childEj.exit684, label %bb.sn

bb.sn:                                            ; preds = %bb.sm
  %i.cge = load i32, ptr %i.cfx, align 8, !tbaa !317 ; 2 uses
  %.not.i681 = icmp ugt i32 %i.cgb, %i.cge
  br i1 %.not.i681, label %bb.sp, label %bb.so

bb.so:                                            ; preds = %bb.sn
  %i.cgf = load i32, ptr %i.ceb, align 4, !tbaa !314
  %i.cgg = zext i32 %i.cgf to i64                 ; 2 uses
  %i.cgh = getelementptr [8 x i8], ptr %i.bhv, i64 %i.cgg
  %i.cgi = getelementptr [8 x i8], ptr %i.cgh, i64 %i.cgg
  %i.cgj = zext nneg i32 %i.cgb to i64
  %i.cgk = getelementptr [8 x i8], ptr %i.cgi, i64 %i.cgj
  %i.cgl = getelementptr i8, ptr %i.cgk, i64 72
  br label %_ZNK10quantifier9get_childEj.exit684

bb.sp:                                            ; preds = %bb.sn
  %i.cgm = xor i32 %i.cge, -1
  %i.cgn = add nsw i32 %i.cgb, %i.cgm
  %i.cgo = load i32, ptr %i.ceb, align 4, !tbaa !314
  %i.cgp = zext i32 %i.cgo to i64                 ; 2 uses
  %i.cgq = getelementptr inbounds nuw [8 x i8], ptr %i.cfy, i64 %i.cgp
  %i.cgr = getelementptr inbounds nuw [8 x i8], ptr %i.cgq, i64 %i.cgp
  %i.cgs = zext i32 %i.cgn to i64
  %i.cgt = getelementptr inbounds nuw [8 x i8], ptr %i.cgr, i64 %i.cgs
  br label %_ZNK10quantifier9get_childEj.exit684

_ZNK10quantifier9get_childEj.exit684:             ; preds = %bb.sm, %bb.so, %bb.sp
  %.0.in.i682 = phi ptr [ %i.cgt, %bb.sp ], [ %i.cgl, %bb.so ], [ %i.cfz, %bb.sm ]
  %.0.i683 = load ptr, ptr %.0.in.i682, align 8, !tbaa !292
  %i.cgu = and i32 %i.cga, 2147483615
  %i.cgv = add nuw i32 %i.cgu, 64
  %i.cgw = and i32 %i.cga, -2147483616
  %33 = xor i32 %i.cgv, %i.cgw                    ; 2 uses
  store i32 %33, ptr %i.bhy, align 8
  %i.cgx = lshr i32 %33, 4
  %i.cgy = and i32 %i.cgx, 3
  %i.cgz = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE5visitILb0EEEbP4exprj(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %.0.i683, i32 noundef %i.cgy), !inline_history !430
  br i1 %i.cgz, label %bb.sl, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit.i72thread-pre-split, !llvm.loop !431

bb.sq:                                            ; preds = %bb.sl
  %i.cha = load ptr, ptr %i.beo, align 8, !tbaa !108
  %i.chb = getelementptr inbounds nuw i8, ptr %i.bhu, i64 12 ; 2 uses
  %i.chc = load i32, ptr %i.chb, align 4, !tbaa !443
  %i.chd = zext i32 %i.chc to i64
  %i.che = getelementptr inbounds nuw [8 x i8], ptr %i.cha, i64 %i.chd ; 2 uses
  %i.chf = load ptr, ptr %i.che, align 8, !tbaa !292
  %i.chg = load i32, ptr %i.cfx, align 8, !tbaa !317 ; 2 uses
  %i.chh = getelementptr inbounds nuw i8, ptr %i.bhv, i64 76
  %i.chi = load i32, ptr %i.chh, align 4, !tbaa !318 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.chj = load ptr, ptr %i.bcu, align 8, !tbaa !276, !nonnull !282, !align !283
  %i.chk = load i32, ptr %i.ceb, align 4, !tbaa !314
  %i.chl = zext i32 %i.chk to i64                 ; 3 uses
  %i.chm = getelementptr inbounds nuw [8 x i8], ptr %i.cfy, i64 %i.chl
  %i.chn = getelementptr inbounds nuw [8 x i8], ptr %i.chm, i64 %i.chl ; 2 uses
  %i.cho = ptrtoint ptr %i.chj to i64             ; 2 uses
  store i64 %i.cho, ptr %4, align 8, !tbaa !86
  store ptr null, ptr %i.bes, align 8, !tbaa !108
  %i.chp = zext i32 %i.chg to i64                 ; 3 uses
  %.idx.i.i670 = shl nuw nsw i64 %i.chp, 3
  %i.chq = getelementptr inbounds nuw i8, ptr %i.chn, i64 %.idx.i.i670
  %i.chr = icmp eq i32 %i.chg, 0                  ; 2 uses
  br i1 %i.chr, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit680, label %.lr.ph.i.i671

.lr.ph.i.i671:                                    ; preds = %bb.sq, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i675
  %i.chs = phi ptr [ %i.cid, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i675 ], [ null, %bb.sq ] ; 4 uses
  %.sroa.04.09.i.i672 = phi ptr [ %i.cij, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i675 ], [ %i.chn, %bb.sq ] ; 2 uses
  %i.cht = load ptr, ptr %.sroa.04.09.i.i672, align 8, !tbaa !292 ; 3 uses
  %.not.i.i.i.i.i.i673 = icmp eq ptr %i.cht, null
  br i1 %.not.i.i.i.i.i.i673, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i674, label %bb.sr

bb.sr:                                            ; preds = %.lr.ph.i.i671
  %i.chu = getelementptr inbounds nuw i8, ptr %i.cht, i64 8 ; 2 uses
  %i.chv = load i32, ptr %i.chu, align 4, !tbaa !289
  %i.chw = add i32 %i.chv, 1
  store i32 %i.chw, ptr %i.chu, align 4, !tbaa !289
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i674

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i674: ; preds = %bb.sr, %.lr.ph.i.i671
  %i.chx = icmp eq ptr %i.chs, null
  br i1 %i.chx, label %bb.st, label %bb.ss

bb.ss:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i674
  %i.chy = getelementptr inbounds i8, ptr %i.chs, i64 -4
  %i.chz = load i32, ptr %i.chy, align 4, !tbaa !284 ; 2 uses
  %i.cia = getelementptr inbounds i8, ptr %i.chs, i64 -8
  %i.cib = load i32, ptr %i.cia, align 4, !tbaa !284
  %i.cic = icmp eq i32 %i.chz, %i.cib
  br i1 %i.cic, label %bb.st, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i675

bb.st:                                            ; preds = %bb.ss, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i674
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bes)
          to label %.noexc.i676 unwind label %bb.su

.noexc.i676:                                      ; preds = %bb.st
  %.pre.i.i.i.i677 = load ptr, ptr %i.bes, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i.i.i.i678 = getelementptr inbounds i8, ptr %.pre.i.i.i.i677, i64 -4
  %.pre2.i.i.i.i679 = load i32, ptr %.phi.trans.insert.i.i.i.i678, align 4, !tbaa !284
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i675

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i675: ; preds = %.noexc.i676, %bb.ss
  %i.cid = phi ptr [ %.pre.i.i.i.i677, %.noexc.i676 ], [ %i.chs, %bb.ss ] ; 3 uses
  %i.cie = phi i32 [ %.pre2.i.i.i.i679, %.noexc.i676 ], [ %i.chz, %bb.ss ] ; 2 uses
  %i.cif = getelementptr inbounds i8, ptr %i.cid, i64 -4
  %i.cig = zext i32 %i.cie to i64
  %i.cih = getelementptr inbounds nuw [8 x i8], ptr %i.cid, i64 %i.cig
  store ptr %i.cht, ptr %i.cih, align 8, !tbaa !292
  %i.cii = add i32 %i.cie, 1
  store i32 %i.cii, ptr %i.cif, align 4, !tbaa !284
  %i.cij = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i672, i64 8 ; 2 uses
  %i.cik = icmp eq ptr %i.cij, %i.chq
  br i1 %i.cik, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit680.loopexit, label %.lr.ph.i.i671

bb.su:                                            ; preds = %bb.st
  %i.cil = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #19
  br label %common.resume

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit680.loopexit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i675
  %.pre1145 = load ptr, ptr %i.bcu, align 8, !tbaa !276
  %.pre1146 = load i32, ptr %i.ceb, align 4, !tbaa !314
  %.pre1186 = zext i32 %.pre1146 to i64
  %.pre1188 = ptrtoint ptr %.pre1145 to i64
  br label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit680

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit680: ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit680.loopexit, %bb.sq
  %.pre-phi1189 = phi i64 [ %.pre1188, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit680.loopexit ], [ %i.cho, %bb.sq ]
  %.pre-phi1187 = phi i64 [ %.pre1186, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit680.loopexit ], [ %i.chl, %bb.sq ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.cim = getelementptr inbounds nuw [8 x i8], ptr %i.cfy, i64 %.pre-phi1187
  %i.cin = getelementptr inbounds nuw [8 x i8], ptr %i.cim, i64 %.pre-phi1187 ; 2 uses
  store i64 %.pre-phi1189, ptr %5, align 8, !tbaa !86
  store ptr null, ptr %i.bet, align 8, !tbaa !108
  %i.cio = zext i32 %i.chi to i64                 ; 2 uses
  %.idx.i.i657 = shl nuw nsw i64 %i.cio, 3
  %i.cip = getelementptr inbounds nuw i8, ptr %i.cin, i64 %.idx.i.i657
  %i.ciq = icmp eq i32 %i.chi, 0                  ; 2 uses
  br i1 %i.ciq, label %.loopexit1018, label %.lr.ph.i.i658

.lr.ph.i.i658:                                    ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit680, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i662
  %i.cir = phi ptr [ %i.cjc, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i662 ], [ null, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit680 ] ; 4 uses
  %.sroa.04.09.i.i659 = phi ptr [ %i.cji, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i662 ], [ %i.cin, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit680 ] ; 2 uses
  %i.cis = load ptr, ptr %.sroa.04.09.i.i659, align 8, !tbaa !292 ; 3 uses
  %.not.i.i.i.i.i.i660 = icmp eq ptr %i.cis, null
  br i1 %.not.i.i.i.i.i.i660, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i661, label %bb.sv

bb.sv:                                            ; preds = %.lr.ph.i.i658
  %i.cit = getelementptr inbounds nuw i8, ptr %i.cis, i64 8 ; 2 uses
  %i.ciu = load i32, ptr %i.cit, align 4, !tbaa !289
  %i.civ = add i32 %i.ciu, 1
  store i32 %i.civ, ptr %i.cit, align 4, !tbaa !289
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i661

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i661: ; preds = %bb.sv, %.lr.ph.i.i658
  %i.ciw = icmp eq ptr %i.cir, null
  br i1 %i.ciw, label %bb.sx, label %bb.sw

bb.sw:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i661
  %i.cix = getelementptr inbounds i8, ptr %i.cir, i64 -4
  %i.ciy = load i32, ptr %i.cix, align 4, !tbaa !284 ; 2 uses
  %i.ciz = getelementptr inbounds i8, ptr %i.cir, i64 -8
  %i.cja = load i32, ptr %i.ciz, align 4, !tbaa !284
  %i.cjb = icmp eq i32 %i.ciy, %i.cja
  br i1 %i.cjb, label %bb.sx, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i662

bb.sx:                                            ; preds = %bb.sw, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i661
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bet)
          to label %.noexc.i663 unwind label %.loopexit.split-lp1002.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i663:                                      ; preds = %bb.sx
  %.pre.i.i.i.i664 = load ptr, ptr %i.bet, align 8, !tbaa !108 ; 2 uses
  %.phi.trans.insert.i.i.i.i665 = getelementptr inbounds i8, ptr %.pre.i.i.i.i664, i64 -4
  %.pre2.i.i.i.i666 = load i32, ptr %.phi.trans.insert.i.i.i.i665, align 4, !tbaa !284
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i662

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i662: ; preds = %.noexc.i663, %bb.sw
  %i.cjc = phi ptr [ %.pre.i.i.i.i664, %.noexc.i663 ], [ %i.cir, %bb.sw ] ; 4 uses
  %i.cjd = phi i32 [ %.pre2.i.i.i.i666, %.noexc.i663 ], [ %i.ciy, %bb.sw ] ; 2 uses
  %i.cje = getelementptr inbounds i8, ptr %i.cjc, i64 -4
  %i.cjf = zext i32 %i.cjd to i64
  %i.cjg = getelementptr inbounds nuw [8 x i8], ptr %i.cjc, i64 %i.cjf
  store ptr %i.cis, ptr %i.cjg, align 8, !tbaa !292
  %i.cjh = add i32 %i.cjd, 1
  store i32 %i.cjh, ptr %i.cje, align 4, !tbaa !284
  %i.cji = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i659, i64 8 ; 2 uses
  %i.cjj = icmp eq ptr %i.cji, %i.cip
  br i1 %i.cjj, label %.loopexit1018, label %.lr.ph.i.i658

.loopexit1018:                                    ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i662, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit680
  %i.cjk = phi ptr [ null, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit680 ], [ %i.cjc, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i662 ]
  %.val101.i.i = load ptr, ptr %i.bem, align 8, !tbaa !279
  %i.cjl = getelementptr i8, ptr %.val101.i.i, i64 4606
  %.val101.val.i.i = load i8, ptr %i.cjl, align 2, !tbaa !316, !range !298, !noundef !282
  %i.cjm = trunc nuw i8 %.val101.val.i.i to i1
  br i1 %i.cjm, label %bb.sy, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit603

bb.sy:                                            ; preds = %.loopexit1018
  %i.cjn = getelementptr inbounds nuw i8, ptr %i.che, i64 8 ; 2 uses
  %i.cjo = getelementptr inbounds nuw [8 x i8], ptr %i.cjn, i64 %i.chp
  br i1 %i.chr, label %._crit_edge1042, label %.lr.ph1041

.lr.ph1041:                                       ; preds = %bb.sy
  %i.cjp = getelementptr inbounds nuw i8, ptr %i.bhv, i64 56 ; 2 uses
  br label %bb.tb

._crit_edge1042:                                  ; preds = %bb.uf, %bb.sy
  %.074.i.i.lcssa = phi i32 [ 0, %bb.sy ], [ %.1.i.i57, %bb.uf ] ; 3 uses
  %i.cjq = load ptr, ptr %i.bes, align 8, !tbaa !108 ; 5 uses
  %i.cjr = icmp eq ptr %i.cjq, null
  br i1 %i.cjr, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit656, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i646

_ZN6vectorIP4exprLb0EjE3endEv.exit.i646:          ; preds = %._crit_edge1042
  %i.cjs = getelementptr inbounds i8, ptr %i.cjq, i64 -4
  %i.cjt = load i32, ptr %i.cjs, align 4, !tbaa !284 ; 2 uses
  %i.cju = zext i32 %i.cjt to i64
  %i.cjv = getelementptr inbounds nuw [8 x i8], ptr %i.cjq, i64 %i.cju
  %i.cjw = icmp ugt i32 %i.cjt, %.074.i.i.lcssa
  br i1 %i.cjw, label %.lr.ph.i.i648.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i647

.lr.ph.i.i648.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i646
  %i.cjx = zext i32 %.074.i.i.lcssa to i64
  %i.cjy = getelementptr inbounds nuw [8 x i8], ptr %i.cjq, i64 %i.cjx
  br label %.lr.ph.i.i648

.lr.ph.i.i648:                                    ; preds = %.lr.ph.i.i648.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i651
  %.06.i.i649 = phi ptr [ %i.ckf, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i651 ], [ %i.cjy, %.lr.ph.i.i648.preheader ] ; 2 uses
  %i.cjz = load ptr, ptr %.06.i.i649, align 8, !tbaa !292 ; 3 uses
  %i.cka = load ptr, ptr %4, align 8, !tbaa !293, !nonnull !282, !align !283
  %.not.i.i.i.i.i650 = icmp eq ptr %i.cjz, null
  br i1 %.not.i.i.i.i.i650, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i651, label %bb.sz

bb.sz:                                            ; preds = %.lr.ph.i.i648
  %i.ckb = getelementptr inbounds nuw i8, ptr %i.cjz, i64 8 ; 2 uses
  %i.ckc = load i32, ptr %i.ckb, align 4, !tbaa !289
end_hunk_3
begin_hunk_4_@_ZN12rewriter_tplI16beta_reducer_cfgED2Ev:bb.a
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.i, ptr noundef nonnull %i.g)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #20
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit:          ; preds = %_ZN6vectorIjLb0EjED2Ev.exit, %bb.d, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !299  ; 3 uses
  %.not.i.i2 = icmp eq ptr %i.q, null
  br i1 %.not.i.i2, label %_ZN7obj_refI3app11ast_managerED2Ev.exit3, label %bb.g

bb.g:                                             ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !300, !nonnull !282, !align !283
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !289
  %i.v = add i32 %i.u, -1                         ; 2 uses
  store i32 %i.v, ptr %i.t, align 4, !tbaa !289
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.h, label %_ZN7obj_refI3app11ast_managerED2Ev.exit3

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.s, ptr noundef nonnull %i.q)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit3 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  tail call void @__clang_call_terminate(ptr %i.y) #20
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit3:         ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit, %bb.g, %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !287 ; 3 uses
  %.not.i.i4 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i4, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit3
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !286, !nonnull !282, !align !283
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !289
  %i.af = add i32 %i.ae, -1                       ; 2 uses
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !289
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.k, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ac, ptr noundef nonnull %i.aa)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  tail call void @__clang_call_terminate(ptr %i.ai) #20
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit3, %bb.j, %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 328
  tail call void @_ZN13rewriter_coreD2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148) %i.aj) #19
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @_ZN13rewriter_coreD2Ev(ptr noundef nonnull align 8 dead_on_return(156) dereferenceable(156) %i.ak) #19
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !108 ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.am, null
  br i1 %.not.i.i5, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.an)
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #20
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit:                 ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %bb.m
  tail call void @_ZN13rewriter_coreD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) #19
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12beta_reducerD0Ev(ptr noundef nonnull align 8 dereferenceable(537) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZN12rewriter_tplI16beta_reducer_cfgED2Ev(ptr noundef nonnull align 8 dead_on_return(537) dereferenceable(537) %0) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 544) #22
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12rewriter_tplI16beta_reducer_cfgED0Ev(ptr noundef nonnull align 8 dereferenceable(536) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZN12rewriter_tplI16beta_reducer_cfgED2Ev(ptr noundef nonnull align 8 dead_on_return(536) dereferenceable(536) %0) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 536) #22
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6bufferIP4exprLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !145    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not.i.i = icmp eq ptr %i.a, %i.b
  %i.c = icmp eq ptr %i.a, null
  %or.cond.i.i = or i1 %.not.i.i, %i.c
  br i1 %or.cond.i.i, label %_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit unwind label %bb.c

_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit:       ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #20
  unreachable
}

declare noundef zeroext i1 @_ZNK10params_ref8get_boolEPKcb(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare void @_ZN7gparams10get_moduleEPKc(ptr dead_on_unwind writable sret(%class.params_ref) align 8, ptr noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK10params_ref8get_boolEPKcRKS_b(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #1

declare noundef i32 @_ZNK10params_ref8get_uintEPKcRKS_j(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !380  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !284  ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !284
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !380 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !284
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  store ptr %1, ptr %i.m, align 8, !tbaa !381
  %i.n = add i32 %i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !284
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  %i.p = phi ptr [ %i.j, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph ], [ %i.dg, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !284  ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !381  ; 4 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !284
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !381 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %3 = and i32 %i.ab, 1610612735
  %i.ac = add nuw nsw i32 %3, 536870911
  %i.ad = and i32 %i.ab, -1610612736
  %4 = xor i32 %i.ad, %i.ac
  %5 = xor i32 %4, 536870912                      ; 2 uses
  store i32 %5, ptr %i.aa, align 4
  %6 = and i32 %5, 1073741823
  %i.ae = icmp eq i32 %6, 0
  br i1 %i.ae, label %bb.g, label %bb.q

bb.d:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.af = load ptr, ptr %0, align 8, !tbaa !569, !nonnull !282, !align !283
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !292 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !289
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !289
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ag)
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !380 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !284 ; 5 uses
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !284
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

bb.i:                                             ; preds = %bb.g
  %i.as = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.as, align 4, !tbaa !284
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !284
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8, !tbaa !380
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.j:                                             ; preds = %bb.h
  %i.av = mul i32 %i.ao, 3
  %i.aw = add i32 %i.av, 1
  %i.ax = lshr i32 %i.aw, 1                       ; 3 uses
  %i.ay = shl i32 %i.ax, 3
  %i.az = add i32 %i.ay, 8                        ; 2 uses
  %.not.i = icmp ugt i32 %i.ax, %i.ao
  br i1 %.not.i, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = shl i32 %i.ao, 3
  %i.bb = add i32 %i.ba, 8
  %.not27.i = icmp ugt i32 %i.az, %i.bb
  br i1 %.not27.i, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.u, %bb.t, %bb.k, %bb.j
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #19 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !302
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #23
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.m ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str.16, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !97
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !18
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !304
  store i64 42, ptr %i.bi, align 8, !tbaa !97
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !305
  store ptr %i.bd, ptr %2, align 8, !tbaa !304
  store i64 0, ptr %i.bf, align 8, !tbaa !305
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #21
          to label %bb.p unwind label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !304   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !97
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @__cxa_free_exception(ptr %i.bc) #19
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn34.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.m ]
  resume { ptr, i32 } %.pn34.i

bb.o:                                             ; preds = %bb.k
  %i.bq = zext i32 %i.az to i64
  %i.br = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bq) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !380
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !284
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit: ; preds = %bb.i, %bb.o
  %.pre.i3 = phi ptr [ %i.au, %bb.i ], [ %i.bs, %bb.o ] ; 2 uses
  %.phi.trans.insert.i4 = getelementptr inbounds i8, ptr %.pre.i3, i64 -4
  %.pre2.i5 = load i32, ptr %.phi.trans.insert.i4, align 4, !tbaa !284
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6: ; preds = %bb.h, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit
  %i.bt = phi i32 [ %.pre2.i5, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.bu = phi ptr [ %.pre.i3, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.al, %bb.h ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.aa, ptr %i.bx, align 8, !tbaa !381
  %i.by = add i32 %i.bt, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !284
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6, %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !381 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4            ; 2 uses
  %7 = and i32 %i.cb, 1610612735
  %i.cc = add nuw nsw i32 %7, 536870911
  %i.cd = and i32 %i.cb, -1610612736
  %8 = xor i32 %i.cd, %i.cc
  %9 = xor i32 %8, 536870912                      ; 2 uses
  store i32 %9, ptr %i.ca, align 4
  %10 = and i32 %9, 1073741823
  %i.ce = icmp eq i32 %10, 0
  br i1 %i.ce, label %bb.r, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !380 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !284 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !284
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.t, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

bb.t:                                             ; preds = %bb.s
  %i.cm = mul i32 %i.ci, 3
  %i.cn = add i32 %i.cm, 1
  %i.co = lshr i32 %i.cn, 1                       ; 3 uses
  %i.cp = shl i32 %i.co, 3
  %i.cq = add i32 %i.cp, 8                        ; 2 uses
  %.not.i.1 = icmp ugt i32 %i.co, %i.ci
  br i1 %.not.i.1, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cr = shl i32 %i.ci, 3
  %i.cs = add i32 %i.cr, 8
  %.not27.i.1 = icmp ugt i32 %i.cq, %i.cs
  br i1 %.not27.i.1, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.ct = zext i32 %i.cq to i64
  %i.cu = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.cj, i64 noundef %i.ct) ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !380
  store i32 %i.co, ptr %i.cu, align 4, !tbaa !284
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

bb.w:                                             ; preds = %bb.r
  %i.cw = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.cw, align 4, !tbaa !284
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 0, ptr %i.cx, align 4, !tbaa !284
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !380
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1: ; preds = %bb.w, %bb.v
  %.pre.i3.1 = phi ptr [ %i.cy, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.phi.trans.insert.i4.1 = getelementptr inbounds i8, ptr %.pre.i3.1, i64 -4
  %.pre2.i5.1 = load i32, ptr %.phi.trans.insert.i4.1, align 4, !tbaa !284
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1: ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1, %bb.s
  %i.cz = phi i32 [ %.pre2.i5.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.ci, %bb.s ] ; 2 uses
  %i.da = phi ptr [ %.pre.i3.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.cf, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dc
  store ptr %i.ca, ptr %i.dd, align 8, !tbaa !381
  %i.de = add i32 %i.cz, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !284
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit: ; preds = %bb.q, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1, %bb.f, %bb.e, %bb.d
  %.sink36 = phi i64 [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.e ], [ 24, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1 ], [ 24, %bb.q ]
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !382, !nonnull !282, !align !283
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.df, i64 noundef %.sink36, ptr noundef nonnull %i.w)
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !380 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, !llvm.loop !568

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !380    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !284
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !284
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !380
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !284  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #19 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !302
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #23
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.16, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !97
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !304
  store i64 42, ptr %i.u, align 8, !tbaa !97
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !305
  store ptr %i.p, ptr %1, align 8, !tbaa !304
  store i64 0, ptr %i.r, align 8, !tbaa !305
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #21
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !304    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !97
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @__cxa_free_exception(ptr %i.o) #19
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !380
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !284
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !302
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.17) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.d, label %._crit_edge.i

end_hunk_4
begin_hunk_5_@_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE5visitILb1EEEbP4exprj:bb.a
  br i1 %i.oj, label %bb.ci, label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE10push_frameEP4exprbj.exit

bb.ci:                                            ; preds = %bb.ch, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i.i
  call void @_ZN6vectorIN13rewriter_core5frameELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.nx)
  %.pre.i.i.i = load ptr, ptr %i.nx, align 8, !tbaa !290 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !284
  br label %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE10push_frameEP4exprbj.exit

_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE10push_frameEP4exprbj.exit: ; preds = %bb.ch, %bb.ci
  %i.ok = phi i32 [ %.pre2.i.i.i, %bb.ci ], [ %i.og, %bb.ch ]
  %i.ol = phi ptr [ %.pre.i.i.i, %bb.ci ], [ %i.od, %bb.ch ]
  %i.om = shl i32 %2, 4
  %i.on = add i32 %i.om, 48
  %i.oo = and i32 %i.on, 48
  %.masked.i.i.i = select i1 %.not50, i32 48, i32 %i.oo
  %i.op = or disjoint i32 %.0.i120, %.masked.i.i.i
  %i.oq = zext i32 %i.ok to i64
  %i.or = getelementptr inbounds nuw [16 x i8], ptr %i.ol, i64 %i.oq ; 3 uses
  store ptr %1, ptr %i.or, align 8, !tbaa !292
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  store i32 %i.op, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !97
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.or, i64 12
  store i32 %.0.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !tbaa !284
  %i.os = load ptr, ptr %i.nx, align 8, !tbaa !290
  %i.ot = getelementptr inbounds i8, ptr %i.os, i64 -4 ; 2 uses
  %i.ou = load i32, ptr %i.ot, align 4, !tbaa !284
  %i.ov = add i32 %i.ou, 1
  store i32 %i.ov, ptr %i.ot, align 4, !tbaa !284
  br label %bb.ck

bb.cj:                                            ; preds = %.critedge
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.48, i32 noundef 226, ptr noundef nonnull @.str.46)
  call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.ck

bb.ck:                                            ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit95, %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit115, %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE10push_frameEP4exprbj.exit180, %bb.ce, %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE10push_frameEP4exprbj.exit, %bb.cj, %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE13process_constILb1EEEbP3app.exit, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit77, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit
  %.244 = phi i1 [ true, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit ], [ true, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit77 ], [ true, %bb.cj ], [ true, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit95 ], [ true, %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE18set_new_child_flagEP4exprS4_.exit115 ], [ false, %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE10push_frameEP4exprbj.exit180 ], [ true, %bb.ce ], [ false, %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE10push_frameEP4exprbj.exit ], [ true, %_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE13process_constILb1EEEbP3app.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  ret i1 %.244
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %._ZN6vectorIP4exprLb0EjE4backEv.exit_crit_edge, label %bb.b

._ZN6vectorIP4exprLb0EjE4backEv.exit_crit_edge:   ; preds = %bb.a
  %.pre = load i32, ptr inttoptr (i64 -4 to ptr), align 4, !tbaa !284
  %.pre2 = add i32 %.pre, -1
  br label %_ZN6vectorIP4exprLb0EjE4backEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !284
  %i.f = add i32 %i.e, -1                         ; 2 uses
  %i.g = zext i32 %i.f to i64
  br label %_ZN6vectorIP4exprLb0EjE4backEv.exit

_ZN6vectorIP4exprLb0EjE4backEv.exit:              ; preds = %._ZN6vectorIP4exprLb0EjE4backEv.exit_crit_edge, %bb.b
  %.pre-phi = phi i32 [ %.pre2, %._ZN6vectorIP4exprLb0EjE4backEv.exit_crit_edge ], [ %i.f, %bb.b ]
  %.0.i.i = phi i64 [ 4294967295, %._ZN6vectorIP4exprLb0EjE4backEv.exit_crit_edge ], [ %i.g, %bb.b ]
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.0.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !292  ; 3 uses
  %i.j = getelementptr inbounds i8, ptr %i.b, i64 -4
  store i32 %.pre-phi, ptr %i.j, align 4, !tbaa !284
  %i.k = load ptr, ptr %0, align 8, !tbaa !293, !nonnull !282, !align !283
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZN6vectorIP4exprLb0EjE4backEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !289
  %i.n = add i32 %i.m, -1                         ; 2 uses
  store i32 %i.n, ptr %i.l, align 4, !tbaa !289
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.k, ptr noundef nonnull %i.i)
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit: ; preds = %_ZN6vectorIP4exprLb0EjE4backEv.exit, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !295  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %._ZN6vectorIP3appLb0EjE4backEv.exit_crit_edge, label %bb.b

._ZN6vectorIP3appLb0EjE4backEv.exit_crit_edge:    ; preds = %bb.a
  %.pre = load i32, ptr inttoptr (i64 -4 to ptr), align 4, !tbaa !284
  %.pre2 = add i32 %.pre, -1
  br label %_ZN6vectorIP3appLb0EjE4backEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !284
  %i.f = add i32 %i.e, -1                         ; 2 uses
  %i.g = zext i32 %i.f to i64
  br label %_ZN6vectorIP3appLb0EjE4backEv.exit

_ZN6vectorIP3appLb0EjE4backEv.exit:               ; preds = %._ZN6vectorIP3appLb0EjE4backEv.exit_crit_edge, %bb.b
  %.pre-phi = phi i32 [ %.pre2, %._ZN6vectorIP3appLb0EjE4backEv.exit_crit_edge ], [ %i.f, %bb.b ]
  %.0.i.i = phi i64 [ 4294967295, %._ZN6vectorIP3appLb0EjE4backEv.exit_crit_edge ], [ %i.g, %bb.b ]
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.0.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !296  ; 3 uses
  %i.j = getelementptr inbounds i8, ptr %i.b, i64 -4
  store i32 %.pre-phi, ptr %i.j, align 4, !tbaa !284
  %i.k = load ptr, ptr %0, align 8, !tbaa !297, !nonnull !282, !align !283
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZN6vectorIP3appLb0EjE4backEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !289
  %i.n = add i32 %i.m, -1                         ; 2 uses
  store i32 %i.n, ptr %i.l, align 4, !tbaa !289
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.k, ptr noundef nonnull %i.i)
  br label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit: ; preds = %_ZN6vectorIP3appLb0EjE4backEv.exit, %bb.c, %bb.d
  ret void
}

declare noundef ptr @_ZN11ast_manager14mk_reflexivityEP4expr(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN18rewriter_exceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %0, align 8, !tbaa !18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !304  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN17default_exceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !97
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #22
  br label %_ZN17default_exceptionD2Ev.exit

_ZN17default_exceptionD2Ev.exit:                  ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #22
  ret void
}

; Function Attrs: nounwind
declare noundef ptr @_ZNK17default_exception4whatEv(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #2

declare noundef i32 @_ZNK12z3_exception10error_codeEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115th_rewriter_cfg9get_substEP4exprRS2_RP3app(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(4610) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4400
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !265  ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr null, ptr %i.a, align 8, !tbaa !381
  %i.e = call noundef zeroext i1 @_ZN17expr_substitution4findEP4exprRS1_RP3appRPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(49) %i.c, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %.val = load ptr, ptr %0, align 8, !tbaa !333
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4384 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !331  ; 6 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !381  ; 6 uses
  %i.i = icmp eq ptr %i.g, null
  %.not.i = icmp eq ptr %i.h, null                ; 2 uses
  br i1 %i.i, label %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq ptr %i.g, %i.h
  %or.cond.i.i = or i1 %.not.i, %i.j
  br i1 %or.cond.i.i, label %bb.e, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 656
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !382, !nonnull !282, !align !283
  %i.m = call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.l, i64 noundef 24) ; 4 uses
  %i.n = load i32, ptr %i.g, align 4              ; 2 uses
  %4 = and i32 %i.n, 1610612735
  %5 = add nuw nsw i32 %4, 1
  %i.o = and i32 %i.n, -1610612736
  %6 = xor i32 %5, %i.o
  store i32 %6, ptr %i.g, align 4
  %i.p = load i32, ptr %i.h, align 4              ; 2 uses
  %7 = and i32 %i.p, 1610612735
  %8 = add nuw nsw i32 %7, 1
  %i.q = and i32 %i.p, -1610612736
  %9 = xor i32 %8, %i.q
  store i32 %9, ptr %i.h, align 4
  store i32 0, ptr %i.m, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.g, ptr %i.r, align 8, !tbaa !381
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.h, ptr %i.s, align 8, !tbaa !381
  br label %bb.e

_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit: ; preds = %bb.c
  br i1 %.not.i, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EaSEPS4_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i, %bb.d
  %.0.i.i7 = phi ptr [ %i.h, %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit ], [ %i.g, %bb.d ], [ %i.m, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i ] ; 5 uses
  %i.t = load i32, ptr %.0.i.i7, align 4          ; 2 uses
  %10 = and i32 %i.t, 1610612735
  %11 = add nuw nsw i32 %10, 1
  %i.u = and i32 %i.t, -1610612736
  %12 = xor i32 %11, %i.u
  store i32 %12, ptr %.0.i.i7, align 4
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !331 ; 4 uses
  %.not.i4.i = icmp eq ptr %.pre, null
  br i1 %.not.i4.i, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EaSEPS4_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4392
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !332, !nonnull !282, !align !283
  %i.x = load i32, ptr %.pre, align 4             ; 2 uses
  %i.y = add i32 %i.x, 1073741823
  %i.z = and i32 %i.y, 1073741823                 ; 2 uses
  %i.aa = and i32 %i.x, -1073741824
  %i.ab = or disjoint i32 %i.z, %i.aa
  store i32 %i.ab, ptr %.pre, align 4
  %i.ac = icmp eq i32 %i.z, 0
  br i1 %i.ac, label %bb.g, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EaSEPS4_.exit

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 648
  call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull %.pre)
  br label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EaSEPS4_.exit

_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EaSEPS4_.exit: ; preds = %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit, %bb.e, %bb.f, %bb.g
  %.0.i.i815 = phi ptr [ %.0.i.i7, %bb.g ], [ %.0.i.i7, %bb.e ], [ %.0.i.i7, %bb.f ], [ null, %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit ]
  store ptr %.0.i.i815, ptr %i.f, align 8, !tbaa !331
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_EaSEPS4_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  %.1 = phi i1 [ %i.e, %bb.h ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not.i.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !289
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !289
  br label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit: ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !295  ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !284  ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !284
  %i.k = icmp eq i32 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %_ZN6vectorIP3appLb0EjE9push_backERKS1_.exit

bb.d:                                             ; preds = %bb.c, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit
  tail call void @_ZN6vectorIP3appLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !295 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !284
  br label %_ZN6vectorIP3appLb0EjE9push_backERKS1_.exit

_ZN6vectorIP3appLb0EjE9push_backERKS1_.exit:      ; preds = %bb.c, %bb.d
  %i.l = phi i32 [ %.pre2.i, %bb.d ], [ %i.h, %bb.c ] ; 2 uses
  %i.m = phi ptr [ %.pre.i, %bb.d ], [ %i.e, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -4
  %i.o = zext i32 %i.l to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.o
  store ptr %1, ptr %i.p, align 8, !tbaa !296
  %i.q = add i32 %i.l, 1
  store i32 %i.q, ptr %i.n, align 4, !tbaa !284
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK13rewriter_core10is_blockedEP4expr(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !406  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load i32, ptr %i.d, align 8, !tbaa !403  ; 3 uses
  %i.f = add i32 %i.e, -1
  %i.g = and i32 %i.f, %i.c                       ; 3 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !402  ; 3 uses
  %i.i = zext i32 %i.g to i64
  %.idx.i.i = shl nuw nsw i64 %i.i, 3
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx.i.i ; 3 uses
  %i.k = zext i32 %i.e to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.k
  %.not34.i.i = icmp eq i32 %i.g, %i.e
  br i1 %.not34.i.i, label %.preheader.i.i, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %bb.d, %bb.a
  %.not2736.i.i = icmp eq i32 %i.g, 0
  br i1 %.not2736.i.i, label %_ZNK14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8containsERKPS1_.exit, label %.lr.ph38.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.d
  %.035.i.i = phi ptr [ %i.s, %bb.d ], [ %i.j, %bb.a ] ; 2 uses
  %i.m = load ptr, ptr %.035.i.i, align 8, !tbaa !405 ; 4 uses
  %.not.i.not.not = icmp uge ptr %i.m, inttoptr (i64 2 to ptr) ; 3 uses
  br i1 %.not.i.not.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !406
  %i.p = icmp eq i32 %i.o, %i.c
  %i.q = icmp eq ptr %i.m, %1
  %or.cond.i.i = and i1 %i.q, %i.p
  br i1 %or.cond.i.i, label %_ZNK14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8containsERKPS1_.exit, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.r = icmp eq ptr %i.m, null
  br i1 %i.r, label %_ZNK14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8containsERKPS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.035.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, %i.l
  br i1 %.not.i.i, label %.preheader.i.i, label %.lr.ph.i.i, !llvm.loop !610

.lr.ph38.i.i:                                     ; preds = %.preheader.i.i, %.lr.ph38.i.i.backedge
  %.137.i.i = phi ptr [ %.137.i.i.be, %.lr.ph38.i.i.backedge ], [ %i.h, %.preheader.i.i ] ; 3 uses
  %i.t = load ptr, ptr %.137.i.i, align 8, !tbaa !405 ; 4 uses
  %i.u = icmp ult ptr %i.t, inttoptr (i64 2 to ptr)
  br i1 %i.u, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph38.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !406
  %i.x = icmp eq i32 %i.w, %i.c
  %i.y = icmp eq ptr %i.t, %1
  %or.cond31.i.i = and i1 %i.y, %i.x
  br i1 %or.cond31.i.i, label %_ZNK14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8containsERKPS1_.exit, label %bb.g

bb.f:                                             ; preds = %.lr.ph38.i.i
  %i.z = icmp eq ptr %i.t, null
  %i.aa = getelementptr inbounds nuw i8, ptr %.137.i.i, i64 8 ; 2 uses
  %.not27.i.i = icmp eq ptr %i.aa, %i.j
  %or.cond43.i.i = select i1 %i.z, i1 true, i1 %.not27.i.i
  br i1 %or.cond43.i.i, label %_ZNK14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8containsERKPS1_.exit, label %.lr.ph38.i.i.backedge

bb.g:                                             ; preds = %bb.e
  %.old.i.i = getelementptr inbounds nuw i8, ptr %.137.i.i, i64 8 ; 2 uses
  %.not27.old.i.i = icmp eq ptr %.old.i.i, %i.j
  br i1 %.not27.old.i.i, label %_ZNK14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8containsERKPS1_.exit, label %.lr.ph38.i.i.backedge

.lr.ph38.i.i.backedge:                            ; preds = %bb.g, %bb.f
  %.137.i.i.be = phi ptr [ %i.aa, %bb.f ], [ %.old.i.i, %bb.g ]
  br label %.lr.ph38.i.i, !llvm.loop !611

_ZNK14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8containsERKPS1_.exit: ; preds = %bb.b, %bb.c, %bb.e, %bb.f, %bb.g, %.preheader.i.i
  %.026.i.i = phi i1 [ false, %.preheader.i.i ], [ true, %bb.e ], [ false, %bb.f ], [ false, %bb.g ], [ %.not.i.not.not, %bb.c ], [ %.not.i.not.not, %bb.b ]
  ret i1 %.026.i.i
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEEC2ER11ast_managerbRS1_(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(952) %1, i1 noundef zeroext %2, ptr noundef nonnull align 8 dereferenceable(4610) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN13rewriter_coreC2ER11ast_managerb(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(952) %1, i1 noundef zeroext %2)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV12rewriter_tplIN12_GLOBAL__N_115th_rewriter_cfgEE, i64 16), ptr %0, align 8, !tbaa !18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %3, ptr %i.a, align 8, !tbaa !612
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 0, ptr %i.b, align 8, !tbaa !281
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !108
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  invoke void @_ZN13rewriter_coreC2ER11ast_managerb(ptr noundef nonnull align 8 dereferenceable(156) %i.d, ptr noundef nonnull align 8 dereferenceable(952) %1, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV11var_shifter, i64 16), ptr %i.d, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i32 0, ptr %i.e, align 8, !tbaa !376
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 316
  store i32 0, ptr %i.f, align 4, !tbaa !377
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i32 0, ptr %i.g, align 8, !tbaa !378
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  invoke void @_ZN13rewriter_coreC2ER11ast_managerb(ptr noundef nonnull align 8 dereferenceable(148) %i.h, ptr noundef nonnull align 8 dereferenceable(952) %1, i1 noundef zeroext false)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV15inv_var_shifter, i64 16), ptr %i.h, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 472
  store i32 0, ptr %i.i, align 8, !tbaa !379
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 480
  store ptr null, ptr %i.j, align 8, !tbaa !287
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr %1, ptr %i.k, align 8, !tbaa !86
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 496
  store ptr null, ptr %i.l, align 8, !tbaa !299
end_hunk_5
