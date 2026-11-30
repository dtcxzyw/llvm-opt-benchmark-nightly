Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/bv_bounds_tactic?download=true
inline.NumInlined: 1363
inline.NumDeleted: 648
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN2bv14bv_bounds_base13simplify_coreEP4exprR7obj_refIS1_11ast_managerE:bb.a
  %i.cp = getelementptr inbounds nuw i8, ptr %.091107, i64 24
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !171
  %i.cr = icmp eq i32 %i.cq, 1
  br i1 %i.cr, label %bb.z, label %._crit_edge

bb.z:                                             ; preds = %bb.y
  %i.cs = getelementptr inbounds nuw i8, ptr %.091107, i64 32
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !172 ; 3 uses
  %i.cu = xor i1 %.0108, true                     ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  %i.cw = load i32, ptr %i.cv, align 4
  %i.cx = and i32 %i.cw, 65535
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %.lr.ph, label %._crit_edge, !llvm.loop !356

bb.aa:                                            ; preds = %bb.am, %bb.h, %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i.i, %bb.b, %bb.a, %_ZNK7obj_mapI4exprN2bv8intervalEE4findEPS0_RS2_.exit, %bb.w, %_ZNK2bv8interval6negateERS0_.exit.thread97, %._crit_edge
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

._crit_edge:                                      ; preds = %.lr.ph, %bb.z, %_ZNK11ast_manager6is_notEPK4expr.exit.i, %bb.y, %.preheader
  %.091.lcssa = phi ptr [ %1, %.preheader ], [ %.091107, %bb.y ], [ %.091107, %_ZNK11ast_manager6is_notEPK4expr.exit.i ], [ %i.ct, %bb.z ], [ %.091107, %.lr.ph ]
  %.0.lcssa = phi i1 [ false, %.preheader ], [ %.0108, %bb.y ], [ %.0108, %_ZNK11ast_manager6is_notEPK4expr.exit.i ], [ %i.cu, %bb.z ], [ %.0108, %.lr.ph ]
  %i.da = invoke noundef zeroext i1 @_ZNK2bv14bv_bounds_base8is_boundEP4exprRS2_RNS_8intervalE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %.091.lcssa, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(104) %3)
          to label %bb.ab unwind label %bb.aa

bb.ab:                                            ; preds = %._crit_edge
  br i1 %i.da, label %bb.ac, label %bb.cg

bb.ac:                                            ; preds = %bb.ab
  br i1 %.0.lcssa, label %bb.ad, label %bb.an

bb.ad:                                            ; preds = %bb.ac
  %i.db = load i8, ptr %3, align 8, !tbaa !187, !range !189, !noundef !190
  %i.dc = trunc nuw i8 %i.db to i1                ; 2 uses
  %.sroa.gep83 = getelementptr inbounds nuw i8, ptr %3, i64 100
  %.val = load i8, ptr %i.c, align 4, !range !189 ; 2 uses
  %.sroa.gep83.val = load i8, ptr %.sroa.gep83, align 4, !range !189
  %.in.i = select i1 %i.dc, i8 %.val, i8 %.sroa.gep83.val
  %i.dd = trunc nuw i8 %.in.i to i1
  br i1 %i.dd, label %bb.ae, label %bb.an

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.dc, label %bb.af, label %bb.am

bb.af:                                            ; preds = %bb.ae
  %i.de = trunc nuw i8 %.val to i1
  br i1 %i.de, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !193 ; 2 uses
  %i.dh = sub i32 64, %i.dg
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = lshr i64 -1, %i.di
  br label %_ZNK2bv8interval6negateERS0_.exit.thread

bb.ah:                                            ; preds = %bb.af
  %i.dk = load i64, ptr %i.b, align 8, !tbaa !191 ; 3 uses
  %i.dl = icmp eq i64 %i.dk, 0
  br i1 %i.dl, label %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.i.i, label %bb.aj

_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.i.i: ; preds = %bb.ah
  %i.dm = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !192 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !193 ; 2 uses
  %i.dq = sub i32 64, %i.dp
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = lshr i64 -1, %i.dr                      ; 2 uses
  %i.dt = icmp eq i64 %i.dn, %i.ds
  br i1 %i.dt, label %_ZNK2bv8interval6negateERS0_.exit.thread97, label %bb.ai

bb.ai:                                            ; preds = %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.i.i
  %i.du = add i64 %i.dn, 1
  br label %_ZNK2bv8interval6negateERS0_.exit.thread

bb.aj:                                            ; preds = %bb.ah
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !193 ; 3 uses
  %i.dx = sub i32 64, %i.dw
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = lshr i64 -1, %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !192 ; 2 uses
  %i.ec = icmp eq i64 %i.dz, %i.eb
  br i1 %i.ec, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ed = add i64 %i.dk, -1
  br label %_ZNK2bv8interval6negateERS0_.exit.thread

bb.al:                                            ; preds = %bb.aj
  %i.ee = add i64 %i.eb, 1
  %i.ef = add i64 %i.dk, -1
  br label %_ZNK2bv8interval6negateERS0_.exit.thread

_ZNK2bv8interval6negateERS0_.exit.thread:         ; preds = %bb.ag, %bb.ai, %bb.ak, %bb.al
  %.sink43.i.i = phi i64 [ 0, %bb.ag ], [ 0, %bb.ak ], [ %i.ee, %bb.al ], [ %i.du, %bb.ai ]
  %.sink42.i.i = phi i64 [ %i.dj, %bb.ag ], [ %i.ed, %bb.ak ], [ %i.ef, %bb.al ], [ %i.ds, %bb.ai ]
  %.sink41.i.i = phi i32 [ %i.dg, %bb.ag ], [ %i.dw, %bb.ak ], [ %i.dw, %bb.al ], [ %i.dp, %bb.ai ]
  %.sink.i.i = phi i8 [ 1, %bb.ag ], [ 0, %bb.ak ], [ 0, %bb.al ], [ 0, %bb.ai ]
  store i64 %.sink43.i.i, ptr %i.b, align 8
  %.sroa.432.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %.sink42.i.i, ptr %.sroa.432.0..sroa_idx.i.i, align 8
  %.sroa.533.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %.sink41.i.i, ptr %.sroa.533.0..sroa_idx.i.i, align 8
  store i8 %.sink.i.i, ptr %i.c, align 4
  br label %bb.an

bb.am:                                            ; preds = %bb.ae
  %i.eg = invoke noundef zeroext i1 @_ZNK2bv12interval_tplI8rationalNS_14rinterval_baseEE6negateERS3_(ptr noundef nonnull align 8 dereferenceable(69) %i.d, ptr noundef nonnull align 8 dereferenceable(69) %i.d)
          to label %_ZNK2bv8interval6negateERS0_.exit unwind label %bb.aa

_ZNK2bv8interval6negateERS0_.exit:                ; preds = %bb.am
  br i1 %i.eg, label %bb.an, label %_ZNK2bv8interval6negateERS0_.exit.thread97

_ZNK2bv8interval6negateERS0_.exit.thread97:       ; preds = %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.i.i, %_ZNK2bv8interval6negateERS0_.exit
  %i.eh = load ptr, ptr %i.by, align 8, !tbaa !228, !nonnull !190, !align !227
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 840
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !357
  %i.ek = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7obj_refI4expr11ast_managerEaSEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.ej)
          to label %bb.cg unwind label %bb.aa     ; 0 uses

bb.an:                                            ; preds = %_ZNK2bv8interval6negateERS0_.exit.thread, %_ZNK2bv8interval6negateERS0_.exit, %bb.ad, %bb.ac
  %.1 = phi i1 [ false, %_ZNK2bv8interval6negateERS0_.exit ], [ true, %bb.ad ], [ false, %bb.ac ], [ false, %_ZNK2bv8interval6negateERS0_.exit.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store i8 1, ptr %5, align 8, !tbaa !187
  %i.el = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %5, i64 28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %i.el, i8 0, i64 20, i1 false)
  store i8 1, ptr %i.em, align 4, !tbaa !188
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  invoke void @_ZN2bv9rintervalC2Ev(ptr noundef nonnull align 8 dereferenceable(69) %i.en)
          to label %_ZN2bv8intervalC2Ev.exit unwind label %bb.az

_ZN2bv8intervalC2Ev.exit:                         ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store i8 1, ptr %6, align 8, !tbaa !187
  %i.eo = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %6, i64 28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %i.eo, i8 0, i64 20, i1 false)
  store i8 1, ptr %i.ep, align 4, !tbaa !188
  %i.eq = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  invoke void @_ZN2bv9rintervalC2Ev(ptr noundef nonnull align 8 dereferenceable(69) %i.eq)
          to label %_ZN2bv8intervalC2Ev.exit50 unwind label %bb.ba

_ZN2bv8intervalC2Ev.exit50:                       ; preds = %_ZN2bv8intervalC2Ev.exit
  %i.er = load ptr, ptr %2, align 8, !tbaa !225   ; 3 uses
  %.not.i4.i51 = icmp eq ptr %i.er, null
  br i1 %.not.i4.i51, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %_ZN2bv8intervalC2Ev.exit50
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !226, !nonnull !190, !align !227
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 8 ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !138
  %i.ew = add i32 %i.ev, -1                       ; 2 uses
  store i32 %i.ew, ptr %i.eu, align 4, !tbaa !138
  %i.ex = icmp eq i32 %i.ew, 0
  br i1 %i.ex, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.et, ptr noundef nonnull %i.er)
          to label %bb.aq unwind label %bb.bb

bb.aq:                                            ; preds = %bb.ao, %_ZN2bv8intervalC2Ev.exit50, %bb.ap
  store ptr null, ptr %2, align 8, !tbaa !225
  %i.ey = load i8, ptr %3, align 8, !tbaa !187, !range !189, !noundef !190
  %i.ez = trunc nuw i8 %i.ey to i1
  br i1 %i.ez, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fa = load i64, ptr %i.b, align 8, !tbaa !191
  %i.fb = icmp eq i64 %i.fa, 0
  br i1 %i.fb, label %.split99, label %_ZNK2bv8interval7is_fullEv.exit.thread

.split99:                                         ; preds = %bb.ar
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !192
  %i.fe = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !193
  %i.fg = sub i32 64, %i.ff
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = lshr i64 -1, %i.fh
  %i.fj = icmp eq i64 %i.fd, %i.fi
  br i1 %i.fj, label %.thread, label %_ZNK2bv8interval7is_fullEv.exit.thread

.thread:                                          ; preds = %.split99
  %.val104141 = load i8, ptr %i.c, align 4, !range !189
  br label %bb.au

bb.as:                                            ; preds = %bb.aq
  %i.fk = invoke noundef zeroext i1 @_ZNK2bv12interval_tplI8rationalNS_14rinterval_baseEE7is_fullEv(ptr noundef nonnull align 8 dereferenceable(69) %i.d)
          to label %_ZNK2bv8interval7is_fullEv.exit unwind label %bb.bb

_ZNK2bv8interval7is_fullEv.exit:                  ; preds = %bb.as
  br i1 %i.fk, label %bb.at, label %_ZNK2bv8interval7is_fullEv.exit.thread

bb.at:                                            ; preds = %_ZNK2bv8interval7is_fullEv.exit
  %.pre = load i8, ptr %3, align 8, !tbaa !187, !range !189, !noundef !190
  %i.fl = trunc nuw i8 %.pre to i1
  %.sroa.gep85 = getelementptr inbounds nuw i8, ptr %3, i64 100
  %.val104 = load i8, ptr %i.c, align 4, !range !189
  %.sroa.gep85.val = load i8, ptr %.sroa.gep85, align 4, !range !189
  %spec.select = select i1 %i.fl, i8 %.val104, i8 %.sroa.gep85.val
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.thread
  %i.fm = phi i8 [ %spec.select, %bb.at ], [ %.val104141, %.thread ]
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %bb.av, label %_ZNK2bv8interval7is_fullEv.exit.thread

bb.av:                                            ; preds = %bb.au
  %i.fo = load ptr, ptr %i.by, align 8, !tbaa !228, !nonnull !190, !align !227
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 832
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !132 ; 4 uses
  %.not.i58 = icmp eq ptr %i.fq, null
  br i1 %.not.i58, label %bb.aw, label %_ZN11ast_manager7inc_refEP3ast.exit.i59

_ZN11ast_manager7inc_refEP3ast.exit.i59:          ; preds = %bb.av
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8 ; 2 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !138
  %i.ft = add i32 %i.fs, 1
  store i32 %i.ft, ptr %i.fr, align 4, !tbaa !138
  br label %bb.aw

bb.aw:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i59, %bb.av
  %i.fu = load ptr, ptr %2, align 8, !tbaa !225   ; 3 uses
  %.not.i4.i60 = icmp eq ptr %i.fu, null
  br i1 %.not.i4.i60, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit62, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !226, !nonnull !190, !align !227
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 8 ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !138
  %i.fz = add i32 %i.fy, -1                       ; 2 uses
  store i32 %i.fz, ptr %i.fx, align 4, !tbaa !138
  %i.ga = icmp eq i32 %i.fz, 0
  br i1 %i.ga, label %bb.ay, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit62

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.fw, ptr noundef nonnull %i.fu)
          to label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit62 unwind label %bb.bb

_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit62:    ; preds = %bb.ay, %bb.aw, %bb.ax
  store ptr %i.fq, ptr %2, align 8, !tbaa !225
  br label %_ZNK7obj_mapI4exprN2bv8intervalEE4findEPS0_RS2_.exit65

bb.az:                                            ; preds = %bb.an
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.ba:                                            ; preds = %_ZN2bv8intervalC2Ev.exit
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.bb:                                            ; preds = %.invoke, %bb.bx, %bb.bu, %bb.bg, %bb.bc, %_ZNK2bv8interval7is_fullEv.exit.thread, %bb.ay, %bb.as, %bb.ap, %bb.bj, %_ZNK2bv8interval7impliesERKS0_.exit.thread100
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

_ZNK2bv8interval7is_fullEv.exit.thread:           ; preds = %bb.ar, %.split99, %bb.au, %_ZNK2bv8interval7is_fullEv.exit
  %i.ge = load ptr, ptr %i.a, align 8, !tbaa !172
  %i.gf = invoke noundef ptr @_ZNK7obj_mapI4exprN2bv8intervalEE9find_coreEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef %i.ge)
          to label %.noexc63 unwind label %bb.bb  ; 3 uses

.noexc63:                                         ; preds = %_ZNK2bv8interval7is_fullEv.exit.thread
  %.not105 = icmp eq ptr %i.gf, null
  br i1 %.not105, label %_ZNK7obj_mapI4exprN2bv8intervalEE4findEPS0_RS2_.exit65thread-pre-split, label %bb.bc

bb.bc:                                            ; preds = %.noexc63
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef nonnull align 8 dereferenceable(104) %i.gg, i64 29, i1 false)
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 40
  %i.gi = invoke noundef nonnull align 8 dereferenceable(69) ptr @_ZN2bv12interval_tplI8rationalNS_14rinterval_baseEEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(69) %i.en, ptr noundef nonnull align 8 dereferenceable(69) %i.gh)
          to label %bb.bd unwind label %bb.bb     ; 0 uses

bb.bd:                                            ; preds = %bb.bc
  %i.gj = load i8, ptr %5, align 8, !tbaa !187, !range !189, !noundef !190
  %i.gk = trunc nuw i8 %i.gj to i1
  br i1 %i.gk, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %i.gl = load i64, ptr %i.b, align 8, !tbaa !191 ; 5 uses
  %i.gm = icmp eq i64 %i.gl, 0
  br i1 %i.gm, label %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.i.i66, label %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.thread.i.i

_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.i.i66: ; preds = %bb.be
  %i.gn = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !192
  %i.gp = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !193
  %i.gr = sub i32 64, %i.gq
  %i.gs = zext nneg i32 %i.gr to i64
  %i.gt = lshr i64 -1, %i.gs
  %i.gu = icmp eq i64 %i.go, %i.gt
  br i1 %i.gu, label %.invoke, label %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.thread.i.i

_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.thread.i.i: ; preds = %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.i.i66, %bb.be
  %i.gv = load i64, ptr %i.el, align 8, !tbaa !191 ; 5 uses
  %i.gw = icmp eq i64 %i.gv, 0
  %i.gx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !192 ; 5 uses
  br i1 %i.gw, label %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit13.i.i, label %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit13.thread.i.i

_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit13.i.i: ; preds = %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.thread.i.i
  %i.gz = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !193
  %i.hb = sub i32 64, %i.ha
  %i.hc = zext nneg i32 %i.hb to i64
  %i.hd = lshr i64 -1, %i.hc
  %i.he = icmp eq i64 %i.gy, %i.hd
  br i1 %i.he, label %_ZNK2bv8interval7impliesERKS0_.exit.thread100, label %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit13.thread.i.i

_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit13.thread.i.i: ; preds = %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit13.i.i, %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.thread.i.i
  %i.hf = icmp ugt i64 %i.gv, %i.gy
  %i.hg = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !192 ; 4 uses
  %i.hi = icmp ugt i64 %i.gl, %i.hh               ; 2 uses
  br i1 %i.hf, label %.split101, label %bb.bf

.split101:                                        ; preds = %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit13.thread.i.i
  %.not12.i.i = icmp ule i64 %i.gy, %i.hh
  %i.hj = icmp uge i64 %i.gv, %i.gl
  %i.hk = and i1 %i.hj, %.not12.i.i
  %spec.select15.i.i = and i1 %i.hi, %i.hk
  br i1 %spec.select15.i.i, label %.invoke, label %_ZNK2bv8interval7impliesERKS0_.exit.thread100

bb.bf:                                            ; preds = %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit13.thread.i.i
  br i1 %i.hi, label %.split103, label %.split102

.split103:                                        ; preds = %bb.bf
  %.not11.i.i = icmp ule i64 %i.gy, %i.hh
  %i.hl = icmp uge i64 %i.gv, %i.gl
  %spec.select.i.i = or i1 %i.hl, %.not11.i.i
  br i1 %spec.select.i.i, label %.invoke, label %_ZNK2bv8interval7impliesERKS0_.exit.thread100

.split102:                                        ; preds = %bb.bf
  %.not.i.i = icmp uge i64 %i.gv, %i.gl
  %i.hm = icmp ule i64 %i.gy, %i.hh
  %spec.select14.i.i = and i1 %.not.i.i, %i.hm
  br i1 %spec.select14.i.i, label %.invoke, label %_ZNK2bv8interval7impliesERKS0_.exit.thread100

bb.bg:                                            ; preds = %bb.bd
  %i.hn = invoke noundef zeroext i1 @_ZNK2bv12interval_tplI8rationalNS_14rinterval_baseEE7impliesERKS3_(ptr noundef nonnull align 8 dereferenceable(69) %i.en, ptr noundef nonnull align 8 dereferenceable(69) %i.d)
          to label %_ZNK2bv8interval7impliesERKS0_.exit unwind label %bb.bb

_ZNK2bv8interval7impliesERKS0_.exit:              ; preds = %bb.bg
  br i1 %i.hn, label %.invoke, label %_ZNK2bv8interval7impliesERKS0_.exit.thread100

_ZNK2bv8interval7impliesERKS0_.exit.thread100:    ; preds = %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit13.i.i, %.split103, %.split102, %.split101, %_ZNK2bv8interval7impliesERKS0_.exit
  %i.ho = invoke noundef zeroext i1 @_ZNK2bv8interval9intersectERKS0_RS0_(ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef nonnull align 8 dereferenceable(104) %6)
          to label %bb.bh unwind label %bb.bb

bb.bh:                                            ; preds = %_ZNK2bv8interval7impliesERKS0_.exit.thread100
  br i1 %i.ho, label %bb.bi, label %.invoke

.invoke:                                          ; preds = %bb.bh, %_ZNK2bv8interval7impliesERKS0_.exit, %.split101, %.split102, %.split103, %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.i.i66
  %.sink146 = phi i64 [ 832, %_ZNK2bv8interval7impliesERKS0_.exit ], [ 832, %_ZNK2bv12interval_tplImNS_14iinterval_baseEE7is_fullEv.exit.i.i66 ], [ 832, %.split103 ], [ 832, %.split102 ], [ 832, %.split101 ], [ 840, %bb.bh ]
  %i.hp = load ptr, ptr %i.by, align 8, !tbaa !228, !nonnull !190, !align !227
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 %.sink146
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !229
  %i.hs = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7obj_refI4expr11ast_managerEaSEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.hr)
          to label %_ZNK7obj_mapI4exprN2bv8intervalEE4findEPS0_RS2_.exit65thread-pre-split unwind label %bb.bb ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.hu = load i8, ptr %i.ht, align 8, !tbaa !45, !range !189, !noundef !190
  %i.hv = trunc nuw i8 %i.hu to i1
  br i1 %i.hv, label %bb.bj, label %_ZNK7obj_mapI4exprN2bv8intervalEE4findEPS0_RS2_.exit65thread-pre-split

bb.bj:                                            ; preds = %bb.bi
  %i.hw = invoke noundef zeroext i1 @_ZNK2bv8interval12is_singletonEv(ptr noundef nonnull align 8 dereferenceable(104) %6)
          to label %bb.bk unwind label %bb.bb

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.hw, label %bb.bl, label %_ZNK7obj_mapI4exprN2bv8intervalEE4findEPS0_RS2_.exit65thread-pre-split

bb.bl:                                            ; preds = %bb.bk
  %i.hx = load ptr, ptr %i.by, align 8, !tbaa !228, !nonnull !190, !align !227
  %i.hy = load ptr, ptr %i.a, align 8, !tbaa !172
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  invoke void @_ZNK2bv8interval2loEv(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %7, ptr noundef nonnull align 8 dereferenceable(104) %6)
          to label %bb.bm unwind label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  %i.ia = load ptr, ptr %i.a, align 8, !tbaa !172
  %i.ib = invoke noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.ia)
          to label %bb.bn unwind label %bb.br

bb.bn:                                            ; preds = %bb.bm
  %i.ic = invoke noundef ptr @_ZNK7bv_util10mk_numeralERK8rationalP4sort(ptr noundef nonnull align 8 dereferenceable(24) %i.hz, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.ib)
          to label %bb.bo unwind label %bb.br

bb.bo:                                            ; preds = %bb.bn
  %i.id = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.hx, i32 noundef 0, i32 noundef 2, ptr noundef %i.hy, ptr noundef %i.ic)
          to label %_ZN11ast_manager5mk_eqEP4exprS1_.exit unwind label %bb.br
end_hunk_0
begin_hunk_1_@_ZN7obj_mapI4exprN2bv8intervalEE6removeEPS0_:bb.a
  %i.f = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !195 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %.noexc.i.i.i.i unwind label %bb.c

.noexc.i.i.i.i:                                   ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 88
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %_ZN8rationalD2Ev.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %.noexc.i.i.i.i, %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  call void @__clang_call_terminate(ptr %i.i) #26
  unreachable

_ZN8rationalD2Ev.exit.i.i.i:                      ; preds = %.noexc.i.i.i.i
  %i.j = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !195 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.j, ptr noundef nonnull align 8 dereferenceable(69) %i.d)
          to label %.noexc.i1.i.i.i unwind label %bb.d

.noexc.i1.i.i.i:                                  ; preds = %_ZN8rationalD2Ev.exit.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 56
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_ZN7obj_mapI4exprN2bv8intervalEE8key_dataD2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %.noexc.i1.i.i.i, %_ZN8rationalD2Ev.exit.i.i.i
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #26
  unreachable

_ZN7obj_mapI4exprN2bv8intervalEE8key_dataD2Ev.exit: ; preds = %.noexc.i1.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void

bb.e:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_mapI4exprN2bv8intervalEE8key_dataD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  resume { ptr, i32 } %i.n
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14core_hashtableIN7obj_mapI4exprN2bv8intervalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE6removeERKS7_(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(112) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !186    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !209  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !23   ; 3 uses
  %i.f = add i32 %i.e, -1
  %i.g = and i32 %i.f, %i.c                       ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !26     ; 4 uses
  %i.i = zext i32 %i.g to i64
  %.idx = mul nuw nsw i64 %i.i, 112
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx ; 3 uses
  %i.k = zext i32 %i.e to i64
  %i.l = getelementptr inbounds nuw [112 x i8], ptr %i.h, i64 %i.k ; 2 uses
  %.not43 = icmp eq i32 %i.g, %i.e
  br i1 %.not43, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %bb.d, %bb.a
  %.not3245 = icmp eq i32 %i.g, 0
  br i1 %.not3245, label %_ZN14core_hashtableIN7obj_mapI4exprN2bv8intervalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE22remove_deleted_entriesEv.exit, label %.lr.ph47

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.02944 = phi ptr [ %i.t, %bb.d ], [ %i.j, %bb.a ] ; 3 uses
  %i.m = load ptr, ptr %.02944, align 8, !tbaa !185 ; 4 uses
  %i.n = icmp ult ptr %i.m, inttoptr (i64 2 to ptr)
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !209
  %i.q = icmp eq i32 %i.p, %i.c
  %i.r = icmp eq ptr %i.m, %i.a
  %or.cond35 = and i1 %i.r, %i.q
  br i1 %or.cond35, label %.loopexit, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.s = icmp eq ptr %i.m, null
  br i1 %i.s, label %_ZN14core_hashtableIN7obj_mapI4exprN2bv8intervalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE22remove_deleted_entriesEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.02944, i64 112 ; 2 uses
  %.not = icmp eq ptr %i.t, %i.l
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !386

.lr.ph47:                                         ; preds = %.preheader, %.lr.ph47.backedge
  %.146 = phi ptr [ %.146.be, %.lr.ph47.backedge ], [ %i.h, %.preheader ] ; 4 uses
  %i.u = load ptr, ptr %.146, align 8, !tbaa !185 ; 4 uses
  %i.v = icmp ult ptr %i.u, inttoptr (i64 2 to ptr)
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph47
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !209
  %i.y = icmp eq i32 %i.x, %i.c
  %i.z = icmp eq ptr %i.u, %i.a
  %or.cond37 = and i1 %i.z, %i.y
  br i1 %or.cond37, label %.loopexit, label %bb.g

bb.f:                                             ; preds = %.lr.ph47
  %i.aa = icmp eq ptr %i.u, null
  %i.ab = getelementptr inbounds nuw i8, ptr %.146, i64 112 ; 2 uses
  %.not32 = icmp eq ptr %i.ab, %i.j
  %or.cond49 = select i1 %i.aa, i1 true, i1 %.not32
  br i1 %or.cond49, label %_ZN14core_hashtableIN7obj_mapI4exprN2bv8intervalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE22remove_deleted_entriesEv.exit, label %.lr.ph47.backedge

bb.g:                                             ; preds = %bb.e
  %.old = getelementptr inbounds nuw i8, ptr %.146, i64 112 ; 2 uses
  %.not32.old = icmp eq ptr %.old, %i.j
  br i1 %.not32.old, label %_ZN14core_hashtableIN7obj_mapI4exprN2bv8intervalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE22remove_deleted_entriesEv.exit, label %.lr.ph47.backedge

.lr.ph47.backedge:                                ; preds = %bb.g, %bb.f
  %.146.be = phi ptr [ %i.ab, %bb.f ], [ %.old, %bb.g ]
  br label %.lr.ph47, !llvm.loop !387

.loopexit:                                        ; preds = %bb.b, %bb.e
  %.2 = phi ptr [ %.146, %bb.e ], [ %.02944, %bb.b ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.2, i64 112 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.l
  %spec.select = select i1 %i.ad, ptr %i.h, ptr %i.ac
  %i.ae = load ptr, ptr %spec.select, align 8, !tbaa !185
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.loopexit
  store ptr null, ptr %.2, align 8, !tbaa !185
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !24
  %i.ai = add i32 %i.ah, -1
  store i32 %i.ai, ptr %i.ag, align 4, !tbaa !24
  br label %_ZN14core_hashtableIN7obj_mapI4exprN2bv8intervalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE22remove_deleted_entriesEv.exit

bb.i:                                             ; preds = %.loopexit
  store ptr inttoptr (i64 1 to ptr), ptr %.2, align 8, !tbaa !185
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !25
  %i.al = add i32 %i.ak, 1                        ; 3 uses
  store i32 %i.al, ptr %i.aj, align 8, !tbaa !25
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !24
  %i.ao = add i32 %i.an, -1                       ; 2 uses
  store i32 %i.ao, ptr %i.am, align 4, !tbaa !24
  %i.ap = icmp ugt i32 %i.al, %i.ao
  %i.aq = icmp ugt i32 %i.al, 64
  %or.cond = and i1 %i.aq, %i.ap
  br i1 %or.cond, label %bb.j, label %_ZN14core_hashtableIN7obj_mapI4exprN2bv8intervalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE22remove_deleted_entriesEv.exit

bb.j:                                             ; preds = %bb.i
  %i.ar = tail call noundef zeroext i1 @_ZN6memory16is_out_of_memoryEv()
  br i1 %i.ar, label %_ZN14core_hashtableIN7obj_mapI4exprN2bv8intervalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE22remove_deleted_entriesEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = load i32, ptr %i.d, align 8, !tbaa !23
  %i.at = tail call noalias noundef ptr @_Z10alloc_vectIN7obj_mapI4exprN2bv8intervalEE13obj_map_entryEEPT_j(i32 noundef %i.as) ; 2 uses
  %i.au = load ptr, ptr %0, align 8, !tbaa !26
  %i.av = load i32, ptr %i.d, align 8, !tbaa !23  ; 2 uses
  tail call void @_ZN14core_hashtableIN7obj_mapI4exprN2bv8intervalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE10move_tableEPS5_jSC_j(ptr noundef %i.au, i32 noundef %i.av, ptr noundef %i.at, i32 noundef %i.av)
  %i.aw = load ptr, ptr %0, align 8, !tbaa !26
  %i.ax = load i32, ptr %i.d, align 8, !tbaa !23
  tail call void @_Z12dealloc_vectIN7obj_mapI4exprN2bv8intervalEE13obj_map_entryEEvPT_j(ptr noundef %i.aw, i32 noundef %i.ax)
  store ptr %i.at, ptr %0, align 8, !tbaa !26
  store i32 0, ptr %i.aj, align 8, !tbaa !25
  br label %_ZN14core_hashtableIN7obj_mapI4exprN2bv8intervalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE22remove_deleted_entriesEv.exit

_ZN14core_hashtableIN7obj_mapI4exprN2bv8intervalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE22remove_deleted_entriesEv.exit: ; preds = %bb.c, %bb.f, %bb.g, %.preheader, %bb.k, %bb.j, %bb.h, %bb.i
  ret void
}

declare noundef zeroext i1 @_ZN6memory16is_out_of_memoryEv() local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK10params_ref8get_boolEPKcb(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !240, !nonnull !190, !align !227 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !136  ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN11ast_manager7dec_refEP3ast.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !138
  %i.f = add i32 %i.e, -1                         ; 2 uses
  store i32 %i.f, ptr %i.d, align 4, !tbaa !138
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZN11ast_manager7dec_refEP3ast.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.a, ptr noundef nonnull %i.c)
          to label %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge unwind label %bb.h

._ZN11ast_manager7dec_refEP3ast.exit_crit_edge:   ; preds = %bb.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !240, !nonnull !190, !align !227
  br label %_ZN11ast_manager7dec_refEP3ast.exit

_ZN11ast_manager7dec_refEP3ast.exit:              ; preds = %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge, %bb.b, %bb.a
  %i.h = phi ptr [ %.pre, %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge ], [ %i.a, %bb.b ], [ %i.a, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !241  ; 4 uses
  %.not.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i1, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, label %bb.d

bb.d:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = add i32 %i.k, 1073741823
  %i.m = and i32 %i.l, 1073741823                 ; 2 uses
  %i.n = and i32 %i.k, -1073741824
  %i.o = or disjoint i32 %i.m, %i.n
  store i32 %i.o, ptr %i.j, align 4
  %i.p = icmp eq i32 %i.m, 0
  br i1 %i.p, label %bb.e, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull %i.j)
          to label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit unwind label %bb.h

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit: ; preds = %bb.d, %_ZN11ast_manager7dec_refEP3ast.exit, %bb.e
  %i.r = load ptr, ptr %0, align 8, !tbaa !240, !nonnull !190, !align !227
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !242  ; 3 uses
  %.not.i3 = icmp eq ptr %i.t, null
  br i1 %.not.i3, label %_ZN11ast_manager7dec_refEP3ast.exit5, label %bb.f

bb.f:                                             ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !138
  %i.w = add i32 %i.v, -1                         ; 2 uses
  store i32 %i.w, ptr %i.u, align 4, !tbaa !138
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.g, label %_ZN11ast_manager7dec_refEP3ast.exit5

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.r, ptr noundef nonnull %i.t)
          to label %_ZN11ast_manager7dec_refEP3ast.exit5 unwind label %bb.h

_ZN11ast_manager7dec_refEP3ast.exit5:             ; preds = %bb.f, %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, %bb.g
  ret void

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.c
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #26
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN27dependent_expr_state_tacticD2Ev(ptr noundef nonnull align 8 dead_on_return(337) dereferenceable(337) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 264) (i8, ptr @_ZTV27dependent_expr_state_tactic, i64 16), ptr %0, align 8, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTV27dependent_expr_state_tactic, i64 296), ptr %i.a, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !243
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %_ZN20dependent_expr_state3popEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !244  ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 -4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !197
  %i.j = add i32 %i.i, -1
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i:              ; preds = %bb.c, %bb.b
  %.0.i.i.i = phi i32 [ %i.j, %bb.c ], [ -1, %bb.b ] ; 2 uses
  %i.k = zext i32 %.0.i.i.i to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !197  ; 2 uses
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !245  ; 5 uses
  %i.o = zext i32 %i.m to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.o
  %i.q = icmp eq ptr %i.n, null
  br i1 %i.q, label %_ZN6vectorIP5trailLb0EjE3endEv.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i
  %i.r = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !197
  %i.t = zext i32 %i.s to i64
  br label %_ZN6vectorIP5trailLb0EjE3endEv.exit.i.i.i

_ZN6vectorIP5trailLb0EjE3endEv.exit.i.i.i:        ; preds = %bb.d, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i
  %.0.i.i.i.i.i = phi i64 [ %i.t, %bb.d ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i ] ; 2 uses
  %.not8.i.i.i = icmp samesign eq i64 %.0.i.i.i.i.i, %i.o
  br i1 %.not8.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN6vectorIP5trailLb0EjE3endEv.exit.i.i.i
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.0.i.i.i.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc, %.lr.ph.preheader.i.i.i
  %.09.i.i.i = phi ptr [ %i.v, %.noexc ], [ %i.u, %.lr.ph.preheader.i.i.i ]
  %i.v = getelementptr inbounds i8, ptr %.09.i.i.i, i64 -8 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !247  ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !17
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  invoke void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1

.noexc:                                           ; preds = %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.v, %i.p
  br i1 %.not.i.i.i, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !2

._crit_edge.loopexit.i.i.i:                       ; preds = %.noexc
  %.pre.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !245
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %_ZN6vectorIP5trailLb0EjE3endEv.exit.i.i.i
  %i.aa = phi ptr [ %.pre.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.n, %_ZN6vectorIP5trailLb0EjE3endEv.exit.i.i.i ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_Z16undo_trail_stackR10ptr_vectorI5trailEj.exit.i.i, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -4
  store i32 %i.m, ptr %i.ab, align 4, !tbaa !197
  br label %_Z16undo_trail_stackR10ptr_vectorI5trailEj.exit.i.i

_Z16undo_trail_stackR10ptr_vectorI5trailEj.exit.i.i: ; preds = %bb.e, %._crit_edge.i.i.i
  %i.ac = load ptr, ptr %i.e, align 8, !tbaa !244 ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i7.i.i, label %_ZN6vectorIjLb0EjE6shrinkEj.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_Z16undo_trail_stackR10ptr_vectorI5trailEj.exit.i.i
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -4
  store i32 %.0.i.i.i, ptr %i.ad, align 4, !tbaa !197
  br label %_ZN6vectorIjLb0EjE6shrinkEj.exit.i.i

_ZN6vectorIjLb0EjE6shrinkEj.exit.i.i:             ; preds = %bb.f, %_Z16undo_trail_stackR10ptr_vectorI5trailEj.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke void @_ZN6region9pop_scopeEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ae)
          to label %_ZN20dependent_expr_state3popEj.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN20dependent_expr_state3popEj.exit:             ; preds = %_ZN6vectorIjLb0EjE6shrinkEj.exit.i.i, %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !248 ; 3 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %_ZN10scoped_ptrI26model_reconstruction_trailED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN20dependent_expr_state3popEj.exit
  tail call void @_ZN26model_reconstruction_trailD2Ev(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.ag) #24
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ag)
          to label %_ZN10scoped_ptrI26model_reconstruction_trailED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  tail call void @__clang_call_terminate(ptr %i.aj) #26
  unreachable

_ZN10scoped_ptrI26model_reconstruction_trailED2Ev.exit: ; preds = %_ZN20dependent_expr_state3popEj.exit, %bb.g
  %i.ak = load ptr, ptr %i.b, align 8, !tbaa !243 ; 4 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZN10scoped_ptrI25dependent_expr_simplifierED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN10scoped_ptrI26model_reconstruction_trailED2Ev.exit
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !17
  %i.an = load ptr, ptr %i.am, align 8
  tail call void %i.an(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.ak) #24, !inline_history !388
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ak)
          to label %_ZN10scoped_ptrI25dependent_expr_simplifierED2Ev.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #26
  unreachable

_ZN10scoped_ptrI25dependent_expr_simplifierED2Ev.exit: ; preds = %_ZN10scoped_ptrI26model_reconstruction_trailED2Ev.exit, %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !200 ; 5 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %_ZN10scoped_ptrI25dependent_expr_simplifierED2Ev.exit
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !197 ; 2 uses
  %i.aw = zext i32 %i.av to i64
  %i.ax = shl nuw nsw i64 %i.aw, 3
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ax
  %.not.i = icmp eq i32 %i.av, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

end_hunk_1
begin_hunk_2_@_ZN27dependent_expr_state_tactic16reset_statisticsEv:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !243  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(32) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 280
  tail call void @_ZN10statistics5resetEv(ptr noundef nonnull align 8 dereferenceable(16) %i.f)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN27dependent_expr_state_tactic7cleanupEv(ptr noundef nonnull align 8 dereferenceable(337) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.dependent_expr, align 8      ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !243  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZN10scoped_ptrI25dependent_expr_simplifierEaSEPS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !244  ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !197
  %i.m = add i32 %i.l, -1
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i:              ; preds = %bb.c, %bb.b
  %.0.i.i.i = phi i32 [ %i.m, %bb.c ], [ -1, %bb.b ] ; 2 uses
  %i.n = zext i32 %.0.i.i.i to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !197  ; 2 uses
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !245  ; 5 uses
  %i.r = zext i32 %i.p to i64                     ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.r
  %i.t = icmp eq ptr %i.q, null
  br i1 %i.t, label %_ZN6vectorIP5trailLb0EjE3endEv.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i
  %i.u = getelementptr inbounds i8, ptr %i.q, i64 -4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !197
  %i.w = zext i32 %i.v to i64
  br label %_ZN6vectorIP5trailLb0EjE3endEv.exit.i.i.i

_ZN6vectorIP5trailLb0EjE3endEv.exit.i.i.i:        ; preds = %bb.d, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i
  %.0.i.i.i.i.i = phi i64 [ %i.w, %bb.d ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i ] ; 2 uses
  %.not8.i.i.i = icmp samesign eq i64 %.0.i.i.i.i.i, %i.r
  br i1 %.not8.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN6vectorIP5trailLb0EjE3endEv.exit.i.i.i
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.0.i.i.i.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.09.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %i.x, %.lr.ph.preheader.i.i.i ]
  %i.y = getelementptr inbounds i8, ptr %.09.i.i.i, i64 -8 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !247  ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !17
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %i.z), !inline_history !1
  %.not.i.i.i = icmp eq ptr %i.y, %i.s
  br i1 %.not.i.i.i, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !2

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !245
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %_ZN6vectorIP5trailLb0EjE3endEv.exit.i.i.i
  %i.ad = phi ptr [ %.pre.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.q, %_ZN6vectorIP5trailLb0EjE3endEv.exit.i.i.i ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i, label %_Z16undo_trail_stackR10ptr_vectorI5trailEj.exit.i.i, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -4
  store i32 %i.p, ptr %i.ae, align 4, !tbaa !197
  br label %_Z16undo_trail_stackR10ptr_vectorI5trailEj.exit.i.i

_Z16undo_trail_stackR10ptr_vectorI5trailEj.exit.i.i: ; preds = %bb.e, %._crit_edge.i.i.i
  %i.af = load ptr, ptr %i.h, align 8, !tbaa !244 ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i7.i.i, label %_ZN6vectorIjLb0EjE6shrinkEj.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_Z16undo_trail_stackR10ptr_vectorI5trailEj.exit.i.i
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -4
  store i32 %.0.i.i.i, ptr %i.ag, align 4, !tbaa !197
  br label %_ZN6vectorIjLb0EjE6shrinkEj.exit.i.i

_ZN6vectorIjLb0EjE6shrinkEj.exit.i.i:             ; preds = %bb.f, %_Z16undo_trail_stackR10ptr_vectorI5trailEj.exit.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @_ZN6region9pop_scopeEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ah)
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !243  ; 4 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZN10scoped_ptrI25dependent_expr_simplifierEaSEPS0_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN6vectorIjLb0EjE6shrinkEj.exit.i.i
  %i.ai = load ptr, ptr %.pr, align 8, !tbaa !17
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.pr) #24, !inline_history !4
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pr)
  store ptr null, ptr %i.a, align 8, !tbaa !243
  br label %_ZN10scoped_ptrI25dependent_expr_simplifierEaSEPS0_.exit

_ZN10scoped_ptrI25dependent_expr_simplifierEaSEPS0_.exit: ; preds = %bb.a, %_ZN6vectorIjLb0EjE6shrinkEj.exit.i.i, %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !248 ; 3 uses
  %.not.i2 = icmp eq ptr %i.al, null
  br i1 %.not.i2, label %_ZN10scoped_ptrI26model_reconstruction_trailEaSEPS0_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN10scoped_ptrI25dependent_expr_simplifierEaSEPS0_.exit
  tail call void @_ZN26model_reconstruction_trailD2Ev(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.al) #24
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.al)
  store ptr null, ptr %i.ak, align 8, !tbaa !248
  br label %_ZN10scoped_ptrI26model_reconstruction_trailEaSEPS0_.exit

_ZN10scoped_ptrI26model_reconstruction_trailEaSEPS0_.exit: ; preds = %_ZN10scoped_ptrI25dependent_expr_simplifierEaSEPS0_.exit, %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !74 ; 4 uses
  %.not.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i, label %_ZN3refI4goalEaSEPS0_.exit, label %bb.i

bb.i:                                             ; preds = %_ZN10scoped_ptrI26model_reconstruction_trailEaSEPS0_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !261
  %i.aq = add i32 %i.ap, -1                       ; 2 uses
  store i32 %i.aq, ptr %i.ao, align 8, !tbaa !261
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.j, label %_ZN3refI4goalEaSEPS0_.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4goalD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %i.an) #24
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(124) %i.an)
  br label %_ZN3refI4goalEaSEPS0_.exit

_ZN3refI4goalEaSEPS0_.exit:                       ; preds = %_ZN10scoped_ptrI26model_reconstruction_trailEaSEPS0_.exit, %bb.i, %bb.j
  store ptr null, ptr %i.am, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !265, !nonnull !190, !align !227 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 832
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !132 ; 3 uses
  store ptr %i.at, ptr %1, align 8, !tbaa !20
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !136
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i3 = icmp eq ptr %i.av, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i8 0, i64 16, i1 false)
  br i1 %.not.i.i3, label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %bb.k

bb.k:                                             ; preds = %_ZN3refI4goalEaSEPS0_.exit
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !138
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !138
  br label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN3refI4goalEaSEPS0_.exit, %bb.k
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.bd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN14dependent_expraSERKS_(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.l unwind label %bb.t       ; 0 uses

bb.l:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.be = load ptr, ptr %1, align 8, !tbaa !240, !nonnull !190, !align !227 ; 3 uses
  %i.bf = load ptr, ptr %i.aw, align 8, !tbaa !136 ; 3 uses
  %.not.i.i4 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i4, label %_ZN11ast_manager7dec_refEP3ast.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !138
  %i.bi = add i32 %i.bh, -1                       ; 2 uses
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !138
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.n, label %_ZN11ast_manager7dec_refEP3ast.exit.i

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.be, ptr noundef nonnull %i.bf)
          to label %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i unwind label %bb.s

._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i: ; preds = %bb.n
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !240, !nonnull !190, !align !227
  br label %_ZN11ast_manager7dec_refEP3ast.exit.i

_ZN11ast_manager7dec_refEP3ast.exit.i:            ; preds = %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i, %bb.m, %bb.l
  %i.bk = phi ptr [ %.pre.i, %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i ], [ %i.be, %bb.m ], [ %i.be, %bb.l ]
  %i.bl = load ptr, ptr %i.ay, align 8, !tbaa !241 ; 4 uses
  %.not.i1.i = icmp eq ptr %i.bl, null
  br i1 %.not.i1.i, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.bm = load i32, ptr %i.bl, align 4            ; 2 uses
  %i.bn = add i32 %i.bm, 1073741823
  %i.bo = and i32 %i.bn, 1073741823               ; 2 uses
  %i.bp = and i32 %i.bm, -1073741824
  %i.bq = or disjoint i32 %i.bo, %i.bp
  store i32 %i.bq, ptr %i.bl, align 4
  %i.br = icmp eq i32 %i.bo, 0
  br i1 %i.br, label %bb.p, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

bb.p:                                             ; preds = %bb.o
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bk, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull %i.bl)
          to label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i unwind label %bb.s

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.p, %bb.o, %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.bt = load ptr, ptr %1, align 8, !tbaa !240, !nonnull !190, !align !227
  %i.bu = load ptr, ptr %i.ax, align 8, !tbaa !242 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.bu, null
  br i1 %.not.i3.i, label %_ZN14dependent_exprD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !138
  %i.bx = add i32 %i.bw, -1                       ; 2 uses
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !138
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.r, label %_ZN14dependent_exprD2Ev.exit

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bt, ptr noundef nonnull %i.bu)
          to label %_ZN14dependent_exprD2Ev.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p, %bb.n
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  call void @__clang_call_terminate(ptr %i.ca) #26
  unreachable

_ZN14dependent_exprD2Ev.exit:                     ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  ret void

bb.t:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  resume { ptr, i32 } %i.cb
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6tactic5resetEv(ptr noundef nonnull align 8 dereferenceable(12) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(12) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6tactic9set_logicERK6symbol(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #6 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6tactic21set_progress_callbackEP17progress_callback(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef %1) unnamed_addr #6 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN27dependent_expr_state_tactic9translateER11ast_manager(ptr noundef nonnull align 8 dereferenceable(337) %0, ptr noundef nonnull align 8 dereferenceable(952) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 344) ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !156
  tail call void @_ZN27dependent_expr_state_tacticC2ER11ast_managerRK10params_refPFP25dependent_expr_simplifierS1_S4_R20dependent_expr_stateE(ptr noundef nonnull align 8 dereferenceable(337) %i.a, ptr noundef nonnull align 8 dereferenceable(952) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef %i.d)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNK27dependent_expr_state_tactic4nameEv(ptr noundef nonnull align 8 dereferenceable(337) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !243  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(32) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = phi ptr [ %i.f, %bb.b ], [ @.str.13, %bb.a ]
  ret ptr %i.g
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZNK27dependent_expr_state_tactic5qtailEv(ptr noundef nonnull align 8 dereferenceable(337) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !266  ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNK4goal4sizeEv.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.a, %bb.b
  %.0.i.i.i = phi ptr [ %i.i, %bb.b ], [ %i.d, %bb.a ] ; 5 uses
  %i.f = load i32, ptr %.0.i.i.i, align 8
  %i.g = lshr i32 %i.f, 30
  switch i32 %i.g, label %default.unreachable [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

bb.b:                                             ; preds = %.preheader.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !223
  br label %.preheader.i.i.i, !llvm.loop !5

bb.c:                                             ; preds = %.preheader.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !223
  %i.l = add i32 %i.k, 1
  br label %_ZNK4goal4sizeEv.exit

bb.d:                                             ; preds = %.preheader.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !223
  %i.o = add i32 %i.n, -1
  br label %_ZNK4goal4sizeEv.exit

bb.e:                                             ; preds = %.preheader.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !223
  br label %_ZNK4goal4sizeEv.exit

default.unreachable:                              ; preds = %.preheader.i.i.i
  unreachable

_ZNK4goal4sizeEv.exit:                            ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %.07.i.i.i = phi i32 [ %i.q, %bb.e ], [ %i.l, %bb.c ], [ %i.o, %bb.d ], [ 0, %bb.a ]
  ret i32 %.07.i.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZN27dependent_expr_state_tacticixEj(ptr noundef nonnull align 8 dereferenceable(337) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.dependent_expr, align 8      ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !265, !nonnull !190, !align !227
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !74   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 536870912
  %.not.i = icmp eq i32 %i.g, 0
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !406, !nonnull !190, !align !227 ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 840
  br label %_ZNK4goal4formEj.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 616
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager17expr_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(12) %i.j, i32 noundef %1)
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !74
  br label %_ZNK4goal4formEj.exit

_ZNK4goal4formEj.exit:                            ; preds = %bb.b, %bb.c
  %i.m = phi ptr [ %i.d, %bb.b ], [ %.pre, %bb.c ] ; 4 uses
  %.in.i = phi ptr [ %i.i, %bb.b ], [ %i.l, %bb.c ]
  %i.n = load ptr, ptr %.in.i, align 8, !tbaa !267 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 88 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !266  ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_ZNK4goal2prEj.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %_ZNK4goal4formEj.exit, %bb.d
  %.0.i.i.i = phi ptr [ %i.u, %bb.d ], [ %i.p, %_ZNK4goal4formEj.exit ] ; 5 uses
  %i.r = load i32, ptr %.0.i.i.i, align 8
  %i.s = lshr i32 %i.r, 30
  switch i32 %i.s, label %.preheader.i.i.i.unreachabledefault [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
  ]

bb.d:                                             ; preds = %.preheader.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !223
  br label %.preheader.i.i.i, !llvm.loop !5

bb.e:                                             ; preds = %.preheader.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !223
  %i.x = add i32 %i.w, 1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i

bb.f:                                             ; preds = %.preheader.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !223
  %i.aa = add i32 %i.z, -1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i

bb.g:                                             ; preds = %.preheader.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !223
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i

.preheader.i.i.i.unreachabledefault:              ; preds = %.preheader.i.i.i
  unreachable

default.unreachable:                              ; preds = %.preheader.i.i.i6
  unreachable

_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %.07.i.i.i = phi i32 [ %i.ac, %bb.g ], [ %i.x, %bb.e ], [ %i.aa, %bb.f ]
  %i.ad = icmp ugt i32 %.07.i.i.i, %1
  br i1 %i.ad, label %bb.h, label %_ZNK4goal2prEj.exit

bb.h:                                             ; preds = %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i
  %i.ae = load ptr, ptr %i.m, align 8, !tbaa !406, !nonnull !190, !align !227
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 616
  %i.ag = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager17expr_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull align 8 dereferenceable(12) %i.o, i32 noundef %1)
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !172
  %.pre23 = load ptr, ptr %i.c, align 8, !tbaa !74
  br label %_ZNK4goal2prEj.exit

_ZNK4goal2prEj.exit:                              ; preds = %_ZNK4goal4formEj.exit, %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i, %bb.h
  %i.ai = phi ptr [ %.pre23, %bb.h ], [ %i.m, %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i ], [ %i.m, %_ZNK4goal4formEj.exit ] ; 3 uses
  %i.aj = phi ptr [ %i.ah, %bb.h ], [ null, %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i ], [ null, %_ZNK4goal4formEj.exit ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 120
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = and i32 %i.al, 268435456
  %.not.i5 = icmp eq i32 %i.am, 0
  br i1 %.not.i5, label %_ZNK4goal3depEj.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK4goal2prEj.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 104 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !268 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_ZNK4goal3depEj.exit, label %.preheader.i.i.i6

.preheader.i.i.i6:                                ; preds = %bb.i, %bb.j
  %.0.i.i.i7 = phi ptr [ %i.at, %bb.j ], [ %i.ao, %bb.i ] ; 5 uses
  %i.aq = load i32, ptr %.0.i.i.i7, align 8
  %i.ar = lshr i32 %i.aq, 30
  switch i32 %i.ar, label %default.unreachable [
    i32 0, label %bb.j
    i32 1, label %bb.k
    i32 2, label %bb.l
    i32 3, label %bb.m
  ]

bb.j:                                             ; preds = %.preheader.i.i.i6
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i.i.i7, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !223
  br label %.preheader.i.i.i6, !llvm.loop !6

bb.k:                                             ; preds = %.preheader.i.i.i6
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i.i.i7, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !223
  %i.aw = add i32 %i.av, 1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

bb.l:                                             ; preds = %.preheader.i.i.i6
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i.i.i7, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !223
  %i.az = add i32 %i.ay, -1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

bb.m:                                             ; preds = %.preheader.i.i.i6
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i.i.i7, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !223
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i: ; preds = %bb.m, %bb.l, %bb.k
  %.07.i.i.i8 = phi i32 [ %i.bb, %bb.m ], [ %i.aw, %bb.k ], [ %i.az, %bb.l ]
  %i.bc = icmp ult i32 %1, %.07.i.i.i8
  br i1 %i.bc, label %bb.n, label %_ZNK4goal3depEj.exit

bb.n:                                             ; preds = %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i
  %i.bd = load ptr, ptr %i.ai, align 8, !tbaa !406, !nonnull !190, !align !227
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 672
  %i.bf = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager28expr_dependency_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.be, ptr noundef nonnull align 8 dereferenceable(12) %i.an, i32 noundef %1)
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !269
  br label %_ZNK4goal3depEj.exit

_ZNK4goal3depEj.exit:                             ; preds = %_ZNK4goal2prEj.exit, %bb.i, %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i, %bb.n
  %i.bh = phi ptr [ %i.bg, %bb.n ], [ null, %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i ], [ null, %_ZNK4goal2prEj.exit ], [ null, %bb.i ] ; 4 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !20
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.bi, align 8, !tbaa !136
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.aj, ptr %i.bj, align 8, !tbaa !242
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.bh, ptr %i.bk, align 8, !tbaa !241
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %_ZN11ast_manager7inc_refEP3ast.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZNK4goal3depEj.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !138
  %i.bn = add i32 %i.bm, 1
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !138
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.o, %_ZNK4goal3depEj.exit
  %.not.i11.i = icmp eq ptr %i.bh, null
  br i1 %.not.i11.i, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.bo = load i32, ptr %i.bh, align 4            ; 2 uses
  %i.bp = add i32 %i.bo, 1
  %i.bq = and i32 %i.bp, 1073741823
  %i.br = and i32 %i.bo, -1073741824
  %i.bs = or disjoint i32 %i.bq, %i.br
  store i32 %i.bs, ptr %i.bh, align 4
  br label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i, %_ZN11ast_manager7inc_refEP3ast.exit.i
  %.not.i12.i = icmp eq ptr %i.aj, null
  br i1 %.not.i12.i, label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %bb.p

bb.p:                                             ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !138
  %i.bv = add i32 %i.bu, 1
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !138
  br label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.bx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN14dependent_expraSERKS_(ptr noundef nonnull align 8 dereferenceable(32) %i.bw, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.q unwind label %bb.y       ; 0 uses

bb.q:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.by = load ptr, ptr %2, align 8, !tbaa !240, !nonnull !190, !align !227 ; 3 uses
  %i.bz = load ptr, ptr %i.bi, align 8, !tbaa !136 ; 3 uses
  %.not.i.i10 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i10, label %_ZN11ast_manager7dec_refEP3ast.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !138
  %i.cc = add i32 %i.cb, -1                       ; 2 uses
  store i32 %i.cc, ptr %i.ca, align 4, !tbaa !138
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.s, label %_ZN11ast_manager7dec_refEP3ast.exit.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.by, ptr noundef nonnull %i.bz)
          to label %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i unwind label %bb.x

._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i: ; preds = %bb.s
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !240, !nonnull !190, !align !227
  br label %_ZN11ast_manager7dec_refEP3ast.exit.i

_ZN11ast_manager7dec_refEP3ast.exit.i:            ; preds = %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i, %bb.r, %bb.q
  %i.ce = phi ptr [ %.pre.i, %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i ], [ %i.by, %bb.r ], [ %i.by, %bb.q ]
  %i.cf = load ptr, ptr %i.bk, align 8, !tbaa !241 ; 4 uses
  %.not.i1.i = icmp eq ptr %i.cf, null
  br i1 %.not.i1.i, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.cg = load i32, ptr %i.cf, align 4            ; 2 uses
  %i.ch = add i32 %i.cg, 1073741823
  %i.ci = and i32 %i.ch, 1073741823               ; 2 uses
  %i.cj = and i32 %i.cg, -1073741824
  %i.ck = or disjoint i32 %i.ci, %i.cj
  store i32 %i.ck, ptr %i.cf, align 4
  %i.cl = icmp eq i32 %i.ci, 0
  br i1 %i.cl, label %bb.u, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

bb.u:                                             ; preds = %bb.t
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ce, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull %i.cf)
          to label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i unwind label %bb.x

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.u, %bb.t, %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.cn = load ptr, ptr %2, align 8, !tbaa !240, !nonnull !190, !align !227
  %i.co = load ptr, ptr %i.bj, align 8, !tbaa !242 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.co, null
  br i1 %.not.i3.i, label %_ZN14dependent_exprD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !138
  %i.cr = add i32 %i.cq, -1                       ; 2 uses
  store i32 %i.cr, ptr %i.cp, align 4, !tbaa !138
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.w, label %_ZN14dependent_exprD2Ev.exit

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cn, ptr noundef nonnull %i.co)
          to label %_ZN14dependent_exprD2Ev.exit unwind label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u, %bb.s
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0
  call void @__clang_call_terminate(ptr %i.cu) #26
  unreachable

_ZN14dependent_exprD2Ev.exit:                     ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret ptr %i.bw

bb.y:                                             ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  resume { ptr, i32 } %i.cv
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN27dependent_expr_state_tactic6updateEjRK14dependent_expr(ptr noundef nonnull align 8 dereferenceable(337) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(337) %0)
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 1, ptr %i.e, align 8, !tbaa !270
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !269, !noalias !409
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !229, !noalias !409
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !172, !noalias !409
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !74
  tail call void @_ZN4goal6updateEjP4exprP3appPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(124) %i.m, i32 noundef %1, ptr noundef %i.k, ptr noundef %i.j, ptr noundef %i.i)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN27dependent_expr_state_tactic3addERK14dependent_expr(ptr noundef nonnull align 8 dereferenceable(337) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(337) %0)
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 1, ptr %i.e, align 8, !tbaa !270
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !269, !noalias !412
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !229, !noalias !412
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !172, !noalias !412
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !74
  tail call void @_ZN4goal11assert_exprEP4exprP3appPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(124) %i.m, ptr noundef %i.k, ptr noundef %i.j, ptr noundef %i.i)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN27dependent_expr_state_tactic12inconsistentEv(ptr noundef nonnull align 8 dereferenceable(337) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.d = load i32, ptr %i.c, align 8
  %i.e = and i32 %i.d, 536870912
  %i.f = icmp ne i32 %i.e, 0
  ret i1 %i.f
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(97) ptr @_ZN27dependent_expr_state_tactic11model_trailEv(ptr noundef nonnull align 8 dereferenceable(337) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !248
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN27dependent_expr_state_tactic7updatedEv(ptr noundef nonnull align 8 dereferenceable(337) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.b = load i8, ptr %i.a, align 8, !tbaa !270, !range !189, !noundef !190
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN27dependent_expr_state_tactic13reset_updatedEv(ptr noundef nonnull align 8 dereferenceable(337) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 0, ptr %i.a, align 8, !tbaa !270
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr hidden void @_ZThn16_N27dependent_expr_state_tacticD1Ev(ptr noundef %0) unnamed_addr #18 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16
  tail call void @_ZN27dependent_expr_state_tacticD2Ev(ptr noundef nonnull align 8 dead_on_return(337) dereferenceable(337) %i.a) #24
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr hidden void @_ZThn16_N27dependent_expr_state_tacticD0Ev(ptr noundef %0) unnamed_addr #18 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  tail call void @_ZN27dependent_expr_state_tacticD2Ev(ptr noundef nonnull align 8 dead_on_return(337) dereferenceable(337) %i.a) #24, !inline_history !413
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(337) %i.a, i64 noundef 344) #25, !inline_history !413
  ret void
}

; Function Attrs: uwtable
define linkonce_odr hidden noundef i32 @_ZThn16_NK27dependent_expr_state_tactic5qtailEv(ptr noundef %0) unnamed_addr #19 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !266  ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNK27dependent_expr_state_tactic5qtailEv.exit, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.a, %bb.b
  %.0.i.i.i.i = phi ptr [ %i.i, %bb.b ], [ %i.d, %bb.a ] ; 5 uses
  %i.f = load i32, ptr %.0.i.i.i.i, align 8
  %i.g = lshr i32 %i.f, 30
  switch i32 %i.g, label %default.unreachable [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

bb.b:                                             ; preds = %.preheader.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !223
  br label %.preheader.i.i.i.i, !llvm.loop !5

bb.c:                                             ; preds = %.preheader.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !223
  %i.l = add i32 %i.k, 1
  br label %_ZNK27dependent_expr_state_tactic5qtailEv.exit

end_hunk_2
begin_hunk_3_@_ZN6vectorIjLb0EjE13expand_vectorEv:bb.a
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @__cxa_free_exception(ptr %i.o) #24
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn32 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn32

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ai) ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ak, ptr %0, align 8, !tbaa !244
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !197
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  ret void

bb.m:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !245    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !197
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !197
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !245
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !197  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !219
  %i.r = load ptr, ptr %1, align 8, !tbaa !221    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !222  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !221
  %i.y = load i64, ptr %i.s, align 8, !tbaa !223
  store i64 %i.y, ptr %i.q, align 8, !tbaa !223
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !222
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !222
  store ptr %i.s, ptr %1, align 8, !tbaa !221
  store i64 0, ptr %i.aa, align 8, !tbaa !222
  store i8 0, ptr %i.s, align 8, !tbaa !223
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #27
          to label %bb.m unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !221   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !223
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @__cxa_free_exception(ptr %i.o) #24
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn32 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn32

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ai) ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ak, ptr %0, align 8, !tbaa !245
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !197
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  ret void

bb.m:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

declare noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40), i64 noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN11value_trailIjED0Ev(ptr noundef nonnull align 8 dereferenceable(20) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN11value_trailIjE4undoEv(ptr noundef nonnull align 8 dereferenceable(20) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !443
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !444, !nonnull !190, !align !445
  store i32 %i.b, ptr %i.d, align 4, !tbaa !197
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN20dependent_expr_state4thawD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN20dependent_expr_state4thaw4undoEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !449, !nonnull !190, !align !227 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !271  ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit, label %_ZNK15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !197  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !450  ; 2 uses
  %i.j = icmp ugt i32 %i.g, %i.i
  br i1 %i.j, label %.lr.ph, label %_ZN6vectorIP9func_declLb0EjE3endEv.exit.i

._crit_edge:                                      ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !449, !nonnull !190, !align !227 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 88
  %.pre5 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !271 ; 2 uses
  %i.k = icmp eq ptr %.pre5, null
  br i1 %i.k, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit, label %_ZN6vectorIP9func_declLb0EjE3endEv.exit.i

_ZN6vectorIP9func_declLb0EjE3endEv.exit.i:        ; preds = %_ZNK15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, %._crit_edge
  %.pn = phi ptr [ %.pre, %._crit_edge ], [ %i.b, %_ZNK15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit ] ; 2 uses
  %.lcssa15 = phi i32 [ %i.an, %._crit_edge ], [ %i.i, %_ZNK15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit ] ; 3 uses
  %i.l = phi ptr [ %.pre5, %._crit_edge ], [ %i.d, %_ZNK15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.pn, i64 80
  %i.n = getelementptr inbounds nuw i8, ptr %.pn, i64 88
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !197  ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.q
  %i.s = icmp ugt i32 %i.p, %.lcssa15
  br i1 %i.s, label %.lr.ph.i.i.preheader, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

.lr.ph.i.i.preheader:                             ; preds = %_ZN6vectorIP9func_declLb0EjE3endEv.exit.i
  %i.t = zext i32 %.lcssa15 to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.t
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.ab, %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.u, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.v = load ptr, ptr %.06.i.i, align 8, !tbaa !272 ; 3 uses
  %i.w = load ptr, ptr %i.m, align 8, !tbaa !273, !nonnull !190, !align !227
  %.not.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !138
  %i.z = add i32 %i.y, -1                         ; 2 uses
  store i32 %i.z, ptr %i.x, align 4, !tbaa !138
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.c, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.w, ptr noundef nonnull %i.v)
  br label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.c, %bb.b, %.lr.ph.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.ac = icmp ult ptr %i.ab, %i.r
  br i1 %i.ac, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !7

_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.n, align 8, !tbaa !271 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit, label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN6vectorIP9func_declLb0EjE3endEv.exit.i
  %i.ad = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.l, %_ZN6vectorIP9func_declLb0EjE3endEv.exit.i ]
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -4
  store i32 %.lcssa15, ptr %i.ae, align 4, !tbaa !197
  br label %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit

_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE6shrinkEj.exit: ; preds = %bb.a, %._crit_edge, %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  ret void

.lr.ph:                                           ; preds = %_ZNK15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, %.lr.ph
  %.03 = phi i32 [ %i.af, %.lr.ph ], [ %i.g, %_ZNK15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit ]
  %i.af = add i32 %.03, -1                        ; 3 uses
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !449, !nonnull !190, !align !227 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 88
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !271
  %i.ak = zext i32 %i.af to i64
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !272
  tail call void @_ZN8ast_mark4markEP3astb(ptr noundef nonnull align 8 dereferenceable(56) %i.ah, ptr noundef %i.am, i1 noundef zeroext false)
  %i.an = load i32, ptr %i.h, align 8, !tbaa !450 ; 2 uses
  %i.ao = icmp ugt i32 %i.af, %i.an
  br i1 %i.ao, label %.lr.ph, label %._crit_edge, !llvm.loop !446
}

declare void @_ZN8ast_mark4markEP3astb(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN27dependent_expr_state_tactic4initEv(ptr noundef nonnull align 8 dereferenceable(337) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !243
  %.not9 = icmp eq ptr %i.b, null
  br i1 %.not9, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !156
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !265, !nonnull !190, !align !227
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = tail call noundef ptr %i.d(ptr noundef nonnull align 8 dereferenceable(952) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(152) %i.h) ; 2 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !243  ; 5 uses
  %.not.i = icmp eq ptr %i.j, %i.i
  br i1 %.not.i, label %_ZN10scoped_ptrI25dependent_expr_simplifierEaSEPS0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_Z7deallocI25dependent_expr_simplifierEvPT_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !17
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.j) #24, !inline_history !4
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.j)
  br label %_Z7deallocI25dependent_expr_simplifierEvPT_.exit.i

_Z7deallocI25dependent_expr_simplifierEvPT_.exit.i: ; preds = %bb.d, %bb.c
  store ptr %i.i, ptr %i.a, align 8, !tbaa !243
  br label %_ZN10scoped_ptrI25dependent_expr_simplifierEaSEPS0_.exit

_ZN10scoped_ptrI25dependent_expr_simplifierEaSEPS0_.exit: ; preds = %bb.b, %_Z7deallocI25dependent_expr_simplifierEvPT_.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 280
  tail call void @_ZN10statistics5resetEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n)
  tail call void @_ZN20dependent_expr_state4pushEv(ptr noundef nonnull align 8 dereferenceable(152) %i.h)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !200  ; 4 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %.loopexit, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit: ; preds = %_ZN10scoped_ptrI25dependent_expr_simplifierEaSEPS0_.exit
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !197  ; 2 uses
  %i.t = zext i32 %i.s to i64
  %i.u = shl nuw nsw i64 %i.t, 3
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.u
  %.not11 = icmp eq i32 %i.s, 0
  br i1 %.not11, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit, %.lr.ph
  %.012 = phi ptr [ %i.x, %.lr.ph ], [ %i.p, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit ] ; 2 uses
  %i.w = load ptr, ptr %.012, align 8, !tbaa !172
  tail call void @_ZN20dependent_expr_state6freezeEP4expr(ptr noundef nonnull align 8 dereferenceable(152) %i.h, ptr noundef %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %.012, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.x, %i.v
  br i1 %.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %_ZN10scoped_ptrI25dependent_expr_simplifierEaSEPS0_.exit, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3endEv.exit, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !248
  %.not10 = icmp eq ptr %i.z, null
  br i1 %.not10, label %bb.e, label %_ZN10scoped_ptrI26model_reconstruction_trailEaSEPS0_.exit

bb.e:                                             ; preds = %.loopexit
  %i.aa = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 104) ; 10 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !265, !nonnull !190, !align !227 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !20
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !452
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr null, ptr %i.af, align 8, !tbaa !278
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ah = ptrtoint ptr %i.ac to i64
  store i64 %i.ah, ptr %i.ag, align 8, !tbaa !20
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store ptr null, ptr %i.ai, align 8, !tbaa !271
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV8ast_mark, i64 16), ptr %i.aj, align 8, !tbaa !17
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i8 0, i64 16, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.al, i8 0, i64 17, i1 false)
  %i.am = load ptr, ptr %i.y, align 8, !tbaa !248 ; 4 uses
  %.not.i8 = icmp eq ptr %i.am, %i.aa
  br i1 %.not.i8, label %_ZN10scoped_ptrI26model_reconstruction_trailEaSEPS0_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_Z7deallocI26model_reconstruction_trailEvPT_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN26model_reconstruction_trailD2Ev(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.am) #24
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.am)
  br label %_Z7deallocI26model_reconstruction_trailEvPT_.exit.i

_Z7deallocI26model_reconstruction_trailEvPT_.exit.i: ; preds = %bb.g, %bb.f
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !248
  br label %_ZN10scoped_ptrI26model_reconstruction_trailEaSEPS0_.exit

_ZN10scoped_ptrI26model_reconstruction_trailEaSEPS0_.exit: ; preds = %_Z7deallocI26model_reconstruction_trailEvPT_.exit.i, %bb.e, %.loopexit
  ret void
}

declare void @_ZN10params_ref4copyERKS_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

declare void @_ZN10statistics5resetEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZN13tactic_reportC1EPKcRK4goal(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef nonnull align 8 dereferenceable(124)) unnamed_addr #1

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #20

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN16tactic_exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV16tactic_exception, i64 16), ptr %0, align 8, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !221  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !223
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #24
  ret void
}

declare void @_ZN4goal9elim_trueEv(ptr noundef nonnull align 8 dereferenceable(124)) local_unnamed_addr #1

declare void @_ZN4goal17elim_redundanciesEv(ptr noundef nonnull align 8 dereferenceable(124)) local_unnamed_addr #1

declare void @_ZN26model_reconstruction_trail19get_model_converterEv(ptr dead_on_unwind writable sret(%class.ref.78) align 8, ptr noundef nonnull align 8 dereferenceable(97)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3refI15model_converterED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !262    ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN3refI15model_converterE7dec_refEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !264
  %i.d = add i32 %i.c, -1                         ; 2 uses
  store i32 %i.d, ptr %i.b, align 8, !tbaa !264
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZN3refI15model_converterE7dec_refEv.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %i.a) #24, !inline_history !453
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(12) %i.a)
          to label %_ZN3refI15model_converterE7dec_refEv.exit unwind label %bb.d

_ZN3refI15model_converterE7dec_refEv.exit:        ; preds = %bb.b, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #26
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN13tactic_reportD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN17statistics_reportD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN16tactic_exceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV16tactic_exception, i64 16), ptr %0, align 8, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !221  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN16tactic_exceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !223
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #25, !inline_history !454
  br label %_ZN16tactic_exceptionD2Ev.exit

_ZN16tactic_exceptionD2Ev.exit:                   ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #24, !inline_history !454
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK16tactic_exception4whatEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !221
  ret ptr %i.b
}

declare noundef i32 @_ZNK12z3_exception10error_codeEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

declare noundef ptr @_Z6concatP15model_converterS0_(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZN10statistics4copyERKS_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZN14dependent_expraSERKS_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN11ast_manager7inc_refEP3ast.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !138
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4, !tbaa !138
  br label %_ZN11ast_manager7inc_refEP3ast.exit

_ZN11ast_manager7inc_refEP3ast.exit:              ; preds = %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !241  ; 3 uses
  %.not.i9 = icmp eq ptr %i.g, null
  br i1 %.not.i9, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = add i32 %i.h, 1
  %i.j = and i32 %i.i, 1073741823
  %i.k = and i32 %i.h, -1073741824
  %i.l = or disjoint i32 %i.j, %i.k
  store i32 %i.l, ptr %i.g, align 4
  br label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !242  ; 2 uses
  %.not.i10 = icmp eq ptr %i.n, null
  br i1 %.not.i10, label %_ZN11ast_manager7inc_refEP3ast.exit11, label %bb.d

bb.d:                                             ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !138
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 4, !tbaa !138
  br label %_ZN11ast_manager7inc_refEP3ast.exit11

_ZN11ast_manager7inc_refEP3ast.exit11:            ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, %bb.d
  %i.r = load ptr, ptr %0, align 8, !tbaa !240, !nonnull !190, !align !227 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !136  ; 3 uses
  %.not.i12 = icmp eq ptr %i.t, null
  br i1 %.not.i12, label %_ZN11ast_manager7dec_refEP3ast.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit11
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !138
  %i.w = add i32 %i.v, -1                         ; 2 uses
  store i32 %i.w, ptr %i.u, align 4, !tbaa !138
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.f, label %_ZN11ast_manager7dec_refEP3ast.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.r, ptr noundef nonnull %i.t)
  %.pre = load ptr, ptr %0, align 8, !tbaa !240, !nonnull !190, !align !227
  br label %_ZN11ast_manager7dec_refEP3ast.exit

_ZN11ast_manager7dec_refEP3ast.exit:              ; preds = %_ZN11ast_manager7inc_refEP3ast.exit11, %bb.e, %bb.f
  %i.y = phi ptr [ %i.r, %_ZN11ast_manager7inc_refEP3ast.exit11 ], [ %i.r, %bb.e ], [ %.pre, %bb.f ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !241 ; 4 uses
  %.not.i13 = icmp eq ptr %i.aa, null
  br i1 %.not.i13, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, label %bb.g

bb.g:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %i.ac = add i32 %i.ab, 1073741823
  %i.ad = and i32 %i.ac, 1073741823               ; 2 uses
  %i.ae = and i32 %i.ab, -1073741824
  %i.af = or disjoint i32 %i.ad, %i.ae
  store i32 %i.af, ptr %i.aa, align 4
  %i.ag = icmp eq i32 %i.ad, 0
  br i1 %i.ag, label %bb.h, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull %i.aa)
  br label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7dec_refEP3ast.exit, %bb.g, %bb.h
  %i.ai = load ptr, ptr %0, align 8, !tbaa !240, !nonnull !190, !align !227
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !242 ; 3 uses
  %.not.i14 = icmp eq ptr %i.ak, null
  br i1 %.not.i14, label %_ZN11ast_manager7dec_refEP3ast.exit15, label %bb.i

bb.i:                                             ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !138
  %i.an = add i32 %i.am, -1                       ; 2 uses
  store i32 %i.an, ptr %i.al, align 4, !tbaa !138
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.j, label %_ZN11ast_manager7dec_refEP3ast.exit15

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ai, ptr noundef nonnull %i.ak)
  br label %_ZN11ast_manager7dec_refEP3ast.exit15

_ZN11ast_manager7dec_refEP3ast.exit15:            ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, %bb.i, %bb.j
  %i.ap = load ptr, ptr %i.f, align 8, !tbaa !241
  store ptr %i.ap, ptr %i.z, align 8, !tbaa !241
  %i.aq = load <2 x ptr>, ptr %i.a, align 8, !tbaa !267
  store <2 x ptr> %i.aq, ptr %i.s, align 8, !tbaa !267
  br label %bb.k

bb.k:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit15, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager17expr_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.024 = load ptr, ptr %1, align 8, !tbaa !223   ; 5 uses
  %i.a = load i32, ptr %.024, align 8
  %i.b = lshr i32 %i.a, 30
  switch i32 %i.b, label %default.unreachable28 [
    i32 0, label %bb.b
    i32 1, label %bb.b
    i32 2, label %bb.e
    i32 3, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.024, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !223
  %i.e = icmp eq i32 %2, %i.d
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.aj, %bb.ah, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.v, %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %bb.b
  %.024.lcssa26 = phi ptr [ %.024, %bb.b ], [ %.024.1, %bb.f ], [ %.024.2, %bb.h ], [ %.024.3, %bb.j ], [ %.024.4, %bb.l ], [ %.024.5, %bb.n ], [ %.024.6, %bb.p ], [ %.024.7, %bb.r ], [ %.024.8, %bb.t ], [ %.024.9, %bb.v ], [ %.024.10, %bb.x ], [ %.024.11, %bb.z ], [ %.024.12, %bb.ab ], [ %.024.13, %bb.ad ], [ %.024.14, %bb.af ], [ %.024.15, %bb.ah ], [ %.024.16, %bb.aj ]
  %i.f = getelementptr inbounds nuw i8, ptr %.024.lcssa26, i64 8
  br label %bb.al

bb.d:                                             ; preds = %bb.ai, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.a
  %.024.lcssa25 = phi ptr [ %.024, %bb.a ], [ %.024.1, %bb.e ], [ %.024.2, %bb.g ], [ %.024.3, %bb.i ], [ %.024.4, %bb.k ], [ %.024.5, %bb.m ], [ %.024.6, %bb.o ], [ %.024.7, %bb.q ], [ %.024.8, %bb.s ], [ %.024.9, %bb.u ], [ %.024.10, %bb.w ], [ %.024.11, %bb.y ], [ %.024.12, %bb.aa ], [ %.024.13, %bb.ac ], [ %.024.14, %bb.ae ], [ %.024.15, %bb.ag ], [ %.024.16, %bb.ai ]
  %i.g = getelementptr inbounds nuw i8, ptr %.024.lcssa25, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !223
  %i.i = zext i32 %2 to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.i
  br label %bb.al

default.unreachable28:                            ; preds = %bb.ai, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.a
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.b
  %.1.in = getelementptr inbounds nuw i8, ptr %.024, i64 16
  %.024.1 = load ptr, ptr %.1.in, align 8, !tbaa !223 ; 5 uses
  %i.k = load i32, ptr %.024.1, align 8
  %i.l = lshr i32 %i.k, 30
  switch i32 %i.l, label %default.unreachable28 [
    i32 0, label %bb.f
    i32 1, label %bb.f
    i32 2, label %bb.g
    i32 3, label %bb.d
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.024.1, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !223
  %i.o = icmp eq i32 %2, %i.n
  br i1 %i.o, label %bb.c, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.in.1 = getelementptr inbounds nuw i8, ptr %.024.1, i64 16
  %.024.2 = load ptr, ptr %.1.in.1, align 8, !tbaa !223 ; 5 uses
  %i.p = load i32, ptr %.024.2, align 8
  %i.q = lshr i32 %i.p, 30
  switch i32 %i.q, label %default.unreachable28 [
    i32 0, label %bb.h
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.d
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.024.2, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !223
  %i.t = icmp eq i32 %2, %i.s
  br i1 %i.t, label %bb.c, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1.in.2 = getelementptr inbounds nuw i8, ptr %.024.2, i64 16
  %.024.3 = load ptr, ptr %.1.in.2, align 8, !tbaa !223 ; 5 uses
  %i.u = load i32, ptr %.024.3, align 8
  %i.v = lshr i32 %i.u, 30
  switch i32 %i.v, label %default.unreachable28 [
    i32 0, label %bb.j
    i32 1, label %bb.j
    i32 2, label %bb.k
    i32 3, label %bb.d
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %.024.3, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !223
  %i.y = icmp eq i32 %2, %i.x
  br i1 %i.y, label %bb.c, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1.in.3 = getelementptr inbounds nuw i8, ptr %.024.3, i64 16
  %.024.4 = load ptr, ptr %.1.in.3, align 8, !tbaa !223 ; 5 uses
  %i.z = load i32, ptr %.024.4, align 8
  %i.aa = lshr i32 %i.z, 30
  switch i32 %i.aa, label %default.unreachable28 [
    i32 0, label %bb.l
    i32 1, label %bb.l
    i32 2, label %bb.m
    i32 3, label %bb.d
  ]

bb.l:                                             ; preds = %bb.k, %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %.024.4, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !223
  %i.ad = icmp eq i32 %2, %i.ac
  br i1 %i.ad, label %bb.c, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1.in.4 = getelementptr inbounds nuw i8, ptr %.024.4, i64 16
  %.024.5 = load ptr, ptr %.1.in.4, align 8, !tbaa !223 ; 5 uses
  %i.ae = load i32, ptr %.024.5, align 8
  %i.af = lshr i32 %i.ae, 30
  switch i32 %i.af, label %default.unreachable28 [
    i32 0, label %bb.n
    i32 1, label %bb.n
    i32 2, label %bb.o
    i32 3, label %bb.d
  ]

bb.n:                                             ; preds = %bb.m, %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %.024.5, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !223
  %i.ai = icmp eq i32 %2, %i.ah
  br i1 %i.ai, label %bb.c, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.1.in.5 = getelementptr inbounds nuw i8, ptr %.024.5, i64 16
  %.024.6 = load ptr, ptr %.1.in.5, align 8, !tbaa !223 ; 5 uses
  %i.aj = load i32, ptr %.024.6, align 8
  %i.ak = lshr i32 %i.aj, 30
  switch i32 %i.ak, label %default.unreachable28 [
    i32 0, label %bb.p
    i32 1, label %bb.p
    i32 2, label %bb.q
    i32 3, label %bb.d
  ]

bb.p:                                             ; preds = %bb.o, %bb.o
  %i.al = getelementptr inbounds nuw i8, ptr %.024.6, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !223
  %i.an = icmp eq i32 %2, %i.am
  br i1 %i.an, label %bb.c, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.1.in.6 = getelementptr inbounds nuw i8, ptr %.024.6, i64 16
  %.024.7 = load ptr, ptr %.1.in.6, align 8, !tbaa !223 ; 5 uses
end_hunk_3
