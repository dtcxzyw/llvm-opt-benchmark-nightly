Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/inf_rational?download=true
inline.NumInlined: 276
inline.NumDeleted: 70
begin_hunk_0_@_Z8sup_multRK12inf_rationalS1_:bb.a

.thread:                                          ; preds = %bb.k, %_ZN8rationalppEv.exit25, %_ZN8rationalppEv.exit, %bb.u, %bb.t
  ret void

bb.w:                                             ; preds = %bb.s, %bb.r, %bb.m
  %.pn17 = phi { ptr, i32 } [ %i.dd, %bb.s ], [ %.pn.pn, %bb.r ], [ %i.cz, %bb.m ]
  call void @_ZN12inf_rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #14
  resume { ptr, i32 } %.pn17
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z7inf_divRK12inf_rationalS1_(ptr dead_on_unwind noalias writable sret(%class.inf_rational) align 8 initializes((0, 4), (8, 20), (24, 36), (40, 52), (56, 64)) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.inf_rational, align 8        ; 21 uses
  %4 = alloca %class.rational, align 8            ; 9 uses
  %5 = alloca %class.rational, align 8            ; 8 uses
  %6 = alloca %class.rational, align 8            ; 16 uses
  %7 = alloca %class.rational, align 8            ; 12 uses
  %8 = alloca %class.inf_rational, align 8        ; 21 uses
  %9 = alloca %class.rational, align 8            ; 9 uses
  %10 = alloca %class.rational, align 8           ; 8 uses
  %11 = alloca %class.rational, align 8           ; 16 uses
  %12 = alloca %class.rational, align 8           ; 12 uses
  %13 = alloca %class.inf_rational, align 8       ; 21 uses
  store i32 0, ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, -4                          ; 4 uses
  store i8 %i.c, ptr %i.a, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store ptr null, ptr %i.d, align 8, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store i32 1, ptr %i.e, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 5 uses
  %i.g = load i8, ptr %i.f, align 4
  %i.h = and i8 %i.g, -4                          ; 4 uses
  store i8 %i.h, ptr %i.f, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr null, ptr %i.i, align 8, !tbaa !14
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  store i32 0, ptr %i.j, align 8, !tbaa !13
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 5 uses
  %i.l = load i8, ptr %i.k, align 4
  %i.m = and i8 %i.l, -4                          ; 4 uses
  store i8 %i.m, ptr %i.k, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  store ptr null, ptr %i.n, align 8, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store i32 1, ptr %i.o, align 8, !tbaa !13
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 5 uses
  %i.q = load i8, ptr %i.p, align 4
  %i.r = and i8 %i.q, -4                          ; 4 uses
  store i8 %i.r, ptr %i.p, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  store ptr null, ptr %i.s, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !13   ; 2 uses
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.b, label %bb.aa

bb.b:                                             ; preds = %bb.a
  %i.w = load i32, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %_ZNK12inf_rational6is_negEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = icmp eq i32 %i.w, 0
  br i1 %i.y, label %_ZNK12inf_rational6is_negEv.exit, label %.thread

_ZNK12inf_rational6is_negEv.exit:                 ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !13
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %_ZNK12inf_rational6is_negEv.exit.thread, label %.thread

_ZNK12inf_rational6is_negEv.exit.thread:          ; preds = %bb.b, %_ZNK12inf_rational6is_negEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39)
  store i32 0, ptr %6, align 8, !tbaa !13, !alias.scope !39
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  store i8 0, ptr %i.ac, align 4, !alias.scope !39
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.ad, align 8, !tbaa !14, !alias.scope !39
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store i32 1, ptr %i.ae, align 8, !tbaa !13, !alias.scope !39
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 3 uses
  store i8 0, ptr %i.af, align 4, !alias.scope !39
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr null, ptr %i.ag, align 8, !tbaa !14, !alias.scope !39
  %i.ah = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !39 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.aj = load i8, ptr %i.ai, align 4, !noalias !39
  %i.ak = and i8 %i.aj, 1
  %i.al = icmp eq i8 %i.ak, 0
  br i1 %i.al, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK12inf_rational6is_negEv.exit.thread
  %i.am = load i32, ptr %2, align 8, !tbaa !13, !noalias !39
  store i32 %i.am, ptr %6, align 8, !tbaa !13, !alias.scope !39
  store i8 0, ptr %i.ac, align 4, !alias.scope !39
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i

bb.e:                                             ; preds = %_ZNK12inf_rational6is_negEv.exit.thread
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i unwind label %bb.s

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i: ; preds = %bb.e, %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ap = load i8, ptr %i.ao, align 4, !noalias !39
  %i.aq = and i8 %i.ap, 1
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i
  %i.as = load i32, ptr %i.an, align 8, !tbaa !13, !noalias !39
  store i32 %i.as, ptr %i.ae, align 8, !tbaa !13, !alias.scope !39
  %i.at = load i8, ptr %i.af, align 4, !alias.scope !39
  %i.au = and i8 %i.at, -2
  store i8 %i.au, ptr %i.af, align 4, !alias.scope !39
  br label %_ZN8rationalC2ERKS_.exit.i

bb.g:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %i.an)
          to label %_ZN8rationalC2ERKS_.exit.i unwind label %bb.s

_ZN8rationalC2ERKS_.exit.i:                       ; preds = %bb.g, %bb.f
  %i.av = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !39
  invoke void @_ZN11mpz_managerILb1EE3absER3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %_Z3absRK8rational.exit unwind label %bb.h

bb.h:                                             ; preds = %_ZN8rationalC2ERKS_.exit.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #14
  br label %.body

_Z3absRK8rational.exit:                           ; preds = %_ZN8rationalC2ERKS_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.ay, align 8, !tbaa !14
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store i32 1, ptr %i.az, align 8, !tbaa !13
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 3 uses
  store i8 0, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr null, ptr %i.bb, align 8, !tbaa !14
  %i.bc = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10
  store i32 2, ptr %7, align 8, !tbaa !13
  store i8 0, ptr %i.ax, align 4
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %i.az)
          to label %bb.i unwind label %bb.t

bb.i:                                             ; preds = %_Z3absRK8rational.exit
  store i32 1, ptr %i.az, align 8, !tbaa !13
  %i.bd = load i8, ptr %i.ba, align 4
  %i.be = and i8 %i.bd, -2
  store i8 %i.be, ptr %i.ba, align 4
  invoke void @_ZdvRK8rationalS1_(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.j unwind label %bb.u

bb.j:                                             ; preds = %bb.i
  invoke void @_ZmiRK8rationalS1_(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.k unwind label %bb.v

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN12inf_rationalC2ERKS_(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %.noexc35 unwind label %bb.w

.noexc35:                                         ; preds = %bb.k
  %i.bf = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !40
  invoke void @_ZN11mpq_managerILb1EE3divERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.bf, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN8rationaldVERKS_.exit.i unwind label %bb.l

_ZN8rationaldVERKS_.exit.i:                       ; preds = %.noexc35
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 5 uses
  %i.bh = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !40
  invoke void @_ZN11mpq_managerILb1EE3divERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.bg)
          to label %_ZdvRK12inf_rationalRK8rational.exit unwind label %bb.l

bb.l:                                             ; preds = %_ZN8rationaldVERKS_.exit.i, %.noexc35
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12inf_rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #14
  br label %.body36

_ZdvRK12inf_rationalRK8rational.exit:             ; preds = %_ZN8rationaldVERKS_.exit.i
  %i.bj = load i32, ptr %3, align 8, !tbaa !15
  store i32 %i.bj, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %3, align 8, !tbaa !15
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !16
  store ptr %i.bl, ptr %i.d, align 8, !tbaa !16
  store ptr null, ptr %i.bk, align 8, !tbaa !16
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 4             ; 2 uses
  %i.bo = and i8 %i.bn, 3
  %14 = or disjoint i8 %i.bo, %i.c
  store i8 %14, ptr %i.a, align 4
  %15 = and i8 %i.bn, -4
  store i8 %15, ptr %i.bm, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !15
  store i32 %i.bq, ptr %i.e, align 8, !tbaa !15
  store i32 1, ptr %i.bp, align 8, !tbaa !15
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !16
  store ptr %i.bs, ptr %i.i, align 8, !tbaa !16
  store ptr null, ptr %i.br, align 8, !tbaa !16
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 4             ; 2 uses
  %i.bv = and i8 %i.bu, 3
  %16 = or disjoint i8 %i.bv, %i.h
  store i8 %16, ptr %i.f, align 4
  %17 = and i8 %i.bu, -4
  store i8 %17, ptr %i.bt, align 4
  %i.bw = load i32, ptr %i.bg, align 8, !tbaa !15
  store i32 %i.bw, ptr %i.j, align 8, !tbaa !15
  store i32 0, ptr %i.bg, align 8, !tbaa !15
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !16
  store ptr %i.by, ptr %i.n, align 8, !tbaa !16
  store ptr null, ptr %i.bx, align 8, !tbaa !16
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 4             ; 2 uses
  %i.cb = and i8 %i.ca, 3
  %18 = or disjoint i8 %i.cb, %i.m
  store i8 %18, ptr %i.k, align 4
  %19 = and i8 %i.ca, -4
  store i8 %19, ptr %i.bz, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !15
  store i32 %i.cd, ptr %i.o, align 8, !tbaa !15
  store i32 1, ptr %i.cc, align 8, !tbaa !15
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !16
  store ptr %i.cf, ptr %i.s, align 8, !tbaa !16
  store ptr null, ptr %i.ce, align 8, !tbaa !16
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 52 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 4             ; 2 uses
  %i.ci = and i8 %i.ch, 3
  %20 = or disjoint i8 %i.ci, %i.r
  store i8 %20, ptr %i.p, align 4
  %21 = and i8 %i.ch, -4
  store i8 %21, ptr %i.cg, align 4
  %i.cj = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %i.bg)
          to label %.noexc.i.i unwind label %bb.m

.noexc.i.i:                                       ; preds = %_ZdvRK12inf_rationalRK8rational.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cj, ptr noundef nonnull align 8 dereferenceable(16) %i.cc)
          to label %_ZN8rationalD2Ev.exit.i unwind label %bb.m

bb.m:                                             ; preds = %.noexc.i.i, %_ZdvRK12inf_rationalRK8rational.exit
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  call void @__clang_call_terminate(ptr %i.cl) #13
  unreachable

_ZN8rationalD2Ev.exit.i:                          ; preds = %.noexc.i.i
  %i.cm = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cm, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %.noexc.i1.i unwind label %bb.n

.noexc.i1.i:                                      ; preds = %_ZN8rationalD2Ev.exit.i
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cm, ptr noundef nonnull align 8 dereferenceable(16) %i.bp)
          to label %_ZN12inf_rationalD2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %.noexc.i1.i, %_ZN8rationalD2Ev.exit.i
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  call void @__clang_call_terminate(ptr %i.co) #13
  unreachable

_ZN12inf_rationalD2Ev.exit:                       ; preds = %.noexc.i1.i
  %i.cp = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cp, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc.i unwind label %bb.o

.noexc.i:                                         ; preds = %_ZN12inf_rationalD2Ev.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cp, ptr noundef nonnull align 8 dereferenceable(16) %i.cq)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.o

bb.o:                                             ; preds = %.noexc.i, %_ZN12inf_rationalD2Ev.exit
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #13
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  %i.ct = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.noexc.i38 unwind label %bb.p

.noexc.i38:                                       ; preds = %_ZN8rationalD2Ev.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ct, ptr noundef nonnull align 8 dereferenceable(16) %i.cu)
          to label %_ZN8rationalD2Ev.exit39 unwind label %bb.p

bb.p:                                             ; preds = %.noexc.i38, %_ZN8rationalD2Ev.exit
  %i.cv = landingpad { ptr, i32 }
          catch ptr null
  %i.cw = extractvalue { ptr, i32 } %i.cv, 0
  call void @__clang_call_terminate(ptr %i.cw) #13
  unreachable

_ZN8rationalD2Ev.exit39:                          ; preds = %.noexc.i38
  %i.cx = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cx, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc.i40 unwind label %bb.q

.noexc.i40:                                       ; preds = %_ZN8rationalD2Ev.exit39
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cx, ptr noundef nonnull align 8 dereferenceable(16) %i.az)
          to label %_ZN8rationalD2Ev.exit41 unwind label %bb.q

bb.q:                                             ; preds = %.noexc.i40, %_ZN8rationalD2Ev.exit39
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  %i.cz = extractvalue { ptr, i32 } %i.cy, 0
  call void @__clang_call_terminate(ptr %i.cz) #13
  unreachable

_ZN8rationalD2Ev.exit41:                          ; preds = %.noexc.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %i.da = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.da, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc.i42 unwind label %bb.r

.noexc.i42:                                       ; preds = %_ZN8rationalD2Ev.exit41
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.da, ptr noundef nonnull align 8 dereferenceable(16) %i.ae)
          to label %_ZN8rationalD2Ev.exit43 unwind label %bb.r

bb.r:                                             ; preds = %.noexc.i42, %_ZN8rationalD2Ev.exit41
  %i.db = landingpad { ptr, i32 }
          catch ptr null
  %i.dc = extractvalue { ptr, i32 } %i.db, 0
  call void @__clang_call_terminate(ptr %i.dc) #13
  unreachable

_ZN8rationalD2Ev.exit43:                          ; preds = %.noexc.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.be

bb.s:                                             ; preds = %bb.g, %bb.e
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.t:                                             ; preds = %_Z3absRK8rational.exit
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.u:                                             ; preds = %bb.i
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.v:                                             ; preds = %bb.j
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.k
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %.body36

.body36:                                          ; preds = %bb.l, %bb.w
  %eh.lpad-body37 = phi { ptr, i32 } [ %i.dh, %bb.w ], [ %i.bi, %bb.l ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #14
  br label %bb.x

bb.x:                                             ; preds = %.body36, %bb.v
  %.pn27 = phi { ptr, i32 } [ %eh.lpad-body37, %.body36 ], [ %i.dg, %bb.v ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #14
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.u
  %.pn27.pn = phi { ptr, i32 } [ %.pn27, %bb.x ], [ %i.df, %bb.u ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #14
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.t
  %.pn27.pn.pn = phi { ptr, i32 } [ %.pn27.pn, %bb.y ], [ %i.de, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #14
  br label %.body

.body:                                            ; preds = %bb.s, %bb.h, %bb.z
  %.pn27.pn.pn.pn = phi { ptr, i32 } [ %.pn27.pn.pn, %bb.z ], [ %i.dd, %bb.s ], [ %i.aw, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.bf

bb.aa:                                            ; preds = %bb.a
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.di = load i32, ptr %1, align 8, !tbaa !13    ; 2 uses
  %i.dj = icmp sgt i32 %i.di, 0
  br i1 %i.dj, label %_ZNK12inf_rational6is_posEv.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dk = icmp eq i32 %i.di, 0
  br i1 %i.dk, label %_ZNK12inf_rational6is_posEv.exit, label %.thread

_ZNK12inf_rational6is_posEv.exit:                 ; preds = %bb.ac
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !13
  %i.dn = icmp sgt i32 %i.dm, 0
  br i1 %i.dn, label %_ZNK12inf_rational6is_posEv.exit.thread, label %.thread

_ZNK12inf_rational6is_posEv.exit.thread:          ; preds = %bb.ab, %_ZNK12inf_rational6is_posEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41)
  store i32 0, ptr %11, align 8, !tbaa !13, !alias.scope !41
  %i.do = getelementptr inbounds nuw i8, ptr %11, i64 4 ; 2 uses
  store i8 0, ptr %i.do, align 4, !alias.scope !41
  %i.dp = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.dp, align 8, !tbaa !14, !alias.scope !41
  %i.dq = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store i32 1, ptr %i.dq, align 8, !tbaa !13, !alias.scope !41
  %i.dr = getelementptr inbounds nuw i8, ptr %11, i64 20 ; 3 uses
  store i8 0, ptr %i.dr, align 4, !alias.scope !41
  %i.ds = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr null, ptr %i.ds, align 8, !tbaa !14, !alias.scope !41
  %i.dt = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !41 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.dv = load i8, ptr %i.du, align 4, !noalias !41
  %i.dw = and i8 %i.dv, 1
  %i.dx = icmp eq i8 %i.dw, 0
  br i1 %i.dx, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZNK12inf_rational6is_posEv.exit.thread
  %i.dy = load i32, ptr %2, align 8, !tbaa !13, !noalias !41
  store i32 %i.dy, ptr %11, align 8, !tbaa !13, !alias.scope !41
  store i8 0, ptr %i.do, align 4, !alias.scope !41
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i44

bb.ae:                                            ; preds = %_ZNK12inf_rational6is_posEv.exit.thread
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.dt, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i44 unwind label %bb.as

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i44: ; preds = %bb.ae, %bb.ad
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.eb = load i8, ptr %i.ea, align 4, !noalias !41
  %i.ec = and i8 %i.eb, 1
  %i.ed = icmp eq i8 %i.ec, 0
  br i1 %i.ed, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i44
  %i.ee = load i32, ptr %i.dz, align 8, !tbaa !13, !noalias !41
  store i32 %i.ee, ptr %i.dq, align 8, !tbaa !13, !alias.scope !41
  %i.ef = load i8, ptr %i.dr, align 4, !alias.scope !41
  %i.eg = and i8 %i.ef, -2
  store i8 %i.eg, ptr %i.dr, align 4, !alias.scope !41
  br label %_ZN8rationalC2ERKS_.exit.i45

bb.ag:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i44
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.dt, ptr noundef nonnull align 8 dereferenceable(16) %i.dq, ptr noundef nonnull align 8 dereferenceable(16) %i.dz)
          to label %_ZN8rationalC2ERKS_.exit.i45 unwind label %bb.as

_ZN8rationalC2ERKS_.exit.i45:                     ; preds = %bb.ag, %bb.af
  %i.eh = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !41
  invoke void @_ZN11mpz_managerILb1EE3absER3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.eh, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %_Z3absRK8rational.exit50 unwind label %bb.ah

bb.ah:                                            ; preds = %_ZN8rationalC2ERKS_.exit.i45
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %11) #14
  br label %.body48

_Z3absRK8rational.exit50:                         ; preds = %_ZN8rationalC2ERKS_.exit.i45
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  %i.ej = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.ek = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr null, ptr %i.ek, align 8, !tbaa !14
  %i.el = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  store i32 1, ptr %i.el, align 8, !tbaa !13
  %i.em = getelementptr inbounds nuw i8, ptr %12, i64 20 ; 3 uses
  store i8 0, ptr %i.em, align 4
  %i.en = getelementptr inbounds nuw i8, ptr %12, i64 24
  store ptr null, ptr %i.en, align 8, !tbaa !14
  %i.eo = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10
  store i32 2, ptr %12, align 8, !tbaa !13
  store i8 0, ptr %i.ej, align 4
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.eo, ptr noundef nonnull align 8 dereferenceable(16) %i.el)
          to label %bb.ai unwind label %bb.at

bb.ai:                                            ; preds = %_Z3absRK8rational.exit50
  store i32 1, ptr %i.el, align 8, !tbaa !13
  %i.ep = load i8, ptr %i.em, align 4
  %i.eq = and i8 %i.ep, -2
  store i8 %i.eq, ptr %i.em, align 4
  invoke void @_ZdvRK8rationalS1_(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.aj unwind label %bb.au

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZplRK8rationalS1_(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %9, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.ak unwind label %bb.av

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN12inf_rationalC2ERKS_(ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %.noexc54 unwind label %bb.aw

.noexc54:                                         ; preds = %bb.ak
  %i.er = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !42
  invoke void @_ZN11mpq_managerILb1EE3divERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %_ZN8rationaldVERKS_.exit.i53 unwind label %bb.al

_ZN8rationaldVERKS_.exit.i53:                     ; preds = %.noexc54
  %i.es = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 5 uses
  %i.et = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !42
  invoke void @_ZN11mpq_managerILb1EE3divERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.et, ptr noundef nonnull align 8 dereferenceable(32) %i.es, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.es)
          to label %_ZdvRK12inf_rationalRK8rational.exit57 unwind label %bb.al

bb.al:                                            ; preds = %_ZN8rationaldVERKS_.exit.i53, %.noexc54
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12inf_rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #14
  br label %.body55

_ZdvRK12inf_rationalRK8rational.exit57:           ; preds = %_ZN8rationaldVERKS_.exit.i53
  %i.ev = load i32, ptr %8, align 8, !tbaa !15
  store i32 %i.ev, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %8, align 8, !tbaa !15
  %i.ew = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !16
  store ptr %i.ex, ptr %i.d, align 8, !tbaa !16
  store ptr null, ptr %i.ew, align 8, !tbaa !16
  %i.ey = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 2 uses
  %i.ez = load i8, ptr %i.ey, align 4             ; 2 uses
  %i.fa = and i8 %i.ez, 3
  %22 = or disjoint i8 %i.fa, %i.c
  store i8 %22, ptr %i.a, align 4
  %23 = and i8 %i.ez, -4
  store i8 %23, ptr %i.ey, align 4
  %i.fb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !15
  store i32 %i.fc, ptr %i.e, align 8, !tbaa !15
  store i32 1, ptr %i.fb, align 8, !tbaa !15
  %i.fd = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !16
  store ptr %i.fe, ptr %i.i, align 8, !tbaa !16
  store ptr null, ptr %i.fd, align 8, !tbaa !16
  %i.ff = getelementptr inbounds nuw i8, ptr %8, i64 20 ; 2 uses
  %i.fg = load i8, ptr %i.ff, align 4             ; 2 uses
  %i.fh = and i8 %i.fg, 3
  %24 = or disjoint i8 %i.fh, %i.h
  store i8 %24, ptr %i.f, align 4
  %25 = and i8 %i.fg, -4
  store i8 %25, ptr %i.ff, align 4
  %i.fi = load i32, ptr %i.es, align 8, !tbaa !15
  store i32 %i.fi, ptr %i.j, align 8, !tbaa !15
  store i32 0, ptr %i.es, align 8, !tbaa !15
  %i.fj = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !16
  store ptr %i.fk, ptr %i.n, align 8, !tbaa !16
  store ptr null, ptr %i.fj, align 8, !tbaa !16
  %i.fl = getelementptr inbounds nuw i8, ptr %8, i64 36 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 4             ; 2 uses
  %i.fn = and i8 %i.fm, 3
  %26 = or disjoint i8 %i.fn, %i.m
  store i8 %26, ptr %i.k, align 4
  %27 = and i8 %i.fm, -4
  store i8 %27, ptr %i.fl, align 4
  %i.fo = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 3 uses
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !15
  store i32 %i.fp, ptr %i.o, align 8, !tbaa !15
  store i32 1, ptr %i.fo, align 8, !tbaa !15
  %i.fq = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 2 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !16
  store ptr %i.fr, ptr %i.s, align 8, !tbaa !16
  store ptr null, ptr %i.fq, align 8, !tbaa !16
  %i.fs = getelementptr inbounds nuw i8, ptr %8, i64 52 ; 2 uses
  %i.ft = load i8, ptr %i.fs, align 4             ; 2 uses
  %i.fu = and i8 %i.ft, 3
  %28 = or disjoint i8 %i.fu, %i.r
  store i8 %28, ptr %i.p, align 4
  %29 = and i8 %i.ft, -4
  store i8 %29, ptr %i.fs, align 4
  %i.fv = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fv, ptr noundef nonnull align 8 dereferenceable(32) %i.es)
          to label %.noexc.i.i58 unwind label %bb.am

.noexc.i.i58:                                     ; preds = %_ZdvRK12inf_rationalRK8rational.exit57
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fv, ptr noundef nonnull align 8 dereferenceable(16) %i.fo)
          to label %_ZN8rationalD2Ev.exit.i59 unwind label %bb.am

bb.am:                                            ; preds = %.noexc.i.i58, %_ZdvRK12inf_rationalRK8rational.exit57
  %i.fw = landingpad { ptr, i32 }
          catch ptr null
  %i.fx = extractvalue { ptr, i32 } %i.fw, 0
  call void @__clang_call_terminate(ptr %i.fx) #13
  unreachable

_ZN8rationalD2Ev.exit.i59:                        ; preds = %.noexc.i.i58
  %i.fy = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fy, ptr noundef nonnull align 8 dereferenceable(64) %8)
          to label %.noexc.i1.i60 unwind label %bb.an

.noexc.i1.i60:                                    ; preds = %_ZN8rationalD2Ev.exit.i59
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fy, ptr noundef nonnull align 8 dereferenceable(16) %i.fb)
          to label %_ZN12inf_rationalD2Ev.exit61 unwind label %bb.an

bb.an:                                            ; preds = %.noexc.i1.i60, %_ZN8rationalD2Ev.exit.i59
  %i.fz = landingpad { ptr, i32 }
          catch ptr null
  %i.ga = extractvalue { ptr, i32 } %i.fz, 0
  call void @__clang_call_terminate(ptr %i.ga) #13
  unreachable

_ZN12inf_rationalD2Ev.exit61:                     ; preds = %.noexc.i1.i60
  %i.gb = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gb, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %.noexc.i62 unwind label %bb.ao

.noexc.i62:                                       ; preds = %_ZN12inf_rationalD2Ev.exit61
  %i.gc = getelementptr inbounds nuw i8, ptr %9, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gb, ptr noundef nonnull align 8 dereferenceable(16) %i.gc)
          to label %_ZN8rationalD2Ev.exit63 unwind label %bb.ao

bb.ao:                                            ; preds = %.noexc.i62, %_ZN12inf_rationalD2Ev.exit61
  %i.gd = landingpad { ptr, i32 }
          catch ptr null
  %i.ge = extractvalue { ptr, i32 } %i.gd, 0
  call void @__clang_call_terminate(ptr %i.ge) #13
  unreachable

_ZN8rationalD2Ev.exit63:                          ; preds = %.noexc.i62
  %i.gf = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gf, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %.noexc.i64 unwind label %bb.ap

.noexc.i64:                                       ; preds = %_ZN8rationalD2Ev.exit63
  %i.gg = getelementptr inbounds nuw i8, ptr %10, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gf, ptr noundef nonnull align 8 dereferenceable(16) %i.gg)
          to label %_ZN8rationalD2Ev.exit65 unwind label %bb.ap

bb.ap:                                            ; preds = %.noexc.i64, %_ZN8rationalD2Ev.exit63
  %i.gh = landingpad { ptr, i32 }
          catch ptr null
  %i.gi = extractvalue { ptr, i32 } %i.gh, 0
  call void @__clang_call_terminate(ptr %i.gi) #13
  unreachable

_ZN8rationalD2Ev.exit65:                          ; preds = %.noexc.i64
  %i.gj = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gj, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %.noexc.i66 unwind label %bb.aq

.noexc.i66:                                       ; preds = %_ZN8rationalD2Ev.exit65
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gj, ptr noundef nonnull align 8 dereferenceable(16) %i.el)
          to label %_ZN8rationalD2Ev.exit67 unwind label %bb.aq

bb.aq:                                            ; preds = %.noexc.i66, %_ZN8rationalD2Ev.exit65
  %i.gk = landingpad { ptr, i32 }
          catch ptr null
  %i.gl = extractvalue { ptr, i32 } %i.gk, 0
  call void @__clang_call_terminate(ptr %i.gl) #13
  unreachable

_ZN8rationalD2Ev.exit67:                          ; preds = %.noexc.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  %i.gm = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gm, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %.noexc.i68 unwind label %bb.ar

.noexc.i68:                                       ; preds = %_ZN8rationalD2Ev.exit67
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gm, ptr noundef nonnull align 8 dereferenceable(16) %i.dq)
          to label %_ZN8rationalD2Ev.exit69 unwind label %bb.ar

bb.ar:                                            ; preds = %.noexc.i68, %_ZN8rationalD2Ev.exit67
  %i.gn = landingpad { ptr, i32 }
          catch ptr null
  %i.go = extractvalue { ptr, i32 } %i.gn, 0
  call void @__clang_call_terminate(ptr %i.go) #13
  unreachable

_ZN8rationalD2Ev.exit69:                          ; preds = %.noexc.i68
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.be

bb.as:                                            ; preds = %bb.ag, %bb.ae
  %i.gp = landingpad { ptr, i32 }
          cleanup
  br label %.body48

bb.at:                                            ; preds = %_Z3absRK8rational.exit50
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.au:                                            ; preds = %bb.ai
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.av:                                            ; preds = %bb.aj
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ak
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %.body55

.body55:                                          ; preds = %bb.al, %bb.aw
  %eh.lpad-body56 = phi { ptr, i32 } [ %i.gt, %bb.aw ], [ %i.eu, %bb.al ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #14
  br label %bb.ax

bb.ax:                                            ; preds = %.body55, %bb.av
  %.pn = phi { ptr, i32 } [ %eh.lpad-body56, %.body55 ], [ %i.gs, %bb.av ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %10) #14
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.au
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ax ], [ %i.gr, %bb.au ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %12) #14
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.at
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.ay ], [ %i.gq, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %11) #14
  br label %.body48

.body48:                                          ; preds = %bb.as, %bb.ah, %bb.az
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.az ], [ %i.gp, %bb.as ], [ %i.ei, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.bf

.thread:                                          ; preds = %bb.ac, %bb.c, %_ZNK12inf_rational6is_negEv.exit, %_ZNK12inf_rational6is_posEv.exit, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #14
  invoke void @_ZN12inf_rationalC2ERKS_(ptr noundef nonnull align 8 dereferenceable(64) %13, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %.noexc71 unwind label %bb.bd

.noexc71:                                         ; preds = %.thread
  %i.gu = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !43
  invoke void @_ZN11mpq_managerILb1EE3divERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.gu, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %_ZN8rationaldVERKS_.exit.i70 unwind label %bb.ba

_ZN8rationaldVERKS_.exit.i70:                     ; preds = %.noexc71
  %i.gv = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 5 uses
  %i.gw = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !43
  invoke void @_ZN11mpq_managerILb1EE3divERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %i.gv, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.gv)
          to label %_ZdvRK12inf_rationalRK8rational.exit74 unwind label %bb.ba

bb.ba:                                            ; preds = %_ZN8rationaldVERKS_.exit.i70, %.noexc71
  %i.gx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12inf_rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %13) #14
  br label %.body72

_ZdvRK12inf_rationalRK8rational.exit74:           ; preds = %_ZN8rationaldVERKS_.exit.i70
  %i.gy = load i32, ptr %13, align 8, !tbaa !15
  store i32 %i.gy, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %13, align 8, !tbaa !15
  %i.gz = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !16
  store ptr %i.ha, ptr %i.d, align 8, !tbaa !16
  store ptr null, ptr %i.gz, align 8, !tbaa !16
  %i.hb = getelementptr inbounds nuw i8, ptr %13, i64 4 ; 2 uses
  %i.hc = load i8, ptr %i.hb, align 4             ; 2 uses
  %i.hd = and i8 %i.hc, 3
  %30 = or disjoint i8 %i.hd, %i.c
  store i8 %30, ptr %i.a, align 4
  %31 = and i8 %i.hc, -4
  store i8 %31, ptr %i.hb, align 4
  %i.he = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !15
  store i32 %i.hf, ptr %i.e, align 8, !tbaa !15
  store i32 1, ptr %i.he, align 8, !tbaa !15
  %i.hg = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !16
  store ptr %i.hh, ptr %i.i, align 8, !tbaa !16
  store ptr null, ptr %i.hg, align 8, !tbaa !16
  %i.hi = getelementptr inbounds nuw i8, ptr %13, i64 20 ; 2 uses
  %i.hj = load i8, ptr %i.hi, align 4             ; 2 uses
  %i.hk = and i8 %i.hj, 3
  %32 = or disjoint i8 %i.hk, %i.h
  store i8 %32, ptr %i.f, align 4
  %33 = and i8 %i.hj, -4
  store i8 %33, ptr %i.hi, align 4
  %i.hl = load i32, ptr %i.gv, align 8, !tbaa !15
  store i32 %i.hl, ptr %i.j, align 8, !tbaa !15
  store i32 0, ptr %i.gv, align 8, !tbaa !15
  %i.hm = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !16
  store ptr %i.hn, ptr %i.n, align 8, !tbaa !16
  store ptr null, ptr %i.hm, align 8, !tbaa !16
  %i.ho = getelementptr inbounds nuw i8, ptr %13, i64 36 ; 2 uses
  %i.hp = load i8, ptr %i.ho, align 4             ; 2 uses
  %i.hq = and i8 %i.hp, 3
  %34 = or disjoint i8 %i.hq, %i.m
  store i8 %34, ptr %i.k, align 4
  %35 = and i8 %i.hp, -4
  store i8 %35, ptr %i.ho, align 4
  %i.hr = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 3 uses
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !15
  store i32 %i.hs, ptr %i.o, align 8, !tbaa !15
  store i32 1, ptr %i.hr, align 8, !tbaa !15
  %i.ht = getelementptr inbounds nuw i8, ptr %13, i64 56 ; 2 uses
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !16
  store ptr %i.hu, ptr %i.s, align 8, !tbaa !16
  store ptr null, ptr %i.ht, align 8, !tbaa !16
  %i.hv = getelementptr inbounds nuw i8, ptr %13, i64 52 ; 2 uses
  %i.hw = load i8, ptr %i.hv, align 4             ; 2 uses
  %i.hx = and i8 %i.hw, 3
  %36 = or disjoint i8 %i.hx, %i.r
  store i8 %36, ptr %i.p, align 4
  %37 = and i8 %i.hw, -4
  store i8 %37, ptr %i.hv, align 4
  %i.hy = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.hy, ptr noundef nonnull align 8 dereferenceable(32) %i.gv)
          to label %.noexc.i.i75 unwind label %bb.bb

.noexc.i.i75:                                     ; preds = %_ZdvRK12inf_rationalRK8rational.exit74
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.hy, ptr noundef nonnull align 8 dereferenceable(16) %i.hr)
          to label %_ZN8rationalD2Ev.exit.i76 unwind label %bb.bb

bb.bb:                                            ; preds = %.noexc.i.i75, %_ZdvRK12inf_rationalRK8rational.exit74
  %i.hz = landingpad { ptr, i32 }
          catch ptr null
  %i.ia = extractvalue { ptr, i32 } %i.hz, 0
  call void @__clang_call_terminate(ptr %i.ia) #13
  unreachable

_ZN8rationalD2Ev.exit.i76:                        ; preds = %.noexc.i.i75
  %i.ib = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ib, ptr noundef nonnull align 8 dereferenceable(64) %13)
          to label %.noexc.i1.i77 unwind label %bb.bc

.noexc.i1.i77:                                    ; preds = %_ZN8rationalD2Ev.exit.i76
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ib, ptr noundef nonnull align 8 dereferenceable(16) %i.he)
          to label %_ZN12inf_rationalD2Ev.exit78 unwind label %bb.bc

bb.bc:                                            ; preds = %.noexc.i1.i77, %_ZN8rationalD2Ev.exit.i76
  %i.ic = landingpad { ptr, i32 }
          catch ptr null
  %i.id = extractvalue { ptr, i32 } %i.ic, 0
  call void @__clang_call_terminate(ptr %i.id) #13
  unreachable

_ZN12inf_rationalD2Ev.exit78:                     ; preds = %.noexc.i1.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #14
  br label %bb.be

bb.bd:                                            ; preds = %.thread
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %.body72

.body72:                                          ; preds = %bb.ba, %bb.bd
  %eh.lpad-body73 = phi { ptr, i32 } [ %i.ie, %bb.bd ], [ %i.gx, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #14
  br label %bb.bf

bb.be:                                            ; preds = %_ZN8rationalD2Ev.exit43, %_ZN12inf_rationalD2Ev.exit78, %_ZN8rationalD2Ev.exit69
  ret void

bb.bf:                                            ; preds = %.body72, %.body48, %.body
  %.pn27.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn27.pn.pn.pn, %.body ], [ %.pn.pn.pn.pn, %.body48 ], [ %eh.lpad-body73, %.body72 ]
  call void @_ZN12inf_rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #14
  resume { ptr, i32 } %.pn27.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZmiRK8rationalS1_(ptr dead_on_unwind noalias writable sret(%class.rational) align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.rational, align 8            ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store i32 0, ptr %3, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  store i8 0, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  store i32 1, ptr %i.c, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 7 uses
  store i8 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr null, ptr %i.e, align 8, !tbaa !14
  %i.f = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i8, ptr %i.g, align 4
  %i.i = and i8 %i.h, 1
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %1, align 8, !tbaa !13
  store i32 %i.k, ptr %3, align 8, !tbaa !13
  store i8 0, ptr %i.a, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i

bb.c:                                             ; preds = %bb.a
  call void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i:   ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = load i8, ptr %i.m, align 4
  %i.o = and i8 %i.n, 1
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  %i.q = load i32, ptr %i.l, align 8, !tbaa !13   ; 2 uses
  store i32 %i.q, ptr %i.c, align 8, !tbaa !13
  %i.r = load i8, ptr %i.d, align 4
  %i.s = and i8 %i.r, -2
  store i8 %i.s, ptr %i.d, align 4
  br label %_ZN8rationalC2ERKS_.exit

bb.e:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  call void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.l)
  %.pre = load i8, ptr %i.d, align 4
  %.pre9 = load i32, ptr %i.c, align 8
  %i.t = and i8 %.pre, 1
  %i.u = icmp eq i8 %i.t, 0
  br label %_ZN8rationalC2ERKS_.exit

_ZN8rationalC2ERKS_.exit:                         ; preds = %bb.d, %bb.e
  %i.v = phi i32 [ %i.q, %bb.d ], [ %.pre9, %bb.e ]
  %i.w = phi i1 [ true, %bb.d ], [ %i.u, %bb.e ]
  %i.x = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 3 uses
  %i.y = icmp eq i32 %i.v, 1
  %i.z = select i1 %i.w, i1 %i.y, i1 false
  br i1 %i.z, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZN8rationalC2ERKS_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ac = load i8, ptr %i.ab, align 4
  %i.ad = and i8 %i.ac, 1
  %i.ae = icmp eq i8 %i.ad, 0
  %i.af = load i32, ptr %i.aa, align 8
  %i.ag = icmp eq i32 %i.af, 1
  %i.ah = select i1 %i.ae, i1 %i.ag, i1 false
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11mpz_managerILb1EE3subERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.g
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %.noexc3 unwind label %bb.n

.noexc3:                                          ; preds = %.noexc
  store i32 1, ptr %i.c, align 8, !tbaa !13
  %i.ai = load i8, ptr %i.d, align 4
  %i.aj = and i8 %i.ai, -2
  store i8 %i.aj, ptr %i.d, align 4
  br label %_ZN8rationalmIERKS_.exit

bb.h:                                             ; preds = %bb.f, %_ZN8rationalC2ERKS_.exit
  invoke void @_ZN11mpq_managerILb1EE7rat_subERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN8rationalmIERKS_.exit unwind label %bb.n

_ZN8rationalmIERKS_.exit:                         ; preds = %.noexc3, %bb.h
  store i32 0, ptr %0, align 8, !tbaa !13
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.al = load i8, ptr %i.ak, align 4
  %i.am = and i8 %i.al, -4                        ; 2 uses
  store i8 %i.am, ptr %i.ak, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.an, align 8, !tbaa !14
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i32 1, ptr %i.ao, align 8, !tbaa !13
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.aq = load i8, ptr %i.ap, align 4
  %i.ar = and i8 %i.aq, -4
  store i8 %i.ar, ptr %i.ap, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.as, align 8, !tbaa !14
  %i.at = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  %i.au = load i8, ptr %i.a, align 4
  %i.av = and i8 %i.au, 1
  %i.aw = icmp eq i8 %i.av, 0
  br i1 %i.aw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN8rationalmIERKS_.exit
  %i.ax = load i32, ptr %3, align 8, !tbaa !13
  store i32 %i.ax, ptr %0, align 8, !tbaa !13
  store i8 %i.am, ptr %i.ak, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i5

bb.j:                                             ; preds = %_ZN8rationalmIERKS_.exit
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i5 unwind label %bb.n

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i5:  ; preds = %bb.j, %bb.i
  %i.ay = load i8, ptr %i.d, align 4
  %i.az = and i8 %i.ay, 1
  %i.ba = icmp eq i8 %i.az, 0
  br i1 %i.ba, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i5
  %i.bb = load i32, ptr %i.c, align 8, !tbaa !13
  store i32 %i.bb, ptr %i.ao, align 8, !tbaa !13
  %i.bc = load i8, ptr %i.ap, align 4
  %i.bd = and i8 %i.bc, -2
  store i8 %i.bd, ptr %i.ap, align 4
  br label %_ZN8rationalC2ERKS_.exit8

bb.l:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i5
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_ZN8rationalC2ERKS_.exit8 unwind label %bb.n

_ZN8rationalC2ERKS_.exit8:                        ; preds = %bb.k, %bb.l
end_hunk_0
begin_hunk_1_@_ZN8rationalC2Ei:bb.a
  store i32 %1, ptr %0, align 8, !tbaa !13
  store i8 %i.c, ptr %i.a, align 4
  tail call void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.e)
  store i32 1, ptr %i.e, align 8, !tbaa !13
  %i.k = load i8, ptr %i.f, align 4
  %i.l = and i8 %i.k, -2
  store i8 %i.l, ptr %i.f, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z7sup_divRK12inf_rationalS1_(ptr dead_on_unwind noalias writable sret(%class.inf_rational) align 8 initializes((0, 4), (8, 20), (24, 36), (40, 52), (56, 64)) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.inf_rational, align 8        ; 21 uses
  %4 = alloca %class.rational, align 8            ; 9 uses
  %5 = alloca %class.rational, align 8            ; 8 uses
  %6 = alloca %class.rational, align 8            ; 16 uses
  %7 = alloca %class.rational, align 8            ; 12 uses
  %8 = alloca %class.inf_rational, align 8        ; 21 uses
  %9 = alloca %class.rational, align 8            ; 9 uses
  %10 = alloca %class.rational, align 8           ; 8 uses
  %11 = alloca %class.rational, align 8           ; 16 uses
  %12 = alloca %class.rational, align 8           ; 12 uses
  %13 = alloca %class.inf_rational, align 8       ; 21 uses
  store i32 0, ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, -4                          ; 4 uses
  store i8 %i.c, ptr %i.a, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store ptr null, ptr %i.d, align 8, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store i32 1, ptr %i.e, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 5 uses
  %i.g = load i8, ptr %i.f, align 4
  %i.h = and i8 %i.g, -4                          ; 4 uses
  store i8 %i.h, ptr %i.f, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr null, ptr %i.i, align 8, !tbaa !14
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  store i32 0, ptr %i.j, align 8, !tbaa !13
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 5 uses
  %i.l = load i8, ptr %i.k, align 4
  %i.m = and i8 %i.l, -4                          ; 4 uses
  store i8 %i.m, ptr %i.k, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  store ptr null, ptr %i.n, align 8, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store i32 1, ptr %i.o, align 8, !tbaa !13
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 5 uses
  %i.q = load i8, ptr %i.p, align 4
  %i.r = and i8 %i.q, -4                          ; 4 uses
  store i8 %i.r, ptr %i.p, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  store ptr null, ptr %i.s, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !13   ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %bb.b, label %bb.aa

bb.b:                                             ; preds = %bb.a
  %i.w = load i32, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %_ZNK12inf_rational6is_negEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = icmp eq i32 %i.w, 0
  br i1 %i.y, label %_ZNK12inf_rational6is_negEv.exit, label %.thread

_ZNK12inf_rational6is_negEv.exit:                 ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !13
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %_ZNK12inf_rational6is_negEv.exit.thread, label %.thread

_ZNK12inf_rational6is_negEv.exit.thread:          ; preds = %bb.b, %_ZNK12inf_rational6is_negEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54)
  store i32 0, ptr %6, align 8, !tbaa !13, !alias.scope !54
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  store i8 0, ptr %i.ac, align 4, !alias.scope !54
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.ad, align 8, !tbaa !14, !alias.scope !54
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store i32 1, ptr %i.ae, align 8, !tbaa !13, !alias.scope !54
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 3 uses
  store i8 0, ptr %i.af, align 4, !alias.scope !54
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr null, ptr %i.ag, align 8, !tbaa !14, !alias.scope !54
  %i.ah = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !54 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.aj = load i8, ptr %i.ai, align 4, !noalias !54
  %i.ak = and i8 %i.aj, 1
  %i.al = icmp eq i8 %i.ak, 0
  br i1 %i.al, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK12inf_rational6is_negEv.exit.thread
  %i.am = load i32, ptr %2, align 8, !tbaa !13, !noalias !54
  store i32 %i.am, ptr %6, align 8, !tbaa !13, !alias.scope !54
  store i8 0, ptr %i.ac, align 4, !alias.scope !54
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i

bb.e:                                             ; preds = %_ZNK12inf_rational6is_negEv.exit.thread
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i unwind label %bb.s

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i: ; preds = %bb.e, %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ap = load i8, ptr %i.ao, align 4, !noalias !54
  %i.aq = and i8 %i.ap, 1
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i
  %i.as = load i32, ptr %i.an, align 8, !tbaa !13, !noalias !54
  store i32 %i.as, ptr %i.ae, align 8, !tbaa !13, !alias.scope !54
  %i.at = load i8, ptr %i.af, align 4, !alias.scope !54
  %i.au = and i8 %i.at, -2
  store i8 %i.au, ptr %i.af, align 4, !alias.scope !54
  br label %_ZN8rationalC2ERKS_.exit.i

bb.g:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %i.an)
          to label %_ZN8rationalC2ERKS_.exit.i unwind label %bb.s

_ZN8rationalC2ERKS_.exit.i:                       ; preds = %bb.g, %bb.f
  %i.av = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !54
  invoke void @_ZN11mpz_managerILb1EE3absER3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %_Z3absRK8rational.exit unwind label %bb.h

bb.h:                                             ; preds = %_ZN8rationalC2ERKS_.exit.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #14
  br label %.body

_Z3absRK8rational.exit:                           ; preds = %_ZN8rationalC2ERKS_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.ay, align 8, !tbaa !14
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store i32 1, ptr %i.az, align 8, !tbaa !13
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 3 uses
  store i8 0, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr null, ptr %i.bb, align 8, !tbaa !14
  %i.bc = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10
  store i32 2, ptr %7, align 8, !tbaa !13
  store i8 0, ptr %i.ax, align 4
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %i.az)
          to label %bb.i unwind label %bb.t

bb.i:                                             ; preds = %_Z3absRK8rational.exit
  store i32 1, ptr %i.az, align 8, !tbaa !13
  %i.bd = load i8, ptr %i.ba, align 4
  %i.be = and i8 %i.bd, -2
  store i8 %i.be, ptr %i.ba, align 4
  invoke void @_ZdvRK8rationalS1_(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.j unwind label %bb.u

bb.j:                                             ; preds = %bb.i
  invoke void @_ZplRK8rationalS1_(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.k unwind label %bb.v

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN12inf_rationalC2ERKS_(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %.noexc35 unwind label %bb.w

.noexc35:                                         ; preds = %bb.k
  %i.bf = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !55
  invoke void @_ZN11mpq_managerILb1EE3divERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.bf, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN8rationaldVERKS_.exit.i unwind label %bb.l

_ZN8rationaldVERKS_.exit.i:                       ; preds = %.noexc35
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 5 uses
  %i.bh = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !55
  invoke void @_ZN11mpq_managerILb1EE3divERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.bg)
          to label %_ZdvRK12inf_rationalRK8rational.exit unwind label %bb.l

bb.l:                                             ; preds = %_ZN8rationaldVERKS_.exit.i, %.noexc35
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12inf_rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #14
  br label %.body36

_ZdvRK12inf_rationalRK8rational.exit:             ; preds = %_ZN8rationaldVERKS_.exit.i
  %i.bj = load i32, ptr %3, align 8, !tbaa !15
  store i32 %i.bj, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %3, align 8, !tbaa !15
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !16
  store ptr %i.bl, ptr %i.d, align 8, !tbaa !16
  store ptr null, ptr %i.bk, align 8, !tbaa !16
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 4             ; 2 uses
  %i.bo = and i8 %i.bn, 3
  %14 = or disjoint i8 %i.bo, %i.c
  store i8 %14, ptr %i.a, align 4
  %15 = and i8 %i.bn, -4
  store i8 %15, ptr %i.bm, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !15
  store i32 %i.bq, ptr %i.e, align 8, !tbaa !15
  store i32 1, ptr %i.bp, align 8, !tbaa !15
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !16
  store ptr %i.bs, ptr %i.i, align 8, !tbaa !16
  store ptr null, ptr %i.br, align 8, !tbaa !16
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 4             ; 2 uses
  %i.bv = and i8 %i.bu, 3
  %16 = or disjoint i8 %i.bv, %i.h
  store i8 %16, ptr %i.f, align 4
  %17 = and i8 %i.bu, -4
  store i8 %17, ptr %i.bt, align 4
  %i.bw = load i32, ptr %i.bg, align 8, !tbaa !15
  store i32 %i.bw, ptr %i.j, align 8, !tbaa !15
  store i32 0, ptr %i.bg, align 8, !tbaa !15
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !16
  store ptr %i.by, ptr %i.n, align 8, !tbaa !16
  store ptr null, ptr %i.bx, align 8, !tbaa !16
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 4             ; 2 uses
  %i.cb = and i8 %i.ca, 3
  %18 = or disjoint i8 %i.cb, %i.m
  store i8 %18, ptr %i.k, align 4
  %19 = and i8 %i.ca, -4
  store i8 %19, ptr %i.bz, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !15
  store i32 %i.cd, ptr %i.o, align 8, !tbaa !15
  store i32 1, ptr %i.cc, align 8, !tbaa !15
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !16
  store ptr %i.cf, ptr %i.s, align 8, !tbaa !16
  store ptr null, ptr %i.ce, align 8, !tbaa !16
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 52 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 4             ; 2 uses
  %i.ci = and i8 %i.ch, 3
  %20 = or disjoint i8 %i.ci, %i.r
  store i8 %20, ptr %i.p, align 4
  %21 = and i8 %i.ch, -4
  store i8 %21, ptr %i.cg, align 4
  %i.cj = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %i.bg)
          to label %.noexc.i.i unwind label %bb.m

.noexc.i.i:                                       ; preds = %_ZdvRK12inf_rationalRK8rational.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cj, ptr noundef nonnull align 8 dereferenceable(16) %i.cc)
          to label %_ZN8rationalD2Ev.exit.i unwind label %bb.m

bb.m:                                             ; preds = %.noexc.i.i, %_ZdvRK12inf_rationalRK8rational.exit
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  call void @__clang_call_terminate(ptr %i.cl) #13
  unreachable

_ZN8rationalD2Ev.exit.i:                          ; preds = %.noexc.i.i
  %i.cm = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cm, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %.noexc.i1.i unwind label %bb.n

.noexc.i1.i:                                      ; preds = %_ZN8rationalD2Ev.exit.i
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cm, ptr noundef nonnull align 8 dereferenceable(16) %i.bp)
          to label %_ZN12inf_rationalD2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %.noexc.i1.i, %_ZN8rationalD2Ev.exit.i
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  call void @__clang_call_terminate(ptr %i.co) #13
  unreachable

_ZN12inf_rationalD2Ev.exit:                       ; preds = %.noexc.i1.i
  %i.cp = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cp, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc.i unwind label %bb.o

.noexc.i:                                         ; preds = %_ZN12inf_rationalD2Ev.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cp, ptr noundef nonnull align 8 dereferenceable(16) %i.cq)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.o

bb.o:                                             ; preds = %.noexc.i, %_ZN12inf_rationalD2Ev.exit
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #13
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  %i.ct = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.noexc.i38 unwind label %bb.p

.noexc.i38:                                       ; preds = %_ZN8rationalD2Ev.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ct, ptr noundef nonnull align 8 dereferenceable(16) %i.cu)
          to label %_ZN8rationalD2Ev.exit39 unwind label %bb.p

bb.p:                                             ; preds = %.noexc.i38, %_ZN8rationalD2Ev.exit
  %i.cv = landingpad { ptr, i32 }
          catch ptr null
  %i.cw = extractvalue { ptr, i32 } %i.cv, 0
  call void @__clang_call_terminate(ptr %i.cw) #13
  unreachable

_ZN8rationalD2Ev.exit39:                          ; preds = %.noexc.i38
  %i.cx = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cx, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc.i40 unwind label %bb.q

.noexc.i40:                                       ; preds = %_ZN8rationalD2Ev.exit39
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cx, ptr noundef nonnull align 8 dereferenceable(16) %i.az)
          to label %_ZN8rationalD2Ev.exit41 unwind label %bb.q

bb.q:                                             ; preds = %.noexc.i40, %_ZN8rationalD2Ev.exit39
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  %i.cz = extractvalue { ptr, i32 } %i.cy, 0
  call void @__clang_call_terminate(ptr %i.cz) #13
  unreachable

_ZN8rationalD2Ev.exit41:                          ; preds = %.noexc.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %i.da = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.da, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc.i42 unwind label %bb.r

.noexc.i42:                                       ; preds = %_ZN8rationalD2Ev.exit41
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.da, ptr noundef nonnull align 8 dereferenceable(16) %i.ae)
          to label %_ZN8rationalD2Ev.exit43 unwind label %bb.r

bb.r:                                             ; preds = %.noexc.i42, %_ZN8rationalD2Ev.exit41
  %i.db = landingpad { ptr, i32 }
          catch ptr null
  %i.dc = extractvalue { ptr, i32 } %i.db, 0
  call void @__clang_call_terminate(ptr %i.dc) #13
  unreachable

_ZN8rationalD2Ev.exit43:                          ; preds = %.noexc.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.be

bb.s:                                             ; preds = %bb.g, %bb.e
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.t:                                             ; preds = %_Z3absRK8rational.exit
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.u:                                             ; preds = %bb.i
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.v:                                             ; preds = %bb.j
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.k
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %.body36

.body36:                                          ; preds = %bb.l, %bb.w
  %eh.lpad-body37 = phi { ptr, i32 } [ %i.dh, %bb.w ], [ %i.bi, %bb.l ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #14
  br label %bb.x

bb.x:                                             ; preds = %.body36, %bb.v
  %.pn27 = phi { ptr, i32 } [ %eh.lpad-body37, %.body36 ], [ %i.dg, %bb.v ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #14
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.u
  %.pn27.pn = phi { ptr, i32 } [ %.pn27, %bb.x ], [ %i.df, %bb.u ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #14
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.t
  %.pn27.pn.pn = phi { ptr, i32 } [ %.pn27.pn, %bb.y ], [ %i.de, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #14
  br label %.body

.body:                                            ; preds = %bb.s, %bb.h, %bb.z
  %.pn27.pn.pn.pn = phi { ptr, i32 } [ %.pn27.pn.pn, %bb.z ], [ %i.dd, %bb.s ], [ %i.aw, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.bf

bb.aa:                                            ; preds = %bb.a
  %i.di = icmp slt i32 %i.u, 0
  br i1 %i.di, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa
  %i.dj = load i32, ptr %1, align 8, !tbaa !13    ; 2 uses
  %i.dk = icmp sgt i32 %i.dj, 0
  br i1 %i.dk, label %_ZNK12inf_rational6is_posEv.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dl = icmp eq i32 %i.dj, 0
  br i1 %i.dl, label %_ZNK12inf_rational6is_posEv.exit, label %.thread

_ZNK12inf_rational6is_posEv.exit:                 ; preds = %bb.ac
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !13
  %i.do = icmp sgt i32 %i.dn, 0
  br i1 %i.do, label %_ZNK12inf_rational6is_posEv.exit.thread, label %.thread

_ZNK12inf_rational6is_posEv.exit.thread:          ; preds = %bb.ab, %_ZNK12inf_rational6is_posEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56)
  store i32 0, ptr %11, align 8, !tbaa !13, !alias.scope !56
  %i.dp = getelementptr inbounds nuw i8, ptr %11, i64 4 ; 2 uses
  store i8 0, ptr %i.dp, align 4, !alias.scope !56
  %i.dq = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.dq, align 8, !tbaa !14, !alias.scope !56
  %i.dr = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store i32 1, ptr %i.dr, align 8, !tbaa !13, !alias.scope !56
  %i.ds = getelementptr inbounds nuw i8, ptr %11, i64 20 ; 3 uses
  store i8 0, ptr %i.ds, align 4, !alias.scope !56
  %i.dt = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr null, ptr %i.dt, align 8, !tbaa !14, !alias.scope !56
  %i.du = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !56 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.dw = load i8, ptr %i.dv, align 4, !noalias !56
  %i.dx = and i8 %i.dw, 1
  %i.dy = icmp eq i8 %i.dx, 0
  br i1 %i.dy, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZNK12inf_rational6is_posEv.exit.thread
  %i.dz = load i32, ptr %2, align 8, !tbaa !13, !noalias !56
  store i32 %i.dz, ptr %11, align 8, !tbaa !13, !alias.scope !56
  store i8 0, ptr %i.dp, align 4, !alias.scope !56
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i44

bb.ae:                                            ; preds = %_ZNK12inf_rational6is_posEv.exit.thread
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.du, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i44 unwind label %bb.as

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i44: ; preds = %bb.ae, %bb.ad
  %i.ea = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ec = load i8, ptr %i.eb, align 4, !noalias !56
  %i.ed = and i8 %i.ec, 1
  %i.ee = icmp eq i8 %i.ed, 0
  br i1 %i.ee, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i44
  %i.ef = load i32, ptr %i.ea, align 8, !tbaa !13, !noalias !56
  store i32 %i.ef, ptr %i.dr, align 8, !tbaa !13, !alias.scope !56
  %i.eg = load i8, ptr %i.ds, align 4, !alias.scope !56
  %i.eh = and i8 %i.eg, -2
  store i8 %i.eh, ptr %i.ds, align 4, !alias.scope !56
  br label %_ZN8rationalC2ERKS_.exit.i45

bb.ag:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i.i44
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.du, ptr noundef nonnull align 8 dereferenceable(16) %i.dr, ptr noundef nonnull align 8 dereferenceable(16) %i.ea)
          to label %_ZN8rationalC2ERKS_.exit.i45 unwind label %bb.as

_ZN8rationalC2ERKS_.exit.i45:                     ; preds = %bb.ag, %bb.af
  %i.ei = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !56
  invoke void @_ZN11mpz_managerILb1EE3absER3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.ei, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %_Z3absRK8rational.exit50 unwind label %bb.ah

bb.ah:                                            ; preds = %_ZN8rationalC2ERKS_.exit.i45
  %i.ej = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %11) #14
  br label %.body48

_Z3absRK8rational.exit50:                         ; preds = %_ZN8rationalC2ERKS_.exit.i45
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  %i.ek = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.el = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr null, ptr %i.el, align 8, !tbaa !14
  %i.em = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  store i32 1, ptr %i.em, align 8, !tbaa !13
  %i.en = getelementptr inbounds nuw i8, ptr %12, i64 20 ; 3 uses
  store i8 0, ptr %i.en, align 4
  %i.eo = getelementptr inbounds nuw i8, ptr %12, i64 24
  store ptr null, ptr %i.eo, align 8, !tbaa !14
  %i.ep = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10
  store i32 2, ptr %12, align 8, !tbaa !13
  store i8 0, ptr %i.ek, align 4
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.ep, ptr noundef nonnull align 8 dereferenceable(16) %i.em)
          to label %bb.ai unwind label %bb.at

bb.ai:                                            ; preds = %_Z3absRK8rational.exit50
  store i32 1, ptr %i.em, align 8, !tbaa !13
  %i.eq = load i8, ptr %i.en, align 4
  %i.er = and i8 %i.eq, -2
  store i8 %i.er, ptr %i.en, align 4
  invoke void @_ZdvRK8rationalS1_(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.aj unwind label %bb.au

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZmiRK8rationalS1_(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %9, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.ak unwind label %bb.av

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN12inf_rationalC2ERKS_(ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %.noexc54 unwind label %bb.aw

.noexc54:                                         ; preds = %bb.ak
  %i.es = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !57
  invoke void @_ZN11mpq_managerILb1EE3divERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.es, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %_ZN8rationaldVERKS_.exit.i53 unwind label %bb.al

_ZN8rationaldVERKS_.exit.i53:                     ; preds = %.noexc54
  %i.et = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 5 uses
  %i.eu = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !57
  invoke void @_ZN11mpq_managerILb1EE3divERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.eu, ptr noundef nonnull align 8 dereferenceable(32) %i.et, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.et)
          to label %_ZdvRK12inf_rationalRK8rational.exit57 unwind label %bb.al

bb.al:                                            ; preds = %_ZN8rationaldVERKS_.exit.i53, %.noexc54
  %i.ev = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12inf_rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #14
  br label %.body55

_ZdvRK12inf_rationalRK8rational.exit57:           ; preds = %_ZN8rationaldVERKS_.exit.i53
  %i.ew = load i32, ptr %8, align 8, !tbaa !15
  store i32 %i.ew, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %8, align 8, !tbaa !15
  %i.ex = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !16
  store ptr %i.ey, ptr %i.d, align 8, !tbaa !16
  store ptr null, ptr %i.ex, align 8, !tbaa !16
  %i.ez = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 2 uses
  %i.fa = load i8, ptr %i.ez, align 4             ; 2 uses
  %i.fb = and i8 %i.fa, 3
  %22 = or disjoint i8 %i.fb, %i.c
  store i8 %22, ptr %i.a, align 4
  %23 = and i8 %i.fa, -4
  store i8 %23, ptr %i.ez, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !15
  store i32 %i.fd, ptr %i.e, align 8, !tbaa !15
  store i32 1, ptr %i.fc, align 8, !tbaa !15
  %i.fe = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !16
  store ptr %i.ff, ptr %i.i, align 8, !tbaa !16
  store ptr null, ptr %i.fe, align 8, !tbaa !16
  %i.fg = getelementptr inbounds nuw i8, ptr %8, i64 20 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 4             ; 2 uses
  %i.fi = and i8 %i.fh, 3
  %24 = or disjoint i8 %i.fi, %i.h
  store i8 %24, ptr %i.f, align 4
  %25 = and i8 %i.fh, -4
  store i8 %25, ptr %i.fg, align 4
  %i.fj = load i32, ptr %i.et, align 8, !tbaa !15
  store i32 %i.fj, ptr %i.j, align 8, !tbaa !15
  store i32 0, ptr %i.et, align 8, !tbaa !15
  %i.fk = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !16
  store ptr %i.fl, ptr %i.n, align 8, !tbaa !16
  store ptr null, ptr %i.fk, align 8, !tbaa !16
  %i.fm = getelementptr inbounds nuw i8, ptr %8, i64 36 ; 2 uses
  %i.fn = load i8, ptr %i.fm, align 4             ; 2 uses
  %i.fo = and i8 %i.fn, 3
  %26 = or disjoint i8 %i.fo, %i.m
  store i8 %26, ptr %i.k, align 4
  %27 = and i8 %i.fn, -4
  store i8 %27, ptr %i.fm, align 4
  %i.fp = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 3 uses
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !15
  store i32 %i.fq, ptr %i.o, align 8, !tbaa !15
  store i32 1, ptr %i.fp, align 8, !tbaa !15
  %i.fr = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 2 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !16
  store ptr %i.fs, ptr %i.s, align 8, !tbaa !16
  store ptr null, ptr %i.fr, align 8, !tbaa !16
  %i.ft = getelementptr inbounds nuw i8, ptr %8, i64 52 ; 2 uses
  %i.fu = load i8, ptr %i.ft, align 4             ; 2 uses
  %i.fv = and i8 %i.fu, 3
  %28 = or disjoint i8 %i.fv, %i.r
  store i8 %28, ptr %i.p, align 4
  %29 = and i8 %i.fu, -4
  store i8 %29, ptr %i.ft, align 4
  %i.fw = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fw, ptr noundef nonnull align 8 dereferenceable(32) %i.et)
          to label %.noexc.i.i58 unwind label %bb.am

.noexc.i.i58:                                     ; preds = %_ZdvRK12inf_rationalRK8rational.exit57
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fw, ptr noundef nonnull align 8 dereferenceable(16) %i.fp)
          to label %_ZN8rationalD2Ev.exit.i59 unwind label %bb.am

bb.am:                                            ; preds = %.noexc.i.i58, %_ZdvRK12inf_rationalRK8rational.exit57
  %i.fx = landingpad { ptr, i32 }
          catch ptr null
  %i.fy = extractvalue { ptr, i32 } %i.fx, 0
  call void @__clang_call_terminate(ptr %i.fy) #13
  unreachable

_ZN8rationalD2Ev.exit.i59:                        ; preds = %.noexc.i.i58
  %i.fz = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fz, ptr noundef nonnull align 8 dereferenceable(64) %8)
          to label %.noexc.i1.i60 unwind label %bb.an

.noexc.i1.i60:                                    ; preds = %_ZN8rationalD2Ev.exit.i59
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fz, ptr noundef nonnull align 8 dereferenceable(16) %i.fc)
          to label %_ZN12inf_rationalD2Ev.exit61 unwind label %bb.an

bb.an:                                            ; preds = %.noexc.i1.i60, %_ZN8rationalD2Ev.exit.i59
  %i.ga = landingpad { ptr, i32 }
          catch ptr null
  %i.gb = extractvalue { ptr, i32 } %i.ga, 0
  call void @__clang_call_terminate(ptr %i.gb) #13
  unreachable

_ZN12inf_rationalD2Ev.exit61:                     ; preds = %.noexc.i1.i60
  %i.gc = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gc, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %.noexc.i62 unwind label %bb.ao

.noexc.i62:                                       ; preds = %_ZN12inf_rationalD2Ev.exit61
  %i.gd = getelementptr inbounds nuw i8, ptr %9, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gc, ptr noundef nonnull align 8 dereferenceable(16) %i.gd)
          to label %_ZN8rationalD2Ev.exit63 unwind label %bb.ao

bb.ao:                                            ; preds = %.noexc.i62, %_ZN12inf_rationalD2Ev.exit61
  %i.ge = landingpad { ptr, i32 }
          catch ptr null
  %i.gf = extractvalue { ptr, i32 } %i.ge, 0
  call void @__clang_call_terminate(ptr %i.gf) #13
  unreachable

_ZN8rationalD2Ev.exit63:                          ; preds = %.noexc.i62
  %i.gg = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gg, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %.noexc.i64 unwind label %bb.ap

.noexc.i64:                                       ; preds = %_ZN8rationalD2Ev.exit63
  %i.gh = getelementptr inbounds nuw i8, ptr %10, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gg, ptr noundef nonnull align 8 dereferenceable(16) %i.gh)
          to label %_ZN8rationalD2Ev.exit65 unwind label %bb.ap

bb.ap:                                            ; preds = %.noexc.i64, %_ZN8rationalD2Ev.exit63
  %i.gi = landingpad { ptr, i32 }
          catch ptr null
  %i.gj = extractvalue { ptr, i32 } %i.gi, 0
  call void @__clang_call_terminate(ptr %i.gj) #13
  unreachable

_ZN8rationalD2Ev.exit65:                          ; preds = %.noexc.i64
  %i.gk = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gk, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %.noexc.i66 unwind label %bb.aq

.noexc.i66:                                       ; preds = %_ZN8rationalD2Ev.exit65
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gk, ptr noundef nonnull align 8 dereferenceable(16) %i.em)
          to label %_ZN8rationalD2Ev.exit67 unwind label %bb.aq

bb.aq:                                            ; preds = %.noexc.i66, %_ZN8rationalD2Ev.exit65
  %i.gl = landingpad { ptr, i32 }
          catch ptr null
  %i.gm = extractvalue { ptr, i32 } %i.gl, 0
  call void @__clang_call_terminate(ptr %i.gm) #13
  unreachable

_ZN8rationalD2Ev.exit67:                          ; preds = %.noexc.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  %i.gn = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gn, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %.noexc.i68 unwind label %bb.ar

.noexc.i68:                                       ; preds = %_ZN8rationalD2Ev.exit67
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.gn, ptr noundef nonnull align 8 dereferenceable(16) %i.dr)
          to label %_ZN8rationalD2Ev.exit69 unwind label %bb.ar

bb.ar:                                            ; preds = %.noexc.i68, %_ZN8rationalD2Ev.exit67
  %i.go = landingpad { ptr, i32 }
          catch ptr null
  %i.gp = extractvalue { ptr, i32 } %i.go, 0
  call void @__clang_call_terminate(ptr %i.gp) #13
  unreachable

_ZN8rationalD2Ev.exit69:                          ; preds = %.noexc.i68
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.be

bb.as:                                            ; preds = %bb.ag, %bb.ae
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %.body48

bb.at:                                            ; preds = %_Z3absRK8rational.exit50
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.au:                                            ; preds = %bb.ai
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.av:                                            ; preds = %bb.aj
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ak
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %.body55

.body55:                                          ; preds = %bb.al, %bb.aw
  %eh.lpad-body56 = phi { ptr, i32 } [ %i.gu, %bb.aw ], [ %i.ev, %bb.al ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #14
  br label %bb.ax

bb.ax:                                            ; preds = %.body55, %bb.av
  %.pn = phi { ptr, i32 } [ %eh.lpad-body56, %.body55 ], [ %i.gt, %bb.av ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %10) #14
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.au
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ax ], [ %i.gs, %bb.au ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %12) #14
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.at
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.ay ], [ %i.gr, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %11) #14
  br label %.body48

.body48:                                          ; preds = %bb.as, %bb.ah, %bb.az
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.az ], [ %i.gq, %bb.as ], [ %i.ej, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.bf

.thread:                                          ; preds = %bb.ac, %bb.c, %_ZNK12inf_rational6is_negEv.exit, %_ZNK12inf_rational6is_posEv.exit, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #14
  invoke void @_ZN12inf_rationalC2ERKS_(ptr noundef nonnull align 8 dereferenceable(64) %13, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %.noexc71 unwind label %bb.bd

.noexc71:                                         ; preds = %.thread
  %i.gv = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !58
  invoke void @_ZN11mpq_managerILb1EE3divERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.gv, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %_ZN8rationaldVERKS_.exit.i70 unwind label %bb.ba

_ZN8rationaldVERKS_.exit.i70:                     ; preds = %.noexc71
  %i.gw = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 5 uses
  %i.gx = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !58
  invoke void @_ZN11mpq_managerILb1EE3divERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.gx, ptr noundef nonnull align 8 dereferenceable(32) %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.gw)
          to label %_ZdvRK12inf_rationalRK8rational.exit74 unwind label %bb.ba

bb.ba:                                            ; preds = %_ZN8rationaldVERKS_.exit.i70, %.noexc71
  %i.gy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12inf_rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %13) #14
  br label %.body72

_ZdvRK12inf_rationalRK8rational.exit74:           ; preds = %_ZN8rationaldVERKS_.exit.i70
  %i.gz = load i32, ptr %13, align 8, !tbaa !15
  store i32 %i.gz, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %13, align 8, !tbaa !15
  %i.ha = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !16
  store ptr %i.hb, ptr %i.d, align 8, !tbaa !16
  store ptr null, ptr %i.ha, align 8, !tbaa !16
  %i.hc = getelementptr inbounds nuw i8, ptr %13, i64 4 ; 2 uses
  %i.hd = load i8, ptr %i.hc, align 4             ; 2 uses
  %i.he = and i8 %i.hd, 3
  %30 = or disjoint i8 %i.he, %i.c
  store i8 %30, ptr %i.a, align 4
  %31 = and i8 %i.hd, -4
  store i8 %31, ptr %i.hc, align 4
  %i.hf = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.hg = load i32, ptr %i.hf, align 8, !tbaa !15
  store i32 %i.hg, ptr %i.e, align 8, !tbaa !15
  store i32 1, ptr %i.hf, align 8, !tbaa !15
  %i.hh = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !16
  store ptr %i.hi, ptr %i.i, align 8, !tbaa !16
  store ptr null, ptr %i.hh, align 8, !tbaa !16
  %i.hj = getelementptr inbounds nuw i8, ptr %13, i64 20 ; 2 uses
  %i.hk = load i8, ptr %i.hj, align 4             ; 2 uses
  %i.hl = and i8 %i.hk, 3
  %32 = or disjoint i8 %i.hl, %i.h
  store i8 %32, ptr %i.f, align 4
  %33 = and i8 %i.hk, -4
  store i8 %33, ptr %i.hj, align 4
  %i.hm = load i32, ptr %i.gw, align 8, !tbaa !15
  store i32 %i.hm, ptr %i.j, align 8, !tbaa !15
  store i32 0, ptr %i.gw, align 8, !tbaa !15
  %i.hn = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !16
  store ptr %i.ho, ptr %i.n, align 8, !tbaa !16
  store ptr null, ptr %i.hn, align 8, !tbaa !16
  %i.hp = getelementptr inbounds nuw i8, ptr %13, i64 36 ; 2 uses
  %i.hq = load i8, ptr %i.hp, align 4             ; 2 uses
  %i.hr = and i8 %i.hq, 3
  %34 = or disjoint i8 %i.hr, %i.m
  store i8 %34, ptr %i.k, align 4
  %35 = and i8 %i.hq, -4
  store i8 %35, ptr %i.hp, align 4
  %i.hs = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 3 uses
  %i.ht = load i32, ptr %i.hs, align 8, !tbaa !15
  store i32 %i.ht, ptr %i.o, align 8, !tbaa !15
  store i32 1, ptr %i.hs, align 8, !tbaa !15
  %i.hu = getelementptr inbounds nuw i8, ptr %13, i64 56 ; 2 uses
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !16
  store ptr %i.hv, ptr %i.s, align 8, !tbaa !16
  store ptr null, ptr %i.hu, align 8, !tbaa !16
  %i.hw = getelementptr inbounds nuw i8, ptr %13, i64 52 ; 2 uses
  %i.hx = load i8, ptr %i.hw, align 4             ; 2 uses
  %i.hy = and i8 %i.hx, 3
  %36 = or disjoint i8 %i.hy, %i.r
  store i8 %36, ptr %i.p, align 4
  %37 = and i8 %i.hx, -4
  store i8 %37, ptr %i.hw, align 4
  %i.hz = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.hz, ptr noundef nonnull align 8 dereferenceable(32) %i.gw)
          to label %.noexc.i.i75 unwind label %bb.bb

.noexc.i.i75:                                     ; preds = %_ZdvRK12inf_rationalRK8rational.exit74
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.hz, ptr noundef nonnull align 8 dereferenceable(16) %i.hs)
          to label %_ZN8rationalD2Ev.exit.i76 unwind label %bb.bb

bb.bb:                                            ; preds = %.noexc.i.i75, %_ZdvRK12inf_rationalRK8rational.exit74
  %i.ia = landingpad { ptr, i32 }
          catch ptr null
  %i.ib = extractvalue { ptr, i32 } %i.ia, 0
  call void @__clang_call_terminate(ptr %i.ib) #13
  unreachable

_ZN8rationalD2Ev.exit.i76:                        ; preds = %.noexc.i.i75
  %i.ic = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ic, ptr noundef nonnull align 8 dereferenceable(64) %13)
          to label %.noexc.i1.i77 unwind label %bb.bc

.noexc.i1.i77:                                    ; preds = %_ZN8rationalD2Ev.exit.i76
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ic, ptr noundef nonnull align 8 dereferenceable(16) %i.hf)
          to label %_ZN12inf_rationalD2Ev.exit78 unwind label %bb.bc

bb.bc:                                            ; preds = %.noexc.i1.i77, %_ZN8rationalD2Ev.exit.i76
  %i.id = landingpad { ptr, i32 }
          catch ptr null
  %i.ie = extractvalue { ptr, i32 } %i.id, 0
  call void @__clang_call_terminate(ptr %i.ie) #13
  unreachable

_ZN12inf_rationalD2Ev.exit78:                     ; preds = %.noexc.i1.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #14
  br label %bb.be

bb.bd:                                            ; preds = %.thread
  %i.if = landingpad { ptr, i32 }
          cleanup
  br label %.body72

.body72:                                          ; preds = %bb.ba, %bb.bd
  %eh.lpad-body73 = phi { ptr, i32 } [ %i.if, %bb.bd ], [ %i.gy, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #14
  br label %bb.bf

bb.be:                                            ; preds = %_ZN8rationalD2Ev.exit43, %_ZN12inf_rationalD2Ev.exit78, %_ZN8rationalD2Ev.exit69
  ret void

bb.bf:                                            ; preds = %.body72, %.body48, %.body
  %.pn27.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn27.pn.pn.pn, %.body ], [ %.pn.pn.pn.pn, %.body48 ], [ %eh.lpad-body73, %.body72 ]
  call void @_ZN12inf_rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #14
  resume { ptr, i32 } %.pn27.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z9inf_powerRK12inf_rationalj(ptr dead_on_unwind noalias writable sret(%class.inf_rational) align 8 initializes((0, 4), (8, 20), (24, 36), (40, 52), (56, 64)) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.rational, align 8            ; 14 uses
  %4 = alloca %class.rational, align 8            ; 6 uses
  %5 = alloca %class.rational, align 8            ; 7 uses
  %6 = alloca %class.rational, align 8            ; 7 uses
  %7 = alloca %class.rational, align 8            ; 7 uses
  %8 = alloca %class.rational, align 8            ; 6 uses
  %9 = alloca %class.rational, align 8            ; 7 uses
  %10 = alloca %class.rational, align 8           ; 7 uses
  %11 = alloca %class.rational, align 8           ; 7 uses
  %i.a = and i32 %2, 1
  %i.b = icmp eq i32 %i.a, 0                      ; 4 uses
  store i32 0, ptr %0, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, -4                          ; 2 uses
  store i8 %i.e, ptr %i.c, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr null, ptr %i.f, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store i32 1, ptr %i.g, align 8, !tbaa !13
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 6 uses
  %i.i = load i8, ptr %i.h, align 4
  %i.j = and i8 %i.i, -4
  store i8 %i.j, ptr %i.h, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr null, ptr %i.k, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.l, align 8, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.n = load i8, ptr %i.m, align 4
  %i.o = and i8 %i.n, -4
  store i8 %i.o, ptr %i.m, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.p, align 8, !tbaa !14
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 1, ptr %i.q, align 8, !tbaa !13
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.s = load i8, ptr %i.r, align 4
  %i.t = and i8 %i.s, -4
  store i8 %i.t, ptr %i.r, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.u, align 8, !tbaa !14
  %i.v = icmp eq i32 %2, 1
  br i1 %i.v, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.w = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN12inf_rationalaSERKS_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %_ZN8rationalaSERKS_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.n, %bb.l, %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.d:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.z = load i32, ptr %i.y, align 8, !tbaa !13   ; 3 uses
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load i32, ptr %1, align 8, !tbaa !13    ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = icmp sgt i32 %i.z, 0
  br i1 %i.ad, label %bb.i, label %.thread

bb.g:                                             ; preds = %bb.e
  %i.ae = icmp slt i32 %i.ab, 0
  br i1 %i.ae, label %bb.h, label %.thread41

bb.h:                                             ; preds = %bb.g
  %i.af = icmp slt i32 %i.z, 0
  %or.cond = and i1 %i.b, %i.af
  br i1 %or.cond, label %bb.i, label %.thread.thread

bb.i:                                             ; preds = %bb.h, %bb.f, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  store i32 0, ptr %3, align 8, !tbaa !13, !alias.scope !61
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  store i8 0, ptr %i.ag, align 4, !alias.scope !61
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr null, ptr %i.ah, align 8, !tbaa !14, !alias.scope !61
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store i32 1, ptr %i.ai, align 8, !tbaa !13, !alias.scope !61
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 3 uses
  store i8 0, ptr %i.aj, align 4, !alias.scope !61
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  store ptr null, ptr %i.ak, align 8, !tbaa !14, !alias.scope !61
  %i.al = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10, !noalias !61
  invoke void @_ZN11mpq_managerILb1EE5powerERK3mpqjRS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZNK8rational4exptEi.exit unwind label %.body

.body:                                            ; preds = %bb.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.am

_ZNK8rational4exptEi.exit:                        ; preds = %bb.i
  %i.an = load i32, ptr %0, align 8, !tbaa !15
  %i.ao = load i32, ptr %3, align 8, !tbaa !15
  store i32 %i.ao, ptr %0, align 8, !tbaa !15
  store i32 %i.an, ptr %3, align 8, !tbaa !15
  %i.ap = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.aq = load ptr, ptr %i.ah, align 8, !tbaa !16
  store ptr %i.aq, ptr %i.f, align 8, !tbaa !16
  store ptr %i.ap, ptr %i.ah, align 8, !tbaa !16
  %i.ar = load i8, ptr %i.c, align 4              ; 2 uses
  %i.as = load i8, ptr %i.ag, align 4             ; 2 uses
  %i.at = and i8 %i.ar, -4
  %i.au = and i8 %i.as, -4
  %i.av = and i8 %i.as, 3
  %i.aw = or disjoint i8 %i.av, %i.at
  store i8 %i.aw, ptr %i.c, align 4
  %i.ax = and i8 %i.ar, 3
  %i.ay = or disjoint i8 %i.au, %i.ax
  store i8 %i.ay, ptr %i.ag, align 4
  %i.az = load i32, ptr %i.g, align 8, !tbaa !15
  %i.ba = load i32, ptr %i.ai, align 8, !tbaa !15
  store i32 %i.ba, ptr %i.g, align 8, !tbaa !15
  store i32 %i.az, ptr %i.ai, align 8, !tbaa !15
  %i.bb = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.bc = load ptr, ptr %i.ak, align 8, !tbaa !16
  store ptr %i.bc, ptr %i.k, align 8, !tbaa !16
  store ptr %i.bb, ptr %i.ak, align 8, !tbaa !16
  %i.bd = load i8, ptr %i.h, align 4              ; 2 uses
  %i.be = load i8, ptr %i.aj, align 4             ; 2 uses
  %i.bf = and i8 %i.bd, -4
  %i.bg = and i8 %i.be, -4
  %i.bh = and i8 %i.be, 3
  %i.bi = or disjoint i8 %i.bh, %i.bf
  store i8 %i.bi, ptr %i.h, align 4
  %i.bj = and i8 %i.bd, 3
  %i.bk = or disjoint i8 %i.bg, %i.bj
  store i8 %i.bk, ptr %i.aj, align 4
  %i.bl = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !10 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc.i unwind label %bb.j
end_hunk_1
