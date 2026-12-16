Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/smt_parallel?download=true
inline.NumInlined: 3381
inline.NumDeleted: 1124
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN3smt8parallel6worker24find_backbone_candidatesEj:bb.a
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
  %i.cl = phi i32 [ %.pre2.i, %.noexc37 ], [ %i.ch, %bb.r ] ; 2 uses
  %i.cm = phi ptr [ %.pre.i, %.noexc37 ], [ %i.ce, %bb.r ] ; 4 uses
  %i.cn = zext i32 %i.cl to i64
  %i.co = getelementptr inbounds nuw [32 x i8], ptr %i.cm, i64 %i.cn ; 4 uses
  store ptr %i.bs, ptr %i.co, align 8, !tbaa !710
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store ptr %i.a, ptr %i.cp, align 8, !tbaa !709
  br i1 %.not.i.i.i36, label %.thread, label %bb.u

.thread:                                          ; preds = %bb.t
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cq, ptr noundef nonnull align 8 dereferenceable(12) %i.m, i64 12, i1 false)
  %i.cr = getelementptr inbounds i8, ptr %i.cm, i64 -4
  %i.cs = add i32 %i.cl, 1
  store i32 %i.cs, ptr %i.cr, align 4, !tbaa !171
  br label %_ZN3smt8parallel12bb_candidateD2Ev.exit

bb.u:                                             ; preds = %bb.t
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !712
  %i.cv = add i32 %i.cu, 1
  store i32 %i.cv, ptr %i.ct, align 4, !tbaa !712
  %.phi.trans.insert = getelementptr inbounds i8, ptr %i.cm, i64 -4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !171
  %i.cw = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cw, ptr noundef nonnull align 8 dereferenceable(12) %i.m, i64 12, i1 false)
  %i.cx = getelementptr inbounds i8, ptr %i.cm, i64 -4
  %i.cy = add i32 %.pre, 1
  store i32 %i.cy, ptr %i.cx, align 4, !tbaa !171
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !712
  %i.db = add i32 %i.da, -1                       ; 2 uses
  store i32 %i.db, ptr %i.cz, align 4, !tbaa !712
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.v, label %_ZN3smt8parallel12bb_candidateD2Ev.exit

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.a, ptr noundef nonnull %i.bs)
          to label %_ZN3smt8parallel12bb_candidateD2Ev.exit unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dd = landingpad { ptr, i32 }
          catch ptr null
  %i.de = extractvalue { ptr, i32 } %i.dd, 0
  tail call void @__clang_call_terminate(ptr %i.de) #27
  unreachable

_ZN3smt8parallel12bb_candidateD2Ev.exit:          ; preds = %.thread, %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.x

bb.x:                                             ; preds = %_ZN3smt8parallel12bb_candidateD2Ev.exit, %bb.o, %bb.h, %bb.c
  %i.df = phi ptr [ %i.bs, %_ZN3smt8parallel12bb_candidateD2Ev.exit ], [ %i.bs, %bb.o ], [ null, %bb.h ], [ %i.q, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.dg = load ptr, ptr %i.c, align 8, !tbaa !247 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8600
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !44 ; 2 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %.critedge, label %_ZNK3smt7context17get_num_bool_varsEv.exit, !llvm.loop !980

bb.y:                                             ; preds = %bb.s
  %i.dk = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bs, ptr %4, align 8
  call void @_ZN3smt8parallel12bb_candidateD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.body

bb.z:                                             ; preds = %.critedge
  %i.dl = getelementptr inbounds i8, ptr %.pre84, i64 -4
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !171 ; 2 uses
  %i.dn = zext i32 %i.dm to i64                   ; 2 uses
  %i.do = shl nuw nsw i64 %i.dn, 5                ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.pre84, i64 %i.do ; 4 uses
  %i.dq = icmp eq i32 %i.dm, 0
  br i1 %i.dq, label %_ZNK6vectorIN3smt8parallel12bb_candidateELb1EjE4sizeEv.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.dr = add nuw nsw i64 %i.dn, 1
  %i.ds = lshr i64 %i.dr, 1                       ; 6 uses
  store i64 %i.ds, ptr %3, align 8, !tbaa !985
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, i8 0, i64 16, i1 false), !tbaa !183
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.aa, %select.unfold.i.i.i.i
  %.010.i.i.i.i = phi i64 [ %i.dz, %select.unfold.i.i.i.i ], [ %i.ds, %bb.aa ] ; 11 uses
  %i.dv = shl nuw nsw i64 %.010.i.i.i.i, 5        ; 2 uses
  %i.dw = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.dv, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #30 ; 24 uses
  %.not.i.i.i.i39 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i.i39, label %select.unfold.i.i.i.i, label %bb.ab

select.unfold.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i
  %i.dx = icmp eq i64 %.010.i.i.i.i, 1
  %i.dy = add nuw nsw i64 %.010.i.i.i.i, 1
  %i.dz = lshr i64 %i.dy, 1
  br i1 %i.dx, label %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i.thread, label %.lr.ph.i.i.i.i, !llvm.loop !981

bb.ab:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dv
  %i.eb = load <2 x ptr>, ptr %.pre84, align 8, !tbaa !733
  store <2 x ptr> %i.eb, ptr %i.dw, align 8, !tbaa !733
  store ptr null, ptr %.pre84, align 8, !tbaa !710
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.ed = getelementptr inbounds nuw i8, ptr %.pre84, i64 16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ec, ptr noundef nonnull align 8 dereferenceable(12) %i.ed, i64 12, i1 false)
  %.not19.i.i.i.i.i = icmp eq i64 %.010.i.i.i.i, 1
  br i1 %.not19.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.ab
  %.01518.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 32 ; 2 uses
  %i.ee = and i64 %.010.i.i.i.i, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ee, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.i.i.i.i.prol, label %.lr.ph.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.preheader.i.i.i
  %i.ef = load ptr, ptr %i.dw, align 8, !tbaa !710
  store ptr %i.ef, ptr %.01518.i.i.i.i.i, align 8, !tbaa !710
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dw, i64 40
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !730, !nonnull !124, !align !125
  store ptr %i.ei, ptr %i.eg, align 8, !tbaa !709
  store ptr null, ptr %i.dw, align 8, !tbaa !710
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dw, i64 48
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ej, ptr noundef nonnull align 8 dereferenceable(12) %i.ek, i64 12, i1 false)
  %i.el = getelementptr inbounds nuw i8, ptr %i.dw, i64 32 ; 2 uses
  %.015.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %i.dw, i64 64
  br label %.lr.ph.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.preheader.i.i.i
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i.i ], [ %i.el, %.lr.ph.i.i.i.i.i.prol ]
  %.01522.i.i.i.i.i.unr = phi ptr [ %.01518.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ], [ %.015.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ]
  %.021.i.i.i.i.i.unr = phi ptr [ %i.dw, %.lr.ph.i.i.preheader.i.i.i ], [ %i.el, %.lr.ph.i.i.i.i.i.prol ]
  %i.em = icmp eq i64 %.010.i.i.i.i, 2
  br i1 %i.em, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.01522.i.i.i.i.i = phi ptr [ %.015.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i ], [ %.01522.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.021.i.i.i.i.i = phi ptr [ %i.ey, %.lr.ph.i.i.i.i.i ], [ %.021.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 12 uses
  %i.en = load ptr, ptr %.021.i.i.i.i.i, align 8, !tbaa !710
  store ptr %i.en, ptr %.01522.i.i.i.i.i, align 8, !tbaa !710
  %i.eo = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 40
  %i.ep = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !730, !nonnull !124, !align !125
  store ptr %i.eq, ptr %i.eo, align 8, !tbaa !709
  store ptr null, ptr %.021.i.i.i.i.i, align 8, !tbaa !710
  %i.er = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 48
  %i.es = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.er, ptr noundef nonnull align 8 dereferenceable(12) %i.es, i64 12, i1 false)
  %i.et = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 32 ; 2 uses
  %.015.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01522.i.i.i.i.i, i64 32
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !710
  store ptr %i.eu, ptr %.015.i.i.i.i.i, align 8, !tbaa !710
  %6 = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 72
  %i.ev = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 40
  %7 = load ptr, ptr %i.ev, align 8, !tbaa !730, !nonnull !124, !align !125
  store ptr %7, ptr %6, align 8, !tbaa !709
  store ptr null, ptr %i.et, align 8, !tbaa !710
  %i.ew = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 80
  %i.ex = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ew, ptr noundef nonnull align 8 dereferenceable(12) %i.ex, i64 12, i1 false)
  %i.ey = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i.i, i64 64 ; 2 uses
  %.015.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.01522.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.1 = icmp eq ptr %.015.i.i.i.i.i.1, %i.ea
  br i1 %.not.i.i.i.i.i.1, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !982

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.ab
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.dw, %bb.ab ], [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ey, %.lr.ph.i.i.i.i.i ] ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.pre84, %.0.lcssa.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i.i.i.i.i.i

_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i
  %i.ez = load ptr, ptr %.0.lcssa.i.i.i.i.i, align 8, !tbaa !710
  store ptr %i.ez, ptr %.pre84, align 8, !tbaa !710
  store ptr null, ptr %.0.lcssa.i.i.i.i.i, align 8, !tbaa !710
  br label %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i

_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i: ; preds = %._crit_edge.i.i.i.i.i, %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i.i.i.i.i.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ed, ptr noundef nonnull align 8 dereferenceable(12) %i.fa, i64 12, i1 false)
  store ptr %i.dw, ptr %i.du, align 8, !tbaa !832
  store i64 %.010.i.i.i.i, ptr %i.dt, align 8, !tbaa !833
  %i.fb = icmp eq i64 %i.ds, %.010.i.i.i.i
  br i1 %i.fb, label %bb.ac, label %bb.af, !prof !986

_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i.thread: ; preds = %select.unfold.i.i.i.i
  %i.fc = icmp eq i64 %i.ds, 0
  br i1 %i.fc, label %bb.ac, label %bb.ae, !prof !986

bb.ac:                                            ; preds = %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i.thread, %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i
  %.pre1.i.i.i117 = phi i64 [ 0, %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i.thread ], [ %.010.i.i.i.i, %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i ]
  %.idx = shl nuw nsw i64 %i.ds, 5                ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.pre84, i64 %.idx ; 3 uses
  tail call fastcc void @"_ZSt24__merge_sort_with_bufferIPN3smt8parallel12bb_candidateES3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_6worker24find_backbone_candidatesEjE3$_0EEEvT_SA_T0_T1_"(ptr noundef nonnull %.pre84, ptr noundef nonnull %i.fd, ptr noundef %i.dw)
  tail call fastcc void @"_ZSt24__merge_sort_with_bufferIPN3smt8parallel12bb_candidateES3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_6worker24find_backbone_candidatesEjE3$_0EEEvT_SA_T0_T1_"(ptr noundef nonnull %i.fd, ptr noundef nonnull %i.dp, ptr noundef %i.dw)
  %gepdiff = sub nsw i64 %i.do, %.idx
  %i.fe = ashr exact i64 %gepdiff, 5
  tail call fastcc void @"_ZSt16__merge_adaptiveIPN3smt8parallel12bb_candidateElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_6worker24find_backbone_candidatesEjE3$_0EEEvT_SA_SA_T0_SB_T1_T2_"(ptr noundef nonnull %.pre84, ptr noundef nonnull %i.fd, ptr noundef nonnull %i.dp, i64 noundef %i.ds, i64 noundef %i.fe, ptr noundef %i.dw)
  br label %bb.ag

bb.ad:                                            ; preds = %bb.af, %bb.ae
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %.body

bb.ae:                                            ; preds = %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i.thread
  invoke fastcc void @"_ZSt21__inplace_stable_sortIPN3smt8parallel12bb_candidateEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_6worker24find_backbone_candidatesEjE3$_0EEEvT_SA_T0_"(ptr noundef nonnull %.pre84, ptr noundef nonnull %i.dp)
          to label %"_ZSt11stable_sortIPN3smt8parallel12bb_candidateEZNS1_6worker24find_backbone_candidatesEjE3$_0EvT_S6_T0_.exit" unwind label %bb.ad

bb.af:                                            ; preds = %_ZNSt17_Temporary_bufferIPN3smt8parallel12bb_candidateES2_EC2ES3_l.exit.i.i
  invoke fastcc void @"_ZSt29__stable_sort_adaptive_resizeIPN3smt8parallel12bb_candidateES3_lN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_6worker24find_backbone_candidatesEjE3$_0EEEvT_SA_T0_T1_T2_"(ptr noundef nonnull %.pre84, ptr noundef nonnull %i.dp, ptr noundef nonnull %i.dw, i64 noundef %.010.i.i.i.i)
          to label %bb.ag unwind label %bb.ad

bb.ag:                                            ; preds = %bb.af, %bb.ac
  %.pre1.i.i.i115 = phi i64 [ %.010.i.i.i.i, %bb.af ], [ %.pre1.i.i.i117, %bb.ac ] ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %.pre1.i.i.i115, 5 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.idx.i.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %.pre1.i.i.i115, 0
  br i1 %.not4.i.i.i.i.i, label %"_ZSt11stable_sortIPN3smt8parallel12bb_candidateEZNS1_6worker24find_backbone_candidatesEjE3$_0EvT_S6_T0_.exit", label %.lr.ph.i.i.i19.i.i

.lr.ph.i.i.i19.i.i:                               ; preds = %bb.ag, %_ZSt8_DestroyIN3smt8parallel12bb_candidateEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.fq, %_ZSt8_DestroyIN3smt8parallel12bb_candidateEEvPT_.exit.i.i.i.i.i ], [ %i.dw, %bb.ag ] ; 3 uses
  %i.fh = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !710 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.fh, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN3smt8parallel12bb_candidateEEvPT_.exit.i.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i.i19.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !730, !nonnull !124, !align !125
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 8 ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !712
  %i.fm = add i32 %i.fl, -1                       ; 2 uses
  store i32 %i.fm, ptr %i.fk, align 4, !tbaa !712
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %bb.ai, label %_ZSt8_DestroyIN3smt8parallel12bb_candidateEEvPT_.exit.i.i.i.i.i

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.fj, ptr noundef nonnull %i.fh)
          to label %_ZSt8_DestroyIN3smt8parallel12bb_candidateEEvPT_.exit.i.i.i.i.i unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fo = landingpad { ptr, i32 }
          catch ptr null
  %i.fp = extractvalue { ptr, i32 } %i.fo, 0
  tail call void @__clang_call_terminate(ptr %i.fp) #27
  unreachable

_ZSt8_DestroyIN3smt8parallel12bb_candidateEEvPT_.exit.i.i.i.i.i: ; preds = %bb.ai, %bb.ah, %.lr.ph.i.i.i19.i.i
  %i.fq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i20.i.i = icmp eq ptr %i.fq, %i.fg
  br i1 %.not.i.i.i20.i.i, label %"_ZSt11stable_sortIPN3smt8parallel12bb_candidateEZNS1_6worker24find_backbone_candidatesEjE3$_0EvT_S6_T0_.exit", label %.lr.ph.i.i.i19.i.i, !llvm.loop !17

"_ZSt11stable_sortIPN3smt8parallel12bb_candidateEZNS1_6worker24find_backbone_candidatesEjE3$_0EvT_S6_T0_.exit": ; preds = %_ZSt8_DestroyIN3smt8parallel12bb_candidateEEvPT_.exit.i.i.i.i.i, %bb.ae, %bb.ag
  %.idx.i.i.i129 = phi i64 [ 0, %bb.ae ], [ 0, %bb.ag ], [ %.idx.i.i.i, %_ZSt8_DestroyIN3smt8parallel12bb_candidateEEvPT_.exit.i.i.i.i.i ]
  %.pre.i.i.i113128 = phi ptr [ null, %bb.ae ], [ %i.dw, %bb.ag ], [ %i.dw, %_ZSt8_DestroyIN3smt8parallel12bb_candidateEEvPT_.exit.i.i.i.i.i ]
  tail call void @_ZdlPvm(ptr noundef %.pre.i.i.i113128, i64 noundef %.idx.i.i.i129) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %.pre85 = load ptr, ptr %0, align 8, !tbaa !704 ; 2 uses
  %i.fr = icmp eq ptr %.pre85, null
  br i1 %i.fr, label %_ZNK6vectorIN3smt8parallel12bb_candidateELb1EjE4sizeEv.exit.thread, label %_ZNK6vectorIN3smt8parallel12bb_candidateELb1EjE4sizeEv.exit

_ZNK6vectorIN3smt8parallel12bb_candidateELb1EjE4sizeEv.exit: ; preds = %bb.z, %"_ZSt11stable_sortIPN3smt8parallel12bb_candidateEZNS1_6worker24find_backbone_candidatesEjE3$_0EvT_S6_T0_.exit"
  %i.fs = phi ptr [ %.pre85, %"_ZSt11stable_sortIPN3smt8parallel12bb_candidateEZNS1_6worker24find_backbone_candidatesEjE3$_0EvT_S6_T0_.exit" ], [ %.pre84, %bb.z ] ; 3 uses
  %i.ft = getelementptr inbounds i8, ptr %i.fs, i64 -4
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !171 ; 2 uses
  %i.fv = icmp ugt i32 %i.fu, %2
  br i1 %i.fv, label %.lr.ph.preheader.i, label %_ZNK6vectorIN3smt8parallel12bb_candidateELb1EjE4sizeEv.exit.thread

.lr.ph.preheader.i:                               ; preds = %_ZNK6vectorIN3smt8parallel12bb_candidateELb1EjE4sizeEv.exit
  %i.fw = zext i32 %i.fu to i64
  %i.fx = getelementptr inbounds nuw [32 x i8], ptr %i.fs, i64 %i.fw
  %i.fy = zext i32 %2 to i64
  %i.fz = getelementptr inbounds nuw [32 x i8], ptr %i.fs, i64 %i.fy
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN3smt8parallel12bb_candidateD2Ev.exit.i, %.lr.ph.preheader.i
  %.09.i = phi ptr [ %i.gj, %_ZN3smt8parallel12bb_candidateD2Ev.exit.i ], [ %i.fz, %.lr.ph.preheader.i ] ; 3 uses
  %i.ga = load ptr, ptr %.09.i, align 8, !tbaa !710 ; 3 uses
  %.not.i.i.i.i43 = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i.i43, label %_ZN3smt8parallel12bb_candidateD2Ev.exit.i, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i
  %i.gb = getelementptr inbounds nuw i8, ptr %.09.i, i64 8
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !730, !nonnull !124, !align !125
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 8 ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !712
  %i.gf = add i32 %i.ge, -1                       ; 2 uses
  store i32 %i.gf, ptr %i.gd, align 4, !tbaa !712
  %i.gg = icmp eq i32 %i.gf, 0
  br i1 %i.gg, label %bb.al, label %_ZN3smt8parallel12bb_candidateD2Ev.exit.i

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.gc, ptr noundef nonnull %i.ga)
          to label %_ZN3smt8parallel12bb_candidateD2Ev.exit.i unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gh = landingpad { ptr, i32 }
          catch ptr null
  %i.gi = extractvalue { ptr, i32 } %i.gh, 0
  tail call void @__clang_call_terminate(ptr %i.gi) #27
  unreachable

_ZN3smt8parallel12bb_candidateD2Ev.exit.i:        ; preds = %bb.al, %bb.ak, %.lr.ph.i
  %i.gj = getelementptr inbounds nuw i8, ptr %.09.i, i64 32 ; 2 uses
  %.not7.i = icmp eq ptr %i.gj, %i.fx
  br i1 %.not7.i, label %_ZN6vectorIN3smt8parallel12bb_candidateELb1EjE6shrinkEj.exit, label %.lr.ph.i, !llvm.loop !983

_ZN6vectorIN3smt8parallel12bb_candidateELb1EjE6shrinkEj.exit: ; preds = %_ZN3smt8parallel12bb_candidateD2Ev.exit.i
  %.pre.i44 = load ptr, ptr %0, align 8, !tbaa !704
  %i.gk = getelementptr inbounds i8, ptr %.pre.i44, i64 -4
  store i32 %2, ptr %i.gk, align 4, !tbaa !171
  br label %_ZNK6vectorIN3smt8parallel12bb_candidateELb1EjE4sizeEv.exit.thread

_ZNK6vectorIN3smt8parallel12bb_candidateELb1EjE4sizeEv.exit.thread: ; preds = %.critedge, %"_ZSt11stable_sortIPN3smt8parallel12bb_candidateEZNS1_6worker24find_backbone_candidatesEjE3$_0EvT_S6_T0_.exit", %_ZN6vectorIN3smt8parallel12bb_candidateELb1EjE6shrinkEj.exit, %_ZNK6vectorIN3smt8parallel12bb_candidateELb1EjE4sizeEv.exit
  %.not.i.i = icmp eq ptr %.lcssa59.ph, null
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.an

bb.an:                                            ; preds = %_ZNK6vectorIN3smt8parallel12bb_candidateELb1EjE4sizeEv.exit.thread
  %i.gl = load ptr, ptr %i.b, align 8, !tbaa !730, !nonnull !124, !align !125
  %i.gm = getelementptr inbounds nuw i8, ptr %.lcssa59.ph, i64 8 ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !712
  %i.go = add i32 %i.gn, -1                       ; 2 uses
  store i32 %i.go, ptr %i.gm, align 4, !tbaa !712
  %i.gp = icmp eq i32 %i.go, 0
  br i1 %i.gp, label %bb.ao, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.gl, ptr noundef nonnull %.lcssa59.ph)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gq = landingpad { ptr, i32 }
          catch ptr null
  %i.gr = extractvalue { ptr, i32 } %i.gq, 0
  tail call void @__clang_call_terminate(ptr %i.gr) #27
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.a, %_ZNK6vectorIN3smt8parallel12bb_candidateELb1EjE4sizeEv.exit.thread, %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void

.body:                                            ; preds = %.loopexit, %.loopexit.split-lp, %bb.n, %bb.ad, %bb.y
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dk, %bb.y ], [ %i.bx, %bb.n ], [ %i.ff, %bb.ad ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @_ZN6vectorIN3smt8parallel12bb_candidateELb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #24
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt8parallel13batch_manager27collect_backbone_candidatesER15ast_translationR6vectorINS0_12bb_candidateELb1EjE(ptr noundef nonnull align 8 dereferenceable(426) %0, ptr noundef nonnull align 8 dereferenceable(84) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.obj_ref, align 8             ; 6 uses
  %4 = alloca %"struct.smt::parallel::bb_candidate", align 8 ; 9 uses
  %5 = alloca %"struct.smt::parallel::bb_candidate", align 8 ; 8 uses
end_hunk_0
