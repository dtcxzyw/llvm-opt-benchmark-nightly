Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/spacer_qe_project?download=true
inline.NumInlined: 2583
inline.NumDeleted: 664
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN9spacer_qe22array_project_eqs_util7reset_vEv:bb.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN9spacer_qe22array_project_eqs_util7projectERK7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.ref_vector, align 8          ; 8 uses
  %3 = alloca %class.ptr_vector.30, align 8       ; 14 uses
  %4 = alloca %class.obj_ref, align 8             ; 10 uses
  %5 = alloca %class.vector.106, align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.a = load ptr, ptr %0, align 8, !tbaa !221, !nonnull !56, !align !57
  %i.b = ptrtoint ptr %i.a to i64
  store i64 %i.b, ptr %2, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  store ptr null, ptr %i.c, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr null, ptr %3, align 8, !tbaa !146
  invoke void @_ZN9spacer_qe22array_project_eqs_util12find_arr_eqsERK7obj_refI4expr11ast_managerER10ref_vectorIS2_S3_E(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %.preheader109 unwind label %bb.b

.preheader109:                                    ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !47   ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.critedge106, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.lr.ph

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.lr.ph: ; preds = %.preheader109
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.lr.ph, %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %indvars.iv = phi i64 [ 0, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.lr.ph ], [ %indvars.iv.next, %_ZN7obj_refI4expr11ast_managerED2Ev.exit ] ; 3 uses
  %i.j = phi ptr [ %i.d, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.lr.ph ], [ %i.bs, %_ZN7obj_refI4expr11ast_managerED2Ev.exit ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !53
  %i.m = zext i32 %i.l to i64
  %i.n = icmp samesign ult i64 %indvars.iv, %i.m
  br i1 %i.n, label %bb.c, label %.critedge106

.critedge106:                                     ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %.preheader109
  %i.o = load ptr, ptr %3, align 8, !tbaa !146    ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZN6vectorIP3appLb0EjED2Ev.exit, label %_ZNK6vectorIP3appLb0EjE4sizeEv.exit

_ZNK6vectorIP3appLb0EjE4sizeEv.exit:              ; preds = %.critedge106
  %i.q = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !53   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZN6vectorIjLb1EjED2Ev.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZNK6vectorIP3appLb0EjE4sizeEv.exit
  %i.t = zext i32 %i.r to i64
  %i.u = shl nuw nsw i64 %i.t, 2                  ; 2 uses
  %i.v = add nuw nsw i64 %i.u, 8
  %i.w = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.v)
          to label %.lr.ph117 unwind label %bb.q  ; 4 uses

.lr.ph117:                                        ; preds = %.lr.ph.preheader.i.i
  store i32 %i.r, ptr %i.w, align 4, !tbaa !53
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 %i.r, ptr %i.x, align 4, !tbaa !53
  %i.y = getelementptr i8, ptr %i.w, i64 8        ; 8 uses
  store ptr %i.y, ptr %5, align 8, !tbaa !277
  call void @llvm.memset.p0.i64(ptr align 4 %i.y, i8 0, i64 %i.u, i1 false), !tbaa !53
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count = zext i32 %i.r to i64
  br label %bb.r

bb.b:                                             ; preds = %bb.a
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.c:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !23 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.af = load ptr, ptr %0, align 8, !tbaa !221, !nonnull !56, !align !57
  store ptr null, ptr %4, align 8, !tbaa !25
  store ptr %i.af, ptr %i.f, align 8, !tbaa !21
  %i.ag = load ptr, ptr %i.h, align 8, !tbaa !233
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !23
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !23
  invoke void @_ZN26model_evaluator_array_util13eval_array_eqER5modelP3appP4exprS5_R7obj_refIS4_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(160) %i.ag, ptr noundef nonnull %i.ae, ptr noundef %i.ai, ptr noundef %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.d unwind label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.al = load ptr, ptr %4, align 8, !tbaa !25    ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  %.pre = load ptr, ptr %0, align 8, !tbaa !221   ; 2 uses
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %.pre, i64 832
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !270 ; 4 uses
  %.not.i = icmp eq ptr %i.ao, null
  br i1 %.not.i, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !27
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr %i.ap, align 4, !tbaa !27
  br label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit

_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit:      ; preds = %bb.e, %_ZN11ast_manager7inc_refEP3ast.exit.i
  store ptr %i.ao, ptr %4, align 8, !tbaa !25
  br label %bb.f

bb.f:                                             ; preds = %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit, %bb.d
  %i.as = phi ptr [ %i.ao, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit ], [ %i.al, %bb.d ]
  %i.at = getelementptr inbounds nuw i8, ptr %.pre, i64 840
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !271 ; 2 uses
  %i.av = icmp eq ptr %i.as, %i.au
  br i1 %i.av, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN17expr_safe_replace6insertEP4exprS1_(ptr noundef nonnull align 8 dereferenceable(136) %i.i, ptr noundef nonnull %i.ae, ptr noundef %i.au)
          to label %bb.m unwind label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.aw = load ptr, ptr %3, align 8, !tbaa !146   ; 4 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds i8, ptr %i.aw, i64 -4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !53 ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %i.aw, i64 -8
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !53
  %i.bc = icmp eq i32 %i.az, %i.bb
  br i1 %i.bc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  invoke void @_ZN6vectorIP3appLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc85 unwind label %bb.l

.noexc85:                                         ; preds = %bb.j
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !146 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !53
  br label %bb.k

bb.k:                                             ; preds = %.noexc85, %bb.i
  %i.bd = phi i32 [ %.pre2.i, %.noexc85 ], [ %i.az, %bb.i ] ; 2 uses
  %i.be = phi ptr [ %.pre.i, %.noexc85 ], [ %i.aw, %bb.i ] ; 2 uses
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -4
  %i.bg = zext i32 %i.bd to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bg
  store ptr %i.ae, ptr %i.bh, align 8, !tbaa !147
  %i.bi = add i32 %i.bd, 1
  store i32 %i.bi, ptr %i.bf, align 4, !tbaa !53
  br label %bb.m

bb.l:                                             ; preds = %bb.c, %bb.g, %bb.j
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.ar

bb.m:                                             ; preds = %bb.g, %bb.k
  %i.bk = load ptr, ptr %4, align 8, !tbaa !25    ; 3 uses
  %.not.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bl = load ptr, ptr %i.f, align 8, !tbaa !60, !nonnull !56, !align !57
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !27
  %i.bo = add i32 %i.bn, -1                       ; 2 uses
  store i32 %i.bo, ptr %i.bm, align 4, !tbaa !27
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.o, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bl, ptr noundef nonnull %i.bk)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  call void @__clang_call_terminate(ptr %i.br) #19
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.m, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.bs = load ptr, ptr %i.c, align 8, !tbaa !47  ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %.critedge106, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, !llvm.loop !410

.preheader107:                                    ; preds = %.thread100
  %.not183 = icmp eq i32 %i.r, 1
  br i1 %.not183, label %.preheader107.a, label %.lr.ph120

.preheader107.a:                                  ; preds = %.preheader107
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %7 = load ptr, ptr %6, align 8, !tbaa !25
  %.not182 = icmp eq ptr %7, null
  br i1 %.not182, label %.lr.ph122, label %._crit_edge.thread178

.lr.ph120:                                        ; preds = %.preheader107
  %wide.trip.count136 = zext i32 %i.r to i64
  br label %bb.y

bb.q:                                             ; preds = %.lr.ph.preheader.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.r:                                             ; preds = %.lr.ph117, %.thread100
  %indvars.iv126 = phi i64 [ 0, %.lr.ph117 ], [ %indvars.iv.next127, %.thread100 ] ; 3 uses
  %i.bv = load ptr, ptr %3, align 8, !tbaa !146
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv126
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !147 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !23 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !23 ; 5 uses
  %i.cc = load ptr, ptr %i.z, align 8, !tbaa !50
  %i.cd = icmp eq ptr %i.bz, %i.cc
  br i1 %i.cd, label %.thread103, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ce = invoke noundef zeroext i1 @_ZNK8ast_mark9is_markedEP3ast(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef %i.bz)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.cf = load ptr, ptr %i.z, align 8, !tbaa !50
  %i.cg = icmp eq ptr %i.cb, %i.cf
  br i1 %i.cg, label %.thread, label %bb.u

.thread103:                                       ; preds = %bb.r
  %i.ch = icmp eq ptr %i.cb, %i.bz
  br i1 %i.ch, label %.thread100, label %bb.u

bb.u:                                             ; preds = %.thread103, %bb.t
  %i.ci = phi i1 [ true, %.thread103 ], [ %i.ce, %bb.t ] ; 2 uses
  %i.cj = invoke noundef zeroext i1 @_ZNK8ast_mark9is_markedEP3ast(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef %i.cb)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.u
  %brmerge.not = and i1 %i.ci, %i.cj
  %.mux = select i1 %i.ci, ptr %i.bz, ptr %i.cb
  br i1 %brmerge.not, label %.thread100, label %bb.w

.thread:                                          ; preds = %bb.t
  br i1 %i.ce, label %.thread100, label %bb.w

bb.w:                                             ; preds = %bb.v, %.thread
  %.059 = phi ptr [ %i.cb, %.thread ], [ %.mux, %bb.v ] ; 3 uses
  %.not75 = icmp eq ptr %.059, null
  br i1 %.not75, label %.thread100, label %.preheader108

.preheader108:                                    ; preds = %bb.w
  %i.ck = load i32, ptr %i.ab, align 8, !tbaa !143
  %i.cl = getelementptr inbounds nuw i8, ptr %.059, i64 4
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = and i32 %i.cm, 65535
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %.lr.ph, label %.thread100

.lr.ph:                                           ; preds = %.preheader108, %bb.x
  %.058112 = phi i32 [ %i.cz, %bb.x ], [ 1, %.preheader108 ] ; 3 uses
  %.160111 = phi ptr [ %i.db, %bb.x ], [ %.059, %.preheader108 ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.160111, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !48
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !128 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.i.i, label %.thread100, label %_ZNK17array_recognizers8is_storeEP4expr.exit

_ZNK17array_recognizers8is_storeEP4expr.exit:     ; preds = %.lr.ph
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !190
  %i.cu = icmp eq i32 %i.ct, %i.ck
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cw = load i32, ptr %i.cv, align 4
  %i.cx = icmp eq i32 %i.cw, 0
  %i.cy = select i1 %i.cu, i1 %i.cx, i1 false
  br i1 %i.cy, label %bb.x, label %.thread100

bb.x:                                             ; preds = %_ZNK17array_recognizers8is_storeEP4expr.exit
  %i.cz = add i32 %.058112, 1                     ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.160111, i64 32
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !23 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.dd = load i32, ptr %i.dc, align 4
  %i.de = and i32 %i.dd, 65535
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %.lr.ph, label %.thread100, !llvm.loop !411

.thread100:                                       ; preds = %_ZNK17array_recognizers8is_storeEP4expr.exit, %bb.x, %.lr.ph, %.preheader108, %bb.v, %.thread103, %.thread, %bb.w
  %.1 = phi i32 [ 0, %.thread103 ], [ 0, %bb.w ], [ 0, %.thread ], [ 0, %bb.v ], [ 1, %.preheader108 ], [ %.058112, %_ZNK17array_recognizers8is_storeEP4expr.exit ], [ %i.cz, %bb.x ], [ %.058112, %.lr.ph ]
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv126
  store i32 %.1, ptr %i.dg, align 4, !tbaa !53
  %indvars.iv.next127 = add nuw nsw i64 %indvars.iv126, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next127, %wide.trip.count
  br i1 %exitcond.not, label %.preheader107, label %bb.r, !llvm.loop !412

.preheader:                                       ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !25
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %.lr.ph122, label %._crit_edge.thread178

.lr.ph122:                                        ; preds = %.preheader107.a, %.preheader
  %8 = phi ptr [ %6, %.preheader107.a ], [ %i.dh, %.preheader ]
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.dl = zext i32 %i.r to i64
  br label %bb.an

bb.y:                                             ; preds = %.lr.ph120, %_ZN7obj_refI3app11ast_managerED2Ev.exit
  %indvars.iv129 = phi i64 [ 1, %.lr.ph120 ], [ %indvars.iv.next130, %_ZN7obj_refI3app11ast_managerED2Ev.exit ] ; 5 uses
  %i.dm = load ptr, ptr %0, align 8, !tbaa !221, !nonnull !56, !align !57
  %i.dn = load ptr, ptr %3, align 8, !tbaa !146   ; 3 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv129
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !147 ; 5 uses
  %.not.i86 = icmp eq ptr %i.dp, null             ; 2 uses
  br i1 %.not.i86, label %bb.z, label %_ZN11ast_manager7inc_refEP3ast.exit.i87

_ZN11ast_manager7inc_refEP3ast.exit.i87:          ; preds = %bb.y
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8 ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !27
  %i.ds = add i32 %i.dr, 1
  store i32 %i.ds, ptr %i.dq, align 4, !tbaa !27
  br label %bb.z

bb.z:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i87, %bb.y
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv129
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !53 ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.ab
  %indvars.iv131 = phi i64 [ %indvars.iv129, %bb.z ], [ %indvars.iv.next132, %bb.ab ] ; 5 uses
  %indvars.iv.next132 = add nsw i64 %indvars.iv131, -1 ; 3 uses
  %i.dv = and i64 %indvars.iv.next132, 4294967295 ; 2 uses
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.dv
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !53 ; 2 uses
  %i.dy = icmp ugt i32 %i.dx, %i.du
  br i1 %i.dy, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.dv
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !147
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv131
  store ptr %i.ea, ptr %i.eb, align 8, !tbaa !147
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv131
  store i32 %i.dx, ptr %i.ec, align 4, !tbaa !53
  %i.ed = and i64 %indvars.iv.next132, 4294967295
  %.not = icmp eq i64 %i.ed, 0
  br i1 %.not, label %.critedge.thread, label %bb.aa, !llvm.loop !413

.critedge:                                        ; preds = %bb.aa
  %i.ee = icmp samesign ult i64 %indvars.iv131, %indvars.iv129
  br i1 %i.ee, label %.critedge.thread, label %bb.ac

.critedge.thread:                                 ; preds = %bb.ab, %.critedge
  %.056.lcssa176 = phi i64 [ %indvars.iv131, %.critedge ], [ 0, %bb.ab ] ; 2 uses
  %i.ef = load ptr, ptr %3, align 8, !tbaa !146
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %.056.lcssa176
  store ptr %i.dp, ptr %i.eg, align 8, !tbaa !147
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %.056.lcssa176
  store i32 %i.du, ptr %i.eh, align 4, !tbaa !53
  br label %bb.ac

bb.ac:                                            ; preds = %.critedge.thread, %.critedge
  br i1 %.not.i86, label %_ZN7obj_refI3app11ast_managerED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dp, i64 8 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !27
  %i.ek = add i32 %i.ej, -1                       ; 2 uses
  store i32 %i.ek, ptr %i.ei, align 4, !tbaa !27
  %i.el = icmp eq i32 %i.ek, 0
  br i1 %i.el, label %bb.ae, label %_ZN7obj_refI3app11ast_managerED2Ev.exit

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.dm, ptr noundef nonnull %i.dp)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.em = landingpad { ptr, i32 }
          catch ptr null
  %i.en = extractvalue { ptr, i32 } %i.em, 0
  call void @__clang_call_terminate(ptr %i.en) #19
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit:          ; preds = %bb.ac, %bb.ad, %bb.ae
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1 ; 2 uses
  %exitcond137.not = icmp eq i64 %indvars.iv.next130, %wide.trip.count136
  br i1 %exitcond137.not, label %.preheader, label %bb.y, !llvm.loop !414

._crit_edge:                                      ; preds = %bb.ap
  %.not.i.i91 = icmp eq ptr %i.y, null
  br i1 %.not.i.i91, label %_ZN6vectorIjLb1EjED2Ev.exit, label %._crit_edge.thread178

._crit_edge.thread178:                            ; preds = %.preheader, %.preheader107.a, %._crit_edge
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.w)
          to label %_ZN6vectorIjLb1EjED2Ev.exit unwind label %bb.ag

bb.ag:                                            ; preds = %._crit_edge.thread178
  %i.eo = landingpad { ptr, i32 }
          catch ptr null
  %i.ep = extractvalue { ptr, i32 } %i.eo, 0
  call void @__clang_call_terminate(ptr %i.ep) #19
  unreachable

_ZN6vectorIjLb1EjED2Ev.exit:                      ; preds = %_ZNK6vectorIP3appLb0EjE4sizeEv.exit, %._crit_edge, %._crit_edge.thread178
  %.pr = load ptr, ptr %3, align 8, !tbaa !146    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %.not.i.i92 = icmp eq ptr %.pr, null
  br i1 %.not.i.i92, label %_ZN6vectorIP3appLb0EjED2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %_ZN6vectorIjLb1EjED2Ev.exit
  %i.eq = getelementptr inbounds i8, ptr %.pr, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.eq)
          to label %_ZN6vectorIP3appLb0EjED2Ev.exit unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.er = landingpad { ptr, i32 }
          catch ptr null
  %i.es = extractvalue { ptr, i32 } %i.er, 0
  call void @__clang_call_terminate(ptr %i.es) #19
  unreachable

_ZN6vectorIP3appLb0EjED2Ev.exit:                  ; preds = %.critedge106, %_ZN6vectorIjLb1EjED2Ev.exit, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.et = load ptr, ptr %i.c, align 8, !tbaa !47  ; 5 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %_ZN6vectorIP3appLb0EjED2Ev.exit
  %i.ev = getelementptr inbounds i8, ptr %i.et, i64 -4
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !53 ; 2 uses
  %i.ex = zext i32 %i.ew to i64
  %i.ey = shl nuw nsw i64 %i.ex, 3
  %i.ez = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.ey
  %.not.i93 = icmp eq i32 %i.ew, 0
  br i1 %.not.i93, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.fg, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.et, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.fa = load ptr, ptr %.06.i.i, align 8, !tbaa !23 ; 3 uses
  %i.fb = load ptr, ptr %2, align 8, !tbaa !59, !nonnull !56, !align !57
  %.not.i.i.i.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i.i
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 2 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !27
  %i.fe = add i32 %i.fd, -1                       ; 2 uses
  store i32 %i.fe, ptr %i.fc, align 4, !tbaa !27
  %i.ff = icmp eq i32 %i.fe, 0
  br i1 %i.ff, label %bb.ak, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.fb, ptr noundef nonnull %i.fa)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %bb.am

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.ak, %bb.aj, %.lr.ph.i.i
  %i.fg = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.fh = icmp ult ptr %i.fg, %i.ez
  br i1 %i.fh, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !0

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i94 = load ptr, ptr %i.c, align 8, !tbaa !47 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pre.i94, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.fi = phi ptr [ %.pre.i94, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.et, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.fj = getelementptr inbounds i8, ptr %i.fi, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.fj)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.al

bb.al:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.fk = landingpad { ptr, i32 }
          catch ptr null
  %i.fl = extractvalue { ptr, i32 } %i.fk, 0
  call void @__clang_call_terminate(ptr %i.fl) #19
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.fm = landingpad { ptr, i32 }
          catch ptr null
  %i.fn = extractvalue { ptr, i32 } %i.fm, 0
  call void @__clang_call_terminate(ptr %i.fn) #19
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %_ZN6vectorIP3appLb0EjED2Ev.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret i1 true

bb.an:                                            ; preds = %.lr.ph122, %bb.ap
  %indvars.iv138 = phi i64 [ 0, %.lr.ph122 ], [ %indvars.iv.next139, %bb.ap ] ; 2 uses
  %i.fo = load ptr, ptr %3, align 8, !tbaa !146
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %indvars.iv138
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !147 ; 2 uses
  %i.fr = load ptr, ptr %0, align 8, !tbaa !221, !nonnull !56, !align !57
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 832
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !270
  invoke void @_ZN17expr_safe_replace6insertEP4exprS1_(ptr noundef nonnull align 8 dereferenceable(136) %i.dk, ptr noundef %i.fq, ptr noundef %i.ft)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZN9spacer_qe22array_project_eqs_util15find_subst_termEP3app(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef %i.fq)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %bb.ao
  %indvars.iv.next139 = add nuw nsw i64 %indvars.iv138, 1 ; 2 uses
  %i.fu = load ptr, ptr %8, align 8, !tbaa !25
  %i.fv = icmp eq ptr %i.fu, null
  %i.fw = icmp samesign ult i64 %indvars.iv.next139, %i.dl
  %i.fx = select i1 %i.fv, i1 %i.fw, i1 false
  br i1 %i.fx, label %bb.an, label %._crit_edge, !llvm.loop !415

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.an, %bb.ao, %bb.u, %bb.s
  %lpad.loopexit.split-lp184 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6vectorIjLb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #18
  br label %bb.aq

bb.aq:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp184, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bu, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.ar

bb.ar:                                            ; preds = %bb.b, %bb.l, %bb.aq
  %.pn80.pn.pn = phi { ptr, i32 } [ %i.ac, %bb.b ], [ %.pn.pn.pn.pn, %bb.aq ], [ %i.bj, %bb.l ]
  call void @_ZN6vectorIP3appLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %.pn80.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN9spacer_qe22array_project_eqs_util9mk_resultER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.th_rewriter, align 8         ; 8 uses
  %3 = alloca %class.params_ref, align 8          ; 7 uses
  %4 = alloca %class.ref_vector, align 8          ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.a = load ptr, ptr %0, align 8, !tbaa !221, !nonnull !56, !align !57
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr null, ptr %3, align 8, !tbaa !157
  invoke void @_ZN11th_rewriterC1ER11ast_managerRK10params_ref(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(952) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.b unwind label %bb.t

bb.b:                                             ; preds = %bb.a
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  invoke void @_ZN11th_rewriterclER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.c unwind label %bb.u

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.b = load ptr, ptr %0, align 8, !tbaa !221, !nonnull !56, !align !57
  %i.c = ptrtoint ptr %i.b to i64
  store i64 %i.c, ptr %4, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 9 uses
  store ptr null, ptr %i.d, align 8, !tbaa !47
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !47   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i: ; preds = %bb.c, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i
  %i.h = phi ptr [ %i.y, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ], [ null, %bb.c ] ; 5 uses
  %i.i = phi ptr [ %i.z, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ], [ %i.f, %bb.c ] ; 3 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ], [ 0, %bb.c ] ; 3 uses
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !53
  %i.l = zext i32 %i.k to i64
  %i.m = icmp samesign ult i64 %indvars.iv.i, %i.l
  br i1 %i.m, label %bb.d, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit

bb.d:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !23   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !27
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 4, !tbaa !27
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i: ; preds = %bb.e, %bb.d
  %i.s = icmp eq ptr %i.h, null
  br i1 %i.s, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  %i.t = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !53   ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.h, i64 -8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !53
  %i.x = icmp eq i32 %i.u, %i.w
  br i1 %i.x, label %bb.g, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

bb.g:                                             ; preds = %bb.f, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.g
  %.pre.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !47 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !53
  %.pre.i = load ptr, ptr %i.e, align 8, !tbaa !47
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i: ; preds = %.noexc, %bb.f
  %i.y = phi ptr [ %.pre.i.i.i, %.noexc ], [ %i.h, %bb.f ] ; 4 uses
  %i.z = phi ptr [ %.pre.i, %.noexc ], [ %i.i, %bb.f ] ; 2 uses
  %i.aa = phi i32 [ %.pre2.i.i.i, %.noexc ], [ %i.u, %bb.f ] ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %i.y, i64 -4
  %i.ac = zext i32 %i.aa to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ac
  store ptr %i.o, ptr %i.ad, align 8, !tbaa !23
  %i.ae = add i32 %i.aa, 1
  store i32 %i.ae, ptr %i.ab, align 4, !tbaa !53
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.af = icmp eq ptr %i.z, null
  br i1 %i.af, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i, !llvm.loop !2

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i, %bb.c
  %i.ag = phi ptr [ null, %bb.c ], [ %i.y, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i ], [ %i.h, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !47 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit27, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i16

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i16: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i20
  %i.ak = phi ptr [ %i.bb, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i20 ], [ %i.ag, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit ] ; 5 uses
  %i.al = phi ptr [ %i.bc, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i20 ], [ %i.ai, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit ] ; 3 uses
  %indvars.iv.i17 = phi i64 [ %indvars.iv.next.i21, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i20 ], [ 0, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit ] ; 3 uses
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !53
  %i.ao = zext i32 %i.an to i64
  %i.ap = icmp samesign ult i64 %indvars.iv.i17, %i.ao
  br i1 %i.ap, label %bb.h, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit27

bb.h:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i16
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.i17
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !23 ; 3 uses
  %.not.i.i.i.i.i18 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i.i18, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i19, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !27
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr %i.as, align 4, !tbaa !27
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i19

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i19: ; preds = %bb.i, %bb.h
  %i.av = icmp eq ptr %i.ak, null
  br i1 %i.av, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i19
  %i.aw = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !53 ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %i.ak, i64 -8
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !53
  %i.ba = icmp eq i32 %i.ax, %i.az
  br i1 %i.ba, label %bb.k, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i20

bb.k:                                             ; preds = %bb.j, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i19
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc26:                                         ; preds = %bb.k
  %.pre.i.i.i22 = load ptr, ptr %i.d, align 8, !tbaa !47 ; 2 uses
  %.phi.trans.insert.i.i.i23 = getelementptr inbounds i8, ptr %.pre.i.i.i22, i64 -4
  %.pre2.i.i.i24 = load i32, ptr %.phi.trans.insert.i.i.i23, align 4, !tbaa !53
  %.pre.i25 = load ptr, ptr %i.ah, align 8, !tbaa !47
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i20

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i20: ; preds = %.noexc26, %bb.j
  %i.bb = phi ptr [ %.pre.i.i.i22, %.noexc26 ], [ %i.ak, %bb.j ] ; 4 uses
  %i.bc = phi ptr [ %.pre.i25, %.noexc26 ], [ %i.al, %bb.j ] ; 2 uses
  %i.bd = phi i32 [ %.pre2.i.i.i24, %.noexc26 ], [ %i.ax, %bb.j ] ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bf = zext i32 %i.bd to i64
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.bf
  store ptr %i.ar, ptr %i.bg, align 8, !tbaa !23
  %i.bh = add i32 %i.bd, 1
  store i32 %i.bh, ptr %i.be, align 4, !tbaa !53
  %indvars.iv.next.i21 = add nuw nsw i64 %indvars.iv.i17, 1
  %i.bi = icmp eq ptr %i.bc, null
  br i1 %i.bi, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit27, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i16, !llvm.loop !2

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit27: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i20, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i16, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit
  %i.bj = phi ptr [ %i.ag, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit ], [ %i.bb, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i20 ], [ %i.ak, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i16 ] ; 4 uses
  %i.bk = load ptr, ptr %1, align 8, !tbaa !25    ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit27
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !27
  %i.bn = add i32 %i.bm, 1
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !27
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.l, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE6appendERKS4_.exit27
  %i.bo = icmp eq ptr %i.bj, null
  br i1 %i.bo, label %bb.n, label %bb.m

end_hunk_0
