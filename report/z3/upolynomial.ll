Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/upolynomial?download=true
inline.NumInlined: 2516
inline.NumDeleted: 362
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN11upolynomial7manager16root_upper_boundEjPK3mpzRS1_:bb.a
  %i.bz = icmp slt i32 %i.bx, %i.by
  br i1 %i.bz, label %bb.w, label %_ZN13mpzzp_manager3setER3mpzS1_.exit49

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.ca = invoke noundef i32 @_ZN11mpz_managerILb0EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %i.bq, ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.ac)
          to label %_ZN13mpzzp_manager2gtERK3mpzS2_.exit unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

_ZN13mpzzp_manager2gtERK3mpzS2_.exit:             ; preds = %bb.v
  %i.cb = icmp slt i32 %i.ca, 0
  br i1 %i.cb, label %_ZN13mpzzp_manager2gtERK3mpzS2_.exit._crit_edge, label %_ZN13mpzzp_manager3setER3mpzS1_.exit49

_ZN13mpzzp_manager2gtERK3mpzS2_.exit._crit_edge:  ; preds = %_ZN13mpzzp_manager2gtERK3mpzS2_.exit
  %.pre = load i8, ptr %i.ad, align 4
  br label %bb.w

bb.w:                                             ; preds = %_ZN13mpzzp_manager2gtERK3mpzS2_.exit._crit_edge, %.split
  %i.cc = phi i8 [ %.pre, %_ZN13mpzzp_manager2gtERK3mpzS2_.exit._crit_edge ], [ %i.bu, %.split ]
  %i.cd = and i8 %i.cc, 1
  %i.ce = icmp eq i8 %i.cd, 0
  br i1 %i.ce, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cf = load i32, ptr %i.ac, align 8, !tbaa !35
  store i32 %i.cf, ptr %i.b, align 8, !tbaa !35
  %i.cg = load i8, ptr %i.c, align 4
  %i.ch = and i8 %i.cg, -2
  store i8 %i.ch, ptr %i.c, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i46

bb.y:                                             ; preds = %bb.w
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !57, !nonnull !41, !align !49
  invoke void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.ci, ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.ac)
          to label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i46 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i46:   ; preds = %bb.y, %bb.x
  %i.cj = load i8, ptr %i.w, align 8, !tbaa !39, !range !40, !noundef !41
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %_ZN13mpzzp_manager3setER3mpzS1_.exit49, label %bb.z

bb.z:                                             ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i46
  invoke void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_ZN13mpzzp_manager3setER3mpzS1_.exit49 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

_ZN13mpzzp_manager3setER3mpzS1_.exit49:           ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i46, %bb.z, %.split, %_ZN13mpzzp_manager2gtERK3mpzS2_.exit
  %i.cl = load ptr, ptr %i.a, align 8, !tbaa !57, !nonnull !41, !align !49
  %i.cm = load i8, ptr %i.ad, align 4             ; 2 uses
  %i.cn = and i8 %i.cm, 1
  %i.co = icmp eq i8 %i.cn, 0
  br i1 %i.co, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZN13mpzzp_manager3setER3mpzS1_.exit49
  %i.cp = load i8, ptr %i.f, align 4
  %i.cq = and i8 %i.cp, 1
  %i.cr = icmp eq i8 %i.cq, 0
  br i1 %i.cr, label %.split71, label %bb.ab

.split71:                                         ; preds = %bb.aa
  %i.cs = load i32, ptr %i.ac, align 8, !tbaa !35
  %i.ct = load i32, ptr %i.e, align 8, !tbaa !35
  %i.cu = icmp slt i32 %i.cs, %i.ct
  br i1 %i.cu, label %bb.ac, label %_ZN13mpzzp_manager3setER3mpzS1_.exit44

bb.ab:                                            ; preds = %bb.aa, %_ZN13mpzzp_manager3setER3mpzS1_.exit49
  %i.cv = invoke noundef i32 @_ZN11mpz_managerILb0EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %i.cl, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %_ZN13mpzzp_manager2ltERK3mpzS2_.exit unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

_ZN13mpzzp_manager2ltERK3mpzS2_.exit:             ; preds = %bb.ab
  %i.cw = icmp slt i32 %i.cv, 0
  br i1 %i.cw, label %_ZN13mpzzp_manager2ltERK3mpzS2_.exit._crit_edge, label %_ZN13mpzzp_manager3setER3mpzS1_.exit44

_ZN13mpzzp_manager2ltERK3mpzS2_.exit._crit_edge:  ; preds = %_ZN13mpzzp_manager2ltERK3mpzS2_.exit
  %.pre76 = load i8, ptr %i.ad, align 4
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN13mpzzp_manager2ltERK3mpzS2_.exit._crit_edge, %.split71
  %i.cx = phi i8 [ %.pre76, %_ZN13mpzzp_manager2ltERK3mpzS2_.exit._crit_edge ], [ %i.cm, %.split71 ]
  %i.cy = and i8 %i.cx, 1
  %i.cz = icmp eq i8 %i.cy, 0
  br i1 %i.cz, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.da = load i32, ptr %i.ac, align 8, !tbaa !35
  store i32 %i.da, ptr %i.e, align 8, !tbaa !35
  %i.db = load i8, ptr %i.f, align 4
  %i.dc = and i8 %i.db, -2
  store i8 %i.dc, ptr %i.f, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i51

bb.ae:                                            ; preds = %bb.ac
  %i.dd = load ptr, ptr %i.a, align 8, !tbaa !57, !nonnull !41, !align !49
  invoke void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.dd, ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %i.ac)
          to label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i51 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i51:   ; preds = %bb.ae, %bb.ad
  %i.de = load i8, ptr %i.w, align 8, !tbaa !39, !range !40, !noundef !41
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %_ZN13mpzzp_manager3setER3mpzS1_.exit44, label %.invoke

_ZN13mpzzp_manager3setER3mpzS1_.exit44:           ; preds = %.invoke, %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i51, %.split71, %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i41, %_ZN13mpzzp_manager2ltERK3mpzS2_.exit, %bb.h
  %.123 = phi i1 [ %.02273, %bb.h ], [ true, %.split71 ], [ true, %_ZN13mpzzp_manager2ltERK3mpzS2_.exit ], [ true, %.invoke ], [ true, %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i41 ], [ true, %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i51 ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.h, !llvm.loop !206

_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit:        ; preds = %.noexc29, %bb.f
  invoke void @_ZN13mpzzp_manager3divERK3mpzS2_RS0_(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  store i32 1, ptr %9, align 8, !tbaa !35
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i8 0, ptr %i.dg, align 4
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.dh, align 8, !tbaa !60
  %i.di = load ptr, ptr %i.a, align 8, !tbaa !57, !nonnull !41, !align !49
  invoke void @_ZN11mpz_managerILb0EE3addERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.di, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %.noexc55 unwind label %bb.an

.noexc55:                                         ; preds = %bb.af
  %i.dj = load i8, ptr %i.w, align 8, !tbaa !39, !range !40, !noundef !41
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit57, label %bb.ag

bb.ag:                                            ; preds = %.noexc55
  invoke void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit57 unwind label %bb.an

_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit57:      ; preds = %.noexc55, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !57, !nonnull !41, !align !49
  invoke void @_ZN11mpz_managerILb0EE3addERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.dl, ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %.noexc58 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

.noexc58:                                         ; preds = %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit57
  %i.dm = load i8, ptr %i.w, align 8, !tbaa !39, !range !40, !noundef !41
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit60, label %bb.ah

bb.ah:                                            ; preds = %.noexc58
  invoke void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit60 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit60:      ; preds = %.noexc58, %bb.ah
  invoke void @_ZN13mpzzp_manager3divERK3mpzS2_RS0_(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit60
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  store i32 1, ptr %10, align 8, !tbaa !35
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i8 0, ptr %i.do, align 4
  %i.dp = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.dp, align 8, !tbaa !60
  %i.dq = load ptr, ptr %i.a, align 8, !tbaa !57, !nonnull !41, !align !49
  invoke void @_ZN11mpz_managerILb0EE3addERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.dq, ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %.noexc61 unwind label %bb.ao

.noexc61:                                         ; preds = %bb.ai
  %i.dr = load i8, ptr %i.w, align 8, !tbaa !39, !range !40, !noundef !41
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit63, label %bb.aj

bb.aj:                                            ; preds = %.noexc61
  invoke void @_ZN13mpzzp_manager16p_normalize_coreER3mpz(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit63 unwind label %bb.ao

_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit63:      ; preds = %.noexc61, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %i.dt = load ptr, ptr %i.a, align 8, !tbaa !57, !nonnull !41, !align !49
  %i.du = load i8, ptr %i.l, align 4              ; 2 uses
  %i.dv = and i8 %i.du, 1
  %i.dw = icmp eq i8 %i.dv, 0
  br i1 %i.dw, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit63
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.dy = load i8, ptr %i.dx, align 4             ; 2 uses
  %i.dz = and i8 %i.dy, 1
  %i.ea = icmp eq i8 %i.dz, 0
  br i1 %i.ea, label %.split72, label %bb.al

.split72:                                         ; preds = %bb.ak
  %i.eb = load i32, ptr %i.k, align 8, !tbaa !35  ; 2 uses
  %i.ec = load i32, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.ed = icmp slt i32 %i.eb, %i.ec
  br i1 %i.ed, label %bb.am, label %bb.ap

bb.al:                                            ; preds = %bb.ak, %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit63
  %i.ee = invoke noundef i32 @_ZN11mpz_managerILb0EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %i.dt, ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZN13mpzzp_manager2ltERK3mpzS2_.exit66 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

_ZN13mpzzp_manager2ltERK3mpzS2_.exit66:           ; preds = %bb.al
  %i.ef = icmp slt i32 %i.ee, 0
  br i1 %i.ef, label %_ZN13mpzzp_manager2ltERK3mpzS2_.exit66._crit_edge, label %bb.ap

_ZN13mpzzp_manager2ltERK3mpzS2_.exit66._crit_edge: ; preds = %_ZN13mpzzp_manager2ltERK3mpzS2_.exit66
  %.pre77 = load i32, ptr %3, align 8, !tbaa !52
  %.pre78 = load i32, ptr %i.k, align 8, !tbaa !52
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.pre79 = load i8, ptr %.phi.trans.insert, align 4 ; 2 uses
  %.pre80 = load i8, ptr %i.l, align 4            ; 2 uses
  %.pre81 = and i8 %.pre79, 1
  %.pre82 = and i8 %.pre80, 1
  br label %bb.am

bb.am:                                            ; preds = %_ZN13mpzzp_manager2ltERK3mpzS2_.exit66._crit_edge, %.split72
  %.pre-phi83 = phi i8 [ %.pre82, %_ZN13mpzzp_manager2ltERK3mpzS2_.exit66._crit_edge ], [ 0, %.split72 ]
  %.pre-phi = phi i8 [ %.pre81, %_ZN13mpzzp_manager2ltERK3mpzS2_.exit66._crit_edge ], [ 0, %.split72 ]
  %i.eg = phi i8 [ %.pre80, %_ZN13mpzzp_manager2ltERK3mpzS2_.exit66._crit_edge ], [ %i.du, %.split72 ] ; 2 uses
  %i.eh = phi i8 [ %.pre79, %_ZN13mpzzp_manager2ltERK3mpzS2_.exit66._crit_edge ], [ %i.dy, %.split72 ] ; 2 uses
  %i.ei = phi i32 [ %.pre78, %_ZN13mpzzp_manager2ltERK3mpzS2_.exit66._crit_edge ], [ %i.eb, %.split72 ]
  %i.ej = phi i32 [ %.pre77, %_ZN13mpzzp_manager2ltERK3mpzS2_.exit66._crit_edge ], [ %i.ec, %.split72 ]
  store i32 %i.ei, ptr %3, align 8, !tbaa !52
  store i32 %i.ej, ptr %i.k, align 8, !tbaa !52
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !62
  %i.em = load ptr, ptr %i.m, align 8, !tbaa !62
  store ptr %i.em, ptr %i.ek, align 8, !tbaa !62
  store ptr %i.el, ptr %i.m, align 8, !tbaa !62
  %i.en = getelementptr inbounds nuw i8, ptr %3, i64 4
  %11 = and i8 %i.eh, 2
  %i.eo = and i8 %i.eg, 2
  %i.ep = and i8 %i.eh, -4
  %12 = or disjoint i8 %i.eo, %i.ep
  %i.eq = and i8 %i.eg, -4
  %i.er = or disjoint i8 %i.eq, %11
  %13 = or disjoint i8 %12, %.pre-phi83
  store i8 %13, ptr %i.en, align 4
  %i.es = or disjoint i8 %i.er, %.pre-phi
  store i8 %i.es, ptr %i.l, align 4
  br label %bb.ap

.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke, %bb.k, %bb.l, %_ZN13mpzzp_manager3setER3mpzRKS0_.exit34, %bb.m, %bb.p, %bb.q, %bb.s, %bb.v, %bb.y, %bb.z, %bb.ab, %bb.ae, %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit, %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit60, %._crit_edge, %bb.f, %_ZN13mpzzp_manager3addERK3mpzS2_RS0_.exit57, %bb.ah, %bb.al
  %lpad.loopexit.split-lp88 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.an:                                            ; preds = %bb.ag, %bb.af
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %.loopexit.split-lp

bb.ao:                                            ; preds = %bb.aj, %bb.ai
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %.loopexit.split-lp

bb.ap:                                            ; preds = %.split72, %bb.am, %_ZN13mpzzp_manager2ltERK3mpzS2_.exit66
  %i.ev = load ptr, ptr %8, align 8, !tbaa !81, !nonnull !41, !align !49
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !57, !nonnull !41, !align !49
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.ew, ptr noundef nonnull align 8 dereferenceable(16) %i.ac)
          to label %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ex = landingpad { ptr, i32 }
          catch ptr null
  %i.ey = extractvalue { ptr, i32 } %i.ex, 0
  call void @__clang_call_terminate(ptr %i.ey) #24
  unreachable

_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit:   ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.ez = load ptr, ptr %7, align 8, !tbaa !81, !nonnull !41, !align !49
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !57, !nonnull !41, !align !49
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.fa, ptr noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit67 unwind label %bb.ar

bb.ar:                                            ; preds = %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit
  %i.fb = landingpad { ptr, i32 }
          catch ptr null
  %i.fc = extractvalue { ptr, i32 } %i.fb, 0
  call void @__clang_call_terminate(ptr %i.fc) #24
  unreachable

_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit67: ; preds = %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.fd = load ptr, ptr %6, align 8, !tbaa !81, !nonnull !41, !align !49
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !57, !nonnull !41, !align !49
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit68 unwind label %bb.as

bb.as:                                            ; preds = %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit67
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #24
  unreachable

_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit68: ; preds = %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit67
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.fh = load ptr, ptr %5, align 8, !tbaa !81, !nonnull !41, !align !49
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !57, !nonnull !41, !align !49
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.fi, ptr noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit69 unwind label %bb.at

bb.at:                                            ; preds = %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit68
  %i.fj = landingpad { ptr, i32 }
          catch ptr null
  %i.fk = extractvalue { ptr, i32 } %i.fj, 0
  call void @__clang_call_terminate(ptr %i.fk) #24
  unreachable

_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit69: ; preds = %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit68
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.fl = load ptr, ptr %4, align 8, !tbaa !81, !nonnull !41, !align !49
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !57, !nonnull !41, !align !49
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.fm, ptr noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit70 unwind label %bb.au

bb.au:                                            ; preds = %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit69
  %i.fn = landingpad { ptr, i32 }
          catch ptr null
  %i.fo = extractvalue { ptr, i32 } %i.fn, 0
  call void @__clang_call_terminate(ptr %i.fo) #24
  unreachable

_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit70: ; preds = %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit69
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, %bb.ao, %bb.an
  %.pn = phi { ptr, i32 } [ %i.et, %bb.an ], [ %i.eu, %bb.ao ], [ %lpad.loopexit.split-lp88, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN15_scoped_numeralI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.av

bb.av:                                            ; preds = %.loopexit.split-lp, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.loopexit.split-lp ], [ %i.ai, %bb.g ]
  call void @_ZN15_scoped_numeralI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @_ZN15_scoped_numeralI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN15_scoped_numeralI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @_ZN15_scoped_numeralI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN11upolynomial7manager31knuth_positive_root_upper_boundEjPK3mpz(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(312) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %1, -1                           ; 2 uses
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.c ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !35
  %i.f = icmp sgt i32 %i.e, 0                     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !57, !nonnull !41, !align !49 ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef i32 @_ZN11mpz_managerILb0EE4log2ERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.d)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = tail call noundef i32 @_ZN11mpz_managerILb0EE5mlog2ERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.d)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = phi i32 [ %i.i, %bb.c ], [ %i.j, %bb.d ] ; 2 uses
  %.not45 = icmp eq i32 %i.b, 0
  br i1 %.not45, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %invariant.op = sub i32 1, %i.k
  br label %bb.f

._crit_edge.loopexit:                             ; preds = %bb.m
  %i.m = add i32 %.4, 1
  br label %._crit_edge

bb.f:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  %.03946 = phi i32 [ 0, %.lr.ph ], [ %.4, %bb.m ] ; 4 uses
  %i.n = sub nuw nsw i64 %i.c, %indvars.iv
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.n ; 3 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !35   ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = icmp sgt i32 %i.p, 0                     ; 2 uses
  %i.s = xor i1 %i.f, %i.r
  br i1 %i.s, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !57, !nonnull !41, !align !49 ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = tail call noundef i32 @_ZN11mpz_managerILb0EE4log2ERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %i.o)
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.v = tail call noundef i32 @_ZN11mpz_managerILb0EE5mlog2ERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %i.o)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.w = phi i32 [ %i.u, %bb.i ], [ %i.v, %bb.j ] ; 2 uses
  %i.x = icmp ugt i32 %i.k, %i.w
  br i1 %i.x, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.reass.reass = add i32 %i.w, %invariant.op     ; 2 uses
  %i.y = trunc nuw i64 %indvars.iv to i32         ; 2 uses
  %i.z = urem i32 %.reass.reass, %i.y
  %i.aa = icmp ne i32 %i.z, 0
  %i.ab = udiv i32 %.reass.reass, %i.y
  %i.ac = zext i1 %i.aa to i32
  %.0 = add i32 %i.ab, %i.ac
  %spec.select = tail call i32 @llvm.umax.i32(i32 %.0, i32 %.03946)
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %bb.k, %bb.l, %bb.f
  %.4 = phi i32 [ %.03946, %bb.f ], [ %.03946, %bb.g ], [ %spec.select, %bb.l ], [ %.03946, %bb.k ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %1, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.f, !llvm.loop !207

._crit_edge:                                      ; preds = %bb.e, %._crit_edge.loopexit, %bb.a
end_hunk_0
