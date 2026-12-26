Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/polynomial?download=true
inline.NumInlined: 6703
inline.NumDeleted: 1183
loop-unroll.NumCompletelyUnrolled: 125
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 201
begin_hunk_0_@_ZN10polynomial7manager3imp15quasi_resultantEPKNS_10polynomialES4_jR7obj_refIS2_S0_E:bb.a
          to label %._ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit_crit_edge unwind label %bb.aq

._ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit_crit_edge: ; preds = %bb.ap
  %.pre144 = load ptr, ptr %7, align 8, !tbaa !110
  br label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit

bb.aq:                                            ; preds = %bb.ap
  %i.hw = landingpad { ptr, i32 }
          catch ptr null
  %i.hx = extractvalue { ptr, i32 } %i.hw, 0
  call void @__clang_call_terminate(ptr %i.hx) #28
  unreachable

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit.thread, %._ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit_crit_edge, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit, %bb.ao
  %i.hy = phi ptr [ %.pre144, %._ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit_crit_edge ], [ %.pr122, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit ], [ %.pr122, %bb.ao ], [ %.pr122, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit.thread ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  %.not.i.i77 = icmp eq ptr %i.hy, null
  br i1 %.not.i.i77, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit79, label %bb.ar

bb.ar:                                            ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit
  %i.hz = load ptr, ptr %i.e, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !94
  %i.ib = load i32, ptr %i.hy, align 8, !tbaa !108
  %i.ic = add i32 %i.ib, -1                       ; 2 uses
  store i32 %i.ic, ptr %i.hy, align 8, !tbaa !108
  %i.id = icmp eq i32 %i.ic, 0
  br i1 %i.id, label %bb.as, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit79

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.ia, ptr noundef nonnull %i.hy)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit79 unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ie = landingpad { ptr, i32 }
          catch ptr null
  %i.if = extractvalue { ptr, i32 } %i.ie, 0
  call void @__clang_call_terminate(ptr %i.if) #28
  unreachable

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit79: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit, %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %i.ig = load ptr, ptr %6, align 8, !tbaa !110   ; 4 uses
  %.not.i.i80 = icmp eq ptr %i.ig, null
  br i1 %.not.i.i80, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit82, label %bb.au

bb.au:                                            ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit79
  %i.ih = load ptr, ptr %i.d, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !94
  %i.ij = load i32, ptr %i.ig, align 8, !tbaa !108
  %i.ik = add i32 %i.ij, -1                       ; 2 uses
  store i32 %i.ik, ptr %i.ig, align 8, !tbaa !108
  %i.il = icmp eq i32 %i.ik, 0
  br i1 %i.il, label %bb.av, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit82

bb.av:                                            ; preds = %bb.au
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.ii, ptr noundef nonnull %i.ig)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit82 unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.im = landingpad { ptr, i32 }
          catch ptr null
  %i.in = extractvalue { ptr, i32 } %i.im, 0
  call void @__clang_call_terminate(ptr %i.in) #28
  unreachable

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit82: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit79, %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  ret void

.loopexit:                                        ; preds = %bb.ba, %bb.bd
  %i.io = phi ptr [ %i.ej, %bb.ba ], [ %i.iv, %bb.bd ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.io, ptr %6, align 8
  store ptr %.pr122, ptr %7, align 8
  br label %bb.be

.loopexit.split-lp:                               ; preds = %bb.an
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.ax:                                            ; preds = %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit72
  %.not.i83 = icmp eq ptr %i.ej, %.pr122
  br i1 %.not.i83, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.not.i.i84 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i84, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i85, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ip = load ptr, ptr %i.c, align 8, !tbaa !94
  %i.iq = load i32, ptr %i.ej, align 8, !tbaa !108
  %i.ir = add i32 %i.iq, -1                       ; 2 uses
  store i32 %i.ir, ptr %i.ej, align 8, !tbaa !108
  %i.is = icmp eq i32 %i.ir, 0
  br i1 %i.is, label %bb.ba, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i85

bb.ba:                                            ; preds = %bb.az
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.ip, ptr noundef nonnull %i.ej)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i85 unwind label %.loopexit

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i85: ; preds = %bb.ba, %bb.az, %bb.ay
  %.not.i3.i86 = icmp eq ptr %.pr122, null
  br i1 %.not.i3.i86, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90.thread, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i87

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i87: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i85
  %i.it = load i32, ptr %.pr122, align 8, !tbaa !108
  %i.iu = add i32 %i.it, 1
  store i32 %i.iu, ptr %.pr122, align 8, !tbaa !108
  br label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90: ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i87, %bb.ax
  %i.iv = phi ptr [ %i.ej, %bb.ax ], [ %.pr122, %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i87 ] ; 5 uses
  %i.iw = load ptr, ptr %8, align 8, !tbaa !110   ; 3 uses
  %.not.i91 = icmp eq ptr %.pr122, %i.iw
  br i1 %.not.i91, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit98, label %bb.bb

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90.thread: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i85
  %i.ix = load ptr, ptr %8, align 8, !tbaa !110   ; 2 uses
  %.not.i91171 = icmp eq ptr %.pr122, %i.ix
  br i1 %.not.i91171, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit98, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i93

bb.bb:                                            ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90
  %.not.i.i92 = icmp eq ptr %.pr122, null
  br i1 %.not.i.i92, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i93, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.iy = load ptr, ptr %i.c, align 8, !tbaa !94
  %i.iz = load i32, ptr %.pr122, align 8, !tbaa !108
  %i.ja = add i32 %i.iz, -1                       ; 2 uses
  store i32 %i.ja, ptr %.pr122, align 8, !tbaa !108
  %i.jb = icmp eq i32 %i.ja, 0
  br i1 %i.jb, label %bb.bd, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i93

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.iy, ptr noundef nonnull %.pr122)
          to label %.noexc97 unwind label %.loopexit

.noexc97:                                         ; preds = %bb.bd
  %.pr.pre.i96 = load ptr, ptr %8, align 8, !tbaa !110
  br label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i93

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i93: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90.thread, %.noexc97, %bb.bc, %bb.bb
  %i.jc = phi ptr [ %i.iv, %bb.bb ], [ %i.iv, %.noexc97 ], [ %i.iv, %bb.bc ], [ null, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90.thread ] ; 2 uses
  %i.jd = phi ptr [ %i.iw, %bb.bb ], [ %.pr.pre.i96, %.noexc97 ], [ %i.iw, %bb.bc ], [ %i.ix, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90.thread ] ; 4 uses
  %.not.i3.i94 = icmp eq ptr %i.jd, null
  br i1 %.not.i3.i94, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit98, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i95

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i95: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i93
  %i.je = load i32, ptr %i.jd, align 8, !tbaa !108
  %i.jf = add i32 %i.je, 1
  store i32 %i.jf, ptr %i.jd, align 8, !tbaa !108
  br label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit98

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit98: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90.thread, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i93, %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i95
  %i.jg = phi ptr [ %i.iv, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90 ], [ %i.jc, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i93 ], [ %i.jc, %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i95 ], [ null, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90.thread ]
  %.pr121 = phi ptr [ %.pr122, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90 ], [ null, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i93 ], [ %i.jd, %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i95 ], [ null, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit90.thread ]
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !207
  br label %bb.v

bb.be:                                            ; preds = %bb.aa, %.loopexit.split-lp, %.loopexit
  %eh.lpad-body = phi { ptr, i32 } [ %i.es, %bb.aa ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN10polynomial7manager9resultantEPKNS_10polynomialES3_jR7obj_refIS1_S0_E(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !94
  tail call void @_ZN10polynomial7manager3imp9resultantEPKNS_10polynomialES4_jR7obj_refIS2_S0_E(ptr noundef nonnull align 8 dereferenceable(824) %i.a, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN10polynomial7manager3imp9resultantEPKNS_10polynomialES4_jR7obj_refIS2_S0_E(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.mpz, align 8                 ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %6 = alloca %class.obj_ref, align 8             ; 8 uses
  %7 = alloca %class.mpz, align 8                 ; 6 uses
  %8 = alloca %class.obj_ref, align 8             ; 15 uses
  %9 = alloca %class.obj_ref, align 8             ; 15 uses
  %10 = alloca %class._scoped_numeral.43, align 8 ; 9 uses
  %11 = alloca %class._scoped_numeral.43, align 8 ; 9 uses
  %12 = alloca %class.obj_ref, align 8            ; 14 uses
  %13 = alloca %class.obj_ref, align 8            ; 14 uses
  %14 = alloca %class.obj_ref, align 8            ; 10 uses
  %15 = alloca %class.obj_ref, align 8            ; 10 uses
  %16 = alloca %class.obj_ref, align 8            ; 9 uses
  %17 = alloca %class.obj_ref, align 8            ; 9 uses
  %18 = alloca %class.obj_ref, align 8            ; 14 uses
  %19 = alloca %class.obj_ref, align 8            ; 15 uses
  %20 = alloca %class.obj_ref, align 8            ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !207, !nonnull !99, !align !100 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store ptr %i.c, ptr %i.e, align 8, !tbaa !81
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.b, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i: ; preds = %bb.a
  %i.f = load i32, ptr %1, align 8, !tbaa !108
  %i.g = add i32 %i.f, 1
  store i32 %i.g, ptr %1, align 8, !tbaa !108
  br label %bb.b

bb.b:                                             ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i, %bb.a
  store ptr %1, ptr %8, align 8, !tbaa !110
  %.not.i84 = icmp eq ptr %2, null                ; 2 uses
  br i1 %.not.i84, label %bb.c, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i85

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i85: ; preds = %bb.b
  %i.h = load i32, ptr %2, align 8, !tbaa !108
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %2, align 8, !tbaa !108
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i85
  store ptr %2, ptr %9, align 8, !tbaa !110
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !175  ; 3 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !175  ; 4 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !160  ; 4 uses
  %.not.i89 = icmp eq ptr %i.q, null
  br i1 %.not.i89, label %bb.f, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i90

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i90: ; preds = %bb.e
  %i.r = load i32, ptr %i.q, align 8, !tbaa !108
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %i.q, align 8, !tbaa !108
  br label %bb.f

bb.f:                                             ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i90, %bb.e
  %i.t = load ptr, ptr %4, align 8, !tbaa !110    ; 4 uses
  %.not.i4.i91 = icmp eq ptr %i.t, null
  br i1 %.not.i4.i91, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit93, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !94
  %i.x = load i32, ptr %i.t, align 8, !tbaa !108
  %i.y = add i32 %i.x, -1                         ; 2 uses
  store i32 %i.y, ptr %i.t, align 8, !tbaa !108
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.h, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit93

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.w, ptr noundef nonnull %i.t)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit93 unwind label %bb.i

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit93: ; preds = %bb.h, %bb.f, %bb.g
  store ptr %i.q, ptr %4, align 8, !tbaa !110
  br label %bb.in

bb.i:                                             ; preds = %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit131.invoke, %bb.m, %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.iu

bb.j:                                             ; preds = %bb.d
  %cond = icmp eq i32 %i.k, 1
  br i1 %cond, label %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit, label %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit.thread567

_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit: ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !176
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !177
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !77
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit.thread, label %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit.thread567

_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit.thread: ; preds = %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit
  %cond573 = icmp eq i32 %i.n, 1
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !176 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !177 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !77 ; 2 uses
  %i.am = icmp eq i32 %i.al, 0                    ; 2 uses
  br i1 %cond573, label %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95, label %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95.thread568

_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95: ; preds = %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit.thread
  br i1 %i.am, label %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95.thread, label %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95.thread568.thread

_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95.thread: ; preds = %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !204 ; 4 uses
  %.not.i96 = icmp eq ptr %i.ao, null
  br i1 %.not.i96, label %bb.k, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i97

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i97: ; preds = %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95.thread
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !108
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr %i.ao, align 8, !tbaa !108
  br label %bb.k

bb.k:                                             ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i97, %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95.thread
  %i.ar = load ptr, ptr %4, align 8, !tbaa !110   ; 4 uses
  %.not.i4.i98 = icmp eq ptr %i.ar, null
  br i1 %.not.i4.i98, label %.thread885, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !94
  %i.av = load i32, ptr %i.ar, align 8, !tbaa !108
  %i.aw = add i32 %i.av, -1                       ; 2 uses
  store i32 %i.aw, ptr %i.ar, align 8, !tbaa !108
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.m, label %.thread885

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.au, ptr noundef nonnull %i.ar)
          to label %.thread885 unwind label %bb.i

.thread885:                                       ; preds = %bb.l, %bb.k, %bb.m
  store ptr %i.ao, ptr %4, align 8, !tbaa !110
  br label %bb.io

_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95.thread568: ; preds = %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit.thread
  br i1 %i.am, label %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit131.invoke, label %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95.thread568.thread

_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95.thread568.thread: ; preds = %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95, %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95.thread568
  %i.ay = add i32 %i.al, -1
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 20
  %i.ba = zext i32 %i.ay to i64                   ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !72
  %i.bd = icmp eq i32 %i.bc, %3
  br i1 %i.bd, label %bb.n, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95.thread568.thread
  %wide.trip.count.i = zext i32 %i.n to i64
  br label %.preheader.i

bb.n:                                             ; preds = %_ZN10polynomial7manager8is_constEPKNS_10polynomialE.exit95.thread568.thread
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ba
  br label %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit131.invoke.sink.split

.preheader.i:                                     ; preds = %_ZNK10polynomial8monomial9degree_ofEj.exit.i, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.preheader.i ], [ %indvars.iv.next.i, %_ZNK10polynomial8monomial9degree_ofEj.exit.i ] ; 2 uses
  %.02029.i = phi i32 [ 0, %.preheader.preheader.i ], [ %.0.i.i, %_ZNK10polynomial8monomial9degree_ofEj.exit.i ] ; 11 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.i
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !177 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !77 ; 3 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i, label %bb.o

bb.o:                                             ; preds = %.preheader.i
  %i.bk = add i32 %i.bi, -1                       ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 20 ; 8 uses
  %i.bm = zext i32 %i.bk to i64                   ; 8 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !72
  %i.bp = icmp eq i32 %i.bo, %3
  br i1 %i.bp, label %_ZNK10polynomial8monomial8index_ofEj.exit.thread6.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = icmp ult i32 %i.bi, 8
  br i1 %i.bq, label %.preheader.i.i.i.preheader, label %.preheader43.i.i.i

.preheader.i.i.i.preheader:                       ; preds = %bb.p
  %.not.i.i.i1087 = icmp eq i32 %i.bk, 0
  br i1 %.not.i.i.i1087, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i, label %.lr.ph1089

.preheader.i.i.i:                                 ; preds = %.lr.ph1089
  %.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i, label %.lr.ph1089.1

.lr.ph1089.1:                                     ; preds = %.preheader.i.i.i
  %indvars.iv.next.i.i.i.1 = add nsw i64 %i.bm, -2 ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next.i.i.i.1
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !72
  %i.bt = icmp eq i32 %i.bs, %3
  br i1 %i.bt, label %.thread.loopexit.split.loop.exit.i.i.i, label %.preheader.i.i.i.1, !llvm.loop !5

end_hunk_0
begin_hunk_1_@_ZN10polynomial7manager3imp9resultantEPKNS_10polynomialES4_jR7obj_refIS2_S0_E:bb.a
  br i1 %.not.i.i.i.i377.2, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i, label %.lr.ph1074.3

.lr.ph1074.3:                                     ; preds = %.preheader.i.i.i.i.2
  %indvars.iv.next.i.i.i.i.3 = add nsw i64 %i.abf, -4 ; 3 uses
  %i.abq = getelementptr inbounds nuw [8 x i8], ptr %i.abe, i64 %indvars.iv.next.i.i.i.i.3
  %i.abr = load i32, ptr %i.abq, align 4, !tbaa !72
  %i.abs = icmp eq i32 %i.abr, %3
  br i1 %i.abs, label %.thread.loopexit.split.loop.exit.i.i.i.i, label %.preheader.i.i.i.i.3, !llvm.loop !5

.preheader.i.i.i.i.3:                             ; preds = %.lr.ph1074.3
  %.not.i.i.i.i377.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, 0
  br i1 %.not.i.i.i.i377.3, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i, label %.lr.ph1074.4

.lr.ph1074.4:                                     ; preds = %.preheader.i.i.i.i.3
  %indvars.iv.next.i.i.i.i.4 = add nsw i64 %i.abf, -5 ; 3 uses
  %i.abt = getelementptr inbounds nuw [8 x i8], ptr %i.abe, i64 %indvars.iv.next.i.i.i.i.4
  %i.abu = load i32, ptr %i.abt, align 4, !tbaa !72
  %i.abv = icmp eq i32 %i.abu, %3
  br i1 %i.abv, label %.thread.loopexit.split.loop.exit.i.i.i.i, label %.preheader.i.i.i.i.4, !llvm.loop !5

.preheader.i.i.i.i.4:                             ; preds = %.lr.ph1074.4
  %.not.i.i.i.i377.4 = icmp eq i64 %indvars.iv.next.i.i.i.i.4, 0
  br i1 %.not.i.i.i.i377.4, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i, label %.lr.ph1074.5

.lr.ph1074.5:                                     ; preds = %.preheader.i.i.i.i.4
  %indvars.iv.next.i.i.i.i.5 = add nsw i64 %i.abf, -6 ; 2 uses
  %i.abw = getelementptr inbounds nuw [8 x i8], ptr %i.abe, i64 %indvars.iv.next.i.i.i.i.5
  %i.abx = load i32, ptr %i.abw, align 4, !tbaa !72
  %i.aby = icmp eq i32 %i.abx, %3
  br i1 %i.aby, label %.thread.loopexit.split.loop.exit.i.i.i.i, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i, !llvm.loop !5

.lr.ph1074:                                       ; preds = %.preheader.i.i.i.i.preheader
  %indvars.iv.next.i.i.i.i = add nsw i64 %i.abf, -1 ; 3 uses
  %i.abz = getelementptr inbounds nuw [8 x i8], ptr %i.abe, i64 %indvars.iv.next.i.i.i.i
  %i.aca = load i32, ptr %i.abz, align 4, !tbaa !72
  %i.acb = icmp eq i32 %i.aca, %3
  br i1 %i.acb, label %.thread.loopexit.split.loop.exit.i.i.i.i, label %.preheader.i.i.i.i, !llvm.loop !5

.preheader43.i.i.i.i:                             ; preds = %bb.eh, %bb.el
  %.026.i.i.i.i = phi i32 [ %.127.i.i.i.i, %bb.el ], [ 0, %bb.eh ] ; 3 uses
  %.0.i.i.i.i375 = phi i32 [ %.1.i.i.i.i, %bb.el ], [ %i.abd, %bb.eh ] ; 2 uses
  %i.acc = sub nsw i32 %.0.i.i.i.i375, %.026.i.i.i.i
  %i.acd = sdiv i32 %i.acc, 2
  %i.ace = add nsw i32 %i.acd, %.026.i.i.i.i      ; 4 uses
  %i.acf = zext i32 %i.ace to i64
  %i.acg = getelementptr inbounds nuw [8 x i8], ptr %i.abe, i64 %i.acf
  %i.ach = load i32, ptr %i.acg, align 4, !tbaa !72 ; 2 uses
  %i.aci = icmp ugt i32 %3, %i.ach
  br i1 %i.aci, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %.preheader43.i.i.i.i
  %i.acj = add nsw i32 %i.ace, 1
  br label %bb.el

bb.ej:                                            ; preds = %.preheader43.i.i.i.i
  %i.ack = icmp ult i32 %3, %i.ach
  br i1 %i.ack, label %bb.ek, label %_ZNK10polynomial8monomial8index_ofEj.exit.i.i.i

bb.ek:                                            ; preds = %bb.ej
  %i.acl = add nsw i32 %i.ace, -1
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ei
  %.127.i.i.i.i = phi i32 [ %i.acj, %bb.ei ], [ %.026.i.i.i.i, %bb.ek ] ; 2 uses
  %.1.i.i.i.i = phi i32 [ %.0.i.i.i.i375, %bb.ei ], [ %i.acl, %bb.ek ] ; 2 uses
  %.not42.i.i.i.i = icmp sgt i32 %.127.i.i.i.i, %.1.i.i.i.i
  br i1 %.not42.i.i.i.i, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i, label %.preheader43.i.i.i.i, !llvm.loop !6

.thread.loopexit.split.loop.exit.i.i.i.i:         ; preds = %.lr.ph1074.5, %.lr.ph1074.4, %.lr.ph1074.3, %.lr.ph1074.2, %.lr.ph1074.1, %.lr.ph1074
  %indvars.iv.next.i.i.i.i.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph1074 ], [ %indvars.iv.next.i.i.i.i.1, %.lr.ph1074.1 ], [ %indvars.iv.next.i.i.i.i.2, %.lr.ph1074.2 ], [ %indvars.iv.next.i.i.i.i.3, %.lr.ph1074.3 ], [ %indvars.iv.next.i.i.i.i.4, %.lr.ph1074.4 ], [ %indvars.iv.next.i.i.i.i.5, %.lr.ph1074.5 ]
  %indvars.le.i.i.i.i = trunc nuw i64 %indvars.iv.next.i.i.i.i.lcssa to i32
  br label %_ZNK10polynomial8monomial8index_ofEj.exit.i.i.i

_ZNK10polynomial8monomial8index_ofEj.exit.i.i.i:  ; preds = %bb.ej, %.thread.loopexit.split.loop.exit.i.i.i.i
  %.4.i.i.i.i = phi i32 [ %indvars.le.i.i.i.i, %.thread.loopexit.split.loop.exit.i.i.i.i ], [ %i.ace, %bb.ej ] ; 2 uses
  %i.acm = icmp eq i32 %.4.i.i.i.i, -1
  br i1 %i.acm, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i, label %_ZNK10polynomial8monomial8index_ofEj.exit._ZNK10polynomial8monomial8index_ofEj.exit.thread6_crit_edge.i.i.i

_ZNK10polynomial8monomial8index_ofEj.exit._ZNK10polynomial8monomial8index_ofEj.exit.thread6_crit_edge.i.i.i: ; preds = %_ZNK10polynomial8monomial8index_ofEj.exit.i.i.i
  %.pre.i.i.i = zext i32 %.4.i.i.i.i to i64
  br label %_ZNK10polynomial8monomial8index_ofEj.exit.thread6.i.i.i

_ZNK10polynomial8monomial8index_ofEj.exit.thread6.i.i.i: ; preds = %_ZNK10polynomial8monomial8index_ofEj.exit._ZNK10polynomial8monomial8index_ofEj.exit.thread6_crit_edge.i.i.i, %bb.eg
  %.pre-phi.i.i.i = phi i64 [ %.pre.i.i.i, %_ZNK10polynomial8monomial8index_ofEj.exit._ZNK10polynomial8monomial8index_ofEj.exit.thread6_crit_edge.i.i.i ], [ %i.abf, %bb.eg ]
  %i.acn = getelementptr inbounds nuw [8 x i8], ptr %i.aaz, i64 %.pre-phi.i.i.i
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 24
  %i.acp = load i32, ptr %i.aco, align 4, !tbaa !73
  %i.acq = call i32 @llvm.umax.i32(i32 %i.acp, i32 %.02029.i.i)
  br label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i

_ZNK10polynomial8monomial9degree_ofEj.exit.i.i:   ; preds = %bb.el, %.preheader.i.i.i.i, %.preheader.i.i.i.i.1, %.preheader.i.i.i.i.2, %.preheader.i.i.i.i.3, %.preheader.i.i.i.i.4, %.lr.ph1074.5, %.preheader.i.i.i.i.preheader, %_ZNK10polynomial8monomial8index_ofEj.exit.thread6.i.i.i, %_ZNK10polynomial8monomial8index_ofEj.exit.i.i.i, %.preheader.i.i
  %.0.i.i.i376 = phi i32 [ %i.acq, %_ZNK10polynomial8monomial8index_ofEj.exit.thread6.i.i.i ], [ %.02029.i.i, %_ZNK10polynomial8monomial8index_ofEj.exit.i.i.i ], [ %.02029.i.i, %.preheader.i.i ], [ %.02029.i.i, %.preheader.i.i.i.i.preheader ], [ %.02029.i.i, %.preheader.i.i.i.i ], [ %.02029.i.i, %.lr.ph1074.5 ], [ %.02029.i.i, %.preheader.i.i.i.i.4 ], [ %.02029.i.i, %.preheader.i.i.i.i.3 ], [ %.02029.i.i, %.preheader.i.i.i.i.2 ], [ %.02029.i.i, %.preheader.i.i.i.i.1 ], [ %.02029.i.i, %bb.el ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit.i, label %.preheader.i.i, !llvm.loop !7

_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit.i: ; preds = %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i, %bb.ef, %bb.ed, %._crit_edge
  %.122.i.i = phi i32 [ 0, %._crit_edge ], [ 0, %bb.ed ], [ %i.aax, %bb.ef ], [ %.0.i.i.i376, %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i ]
  %i.acr = invoke noundef ptr @_ZN10polynomial7manager3imp5coeffEPKNS_10polynomialEjj(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef %i.zx, i32 noundef %3, i32 noundef %.122.i.i)
          to label %_ZN10polynomial7manager3imp2lcEPKNS_10polynomialEj.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ; 10 uses

.lr.ph:                                           ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit374, %bb.eq
  %.051630 = phi i32 [ %i.ada, %bb.eq ], [ 0, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit374 ]
  %i.acs = phi ptr [ %i.act, %bb.eq ], [ %i.zz, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit374 ] ; 6 uses
  %i.act = invoke noundef ptr @_ZN10polynomial7manager3imp9exact_divEPKNS_10polynomialES4_(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef %i.acs, ptr noundef %i.ua)
          to label %bb.em unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit ; 5 uses

bb.em:                                            ; preds = %.lr.ph
  %.not.i379 = icmp eq ptr %i.act, null
  br i1 %.not.i379, label %bb.en, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i380

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i380: ; preds = %bb.em
  %i.acu = load i32, ptr %i.act, align 8, !tbaa !108
  %i.acv = add i32 %i.acu, 1
  store i32 %i.acv, ptr %i.act, align 8, !tbaa !108
  br label %bb.en

bb.en:                                            ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i380, %bb.em
  %.not.i4.i381 = icmp eq ptr %i.acs, null
  br i1 %.not.i4.i381, label %bb.eq, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.acw = load ptr, ptr %i.c, align 8, !tbaa !94
  %i.acx = load i32, ptr %i.acs, align 8, !tbaa !108
  %i.acy = add i32 %i.acx, -1                     ; 2 uses
  store i32 %i.acy, ptr %i.acs, align 8, !tbaa !108
  %i.acz = icmp eq i32 %i.acy, 0
  br i1 %i.acz, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.acw, ptr noundef nonnull %i.acs)
          to label %bb.eq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit

bb.eq:                                            ; preds = %bb.eo, %bb.en, %bb.ep
  %i.ada = add nuw i32 %.051630, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ada, %i.zd
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !428

_ZN10polynomial7manager3imp2lcEPKNS_10polynomialEj.exit: ; preds = %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit.i
  %.not.i385 = icmp eq ptr %i.acr, null
  br i1 %.not.i385, label %bb.er, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i386

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i386: ; preds = %_ZN10polynomial7manager3imp2lcEPKNS_10polynomialEj.exit
  %i.adb = load i32, ptr %i.acr, align 8, !tbaa !108
  %i.adc = add i32 %i.adb, 1
  store i32 %i.adc, ptr %i.acr, align 8, !tbaa !108
  br label %bb.er

bb.er:                                            ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i386, %_ZN10polynomial7manager3imp2lcEPKNS_10polynomialEj.exit
  %.not.i4.i387 = icmp eq ptr %i.ub, null
  br i1 %.not.i4.i387, label %bb.eu, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.add = load ptr, ptr %i.tq, align 8, !tbaa !94
  %i.ade = load i32, ptr %i.ub, align 8, !tbaa !108
  %i.adf = add i32 %i.ade, -1                     ; 2 uses
  store i32 %i.adf, ptr %i.ub, align 8, !tbaa !108
  %i.adg = icmp eq i32 %i.adf, 0
  br i1 %i.adg, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.add, ptr noundef nonnull %i.ub)
          to label %bb.eu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.eu:                                            ; preds = %bb.es, %bb.er, %bb.et
  %i.adh = load ptr, ptr %i.tv, align 8, !tbaa !204 ; 4 uses
  %.not.i391 = icmp eq ptr %i.adh, null
  br i1 %.not.i391, label %bb.ev, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i392

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i392: ; preds = %bb.eu
  %i.adi = load i32, ptr %i.adh, align 8, !tbaa !108
  %i.adj = add i32 %i.adi, 1
  store i32 %i.adj, ptr %i.adh, align 8, !tbaa !108
  br label %bb.ev

bb.ev:                                            ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i392, %bb.eu
  %i.adk = load ptr, ptr %20, align 8, !tbaa !110 ; 4 uses
  %.not.i4.i393 = icmp eq ptr %i.adk, null
  br i1 %.not.i4.i393, label %bb.ey, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.adl = load ptr, ptr %i.tu, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.adm = load ptr, ptr %i.adl, align 8, !tbaa !94
  %i.adn = load i32, ptr %i.adk, align 8, !tbaa !108
  %i.ado = add i32 %i.adn, -1                     ; 2 uses
  store i32 %i.ado, ptr %i.adk, align 8, !tbaa !108
  %i.adp = icmp eq i32 %i.ado, 0
  br i1 %i.adp, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.adm, ptr noundef nonnull %i.adk)
          to label %bb.ey unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.ey:                                            ; preds = %bb.ew, %bb.ev, %bb.ex
  store ptr %i.adh, ptr %20, align 8, !tbaa !110
  invoke void @_ZN10polynomial7manager3imp2pwEPKNS_10polynomialEjR7obj_refIS2_S0_E(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef %i.acr, i32 noundef %i.zd, ptr noundef nonnull align 8 dereferenceable(16) %20)
          to label %bb.ez unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.ez:                                            ; preds = %bb.ey
  %i.adq = icmp ugt i32 %i.zd, 1
  %.pre758 = load ptr, ptr %20, align 8, !tbaa !110 ; 2 uses
  br i1 %i.adq, label %.lr.ph632.preheader, label %.loopexit585

.lr.ph632.preheader:                              ; preds = %bb.ez
  %i.adr = add i32 %i.zd, -2
  br label %.lr.ph632

.lr.ph632:                                        ; preds = %.lr.ph632.preheader, %bb.fe
  %i.ads = phi ptr [ %i.adt, %bb.fe ], [ %.pre758, %.lr.ph632.preheader ]
  %.050631 = phi i32 [ %i.aec, %bb.fe ], [ 0, %.lr.ph632.preheader ] ; 2 uses
  %i.adt = invoke noundef ptr @_ZN10polynomial7manager3imp9exact_divEPKNS_10polynomialES4_(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef %i.ads, ptr noundef %i.ua)
          to label %bb.fa unwind label %.loopexit.split-lp.loopexit ; 6 uses

bb.fa:                                            ; preds = %.lr.ph632
  %.not.i397 = icmp eq ptr %i.adt, null
  br i1 %.not.i397, label %bb.fb, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i398

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i398: ; preds = %bb.fa
  %i.adu = load i32, ptr %i.adt, align 8, !tbaa !108
  %i.adv = add i32 %i.adu, 1
  store i32 %i.adv, ptr %i.adt, align 8, !tbaa !108
  br label %bb.fb

bb.fb:                                            ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i398, %bb.fa
  %i.adw = load ptr, ptr %20, align 8, !tbaa !110 ; 4 uses
  %.not.i4.i399 = icmp eq ptr %i.adw, null
  br i1 %.not.i4.i399, label %bb.fe, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.adx = load ptr, ptr %i.tu, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.ady = load ptr, ptr %i.adx, align 8, !tbaa !94
  %i.adz = load i32, ptr %i.adw, align 8, !tbaa !108
  %i.aea = add i32 %i.adz, -1                     ; 2 uses
  store i32 %i.aea, ptr %i.adw, align 8, !tbaa !108
  %i.aeb = icmp eq i32 %i.aea, 0
  br i1 %i.aeb, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.ady, ptr noundef nonnull %i.adw)
          to label %bb.fe unwind label %.loopexit.split-lp.loopexit

bb.fe:                                            ; preds = %bb.fc, %bb.fb, %bb.fd
  store ptr %i.adt, ptr %20, align 8, !tbaa !110
  %i.aec = add nuw i32 %.050631, 1
  %exitcond746.not = icmp eq i32 %.050631, %i.adr
  br i1 %exitcond746.not, label %.loopexit585, label %.lr.ph632, !llvm.loop !429

.loopexit585:                                     ; preds = %bb.fe, %bb.ez
  %21 = phi ptr [ %.pre758, %bb.ez ], [ %i.adt, %bb.fe ] ; 3 uses
  %.not.i403 = icmp eq ptr %i.ua, %21
  br i1 %.not.i403, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit410, label %bb.ff

bb.ff:                                            ; preds = %.loopexit585
  %.not.i.i404 = icmp eq ptr %i.ua, null
  br i1 %.not.i.i404, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i405, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.aed = load ptr, ptr %i.tq, align 8, !tbaa !94
  %i.aee = load i32, ptr %i.ua, align 8, !tbaa !108
  %i.aef = add i32 %i.aee, -1                     ; 2 uses
  store i32 %i.aef, ptr %i.ua, align 8, !tbaa !108
  %i.aeg = icmp eq i32 %i.aef, 0
  br i1 %i.aeg, label %bb.fh, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i405

bb.fh:                                            ; preds = %bb.fg
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.aed, ptr noundef nonnull %i.ua)
          to label %.noexc409 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

.noexc409:                                        ; preds = %bb.fh
  %.pr.pre.i408 = load ptr, ptr %20, align 8, !tbaa !110
  br label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i405

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i405: ; preds = %.noexc409, %bb.fg, %bb.ff
  %i.aeh = phi ptr [ %21, %bb.ff ], [ %.pr.pre.i408, %.noexc409 ], [ %21, %bb.fg ] ; 4 uses
  %.not.i3.i406 = icmp eq ptr %i.aeh, null
  br i1 %.not.i3.i406, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit410, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i407

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i407: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i405
  %i.aei = load i32, ptr %i.aeh, align 8, !tbaa !108
  %i.aej = add i32 %i.aei, 1
  store i32 %i.aej, ptr %i.aeh, align 8, !tbaa !108
  br label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit410

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit410: ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i407, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i405, %.loopexit585
  %i.aek = phi ptr [ %i.aeh, %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i407 ], [ null, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i405 ], [ %i.ua, %.loopexit585 ] ; 4 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %.lcssa628, i64 8
  %i.aem = load i32, ptr %i.ael, align 8, !tbaa !175 ; 3 uses
  %i.aen = icmp eq i32 %i.aem, 0                  ; 2 uses
  br i1 %i.aen, label %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit439.thread, label %bb.fi

bb.fi:                                            ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit410
  %i.aeo = getelementptr inbounds nuw i8, ptr %.lcssa628, i64 24
  %i.aep = load ptr, ptr %i.aeo, align 8, !tbaa !176 ; 2 uses
  %i.aeq = load ptr, ptr %i.aep, align 8, !tbaa !177 ; 3 uses
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 12
  %i.aes = load i32, ptr %i.aer, align 4, !tbaa !77 ; 2 uses
  %i.aet = icmp eq i32 %i.aes, 0
  br i1 %i.aet, label %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit439.thread, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.aeu = add i32 %i.aes, -1
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeq, i64 20
  %i.aew = zext i32 %i.aeu to i64                 ; 2 uses
  %i.aex = getelementptr inbounds nuw [8 x i8], ptr %i.aev, i64 %i.aew
  %i.aey = load i32, ptr %i.aex, align 4, !tbaa !72
  %i.aez = icmp eq i32 %i.aey, %3
  br i1 %i.aez, label %bb.fk, label %.preheader.preheader.i411

.preheader.preheader.i411:                        ; preds = %bb.fj
  %wide.trip.count.i412 = zext i32 %i.aem to i64
  br label %.preheader.i413

bb.fk:                                            ; preds = %bb.fj
  %i.afa = getelementptr inbounds nuw [8 x i8], ptr %i.aeq, i64 %i.aew
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 24
  %i.afc = load i32, ptr %i.afb, align 4, !tbaa !73
  br label %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit439

.preheader.i413:                                  ; preds = %_ZNK10polynomial8monomial9degree_ofEj.exit.i425, %.preheader.preheader.i411
  %indvars.iv.i414 = phi i64 [ 0, %.preheader.preheader.i411 ], [ %indvars.iv.next.i427, %_ZNK10polynomial8monomial9degree_ofEj.exit.i425 ] ; 2 uses
  %.02029.i415 = phi i32 [ 0, %.preheader.preheader.i411 ], [ %.0.i.i426, %_ZNK10polynomial8monomial9degree_ofEj.exit.i425 ] ; 11 uses
  %i.afd = getelementptr inbounds nuw [8 x i8], ptr %i.aep, i64 %indvars.iv.i414
  %i.afe = load ptr, ptr %i.afd, align 8, !tbaa !177 ; 3 uses
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afe, i64 12
  %i.afg = load i32, ptr %i.aff, align 4, !tbaa !77 ; 3 uses
  %i.afh = icmp eq i32 %i.afg, 0
  br i1 %i.afh, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i425, label %bb.fl

bb.fl:                                            ; preds = %.preheader.i413
  %i.afi = add i32 %i.afg, -1                     ; 3 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afe, i64 20 ; 8 uses
  %i.afk = zext i32 %i.afi to i64                 ; 8 uses
  %i.afl = getelementptr inbounds nuw [8 x i8], ptr %i.afj, i64 %i.afk
  %i.afm = load i32, ptr %i.afl, align 4, !tbaa !72
  %i.afn = icmp eq i32 %i.afm, %3
  br i1 %i.afn, label %_ZNK10polynomial8monomial8index_ofEj.exit.thread6.i.i423, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.afo = icmp ult i32 %i.afg, 8
  br i1 %i.afo, label %.preheader.i.i.i433.preheader, label %.preheader43.i.i.i416

.preheader.i.i.i433.preheader:                    ; preds = %bb.fm
  %.not.i.i.i4351075 = icmp eq i32 %i.afi, 0
  br i1 %.not.i.i.i4351075, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i425, label %.lr.ph1077

.preheader.i.i.i433:                              ; preds = %.lr.ph1077
  %.not.i.i.i435 = icmp eq i64 %indvars.iv.next.i.i.i436, 0
  br i1 %.not.i.i.i435, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i425, label %.lr.ph1077.1

.lr.ph1077.1:                                     ; preds = %.preheader.i.i.i433
  %indvars.iv.next.i.i.i436.1 = add nsw i64 %i.afk, -2 ; 3 uses
  %i.afp = getelementptr inbounds nuw [8 x i8], ptr %i.afj, i64 %indvars.iv.next.i.i.i436.1
  %i.afq = load i32, ptr %i.afp, align 4, !tbaa !72
  %i.afr = icmp eq i32 %i.afq, %3
  br i1 %i.afr, label %.thread.loopexit.split.loop.exit.i.i.i437, label %.preheader.i.i.i433.1, !llvm.loop !5

.preheader.i.i.i433.1:                            ; preds = %.lr.ph1077.1
  %.not.i.i.i435.1 = icmp eq i64 %indvars.iv.next.i.i.i436.1, 0
  br i1 %.not.i.i.i435.1, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i425, label %.lr.ph1077.2

.lr.ph1077.2:                                     ; preds = %.preheader.i.i.i433.1
  %indvars.iv.next.i.i.i436.2 = add nsw i64 %i.afk, -3 ; 3 uses
  %i.afs = getelementptr inbounds nuw [8 x i8], ptr %i.afj, i64 %indvars.iv.next.i.i.i436.2
  %i.aft = load i32, ptr %i.afs, align 4, !tbaa !72
  %i.afu = icmp eq i32 %i.aft, %3
  br i1 %i.afu, label %.thread.loopexit.split.loop.exit.i.i.i437, label %.preheader.i.i.i433.2, !llvm.loop !5

.preheader.i.i.i433.2:                            ; preds = %.lr.ph1077.2
  %.not.i.i.i435.2 = icmp eq i64 %indvars.iv.next.i.i.i436.2, 0
  br i1 %.not.i.i.i435.2, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i425, label %.lr.ph1077.3

.lr.ph1077.3:                                     ; preds = %.preheader.i.i.i433.2
  %indvars.iv.next.i.i.i436.3 = add nsw i64 %i.afk, -4 ; 3 uses
  %i.afv = getelementptr inbounds nuw [8 x i8], ptr %i.afj, i64 %indvars.iv.next.i.i.i436.3
  %i.afw = load i32, ptr %i.afv, align 4, !tbaa !72
  %i.afx = icmp eq i32 %i.afw, %3
  br i1 %i.afx, label %.thread.loopexit.split.loop.exit.i.i.i437, label %.preheader.i.i.i433.3, !llvm.loop !5

.preheader.i.i.i433.3:                            ; preds = %.lr.ph1077.3
  %.not.i.i.i435.3 = icmp eq i64 %indvars.iv.next.i.i.i436.3, 0
  br i1 %.not.i.i.i435.3, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i425, label %.lr.ph1077.4

.lr.ph1077.4:                                     ; preds = %.preheader.i.i.i433.3
  %indvars.iv.next.i.i.i436.4 = add nsw i64 %i.afk, -5 ; 3 uses
  %i.afy = getelementptr inbounds nuw [8 x i8], ptr %i.afj, i64 %indvars.iv.next.i.i.i436.4
  %i.afz = load i32, ptr %i.afy, align 4, !tbaa !72
  %i.aga = icmp eq i32 %i.afz, %3
  br i1 %i.aga, label %.thread.loopexit.split.loop.exit.i.i.i437, label %.preheader.i.i.i433.4, !llvm.loop !5

.preheader.i.i.i433.4:                            ; preds = %.lr.ph1077.4
  %.not.i.i.i435.4 = icmp eq i64 %indvars.iv.next.i.i.i436.4, 0
  br i1 %.not.i.i.i435.4, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i425, label %.lr.ph1077.5

.lr.ph1077.5:                                     ; preds = %.preheader.i.i.i433.4
  %indvars.iv.next.i.i.i436.5 = add nsw i64 %i.afk, -6 ; 2 uses
  %i.agb = getelementptr inbounds nuw [8 x i8], ptr %i.afj, i64 %indvars.iv.next.i.i.i436.5
  %i.agc = load i32, ptr %i.agb, align 4, !tbaa !72
  %i.agd = icmp eq i32 %i.agc, %3
  br i1 %i.agd, label %.thread.loopexit.split.loop.exit.i.i.i437, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i425, !llvm.loop !5

.lr.ph1077:                                       ; preds = %.preheader.i.i.i433.preheader
  %indvars.iv.next.i.i.i436 = add nsw i64 %i.afk, -1 ; 3 uses
  %i.age = getelementptr inbounds nuw [8 x i8], ptr %i.afj, i64 %indvars.iv.next.i.i.i436
  %i.agf = load i32, ptr %i.age, align 4, !tbaa !72
  %i.agg = icmp eq i32 %i.agf, %3
  br i1 %i.agg, label %.thread.loopexit.split.loop.exit.i.i.i437, label %.preheader.i.i.i433, !llvm.loop !5

.preheader43.i.i.i416:                            ; preds = %bb.fm, %bb.fq
  %.026.i.i.i417 = phi i32 [ %.127.i.i.i430, %bb.fq ], [ 0, %bb.fm ] ; 3 uses
  %.0.i.i.i418 = phi i32 [ %.1.i.i.i431, %bb.fq ], [ %i.afi, %bb.fm ] ; 2 uses
  %i.agh = sub nsw i32 %.0.i.i.i418, %.026.i.i.i417
  %i.agi = sdiv i32 %i.agh, 2
  %i.agj = add nsw i32 %i.agi, %.026.i.i.i417     ; 4 uses
  %i.agk = zext i32 %i.agj to i64
  %i.agl = getelementptr inbounds nuw [8 x i8], ptr %i.afj, i64 %i.agk
  %i.agm = load i32, ptr %i.agl, align 4, !tbaa !72 ; 2 uses
  %i.agn = icmp ugt i32 %3, %i.agm
  br i1 %i.agn, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %.preheader43.i.i.i416
  %i.ago = add nsw i32 %i.agj, 1
  br label %bb.fq

bb.fo:                                            ; preds = %.preheader43.i.i.i416
  %i.agp = icmp ult i32 %3, %i.agm
  br i1 %i.agp, label %bb.fp, label %_ZNK10polynomial8monomial8index_ofEj.exit.i.i419

bb.fp:                                            ; preds = %bb.fo
  %i.agq = add nsw i32 %i.agj, -1
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fn
  %.127.i.i.i430 = phi i32 [ %i.ago, %bb.fn ], [ %.026.i.i.i417, %bb.fp ] ; 2 uses
  %.1.i.i.i431 = phi i32 [ %.0.i.i.i418, %bb.fn ], [ %i.agq, %bb.fp ] ; 2 uses
  %.not42.i.i.i432 = icmp sgt i32 %.127.i.i.i430, %.1.i.i.i431
  br i1 %.not42.i.i.i432, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i425, label %.preheader43.i.i.i416, !llvm.loop !6

.thread.loopexit.split.loop.exit.i.i.i437:        ; preds = %.lr.ph1077.5, %.lr.ph1077.4, %.lr.ph1077.3, %.lr.ph1077.2, %.lr.ph1077.1, %.lr.ph1077
  %indvars.iv.next.i.i.i436.lcssa = phi i64 [ %indvars.iv.next.i.i.i436, %.lr.ph1077 ], [ %indvars.iv.next.i.i.i436.1, %.lr.ph1077.1 ], [ %indvars.iv.next.i.i.i436.2, %.lr.ph1077.2 ], [ %indvars.iv.next.i.i.i436.3, %.lr.ph1077.3 ], [ %indvars.iv.next.i.i.i436.4, %.lr.ph1077.4 ], [ %indvars.iv.next.i.i.i436.5, %.lr.ph1077.5 ]
  %indvars.le.i.i.i438 = trunc nuw i64 %indvars.iv.next.i.i.i436.lcssa to i32
  br label %_ZNK10polynomial8monomial8index_ofEj.exit.i.i419

_ZNK10polynomial8monomial8index_ofEj.exit.i.i419: ; preds = %bb.fo, %.thread.loopexit.split.loop.exit.i.i.i437
  %.4.i.i.i420 = phi i32 [ %indvars.le.i.i.i438, %.thread.loopexit.split.loop.exit.i.i.i437 ], [ %i.agj, %bb.fo ] ; 2 uses
  %i.agr = icmp eq i32 %.4.i.i.i420, -1
  br i1 %i.agr, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i425, label %_ZNK10polynomial8monomial8index_ofEj.exit._ZNK10polynomial8monomial8index_ofEj.exit.thread6_crit_edge.i.i421

_ZNK10polynomial8monomial8index_ofEj.exit._ZNK10polynomial8monomial8index_ofEj.exit.thread6_crit_edge.i.i421: ; preds = %_ZNK10polynomial8monomial8index_ofEj.exit.i.i419
  %.pre.i.i422 = zext i32 %.4.i.i.i420 to i64
end_hunk_1
begin_hunk_2_@_ZN10polynomial7manager3imp9resultantEPKNS_10polynomialES4_jR7obj_refIS2_S0_E:bb.a
  %i.ajs = icmp eq i32 %i.ajr, %3
  br i1 %i.ajs, label %bb.gc, label %.preheader.preheader.i.i469

.preheader.preheader.i.i469:                      ; preds = %bb.gb
  %wide.trip.count.i.i470 = zext i32 %i.aem to i64
  br label %.preheader.i.i471

bb.gc:                                            ; preds = %bb.gb
  %i.ajt = getelementptr inbounds nuw [8 x i8], ptr %i.ajj, i64 %i.ajp
  %i.aju = getelementptr inbounds nuw i8, ptr %i.ajt, i64 24
  %i.ajv = load i32, ptr %i.aju, align 4, !tbaa !73
  br label %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit.i487

.preheader.i.i471:                                ; preds = %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483, %.preheader.preheader.i.i469
  %indvars.iv.i.i472 = phi i64 [ 0, %.preheader.preheader.i.i469 ], [ %indvars.iv.next.i.i485, %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483 ] ; 2 uses
  %.02029.i.i473 = phi i32 [ 0, %.preheader.preheader.i.i469 ], [ %.0.i.i.i484, %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483 ] ; 11 uses
  %i.ajw = getelementptr inbounds nuw [8 x i8], ptr %i.aji, i64 %indvars.iv.i.i472
  %i.ajx = load ptr, ptr %i.ajw, align 8, !tbaa !177 ; 3 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajx, i64 12
  %i.ajz = load i32, ptr %i.ajy, align 4, !tbaa !77 ; 3 uses
  %i.aka = icmp eq i32 %i.ajz, 0
  br i1 %i.aka, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483, label %bb.gd

bb.gd:                                            ; preds = %.preheader.i.i471
  %i.akb = add i32 %i.ajz, -1                     ; 3 uses
  %i.akc = getelementptr inbounds nuw i8, ptr %i.ajx, i64 20 ; 8 uses
  %i.akd = zext i32 %i.akb to i64                 ; 8 uses
  %i.ake = getelementptr inbounds nuw [8 x i8], ptr %i.akc, i64 %i.akd
  %i.akf = load i32, ptr %i.ake, align 4, !tbaa !72
  %i.akg = icmp eq i32 %i.akf, %3
  br i1 %i.akg, label %_ZNK10polynomial8monomial8index_ofEj.exit.thread6.i.i.i481, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.akh = icmp ult i32 %i.ajz, 8
  br i1 %i.akh, label %.preheader.i.i.i.i492.preheader, label %.preheader43.i.i.i.i474

.preheader.i.i.i.i492.preheader:                  ; preds = %bb.ge
  %.not.i.i.i.i4941081 = icmp eq i32 %i.akb, 0
  br i1 %.not.i.i.i.i4941081, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483, label %.lr.ph1083

.preheader.i.i.i.i492:                            ; preds = %.lr.ph1083
  %.not.i.i.i.i494 = icmp eq i64 %indvars.iv.next.i.i.i.i495, 0
  br i1 %.not.i.i.i.i494, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483, label %.lr.ph1083.1

.lr.ph1083.1:                                     ; preds = %.preheader.i.i.i.i492
  %indvars.iv.next.i.i.i.i495.1 = add nsw i64 %i.akd, -2 ; 3 uses
  %i.aki = getelementptr inbounds nuw [8 x i8], ptr %i.akc, i64 %indvars.iv.next.i.i.i.i495.1
  %i.akj = load i32, ptr %i.aki, align 4, !tbaa !72
  %i.akk = icmp eq i32 %i.akj, %3
  br i1 %i.akk, label %.thread.loopexit.split.loop.exit.i.i.i.i496, label %.preheader.i.i.i.i492.1, !llvm.loop !5

.preheader.i.i.i.i492.1:                          ; preds = %.lr.ph1083.1
  %.not.i.i.i.i494.1 = icmp eq i64 %indvars.iv.next.i.i.i.i495.1, 0
  br i1 %.not.i.i.i.i494.1, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483, label %.lr.ph1083.2

.lr.ph1083.2:                                     ; preds = %.preheader.i.i.i.i492.1
  %indvars.iv.next.i.i.i.i495.2 = add nsw i64 %i.akd, -3 ; 3 uses
  %i.akl = getelementptr inbounds nuw [8 x i8], ptr %i.akc, i64 %indvars.iv.next.i.i.i.i495.2
  %i.akm = load i32, ptr %i.akl, align 4, !tbaa !72
  %i.akn = icmp eq i32 %i.akm, %3
  br i1 %i.akn, label %.thread.loopexit.split.loop.exit.i.i.i.i496, label %.preheader.i.i.i.i492.2, !llvm.loop !5

.preheader.i.i.i.i492.2:                          ; preds = %.lr.ph1083.2
  %.not.i.i.i.i494.2 = icmp eq i64 %indvars.iv.next.i.i.i.i495.2, 0
  br i1 %.not.i.i.i.i494.2, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483, label %.lr.ph1083.3

.lr.ph1083.3:                                     ; preds = %.preheader.i.i.i.i492.2
  %indvars.iv.next.i.i.i.i495.3 = add nsw i64 %i.akd, -4 ; 3 uses
  %i.ako = getelementptr inbounds nuw [8 x i8], ptr %i.akc, i64 %indvars.iv.next.i.i.i.i495.3
  %i.akp = load i32, ptr %i.ako, align 4, !tbaa !72
  %i.akq = icmp eq i32 %i.akp, %3
  br i1 %i.akq, label %.thread.loopexit.split.loop.exit.i.i.i.i496, label %.preheader.i.i.i.i492.3, !llvm.loop !5

.preheader.i.i.i.i492.3:                          ; preds = %.lr.ph1083.3
  %.not.i.i.i.i494.3 = icmp eq i64 %indvars.iv.next.i.i.i.i495.3, 0
  br i1 %.not.i.i.i.i494.3, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483, label %.lr.ph1083.4

.lr.ph1083.4:                                     ; preds = %.preheader.i.i.i.i492.3
  %indvars.iv.next.i.i.i.i495.4 = add nsw i64 %i.akd, -5 ; 3 uses
  %i.akr = getelementptr inbounds nuw [8 x i8], ptr %i.akc, i64 %indvars.iv.next.i.i.i.i495.4
  %i.aks = load i32, ptr %i.akr, align 4, !tbaa !72
  %i.akt = icmp eq i32 %i.aks, %3
  br i1 %i.akt, label %.thread.loopexit.split.loop.exit.i.i.i.i496, label %.preheader.i.i.i.i492.4, !llvm.loop !5

.preheader.i.i.i.i492.4:                          ; preds = %.lr.ph1083.4
  %.not.i.i.i.i494.4 = icmp eq i64 %indvars.iv.next.i.i.i.i495.4, 0
  br i1 %.not.i.i.i.i494.4, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483, label %.lr.ph1083.5

.lr.ph1083.5:                                     ; preds = %.preheader.i.i.i.i492.4
  %indvars.iv.next.i.i.i.i495.5 = add nsw i64 %i.akd, -6 ; 2 uses
  %i.aku = getelementptr inbounds nuw [8 x i8], ptr %i.akc, i64 %indvars.iv.next.i.i.i.i495.5
  %i.akv = load i32, ptr %i.aku, align 4, !tbaa !72
  %i.akw = icmp eq i32 %i.akv, %3
  br i1 %i.akw, label %.thread.loopexit.split.loop.exit.i.i.i.i496, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483, !llvm.loop !5

.lr.ph1083:                                       ; preds = %.preheader.i.i.i.i492.preheader
  %indvars.iv.next.i.i.i.i495 = add nsw i64 %i.akd, -1 ; 3 uses
  %i.akx = getelementptr inbounds nuw [8 x i8], ptr %i.akc, i64 %indvars.iv.next.i.i.i.i495
  %i.aky = load i32, ptr %i.akx, align 4, !tbaa !72
  %i.akz = icmp eq i32 %i.aky, %3
  br i1 %i.akz, label %.thread.loopexit.split.loop.exit.i.i.i.i496, label %.preheader.i.i.i.i492, !llvm.loop !5

.preheader43.i.i.i.i474:                          ; preds = %bb.ge, %bb.gi
  %.026.i.i.i.i475 = phi i32 [ %.127.i.i.i.i489, %bb.gi ], [ 0, %bb.ge ] ; 3 uses
  %.0.i.i.i.i476 = phi i32 [ %.1.i.i.i.i490, %bb.gi ], [ %i.akb, %bb.ge ] ; 2 uses
  %i.ala = sub nsw i32 %.0.i.i.i.i476, %.026.i.i.i.i475
  %i.alb = sdiv i32 %i.ala, 2
  %i.alc = add nsw i32 %i.alb, %.026.i.i.i.i475   ; 4 uses
  %i.ald = zext i32 %i.alc to i64
  %i.ale = getelementptr inbounds nuw [8 x i8], ptr %i.akc, i64 %i.ald
  %i.alf = load i32, ptr %i.ale, align 4, !tbaa !72 ; 2 uses
  %i.alg = icmp ugt i32 %3, %i.alf
  br i1 %i.alg, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %.preheader43.i.i.i.i474
  %i.alh = add nsw i32 %i.alc, 1
  br label %bb.gi

bb.gg:                                            ; preds = %.preheader43.i.i.i.i474
  %i.ali = icmp ult i32 %3, %i.alf
  br i1 %i.ali, label %bb.gh, label %_ZNK10polynomial8monomial8index_ofEj.exit.i.i.i477

bb.gh:                                            ; preds = %bb.gg
  %i.alj = add nsw i32 %i.alc, -1
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %bb.gf
  %.127.i.i.i.i489 = phi i32 [ %i.alh, %bb.gf ], [ %.026.i.i.i.i475, %bb.gh ] ; 2 uses
  %.1.i.i.i.i490 = phi i32 [ %.0.i.i.i.i476, %bb.gf ], [ %i.alj, %bb.gh ] ; 2 uses
  %.not42.i.i.i.i491 = icmp sgt i32 %.127.i.i.i.i489, %.1.i.i.i.i490
  br i1 %.not42.i.i.i.i491, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483, label %.preheader43.i.i.i.i474, !llvm.loop !6

.thread.loopexit.split.loop.exit.i.i.i.i496:      ; preds = %.lr.ph1083.5, %.lr.ph1083.4, %.lr.ph1083.3, %.lr.ph1083.2, %.lr.ph1083.1, %.lr.ph1083
  %indvars.iv.next.i.i.i.i495.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i495, %.lr.ph1083 ], [ %indvars.iv.next.i.i.i.i495.1, %.lr.ph1083.1 ], [ %indvars.iv.next.i.i.i.i495.2, %.lr.ph1083.2 ], [ %indvars.iv.next.i.i.i.i495.3, %.lr.ph1083.3 ], [ %indvars.iv.next.i.i.i.i495.4, %.lr.ph1083.4 ], [ %indvars.iv.next.i.i.i.i495.5, %.lr.ph1083.5 ]
  %indvars.le.i.i.i.i497 = trunc nuw i64 %indvars.iv.next.i.i.i.i495.lcssa to i32
  br label %_ZNK10polynomial8monomial8index_ofEj.exit.i.i.i477

_ZNK10polynomial8monomial8index_ofEj.exit.i.i.i477: ; preds = %bb.gg, %.thread.loopexit.split.loop.exit.i.i.i.i496
  %.4.i.i.i.i478 = phi i32 [ %indvars.le.i.i.i.i497, %.thread.loopexit.split.loop.exit.i.i.i.i496 ], [ %i.alc, %bb.gg ] ; 2 uses
  %i.alk = icmp eq i32 %.4.i.i.i.i478, -1
  br i1 %i.alk, label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483, label %_ZNK10polynomial8monomial8index_ofEj.exit._ZNK10polynomial8monomial8index_ofEj.exit.thread6_crit_edge.i.i.i479

_ZNK10polynomial8monomial8index_ofEj.exit._ZNK10polynomial8monomial8index_ofEj.exit.thread6_crit_edge.i.i.i479: ; preds = %_ZNK10polynomial8monomial8index_ofEj.exit.i.i.i477
  %.pre.i.i.i480 = zext i32 %.4.i.i.i.i478 to i64
  br label %_ZNK10polynomial8monomial8index_ofEj.exit.thread6.i.i.i481

_ZNK10polynomial8monomial8index_ofEj.exit.thread6.i.i.i481: ; preds = %_ZNK10polynomial8monomial8index_ofEj.exit._ZNK10polynomial8monomial8index_ofEj.exit.thread6_crit_edge.i.i.i479, %bb.gd
  %.pre-phi.i.i.i482 = phi i64 [ %.pre.i.i.i480, %_ZNK10polynomial8monomial8index_ofEj.exit._ZNK10polynomial8monomial8index_ofEj.exit.thread6_crit_edge.i.i.i479 ], [ %i.akd, %bb.gd ]
  %i.all = getelementptr inbounds nuw [8 x i8], ptr %i.ajx, i64 %.pre-phi.i.i.i482
  %i.alm = getelementptr inbounds nuw i8, ptr %i.all, i64 24
  %i.aln = load i32, ptr %i.alm, align 4, !tbaa !73
  %i.alo = call i32 @llvm.umax.i32(i32 %i.aln, i32 %.02029.i.i473)
  br label %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483

_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483: ; preds = %bb.gi, %.preheader.i.i.i.i492, %.preheader.i.i.i.i492.1, %.preheader.i.i.i.i492.2, %.preheader.i.i.i.i492.3, %.preheader.i.i.i.i492.4, %.lr.ph1083.5, %.preheader.i.i.i.i492.preheader, %_ZNK10polynomial8monomial8index_ofEj.exit.thread6.i.i.i481, %_ZNK10polynomial8monomial8index_ofEj.exit.i.i.i477, %.preheader.i.i471
  %.0.i.i.i484 = phi i32 [ %i.alo, %_ZNK10polynomial8monomial8index_ofEj.exit.thread6.i.i.i481 ], [ %.02029.i.i473, %_ZNK10polynomial8monomial8index_ofEj.exit.i.i.i477 ], [ %.02029.i.i473, %.preheader.i.i471 ], [ %.02029.i.i473, %.preheader.i.i.i.i492.preheader ], [ %.02029.i.i473, %.preheader.i.i.i.i492 ], [ %.02029.i.i473, %.lr.ph1083.5 ], [ %.02029.i.i473, %.preheader.i.i.i.i492.4 ], [ %.02029.i.i473, %.preheader.i.i.i.i492.3 ], [ %.02029.i.i473, %.preheader.i.i.i.i492.2 ], [ %.02029.i.i473, %.preheader.i.i.i.i492.1 ], [ %.02029.i.i473, %bb.gi ] ; 2 uses
  %indvars.iv.next.i.i485 = add nuw nsw i64 %indvars.iv.i.i472, 1 ; 2 uses
  %exitcond.not.i.i486 = icmp eq i64 %indvars.iv.next.i.i485, %wide.trip.count.i.i470
  br i1 %exitcond.not.i.i486, label %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit.i487, label %.preheader.i.i471, !llvm.loop !7

_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit.i487: ; preds = %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483, %bb.gc, %bb.ga, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit468
  %.122.i.i488 = phi i32 [ 0, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit468 ], [ 0, %bb.ga ], [ %i.ajv, %bb.gc ], [ %.0.i.i.i484, %_ZNK10polynomial8monomial9degree_ofEj.exit.i.i483 ]
  %i.alp = invoke noundef ptr @_ZN10polynomial7manager3imp5coeffEPKNS_10polynomialEjj(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef %.lcssa628, i32 noundef %3, i32 noundef %.122.i.i488)
          to label %_ZN10polynomial7manager3imp2lcEPKNS_10polynomialEj.exit499 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZN10polynomial7manager3imp2lcEPKNS_10polynomialEj.exit499: ; preds = %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit.i487
  %.not.i500 = icmp eq ptr %i.alp, null
  br i1 %.not.i500, label %bb.gj, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i501

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i501: ; preds = %_ZN10polynomial7manager3imp2lcEPKNS_10polynomialEj.exit499
  %i.alq = load i32, ptr %i.alp, align 8, !tbaa !108
  %i.alr = add i32 %i.alq, 1
  store i32 %i.alr, ptr %i.alp, align 8, !tbaa !108
  br label %bb.gj

bb.gj:                                            ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i501, %_ZN10polynomial7manager3imp2lcEPKNS_10polynomialEj.exit499
  %i.als = load ptr, ptr %20, align 8, !tbaa !110 ; 4 uses
  %.not.i4.i502 = icmp eq ptr %i.als, null
  br i1 %.not.i4.i502, label %bb.gm, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.alt = load ptr, ptr %i.tu, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.alu = load ptr, ptr %i.alt, align 8, !tbaa !94
  %i.alv = load i32, ptr %i.als, align 8, !tbaa !108
  %i.alw = add i32 %i.alv, -1                     ; 2 uses
  store i32 %i.alw, ptr %i.als, align 8, !tbaa !108
  %i.alx = icmp eq i32 %i.alw, 0
  br i1 %i.alx, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.alu, ptr noundef nonnull %i.als)
          to label %bb.gm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gm:                                            ; preds = %bb.gk, %bb.gj, %bb.gl
  store ptr %i.alp, ptr %20, align 8, !tbaa !110
  invoke void @_ZN10polynomial7manager3imp2pwEPKNS_10polynomialEjR7obj_refIS2_S0_E(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef %i.alp, i32 noundef %.122.i458, ptr noundef nonnull align 8 dereferenceable(16) %20)
          to label %bb.gn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gn:                                            ; preds = %bb.gm
  %i.aly = icmp ugt i32 %.122.i458, 1
  %.pre761 = load ptr, ptr %20, align 8, !tbaa !110 ; 2 uses
  br i1 %i.aly, label %.lr.ph662, label %.loopexit

.lr.ph662:                                        ; preds = %bb.gn
  %i.alz = add i32 %.122.i458, -2
  br label %bb.go

bb.go:                                            ; preds = %.lr.ph662, %bb.gt
  %i.ama = phi ptr [ %.pre761, %.lr.ph662 ], [ %i.amb, %bb.gt ]
  %.0661 = phi i32 [ 0, %.lr.ph662 ], [ %i.amk, %bb.gt ] ; 2 uses
  %i.amb = invoke noundef ptr @_ZN10polynomial7manager3imp9exact_divEPKNS_10polynomialES4_(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef %i.ama, ptr noundef %i.aek)
          to label %bb.gp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

bb.gp:                                            ; preds = %bb.go
  %.not.i506 = icmp eq ptr %i.amb, null
  br i1 %.not.i506, label %bb.gq, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i507

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i507: ; preds = %bb.gp
  %i.amc = load i32, ptr %i.amb, align 8, !tbaa !108
  %i.amd = add i32 %i.amc, 1
  store i32 %i.amd, ptr %i.amb, align 8, !tbaa !108
  br label %bb.gq

bb.gq:                                            ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i507, %bb.gp
  %i.ame = load ptr, ptr %20, align 8, !tbaa !110 ; 4 uses
  %.not.i4.i508 = icmp eq ptr %i.ame, null
  br i1 %.not.i4.i508, label %bb.gt, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.amf = load ptr, ptr %i.tu, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.amg = load ptr, ptr %i.amf, align 8, !tbaa !94
  %i.amh = load i32, ptr %i.ame, align 8, !tbaa !108
  %i.ami = add i32 %i.amh, -1                     ; 2 uses
  store i32 %i.ami, ptr %i.ame, align 8, !tbaa !108
  %i.amj = icmp eq i32 %i.ami, 0
  br i1 %i.amj, label %bb.gs, label %bb.gt

bb.gs:                                            ; preds = %bb.gr
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.amg, ptr noundef nonnull %i.ame)
          to label %bb.gt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gt:                                            ; preds = %bb.gr, %bb.gq, %bb.gs
  store ptr %i.amb, ptr %20, align 8, !tbaa !110
  %i.amk = add nuw i32 %.0661, 1
  %exitcond747.not = icmp eq i32 %.0661, %i.alz
  br i1 %exitcond747.not, label %.loopexit.loopexit, label %bb.go, !llvm.loop !430

.loopexit.split-lp.loopexit:                      ; preds = %bb.fd, %.lr.ph632
  %lpad.loopexit586 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.zx, ptr %8, align 8
  store ptr %.lcssa628, ptr %9, align 8
  store ptr %i.acr, ptr %18, align 8
  store ptr %i.ua, ptr %19, align 8
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %.lr.ph, %bb.ep
  %lpad.loopexit589 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.zx, ptr %8, align 8
  store ptr %i.ub, ptr %18, align 8
  store ptr %i.ua, ptr %19, align 8
  store ptr %i.acs, ptr %9, align 8
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %bb.fh, %bb.ex, %bb.et, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit.i, %bb.ec, %bb.dy, %.critedge, %bb.ey, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit368
  %i.aml = phi ptr [ %i.acr, %bb.fh ], [ %i.acr, %bb.ex ], [ %i.ub, %bb.et ], [ %i.ub, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit.i ], [ %i.ub, %bb.ec ], [ %i.ub, %bb.dy ], [ %i.ub, %.critedge ], [ %i.acr, %bb.ey ], [ %i.ub, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit368 ]
  %.lcssa628642 = phi ptr [ %.lcssa628, %bb.fh ], [ %.lcssa628, %bb.ex ], [ %.lcssa628, %bb.et ], [ %.lcssa628, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit.i ], [ %.lcssa628641, %bb.ec ], [ %.lcssa628641, %bb.dy ], [ %.lcssa628641, %.critedge ], [ %.lcssa628, %bb.ey ], [ %.lcssa628641, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit368 ]
  %i.amm = phi ptr [ %i.zx, %bb.fh ], [ %i.zx, %bb.ex ], [ %i.zx, %bb.et ], [ %i.zx, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit.i ], [ %i.zx, %bb.ec ], [ %i.uc, %bb.dy ], [ %i.uc, %.critedge ], [ %i.zx, %bb.ey ], [ %i.zx, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit368 ]
  %lpad.loopexit591 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.amm, ptr %8, align 8
  store ptr %.lcssa628642, ptr %9, align 8
  store ptr %i.aml, ptr %18, align 8
  store ptr %i.ua, ptr %19, align 8
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gs, %bb.go, %bb.hc, %bb.gm, %bb.cw, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit.i487, %bb.gl, %bb.gw, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit519, %bb.ha, %bb.hg
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit, %bb.du, %bb.cx
  %eh.lpad-body = phi { ptr, i32 } [ %i.ug, %bb.cx ], [ %i.zq, %bb.du ], [ %lpad.loopexit591, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit586, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit589, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  call void @_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  call void @_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  call void @_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  br label %bb.il

.loopexit.loopexit:                               ; preds = %bb.gt
  %.pre759 = load ptr, ptr %19, align 8, !tbaa !110
  br label %.loopexit

.loopexit:                                        ; preds = %bb.gn, %.loopexit.loopexit
  %i.amn = phi ptr [ %i.amb, %.loopexit.loopexit ], [ %.pre761, %bb.gn ] ; 3 uses
  %22 = phi ptr [ %.pre759, %.loopexit.loopexit ], [ %i.aek, %bb.gn ] ; 6 uses
  %.not.i512 = icmp eq ptr %22, %i.amn
  br i1 %.not.i512, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit519, label %bb.gu

bb.gu:                                            ; preds = %.loopexit
  %.not.i.i513 = icmp eq ptr %22, null
  br i1 %.not.i.i513, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i514, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.amo = load ptr, ptr %i.tt, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.amp = load ptr, ptr %i.amo, align 8, !tbaa !94
  %i.amq = load i32, ptr %22, align 8, !tbaa !108
  %i.amr = add i32 %i.amq, -1                     ; 2 uses
  store i32 %i.amr, ptr %22, align 8, !tbaa !108
  %i.ams = icmp eq i32 %i.amr, 0
  br i1 %i.ams, label %bb.gw, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i514

bb.gw:                                            ; preds = %bb.gv
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.amp, ptr noundef nonnull %22)
          to label %.noexc518 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc518:                                        ; preds = %bb.gw
  %.pr.pre.i517 = load ptr, ptr %20, align 8, !tbaa !110
  br label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i514

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i514: ; preds = %.noexc518, %bb.gv, %bb.gu
  %i.amt = phi ptr [ %i.amn, %bb.gu ], [ %.pr.pre.i517, %.noexc518 ], [ %i.amn, %bb.gv ] ; 5 uses
  store ptr %i.amt, ptr %19, align 8, !tbaa !110
  %.not.i3.i515 = icmp eq ptr %i.amt, null
  br i1 %.not.i3.i515, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit519, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i516

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i516: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i514
  %i.amu = load i32, ptr %i.amt, align 8, !tbaa !108
  %i.amv = add i32 %i.amu, 1
  store i32 %i.amv, ptr %i.amt, align 8, !tbaa !108
  br label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit519

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit519: ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i516, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i514, %.loopexit
  %i.amw = phi ptr [ %i.amt, %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i.i516 ], [ null, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i514 ], [ %22, %.loopexit ]
  %i.amx = load ptr, ptr %16, align 8, !tbaa !110
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  store i32 0, ptr %5, align 8, !tbaa !91
  %i.amy = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 0, ptr %i.amy, align 4
  %i.amz = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.amz, align 8, !tbaa !84
  %i.ana = invoke noundef ptr @_ZN10polynomial7manager3imp6muladdEPKNS_10polynomialES4_RK3mpz(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef %i.amx, ptr noundef %i.amw, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.gx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.gx:                                            ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSERKS3_.exit519
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %.not.i522 = icmp eq ptr %i.ana, null
  br i1 %.not.i522, label %bb.gy, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i523

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i523: ; preds = %bb.gx
  %i.anb = load i32, ptr %i.ana, align 8, !tbaa !108
  %i.anc = add i32 %i.anb, 1
  store i32 %i.anc, ptr %i.ana, align 8, !tbaa !108
  br label %bb.gy

bb.gy:                                            ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i523, %bb.gx
  %i.and = load ptr, ptr %4, align 8, !tbaa !110  ; 4 uses
  %.not.i4.i524 = icmp eq ptr %i.and, null
  br i1 %.not.i4.i524, label %bb.hb, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.ane = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.anf = load ptr, ptr %i.ane, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.ang = load ptr, ptr %i.anf, align 8, !tbaa !94
  %i.anh = load i32, ptr %i.and, align 8, !tbaa !108
  %i.ani = add i32 %i.anh, -1                     ; 2 uses
  store i32 %i.ani, ptr %i.and, align 8, !tbaa !108
  %i.anj = icmp eq i32 %i.ani, 0
  br i1 %i.anj, label %bb.ha, label %bb.hb

bb.ha:                                            ; preds = %bb.gz
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.ang, ptr noundef nonnull %i.and)
          to label %bb.hb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hb:                                            ; preds = %bb.gz, %bb.gy, %bb.ha
  store ptr %i.ana, ptr %4, align 8, !tbaa !110
  %i.ank = icmp slt i32 %.2, 0
  br i1 %i.ank, label %bb.hc, label %bb.hh

bb.hc:                                            ; preds = %bb.hb
  %i.anl = invoke noundef ptr @_ZN10polynomial7manager3imp3negEPKNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef %i.ana)
          to label %bb.hd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.hd:                                            ; preds = %bb.hc
  %.not.i528 = icmp eq ptr %i.anl, null
  br i1 %.not.i528, label %bb.he, label %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i529

_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i529: ; preds = %bb.hd
  %i.anm = load i32, ptr %i.anl, align 8, !tbaa !108
  %i.ann = add i32 %i.anm, 1
  store i32 %i.ann, ptr %i.anl, align 8, !tbaa !108
  br label %bb.he

bb.he:                                            ; preds = %_ZN10polynomial7manager7inc_refEPNS_10polynomialE.exit.i529, %bb.hd
  %i.ano = load ptr, ptr %4, align 8, !tbaa !110  ; 4 uses
  %.not.i4.i530 = icmp eq ptr %i.ano, null
  br i1 %.not.i4.i530, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit533, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.anp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.anq = load ptr, ptr %i.anp, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.anr = load ptr, ptr %i.anq, align 8, !tbaa !94
  %i.ans = load i32, ptr %i.ano, align 8, !tbaa !108
  %i.ant = add i32 %i.ans, -1                     ; 2 uses
  store i32 %i.ant, ptr %i.ano, align 8, !tbaa !108
  %i.anu = icmp eq i32 %i.ant, 0
  br i1 %i.anu, label %bb.hg, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit533

bb.hg:                                            ; preds = %bb.hf
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.anr, ptr noundef nonnull %i.ano)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit533 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit533: ; preds = %bb.hg, %bb.he, %bb.hf
  store ptr %i.anl, ptr %4, align 8, !tbaa !110
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hb, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit533
  %i.anv = load ptr, ptr %20, align 8, !tbaa !110 ; 4 uses
  %.not.i.i534 = icmp eq ptr %i.anv, null
  br i1 %.not.i.i534, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.anw = load ptr, ptr %i.tu, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.anx = load ptr, ptr %i.anw, align 8, !tbaa !94
  %i.any = load i32, ptr %i.anv, align 8, !tbaa !108
  %i.anz = add i32 %i.any, -1                     ; 2 uses
  store i32 %i.anz, ptr %i.anv, align 8, !tbaa !108
  %i.aoa = icmp eq i32 %i.anz, 0
  br i1 %i.aoa, label %bb.hj, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit

bb.hj:                                            ; preds = %bb.hi
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.anx, ptr noundef nonnull %i.anv)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit unwind label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.aob = landingpad { ptr, i32 }
          catch ptr null
  %i.aoc = extractvalue { ptr, i32 } %i.aob, 0
  call void @__clang_call_terminate(ptr %i.aoc) #28
  unreachable

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit: ; preds = %bb.hh, %bb.hi, %bb.hj
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  %i.aod = load ptr, ptr %19, align 8, !tbaa !110 ; 4 uses
  %.not.i.i536 = icmp eq ptr %i.aod, null
  br i1 %.not.i.i536, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit538, label %bb.hl

bb.hl:                                            ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit
  %i.aoe = load ptr, ptr %i.tt, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.aof = load ptr, ptr %i.aoe, align 8, !tbaa !94
  %i.aog = load i32, ptr %i.aod, align 8, !tbaa !108
  %i.aoh = add i32 %i.aog, -1                     ; 2 uses
  store i32 %i.aoh, ptr %i.aod, align 8, !tbaa !108
  %i.aoi = icmp eq i32 %i.aoh, 0
  br i1 %i.aoi, label %bb.hm, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit538

bb.hm:                                            ; preds = %bb.hl
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.aof, ptr noundef nonnull %i.aod)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit538 unwind label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.aoj = landingpad { ptr, i32 }
          catch ptr null
  %i.aok = extractvalue { ptr, i32 } %i.aoj, 0
  call void @__clang_call_terminate(ptr %i.aok) #28
  unreachable

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit538: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit, %bb.hl, %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  %i.aol = load ptr, ptr %18, align 8, !tbaa !110 ; 4 uses
  %.not.i.i539 = icmp eq ptr %i.aol, null
  br i1 %.not.i.i539, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit541, label %bb.ho

bb.ho:                                            ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit538
  %i.aom = load ptr, ptr %i.ts, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.aon = load ptr, ptr %i.aom, align 8, !tbaa !94
  %i.aoo = load i32, ptr %i.aol, align 8, !tbaa !108
  %i.aop = add i32 %i.aoo, -1                     ; 2 uses
  store i32 %i.aop, ptr %i.aol, align 8, !tbaa !108
  %i.aoq = icmp eq i32 %i.aop, 0
  br i1 %i.aoq, label %bb.hp, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit541

bb.hp:                                            ; preds = %bb.ho
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.aon, ptr noundef nonnull %i.aol)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit541 unwind label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.aor = landingpad { ptr, i32 }
          catch ptr null
  %i.aos = extractvalue { ptr, i32 } %i.aor, 0
  call void @__clang_call_terminate(ptr %i.aos) #28
  unreachable

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit541: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit538, %bb.ho, %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  %i.aot = load ptr, ptr %17, align 8, !tbaa !110 ; 4 uses
  %.not.i.i542 = icmp eq ptr %i.aot, null
  br i1 %.not.i.i542, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit544, label %bb.hr

bb.hr:                                            ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit541
  %i.aou = load ptr, ptr %i.tr, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.aov = load ptr, ptr %i.aou, align 8, !tbaa !94
  %i.aow = load i32, ptr %i.aot, align 8, !tbaa !108
  %i.aox = add i32 %i.aow, -1                     ; 2 uses
  store i32 %i.aox, ptr %i.aot, align 8, !tbaa !108
  %i.aoy = icmp eq i32 %i.aox, 0
  br i1 %i.aoy, label %bb.hs, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit544

bb.hs:                                            ; preds = %bb.hr
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.aov, ptr noundef nonnull %i.aot)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit544 unwind label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.aoz = landingpad { ptr, i32 }
          catch ptr null
  %i.apa = extractvalue { ptr, i32 } %i.aoz, 0
  call void @__clang_call_terminate(ptr %i.apa) #28
  unreachable

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit544: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit541, %bb.hr, %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  %i.apb = load ptr, ptr %16, align 8, !tbaa !110 ; 4 uses
  %.not.i.i545 = icmp eq ptr %i.apb, null
  br i1 %.not.i.i545, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit547, label %bb.hu

bb.hu:                                            ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit544
  %i.apc = load ptr, ptr %i.it, align 8, !tbaa !111, !nonnull !99, !align !100
  %i.apd = load ptr, ptr %i.apc, align 8, !tbaa !94
  %i.ape = load i32, ptr %i.apb, align 8, !tbaa !108
  %i.apf = add i32 %i.ape, -1                     ; 2 uses
  store i32 %i.apf, ptr %i.apb, align 8, !tbaa !108
  %i.apg = icmp eq i32 %i.apf, 0
  br i1 %i.apg, label %bb.hv, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit547

end_hunk_2
