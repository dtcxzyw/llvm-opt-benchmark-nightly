Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/parallel_tactical?download=true
inline.NumInlined: 2797
inline.NumDeleted: 920
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN15parallel_solver6worker24find_backbone_candidatesERK10ref_vectorI4expr11ast_managerEj:bb.a
  %.not.i.i54 = icmp ugt i64 %i.bm, %i.bo
  br i1 %.not.i.i54, label %_ZN8reslimit11is_canceledEv.exit55.thread.invoke, label %_ZN8reslimit11is_canceledEv.exit55.thread71

_ZN8reslimit11is_canceledEv.exit55.thread71:      ; preds = %bb.m, %_ZN8reslimit11is_canceledEv.exit55
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !335, !nonnull !86, !align !87
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.33, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %_ZN8reslimit11is_canceledEv.exit55.thread71
  invoke void @_ZN15parallel_solver13batch_manager13set_exceptionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(457) %i.bq, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.p unwind label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.br = load ptr, ptr %5, align 8, !tbaa !84    ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %bb.p
  %i.bu = load i64, ptr %i.bs, align 8, !tbaa !81
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bv) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %_ZN8reslimit11is_canceledEv.exit55.thread.invoke

bb.q:                                             ; preds = %_ZN8reslimit11is_canceledEv.exit55.thread71
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

bb.r:                                             ; preds = %bb.o
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = load ptr, ptr %5, align 8, !tbaa !84    ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %bb.r
  %i.cb = load i64, ptr %i.bz, align 8, !tbaa !81
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cc) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59, %bb.q
  %.pn = phi { ptr, i32 } [ %i.bw, %bb.q ], [ %i.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59 ], [ %i.bx, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.ak

_ZN8reslimit11is_canceledEv.exit55.thread.invoke: ; preds = %_ZN8reslimit11is_canceledEv.exit, %bb.f, %bb.e, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN8reslimit11is_canceledEv.exit53.thread70, %_ZN8reslimit11is_canceledEv.exit53, %_ZN8reslimit11is_canceledEv.exit55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, %bb.n
  invoke void @__cxa_end_catch()
          to label %.loopexit unwind label %bb.aa

bb.s:                                             ; preds = %bb.j
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

bb.t:                                             ; preds = %bb.k
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cf = load ptr, ptr %7, align 8, !tbaa !84    ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ch = icmp eq ptr %i.cf, %i.cg
  br i1 %i.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62: ; preds = %bb.t
  %i.ci = load i64, ptr %i.cg, align 8, !tbaa !81
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.cj) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62, %bb.s
  %.pn39 = phi { ptr, i32 } [ %i.cd, %bb.s ], [ %i.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62 ], [ %i.ce, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.ak

bb.u:                                             ; preds = %bb.f, %_ZN8reslimit11is_canceledEv.exit.thread69
  %i.ck = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.ak

bb.v:                                             ; preds = %bb.b
  %i.cl = load ptr, ptr %4, align 8, !tbaa !346   ; 4 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %_ZN6vectorIN6solver14scored_literalELb1EjED2Ev.exit, label %_ZN6vectorIN6solver14scored_literalELb1EjE3endEv.exit

_ZN6vectorIN6solver14scored_literalELb1EjE3endEv.exit: ; preds = %bb.v
  %i.cn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !156 ; 2 uses
  %i.cp = zext i32 %i.co to i64
  %i.cq = mul nuw nsw i64 %i.cp, 24
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cq ; 2 uses
  %.not76 = icmp eq i32 %i.co, 0
  br i1 %.not76, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6vectorIN6solver14scored_literalELb1EjE3endEv.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 1193
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 1080
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 24
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph
  %.077 = phi ptr [ %i.cl, %.lr.ph ], [ %.077.be, %.backedge.backedge ] ; 4 uses
  %i.cz = load ptr, ptr %.077, align 8, !tbaa !266 ; 5 uses
  %i.da = load i8, ptr %i.cs, align 1, !tbaa !296, !range !297, !noundef !86
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %.backedge
  %i.dc = load ptr, ptr %i.ct, align 8, !tbaa !335, !nonnull !86, !align !87 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 3 uses
  %i.de = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.dd) #21 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.de, 0
  br i1 %.not.i.i.i, label %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.de) #25
          to label %.noexc unwind label %bb.aa

.noexc:                                           ; preds = %bb.x
  unreachable

_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit.i:     ; preds = %bb.w
  %i.df = invoke noundef zeroext i1 @_ZN15parallel_solver13batch_manager39is_global_backbone_or_negation_unlockedER15ast_translationP4expr(ptr noundef nonnull align 8 dereferenceable(457) %i.dc, ptr noundef nonnull align 8 dereferenceable(84) %i.cu, ptr noundef %i.cz)
          to label %bb.z unwind label %bb.y

bb.y:                                             ; preds = %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit.i
  %i.dg = landingpad { ptr, i32 }
          cleanup
  %i.dh = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.dd) #21 ; 0 uses
  br label %.body

bb.z:                                             ; preds = %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit.i
  %i.di = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.dd) #21 ; 0 uses
  br i1 %i.df, label %select.unfold, label %bb.ab

bb.aa:                                            ; preds = %_ZN8reslimit11is_canceledEv.exit55.thread.invoke, %bb.x
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ab:                                            ; preds = %bb.z, %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.dk = getelementptr inbounds nuw i8, ptr %.077, i64 16
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !513
  store ptr %i.cz, ptr %9, align 8, !tbaa !266
  store ptr %i.cv, ptr %i.cw, align 8, !tbaa !74
  %.not.i.i.i65 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i65, label %bb.ac, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i:        ; preds = %bb.ab
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !159
  %i.do = add i32 %i.dn, 1
  store i32 %i.do, ptr %i.dm, align 4, !tbaa !159
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i, %bb.ab
  store double %i.dl, ptr %i.cx, align 8, !tbaa !348
  store i32 1, ptr %i.cy, align 8, !tbaa !349
  %i.dp = load ptr, ptr %0, align 8, !tbaa !274   ; 4 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dr = getelementptr inbounds i8, ptr %i.dp, i64 -4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !156 ; 2 uses
  %i.dt = getelementptr inbounds i8, ptr %i.dp, i64 -8
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !156
  %i.dv = icmp eq i32 %i.ds, %i.du
  br i1 %i.dv, label %bb.ae, label %_ZNK6vectorIN15parallel_solver12bb_candidateELb1EjE4sizeEv.exit

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  invoke void @_ZN6vectorIN15parallel_solver12bb_candidateELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %.noexc66 unwind label %bb.af

.noexc66:                                         ; preds = %bb.ae
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !274 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !156
  br label %_ZNK6vectorIN15parallel_solver12bb_candidateELb1EjE4sizeEv.exit

_ZNK6vectorIN15parallel_solver12bb_candidateELb1EjE4sizeEv.exit: ; preds = %bb.ad, %.noexc66
  %i.dw = phi i32 [ %.pre2.i, %.noexc66 ], [ %i.ds, %bb.ad ]
  %i.dx = phi ptr [ %.pre.i, %.noexc66 ], [ %i.dp, %bb.ad ]
  %i.dy = zext i32 %i.dw to i64
  %i.dz = getelementptr inbounds nuw [32 x i8], ptr %i.dx, i64 %i.dy ; 3 uses
  store ptr %i.cz, ptr %i.dz, align 8, !tbaa !266
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store ptr %i.cv, ptr %i.ea, align 8, !tbaa !74
  store ptr null, ptr %9, align 8, !tbaa !266
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.eb, ptr noundef nonnull align 8 dereferenceable(12) %i.cx, i64 12, i1 false)
  %10 = load ptr, ptr %0, align 8, !tbaa !274
  %i.ec = getelementptr inbounds i8, ptr %10, i64 -4 ; 2 uses
  %11 = load i32, ptr %i.ec, align 4, !tbaa !156
  %i.ed = add i32 %11, 1                          ; 2 uses
  store i32 %i.ed, ptr %i.ec, align 4, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %.not51 = icmp uge i32 %i.ed, %3
  %i.ee = getelementptr inbounds nuw i8, ptr %.077, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.ee, %i.cr
  %or.cond = select i1 %.not51, i1 true, i1 %.not
  br i1 %or.cond, label %.loopexit, label %.backedge.backedge

bb.af:                                            ; preds = %bb.ae
  %i.ef = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15parallel_solver12bb_candidateD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %.body

select.unfold:                                    ; preds = %bb.z
  %.old = getelementptr inbounds nuw i8, ptr %.077, i64 24 ; 2 uses
  %.not.old = icmp eq ptr %.old, %i.cr
  br i1 %.not.old, label %.loopexit, label %.backedge.backedge

.backedge.backedge:                               ; preds = %select.unfold, %_ZNK6vectorIN15parallel_solver12bb_candidateELb1EjE4sizeEv.exit
  %.077.be = phi ptr [ %.old, %select.unfold ], [ %i.ee, %_ZNK6vectorIN15parallel_solver12bb_candidateELb1EjE4sizeEv.exit ]
  br label %.backedge

.loopexit:                                        ; preds = %select.unfold, %_ZNK6vectorIN15parallel_solver12bb_candidateELb1EjE4sizeEv.exit, %_ZN8reslimit11is_canceledEv.exit55.thread.invoke, %_ZN6vectorIN6solver14scored_literalELb1EjE3endEv.exit
  %.pr = load ptr, ptr %4, align 8, !tbaa !346    ; 4 uses
  %.not.i.i68 = icmp eq ptr %.pr, null
  br i1 %.not.i.i68, label %_ZN6vectorIN6solver14scored_literalELb1EjED2Ev.exit, label %_ZNK6vectorIN6solver14scored_literalELb1EjE4sizeEv.exit.i.i.i

_ZNK6vectorIN6solver14scored_literalELb1EjE4sizeEv.exit.i.i.i: ; preds = %.loopexit
  %i.eg = getelementptr inbounds i8, ptr %.pr, i64 -4
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !156 ; 2 uses
  %.not6.i.i.i.i.i.i = icmp eq i32 %i.eh, 0
  br i1 %.not6.i.i.i.i.i.i, label %_ZN6vectorIN6solver14scored_literalELb1EjE16destroy_elementsEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNK6vectorIN6solver14scored_literalELb1EjE4sizeEv.exit.i.i.i, %_ZSt8_DestroyIN6solver14scored_literalEEvPT_.exit.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi i32 [ %i.es, %_ZSt8_DestroyIN6solver14scored_literalEEvPT_.exit.i.i.i.i.i.i ], [ %i.eh, %_ZNK6vectorIN6solver14scored_literalELb1EjE4sizeEv.exit.i.i.i ]
  %.047.i.i.i.i.i.i = phi ptr [ %i.er, %_ZSt8_DestroyIN6solver14scored_literalEEvPT_.exit.i.i.i.i.i.i ], [ %.pr, %_ZNK6vectorIN6solver14scored_literalELb1EjE4sizeEv.exit.i.i.i ] ; 3 uses
  %i.ei = load ptr, ptr %.047.i.i.i.i.i.i, align 8, !tbaa !266 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN6solver14scored_literalEEvPT_.exit.i.i.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ej = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !278, !nonnull !86, !align !87
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 8 ; 2 uses
  %i.em = load i32, ptr %i.el, align 4, !tbaa !159
  %i.en = add i32 %i.em, -1                       ; 2 uses
  store i32 %i.en, ptr %i.el, align 4, !tbaa !159
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %bb.ah, label %_ZSt8_DestroyIN6solver14scored_literalEEvPT_.exit.i.i.i.i.i.i

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ek, ptr noundef nonnull %i.ei)
          to label %_ZSt8_DestroyIN6solver14scored_literalEEvPT_.exit.i.i.i.i.i.i unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ep = landingpad { ptr, i32 }
          catch ptr null
  %i.eq = extractvalue { ptr, i32 } %i.ep, 0
  call void @__clang_call_terminate(ptr %i.eq) #22
  unreachable

_ZSt8_DestroyIN6solver14scored_literalEEvPT_.exit.i.i.i.i.i.i: ; preds = %bb.ah, %bb.ag, %.lr.ph.i.i.i.i.i.i
  %i.er = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i, i64 24
  %i.es = add i32 %.08.i.i.i.i.i.i, -1            ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.es, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN6vectorIN6solver14scored_literalELb1EjE16destroy_elementsEv.exit.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !19

_ZN6vectorIN6solver14scored_literalELb1EjE16destroy_elementsEv.exit.loopexit.i.i: ; preds = %_ZSt8_DestroyIN6solver14scored_literalEEvPT_.exit.i.i.i.i.i.i
  %.pre.i.i = load ptr, ptr %4, align 8, !tbaa !346
  br label %_ZN6vectorIN6solver14scored_literalELb1EjE16destroy_elementsEv.exit.i.i

_ZN6vectorIN6solver14scored_literalELb1EjE16destroy_elementsEv.exit.i.i: ; preds = %_ZN6vectorIN6solver14scored_literalELb1EjE16destroy_elementsEv.exit.loopexit.i.i, %_ZNK6vectorIN6solver14scored_literalELb1EjE4sizeEv.exit.i.i.i
  %i.et = phi ptr [ %.pre.i.i, %_ZN6vectorIN6solver14scored_literalELb1EjE16destroy_elementsEv.exit.loopexit.i.i ], [ %.pr, %_ZNK6vectorIN6solver14scored_literalELb1EjE4sizeEv.exit.i.i.i ]
  %i.eu = getelementptr inbounds i8, ptr %i.et, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.eu)
          to label %_ZN6vectorIN6solver14scored_literalELb1EjED2Ev.exit unwind label %bb.aj

bb.aj:                                            ; preds = %_ZN6vectorIN6solver14scored_literalELb1EjE16destroy_elementsEv.exit.i.i
  %i.ev = landingpad { ptr, i32 }
          catch ptr null
  %i.ew = extractvalue { ptr, i32 } %i.ev, 0
  call void @__clang_call_terminate(ptr %i.ew) #22
  unreachable

_ZN6vectorIN6solver14scored_literalELb1EjED2Ev.exit: ; preds = %bb.v, %.loopexit, %_ZN6vectorIN6solver14scored_literalELb1EjE16destroy_elementsEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void

.body:                                            ; preds = %bb.aa, %bb.y, %bb.af, %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61
  %.pn46.pn.pn.pn = phi { ptr, i32 } [ %i.ck, %bb.u ], [ %.pn39, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61 ], [ %i.ef, %bb.af ], [ %i.dj, %bb.aa ], [ %i.dg, %bb.y ]
  call void @_ZN6vectorIN6solver14scored_literalELb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @_ZN6vectorIN15parallel_solver12bb_candidateELb1EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #21
  resume { ptr, i32 } %.pn46.pn.pn.pn

bb.ak:                                            ; preds = %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61
  %i.ex = landingpad { ptr, i32 }
          catch ptr null
  %i.ey = extractvalue { ptr, i32 } %i.ex, 0
  call void @__clang_call_terminate(ptr %i.ey) #22
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN15parallel_solver13batch_manager27collect_backbone_candidatesER15ast_translationR6vectorINS_12bb_candidateELb1EjE(ptr noundef nonnull align 8 dereferenceable(457) %0, ptr noundef nonnull align 8 dereferenceable(84) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.anon.111, align 1            ; 4 uses
  %4 = alloca %class.obj_ref.43, align 8          ; 6 uses
  %5 = alloca %"struct.parallel_solver::bb_candidate", align 8 ; 9 uses
  %6 = alloca %"struct.parallel_solver::bb_candidate", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #21 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #25
  unreachable

_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit:       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.c = load ptr, ptr %2, align 8, !tbaa !274    ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZNK6vectorIN15parallel_solver12bb_candidateELb1EjE5emptyEv.exit.thread, label %_ZN6vectorIN15parallel_solver12bb_candidateELb1EjE3endEv.exit

_ZN6vectorIN15parallel_solver12bb_candidateELb1EjE3endEv.exit: ; preds = %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !156  ; 2 uses
  %i.g = zext i32 %i.f to i64
  %i.h = shl nuw nsw i64 %i.g, 5
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.h
  %.not89 = icmp eq i32 %i.f, 0
  br i1 %.not89, label %_ZNK6vectorIN15parallel_solver12bb_candidateELb1EjE5emptyEv.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6vectorIN15parallel_solver12bb_candidateELb1EjE3endEv.exit
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 24
  br label %bb.c

._crit_edge:                                      ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  br i1 %.3, label %bb.ag, label %_ZNK6vectorIN15parallel_solver12bb_candidateELb1EjE5emptyEv.exit.thread

bb.c:                                             ; preds = %.lr.ph, %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %.091 = phi i1 [ false, %.lr.ph ], [ %.3, %_ZN7obj_refI4expr11ast_managerED2Ev.exit ] ; 4 uses
  %.03090 = phi ptr [ %i.c, %.lr.ph ], [ %i.el, %_ZN7obj_refI4expr11ast_managerED2Ev.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.t = load ptr, ptr %.03090, align 8, !tbaa !266 ; 2 uses
  %i.u = load ptr, ptr %1, align 8, !tbaa !300, !nonnull !86, !align !87
  %i.v = load ptr, ptr %i.j, align 8, !tbaa !301, !nonnull !86, !align !87
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZN15ast_translationclI4exprEEPT_PKS2_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = invoke noundef ptr @_ZN15ast_translation7processEPK3ast(ptr noundef nonnull align 8 dereferenceable(84) %1, ptr noundef %i.t)
          to label %_ZN15ast_translationclI4exprEEPT_PKS2_.exit unwind label %bb.f

_ZN15ast_translationclI4exprEEPT_PKS2_.exit:      ; preds = %bb.c, %bb.d
  %i.y = phi ptr [ %i.t, %bb.c ], [ %i.x, %bb.d ] ; 16 uses
  %i.z = load ptr, ptr %0, align 8, !tbaa !328, !nonnull !86, !align !87 ; 2 uses
  store ptr %i.y, ptr %4, align 8, !tbaa !266
  store ptr %i.z, ptr %i.k, align 8, !tbaa !74
  %.not.i.i54 = icmp eq ptr %i.y, null            ; 6 uses
  br i1 %.not.i.i54, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i:          ; preds = %_ZN15ast_translationclI4exprEEPT_PKS2_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !159
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !159
  br label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit:  ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i, %_ZN15ast_translationclI4exprEEPT_PKS2_.exit
  %i.ad = load ptr, ptr %.03090, align 8, !tbaa !266
  %i.ae = invoke noundef zeroext i1 @_ZN15parallel_solver13batch_manager39is_global_backbone_or_negation_unlockedER15ast_translationP4expr(ptr noundef nonnull align 8 dereferenceable(457) %0, ptr noundef nonnull align 8 dereferenceable(84) %1, ptr noundef %i.ad)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  br i1 %i.ae, label %bb.aa, label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.g:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %.03090, i64 16
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !348 ; 4 uses
  %i.ai = load ptr, ptr %i.l, align 8, !tbaa !274 ; 14 uses
  %i.aj = icmp eq ptr %i.ai, null                 ; 3 uses
  br i1 %i.aj, label %_ZNK6vectorIN15parallel_solver12bb_candidateELb1EjE4sizeEv.exit, label %_ZNK6vectorIN15parallel_solver12bb_candidateELb1EjE4sizeEv.exit.lr.ph.i
end_hunk_0
