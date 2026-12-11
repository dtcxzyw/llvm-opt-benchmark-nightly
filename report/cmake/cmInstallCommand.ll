Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmInstallCommand?download=true
inline.NumInlined: 5614
inline.NumDeleted: 1908
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN12_GLOBAL__N_116HandleScriptModeERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EER17cmExecutionStatus:bb.a
bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.n, i64 %i.p, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.v = load i64, ptr %i.g, align 8, !tbaa !34   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !38
  %i.x = load ptr, ptr %5, align 8, !tbaa !36
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  store i8 0, ptr %i.y, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25
  store i8 0, ptr %i.h, align 1, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #25
  store i8 0, ptr %i.i, align 1, !tbaa !63
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !64  ; 3 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !62    ; 4 uses
  %.not293 = icmp eq ptr %i.aa, %i.ab
  br i1 %.not293, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = ashr exact i64 %i.ae, 5
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread
  %i.ag = icmp sgt i32 %.165366, 1
  br i1 %i.ag, label %.noexc.i111, label %bb.k

bb.e:                                             ; preds = %.noexc.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread
  %i.ai = phi ptr [ %i.bv, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread ], [ %i.ab, %.lr.ph.preheader ] ; 5 uses
  %i.aj = phi i64 [ %i.cb, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread ], [ %i.af, %.lr.ph.preheader ]
  %.054282 = phi i64 [ %i.bw, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %.064281 = phi i32 [ %.165366, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.ai, i64 %.054282 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !38 ; 2 uses
  %i.an = icmp eq i64 %i.am, 9
  br i1 %i.an, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %.lr.ph
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !36 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 1
  %i.aq = xor i64 %i.ap, 5640000210908041027
  %i.ar = getelementptr i8, ptr %i.ao, i64 8
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = zext i8 %i.as to i64
  %i.au = xor i64 %i.at, 84
  %i.av = or i64 %i.aq, %i.au
  %i.aw = icmp ne i64 %i.av, 0
  %i.ax = zext i1 %i.aw to i32
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.f, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread

bb.f:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.az = add nuw i64 %.054282, 1                 ; 4 uses
  %i.ba = icmp ult i64 %i.az, %i.aj
  br i1 %i.ba, label %bb.g, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread

bb.g:                                             ; preds = %bb.f
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %i.ai, i64 %i.az
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.bb)
          to label %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit_crit_edge: ; preds = %bb.g
  %i.bc = add nsw i32 %.064281, 1
  %.pre = load ptr, ptr %0, align 8, !tbaa !62    ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [32 x i8], ptr %.pre, i64 %i.az
  %.phi.trans.insert297 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 8
  %.pre298 = load i64, ptr %.phi.trans.insert297, align 8, !tbaa !38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit_crit_edge, %.lr.ph
  %i.bd = phi ptr [ %.pre, %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit_crit_edge ], [ %i.ai, %.lr.ph ] ; 5 uses
  %i.be = phi i64 [ %.pre298, %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit_crit_edge ], [ %i.am, %.lr.ph ]
  %.165 = phi i32 [ %i.bc, %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit_crit_edge ], [ %.064281, %.lr.ph ] ; 4 uses
  %.155 = phi i64 [ %i.az, %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit_crit_edge ], [ %.054282, %.lr.ph ] ; 5 uses
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %i.bd, i64 %.155 ; 2 uses
  switch i64 %i.be, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread [
    i64 16, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107
    i64 14, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !36
  %i.bh = load i128, ptr %i.bg, align 1
  %i.bi = icmp ne i128 %i.bh, 101417268148128168882329057067660433477
  %i.bj = zext i1 %i.bi to i32
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread.sink.split, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.bl = load ptr, ptr %i.bf, align 8, !tbaa !36 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 1
  %i.bn = xor i64 %i.bm, 5786368247021194305
  %i.bo = getelementptr i8, ptr %i.bl, i64 6
  %i.bp = load i64, ptr %i.bo, align 1
  %i.bq = xor i64 %i.bp, 6004510262765244493
  %i.br = or i64 %i.bn, %i.bq
  %i.bs = icmp ne i64 %i.br, 0
  %i.bt = zext i1 %i.bs to i32
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread.sink.split, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread.sink.split: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107
  %.sink = phi ptr [ %i.h, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107 ], [ %i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109 ]
  store i8 1, ptr %.sink, align 1, !tbaa !63
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread.sink.split, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109
  %.155367 = phi i64 [ %.155, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109 ], [ %.155, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ], [ %.155, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107 ], [ %.054282, %bb.f ], [ %.054282, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %.155, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread.sink.split ]
  %.165366 = phi i32 [ %.165, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109 ], [ %.165, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ], [ %.165, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107 ], [ %.064281, %bb.f ], [ %.064281, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %.165, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread.sink.split ] ; 3 uses
  %i.bv = phi ptr [ %i.bd, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109 ], [ %i.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ], [ %i.bd, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107 ], [ %i.ai, %bb.f ], [ %i.ai, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %i.bd, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit109.thread.sink.split ] ; 3 uses
  %i.bw = add nuw i64 %.155367, 1                 ; 2 uses
  %i.bx = load ptr, ptr %i.z, align 8, !tbaa !64  ; 2 uses
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %i.bv to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = ashr exact i64 %i.ca, 5                 ; 2 uses
  %i.cc = icmp ult i64 %i.bw, %i.cb
  br i1 %i.cc, label %.lr.ph, label %._crit_edge, !llvm.loop !281

.noexc.i111:                                      ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.cd, ptr %6, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  store i64 141, ptr %i.f, align 8, !tbaa !34
  %i.ce = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %bb.h unwind label %bb.i       ; 3 uses

bb.h:                                             ; preds = %.noexc.i111
  store ptr %i.ce, ptr %6, align 8, !tbaa !36
  %i.cf = load i64, ptr %i.f, align 8, !tbaa !34  ; 3 uses
  store i64 %i.cf, ptr %i.cd, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(141) %i.ce, ptr noundef nonnull align 1 dereferenceable(141) @.str.39, i64 141, i1 false)
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.cf, ptr %i.cg, align 8, !tbaa !38
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cf
  store i8 0, ptr %i.ch, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.j

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.h
  %i.cj = load ptr, ptr %6, align 8, !tbaa !36    ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.cd
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.cl = load i64, ptr %i.cd, align 8, !tbaa !37
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.bw

bb.i:                                             ; preds = %.noexc.i111
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

bb.j:                                             ; preds = %bb.h
  %i.co = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cp = load ptr, ptr %6, align 8, !tbaa !36    ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.cd
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %bb.j
  %i.cr = load i64, ptr %i.cd, align 8, !tbaa !37
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114, %bb.i
  %.pn100 = phi { ptr, i32 } [ %i.cn, %bb.i ], [ %i.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114 ], [ %i.co, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %.loopexit.split-lp

bb.k:                                             ; preds = %._crit_edge
  %i.ct = load i8, ptr %i.i, align 1, !tbaa !63, !range !66, !noundef !58
  %i.cu = trunc nuw i8 %i.ct to i1
  %i.cv = icmp eq i32 %.165366, 1
  %or.cond = and i1 %i.cv, %i.cu
  br i1 %or.cond, label %.noexc.i118, label %.preheader

.preheader:                                       ; preds = %bb.d, %bb.k
  %.lcssa278362373 = phi ptr [ %i.bx, %bb.k ], [ %i.aa, %bb.d ] ; 2 uses
  %.lcssa363372 = phi ptr [ %i.bv, %bb.k ], [ %i.ab, %bb.d ] ; 2 uses
  %.not285 = icmp eq ptr %.lcssa363372, %.lcssa278362373
  br i1 %.not285, label %.thread377, label %.lr.ph289

.lr.ph289:                                        ; preds = %.preheader
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 11 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %.sroa.4.0..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.4.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.4.0..sroa_idx.i19.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  %i.di = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %13, i64 8
  br label %bb.o

.noexc.i118:                                      ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.dk, ptr %7, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  store i64 51, ptr %i.e, align 8, !tbaa !34
  %i.dl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %bb.l unwind label %bb.m       ; 3 uses

bb.l:                                             ; preds = %.noexc.i118
  store ptr %i.dl, ptr %7, align 8, !tbaa !36
  %i.dm = load i64, ptr %i.e, align 8, !tbaa !34  ; 3 uses
  store i64 %i.dm, ptr %i.dk, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(51) %i.dl, ptr noundef nonnull align 1 dereferenceable(51) @.str.40, i64 51, i1 false)
  %i.dn = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.dm, ptr %i.dn, align 8, !tbaa !38
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dm
  store i8 0, ptr %i.do, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.dp, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit122 unwind label %bb.n

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit122: ; preds = %bb.l
  %i.dq = load ptr, ptr %7, align 8, !tbaa !36    ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.dk
  br i1 %i.dr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit122
  %i.ds = load i64, ptr %i.dk, align 8, !tbaa !37
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.dt) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit122, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.bw

bb.m:                                             ; preds = %.noexc.i118
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128

bb.n:                                             ; preds = %bb.l
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dw = load ptr, ptr %7, align 8, !tbaa !36    ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.dk
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126: ; preds = %bb.n
  %i.dy = load i64, ptr %i.dk, align 8, !tbaa !37
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126, %bb.m
  %.pn98 = phi { ptr, i32 } [ %i.du, %bb.m ], [ %i.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126 ], [ %i.dv, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.loopexit.split-lp

bb.o:                                             ; preds = %.lr.ph289, %bb.bn
  %.056288 = phi i8 [ 0, %.lr.ph289 ], [ %.258.ph, %bb.bn ] ; 2 uses
  %.060287 = phi i8 [ 0, %.lr.ph289 ], [ %.262.ph, %bb.bn ]
  %.sroa.0225.0286 = phi ptr [ %.lcssa363372, %.lr.ph289 ], [ %i.kv, %bb.bn ] ; 8 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0225.0286, i64 8 ; 3 uses
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !38
  switch i64 %i.eb, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.thread [
    i64 6, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132
    i64 9, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130: ; preds = %bb.o
  %i.ec = load ptr, ptr %.sroa.0225.0286, align 8, !tbaa !36 ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 1
  %i.ee = xor i32 %i.ed, 1230127955
  %i.ef = getelementptr i8, ptr %i.ec, i64 4
  %i.eg = load i16, ptr %i.ef, align 1
  %i.eh = zext i16 %i.eg to i32
  %i.ei = xor i32 %i.eh, 21584
  %i.ej = or i32 %i.ee, %i.ei
  %i.ek = icmp ne i32 %i.ej, 0
  %i.el = zext i1 %i.ek to i32
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.bn, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132: ; preds = %bb.o
  %i.en = load ptr, ptr %.sroa.0225.0286, align 8, !tbaa !36
  %i.eo = load i32, ptr %i.en, align 1
  %i.ep = icmp ne i32 %i.eo, 1162104643
  %i.eq = zext i1 %i.ep to i32
  %i.er = icmp eq i32 %i.eq, 0
  br i1 %i.er, label %bb.bn, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134: ; preds = %bb.o
  %i.es = load ptr, ptr %.sroa.0225.0286, align 8, !tbaa !36 ; 2 uses
  %i.et = load i64, ptr %i.es, align 1
  %i.eu = xor i64 %i.et, 5640000210908041027
  %i.ev = getelementptr i8, ptr %i.es, i64 8
  %i.ew = load i8, ptr %i.ev, align 1
  %i.ex = zext i8 %i.ew to i64
  %i.ey = xor i64 %i.ex, 84
  %i.ez = or i64 %i.eu, %i.ey
  %i.fa = icmp ne i64 %i.ez, 0
  %i.fb = zext i1 %i.fa to i32
  %i.fc = icmp eq i32 %i.fb, 0
  br i1 %i.fc, label %bb.bn, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.thread: ; preds = %bb.o, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134
  %19 = trunc nuw i8 %.060287 to i1
  br i1 %19, label %bb.p, label %bb.ay

bb.p:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  store ptr %i.cy, ptr %8, align 8, !tbaa !32
  %i.fd = load ptr, ptr %.sroa.0225.0286, align 8, !tbaa !36 ; 2 uses
  %i.fe = load i64, ptr %i.ea, align 8, !tbaa !38 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  store i64 %i.fe, ptr %i.d, align 8, !tbaa !34
  %i.ff = icmp ugt i64 %i.fe, 15
  br i1 %i.ff, label %.noexc.i136, label %._crit_edge.i.i135

.noexc.i136:                                      ; preds = %bb.p
  %i.fg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc137 unwind label %bb.ac ; 2 uses

.noexc137:                                        ; preds = %.noexc.i136
  store ptr %i.fg, ptr %8, align 8, !tbaa !36
  %i.fh = load i64, ptr %i.d, align 8, !tbaa !34
  store i64 %i.fh, ptr %i.cy, align 8, !tbaa !37
  br label %._crit_edge.i.i135

._crit_edge.i.i135:                               ; preds = %.noexc137, %bb.p
  %i.fi = phi ptr [ %i.fg, %.noexc137 ], [ %i.cy, %bb.p ] ; 2 uses
  switch i64 %i.fe, label %bb.r [
    i64 1, label %bb.q
    i64 0, label %bb.s
  ]

bb.q:                                             ; preds = %._crit_edge.i.i135
  %i.fj = load i8, ptr %i.fd, align 1, !tbaa !37
  store i8 %i.fj, ptr %i.fi, align 1, !tbaa !37
  br label %bb.s

bb.r:                                             ; preds = %._crit_edge.i.i135
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fi, ptr align 1 %i.fd, i64 %i.fe, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %._crit_edge.i.i135
  %i.fk = load i64, ptr %i.d, align 8, !tbaa !34  ; 2 uses
  store i64 %i.fk, ptr %i.cz, align 8, !tbaa !38
  %i.fl = load ptr, ptr %8, align 8, !tbaa !36
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fk
  store i8 0, ptr %i.fm, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  %i.fn = load i64, ptr %i.cz, align 8, !tbaa !38 ; 3 uses
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %_Z18cmHasLiteralPrefixILm18EEbSt17basic_string_viewIcSt11char_traitsIcEERAT__Kc.exit.thread234, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.s
  %i.fp = load ptr, ptr %8, align 8, !tbaa !36
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.fn, i64 17)
  %bcmp.i.i = call i32 @bcmp(ptr %i.fp, ptr nonnull @.str.41, i64 %.sroa.speculated.i.i.i.i)
  %i.fq = icmp eq i32 %bcmp.i.i, 0
  %i.fr = icmp ugt i64 %i.fn, 16
  %or.cond244 = and i1 %i.fr, %i.fq
  br i1 %or.cond244, label %bb.ak, label %_Z18cmHasLiteralPrefixILm18EEbSt17basic_string_viewIcSt11char_traitsIcEERAT__Kc.exit.thread234

_Z18cmHasLiteralPrefixILm18EEbSt17basic_string_viewIcSt11char_traitsIcEERAT__Kc.exit.thread234: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.s
  %i.fs = invoke noundef zeroext i1 @_ZN5cmsys11SystemTools14FileIsFullPathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.t unwind label %bb.ad

bb.t:                                             ; preds = %_Z18cmHasLiteralPrefixILm18EEbSt17basic_string_viewIcSt11char_traitsIcEERAT__Kc.exit.thread234
  br i1 %i.fs, label %bb.af, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.ft = load ptr, ptr %i.cw, align 8, !tbaa !69
  %i.fu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK10cmMakefile25GetCurrentSourceDirectoryB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(2952) %i.ft)
          to label %bb.v unwind label %bb.ae      ; 2 uses

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25, !noalias !291
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !36, !noalias !291
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !38, !noalias !291
  store i64 %i.fx, ptr %2, align 8, !tbaa !34, !alias.scope !292, !noalias !291
  store ptr %i.fv, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !70, !alias.scope !292, !noalias !291
  store ptr null, ptr %i.da, align 8, !tbaa !72, !alias.scope !292, !noalias !291
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25, !noalias !291
  store i64 0, ptr %3, align 8, !noalias !291
  store i8 47, ptr %i.dd, align 8, !tbaa !37, !noalias !291
  store i64 1, ptr %i.dc, align 8, !tbaa !34, !noalias !291
  store ptr %i.dd, ptr %.sroa.4.0..sroa_idx.i3.i, align 8, !tbaa !70, !noalias !291
  store i64 1, ptr %i.db, align 8, !tbaa !34, !alias.scope !293, !noalias !291
  store ptr %i.dd, ptr %.sroa.4.0..sroa_idx.i11.i, align 8, !tbaa !70, !alias.scope !293, !noalias !291
  store ptr null, ptr %i.de, align 8, !tbaa !72, !alias.scope !293, !noalias !291
  %i.fy = load ptr, ptr %.sroa.0225.0286, align 8, !tbaa !36, !noalias !291
  %i.fz = load i64, ptr %i.ea, align 8, !tbaa !38, !noalias !291
  store i64 %i.fz, ptr %i.df, align 8, !tbaa !34, !alias.scope !294, !noalias !291
  store ptr %i.fy, ptr %.sroa.4.0..sroa_idx.i19.i, align 8, !tbaa !70, !alias.scope !294, !noalias !291
  store ptr null, ptr %i.dg, align 8, !tbaa !72, !alias.scope !294, !noalias !291
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr nonnull %2, i64 3)
          to label %bb.w unwind label %bb.ae

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !291
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25, !noalias !291
  %i.ga = load ptr, ptr %8, align 8, !tbaa !36    ; 6 uses
  %i.gb = icmp eq ptr %i.ga, %i.cy
  %i.gc = load ptr, ptr %9, align 8, !tbaa !36    ; 5 uses
  %i.gd = icmp eq ptr %i.gc, %i.dh                ; 2 uses
  br i1 %i.gb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.w
  br i1 %i.gd, label %bb.x, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.w
  br i1 %i.gd, label %bb.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ge = load i64, ptr %i.di, align 8, !tbaa !38 ; 3 uses
  %i.gf = icmp ult i64 %i.ge, 16
  call void @llvm.assume(i1 %i.gf)
  switch i64 %i.ge, label %bb.z [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x
  %i.gg = load i8, ptr %i.gc, align 1, !tbaa !37
  store i8 %i.gg, ptr %i.ga, align 1, !tbaa !37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.z:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ga, ptr align 1 %i.gc, i64 %i.ge, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.z, %bb.y, %bb.x
  %i.gh = load i64, ptr %i.di, align 8, !tbaa !38 ; 2 uses
  store i64 %i.gh, ptr %i.cz, align 8, !tbaa !38
  %i.gi = load ptr, ptr %8, align 8, !tbaa !36
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.gh
  store i8 0, ptr %i.gj, align 1, !tbaa !37
  %.pre.i = load ptr, ptr %9, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.gc, ptr %8, align 8, !tbaa !36
  %i.gk = load <2 x i64>, ptr %i.di, align 8, !tbaa !37
  store <2 x i64> %i.gk, ptr %i.cz, align 8, !tbaa !37
  br label %bb.ab

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.gl = load i64, ptr %i.cy, align 8, !tbaa !37
  store ptr %i.gc, ptr %8, align 8, !tbaa !36
  %i.gm = load <2 x i64>, ptr %i.di, align 8, !tbaa !37
  store <2 x i64> %i.gm, ptr %i.cz, align 8, !tbaa !37
  %.not.i = icmp eq ptr %i.ga, null
  br i1 %.not.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ga, ptr %9, align 8, !tbaa !36
  store i64 %i.gl, ptr %i.dh, align 8, !tbaa !37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.dh, ptr %9, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.aa, %bb.ab
  %i.gn = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.ga, %bb.aa ], [ %i.dh, %bb.ab ]
  store i64 0, ptr %i.di, align 8, !tbaa !38
  store i8 0, ptr %i.gn, align 1, !tbaa !37
  %i.go = load ptr, ptr %9, align 8, !tbaa !36    ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.dh
  br i1 %i.gp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.gq = load i64, ptr %i.dh, align 8, !tbaa !37
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.af

bb.ac:                                            ; preds = %.noexc.i136
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171

bb.ad:                                            ; preds = %bb.af, %_Z18cmHasLiteralPrefixILm18EEbSt17basic_string_viewIcSt11char_traitsIcEERAT__Kc.exit.thread234
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.ae:                                            ; preds = %bb.u, %bb.v
  %i.gu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.ax

bb.af:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, %bb.t
  %i.gv = invoke noundef zeroext i1 @_ZN5cmsys11SystemTools15FileIsDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.ag unwind label %bb.ad

bb.ag:                                            ; preds = %bb.af
  br i1 %i.gv, label %.noexc.i144, label %bb.ak

end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_116HandleScriptModeERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EER17cmExecutionStatus:bb.a
  %i.ja = load ptr, ptr %i.iz, align 8
  call void %i.ja(ptr noundef nonnull align 8 dereferenceable(216) %i.ix) #25, !inline_history !0
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit165

_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit165: ; preds = %bb.av, %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i164
  %i.jb = load ptr, ptr %12, align 8, !tbaa !74   ; 3 uses
  %.not.i166 = icmp eq ptr %i.jb, null
  br i1 %.not.i166, label %_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit168, label %_ZNKSt14default_deleteI24cmInstallScriptGeneratorEclEPS0_.exit.i167

_ZNKSt14default_deleteI24cmInstallScriptGeneratorEclEPS0_.exit.i167: ; preds = %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit165
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !80
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.je = load ptr, ptr %i.jd, align 8
  call void %i.je(ptr noundef nonnull align 8 dereferenceable(265) %i.jb) #25, !inline_history !290
  br label %_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit168

_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit168: ; preds = %_ZNKSt14default_deleteI24cmInstallScriptGeneratorEclEPS0_.exit.i167, %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit165, %bb.au
  %.pn88 = phi { ptr, i32 } [ %i.iv, %bb.au ], [ %i.iw, %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit165 ], [ %i.iw, %_ZNKSt14default_deleteI24cmInstallScriptGeneratorEclEPS0_.exit.i167 ]
  call void @_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #25
  br label %bb.aw

bb.aw:                                            ; preds = %_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit168, %bb.at
  %.pn88.pn = phi { ptr, i32 } [ %.pn88, %_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit168 ], [ %i.iu, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157, %bb.ae, %bb.ad
  %.pn88.pn.pn = phi { ptr, i32 } [ %.pn88.pn, %bb.aw ], [ %.pn86, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157 ], [ %i.gt, %bb.ad ], [ %i.gu, %bb.ae ] ; 2 uses
  %i.jf = load ptr, ptr %8, align 8, !tbaa !36    ; 2 uses
  %i.jg = icmp eq ptr %i.jf, %i.cy
  br i1 %i.jg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169: ; preds = %bb.ax
  %i.jh = load i64, ptr %i.cy, align 8, !tbaa !37
  %i.ji = add i64 %i.jh, 1
  call void @_ZdlPvm(ptr noundef %i.jf, i64 noundef %i.ji) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169, %bb.ac
  %.pn88.pn.pn.pn = phi { ptr, i32 } [ %i.gs, %bb.ac ], [ %.pn88.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169 ], [ %.pn88.pn.pn, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %.loopexit.split-lp

bb.ay:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.thread
  %i.jj = trunc nuw i8 %.056288 to i1
  br i1 %i.jj, label %bb.az, label %bb.bn

bb.az:                                            ; preds = %bb.ay
  %i.jk = load ptr, ptr %i.cw, align 8, !tbaa !69 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #25
  store i8 1, ptr %i.k, align 1, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  invoke void @_ZNK10cmMakefile12GetBacktraceEv(ptr dead_on_unwind nonnull writable sret(%class.cmListFileBacktrace) align 8 %16, ptr noundef nonnull align 8 dereferenceable(2952) %i.jk)
          to label %bb.ba unwind label %bb.bj

bb.ba:                                            ; preds = %bb.az
  invoke void @_ZSt11make_uniqueI24cmInstallScriptGeneratorJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRS6_RbSA_19cmListFileBacktraceEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.394") align 8 %15, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0225.0286, ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 1 dereferenceable(1) %i.h, ptr noundef nonnull align 1 dereferenceable(1) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %bb.bb unwind label %bb.bk

bb.bb:                                            ; preds = %bb.ba
  %i.jl = load ptr, ptr %15, align 8, !tbaa !74
  store ptr null, ptr %15, align 8, !tbaa !74
  store ptr %i.jl, ptr %14, align 8, !tbaa !77
  invoke void @_ZN10cmMakefile19AddInstallGeneratorESt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(2952) %i.jk, ptr noundef nonnull align 8 %14)
          to label %bb.bc unwind label %bb.bl

bb.bc:                                            ; preds = %bb.bb
  %i.jm = load ptr, ptr %14, align 8, !tbaa !78   ; 3 uses
  %.not.i172 = icmp eq ptr %i.jm, null
  br i1 %.not.i172, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit174, label %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i173

_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i173: ; preds = %bb.bc
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !80
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jp = load ptr, ptr %i.jo, align 8
  call void %i.jp(ptr noundef nonnull align 8 dereferenceable(216) %i.jm) #25, !inline_history !0
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit174

_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit174: ; preds = %bb.bc, %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i173
  %i.jq = load ptr, ptr %15, align 8, !tbaa !74   ; 3 uses
  %.not.i175 = icmp eq ptr %i.jq, null
  br i1 %.not.i175, label %_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit177, label %_ZNKSt14default_deleteI24cmInstallScriptGeneratorEclEPS0_.exit.i176

_ZNKSt14default_deleteI24cmInstallScriptGeneratorEclEPS0_.exit.i176: ; preds = %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit174
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !80
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.jt = load ptr, ptr %i.js, align 8
  call void %i.jt(ptr noundef nonnull align 8 dereferenceable(265) %i.jq) #25, !inline_history !290
  br label %_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit177

_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit177: ; preds = %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit174, %_ZNKSt14default_deleteI24cmInstallScriptGeneratorEclEPS0_.exit.i176
  %i.ju = load ptr, ptr %i.cx, align 8, !tbaa !83 ; 8 uses
  %.not.i.i.i178 = icmp eq ptr %i.ju, null
  br i1 %.not.i.i.i178, label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182, label %bb.bd

bb.bd:                                            ; preds = %_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit177
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8 ; 4 uses
  %i.jw = load atomic i64, ptr %i.jv acquire, align 8 ; 2 uses
  %i.jx = icmp eq i64 %i.jw, 4294967297
  %i.jy = trunc i64 %i.jw to i32                  ; 2 uses
  br i1 %i.jx, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  store i32 0, ptr %i.jv, align 8, !tbaa !85
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ju, i64 12
  store i32 0, ptr %i.jz, align 4, !tbaa !86
  %i.ka = load ptr, ptr %i.ju, align 8, !tbaa !80
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  %i.kc = load ptr, ptr %i.kb, align 8
  call void %i.kc(ptr noundef nonnull align 8 dereferenceable(16) %i.ju) #25, !inline_history !1
  %i.kd = load ptr, ptr %i.ju, align 8, !tbaa !80
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 24
  %i.kf = load ptr, ptr %i.ke, align 8
  call void %i.kf(ptr noundef nonnull align 8 dereferenceable(16) %i.ju) #25, !inline_history !1
  br label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182

bb.bf:                                            ; preds = %bb.bd
  %i.kg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !37
  %.not.i.i.i.i179 = icmp eq i8 %i.kg, 0
  br i1 %.not.i.i.i.i179, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kh = add nsw i32 %i.jy, -1
  store i32 %i.kh, ptr %i.jv, align 8, !tbaa !87
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i180

bb.bh:                                            ; preds = %bb.bf
  %i.ki = atomicrmw volatile add ptr %i.jv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i180

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i180: ; preds = %bb.bh, %bb.bg
  %.0.i.i.i.i.i181 = phi i32 [ %i.jy, %bb.bg ], [ %i.ki, %bb.bh ]
  %i.kj = icmp eq i32 %.0.i.i.i.i.i181, 1
  br i1 %i.kj, label %bb.bi, label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182, !prof !88

bb.bi:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i180
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ju) #25
  br label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182

_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182: ; preds = %_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit177, %bb.be, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i180, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %bb.bn

bb.bj:                                            ; preds = %bb.az
  %i.kk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bk:                                            ; preds = %bb.ba
  %i.kl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit188

bb.bl:                                            ; preds = %bb.bb
  %i.km = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kn = load ptr, ptr %14, align 8, !tbaa !78   ; 3 uses
  %.not.i183 = icmp eq ptr %i.kn, null
  br i1 %.not.i183, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit185, label %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i184

_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i184: ; preds = %bb.bl
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !80
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 8
  %i.kq = load ptr, ptr %i.kp, align 8
  call void %i.kq(ptr noundef nonnull align 8 dereferenceable(216) %i.kn) #25, !inline_history !0
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit185

_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit185: ; preds = %bb.bl, %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i184
  %i.kr = load ptr, ptr %15, align 8, !tbaa !74   ; 3 uses
  %.not.i186 = icmp eq ptr %i.kr, null
  br i1 %.not.i186, label %_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit188, label %_ZNKSt14default_deleteI24cmInstallScriptGeneratorEclEPS0_.exit.i187

_ZNKSt14default_deleteI24cmInstallScriptGeneratorEclEPS0_.exit.i187: ; preds = %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit185
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !80
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  %i.ku = load ptr, ptr %i.kt, align 8
  call void %i.ku(ptr noundef nonnull align 8 dereferenceable(265) %i.kr) #25, !inline_history !290
  br label %_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit188

_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit188: ; preds = %_ZNKSt14default_deleteI24cmInstallScriptGeneratorEclEPS0_.exit.i187, %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit185, %bb.bk
  %.pn = phi { ptr, i32 } [ %i.kl, %bb.bk ], [ %i.km, %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit185 ], [ %i.km, %_ZNKSt14default_deleteI24cmInstallScriptGeneratorEclEPS0_.exit.i187 ]
  call void @_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #25
  br label %bb.bm

bb.bm:                                            ; preds = %_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit188, %bb.bj
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt10unique_ptrI24cmInstallScriptGeneratorSt14default_deleteIS0_EED2Ev.exit188 ], [ %i.kk, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %.loopexit.split-lp

.thread241:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.bw

bb.bn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130, %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182, %bb.ay
  %.262.ph = phi i8 [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134 ], [ 0, %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162 ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132 ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130 ], [ 0, %bb.ay ] ; 2 uses
  %.258.ph = phi i8 [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134 ], [ 0, %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182 ], [ %.056288, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162 ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132 ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130 ], [ 0, %bb.ay ] ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %.sroa.0225.0286, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.kv, %.lcssa278362373
  br i1 %.not, label %._crit_edge290, label %bb.o

._crit_edge290:                                   ; preds = %bb.bn
  %20 = trunc nuw i8 %.262.ph to i1
  br i1 %20, label %.noexc.i190, label %bb.br

.noexc.i190:                                      ; preds = %._crit_edge290
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  %i.kw = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.kw, ptr %17, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 35, ptr %i.b, align 8, !tbaa !34
  %i.kx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.bo unwind label %bb.bp     ; 3 uses

bb.bo:                                            ; preds = %.noexc.i190
  store ptr %i.kx, ptr %17, align 8, !tbaa !36
  %i.ky = load i64, ptr %i.b, align 8, !tbaa !34  ; 3 uses
  store i64 %i.ky, ptr %i.kw, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.kx, ptr noundef nonnull align 1 dereferenceable(35) @.str.43, i64 35, i1 false)
  %i.kz = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.ky, ptr %i.kz, align 8, !tbaa !38
  %i.la = getelementptr inbounds nuw i8, ptr %i.kx, i64 %i.ky
  store i8 0, ptr %i.la, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.lb, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit194 unwind label %bb.bq

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit194: ; preds = %bb.bo
  %i.lc = load ptr, ptr %17, align 8, !tbaa !36   ; 2 uses
  %i.ld = icmp eq ptr %i.lc, %i.kw
  br i1 %i.ld, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit194
  %i.le = load i64, ptr %i.kw, align 8, !tbaa !37
  %i.lf = add i64 %i.le, 1
  call void @_ZdlPvm(ptr noundef %i.lc, i64 noundef %i.lf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit194, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %bb.bw

bb.bp:                                            ; preds = %.noexc.i190
  %i.lg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200

bb.bq:                                            ; preds = %bb.bo
  %i.lh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.li = load ptr, ptr %17, align 8, !tbaa !36   ; 2 uses
  %i.lj = icmp eq ptr %i.li, %i.kw
  br i1 %i.lj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198: ; preds = %bb.bq
  %i.lk = load i64, ptr %i.kw, align 8, !tbaa !37
  %i.ll = add i64 %i.lk, 1
  call void @_ZdlPvm(ptr noundef %i.li, i64 noundef %i.ll) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198, %bb.bp
  %.pn96 = phi { ptr, i32 } [ %i.lg, %bb.bp ], [ %i.lh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198 ], [ %i.lh, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %.loopexit.split-lp

bb.br:                                            ; preds = %._crit_edge290
  %i.lm = trunc nuw i8 %.258.ph to i1
  br i1 %i.lm, label %.noexc.i202, label %.thread377

.noexc.i202:                                      ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  %i.ln = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  store ptr %i.ln, ptr %18, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 33, ptr %i.a, align 8, !tbaa !34
  %i.lo = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.bs unwind label %bb.bt     ; 3 uses

bb.bs:                                            ; preds = %.noexc.i202
  store ptr %i.lo, ptr %18, align 8, !tbaa !36
  %i.lp = load i64, ptr %i.a, align 8, !tbaa !34  ; 3 uses
  store i64 %i.lp, ptr %i.ln, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.lo, ptr noundef nonnull align 1 dereferenceable(33) @.str.44, i64 33, i1 false)
  %i.lq = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 %i.lp, ptr %i.lq, align 8, !tbaa !38
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lo, i64 %i.lp
  store i8 0, ptr %i.lr, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.ls = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ls, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit206 unwind label %bb.bu

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit206: ; preds = %bb.bs
  %i.lt = load ptr, ptr %18, align 8, !tbaa !36   ; 2 uses
  %i.lu = icmp eq ptr %i.lt, %i.ln
  br i1 %i.lu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit206
  %i.lv = load i64, ptr %i.ln, align 8, !tbaa !37
  %i.lw = add i64 %i.lv, 1
  call void @_ZdlPvm(ptr noundef %i.lt, i64 noundef %i.lw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit206, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br label %bb.bw

bb.bt:                                            ; preds = %.noexc.i202
  %i.lx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212

bb.bu:                                            ; preds = %bb.bs
  %i.ly = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lz = load ptr, ptr %18, align 8, !tbaa !36   ; 2 uses
  %i.ma = icmp eq ptr %i.lz, %i.ln
  br i1 %i.ma, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210: ; preds = %bb.bu
  %i.mb = load i64, ptr %i.ln, align 8, !tbaa !37
  %i.mc = add i64 %i.mb, 1
  call void @_ZdlPvm(ptr noundef %i.lz, i64 noundef %i.mc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210, %bb.bt
  %.pn94 = phi { ptr, i32 } [ %i.lx, %bb.bt ], [ %i.ly, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210 ], [ %i.ly, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br label %.loopexit.split-lp

.thread377:                                       ; preds = %.preheader, %bb.br
  %i.md = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !69
  %i.mf = invoke noundef ptr @_ZNK10cmMakefile18GetGlobalGeneratorEv(ptr noundef nonnull align 8 dereferenceable(2952) %i.me)
          to label %bb.bv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bv:                                            ; preds = %.thread377
  invoke void @_ZN17cmGlobalGenerator19AddInstallComponentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2202) %i.mf, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.bv, %.thread377
  %lpad.loopexit.split-lp381 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.bw:                                            ; preds = %.thread241, %bb.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.5 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209 ], [ false, %.thread241 ], [ true, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  %i.mg = load ptr, ptr %5, align 8, !tbaa !36    ; 2 uses
  %i.mh = icmp eq ptr %i.mg, %i.m
  br i1 %i.mh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213: ; preds = %bb.bw
  %i.mi = load i64, ptr %i.m, align 8, !tbaa !37
  %i.mj = add i64 %i.mi, 1
  call void @_ZdlPvm(ptr noundef %i.mg, i64 noundef %i.mj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.mk = load ptr, ptr %i.l, align 8, !tbaa !36  ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.mm = icmp eq ptr %i.mk, %i.ml
  br i1 %i.mm, label %_ZN12_GLOBAL__N_16HelperD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215
  %i.mn = load i64, ptr %i.ml, align 8, !tbaa !37
  %i.mo = add i64 %i.mn, 1
  call void @_ZdlPvm(ptr noundef %i.mk, i64 noundef %i.mo) #27
  br label %_ZN12_GLOBAL__N_16HelperD2Ev.exit

_ZN12_GLOBAL__N_16HelperD2Ev.exit:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret i1 %.5

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, %bb.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  %.pn102 = phi { ptr, i32 } [ %.pn.pn, %bb.bm ], [ %.pn100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116 ], [ %.pn98, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128 ], [ %.pn96, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200 ], [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212 ], [ %.pn88.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171 ], [ %lpad.loopexit.split-lp381, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  %i.mp = load ptr, ptr %5, align 8, !tbaa !36    ; 2 uses
  %i.mq = icmp eq ptr %i.mp, %i.m
  br i1 %i.mq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216: ; preds = %.loopexit.split-lp
  %i.mr = load i64, ptr %i.m, align 8, !tbaa !37
  %i.ms = add i64 %i.mr, 1
  call void @_ZdlPvm(ptr noundef %i.mp, i64 noundef %i.ms) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216, %bb.e
  %.pn102.pn = phi { ptr, i32 } [ %i.ah, %bb.e ], [ %.pn102, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216 ], [ %.pn102, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.mt = load ptr, ptr %i.l, align 8, !tbaa !36  ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.mv = icmp eq ptr %i.mt, %i.mu
  br i1 %i.mv, label %_ZN12_GLOBAL__N_16HelperD2Ev.exit221, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i219

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i219: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218
  %i.mw = load i64, ptr %i.mu, align 8, !tbaa !37
  %i.mx = add i64 %i.mw, 1
  call void @_ZdlPvm(ptr noundef %i.mt, i64 noundef %i.mx) #27
  br label %_ZN12_GLOBAL__N_16HelperD2Ev.exit221

_ZN12_GLOBAL__N_16HelperD2Ev.exit221:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i219
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  resume { ptr, i32 } %.pn102.pn
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_117HandleTargetsModeERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EER17cmExecutionStatus(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca [3 x %"struct.std::pair.403"], align 8 ; 12 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %i.i = alloca i64, align 8                      ; 6 uses
  %i.j = alloca i64, align 8                      ; 6 uses
  %i.k = alloca i64, align 8                      ; 6 uses
  %i.l = alloca i64, align 8                      ; 6 uses
  %i.m = alloca i64, align 8                      ; 6 uses
  %i.n = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.ArgumentParser::Instance", align 8 ; 13 uses
  %4 = alloca %"class.std::function.5", align 8   ; 11 uses
  %5 = alloca %"class.std::function.5", align 8   ; 11 uses
  %6 = alloca %"class.std::function.5", align 8   ; 11 uses
  %7 = alloca %"class.std::function.5", align 8   ; 11 uses
  %i.o = alloca i64, align 8                      ; 6 uses
  %i.p = alloca ptr, align 8                      ; 4 uses
  %8 = alloca %"class.ArgumentParser::Instance", align 8 ; 13 uses
  %9 = alloca %"class.(anonymous namespace)::Helper", align 8 ; 25 uses
  %10 = alloca %"class.std::vector.32", align 8   ; 11 uses
  %11 = alloca %class.cmArgumentParser.407, align 8 ; 19 uses
  %12 = alloca %"class.std::vector.18", align 8   ; 11 uses
  %13 = alloca %struct.ArgVectors, align 8        ; 20 uses
  %14 = alloca %"struct.ArgumentParser::MaybeEmpty", align 8 ; 12 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::optional.410", align 8 ; 11 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::vector.18", align 8   ; 24 uses
  %19 = alloca %class.cmInstallCommandArguments, align 8 ; 24 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %21 = alloca %"class.ArgumentParser::ParseResult", align 8 ; 3 uses
  %22 = alloca %"struct.(anonymous namespace)::RuntimeDependenciesArgs", align 16 ; 24 uses
  %23 = alloca %class.cmInstallCommandArguments, align 8 ; 27 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %25 = alloca %class.cmInstallCommandArguments, align 8 ; 24 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %27 = alloca %class.cmInstallCommandArguments, align 8 ; 21 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %29 = alloca %class.cmInstallCommandArguments, align 8 ; 16 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %31 = alloca %class.cmInstallCommandArguments, align 8 ; 20 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %33 = alloca %class.cmInstallCommandArguments, align 8 ; 16 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %35 = alloca %class.cmInstallCommandArguments, align 8 ; 17 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %37 = alloca %class.cmInstallCommandArguments, align 8 ; 17 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %39 = alloca %class.cmInstallCommandArguments, align 8 ; 17 uses
end_hunk_1
