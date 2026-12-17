Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/smt_model_checker?download=true
inline.NumInlined: 1880
inline.NumDeleted: 619
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgEclES3_R7obj_refIS2_11ast_managerERS6_I3appS7_E:bb.a
  store i8 0, ptr %i.hn, align 8, !tbaa !62
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV18rewriter_exception, i64 16), ptr %i.hi, align 8, !tbaa !72
  invoke void @__cxa_throw(ptr nonnull %i.hi, ptr nonnull @_ZTI18rewriter_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #22
          to label %bb.jv unwind label %bb.as, !inline_history !839

.thread915:                                       ; preds = %bb.ao
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.as:                                            ; preds = %_ZN18rewriter_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %i.hy = landingpad { ptr, i32 }
          cleanup
  %i.hz = load ptr, ptr %21, align 8, !tbaa !676  ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %i.hn
  br i1 %i.ia, label %.thread921, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.as
  %i.ib = load i64, ptr %i.hn, align 8, !tbaa !62
  %i.ic = add i64 %i.ib, 1
  call void @_ZdlPvm(ptr noundef %i.hz, i64 noundef %i.ic) #23, !inline_history !839
  br label %.thread921

.thread921:                                       ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  br label %common.resume

bb.at:                                            ; preds = %bb.ap
  %i.id = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.thread915
  %.pn.pn.i23919 = phi { ptr, i32 } [ %i.hx, %.thread915 ], [ %i.id, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  call void @__cxa_free_exception(ptr %i.hi) #20, !inline_history !839
  br label %common.resume

bb.av:                                            ; preds = %bb.an, %bb.am
  %i.ie = load ptr, ptr %i.a, align 8, !tbaa !680 ; 3 uses
  %i.if = icmp eq ptr %i.ie, null
  br i1 %i.if, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ig = getelementptr inbounds i8, ptr %i.ie, i64 -4
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !63
  %i.ii = add i32 %i.ih, -1
  %i.ij = zext i32 %i.ii to i64
  br label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i: ; preds = %bb.aw, %bb.av
  %.0.i.i.i = phi i64 [ %i.ij, %bb.aw ], [ 4294967295, %bb.av ]
  %i.ik = getelementptr inbounds nuw [16 x i8], ptr %i.ie, i64 %.0.i.i.i ; 4 uses
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !866 ; 31 uses
  %i.im = load i32, ptr %i.dc, align 8, !tbaa !133
  %i.in = add i32 %i.im, 1
  store i32 %i.in, ptr %i.dc, align 8, !tbaa !133
  %i.io = getelementptr i8, ptr %i.ik, i64 8      ; 11 uses
  %.val38.i = load i32, ptr %i.io, align 8
  %i.ip = and i32 %.val38.i, -51
  %or.cond.not = icmp eq i32 %i.ip, 1
  br i1 %or.cond.not, label %bb.ax, label %.critedge.i

bb.ax:                                            ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i
  %i.iq = load ptr, ptr %i.dh, align 8, !tbaa !681
  %i.ir = call noundef ptr @_ZN9act_cache4findEP4exprj(ptr noundef nonnull align 8 dereferenceable(92) %i.iq, ptr noundef %i.il, i32 noundef 0), !inline_history !839 ; 4 uses
  %.not32.i = icmp eq ptr %i.ir, null
  br i1 %.not32.i, label %.critedge.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8 ; 2 uses
  %i.it = load i32, ptr %i.is, align 4, !tbaa !69
  %i.iu = add i32 %i.it, 1
  store i32 %i.iu, ptr %i.is, align 4, !tbaa !69
  %i.iv = load ptr, ptr %i.di, align 8, !tbaa !61 ; 4 uses
  %i.iw = icmp eq ptr %i.iv, null
  br i1 %i.iw, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ix = getelementptr inbounds i8, ptr %i.iv, i64 -4
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !63 ; 2 uses
  %i.iz = getelementptr inbounds i8, ptr %i.iv, i64 -8
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !63
  %i.jb = icmp eq i32 %i.iy, %i.ja
  br i1 %i.jb, label %bb.ba, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

bb.ba:                                            ; preds = %bb.az, %bb.ay
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.di), !inline_history !839
  %.pre.i.i.i = load ptr, ptr %i.di, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !63
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i: ; preds = %bb.ba, %bb.az
  %i.jc = phi i32 [ %.pre2.i.i.i, %bb.ba ], [ %i.iy, %bb.az ] ; 2 uses
  %i.jd = phi ptr [ %.pre.i.i.i, %bb.ba ], [ %i.iv, %bb.az ] ; 2 uses
  %i.je = getelementptr inbounds i8, ptr %i.jd, i64 -4
  %i.jf = zext i32 %i.jc to i64
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.jf
  store ptr %i.ir, ptr %i.jg, align 8, !tbaa !64
  %i.jh = add i32 %i.jc, 1
  store i32 %i.jh, ptr %i.je, align 4, !tbaa !63
  %i.ji = load ptr, ptr %i.dj, align 8, !tbaa !685
  %i.jj = call noundef ptr @_ZN9act_cache4findEP4exprj(ptr noundef nonnull align 8 dereferenceable(92) %i.ji, ptr noundef %i.il, i32 noundef 0), !inline_history !839 ; 3 uses
  %.not.i.i.i.i39.i = icmp eq ptr %i.jj, null
  br i1 %.not.i.i.i.i39.i, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i, label %bb.bb

bb.bb:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 8 ; 2 uses
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !69
  %i.jm = add i32 %i.jl, 1
  store i32 %i.jm, ptr %i.jk, align 4, !tbaa !69
  br label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i: ; preds = %bb.bb, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i
  %i.jn = load ptr, ptr %i.dk, align 8, !tbaa !682 ; 4 uses
  %i.jo = icmp eq ptr %i.jn, null
  br i1 %i.jo, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  %i.jp = getelementptr inbounds i8, ptr %i.jn, i64 -4
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !63 ; 2 uses
  %i.jr = getelementptr inbounds i8, ptr %i.jn, i64 -8
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !63
  %i.jt = icmp eq i32 %i.jq, %i.js
  br i1 %i.jt, label %bb.bd, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

bb.bd:                                            ; preds = %bb.bc, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  call void @_ZN6vectorIP3appLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dk), !inline_history !839
  %.pre.i.i40.i = load ptr, ptr %i.dk, align 8, !tbaa !682 ; 2 uses
  %.phi.trans.insert.i.i41.i = getelementptr inbounds i8, ptr %.pre.i.i40.i, i64 -4
  %.pre2.i.i42.i = load i32, ptr %.phi.trans.insert.i.i41.i, align 4, !tbaa !63
  br label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i: ; preds = %bb.bd, %bb.bc
  %i.ju = phi i32 [ %.pre2.i.i42.i, %bb.bd ], [ %i.jq, %bb.bc ] ; 2 uses
  %i.jv = phi ptr [ %.pre.i.i40.i, %bb.bd ], [ %i.jn, %bb.bc ] ; 2 uses
  %i.jw = getelementptr inbounds i8, ptr %i.jv, i64 -4
  %i.jx = zext i32 %i.ju to i64
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %i.jx
  store ptr %i.jj, ptr %i.jy, align 8, !tbaa !683
  %i.jz = add i32 %i.ju, 1
  store i32 %i.jz, ptr %i.jw, align 4, !tbaa !63
  %i.ka = load ptr, ptr %i.a, align 8, !tbaa !680
  %i.kb = getelementptr inbounds i8, ptr %i.ka, i64 -4 ; 2 uses
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !63
  %i.kd = add i32 %i.kc, -1
  store i32 %i.kd, ptr %i.kb, align 4, !tbaa !63
  %.val35.i = load ptr, ptr %i.a, align 8         ; 4 uses
  %.not.i.i22 = icmp eq ptr %i.il, %i.ir
  %i.ke = icmp eq ptr %.val35.i, null
  %or.cond.i.i = select i1 %.not.i.i22, i1 true, i1 %i.ke
  br i1 %or.cond.i.i, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.i, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i.i

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i.i: ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i
  %i.kf = getelementptr inbounds i8, ptr %.val35.i, i64 -4
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !63 ; 2 uses
  %i.kh = icmp eq i32 %i.kg, 0
  br i1 %i.kh, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.ithread-pre-split, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i.i

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i.i: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i.i
  %i.ki = add i32 %i.kg, -1
  %i.kj = zext i32 %i.ki to i64
  %i.kk = getelementptr inbounds nuw [16 x i8], ptr %.val35.i, i64 %i.kj
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8 ; 2 uses
  %i.km = load i32, ptr %i.kl, align 8
  %i.kn = or i32 %i.km, 2
  store i32 %i.kn, ptr %i.kl, align 8
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.ithread-pre-split

.critedge.i:                                      ; preds = %bb.ax, %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i
  %i.ko = getelementptr inbounds nuw i8, ptr %i.il, i64 4
  %i.kp = load i32, ptr %i.ko, align 4
  %trunc967 = trunc i32 %i.kp to i16
  switch i16 %trunc967, label %bb.jg [
    i16 0, label %bb.be
    i16 2, label %bb.eh
    i16 1, label %bb.jf
  ]

bb.be:                                            ; preds = %.critedge.i
  %i.kq = load i32, ptr %i.io, align 8
  %i.kr = lshr i32 %i.kq, 2
  %i.ks = and i32 %i.kr, 3
  switch i32 %i.ks, label %.unreachabledefault [
    i32 0, label %bb.bf
    i32 1, label %bb.cy
    i32 2, label %bb.ef
    i32 3, label %bb.eg
  ]

bb.bf:                                            ; preds = %bb.be
  %i.kt = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.ku = load i32, ptr %i.kt, align 8, !tbaa !95
  %i.kv = getelementptr inbounds nuw i8, ptr %i.il, i64 32
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bh, %bb.bf
  %i.kw = load i32, ptr %i.io, align 8            ; 3 uses
  %i.kx = lshr i32 %i.kw, 6                       ; 2 uses
  %i.ky = icmp ult i32 %i.kx, %i.ku
  br i1 %i.ky, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.kz = zext nneg i32 %i.kx to i64
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %i.kz
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !64
  %i.lc = and i32 %i.kw, 2147483615
  %i.ld = add nuw i32 %i.lc, 64
  %i.le = and i32 %i.kw, -2147483616
  %27 = xor i32 %i.ld, %i.le                      ; 2 uses
  store i32 %27, ptr %i.io, align 8
  %i.lf = lshr i32 %27, 4
  %i.lg = and i32 %i.lf, 3
  %i.lh = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE5visitILb1EEEbS3_j(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %i.lb, i32 noundef %i.lg), !inline_history !840
  br i1 %i.lh, label %bb.bg, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.ithread-pre-split, !llvm.loop !841

bb.bi:                                            ; preds = %bb.bg
  %i.li = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !100 ; 2 uses
  %i.lk = load ptr, ptr %i.di, align 8, !tbaa !61 ; 3 uses
  %i.ll = icmp eq ptr %i.lk, null
  br i1 %i.ll, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.lm = getelementptr inbounds i8, ptr %i.lk, i64 -4
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !63
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %bb.bi, %bb.bj
  %.0.i.i523 = phi i32 [ %i.ln, %bb.bj ], [ 0, %bb.bi ]
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ik, i64 12 ; 5 uses
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !867 ; 3 uses
  %i.lq = sub i32 %.0.i.i523, %i.lp               ; 2 uses
  %i.lr = zext i32 %i.lp to i64
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lk, i64 %i.lr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  %.val86.i.i = load ptr, ptr %i.bp, align 8, !tbaa !684 ; 2 uses
  store ptr null, ptr %18, align 8, !tbaa !139
  store ptr %.val86.i.i, ptr %i.eb, align 8, !tbaa !20
  invoke void @_ZN13rewriter_core15elim_reflex_prsEj(ptr noundef nonnull align 8 dereferenceable(536) %0, i32 noundef %i.lp)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !840

bb.bk:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.lt = load ptr, ptr %i.dk, align 8, !tbaa !682 ; 2 uses
  %i.lu = icmp eq ptr %i.lt, null
  br i1 %i.lu, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.lv = getelementptr inbounds i8, ptr %i.lt, i64 -4
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !63
  br label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %bb.bk, %bb.bl
  %.0.i.i521 = phi i32 [ %i.lw, %bb.bl ], [ 0, %bb.bk ] ; 2 uses
  %i.lx = load i32, ptr %i.lo, align 4, !tbaa !867 ; 2 uses
  %i.ly = sub i32 %.0.i.i521, %i.lx
  %i.lz = icmp eq i32 %.0.i.i521, %i.lx
  br i1 %i.lz, label %bb.bm, label %bb.bp

bb.bm:                                            ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.ma = getelementptr inbounds nuw i8, ptr %i.il, i64 8 ; 2 uses
  %i.mb = load i32, ptr %i.ma, align 8, !tbaa !69
  %i.mc = add i32 %i.mb, 1
  store i32 %i.mc, ptr %i.ma, align 8, !tbaa !69
  store ptr %i.il, ptr %18, align 8, !tbaa !139
  %i.md = load ptr, ptr %i.dt, align 8, !tbaa !139 ; 3 uses
  %.not.i4.i512 = icmp eq ptr %i.md, null
  br i1 %.not.i4.i512, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit514, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.me = load ptr, ptr %i.du, align 8, !tbaa !143, !nonnull !66, !align !67
  %i.mf = getelementptr inbounds nuw i8, ptr %i.md, i64 8 ; 2 uses
  %i.mg = load i32, ptr %i.mf, align 4, !tbaa !69
  %i.mh = add i32 %i.mg, -1                       ; 2 uses
  store i32 %i.mh, ptr %i.mf, align 4, !tbaa !69
  %i.mi = icmp eq i32 %i.mh, 0
  br i1 %i.mi, label %bb.bo, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit514

bb.bo:                                            ; preds = %bb.bn
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.me, ptr noundef nonnull %i.md)
          to label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit514 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bp:                                            ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %.val85.i.i = load ptr, ptr %i.bp, align 8, !tbaa !684
  %i.mj = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %.val85.i.i, ptr noundef %i.lj, i32 noundef %i.lq, ptr noundef %i.ls)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !840 ; 4 uses

bb.bq:                                            ; preds = %bb.bp
  %.not.i507 = icmp eq ptr %i.mj, null
  br i1 %.not.i507, label %bb.br, label %_ZN11ast_manager7inc_refEP3ast.exit.i508

_ZN11ast_manager7inc_refEP3ast.exit.i508:         ; preds = %bb.bq
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 8 ; 2 uses
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !69
  %i.mm = add i32 %i.ml, 1
  store i32 %i.mm, ptr %i.mk, align 4, !tbaa !69
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %_ZN11ast_manager7inc_refEP3ast.exit.i508
  store ptr %i.mj, ptr %18, align 8, !tbaa !139
  %.val84.i.i = load ptr, ptr %i.bp, align 8, !tbaa !684
  %i.mn = load ptr, ptr %i.dk, align 8, !tbaa !682
  %i.mo = load i32, ptr %i.lo, align 4, !tbaa !867
  %i.mp = zext i32 %i.mo to i64
  %i.mq = getelementptr inbounds nuw [8 x i8], ptr %i.mn, i64 %i.mp
  %i.mr = invoke noundef ptr @_ZN11ast_manager13mk_congruenceEP3appS1_jPKS1_(ptr noundef nonnull align 8 dereferenceable(952) %.val84.i.i, ptr noundef nonnull %i.il, ptr noundef %i.mj, i32 noundef %i.ly, ptr noundef %i.mq)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !840 ; 5 uses

bb.bs:                                            ; preds = %bb.br
  %.not.i502 = icmp eq ptr %i.mr, null
  br i1 %.not.i502, label %bb.bt, label %_ZN11ast_manager7inc_refEP3ast.exit.i503

_ZN11ast_manager7inc_refEP3ast.exit.i503:         ; preds = %bb.bs
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 8 ; 2 uses
  %i.mt = load i32, ptr %i.ms, align 4, !tbaa !69
  %i.mu = add i32 %i.mt, 1
  store i32 %i.mu, ptr %i.ms, align 4, !tbaa !69
  br label %bb.bt

bb.bt:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i503, %bb.bs
  %i.mv = load ptr, ptr %i.dt, align 8, !tbaa !139 ; 3 uses
  %.not.i4.i504 = icmp eq ptr %i.mv, null
  br i1 %.not.i4.i504, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit514, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.mw = load ptr, ptr %i.du, align 8, !tbaa !143, !nonnull !66, !align !67
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mv, i64 8 ; 2 uses
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !69
  %i.mz = add i32 %i.my, -1                       ; 2 uses
  store i32 %i.mz, ptr %i.mx, align 4, !tbaa !69
  %i.na = icmp eq i32 %i.mz, 0
  br i1 %i.na, label %bb.bv, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit514

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.mw, ptr noundef nonnull %i.mv)
          to label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit514 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ck, %bb.cd, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, %bb.bp, %bb.br, %bb.bv, %bb.bo, %bb.cg, %bb.ci, %bb.cn, %bb.cq, %bb.ct, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw
  %lpad.loopexit.split-lp2387 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #20, !inline_history !840
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %common.resume

_ZN7obj_refI3app11ast_managerEaSEPS0_.exit514:    ; preds = %bb.bu, %bb.bt, %bb.bv, %bb.bn, %bb.bm, %bb.bo
  %storemerge1474 = phi ptr [ null, %bb.bn ], [ null, %bb.bo ], [ null, %bb.bm ], [ %i.mr, %bb.bv ], [ %i.mr, %bb.bt ], [ %i.mr, %bb.bu ]
  store ptr %storemerge1474, ptr %i.dt, align 8, !tbaa !139
  %i.nb = load i32, ptr %i.io, align 8
  %i.nc = and i32 %i.nb, 2
  %.not67.i.i = icmp eq i32 %i.nc, 0
  br i1 %.not67.i.i, label %bb.ca, label %bb.bw

bb.bw:                                            ; preds = %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit514
  %.val77.i.i = load ptr, ptr %i.bp, align 8, !tbaa !684
  %i.nd = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %.val77.i.i, ptr noundef %i.lj, i32 noundef %i.lq, ptr noundef %i.ls)
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !840

bb.bx:                                            ; preds = %bb.bw
  %i.ne = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7obj_refI4expr11ast_managerEaSEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.dv, ptr noundef %i.nd)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !840 ; 0 uses

bb.by:                                            ; preds = %bb.bx
  %.val76.i.i = load ptr, ptr %i.bp, align 8, !tbaa !684
  %i.nf = load ptr, ptr %i.dv, align 8, !tbaa !138
  %i.ng = invoke noundef ptr @_ZN11ast_manager10mk_rewriteEP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %.val76.i.i, ptr noundef nonnull %i.il, ptr noundef %i.nf)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !840

bb.bz:                                            ; preds = %bb.by
  %i.nh = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7obj_refI3app11ast_managerEaSEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, ptr noundef %i.ng)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !840 ; 0 uses

bb.ca:                                            ; preds = %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit514
  %i.ni = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7obj_refI4expr11ast_managerEaSEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.dv, ptr noundef nonnull %i.il)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !840 ; 0 uses

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.nj = load i32, ptr %i.lo, align 4, !tbaa !867 ; 3 uses
  %i.nk = load ptr, ptr %i.di, align 8, !tbaa !61 ; 5 uses
  %i.nl = icmp eq ptr %i.nk, null
  br i1 %i.nl, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit430, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i420

_ZN6vectorIP4exprLb0EjE3endEv.exit.i420:          ; preds = %bb.cb
  %i.nm = getelementptr inbounds i8, ptr %i.nk, i64 -4
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !63 ; 2 uses
  %i.no = zext i32 %i.nn to i64
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.nk, i64 %i.no
  %i.nq = icmp ugt i32 %i.nn, %i.nj
  br i1 %i.nq, label %.lr.ph.i.i422.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i421

.lr.ph.i.i422.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i420
  %i.nr = zext i32 %i.nj to i64
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.nk, i64 %i.nr
  br label %.lr.ph.i.i422

.lr.ph.i.i422:                                    ; preds = %.lr.ph.i.i422.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i425
  %.06.i.i423 = phi ptr [ %i.nz, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i425 ], [ %i.ns, %.lr.ph.i.i422.preheader ] ; 2 uses
  %i.nt = load ptr, ptr %.06.i.i423, align 8, !tbaa !64 ; 3 uses
  %i.nu = load ptr, ptr %i.dn, align 8, !tbaa !65, !nonnull !66, !align !67
  %.not.i.i.i.i.i424 = icmp eq ptr %i.nt, null
  br i1 %.not.i.i.i.i.i424, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i425, label %bb.cc

bb.cc:                                            ; preds = %.lr.ph.i.i422
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nt, i64 8 ; 2 uses
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !69
  %i.nx = add i32 %i.nw, -1                       ; 2 uses
  store i32 %i.nx, ptr %i.nv, align 4, !tbaa !69
  %i.ny = icmp eq i32 %i.nx, 0
  br i1 %i.ny, label %bb.cd, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i425

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.nu, ptr noundef nonnull %i.nt)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i425 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
end_hunk_0
begin_hunk_1_@_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgEclES3_R7obj_refIS2_11ast_managerERS6_I3appS7_E:bb.a
bb.ea:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit317
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 8 ; 2 uses
  %i.wf = load i32, ptr %i.we, align 4, !tbaa !69
  %i.wg = add i32 %i.wf, 1
  store i32 %i.wg, ptr %i.we, align 4, !tbaa !69
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i305

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i305: ; preds = %bb.ea, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit317
  %i.wh = load ptr, ptr %i.di, align 8, !tbaa !61 ; 4 uses
  %i.wi = icmp eq ptr %i.wh, null
  br i1 %i.wi, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i305
  %i.wj = getelementptr inbounds i8, ptr %i.wh, i64 -4
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !63 ; 2 uses
  %i.wl = getelementptr inbounds i8, ptr %i.wh, i64 -8
  %i.wm = load i32, ptr %i.wl, align 4, !tbaa !63
  %i.wn = icmp eq i32 %i.wk, %i.wm
  br i1 %i.wn, label %bb.ec, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit309

bb.ec:                                            ; preds = %bb.eb, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i305
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.di)
  %.pre.i.i306 = load ptr, ptr %i.di, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i307 = getelementptr inbounds i8, ptr %.pre.i.i306, i64 -4
  %.pre2.i.i308 = load i32, ptr %.phi.trans.insert.i.i307, align 4, !tbaa !63
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit309

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit309: ; preds = %bb.eb, %bb.ec
  %i.wo = phi i32 [ %.pre2.i.i308, %bb.ec ], [ %i.wk, %bb.eb ] ; 2 uses
  %i.wp = phi ptr [ %.pre.i.i306, %bb.ec ], [ %i.wh, %bb.eb ] ; 2 uses
  %i.wq = getelementptr inbounds i8, ptr %i.wp, i64 -4
  %i.wr = zext i32 %i.wo to i64
  %i.ws = getelementptr inbounds nuw [8 x i8], ptr %i.wp, i64 %i.wr
  store ptr %i.wd, ptr %i.ws, align 8, !tbaa !64
  %i.wt = add i32 %i.wo, 1
  store i32 %i.wt, ptr %i.wq, align 4, !tbaa !63
  %i.wu = load i32, ptr %i.io, align 8
  %i.wv = trunc i32 %i.wu to i1
  br i1 %i.wv, label %bb.ed, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i301

bb.ed:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit309
  %i.ww = load ptr, ptr %i.dt, align 8, !tbaa !139
  %i.wx = load ptr, ptr %i.dv, align 8, !tbaa !138
  call void @_ZN13rewriter_core12cache_resultEP4exprS1_P3app(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %i.il, ptr noundef %i.wx, ptr noundef %i.ww)
  br label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i301

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i301: ; preds = %bb.ed, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit309
  %i.wy = load ptr, ptr %i.a, align 8, !tbaa !680 ; 2 uses
  %i.wz = getelementptr inbounds i8, ptr %i.wy, i64 -4 ; 2 uses
  %i.xa = load i32, ptr %i.wz, align 4, !tbaa !63 ; 2 uses
  %i.xb = add i32 %i.xa, -1                       ; 2 uses
  store i32 %i.xb, ptr %i.wz, align 4, !tbaa !63
  %i.xc = icmp eq i32 %i.xb, 0
  br i1 %i.xc, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.ithread-pre-split, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i302

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i302: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i301
  %i.xd = add i32 %i.xa, -2
  %i.xe = zext i32 %i.xd to i64
  %i.xf = getelementptr inbounds nuw [16 x i8], ptr %i.wy, i64 %i.xe
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 8 ; 2 uses
  %i.xh = load i32, ptr %i.xg, align 8
  %i.xi = or i32 %i.xh, 2
  store i32 %i.xi, ptr %i.xg, align 8
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.ithread-pre-split

bb.ee:                                            ; preds = %bb.dc, %bb.de, %bb.di, %bb.dm, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit356
  %i.xj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #20, !inline_history !840
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #20, !inline_history !840
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  br label %common.resume

bb.ef:                                            ; preds = %bb.be
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.25, i32 noundef 515, ptr noundef nonnull @.str.26), !inline_history !840
  call void @_Z18invoke_exit_actionj(i32 noundef 107), !inline_history !840
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.ithread-pre-split

bb.eg:                                            ; preds = %bb.be
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.25, i32 noundef 520, ptr noundef nonnull @.str.26), !inline_history !840
  call void @_Z18invoke_exit_actionj(i32 noundef 107), !inline_history !840
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.ithread-pre-split

.unreachabledefault:                              ; preds = %bb.be
  unreachable

default.unreachable:                              ; preds = %bb.li
  unreachable

common.resume:                                    ; preds = %bb.kh, %.thread935, %bb.lb, %.thread944, %.loopexit.split-lp993.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp998.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r, %.thread912, %bb.au, %.thread921, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ee, %.body676, %bb.pb, %.body, %bb.ey
  %common.resume.op = phi { ptr, i32 } [ %i.ayc, %.thread944 ], [ %i.abp, %bb.ey ], [ %.pn105.pn.pn.pn.i.i, %.body ], [ %i.xj, %bb.ee ], [ %i.hy, %.thread921 ], [ %i.ck, %.thread912 ], [ %i.buo, %bb.pb ], [ %.pn96.pn.pn.pn.i.i, %.body676 ], [ %lpad.loopexit.split-lp2414, %.loopexit.split-lp998.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2387, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn.i23919, %bb.au ], [ %.pn.pn.i911, %bb.r ], [ %lpad.loopexit.split-lp2411, %.loopexit.split-lp993.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn.i77942, %bb.lb ], [ %.pn.pn.i16933, %bb.kh ], [ %i.aum, %.thread935 ]
  resume { ptr, i32 } %common.resume.op

bb.eh:                                            ; preds = %.critedge.i
  %i.xk = getelementptr inbounds nuw i8, ptr %i.il, i64 20 ; 5 uses
  %i.xl = load i32, ptr %i.xk, align 4, !tbaa !150 ; 5 uses
  %i.xm = load i32, ptr %i.io, align 8
  %i.xn = icmp ult i32 %i.xm, 64
  br i1 %i.xn, label %bb.ei, label %bb.eo

bb.ei:                                            ; preds = %bb.eh
  call void @_ZN13rewriter_core11begin_scopeEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
  %i.xo = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.xp = load ptr, ptr %i.xo, align 8, !tbaa !149
  store ptr %i.xp, ptr %i.da, align 8, !tbaa !863
  %i.xq = load ptr, ptr %i.dl, align 8, !tbaa !61 ; 2 uses
  %i.xr = icmp eq ptr %i.xq, null
  br i1 %i.xr, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.xs = getelementptr inbounds i8, ptr %i.xq, i64 -4
  %i.xt = load i32, ptr %i.xs, align 4, !tbaa !63
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300:          ; preds = %bb.ei, %bb.ej
  %.0.i299 = phi i32 [ %i.xt, %bb.ej ], [ 0, %bb.ei ]
  %.not1065 = icmp eq i32 %i.xl, 0
  br i1 %.not1065, label %._crit_edge1051, label %.lr.ph1050

._crit_edge1051:                                  ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300
  %i.xu = load i32, ptr %i.db, align 8, !tbaa !864
  %i.xv = add i32 %i.xu, %i.xl
  store i32 %i.xv, ptr %i.db, align 8, !tbaa !864
  br label %bb.eo

.lr.ph1050:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300, %_ZN6vectorIjLb0EjE9push_backERKj.exit
  %.075.i.i1049 = phi i32 [ %i.yw, %_ZN6vectorIjLb0EjE9push_backERKj.exit ], [ 0, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit300 ]
  %i.xw = load ptr, ptr %i.dl, align 8, !tbaa !61 ; 4 uses
  %i.xx = icmp eq ptr %i.xw, null
  br i1 %i.xx, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %.lr.ph1050
  %i.xy = getelementptr inbounds i8, ptr %i.xw, i64 -4
  %i.xz = load i32, ptr %i.xy, align 4, !tbaa !63 ; 2 uses
  %i.ya = getelementptr inbounds i8, ptr %i.xw, i64 -8
  %i.yb = load i32, ptr %i.ya, align 4, !tbaa !63
  %i.yc = icmp eq i32 %i.xz, %i.yb
  br i1 %i.yc, label %bb.el, label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit

bb.el:                                            ; preds = %bb.ek, %.lr.ph1050
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dl)
  %.pre.i296 = load ptr, ptr %i.dl, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i297 = getelementptr inbounds i8, ptr %.pre.i296, i64 -4
  %.pre2.i298 = load i32, ptr %.phi.trans.insert.i297, align 4, !tbaa !63
  br label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit

_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit:      ; preds = %bb.ek, %bb.el
  %i.yd = phi i32 [ %.pre2.i298, %bb.el ], [ %i.xz, %bb.ek ] ; 2 uses
  %i.ye = phi ptr [ %.pre.i296, %bb.el ], [ %i.xw, %bb.ek ] ; 2 uses
  %i.yf = getelementptr inbounds i8, ptr %i.ye, i64 -4
  %i.yg = zext i32 %i.yd to i64
  %i.yh = getelementptr inbounds nuw [8 x i8], ptr %i.ye, i64 %i.yg
  store ptr null, ptr %i.yh, align 8, !tbaa !64
  %i.yi = add i32 %i.yd, 1
  store i32 %i.yi, ptr %i.yf, align 4, !tbaa !63
  %i.yj = load ptr, ptr %i.dm, align 8, !tbaa !140 ; 4 uses
  %i.yk = icmp eq ptr %i.yj, null
  br i1 %i.yk, label %bb.en, label %bb.em

bb.em:                                            ; preds = %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit
  %i.yl = getelementptr inbounds i8, ptr %i.yj, i64 -4
  %i.ym = load i32, ptr %i.yl, align 4, !tbaa !63 ; 2 uses
  %i.yn = getelementptr inbounds i8, ptr %i.yj, i64 -8
  %i.yo = load i32, ptr %i.yn, align 4, !tbaa !63
  %i.yp = icmp eq i32 %i.ym, %i.yo
  br i1 %i.yp, label %bb.en, label %_ZN6vectorIjLb0EjE9push_backERKj.exit

bb.en:                                            ; preds = %bb.em, %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit
  call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dm)
  %.pre.i294 = load ptr, ptr %i.dm, align 8, !tbaa !140 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i294, i64 -4
  %.pre2.i295 = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !63
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit

_ZN6vectorIjLb0EjE9push_backERKj.exit:            ; preds = %bb.em, %bb.en
  %i.yq = phi i32 [ %.pre2.i295, %bb.en ], [ %i.ym, %bb.em ] ; 2 uses
  %i.yr = phi ptr [ %.pre.i294, %bb.en ], [ %i.yj, %bb.em ] ; 2 uses
  %i.ys = getelementptr inbounds i8, ptr %i.yr, i64 -4
  %i.yt = zext i32 %i.yq to i64
  %i.yu = getelementptr inbounds nuw [4 x i8], ptr %i.yr, i64 %i.yt
  store i32 %.0.i299, ptr %i.yu, align 4, !tbaa !63
  %i.yv = add i32 %i.yq, 1
  store i32 %i.yv, ptr %i.ys, align 4, !tbaa !63
  %i.yw = add nuw i32 %.075.i.i1049, 1            ; 2 uses
  %exitcond1121.not = icmp eq i32 %i.yw, %i.xl
  br i1 %exitcond1121.not, label %._crit_edge1051, label %.lr.ph1050, !llvm.loop !842

bb.eo:                                            ; preds = %._crit_edge1051, %bb.eh
  %i.yx = getelementptr inbounds nuw i8, ptr %i.il, i64 72 ; 3 uses
  %i.yy = load i32, ptr %i.yx, align 8, !tbaa !654
  %i.yz = add i32 %i.yy, 1
  %i.za = getelementptr inbounds nuw i8, ptr %i.il, i64 76 ; 2 uses
  %i.zb = load i32, ptr %i.za, align 4, !tbaa !655
  %i.zc = add i32 %i.yz, %i.zb
  %i.zd = getelementptr inbounds nuw i8, ptr %i.il, i64 80 ; 3 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  br label %bb.ep

bb.ep:                                            ; preds = %_ZNK10quantifier9get_childEj.exit, %bb.eo
  %i.zf = load i32, ptr %i.io, align 8            ; 3 uses
  %i.zg = lshr i32 %i.zf, 6                       ; 5 uses
  %i.zh = icmp ult i32 %i.zg, %i.zc
  br i1 %i.zh, label %bb.eq, label %bb.eu

bb.eq:                                            ; preds = %bb.ep
  %i.zi = icmp eq i32 %i.zg, 0
  br i1 %i.zi, label %_ZNK10quantifier9get_childEj.exit, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.zj = load i32, ptr %i.yx, align 8, !tbaa !654 ; 2 uses
  %.not.i292 = icmp ugt i32 %i.zg, %i.zj
  br i1 %.not.i292, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.zk = load i32, ptr %i.xk, align 4, !tbaa !150
  %i.zl = zext i32 %i.zk to i64                   ; 2 uses
  %i.zm = getelementptr [8 x i8], ptr %i.il, i64 %i.zl
  %i.zn = getelementptr [8 x i8], ptr %i.zm, i64 %i.zl
  %i.zo = zext nneg i32 %i.zg to i64
  %i.zp = getelementptr [8 x i8], ptr %i.zn, i64 %i.zo
  %i.zq = getelementptr i8, ptr %i.zp, i64 72
  br label %_ZNK10quantifier9get_childEj.exit

bb.et:                                            ; preds = %bb.er
  %i.zr = xor i32 %i.zj, -1
  %i.zs = add nsw i32 %i.zg, %i.zr
  %i.zt = load i32, ptr %i.xk, align 4, !tbaa !150
  %i.zu = zext i32 %i.zt to i64                   ; 2 uses
  %i.zv = getelementptr inbounds nuw [8 x i8], ptr %i.zd, i64 %i.zu
  %i.zw = getelementptr inbounds nuw [8 x i8], ptr %i.zv, i64 %i.zu
  %i.zx = zext i32 %i.zs to i64
  %i.zy = getelementptr inbounds nuw [8 x i8], ptr %i.zw, i64 %i.zx
  br label %_ZNK10quantifier9get_childEj.exit

_ZNK10quantifier9get_childEj.exit:                ; preds = %bb.eq, %bb.es, %bb.et
  %.0.in.i = phi ptr [ %i.zy, %bb.et ], [ %i.zq, %bb.es ], [ %i.ze, %bb.eq ]
  %.0.i293 = load ptr, ptr %.0.in.i, align 8, !tbaa !64
  %i.zz = and i32 %i.zf, 2147483615
  %i.aaa = add nuw i32 %i.zz, 64
  %i.aab = and i32 %i.zf, -2147483616
  %28 = xor i32 %i.aaa, %i.aab                    ; 2 uses
  store i32 %28, ptr %i.io, align 8
  %i.aac = lshr i32 %28, 4
  %i.aad = and i32 %i.aac, 3
  %i.aae = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE5visitILb1EEEbS3_j(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %.0.i293, i32 noundef %i.aad), !inline_history !843
  br i1 %i.aae, label %bb.ep, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.ithread-pre-split, !llvm.loop !844

bb.eu:                                            ; preds = %bb.ep
  %i.aaf = load ptr, ptr %i.di, align 8, !tbaa !61
  %i.aag = getelementptr inbounds nuw i8, ptr %i.ik, i64 12 ; 4 uses
  %i.aah = load i32, ptr %i.aag, align 4, !tbaa !867
  %i.aai = zext i32 %i.aah to i64
  %i.aaj = getelementptr inbounds nuw [8 x i8], ptr %i.aaf, i64 %i.aai ; 2 uses
  %i.aak = load ptr, ptr %i.aaj, align 8, !tbaa !64
  %i.aal = load i32, ptr %i.yx, align 8, !tbaa !654 ; 2 uses
  %i.aam = load i32, ptr %i.za, align 4, !tbaa !655 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.aan = load ptr, ptr %i.bp, align 8, !tbaa !684, !nonnull !66, !align !67
  %i.aao = load i32, ptr %i.xk, align 4, !tbaa !150
  %i.aap = zext i32 %i.aao to i64                 ; 3 uses
  %i.aaq = getelementptr inbounds nuw [8 x i8], ptr %i.zd, i64 %i.aap
  %i.aar = getelementptr inbounds nuw [8 x i8], ptr %i.aaq, i64 %i.aap ; 2 uses
  %i.aas = ptrtoint ptr %i.aan to i64             ; 2 uses
  store i64 %i.aas, ptr %12, align 8, !tbaa !20
  store ptr null, ptr %i.do, align 8, !tbaa !61
  %i.aat = zext i32 %i.aal to i64                 ; 3 uses
  %.idx.i.i281 = shl nuw nsw i64 %i.aat, 3
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aar, i64 %.idx.i.i281
  %i.aav = icmp eq i32 %i.aal, 0                  ; 2 uses
  br i1 %i.aav, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291, label %.lr.ph.i.i282

.lr.ph.i.i282:                                    ; preds = %bb.eu, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286
  %i.aaw = phi ptr [ %i.abh, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286 ], [ null, %bb.eu ] ; 4 uses
  %.sroa.04.09.i.i283 = phi ptr [ %i.abn, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286 ], [ %i.aar, %bb.eu ] ; 2 uses
  %i.aax = load ptr, ptr %.sroa.04.09.i.i283, align 8, !tbaa !64 ; 3 uses
  %.not.i.i.i.i.i.i284 = icmp eq ptr %i.aax, null
  br i1 %.not.i.i.i.i.i.i284, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285, label %bb.ev

bb.ev:                                            ; preds = %.lr.ph.i.i282
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aax, i64 8 ; 2 uses
  %i.aaz = load i32, ptr %i.aay, align 4, !tbaa !69
  %i.aba = add i32 %i.aaz, 1
  store i32 %i.aba, ptr %i.aay, align 4, !tbaa !69
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285: ; preds = %bb.ev, %.lr.ph.i.i282
  %i.abb = icmp eq ptr %i.aaw, null
  br i1 %i.abb, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285
  %i.abc = getelementptr inbounds i8, ptr %i.aaw, i64 -4
  %i.abd = load i32, ptr %i.abc, align 4, !tbaa !63 ; 2 uses
  %i.abe = getelementptr inbounds i8, ptr %i.aaw, i64 -8
  %i.abf = load i32, ptr %i.abe, align 4, !tbaa !63
  %i.abg = icmp eq i32 %i.abd, %i.abf
  br i1 %i.abg, label %bb.ex, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286

bb.ex:                                            ; preds = %bb.ew, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i285
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.do)
          to label %.noexc.i287 unwind label %bb.ey

.noexc.i287:                                      ; preds = %bb.ex
  %.pre.i.i.i.i288 = load ptr, ptr %i.do, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i.i.i289 = getelementptr inbounds i8, ptr %.pre.i.i.i.i288, i64 -4
  %.pre2.i.i.i.i290 = load i32, ptr %.phi.trans.insert.i.i.i.i289, align 4, !tbaa !63
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286: ; preds = %.noexc.i287, %bb.ew
  %i.abh = phi ptr [ %.pre.i.i.i.i288, %.noexc.i287 ], [ %i.aaw, %bb.ew ] ; 3 uses
  %i.abi = phi i32 [ %.pre2.i.i.i.i290, %.noexc.i287 ], [ %i.abd, %bb.ew ] ; 2 uses
  %i.abj = getelementptr inbounds i8, ptr %i.abh, i64 -4
  %i.abk = zext i32 %i.abi to i64
  %i.abl = getelementptr inbounds nuw [8 x i8], ptr %i.abh, i64 %i.abk
  store ptr %i.aax, ptr %i.abl, align 8, !tbaa !64
  %i.abm = add i32 %i.abi, 1
  store i32 %i.abm, ptr %i.abj, align 4, !tbaa !63
  %i.abn = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i283, i64 8 ; 2 uses
  %i.abo = icmp eq ptr %i.abn, %i.aau
  br i1 %i.abo, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291.loopexit, label %.lr.ph.i.i282

bb.ey:                                            ; preds = %bb.ex
  %i.abp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #20
  br label %common.resume

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291.loopexit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i286
  %.pre1150 = load ptr, ptr %i.bp, align 8, !tbaa !684
  %.pre1151 = load i32, ptr %i.xk, align 4, !tbaa !150
  %.pre1170 = zext i32 %.pre1151 to i64
  %.pre1171 = ptrtoint ptr %.pre1150 to i64
  br label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291: ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291.loopexit, %bb.eu
  %.pre-phi1172 = phi i64 [ %.pre1171, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291.loopexit ], [ %i.aas, %bb.eu ]
  %.pre-phi = phi i64 [ %.pre1170, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291.loopexit ], [ %i.aap, %bb.eu ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  %i.abq = getelementptr inbounds nuw [8 x i8], ptr %i.zd, i64 %.pre-phi
  %i.abr = getelementptr inbounds nuw [8 x i8], ptr %i.abq, i64 %.pre-phi ; 2 uses
  store i64 %.pre-phi1172, ptr %13, align 8, !tbaa !20
  store ptr null, ptr %i.dp, align 8, !tbaa !61
  %i.abs = zext i32 %i.aam to i64                 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.abs, 3
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abr, i64 %.idx.i.i
  %i.abu = icmp eq i32 %i.aam, 0                  ; 2 uses
  br i1 %i.abu, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit, label %.lr.ph.i.i280

.lr.ph.i.i280:                                    ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i
  %i.abv = phi ptr [ %i.acg, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ null, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291 ] ; 4 uses
  %.sroa.04.09.i.i = phi ptr [ %i.acm, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i ], [ %i.abr, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291 ] ; 2 uses
  %i.abw = load ptr, ptr %.sroa.04.09.i.i, align 8, !tbaa !64 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.abw, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i, label %bb.ez

bb.ez:                                            ; preds = %.lr.ph.i.i280
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 8 ; 2 uses
  %i.aby = load i32, ptr %i.abx, align 4, !tbaa !69
  %i.abz = add i32 %i.aby, 1
  store i32 %i.abz, ptr %i.abx, align 4, !tbaa !69
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i: ; preds = %bb.ez, %.lr.ph.i.i280
  %i.aca = icmp eq ptr %i.abv, null
  br i1 %i.aca, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  %i.acb = getelementptr inbounds i8, ptr %i.abv, i64 -4
  %i.acc = load i32, ptr %i.acb, align 4, !tbaa !63 ; 2 uses
  %i.acd = getelementptr inbounds i8, ptr %i.abv, i64 -8
  %i.ace = load i32, ptr %i.acd, align 4, !tbaa !63
  %i.acf = icmp eq i32 %i.acc, %i.ace
  br i1 %i.acf, label %bb.fb, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i

bb.fb:                                            ; preds = %bb.fa, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dp)
          to label %.noexc.i unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %bb.fb
  %.pre.i.i.i.i = load ptr, ptr %i.dp, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i, i64 -4
  %.pre2.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !63
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i: ; preds = %.noexc.i, %bb.fa
  %i.acg = phi ptr [ %.pre.i.i.i.i, %.noexc.i ], [ %i.abv, %bb.fa ] ; 3 uses
  %i.ach = phi i32 [ %.pre2.i.i.i.i, %.noexc.i ], [ %i.acc, %bb.fa ] ; 2 uses
  %i.aci = getelementptr inbounds i8, ptr %i.acg, i64 -4
  %i.acj = zext i32 %i.ach to i64
  %i.ack = getelementptr inbounds nuw [8 x i8], ptr %i.acg, i64 %i.acj
  store ptr %i.abw, ptr %i.ack, align 8, !tbaa !64
  %i.acl = add i32 %i.ach, 1
  store i32 %i.acl, ptr %i.aci, align 4, !tbaa !63
  %i.acm = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i, i64 8 ; 2 uses
  %i.acn = icmp eq ptr %i.acm, %i.abt
  br i1 %i.acn, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit, label %.lr.ph.i.i280

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit291
  %i.aco = getelementptr inbounds nuw i8, ptr %i.aaj, i64 8 ; 2 uses
  %i.acp = getelementptr inbounds nuw [8 x i8], ptr %i.aco, i64 %i.aat
  br i1 %i.aav, label %._crit_edge1055, label %.lr.ph1054

.lr.ph1054:                                       ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit
  %i.acq = getelementptr inbounds nuw i8, ptr %i.il, i64 56 ; 2 uses
  br label %bb.fe

._crit_edge1055:                                  ; preds = %bb.gi, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit
  %.077.i.i.lcssa = phi i32 [ 0, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit ], [ %.1.i.i, %bb.gi ] ; 4 uses
  %i.acr = load ptr, ptr %i.do, align 8, !tbaa !61 ; 5 uses
  %i.acs = icmp eq ptr %i.acr, null
  br i1 %i.acs, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit279, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i269

_ZN6vectorIP4exprLb0EjE3endEv.exit.i269:          ; preds = %._crit_edge1055
  %i.act = getelementptr inbounds i8, ptr %i.acr, i64 -4
  %i.acu = load i32, ptr %i.act, align 4, !tbaa !63 ; 2 uses
  %i.acv = zext i32 %i.acu to i64
  %i.acw = getelementptr inbounds nuw [8 x i8], ptr %i.acr, i64 %i.acv
  %i.acx = icmp ugt i32 %i.acu, %.077.i.i.lcssa
  br i1 %i.acx, label %.lr.ph.i.i271.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i270

.lr.ph.i.i271.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i269
  %i.acy = zext i32 %.077.i.i.lcssa to i64
  %i.acz = getelementptr inbounds nuw [8 x i8], ptr %i.acr, i64 %i.acy
  br label %.lr.ph.i.i271

.lr.ph.i.i271:                                    ; preds = %.lr.ph.i.i271.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274
  %.06.i.i272 = phi ptr [ %i.adg, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274 ], [ %i.acz, %.lr.ph.i.i271.preheader ] ; 2 uses
  %i.ada = load ptr, ptr %.06.i.i272, align 8, !tbaa !64 ; 3 uses
  %i.adb = load ptr, ptr %12, align 8, !tbaa !65, !nonnull !66, !align !67
  %.not.i.i.i.i.i273 = icmp eq ptr %i.ada, null
  br i1 %.not.i.i.i.i.i273, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274, label %bb.fc

bb.fc:                                            ; preds = %.lr.ph.i.i271
  %i.adc = getelementptr inbounds nuw i8, ptr %i.ada, i64 8 ; 2 uses
  %i.add = load i32, ptr %i.adc, align 4, !tbaa !69
  %i.ade = add i32 %i.add, -1                     ; 2 uses
  store i32 %i.ade, ptr %i.adc, align 4, !tbaa !69
  %i.adf = icmp eq i32 %i.ade, 0
  br i1 %i.adf, label %bb.fd, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274

bb.fd:                                            ; preds = %bb.fc
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.adb, ptr noundef nonnull %i.ada)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i274 unwind label %.loopexit.split-lp973.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_1
begin_hunk_2_@_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgEclES3_R7obj_refIS2_11ast_managerERS6_I3appS7_E:bb.a
  %i.axp = getelementptr inbounds nuw i8, ptr %i.axm, i64 24 ; 3 uses
  store ptr %i.axp, ptr %i.axo, align 8, !tbaa !675
  %i.axq = load ptr, ptr %10, align 8, !tbaa !676 ; 2 uses
  %i.axr = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.axs = icmp eq ptr %i.axq, %i.axr
  br i1 %i.axs, label %bb.ky, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80

bb.ky:                                            ; preds = %bb.kx
  %i.axt = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.axu = load i64, ptr %i.axt, align 8, !tbaa !677 ; 3 uses
  %i.axv = icmp ult i64 %i.axu, 16
  call void @llvm.assume(i1 %i.axv)
  %i.axw = add nuw nsw i64 %i.axu, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.axp, ptr noundef nonnull align 8 dereferenceable(1) %i.axr, i64 %i.axw, i1 false)
  br label %_ZN18rewriter_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80: ; preds = %bb.kx
  store ptr %i.axq, ptr %i.axo, align 8, !tbaa !676
  %i.axx = load i64, ptr %i.axr, align 8, !tbaa !62
  store i64 %i.axx, ptr %i.axp, align 8, !tbaa !62
  %.phi.trans.insert1132 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.pre1133 = load i64, ptr %.phi.trans.insert1132, align 8, !tbaa !677
  br label %_ZN18rewriter_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i81

_ZN18rewriter_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i81: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80, %bb.ky
  %i.axy = phi i64 [ %.pre1133, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80 ], [ %i.axu, %bb.ky ]
  %i.axz = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.aya = getelementptr inbounds nuw i8, ptr %i.axm, i64 16
  store i64 %i.axy, ptr %i.aya, align 8, !tbaa !677
  store ptr %i.axr, ptr %10, align 8, !tbaa !676
  store i64 0, ptr %i.axz, align 8, !tbaa !677
  store i8 0, ptr %i.axr, align 8, !tbaa !62
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV18rewriter_exception, i64 16), ptr %i.axm, align 8, !tbaa !72
  invoke void @__cxa_throw(ptr nonnull %i.axm, ptr nonnull @_ZTI18rewriter_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #22
          to label %bb.sk unwind label %bb.kz, !inline_history !848

.thread938:                                       ; preds = %bb.kv
  %i.ayb = landingpad { ptr, i32 }
          cleanup
  br label %bb.lb

bb.kz:                                            ; preds = %_ZN18rewriter_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i81
  %i.ayc = landingpad { ptr, i32 }
          cleanup
  %i.ayd = load ptr, ptr %10, align 8, !tbaa !676 ; 2 uses
  %i.aye = icmp eq ptr %i.ayd, %i.axr
  br i1 %i.aye, label %.thread944, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82: ; preds = %bb.kz
  %i.ayf = load i64, ptr %i.axr, align 8, !tbaa !62
  %i.ayg = add i64 %i.ayf, 1
  call void @_ZdlPvm(ptr noundef %i.ayd, i64 noundef %i.ayg) #23, !inline_history !848
  br label %.thread944

.thread944:                                       ; preds = %bb.kz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %common.resume

bb.la:                                            ; preds = %bb.kw
  %i.ayh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.lb

bb.lb:                                            ; preds = %bb.la, %.thread938
  %.pn.pn.i77942 = phi { ptr, i32 } [ %i.ayb, %.thread938 ], [ %i.ayh, %bb.la ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @__cxa_free_exception(ptr %i.axm) #20, !inline_history !848
  br label %common.resume

bb.lc:                                            ; preds = %bb.ku, %bb.kt
  %i.ayi = load ptr, ptr %i.a, align 8, !tbaa !680 ; 3 uses
  %i.ayj = icmp eq ptr %i.ayi, null
  br i1 %i.ayj, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i51, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  %i.ayk = getelementptr inbounds i8, ptr %i.ayi, i64 -4
  %i.ayl = load i32, ptr %i.ayk, align 4, !tbaa !63
  %i.aym = add i32 %i.ayl, -1
  %i.ayn = zext i32 %i.aym to i64
  br label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i51

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i51: ; preds = %bb.ld, %bb.lc
  %.0.i.i.i52 = phi i64 [ %i.ayn, %bb.ld ], [ 4294967295, %bb.lc ]
  %i.ayo = getelementptr inbounds nuw [16 x i8], ptr %i.ayi, i64 %.0.i.i.i52 ; 5 uses
  %i.ayp = load ptr, ptr %i.ayo, align 8, !tbaa !866 ; 32 uses
  %i.ayq = load i32, ptr %i.ave, align 8, !tbaa !133
  %i.ayr = add i32 %i.ayq, 1
  store i32 %i.ayr, ptr %i.ave, align 8, !tbaa !133
  %i.ays = getelementptr i8, ptr %i.ayo, i64 8    ; 15 uses
  %.val32.i = load i32, ptr %i.ays, align 8
  %i.ayt = and i32 %.val32.i, -51
  %or.cond966.not = icmp eq i32 %i.ayt, 1
  br i1 %or.cond966.not, label %bb.le, label %.critedge.i54

bb.le:                                            ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i51
  %i.ayu = load ptr, ptr %i.avj, align 8, !tbaa !681
  %i.ayv = call noundef ptr @_ZN9act_cache4findEP4exprj(ptr noundef nonnull align 8 dereferenceable(92) %i.ayu, ptr noundef %i.ayp, i32 noundef 0), !inline_history !848 ; 4 uses
  %.not27.i = icmp eq ptr %i.ayv, null
  br i1 %.not27.i, label %.critedge.i54, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.ayw = getelementptr inbounds nuw i8, ptr %i.ayv, i64 8 ; 2 uses
  %i.ayx = load i32, ptr %i.ayw, align 4, !tbaa !69
  %i.ayy = add i32 %i.ayx, 1
  store i32 %i.ayy, ptr %i.ayw, align 4, !tbaa !69
  %i.ayz = load ptr, ptr %i.avk, align 8, !tbaa !61 ; 4 uses
  %i.aza = icmp eq ptr %i.ayz, null
  br i1 %i.aza, label %bb.lh, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  %i.azb = getelementptr inbounds i8, ptr %i.ayz, i64 -4
  %i.azc = load i32, ptr %i.azb, align 4, !tbaa !63 ; 2 uses
  %i.azd = getelementptr inbounds i8, ptr %i.ayz, i64 -8
  %i.aze = load i32, ptr %i.azd, align 4, !tbaa !63
  %i.azf = icmp eq i32 %i.azc, %i.aze
  br i1 %i.azf, label %bb.lh, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i67

bb.lh:                                            ; preds = %bb.lg, %bb.lf
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avk), !inline_history !848
  %.pre.i.i.i73 = load ptr, ptr %i.avk, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i.i74 = getelementptr inbounds i8, ptr %.pre.i.i.i73, i64 -4
  %.pre2.i.i.i75 = load i32, ptr %.phi.trans.insert.i.i.i74, align 4, !tbaa !63
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i67

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i67: ; preds = %bb.lh, %bb.lg
  %i.azg = phi i32 [ %.pre2.i.i.i75, %bb.lh ], [ %i.azc, %bb.lg ] ; 2 uses
  %i.azh = phi ptr [ %.pre.i.i.i73, %bb.lh ], [ %i.ayz, %bb.lg ] ; 2 uses
  %i.azi = getelementptr inbounds i8, ptr %i.azh, i64 -4
  %i.azj = zext i32 %i.azg to i64
  %i.azk = getelementptr inbounds nuw [8 x i8], ptr %i.azh, i64 %i.azj
  store ptr %i.ayv, ptr %i.azk, align 8, !tbaa !64
  %i.azl = add i32 %i.azg, 1
  store i32 %i.azl, ptr %i.azi, align 4, !tbaa !63
  %i.azm = load ptr, ptr %i.a, align 8, !tbaa !680
  %i.azn = getelementptr inbounds i8, ptr %i.azm, i64 -4 ; 2 uses
  %i.azo = load i32, ptr %i.azn, align 4, !tbaa !63
  %i.azp = add i32 %i.azo, -1
  store i32 %i.azp, ptr %i.azn, align 4, !tbaa !63
  %.val29.i = load ptr, ptr %i.a, align 8         ; 4 uses
  %.not.i.i68 = icmp eq ptr %i.ayp, %i.ayv
  %i.azq = icmp eq ptr %.val29.i, null
  %or.cond.i.i69 = select i1 %.not.i.i68, i1 true, i1 %i.azq
  br i1 %or.cond.i.i69, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.i72, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i.i70

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i.i70: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i67
  %i.azr = getelementptr inbounds i8, ptr %.val29.i, i64 -4
  %i.azs = load i32, ptr %i.azr, align 4, !tbaa !63 ; 2 uses
  %i.azt = icmp eq i32 %i.azs, 0
  br i1 %i.azt, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.i72thread-pre-split, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i.i71

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i.i71: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i.i70
  %i.azu = add i32 %i.azs, -1
  %i.azv = zext i32 %i.azu to i64
  %i.azw = getelementptr inbounds nuw [16 x i8], ptr %.val29.i, i64 %i.azv
  %i.azx = getelementptr inbounds nuw i8, ptr %i.azw, i64 8 ; 2 uses
  %i.azy = load i32, ptr %i.azx, align 8
  %i.azz = or i32 %i.azy, 2
  store i32 %i.azz, ptr %i.azx, align 8
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.i72thread-pre-split

.critedge.i54:                                    ; preds = %bb.le, %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i51
  %i.baa = getelementptr inbounds nuw i8, ptr %i.ayp, i64 4 ; 2 uses
  %i.bab = load i32, ptr %i.baa, align 4
  %trunc = trunc i32 %i.bab to i16
  switch i16 %trunc, label %bb.se [
    i16 0, label %bb.li
    i16 2, label %bb.ok
    i16 1, label %bb.sd
  ]

bb.li:                                            ; preds = %.critedge.i54
  %i.bac = load i32, ptr %i.ays, align 8
  %i.bad = lshr i32 %i.bac, 2
  %i.bae = and i32 %i.bad, 3
  switch i32 %i.bae, label %default.unreachable [
    i32 0, label %bb.lj
    i32 1, label %bb.mz
    i32 2, label %bb.nk
    i32 3, label %bb.oj
  ]

bb.lj:                                            ; preds = %bb.li
  %i.baf = getelementptr inbounds nuw i8, ptr %i.ayp, i64 24
  %i.bag = load i32, ptr %i.baf, align 8, !tbaa !95
  %i.bah = getelementptr inbounds nuw i8, ptr %i.ayp, i64 16 ; 2 uses
  %i.bai = getelementptr inbounds nuw i8, ptr %i.ayo, i64 12 ; 3 uses
  %i.baj = getelementptr inbounds nuw i8, ptr %i.ayp, i64 48
  %i.bak = getelementptr inbounds nuw i8, ptr %i.ayp, i64 40
  %i.bal = getelementptr inbounds nuw i8, ptr %i.ayp, i64 32
  br label %bb.lk

bb.lk:                                            ; preds = %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE13constant_foldEP3appRN13rewriter_core5frameE.exit, %bb.lj
  %i.bam = load i32, ptr %i.ays, align 8          ; 5 uses
  %i.ban = lshr i32 %i.bam, 6                     ; 2 uses
  %i.bao = icmp ult i32 %i.ban, %i.bag
  br i1 %i.bao, label %bb.ll, label %_ZNK9func_decl14is_associativeEv.exit.thread

bb.ll:                                            ; preds = %bb.lk
  %.mask.i = and i32 %i.bam, -64
  %i.bap = icmp eq i32 %.mask.i, 64
  br i1 %i.bap, label %bb.lm, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE13constant_foldEP3appRN13rewriter_core5frameE.exit

bb.lm:                                            ; preds = %bb.ll
  %i.baq = load i32, ptr %i.baa, align 4
  %i.bar = and i32 %i.baq, 65535
  %i.bas = icmp eq i32 %i.bar, 0
  br i1 %i.bas, label %bb.ln, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE13constant_foldEP3appRN13rewriter_core5frameE.exit

bb.ln:                                            ; preds = %bb.lm
  %i.bat = load ptr, ptr %i.bah, align 8, !tbaa !100
  %i.bau = getelementptr inbounds nuw i8, ptr %i.bat, i64 24
  %i.bav = load ptr, ptr %i.bau, align 8, !tbaa !167 ; 3 uses
  %.not.i.i.i.i.i886 = icmp eq ptr %i.bav, null
  br i1 %.not.i.i.i.i.i886, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE13constant_foldEP3appRN13rewriter_core5frameE.exit, label %_ZNK11ast_manager6is_iteEPK4expr.exit.i

_ZNK11ast_manager6is_iteEPK4expr.exit.i:          ; preds = %bb.ln
  %i.baw = load i32, ptr %i.bav, align 8, !tbaa !171
  %i.bax = icmp eq i32 %i.baw, 0
  %i.bay = getelementptr inbounds nuw i8, ptr %i.bav, i64 4
  %i.baz = load i32, ptr %i.bay, align 4
  %i.bba = icmp eq i32 %i.baz, 4
  %i.bbb = select i1 %i.bax, i1 %i.bba, i1 false
  br i1 %i.bbb, label %bb.lo, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE13constant_foldEP3appRN13rewriter_core5frameE.exit

bb.lo:                                            ; preds = %_ZNK11ast_manager6is_iteEPK4expr.exit.i
  %i.bbc = load i32, ptr %i.bai, align 4, !tbaa !867 ; 4 uses
  %i.bbd = load ptr, ptr %i.avk, align 8, !tbaa !61 ; 5 uses
  %i.bbe = zext i32 %i.bbc to i64                 ; 2 uses
  %i.bbf = getelementptr inbounds nuw [8 x i8], ptr %i.bbd, i64 %i.bbe
  %i.bbg = load ptr, ptr %i.bbf, align 8, !tbaa !64 ; 2 uses
  %.val20.i = load ptr, ptr %i.atr, align 8, !tbaa !684 ; 2 uses
  %i.bbh = getelementptr inbounds nuw i8, ptr %.val20.i, i64 832
  %i.bbi = load ptr, ptr %i.bbh, align 8, !tbaa !906
  %i.bbj = icmp eq ptr %i.bbg, %i.bbi
  br i1 %i.bbj, label %bb.lq, label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.bbk = getelementptr inbounds nuw i8, ptr %.val20.i, i64 840
  %i.bbl = load ptr, ptr %i.bbk, align 8, !tbaa !907
  %i.bbm = icmp eq ptr %i.bbg, %i.bbl
  br i1 %i.bbm, label %bb.lq, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE13constant_foldEP3appRN13rewriter_core5frameE.exit

bb.lq:                                            ; preds = %bb.lp, %bb.lo
  %.018.i.in = phi ptr [ %i.bak, %bb.lo ], [ %i.baj, %bb.lp ]
  %.018.i = load ptr, ptr %.018.i.in, align 8, !tbaa !64 ; 5 uses
  %.not.i864.not = icmp eq ptr %.018.i, null
  br i1 %.not.i864.not, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE13constant_foldEP3appRN13rewriter_core5frameE.exit, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i.i

_ZN6vectorIP4exprLb0EjE3endEv.exit.i.i:           ; preds = %bb.lq
  %i.bbn = getelementptr inbounds i8, ptr %i.bbd, i64 -4 ; 2 uses
  %i.bbo = load i32, ptr %i.bbn, align 4, !tbaa !63 ; 2 uses
  %i.bbp = zext i32 %i.bbo to i64
  %i.bbq = getelementptr inbounds nuw [8 x i8], ptr %i.bbd, i64 %i.bbp
  %i.bbr = icmp ugt i32 %i.bbo, %i.bbc
  br i1 %i.bbr, label %.lr.ph.i.i.i.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i.i
  %i.bbs = getelementptr inbounds nuw [8 x i8], ptr %i.bbd, i64 %i.bbe
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.bbz, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i ], [ %i.bbs, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.bbt = load ptr, ptr %.06.i.i.i, align 8, !tbaa !64 ; 3 uses
  %i.bbu = load ptr, ptr %i.avn, align 8, !tbaa !65, !nonnull !66, !align !67
  %.not.i.i.i.i.i.i883 = icmp eq ptr %i.bbt, null
  br i1 %.not.i.i.i.i.i.i883, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i, label %bb.lr

bb.lr:                                            ; preds = %.lr.ph.i.i.i
  %i.bbv = getelementptr inbounds nuw i8, ptr %i.bbt, i64 8 ; 2 uses
  %i.bbw = load i32, ptr %i.bbv, align 4, !tbaa !69
  %i.bbx = add i32 %i.bbw, -1                     ; 2 uses
  store i32 %i.bbx, ptr %i.bbv, align 4, !tbaa !69
  %i.bby = icmp eq i32 %i.bbx, 0
  br i1 %i.bby, label %bb.ls, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i

bb.ls:                                            ; preds = %bb.lr
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bbu, ptr noundef nonnull %i.bbt), !inline_history !849
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i: ; preds = %bb.ls, %bb.lr, %.lr.ph.i.i.i
  %i.bbz = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8 ; 2 uses
  %i.bca = icmp ult ptr %i.bbz, %i.bbq
  br i1 %i.bca, label %.lr.ph.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i.i
  %.pre.i.i884 = load ptr, ptr %i.avk, align 8, !tbaa !61 ; 3 uses
  %.not.i.i.i885 = icmp eq ptr %.pre.i.i884, null
  br i1 %.not.i.i.i885, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread952

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread952: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i
  %i.bcb = getelementptr inbounds i8, ptr %.pre.i.i884, i64 -4
  store i32 %i.bbc, ptr %i.bcb, align 4, !tbaa !63
  br label %bb.lt

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i.i
  %i.bcc = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.bcd = load i32, ptr %i.bcc, align 4, !tbaa !69
  %i.bce = add i32 %i.bcd, 1
  store i32 %i.bce, ptr %i.bcc, align 4, !tbaa !69
  br label %bb.lu

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i: ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i.i
  store i32 %i.bbc, ptr %i.bbn, align 4, !tbaa !63
  br label %bb.lt

bb.lt:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread952
  %.pr951954 = phi ptr [ %.pre.i.i884, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread952 ], [ %i.bbd, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i ] ; 3 uses
  %i.bcf = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.bcg = load i32, ptr %i.bcf, align 4, !tbaa !69
  %i.bch = add i32 %i.bcg, 1
  store i32 %i.bch, ptr %i.bcf, align 4, !tbaa !69
  %i.bci = getelementptr inbounds i8, ptr %.pr951954, i64 -4
  %i.bcj = load i32, ptr %i.bci, align 4, !tbaa !63 ; 2 uses
  %i.bck = getelementptr inbounds i8, ptr %.pr951954, i64 -8
  %i.bcl = load i32, ptr %i.bck, align 4, !tbaa !63
  %i.bcm = icmp eq i32 %i.bcj, %i.bcl
  br i1 %i.bcm, label %bb.lu, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i865

bb.lu:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.thread, %bb.lt
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avk), !inline_history !849
  %.pre.i.i.i880 = load ptr, ptr %i.avk, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i.i881 = getelementptr inbounds i8, ptr %.pre.i.i.i880, i64 -4
  %.pre2.i.i.i882 = load i32, ptr %.phi.trans.insert.i.i.i881, align 4, !tbaa !63
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i865

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i865: ; preds = %bb.lu, %bb.lt
  %i.bcn = phi i32 [ %.pre2.i.i.i882, %bb.lu ], [ %i.bcj, %bb.lt ] ; 2 uses
  %i.bco = phi ptr [ %.pre.i.i.i880, %bb.lu ], [ %.pr951954, %bb.lt ] ; 2 uses
  %i.bcp = getelementptr inbounds i8, ptr %i.bco, i64 -4
  %i.bcq = zext i32 %i.bcn to i64
  %i.bcr = getelementptr inbounds nuw [8 x i8], ptr %i.bco, i64 %i.bcq
  store ptr %.018.i, ptr %i.bcr, align 8, !tbaa !64
  %i.bcs = add i32 %i.bcn, 1
  store i32 %i.bcs, ptr %i.bcp, align 4, !tbaa !63
  %i.bct = load i32, ptr %i.ays, align 8          ; 2 uses
  %i.bcu = and i32 %i.bct, -13
  %i.bcv = or disjoint i32 %i.bcu, 4
  store i32 %i.bcv, ptr %i.ays, align 8
  %i.bcw = lshr i32 %i.bct, 4
  %i.bcx = and i32 %i.bcw, 3
  %i.bcy = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE5visitILb0EEEbS3_j(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %.018.i, i32 noundef %i.bcx), !inline_history !849
  br i1 %i.bcy, label %bb.lv, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit.i

bb.lv:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i865
  %i.bcz = load ptr, ptr %i.avk, align 8, !tbaa !61 ; 5 uses
  %i.bda = icmp eq ptr %i.bcz, null
  br i1 %i.bda, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4backEv.exit.i866, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.bdb = getelementptr inbounds i8, ptr %i.bcz, i64 -4
  %i.bdc = load i32, ptr %i.bdb, align 4, !tbaa !63
  %i.bdd = add i32 %i.bdc, -1
  %i.bde = zext i32 %i.bdd to i64
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4backEv.exit.i866

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4backEv.exit.i866: ; preds = %bb.lw, %bb.lv
  %.0.i.i.i.i867 = phi i64 [ %i.bde, %bb.lw ], [ 4294967295, %bb.lv ]
  %i.bdf = getelementptr inbounds nuw [8 x i8], ptr %i.bcz, i64 %.0.i.i.i.i867
  %i.bdg = load ptr, ptr %i.bdf, align 8, !tbaa !64 ; 3 uses
  %.not.i.i868 = icmp eq ptr %i.bdg, null
  br i1 %.not.i.i868, label %bb.lx, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i869

_ZN11ast_manager7inc_refEP3ast.exit.i.i869:       ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4backEv.exit.i866
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.bdg, i64 8 ; 2 uses
  %i.bdi = load i32, ptr %i.bdh, align 4, !tbaa !69
  %i.bdj = add i32 %i.bdi, 1
  store i32 %i.bdj, ptr %i.bdh, align 4, !tbaa !69
  br label %bb.lx

bb.lx:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i869, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4backEv.exit.i866
  %i.bdk = load ptr, ptr %i.avs, align 8, !tbaa !138 ; 3 uses
  %.not.i4.i.i870 = icmp eq ptr %i.bdk, null
  br i1 %.not.i4.i.i870, label %_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i872, label %bb.ly

bb.ly:                                            ; preds = %bb.lx
  %i.bdl = load ptr, ptr %i.avu, align 8, !tbaa !142, !nonnull !66, !align !67
  %i.bdm = getelementptr inbounds nuw i8, ptr %i.bdk, i64 8 ; 2 uses
  %i.bdn = load i32, ptr %i.bdm, align 4, !tbaa !69
  %i.bdo = add i32 %i.bdn, -1                     ; 2 uses
  store i32 %i.bdo, ptr %i.bdm, align 4, !tbaa !69
  %i.bdp = icmp eq i32 %i.bdo, 0
  br i1 %i.bdp, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i871, label %_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i872

_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i871: ; preds = %bb.ly
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bdl, ptr noundef nonnull %i.bdk), !inline_history !849
  %.pre1142 = load ptr, ptr %i.avk, align 8, !tbaa !61, !nonnull !66, !noundef !66
  br label %_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i872

_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i872:       ; preds = %bb.lx, %bb.ly, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i871
  %i.bdq = phi ptr [ %.pre1142, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit.i871 ], [ %i.bcz, %bb.ly ], [ %i.bcz, %bb.lx ] ; 4 uses
  store ptr %i.bdg, ptr %i.avs, align 8, !tbaa !138
  %i.bdr = getelementptr inbounds i8, ptr %i.bdq, i64 -4 ; 2 uses
  %i.bds = load i32, ptr %i.bdr, align 4, !tbaa !63
  %i.bdt = add i32 %i.bds, -1                     ; 2 uses
  %i.bdu = zext i32 %i.bdt to i64
  %i.bdv = getelementptr inbounds nuw [8 x i8], ptr %i.bdq, i64 %i.bdu
  %i.bdw = load ptr, ptr %i.bdv, align 8, !tbaa !64 ; 3 uses
  store i32 %i.bdt, ptr %i.bdr, align 4, !tbaa !63
  %i.bdx = load ptr, ptr %i.avn, align 8, !tbaa !65, !nonnull !66, !align !67 ; 3 uses
  %.not.i.i.i.i25.i = icmp eq ptr %i.bdw, null
  br i1 %.not.i.i.i.i25.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i874.thread, label %bb.lz

bb.lz:                                            ; preds = %_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i872
  %i.bdy = getelementptr inbounds nuw i8, ptr %i.bdw, i64 8 ; 2 uses
  %i.bdz = load i32, ptr %i.bdy, align 4, !tbaa !69
  %i.bea = add i32 %i.bdz, -1                     ; 2 uses
  store i32 %i.bea, ptr %i.bdy, align 4, !tbaa !69
  %i.beb = icmp eq i32 %i.bea, 0
  br i1 %i.beb, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i874, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i874.thread

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i874: ; preds = %bb.lz
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bdx, ptr noundef nonnull %i.bdw), !inline_history !849
  %.pre1143 = load ptr, ptr %i.avk, align 8, !tbaa !61, !nonnull !66, !noundef !66
  %.pre1612 = load ptr, ptr %i.avn, align 8, !tbaa !65
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i874.thread

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i874.thread: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i874, %_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i872, %bb.lz
  %i.bec = phi ptr [ %.pre1612, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i874 ], [ %i.bdx, %bb.lz ], [ %i.bdx, %_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i872 ]
  %i.bed = phi ptr [ %.pre1143, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i874 ], [ %i.bdq, %bb.lz ], [ %i.bdq, %_ZN6vectorIP4exprLb0EjE4backEv.exit.i.i872 ] ; 2 uses
  %i.bee = getelementptr inbounds i8, ptr %i.bed, i64 -4 ; 2 uses
  %i.bef = load i32, ptr %i.bee, align 4, !tbaa !63
  %i.beg = add i32 %i.bef, -1                     ; 2 uses
  %i.beh = zext i32 %i.beg to i64
  %i.bei = getelementptr inbounds nuw [8 x i8], ptr %i.bed, i64 %i.beh
  %i.bej = load ptr, ptr %i.bei, align 8, !tbaa !64 ; 3 uses
  store i32 %i.beg, ptr %i.bee, align 4, !tbaa !63
  %.not.i.i.i.i30.i = icmp eq ptr %i.bej, null
  br i1 %.not.i.i.i.i30.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit34.i, label %bb.ma

bb.ma:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i874.thread
  %i.bek = getelementptr inbounds nuw i8, ptr %i.bej, i64 8 ; 2 uses
  %i.bel = load i32, ptr %i.bek, align 4, !tbaa !69
  %i.bem = add i32 %i.bel, -1                     ; 2 uses
  store i32 %i.bem, ptr %i.bek, align 4, !tbaa !69
  %i.ben = icmp eq i32 %i.bem, 0
  br i1 %i.ben, label %bb.mb, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit34.i

bb.mb:                                            ; preds = %bb.ma
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bec, ptr noundef nonnull %i.bej), !inline_history !849
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit34.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit34.i: ; preds = %bb.mb, %bb.ma, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit.i874.thread
  %i.beo = load ptr, ptr %i.avs, align 8, !tbaa !138 ; 3 uses
  %.not.i.i.i.i35.i = icmp eq ptr %i.beo, null
  br i1 %.not.i.i.i.i35.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i36.i, label %bb.mc

bb.mc:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit34.i
  %i.bep = getelementptr inbounds nuw i8, ptr %i.beo, i64 8 ; 2 uses
  %i.beq = load i32, ptr %i.bep, align 4, !tbaa !69
  %i.ber = add i32 %i.beq, 1
  store i32 %i.ber, ptr %i.bep, align 4, !tbaa !69
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i36.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i36.i: ; preds = %bb.mc, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE8pop_backEv.exit34.i
  %i.bes = load ptr, ptr %i.avk, align 8, !tbaa !61 ; 4 uses
  %i.bet = icmp eq ptr %i.bes, null
  br i1 %i.bet, label %bb.me, label %bb.md

bb.md:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i36.i
  %i.beu = getelementptr inbounds i8, ptr %i.bes, i64 -4
  %i.bev = load i32, ptr %i.beu, align 4, !tbaa !63 ; 2 uses
  %i.bew = getelementptr inbounds i8, ptr %i.bes, i64 -8
  %i.bex = load i32, ptr %i.bew, align 4, !tbaa !63
  %i.bey = icmp eq i32 %i.bev, %i.bex
  br i1 %i.bey, label %bb.me, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit40.i

bb.me:                                            ; preds = %bb.md, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i36.i
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avk), !inline_history !849
  %.pre.i.i37.i = load ptr, ptr %i.avk, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i38.i = getelementptr inbounds i8, ptr %.pre.i.i37.i, i64 -4
  %.pre2.i.i39.i = load i32, ptr %.phi.trans.insert.i.i38.i, align 4, !tbaa !63
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit40.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit40.i: ; preds = %bb.me, %bb.md
  %i.bez = phi i32 [ %.pre2.i.i39.i, %bb.me ], [ %i.bev, %bb.md ] ; 2 uses
  %i.bfa = phi ptr [ %.pre.i.i37.i, %bb.me ], [ %i.bes, %bb.md ] ; 2 uses
  %i.bfb = getelementptr inbounds i8, ptr %i.bfa, i64 -4
  %i.bfc = zext i32 %i.bez to i64
  %i.bfd = getelementptr inbounds nuw [8 x i8], ptr %i.bfa, i64 %i.bfc
  store ptr %i.beo, ptr %i.bfd, align 8, !tbaa !64
  %i.bfe = add i32 %i.bez, 1
  store i32 %i.bfe, ptr %i.bfb, align 4, !tbaa !63
  %i.bff = load i32, ptr %i.ays, align 8
  %i.bfg = trunc i32 %i.bff to i1
  br i1 %i.bfg, label %bb.mf, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i876

bb.mf:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit40.i
  %i.bfh = load ptr, ptr %i.avs, align 8, !tbaa !138
  call void @_ZN13rewriter_core20cache_shifted_resultEP4exprjS1_(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %i.ayp, i32 noundef 0, ptr noundef %i.bfh), !inline_history !849
  br label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i876

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i876: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit40.i, %bb.mf
  %i.bfi = load ptr, ptr %i.a, align 8, !tbaa !680 ; 2 uses
  %i.bfj = getelementptr inbounds i8, ptr %i.bfi, i64 -4 ; 2 uses
  %i.bfk = load i32, ptr %i.bfj, align 4, !tbaa !63 ; 2 uses
  %i.bfl = add i32 %i.bfk, -1                     ; 2 uses
  store i32 %i.bfl, ptr %i.bfj, align 4, !tbaa !63
  %i.bfm = icmp eq i32 %i.bfl, 0
  br i1 %i.bfm, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit.i, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i877

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i877: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i876
  %i.bfn = add i32 %i.bfk, -2
  %i.bfo = zext i32 %i.bfn to i64
  %i.bfp = getelementptr inbounds nuw [16 x i8], ptr %i.bfi, i64 %i.bfo
  %i.bfq = getelementptr inbounds nuw i8, ptr %i.bfp, i64 8 ; 2 uses
  %i.bfr = load i32, ptr %i.bfq, align 8
  %i.bfs = or i32 %i.bfr, 2
  store i32 %i.bfs, ptr %i.bfq, align 8
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit.i

_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit.i: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i876, %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i.i877, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i865
  %i.bft = load ptr, ptr %i.avs, align 8, !tbaa !138 ; 3 uses
  %.not.i4.i41.i = icmp eq ptr %i.bft, null
  br i1 %.not.i4.i41.i, label %bb.mi, label %bb.mg

bb.mg:                                            ; preds = %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit.i
  %i.bfu = load ptr, ptr %i.avu, align 8, !tbaa !142, !nonnull !66, !align !67
  %i.bfv = getelementptr inbounds nuw i8, ptr %i.bft, i64 8 ; 2 uses
  %i.bfw = load i32, ptr %i.bfv, align 4, !tbaa !69
  %i.bfx = add i32 %i.bfw, -1                     ; 2 uses
  store i32 %i.bfx, ptr %i.bfv, align 4, !tbaa !69
  %i.bfy = icmp eq i32 %i.bfx, 0
  br i1 %i.bfy, label %bb.mh, label %bb.mi

bb.mh:                                            ; preds = %bb.mg
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bfu, ptr noundef nonnull %i.bft), !inline_history !849
  br label %bb.mi

bb.mi:                                            ; preds = %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit.i, %bb.mg, %bb.mh
  store ptr null, ptr %i.avs, align 8, !tbaa !138
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.i72thread-pre-split

_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE13constant_foldEP3appRN13rewriter_core5frameE.exit: ; preds = %bb.lp, %bb.lq, %bb.ln, %bb.lm, %_ZNK11ast_manager6is_iteEPK4expr.exit.i, %bb.ll
  %i.bfz = zext nneg i32 %i.ban to i64
  %i.bga = getelementptr inbounds nuw [8 x i8], ptr %i.bal, i64 %i.bfz
  %i.bgb = load ptr, ptr %i.bga, align 8, !tbaa !64
  %29 = and i32 %i.bam, 2147483615
  %i.bgc = add nuw i32 %29, 64
  %i.bgd = and i32 %i.bam, -2147483616
  %30 = xor i32 %i.bgc, %i.bgd                    ; 2 uses
  store i32 %30, ptr %i.ays, align 8
  %i.bge = lshr i32 %30, 4
  %i.bgf = and i32 %i.bge, 3
  %i.bgg = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE5visitILb0EEEbS3_j(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %i.bgb, i32 noundef %i.bgf), !inline_history !850
  br i1 %i.bgg, label %bb.lk, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.i72thread-pre-split, !llvm.loop !851

_ZNK9func_decl14is_associativeEv.exit.thread:     ; preds = %bb.lk
  %i.bgh = load ptr, ptr %i.bah, align 8, !tbaa !100
  %i.bgi = load ptr, ptr %i.avk, align 8, !tbaa !61 ; 3 uses
  %i.bgj = icmp eq ptr %i.bgi, null
  br i1 %i.bgj, label %bb.mk, label %bb.mj

bb.mj:                                            ; preds = %_ZNK9func_decl14is_associativeEv.exit.thread
  %i.bgk = getelementptr inbounds i8, ptr %i.bgi, i64 -4
  %i.bgl = load i32, ptr %i.bgk, align 4, !tbaa !63
  br label %bb.mk

.loopexit.split-lp993.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.mr, %bb.mo, %bb.mu, %bb.mw, %bb.my, %bb.ml
  %lpad.loopexit.split-lp2411 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #20, !inline_history !850
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %common.resume

bb.mk:                                            ; preds = %bb.mj, %_ZNK9func_decl14is_associativeEv.exit.thread
  %.0.i.i852 = phi i32 [ %i.bgl, %bb.mj ], [ 0, %_ZNK9func_decl14is_associativeEv.exit.thread ]
  %i.bgm = load i32, ptr %i.bai, align 4, !tbaa !867 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %.val91.i.i = load ptr, ptr %i.atr, align 8, !tbaa !684 ; 2 uses
  store ptr null, ptr %8, align 8, !tbaa !139
  store ptr %.val91.i.i, ptr %i.avy, align 8, !tbaa !20
  %i.bgn = and i32 %i.bam, 2
  %.not83.i.i = icmp eq i32 %i.bgn, 0
  br i1 %.not83.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i1494, label %bb.ml

bb.ml:                                            ; preds = %bb.mk
  %i.bgo = zext i32 %i.bgm to i64
  %i.bgp = getelementptr inbounds nuw [8 x i8], ptr %i.bgi, i64 %i.bgo
  %i.bgq = sub i32 %.0.i.i852, %i.bgm
  %i.bgr = invoke noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %.val91.i.i, ptr noundef nonnull %i.bgh, i32 noundef %i.bgq, ptr noundef %i.bgp)
          to label %.invoke1491 unwind label %.loopexit.split-lp993.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !850 ; 2 uses

.invoke1491:                                      ; preds = %bb.ml
  %.not.i = icmp eq ptr %i.bgr, null
  br i1 %.not.i, label %bb.mm, label %_ZN11ast_manager7inc_refEP3ast.exit.i1494

_ZN11ast_manager7inc_refEP3ast.exit.i1494:        ; preds = %bb.mk, %.invoke1491
  %i.bgs = phi ptr [ %i.bgr, %.invoke1491 ], [ %i.ayp, %bb.mk ] ; 2 uses
  %i.bgt = getelementptr inbounds nuw i8, ptr %i.bgs, i64 8 ; 2 uses
  %i.bgu = load i32, ptr %i.bgt, align 4, !tbaa !69
  %i.bgv = add i32 %i.bgu, 1
  store i32 %i.bgv, ptr %i.bgt, align 4, !tbaa !69
  br label %bb.mm

bb.mm:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i1494, %.invoke1491
  %i.bgw = phi ptr [ %i.bgs, %_ZN11ast_manager7inc_refEP3ast.exit.i1494 ], [ null, %.invoke1491 ] ; 2 uses
  %i.bgx = load ptr, ptr %i.avs, align 8, !tbaa !138 ; 3 uses
  %.not.i4.i1495 = icmp eq ptr %i.bgx, null
  br i1 %.not.i4.i1495, label %bb.mp, label %bb.mn

bb.mn:                                            ; preds = %bb.mm
  %i.bgy = load ptr, ptr %i.avu, align 8, !tbaa !142, !nonnull !66, !align !67
  %i.bgz = getelementptr inbounds nuw i8, ptr %i.bgx, i64 8 ; 2 uses
  %i.bha = load i32, ptr %i.bgz, align 4, !tbaa !69
  %i.bhb = add i32 %i.bha, -1                     ; 2 uses
  store i32 %i.bhb, ptr %i.bgz, align 4, !tbaa !69
  %i.bhc = icmp eq i32 %i.bhb, 0
  br i1 %i.bhc, label %bb.mo, label %bb.mp

bb.mo:                                            ; preds = %bb.mn
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bgy, ptr noundef nonnull %i.bgx)
          to label %bb.mp unwind label %.loopexit.split-lp993.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.mp:                                            ; preds = %bb.mn, %bb.mm, %bb.mo
  store ptr %i.bgw, ptr %i.avs, align 8, !tbaa !138
  %i.bhd = load i32, ptr %i.bai, align 4, !tbaa !867 ; 3 uses
  %i.bhe = load ptr, ptr %i.avk, align 8, !tbaa !61 ; 5 uses
  %i.bhf = icmp eq ptr %i.bhe, null
  br i1 %i.bhf, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit807, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i797

_ZN6vectorIP4exprLb0EjE3endEv.exit.i797:          ; preds = %bb.mp
  %i.bhg = getelementptr inbounds i8, ptr %i.bhe, i64 -4
  %i.bhh = load i32, ptr %i.bhg, align 4, !tbaa !63 ; 2 uses
  %i.bhi = zext i32 %i.bhh to i64
  %i.bhj = getelementptr inbounds nuw [8 x i8], ptr %i.bhe, i64 %i.bhi
  %i.bhk = icmp ugt i32 %i.bhh, %i.bhd
  br i1 %i.bhk, label %.lr.ph.i.i799.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i798

.lr.ph.i.i799.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i797
  %i.bhl = zext i32 %i.bhd to i64
  %i.bhm = getelementptr inbounds nuw [8 x i8], ptr %i.bhe, i64 %i.bhl
  br label %.lr.ph.i.i799

.lr.ph.i.i799:                                    ; preds = %.lr.ph.i.i799.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i802
  %.06.i.i800 = phi ptr [ %i.bht, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i802 ], [ %i.bhm, %.lr.ph.i.i799.preheader ] ; 2 uses
  %i.bhn = load ptr, ptr %.06.i.i800, align 8, !tbaa !64 ; 3 uses
  %i.bho = load ptr, ptr %i.avn, align 8, !tbaa !65, !nonnull !66, !align !67
  %.not.i.i.i.i.i801 = icmp eq ptr %i.bhn, null
  br i1 %.not.i.i.i.i.i801, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i802, label %bb.mq

bb.mq:                                            ; preds = %.lr.ph.i.i799
  %i.bhp = getelementptr inbounds nuw i8, ptr %i.bhn, i64 8 ; 2 uses
  %i.bhq = load i32, ptr %i.bhp, align 4, !tbaa !69
  %i.bhr = add i32 %i.bhq, -1                     ; 2 uses
  store i32 %i.bhr, ptr %i.bhp, align 4, !tbaa !69
  %i.bhs = icmp eq i32 %i.bhr, 0
  br i1 %i.bhs, label %bb.mr, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i802

bb.mr:                                            ; preds = %bb.mq
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bho, ptr noundef nonnull %i.bhn)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i802 unwind label %.loopexit.split-lp993.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i802: ; preds = %bb.mr, %bb.mq, %.lr.ph.i.i799
  %i.bht = getelementptr inbounds nuw i8, ptr %.06.i.i800, i64 8 ; 2 uses
  %i.bhu = icmp ult ptr %i.bht, %i.bhj
  br i1 %i.bhu, label %.lr.ph.i.i799, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i803, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i803: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i802
  %.pre.i804 = load ptr, ptr %i.avk, align 8, !tbaa !61 ; 2 uses
  %.not.i.i805 = icmp eq ptr %.pre.i804, null
  br i1 %.not.i.i805, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit807thread-pre-split, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i798

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i798: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i803, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i797
  %i.bhv = phi ptr [ %.pre.i804, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i803 ], [ %i.bhe, %_ZN6vectorIP4exprLb0EjE3endEv.exit.i797 ] ; 2 uses
  %i.bhw = getelementptr inbounds i8, ptr %i.bhv, i64 -4
  store i32 %i.bhd, ptr %i.bhw, align 4, !tbaa !63
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit807thread-pre-split

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit807thread-pre-split: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i803, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i798
  %.ph1498 = phi ptr [ null, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i803 ], [ %i.bhv, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i798 ]
  %.pr1499 = load ptr, ptr %i.avs, align 8, !tbaa !138
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit807

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit807: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit807thread-pre-split, %bb.mp
  %i.bhx = phi ptr [ %.pr1499, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit807thread-pre-split ], [ %i.bgw, %bb.mp ] ; 3 uses
  %i.bhy = phi ptr [ %.ph1498, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit807thread-pre-split ], [ null, %bb.mp ] ; 4 uses
  %.not.i.i.i.i790 = icmp eq ptr %i.bhx, null
  br i1 %.not.i.i.i.i790, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i791, label %bb.ms

bb.ms:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit807
  %i.bhz = getelementptr inbounds nuw i8, ptr %i.bhx, i64 8 ; 2 uses
  %i.bia = load i32, ptr %i.bhz, align 4, !tbaa !69
  %i.bib = add i32 %i.bia, 1
  store i32 %i.bib, ptr %i.bhz, align 4, !tbaa !69
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i791

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i791: ; preds = %bb.ms, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit807
  %i.bic = icmp eq ptr %i.bhy, null
  br i1 %i.bic, label %bb.mu, label %bb.mt

bb.mt:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i791
  %i.bid = getelementptr inbounds i8, ptr %i.bhy, i64 -4
  %i.bie = load i32, ptr %i.bid, align 4, !tbaa !63 ; 2 uses
  %i.bif = getelementptr inbounds i8, ptr %i.bhy, i64 -8
  %i.big = load i32, ptr %i.bif, align 4, !tbaa !63
  %i.bih = icmp eq i32 %i.bie, %i.big
  br i1 %i.bih, label %bb.mu, label %bb.mv

bb.mu:                                            ; preds = %bb.mt, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i791
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avk)
          to label %.noexc795 unwind label %.loopexit.split-lp993.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc795:                                        ; preds = %bb.mu
  %.pre.i.i792 = load ptr, ptr %i.avk, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i793 = getelementptr inbounds i8, ptr %.pre.i.i792, i64 -4
  %.pre2.i.i794 = load i32, ptr %.phi.trans.insert.i.i793, align 4, !tbaa !63
  br label %bb.mv

bb.mv:                                            ; preds = %.noexc795, %bb.mt
  %i.bii = phi i32 [ %.pre2.i.i794, %.noexc795 ], [ %i.bie, %bb.mt ] ; 2 uses
  %i.bij = phi ptr [ %.pre.i.i792, %.noexc795 ], [ %i.bhy, %bb.mt ] ; 2 uses
  %i.bik = getelementptr inbounds i8, ptr %i.bij, i64 -4
  %i.bil = zext i32 %i.bii to i64
  %i.bim = getelementptr inbounds nuw [8 x i8], ptr %i.bij, i64 %i.bil
  store ptr %i.bhx, ptr %i.bim, align 8, !tbaa !64
  %i.bin = add i32 %i.bii, 1
  store i32 %i.bin, ptr %i.bik, align 4, !tbaa !63
  %i.bio = load i32, ptr %i.ays, align 8
  %i.bip = trunc i32 %i.bio to i1
  br i1 %i.bip, label %bb.mw, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE12cache_resultILb0EEEvS3_S3_P3appb.exit789

bb.mw:                                            ; preds = %bb.mv
  %i.biq = load ptr, ptr %i.avs, align 8, !tbaa !138
  invoke void @_ZN13rewriter_core20cache_shifted_resultEP4exprjS1_(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %i.ayp, i32 noundef 0, ptr noundef %i.biq)
          to label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE12cache_resultILb0EEEvS3_S3_P3appb.exit789 unwind label %.loopexit.split-lp993.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE12cache_resultILb0EEEvS3_S3_P3appb.exit789: ; preds = %bb.mv, %bb.mw
  %i.bir = load ptr, ptr %i.a, align 8, !tbaa !680
  %i.bis = getelementptr inbounds i8, ptr %i.bir, i64 -4 ; 2 uses
  %i.bit = load i32, ptr %i.bis, align 4, !tbaa !63
  %i.biu = add i32 %i.bit, -1
  store i32 %i.biu, ptr %i.bis, align 4, !tbaa !63
  %i.biv = load ptr, ptr %i.avs, align 8, !tbaa !138 ; 3 uses
  %.val97.i.i = load ptr, ptr %i.a, align 8       ; 3 uses
  %.not.i783 = icmp eq ptr %i.ayp, %i.biv
  %i.biw = icmp eq ptr %.val97.i.i, null
  %or.cond.i784 = select i1 %.not.i783, i1 true, i1 %i.biw
  br i1 %or.cond.i784, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit787, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i785

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i.i785: ; preds = %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE12cache_resultILb0EEEvS3_S3_P3appb.exit789
  %i.bix = getelementptr inbounds i8, ptr %.val97.i.i, i64 -4
  %i.biy = load i32, ptr %i.bix, align 4, !tbaa !63 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgEclES3_R7obj_refIS2_11ast_managerERS6_I3appS7_E:bb.a

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i711: ; preds = %bb.ob, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit727
  %i.bpb = icmp eq ptr %i.bow, null
  br i1 %i.bpb, label %bb.od, label %bb.oc

bb.oc:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i711
  %i.bpc = getelementptr inbounds i8, ptr %i.bow, i64 -4
  %i.bpd = load i32, ptr %i.bpc, align 4, !tbaa !63 ; 2 uses
  %i.bpe = getelementptr inbounds i8, ptr %i.bow, i64 -8
  %i.bpf = load i32, ptr %i.bpe, align 4, !tbaa !63
  %i.bpg = icmp eq i32 %i.bpd, %i.bpf
  br i1 %i.bpg, label %bb.od, label %bb.oe

bb.od:                                            ; preds = %bb.oc, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i711
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avk)
          to label %.noexc715 unwind label %.loopexit.split-lp998.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc715:                                        ; preds = %bb.od
  %.pre.i.i712 = load ptr, ptr %i.avk, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i713 = getelementptr inbounds i8, ptr %.pre.i.i712, i64 -4
  %.pre2.i.i714 = load i32, ptr %.phi.trans.insert.i.i713, align 4, !tbaa !63
  br label %bb.oe

bb.oe:                                            ; preds = %.noexc715, %bb.oc
  %i.bph = phi i32 [ %.pre2.i.i714, %.noexc715 ], [ %i.bpd, %bb.oc ] ; 2 uses
  %i.bpi = phi ptr [ %.pre.i.i712, %.noexc715 ], [ %i.bow, %bb.oc ] ; 2 uses
  %i.bpj = getelementptr inbounds i8, ptr %i.bpi, i64 -4
  %i.bpk = zext i32 %i.bph to i64
  %i.bpl = getelementptr inbounds nuw [8 x i8], ptr %i.bpi, i64 %i.bpk
  store ptr %i.box, ptr %i.bpl, align 8, !tbaa !64
  %i.bpm = add i32 %i.bph, 1
  store i32 %i.bpm, ptr %i.bpj, align 4, !tbaa !63
  %i.bpn = load i32, ptr %i.ays, align 8
  %i.bpo = trunc i32 %i.bpn to i1
  br i1 %i.bpo, label %bb.of, label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i705

bb.of:                                            ; preds = %bb.oe
  %i.bpp = load ptr, ptr %i.avs, align 8, !tbaa !138
  invoke void @_ZN13rewriter_core20cache_shifted_resultEP4exprjS1_(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull %i.ayp, i32 noundef 0, ptr noundef %i.bpp)
          to label %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i705 unwind label %.loopexit.split-lp998.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i705: ; preds = %bb.of, %bb.oe
  %i.bpq = load ptr, ptr %i.a, align 8, !tbaa !680 ; 2 uses
  %i.bpr = getelementptr inbounds i8, ptr %i.bpq, i64 -4 ; 2 uses
  %i.bps = load i32, ptr %i.bpr, align 4, !tbaa !63 ; 2 uses
  %i.bpt = add i32 %i.bps, -1                     ; 2 uses
  store i32 %i.bpt, ptr %i.bpr, align 4, !tbaa !63
  %i.bpu = icmp eq i32 %i.bpt, 0
  br i1 %i.bpu, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit707, label %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i706

_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i706: ; preds = %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i705
  %i.bpv = add i32 %i.bps, -2
  %i.bpw = zext i32 %i.bpv to i64
  %i.bpx = getelementptr inbounds nuw [16 x i8], ptr %i.bpq, i64 %i.bpw
  %i.bpy = getelementptr inbounds nuw i8, ptr %i.bpx, i64 8 ; 2 uses
  %i.bpz = load i32, ptr %i.bpy, align 8
  %i.bqa = or i32 %i.bpz, 2
  store i32 %i.bqa, ptr %i.bpy, align 8
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit707

_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit707: ; preds = %_ZN6vectorIN13rewriter_core5frameELb0EjE4backEv.exit.i706, %_ZNK6vectorIN13rewriter_core5frameELb0EjE5emptyEv.exit.i705
  %i.bqb = load ptr, ptr %9, align 8, !tbaa !138  ; 3 uses
  %.not.i.i704 = icmp eq ptr %i.bqb, null
  br i1 %.not.i.i704, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.og

bb.og:                                            ; preds = %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit707
  %i.bqc = load ptr, ptr %i.avw, align 8, !tbaa !142, !nonnull !66, !align !67
  %i.bqd = getelementptr inbounds nuw i8, ptr %i.bqb, i64 8 ; 2 uses
  %i.bqe = load i32, ptr %i.bqd, align 4, !tbaa !69
  %i.bqf = add i32 %i.bqe, -1                     ; 2 uses
  store i32 %i.bqf, ptr %i.bqd, align 4, !tbaa !69
  %i.bqg = icmp eq i32 %i.bqf, 0
  br i1 %i.bqg, label %bb.oh, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.oh:                                            ; preds = %bb.og
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bqc, ptr noundef nonnull %i.bqb)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.oi

bb.oi:                                            ; preds = %bb.oh
  %i.bqh = landingpad { ptr, i32 }
          catch ptr null
  %i.bqi = extractvalue { ptr, i32 } %i.bqh, 0
  call void @__clang_call_terminate(ptr %i.bqi) #21
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_.exit707, %bb.og, %bb.oh
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.i72thread-pre-split

bb.oj:                                            ; preds = %bb.li
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.25, i32 noundef 520, ptr noundef nonnull @.str.26), !inline_history !850
  call void @_Z18invoke_exit_actionj(i32 noundef 107), !inline_history !850
  br label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.i72thread-pre-split

bb.ok:                                            ; preds = %.critedge.i54
  %i.bqj = getelementptr inbounds nuw i8, ptr %i.ayp, i64 20 ; 5 uses
  %i.bqk = load i32, ptr %i.bqj, align 4, !tbaa !150 ; 5 uses
  %i.bql = load i32, ptr %i.ays, align 8
  %i.bqm = icmp ult i32 %i.bql, 64
  br i1 %i.bqm, label %bb.ol, label %bb.or

bb.ol:                                            ; preds = %bb.ok
  call void @_ZN13rewriter_core11begin_scopeEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
  %i.bqn = getelementptr inbounds nuw i8, ptr %i.ayp, i64 24
  %i.bqo = load ptr, ptr %i.bqn, align 8, !tbaa !149
  store ptr %i.bqo, ptr %i.avc, align 8, !tbaa !863
  %i.bqp = load ptr, ptr %i.avl, align 8, !tbaa !61 ; 2 uses
  %i.bqq = icmp eq ptr %i.bqp, null
  br i1 %i.bqq, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703, label %bb.om

bb.om:                                            ; preds = %bb.ol
  %i.bqr = getelementptr inbounds i8, ptr %i.bqp, i64 -4
  %i.bqs = load i32, ptr %i.bqr, align 4, !tbaa !63
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703:          ; preds = %bb.ol, %bb.om
  %.0.i702 = phi i32 [ %i.bqs, %bb.om ], [ 0, %bb.ol ]
  %.not1062 = icmp eq i32 %i.bqk, 0
  br i1 %.not1062, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit697, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703
  %i.bqt = load i32, ptr %i.avd, align 8, !tbaa !864
  %i.bqu = add i32 %i.bqt, %i.bqk
  store i32 %i.bqu, ptr %i.avd, align 8, !tbaa !864
  br label %bb.or

.lr.ph:                                           ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703, %_ZN6vectorIjLb0EjE9push_backERKj.exit697
  %.072.i.i1037 = phi i32 [ %i.brv, %_ZN6vectorIjLb0EjE9push_backERKj.exit697 ], [ 0, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit703 ]
  %i.bqv = load ptr, ptr %i.avl, align 8, !tbaa !61 ; 4 uses
  %i.bqw = icmp eq ptr %i.bqv, null
  br i1 %i.bqw, label %bb.oo, label %bb.on

bb.on:                                            ; preds = %.lr.ph
  %i.bqx = getelementptr inbounds i8, ptr %i.bqv, i64 -4
  %i.bqy = load i32, ptr %i.bqx, align 4, !tbaa !63 ; 2 uses
  %i.bqz = getelementptr inbounds i8, ptr %i.bqv, i64 -8
  %i.bra = load i32, ptr %i.bqz, align 4, !tbaa !63
  %i.brb = icmp eq i32 %i.bqy, %i.bra
  br i1 %i.brb, label %bb.oo, label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701

bb.oo:                                            ; preds = %bb.on, %.lr.ph
  call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avl)
  %.pre.i698 = load ptr, ptr %i.avl, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i699 = getelementptr inbounds i8, ptr %.pre.i698, i64 -4
  %.pre2.i700 = load i32, ptr %.phi.trans.insert.i699, align 4, !tbaa !63
  br label %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701

_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701:   ; preds = %bb.on, %bb.oo
  %i.brc = phi i32 [ %.pre2.i700, %bb.oo ], [ %i.bqy, %bb.on ] ; 2 uses
  %i.brd = phi ptr [ %.pre.i698, %bb.oo ], [ %i.bqv, %bb.on ] ; 2 uses
  %i.bre = getelementptr inbounds i8, ptr %i.brd, i64 -4
  %i.brf = zext i32 %i.brc to i64
  %i.brg = getelementptr inbounds nuw [8 x i8], ptr %i.brd, i64 %i.brf
  store ptr null, ptr %i.brg, align 8, !tbaa !64
  %i.brh = add i32 %i.brc, 1
  store i32 %i.brh, ptr %i.bre, align 4, !tbaa !63
  %i.bri = load ptr, ptr %i.avm, align 8, !tbaa !140 ; 4 uses
  %i.brj = icmp eq ptr %i.bri, null
  br i1 %i.brj, label %bb.oq, label %bb.op

bb.op:                                            ; preds = %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701
  %i.brk = getelementptr inbounds i8, ptr %i.bri, i64 -4
  %i.brl = load i32, ptr %i.brk, align 4, !tbaa !63 ; 2 uses
  %i.brm = getelementptr inbounds i8, ptr %i.bri, i64 -8
  %i.brn = load i32, ptr %i.brm, align 4, !tbaa !63
  %i.bro = icmp eq i32 %i.brl, %i.brn
  br i1 %i.bro, label %bb.oq, label %_ZN6vectorIjLb0EjE9push_backERKj.exit697

bb.oq:                                            ; preds = %bb.op, %_ZN6vectorIP4exprLb0EjE9push_backEOS1_.exit701
  call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avm)
  %.pre.i694 = load ptr, ptr %i.avm, align 8, !tbaa !140 ; 2 uses
  %.phi.trans.insert.i695 = getelementptr inbounds i8, ptr %.pre.i694, i64 -4
  %.pre2.i696 = load i32, ptr %.phi.trans.insert.i695, align 4, !tbaa !63
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit697

_ZN6vectorIjLb0EjE9push_backERKj.exit697:         ; preds = %bb.op, %bb.oq
  %i.brp = phi i32 [ %.pre2.i696, %bb.oq ], [ %i.brl, %bb.op ] ; 2 uses
  %i.brq = phi ptr [ %.pre.i694, %bb.oq ], [ %i.bri, %bb.op ] ; 2 uses
  %i.brr = getelementptr inbounds i8, ptr %i.brq, i64 -4
  %i.brs = zext i32 %i.brp to i64
  %i.brt = getelementptr inbounds nuw [4 x i8], ptr %i.brq, i64 %i.brs
  store i32 %.0.i702, ptr %i.brt, align 4, !tbaa !63
  %i.bru = add i32 %i.brp, 1
  store i32 %i.bru, ptr %i.brr, align 4, !tbaa !63
  %i.brv = add nuw i32 %.072.i.i1037, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.brv, %i.bqk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !852

bb.or:                                            ; preds = %._crit_edge, %bb.ok
  %i.brw = getelementptr inbounds nuw i8, ptr %i.ayp, i64 72 ; 3 uses
  %i.brx = load i32, ptr %i.brw, align 8, !tbaa !654
  %i.bry = add i32 %i.brx, 1
  %i.brz = getelementptr inbounds nuw i8, ptr %i.ayp, i64 76 ; 2 uses
  %i.bsa = load i32, ptr %i.brz, align 4, !tbaa !655
  %i.bsb = add i32 %i.bry, %i.bsa
  %i.bsc = getelementptr inbounds nuw i8, ptr %i.ayp, i64 80 ; 3 uses
  %i.bsd = getelementptr inbounds nuw i8, ptr %i.ayp, i64 24
  br label %bb.os

bb.os:                                            ; preds = %_ZNK10quantifier9get_childEj.exit693, %bb.or
  %i.bse = load i32, ptr %i.ays, align 8          ; 3 uses
  %i.bsf = lshr i32 %i.bse, 6                     ; 5 uses
  %i.bsg = icmp ult i32 %i.bsf, %i.bsb
  br i1 %i.bsg, label %bb.ot, label %bb.ox

bb.ot:                                            ; preds = %bb.os
  %i.bsh = icmp eq i32 %i.bsf, 0
  br i1 %i.bsh, label %_ZNK10quantifier9get_childEj.exit693, label %bb.ou

bb.ou:                                            ; preds = %bb.ot
  %i.bsi = load i32, ptr %i.brw, align 8, !tbaa !654 ; 2 uses
  %.not.i690 = icmp ugt i32 %i.bsf, %i.bsi
  br i1 %.not.i690, label %bb.ow, label %bb.ov

bb.ov:                                            ; preds = %bb.ou
  %i.bsj = load i32, ptr %i.bqj, align 4, !tbaa !150
  %i.bsk = zext i32 %i.bsj to i64                 ; 2 uses
  %i.bsl = getelementptr [8 x i8], ptr %i.ayp, i64 %i.bsk
  %i.bsm = getelementptr [8 x i8], ptr %i.bsl, i64 %i.bsk
  %i.bsn = zext nneg i32 %i.bsf to i64
  %i.bso = getelementptr [8 x i8], ptr %i.bsm, i64 %i.bsn
  %i.bsp = getelementptr i8, ptr %i.bso, i64 72
  br label %_ZNK10quantifier9get_childEj.exit693

bb.ow:                                            ; preds = %bb.ou
  %i.bsq = xor i32 %i.bsi, -1
  %i.bsr = add nsw i32 %i.bsf, %i.bsq
  %i.bss = load i32, ptr %i.bqj, align 4, !tbaa !150
  %i.bst = zext i32 %i.bss to i64                 ; 2 uses
  %i.bsu = getelementptr inbounds nuw [8 x i8], ptr %i.bsc, i64 %i.bst
  %i.bsv = getelementptr inbounds nuw [8 x i8], ptr %i.bsu, i64 %i.bst
  %i.bsw = zext i32 %i.bsr to i64
  %i.bsx = getelementptr inbounds nuw [8 x i8], ptr %i.bsv, i64 %i.bsw
  br label %_ZNK10quantifier9get_childEj.exit693

_ZNK10quantifier9get_childEj.exit693:             ; preds = %bb.ot, %bb.ov, %bb.ow
  %.0.in.i691 = phi ptr [ %i.bsx, %bb.ow ], [ %i.bsp, %bb.ov ], [ %i.bsd, %bb.ot ]
  %.0.i692 = load ptr, ptr %.0.in.i691, align 8, !tbaa !64
  %i.bsy = and i32 %i.bse, 2147483615
  %i.bsz = add nuw i32 %i.bsy, 64
  %i.bta = and i32 %i.bse, -2147483616
  %31 = xor i32 %i.bsz, %i.bta                    ; 2 uses
  store i32 %31, ptr %i.ays, align 8
  %i.btb = lshr i32 %31, 4
  %i.btc = and i32 %i.btb, 3
  %i.btd = call fastcc noundef zeroext i1 @_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE5visitILb0EEEbS3_j(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef %.0.i692, i32 noundef %i.btc), !inline_history !853
  br i1 %i.btd, label %bb.os, label %_ZN12rewriter_tplIZN3smt13model_checker22replace_value_from_ctxEP4exprE16beta_reducer_cfgE18set_new_child_flagES3_S3_.exit.i72thread-pre-split, !llvm.loop !854

bb.ox:                                            ; preds = %bb.os
  %i.bte = load ptr, ptr %i.avk, align 8, !tbaa !61
  %i.btf = getelementptr inbounds nuw i8, ptr %i.ayo, i64 12 ; 2 uses
  %i.btg = load i32, ptr %i.btf, align 4, !tbaa !867
  %i.bth = zext i32 %i.btg to i64
  %i.bti = getelementptr inbounds nuw [8 x i8], ptr %i.bte, i64 %i.bth ; 2 uses
  %i.btj = load ptr, ptr %i.bti, align 8, !tbaa !64
  %i.btk = load i32, ptr %i.brw, align 8, !tbaa !654 ; 2 uses
  %i.btl = load i32, ptr %i.brz, align 4, !tbaa !655 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.btm = load ptr, ptr %i.atr, align 8, !tbaa !684, !nonnull !66, !align !67
  %i.btn = load i32, ptr %i.bqj, align 4, !tbaa !150
  %i.bto = zext i32 %i.btn to i64                 ; 3 uses
  %i.btp = getelementptr inbounds nuw [8 x i8], ptr %i.bsc, i64 %i.bto
  %i.btq = getelementptr inbounds nuw [8 x i8], ptr %i.btp, i64 %i.bto ; 2 uses
  %i.btr = ptrtoint ptr %i.btm to i64             ; 2 uses
  store i64 %i.btr, ptr %4, align 8, !tbaa !20
  store ptr null, ptr %i.avo, align 8, !tbaa !61
  %i.bts = zext i32 %i.btk to i64                 ; 3 uses
  %.idx.i.i679 = shl nuw nsw i64 %i.bts, 3
  %i.btt = getelementptr inbounds nuw i8, ptr %i.btq, i64 %.idx.i.i679
  %i.btu = icmp eq i32 %i.btk, 0                  ; 2 uses
  br i1 %i.btu, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689, label %.lr.ph.i.i680

.lr.ph.i.i680:                                    ; preds = %bb.ox, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684
  %i.btv = phi ptr [ %i.bug, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684 ], [ null, %bb.ox ] ; 4 uses
  %.sroa.04.09.i.i681 = phi ptr [ %i.bum, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684 ], [ %i.btq, %bb.ox ] ; 2 uses
  %i.btw = load ptr, ptr %.sroa.04.09.i.i681, align 8, !tbaa !64 ; 3 uses
  %.not.i.i.i.i.i.i682 = icmp eq ptr %i.btw, null
  br i1 %.not.i.i.i.i.i.i682, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683, label %bb.oy

bb.oy:                                            ; preds = %.lr.ph.i.i680
  %i.btx = getelementptr inbounds nuw i8, ptr %i.btw, i64 8 ; 2 uses
  %i.bty = load i32, ptr %i.btx, align 4, !tbaa !69
  %i.btz = add i32 %i.bty, 1
  store i32 %i.btz, ptr %i.btx, align 4, !tbaa !69
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683: ; preds = %bb.oy, %.lr.ph.i.i680
  %i.bua = icmp eq ptr %i.btv, null
  br i1 %i.bua, label %bb.pa, label %bb.oz

bb.oz:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683
  %i.bub = getelementptr inbounds i8, ptr %i.btv, i64 -4
  %i.buc = load i32, ptr %i.bub, align 4, !tbaa !63 ; 2 uses
  %i.bud = getelementptr inbounds i8, ptr %i.btv, i64 -8
  %i.bue = load i32, ptr %i.bud, align 4, !tbaa !63
  %i.buf = icmp eq i32 %i.buc, %i.bue
  br i1 %i.buf, label %bb.pa, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684

bb.pa:                                            ; preds = %bb.oz, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i683
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avo)
          to label %.noexc.i685 unwind label %bb.pb

.noexc.i685:                                      ; preds = %bb.pa
  %.pre.i.i.i.i686 = load ptr, ptr %i.avo, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i.i.i687 = getelementptr inbounds i8, ptr %.pre.i.i.i.i686, i64 -4
  %.pre2.i.i.i.i688 = load i32, ptr %.phi.trans.insert.i.i.i.i687, align 4, !tbaa !63
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684: ; preds = %.noexc.i685, %bb.oz
  %i.bug = phi ptr [ %.pre.i.i.i.i686, %.noexc.i685 ], [ %i.btv, %bb.oz ] ; 3 uses
  %i.buh = phi i32 [ %.pre2.i.i.i.i688, %.noexc.i685 ], [ %i.buc, %bb.oz ] ; 2 uses
  %i.bui = getelementptr inbounds i8, ptr %i.bug, i64 -4
  %i.buj = zext i32 %i.buh to i64
  %i.buk = getelementptr inbounds nuw [8 x i8], ptr %i.bug, i64 %i.buj
  store ptr %i.btw, ptr %i.buk, align 8, !tbaa !64
  %i.bul = add i32 %i.buh, 1
  store i32 %i.bul, ptr %i.bui, align 4, !tbaa !63
  %i.bum = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i681, i64 8 ; 2 uses
  %i.bun = icmp eq ptr %i.bum, %i.btt
  br i1 %i.bun, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689.loopexit, label %.lr.ph.i.i680

bb.pb:                                            ; preds = %bb.pa
  %i.buo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #20
  br label %common.resume

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689.loopexit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i684
  %.pre1134 = load ptr, ptr %i.atr, align 8, !tbaa !684
  %.pre1135 = load i32, ptr %i.bqj, align 4, !tbaa !150
  %.pre1173 = zext i32 %.pre1135 to i64
  %.pre1175 = ptrtoint ptr %.pre1134 to i64
  br label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689: ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689.loopexit, %bb.ox
  %.pre-phi1176 = phi i64 [ %.pre1175, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689.loopexit ], [ %i.btr, %bb.ox ]
  %.pre-phi1174 = phi i64 [ %.pre1173, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689.loopexit ], [ %i.bto, %bb.ox ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.bup = getelementptr inbounds nuw [8 x i8], ptr %i.bsc, i64 %.pre-phi1174
  %i.buq = getelementptr inbounds nuw [8 x i8], ptr %i.bup, i64 %.pre-phi1174 ; 2 uses
  store i64 %.pre-phi1176, ptr %5, align 8, !tbaa !20
  store ptr null, ptr %i.avp, align 8, !tbaa !61
  %i.bur = zext i32 %i.btl to i64                 ; 2 uses
  %.idx.i.i666 = shl nuw nsw i64 %i.bur, 3
  %i.bus = getelementptr inbounds nuw i8, ptr %i.buq, i64 %.idx.i.i666
  %i.but = icmp eq i32 %i.btl, 0                  ; 2 uses
  br i1 %i.but, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678, label %.lr.ph.i.i667

.lr.ph.i.i667:                                    ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671
  %i.buu = phi ptr [ %i.bvf, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671 ], [ null, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689 ] ; 4 uses
  %.sroa.04.09.i.i668 = phi ptr [ %i.bvl, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671 ], [ %i.buq, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689 ] ; 2 uses
  %i.buv = load ptr, ptr %.sroa.04.09.i.i668, align 8, !tbaa !64 ; 3 uses
  %.not.i.i.i.i.i.i669 = icmp eq ptr %i.buv, null
  br i1 %.not.i.i.i.i.i.i669, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670, label %bb.pc

bb.pc:                                            ; preds = %.lr.ph.i.i667
  %i.buw = getelementptr inbounds nuw i8, ptr %i.buv, i64 8 ; 2 uses
  %i.bux = load i32, ptr %i.buw, align 4, !tbaa !69
  %i.buy = add i32 %i.bux, 1
  store i32 %i.buy, ptr %i.buw, align 4, !tbaa !69
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670: ; preds = %bb.pc, %.lr.ph.i.i667
  %i.buz = icmp eq ptr %i.buu, null
  br i1 %i.buz, label %bb.pe, label %bb.pd

bb.pd:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670
  %i.bva = getelementptr inbounds i8, ptr %i.buu, i64 -4
  %i.bvb = load i32, ptr %i.bva, align 4, !tbaa !63 ; 2 uses
  %i.bvc = getelementptr inbounds i8, ptr %i.buu, i64 -8
  %i.bvd = load i32, ptr %i.bvc, align 4, !tbaa !63
  %i.bve = icmp eq i32 %i.bvb, %i.bvd
  br i1 %i.bve, label %bb.pe, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671

bb.pe:                                            ; preds = %bb.pd, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i.i670
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avp)
          to label %.noexc.i672 unwind label %.loopexit.split-lp1003.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i672:                                      ; preds = %bb.pe
  %.pre.i.i.i.i673 = load ptr, ptr %i.avp, align 8, !tbaa !61 ; 2 uses
  %.phi.trans.insert.i.i.i.i674 = getelementptr inbounds i8, ptr %.pre.i.i.i.i673, i64 -4
  %.pre2.i.i.i.i675 = load i32, ptr %.phi.trans.insert.i.i.i.i674, align 4, !tbaa !63
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671: ; preds = %.noexc.i672, %bb.pd
  %i.bvf = phi ptr [ %.pre.i.i.i.i673, %.noexc.i672 ], [ %i.buu, %bb.pd ] ; 3 uses
  %i.bvg = phi i32 [ %.pre2.i.i.i.i675, %.noexc.i672 ], [ %i.bvb, %bb.pd ] ; 2 uses
  %i.bvh = getelementptr inbounds i8, ptr %i.bvf, i64 -4
  %i.bvi = zext i32 %i.bvg to i64
  %i.bvj = getelementptr inbounds nuw [8 x i8], ptr %i.bvf, i64 %i.bvi
  store ptr %i.buv, ptr %i.bvj, align 8, !tbaa !64
  %i.bvk = add i32 %i.bvg, 1
  store i32 %i.bvk, ptr %i.bvh, align 4, !tbaa !63
  %i.bvl = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i668, i64 8 ; 2 uses
  %i.bvm = icmp eq ptr %i.bvl, %i.bus
  br i1 %i.bvm, label %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678, label %.lr.ph.i.i667

_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i.i671, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit689
  %i.bvn = getelementptr inbounds nuw i8, ptr %i.bti, i64 8 ; 2 uses
  %i.bvo = getelementptr inbounds nuw [8 x i8], ptr %i.bvn, i64 %i.bts
  br i1 %i.btu, label %._crit_edge1041, label %.lr.ph1040

.lr.ph1040:                                       ; preds = %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678
  %i.bvp = getelementptr inbounds nuw i8, ptr %i.ayp, i64 56 ; 2 uses
  br label %bb.ph

._crit_edge1041:                                  ; preds = %bb.ql, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678
  %.074.i.i.lcssa = phi i32 [ 0, %_ZN10ref_vectorI4expr11ast_managerEC2ERS1_jPKPS0_.exit678 ], [ %.1.i.i57, %bb.ql ] ; 4 uses
  %i.bvq = load ptr, ptr %i.avo, align 8, !tbaa !61 ; 5 uses
  %i.bvr = icmp eq ptr %i.bvq, null
  br i1 %i.bvr, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit665, label %_ZN6vectorIP4exprLb0EjE3endEv.exit.i655

_ZN6vectorIP4exprLb0EjE3endEv.exit.i655:          ; preds = %._crit_edge1041
  %i.bvs = getelementptr inbounds i8, ptr %i.bvq, i64 -4
  %i.bvt = load i32, ptr %i.bvs, align 4, !tbaa !63 ; 2 uses
  %i.bvu = zext i32 %i.bvt to i64
  %i.bvv = getelementptr inbounds nuw [8 x i8], ptr %i.bvq, i64 %i.bvu
  %i.bvw = icmp ugt i32 %i.bvt, %.074.i.i.lcssa
  br i1 %i.bvw, label %.lr.ph.i.i657.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i656

.lr.ph.i.i657.preheader:                          ; preds = %_ZN6vectorIP4exprLb0EjE3endEv.exit.i655
  %i.bvx = zext i32 %.074.i.i.lcssa to i64
  %i.bvy = getelementptr inbounds nuw [8 x i8], ptr %i.bvq, i64 %i.bvx
  br label %.lr.ph.i.i657

.lr.ph.i.i657:                                    ; preds = %.lr.ph.i.i657.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660
  %.06.i.i658 = phi ptr [ %i.bwf, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660 ], [ %i.bvy, %.lr.ph.i.i657.preheader ] ; 2 uses
  %i.bvz = load ptr, ptr %.06.i.i658, align 8, !tbaa !64 ; 3 uses
  %i.bwa = load ptr, ptr %4, align 8, !tbaa !65, !nonnull !66, !align !67
  %.not.i.i.i.i.i659 = icmp eq ptr %i.bvz, null
  br i1 %.not.i.i.i.i.i659, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660, label %bb.pf

bb.pf:                                            ; preds = %.lr.ph.i.i657
  %i.bwb = getelementptr inbounds nuw i8, ptr %i.bvz, i64 8 ; 2 uses
  %i.bwc = load i32, ptr %i.bwb, align 4, !tbaa !69
  %i.bwd = add i32 %i.bwc, -1                     ; 2 uses
  store i32 %i.bwd, ptr %i.bwb, align 4, !tbaa !69
  %i.bwe = icmp eq i32 %i.bwd, 0
  br i1 %i.bwe, label %bb.pg, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660

bb.pg:                                            ; preds = %bb.pf
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bwa, ptr noundef nonnull %i.bvz)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i660 unwind label %.loopexit.split-lp1003.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_3
