Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/smt_parallel?download=true
inline.NumInlined: 3381
inline.NumDeleted: 1124
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN3smt8parallel6worker24find_backbone_candidatesEj:bb.a
  %i.o = phi ptr [ %i.h, %_ZNK3smt7context17get_num_bool_varsEv.exit.lr.ph ], [ %i.dg, %bb.x ]
  %i.p = phi ptr [ %i.d, %_ZNK3smt7context17get_num_bool_varsEv.exit.lr.ph ], [ %i.de, %bb.x ] ; 4 uses
  %i.q = phi ptr [ null, %_ZNK3smt7context17get_num_bool_varsEv.exit.lr.ph ], [ %i.dd, %bb.x ] ; 6 uses
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !171
  %i.t = zext i32 %i.s to i64
  %i.u = icmp samesign ult i64 %indvars.iv, %i.t
  br i1 %i.u, label %bb.b, label %.critedge

.critedge:                                        ; preds = %_ZNK3smt7context17get_num_bool_varsEv.exit, %bb.x
  %.lcssa59.ph = phi ptr [ %i.q, %_ZNK3smt7context17get_num_bool_varsEv.exit ], [ %i.dd, %bb.x ] ; 4 uses
  %.pre84.a = load ptr, ptr %0, align 8, !tbaa !704 ; 14 uses
  store ptr %.lcssa59.ph, ptr %4, align 8
  %i.v = icmp eq ptr %.pre84.a, null
  br i1 %i.v, label %_ZNK6vectorIN3smt8parallel12bb_candidateELb1EjE4sizeEv.exit.thread, label %bb.z

bb.b:                                             ; preds = %_ZNK3smt7context17get_num_bool_varsEv.exit
  %i.w = shl nuw nsw i64 %indvars.iv, 1
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 8944
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !727
  %i.z = and i64 %i.w, 4294967294
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !183
  %.not = icmp eq i8 %i.ab, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 8968
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !728
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %indvars.iv
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = and i32 %i.ah, 16777215
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 9612
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !729
  %i.al = icmp eq i32 %i.ai, %i.ak
  br i1 %i.al, label %bb.x, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 8936
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !44
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !172 ; 8 uses
  %.not.i = icmp eq ptr %i.ap, null               ; 2 uses
  br i1 %.not.i, label %bb.e, label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !712
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !712
  br label %bb.e

bb.e:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i, %bb.d
  %.not.i4.i = icmp eq ptr %i.q, null
  br i1 %.not.i4.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !712
  %i.av = add i32 %i.au, -1                       ; 2 uses
  store i32 %i.av, ptr %i.at, align 4, !tbaa !712
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.a, ptr noundef nonnull %i.q)
          to label %bb.h unwind label %.loopexit

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.g
  br i1 %.not.i, label %bb.x, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = load ptr, ptr %i.c, align 8, !tbaa !247 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8696
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !713
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !171
  %i.bc = sub i32 %i.f, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 8968
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !728
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.be, i64 %indvars.iv
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = and i64 %i.bh, 201326592
  %or.cond = icmp eq i64 %i.bi, 67108864
  br i1 %or.cond, label %bb.j, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit34

bb.j:                                             ; preds = %bb.i
  %i.bj = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.a, i32 noundef 0, i32 noundef 8, ptr noundef nonnull %i.ap)
          to label %_ZN11ast_manager6mk_notEP4expr.exit unwind label %.loopexit ; 4 uses

_ZN11ast_manager6mk_notEP4expr.exit:              ; preds = %bb.j
  %.not.i30 = icmp eq ptr %i.bj, null
  br i1 %.not.i30, label %bb.k, label %_ZN11ast_manager7inc_refEP3ast.exit.i31

_ZN11ast_manager7inc_refEP3ast.exit.i31:          ; preds = %_ZN11ast_manager6mk_notEP4expr.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !712
  %i.bm = add i32 %i.bl, 1
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !712
  br label %bb.k

bb.k:                                             ; preds = %_ZN11ast_manager6mk_notEP4expr.exit, %_ZN11ast_manager7inc_refEP3ast.exit.i31
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !712
  %i.bp = add i32 %i.bo, -1                       ; 2 uses
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !712
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.l, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit34

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.a, ptr noundef nonnull %i.ap)
          to label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit34 unwind label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.j, %bb.l
  %i.br = phi ptr [ %i.q, %bb.g ], [ %i.ap, %bb.j ], [ %i.ap, %bb.l ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.br, ptr %4, align 8
  br label %.body

.loopexit.split-lp:                               ; preds = %bb.m
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit34:    ; preds = %bb.k, %bb.l, %bb.i
  %i.bs = phi ptr [ %i.ap, %bb.i ], [ %i.bj, %bb.l ], [ %i.bj, %bb.k ] ; 13 uses
  %i.bt = load ptr, ptr %i.j, align 8, !tbaa !824, !nonnull !124, !align !125 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 3 uses
  %i.bv = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.bu) #24 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.bv, 0
  br i1 %.not.i.i.i, label %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit34
  store ptr %i.bs, ptr %4, align 8
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.bv) #28
          to label %.noexc35 unwind label %.loopexit.split-lp

.noexc35:                                         ; preds = %bb.m
  unreachable

_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit.i:     ; preds = %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit34
  %i.bw = invoke noundef zeroext i1 @_ZN3smt8parallel13batch_manager39is_global_backbone_or_negation_unlockedER15ast_translationP4expr(ptr noundef nonnull align 8 dereferenceable(426) %i.bt, ptr noundef nonnull align 8 dereferenceable(84) %i.k, ptr noundef %i.bs)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bs, ptr %4, align 8
  %i.by = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.bu) #24 ; 0 uses
  br label %.body

bb.o:                                             ; preds = %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit.i
  %i.bz = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.bu) #24 ; 0 uses
  br i1 %i.bw, label %bb.x, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.ca = uitofp i32 %i.bc to double
  store ptr %i.bs, ptr %5, align 8, !tbaa !710
  store ptr %i.a, ptr %i.l, align 8, !tbaa !709
  %.not.i.i.i36 = icmp eq ptr %i.bs, null         ; 2 uses
  br i1 %.not.i.i.i36, label %bb.q, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i:        ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !712
  %i.cd = add i32 %i.cc, 1
  store i32 %i.cd, ptr %i.cb, align 4, !tbaa !712
  br label %bb.q

bb.q:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i, %bb.p
  store double %i.ca, ptr %i.m, align 8, !tbaa !758
  store i32 1, ptr %i.n, align 8, !tbaa !759
  %i.ce = load ptr, ptr %0, align 8, !tbaa !704   ; 4 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cg = getelementptr inbounds i8, ptr %i.ce, i64 -4
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !171 ; 2 uses
  %i.ci = getelementptr inbounds i8, ptr %i.ce, i64 -8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !171
  %i.ck = icmp eq i32 %i.ch, %i.cj
  br i1 %i.ck, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q
  invoke void @_ZN6vectorIN3smt8parallel12bb_candidateELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %.noexc37 unwind label %bb.y

.noexc37:                                         ; preds = %bb.s
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !704 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !171
  br label %bb.t

bb.t:                                             ; preds = %.noexc37, %bb.r
  %i.cl = phi i32 [ %.pre2.i, %.noexc37 ], [ %i.ch, %bb.r ]
  %i.cm = phi ptr [ %.pre.i, %.noexc37 ], [ %i.ce, %bb.r ]
  %i.cn = zext i32 %i.cl to i64
  %i.co = getelementptr inbounds nuw [32 x i8], ptr %i.cm, i64 %i.cn ; 4 uses
  store ptr %i.bs, ptr %i.co, align 8, !tbaa !710
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store ptr %i.a, ptr %i.cp, align 8, !tbaa !709
  br i1 %.not.i.i.i36, label %.thread, label %bb.u

.thread:                                          ; preds = %bb.t
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cq, ptr noundef nonnull align 8 dereferenceable(12) %i.m, i64 12, i1 false)
  %6 = load ptr, ptr %0, align 8, !tbaa !704
  %i.cr = getelementptr inbounds i8, ptr %6, i64 -4 ; 2 uses
  %7 = load i32, ptr %i.cr, align 4, !tbaa !171
  %i.cs = add i32 %7, 1
  store i32 %i.cs, ptr %i.cr, align 4, !tbaa !171
  br label %_ZN3smt8parallel12bb_candidateD2Ev.exit

bb.u:                                             ; preds = %bb.t
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !712
  %i.cv = add i32 %i.cu, 1
  store i32 %i.cv, ptr %i.ct, align 4, !tbaa !712
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.phi.trans.insert, ptr noundef nonnull align 8 dereferenceable(12) %i.m, i64 12, i1 false)
  %8 = load ptr, ptr %0, align 8, !tbaa !704
  %9 = getelementptr inbounds i8, ptr %8, i64 -4  ; 2 uses
  %10 = load i32, ptr %9, align 4, !tbaa !171
  %i.cw = add i32 %10, 1
  store i32 %i.cw, ptr %9, align 4, !tbaa !171
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !712
  %i.cz = add i32 %i.cy, -1                       ; 2 uses
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !712
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.v, label %_ZN3smt8parallel12bb_candidateD2Ev.exit

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.a, ptr noundef nonnull %i.bs)
          to label %_ZN3smt8parallel12bb_candidateD2Ev.exit unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.db = landingpad { ptr, i32 }
          catch ptr null
  %i.dc = extractvalue { ptr, i32 } %i.db, 0
  tail call void @__clang_call_terminate(ptr %i.dc) #27
  unreachable

_ZN3smt8parallel12bb_candidateD2Ev.exit:          ; preds = %.thread, %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.x

bb.x:                                             ; preds = %_ZN3smt8parallel12bb_candidateD2Ev.exit, %bb.o, %bb.h, %bb.c
  %i.dd = phi ptr [ %i.bs, %_ZN3smt8parallel12bb_candidateD2Ev.exit ], [ %i.bs, %bb.o ], [ null, %bb.h ], [ %i.q, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.de = load ptr, ptr %i.c, align 8, !tbaa !247 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8600
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !44 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %.critedge, label %_ZNK3smt7context17get_num_bool_varsEv.exit, !llvm.loop !980

bb.y:                                             ; preds = %bb.s
  %i.di = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bs, ptr %4, align 8
  call void @_ZN3smt8parallel12bb_candidateD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.body

bb.z:                                             ; preds = %.critedge
  %i.dj = getelementptr inbounds i8, ptr %.pre84.a, i64 -4
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !171 ; 2 uses
  %i.dl = zext i32 %i.dk to i64                   ; 2 uses
  %i.dm = shl nuw nsw i64 %i.dl, 5                ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.pre84.a, i64 %i.dm ; 4 uses
  %i.do = icmp eq i32 %i.dk, 0
  br i1 %i.do, label %_ZNK6vectorIN3smt8parallel12bb_candidateELb1EjE4sizeEv.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.dp = add nuw nsw i64 %i.dl, 1
  %i.dq = lshr i64 %i.dp, 1                       ; 6 uses
  store i64 %i.dq, ptr %3, align 8, !tbaa !985
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, i8 0, i64 16, i1 false), !tbaa !183
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.aa, %select.unfold.i.i.i.i
  %.010.i.i.i.i = phi i64 [ %i.dx, %select.unfold.i.i.i.i ], [ %i.dq, %bb.aa ] ; 11 uses
  %i.dt = shl nuw nsw i64 %.010.i.i.i.i, 5        ; 2 uses
  %i.du = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.dt, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #30 ; 24 uses
  %.not.i.i.i.i39 = icmp eq ptr %i.du, null
  br i1 %.not.i.i.i.i39, label %select.unfold.i.i.i.i, label %bb.ab

select.unfold.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i
  %i.dv = icmp eq i64 %.010.i.i.i.i, 1
  %i.dw = add nuw nsw i64 %.010.i.i.i.i, 1
  %i.dx = lshr i64 %i.dw, 1
  br i1 %i.dv, label %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i.thread, label %.lr.ph.i.i.i.i, !llvm.loop !981

bb.ab:                                            ; preds = %.lr.ph.i.i.i.i
  %i.dy = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.dt
  %i.dz = load <2 x ptr>, ptr %.pre84.a, align 8, !tbaa !733
  store <2 x ptr> %i.dz, ptr %i.du, align 8, !tbaa !733
  store ptr null, ptr %.pre84.a, align 8, !tbaa !710
  %i.ea = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %.pre84.a, i64 16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ea, ptr noundef nonnull align 8 dereferenceable(12) %i.eb, i64 12, i1 false)
  %.not19.i.i.i.i.i = icmp eq i64 %.010.i.i.i.i, 1
  br i1 %.not19.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.ab
  %.01518.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 32 ; 2 uses
  %i.ec = and i64 %.010.i.i.i.i, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ec, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.i.i.i.i.prol, label %.lr.ph.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.preheader.i.i.i
  %i.ed = load ptr, ptr %i.du, align 8, !tbaa !710
  store ptr %i.ed, ptr %.01518.i.i.i.i.i, align 8, !tbaa !710
  %i.ee = getelementptr inbounds nuw i8, ptr %i.du, i64 40
  %i.ef = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !730, !nonnull !124, !align !125
  store ptr %i.eg, ptr %i.ee, align 8, !tbaa !709
  store ptr null, ptr %i.du, align 8, !tbaa !710
  %i.eh = getelementptr inbounds nuw i8, ptr %i.du, i64 48
  %i.ei = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.eh, ptr noundef nonnull align 8 dereferenceable(12) %i.ei, i64 12, i1 false)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.du, i64 32 ; 2 uses
  %.015.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %i.du, i64 64
  br label %.lr.ph.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.preheader.i.i.i
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i.i ], [ %i.ej, %.lr.ph.i.i.i.i.i.prol ]
  %.01522.i.i.i.i.i.unr = phi ptr [ %.01518.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ], [ %.015.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ]
  %.021.i.i.i.i.i.unr = phi ptr [ %i.du, %.lr.ph.i.i.preheader.i.i.i ], [ %i.ej, %.lr.ph.i.i.i.i.i.prol ]
  %i.ek = icmp eq i64 %.010.i.i.i.i, 2
  br i1 %i.ek, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.01522.i.i.i.i.i = phi ptr [ %.015.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i ], [ %.01522.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.021.i.i.i.i.i = phi ptr [ %i.ey, %.lr.ph.i.i.i.i.i ], [ %.021.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 12 uses
  %i.el = load ptr, ptr %.021.i.i.i.i.i, align 8, !tbaa !710
  store ptr %i.el, ptr %.01522.i.i.i.i.i, align 8, !tbaa !710
  %i.em = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 40
  %i.en = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !730, !nonnull !124, !align !125
  store ptr %i.eo, ptr %i.em, align 8, !tbaa !709
  store ptr null, ptr %.021.i.i.i.i.i, align 8, !tbaa !710
  %i.ep = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 48
  %i.eq = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ep, ptr noundef nonnull align 8 dereferenceable(12) %i.eq, i64 12, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 32 ; 2 uses
  %.015.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01522.i.i.i.i.i, i64 32
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !710
  store ptr %i.es, ptr %.015.i.i.i.i.i, align 8, !tbaa !710
  %i.et = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 72
  %i.eu = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 40
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !730, !nonnull !124, !align !125
  store ptr %i.ev, ptr %i.et, align 8, !tbaa !709
  store ptr null, ptr %i.er, align 8, !tbaa !710
  %i.ew = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 80
  %i.ex = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ew, ptr noundef nonnull align 8 dereferenceable(12) %i.ex, i64 12, i1 false)
  %i.ey = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 64 ; 2 uses
  %.015.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.01522.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.1 = icmp eq ptr %.015.i.i.i.i.i.1, %i.dy
  br i1 %.not.i.i.i.i.i.1, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !982

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.ab
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.du, %bb.ab ], [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ey, %.lr.ph.i.i.i.i.i ] ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.pre84.a, %.0.lcssa.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i.i.i.i.i.i

_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i
  %i.ez = load ptr, ptr %.0.lcssa.i.i.i.i.i, align 8, !tbaa !710
  store ptr %i.ez, ptr %.pre84.a, align 8, !tbaa !710
  store ptr null, ptr %.0.lcssa.i.i.i.i.i, align 8, !tbaa !710
  br label %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i

_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i: ; preds = %._crit_edge.i.i.i.i.i, %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i.i.i.i.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.eb, ptr noundef nonnull align 8 dereferenceable(12) %i.fa, i64 12, i1 false)
  store ptr %i.du, ptr %i.ds, align 8, !tbaa !832
  store i64 %.010.i.i.i.i, ptr %i.dr, align 8, !tbaa !833
  %i.fb = icmp eq i64 %i.dq, %.010.i.i.i.i
  br i1 %i.fb, label %bb.ac, label %bb.af, !prof !986

_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i.thread: ; preds = %select.unfold.i.i.i.i
  %i.fc = icmp eq i64 %i.dq, 0
  br i1 %i.fc, label %bb.ac, label %bb.ae, !prof !986

bb.ac:                                            ; preds = %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i.thread, %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i
  %.pre1.i.i.i117 = phi i64 [ 0, %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i.thread ], [ %.010.i.i.i.i, %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i ]
  %.idx = shl nuw nsw i64 %i.dq, 5                ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.pre84.a, i64 %.idx ; 3 uses
  tail call fastcc void @"_ZSt24__merge_sort_with_bufferIPN3smt8parallel12bb_candidateES3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_6worker24find_backbone_candidatesEjE3$_0EEEvT_SA_T0_T1_"(ptr noundef nonnull %.pre84.a, ptr noundef nonnull %i.fd, ptr noundef %i.du)
  tail call fastcc void @"_ZSt24__merge_sort_with_bufferIPN3smt8parallel12bb_candidateES3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_6worker24find_backbone_candidatesEjE3$_0EEEvT_SA_T0_T1_"(ptr noundef nonnull %i.fd, ptr noundef nonnull %i.dn, ptr noundef %i.du)
  %gepdiff = sub nsw i64 %i.dm, %.idx
  %i.fe = ashr exact i64 %gepdiff, 5
  tail call fastcc void @"_ZSt16__merge_adaptiveIPN3smt8parallel12bb_candidateElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_6worker24find_backbone_candidatesEjE3$_0EEEvT_SA_SA_T0_SB_T1_T2_"(ptr noundef nonnull %.pre84.a, ptr noundef nonnull %i.fd, ptr noundef nonnull %i.dn, i64 noundef %i.dq, i64 noundef %i.fe, ptr noundef %i.du)
  br label %bb.ag

bb.ad:                                            ; preds = %bb.af, %bb.ae
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %.body

bb.ae:                                            ; preds = %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i.thread
  invoke fastcc void @"_ZSt21__inplace_stable_sortIPN3smt8parallel12bb_candidateEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_6worker24find_backbone_candidatesEjE3$_0EEEvT_SA_T0_"(ptr noundef nonnull %.pre84.a, ptr noundef nonnull %i.dn)
          to label %"_ZSt11stable_sortIPN3smt8parallel12bb_candidateEZNS1_6worker24find_backbone_candidatesEjE3$_0EvT_S6_T0_.exit" unwind label %bb.ad

bb.af:                                            ; preds = %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i
  invoke fastcc void @"_ZSt29__stable_sort_adaptive_resizeIPN3smt8parallel12bb_candidateES3_lN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_6worker24find_backbone_candidatesEjE3$_0EEEvT_SA_T0_T1_T2_"(ptr noundef nonnull %.pre84.a, ptr noundef nonnull %i.dn, ptr noundef nonnull %i.du, i64 noundef %.010.i.i.i.i)
          to label %bb.ag unwind label %bb.ad

bb.ag:                                            ; preds = %bb.af, %bb.ac
  %.pre1.i.i.i115 = phi i64 [ %.010.i.i.i.i, %bb.af ], [ %.pre1.i.i.i117, %bb.ac ] ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %.pre1.i.i.i115, 5 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.du, i64 %.idx.i.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %.pre1.i.i.i115, 0
  br i1 %.not4.i.i.i.i.i, label %"_ZSt11stable_sortIPN3smt8parallel12bb_candidateEZNS1_6worker24find_backbone_candidatesEjE3$_0EvT_S6_T0_.exit", label %.lr.ph.i.i.i19.i.i

.lr.ph.i.i.i19.i.i:                               ; preds = %bb.ag, %_ZSt8_DestroyIN3smt8parallel12bb_candidateEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.fq, %_ZSt8_DestroyIN3smt8parallel12bb_candidateEEvPT_.exit.i.i.i.i.i ], [ %i.du, %bb.ag ] ; 3 uses
  %i.fh = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !710 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.fh, null
end_hunk_0
