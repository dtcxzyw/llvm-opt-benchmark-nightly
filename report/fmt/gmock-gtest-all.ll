Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/gmock-gtest-all?download=true
inline.NumInlined: 10506
inline.NumDeleted: 2794
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN7testing9TestSuite3RunEv:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 360 ; 2 uses
  store ptr %0, ptr %i.i, align 8, !tbaa !252
  %i.j = load atomic i8, ptr @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance acquire, align 8
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.f, label %_ZN7testing8UnitTest11GetInstanceEv.exit, !prof !99

bb.f:                                             ; preds = %_ZN7testing8internal15GetUnitTestImplEv.exit
  %i.l = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !100
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %_ZN7testing8UnitTest11GetInstanceEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN7testing8UnitTestC2Ev(ptr noundef nonnull align 8 dereferenceable(72) @_ZZN7testing8UnitTest11GetInstanceEvE8instance)
          to label %bb.h unwind label %common.resume, !inline_history !100

bb.h:                                             ; preds = %bb.g
  %i.m = tail call i32 @__cxa_atexit(ptr nonnull @_ZN7testing8UnitTestD2Ev, ptr nonnull @_ZZN7testing8UnitTest11GetInstanceEvE8instance, ptr nonnull @__dso_handle) #56, !inline_history !100 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !100
  br label %_ZN7testing8UnitTest11GetInstanceEv.exit

common.resume:                                    ; preds = %bb.d, %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56
  resume { ptr, i32 } %i.n

_ZN7testing8UnitTest11GetInstanceEv.exit:         ; preds = %_ZN7testing8internal15GetUnitTestImplEv.exit, %bb.f, %bb.h
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7testing8UnitTest11GetInstanceEvE8instance, i64 64), align 8, !tbaa !106
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 504
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !253  ; 8 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !76
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(264) %0)
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !76
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(264) %0)
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 528 ; 4 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !208  ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.i, label %_ZN7testing8UnitTest11GetInstanceEv.exit._ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit_crit_edge

_ZN7testing8UnitTest11GetInstanceEv.exit._ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit_crit_edge: ; preds = %_ZN7testing8UnitTest11GetInstanceEv.exit
  %.pre = load ptr, ptr %i.y, align 8, !tbaa !76
  br label %_ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit

bb.i:                                             ; preds = %_ZN7testing8UnitTest11GetInstanceEv.exit
  %i.aa = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #59 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal18OsStackTraceGetterE, i64 16), ptr %i.aa, align 8, !tbaa !76
  store ptr %i.aa, ptr %i.x, align 8, !tbaa !208
  br label %_ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit

_ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit: ; preds = %_ZN7testing8UnitTest11GetInstanceEv.exit._ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit_crit_edge, %bb.i
  %i.ab = phi ptr [ getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal18OsStackTraceGetterE, i64 16), %bb.i ], [ %.pre, %_ZN7testing8UnitTest11GetInstanceEv.exit._ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit_crit_edge ]
  %i.ac = phi ptr [ %i.aa, %bb.i ], [ %i.y, %_ZN7testing8UnitTest11GetInstanceEv.exit._ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit_crit_edge ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %i.ac)
  tail call void @_ZN7testing8internal35HandleExceptionsInMethodIfSupportedINS_9TestSuiteEvEET0_PT_MS4_FS3_vEPKc(ptr noundef nonnull %0, i64 ptrtoint (ptr @_ZN7testing9TestSuite17RunSetUpTestSuiteEv to i64), i64 0, ptr noundef nonnull @.str.125)
  %i.af = tail call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #56
  %i.ag = sdiv i64 %i.af, 1000000
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !393
  %i.ai = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #56
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !281
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !282 ; 2 uses
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = lshr exact i64 %i.ap, 3
  %i.ar = trunc i64 %i.aq to i32
  %i.as = icmp sgt i32 %i.ar, 0
  br i1 %i.as, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i.lr.ph, label %.loopexit

_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i.lr.ph: ; preds = %_ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  br label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i

_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i: ; preds = %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i.lr.ph, %_ZNK7testing10TestResult6FailedEv.exit.thread
  %indvars.iv50 = phi i64 [ 1, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i.lr.ph ], [ %indvars.iv.next51, %_ZNK7testing10TestResult6FailedEv.exit.thread ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i.lr.ph ], [ %indvars.iv.next, %_ZNK7testing10TestResult6FailedEv.exit.thread ] ; 6 uses
  %i.av = phi ptr [ %i.am, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i.lr.ph ], [ %.pre57, %_ZNK7testing10TestResult6FailedEv.exit.thread ]
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !392
  %i.ax = load ptr, ptr %i.at, align 8, !tbaa !389 ; 2 uses
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = shl i64 %i.ba, 30
  %i.bc = ashr i64 %i.bb, 32
  %.not.i.i19 = icmp slt i64 %indvars.iv, %i.bc
  tail call void @llvm.assume(i1 %.not.i.i19)
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !72 ; 2 uses
  %i.bf = icmp sgt i32 %i.be, -1
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = zext nneg i32 %i.be to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.bg
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !273
  tail call void @_ZN7testing8TestInfo3RunEv(ptr noundef nonnull align 8 dereferenceable(272) %i.bi)
  %i.bj = load i8, ptr @_ZN7testing21FLAGS_gtest_fail_fastE, align 1, !tbaa !117, !range !118, !noundef !119
  %i.bk = trunc nuw i8 %i.bj to i1
  %.pre57 = load ptr, ptr %i.aj, align 8, !tbaa !282 ; 5 uses
  br i1 %i.bk, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i21, label %_ZNK7testing10TestResult6FailedEv.exit.thread

_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i21: ; preds = %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i
  %i.bl = load ptr, ptr %i.au, align 8, !tbaa !392
  %i.bm = load ptr, ptr %i.at, align 8, !tbaa !389 ; 2 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = shl i64 %i.bp, 30
  %i.br = ashr i64 %i.bq, 32
  %.not.i.i20 = icmp slt i64 %indvars.iv, %i.br
  tail call void @llvm.assume(i1 %.not.i.i20)
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !72 ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, -1
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = zext nneg i32 %i.bt to i64
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %.pre57, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !273 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 200
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 208
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !233
  %i.cb = load ptr, ptr %i.by, align 8, !tbaa !238 ; 2 uses
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = ptrtoint ptr %i.cb to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = sdiv exact i64 %i.ce, 112               ; 5 uses
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = icmp sgt i32 %i.cg, 0
  br i1 %i.ch, label %.lr.ph.preheader.i, label %_ZNK7testing10TestResult6FailedEv.exit.thread

.lr.ph.preheader.i:                               ; preds = %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i21
  %wide.trip.count.i = and i64 %i.cf, 2147483647
  br label %.lr.ph.i

bb.j:                                             ; preds = %_ZNK7testing10TestResult17GetTestPartResultEi.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond16.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond16.not.i, label %_ZNK7testing10TestResult6FailedEv.exit.thread, label %.lr.ph.i, !llvm.loop !10

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.j ] ; 3 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.i, %i.cf
  br i1 %exitcond.not.i, label %bb.k, label %_ZNK7testing10TestResult17GetTestPartResultEi.exit.i

bb.k:                                             ; preds = %.lr.ph.i
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.605, i64 noundef %i.cf, i64 noundef %i.cf) #58
  unreachable

_ZNK7testing10TestResult17GetTestPartResultEi.exit.i: ; preds = %.lr.ph.i
  %i.ci = getelementptr inbounds nuw [112 x i8], ptr %i.cb, i64 %indvars.iv.i
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !249
  %i.ck = add i32 %i.cj, -1
  %spec.select.i.i = icmp ult i32 %i.ck, 2
  br i1 %spec.select.i.i, label %_ZNK7testing10TestResult6FailedEv.exit.preheader, label %bb.j

_ZNK7testing10TestResult6FailedEv.exit.preheader: ; preds = %_ZNK7testing10TestResult17GetTestPartResultEi.exit.i
  %i.cl = trunc nuw nsw i64 %indvars.iv to i32
  %.043 = add nuw nsw i32 %i.cl, 1
  %i.cm = load ptr, ptr %i.ak, align 8, !tbaa !281
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = ptrtoint ptr %.pre57 to i64
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = lshr exact i64 %i.cp, 3
  %i.cr = trunc i64 %i.cq to i32
  %i.cs = icmp slt i32 %.043, %i.cr
  br i1 %i.cs, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i24, label %.loopexit

_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i24: ; preds = %_ZNK7testing10TestResult6FailedEv.exit.preheader, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i24
  %indvars.iv54 = phi i64 [ %indvars.iv.next55, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i24 ], [ %indvars.iv50, %_ZNK7testing10TestResult6FailedEv.exit.preheader ] ; 3 uses
  %i.ct = phi ptr [ %i.di, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i24 ], [ %.pre57, %_ZNK7testing10TestResult6FailedEv.exit.preheader ]
  %i.cu = load ptr, ptr %i.au, align 8, !tbaa !392
  %i.cv = load ptr, ptr %i.at, align 8, !tbaa !389 ; 2 uses
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = shl i64 %i.cy, 30
  %i.da = ashr i64 %i.cz, 32
  %.not.i.i23 = icmp slt i64 %indvars.iv54, %i.da
  tail call void @llvm.assume(i1 %.not.i.i23)
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv54
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !72 ; 2 uses
  %i.dd = icmp sgt i32 %i.dc, -1
  tail call void @llvm.assume(i1 %i.dd)
  %i.de = zext nneg i32 %i.dc to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.de
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !273
  tail call void @_ZN7testing8TestInfo4SkipEv(ptr noundef nonnull align 8 dereferenceable(272) %i.dg)
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1 ; 2 uses
  %i.dh = load ptr, ptr %i.ak, align 8, !tbaa !281
  %i.di = load ptr, ptr %i.aj, align 8, !tbaa !282 ; 2 uses
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk
  %1 = lshr exact i64 %i.dl, 3
  %2 = trunc i64 %1 to i32
  %3 = trunc nuw i64 %indvars.iv.next55 to i32
  %i.dm = icmp slt i32 %3, %2
  br i1 %i.dm, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i24, label %.loopexit, !llvm.loop !1092

_ZNK7testing10TestResult6FailedEv.exit.thread:    ; preds = %bb.j, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i21, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dn = load ptr, ptr %i.ak, align 8, !tbaa !281
  %i.do = ptrtoint ptr %i.dn to i64
  %i.dp = ptrtoint ptr %.pre57 to i64
  %i.dq = sub i64 %i.do, %i.dp
  %i.dr = shl i64 %i.dq, 29
  %i.ds = ashr i64 %i.dr, 32
  %i.dt = icmp slt i64 %indvars.iv.next, %i.ds
  %indvars.iv.next51 = add nuw nsw i64 %indvars.iv50, 1
  br i1 %i.dt, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i, label %.loopexit, !llvm.loop !1093

.loopexit:                                        ; preds = %_ZNK7testing10TestResult6FailedEv.exit.thread, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i24, %_ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit, %_ZNK7testing10TestResult6FailedEv.exit.preheader
  %i.du = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #56
  %i.dv = sub nsw i64 %i.du, %i.ai
  %i.dw = sdiv i64 %i.dv, 1000000
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !394
  %i.dy = load ptr, ptr %i.x, align 8, !tbaa !208 ; 3 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %bb.l, label %.loopexit._ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit26_crit_edge

.loopexit._ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit26_crit_edge: ; preds = %.loopexit
  %.pre58 = load ptr, ptr %i.dy, align 8, !tbaa !76
  br label %_ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit26

bb.l:                                             ; preds = %.loopexit
  %i.ea = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #59 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal18OsStackTraceGetterE, i64 16), ptr %i.ea, align 8, !tbaa !76
  store ptr %i.ea, ptr %i.x, align 8, !tbaa !208
  br label %_ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit26

_ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit26: ; preds = %.loopexit._ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit26_crit_edge, %bb.l
  %i.eb = phi ptr [ getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal18OsStackTraceGetterE, i64 16), %bb.l ], [ %.pre58, %.loopexit._ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit26_crit_edge ]
  %i.ec = phi ptr [ %i.ea, %bb.l ], [ %i.dy, %.loopexit._ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit26_crit_edge ]
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8
  tail call void %i.ee(ptr noundef nonnull align 8 dereferenceable(8) %i.ec)
  tail call void @_ZN7testing8internal35HandleExceptionsInMethodIfSupportedINS_9TestSuiteEvEET0_PT_MS4_FS3_vEPKc(ptr noundef nonnull %0, i64 ptrtoint (ptr @_ZN7testing9TestSuite20RunTearDownTestSuiteEv to i64), i64 0, ptr noundef nonnull @.str.126)
  %i.ef = load ptr, ptr %i.q, align 8, !tbaa !76
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 88
  %i.eh = load ptr, ptr %i.eg, align 8
  tail call void %i.eh(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(264) %0)
  %i.ei = load ptr, ptr %i.q, align 8, !tbaa !76
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 96
  %i.ek = load ptr, ptr %i.ej, align 8
  tail call void %i.ek(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(264) %0)
  store ptr null, ptr %i.i, align 8, !tbaa !252
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %_ZN7testing8internal12UnitTestImpl21os_stack_trace_getterEv.exit26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal35HandleExceptionsInMethodIfSupportedINS_9TestSuiteEvEET0_PT_MS4_FS3_vEPKc(ptr noundef %0, i64 %1, i64 %2, ptr noundef %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = load atomic i8, ptr @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN7testing8internal15GetUnitTestImplEv.exit, !prof !99

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !2
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZN7testing8internal15GetUnitTestImplEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN7testing8UnitTestC2Ev(ptr noundef nonnull align 8 dereferenceable(72) @_ZZN7testing8UnitTest11GetInstanceEvE8instance)
          to label %bb.d unwind label %bb.e, !inline_history !2

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN7testing8UnitTestD2Ev, ptr nonnull @_ZZN7testing8UnitTest11GetInstanceEvE8instance, ptr nonnull @__dso_handle) #56, !inline_history !2 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !2
  br label %_ZN7testing8internal15GetUnitTestImplEv.exit

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %bb.y, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.e ], [ %.pn34, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ], [ %i.bf, %bb.y ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !2
  br label %common.resume

_ZN7testing8internal15GetUnitTestImplEv.exit:     ; preds = %bb.a, %bb.b, %bb.d
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7testing8UnitTest11GetInstanceEvE8instance, i64 64), align 8, !tbaa !106
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 600
  %i.h = load i8, ptr %i.g, align 8, !tbaa !379, !range !118, !noundef !119
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = getelementptr inbounds i8, ptr %0, i64 %2 ; 4 uses
  %i.k = and i64 %1, 1
  %.not.i = icmp eq i64 %i.k, 0                   ; 2 uses
  br i1 %i.i, label %bb.f, label %bb.z

bb.f:                                             ; preds = %_ZN7testing8internal15GetUnitTestImplEv.exit
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !76
  %i.m = getelementptr i8, ptr %i.l, i64 %1
  %i.n = getelementptr i8, ptr %i.m, i64 -1
  %i.o = load ptr, ptr %i.n, align 8, !nosanitize !119
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.p = inttoptr i64 %1 to ptr
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.q = phi ptr [ %i.o, %bb.g ], [ %i.p, %bb.h ]
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(264) %i.j)
          to label %_ZN7testing8internal38HandleSehExceptionsInMethodIfSupportedINS_9TestSuiteEvEET0_PT_MS4_FS3_vEPKc.exit unwind label %bb.j, !inline_history !1094

bb.j:                                             ; preds = %bb.i
  %i.r = landingpad { ptr, i32 }
          catch ptr @_ZTIN7testing18AssertionExceptionE
          catch ptr @_ZTIN7testing8internal26GoogleTestFailureExceptionE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.s = extractvalue { ptr, i32 } %i.r, 0        ; 3 uses
  %i.t = extractvalue { ptr, i32 } %i.r, 1        ; 3 uses
  %i.u = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN7testing18AssertionExceptionE) #56
  %i.v = icmp eq i32 %i.t, %i.u
  br i1 %i.v, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.w = tail call ptr @__cxa_begin_catch(ptr %i.s) #56 ; 0 uses
  tail call void @__cxa_end_catch()
  br label %_ZN7testing8internal38HandleSehExceptionsInMethodIfSupportedINS_9TestSuiteEvEET0_PT_MS4_FS3_vEPKc.exit

bb.l:                                             ; preds = %bb.j
  %i.x = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN7testing8internal26GoogleTestFailureExceptionE) #56
  %i.y = icmp eq i32 %i.t, %i.x
  br i1 %i.y, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.z = tail call ptr @__cxa_begin_catch(ptr %i.s) #56 ; 0 uses
  invoke void @__cxa_rethrow() #58
          to label %bb.ae unwind label %bb.y

bb.n:                                             ; preds = %bb.l
  %i.aa = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #56
  %i.ab = icmp eq i32 %i.t, %i.aa
  %i.ac = tail call ptr @__cxa_begin_catch(ptr %i.s) #56 ; 2 uses
  br i1 %i.ab, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #56
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !76
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call noundef ptr %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.ac) #56
  invoke fastcc void @_ZN7testing8internalL25FormatCxxExceptionMessageB5cxx11EPKcS2_(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef %i.ag, ptr noundef %3)
          to label %bb.p unwind label %bb.w

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN7testing8internal30ReportFailureInUnknownLocationENS_14TestPartResult4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.q unwind label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.ah = load ptr, ptr %5, align 8, !tbaa !67    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.q
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !68
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #57
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #56
  call void @__cxa_end_catch()
  br label %_ZN7testing8internal38HandleSehExceptionsInMethodIfSupportedINS_9TestSuiteEvEET0_PT_MS4_FS3_vEPKc.exit

bb.r:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #56
  invoke fastcc void @_ZN7testing8internalL25FormatCxxExceptionMessageB5cxx11EPKcS2_(ptr dead_on_unwind noalias writable align 8 %4, ptr noundef null, ptr noundef %3)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN7testing8internal30ReportFailureInUnknownLocationENS_14TestPartResult4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.am = load ptr, ptr %4, align 8, !tbaa !67    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %bb.t
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !68
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #57
end_hunk_0
begin_hunk_1_@_ZN7testing8internal12UnitTestImpl11RunAllTestsEv:bb.a
  br label %.loopexit

.lr.ph:                                           ; preds = %_ZN7testing8internal12UnitTestImpl19current_test_resultEv.exit, %bb.ab
  %i.eg = phi ptr [ %i.fd, %bb.ab ], [ %i.dx, %_ZN7testing8internal12UnitTestImpl19current_test_resultEv.exit ] ; 2 uses
  %i.eh = phi ptr [ %i.fe, %bb.ab ], [ %i.dw, %_ZN7testing8internal12UnitTestImpl19current_test_resultEv.exit ]
  %indvars.iv143 = phi i64 [ %indvars.iv.next144, %bb.ab ], [ 0, %_ZN7testing8internal12UnitTestImpl19current_test_resultEv.exit ] ; 4 uses
  %i.ei = phi i64 [ %i.fi, %bb.ab ], [ %i.eb, %_ZN7testing8internal12UnitTestImpl19current_test_resultEv.exit ] ; 2 uses
  %.not.i.i.i = icmp ugt i64 %i.ei, %indvars.iv143
  br i1 %.not.i.i.i, label %_ZNK7testing10TestResult17GetTestPartResultEi.exit, label %bb.v

bb.v:                                             ; preds = %.lr.ph
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.605, i64 noundef %indvars.iv143, i64 noundef %i.ei) #58
  unreachable

_ZNK7testing10TestResult17GetTestPartResultEi.exit: ; preds = %.lr.ph
  %i.ej = getelementptr inbounds nuw [112 x i8], ptr %i.eg, i64 %indvars.iv143 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !249
  %i.el = icmp eq i32 %i.ek, 3
  br i1 %i.el, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %_ZNK7testing10TestResult17GetTestPartResultEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #56
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 80
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !67 ; 4 uses
  store ptr %i.bb, ptr %1, align 8, !tbaa !69
  %i.eo = icmp eq ptr %i.en, null
  br i1 %i.eo, label %.noexc, label %bb.x

.noexc:                                           ; preds = %bb.w
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.590) #58
  unreachable

bb.x:                                             ; preds = %bb.w
  %i.ep = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.en) #56 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  store i64 %i.ep, ptr %i.a, align 8, !tbaa !95
  %i.eq = icmp ugt i64 %i.ep, 15
  br i1 %i.eq, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.x
  %i.er = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.er, ptr %1, align 8, !tbaa !67
  %i.es = load i64, ptr %i.a, align 8, !tbaa !95
  store i64 %i.es, ptr %i.bb, align 8, !tbaa !68
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.x
  %i.et = phi ptr [ %i.er, %.noexc.i ], [ %i.bb, %bb.x ] ; 2 uses
  switch i64 %i.ep, label %bb.z [
    i64 1, label %bb.y
    i64 0, label %bb.aa
  ]

bb.y:                                             ; preds = %._crit_edge.i.i
  %i.eu = load i8, ptr %i.en, align 1, !tbaa !68
  store i8 %i.eu, ptr %i.et, align 1, !tbaa !68
  br label %bb.aa

bb.z:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.et, ptr nonnull align 1 %i.en, i64 %i.ep, i1 false)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %._crit_edge.i.i
  %i.ev = load i64, ptr %i.a, align 8, !tbaa !95  ; 2 uses
  store i64 %i.ev, ptr %i.bc, align 8, !tbaa !70
  %i.ew = load ptr, ptr %1, align 8, !tbaa !67
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.ev
  store i8 0, ptr %i.ex, align 1, !tbaa !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  %i.ey = load ptr, ptr %1, align 8, !tbaa !67
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) %i.ey) ; 0 uses
  %i.ez = load ptr, ptr %1, align 8, !tbaa !67    ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.bb
  br i1 %i.fa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.aa
  %i.fb = load i64, ptr %i.bb, align 8, !tbaa !68
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fc) #57
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #56
  %.pre = load ptr, ptr %i.dv, align 8, !tbaa !233
  %.pre146 = load ptr, ptr %i.du, align 8, !tbaa !238
  br label %bb.ab

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNK7testing10TestResult17GetTestPartResultEi.exit
  %i.fd = phi ptr [ %.pre146, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.eg, %_ZNK7testing10TestResult17GetTestPartResultEi.exit ] ; 2 uses
  %i.fe = phi ptr [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.eh, %_ZNK7testing10TestResult17GetTestPartResultEi.exit ] ; 2 uses
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 2 uses
  %i.ff = ptrtoint ptr %i.fe to i64
  %i.fg = ptrtoint ptr %i.fd to i64
  %i.fh = sub i64 %i.ff, %i.fg
  %i.fi = sdiv exact i64 %i.fh, 112               ; 2 uses
  %i.fj = shl i64 %i.fi, 32
  %i.fk = ashr exact i64 %i.fj, 32
  %i.fl = icmp slt i64 %indvars.iv.next144, %i.fk
  br i1 %i.fl, label %.lr.ph, label %._crit_edge, !llvm.loop !1477

bb.ac:                                            ; preds = %_ZN7testing8internal7ForEachISt6vectorIPNS_11EnvironmentESaIS4_EEPFvS4_EEEvRKT_T0_.exit
  %i.fm = call noundef zeroext i1 @_ZN7testing4Test15HasFatalFailureEv()
  br i1 %i.fm, label %bb.ae, label %.preheader89

.preheader89:                                     ; preds = %bb.ac
  %i.fn = load ptr, ptr %i.ax, align 8, !tbaa !270
  %i.fo = load ptr, ptr %i.aw, align 8, !tbaa !271 ; 2 uses
  %i.fp = ptrtoint ptr %i.fn to i64
  %i.fq = ptrtoint ptr %i.fo to i64
  %i.fr = sub i64 %i.fp, %i.fq
  %i.fs = lshr exact i64 %i.fr, 3
  %i.ft = trunc i64 %i.fs to i32
  %i.fu = icmp sgt i32 %i.ft, 0
  br i1 %i.fu, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i, label %.loopexit

_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i: ; preds = %.preheader89, %bb.ad
  %indvars.iv134 = phi i64 [ %indvars.iv.next135, %bb.ad ], [ 1, %.preheader89 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ad ], [ 0, %.preheader89 ] ; 6 uses
  %i.fv = phi ptr [ %i.ie, %bb.ad ], [ %i.fo, %.preheader89 ]
  %i.fw = load ptr, ptr %i.ba, align 8, !tbaa !392
  %i.fx = load ptr, ptr %i.av, align 8, !tbaa !389 ; 2 uses
  %i.fy = ptrtoint ptr %i.fw to i64
  %i.fz = ptrtoint ptr %i.fx to i64
  %i.ga = sub i64 %i.fy, %i.fz
  %i.gb = shl i64 %i.ga, 30
  %i.gc = ashr i64 %i.gb, 32
  %.not.i.i57 = icmp slt i64 %indvars.iv, %i.gc
  call void @llvm.assume(i1 %.not.i.i57)
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %indvars.iv
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !72 ; 2 uses
  %i.gf = icmp sgt i32 %i.ge, -1
  call void @llvm.assume(i1 %i.gf)
  %i.gg = zext nneg i32 %i.ge to i64
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %i.gg
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !256
  call void @_ZN7testing9TestSuite3RunEv(ptr noundef nonnull align 8 dereferenceable(264) %i.gi)
  %i.gj = load i8, ptr @_ZN7testing21FLAGS_gtest_fail_fastE, align 1, !tbaa !117, !range !118, !noundef !119
  %i.gk = trunc nuw i8 %i.gj to i1
  br i1 %i.gk, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i59, label %bb.ad

_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i59: ; preds = %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i
  %i.gl = load ptr, ptr %i.ba, align 8, !tbaa !392
  %i.gm = load ptr, ptr %i.av, align 8, !tbaa !389 ; 2 uses
  %i.gn = ptrtoint ptr %i.gl to i64
  %i.go = ptrtoint ptr %i.gm to i64
  %i.gp = sub i64 %i.gn, %i.go
  %i.gq = shl i64 %i.gp, 30
  %i.gr = ashr i64 %i.gq, 32
  %.not.i.i58 = icmp slt i64 %indvars.iv, %i.gr
  call void @llvm.assume(i1 %.not.i.i58)
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %indvars.iv
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !72 ; 2 uses
  %i.gu = icmp sgt i32 %i.gt, -1
  call void @llvm.assume(i1 %i.gu)
  %i.gv = zext nneg i32 %i.gt to i64
  %i.gw = load ptr, ptr %i.aw, align 8, !tbaa !271
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.gv
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !256
  %i.gz = call noundef zeroext i1 @_ZNK7testing9TestSuite6FailedEv(ptr noundef nonnull align 8 dereferenceable(264) %i.gy)
  br i1 %i.gz, label %.preheader87, label %bb.ad

.preheader87:                                     ; preds = %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i59
  %i.ha = trunc nuw nsw i64 %indvars.iv to i32
  %.045110 = add nuw nsw i32 %i.ha, 1
  %i.hb = load ptr, ptr %i.ax, align 8, !tbaa !270
  %i.hc = load ptr, ptr %i.aw, align 8, !tbaa !271 ; 2 uses
  %i.hd = ptrtoint ptr %i.hb to i64
  %i.he = ptrtoint ptr %i.hc to i64
  %i.hf = sub i64 %i.hd, %i.he
  %i.hg = lshr exact i64 %i.hf, 3
  %i.hh = trunc i64 %i.hg to i32
  %i.hi = icmp slt i32 %.045110, %i.hh
  br i1 %i.hi, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i62, label %.loopexit

_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i62: ; preds = %.preheader87, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i62
  %indvars.iv137 = phi i64 [ %indvars.iv.next138, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i62 ], [ %indvars.iv134, %.preheader87 ] ; 3 uses
  %i.hj = phi ptr [ %i.hy, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i62 ], [ %i.hc, %.preheader87 ]
  %i.hk = load ptr, ptr %i.ba, align 8, !tbaa !392
  %i.hl = load ptr, ptr %i.av, align 8, !tbaa !389 ; 2 uses
  %i.hm = ptrtoint ptr %i.hk to i64
  %i.hn = ptrtoint ptr %i.hl to i64
  %i.ho = sub i64 %i.hm, %i.hn
  %i.hp = shl i64 %i.ho, 30
  %i.hq = ashr i64 %i.hp, 32
  %.not.i.i61 = icmp slt i64 %indvars.iv137, %i.hq
  call void @llvm.assume(i1 %.not.i.i61)
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %indvars.iv137
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !72 ; 2 uses
  %i.ht = icmp sgt i32 %i.hs, -1
  call void @llvm.assume(i1 %i.ht)
  %i.hu = zext nneg i32 %i.hs to i64
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.hj, i64 %i.hu
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !256
  call void @_ZN7testing9TestSuite4SkipEv(ptr noundef nonnull align 8 dereferenceable(264) %i.hw)
  %indvars.iv.next138 = add nuw nsw i64 %indvars.iv137, 1 ; 2 uses
  %i.hx = load ptr, ptr %i.ax, align 8, !tbaa !270
  %i.hy = load ptr, ptr %i.aw, align 8, !tbaa !271 ; 2 uses
  %i.hz = ptrtoint ptr %i.hx to i64
  %i.ia = ptrtoint ptr %i.hy to i64
  %i.ib = sub i64 %i.hz, %i.ia
  %2 = lshr exact i64 %i.ib, 3
  %3 = trunc i64 %2 to i32
  %4 = trunc nuw i64 %indvars.iv.next138 to i32
  %i.ic = icmp slt i32 %4, %3
  br i1 %i.ic, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i62, label %.loopexit, !llvm.loop !1478

bb.ad:                                            ; preds = %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i59
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.id = load ptr, ptr %i.ax, align 8, !tbaa !270
  %i.ie = load ptr, ptr %i.aw, align 8, !tbaa !271 ; 2 uses
  %i.if = ptrtoint ptr %i.id to i64
  %i.ig = ptrtoint ptr %i.ie to i64
  %i.ih = sub i64 %i.if, %i.ig
  %i.ii = shl i64 %i.ih, 29
  %i.ij = ashr i64 %i.ii, 32
  %i.ik = icmp slt i64 %indvars.iv.next, %i.ij
  %indvars.iv.next135 = add nuw nsw i64 %indvars.iv134, 1
  br i1 %i.ik, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i, label %.loopexit, !llvm.loop !1479

bb.ae:                                            ; preds = %bb.ac
  %i.il = call noundef zeroext i1 @_ZN7testing4Test15HasFatalFailureEv()
  br i1 %i.il, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.ae
  %i.im = load ptr, ptr %i.ax, align 8, !tbaa !270
  %i.in = load ptr, ptr %i.aw, align 8, !tbaa !271 ; 2 uses
  %i.io = ptrtoint ptr %i.im to i64
  %i.ip = ptrtoint ptr %i.in to i64
  %i.iq = sub i64 %i.io, %i.ip
  %i.ir = lshr exact i64 %i.iq, 3
  %i.is = trunc i64 %i.ir to i32
  %i.it = icmp sgt i32 %i.is, 0
  br i1 %i.it, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i65, label %.loopexit

_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i65: ; preds = %.preheader, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i65
  %indvars.iv140 = phi i64 [ %indvars.iv.next141, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i65 ], [ 0, %.preheader ] ; 3 uses
  %i.iu = phi ptr [ %i.jj, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i65 ], [ %i.in, %.preheader ]
  %i.iv = load ptr, ptr %i.ba, align 8, !tbaa !392
  %i.iw = load ptr, ptr %i.av, align 8, !tbaa !389 ; 2 uses
  %i.ix = ptrtoint ptr %i.iv to i64
  %i.iy = ptrtoint ptr %i.iw to i64
  %i.iz = sub i64 %i.ix, %i.iy
  %i.ja = shl i64 %i.iz, 30
  %i.jb = ashr i64 %i.ja, 32
  %.not.i.i64 = icmp slt i64 %indvars.iv140, %i.jb
  call void @llvm.assume(i1 %.not.i.i64)
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %indvars.iv140
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !72 ; 2 uses
  %i.je = icmp sgt i32 %i.jd, -1
  call void @llvm.assume(i1 %i.je)
  %i.jf = zext nneg i32 %i.jd to i64
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.jf
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !256
  call void @_ZN7testing9TestSuite4SkipEv(ptr noundef nonnull align 8 dereferenceable(264) %i.jh)
  %indvars.iv.next141 = add nuw nsw i64 %indvars.iv140, 1 ; 2 uses
  %i.ji = load ptr, ptr %i.ax, align 8, !tbaa !270
  %i.jj = load ptr, ptr %i.aw, align 8, !tbaa !271 ; 2 uses
  %i.jk = ptrtoint ptr %i.ji to i64
  %i.jl = ptrtoint ptr %i.jj to i64
  %i.jm = sub i64 %i.jk, %i.jl
  %i.jn = shl i64 %i.jm, 29
  %i.jo = ashr i64 %i.jn, 32
  %i.jp = icmp slt i64 %indvars.iv.next141, %i.jo
  br i1 %i.jp, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i65, label %.loopexit, !llvm.loop !1480

.loopexit:                                        ; preds = %bb.ad, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i62, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i65, %.preheader89, %.preheader87, %.preheader, %bb.ae, %._crit_edge
  %i.jq = load ptr, ptr %i.al, align 8, !tbaa !430
  %i.jr = load ptr, ptr %i.ah, align 8, !tbaa !76
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 104
  %i.jt = load ptr, ptr %i.js, align 8
  call void %i.jt(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull align 8 dereferenceable(72) %i.jq)
  %i.ju = load ptr, ptr %i.az, align 8, !tbaa !432, !noalias !1490 ; 2 uses
  %i.jv = load ptr, ptr %i.ay, align 8, !tbaa !432, !noalias !1491 ; 2 uses
  %.not4.i67 = icmp eq ptr %i.ju, %i.jv
  br i1 %.not4.i67, label %_ZSt8for_eachISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPPN7testing11EnvironmentESt6vectorIS5_SaIS5_EEEEEPFvS5_EET0_T_SF_SE_.exit, label %.lr.ph.i68

.lr.ph.i68:                                       ; preds = %.loopexit, %.lr.ph.i68
  %.sroa.082.0 = phi ptr [ %i.jw, %.lr.ph.i68 ], [ %i.ju, %.loopexit ]
  %i.jw = getelementptr inbounds i8, ptr %.sroa.082.0, i64 -8 ; 3 uses
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !427 ; 2 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !76
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 24
  %i.ka = load ptr, ptr %i.jz, align 8
  call void %i.ka(ptr noundef nonnull align 8 dereferenceable(8) %i.jx), !inline_history !1485
  %.not.i69 = icmp eq ptr %i.jw, %i.jv
  br i1 %.not.i69, label %_ZSt8for_eachISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPPN7testing11EnvironmentESt6vectorIS5_SaIS5_EEEEEPFvS5_EET0_T_SF_SE_.exit, label %.lr.ph.i68, !llvm.loop !1486

_ZSt8for_eachISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPPN7testing11EnvironmentESt6vectorIS5_SaIS5_EEEEEPFvS5_EET0_T_SF_SE_.exit: ; preds = %.lr.ph.i68, %.loopexit
  %i.kb = load ptr, ptr %i.al, align 8, !tbaa !430
  %i.kc = load ptr, ptr %i.ah, align 8, !tbaa !76
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 112
  %i.ke = load ptr, ptr %i.kd, align 8
  call void %i.ke(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull align 8 dereferenceable(72) %i.kb)
  br label %bb.af

bb.af:                                            ; preds = %_ZSt8for_eachISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPPN7testing11EnvironmentESt6vectorIS5_SaIS5_EEEEEPFvS5_EET0_T_SF_SE_.exit, %_ZN7testing8internal12UnitTestImpl12ShuffleTestsEv.exit
  %i.kf = call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #56
  %i.kg = sub nsw i64 %i.kf, %i.bl
  %i.kh = sdiv i64 %i.kg, 1000000
  store i64 %i.kh, ptr %i.bd, align 8, !tbaa !396
  %i.ki = load ptr, ptr %i.al, align 8, !tbaa !430
  %i.kj = load ptr, ptr %i.ah, align 8, !tbaa !76
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 120
  %i.kl = load ptr, ptr %i.kk, align 8
  call void %i.kl(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull align 8 dereferenceable(72) %i.ki, i32 noundef %.049115)
  %i.km = load ptr, ptr %i.aw, align 8, !tbaa !255 ; 4 uses
  %i.kn = load ptr, ptr %i.ax, align 8, !tbaa !255 ; 3 uses
  %.not7.i.i.i.i = icmp eq ptr %i.km, %i.kn       ; 2 uses
  br i1 %.not7.i.i.i.i, label %_ZNK7testing8internal12UnitTestImpl23failed_test_suite_countEv.exit.thread.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.af, %_ZN7testing8internalL15TestSuiteFailedEPKNS_9TestSuiteE.exit.i.i.i
  %.09.i.i.i.i = phi i32 [ %spec.select.i.i.i.i, %_ZN7testing8internalL15TestSuiteFailedEPKNS_9TestSuiteE.exit.i.i.i ], [ 0, %bb.af ]
  %.sroa.04.08.i.i.i.i = phi ptr [ %i.md, %_ZN7testing8internalL15TestSuiteFailedEPKNS_9TestSuiteE.exit.i.i.i ], [ %i.km, %bb.af ] ; 2 uses
  %i.ko = load ptr, ptr %.sroa.04.08.i.i.i.i, align 8, !tbaa !256 ; 5 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 112
  %i.kq = load i8, ptr %i.kp, align 8, !tbaa !269, !range !118, !noundef !119
  %i.kr = trunc nuw i8 %i.kq to i1
  br i1 %i.kr, label %bb.ag, label %_ZN7testing8internalL15TestSuiteFailedEPKNS_9TestSuiteE.exit.i.i.i

bb.ag:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ko, i64 48
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !272 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ko, i64 56
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !272 ; 2 uses
  %.not7.i.i.i = icmp eq ptr %i.kt, %i.kv
  br i1 %.not7.i.i.i, label %_ZNK7testing9TestSuite17failed_test_countEv.exit.thread.i, label %.lr.ph.i.i.i75

.lr.ph.i.i.i75:                                   ; preds = %bb.ag, %_ZN7testing9TestSuite10TestFailedEPKNS_8TestInfoE.exit.i.i
  %.09.i.i.i = phi i32 [ %spec.select.i.i.i, %_ZN7testing9TestSuite10TestFailedEPKNS_8TestInfoE.exit.i.i ], [ 0, %bb.ag ]
  %.sroa.04.08.i.i.i = phi ptr [ %i.lo, %_ZN7testing9TestSuite10TestFailedEPKNS_8TestInfoE.exit.i.i ], [ %i.kt, %bb.ag ] ; 2 uses
  %i.kw = load ptr, ptr %.sroa.04.08.i.i.i, align 8, !tbaa !273 ; 3 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 128
  %i.ky = load i8, ptr %i.kx, align 8, !tbaa !276, !range !118, !noundef !119
  %i.kz = trunc nuw i8 %i.ky to i1
  br i1 %i.kz, label %bb.ah, label %_ZN7testing9TestSuite10TestFailedEPKNS_8TestInfoE.exit.i.i

bb.ah:                                            ; preds = %.lr.ph.i.i.i75
  %i.la = getelementptr inbounds nuw i8, ptr %i.kw, i64 200
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kw, i64 208
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !233
  %i.ld = load ptr, ptr %i.la, align 8, !tbaa !238 ; 2 uses
  %i.le = ptrtoint ptr %i.lc to i64
  %i.lf = ptrtoint ptr %i.ld to i64
  %i.lg = sub i64 %i.le, %i.lf
  %i.lh = sdiv exact i64 %i.lg, 112               ; 5 uses
  %i.li = trunc i64 %i.lh to i32
  %i.lj = icmp sgt i32 %i.li, 0
  br i1 %i.lj, label %.lr.ph.preheader.i.i.i.i, label %_ZN7testing9TestSuite10TestFailedEPKNS_8TestInfoE.exit.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.ah
  %wide.trip.count.i.i.i.i = and i64 %i.lh, 2147483647
  br label %.lr.ph.i.i.i.i81

bb.ai:                                            ; preds = %_ZNK7testing10TestResult17GetTestPartResultEi.exit.i.i.i.i
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond16.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %wide.trip.count.i.i.i.i
  br i1 %exitcond16.not.i.i.i.i, label %_ZN7testing9TestSuite10TestFailedEPKNS_8TestInfoE.exit.i.i, label %.lr.ph.i.i.i.i81, !llvm.loop !10

.lr.ph.i.i.i.i81:                                 ; preds = %bb.ai, %.lr.ph.preheader.i.i.i.i
  %indvars.iv.i.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i.i ], [ %indvars.iv.next.i.i.i.i, %bb.ai ] ; 3 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.i.i.i.i, %i.lh
  br i1 %exitcond.not.i.i.i.i, label %bb.aj, label %_ZNK7testing10TestResult17GetTestPartResultEi.exit.i.i.i.i

bb.aj:                                            ; preds = %.lr.ph.i.i.i.i81
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.605, i64 noundef %i.lh, i64 noundef %i.lh) #58
  unreachable

_ZNK7testing10TestResult17GetTestPartResultEi.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i81
  %i.lk = getelementptr inbounds nuw [112 x i8], ptr %i.ld, i64 %indvars.iv.i.i.i.i
  %i.ll = load i32, ptr %i.lk, align 8, !tbaa !249
  %i.lm = add i32 %i.ll, -1
  %spec.select.i.i.i.i.i = icmp ult i32 %i.lm, 2
  br i1 %spec.select.i.i.i.i.i, label %_ZN7testing9TestSuite10TestFailedEPKNS_8TestInfoE.exit.i.i, label %bb.ai

_ZN7testing9TestSuite10TestFailedEPKNS_8TestInfoE.exit.i.i: ; preds = %_ZNK7testing10TestResult17GetTestPartResultEi.exit.i.i.i.i, %bb.ai, %bb.ah, %.lr.ph.i.i.i75
  %i.ln = phi i32 [ 0, %.lr.ph.i.i.i75 ], [ 0, %bb.ah ], [ 0, %bb.ai ], [ 1, %_ZNK7testing10TestResult17GetTestPartResultEi.exit.i.i.i.i ]
  %spec.select.i.i.i = add nuw nsw i32 %i.ln, %.09.i.i.i ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i76 = icmp eq ptr %i.lo, %i.kv
  br i1 %.not.i.i.i76, label %_ZNK7testing9TestSuite17failed_test_countEv.exit.i, label %.lr.ph.i.i.i75, !llvm.loop !11

_ZNK7testing9TestSuite17failed_test_countEv.exit.i: ; preds = %_ZN7testing9TestSuite10TestFailedEPKNS_8TestInfoE.exit.i.i
  %.not.i77 = icmp eq i32 %spec.select.i.i.i, 0
  br i1 %.not.i77, label %_ZNK7testing9TestSuite17failed_test_countEv.exit.thread.i, label %_ZN7testing8internalL15TestSuiteFailedEPKNS_9TestSuiteE.exit.i.i.i

_ZNK7testing9TestSuite17failed_test_countEv.exit.thread.i: ; preds = %_ZNK7testing9TestSuite17failed_test_countEv.exit.i, %bb.ag
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ko, i64 192
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ko, i64 200
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !233
  %i.ls = load ptr, ptr %i.lp, align 8, !tbaa !238 ; 2 uses
  %i.lt = ptrtoint ptr %i.lr to i64
  %i.lu = ptrtoint ptr %i.ls to i64
  %i.lv = sub i64 %i.lt, %i.lu
  %i.lw = sdiv exact i64 %i.lv, 112               ; 5 uses
  %i.lx = trunc i64 %i.lw to i32
  %i.ly = icmp sgt i32 %i.lx, 0
  br i1 %i.ly, label %.lr.ph.preheader.i.i78, label %_ZN7testing8internalL15TestSuiteFailedEPKNS_9TestSuiteE.exit.i.i.i

.lr.ph.preheader.i.i78:                           ; preds = %_ZNK7testing9TestSuite17failed_test_countEv.exit.thread.i
  %wide.trip.count.i.i = and i64 %i.lw, 2147483647
  br label %.lr.ph.i.i79

bb.ak:                                            ; preds = %_ZNK7testing10TestResult17GetTestPartResultEi.exit.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN7testing8internal28ParseGoogleTestFlagsOnlyImplIwEEvPiPPT_:bb.a
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader54

.lr.ph.preheader54:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.g, %.lr.ph.preheader ], [ %i.bi, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.h
  %i.bq = add nsw i32 %i.bd, -1
  store i32 %i.bq, ptr %0, align 4, !tbaa !72
  %i.br = add nsw i32 %.02041, -1
  br label %.critedge

.lr.ph:                                           ; preds = %.lr.ph.preheader54, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader54 ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 3 uses
  %i.bs = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !336
  %i.bu = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !336
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond = icmp eq i32 %i.bd, %lftr.wideiv
  br i1 %exitcond, label %._crit_edge, label %.lr.ph, !llvm.loop !1553

.critedge:                                        ; preds = %_ZN7testing8internal10SkipPrefixEPKcPS2_.exit2.thread.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit29.thread, %_ZN7testing8internalL23HasGoogleTestFlagPrefixEPKc.exit, %_ZN7testing8internalL23HasGoogleTestFlagPrefixEPKc.exit.thread37, %._crit_edge
  %.1 = phi i32 [ %i.br, %._crit_edge ], [ %.02041, %_ZN7testing8internalL23HasGoogleTestFlagPrefixEPKc.exit.thread37 ], [ %.02041, %_ZN7testing8internalL23HasGoogleTestFlagPrefixEPKc.exit ], [ %.02041, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit29.thread ], [ %.02041, %_ZN7testing8internal10SkipPrefixEPKcPS2_.exit2.thread.i ]
  %i.bv = load ptr, ptr %2, align 8, !tbaa !67    ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.d
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %.critedge
  %i.bx = load i64, ptr %i.d, align 8, !tbaa !68
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #57
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #56
  %i.bz = add nsw i32 %.1, 1                      ; 2 uses
  %i.ca = load i32, ptr %0, align 4, !tbaa !72
  %i.cb = icmp slt i32 %i.bz, %i.ca
  br i1 %i.cb, label %bb.b, label %._crit_edge44, !llvm.loop !1554

bb.i:                                             ; preds = %._crit_edge44
  call fastcc void @_ZN7testing8internalL17PrintColorEncodedEPKc()
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge44
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing14InitGoogleTestEPiPPc(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN7testing8internal18InitGoogleTestImplIcEEvPiPPT_(ptr noundef %0, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal18InitGoogleTestImplIcEEvPiPPT_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = tail call fastcc noundef zeroext i1 @_ZN7testing8internalL18GTestIsInitializedEv()
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 4, !tbaa !72
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @_ZN7testing8internalL7g_argvsB5cxx11E, align 8, !tbaa !221 ; 3 uses
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internalL7g_argvsB5cxx11E, i64 8), align 8, !tbaa !222 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i, label %.lr.ph, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.d, %bb.c ] ; 3 uses
  %i.f = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !67 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.i = load i64, ptr %i.g, align 8, !tbaa !68
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #57
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, %i.e
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, label %.lr.ph.i.i.i.i, !llvm.loop !4

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  store ptr %i.d, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internalL7g_argvsB5cxx11E, i64 8), align 8, !tbaa !222
  %.pre = load i32, ptr %0, align 4, !tbaa !72
  %i.l = icmp eq i32 %.pre, 0
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br label %bb.h

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  call void @_ZN7testing8internal28ParseGoogleTestFlagsOnlyImplIcEEvPiPPT_(ptr noundef nonnull %0, ptr noundef %1)
  %i.o = load atomic i8, ptr @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance acquire, align 8
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.d, label %_ZN7testing8internal15GetUnitTestImplEv.exit, !prof !99

bb.d:                                             ; preds = %._crit_edge
  %i.q = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !2
  %.not.i.i9 = icmp eq i32 %i.q, 0
  br i1 %.not.i.i9, label %_ZN7testing8internal15GetUnitTestImplEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN7testing8UnitTestC2Ev(ptr noundef nonnull align 8 dereferenceable(72) @_ZZN7testing8UnitTest11GetInstanceEvE8instance)
          to label %bb.f unwind label %bb.g, !inline_history !2

bb.f:                                             ; preds = %bb.e
  %i.r = call i32 @__cxa_atexit(ptr nonnull @_ZN7testing8UnitTestD2Ev, ptr nonnull @_ZZN7testing8UnitTest11GetInstanceEvE8instance, ptr nonnull @__dso_handle) #56, !inline_history !2 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !2
  br label %_ZN7testing8internal15GetUnitTestImplEv.exit

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.g ], [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13 ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !2
  br label %common.resume

_ZN7testing8internal15GetUnitTestImplEv.exit:     ; preds = %._crit_edge, %bb.d, %bb.f
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7testing8UnitTest11GetInstanceEvE8instance, i64 64), align 8, !tbaa !106
  call void @_ZN7testing8internal12UnitTestImpl19PostFlagParsingInitEv(ptr noundef nonnull align 8 dereferenceable(601) %i.t)
  br label %bb.m

bb.h:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #56
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  call void @_ZN7testing8internal18StreamableToStringIPcEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internalL7g_argvsB5cxx11E, i64 8), align 8, !tbaa !222 ; 7 uses
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internalL7g_argvsB5cxx11E, i64 16), align 8, !tbaa !223
  %.not.i.i10 = icmp eq ptr %i.v, %i.w
  br i1 %.not.i.i10, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 3 uses
  store ptr %i.x, ptr %i.v, align 8, !tbaa !69
  %i.y = load ptr, ptr %2, align 8, !tbaa !67     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.m
  br i1 %i.z, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.aa = load i64, ptr %i.n, align 8, !tbaa !70  ; 3 uses
  %i.ab = icmp ult i64 %i.aa, 16
  call void @llvm.assume(i1 %i.ab)
  %i.ac = add nuw nsw i64 %i.aa, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.x, ptr noundef nonnull align 8 dereferenceable(1) %i.m, i64 %i.ac, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.i
  store ptr %i.y, ptr %i.v, align 8, !tbaa !67
  %i.ad = load i64, ptr %i.m, align 8, !tbaa !68
  store i64 %i.ad, ptr %i.x, align 8, !tbaa !68
  %.pre17 = load i64, ptr %i.n, align 8, !tbaa !70
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ae = phi i64 [ %.pre17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.aa, %bb.j ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !70
  store ptr %i.m, ptr %2, align 8, !tbaa !67
  store i64 0, ptr %i.n, align 8, !tbaa !70
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr %i.ag, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internalL7g_argvsB5cxx11E, i64 8), align 8, !tbaa !222
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.k:                                             ; preds = %bb.h
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) @_ZN7testing8internalL7g_argvsB5cxx11E, ptr %i.v, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit unwind label %bb.l

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.k
  %.pre18 = load ptr, ptr %2, align 8, !tbaa !67  ; 2 uses
  %i.ah = icmp eq ptr %.pre18, %i.m
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit
  %i.ai = load i64, ptr %i.m, align 8, !tbaa !68
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %.pre18, i64 noundef %i.aj) #57
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #56
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ak = load i32, ptr %0, align 4, !tbaa !72
  %3 = zext i32 %i.ak to i64
  %.not = icmp eq i64 %indvars.iv.next, %3
  br i1 %.not, label %._crit_edge, label %bb.h, !llvm.loop !1555

bb.l:                                             ; preds = %bb.k
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %2, align 8, !tbaa !67    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.m
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %bb.l
  %i.ao = load i64, ptr %i.m, align 8, !tbaa !68
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #57
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #56
  br label %common.resume

bb.m:                                             ; preds = %bb.b, %bb.a, %_ZN7testing8internal15GetUnitTestImplEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing14InitGoogleTestEPiPPw(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN7testing8internal18InitGoogleTestImplIwEEvPiPPT_(ptr noundef %0, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal18InitGoogleTestImplIwEEvPiPPT_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = tail call fastcc noundef zeroext i1 @_ZN7testing8internalL18GTestIsInitializedEv()
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 4, !tbaa !72
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @_ZN7testing8internalL7g_argvsB5cxx11E, align 8, !tbaa !221 ; 3 uses
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internalL7g_argvsB5cxx11E, i64 8), align 8, !tbaa !222 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i, label %.lr.ph, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.d, %bb.c ] ; 3 uses
  %i.f = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !67 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.i = load i64, ptr %i.g, align 8, !tbaa !68
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #57
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, %i.e
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, label %.lr.ph.i.i.i.i, !llvm.loop !4

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  store ptr %i.d, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internalL7g_argvsB5cxx11E, i64 8), align 8, !tbaa !222
  %.pre = load i32, ptr %0, align 4, !tbaa !72
  %i.l = icmp eq i32 %.pre, 0
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br label %bb.h

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  call void @_ZN7testing8internal28ParseGoogleTestFlagsOnlyImplIwEEvPiPPT_(ptr noundef nonnull %0, ptr noundef %1)
  %i.o = load atomic i8, ptr @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance acquire, align 8
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.d, label %_ZN7testing8internal15GetUnitTestImplEv.exit, !prof !99

bb.d:                                             ; preds = %._crit_edge
  %i.q = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !2
  %.not.i.i9 = icmp eq i32 %i.q, 0
  br i1 %.not.i.i9, label %_ZN7testing8internal15GetUnitTestImplEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN7testing8UnitTestC2Ev(ptr noundef nonnull align 8 dereferenceable(72) @_ZZN7testing8UnitTest11GetInstanceEvE8instance)
          to label %bb.f unwind label %bb.g, !inline_history !2

bb.f:                                             ; preds = %bb.e
  %i.r = call i32 @__cxa_atexit(ptr nonnull @_ZN7testing8UnitTestD2Ev, ptr nonnull @_ZZN7testing8UnitTest11GetInstanceEvE8instance, ptr nonnull @__dso_handle) #56, !inline_history !2 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !2
  br label %_ZN7testing8internal15GetUnitTestImplEv.exit

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.g ], [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13 ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !2
  br label %common.resume

_ZN7testing8internal15GetUnitTestImplEv.exit:     ; preds = %._crit_edge, %bb.d, %bb.f
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7testing8UnitTest11GetInstanceEvE8instance, i64 64), align 8, !tbaa !106
  call void @_ZN7testing8internal12UnitTestImpl19PostFlagParsingInitEv(ptr noundef nonnull align 8 dereferenceable(601) %i.t)
  br label %bb.m

bb.h:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #56
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  call void @_ZN7testing8internal18StreamableToStringIPwEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internalL7g_argvsB5cxx11E, i64 8), align 8, !tbaa !222 ; 7 uses
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internalL7g_argvsB5cxx11E, i64 16), align 8, !tbaa !223
  %.not.i.i10 = icmp eq ptr %i.v, %i.w
  br i1 %.not.i.i10, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 3 uses
  store ptr %i.x, ptr %i.v, align 8, !tbaa !69
  %i.y = load ptr, ptr %2, align 8, !tbaa !67     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.m
  br i1 %i.z, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.aa = load i64, ptr %i.n, align 8, !tbaa !70  ; 3 uses
  %i.ab = icmp ult i64 %i.aa, 16
  call void @llvm.assume(i1 %i.ab)
  %i.ac = add nuw nsw i64 %i.aa, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.x, ptr noundef nonnull align 8 dereferenceable(1) %i.m, i64 %i.ac, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.i
  store ptr %i.y, ptr %i.v, align 8, !tbaa !67
  %i.ad = load i64, ptr %i.m, align 8, !tbaa !68
  store i64 %i.ad, ptr %i.x, align 8, !tbaa !68
  %.pre17 = load i64, ptr %i.n, align 8, !tbaa !70
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ae = phi i64 [ %.pre17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.aa, %bb.j ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !70
  store ptr %i.m, ptr %2, align 8, !tbaa !67
  store i64 0, ptr %i.n, align 8, !tbaa !70
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr %i.ag, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing8internalL7g_argvsB5cxx11E, i64 8), align 8, !tbaa !222
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.k:                                             ; preds = %bb.h
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) @_ZN7testing8internalL7g_argvsB5cxx11E, ptr %i.v, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit unwind label %bb.l

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.k
  %.pre18 = load ptr, ptr %2, align 8, !tbaa !67  ; 2 uses
  %i.ah = icmp eq ptr %.pre18, %i.m
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit
  %i.ai = load i64, ptr %i.m, align 8, !tbaa !68
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %.pre18, i64 noundef %i.aj) #57
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #56
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ak = load i32, ptr %0, align 4, !tbaa !72
  %3 = zext i32 %i.ak to i64
  %.not = icmp eq i64 %indvars.iv.next, %3
  br i1 %.not, label %._crit_edge, label %bb.h, !llvm.loop !1556

bb.l:                                             ; preds = %bb.k
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %2, align 8, !tbaa !67    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.m
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %bb.l
  %i.ao = load i64, ptr %i.m, align 8, !tbaa !68
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #57
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #56
  br label %common.resume

bb.m:                                             ; preds = %bb.b, %bb.a, %_ZN7testing8internal15GetUnitTestImplEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing14InitGoogleTestEv() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  store i32 1, ptr %i.a, align 4, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #56
  store ptr @.str.304, ptr %i.b, align 8, !tbaa !335
  call void @_ZN7testing8internal18InitGoogleTestImplIcEEvPiPPT_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing7TempDirB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = tail call noundef ptr @getenv(ptr noundef nonnull @.str.305) #56 ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %i.b, align 1, !tbaa !68
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !69
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.f, ptr noundef nonnull align 1 dereferenceable(5) @.str.306, i64 5, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.g, align 8, !tbaa !70
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 0, ptr %i.h, align 1, !tbaa !68
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !69
  %i.j = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #56 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  store i64 %i.j, ptr %i.a, align 8, !tbaa !95
  %i.k = icmp ugt i64 %i.j, 15
  br i1 %i.k, label %.noexc.i8, label %._crit_edge.i.i7

.noexc.i8:                                        ; preds = %bb.d
  %i.l = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !67
  %i.m = load i64, ptr %i.a, align 8, !tbaa !95
  store i64 %i.m, ptr %i.i, align 8, !tbaa !68
  br label %._crit_edge.i.i7

._crit_edge.i.i7:                                 ; preds = %.noexc.i8, %bb.d
  %i.n = phi ptr [ %i.l, %.noexc.i8 ], [ %i.i, %bb.d ] ; 2 uses
  switch i64 %i.j, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i7
  %i.o = load i8, ptr %i.b, align 1, !tbaa !68
  store i8 %i.o, ptr %i.n, align 1, !tbaa !68
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i7
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr nonnull align 1 %i.b, i64 %i.j, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i7
  %i.p = load i64, ptr %i.a, align 8, !tbaa !95   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !70
  %i.r = load ptr, ptr %0, align 8, !tbaa !67
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing11ScopedTrace9PushTraceEPKciNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef align 8 dereferenceable(32) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.testing::internal::TraceInfo", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #56
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 6 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !69
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 0, ptr %i.c, align 8, !tbaa !70
  store i8 0, ptr %i.b, align 8, !tbaa !68
  store ptr %1, ptr %4, align 8, !tbaa !112
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %2, ptr %i.d, align 8, !tbaa !113
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3) #56
  %i.e = load atomic i8, ptr @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %_ZN7testing8UnitTest11GetInstanceEv.exit, !prof !99

bb.b:                                             ; preds = %bb.a
  %i.g = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !100
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %_ZN7testing8UnitTest11GetInstanceEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN7testing8UnitTestC2Ev(ptr noundef nonnull align 8 dereferenceable(72) @_ZZN7testing8UnitTest11GetInstanceEvE8instance)
          to label %bb.d unwind label %bb.e, !inline_history !100

bb.d:                                             ; preds = %bb.c
  %i.h = call i32 @__cxa_atexit(ptr nonnull @_ZN7testing8UnitTestD2Ev, ptr nonnull @_ZZN7testing8UnitTest11GetInstanceEvE8instance, ptr nonnull @__dso_handle) #56, !inline_history !100 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !100
  br label %_ZN7testing8UnitTest11GetInstanceEv.exit

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !100
  br label %.body

_ZN7testing8UnitTest11GetInstanceEv.exit:         ; preds = %bb.d, %bb.b, %bb.a
  invoke void @_ZN7testing8UnitTest14PushGTestTraceERKNS_8internal9TraceInfoE(ptr noundef nonnull align 8 dereferenceable(72) @_ZZN7testing8UnitTest11GetInstanceEvE8instance, ptr noundef nonnull align 8 dereferenceable(48) %4)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %_ZN7testing8UnitTest11GetInstanceEv.exit
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.b
  br i1 %i.k, label %_ZN7testing8internal9TraceInfoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.l = load i64, ptr %i.b, align 8, !tbaa !68
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #57
  br label %_ZN7testing8internal9TraceInfoD2Ev.exit

_ZN7testing8internal9TraceInfoD2Ev.exit:          ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #56
  ret void

bb.g:                                             ; preds = %_ZN7testing8UnitTest11GetInstanceEv.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.i, %bb.e ]
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.b
  br i1 %i.p, label %_ZN7testing8internal9TraceInfoD2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3: ; preds = %.body
  %i.q = load i64, ptr %i.b, align 8, !tbaa !68
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #57
  br label %_ZN7testing8internal9TraceInfoD2Ev.exit5

_ZN7testing8internal9TraceInfoD2Ev.exit5:         ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #56
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nounwind
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN7testing11ScopedTraceD2Ev(ptr nofree nonnull readnone align 1 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN7testing8UnitTest11GetInstanceEv.exit, !prof !99

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #56, !inline_history !100
  %.not.i = icmp eq i32 %i.c, 0
end_hunk_2
