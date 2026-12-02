Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/qe_tactic?download=true
inline.NumInlined: 394
inline.NumDeleted: 187
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_Z7deallocIN9qe_tactic3impEEvPT_:bb.a
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN9qe_tactic3impD2Ev.exit
  ret void
}

declare void @_ZN10params_ref4copyERKS_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

declare void @_ZN12param_descrs6insertEPKc12cmd_arg_kindS1_S1_S1_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZN2qe15expr_quant_elim20collect_param_descrsER12param_descrs(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN9qe_tactic3impclERK3refI4goalER11sref_bufferIS2_Lj16EE(ptr noundef nonnull align 8 dereferenceable(904) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(144) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.tactic_report, align 8       ; 6 uses
  %4 = alloca %class.obj_ref, align 8             ; 8 uses
  %5 = alloca %class.obj_ref.35, align 8          ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.a = load ptr, ptr %1, align 8, !tbaa !280
  call void @_ZN13tactic_reportC1EPKcRK4goal(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.12, ptr noundef nonnull align 8 dereferenceable(124) %i.a)
  %i.b = load ptr, ptr %1, align 8, !tbaa !280    ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 120 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 779
  %i.f = lshr i32 %i.d, 26
  %i.g = trunc nuw nsw i32 %i.f to i8
  %i.h = and i8 %i.g, 1
  store i8 %i.h, ptr %i.e, align 1, !tbaa !281
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.i = load ptr, ptr %0, align 8, !tbaa !85, !nonnull !86, !align !87 ; 4 uses
  store ptr null, ptr %4, align 8, !tbaa !102
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  store ptr null, ptr %5, align 8, !tbaa !104
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.k, align 8, !tbaa !30
  %i.l = load i32, ptr %i.c, align 8              ; 3 uses
  %i.m = and i32 %i.l, 134217728
  %.not = icmp eq i32 %i.m, 0
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !107  ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZN9qe_tactic3imp10checkpointEv.exit._crit_edge, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.a, %bb.b
  %.0.i.i.i = phi ptr [ %i.t, %bb.b ], [ %i.o, %bb.a ] ; 5 uses
  %i.q = load i32, ptr %.0.i.i.i, align 8
  %i.r = lshr i32 %i.q, 30
  switch i32 %i.r, label %.preheader.i.i.i.unreachabledefault [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

bb.b:                                             ; preds = %.preheader.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !92
  br label %.preheader.i.i.i, !llvm.loop !1

bb.c:                                             ; preds = %.preheader.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !92
  %i.w = add i32 %i.v, 1
  br label %_ZNK4goal4sizeEv.exit

bb.d:                                             ; preds = %.preheader.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !92
  %i.z = add i32 %i.y, -1
  br label %_ZNK4goal4sizeEv.exit

bb.e:                                             ; preds = %.preheader.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !92
  br label %_ZNK4goal4sizeEv.exit

.preheader.i.i.i.unreachabledefault:              ; preds = %.preheader.i.i.i
  unreachable

default.unreachable:                              ; preds = %.preheader.i.i.i37, %.preheader.i.i.i48
  unreachable

_ZNK4goal4sizeEv.exit:                            ; preds = %bb.c, %bb.d, %bb.e
  %.07.i.i.i = phi i32 [ %i.ab, %bb.e ], [ %i.w, %bb.c ], [ %i.z, %bb.d ] ; 2 uses
  %.not72 = icmp eq i32 %.07.i.i.i, 0
  br i1 %.not72, label %_ZN9qe_tactic3imp10checkpointEv.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4goal4sizeEv.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 824
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.af
  %.070 = phi i32 [ 0, %.lr.ph ], [ %i.do, %bb.af ] ; 7 uses
  %i.ad = phi ptr [ null, %.lr.ph ], [ %i.dn, %bb.af ] ; 10 uses
  %i.ae = load ptr, ptr %0, align 8, !tbaa !85, !nonnull !86, !align !87
  invoke void @_ZN6tactic10checkpointER11ast_manager(ptr noundef nonnull align 8 dereferenceable(952) %i.ae)
          to label %_ZN9qe_tactic3imp10checkpointEv.exit unwind label %.loopexit

_ZN9qe_tactic3imp10checkpointEv.exit:             ; preds = %bb.f
  %i.af = load ptr, ptr %1, align 8, !tbaa !280   ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 120
  %i.ah = load i32, ptr %i.ag, align 8            ; 2 uses
  %i.ai = and i32 %i.ah, 536870912
  %.not57 = icmp eq i32 %i.ai, 0
  br i1 %.not57, label %bb.g, label %_ZN9qe_tactic3imp10checkpointEv.exit._crit_edge

bb.g:                                             ; preds = %_ZN9qe_tactic3imp10checkpointEv.exit
  %i.aj = load ptr, ptr %i.af, align 8, !tbaa !289, !nonnull !86, !align !87
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 616
  %i.am = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager17expr_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(12) %i.ak, i32 noundef %.070)
          to label %bb.h unwind label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !290 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ap = load i32, ptr %i.ao, align 4
  %trunc = trunc i32 %i.ap to i16
  switch i16 %trunc, label %bb.af [
    i16 0, label %.split
    i16 2, label %bb.j
  ]

.split:                                           ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 30
  %i.ar = load i8, ptr %i.aq, align 2
  %i.as = and i8 %i.ar, 2
  %.not58 = icmp eq i8 %i.as, 0
  br i1 %.not58, label %bb.af, label %bb.j

.loopexit:                                        ; preds = %bb.j, %bb.o, %_ZNK4goal2prEj.exit, %_ZNK4goal3depEj.exit, %bb.f, %bb.g, %bb.m, %bb.u, %bb.y, %bb.ae
  %i.at = phi ptr [ %i.ad, %bb.j ], [ null, %bb.o ], [ %i.bd, %_ZNK4goal2prEj.exit ], [ %i.cm, %_ZNK4goal3depEj.exit ], [ %i.ad, %bb.f ], [ %i.ad, %bb.g ], [ %i.ad, %bb.m ], [ %i.cm, %bb.ae ], [ %i.bd, %bb.u ], [ %i.bd, %bb.y ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.at, ptr %4, align 8
  br label %bb.i

.loopexit.split-lp:                               ; preds = %_ZN9qe_tactic3imp10checkpointEv.exit._crit_edge, %bb.ai, %bb.aj
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @_ZN7obj_refI3app11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @_ZN13tactic_reportD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %lpad.phi

bb.j:                                             ; preds = %bb.h, %.split
  %i.au = load ptr, ptr %0, align 8, !tbaa !85, !nonnull !86, !align !87
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 832
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !335
  invoke void @_ZN2qe15expr_quant_elimclEP4exprS2_R7obj_refIS1_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(80) %i.ac, ptr noundef %i.aw, ptr noundef nonnull %i.an, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.k unwind label %.loopexit

bb.k:                                             ; preds = %bb.j
  %.not.i4.i = icmp eq ptr %i.ad, null
  br i1 %.not.i4.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !125
  %i.az = add i32 %i.ay, -1                       ; 2 uses
  store i32 %i.az, ptr %i.ax, align 4, !tbaa !125
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.i, ptr noundef nonnull %i.ad)
          to label %bb.n unwind label %.loopexit

bb.n:                                             ; preds = %bb.l, %bb.k, %bb.m
  br i1 %.not, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit46, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = load ptr, ptr %0, align 8, !tbaa !85, !nonnull !86, !align !87
  %i.bc = load ptr, ptr %5, align 8, !tbaa !104
  %i.bd = invoke noundef ptr @_ZN11ast_manager10mk_rewriteEP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.bb, ptr noundef nonnull %i.an, ptr noundef %i.bc)
          to label %bb.p unwind label %.loopexit  ; 8 uses

bb.p:                                             ; preds = %bb.o
  %.not.i33 = icmp eq ptr %i.bd, null             ; 2 uses
  br i1 %.not.i33, label %._crit_edge83, label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.p
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !125
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !125
  br label %._crit_edge83

._crit_edge83:                                    ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i, %bb.p
  %i.bh = load ptr, ptr %0, align 8, !tbaa !85
  %i.bi = load ptr, ptr %1, align 8, !tbaa !280   ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 88
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !107 ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.bi, i64 88
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %_ZNK4goal2prEj.exit, label %.preheader.i.i.i37

.preheader.i.i.i37:                               ; preds = %._crit_edge83, %bb.q
  %.0.i.i.i38 = phi ptr [ %i.bp, %bb.q ], [ %i.bk, %._crit_edge83 ] ; 5 uses
  %i.bm = load i32, ptr %.0.i.i.i38, align 8
  %i.bn = lshr i32 %i.bm, 30
  switch i32 %i.bn, label %default.unreachable [
    i32 0, label %bb.q
    i32 1, label %bb.r
    i32 2, label %bb.s
    i32 3, label %bb.t
  ]

bb.q:                                             ; preds = %.preheader.i.i.i37
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.i.i.i38, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !92
  br label %.preheader.i.i.i37, !llvm.loop !1

bb.r:                                             ; preds = %.preheader.i.i.i37
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i.i.i38, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !92
  %i.bs = add i32 %i.br, 1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i

bb.s:                                             ; preds = %.preheader.i.i.i37
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.i.i.i38, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !92
  %i.bv = add i32 %i.bu, -1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i

bb.t:                                             ; preds = %.preheader.i.i.i37
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.i.i.i38, i64 4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !92
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i

_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  %.07.i.i.i39 = phi i32 [ %i.bx, %bb.t ], [ %i.bs, %bb.r ], [ %i.bv, %bb.s ]
  %i.by = icmp ugt i32 %.07.i.i.i39, %.070
  br i1 %i.by, label %bb.u, label %_ZNK4goal2prEj.exit

bb.u:                                             ; preds = %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i
  %i.bz = load ptr, ptr %i.bi, align 8, !tbaa !289, !nonnull !86, !align !87
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 616
  %i.cb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager17expr_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.ca, ptr noundef nonnull align 8 dereferenceable(12) %6, i32 noundef %.070)
          to label %.noexc41 unwind label %.loopexit

.noexc41:                                         ; preds = %bb.u
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !126
  br label %_ZNK4goal2prEj.exit

_ZNK4goal2prEj.exit:                              ; preds = %.noexc41, %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i, %._crit_edge83
  %i.cd = phi ptr [ %i.cc, %.noexc41 ], [ null, %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i ], [ null, %._crit_edge83 ]
  %i.ce = invoke noundef ptr @_ZN11ast_manager15mk_modus_ponensEP3appS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.bh, ptr noundef %i.cd, ptr noundef %i.bd)
          to label %bb.v unwind label %.loopexit  ; 5 uses

bb.v:                                             ; preds = %_ZNK4goal2prEj.exit
  %.not.i42 = icmp eq ptr %i.ce, null
  br i1 %.not.i42, label %bb.w, label %_ZN11ast_manager7inc_refEP3ast.exit.i43

_ZN11ast_manager7inc_refEP3ast.exit.i43:          ; preds = %bb.v
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !125
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr %i.cf, align 4, !tbaa !125
  br label %bb.w

bb.w:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i43, %bb.v
  br i1 %.not.i33, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit46, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !125
  %i.ck = add i32 %i.cj, -1                       ; 2 uses
  store i32 %i.ck, ptr %i.ci, align 4, !tbaa !125
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.y, label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit46

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.i, ptr noundef nonnull %i.bd)
          to label %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit46 unwind label %.loopexit

_ZN7obj_refI3app11ast_managerEaSEPS0_.exit46:     ; preds = %bb.x, %bb.w, %bb.y, %bb.n
  %i.cm = phi ptr [ null, %bb.n ], [ %i.ce, %bb.y ], [ %i.ce, %bb.w ], [ %i.ce, %bb.x ] ; 4 uses
  %i.cn = load ptr, ptr %1, align 8, !tbaa !280   ; 4 uses
  %i.co = load ptr, ptr %5, align 8, !tbaa !104
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 120
  %i.cq = load i32, ptr %i.cp, align 8
  %i.cr = and i32 %i.cq, 268435456
  %.not.i47 = icmp eq i32 %i.cr, 0
  br i1 %.not.i47, label %_ZNK4goal3depEj.exit, label %bb.z

bb.z:                                             ; preds = %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit46
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 104 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !127 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %_ZNK4goal3depEj.exit, label %.preheader.i.i.i48

.preheader.i.i.i48:                               ; preds = %bb.z, %bb.aa
  %.0.i.i.i49 = phi ptr [ %i.cy, %bb.aa ], [ %i.ct, %bb.z ] ; 5 uses
  %i.cv = load i32, ptr %.0.i.i.i49, align 8
  %i.cw = lshr i32 %i.cv, 30
  switch i32 %i.cw, label %default.unreachable [
    i32 0, label %bb.aa
    i32 1, label %bb.ab
    i32 2, label %bb.ac
    i32 3, label %bb.ad
  ]

bb.aa:                                            ; preds = %.preheader.i.i.i48
  %i.cx = getelementptr inbounds nuw i8, ptr %.0.i.i.i49, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !92
  br label %.preheader.i.i.i48, !llvm.loop !2

bb.ab:                                            ; preds = %.preheader.i.i.i48
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i.i.i49, i64 4
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !92
  %i.db = add i32 %i.da, 1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

bb.ac:                                            ; preds = %.preheader.i.i.i48
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.i.i.i49, i64 4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !92
  %i.de = add i32 %i.dd, -1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

bb.ad:                                            ; preds = %.preheader.i.i.i48
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i.i.i49, i64 4
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !92
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i: ; preds = %bb.ad, %bb.ac, %bb.ab
  %.07.i.i.i50 = phi i32 [ %i.dg, %bb.ad ], [ %i.db, %bb.ab ], [ %i.de, %bb.ac ]
  %i.dh = icmp ult i32 %.070, %.07.i.i.i50
  br i1 %i.dh, label %bb.ae, label %_ZNK4goal3depEj.exit

bb.ae:                                            ; preds = %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i
  %i.di = load ptr, ptr %i.cn, align 8, !tbaa !289, !nonnull !86, !align !87
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 672
  %i.dk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager28expr_dependency_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.dj, ptr noundef nonnull align 8 dereferenceable(12) %i.cs, i32 noundef %.070)
          to label %.noexc52 unwind label %.loopexit

.noexc52:                                         ; preds = %bb.ae
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !129
  br label %_ZNK4goal3depEj.exit

_ZNK4goal3depEj.exit:                             ; preds = %.noexc52, %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i, %bb.z, %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit46
  %i.dm = phi ptr [ %i.dl, %.noexc52 ], [ null, %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i ], [ null, %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit46 ], [ null, %bb.z ]
  invoke void @_ZN4goal6updateEjP4exprP3appPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(124) %i.cn, i32 noundef %.070, ptr noundef %i.co, ptr noundef %i.cm, ptr noundef %i.dm)
          to label %bb.af unwind label %.loopexit

bb.af:                                            ; preds = %bb.h, %.split, %_ZNK4goal3depEj.exit
  %i.dn = phi ptr [ %i.ad, %bb.h ], [ %i.ad, %.split ], [ %i.cm, %_ZNK4goal3depEj.exit ] ; 2 uses
  %i.do = add nuw i32 %.070, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.do, %.07.i.i.i
  br i1 %exitcond.not, label %._ZN9qe_tactic3imp10checkpointEv.exit._crit_edge.loopexit_crit_edge, label %bb.f, !llvm.loop !275

._ZN9qe_tactic3imp10checkpointEv.exit._crit_edge.loopexit_crit_edge: ; preds = %bb.af
  %.pre.pre = load ptr, ptr %1, align 8, !tbaa !280 ; 2 uses
  %.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre.pre, i64 120
  %.pre84.pre = load i32, ptr %.phi.trans.insert.phi.trans.insert, align 8
  br label %_ZN9qe_tactic3imp10checkpointEv.exit._crit_edge, !llvm.loop !275

_ZN9qe_tactic3imp10checkpointEv.exit._crit_edge:  ; preds = %_ZN9qe_tactic3imp10checkpointEv.exit, %bb.a, %._ZN9qe_tactic3imp10checkpointEv.exit._crit_edge.loopexit_crit_edge, %_ZNK4goal4sizeEv.exit
  %i.dp = phi i32 [ %i.l, %_ZNK4goal4sizeEv.exit ], [ %i.l, %bb.a ], [ %.pre84.pre, %._ZN9qe_tactic3imp10checkpointEv.exit._crit_edge.loopexit_crit_edge ], [ %i.ah, %_ZN9qe_tactic3imp10checkpointEv.exit ] ; 2 uses
  %i.dq = phi ptr [ %i.b, %_ZNK4goal4sizeEv.exit ], [ %i.b, %bb.a ], [ %.pre.pre, %._ZN9qe_tactic3imp10checkpointEv.exit._crit_edge.loopexit_crit_edge ], [ %i.af, %_ZN9qe_tactic3imp10checkpointEv.exit ]
  %i.dr = phi ptr [ null, %_ZNK4goal4sizeEv.exit ], [ null, %bb.a ], [ %i.dn, %._ZN9qe_tactic3imp10checkpointEv.exit._crit_edge.loopexit_crit_edge ], [ %i.ad, %_ZN9qe_tactic3imp10checkpointEv.exit ] ; 4 uses
  store ptr %i.dr, ptr %4, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 120
  %i.dt = add i32 %i.dp, 1
  %i.du = and i32 %i.dt, 67108863
  %i.dv = and i32 %i.dp, -67108864
  %i.dw = or disjoint i32 %i.du, %i.dv
  store i32 %i.dw, ptr %i.ds, align 8
  %i.dx = load ptr, ptr %1, align 8, !tbaa !280
  invoke void @_ZN4goal9elim_trueEv(ptr noundef nonnull align 8 dereferenceable(124) %i.dx)
          to label %bb.ag unwind label %.loopexit.split-lp

bb.ag:                                            ; preds = %_ZN9qe_tactic3imp10checkpointEv.exit._crit_edge
  %i.dy = load ptr, ptr %1, align 8, !tbaa !280   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 32 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !336
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr %i.dz, align 8, !tbaa !336
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i: ; preds = %bb.ah, %bb.ag
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !339 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !340 ; 2 uses
  %.not.i.i = icmp ult i32 %i.ed, %i.ef
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.ai

._crit_edge.i.i:                                  ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !341
  br label %bb.ak

bb.ai:                                            ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i
  %i.eg = shl i32 %i.ef, 1                        ; 2 uses
  %i.eh = zext i32 %i.eg to i64
  %i.ei = shl nuw nsw i64 %i.eh, 3
  %i.ej = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ei)
          to label %.noexc53 unwind label %.loopexit.split-lp ; 4 uses

.noexc53:                                         ; preds = %bb.ai
  %i.ek = load i32, ptr %i.ec, align 8, !tbaa !339 ; 4 uses
  %.not.i.i1.i = icmp eq i32 %i.ek, 0
  %.pre.i.i.i = load ptr, ptr %2, align 8, !tbaa !341 ; 5 uses
  br i1 %.not.i.i1.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc53
  %wide.trip.count.i.i.i = zext i32 %i.ek to i64  ; 3 uses
  %min.iters.check = icmp ult i32 %i.ek, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ej, i64 %index ; 2 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i, i64 %index ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %wide.load = load <2 x ptr>, ptr %i.em, align 8, !tbaa !342
  %wide.load148 = load <2 x ptr>, ptr %i.en, align 8, !tbaa !342
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store <2 x ptr> %wide.load, ptr %i.el, align 8, !tbaa !342
  store <2 x ptr> %wide.load148, ptr %i.eo, align 8, !tbaa !342
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ep = icmp eq i64 %index.next, %n.vec
  br i1 %i.ep, label %middle.block, label %vector.body, !llvm.loop !276

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %._crit_edge.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph
end_hunk_0
