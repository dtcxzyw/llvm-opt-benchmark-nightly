Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 258
loop-unroll.NumUnrolled: 400
begin_hunk_0_@_RINvNtCsj855HSQkgLM_15crossbeam_epoch7default11with_handleNCNvB2_3pin0NtNtB4_5guard5GuardECskcxRuJ53GpR_9rustworkx:bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !89, !noundef !89
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 384
  %i.ao = load atomic i64, ptr %i.an monotonic, align 8
  %i.ap = or i64 %i.ao, 1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ae, i64 2176
  %i.ar = cmpxchg ptr %i.aq, i64 0, i64 %i.ap seq_cst seq_cst, align 8 ; 0 uses
  fence syncscope("singlethread") seq_cst
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 2088 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !noundef !89 ; 2 uses
  %i.au = add i64 %i.at, 1
  store i64 %i.au, ptr %i.as, align 8
  %i.av = and i64 %i.at, 127
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %bb.n, label %bb.r, !prof !93

bb.n:                                             ; preds = %bb.m
  %i.ax = load ptr, ptr %i.al, align 8, !nonnull !89, !noundef !89
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 128
  invoke void @_RNvMs5_NtCsj855HSQkgLM_15crossbeam_epoch8internalNtB5_6Global7collect(ptr noundef nonnull align 128 %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %bb.r unwind label %bb.l

bb.o:                                             ; preds = %bb.k
  unreachable

bb.p:                                             ; preds = %bb.l
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

.body.i:                                          ; preds = %bb.l
  %i.ba = load i64, ptr %i.af, align 8, !noundef !89
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ae, i64 2080 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !89 ; 2 uses
  %i.bd = add i64 %i.bc, -1
  store i64 %i.bd, ptr %i.bb, align 8
  %i.be = icmp eq i64 %i.ba, 0
  %i.bf = icmp eq i64 %i.bc, 1
  %or.cond.i.i.i.i = and i1 %i.be, %i.bf
  br i1 %or.cond.i.i.i.i, label %bb.q, label %common.resume, !prof !101

bb.q:                                             ; preds = %.body.i
  invoke void @_RNvMs6_NtCsj855HSQkgLM_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %i.ae)
          to label %common.resume unwind label %bb.t

bb.r:                                             ; preds = %bb.n, %bb.m, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bg = load i64, ptr %i.af, align 8, !noundef !89
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ae, i64 2080 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !89 ; 2 uses
  %i.bj = add i64 %i.bi, -1
  store i64 %i.bj, ptr %i.bh, align 8
  %i.bk = icmp eq i64 %i.bg, 0
  %i.bl = icmp eq i64 %i.bi, 1
  %or.cond.i.i.i3.i = and i1 %i.bk, %i.bl
  br i1 %or.cond.i.i.i3.i, label %bb.s, label %_RNCINvNtCsj855HSQkgLM_15crossbeam_epoch7default11with_handleNCNvB4_3pin0NtNtB6_5guard5GuardEs_0CskcxRuJ53GpR_9rustworkx.exit, !prof !101

bb.s:                                             ; preds = %bb.r
  call void @_RNvMs6_NtCsj855HSQkgLM_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %i.ae)
  br label %_RNCINvNtCsj855HSQkgLM_15crossbeam_epoch7default11with_handleNCNvB4_3pin0NtNtB6_5guard5GuardEs_0CskcxRuJ53GpR_9rustworkx.exit

bb.t:                                             ; preds = %bb.q
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

bb.u:                                             ; preds = %bb.f, %bb.e, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNCINvNtCsj855HSQkgLM_15crossbeam_epoch7default11with_handleNCNvB4_3pin0NtNtB6_5guard5GuardEs_0CskcxRuJ53GpR_9rustworkx.exit

_RNCINvNtCsj855HSQkgLM_15crossbeam_epoch7default11with_handleNCNvB4_3pin0NtNtB6_5guard5GuardEs_0CskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.s, %bb.r, %bb.u
  %.sroa.0.0 = phi ptr [ %.val.i, %bb.u ], [ %i.ae, %bb.r ], [ %i.ae, %bb.s ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef double @_RINvNtCskcxRuJ53GpR_9rustworkx8geometry4distINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1S_5types3any5PyAnyEB1N_NtBN_10UndirectedEEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) %0, i64 noundef range(i64 0, 384307168202282326) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = zext i32 %2 to i64                       ; 3 uses
  %i.c = icmp samesign ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.b ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !89, !noundef !89 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !89 ; 5 uses
  %i.i = zext i32 %3 to i64                       ; 3 uses
  %i.j = icmp samesign ugt i64 %1, %i.i
  br i1 %i.j, label %bb.d, label %bb.f

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.b, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @561) #60
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.i ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !89, !noundef !89 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !89
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19541)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19542)
  %.not.i = icmp eq i64 %i.h, %i.o
  br i1 %.not.i, label %.preheader.i, label %bb.e

.preheader.i:                                     ; preds = %bb.d
  %.not30.i = icmp eq i64 %i.h, 0
  br i1 %.not30.i, label %._crit_edge.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %xtraiter = and i64 %i.h, 3                     ; 3 uses
  %i.p = icmp ult i64 %i.h, 4
  br i1 %i.p, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.h, -4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.sroa.01.027.i = phi double [ 0.000000e+00, %.lr.ph.i.preheader.new ], [ %i.as, %.lr.ph.i ]
  %.sroa.03.026.i = phi double [ 0.000000e+00, %.lr.ph.i.preheader.new ], [ %i.au, %.lr.ph.i ]
  %.sroa.05.025.i = phi double [ 0.000000e+00, %.lr.ph.i.preheader.new ], [ %i.av, %.lr.ph.i ]
  %.sroa.8.024.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.ao, %.lr.ph.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.q = or disjoint i64 %.sroa.8.024.i, 1        ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.8.024.i
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.8.024.i
  %i.t = load double, ptr %i.r, align 8, !alias.scope !19541, !noundef !89 ; 3 uses
  %i.u = tail call noundef double @llvm.fma.f64(double %i.t, double %i.t, double %.sroa.01.027.i)
  %i.v = load double, ptr %i.s, align 8, !alias.scope !19542, !noundef !89 ; 3 uses
  %i.w = tail call noundef double @llvm.fma.f64(double %i.v, double %i.v, double %.sroa.03.026.i)
  %i.x = tail call noundef double @llvm.fma.f64(double %i.t, double %i.v, double %.sroa.05.025.i)
  %i.y = or disjoint i64 %.sroa.8.024.i, 2        ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.q
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.q
  %i.ab = load double, ptr %i.z, align 8, !alias.scope !19541, !noundef !89 ; 3 uses
  %i.ac = tail call noundef double @llvm.fma.f64(double %i.ab, double %i.ab, double %i.u)
  %i.ad = load double, ptr %i.aa, align 8, !alias.scope !19542, !noundef !89 ; 3 uses
  %i.ae = tail call noundef double @llvm.fma.f64(double %i.ad, double %i.ad, double %i.w)
  %i.af = tail call noundef double @llvm.fma.f64(double %i.ab, double %i.ad, double %i.x)
  %i.ag = or disjoint i64 %.sroa.8.024.i, 3       ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.y
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.y
  %i.aj = load double, ptr %i.ah, align 8, !alias.scope !19541, !noundef !89 ; 3 uses
  %i.ak = tail call noundef double @llvm.fma.f64(double %i.aj, double %i.aj, double %i.ac)
  %i.al = load double, ptr %i.ai, align 8, !alias.scope !19542, !noundef !89 ; 3 uses
  %i.am = tail call noundef double @llvm.fma.f64(double %i.al, double %i.al, double %i.ae)
  %i.an = tail call noundef double @llvm.fma.f64(double %i.aj, double %i.al, double %i.af)
  %i.ao = add nuw nsw i64 %.sroa.8.024.i, 4       ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ag
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ag
  %i.ar = load double, ptr %i.ap, align 8, !alias.scope !19541, !noundef !89 ; 3 uses
  %i.as = tail call noundef double @llvm.fma.f64(double %i.ar, double %i.ar, double %i.ak) ; 3 uses
  %i.at = load double, ptr %i.aq, align 8, !alias.scope !19542, !noundef !89 ; 3 uses
  %i.au = tail call noundef double @llvm.fma.f64(double %i.at, double %i.at, double %i.am) ; 3 uses
  %i.av = tail call noundef double @llvm.fma.f64(double %i.ar, double %i.at, double %i.an) ; 3 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.unr-lcssa, label %.lr.ph.i

._crit_edge.i.unr-lcssa:                          ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i.preheader
  %.sroa.01.027.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.preheader ], [ %i.as, %._crit_edge.i.unr-lcssa ]
  %.sroa.03.026.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.preheader ], [ %i.au, %._crit_edge.i.unr-lcssa ]
  %.sroa.05.025.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.preheader ], [ %i.av, %._crit_edge.i.unr-lcssa ]
  %.sroa.8.024.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.ao, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod23 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod23)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.sroa.01.027.i.epil = phi double [ %i.ba, %.lr.ph.i.epil ], [ %.sroa.01.027.i.epil.init, %.lr.ph.i.epil.preheader ]
  %.sroa.03.026.i.epil = phi double [ %i.bc, %.lr.ph.i.epil ], [ %.sroa.03.026.i.epil.init, %.lr.ph.i.epil.preheader ]
  %.sroa.05.025.i.epil = phi double [ %i.bd, %.lr.ph.i.epil ], [ %.sroa.05.025.i.epil.init, %.lr.ph.i.epil.preheader ]
  %.sroa.8.024.i.epil = phi i64 [ %i.aw, %.lr.ph.i.epil ], [ %.sroa.8.024.i.epil.init, %.lr.ph.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.aw = add nuw nsw i64 %.sroa.8.024.i.epil, 1
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.8.024.i.epil
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.8.024.i.epil
  %i.az = load double, ptr %i.ax, align 8, !alias.scope !19541, !noundef !89 ; 3 uses
  %i.ba = tail call noundef double @llvm.fma.f64(double %i.az, double %i.az, double %.sroa.01.027.i.epil) ; 2 uses
  %i.bb = load double, ptr %i.ay, align 8, !alias.scope !19542, !noundef !89 ; 3 uses
  %i.bc = tail call noundef double @llvm.fma.f64(double %i.bb, double %i.bb, double %.sroa.03.026.i.epil) ; 2 uses
  %i.bd = tail call noundef double @llvm.fma.f64(double %i.az, double %i.bb, double %.sroa.05.025.i.epil) ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !19540

._crit_edge.i:                                    ; preds = %.lr.ph.i.epil, %._crit_edge.i.unr-lcssa
  %.lcssa19 = phi double [ %i.as, %._crit_edge.i.unr-lcssa ], [ %i.ba, %.lr.ph.i.epil ]
  %.lcssa18 = phi double [ %i.au, %._crit_edge.i.unr-lcssa ], [ %i.bc, %.lr.ph.i.epil ]
  %.lcssa = phi double [ %i.av, %._crit_edge.i.unr-lcssa ], [ %i.bd, %.lr.ph.i.epil ]
  %4 = fadd double %.lcssa19, 1.000000e+00
  %5 = fadd double %.lcssa18, 1.000000e+00
  %i.be = insertelement <2 x double> poison, double %4, i64 0
  %6 = insertelement <2 x double> %i.be, double %5, i64 1
  %i.bf = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %6) ; 2 uses
  %shift = shufflevector <2 x double> %i.bf, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.bf, %shift
  %i.bg = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bh = fsub double %i.bg, %.lcssa              ; 2 uses
  %i.bi = fcmp olt double %i.bh, 1.000000e+00
  br i1 %i.bi, label %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultdNtNtNtCsbNMRYq9Xj9a_14rustworkx_core8geometry9distances23IncompatiblePointsErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit, label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %.preheader.i
  %i.bj = phi double [ %i.bh, %._crit_edge.i ], [ 1.000000e+00, %.preheader.i ]
  %i.bk = tail call noundef double @acosh(double noundef %i.bj) #59, !noalias !19543
  br label %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultdNtNtNtCsbNMRYq9Xj9a_14rustworkx_core8geometry9distances23IncompatiblePointsErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1534, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1556, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @563) #60
  unreachable

_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultdNtNtNtCsbNMRYq9Xj9a_14rustworkx_core8geometry9distances23IncompatiblePointsErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit: ; preds = %._crit_edge.thread.i, %._crit_edge.i
  %.sroa.3.0.i.ph = phi double [ 0.000000e+00, %._crit_edge.i ], [ %i.bk, %._crit_edge.thread.i ]
  ret double %.sroa.3.0.i.ph

bb.f:                                             ; preds = %bb.b
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.i, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @562) #60
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskcxRuJ53GpR_9rustworkx9traversal21validate_source_nodesNtCs68Jln09rRqb_8petgraph10UndirectedEB4_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr nofree readonly captures(none) %.8.val, i64 %.16.val, ptr noalias nofree noundef nonnull readonly align 4 captures(address) %1, i64 noundef range(i64 0, 2305843009213693952) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.idx = shl nuw nsw i64 %2, 2
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %bb.c

bb.b:                                             ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 4 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.d
  br i1 %i.g, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.0.09 = phi ptr [ %1, %.lr.ph ], [ %i.f, %bb.b ] ; 2 uses
  %i.h = load i32, ptr %.sroa.0.09, align 4, !noundef !89
  %i.i = zext i32 %i.h to i64                     ; 3 uses
  %i.j = icmp ugt i64 %.16.val, %i.i
  br i1 %i.j, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit, label %.split

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %.8.val, i64 %i.i
  %i.l = load ptr, ptr %i.k, align 8, !noundef !89
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %.split, label %bb.b

.split:                                           ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.i, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.44.0..sroa_idx, align 8
  call void @_RNvNvNtCs87CvPiUlf0m_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @569, ptr noundef nonnull %i.a), !noalias !19554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.01.0.copyload = load i64, ptr %i.c, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !19555
  %i.m = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !19555 ; 5 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvMs_NtCsi0YPOvDEjiZ_4pyo33errNtBM_5PyErr3newNtNtBO_10exceptions12PyIndexErrorNtNtB4_6string6StringE0E3newCskcxRuJ53GpR_9rustworkx.exit, !prof !121

bb.d:                                             ; preds = %.split
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc unwind label %bb.e, !noalias !19555

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = icmp eq i64 %.sroa.01.0.copyload, 0
  br i1 %i.p, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNCINvMs_NtCsi0YPOvDEjiZ_4pyo33errNtBJ_5PyErr3newNtNtBL_10exceptions12PyIndexErrorNtNtCs87CvPiUlf0m_5alloc6string6StringE0ECskcxRuJ53GpR_9rustworkx.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.01.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !19556
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNCINvMs_NtCsi0YPOvDEjiZ_4pyo33errNtBJ_5PyErr3newNtNtBL_10exceptions12PyIndexErrorNtNtCs87CvPiUlf0m_5alloc6string6StringE0ECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNCINvMs_NtCsi0YPOvDEjiZ_4pyo33errNtBJ_5PyErr3newNtNtBL_10exceptions12PyIndexErrorNtNtCs87CvPiUlf0m_5alloc6string6StringE0ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %bb.e
  resume { ptr, i32 } %i.o

_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvMs_NtCsi0YPOvDEjiZ_4pyo33errNtBM_5PyErr3newNtNtBO_10exceptions12PyIndexErrorNtNtB4_6string6StringE0E3newCskcxRuJ53GpR_9rustworkx.exit: ; preds = %.split
  store i64 %.sroa.01.0.copyload, ptr %i.m, align 8
  %.sroa.5.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx3, align 8
  %.sroa.6.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx5, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.014.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.014.sroa.5.0..sroa_idx, align 8
  %.sroa.014.sroa.5.sroa.4.0..sroa.014.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.014.sroa.5.sroa.4.0..sroa.014.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.014.sroa.5.sroa.5.0..sroa.014.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %.sroa.014.sroa.5.sroa.5.0..sroa.014.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.014.sroa.5.sroa.6.0..sroa.014.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @570, ptr %.sroa.014.sroa.5.sroa.6.0..sroa.014.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.415.0..sroa_idx, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a, %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvMs_NtCsi0YPOvDEjiZ_4pyo33errNtBM_5PyErr3newNtNtBO_10exceptions12PyIndexErrorNtNtB4_6string6StringE0E3newCskcxRuJ53GpR_9rustworkx.exit
  %storemerge = phi i64 [ 1, %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvMs_NtCsi0YPOvDEjiZ_4pyo33errNtBM_5PyErr3newNtNtBO_10exceptions12PyIndexErrorNtNtB4_6string6StringE0E3newCskcxRuJ53GpR_9rustworkx.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskcxRuJ53GpR_9rustworkx9traversal21validate_source_nodesNtCs68Jln09rRqb_8petgraph8DirectedEB4_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr nofree readonly captures(none) %.8.val, i64 %.16.val, ptr noalias nofree noundef nonnull readonly align 4 captures(address) %1, i64 noundef range(i64 0, 2305843009213693952) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.idx = shl nuw nsw i64 %2, 2
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %bb.c

bb.b:                                             ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 4 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.d
  br i1 %i.g, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.0.09 = phi ptr [ %1, %.lr.ph ], [ %i.f, %bb.b ] ; 2 uses
  %i.h = load i32, ptr %.sroa.0.09, align 4, !noundef !89
  %i.i = zext i32 %i.h to i64                     ; 3 uses
  %i.j = icmp ugt i64 %.16.val, %i.i
  br i1 %i.j, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit, label %.split

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %.8.val, i64 %i.i
  %i.l = load ptr, ptr %i.k, align 8, !noundef !89
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %.split, label %bb.b

.split:                                           ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.i, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.44.0..sroa_idx, align 8
  call void @_RNvNvNtCs87CvPiUlf0m_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @569, ptr noundef nonnull %i.a), !noalias !19567
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.01.0.copyload = load i64, ptr %i.c, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !19568
  %i.m = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !19568 ; 5 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvMs_NtCsi0YPOvDEjiZ_4pyo33errNtBM_5PyErr3newNtNtBO_10exceptions12PyIndexErrorNtNtB4_6string6StringE0E3newCskcxRuJ53GpR_9rustworkx.exit, !prof !121

bb.d:                                             ; preds = %.split
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc unwind label %bb.e, !noalias !19568

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = icmp eq i64 %.sroa.01.0.copyload, 0
  br i1 %i.p, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNCINvMs_NtCsi0YPOvDEjiZ_4pyo33errNtBJ_5PyErr3newNtNtBL_10exceptions12PyIndexErrorNtNtCs87CvPiUlf0m_5alloc6string6StringE0ECskcxRuJ53GpR_9rustworkx.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.01.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !19569
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNCINvMs_NtCsi0YPOvDEjiZ_4pyo33errNtBJ_5PyErr3newNtNtBL_10exceptions12PyIndexErrorNtNtCs87CvPiUlf0m_5alloc6string6StringE0ECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNCINvMs_NtCsi0YPOvDEjiZ_4pyo33errNtBJ_5PyErr3newNtNtBL_10exceptions12PyIndexErrorNtNtCs87CvPiUlf0m_5alloc6string6StringE0ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %bb.e
  resume { ptr, i32 } %i.o

_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvMs_NtCsi0YPOvDEjiZ_4pyo33errNtBM_5PyErr3newNtNtBO_10exceptions12PyIndexErrorNtNtB4_6string6StringE0E3newCskcxRuJ53GpR_9rustworkx.exit: ; preds = %.split
end_hunk_0
begin_hunk_1_@_RNvNtCskcxRuJ53GpR_9rustworkx12random_graph36___pyfunction_hyperbolic_random_graph:bb.a
.noexc36.i:                                       ; preds = %bb.w
  unreachable

_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsVAQhhDbxgK_9getrandom5error5ErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.noexc35.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ct = load i128, ptr %i.cs, align 16, !alias.scope !118811, !noalias !118809, !noundef !89
  %i.cu = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.cv = load i128, ptr %i.cu, align 16, !alias.scope !118811, !noalias !118809, !noundef !89
  store i128 %i.ct, ptr %i.l, align 16, !alias.scope !118810, !noalias !118809
  %i.cw = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i128 %i.cv, ptr %i.cw, align 16, !alias.scope !118810, !noalias !118809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !118809
  br label %.noexc.i

.noexc.i:                                         ; preds = %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsVAQhhDbxgK_9getrandom5error5ErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !118809
  invoke fastcc void @_RNvMsj_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCslwFuT2d6ECx_4core6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1z_5types3any5PyAnyEEBS_NtB7_10UndirectedE13with_capacityCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %i.j, i64 noundef range(i64 0, 384307168202282326) %i.bv, i64 noundef range(i64 0, 384307168202282326) %i.bv)
          to label %.noexc37.i unwind label %bb.ar, !noalias !118809

.noexc37.i:                                       ; preds = %.noexc.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.j, i64 64 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cx, i8 0, i64 16, i1 false), !alias.scope !118814, !noalias !118809
  store i32 -1, ptr %i.cy, align 8, !alias.scope !118814, !noalias !118809
  %i.cz = getelementptr inbounds nuw i8, ptr %i.j, i64 68 ; 2 uses
  store i32 -1, ptr %i.cz, align 4, !alias.scope !118814, !noalias !118809
  br label %bb.af

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit, %bb.af, %.invoke.i.i, %bb.ae
  %lpad.loopexit.split-lp257 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_NtBI_10UndirectedEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j) #63
          to label %.body unwind label %bb.ah, !noalias !118815

.preheader.i.i:                                   ; preds = %_RNvXs4_NtCs68Jln09rRqb_8petgraph4dataINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1r_5types3any5PyAnyEB1m_NtB7_10UndirectedENtB5_5Build8add_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i
  %.sroa.10.0105.i.i = add nsw i64 %i.bv, -1      ; 2 uses
  %i.da = icmp eq i64 %.sroa.10.0105.i.i, 0
  br i1 %i.da, label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph23hyperbolic_random_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2B_5types3any5PyAnyEB2w_NtB1w_10UndirectedEB2w_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph23hyperbolic_random_graph0B3Y_B2w_EB44_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %.promoted96.i.i = load i128, ptr %i.l, align 16, !noalias !118809
  %i.db = ptrtoint ptr %i.bx to i64
  %i.dc = fmul double %i.bg, 5.000000e-01
  %i.dd = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.de = load i128, ptr %i.dd, align 16, !noalias !118809
  br label %bb.x

.loopexit.i.i:                                    ; preds = %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator3nthCskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.z
  %.sroa.10.0.i.i = add nsw i64 %.sroa.10.0110.i.i, -1 ; 2 uses
  %i.df = icmp eq i64 %.sroa.10.0.i.i, 0
  %i.dg = icmp eq ptr %i.dh, %i.bx
  %or.cond83.i.i = select i1 %i.df, i1 true, i1 %i.dg
  br i1 %or.cond83.i.i, label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph23hyperbolic_random_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2B_5types3any5PyAnyEB2w_NtB1w_10UndirectedEB2w_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph23hyperbolic_random_graph0B3Y_B2w_EB44_.exit.i, label %bb.x

bb.x:                                             ; preds = %.loopexit.i.i, %.lr.ph.i.i
  %.sroa.10.0110.i.i = phi i64 [ %.sroa.10.0105.i.i, %.lr.ph.i.i ], [ %.sroa.10.0.i.i, %.loopexit.i.i ]
  %.sroa.059.0109.i.i = phi ptr [ %i.bt, %.lr.ph.i.i ], [ %i.dh, %.loopexit.i.i ] ; 3 uses
  %.sroa.7.071108.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.di, %.loopexit.i.i ] ; 2 uses
  %.promoted100107.i.i = phi i128 [ %.promoted96.i.i, %.lr.ph.i.i ], [ %.promoted99.i.i.ph, %.loopexit.i.i ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.059.0109.i.i, i64 24 ; 2 uses
  %i.di = add nuw nsw i64 %.sroa.7.071108.i.i, 1  ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.059.0109.i.i, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.059.0109.i.i, i64 16
  %i.dl = trunc i64 %.sroa.7.071108.i.i to i32
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.x
  %.promoted99.i.i.ph = phi i128 [ %.promoted100107.i.i, %bb.x ], [ %.promoted99.i.i.ph.be, %.outer.backedge ] ; 2 uses
  %.ph = phi i128 [ %.promoted100107.i.i, %bb.x ], [ %.ph.be, %.outer.backedge ] ; 2 uses
  %.sroa.15.0.i.i.ph = phi i64 [ %i.di, %bb.x ], [ 0, %.outer.backedge ]
  %.sroa.1064.0.i.i.ph = phi i64 [ 0, %bb.x ], [ %.sroa.1064.1147.i.i, %.outer.backedge ]
  %.sroa.060.0.i.i.ph = phi ptr [ %i.bt, %bb.x ], [ %.sroa.060.1148.i.i, %.outer.backedge ]
  br label %bb.y

bb.y:                                             ; preds = %.outer, %bb.ab
  %.sroa.15.0.i.i = phi i64 [ 0, %bb.ab ], [ %.sroa.15.0.i.i.ph, %.outer ] ; 4 uses
  %.sroa.1064.0.i.i = phi i64 [ %.sroa.1064.1147.i.i, %bb.ab ], [ %.sroa.1064.0.i.i.ph, %.outer ] ; 2 uses
  %.sroa.060.0.i.i = phi ptr [ %.sroa.060.1148.i.i, %bb.ab ], [ %.sroa.060.0.i.i.ph, %.outer ] ; 4 uses
  %.not30.i.i = icmp eq i64 %.sroa.15.0.i.i, 0
  br i1 %.not30.i.i, label %bb.z, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator3nthCskcxRuJ53GpR_9rustworkx.exit.i.i, !prof !99

bb.z:                                             ; preds = %bb.y
  %i.dm = icmp eq ptr %.sroa.060.0.i.i, %i.bx
  br i1 %i.dm, label %.loopexit.i.i, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit40.thread141.i.i

_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator3nthCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.y
  %i.dn = ptrtoint ptr %.sroa.060.0.i.i to i64
  %i.do = sub nuw i64 %i.db, %i.dn
  %i.dp = udiv exact i64 %i.do, 24
  %.not.i.not.i.not.i.i = icmp samesign ult i64 %.sroa.15.0.i.i, %i.dp
  %i.dq = getelementptr inbounds nuw [24 x i8], ptr %.sroa.060.0.i.i, i64 %.sroa.15.0.i.i
  %i.dr = add i64 %.sroa.1064.0.i.i, %.sroa.15.0.i.i
  br i1 %.not.i.not.i.not.i.i, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit40.thread141.i.i, label %.loopexit.i.i

_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit40.thread141.i.i: ; preds = %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator3nthCskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.z
  %.sroa.2.0.i38.pn150.i.i = phi ptr [ %i.dq, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator3nthCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %.sroa.060.0.i.i, %bb.z ] ; 3 uses
  %.sroa.0.0.i39.pn149.i.i = phi i64 [ %i.dr, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator3nthCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %.sroa.1064.0.i.i, %bb.z ] ; 2 uses
  %.sroa.1064.1147.i.i = add i64 %.sroa.0.0.i39.pn149.i.i, 1 ; 2 uses
  %.sroa.060.1148.i.i = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i38.pn150.i.i, i64 24 ; 2 uses
  %i.ds = load ptr, ptr %i.dj, align 8, !alias.scope !118804, !noalias !118807, !nonnull !89, !noundef !89 ; 5 uses
  %i.dt = load i64, ptr %i.dk, align 8, !alias.scope !118804, !noalias !118807, !noundef !89 ; 5 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i38.pn150.i.i, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !alias.scope !118804, !noalias !118807, !nonnull !89, !noundef !89 ; 5 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i38.pn150.i.i, i64 16
  %i.dx = load i64, ptr %i.dw, align 8, !alias.scope !118804, !noalias !118807, !noundef !89
  call void @llvm.experimental.noalias.scope.decl(metadata !118816)
  call void @llvm.experimental.noalias.scope.decl(metadata !118817)
  %.not.i43.i.i = icmp eq i64 %i.dt, %i.dx
  br i1 %.not.i43.i.i, label %.preheader.i.i.i, label %.invoke.i.i

.preheader.i.i.i:                                 ; preds = %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit40.thread141.i.i
  %.not30.i.i.i = icmp eq i64 %i.dt, 0
  br i1 %.not30.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i45.i.i.preheader

.lr.ph.i45.i.i.preheader:                         ; preds = %.preheader.i.i.i
  %xtraiter = and i64 %i.dt, 3                    ; 3 uses
  %i.dy = icmp ult i64 %i.dt, 4
  br i1 %i.dy, label %.lr.ph.i45.i.i.epil.preheader, label %.lr.ph.i45.i.i.preheader.new

.lr.ph.i45.i.i.preheader.new:                     ; preds = %.lr.ph.i45.i.i.preheader
  %unroll_iter = and i64 %i.dt, -4
  br label %.lr.ph.i45.i.i

.lr.ph.i45.i.i:                                   ; preds = %.lr.ph.i45.i.i, %.lr.ph.i45.i.i.preheader.new
  %.sroa.01.027.i.i.i = phi double [ 0.000000e+00, %.lr.ph.i45.i.i.preheader.new ], [ %i.fb, %.lr.ph.i45.i.i ]
  %.sroa.03.026.i.i.i = phi double [ 0.000000e+00, %.lr.ph.i45.i.i.preheader.new ], [ %i.fd, %.lr.ph.i45.i.i ]
  %.sroa.05.025.i.i.i = phi double [ 0.000000e+00, %.lr.ph.i45.i.i.preheader.new ], [ %i.fe, %.lr.ph.i45.i.i ]
  %.sroa.8.024.i.i.i = phi i64 [ 0, %.lr.ph.i45.i.i.preheader.new ], [ %i.ex, %.lr.ph.i45.i.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i45.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.i45.i.i ]
  %i.dz = or disjoint i64 %.sroa.8.024.i.i.i, 1   ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.sroa.8.024.i.i.i
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %.sroa.8.024.i.i.i
  %i.ec = load double, ptr %i.ea, align 8, !alias.scope !118816, !noalias !118815, !noundef !89 ; 3 uses
  %i.ed = call noundef double @llvm.fma.f64(double %i.ec, double %i.ec, double %.sroa.01.027.i.i.i)
  %i.ee = load double, ptr %i.eb, align 8, !alias.scope !118817, !noalias !118815, !noundef !89 ; 3 uses
  %i.ef = call noundef double @llvm.fma.f64(double %i.ee, double %i.ee, double %.sroa.03.026.i.i.i)
  %i.eg = call noundef double @llvm.fma.f64(double %i.ec, double %i.ee, double %.sroa.05.025.i.i.i)
  %i.eh = or disjoint i64 %.sroa.8.024.i.i.i, 2   ; 2 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dz
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.dz
  %i.ek = load double, ptr %i.ei, align 8, !alias.scope !118816, !noalias !118815, !noundef !89 ; 3 uses
  %i.el = call noundef double @llvm.fma.f64(double %i.ek, double %i.ek, double %i.ed)
  %i.em = load double, ptr %i.ej, align 8, !alias.scope !118817, !noalias !118815, !noundef !89 ; 3 uses
  %i.en = call noundef double @llvm.fma.f64(double %i.em, double %i.em, double %i.ef)
  %i.eo = call noundef double @llvm.fma.f64(double %i.ek, double %i.em, double %i.eg)
  %i.ep = or disjoint i64 %.sroa.8.024.i.i.i, 3   ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.eh
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.eh
  %i.es = load double, ptr %i.eq, align 8, !alias.scope !118816, !noalias !118815, !noundef !89 ; 3 uses
  %i.et = call noundef double @llvm.fma.f64(double %i.es, double %i.es, double %i.el)
  %i.eu = load double, ptr %i.er, align 8, !alias.scope !118817, !noalias !118815, !noundef !89 ; 3 uses
  %i.ev = call noundef double @llvm.fma.f64(double %i.eu, double %i.eu, double %i.en)
  %i.ew = call noundef double @llvm.fma.f64(double %i.es, double %i.eu, double %i.eo)
  %i.ex = add nuw nsw i64 %.sroa.8.024.i.i.i, 4   ; 2 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.ep
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.ep
  %i.fa = load double, ptr %i.ey, align 8, !alias.scope !118816, !noalias !118815, !noundef !89 ; 3 uses
  %i.fb = call noundef double @llvm.fma.f64(double %i.fa, double %i.fa, double %i.et) ; 3 uses
  %i.fc = load double, ptr %i.ez, align 8, !alias.scope !118817, !noalias !118815, !noundef !89 ; 3 uses
  %i.fd = call noundef double @llvm.fma.f64(double %i.fc, double %i.fc, double %i.ev) ; 3 uses
  %i.fe = call noundef double @llvm.fma.f64(double %i.fa, double %i.fc, double %i.ew) ; 3 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.i.unr-lcssa, label %.lr.ph.i45.i.i

._crit_edge.i.i.i.unr-lcssa:                      ; preds = %.lr.ph.i45.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i.i, label %.lr.ph.i45.i.i.epil.preheader

.lr.ph.i45.i.i.epil.preheader:                    ; preds = %._crit_edge.i.i.i.unr-lcssa, %.lr.ph.i45.i.i.preheader
  %.sroa.01.027.i.i.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i45.i.i.preheader ], [ %i.fb, %._crit_edge.i.i.i.unr-lcssa ]
  %.sroa.03.026.i.i.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i45.i.i.preheader ], [ %i.fd, %._crit_edge.i.i.i.unr-lcssa ]
  %.sroa.05.025.i.i.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i45.i.i.preheader ], [ %i.fe, %._crit_edge.i.i.i.unr-lcssa ]
  %.sroa.8.024.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i45.i.i.preheader ], [ %i.ex, %._crit_edge.i.i.i.unr-lcssa ]
  %lcmp.mod265 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod265)
  br label %.lr.ph.i45.i.i.epil

.lr.ph.i45.i.i.epil:                              ; preds = %.lr.ph.i45.i.i.epil, %.lr.ph.i45.i.i.epil.preheader
  %.sroa.01.027.i.i.i.epil = phi double [ %i.fj, %.lr.ph.i45.i.i.epil ], [ %.sroa.01.027.i.i.i.epil.init, %.lr.ph.i45.i.i.epil.preheader ]
  %.sroa.03.026.i.i.i.epil = phi double [ %i.fl, %.lr.ph.i45.i.i.epil ], [ %.sroa.03.026.i.i.i.epil.init, %.lr.ph.i45.i.i.epil.preheader ]
  %.sroa.05.025.i.i.i.epil = phi double [ %i.fm, %.lr.ph.i45.i.i.epil ], [ %.sroa.05.025.i.i.i.epil.init, %.lr.ph.i45.i.i.epil.preheader ]
  %.sroa.8.024.i.i.i.epil = phi i64 [ %i.ff, %.lr.ph.i45.i.i.epil ], [ %.sroa.8.024.i.i.i.epil.init, %.lr.ph.i45.i.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i45.i.i.epil ], [ 0, %.lr.ph.i45.i.i.epil.preheader ]
  %i.ff = add nuw nsw i64 %.sroa.8.024.i.i.i.epil, 1
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.sroa.8.024.i.i.i.epil
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %.sroa.8.024.i.i.i.epil
  %i.fi = load double, ptr %i.fg, align 8, !alias.scope !118816, !noalias !118815, !noundef !89 ; 3 uses
  %i.fj = call noundef double @llvm.fma.f64(double %i.fi, double %i.fi, double %.sroa.01.027.i.i.i.epil) ; 2 uses
  %i.fk = load double, ptr %i.fh, align 8, !alias.scope !118817, !noalias !118815, !noundef !89 ; 3 uses
  %i.fl = call noundef double @llvm.fma.f64(double %i.fk, double %i.fk, double %.sroa.03.026.i.i.i.epil) ; 2 uses
  %i.fm = call noundef double @llvm.fma.f64(double %i.fi, double %i.fk, double %.sroa.05.025.i.i.i.epil) ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i.i, label %.lr.ph.i45.i.i.epil, !llvm.loop !118762

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i45.i.i.epil, %._crit_edge.i.i.i.unr-lcssa
  %.lcssa237 = phi double [ %i.fb, %._crit_edge.i.i.i.unr-lcssa ], [ %i.fj, %.lr.ph.i45.i.i.epil ]
  %.lcssa236 = phi double [ %i.fd, %._crit_edge.i.i.i.unr-lcssa ], [ %i.fl, %.lr.ph.i45.i.i.epil ]
  %.lcssa = phi double [ %i.fe, %._crit_edge.i.i.i.unr-lcssa ], [ %i.fm, %.lr.ph.i45.i.i.epil ]
  %5 = fadd double %.lcssa237, 1.000000e+00
  %6 = fadd double %.lcssa236, 1.000000e+00
  %i.fn = insertelement <2 x double> poison, double %5, i64 0
  %7 = insertelement <2 x double> %i.fn, double %6, i64 1
  %i.fo = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %7) ; 2 uses
  %shift = shufflevector <2 x double> %i.fo, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.fo, %shift
  %i.fp = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.fq = fsub double %i.fp, %.lcssa              ; 2 uses
  %i.fr = fcmp olt double %i.fq, 1.000000e+00
  br i1 %i.fr, label %bb.aa, label %._crit_edge.thread.i.i.i

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %.preheader.i.i.i
  %i.fs = phi double [ %i.fq, %._crit_edge.i.i.i ], [ 1.000000e+00, %.preheader.i.i.i ]
  %i.ft = call noundef double @acosh(double noundef %i.fs) #59, !noalias !118818
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge.thread.i.i.i, %._crit_edge.i.i.i
  %.sroa.3.0.i.ph.i.i = phi double [ 0.000000e+00, %._crit_edge.i.i.i ], [ %i.ft, %._crit_edge.thread.i.i.i ] ; 2 uses
  br i1 %i.bh, label %.split.i.i, label %bb.ab

.split.i.i:                                       ; preds = %bb.aa
  %i.fu = fsub double %.sroa.3.0.i.ph.i.i, %i.au
  %i.fv = fmul double %i.dc, %i.fu
  %i.fw = call double @llvm.exp.f64(double %i.fv)
  %i.fx = fadd double %i.fw, 1.000000e+00
  %i.fy = mul i128 %.ph, 47026247687942121848144207491837523525
  %i.fz = add i128 %i.fy, %i.de                   ; 7 uses
  %i.ga = lshr i128 %i.fz, 122
  %i.gb = trunc nuw nsw i128 %i.ga to i64
  %i.gc = lshr i128 %i.fz, 64
  %i.gd = xor i128 %i.gc, %i.fz
  %i.ge = trunc i128 %i.gd to i64                 ; 2 uses
  %i.gf = call noundef i64 @llvm.fshr.i64(i64 %i.ge, i64 %i.ge, i64 %i.gb)
  %i.gg = lshr i64 %i.gf, 12
  %i.gh = or disjoint i64 %i.gg, 4607182418800017408
  %i.gi = bitcast i64 %i.gh to double
  %i.gj = fadd nnan ninf double %i.gi, -1.000000e+00
  %i.gk = fmul double %i.gj, %i.fx
  %i.gl = fcmp olt double %i.gk, 1.000000e+00
  br i1 %i.gl, label %.loopexit, label %.outer.backedge

.outer.backedge:                                  ; preds = %.split.i.i, %_RNvXs4_NtCs68Jln09rRqb_8petgraph4dataINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1r_5types3any5PyAnyEB1m_NtB7_10UndirectedENtB5_5Build8add_edgeCskcxRuJ53GpR_9rustworkx.exit.i.i
  %.promoted99.i.i.ph.be = phi i128 [ %.promoted98.i.i, %_RNvXs4_NtCs68Jln09rRqb_8petgraph4dataINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1r_5types3any5PyAnyEB1m_NtB7_10UndirectedENtB5_5Build8add_edgeCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %i.fz, %.split.i.i ]
  %.ph.be = phi i128 [ %i.gn, %_RNvXs4_NtCs68Jln09rRqb_8petgraph4dataINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1r_5types3any5PyAnyEB1m_NtB7_10UndirectedENtB5_5Build8add_edgeCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %i.fz, %.split.i.i ]
  br label %.outer

bb.ab:                                            ; preds = %bb.aa
  %i.gm = fcmp olt double %.sroa.3.0.i.ph.i.i, %i.au
  br i1 %i.gm, label %.loopexit, label %bb.y

.loopexit:                                        ; preds = %bb.ab, %.split.i.i
  %.promoted98.i.i = phi i128 [ %i.fz, %.split.i.i ], [ %.promoted99.i.i.ph, %bb.ab ]
  %i.gn = phi i128 [ %i.fz, %.split.i.i ], [ %.ph, %bb.ab ]
  %i.go = trunc i64 %.sroa.0.0.i39.pn149.i.i to i32
  call void @_Py_IncRef(ptr noundef nonnull @_Py_NoneStruct) #59, !noalias !118815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !118819
  invoke fastcc void @_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE12try_add_edgeCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j, i32 noundef %i.dl, i32 noundef %i.go, ptr noundef nonnull @_Py_NoneStruct)
          to label %.noexc46.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !118820

.noexc46.i.i:                                     ; preds = %.loopexit
  %i.gp = load i64, ptr %i.h, align 8, !range !142, !noalias !118819, !noundef !89 ; 3 uses
  %cond.i.i.i.i = icmp eq i64 %i.gp, 2
  br i1 %cond.i.i.i.i, label %bb.ae, label %bb.ac, !prof !101

bb.ac:                                            ; preds = %.noexc46.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !118821)
  %.not.i.i.i.i.i = icmp eq i64 %i.gp, -1
  br i1 %.not.i.i.i.i.i, label %_RNvXs4_NtCs68Jln09rRqb_8petgraph4dataINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1r_5types3any5PyAnyEB1m_NtB7_10UndirectedENtB5_5Build8add_edgeCskcxRuJ53GpR_9rustworkx.exit.i.i, label %bb.ad, !prof !99

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !118822
  %i.gq = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.gr = load i64, ptr %i.gq, align 8, !alias.scope !118821, !noalias !118819
  store i64 %i.gp, ptr %i.e, align 8, !noalias !118822
  br label %.invoke.sink.split.i.i

bb.ae:                                            ; preds = %.noexc46.i.i
  %i.gs = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !118819
  %i.gt = load i64, ptr %i.gs, align 8, !noalias !118819, !noundef !89
  store i64 %i.gt, ptr %i.g, align 8, !noalias !118819
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !118819
  store ptr %i.g, ptr %i.f, align 8, !noalias !118819
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !118819
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @1721, ptr noundef nonnull %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @653) #60
          to label %.noexc48.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !118823

.noexc48.i.i:                                     ; preds = %bb.ae
  unreachable

_RNvXs4_NtCs68Jln09rRqb_8petgraph4dataINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1r_5types3any5PyAnyEB1m_NtB7_10UndirectedENtB5_5Build8add_edgeCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !118819
  br label %.outer.backedge

bb.af:                                            ; preds = %_RNvXs4_NtCs68Jln09rRqb_8petgraph4dataINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1r_5types3any5PyAnyEB1m_NtB7_10UndirectedENtB5_5Build8add_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i, %.noexc37.i
  %.sroa.022.095.i.i = phi i64 [ 0, %.noexc37.i ], [ %i.gu, %_RNvXs4_NtCs68Jln09rRqb_8petgraph4dataINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1r_5types3any5PyAnyEB1m_NtB7_10UndirectedENtB5_5Build8add_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i ]
  call void @_Py_IncRef(ptr noundef nonnull @_Py_NoneStruct) #59, !noalias !118809
  %i.gu = add nuw nsw i64 %.sroa.022.095.i.i, 1   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !118824
  invoke fastcc void @_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE12try_add_nodeCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull @_Py_NoneStruct)
          to label %.noexc49.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !118809

.noexc49.i.i:                                     ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !118825)
  %i.gv = load i64, ptr %i.d, align 8, !range !142, !alias.scope !118825, !noalias !118824, !noundef !89 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.gv, -1
  br i1 %.not.i.i.i.i, label %_RNvXs4_NtCs68Jln09rRqb_8petgraph4dataINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1r_5types3any5PyAnyEB1m_NtB7_10UndirectedENtB5_5Build8add_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i, label %bb.ag, !prof !99

bb.ag:                                            ; preds = %.noexc49.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !118826
  %i.gw = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.gx = load i64, ptr %i.gw, align 8, !alias.scope !118825, !noalias !118824
  store i64 %i.gv, ptr %i.c, align 8, !noalias !118826
  br label %.invoke.sink.split.i.i

.invoke.sink.split.i.i:                           ; preds = %bb.ag, %bb.ad
  %.sink164.i.sroa.phi.i = phi ptr [ %.sink164.i.sroa.gep.i, %bb.ad ], [ %.sink164.i.sroa.gep55.i, %bb.ag ]
  %.sink164.i.i = phi ptr [ %i.e, %bb.ad ], [ %i.c, %bb.ag ]
  %.sink.i.i = phi i64 [ %i.gr, %bb.ad ], [ %i.gx, %bb.ag ]
  %.ph162.i.i = phi ptr [ @653, %bb.ad ], [ @4180, %bb.ag ]
  store i64 %.sink.i.i, ptr %.sink164.i.sroa.phi.i, align 8, !noalias !118809
  br label %.invoke.i.i

.invoke.i.i:                                      ; preds = %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit40.thread141.i.i, %.invoke.sink.split.i.i
  %i.gy = phi ptr [ %.sink164.i.i, %.invoke.sink.split.i.i ], [ %i.a, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit40.thread141.i.i ]
  %i.gz = phi ptr [ @1548, %.invoke.sink.split.i.i ], [ @1556, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit40.thread141.i.i ]
  %i.ha = phi ptr [ %.ph162.i.i, %.invoke.sink.split.i.i ], [ @652, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit40.thread141.i.i ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1534, i64 noundef 43, ptr noundef nonnull %i.gy, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ha) #60
          to label %.cont.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !118827

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_RNvXs4_NtCs68Jln09rRqb_8petgraph4dataINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1r_5types3any5PyAnyEB1m_NtB7_10UndirectedENtB5_5Build8add_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.noexc49.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !118824
  %exitcond.not.i.i = icmp eq i64 %i.gu, %i.bv
  br i1 %exitcond.not.i.i, label %.preheader.i.i, label %bb.af

bb.ah:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.hb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !118815
  unreachable

_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph23hyperbolic_random_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2B_5types3any5PyAnyEB2w_NtB1w_10UndirectedEB2w_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph23hyperbolic_random_graph0B3Y_B2w_EB44_.exit.i: ; preds = %.loopexit.i.i, %.preheader.i.i
  %.sroa.051.0.copyload52.i = load i64, ptr %i.j, align 8, !noalias !118828 ; 3 uses
  %.sroa.11.0..sroa_idx53.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.11.i.sroa.0.0.copyload = load ptr, ptr %.sroa.11.0..sroa_idx53.i, align 8, !noalias !118828 ; 2 uses
  %.sroa.11.i.sroa.5.0..sroa.11.0..sroa_idx53.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.11.i.sroa.5.0.copyload = load i64, ptr %.sroa.11.i.sroa.5.0..sroa.11.0..sroa_idx53.i.sroa_idx, align 8, !noalias !118828 ; 2 uses
  %.sroa.11.i.sroa.6.0..sroa.11.0..sroa_idx53.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.11.i.sroa.6.0.copyload = load i64, ptr %.sroa.11.i.sroa.6.0..sroa.11.0..sroa_idx53.i.sroa_idx, align 8, !noalias !118828 ; 2 uses
  %.sroa.11.i.sroa.7.0..sroa.11.0..sroa_idx53.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.11.i.sroa.7.0.copyload = load ptr, ptr %.sroa.11.i.sroa.7.0..sroa.11.0..sroa_idx53.i.sroa_idx, align 8, !noalias !118828 ; 2 uses
  %.sroa.11.i.sroa.8.0..sroa.11.0..sroa_idx53.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.11.i.sroa.8.0.copyload = load ptr, ptr %.sroa.11.i.sroa.8.0..sroa.11.0..sroa_idx53.i.sroa_idx, align 8, !noalias !118828 ; 2 uses
  %.sroa.11.i.sroa.9.0.copyload = load ptr, ptr %i.cx, align 8, !noalias !118828 ; 2 uses
  %.sroa.11.i.sroa.10.0..sroa.11.0..sroa_idx53.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %.sroa.11.i.sroa.10.0.copyload = load i64, ptr %.sroa.11.i.sroa.10.0..sroa.11.0..sroa_idx53.i.sroa_idx, align 8, !noalias !118828 ; 2 uses
  %.sroa.11.i.sroa.11.0.copyload = load i32, ptr %i.cy, align 8, !noalias !118828 ; 2 uses
  %.sroa.11.i.sroa.12.0.copyload = load i32, ptr %i.cz, align 4, !noalias !118828 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !118809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !118809
  %i.hc = icmp eq i64 %.sroa.051.0.copyload52.i, -1
  br i1 %i.hc, label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph23hyperbolic_random_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2B_5types3any5PyAnyEB2w_NtB1w_10UndirectedEB2w_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph23hyperbolic_random_graph0B3Y_B2w_EB44_.exit.thread.i, label %bb.aj

_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph23hyperbolic_random_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2B_5types3any5PyAnyEB2w_NtB1w_10UndirectedEB2w_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph23hyperbolic_random_graph0B3Y_B2w_EB44_.exit.thread.i: ; preds = %.lr.ph, %.lr.ph234, %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph23hyperbolic_random_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2B_5types3any5PyAnyEB2w_NtB1w_10UndirectedEB2w_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph23hyperbolic_random_graph0B3Y_B2w_EB44_.exit.i, %_RINvXs2J_NtNtCslwFuT2d6ECx_4core5slice4iterINtB7_4IterINtNtCs87CvPiUlf0m_5alloc3vec3VecdEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph23hyperbolic_random_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4N_5types3any5PyAnyEB4I_NtB3I_10UndirectedEB4I_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph23hyperbolic_random_graph0B6a_B4I_Es_0EB6g_.exit.i.i, %bb.s, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionyEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !118807
  %i.hd = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !118807 ; 5 uses
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %bb.ai, label %bb.ak, !prof !121

bb.ai:                                            ; preds = %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph23hyperbolic_random_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2B_5types3any5PyAnyEB2w_NtB1w_10UndirectedEB2w_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph23hyperbolic_random_graph0B3Y_B2w_EB44_.exit.thread.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61
          to label %.noexc38.i unwind label %bb.ar, !noalias !118807

.noexc38.i:                                       ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph23hyperbolic_random_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2B_5types3any5PyAnyEB2w_NtB1w_10UndirectedEB2w_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph23hyperbolic_random_graph0B3Y_B2w_EB44_.exit.i
  call void @_Py_IncRef(ptr noundef nonnull @_Py_NoneStruct) #59, !noalias !118807
  call void @llvm.experimental.noalias.scope.decl(metadata !118829)
  call void @llvm.experimental.noalias.scope.decl(metadata !118830)
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %bb.aj
  %.sroa.0.012.i.i.i.i = phi i64 [ %i.hg, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ 0, %bb.aj ] ; 2 uses
  %i.hf = getelementptr inbounds nuw [24 x i8], ptr %i.bt, i64 %.sroa.0.012.i.i.i.i ; 2 uses
  %i.hg = add nuw nsw i64 %.sroa.0.012.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.hf, align 8, !alias.scope !118830, !noalias !118831 ; 2 uses
  %i.hh = icmp eq i64 %.val8.i.i.i.i, 0
  br i1 %i.hh, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.hi = getelementptr i8, ptr %i.hf, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.hi, align 8, !alias.scope !118830, !noalias !118831, !nonnull !89, !noundef !89
  %i.hj = shl nuw i64 %.val8.i.i.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %i.hj, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !118832
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.hk = icmp eq i64 %i.hg, %i.bv
  br i1 %i.hk, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_dEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i.i
end_hunk_1
begin_hunk_2_@_RNvNtCskcxRuJ53GpR_9rustworkx8geometry38___pyfunction_hyperbolic_greedy_routing:bb.a
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  %i.eg = load i64, ptr %i.ef, align 8, !alias.scope !151411 ; 4 uses
  %i.eh = icmp samesign ugt i64 %i.bo, %i.ce
  %i.ei = getelementptr inbounds nuw [24 x i8], ptr %i.cu, i64 %i.ce ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  br i1 %i.eh, label %.lr.ph.i.i.split.us, label %.lr.ph.i.i.split

.lr.ph.i.i.split.us:                              ; preds = %.lr.ph.i.i, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.us
  %.sroa.01.0129.i.i.us = phi double [ %i.hv, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.us ], [ 0.000000e+00, %.lr.ph.i.i ]
  %.sroa.513.0128.i.i.us = phi double [ %.sroa.513.1.i.us.i.us, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.us ], [ undef, %.lr.ph.i.i ]
  %.sroa.0.0127.i.i.us = phi i32 [ %.sroa.03.0.i.us.i.us, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.us ], [ %i.dg, %.lr.ph.i.i ] ; 4 uses
  %.val36.i.i.us = load i64, ptr %i.ec, align 8, !noalias !151409, !noundef !89
  %i.el = zext i32 %.sroa.0.0127.i.i.us to i64    ; 6 uses
  %i.em = icmp ugt i64 %.val36.i.i.us, %i.el
  br i1 %i.em, label %_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i.us, label %.split.us

_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i.us: ; preds = %.lr.ph.i.i.split.us
  %.val35.i.i.us = load ptr, ptr %i.e, align 8, !noalias !151409, !nonnull !89, !noundef !89
  %i.en = lshr i64 %i.el, 6
  %i.eo = and i64 %i.el, 63                       ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.val35.i.i.us, i64 %i.en ; 2 uses
  %i.eq = load i64, ptr %i.ep, align 8, !noalias !151409, !noundef !89 ; 2 uses
  %i.er = lshr i64 %i.eq, %i.eo
  %i.es = trunc i64 %i.er to i1
  br i1 %i.es, label %.critedge.i, label %bb.ag

bb.ag:                                            ; preds = %_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !151412
  %i.et = shl nuw i64 1, %i.eo
  %i.eu = or i64 %i.eq, %i.et
  store i64 %i.eu, ptr %i.ep, align 8, !noalias !151413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !151412
  %i.ev = icmp ugt i64 %.val102.i, %i.el
  br i1 %i.ev, label %bb.ah, label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.preheader

bb.ah:                                            ; preds = %bb.ag
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %.val101.i, i64 %i.el ; 3 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !151414, !noundef !89
  %.not.i.i.i.i.i.i.us = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i.i.i.i.us, label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.preheader, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.us

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.us: ; preds = %bb.ah
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.us = load i32, ptr %i.ey, align 8, !noalias !151414
  %.sroa.5.0..sroa_idx.i.i.i.i.i.us = getelementptr inbounds nuw i8, ptr %i.ew, i64 12
  %.sroa.5.0.copyload.i.i.i.i.i.us = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.us, align 4, !noalias !151414
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.preheader

_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.preheader: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.us, %bb.ah, %bb.ag
  %.sroa.672.0.i.us.i.us.ph = phi i32 [ -1, %bb.ag ], [ %.sroa.0.0.copyload.i.i.i.i.i.us, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.us ], [ -1, %bb.ah ]
  %.sroa.9.0.i.us.i.us.ph = phi i32 [ -1, %bb.ag ], [ %.sroa.5.0.copyload.i.i.i.i.i.us, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.us ], [ -1, %bb.ah ]
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us

_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us: ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.backedge, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.preheader
  %.sroa.672.0.i.us.i.us = phi i32 [ %.sroa.672.0.i.us.i.us.ph, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.preheader ], [ %.sroa.672.1.ph.i.us.i.us, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.backedge ] ; 2 uses
  %.sroa.9.0.i.us.i.us = phi i32 [ %.sroa.9.0.i.us.i.us.ph, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.preheader ], [ %.sroa.9.2.ph.i.us.i.us, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.backedge ] ; 2 uses
  %.sroa.513.1.i.us.i.us = phi double [ %.sroa.513.0128.i.i.us, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.preheader ], [ %.sroa.513.1.i.us.i.us.be, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.backedge ] ; 3 uses
  %i.ez = phi i1 [ true, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.preheader ], [ false, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.backedge ] ; 2 uses
  %.sroa.010.0.i.us.i.us = phi i1 [ false, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.preheader ], [ true, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.backedge ]
  %.sroa.03.0.i.us.i.us = phi i32 [ %.sroa.0.0127.i.i.us, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.preheader ], [ %.sroa.03.0.i.us.i.us.be, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.backedge ] ; 5 uses
  %i.fa = zext i32 %.sroa.672.0.i.us.i.us to i64  ; 2 uses
  %i.fb = icmp ugt i64 %i.eg, %i.fa
  br i1 %i.fb, label %bb.aj, label %.preheader.i.i.us.i.us

.preheader.i.i.us.i.us:                           ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us, %bb.ai
  %.sroa.9.1.i.us.i.us = phi i32 [ %i.fg, %bb.ai ], [ %.sroa.9.0.i.us.i.us, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us ]
  %i.fc = zext i32 %.sroa.9.1.i.us.i.us to i64    ; 2 uses
  %i.fd = icmp ugt i64 %i.eg, %i.fc
  br i1 %i.fd, label %bb.ai, label %.split.us.i.us

bb.ai:                                            ; preds = %.preheader.i.i.us.i.us
  %i.fe = getelementptr inbounds nuw [24 x i8], ptr %i.ee, i64 %i.fc ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 12
  %i.fg = load i32, ptr %i.ff, align 4, !noalias !151415, !noundef !89 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %.val.i47.i.us.i.us = load i32, ptr %i.fh, align 4, !noalias !151415, !noundef !89 ; 2 uses
  %i.fi = icmp eq i32 %.val.i47.i.us.i.us, %.sroa.0.0127.i.i.us
  br i1 %i.fi, label %.preheader.i.i.us.i.us, label %.loopexit.i.us.i.us

bb.aj:                                            ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us
  %i.fj = getelementptr inbounds nuw [24 x i8], ptr %i.ee, i64 %i.fa ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fl = load i32, ptr %i.fk, align 8, !noalias !151415, !noundef !89
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fj, i64 20
  %i.fn = load i32, ptr %i.fm, align 4, !noalias !151415, !noundef !89
  br label %.loopexit.i.us.i.us

.loopexit.i.us.i.us:                              ; preds = %bb.ai, %bb.aj
  %.sroa.672.1.ph.i.us.i.us = phi i32 [ %i.fl, %bb.aj ], [ %.sroa.672.0.i.us.i.us, %bb.ai ]
  %.sroa.9.2.ph.i.us.i.us = phi i32 [ %.sroa.9.0.i.us.i.us, %bb.aj ], [ %i.fg, %bb.ai ]
  %.sroa.4.0.i.ph.i.us.i.us = phi i32 [ %i.fn, %bb.aj ], [ %.val.i47.i.us.i.us, %bb.ai ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !151416)
  %i.fo = zext i32 %.sroa.4.0.i.ph.i.us.i.us to i64 ; 3 uses
  %i.fp = icmp samesign ugt i64 %i.bo, %i.fo
  br i1 %i.fp, label %bb.ak, label %.invoke.i.i

bb.ak:                                            ; preds = %.loopexit.i.us.i.us
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.cu, i64 %i.fo ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !alias.scope !151416, !noalias !151409, !nonnull !89, !noundef !89 ; 5 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fu = load i64, ptr %i.ft, align 8, !alias.scope !151416, !noalias !151409, !noundef !89 ; 5 uses
  %i.fv = load ptr, ptr %i.ej, align 8, !alias.scope !151416, !noalias !151409, !nonnull !89, !noundef !89 ; 5 uses
  %i.fw = load i64, ptr %i.ek, align 8, !alias.scope !151416, !noalias !151409, !noundef !89
  call void @llvm.experimental.noalias.scope.decl(metadata !151417)
  call void @llvm.experimental.noalias.scope.decl(metadata !151418)
  %.not.i.i.i.us.i.us = icmp eq i64 %i.fu, %i.fw
  br i1 %.not.i.i.i.us.i.us, label %.preheader.i.i.i.us.i.us, label %.split203.us.i

.preheader.i.i.i.us.i.us:                         ; preds = %bb.ak
  %.not30.i.i.i.us.i.us = icmp eq i64 %i.fu, 0
  br i1 %.not30.i.i.i.us.i.us, label %._crit_edge.thread.i.i.i.us.i.us, label %.lr.ph.i.i.i114.us.i.us.preheader

.lr.ph.i.i.i114.us.i.us.preheader:                ; preds = %.preheader.i.i.i.us.i.us
  %xtraiter = and i64 %i.fu, 3                    ; 3 uses
  %i.fx = icmp ult i64 %i.fu, 4
  br i1 %i.fx, label %.lr.ph.i.i.i114.us.i.us.epil.preheader, label %.lr.ph.i.i.i114.us.i.us.preheader.new

.lr.ph.i.i.i114.us.i.us.preheader.new:            ; preds = %.lr.ph.i.i.i114.us.i.us.preheader
  %unroll_iter = and i64 %i.fu, -4
  br label %.lr.ph.i.i.i114.us.i.us

.lr.ph.i.i.i114.us.i.us:                          ; preds = %.lr.ph.i.i.i114.us.i.us, %.lr.ph.i.i.i114.us.i.us.preheader.new
  %.sroa.01.027.i.i.i.us.i.us = phi double [ 0.000000e+00, %.lr.ph.i.i.i114.us.i.us.preheader.new ], [ %i.ha, %.lr.ph.i.i.i114.us.i.us ]
  %.sroa.03.026.i.i.i.us.i.us = phi double [ 0.000000e+00, %.lr.ph.i.i.i114.us.i.us.preheader.new ], [ %i.hc, %.lr.ph.i.i.i114.us.i.us ]
  %.sroa.05.025.i.i.i.us.i.us = phi double [ 0.000000e+00, %.lr.ph.i.i.i114.us.i.us.preheader.new ], [ %i.hd, %.lr.ph.i.i.i114.us.i.us ]
  %.sroa.8.024.i.i.i.us.i.us = phi i64 [ 0, %.lr.ph.i.i.i114.us.i.us.preheader.new ], [ %i.gw, %.lr.ph.i.i.i114.us.i.us ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i114.us.i.us.preheader.new ], [ %niter.next.3, %.lr.ph.i.i.i114.us.i.us ]
  %i.fy = or disjoint i64 %.sroa.8.024.i.i.i.us.i.us, 1 ; 2 uses
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %.sroa.8.024.i.i.i.us.i.us
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %.sroa.8.024.i.i.i.us.i.us
  %i.gb = load double, ptr %i.fz, align 8, !alias.scope !151417, !noalias !151419, !noundef !89 ; 3 uses
  %i.gc = call noundef double @llvm.fma.f64(double %i.gb, double %i.gb, double %.sroa.01.027.i.i.i.us.i.us)
  %i.gd = load double, ptr %i.ga, align 8, !alias.scope !151418, !noalias !151419, !noundef !89 ; 3 uses
  %i.ge = call noundef double @llvm.fma.f64(double %i.gd, double %i.gd, double %.sroa.03.026.i.i.i.us.i.us)
  %i.gf = call noundef double @llvm.fma.f64(double %i.gb, double %i.gd, double %.sroa.05.025.i.i.i.us.i.us)
  %i.gg = or disjoint i64 %.sroa.8.024.i.i.i.us.i.us, 2 ; 2 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %i.fy
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %i.fy
  %i.gj = load double, ptr %i.gh, align 8, !alias.scope !151417, !noalias !151419, !noundef !89 ; 3 uses
  %i.gk = call noundef double @llvm.fma.f64(double %i.gj, double %i.gj, double %i.gc)
  %i.gl = load double, ptr %i.gi, align 8, !alias.scope !151418, !noalias !151419, !noundef !89 ; 3 uses
  %i.gm = call noundef double @llvm.fma.f64(double %i.gl, double %i.gl, double %i.ge)
  %i.gn = call noundef double @llvm.fma.f64(double %i.gj, double %i.gl, double %i.gf)
  %i.go = or disjoint i64 %.sroa.8.024.i.i.i.us.i.us, 3 ; 2 uses
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %i.gg
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %i.gg
  %i.gr = load double, ptr %i.gp, align 8, !alias.scope !151417, !noalias !151419, !noundef !89 ; 3 uses
  %i.gs = call noundef double @llvm.fma.f64(double %i.gr, double %i.gr, double %i.gk)
  %i.gt = load double, ptr %i.gq, align 8, !alias.scope !151418, !noalias !151419, !noundef !89 ; 3 uses
  %i.gu = call noundef double @llvm.fma.f64(double %i.gt, double %i.gt, double %i.gm)
  %i.gv = call noundef double @llvm.fma.f64(double %i.gr, double %i.gt, double %i.gn)
  %i.gw = add nuw nsw i64 %.sroa.8.024.i.i.i.us.i.us, 4 ; 2 uses
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %i.go
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %i.go
  %i.gz = load double, ptr %i.gx, align 8, !alias.scope !151417, !noalias !151419, !noundef !89 ; 3 uses
  %i.ha = call noundef double @llvm.fma.f64(double %i.gz, double %i.gz, double %i.gs) ; 3 uses
  %i.hb = load double, ptr %i.gy, align 8, !alias.scope !151418, !noalias !151419, !noundef !89 ; 3 uses
  %i.hc = call noundef double @llvm.fma.f64(double %i.hb, double %i.hb, double %i.gu) ; 3 uses
  %i.hd = call noundef double @llvm.fma.f64(double %i.gz, double %i.hb, double %i.gv) ; 3 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.i.us.i.us.unr-lcssa, label %.lr.ph.i.i.i114.us.i.us

._crit_edge.i.i.i.us.i.us.unr-lcssa:              ; preds = %.lr.ph.i.i.i114.us.i.us
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i.i.us.i.us, label %.lr.ph.i.i.i114.us.i.us.epil.preheader

.lr.ph.i.i.i114.us.i.us.epil.preheader:           ; preds = %._crit_edge.i.i.i.us.i.us.unr-lcssa, %.lr.ph.i.i.i114.us.i.us.preheader
  %.sroa.01.027.i.i.i.us.i.us.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i.i114.us.i.us.preheader ], [ %i.ha, %._crit_edge.i.i.i.us.i.us.unr-lcssa ]
  %.sroa.03.026.i.i.i.us.i.us.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i.i114.us.i.us.preheader ], [ %i.hc, %._crit_edge.i.i.i.us.i.us.unr-lcssa ]
  %.sroa.05.025.i.i.i.us.i.us.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i.i114.us.i.us.preheader ], [ %i.hd, %._crit_edge.i.i.i.us.i.us.unr-lcssa ]
  %.sroa.8.024.i.i.i.us.i.us.epil.init = phi i64 [ 0, %.lr.ph.i.i.i114.us.i.us.preheader ], [ %i.gw, %._crit_edge.i.i.i.us.i.us.unr-lcssa ]
  %lcmp.mod316 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod316)
  br label %.lr.ph.i.i.i114.us.i.us.epil

.lr.ph.i.i.i114.us.i.us.epil:                     ; preds = %.lr.ph.i.i.i114.us.i.us.epil, %.lr.ph.i.i.i114.us.i.us.epil.preheader
  %.sroa.01.027.i.i.i.us.i.us.epil = phi double [ %i.hi, %.lr.ph.i.i.i114.us.i.us.epil ], [ %.sroa.01.027.i.i.i.us.i.us.epil.init, %.lr.ph.i.i.i114.us.i.us.epil.preheader ]
  %.sroa.03.026.i.i.i.us.i.us.epil = phi double [ %i.hk, %.lr.ph.i.i.i114.us.i.us.epil ], [ %.sroa.03.026.i.i.i.us.i.us.epil.init, %.lr.ph.i.i.i114.us.i.us.epil.preheader ]
  %.sroa.05.025.i.i.i.us.i.us.epil = phi double [ %i.hl, %.lr.ph.i.i.i114.us.i.us.epil ], [ %.sroa.05.025.i.i.i.us.i.us.epil.init, %.lr.ph.i.i.i114.us.i.us.epil.preheader ]
  %.sroa.8.024.i.i.i.us.i.us.epil = phi i64 [ %i.he, %.lr.ph.i.i.i114.us.i.us.epil ], [ %.sroa.8.024.i.i.i.us.i.us.epil.init, %.lr.ph.i.i.i114.us.i.us.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i114.us.i.us.epil ], [ 0, %.lr.ph.i.i.i114.us.i.us.epil.preheader ]
  %i.he = add nuw nsw i64 %.sroa.8.024.i.i.i.us.i.us.epil, 1
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %.sroa.8.024.i.i.i.us.i.us.epil
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %.sroa.8.024.i.i.i.us.i.us.epil
  %i.hh = load double, ptr %i.hf, align 8, !alias.scope !151417, !noalias !151419, !noundef !89 ; 3 uses
  %i.hi = call noundef double @llvm.fma.f64(double %i.hh, double %i.hh, double %.sroa.01.027.i.i.i.us.i.us.epil) ; 2 uses
  %i.hj = load double, ptr %i.hg, align 8, !alias.scope !151418, !noalias !151419, !noundef !89 ; 3 uses
  %i.hk = call noundef double @llvm.fma.f64(double %i.hj, double %i.hj, double %.sroa.03.026.i.i.i.us.i.us.epil) ; 2 uses
  %i.hl = call noundef double @llvm.fma.f64(double %i.hh, double %i.hj, double %.sroa.05.025.i.i.i.us.i.us.epil) ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i.i.us.i.us, label %.lr.ph.i.i.i114.us.i.us.epil, !llvm.loop !151383

._crit_edge.i.i.i.us.i.us:                        ; preds = %.lr.ph.i.i.i114.us.i.us.epil, %._crit_edge.i.i.i.us.i.us.unr-lcssa
  %.lcssa287 = phi double [ %i.ha, %._crit_edge.i.i.i.us.i.us.unr-lcssa ], [ %i.hi, %.lr.ph.i.i.i114.us.i.us.epil ]
  %.lcssa286 = phi double [ %i.hc, %._crit_edge.i.i.i.us.i.us.unr-lcssa ], [ %i.hk, %.lr.ph.i.i.i114.us.i.us.epil ]
  %.lcssa285 = phi double [ %i.hd, %._crit_edge.i.i.i.us.i.us.unr-lcssa ], [ %i.hl, %.lr.ph.i.i.i114.us.i.us.epil ]
  %5 = fadd double %.lcssa287, 1.000000e+00
  %6 = fadd double %.lcssa286, 1.000000e+00
  %i.hm = insertelement <2 x double> poison, double %5, i64 0
  %7 = insertelement <2 x double> %i.hm, double %6, i64 1
  %i.hn = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %7) ; 2 uses
  %shift = shufflevector <2 x double> %i.hn, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.hn, %shift
  %i.ho = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.hp = fsub double %i.ho, %.lcssa285           ; 2 uses
  %i.hq = fcmp olt double %i.hp, 1.000000e+00
  br i1 %i.hq, label %_RNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings_0B5_.exit49.i.us.i.us, label %._crit_edge.thread.i.i.i.us.i.us

._crit_edge.thread.i.i.i.us.i.us:                 ; preds = %._crit_edge.i.i.i.us.i.us, %.preheader.i.i.i.us.i.us
  %i.hr = phi double [ %i.hp, %._crit_edge.i.i.i.us.i.us ], [ 1.000000e+00, %.preheader.i.i.i.us.i.us ]
  %i.hs = call noundef double @acosh(double noundef %i.hr) #59, !noalias !151420
  br label %_RNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings_0B5_.exit49.i.us.i.us

_RNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings_0B5_.exit49.i.us.i.us: ; preds = %._crit_edge.thread.i.i.i.us.i.us, %._crit_edge.i.i.i.us.i.us
  %.sroa.3.0.i.ph.i.i.us.i.us = phi double [ 0.000000e+00, %._crit_edge.i.i.i.us.i.us ], [ %i.hs, %._crit_edge.thread.i.i.i.us.i.us ] ; 3 uses
  br i1 %i.ez, label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.backedge, label %bb.al

bb.al:                                            ; preds = %_RNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings_0B5_.exit49.i.us.i.us
  br i1 %.sroa.010.0.i.us.i.us, label %bb.am, label %.split205.us.i, !prof !99

bb.am:                                            ; preds = %bb.al
  %i.ht = fcmp olt double %.sroa.3.0.i.ph.i.i.us.i.us, %.sroa.513.1.i.us.i.us ; 2 uses
  %..sroa.513.1.i.us.i.us = select i1 %i.ht, double %.sroa.3.0.i.ph.i.i.us.i.us, double %.sroa.513.1.i.us.i.us
  %..sroa.03.0.i.us.i.us = select i1 %i.ht, i32 %.sroa.4.0.i.ph.i.us.i.us, i32 %.sroa.03.0.i.us.i.us
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.backedge

_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us.backedge: ; preds = %bb.am, %_RNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings_0B5_.exit49.i.us.i.us
  %.sroa.513.1.i.us.i.us.be = phi double [ %.sroa.3.0.i.ph.i.i.us.i.us, %_RNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings_0B5_.exit49.i.us.i.us ], [ %..sroa.513.1.i.us.i.us, %bb.am ]
  %.sroa.03.0.i.us.i.us.be = phi i32 [ %.sroa.4.0.i.ph.i.us.i.us, %_RNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings_0B5_.exit49.i.us.i.us ], [ %..sroa.03.0.i.us.i.us, %bb.am ]
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.us.i.us

.split.us.i.us:                                   ; preds = %.preheader.i.i.us.i.us
  br i1 %i.ez, label %.critedge.i, label %bb.an

bb.an:                                            ; preds = %.split.us.i.us
  %i.hu = invoke fastcc noundef double @_RINvNtCskcxRuJ53GpR_9rustworkx8geometry4distINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1S_5types3any5PyAnyEB1N_NtBN_10UndirectedEEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cu, i64 noundef %i.bo, i32 noundef %.sroa.0.0127.i.i.us, i32 noundef %.sroa.03.0.i.us.i.us)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !151409

bb.ao:                                            ; preds = %bb.an
  %i.hv = fadd double %.sroa.01.0129.i.i.us, %i.hu ; 2 uses
  %i.hw = load i64, ptr %i.eb, align 8, !alias.scope !151421, !noalias !151409, !noundef !89 ; 3 uses
  %i.hx = load i64, ptr %i.d, align 8, !range !92, !alias.scope !151421, !noalias !151409, !noundef !89
  %i.hy = icmp eq i64 %i.hw, %i.hx
  br i1 %i.hy, label %bb.ap, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.us

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #62
          to label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.us unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !151409

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.us: ; preds = %bb.ap, %bb.ao
  %i.hz = load ptr, ptr %i.ea, align 8, !alias.scope !151421, !noalias !151409, !nonnull !89, !noundef !89
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.hz, i64 %i.hw
  store i32 %.sroa.03.0.i.us.i.us, ptr %i.ia, align 4, !noalias !151409
  %i.ib = add i64 %i.hw, 1                        ; 2 uses
  store i64 %i.ib, ptr %i.eb, align 8, !noalias !151409
  %.not.i113.i.us = icmp eq i32 %.sroa.03.0.i.us.i.us, %i.dh
  br i1 %.not.i113.i.us, label %._crit_edge.i.i, label %.lr.ph.i.i.split.us

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ap, %bb.an, %.split.us, %.split203.us.i, %.invoke.i.i, %.split205.us.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val33.i.i = load i64, ptr %i.d, align 8, !noalias !151409 ; 2 uses
  %i.ic = icmp eq i64 %.val33.i.i, 0
  br i1 %i.ic, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i

._crit_edge.i.i:                                  ; preds = %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.us
  %.sroa.0134.0.copyload135.i = load i64, ptr %i.d, align 8, !noalias !151422 ; 2 uses
  %.sroa.7.0.copyload137.i = load ptr, ptr %i.ea, align 8, !noalias !151422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !151409
  invoke void @_RNvXs6_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSetNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core8geometry14greedy_routing14greedy_routingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2s_5types3any5PyAnyEB2n_NtB1n_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings_0dEB3R_.exit.i unwind label %bb.r, !noalias !151409

.lr.ph.i.i.split:                                 ; preds = %.lr.ph.i.i
  %.val36.i.i = load i64, ptr %i.ec, align 8, !noalias !151409, !noundef !89
  %i.id = icmp ugt i64 %.val36.i.i, %i.bv
  br i1 %i.id, label %_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.split.us

_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.lr.ph.i.i.split
  %.val35.i.i = load ptr, ptr %i.e, align 8, !noalias !151409, !nonnull !89, !noundef !89
  %i.ie = lshr i64 %i.bv, 6
  %i.if = and i64 %i.bf, 63                       ; 2 uses
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %.val35.i.i, i64 %i.ie ; 2 uses
  %i.ih = load i64, ptr %i.ig, align 8, !noalias !151409, !noundef !89 ; 2 uses
  %i.ii = lshr i64 %i.ih, %i.if
  %i.ij = trunc i64 %i.ii to i1
  br i1 %i.ij, label %.critedge.i, label %bb.aq

.split.us:                                        ; preds = %.lr.ph.i.i.split.us, %.lr.ph.i.i.split
  %.us-phi = phi i64 [ %i.bv, %.lr.ph.i.i.split ], [ %i.el, %.lr.ph.i.i.split.us ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !151412
  store i64 %.us-phi, ptr %i.c, align 8, !noalias !151413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !151413
  store ptr %i.c, ptr %i.b, align 8, !noalias !151413
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !151413
  %i.ik = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.ec, ptr %i.ik, align 8, !noalias !151413
  %.sroa.46.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i.i.i, align 8, !noalias !151413
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @1581, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1582) #60
          to label %.noexc45.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !151409

.noexc45.i.i:                                     ; preds = %.split.us
  unreachable

bb.aq:                                            ; preds = %_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !151412
  %i.il = shl nuw i64 1, %i.if
  %i.im = or i64 %i.ih, %i.il
  store i64 %i.im, ptr %i.ig, align 8, !noalias !151413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !151412
  %i.in = load ptr, ptr %i.ca, align 8, !noalias !151414, !noundef !89
  %.not.i.i.i.i.i.i = icmp eq ptr %i.in, null
  br i1 %.not.i.i.i.i.i.i, label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i: ; preds = %bb.aq
  %i.io = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load i32, ptr %i.io, align 8, !noalias !151414
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  %.sroa.5.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 4, !noalias !151414
  %i.ip = zext i32 %.sroa.0.0.copyload.i.i.i.i.i to i64
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.i

_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.i: ; preds = %bb.aq, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i
  %.sroa.5.0.i.i.i.i.i.lcssa = phi i32 [ %.sroa.5.0.copyload.i.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ], [ -1, %bb.aq ]
  %.sroa.0.0.i.i.i.i.i.lcssa = phi i64 [ %i.ip, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ], [ 4294967295, %bb.aq ] ; 2 uses
  %i.iq = icmp ugt i64 %i.eg, %.sroa.0.0.i.i.i.i.i.lcssa
  br i1 %i.iq, label %bb.ar, label %.preheader.i.i.i

bb.ar:                                            ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.i
  %i.ir = getelementptr inbounds nuw [24 x i8], ptr %i.ee, i64 %.sroa.0.0.i.i.i.i.i.lcssa
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 20
  %i.it = load i32, ptr %i.is, align 4, !noalias !151415, !noundef !89
  br label %.loopexit.i.i

.preheader.i.i.i:                                 ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.i, %bb.as
  %.sroa.9.1.i.i = phi i32 [ %i.iy, %bb.as ], [ %.sroa.5.0.i.i.i.i.i.lcssa, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.split.i ]
  %i.iu = zext i32 %.sroa.9.1.i.i to i64          ; 2 uses
  %i.iv = icmp ugt i64 %i.eg, %i.iu
  br i1 %i.iv, label %bb.as, label %.critedge.i

bb.as:                                            ; preds = %.preheader.i.i.i
  %i.iw = getelementptr inbounds nuw [24 x i8], ptr %i.ee, i64 %i.iu ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 12
  %i.iy = load i32, ptr %i.ix, align 4, !noalias !151415, !noundef !89
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  %.val.i47.i.i = load i32, ptr %i.iz, align 4, !noalias !151415, !noundef !89 ; 2 uses
  %i.ja = icmp eq i32 %.val.i47.i.i, %i.dg
  br i1 %i.ja, label %.preheader.i.i.i, label %.loopexit.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val34.i.i = load ptr, ptr %i.ea, align 8, !noalias !151409, !nonnull !89, !noundef !89
  %i.jb = shl nuw i64 %.val33.i.i, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34.i.i, i64 noundef %i.jb, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !151409
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i

.loopexit.i.i:                                    ; preds = %bb.as, %bb.ar
  %.sroa.4.0.i.ph.i.i = phi i32 [ %i.it, %bb.ar ], [ %.val.i47.i.i, %bb.as ]
  call void @llvm.experimental.noalias.scope.decl(metadata !151416)
  %i.jc = zext i32 %.sroa.4.0.i.ph.i.i to i64     ; 2 uses
  %i.jd = icmp samesign ugt i64 %i.bo, %i.jc      ; 2 uses
  %spec.select.i = select i1 %i.jd, i64 %i.ce, i64 %i.jc
  %spec.select220.i = select i1 %i.jd, ptr @562, ptr @561
  br label %.invoke.i.i

.split203.us.i:                                   ; preds = %bb.ak
  invoke void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1534, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1556, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @563) #60
          to label %.noexc58.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !151419

.noexc58.i.i:                                     ; preds = %.split203.us.i
  unreachable

.invoke.i.i:                                      ; preds = %.loopexit.i.us.i.us, %.loopexit.i.i
  %.us-phi200.i = phi i64 [ %spec.select.i, %.loopexit.i.i ], [ %i.fo, %.loopexit.i.us.i.us ]
  %.us-phi201.i = phi ptr [ %spec.select220.i, %.loopexit.i.i ], [ @561, %.loopexit.i.us.i.us ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.us-phi200.i, i64 noundef range(i64 0, 384307168202282326) %i.bo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.us-phi201.i) #60
          to label %.cont.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !151419

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

.critedge.i:                                      ; preds = %.preheader.i.i.i, %.split.us.i.us, %_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i.us, %_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i
  %.val31.i.i = load i64, ptr %i.d, align 8, !noalias !151409 ; 2 uses
  %i.je = icmp eq i64 %.val31.i.i, 0
  br i1 %i.je, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit54.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i53.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i53.i.i: ; preds = %.critedge.i
  %.val32.i.i = load ptr, ptr %i.ea, align 8, !noalias !151409, !nonnull !89, !noundef !89
  %i.jf = shl nuw i64 %.val31.i.i, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val32.i.i, i64 noundef %i.jf, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !151409
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit54.i.i

.split205.us.i:                                   ; preds = %bb.al
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @826) #61
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !151409

bb.at:                                            ; preds = %.split205.us.i
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit54.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i53.i.i, %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !151409
end_hunk_2
begin_hunk_3_@_RNvNtCskcxRuJ53GpR_9rustworkx8geometry43___pyfunction_hyperbolic_greedy_success_rate:bb.a
  store ptr %i.cx, ptr %i.bm, align 8, !noalias !151530
  store i64 1, ptr %i.bn, align 8, !noalias !151530
  %i.da = and i64 %i.ck, 4294967295               ; 3 uses
  %i.db = icmp samesign ugt i64 %i.ap, %i.da
  %i.dc = getelementptr inbounds nuw [24 x i8], ptr %.val.i6990.i, i64 %i.da ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  br i1 %i.db, label %.lr.ph.i.i.i.i.i.i.i.i.i.split.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.split

.lr.ph.i.i.i.i.i.i.i.i.i.split.us:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.us
  %.sroa.513.0131.i.i.i.i.i.i.i.i.i.us = phi double [ %.sroa.513.1.i.i.i.i.i.i.i.i.us.i.us, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.us ], [ undef, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.0130.i.i.i.i.i.i.i.i.i.us = phi i32 [ %.sroa.03.0.i.i.i.i.i.i.i.i.us.i.us, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.us ], [ %i.bw, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.val36.i.i.i.i.i.i.i.i.i.us = load i64, ptr %i.bo, align 8, !noalias !151530, !noundef !89
  %i.df = zext i32 %.sroa.0.0130.i.i.i.i.i.i.i.i.i.us to i64 ; 9 uses
  %i.dg = icmp ugt i64 %.val36.i.i.i.i.i.i.i.i.i.us, %i.df
  br i1 %i.dg, label %_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.us, label %.split.us

_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.us: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.split.us
  %.val35.i.i.i.i.i.i.i.i.i.us = load ptr, ptr %i.e, align 8, !noalias !151530, !nonnull !89, !noundef !89
  %i.dh = lshr i64 %i.df, 6
  %i.di = and i64 %i.df, 63                       ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %.val35.i.i.i.i.i.i.i.i.i.us, i64 %i.dh ; 2 uses
  %i.dk = load i64, ptr %i.dj, align 8, !noalias !151530, !noundef !89 ; 2 uses
  %i.dl = lshr i64 %i.dk, %i.di
  %i.dm = trunc i64 %i.dl to i1
  br i1 %i.dm, label %.split.us.thread.i, label %bb.w

bb.w:                                             ; preds = %_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !151532
  %i.dn = shl nuw i64 1, %i.di
  %i.do = or i64 %i.dk, %i.dn
  store i64 %i.do, ptr %i.dj, align 8, !noalias !151533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !151532
  %i.dp = icmp ugt i64 %.val1.i.i, %i.df
  br i1 %i.dp, label %bb.x, label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.preheader

bb.x:                                             ; preds = %bb.w
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i, i64 %i.df ; 3 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !noalias !151534, !noundef !89
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.us = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.us, label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.preheader, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.us

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.us: ; preds = %bb.x
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.us = load i32, ptr %i.ds, align 8, !noalias !151534
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.us = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.us = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.us, align 4, !noalias !151534
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.preheader

_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.preheader: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.us, %bb.x, %bb.w
  %.sroa.675.0.i.i.i.i.i.i.i.i.us.i.us.ph = phi i32 [ -1, %bb.w ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.us, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.us ], [ -1, %bb.x ]
  %.sroa.9.0.i.i.i.i.i.i.i.i.us.i.us.ph = phi i32 [ -1, %bb.w ], [ %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.us, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.us ], [ -1, %bb.x ]
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us

_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us: ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.backedge, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.preheader
  %.sroa.675.0.i.i.i.i.i.i.i.i.us.i.us = phi i32 [ %.sroa.675.0.i.i.i.i.i.i.i.i.us.i.us.ph, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.preheader ], [ %.sroa.675.1.ph.i.i.i.i.i.i.i.i.us.i.us, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.backedge ] ; 2 uses
  %.sroa.9.0.i.i.i.i.i.i.i.i.us.i.us = phi i32 [ %.sroa.9.0.i.i.i.i.i.i.i.i.us.i.us.ph, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.preheader ], [ %.sroa.9.2.ph.i.i.i.i.i.i.i.i.us.i.us, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.backedge ] ; 2 uses
  %.sroa.513.1.i.i.i.i.i.i.i.i.us.i.us = phi double [ %.sroa.513.0131.i.i.i.i.i.i.i.i.i.us, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.preheader ], [ %.sroa.513.1.i.i.i.i.i.i.i.i.us.i.us.be, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.backedge ] ; 3 uses
  %i.dt = phi i1 [ true, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.preheader ], [ false, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.backedge ] ; 2 uses
  %.sroa.010.0.i.i.i.i.i.i.i.i.us.i.us = phi i1 [ false, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.preheader ], [ true, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.backedge ]
  %.sroa.03.0.i.i.i.i.i.i.i.i.us.i.us = phi i32 [ %.sroa.0.0130.i.i.i.i.i.i.i.i.i.us, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.preheader ], [ %.sroa.03.0.i.i.i.i.i.i.i.i.us.i.us.be, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.backedge ] ; 5 uses
  %i.du = zext i32 %.sroa.675.0.i.i.i.i.i.i.i.i.us.i.us to i64 ; 2 uses
  %i.dv = icmp ugt i64 %i.bt, %i.du
  br i1 %i.dv, label %bb.z, label %.preheader.i.i.i.i.i.i.i.i.i.us.i.us

.preheader.i.i.i.i.i.i.i.i.i.us.i.us:             ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us, %bb.y
  %.sroa.9.1.i.i.i.i.i.i.i.i.us.i.us = phi i32 [ %i.ea, %bb.y ], [ %.sroa.9.0.i.i.i.i.i.i.i.i.us.i.us, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us ]
  %i.dw = zext i32 %.sroa.9.1.i.i.i.i.i.i.i.i.us.i.us to i64 ; 2 uses
  %i.dx = icmp ugt i64 %i.bt, %i.dw
  br i1 %i.dx, label %bb.y, label %.split.us.i.us

bb.y:                                             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.us.i.us
  %i.dy = getelementptr inbounds nuw [24 x i8], ptr %i.br, i64 %i.dw ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 12
  %i.ea = load i32, ptr %i.dz, align 4, !noalias !151535, !noundef !89 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %.val.i48.i.i.i.i.i.i.i.i.us.i.us = load i32, ptr %i.eb, align 4, !noalias !151535, !noundef !89 ; 2 uses
  %i.ec = icmp eq i32 %.val.i48.i.i.i.i.i.i.i.i.us.i.us, %.sroa.0.0130.i.i.i.i.i.i.i.i.i.us
  br i1 %i.ec, label %.preheader.i.i.i.i.i.i.i.i.i.us.i.us, label %.loopexit.i.i.i.i.i.i.i.i.us.i.us

bb.z:                                             ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us
  %i.ed = getelementptr inbounds nuw [24 x i8], ptr %i.br, i64 %i.du ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ef = load i32, ptr %i.ee, align 8, !noalias !151535, !noundef !89
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 20
  %i.eh = load i32, ptr %i.eg, align 4, !noalias !151535, !noundef !89
  br label %.loopexit.i.i.i.i.i.i.i.i.us.i.us

.loopexit.i.i.i.i.i.i.i.i.us.i.us:                ; preds = %bb.y, %bb.z
  %.sroa.675.1.ph.i.i.i.i.i.i.i.i.us.i.us = phi i32 [ %i.ef, %bb.z ], [ %.sroa.675.0.i.i.i.i.i.i.i.i.us.i.us, %bb.y ]
  %.sroa.9.2.ph.i.i.i.i.i.i.i.i.us.i.us = phi i32 [ %.sroa.9.0.i.i.i.i.i.i.i.i.us.i.us, %bb.z ], [ %i.ea, %bb.y ]
  %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.us.i.us = phi i32 [ %i.eh, %bb.z ], [ %.val.i48.i.i.i.i.i.i.i.i.us.i.us, %bb.y ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !151536), !noalias !151537
  %i.ei = zext i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.us.i.us to i64 ; 3 uses
  %i.ej = icmp samesign ugt i64 %i.ap, %i.ei
  br i1 %i.ej, label %bb.aa, label %.invoke.i.i.i.i.i.invoke.i.i.i.i

bb.aa:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.us.i.us
  %i.ek = getelementptr inbounds nuw [24 x i8], ptr %.val.i6990.i, i64 %i.ei ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !alias.scope !151536, !noalias !151530, !nonnull !89, !noundef !89 ; 5 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  %i.eo = load i64, ptr %i.en, align 8, !alias.scope !151536, !noalias !151530, !noundef !89 ; 5 uses
  %i.ep = load ptr, ptr %i.dd, align 8, !alias.scope !151536, !noalias !151530, !nonnull !89, !noundef !89 ; 5 uses
  %i.eq = load i64, ptr %i.de, align 8, !alias.scope !151536, !noalias !151530, !noundef !89
  call void @llvm.experimental.noalias.scope.decl(metadata !151538), !noalias !151537
  call void @llvm.experimental.noalias.scope.decl(metadata !151539), !noalias !151537
  %.not.i.i.i.i.i.i.i.i.i.i.us.i.us = icmp eq i64 %i.eo, %i.eq
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us.i.us, label %.preheader.i.i.i.i.i.i.i.i.i.i.us.i.us, label %.invoke.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.us.i.us:           ; preds = %bb.aa
  %.not30.i.i.i.i.i.i.i.i.i.i.us.i.us = icmp eq i64 %i.eo, 0
  br i1 %.not30.i.i.i.i.i.i.i.i.i.i.us.i.us, label %._crit_edge.thread.i.i.i.i.i.i.i.i.i.i.us.i.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader:     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.us.i.us
  %xtraiter = and i64 %i.eo, 3                    ; 3 uses
  %i.er = icmp ult i64 %i.eo, 4
  br i1 %i.er, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader.new

.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader.new: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader
  %unroll_iter = and i64 %i.eo, -4
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us

.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader.new
  %.sroa.01.027.i.i.i.i.i.i.i.i.i.i.us.i.us = phi double [ 0.000000e+00, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader.new ], [ %i.fu, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us ]
  %.sroa.03.026.i.i.i.i.i.i.i.i.i.i.us.i.us = phi double [ 0.000000e+00, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader.new ], [ %i.fw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us ]
  %.sroa.05.025.i.i.i.i.i.i.i.i.i.i.us.i.us = phi double [ 0.000000e+00, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader.new ], [ %i.fx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us ]
  %.sroa.8.024.i.i.i.i.i.i.i.i.i.i.us.i.us = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader.new ], [ %i.fq, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader.new ], [ %niter.next.3, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us ]
  %i.es = or disjoint i64 %.sroa.8.024.i.i.i.i.i.i.i.i.i.i.us.i.us, 1 ; 2 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %.sroa.8.024.i.i.i.i.i.i.i.i.i.i.us.i.us
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %.sroa.8.024.i.i.i.i.i.i.i.i.i.i.us.i.us
  %i.ev = load double, ptr %i.et, align 8, !alias.scope !151538, !noalias !151540, !noundef !89 ; 3 uses
  %i.ew = call noundef double @llvm.fma.f64(double %i.ev, double %i.ev, double %.sroa.01.027.i.i.i.i.i.i.i.i.i.i.us.i.us)
  %i.ex = load double, ptr %i.eu, align 8, !alias.scope !151539, !noalias !151540, !noundef !89 ; 3 uses
  %i.ey = call noundef double @llvm.fma.f64(double %i.ex, double %i.ex, double %.sroa.03.026.i.i.i.i.i.i.i.i.i.i.us.i.us)
  %i.ez = call noundef double @llvm.fma.f64(double %i.ev, double %i.ex, double %.sroa.05.025.i.i.i.i.i.i.i.i.i.i.us.i.us)
  %i.fa = or disjoint i64 %.sroa.8.024.i.i.i.i.i.i.i.i.i.i.us.i.us, 2 ; 2 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.es
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.es
  %i.fd = load double, ptr %i.fb, align 8, !alias.scope !151538, !noalias !151540, !noundef !89 ; 3 uses
  %i.fe = call noundef double @llvm.fma.f64(double %i.fd, double %i.fd, double %i.ew)
  %i.ff = load double, ptr %i.fc, align 8, !alias.scope !151539, !noalias !151540, !noundef !89 ; 3 uses
  %i.fg = call noundef double @llvm.fma.f64(double %i.ff, double %i.ff, double %i.ey)
  %i.fh = call noundef double @llvm.fma.f64(double %i.fd, double %i.ff, double %i.ez)
  %i.fi = or disjoint i64 %.sroa.8.024.i.i.i.i.i.i.i.i.i.i.us.i.us, 3 ; 2 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.fa
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.fa
  %i.fl = load double, ptr %i.fj, align 8, !alias.scope !151538, !noalias !151540, !noundef !89 ; 3 uses
  %i.fm = call noundef double @llvm.fma.f64(double %i.fl, double %i.fl, double %i.fe)
  %i.fn = load double, ptr %i.fk, align 8, !alias.scope !151539, !noalias !151540, !noundef !89 ; 3 uses
  %i.fo = call noundef double @llvm.fma.f64(double %i.fn, double %i.fn, double %i.fg)
  %i.fp = call noundef double @llvm.fma.f64(double %i.fl, double %i.fn, double %i.fh)
  %i.fq = add nuw nsw i64 %.sroa.8.024.i.i.i.i.i.i.i.i.i.i.us.i.us, 4 ; 2 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.fi
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.fi
  %i.ft = load double, ptr %i.fr, align 8, !alias.scope !151538, !noalias !151540, !noundef !89 ; 3 uses
  %i.fu = call noundef double @llvm.fma.f64(double %i.ft, double %i.ft, double %i.fm) ; 3 uses
  %i.fv = load double, ptr %i.fs, align 8, !alias.scope !151539, !noalias !151540, !noundef !89 ; 3 uses
  %i.fw = call noundef double @llvm.fma.f64(double %i.fv, double %i.fv, double %i.fo) ; 3 uses
  %i.fx = call noundef double @llvm.fma.f64(double %i.ft, double %i.fv, double %i.fp) ; 3 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us

._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.preheader: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader
  %.sroa.01.027.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader ], [ %i.fu, %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us.unr-lcssa ]
  %.sroa.03.026.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader ], [ %i.fw, %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us.unr-lcssa ]
  %.sroa.05.025.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader ], [ %i.fx, %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us.unr-lcssa ]
  %.sroa.8.024.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.preheader ], [ %i.fq, %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us.unr-lcssa ]
  %lcmp.mod565 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod565)
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil

.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.preheader
  %.sroa.01.027.i.i.i.i.i.i.i.i.i.i.us.i.us.epil = phi double [ %i.gc, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil ], [ %.sroa.01.027.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.preheader ]
  %.sroa.03.026.i.i.i.i.i.i.i.i.i.i.us.i.us.epil = phi double [ %i.ge, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil ], [ %.sroa.03.026.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.preheader ]
  %.sroa.05.025.i.i.i.i.i.i.i.i.i.i.us.i.us.epil = phi double [ %i.gf, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil ], [ %.sroa.05.025.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.preheader ]
  %.sroa.8.024.i.i.i.i.i.i.i.i.i.i.us.i.us.epil = phi i64 [ %i.fy, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil ], [ %.sroa.8.024.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil.preheader ]
  %i.fy = add nuw nsw i64 %.sroa.8.024.i.i.i.i.i.i.i.i.i.i.us.i.us.epil, 1
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %.sroa.8.024.i.i.i.i.i.i.i.i.i.i.us.i.us.epil
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %.sroa.8.024.i.i.i.i.i.i.i.i.i.i.us.i.us.epil
  %i.gb = load double, ptr %i.fz, align 8, !alias.scope !151538, !noalias !151540, !noundef !89 ; 3 uses
  %i.gc = call noundef double @llvm.fma.f64(double %i.gb, double %i.gb, double %.sroa.01.027.i.i.i.i.i.i.i.i.i.i.us.i.us.epil) ; 2 uses
  %i.gd = load double, ptr %i.ga, align 8, !alias.scope !151539, !noalias !151540, !noundef !89 ; 3 uses
  %i.ge = call noundef double @llvm.fma.f64(double %i.gd, double %i.gd, double %.sroa.03.026.i.i.i.i.i.i.i.i.i.i.us.i.us.epil) ; 2 uses
  %i.gf = call noundef double @llvm.fma.f64(double %i.gb, double %i.gd, double %.sroa.05.025.i.i.i.i.i.i.i.i.i.i.us.i.us.epil) ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil, !llvm.loop !151505

._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil, %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us.unr-lcssa
  %.lcssa492 = phi double [ %i.fu, %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us.unr-lcssa ], [ %i.gc, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil ]
  %.lcssa491 = phi double [ %i.fw, %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us.unr-lcssa ], [ %i.ge, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil ]
  %.lcssa490 = phi double [ %i.fx, %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us.unr-lcssa ], [ %i.gf, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.i.us.epil ]
  %5 = fadd double %.lcssa492, 1.000000e+00
  %6 = fadd double %.lcssa491, 1.000000e+00
  %i.gg = insertelement <2 x double> poison, double %5, i64 0
  %7 = insertelement <2 x double> %i.gg, double %6, i64 1
  %i.gh = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %7) ; 2 uses
  %shift = shufflevector <2 x double> %i.gh, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.gh, %shift
  %i.gi = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.gj = fsub double %i.gi, %.lcssa490           ; 2 uses
  %i.gk = fcmp olt double %i.gj, 1.000000e+00
  br i1 %i.gk, label %_RNvXNtNtNtCslwFuT2d6ECx_4core3ops8function5implsRNCNvNtCskcxRuJ53GpR_9rustworkx8geometry30hyperbolic_greedy_success_rates_0INtB4_2FnTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB27_EE4callBR_.exit51.i.i.i.i.i.i.i.i.us.i.us, label %._crit_edge.thread.i.i.i.i.i.i.i.i.i.i.us.i.us

._crit_edge.thread.i.i.i.i.i.i.i.i.i.i.us.i.us:   ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us, %.preheader.i.i.i.i.i.i.i.i.i.i.us.i.us
  %i.gl = phi double [ %i.gj, %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us ], [ 1.000000e+00, %.preheader.i.i.i.i.i.i.i.i.i.i.us.i.us ]
  %i.gm = call noundef double @acosh(double noundef %i.gl) #59, !noalias !151541
  br label %_RNvXNtNtNtCslwFuT2d6ECx_4core3ops8function5implsRNCNvNtCskcxRuJ53GpR_9rustworkx8geometry30hyperbolic_greedy_success_rates_0INtB4_2FnTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB27_EE4callBR_.exit51.i.i.i.i.i.i.i.i.us.i.us

_RNvXNtNtNtCslwFuT2d6ECx_4core3ops8function5implsRNCNvNtCskcxRuJ53GpR_9rustworkx8geometry30hyperbolic_greedy_success_rates_0INtB4_2FnTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB27_EE4callBR_.exit51.i.i.i.i.i.i.i.i.us.i.us: ; preds = %._crit_edge.thread.i.i.i.i.i.i.i.i.i.i.us.i.us, %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.us.i.us = phi double [ 0.000000e+00, %._crit_edge.i.i.i.i.i.i.i.i.i.i.us.i.us ], [ %i.gm, %._crit_edge.thread.i.i.i.i.i.i.i.i.i.i.us.i.us ] ; 3 uses
  br i1 %i.dt, label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.backedge, label %bb.ab

bb.ab:                                            ; preds = %_RNvXNtNtNtCslwFuT2d6ECx_4core3ops8function5implsRNCNvNtCskcxRuJ53GpR_9rustworkx8geometry30hyperbolic_greedy_success_rates_0INtB4_2FnTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB27_EE4callBR_.exit51.i.i.i.i.i.i.i.i.us.i.us
  br i1 %.sroa.010.0.i.i.i.i.i.i.i.i.us.i.us, label %bb.ac, label %.split173.us.i, !prof !99

bb.ac:                                            ; preds = %bb.ab
  %i.gn = fcmp olt double %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.us.i.us, %.sroa.513.1.i.i.i.i.i.i.i.i.us.i.us ; 2 uses
  %..sroa.513.1.i.i.i.i.i.i.i.i.us.i.us = select i1 %i.gn, double %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.us.i.us, double %.sroa.513.1.i.i.i.i.i.i.i.i.us.i.us
  %..sroa.03.0.i.i.i.i.i.i.i.i.us.i.us = select i1 %i.gn, i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.us.i.us, i32 %.sroa.03.0.i.i.i.i.i.i.i.i.us.i.us
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.backedge

_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us.backedge: ; preds = %bb.ac, %_RNvXNtNtNtCslwFuT2d6ECx_4core3ops8function5implsRNCNvNtCskcxRuJ53GpR_9rustworkx8geometry30hyperbolic_greedy_success_rates_0INtB4_2FnTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB27_EE4callBR_.exit51.i.i.i.i.i.i.i.i.us.i.us
  %.sroa.513.1.i.i.i.i.i.i.i.i.us.i.us.be = phi double [ %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.us.i.us, %_RNvXNtNtNtCslwFuT2d6ECx_4core3ops8function5implsRNCNvNtCskcxRuJ53GpR_9rustworkx8geometry30hyperbolic_greedy_success_rates_0INtB4_2FnTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB27_EE4callBR_.exit51.i.i.i.i.i.i.i.i.us.i.us ], [ %..sroa.513.1.i.i.i.i.i.i.i.i.us.i.us, %bb.ac ]
  %.sroa.03.0.i.i.i.i.i.i.i.i.us.i.us.be = phi i32 [ %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.us.i.us, %_RNvXNtNtNtCslwFuT2d6ECx_4core3ops8function5implsRNCNvNtCskcxRuJ53GpR_9rustworkx8geometry30hyperbolic_greedy_success_rates_0INtB4_2FnTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB27_EE4callBR_.exit51.i.i.i.i.i.i.i.i.us.i.us ], [ %..sroa.03.0.i.i.i.i.i.i.i.i.us.i.us, %bb.ac ]
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.split.us.i.us

.split.us.i.us:                                   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.us.i.us
  br i1 %i.dt, label %.split.us.thread.i, label %bb.ad

bb.ad:                                            ; preds = %.split.us.i.us
  %i.go = icmp samesign ugt i64 %i.ap, %i.df
  br i1 %i.go, label %bb.ae, label %.invoke.i.i.i.i.i.invoke.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.gp = zext i32 %.sroa.03.0.i.i.i.i.i.i.i.i.us.i.us to i64 ; 3 uses
  %i.gq = icmp samesign ugt i64 %i.ap, %i.gp
  br i1 %i.gq, label %bb.af, label %.invoke.i.i.i.i.i.invoke.i.i.i.i

bb.af:                                            ; preds = %bb.ae
  %i.gr = getelementptr inbounds nuw [24 x i8], ptr %.val.i6990.i, i64 %i.df
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  %i.gt = load i64, ptr %i.gs, align 8, !alias.scope !151542, !noalias !151530, !noundef !89
  %i.gu = getelementptr inbounds nuw [24 x i8], ptr %.val.i6990.i, i64 %i.gp
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  %i.gw = load i64, ptr %i.gv, align 8, !alias.scope !151542, !noalias !151530, !noundef !89
  %.not.i.i.i.i.i.i.us = icmp eq i64 %i.gt, %i.gw
  br i1 %.not.i.i.i.i.i.i.us, label %_RINvNtCskcxRuJ53GpR_9rustworkx8geometry4distINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1S_5types3any5PyAnyEB1N_NtBN_10UndirectedEEB4_.exit.i.i.i.i.us, label %.invoke.i.i.i.i

_RINvNtCskcxRuJ53GpR_9rustworkx8geometry4distINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1S_5types3any5PyAnyEB1N_NtBN_10UndirectedEEB4_.exit.i.i.i.i.us: ; preds = %bb.af
  %i.gx = load i64, ptr %i.bn, align 8, !alias.scope !151543, !noalias !151530, !noundef !89 ; 3 uses
  %i.gy = load i64, ptr %i.d, align 8, !range !92, !alias.scope !151543, !noalias !151530, !noundef !89
  %i.gz = icmp eq i64 %i.gx, %i.gy
  br i1 %i.gz, label %bb.ag, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.us

bb.ag:                                            ; preds = %_RINvNtCskcxRuJ53GpR_9rustworkx8geometry4distINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1S_5types3any5PyAnyEB1N_NtBN_10UndirectedEEB4_.exit.i.i.i.i.us
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #62
          to label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.us unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !151530

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.us: ; preds = %bb.ag, %_RINvNtCskcxRuJ53GpR_9rustworkx8geometry4distINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1S_5types3any5PyAnyEB1N_NtBN_10UndirectedEEB4_.exit.i.i.i.i.us
  %i.ha = load ptr, ptr %i.bm, align 8, !alias.scope !151543, !noalias !151530, !nonnull !89, !noundef !89
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %i.gx
  store i32 %.sroa.03.0.i.i.i.i.i.i.i.i.us.i.us, ptr %i.hb, align 4, !noalias !151530
  %i.hc = add i64 %i.gx, 1
  store i64 %i.hc, ptr %i.bn, align 8, !noalias !151530
  %.not.i.i.i.i.i.i.i.i.i.us = icmp eq i32 %.sroa.03.0.i.i.i.i.i.i.i.i.us.i.us, %i.cp
  br i1 %.not.i.i.i.i.i.i.i.i.i.us, label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core8geometry14greedy_routing14greedy_routingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2s_5types3any5PyAnyEB2n_NtB1n_10UndirectedERNCNvNtCskcxRuJ53GpR_9rustworkx8geometry30hyperbolic_greedy_success_rates_0dEB3S_.exit.i.i.i.i.i.i.i.i.split.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.split.us

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %.split.us, %.invoke.i.i.i.i, %.invoke.i.i.i.i.i.invoke.i.i.i.i, %.split173.us.i
  %lpad.loopexit.split-lp476 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val33.i.i.i.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !151530 ; 2 uses
  %i.hd = icmp eq i64 %.val33.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.hd, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core8geometry14greedy_routing14greedy_routingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2s_5types3any5PyAnyEB2n_NtB1n_10UndirectedERNCNvNtCskcxRuJ53GpR_9rustworkx8geometry30hyperbolic_greedy_success_rates_0dEB3S_.exit.i.i.i.i.i.i.i.i.split.us: ; preds = %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.us
  %.sroa.02.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !151544 ; 3 uses
  %.sroa.7.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !noalias !151544 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !151530
  invoke void @_RNvXs6_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSetNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.noexc83.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !151530

.lr.ph.i.i.i.i.i.i.i.i.i.split:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %.val36.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bo, align 8, !noalias !151530, !noundef !89
  %i.he = icmp ugt i64 %.val36.i.i.i.i.i.i.i.i.i, %i.cb
  br i1 %i.he, label %_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i, label %.split.us

_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.split
  %.val35.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !noalias !151530, !nonnull !89, !noundef !89
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %.val35.i.i.i.i.i.i.i.i.i, i64 %i.cc ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !noalias !151530, !noundef !89 ; 2 uses
  %i.hh = lshr i64 %i.hg, %i.cd
  %i.hi = trunc i64 %i.hh to i1
  br i1 %i.hi, label %.split.us.thread.i, label %bb.ah

.split.us:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.split, %.lr.ph.i.i.i.i.i.i.i.i.i.split.us
  %.us-phi = phi i64 [ %i.df, %.lr.ph.i.i.i.i.i.i.i.i.i.split.us ], [ %i.cb, %.lr.ph.i.i.i.i.i.i.i.i.i.split ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !151532
  store i64 %.us-phi, ptr %i.c, align 8, !noalias !151533
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !151533
  store ptr %i.c, ptr %i.b, align 8, !noalias !151533
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !151533
  %i.hj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.bo, ptr %i.hj, align 8, !noalias !151533
  %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !151533
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @1581, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1582) #60
          to label %.noexc46.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !151530

.noexc46.i.i.i.i.i.i.i.i.i:                       ; preds = %.split.us
  unreachable

bb.ah:                                            ; preds = %_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !151532
  %i.hk = or i64 %i.hg, %i.ce
  store i64 %i.hk, ptr %i.hf, align 8, !noalias !151533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !151532
  br i1 %i.cf, label %bb.ai, label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.hl = load ptr, ptr %i.cg, align 8, !noalias !151534, !noundef !89
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ai
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ch, align 8, !noalias !151534
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !151534
  %i.hm = zext i32 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i

_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ai, %bb.ah
  %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ -1, %bb.ah ], [ -1, %bb.ai ]
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hm, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 4294967295, %bb.ah ], [ 4294967295, %bb.ai ] ; 2 uses
  %i.hn = icmp ugt i64 %i.bt, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.hn, label %bb.aj, label %.preheader.i.i.i.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i
  %i.ho = getelementptr inbounds nuw [24 x i8], ptr %i.br, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 20
  %i.hq = load i32, ptr %i.hp, align 4, !noalias !151535, !noundef !89
  br label %.loopexit.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i:                   ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i, %bb.ak
  %.sroa.9.1.i.i.i.i.i.i.i.i.i = phi i32 [ %i.hv, %bb.ak ], [ %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i ]
  %i.hr = zext i32 %.sroa.9.1.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.hs = icmp ugt i64 %i.bt, %i.hr
  br i1 %i.hs, label %bb.ak, label %.split.us.thread.i

bb.ak:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i
  %i.ht = getelementptr inbounds nuw [24 x i8], ptr %i.br, i64 %i.hr ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 12
  %i.hv = load i32, ptr %i.hu, align 4, !noalias !151535, !noundef !89
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %.val.i48.i.i.i.i.i.i.i.i.i = load i32, ptr %i.hw, align 4, !noalias !151535, !noundef !89 ; 2 uses
  %i.hx = icmp eq i32 %.val.i48.i.i.i.i.i.i.i.i.i, %i.bw
  br i1 %i.hx, label %.preheader.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i.i.i.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val34.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !noalias !151530, !nonnull !89, !noundef !89
  %i.hy = shl nuw i64 %.val33.i.i.i.i.i.i.i.i.i, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34.i.i.i.i.i.i.i.i.i, i64 noundef %i.hy, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !151530
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.ak, %bb.aj
  %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i = phi i32 [ %i.hq, %bb.aj ], [ %.val.i48.i.i.i.i.i.i.i.i.i, %bb.ak ]
  call void @llvm.experimental.noalias.scope.decl(metadata !151536), !noalias !151537
  %i.hz = zext i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.ia = icmp samesign ugt i64 %i.ap, %i.hz      ; 2 uses
  %spec.select.i = select i1 %i.ia, i64 %i.da, i64 %i.hz
  %spec.select222.i = select i1 %i.ia, ptr @562, ptr @561
  br label %.invoke.i.i.i.i.i.invoke.i.i.i.i

.invoke.i.i.i.i:                                  ; preds = %bb.af, %bb.aa
  invoke void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1534, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1556, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @563) #60
          to label %.cont.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !151540

.cont.i.i.i.i:                                    ; preds = %.invoke.i.i.i.i
  unreachable

.invoke.i.i.i.i.i.invoke.i.i.i.i:                 ; preds = %bb.ae, %bb.ad, %.loopexit.i.i.i.i.i.i.i.i.us.i.us, %.loopexit.i.i.i.i.i.i.i.i.i
  %i.ib = phi i64 [ %i.ei, %.loopexit.i.i.i.i.i.i.i.i.us.i.us ], [ %spec.select.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.gp, %bb.ae ], [ %i.df, %bb.ad ]
  %i.ic = phi ptr [ @561, %.loopexit.i.i.i.i.i.i.i.i.us.i.us ], [ %spec.select222.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ @562, %bb.ae ], [ @561, %bb.ad ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.ib, i64 noundef range(i64 0, 384307168202282326) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ic) #60
          to label %.invoke.i.i.i.i.i.cont.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !151540

.invoke.i.i.i.i.i.cont.i.i.i.i:                   ; preds = %.invoke.i.i.i.i.i.invoke.i.i.i.i
  unreachable

.split.us.thread.i:                               ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i, %.split.us.i.us, %_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.us, %_RNvXs2_NtCs68Jln09rRqb_8petgraph5visitNtCsiCakYNGl26C_11fixedbitset11FixedBitSetINtB5_8VisitMapNtNtB7_10graph_impl9NodeIndexE10is_visitedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i
  %.val31.i.i.i.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !151530 ; 2 uses
  %i.id = icmp eq i64 %.val31.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.id, label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core8geometry14greedy_routing14greedy_routingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2s_5types3any5PyAnyEB2n_NtB1n_10UndirectedERNCNvNtCskcxRuJ53GpR_9rustworkx8geometry30hyperbolic_greedy_success_rates_0dEB3S_.exit.thread.i.i.i.i.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i56.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i56.i.i.i.i.i.i.i.i.i: ; preds = %.split.us.thread.i
  %.val32.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !noalias !151530, !nonnull !89, !noundef !89
  %i.ie = shl nuw i64 %.val31.i.i.i.i.i.i.i.i.i, 2
end_hunk_3
