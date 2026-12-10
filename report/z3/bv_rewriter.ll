Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/bv_rewriter?download=true
inline.NumInlined: 3828
inline.NumDeleted: 725
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 115
begin_hunk_0_@_ZN11bv_rewriter14mk_sign_extendEjP4exprR7obj_refIS0_11ast_managerE:bb.a
  br i1 %i.eh, label %middle.block, label %vector.body, !llvm.loop !330

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i52
  br i1 %cmp.n, label %._crit_edge.i.i56, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i51, %middle.block
  %indvars.iv.i.i53.ph = phi i64 [ 0, %.lr.ph.i.i51 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i52, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i53.prol = phi i64 [ %indvars.iv.next.i.i54.prol, %scalar.ph.prol ], [ %indvars.iv.i.i53.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.i.i53.prol
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i50, i64 %indvars.iv.i.i53.prol
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !86
  store ptr %i.ek, ptr %i.ei, align 8, !tbaa !86
  %indvars.iv.next.i.i54.prol = add nuw nsw i64 %indvars.iv.i.i53.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !331

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i53.unr = phi i64 [ %indvars.iv.i.i53.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i54.prol, %scalar.ph.prol ]
  %i.el = sub nsw i64 %indvars.iv.i.i53.ph, %wide.trip.count.i.i52
  %i.em = icmp ugt i64 %i.el, -4
  br i1 %i.em, label %._crit_edge.i.i56, label %scalar.ph

._crit_edge.i.i56:                                ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.noexc64
  %.not.i.i.i57 = icmp eq ptr %.pre.i.i50, %i.cm
  %i.en = icmp eq ptr %.pre.i.i50, null
  %or.cond.i.i.i58 = or i1 %.not.i.i.i57, %i.en
  br i1 %or.cond.i.i.i58, label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i60, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge.i.i56
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i50)
          to label %.noexc65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc65:                                         ; preds = %bb.ae
  %.pre2.pre.i59 = load i32, ptr %i.cn, align 8, !tbaa !123
  br label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i60

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i53 = phi i64 [ %indvars.iv.next.i.i54.3, %scalar.ph ], [ %indvars.iv.i.i53.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.i.i53
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i50, i64 %indvars.iv.i.i53
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !86
  store ptr %i.eq, ptr %i.eo, align 8, !tbaa !86
  %indvars.iv.next.i.i54 = add nuw nsw i64 %indvars.iv.i.i53, 1 ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.next.i.i54
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i50, i64 %indvars.iv.next.i.i54
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !86
  store ptr %i.et, ptr %i.er, align 8, !tbaa !86
  %indvars.iv.next.i.i54.1 = add nuw nsw i64 %indvars.iv.i.i53, 2 ; 2 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.next.i.i54.1
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i50, i64 %indvars.iv.next.i.i54.1
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !86
  store ptr %i.ew, ptr %i.eu, align 8, !tbaa !86
  %indvars.iv.next.i.i54.2 = add nuw nsw i64 %indvars.iv.i.i53, 3 ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.next.i.i54.2
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i50, i64 %indvars.iv.next.i.i54.2
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !86
  store ptr %i.ez, ptr %i.ex, align 8, !tbaa !86
  %indvars.iv.next.i.i54.3 = add nuw nsw i64 %indvars.iv.i.i53, 4 ; 2 uses
  %exitcond.not.i.i55.3 = icmp eq i64 %indvars.iv.next.i.i54.3, %wide.trip.count.i.i52
  br i1 %exitcond.not.i.i55.3, label %._crit_edge.i.i56, label %scalar.ph, !llvm.loop !332

_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i60:    ; preds = %.noexc65, %._crit_edge.i.i56
  %.pre2.i61 = phi i32 [ %i.ea, %._crit_edge.i.i56 ], [ %.pre2.pre.i59, %.noexc65 ]
  store ptr %i.dz, ptr %7, align 8, !tbaa !121
  store i32 %i.dw, ptr %i.co, align 4, !tbaa !122
  br label %._crit_edge.i62

._crit_edge.i62:                                  ; preds = %bb.ac, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i60
  %.pre.i = phi ptr [ %i.dz, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i60 ], [ %.pre.i63, %bb.ac ] ; 3 uses
  %i.fa = phi i32 [ %i.dw, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i60 ], [ %i.du, %bb.ac ] ; 3 uses
  %i.fb = phi i32 [ %.pre2.i61, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i60 ], [ %i.dv, %bb.ac ] ; 2 uses
  %i.fc = zext i32 %i.fb to i64
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %.pre.i, i64 %i.fc
  store ptr %i.cl, ptr %i.fd, align 8, !tbaa !86
  %i.fe = add i32 %i.fb, 1                        ; 4 uses
  store i32 %i.fe, ptr %i.cn, align 8, !tbaa !123
  %i.ff = add nuw i32 %.081, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.ff, %1
  br i1 %exitcond.not, label %bb.y, label %bb.ac, !llvm.loop !333

._crit_edge.i:                                    ; preds = %bb.y, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i
  %i.fg = phi i32 [ %.pre2.i, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ], [ %i.fe, %bb.y ] ; 2 uses
  %i.fh = phi ptr [ %i.cs, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ], [ %.pre.i, %bb.y ] ; 2 uses
  %i.fi = zext i32 %i.fg to i64
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %i.fi
  store ptr %2, ptr %i.fj, align 8, !tbaa !86
  %i.fk = add i32 %i.fg, 1                        ; 2 uses
  store i32 %i.fk, ptr %i.cn, align 8, !tbaa !123
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !91, !nonnull !35, !align !36
  %i.fn = load i32, ptr %i.r, align 8, !tbaa !92
  %i.fo = invoke noundef ptr @_ZN11ast_manager6mk_appEiijPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.fm, i32 noundef %i.fn, i32 noundef 37, i32 noundef %i.fk, ptr noundef nonnull %i.fh)
          to label %_ZN7bv_util9mk_concatEjPKP4expr.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZN7bv_util9mk_concatEjPKP4expr.exit:             ; preds = %._crit_edge.i
  %.not.i68 = icmp eq ptr %i.fo, null
  br i1 %.not.i68, label %bb.af, label %_ZN11ast_manager7inc_refEP3ast.exit.i69

_ZN11ast_manager7inc_refEP3ast.exit.i69:          ; preds = %_ZN7bv_util9mk_concatEjPKP4expr.exit
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 8 ; 2 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !88
  %i.fr = add i32 %i.fq, 1
  store i32 %i.fr, ptr %i.fp, align 4, !tbaa !88
  br label %bb.af

bb.af:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i69, %_ZN7bv_util9mk_concatEjPKP4expr.exit
  %i.fs = load ptr, ptr %3, align 8, !tbaa !89    ; 3 uses
  %.not.i4.i70 = icmp eq ptr %i.fs, null
  br i1 %.not.i4.i70, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ft = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !90, !nonnull !35, !align !36
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 8 ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !88
  %i.fx = add i32 %i.fw, -1                       ; 2 uses
  store i32 %i.fx, ptr %i.fv, align 4, !tbaa !88
  %i.fy = icmp eq i32 %i.fx, 0
  br i1 %i.fy, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.fu, ptr noundef nonnull %i.fs)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %bb.ag, %bb.af, %bb.ah
  store ptr %i.fo, ptr %3, align 8, !tbaa !89
  %i.fz = load ptr, ptr %7, align 8, !tbaa !121   ; 3 uses
  %.not.i.i.i73 = icmp eq ptr %i.fz, %i.cm
  %i.ga = icmp eq ptr %i.fz, null
  %or.cond.i.i.i74 = or i1 %.not.i.i.i73, %i.ga
  br i1 %or.cond.i.i.i74, label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.fz)
          to label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gb = landingpad { ptr, i32 }
          catch ptr null
  %i.gc = extractvalue { ptr, i32 } %i.gb, 0
  call void @__clang_call_terminate(ptr %i.gc) #23
  unreachable

_ZN6bufferIP4exprLb0ELj16EED2Ev.exit:             ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.al

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %bb.ad, %bb.ah, %._crit_edge.i, %bb.aa, %bb.z
  %lpad.loopexit.split-lp124 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6bufferIP4exprLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.an

bb.al:                                            ; preds = %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit41, %bb.t, %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit
  %.022 = phi i32 [ 4, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit41 ], [ 1, %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit ], [ 5, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.gd = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !116 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gd, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc.i75 unwind label %bb.am

.noexc.i75:                                       ; preds = %bb.al
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gd, ptr noundef nonnull align 8 dereferenceable(16) %i.o)
          to label %_ZN8rationalD2Ev.exit76 unwind label %bb.am

bb.am:                                            ; preds = %.noexc.i75, %bb.al
  %i.ge = landingpad { ptr, i32 }
          catch ptr null
  %i.gf = extractvalue { ptr, i32 } %i.ge, 0
  call void @__clang_call_terminate(ptr %i.gf) #23
  unreachable

_ZN8rationalD2Ev.exit76:                          ; preds = %.noexc.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.ao

bb.an:                                            ; preds = %bb.ab, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p, %bb.s
  %.pn30.pn = phi { ptr, i32 } [ %i.dt, %bb.ab ], [ %i.bt, %bb.p ], [ %.pn28, %bb.s ], [ %lpad.loopexit.split-lp124, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %.pn30.pn

bb.ao:                                            ; preds = %_ZN8rationalD2Ev.exit76, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit
  %.123 = phi i32 [ 4, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit ], [ %.022, %_ZN8rationalD2Ev.exit76 ]
  ret i32 %.123
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 1, 6) i32 @_ZN11bv_rewriter8mk_bv_orEjPKP4exprR7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(157) %0, i32 noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 23 uses
  %4 = alloca %class.ptr_buffer, align 8          ; 14 uses
  %5 = alloca %class.ptr_buffer, align 8          ; 24 uses
  %6 = alloca %class.ast_fast_mark, align 8       ; 13 uses
  %7 = alloca %class.ast_fast_mark.43, align 8    ; 13 uses
  %8 = alloca %class.rational, align 8            ; 33 uses
  %9 = alloca %class.rational, align 8            ; 13 uses
  %10 = alloca %class.rational, align 8           ; 14 uses
  %11 = alloca %class.rational, align 8           ; 8 uses
  %12 = alloca %class.rational, align 8           ; 8 uses
  %13 = alloca %class.rational, align 8           ; 12 uses
  %14 = alloca %class.rational, align 8           ; 8 uses
  %15 = alloca %class.rational, align 8           ; 8 uses
  %16 = alloca %class.rational, align 8           ; 12 uses
  %17 = alloca %class.rational, align 8           ; 12 uses
  %18 = alloca %class.rational, align 8           ; 8 uses
  %19 = alloca %class.rational, align 8           ; 12 uses
  %20 = alloca %class.ptr_buffer, align 8         ; 21 uses
  %21 = alloca %class.rational, align 8           ; 12 uses
  %22 = alloca %class.rational, align 8           ; 14 uses
  %23 = alloca %class.ptr_buffer, align 8         ; 16 uses
  %24 = alloca %class.rational, align 8           ; 8 uses
  %25 = alloca %class.rational, align 8           ; 8 uses
  %26 = alloca %class.rational, align 8           ; 12 uses
  %i.b = icmp eq i32 %1, 1
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %2, align 8, !tbaa !86     ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !88
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 4, !tbaa !88
  br label %bb.c

bb.c:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i, %bb.b
  %i.g = load ptr, ptr %3, align 8, !tbaa !89     ; 3 uses
  %.not.i4.i = icmp eq ptr %i.g, null
  br i1 %.not.i4.i, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !90, !nonnull !35, !align !36
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !88
  %i.l = add i32 %i.k, -1                         ; 2 uses
  store i32 %i.l, ptr %i.j, align 4, !tbaa !88
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.i, ptr noundef nonnull %i.g)
  br label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit

_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit:      ; preds = %bb.c, %bb.d, %bb.e
  store ptr %i.c, ptr %3, align 8, !tbaa !89
  br label %bb.gq

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.n = load ptr, ptr %2, align 8, !tbaa !86
  %i.o = tail call noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !81
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !87   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.u = load i8, ptr %i.t, align 8, !tbaa !102
  switch i8 %i.u, label %bb.g [
    i8 0, label %_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.i
  ], !prof !103

bb.g:                                             ; preds = %bb.f
  %i.v = tail call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.v, align 8, !tbaa !105
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @.str.30, ptr %i.w, align 8, !tbaa !108
  tail call void @__cxa_throw(ptr nonnull %i.v, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #22
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.i: ; preds = %bb.f
  %i.x = tail call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.x, align 8, !tbaa !105
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @.str.29, ptr %i.y, align 8, !tbaa !108
  tail call void @__cxa_throw(ptr nonnull %i.x, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #22
  unreachable

_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit:       ; preds = %bb.f
  %i.z = load i32, ptr %i.s, align 8, !tbaa !109
  store i32 %i.z, ptr %i.a, align 4, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.aa, ptr %4, align 8, !tbaa !121
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 7 uses
  store i32 0, ptr %i.ab, align 8, !tbaa !123
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  store i32 16, ptr %i.ac, align 4, !tbaa !122
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !69, !range !74, !noundef !35
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %.preheader576, label %bb.p

.preheader576:                                    ; preds = %_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit
  %.not636 = icmp eq i32 %1, 0
  br i1 %.not636, label %._crit_edge, label %.lr.ph598

.lr.ph598:                                        ; preds = %.preheader576
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count666 = zext i32 %1 to i64
  br label %bb.h

._crit_edge.loopexit:                             ; preds = %.loopexit570
  %.pre = load ptr, ptr %4, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader576
  %i.ah = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.aa, %.preheader576 ]
  %i.ai = phi i32 [ %i.eg, %._crit_edge.loopexit ], [ 0, %.preheader576 ] ; 2 uses
  %.not = icmp ne i32 %i.ai, %1                   ; 2 uses
  %spec.select533 = select i1 %.not, ptr %i.ah, ptr %2
  br label %bb.p

bb.h:                                             ; preds = %.lr.ph598, %.loopexit570
  %.pre.i216 = phi ptr [ %i.aa, %.lr.ph598 ], [ %.pre.i216679, %.loopexit570 ] ; 3 uses
  %i.aj = phi i32 [ 16, %.lr.ph598 ], [ %i.ee, %.loopexit570 ] ; 5 uses
  %.pre.i672 = phi ptr [ %i.aa, %.lr.ph598 ], [ %.pre.i673, %.loopexit570 ] ; 2 uses
  %i.ak = phi i32 [ 16, %.lr.ph598 ], [ %i.ef, %.loopexit570 ] ; 2 uses
  %i.al = phi i32 [ 0, %.lr.ph598 ], [ %i.eg, %.loopexit570 ] ; 4 uses
  %indvars.iv663 = phi i64 [ 0, %.lr.ph598 ], [ %indvars.iv.next664, %.loopexit570 ] ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv663
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !86 ; 5 uses
  %i.ao = load i32, ptr %i.ag, align 8, !tbaa !92
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 65535
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.i, label %_ZNK14bv_recognizers8is_bv_orEPK4expr.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !98
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i, label %_ZNK14bv_recognizers8is_bv_orEPK4expr.exit.thread, label %_ZNK14bv_recognizers8is_bv_orEPK4expr.exit

_ZNK14bv_recognizers8is_bv_orEPK4expr.exit:       ; preds = %bb.i
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !99
  %i.ay = icmp eq i32 %i.ax, %i.ao
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = icmp eq i32 %i.ba, 31
  %i.bc = select i1 %i.ay, i1 %i.bb, i1 false
  br i1 %i.bc, label %bb.j, label %_ZNK14bv_recognizers8is_bv_orEPK4expr.exit.thread

bb.j:                                             ; preds = %_ZNK14bv_recognizers8is_bv_orEPK4expr.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !100 ; 2 uses
  %.not637 = icmp eq i32 %i.be, 0
  br i1 %.not637, label %.loopexit570, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %wide.trip.count = zext i32 %i.be to i64
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %._crit_edge.i
  %.pre.i216677 = phi ptr [ %.pre.i216, %.lr.ph ], [ %.pre.i216676, %._crit_edge.i ]
  %i.bg = phi i32 [ %i.aj, %.lr.ph ], [ %i.cp, %._crit_edge.i ]
  %.pre.i = phi ptr [ %.pre.i672, %.lr.ph ], [ %.pre.i675.a, %._crit_edge.i ]
  %i.bh = phi i32 [ %i.ak, %.lr.ph ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.bi = phi i32 [ %i.al, %.lr.ph ], [ %i.cu, %._crit_edge.i ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %._crit_edge.i ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !86
  %.not.i199 = icmp ult i32 %i.bi, %i.bh
  br i1 %.not.i199, label %._crit_edge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = shl i32 %i.bh, 1                        ; 4 uses
  %i.bm = zext i32 %i.bl to i64
  %i.bn = shl nuw nsw i64 %i.bm, 3
  %i.bo = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.bn)
          to label %.noexc unwind label %.loopexit.split-lp572.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc:                                           ; preds = %bb.l
  %i.bp = load i32, ptr %i.ab, align 8, !tbaa !123 ; 4 uses
  %.not.i.i = icmp eq i32 %i.bp, 0
  %.pre.i.i = load ptr, ptr %4, align 8, !tbaa !121 ; 10 uses
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc
  %.pre.i.i834 = ptrtoaddr ptr %.pre.i.i to i64
  %i.bq = ptrtoaddr ptr %i.bo to i64
  %wide.trip.count.i.i = zext i32 %i.bp to i64    ; 5 uses
  %min.iters.check836 = icmp ult i32 %i.bp, 4
  %i.br = sub i64 %.pre.i.i834, %i.bq
  %diff.check838 = icmp ugt i64 %i.br, -32
  %or.cond1011 = select i1 %min.iters.check836, i1 true, i1 %diff.check838
  br i1 %or.cond1011, label %scalar.ph835.preheader, label %vector.ph839

vector.ph839:                                     ; preds = %.lr.ph.i.i
  %n.vec840 = and i64 %wide.trip.count.i.i, 4294967292 ; 3 uses
  br label %vector.body841

vector.body841:                                   ; preds = %vector.body841, %vector.ph839
  %index842 = phi i64 [ 0, %vector.ph839 ], [ %index.next845, %vector.body841 ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %index842 ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %index842 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %wide.load843 = load <2 x ptr>, ptr %i.bt, align 8, !tbaa !86
  %wide.load844 = load <2 x ptr>, ptr %i.bu, align 8, !tbaa !86
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store <2 x ptr> %wide.load843, ptr %i.bs, align 8, !tbaa !86
  store <2 x ptr> %wide.load844, ptr %i.bv, align 8, !tbaa !86
  %index.next845 = add nuw i64 %index842, 4       ; 2 uses
  %i.bw = icmp eq i64 %index.next845, %n.vec840
  br i1 %i.bw, label %middle.block846, label %vector.body841, !llvm.loop !334

middle.block846:                                  ; preds = %vector.body841
  %cmp.n847 = icmp eq i64 %n.vec840, %wide.trip.count.i.i
  br i1 %cmp.n847, label %._crit_edge.i.i, label %scalar.ph835.preheader

scalar.ph835.preheader:                           ; preds = %.lr.ph.i.i, %middle.block846
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec840, %middle.block846 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph835.prol.loopexit, label %scalar.ph835.prol

scalar.ph835.prol:                                ; preds = %scalar.ph835.preheader, %scalar.ph835.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %scalar.ph835.prol ], [ %indvars.iv.i.i.ph, %scalar.ph835.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph835.prol ], [ 0, %scalar.ph835.preheader ]
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i.i.prol
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i.prol
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !86
  store ptr %i.bz, ptr %i.bx, align 8, !tbaa !86
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph835.prol.loopexit, label %scalar.ph835.prol, !llvm.loop !335

scalar.ph835.prol.loopexit:                       ; preds = %scalar.ph835.prol, %scalar.ph835.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %scalar.ph835.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph835.prol ]
  %i.ca = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.cb = icmp ugt i64 %i.ca, -4
  br i1 %i.cb, label %._crit_edge.i.i, label %scalar.ph835

._crit_edge.i.i:                                  ; preds = %scalar.ph835.prol.loopexit, %scalar.ph835, %middle.block846, %.noexc
  %.not.i.i.i = icmp eq ptr %.pre.i.i, %i.aa
  %i.cc = icmp eq ptr %.pre.i.i, null
  %or.cond.i.i.i = or i1 %.not.i.i.i, %i.cc
  br i1 %or.cond.i.i.i, label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i, label %bb.m

bb.m:                                             ; preds = %._crit_edge.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i)
          to label %.noexc200 unwind label %.loopexit.split-lp572.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc200:                                        ; preds = %bb.m
  %.pre2.pre.i = load i32, ptr %i.ab, align 8, !tbaa !123
  br label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i

scalar.ph835:                                     ; preds = %scalar.ph835.prol.loopexit, %scalar.ph835
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph835 ], [ %indvars.iv.i.i.unr, %scalar.ph835.prol.loopexit ] ; 6 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i.i
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !86
  store ptr %i.cf, ptr %i.cd, align 8, !tbaa !86
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.i
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !86
  store ptr %i.ci, ptr %i.cg, align 8, !tbaa !86
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.i.1
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i.1
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !86
  store ptr %i.cl, ptr %i.cj, align 8, !tbaa !86
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.i.2
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i.2
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !86
  store ptr %i.co, ptr %i.cm, align 8, !tbaa !86
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.i.i, label %scalar.ph835, !llvm.loop !336

_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i:      ; preds = %.noexc200, %._crit_edge.i.i
  %.pre2.i = phi i32 [ %i.bp, %._crit_edge.i.i ], [ %.pre2.pre.i, %.noexc200 ]
  store ptr %i.bo, ptr %4, align 8, !tbaa !121
  store i32 %i.bl, ptr %i.ac, align 4, !tbaa !122
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.k, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i
  %.pre.i216676 = phi ptr [ %i.bo, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ], [ %.pre.i216677, %bb.k ] ; 2 uses
  %i.cp = phi i32 [ %i.bl, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ], [ %i.bg, %bb.k ] ; 2 uses
  %.pre.i675.a = phi ptr [ %i.bo, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ], [ %.pre.i, %bb.k ] ; 3 uses
  %i.cq = phi i32 [ %i.bl, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ], [ %i.bh, %bb.k ] ; 2 uses
  %i.cr = phi i32 [ %.pre2.i, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ], [ %i.bi, %bb.k ] ; 2 uses
  %i.cs = zext i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %.pre.i675.a, i64 %i.cs
  store ptr %i.bk, ptr %i.ct, align 8, !tbaa !86
  %i.cu = add i32 %i.cr, 1                        ; 3 uses
  store i32 %i.cu, ptr %i.ab, align 8, !tbaa !123
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit570, label %bb.k, !llvm.loop !337

.loopexit.split-lp572.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.l, %bb.n, %bb.o
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp572

_ZNK14bv_recognizers8is_bv_orEPK4expr.exit.thread: ; preds = %bb.i, %bb.h, %_ZNK14bv_recognizers8is_bv_orEPK4expr.exit
  %.not.i201 = icmp ult i32 %i.al, %i.aj
  br i1 %.not.i201, label %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit, label %bb.n

bb.n:                                             ; preds = %_ZNK14bv_recognizers8is_bv_orEPK4expr.exit.thread
  %i.cv = shl i32 %i.aj, 1                        ; 3 uses
  %i.cw = zext i32 %i.cv to i64
  %i.cx = shl nuw nsw i64 %i.cw, 3
  %i.cy = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.cx)
          to label %.noexc217 unwind label %.loopexit.split-lp572.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc217:                                        ; preds = %bb.n
  %i.cz = load i32, ptr %i.ab, align 8, !tbaa !123 ; 4 uses
  %.not.i.i202 = icmp eq i32 %i.cz, 0
  %.pre.i.i203 = load ptr, ptr %4, align 8, !tbaa !121 ; 10 uses
  br i1 %.not.i.i202, label %._crit_edge.i.i209, label %.lr.ph.i.i204

.lr.ph.i.i204:                                    ; preds = %.noexc217
  %.pre.i.i203829 = ptrtoaddr ptr %.pre.i.i203 to i64
  %i.da = ptrtoaddr ptr %i.cy to i64
  %wide.trip.count.i.i205 = zext i32 %i.cz to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.cz, 4
  %i.db = sub i64 %.pre.i.i203829, %i.da
  %diff.check = icmp ugt i64 %i.db, -32
  %or.cond1012 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond1012, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i204
  %n.vec = and i64 %wide.trip.count.i.i205, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %index ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i203, i64 %index ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %wide.load = load <2 x ptr>, ptr %i.dd, align 8, !tbaa !86
  %wide.load830 = load <2 x ptr>, ptr %i.de, align 8, !tbaa !86
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store <2 x ptr> %wide.load, ptr %i.dc, align 8, !tbaa !86
  store <2 x ptr> %wide.load830, ptr %i.df, align 8, !tbaa !86
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dg = icmp eq i64 %index.next, %n.vec
  br i1 %i.dg, label %middle.block, label %vector.body, !llvm.loop !338

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i205
  br i1 %cmp.n, label %._crit_edge.i.i209, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i204, %middle.block
  %indvars.iv.i.i206.ph = phi i64 [ 0, %.lr.ph.i.i204 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter1052 = and i64 %wide.trip.count.i.i205, 3 ; 2 uses
  %lcmp.mod1053.not = icmp eq i64 %xtraiter1052, 0
  br i1 %lcmp.mod1053.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i206.prol = phi i64 [ %indvars.iv.next.i.i207.prol, %scalar.ph.prol ], [ %indvars.iv.i.i206.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter1054 = phi i64 [ %prol.iter1054.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv.i.i206.prol
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i203, i64 %indvars.iv.i.i206.prol
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !86
  store ptr %i.dj, ptr %i.dh, align 8, !tbaa !86
  %indvars.iv.next.i.i207.prol = add nuw nsw i64 %indvars.iv.i.i206.prol, 1 ; 2 uses
  %prol.iter1054.next = add i64 %prol.iter1054, 1 ; 2 uses
  %prol.iter1054.cmp.not = icmp eq i64 %prol.iter1054.next, %xtraiter1052
  br i1 %prol.iter1054.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !339

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i206.unr = phi i64 [ %indvars.iv.i.i206.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i207.prol, %scalar.ph.prol ]
  %i.dk = sub nsw i64 %indvars.iv.i.i206.ph, %wide.trip.count.i.i205
  %i.dl = icmp ugt i64 %i.dk, -4
  br i1 %i.dl, label %._crit_edge.i.i209, label %scalar.ph

._crit_edge.i.i209:                               ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.noexc217
  %.not.i.i.i210 = icmp eq ptr %.pre.i.i203, %i.aa
  %i.dm = icmp eq ptr %.pre.i.i203, null
  %or.cond.i.i.i211 = or i1 %.not.i.i.i210, %i.dm
  br i1 %or.cond.i.i.i211, label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i213, label %bb.o

bb.o:                                             ; preds = %._crit_edge.i.i209
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i203)
          to label %.noexc218 unwind label %.loopexit.split-lp572.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc218:                                        ; preds = %bb.o
  %.pre2.pre.i212 = load i32, ptr %i.ab, align 8, !tbaa !123
  br label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i213

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i206 = phi i64 [ %indvars.iv.next.i.i207.3, %scalar.ph ], [ %indvars.iv.i.i206.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv.i.i206
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i203, i64 %indvars.iv.i.i206
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !86
  store ptr %i.dp, ptr %i.dn, align 8, !tbaa !86
  %indvars.iv.next.i.i207 = add nuw nsw i64 %indvars.iv.i.i206, 1 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv.next.i.i207
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i203, i64 %indvars.iv.next.i.i207
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !86
  store ptr %i.ds, ptr %i.dq, align 8, !tbaa !86
  %indvars.iv.next.i.i207.1 = add nuw nsw i64 %indvars.iv.i.i206, 2 ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv.next.i.i207.1
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i203, i64 %indvars.iv.next.i.i207.1
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !86
  store ptr %i.dv, ptr %i.dt, align 8, !tbaa !86
  %indvars.iv.next.i.i207.2 = add nuw nsw i64 %indvars.iv.i.i206, 3 ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv.next.i.i207.2
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i203, i64 %indvars.iv.next.i.i207.2
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !86
  store ptr %i.dy, ptr %i.dw, align 8, !tbaa !86
  %indvars.iv.next.i.i207.3 = add nuw nsw i64 %indvars.iv.i.i206, 4 ; 2 uses
  %exitcond.not.i.i208.3 = icmp eq i64 %indvars.iv.next.i.i207.3, %wide.trip.count.i.i205
  br i1 %exitcond.not.i.i208.3, label %._crit_edge.i.i209, label %scalar.ph, !llvm.loop !340

_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i213:   ; preds = %.noexc218, %._crit_edge.i.i209
  %.pre2.i214 = phi i32 [ %i.cz, %._crit_edge.i.i209 ], [ %.pre2.pre.i212, %.noexc218 ]
  store ptr %i.cy, ptr %4, align 8, !tbaa !121
  store i32 %i.cv, ptr %i.ac, align 4, !tbaa !122
  br label %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit

_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit: ; preds = %_ZNK14bv_recognizers8is_bv_orEPK4expr.exit.thread, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i213
  %.pre.i216680 = phi ptr [ %i.cy, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i213 ], [ %.pre.i216, %_ZNK14bv_recognizers8is_bv_orEPK4expr.exit.thread ] ; 3 uses
  %i.dz = phi i32 [ %i.cv, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i213 ], [ %i.aj, %_ZNK14bv_recognizers8is_bv_orEPK4expr.exit.thread ] ; 2 uses
  %i.ea = phi i32 [ %.pre2.i214, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i213 ], [ %i.al, %_ZNK14bv_recognizers8is_bv_orEPK4expr.exit.thread ] ; 2 uses
  %i.eb = zext i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %.pre.i216680, i64 %i.eb
  store ptr %i.an, ptr %i.ec, align 8, !tbaa !86
  %i.ed = add i32 %i.ea, 1                        ; 2 uses
  store i32 %i.ed, ptr %i.ab, align 8, !tbaa !123
  br label %.loopexit570

.loopexit570:                                     ; preds = %._crit_edge.i, %bb.j, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit
  %.pre.i216679 = phi ptr [ %.pre.i216680, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit ], [ %.pre.i216, %bb.j ], [ %.pre.i216676, %._crit_edge.i ]
  %i.ee = phi i32 [ %i.dz, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit ], [ %i.aj, %bb.j ], [ %i.cp, %._crit_edge.i ]
  %.pre.i673 = phi ptr [ %.pre.i216680, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit ], [ %.pre.i672, %bb.j ], [ %.pre.i675.a, %._crit_edge.i ]
  %i.ef = phi i32 [ %i.dz, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit ], [ %i.ak, %bb.j ], [ %i.cq, %._crit_edge.i ]
  %i.eg = phi i32 [ %i.ed, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit ], [ %i.al, %bb.j ], [ %i.cu, %._crit_edge.i ] ; 2 uses
  %indvars.iv.next664 = add nuw nsw i64 %indvars.iv663, 1 ; 2 uses
  %exitcond667.not = icmp eq i64 %indvars.iv.next664, %wide.trip.count666
  br i1 %exitcond667.not, label %._crit_edge.loopexit, label %bb.h, !llvm.loop !341

bb.p:                                             ; preds = %._crit_edge, %_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit
  %.0161 = phi i32 [ %1, %_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit ], [ %i.ai, %._crit_edge ] ; 3 uses
  %.0160 = phi ptr [ %2, %_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit ], [ %spec.select533, %._crit_edge ] ; 2 uses
  %.0151 = phi i1 [ false, %_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit ], [ %.not, %._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.eh, ptr %5, align 8, !tbaa !121
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 18 uses
  store i32 0, ptr %i.ei, align 8, !tbaa !123
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 7 uses
  store i32 16, ptr %i.ej, align 4, !tbaa !122
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.ek = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.ek, ptr %6, align 8, !tbaa !133
  %i.el = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  store i32 0, ptr %i.el, align 8, !tbaa !134
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 3 uses
  store i32 16, ptr %i.em, align 4, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.en = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.en, ptr %7, align 8, !tbaa !133
  %i.eo = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  store i32 0, ptr %i.eo, align 8, !tbaa !134
  %i.ep = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 3 uses
  store i32 16, ptr %i.ep, align 4, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  store i32 0, ptr %8, align 8, !tbaa !113
  %i.eq = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 9 uses
  store i8 0, ptr %i.eq, align 4
  %i.er = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 8 uses
  store ptr null, ptr %i.er, align 8, !tbaa !114
  %i.es = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 16 uses
  store i32 1, ptr %i.es, align 8, !tbaa !113
  %i.et = getelementptr inbounds nuw i8, ptr %8, i64 20 ; 14 uses
  store i8 0, ptr %i.et, align 4
  %i.eu = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 5 uses
  store ptr null, ptr %i.eu, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  store i32 0, ptr %9, align 8, !tbaa !113
  %i.ev = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i8 0, ptr %i.ev, align 4
  %i.ew = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.ew, align 8, !tbaa !114
  %i.ex = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store i32 1, ptr %i.ex, align 8, !tbaa !113
  %i.ey = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i8 0, ptr %i.ey, align 4
  %i.ez = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr null, ptr %i.ez, align 8, !tbaa !114
  %.not173599.not = icmp eq i32 %.0161, 0
  br i1 %.not173599.not, label %._crit_edge605, label %.lr.ph604

.lr.ph604:                                        ; preds = %bb.p
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %10, i64 20 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 3 uses
  %wide.trip.count670 = zext i32 %.0161 to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph604, %.thread516
  %indvars.iv668 = phi i64 [ 0, %.lr.ph604 ], [ %indvars.iv.next669, %.thread516 ] ; 2 uses
  %.0112601 = phi i32 [ 0, %.lr.ph604 ], [ %.1113521, %.thread516 ] ; 5 uses
  %.0115600 = phi i1 [ false, %.lr.ph604 ], [ %.3520, %.thread516 ] ; 3 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %.0160, i64 %indvars.iv668
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !86 ; 7 uses
  %i.fi = invoke noundef zeroext i1 @_ZNK14bv_recognizers10is_numeralEPK4exprR8rationalRj(ptr noundef nonnull align 4 dereferenceable(4) %i.fa, ptr noundef %i.fh, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit unwind label %.loopexit.split-lp563.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit: ; preds = %bb.q
  br i1 %i.fi, label %bb.r, label %bb.u

bb.r:                                             ; preds = %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !380)
  store i32 0, ptr %10, align 8, !tbaa !113, !alias.scope !380
  store i8 0, ptr %i.fb, align 4, !alias.scope !380
  store ptr null, ptr %i.fc, align 8, !tbaa !114, !alias.scope !380
  store i32 1, ptr %i.fd, align 8, !tbaa !113, !alias.scope !380
  store i8 0, ptr %i.fe, align 4, !alias.scope !380
  store ptr null, ptr %i.ff, align 8, !tbaa !114, !alias.scope !380
  %i.fj = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !116, !noalias !380 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE10bitwise_orERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.fj, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %.noexc.i unwind label %.body

.noexc.i:                                         ; preds = %bb.r
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.fj, ptr noundef nonnull align 8 dereferenceable(16) %i.fd)
          to label %bb.s unwind label %.body

.body:                                            ; preds = %.noexc.i, %bb.r
  %i.fk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %.loopexit.split-lp563.loopexit.split-lp

bb.s:                                             ; preds = %.noexc.i
  %i.fl = load i8, ptr %i.fe, align 4, !alias.scope !380 ; 2 uses
  %i.fm = add i32 %.0112601, 1
  %i.fn = load i32, ptr %8, align 8, !tbaa !109
  %i.fo = load i32, ptr %10, align 8, !tbaa !109
  store i32 %i.fo, ptr %8, align 8, !tbaa !109
  store i32 %i.fn, ptr %10, align 8, !tbaa !109
  %i.fp = load ptr, ptr %i.er, align 8, !tbaa !130
  %i.fq = load ptr, ptr %i.fc, align 8, !tbaa !130
  store ptr %i.fq, ptr %i.er, align 8, !tbaa !130
  store ptr %i.fp, ptr %i.fc, align 8, !tbaa !130
  %i.fr = load i8, ptr %i.eq, align 4             ; 2 uses
  %i.fs = load i8, ptr %i.fb, align 4             ; 2 uses
  %i.ft = and i8 %i.fr, -4
  %i.fu = and i8 %i.fs, -4
  %i.fv = and i8 %i.fs, 3
  %i.fw = or disjoint i8 %i.fv, %i.ft
  store i8 %i.fw, ptr %i.eq, align 4
  %i.fx = and i8 %i.fr, 3
  %i.fy = or disjoint i8 %i.fu, %i.fx
  store i8 %i.fy, ptr %i.fb, align 4
  %i.fz = load i32, ptr %i.es, align 8, !tbaa !109
  store i32 1, ptr %i.es, align 8, !tbaa !109
  store i32 %i.fz, ptr %i.fd, align 8, !tbaa !109
  %i.ga = load ptr, ptr %i.eu, align 8, !tbaa !130
  %i.gb = load ptr, ptr %i.ff, align 8, !tbaa !130
  store ptr %i.gb, ptr %i.eu, align 8, !tbaa !130
  store ptr %i.ga, ptr %i.ff, align 8, !tbaa !130
  %i.gc = load i8, ptr %i.et, align 4             ; 2 uses
  %i.gd = and i8 %i.fl, 2
  %i.ge = and i8 %i.gc, -4
  %i.gf = or disjoint i8 %i.ge, %i.gd
  %i.gg = and i8 %i.fl, -4
  store i8 %i.gf, ptr %i.et, align 4
  %i.gh = and i8 %i.gc, 3
  %i.gi = or disjoint i8 %i.gh, %i.gg
  store i8 %i.gi, ptr %i.fe, align 4
  %i.gj = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !116 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gj, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %.noexc.i220 unwind label %bb.t

.noexc.i220:                                      ; preds = %bb.s
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gj, ptr noundef nonnull align 8 dereferenceable(16) %i.fd)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %.noexc.i220, %bb.s
  %i.gk = landingpad { ptr, i32 }
          catch ptr null
  %i.gl = extractvalue { ptr, i32 } %i.gk, 0
  call void @__clang_call_terminate(ptr %i.gl) #23
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i220
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %.thread516

bb.u:                                             ; preds = %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit
  %i.gm = load i32, ptr %i.fa, align 8, !tbaa !92
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fh, i64 4 ; 2 uses
  %i.go = load i32, ptr %i.gn, align 4            ; 4 uses
  %i.gp = and i32 %i.go, 65535
  %i.gq = icmp eq i32 %i.gp, 0
  br i1 %i.gq, label %bb.v, label %_ZNK14bv_recognizers9is_bv_notEPK4expr.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !98
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 24
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i221 = icmp eq ptr %i.gu, null
  br i1 %.not.i.i.i.i221, label %_ZNK14bv_recognizers9is_bv_notEPK4expr.exit.thread, label %_ZNK14bv_recognizers9is_bv_notEPK4expr.exit

_ZNK14bv_recognizers9is_bv_notEPK4expr.exit:      ; preds = %bb.v
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !99
  %i.gw = icmp eq i32 %i.gv, %i.gm
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  %i.gy = load i32, ptr %i.gx, align 4
  %i.gz = icmp eq i32 %i.gy, 32
  %i.ha = select i1 %i.gw, i1 %i.gz, i1 false
  br i1 %i.ha, label %bb.w, label %_ZNK14bv_recognizers9is_bv_notEPK4expr.exit.thread

bb.w:                                             ; preds = %_ZNK14bv_recognizers9is_bv_notEPK4expr.exit
  %i.hb = getelementptr inbounds nuw i8, ptr %i.fh, i64 32
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !86 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 4 ; 2 uses
  %i.he = load i32, ptr %i.hd, align 4            ; 3 uses
  %i.hf = and i32 %i.he, 65536
  %.not538 = icmp eq i32 %i.hf, 0
  br i1 %.not538, label %bb.ap, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  %i.hg = load i32, ptr %i.a, align 4, !tbaa !109
  invoke void @_ZN8rational12power_of_twoEj(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %12, i32 noundef %i.hg)
          to label %bb.y unwind label %bb.ai

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.hh = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.hi = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr null, ptr %i.hi, align 8, !tbaa !114
  %i.hj = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  store i32 1, ptr %i.hj, align 8, !tbaa !113
  %i.hk = getelementptr inbounds nuw i8, ptr %13, i64 20 ; 3 uses
  store i8 0, ptr %i.hk, align 4
end_hunk_0
begin_hunk_1_@_ZN11bv_rewriter8mk_bv_orEjPKP4exprR7obj_refIS0_11ast_managerE:bb.a
  %i.alt = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16
  %i.alu = load ptr, ptr %i.alt, align 8, !tbaa !137
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alu, i64 4 ; 2 uses
  %i.alw = load i32, ptr %i.alv, align 4
  %i.alx = and i32 %i.alw, -131073
  store i32 %i.alx, ptr %i.alv, align 4
  %i.aly = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 24
  %i.alz = load ptr, ptr %i.aly, align 8, !tbaa !137
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alz, i64 4 ; 2 uses
  %i.amb = load i32, ptr %i.ama, align 4
  %i.amc = and i32 %i.amb, -131073
  store i32 %i.amc, ptr %i.ama, align 4
  %i.amd = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 32 ; 2 uses
  %.not.i.i477.3 = icmp eq ptr %i.amd, %i.ala
  br i1 %.not.i.i477.3, label %.loopexit.loopexit.i, label %.lr.ph.i.i476

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i.i476, %.lr.ph.i.i476.prol.loopexit
  %.pre.i478 = load ptr, ptr %7, align 8, !tbaa !133
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %_ZN8rationalD2Ev.exit475
  %i.ame = phi ptr [ %.pre.i478, %.loopexit.loopexit.i ], [ %i.akx, %_ZN8rationalD2Ev.exit475 ] ; 3 uses
  store i32 0, ptr %i.eo, align 8, !tbaa !134
  %.not.i.i.i.i479 = icmp eq ptr %i.ame, %i.en
  %i.amf = icmp eq ptr %i.ame, null
  %or.cond.i.i.i.i = or i1 %.not.i.i.i.i479, %i.amf
  br i1 %or.cond.i.i.i.i, label %_ZN13ast_fast_markILj2EED2Ev.exit, label %bb.gi

bb.gi:                                            ; preds = %.loopexit.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ame)
          to label %_ZN13ast_fast_markILj2EED2Ev.exit unwind label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.amg = landingpad { ptr, i32 }
          catch ptr null
  %i.amh = extractvalue { ptr, i32 } %i.amg, 0
  call void @__clang_call_terminate(ptr %i.amh) #23
  unreachable

_ZN13ast_fast_markILj2EED2Ev.exit:                ; preds = %.loopexit.i, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.ami = load ptr, ptr %6, align 8, !tbaa !133  ; 4 uses
  %i.amj = load i32, ptr %i.el, align 8, !tbaa !134 ; 2 uses
  %i.amk = zext i32 %i.amj to i64
  %.idx.i.i480 = shl nuw nsw i64 %i.amk, 3        ; 2 uses
  %i.aml = getelementptr inbounds nuw i8, ptr %i.ami, i64 %.idx.i.i480
  %.not8.i.i481 = icmp eq i32 %i.amj, 0
  br i1 %.not8.i.i481, label %.loopexit.i487, label %.lr.ph.i.i482.preheader

.lr.ph.i.i482.preheader:                          ; preds = %_ZN13ast_fast_markILj2EED2Ev.exit
  %i.amm = add nsw i64 %.idx.i.i480, -8           ; 2 uses
  %i.amn = lshr exact i64 %i.amm, 3
  %i.amo = add nuw nsw i64 %i.amn, 1
  %xtraiter1089 = and i64 %i.amo, 3               ; 2 uses
  %lcmp.mod1090.not = icmp eq i64 %xtraiter1089, 0
  br i1 %lcmp.mod1090.not, label %.lr.ph.i.i482.prol.loopexit, label %.lr.ph.i.i482.prol

.lr.ph.i.i482.prol:                               ; preds = %.lr.ph.i.i482.preheader, %.lr.ph.i.i482.prol
  %.09.i.i483.prol = phi ptr [ %i.amt, %.lr.ph.i.i482.prol ], [ %i.ami, %.lr.ph.i.i482.preheader ] ; 2 uses
  %prol.iter1091 = phi i64 [ %prol.iter1091.next, %.lr.ph.i.i482.prol ], [ 0, %.lr.ph.i.i482.preheader ]
  %i.amp = load ptr, ptr %.09.i.i483.prol, align 8, !tbaa !137
  %i.amq = getelementptr inbounds nuw i8, ptr %i.amp, i64 4 ; 2 uses
  %i.amr = load i32, ptr %i.amq, align 4
  %i.ams = and i32 %i.amr, -65537
  store i32 %i.ams, ptr %i.amq, align 4
  %i.amt = getelementptr inbounds nuw i8, ptr %.09.i.i483.prol, i64 8 ; 2 uses
  %prol.iter1091.next = add i64 %prol.iter1091, 1 ; 2 uses
  %prol.iter1091.cmp.not = icmp eq i64 %prol.iter1091.next, %xtraiter1089
  br i1 %prol.iter1091.cmp.not, label %.lr.ph.i.i482.prol.loopexit, label %.lr.ph.i.i482.prol, !llvm.loop !379

.lr.ph.i.i482.prol.loopexit:                      ; preds = %.lr.ph.i.i482.prol, %.lr.ph.i.i482.preheader
  %.09.i.i483.unr = phi ptr [ %i.ami, %.lr.ph.i.i482.preheader ], [ %i.amt, %.lr.ph.i.i482.prol ]
  %i.amu = icmp ult i64 %i.amm, 24
  br i1 %i.amu, label %.loopexit.loopexit.i485, label %.lr.ph.i.i482

.lr.ph.i.i482:                                    ; preds = %.lr.ph.i.i482.prol.loopexit, %.lr.ph.i.i482
  %.09.i.i483 = phi ptr [ %i.ano, %.lr.ph.i.i482 ], [ %.09.i.i483.unr, %.lr.ph.i.i482.prol.loopexit ] ; 5 uses
  %i.amv = load ptr, ptr %.09.i.i483, align 8, !tbaa !137
  %i.amw = getelementptr inbounds nuw i8, ptr %i.amv, i64 4 ; 2 uses
  %i.amx = load i32, ptr %i.amw, align 4
  %i.amy = and i32 %i.amx, -65537
  store i32 %i.amy, ptr %i.amw, align 4
  %i.amz = getelementptr inbounds nuw i8, ptr %.09.i.i483, i64 8
  %i.ana = load ptr, ptr %i.amz, align 8, !tbaa !137
  %i.anb = getelementptr inbounds nuw i8, ptr %i.ana, i64 4 ; 2 uses
  %i.anc = load i32, ptr %i.anb, align 4
  %i.and = and i32 %i.anc, -65537
  store i32 %i.and, ptr %i.anb, align 4
  %i.ane = getelementptr inbounds nuw i8, ptr %.09.i.i483, i64 16
  %i.anf = load ptr, ptr %i.ane, align 8, !tbaa !137
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anf, i64 4 ; 2 uses
  %i.anh = load i32, ptr %i.ang, align 4
  %i.ani = and i32 %i.anh, -65537
  store i32 %i.ani, ptr %i.ang, align 4
  %i.anj = getelementptr inbounds nuw i8, ptr %.09.i.i483, i64 24
  %i.ank = load ptr, ptr %i.anj, align 8, !tbaa !137
  %i.anl = getelementptr inbounds nuw i8, ptr %i.ank, i64 4 ; 2 uses
  %i.anm = load i32, ptr %i.anl, align 4
  %i.ann = and i32 %i.anm, -65537
  store i32 %i.ann, ptr %i.anl, align 4
  %i.ano = getelementptr inbounds nuw i8, ptr %.09.i.i483, i64 32 ; 2 uses
  %.not.i.i484.3 = icmp eq ptr %i.ano, %i.aml
  br i1 %.not.i.i484.3, label %.loopexit.loopexit.i485, label %.lr.ph.i.i482

.loopexit.loopexit.i485:                          ; preds = %.lr.ph.i.i482, %.lr.ph.i.i482.prol.loopexit
  %.pre.i486 = load ptr, ptr %6, align 8, !tbaa !133
  br label %.loopexit.i487

.loopexit.i487:                                   ; preds = %.loopexit.loopexit.i485, %_ZN13ast_fast_markILj2EED2Ev.exit
  %i.anp = phi ptr [ %.pre.i486, %.loopexit.loopexit.i485 ], [ %i.ami, %_ZN13ast_fast_markILj2EED2Ev.exit ] ; 3 uses
  store i32 0, ptr %i.el, align 8, !tbaa !134
  %.not.i.i.i.i488 = icmp eq ptr %i.anp, %i.ek
  %i.anq = icmp eq ptr %i.anp, null
  %or.cond.i.i.i.i489 = or i1 %.not.i.i.i.i488, %i.anq
  br i1 %or.cond.i.i.i.i489, label %_ZN13ast_fast_markILj1EED2Ev.exit, label %bb.gk

bb.gk:                                            ; preds = %.loopexit.i487
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.anp)
          to label %_ZN13ast_fast_markILj1EED2Ev.exit unwind label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.anr = landingpad { ptr, i32 }
          catch ptr null
  %i.ans = extractvalue { ptr, i32 } %i.anr, 0
  call void @__clang_call_terminate(ptr %i.ans) #23
  unreachable

_ZN13ast_fast_markILj1EED2Ev.exit:                ; preds = %.loopexit.i487, %bb.gk
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.ant = load ptr, ptr %5, align 8, !tbaa !121  ; 3 uses
  %.not.i.i.i490 = icmp eq ptr %i.ant, %i.eh
  %i.anu = icmp eq ptr %i.ant, null
  %or.cond.i.i.i491 = or i1 %.not.i.i.i490, %i.anu
  br i1 %or.cond.i.i.i491, label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit492, label %bb.gm

bb.gm:                                            ; preds = %_ZN13ast_fast_markILj1EED2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ant)
          to label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit492 unwind label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.anv = landingpad { ptr, i32 }
          catch ptr null
  %i.anw = extractvalue { ptr, i32 } %i.anv, 0
  call void @__clang_call_terminate(ptr %i.anw) #23
  unreachable

_ZN6bufferIP4exprLb0ELj16EED2Ev.exit492:          ; preds = %_ZN13ast_fast_markILj1EED2Ev.exit, %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.anx = load ptr, ptr %4, align 8, !tbaa !121  ; 3 uses
  %.not.i.i.i493 = icmp eq ptr %i.anx, %i.aa
  %i.any = icmp eq ptr %i.anx, null
  %or.cond.i.i.i494 = or i1 %.not.i.i.i493, %i.any
  br i1 %or.cond.i.i.i494, label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit495, label %bb.go

bb.go:                                            ; preds = %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit492
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.anx)
          to label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit495 unwind label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.anz = landingpad { ptr, i32 }
          catch ptr null
  %i.aoa = extractvalue { ptr, i32 } %i.anz, 0
  call void @__clang_call_terminate(ptr %i.aoa) #23
  unreachable

_ZN6bufferIP4exprLb0ELj16EED2Ev.exit495:          ; preds = %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit492, %bb.go
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.gq

.loopexit.split-lp563.loopexit.split-lp:          ; preds = %.loopexit.split-lp563.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body, %bb.bp, %bb.ao, %.loopexit.split-lp550.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fh, %bb.dy, %bb.cr
  %.pn194 = phi { ptr, i32 } [ %.pn.pn.pn, %bb.bp ], [ %lpad.loopexit.split-lp1027, %.loopexit.split-lp550.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn166.pn.pn, %bb.ao ], [ %.pn185.pn, %bb.fh ], [ %i.abm, %bb.dy ], [ %.pn174.pn.pn, %bb.cr ], [ %i.fk, %.body ], [ %lpad.loopexit.split-lp1044, %.loopexit.split-lp563.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @_ZN13ast_fast_markILj2EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @_ZN13ast_fast_markILj1EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @_ZN6bufferIP4exprLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %.loopexit.split-lp572

.loopexit.split-lp572:                            ; preds = %.loopexit.split-lp572.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp563.loopexit.split-lp
  %.pn196.pn = phi { ptr, i32 } [ %.pn194, %.loopexit.split-lp563.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp572.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6bufferIP4exprLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  resume { ptr, i32 } %.pn196.pn

bb.gq:                                            ; preds = %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit495, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit
  %.7159 = phi i32 [ 4, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit ], [ %.6158, %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit495 ]
  ret i32 %.7159
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 2, 6) i32 @_ZN11bv_rewriter9mk_bv_xorEjPKP4exprR7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(157) %0, i32 noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 15 uses
  %4 = alloca %class.ptr_buffer, align 8          ; 14 uses
  %5 = alloca %class.ast_fast_mark, align 8       ; 13 uses
  %6 = alloca %class.ast_fast_mark.43, align 8    ; 13 uses
  %7 = alloca %class.rational, align 8            ; 30 uses
  %8 = alloca %class.rational, align 8            ; 13 uses
  %9 = alloca %class.rational, align 8            ; 14 uses
  %10 = alloca %class.rational, align 8           ; 14 uses
  %11 = alloca %class.rational, align 8           ; 8 uses
  %12 = alloca %class.rational, align 8           ; 8 uses
  %13 = alloca %class.rational, align 8           ; 12 uses
  %14 = alloca %class.rational, align 8           ; 14 uses
  %15 = alloca %class.rational, align 8           ; 8 uses
  %16 = alloca %class.rational, align 8           ; 8 uses
  %17 = alloca %class.rational, align 8           ; 12 uses
  %18 = alloca %class.rational, align 8           ; 15 uses
  %19 = alloca %class.ref_buffer, align 8         ; 10 uses
  %20 = alloca %class.obj_ref, align 8            ; 7 uses
  %21 = alloca %class.rational, align 8           ; 13 uses
  %22 = alloca %class.rational, align 8           ; 13 uses
  %23 = alloca %class.rational, align 8           ; 8 uses
  %24 = alloca %class.rational, align 8           ; 8 uses
  %25 = alloca %class.rational, align 8           ; 8 uses
  %26 = alloca %class.ptr_buffer, align 8         ; 24 uses
  %27 = alloca %class.obj_ref, align 8            ; 7 uses
  %i.b = icmp eq i32 %1, 1
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %2, align 8, !tbaa !86     ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !88
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 4, !tbaa !88
  br label %bb.c

bb.c:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i, %bb.b
  %i.g = load ptr, ptr %3, align 8, !tbaa !89     ; 3 uses
  %.not.i4.i = icmp eq ptr %i.g, null
  br i1 %.not.i4.i, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !90, !nonnull !35, !align !36
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !88
  %i.l = add i32 %i.k, -1                         ; 2 uses
  store i32 %i.l, ptr %i.j, align 4, !tbaa !88
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.i, ptr noundef nonnull %i.g)
  br label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit

_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit:      ; preds = %bb.c, %bb.d, %bb.e
  store ptr %i.c, ptr %3, align 8, !tbaa !89
  br label %bb.fv

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.n = load ptr, ptr %2, align 8, !tbaa !86
  %i.o = tail call noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !81
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !87   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.u = load i8, ptr %i.t, align 8, !tbaa !102
  switch i8 %i.u, label %bb.g [
    i8 0, label %_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.i
  ], !prof !103

bb.g:                                             ; preds = %bb.f
  %i.v = tail call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.v, align 8, !tbaa !105
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @.str.30, ptr %i.w, align 8, !tbaa !108
  tail call void @__cxa_throw(ptr nonnull %i.v, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #22
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.i: ; preds = %bb.f
  %i.x = tail call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.x, align 8, !tbaa !105
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @.str.29, ptr %i.y, align 8, !tbaa !108
  tail call void @__cxa_throw(ptr nonnull %i.x, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #22
  unreachable

_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit:       ; preds = %bb.f
  %i.z = load i32, ptr %i.s, align 8, !tbaa !109
  store i32 %i.z, ptr %i.a, align 4, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.aa, ptr %4, align 8, !tbaa !121
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 7 uses
  store i32 0, ptr %i.ab, align 8, !tbaa !123
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  store i32 16, ptr %i.ac, align 4, !tbaa !122
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !69, !range !74, !noundef !35
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %.preheader572, label %bb.p

.preheader572:                                    ; preds = %_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit
  %.not651 = icmp eq i32 %1, 0
  br i1 %.not651, label %._crit_edge, label %.lr.ph619

.lr.ph619:                                        ; preds = %.preheader572
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count675 = zext i32 %1 to i64
  br label %bb.h

._crit_edge.loopexit:                             ; preds = %.loopexit566
  %.pre = load ptr, ptr %4, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader572
  %i.ah = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.aa, %.preheader572 ]
  %i.ai = phi i32 [ %i.eg, %._crit_edge.loopexit ], [ 0, %.preheader572 ] ; 2 uses
  %.not = icmp ne i32 %i.ai, %1                   ; 2 uses
  %spec.select539 = select i1 %.not, ptr %i.ah, ptr %2
  br label %bb.p

bb.h:                                             ; preds = %.lr.ph619, %.loopexit566
  %.pre.i253 = phi ptr [ %i.aa, %.lr.ph619 ], [ %.pre.i253698, %.loopexit566 ] ; 3 uses
  %i.aj = phi i32 [ 16, %.lr.ph619 ], [ %i.ee, %.loopexit566 ] ; 5 uses
  %.pre.i691 = phi ptr [ %i.aa, %.lr.ph619 ], [ %.pre.i692, %.loopexit566 ] ; 2 uses
  %i.ak = phi i32 [ 16, %.lr.ph619 ], [ %i.ef, %.loopexit566 ] ; 2 uses
  %i.al = phi i32 [ 0, %.lr.ph619 ], [ %i.eg, %.loopexit566 ] ; 4 uses
  %indvars.iv672 = phi i64 [ 0, %.lr.ph619 ], [ %indvars.iv.next673, %.loopexit566 ] ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv672
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !86 ; 5 uses
  %i.ao = load i32, ptr %i.ag, align 8, !tbaa !92
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 65535
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.i, label %_ZNK14bv_recognizers9is_bv_xorEPK4expr.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !98
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i, label %_ZNK14bv_recognizers9is_bv_xorEPK4expr.exit.thread, label %_ZNK14bv_recognizers9is_bv_xorEPK4expr.exit

_ZNK14bv_recognizers9is_bv_xorEPK4expr.exit:      ; preds = %bb.i
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !99
  %i.ay = icmp eq i32 %i.ax, %i.ao
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = icmp eq i32 %i.ba, 33
  %i.bc = select i1 %i.ay, i1 %i.bb, i1 false
  br i1 %i.bc, label %bb.j, label %_ZNK14bv_recognizers9is_bv_xorEPK4expr.exit.thread

bb.j:                                             ; preds = %_ZNK14bv_recognizers9is_bv_xorEPK4expr.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !100 ; 2 uses
  %.not652 = icmp eq i32 %i.be, 0
  br i1 %.not652, label %.loopexit566, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %wide.trip.count = zext i32 %i.be to i64
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %._crit_edge.i
  %.pre.i253696 = phi ptr [ %.pre.i253, %.lr.ph ], [ %.pre.i253695, %._crit_edge.i ]
  %i.bg = phi i32 [ %i.aj, %.lr.ph ], [ %i.cp, %._crit_edge.i ]
  %.pre.i = phi ptr [ %.pre.i691, %.lr.ph ], [ %.pre.i694, %._crit_edge.i ]
  %i.bh = phi i32 [ %i.ak, %.lr.ph ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.bi = phi i32 [ %i.al, %.lr.ph ], [ %i.cu, %._crit_edge.i ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %._crit_edge.i ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !86
  %.not.i236 = icmp ult i32 %i.bi, %i.bh
  br i1 %.not.i236, label %._crit_edge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = shl i32 %i.bh, 1                        ; 4 uses
  %i.bm = zext i32 %i.bl to i64
  %i.bn = shl nuw nsw i64 %i.bm, 3
  %i.bo = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.bn)
          to label %.noexc unwind label %.loopexit.split-lp568.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc:                                           ; preds = %bb.l
  %i.bp = load i32, ptr %i.ab, align 8, !tbaa !123 ; 4 uses
  %.not.i.i = icmp eq i32 %i.bp, 0
  %.pre.i.i = load ptr, ptr %4, align 8, !tbaa !121 ; 10 uses
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc
  %.pre.i.i824 = ptrtoaddr ptr %.pre.i.i to i64
  %i.bq = ptrtoaddr ptr %i.bo to i64
  %wide.trip.count.i.i = zext i32 %i.bp to i64    ; 5 uses
  %min.iters.check826 = icmp ult i32 %i.bp, 4
  %i.br = sub i64 %.pre.i.i824, %i.bq
  %diff.check828 = icmp ugt i64 %i.br, -32
  %or.cond965 = select i1 %min.iters.check826, i1 true, i1 %diff.check828
  br i1 %or.cond965, label %scalar.ph825.preheader, label %vector.ph829

vector.ph829:                                     ; preds = %.lr.ph.i.i
  %n.vec830 = and i64 %wide.trip.count.i.i, 4294967292 ; 3 uses
  br label %vector.body831

vector.body831:                                   ; preds = %vector.body831, %vector.ph829
  %index832 = phi i64 [ 0, %vector.ph829 ], [ %index.next835, %vector.body831 ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %index832 ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %index832 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %wide.load833 = load <2 x ptr>, ptr %i.bt, align 8, !tbaa !86
  %wide.load834 = load <2 x ptr>, ptr %i.bu, align 8, !tbaa !86
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store <2 x ptr> %wide.load833, ptr %i.bs, align 8, !tbaa !86
  store <2 x ptr> %wide.load834, ptr %i.bv, align 8, !tbaa !86
  %index.next835 = add nuw i64 %index832, 4       ; 2 uses
  %i.bw = icmp eq i64 %index.next835, %n.vec830
  br i1 %i.bw, label %middle.block836, label %vector.body831, !llvm.loop !382

middle.block836:                                  ; preds = %vector.body831
  %cmp.n837 = icmp eq i64 %n.vec830, %wide.trip.count.i.i
  br i1 %cmp.n837, label %._crit_edge.i.i, label %scalar.ph825.preheader

scalar.ph825.preheader:                           ; preds = %.lr.ph.i.i, %middle.block836
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec830, %middle.block836 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph825.prol.loopexit, label %scalar.ph825.prol

scalar.ph825.prol:                                ; preds = %scalar.ph825.preheader, %scalar.ph825.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %scalar.ph825.prol ], [ %indvars.iv.i.i.ph, %scalar.ph825.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph825.prol ], [ 0, %scalar.ph825.preheader ]
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i.i.prol
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i.prol
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !86
  store ptr %i.bz, ptr %i.bx, align 8, !tbaa !86
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph825.prol.loopexit, label %scalar.ph825.prol, !llvm.loop !383

scalar.ph825.prol.loopexit:                       ; preds = %scalar.ph825.prol, %scalar.ph825.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %scalar.ph825.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph825.prol ]
  %i.ca = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.cb = icmp ugt i64 %i.ca, -4
  br i1 %i.cb, label %._crit_edge.i.i, label %scalar.ph825

._crit_edge.i.i:                                  ; preds = %scalar.ph825.prol.loopexit, %scalar.ph825, %middle.block836, %.noexc
  %.not.i.i.i = icmp eq ptr %.pre.i.i, %i.aa
  %i.cc = icmp eq ptr %.pre.i.i, null
  %or.cond.i.i.i = or i1 %.not.i.i.i, %i.cc
  br i1 %or.cond.i.i.i, label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i, label %bb.m

bb.m:                                             ; preds = %._crit_edge.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i)
          to label %.noexc237 unwind label %.loopexit.split-lp568.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc237:                                        ; preds = %bb.m
  %.pre2.pre.i = load i32, ptr %i.ab, align 8, !tbaa !123
  br label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i

scalar.ph825:                                     ; preds = %scalar.ph825.prol.loopexit, %scalar.ph825
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph825 ], [ %indvars.iv.i.i.unr, %scalar.ph825.prol.loopexit ] ; 6 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i.i
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !86
  store ptr %i.cf, ptr %i.cd, align 8, !tbaa !86
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.i
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !86
  store ptr %i.ci, ptr %i.cg, align 8, !tbaa !86
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.i.1
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i.1
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !86
  store ptr %i.cl, ptr %i.cj, align 8, !tbaa !86
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.i.2
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %indvars.iv.next.i.i.2
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !86
  store ptr %i.co, ptr %i.cm, align 8, !tbaa !86
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.i.i, label %scalar.ph825, !llvm.loop !384

_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i:      ; preds = %.noexc237, %._crit_edge.i.i
  %.pre2.i = phi i32 [ %i.bp, %._crit_edge.i.i ], [ %.pre2.pre.i, %.noexc237 ]
  store ptr %i.bo, ptr %4, align 8, !tbaa !121
  store i32 %i.bl, ptr %i.ac, align 4, !tbaa !122
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.k, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i
  %.pre.i253695 = phi ptr [ %i.bo, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ], [ %.pre.i253696, %bb.k ] ; 2 uses
  %i.cp = phi i32 [ %i.bl, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ], [ %i.bg, %bb.k ] ; 2 uses
  %.pre.i694 = phi ptr [ %i.bo, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ], [ %.pre.i, %bb.k ] ; 3 uses
  %i.cq = phi i32 [ %i.bl, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ], [ %i.bh, %bb.k ] ; 2 uses
  %i.cr = phi i32 [ %.pre2.i, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i ], [ %i.bi, %bb.k ] ; 2 uses
  %i.cs = zext i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %.pre.i694, i64 %i.cs
  store ptr %i.bk, ptr %i.ct, align 8, !tbaa !86
  %i.cu = add i32 %i.cr, 1                        ; 3 uses
  store i32 %i.cu, ptr %i.ab, align 8, !tbaa !123
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit566, label %bb.k, !llvm.loop !385

.loopexit.split-lp568.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.l, %bb.n, %bb.o
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp568

_ZNK14bv_recognizers9is_bv_xorEPK4expr.exit.thread: ; preds = %bb.i, %bb.h, %_ZNK14bv_recognizers9is_bv_xorEPK4expr.exit
  %.not.i238 = icmp ult i32 %i.al, %i.aj
  br i1 %.not.i238, label %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit, label %bb.n

bb.n:                                             ; preds = %_ZNK14bv_recognizers9is_bv_xorEPK4expr.exit.thread
  %i.cv = shl i32 %i.aj, 1                        ; 3 uses
  %i.cw = zext i32 %i.cv to i64
  %i.cx = shl nuw nsw i64 %i.cw, 3
  %i.cy = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.cx)
          to label %.noexc254 unwind label %.loopexit.split-lp568.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc254:                                        ; preds = %bb.n
  %i.cz = load i32, ptr %i.ab, align 8, !tbaa !123 ; 4 uses
  %.not.i.i239 = icmp eq i32 %i.cz, 0
  %.pre.i.i240 = load ptr, ptr %4, align 8, !tbaa !121 ; 10 uses
  br i1 %.not.i.i239, label %._crit_edge.i.i246, label %.lr.ph.i.i241

.lr.ph.i.i241:                                    ; preds = %.noexc254
  %.pre.i.i240819 = ptrtoaddr ptr %.pre.i.i240 to i64
  %i.da = ptrtoaddr ptr %i.cy to i64
  %wide.trip.count.i.i242 = zext i32 %i.cz to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.cz, 4
  %i.db = sub i64 %.pre.i.i240819, %i.da
  %diff.check = icmp ugt i64 %i.db, -32
  %or.cond966 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond966, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i241
  %n.vec = and i64 %wide.trip.count.i.i242, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %index ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i240, i64 %index ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %wide.load = load <2 x ptr>, ptr %i.dd, align 8, !tbaa !86
  %wide.load820 = load <2 x ptr>, ptr %i.de, align 8, !tbaa !86
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store <2 x ptr> %wide.load, ptr %i.dc, align 8, !tbaa !86
  store <2 x ptr> %wide.load820, ptr %i.df, align 8, !tbaa !86
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dg = icmp eq i64 %index.next, %n.vec
  br i1 %i.dg, label %middle.block, label %vector.body, !llvm.loop !386

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i242
  br i1 %cmp.n, label %._crit_edge.i.i246, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i241, %middle.block
  %indvars.iv.i.i243.ph = phi i64 [ 0, %.lr.ph.i.i241 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter993 = and i64 %wide.trip.count.i.i242, 3 ; 2 uses
  %lcmp.mod994.not = icmp eq i64 %xtraiter993, 0
  br i1 %lcmp.mod994.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i243.prol = phi i64 [ %indvars.iv.next.i.i244.prol, %scalar.ph.prol ], [ %indvars.iv.i.i243.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter995 = phi i64 [ %prol.iter995.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv.i.i243.prol
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i240, i64 %indvars.iv.i.i243.prol
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !86
  store ptr %i.dj, ptr %i.dh, align 8, !tbaa !86
  %indvars.iv.next.i.i244.prol = add nuw nsw i64 %indvars.iv.i.i243.prol, 1 ; 2 uses
  %prol.iter995.next = add i64 %prol.iter995, 1   ; 2 uses
  %prol.iter995.cmp.not = icmp eq i64 %prol.iter995.next, %xtraiter993
  br i1 %prol.iter995.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !387

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i243.unr = phi i64 [ %indvars.iv.i.i243.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i244.prol, %scalar.ph.prol ]
  %i.dk = sub nsw i64 %indvars.iv.i.i243.ph, %wide.trip.count.i.i242
  %i.dl = icmp ugt i64 %i.dk, -4
  br i1 %i.dl, label %._crit_edge.i.i246, label %scalar.ph

._crit_edge.i.i246:                               ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.noexc254
  %.not.i.i.i247 = icmp eq ptr %.pre.i.i240, %i.aa
  %i.dm = icmp eq ptr %.pre.i.i240, null
  %or.cond.i.i.i248 = or i1 %.not.i.i.i247, %i.dm
  br i1 %or.cond.i.i.i248, label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i250, label %bb.o

bb.o:                                             ; preds = %._crit_edge.i.i246
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i240)
          to label %.noexc255 unwind label %.loopexit.split-lp568.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc255:                                        ; preds = %bb.o
  %.pre2.pre.i249 = load i32, ptr %i.ab, align 8, !tbaa !123
  br label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i250

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i243 = phi i64 [ %indvars.iv.next.i.i244.3, %scalar.ph ], [ %indvars.iv.i.i243.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv.i.i243
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i240, i64 %indvars.iv.i.i243
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !86
  store ptr %i.dp, ptr %i.dn, align 8, !tbaa !86
  %indvars.iv.next.i.i244 = add nuw nsw i64 %indvars.iv.i.i243, 1 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv.next.i.i244
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i240, i64 %indvars.iv.next.i.i244
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !86
  store ptr %i.ds, ptr %i.dq, align 8, !tbaa !86
  %indvars.iv.next.i.i244.1 = add nuw nsw i64 %indvars.iv.i.i243, 2 ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv.next.i.i244.1
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i240, i64 %indvars.iv.next.i.i244.1
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !86
  store ptr %i.dv, ptr %i.dt, align 8, !tbaa !86
  %indvars.iv.next.i.i244.2 = add nuw nsw i64 %indvars.iv.i.i243, 3 ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv.next.i.i244.2
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i240, i64 %indvars.iv.next.i.i244.2
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !86
  store ptr %i.dy, ptr %i.dw, align 8, !tbaa !86
  %indvars.iv.next.i.i244.3 = add nuw nsw i64 %indvars.iv.i.i243, 4 ; 2 uses
  %exitcond.not.i.i245.3 = icmp eq i64 %indvars.iv.next.i.i244.3, %wide.trip.count.i.i242
  br i1 %exitcond.not.i.i245.3, label %._crit_edge.i.i246, label %scalar.ph, !llvm.loop !388

_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i250:   ; preds = %.noexc255, %._crit_edge.i.i246
  %.pre2.i251 = phi i32 [ %i.cz, %._crit_edge.i.i246 ], [ %.pre2.pre.i249, %.noexc255 ]
  store ptr %i.cy, ptr %4, align 8, !tbaa !121
  store i32 %i.cv, ptr %i.ac, align 4, !tbaa !122
  br label %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit

_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit: ; preds = %_ZNK14bv_recognizers9is_bv_xorEPK4expr.exit.thread, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i250
  %.pre.i253699 = phi ptr [ %i.cy, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i250 ], [ %.pre.i253, %_ZNK14bv_recognizers9is_bv_xorEPK4expr.exit.thread ] ; 3 uses
  %i.dz = phi i32 [ %i.cv, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i250 ], [ %i.aj, %_ZNK14bv_recognizers9is_bv_xorEPK4expr.exit.thread ] ; 2 uses
  %i.ea = phi i32 [ %.pre2.i251, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i250 ], [ %i.al, %_ZNK14bv_recognizers9is_bv_xorEPK4expr.exit.thread ] ; 2 uses
  %i.eb = zext i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %.pre.i253699, i64 %i.eb
  store ptr %i.an, ptr %i.ec, align 8, !tbaa !86
  %i.ed = add i32 %i.ea, 1                        ; 2 uses
  store i32 %i.ed, ptr %i.ab, align 8, !tbaa !123
  br label %.loopexit566

.loopexit566:                                     ; preds = %._crit_edge.i, %bb.j, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit
  %.pre.i253698 = phi ptr [ %.pre.i253699, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit ], [ %.pre.i253, %bb.j ], [ %.pre.i253695, %._crit_edge.i ]
  %i.ee = phi i32 [ %i.dz, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit ], [ %i.aj, %bb.j ], [ %i.cp, %._crit_edge.i ]
  %.pre.i692 = phi ptr [ %.pre.i253699, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit ], [ %.pre.i691, %bb.j ], [ %.pre.i694, %._crit_edge.i ]
  %i.ef = phi i32 [ %i.dz, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit ], [ %i.ak, %bb.j ], [ %i.cq, %._crit_edge.i ]
  %i.eg = phi i32 [ %i.ed, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit ], [ %i.al, %bb.j ], [ %i.cu, %._crit_edge.i ] ; 2 uses
  %indvars.iv.next673 = add nuw nsw i64 %indvars.iv672, 1 ; 2 uses
  %exitcond676.not = icmp eq i64 %indvars.iv.next673, %wide.trip.count675
  br i1 %exitcond676.not, label %._crit_edge.loopexit, label %bb.h, !llvm.loop !389

bb.p:                                             ; preds = %._crit_edge, %_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit
  %.0185 = phi i32 [ %1, %_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit ], [ %i.ai, %._crit_edge ] ; 7 uses
  %.0184 = phi ptr [ %2, %_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit ], [ %spec.select539, %._crit_edge ] ; 5 uses
  %.0180 = phi i1 [ false, %_ZNK11bv_rewriter11get_bv_sizeEP4expr.exit ], [ %.not, %._crit_edge ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.eh, ptr %5, align 8, !tbaa !133
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 7 uses
  store i32 0, ptr %i.ei, align 8, !tbaa !134
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 3 uses
  store i32 16, ptr %i.ej, align 4, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.ek = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.ek, ptr %6, align 8, !tbaa !133
  %i.el = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  store i32 0, ptr %i.el, align 8, !tbaa !134
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 3 uses
  store i32 16, ptr %i.em, align 4, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store i32 0, ptr %7, align 8, !tbaa !113
  %i.en = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 7 uses
  store i8 0, ptr %i.en, align 4
  %i.eo = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  store ptr null, ptr %i.eo, align 8, !tbaa !114
  %i.ep = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 12 uses
  store i32 1, ptr %i.ep, align 8, !tbaa !113
  %i.eq = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 11 uses
  store i8 0, ptr %i.eq, align 4
  %i.er = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 7 uses
  store ptr null, ptr %i.er, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  store i32 0, ptr %8, align 8, !tbaa !113
  %i.es = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i8 0, ptr %i.es, align 4
  %i.et = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.et, align 8, !tbaa !114
  %i.eu = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store i32 1, ptr %i.eu, align 8, !tbaa !113
  %i.ev = getelementptr inbounds nuw i8, ptr %8, i64 20
  store i8 0, ptr %i.ev, align 4
  %i.ew = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr null, ptr %i.ew, align 8, !tbaa !114
  %.not653 = icmp eq i32 %.0185, 0                ; 2 uses
  br i1 %.not653, label %._crit_edge625.thread, label %.lr.ph624

._crit_edge625.thread:                            ; preds = %bb.p
  br i1 %.0180, label %.critedge231.thread, label %.thread.thread

.lr.ph624:                                        ; preds = %bb.p
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.ez = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.fa = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %13, i64 20 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.fd = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %10, i64 20 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.fj = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.fk = getelementptr inbounds nuw i8, ptr %17, i64 4
  %i.fl = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.fm = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %17, i64 20 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.fp = getelementptr inbounds nuw i8, ptr %14, i64 4 ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %14, i64 20 ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.fv = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.fw = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %9, i64 20 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  %wide.trip.count679 = zext i32 %.0185 to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph624, %bb.bl
  %indvars.iv677 = phi i64 [ 0, %.lr.ph624 ], [ %indvars.iv.next678, %bb.bl ] ; 2 uses
  %.0143621 = phi i32 [ 0, %.lr.ph624 ], [ %.1144, %bb.bl ] ; 7 uses
  %.0145620 = phi i1 [ false, %.lr.ph624 ], [ %.3148, %bb.bl ] ; 3 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %.0184, i64 %indvars.iv677
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !86 ; 5 uses
  %i.gd = invoke noundef zeroext i1 @_ZNK14bv_recognizers10is_numeralEPK4exprR8rationalRj(ptr noundef nonnull align 4 dereferenceable(4) %i.ex, ptr noundef %i.gc, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit unwind label %.loopexit.split-lp562.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit: ; preds = %bb.q
  br i1 %i.gd, label %bb.r, label %bb.u

bb.r:                                             ; preds = %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !427)
  store i32 0, ptr %9, align 8, !tbaa !113, !alias.scope !427
  store i8 0, ptr %i.fw, align 4, !alias.scope !427
  store ptr null, ptr %i.fx, align 8, !tbaa !114, !alias.scope !427
  store i32 1, ptr %i.fy, align 8, !tbaa !113, !alias.scope !427
  store i8 0, ptr %i.fz, align 4, !alias.scope !427
  store ptr null, ptr %i.ga, align 8, !tbaa !114, !alias.scope !427
  %i.ge = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !116, !noalias !427 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE11bitwise_xorERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ge, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %.noexc.i unwind label %.body

.noexc.i:                                         ; preds = %bb.r
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.ge, ptr noundef nonnull align 8 dereferenceable(16) %i.fy)
          to label %bb.s unwind label %.body

.body:                                            ; preds = %.noexc.i, %bb.r
  %i.gf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %.critedge235

bb.s:                                             ; preds = %.noexc.i
  %i.gg = load i8, ptr %i.fz, align 4, !alias.scope !427 ; 2 uses
  %i.gh = load i32, ptr %7, align 8, !tbaa !109
  %i.gi = load i32, ptr %9, align 8, !tbaa !109
  store i32 %i.gi, ptr %7, align 8, !tbaa !109
  store i32 %i.gh, ptr %9, align 8, !tbaa !109
  %i.gj = load ptr, ptr %i.eo, align 8, !tbaa !130
  %i.gk = load ptr, ptr %i.fx, align 8, !tbaa !130
  store ptr %i.gk, ptr %i.eo, align 8, !tbaa !130
  store ptr %i.gj, ptr %i.fx, align 8, !tbaa !130
  %i.gl = load i8, ptr %i.en, align 4             ; 2 uses
  %i.gm = load i8, ptr %i.fw, align 4             ; 2 uses
  %i.gn = and i8 %i.gl, -4
  %i.go = and i8 %i.gm, -4
  %i.gp = and i8 %i.gm, 3
  %i.gq = or disjoint i8 %i.gp, %i.gn
  store i8 %i.gq, ptr %i.en, align 4
  %i.gr = and i8 %i.gl, 3
  %i.gs = or disjoint i8 %i.go, %i.gr
  store i8 %i.gs, ptr %i.fw, align 4
  %i.gt = load i32, ptr %i.ep, align 8, !tbaa !109
  store i32 1, ptr %i.ep, align 8, !tbaa !109
  store i32 %i.gt, ptr %i.fy, align 8, !tbaa !109
  %i.gu = load ptr, ptr %i.er, align 8, !tbaa !130
  %i.gv = load ptr, ptr %i.ga, align 8, !tbaa !130
  store ptr %i.gv, ptr %i.er, align 8, !tbaa !130
  store ptr %i.gu, ptr %i.ga, align 8, !tbaa !130
  %i.gw = load i8, ptr %i.eq, align 4             ; 2 uses
  %i.gx = and i8 %i.gg, 2
  %i.gy = and i8 %i.gw, -4
  %i.gz = or disjoint i8 %i.gy, %i.gx
  %i.ha = and i8 %i.gg, -4
  store i8 %i.gz, ptr %i.eq, align 4
  %i.hb = and i8 %i.gw, 3
  %i.hc = or disjoint i8 %i.hb, %i.ha
  store i8 %i.hc, ptr %i.fz, align 4
  %i.hd = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !116 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.hd, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %.noexc.i257 unwind label %bb.t

.noexc.i257:                                      ; preds = %bb.s
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.hd, ptr noundef nonnull align 8 dereferenceable(16) %i.fy)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %.noexc.i257, %bb.s
  %i.he = landingpad { ptr, i32 }
          catch ptr null
  %i.hf = extractvalue { ptr, i32 } %i.he, 0
  call void @__clang_call_terminate(ptr %i.hf) #23
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i257
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.hg = add i32 %.0143621, 1
  br label %bb.bl

bb.u:                                             ; preds = %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit
  %i.hh = load i32, ptr %i.ex, align 8, !tbaa !92
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gc, i64 4 ; 4 uses
  %i.hj = load i32, ptr %i.hi, align 4            ; 6 uses
  %i.hk = and i32 %i.hj, 65535
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %bb.v, label %_ZNK14bv_recognizers9is_bv_notEPK4expr.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !98
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 24
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i258 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i.i.i258, label %_ZNK14bv_recognizers9is_bv_notEPK4expr.exit.thread, label %_ZNK14bv_recognizers9is_bv_notEPK4expr.exit

_ZNK14bv_recognizers9is_bv_notEPK4expr.exit:      ; preds = %bb.v
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !99
  %i.hr = icmp eq i32 %i.hq, %i.hh
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.ht = load i32, ptr %i.hs, align 4
  %i.hu = icmp eq i32 %i.ht, 32
  %i.hv = select i1 %i.hr, i1 %i.hu, i1 false
  br i1 %i.hv, label %bb.w, label %_ZNK14bv_recognizers9is_bv_notEPK4expr.exit.thread

bb.w:                                             ; preds = %_ZNK14bv_recognizers9is_bv_notEPK4expr.exit
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gc, i64 32
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !86 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 4 ; 4 uses
  %i.hz = load i32, ptr %i.hy, align 4            ; 5 uses
end_hunk_1
begin_hunk_2_@_ZleiRK8rational:bb.a
  br i1 %i.u, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.v = load i8, ptr %i.a, align 4
  %i.w = and i8 %i.v, 1
  %i.x = icmp eq i8 %i.w, 0
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = load i32, ptr %1, align 8, !tbaa !113
  %i.z = load i32, ptr %2, align 8, !tbaa !113
  %i.aa = icmp slt i32 %i.y, %i.z
  br label %bb.g

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.ab = invoke noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.e
  %i.ac = icmp slt i32 %i.ab, 0
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.ad = invoke noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %.noexc, %bb.d, %bb.f
  %.0.i.i.i.i = phi i1 [ %i.ac, %.noexc ], [ %i.aa, %bb.d ], [ %i.ad, %bb.f ]
  %i.ae = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !116 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc.i unwind label %bb.h

.noexc.i:                                         ; preds = %bb.g
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %.noexc.i, %bb.g
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #23
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  %i.ah = xor i1 %.0.i.i.i.i, true
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret i1 %i.ah

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %i.ai
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN11bv_rewriter10mk_eq_coreEP4exprS1_R7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(157) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.rational, align 8            ; 15 uses
  %5 = alloca %class.rational, align 8            ; 14 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %6 = alloca %class.rational, align 8            ; 7 uses
  %7 = alloca %class.rational, align 8            ; 7 uses
  %8 = alloca %class.obj_ref, align 8             ; 9 uses
  %9 = alloca %class.obj_ref, align 8             ; 10 uses
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !93, !nonnull !35, !align !36
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 832
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !196  ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.c, label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !88
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 4, !tbaa !88
  br label %bb.c

bb.c:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i, %bb.b
  %i.j = load ptr, ptr %3, align 8, !tbaa !89     ; 3 uses
  %.not.i4.i = icmp eq ptr %i.j, null
  br i1 %.not.i4.i, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !90, !nonnull !35, !align !36
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !88
  %i.o = add i32 %i.n, -1                         ; 2 uses
  store i32 %i.o, ptr %i.m, align 4, !tbaa !88
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.e, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.l, ptr noundef nonnull %i.j)
  br label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit

_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit:      ; preds = %bb.c, %bb.d, %bb.e
  store ptr %i.f, ptr %3, align 8, !tbaa !89
  br label %bb.bm

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !92   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, 65535
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.g, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit61.thread

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !98
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !81   ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i.i, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit61.thread, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit

_ZNK11bv_rewriter10is_numeralEP4expr.exit:        ; preds = %bb.g
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !99
  %i.ab = icmp eq i32 %i.aa, %i.r
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = icmp eq i32 %i.ad, 0
  %i.af = select i1 %i.ab, i1 %i.ae, i1 false
  br i1 %i.af, label %bb.h, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit61

bb.h:                                             ; preds = %_ZNK11bv_rewriter10is_numeralEP4expr.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = and i32 %i.ah, 65535
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.i, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit61

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !98
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i.i54 = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i.i.i54, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit61, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit55

_ZNK11bv_rewriter10is_numeralEP4expr.exit55:      ; preds = %bb.i
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !99
  %i.ap = icmp eq i32 %i.ao, %i.r
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = icmp eq i32 %i.ar, 0
  %i.at = select i1 %i.ap, i1 %i.as, i1 false
  br i1 %i.at, label %bb.j, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit61

bb.j:                                             ; preds = %_ZNK11bv_rewriter10is_numeralEP4expr.exit55
  %i.au = load ptr, ptr %0, align 8, !tbaa !93, !nonnull !35, !align !36
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 840
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !200 ; 3 uses
  %.not.i56 = icmp eq ptr %i.aw, null
  br i1 %.not.i56, label %bb.k, label %_ZN11ast_manager7inc_refEP3ast.exit.i57

_ZN11ast_manager7inc_refEP3ast.exit.i57:          ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !88
  %i.az = add i32 %i.ay, 1
  store i32 %i.az, ptr %i.ax, align 4, !tbaa !88
  br label %bb.k

bb.k:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i57, %bb.j
  %i.ba = load ptr, ptr %3, align 8, !tbaa !89    ; 3 uses
  %.not.i4.i58 = icmp eq ptr %i.ba, null
  br i1 %.not.i4.i58, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit59, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !90, !nonnull !35, !align !36
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !88
  %i.bf = add i32 %i.be, -1                       ; 2 uses
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !88
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.m, label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit59

bb.m:                                             ; preds = %bb.l
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bc, ptr noundef nonnull %i.ba)
  br label %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit59

_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit59:    ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.aw, ptr %3, align 8, !tbaa !89
  br label %bb.bm

_ZNK11bv_rewriter10is_numeralEP4expr.exit61:      ; preds = %bb.i, %bb.h, %_ZNK11bv_rewriter10is_numeralEP4expr.exit, %_ZNK11bv_rewriter10is_numeralEP4expr.exit55
  %i.bh = load i32, ptr %i.z, align 8, !tbaa !99
  %i.bi = icmp eq i32 %i.bh, %i.r
  %i.bj = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = icmp eq i32 %i.bk, 0
  %i.bm = select i1 %i.bi, i1 %i.bl, i1 false     ; 3 uses
  %spec.select128 = select i1 %i.bm, ptr %2, ptr %1
  %spec.select129 = select i1 %i.bm, ptr %1, ptr %2
  br label %_ZNK11bv_rewriter10is_numeralEP4expr.exit61.thread

_ZNK11bv_rewriter10is_numeralEP4expr.exit61.thread: ; preds = %bb.g, %_ZNK11bv_rewriter10is_numeralEP4expr.exit61, %bb.f
  %10 = phi i1 [ false, %bb.f ], [ %i.bm, %_ZNK11bv_rewriter10is_numeralEP4expr.exit61 ], [ false, %bb.g ]
  %.0117 = phi ptr [ %1, %bb.f ], [ %spec.select128, %_ZNK11bv_rewriter10is_numeralEP4expr.exit61 ], [ %1, %bb.g ] ; 14 uses
  %.0116 = phi ptr [ %2, %bb.f ], [ %spec.select129, %_ZNK11bv_rewriter10is_numeralEP4expr.exit61 ], [ %2, %bb.g ] ; 13 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 147
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !59, !range !74, !noundef !35
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZNK11bv_rewriter10is_numeralEP4expr.exit61.thread
  %i.bq = tail call noundef i32 @_ZN11bv_rewriter11mk_bit2boolEP4exprS1_R7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(157) %0, ptr noundef %.0117, ptr noundef %.0116, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 2 uses
  %.not = icmp eq i32 %i.bq, 5
  br i1 %.not, label %bb.o, label %bb.bm

bb.o:                                             ; preds = %bb.n, %_ZNK11bv_rewriter10is_numeralEP4expr.exit61.thread
  %i.br = tail call noundef i32 @_ZN11bv_rewriter9mk_mul_eqEP4exprS1_R7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(157) %0, ptr noundef %.0117, ptr noundef %.0116, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 2 uses
  %.not44 = icmp eq i32 %i.br, 5
  br i1 %.not44, label %bb.p, label %bb.bm

bb.p:                                             ; preds = %bb.o
  %i.bs = tail call noundef i32 @_ZN11bv_rewriter9mk_mul_eqEP4exprS1_R7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(157) %0, ptr noundef %.0116, ptr noundef %.0117, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 2 uses
  %.not45 = icmp eq i32 %i.bs, 5
  br i1 %.not45, label %bb.q, label %bb.bm

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.bu = load i8, ptr %i.bt, align 4, !tbaa !60, !range !74, !noundef !35
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bw = tail call noundef i32 @_ZN11bv_rewriter17mk_blast_eq_valueEP4exprS1_R7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(157) %0, ptr noundef %.0117, ptr noundef %.0116, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 2 uses
  %.not46 = icmp eq i32 %i.bw, 5
  br i1 %.not46, label %bb.s, label %bb.bm

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store i32 0, ptr %4, align 8, !tbaa !113
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i8 0, ptr %i.bx, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.by, align 8, !tbaa !114
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i32 1, ptr %i.bz, align 8, !tbaa !113
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 0, ptr %i.ca, align 4
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr null, ptr %i.cb, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store i32 0, ptr %5, align 8, !tbaa !113
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 0, ptr %i.cc, align 4
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.cd, align 8, !tbaa !114
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i32 1, ptr %i.ce, align 8, !tbaa !113
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i8 0, ptr %i.cf, align 4
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr null, ptr %i.cg, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.ch = load i32, ptr %i.q, align 8, !tbaa !92
  %i.ci = getelementptr inbounds nuw i8, ptr %.0117, i64 4 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = and i32 %i.cj, 65535
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.t, label %_ZN11bv_rewriter11is_urem_anyEP4exprRS1_S2_.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.cm = getelementptr inbounds nuw i8, ptr %.0117, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !98
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i.i62 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i.i.i62, label %_ZN11bv_rewriter11is_urem_anyEP4exprRS1_S2_.exit.thread, label %_ZNK14bv_recognizers10is_bv_uremEPK4expr.exit.i

_ZNK14bv_recognizers10is_bv_uremEPK4expr.exit.i:  ; preds = %bb.t
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !99
  %i.cr = icmp eq i32 %i.cq, %i.ch
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  %i.ct = load i32, ptr %i.cs, align 4            ; 2 uses
  %i.cu = icmp eq i32 %i.ct, 10
  %i.cv = icmp eq i32 %i.ct, 20
  %i.cw = or i1 %i.cu, %i.cv
  %or.cond = select i1 %i.cr, i1 %i.cw, i1 false
  br i1 %or.cond, label %bb.u, label %_ZN11bv_rewriter11is_urem_anyEP4exprRS1_S2_.exit.thread

bb.u:                                             ; preds = %_ZNK14bv_recognizers10is_bv_uremEPK4expr.exit.i
  %i.cx = getelementptr inbounds nuw i8, ptr %.0117, i64 32
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !86
  %i.cz = getelementptr inbounds nuw i8, ptr %.0117, i64 40
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !86
  %i.db = invoke noundef zeroext i1 @_ZNK14bv_recognizers10is_numeralEPK4exprR8rationalRj(ptr noundef nonnull align 4 dereferenceable(4) %i.q, ptr noundef %.0116, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit unwind label %bb.aa

_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit: ; preds = %bb.u
  br i1 %i.db, label %bb.v, label %_ZN11bv_rewriter11is_urem_anyEP4exprRS1_S2_.exit.thread

bb.v:                                             ; preds = %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit
  %i.dc = invoke noundef zeroext i1 @_ZNK14bv_recognizers10is_numeralEPK4exprR8rationalRj(ptr noundef nonnull align 4 dereferenceable(4) %i.q, ptr noundef %i.da, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit63 unwind label %bb.aa

_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit63: ; preds = %bb.v
  br i1 %i.dc, label %bb.w, label %_ZN11bv_rewriter11is_urem_anyEP4exprRS1_S2_.exit.thread

bb.w:                                             ; preds = %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit63
  %i.dd = load i32, ptr %4, align 8, !tbaa !113
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.df = invoke noundef zeroext i1 @_ZgeRK8rationalS1_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.y unwind label %bb.aa

bb.y:                                             ; preds = %bb.x
  br i1 %i.df, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.dg = load ptr, ptr %0, align 8, !tbaa !93, !nonnull !35, !align !36
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 840
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !200
  %i.dj = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7obj_refI4expr11ast_managerEaSEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.di)
          to label %_ZN11bv_rewriter11is_urem_anyEP4exprRS1_S2_.exit.thread unwind label %bb.aa ; 0 uses

bb.aa:                                            ; preds = %bb.af, %bb.v, %bb.u, %_ZN11ast_manager5mk_eqEP4exprS1_.exit, %bb.z, %bb.x
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.ab:                                            ; preds = %bb.y, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZplRK8rationalS1_(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.ac unwind label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.dl = load i32, ptr %i.a, align 4, !tbaa !109
  invoke void @_ZN8rational12power_of_twoEj(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %7, i32 noundef %i.dl)
          to label %bb.ad unwind label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.dm = invoke noundef zeroext i1 @_ZgeRK8rationalS1_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.ae unwind label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br i1 %i.dm, label %bb.af, label %_ZN11bv_rewriter11is_urem_anyEP4exprRS1_S2_.exit.thread

bb.af:                                            ; preds = %bb.ae
  %i.dn = load ptr, ptr %0, align 8, !tbaa !93, !nonnull !35, !align !36
  %i.do = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.dn, i32 noundef 0, i32 noundef 2, ptr noundef %i.cy, ptr noundef %.0116)
          to label %_ZN11ast_manager5mk_eqEP4exprS1_.exit unwind label %bb.aa

_ZN11ast_manager5mk_eqEP4exprS1_.exit:            ; preds = %bb.af
  %i.dp = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7obj_refI4expr11ast_managerEaSEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.do)
          to label %_ZN11bv_rewriter11is_urem_anyEP4exprRS1_S2_.exit.thread unwind label %bb.aa ; 0 uses

bb.ag:                                            ; preds = %bb.ab
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.ah:                                            ; preds = %bb.ac
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ad
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #21
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.pn = phi { ptr, i32 } [ %i.ds, %bb.ai ], [ %i.dr, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #21
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.aj ], [ %i.dq, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.ax

_ZN11bv_rewriter11is_urem_anyEP4exprRS1_S2_.exit.thread: ; preds = %_ZNK14bv_recognizers10is_bv_uremEPK4expr.exit.i, %bb.t, %bb.s, %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit, %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit63, %bb.ae, %_ZN11ast_manager5mk_eqEP4exprS1_.exit, %bb.z
  %.035 = phi i32 [ 4, %bb.z ], [ 1, %_ZN11ast_manager5mk_eqEP4exprS1_.exit ], [ undef, %bb.ae ], [ undef, %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit63 ], [ undef, %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit ], [ undef, %_ZNK14bv_recognizers10is_bv_uremEPK4expr.exit.i ], [ undef, %bb.s ], [ undef, %bb.t ]
  %cond = phi i1 [ false, %bb.z ], [ false, %_ZN11ast_manager5mk_eqEP4exprS1_.exit ], [ true, %bb.ae ], [ true, %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit63 ], [ true, %_ZNK11bv_rewriter10is_numeralEP4exprR8rationalRj.exit ], [ true, %_ZNK14bv_recognizers10is_bv_uremEPK4expr.exit.i ], [ true, %bb.s ], [ true, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.dt = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !116 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.dt, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.noexc.i unwind label %bb.al

.noexc.i:                                         ; preds = %_ZN11bv_rewriter11is_urem_anyEP4exprRS1_S2_.exit.thread
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.dt, ptr noundef nonnull align 8 dereferenceable(16) %i.ce)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.al

bb.al:                                            ; preds = %.noexc.i, %_ZN11bv_rewriter11is_urem_anyEP4exprRS1_S2_.exit.thread
  %i.du = landingpad { ptr, i32 }
          catch ptr null
end_hunk_2
begin_hunk_3_@_ZN11bv_rewriter10mk_eq_coreEP4exprS1_R7obj_refIS0_11ast_managerE:bb.a
  unreachable

_ZN8rationalD2Ev.exit65:                          ; preds = %.noexc.i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br i1 %cond, label %bb.an, label %bb.bm

bb.an:                                            ; preds = %_ZN8rationalD2Ev.exit65
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.dz = load ptr, ptr %0, align 8, !tbaa !93, !nonnull !35, !align !36 ; 2 uses
  store ptr null, ptr %8, align 8, !tbaa !89
  %i.ea = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store ptr %i.dz, ptr %i.ea, align 8, !tbaa !117
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  store ptr null, ptr %9, align 8, !tbaa !89
  %i.eb = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store ptr %i.dz, ptr %i.eb, align 8, !tbaa !117
  %i.ec = load i32, ptr %i.q, align 8, !tbaa !92  ; 4 uses
  %i.ed = load i32, ptr %i.ci, align 4
  %i.ee = and i32 %i.ed, 65535
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %bb.ao, label %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit.thread

bb.ao:                                            ; preds = %bb.an
  %i.eg = getelementptr inbounds nuw i8, ptr %.0117, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !98
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !81 ; 5 uses
  %.not.i.i.i.i = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i.i, label %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit.thread, label %_ZNK14bv_recognizers9is_bv_addEPK4expr.exit

_ZNK14bv_recognizers9is_bv_addEPK4expr.exit:      ; preds = %bb.ao
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !99
  %i.el = icmp eq i32 %i.ek, %i.ec
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  %i.en = load i32, ptr %i.em, align 4
  %i.eo = icmp eq i32 %i.en, 4
  %i.ep = select i1 %i.el, i1 %i.eo, i1 false
  br i1 %i.ep, label %bb.aq, label %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit

_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit:      ; preds = %_ZNK14bv_recognizers9is_bv_addEPK4expr.exit
  %i.eq = load i32, ptr %i.ej, align 8, !tbaa !99
  %i.er = icmp eq i32 %i.eq, %i.ec
  %i.es = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  %i.et = load i32, ptr %i.es, align 4
  %i.eu = icmp eq i32 %i.et, 6
  %i.ev = select i1 %i.er, i1 %i.eu, i1 false
  br i1 %i.ev, label %bb.aq, label %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit.thread

_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit.thread: ; preds = %bb.ao, %bb.an, %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit
  %i.ew = getelementptr inbounds nuw i8, ptr %.0116, i64 4
  %i.ex = load i32, ptr %i.ew, align 4
  %i.ey = and i32 %i.ex, 65535
  %i.ez = icmp eq i32 %i.ey, 0
  br i1 %i.ez, label %bb.ap, label %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70.thread

bb.ap:                                            ; preds = %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit.thread
  %i.fa = getelementptr inbounds nuw i8, ptr %.0116, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !98
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !81 ; 5 uses
  %.not.i.i.i.i67 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i.i.i67, label %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70.thread, label %_ZNK14bv_recognizers9is_bv_addEPK4expr.exit68

_ZNK14bv_recognizers9is_bv_addEPK4expr.exit68:    ; preds = %bb.ap
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !99
  %i.ff = icmp eq i32 %i.fe, %i.ec
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.fh = load i32, ptr %i.fg, align 4
  %i.fi = icmp eq i32 %i.fh, 4
  %i.fj = select i1 %i.ff, i1 %i.fi, i1 false
  br i1 %i.fj, label %bb.aq, label %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70

_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70:    ; preds = %_ZNK14bv_recognizers9is_bv_addEPK4expr.exit68
  %i.fk = load i32, ptr %i.fd, align 8, !tbaa !99
  %i.fl = icmp eq i32 %i.fk, %i.ec
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.fn = load i32, ptr %i.fm, align 4
  %i.fo = icmp eq i32 %i.fn, 6
  %i.fp = select i1 %i.fl, i1 %i.fo, i1 false
  br i1 %i.fp, label %bb.aq, label %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70.thread

bb.aq:                                            ; preds = %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70, %_ZNK14bv_recognizers9is_bv_addEPK4expr.exit68, %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit, %_ZNK14bv_recognizers9is_bv_addEPK4expr.exit
  %i.fq = invoke noundef i32 @_ZN13poly_rewriterI16bv_rewriter_coreE16cancel_monomialsEP4exprS3_bR7obj_refIS2_11ast_managerES7_(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull %.0117, ptr noundef %.0116, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.ar unwind label %bb.ay

bb.ar:                                            ; preds = %bb.aq
  %.not51 = icmp eq i32 %i.fq, 5                  ; 2 uses
  br i1 %.not51, label %bb.az, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fr = load ptr, ptr %8, align 8, !tbaa !89    ; 4 uses
  %i.fs = load i32, ptr %i.q, align 8, !tbaa !92  ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  %i.fu = load i32, ptr %i.ft, align 4
  %i.fv = and i32 %i.fu, 65535
  %i.fw = icmp eq i32 %i.fv, 0
  br i1 %i.fw, label %bb.at, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit72.thread

bb.at:                                            ; preds = %bb.as
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !98
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i.i71 = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i.i.i71, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit72.thread, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit72

_ZNK11bv_rewriter10is_numeralEP4expr.exit72:      ; preds = %bb.at
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !99
  %i.gc = icmp eq i32 %i.gb, %i.fs
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  %i.ge = load i32, ptr %i.gd, align 4
  %i.gf = icmp eq i32 %i.ge, 0
  %i.gg = select i1 %i.gc, i1 %i.gf, i1 false
  br i1 %i.gg, label %bb.au, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit72.thread

bb.au:                                            ; preds = %_ZNK11bv_rewriter10is_numeralEP4expr.exit72
  %i.gh = load ptr, ptr %9, align 8, !tbaa !89    ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 4
  %i.gj = load i32, ptr %i.gi, align 4
  %i.gk = and i32 %i.gj, 65535
  %i.gl = icmp eq i32 %i.gk, 0
  br i1 %i.gl, label %bb.av, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit72.thread

bb.av:                                            ; preds = %bb.au
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !98
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 24
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i.i73 = icmp eq ptr %i.gp, null
  br i1 %.not.i.i.i.i.i73, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit72.thread, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit74

_ZNK11bv_rewriter10is_numeralEP4expr.exit74:      ; preds = %bb.av
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !99
  %i.gr = icmp eq i32 %i.gq, %i.fs
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  %i.gt = load i32, ptr %i.gs, align 4
  %i.gu = icmp eq i32 %i.gt, 0
  %i.gv = select i1 %i.gr, i1 %i.gu, i1 false
  br i1 %i.gv, label %bb.aw, label %_ZNK11bv_rewriter10is_numeralEP4expr.exit72.thread

bb.aw:                                            ; preds = %_ZNK11bv_rewriter10is_numeralEP4expr.exit74
  %i.gw = load ptr, ptr %0, align 8, !tbaa !93, !nonnull !35, !align !36
  %i.gx = icmp eq ptr %i.fr, %i.gh
  %.in.v.i = select i1 %i.gx, i64 832, i64 840
  %.in.i = getelementptr inbounds nuw i8, ptr %i.gw, i64 %.in.v.i
  %i.gy = load ptr, ptr %.in.i, align 8, !tbaa !201
  br label %_ZN11ast_manager5mk_eqEP4exprS1_.exit76.invoke

bb.ax:                                            ; preds = %bb.ak, %bb.aa
  %.pn49 = phi { ptr, i32 } [ %i.dk, %bb.aa ], [ %.pn.pn, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.bl

bb.ay:                                            ; preds = %.invoke152, %.invoke, %_ZN11ast_manager5mk_eqEP4exprS1_.exit76.invoke, %bb.az, %bb.aq
  %i.gz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.bl

_ZNK11bv_rewriter10is_numeralEP4expr.exit72.thread: ; preds = %bb.av, %bb.au, %bb.at, %bb.as, %_ZNK11bv_rewriter10is_numeralEP4expr.exit74, %_ZNK11bv_rewriter10is_numeralEP4expr.exit72
  %i.ha = load ptr, ptr %9, align 8, !tbaa !89
  br label %bb.az

bb.az:                                            ; preds = %_ZNK11bv_rewriter10is_numeralEP4expr.exit72.thread, %bb.ar
  %.1118 = phi ptr [ %.0117, %bb.ar ], [ %i.fr, %_ZNK11bv_rewriter10is_numeralEP4expr.exit72.thread ] ; 5 uses
  %.1 = phi ptr [ %.0116, %bb.ar ], [ %i.ha, %_ZNK11bv_rewriter10is_numeralEP4expr.exit72.thread ] ; 5 uses
  %i.hb = invoke noundef zeroext i1 @_ZN11bv_rewriter12isolate_termEP4exprS1_R7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(157) %0, ptr noundef nonnull %.1118, ptr noundef %.1, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.ba unwind label %bb.ay

bb.ba:                                            ; preds = %bb.az
  br i1 %i.hb, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hc = call noundef zeroext i1 @_ZNK11bv_rewriter16is_concat_targetEP4exprS1_(ptr noundef nonnull align 8 dereferenceable(157) %0, ptr noundef nonnull %.1118, ptr noundef %.1)
  br i1 %i.hc, label %.invoke, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  br i1 %.not51, label %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70.thread, label %.invoke152

_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70.thread: ; preds = %bb.ap, %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit.thread, %bb.bc, %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70
  %.2119 = phi ptr [ %.1118, %bb.bc ], [ %.0117, %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70 ], [ %.0117, %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit.thread ], [ %.0117, %bb.ap ] ; 3 uses
  %.2 = phi ptr [ %.1, %bb.bc ], [ %.0116, %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70 ], [ %.0116, %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit.thread ], [ %.0116, %bb.ap ] ; 3 uses
  %i.hd = call noundef zeroext i1 @_ZNK11bv_rewriter16is_concat_targetEP4exprS1_(ptr noundef nonnull align 8 dereferenceable(157) %0, ptr noundef nonnull %.2119, ptr noundef %.2)
  br i1 %i.hd, label %.invoke, label %bb.bd

.invoke:                                          ; preds = %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70.thread, %bb.bb
  %i.he = phi ptr [ %.1118, %bb.bb ], [ %.2119, %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70.thread ]
  %i.hf = phi ptr [ %.1, %bb.bb ], [ %.2, %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70.thread ]
  %i.hg = invoke noundef i32 @_ZN11bv_rewriter12mk_eq_concatEP4exprS1_R7obj_refIS0_11ast_managerE(ptr noundef nonnull align 8 dereferenceable(157) %0, ptr noundef nonnull %i.he, ptr noundef %i.hf, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.be unwind label %bb.ay     ; 0 uses

bb.bd:                                            ; preds = %_ZNK14bv_recognizers9is_bv_mulEPK4expr.exit70.thread
  br i1 %10, label %.invoke152, label %bb.be

.invoke152:                                       ; preds = %bb.bd, %bb.bc
  %i.hh = phi ptr [ %.1118, %bb.bc ], [ %.2119, %bb.bd ]
  %i.hi = phi ptr [ %.1, %bb.bc ], [ %.2, %bb.bd ]
  %i.hj = load ptr, ptr %0, align 8, !tbaa !93, !nonnull !35, !align !36
  %i.hk = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.hj, i32 noundef 0, i32 noundef 2, ptr noundef nonnull %i.hh, ptr noundef %i.hi)
          to label %_ZN11ast_manager5mk_eqEP4exprS1_.exit76.invoke unwind label %bb.ay

_ZN11ast_manager5mk_eqEP4exprS1_.exit76.invoke:   ; preds = %.invoke152, %bb.aw
  %i.hl = phi ptr [ %i.hk, %.invoke152 ], [ %i.gy, %bb.aw ]
  %i.hm = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7obj_refI4expr11ast_managerEaSEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.hl)
          to label %bb.be unwind label %bb.ay     ; 0 uses

bb.be:                                            ; preds = %.invoke, %_ZN11ast_manager5mk_eqEP4exprS1_.exit76.invoke, %bb.bd, %bb.ba
  %.136 = phi i32 [ 4, %_ZN11ast_manager5mk_eqEP4exprS1_.exit76.invoke ], [ 2, %.invoke ], [ 1, %bb.ba ], [ 5, %bb.bd ]
  %i.hn = load ptr, ptr %9, align 8, !tbaa !89    ; 3 uses
  %.not.i.i = icmp eq ptr %i.hn, null
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ho = load ptr, ptr %i.eb, align 8, !tbaa !90, !nonnull !35, !align !36
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 8 ; 2 uses
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !88
  %i.hr = add i32 %i.hq, -1                       ; 2 uses
  store i32 %i.hr, ptr %i.hp, align 4, !tbaa !88
  %i.hs = icmp eq i32 %i.hr, 0
  br i1 %i.hs, label %bb.bg, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ho, ptr noundef nonnull %i.hn)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ht = landingpad { ptr, i32 }
          catch ptr null
  %i.hu = extractvalue { ptr, i32 } %i.ht, 0
  call void @__clang_call_terminate(ptr %i.hu) #23
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.be, %bb.bf, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.hv = load ptr, ptr %8, align 8, !tbaa !89    ; 3 uses
  %.not.i.i77 = icmp eq ptr %i.hv, null
  br i1 %.not.i.i77, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit78, label %bb.bi

bb.bi:                                            ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.hw = load ptr, ptr %i.ea, align 8, !tbaa !90, !nonnull !35, !align !36
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hv, i64 8 ; 2 uses
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !88
  %i.hz = add i32 %i.hy, -1                       ; 2 uses
  store i32 %i.hz, ptr %i.hx, align 4, !tbaa !88
  %i.ia = icmp eq i32 %i.hz, 0
  br i1 %i.ia, label %bb.bj, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit78

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.hw, ptr noundef nonnull %i.hv)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit78 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ib = landingpad { ptr, i32 }
          catch ptr null
  %i.ic = extractvalue { ptr, i32 } %i.ib, 0
  call void @__clang_call_terminate(ptr %i.ic) #23
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit78:       ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.bm

bb.bl:                                            ; preds = %bb.ay, %bb.ax
  %.pn52 = phi { ptr, i32 } [ %i.gz, %bb.ay ], [ %.pn49, %bb.ax ]
  resume { ptr, i32 } %.pn52

bb.bm:                                            ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit78, %_ZN8rationalD2Ev.exit65, %bb.n, %bb.o, %bb.p, %bb.r, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit59, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit
  %.338 = phi i32 [ 4, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit ], [ 4, %_ZN7obj_refI4expr11ast_managerEaSEPS0_.exit59 ], [ %.035, %_ZN8rationalD2Ev.exit65 ], [ %i.bq, %bb.n ], [ %i.br, %bb.o ], [ %i.bs, %bb.p ], [ %.136, %_ZN7obj_refI4expr11ast_managerED2Ev.exit78 ], [ %i.bw, %bb.r ]
  ret i32 %.338
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef i32 @_ZN13poly_rewriterI16bv_rewriter_coreE16cancel_monomialsEP4exprS3_bR7obj_refIS2_11ast_managerES7_(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %class.rational, align 8            ; 11 uses
  %7 = alloca %"struct.obj_map<expr, unsigned int>::key_data", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %8 = alloca %"class.poly_rewriter<bv_rewriter_core>::mon_lt", align 8 ; 5 uses
  %9 = alloca %class.ast_fast_mark, align 8       ; 17 uses
  %10 = alloca %class.ast_fast_mark.43, align 8   ; 13 uses
  %11 = alloca %class.rational, align 8           ; 24 uses
  %12 = alloca %class.rational, align 8           ; 30 uses
  %13 = alloca %class.buffer.52, align 8          ; 14 uses
  %14 = alloca %class.ptr_buffer, align 8         ; 23 uses
  %15 = alloca %class.ptr_buffer, align 8         ; 16 uses
  %i.e = alloca [2 x ptr], align 16               ; 6 uses
  store ptr %1, ptr %i.c, align 8, !tbaa !86
  store ptr %2, ptr %i.d, align 8, !tbaa !86
  %i.f = tail call noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %1)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @_ZN13poly_rewriterI16bv_rewriter_coreE6mon_ltC1ERS1_(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(92) %0)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 16 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !92   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 65535
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !98
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !81   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i, label %_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit, label %_ZNK13poly_rewriterI16bv_rewriter_coreE6is_addEP4expr.exit.i

_ZNK13poly_rewriterI16bv_rewriter_coreE6is_addEP4expr.exit.i: ; preds = %bb.b
  %i.r = load i32, ptr %i.q, align 8, !tbaa !99
  %i.s = icmp eq i32 %i.r, %i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.u = load i32, ptr %i.t, align 4
  %i.v = icmp eq i32 %i.u, 4
  %i.w = select i1 %i.s, i1 %i.v, i1 false
  br i1 %i.w, label %bb.c, label %_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit

bb.c:                                             ; preds = %_ZNK13poly_rewriterI16bv_rewriter_coreE6is_addEP4expr.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i32, ptr %i.x, align 8, !tbaa !100
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit

_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit: ; preds = %bb.a, %bb.b, %_ZNK13poly_rewriterI16bv_rewriter_coreE6is_addEP4expr.exit.i, %bb.c
  %.0470 = phi i32 [ %i.y, %bb.c ], [ 1, %_ZNK13poly_rewriterI16bv_rewriter_coreE6is_addEP4expr.exit.i ], [ 1, %bb.b ], [ 1, %bb.a ] ; 4 uses
  %.0.i = phi ptr [ %i.z, %bb.c ], [ %i.c, %_ZNK13poly_rewriterI16bv_rewriter_coreE6is_addEP4expr.exit.i ], [ %i.c, %bb.b ], [ %i.c, %bb.a ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = and i32 %i.ab, 65535
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.d, label %_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit142

bb.d:                                             ; preds = %_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !98
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i.i140 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i140, label %_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit142, label %_ZNK13poly_rewriterI16bv_rewriter_coreE6is_addEP4expr.exit.i141

_ZNK13poly_rewriterI16bv_rewriter_coreE6is_addEP4expr.exit.i141: ; preds = %bb.d
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !99
  %i.aj = icmp eq i32 %i.ai, %i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = icmp eq i32 %i.al, 4
  %i.an = select i1 %i.aj, i1 %i.am, i1 false
  br i1 %i.an, label %bb.e, label %_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit142

bb.e:                                             ; preds = %_ZNK13poly_rewriterI16bv_rewriter_coreE6is_addEP4expr.exit.i141
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !100
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 32
  br label %_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit142

_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit142: ; preds = %_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit, %bb.d, %_ZNK13poly_rewriterI16bv_rewriter_coreE6is_addEP4expr.exit.i141, %bb.e
  %.0469 = phi i32 [ %i.ap, %bb.e ], [ 1, %_ZNK13poly_rewriterI16bv_rewriter_coreE6is_addEP4expr.exit.i141 ], [ 1, %bb.d ], [ 1, %_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit ] ; 4 uses
  %.0.i139 = phi ptr [ %i.aq, %bb.e ], [ %i.d, %_ZNK13poly_rewriterI16bv_rewriter_coreE6is_addEP4expr.exit.i141 ], [ %i.d, %bb.d ], [ %i.d, %_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.ar, ptr %9, align 8, !tbaa !133
  %i.as = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 13 uses
  store i32 0, ptr %i.as, align 8, !tbaa !134
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 5 uses
  store i32 16, ptr %i.at, align 4, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store ptr %i.au, ptr %10, align 8, !tbaa !133
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 7 uses
  store i32 0, ptr %i.av, align 8, !tbaa !134
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 3 uses
  store i32 16, ptr %i.aw, align 4, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.ay = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.ay, align 8, !tbaa !114
  %i.az = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store i32 1, ptr %i.az, align 8, !tbaa !113
  %i.ba = getelementptr inbounds nuw i8, ptr %11, i64 20 ; 6 uses
  store i8 0, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr null, ptr %i.bb, align 8, !tbaa !114
  %i.bc = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !116
  store i32 0, ptr %11, align 8, !tbaa !113
  store i8 0, ptr %i.ax, align 4
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %i.az)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %_ZNK13poly_rewriterI16bv_rewriter_coreE13get_monomialsERP4exprRj.exit142
end_hunk_3
