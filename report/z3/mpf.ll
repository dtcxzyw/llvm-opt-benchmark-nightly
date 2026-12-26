Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/mpf?download=true
inline.NumInlined: 1715
inline.NumDeleted: 283
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN11mpf_manager6to_mpzERK3mpfR11mpz_managerILb0EER3mpz:bb.a
  %i.h = load i8, ptr %i.g, align 4
  %i.i = and i8 %i.h, -2
  store i8 %i.i, ptr %i.g, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit

_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit:       ; preds = %bb.b, %bb.c
  %i.j = load i32, ptr %1, align 8                ; 2 uses
  %.not = icmp sgt i32 %i.j, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit
  tail call void @_ZN11mpz_managerILb0EE3negER3mpz(ptr noundef nonnull align 8 dereferenceable(600) %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
  %.pre = load i32, ptr %1, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit
  %i.k = phi i32 [ %.pre, %bb.d ], [ %i.j, %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !18
  %i.n = trunc i64 %i.m to i32
  %i.o = lshr i32 %i.k, 15
  %i.p = and i32 %i.o, 65535
  %i.q = sub nsw i32 %i.n, %i.p                   ; 3 uses
  %i.r = icmp slt i32 %i.q, -1
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = xor i32 %i.q, -1
  tail call void @_ZN11mpz_managerILb0EE13machine_div2kER3mpzj(ptr noundef nonnull align 8 dereferenceable(600) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %i.s)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.t = add nsw i32 %i.q, 1
  tail call void @_ZN11mpz_managerILb0EE5mul2kER3mpzj(ptr noundef nonnull align 8 dereferenceable(600) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %i.t)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  ret void
}

declare void @_ZN11mpz_managerILb0EE3negER3mpz(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11mpf_manager10to_sbv_mpqE17mpf_rounding_modeRK3mpfR15_scoped_numeralI11mpq_managerILb0EEE(ptr noundef nonnull align 8 dereferenceable(840) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(40) %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.mpz, align 8                 ; 6 uses
  %5 = alloca %class.scoped_mpf, align 8          ; 11 uses
  %6 = alloca %class._scoped_numeral.0, align 8   ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %0, ptr %5, align 8, !tbaa !67
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store i32 0, ptr %i.b, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 3 uses
  store i8 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49, !nonnull !50, !align !51 ; 2 uses
  store ptr %i.f, ptr %6, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 12 uses
  store i32 0, ptr %i.g, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 6 uses
  store i8 0, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr null, ptr %i.i, align 8, !tbaa !19
  %i.j = load i32, ptr %2, align 8
  store i32 %i.j, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !18
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store i64 %i.l, ptr %i.m, align 8, !tbaa !18
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.p = load i8, ptr %i.o, align 4
  %i.q = and i8 %i.p, 1
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = load i32, ptr %i.n, align 8, !tbaa !14
  store i32 %i.s, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.c, align 4
  br label %_ZN11mpf_manager3setER3mpfRKS0_.exit

bb.c:                                             ; preds = %bb.a
  invoke void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %_ZN11mpf_manager3setER3mpfRKS0_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11mpf_manager3setER3mpfRKS0_.exit:             ; preds = %bb.b, %bb.c
  invoke void @_ZN11mpf_manager6unpackER3mpfb(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i1 noundef zeroext true)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %_ZN11mpf_manager3setER3mpfRKS0_.exit
  %i.t = load i64, ptr %i.m, align 8, !tbaa !18   ; 2 uses
  %i.u = icmp sgt i64 %i.t, 2147483646
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.d
  %i.v = call ptr @__cxa_allocate_exception(i64 40) #23 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  store ptr %i.w, ptr %7, align 8, !tbaa !61
  %i.x = invoke noalias noundef nonnull dereferenceable(41) ptr @_Znwm(i64 noundef 41) #26
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.w, align 8, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.x, ptr noundef nonnull align 1 dereferenceable(40) @.str.1, i64 40, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  store i8 0, ptr %i.z, align 1, !tbaa !15
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.v, align 8, !tbaa !74
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr %i.x, ptr %i.aa, align 8, !tbaa !64
  store i64 40, ptr %i.ab, align 8, !tbaa !15
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 40, ptr %i.ac, align 8, !tbaa !65
  store ptr %i.w, ptr %7, align 8, !tbaa !64
  store i64 0, ptr %i.y, align 8, !tbaa !65
  invoke void @__cxa_throw(ptr nonnull %i.v, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #25
          to label %bb.v unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = load ptr, ptr %7, align 8, !tbaa !64    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.w
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %bb.e
  %i.ag = load i64, ptr %i.w, align 8, !tbaa !15
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %.loopexit.split-lp

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @__cxa_free_exception(ptr %i.v) #23
  br label %.loopexit.split-lp

bb.g:                                             ; preds = %bb.d
  %i.aj = load i8, ptr %i.c, align 4
  %i.ak = and i8 %i.aj, 1
  %i.al = icmp eq i8 %i.ak, 0
  br i1 %i.al, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.am = load i32, ptr %i.b, align 8, !tbaa !14
  store i32 %i.am, ptr %i.g, align 8, !tbaa !14
  %i.an = load i8, ptr %i.h, align 4
  %i.ao = and i8 %i.an, -2
  store i8 %i.ao, ptr %i.h, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit

bb.i:                                             ; preds = %bb.g
  %i.ap = load ptr, ptr %i.e, align 8, !tbaa !49, !nonnull !50, !align !51
  invoke void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.ap, ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %._ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit_crit_edge: ; preds = %bb.i
  %.pre = load i64, ptr %i.m, align 8, !tbaa !18
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit

_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit:       ; preds = %._ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit_crit_edge, %bb.h
  %i.aq = phi i64 [ %.pre, %._ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit_crit_edge ], [ %i.t, %bb.h ]
  %i.ar = load i32, ptr %i.a, align 8
  %i.as = lshr i32 %i.ar, 15
  %i.at = and i32 %i.as, 65535
  %i.au = zext nneg i32 %i.at to i64
  %i.av = sub nsw i64 %i.aq, %i.au                ; 2 uses
  %i.aw = add nsw i64 %i.av, 1                    ; 2 uses
  %i.ax = icmp slt i64 %i.av, -1
  br i1 %i.ax, label %.lr.ph.preheader, label %bb.o

.lr.ph.preheader:                                 ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit
  %i.ay = load i8, ptr %i.h, align 4
  %i.az = and i8 %i.ay, 1
  %i.ba = icmp eq i8 %i.az, 0
  %i.bb = load ptr, ptr %i.i, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.0.in.in.in.i.i = select i1 %i.ba, ptr %i.g, ptr %i.bc
  %.028.in.in66 = load i32, ptr %.0.in.in.in.i.i, align 4, !tbaa !20
  %.028.in67 = trunc i32 %.028.in.in66 to i1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %.028.in72 = phi i1 [ %.028.in, %bb.j ], [ %.028.in67, %.lr.ph.preheader ] ; 5 uses
  %.02671 = phi i1 [ %i.bj, %bb.j ], [ false, %.lr.ph.preheader ]
  %.02770 = phi i1 [ %.028.in72, %bb.j ], [ false, %.lr.ph.preheader ]
  %.02969 = phi i64 [ %i.bk, %bb.j ], [ %i.aw, %.lr.ph.preheader ]
  %i.bd = load ptr, ptr %i.e, align 8, !tbaa !49, !nonnull !50, !align !51
  invoke void @_ZN11mpz_managerILb0EE13machine_div2kER3mpzj(ptr noundef nonnull align 8 dereferenceable(600) %i.bd, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i32 noundef 1)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.lr.ph
  %i.be = load i8, ptr %i.h, align 4
  %i.bf = and i8 %i.be, 1
  %i.bg = icmp eq i8 %i.bf, 0
  %i.bh = load ptr, ptr %i.i, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.0.in.in.in.i.i52 = select i1 %i.bg, ptr %i.g, ptr %i.bi
  %i.bj = or i1 %.02770, %.02671                  ; 4 uses
  %i.bk = add nsw i64 %.02969, 1                  ; 2 uses
  %.028.in.in = load i32, ptr %.0.in.in.in.i.i52, align 4, !tbaa !20
  %.028.in = trunc i32 %.028.in.in to i1          ; 2 uses
  %.not = icmp eq i64 %i.bk, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !91

._crit_edge:                                      ; preds = %bb.j
  switch i32 %1, label %bb.k [
    i32 0, label %.split62
    i32 1, label %bb.m
    i32 2, label %.split61
    i32 3, label %.split
    i32 4, label %.critedge
  ]

.split62:                                         ; preds = %._crit_edge
  %i.bl = select i1 %.028.in, i1 true, i1 %i.bj
  %i.bm = select i1 %.028.in72, i1 %i.bl, i1 false
  br i1 %i.bm, label %bb.n, label %.critedge

.split61:                                         ; preds = %._crit_edge
  %i.bn = load i32, ptr %2, align 8
  %.not39 = icmp sgt i32 %i.bn, -1
  %i.bo = select i1 %.028.in72, i1 true, i1 %i.bj
  %i.bp = select i1 %.not39, i1 %i.bo, i1 false
  br i1 %i.bp, label %bb.n, label %.critedge

.split:                                           ; preds = %._crit_edge
  %i.bq = load i32, ptr %2, align 8
  %i.br = icmp slt i32 %i.bq, 0
  %i.bs = select i1 %.028.in72, i1 true, i1 %i.bj
  %i.bt = select i1 %i.br, i1 %i.bs, i1 false
  br i1 %i.bt, label %bb.n, label %.critedge

bb.k:                                             ; preds = %._crit_edge
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.2, i32 noundef 1213, ptr noundef nonnull @.str.3)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %.critedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.s, %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i, %bb.q, %bb.n, %bb.i, %bb.c, %bb.o, %_ZN11mpf_manager3setER3mpfRKS0_.exit, %bb.l, %bb.k
  %lpad.loopexit.split-lp84 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.m:                                             ; preds = %._crit_edge
  br i1 %.028.in72, label %bb.n, label %.critedge

bb.n:                                             ; preds = %.split62, %.split61, %.split, %bb.m
  %i.bu = load ptr, ptr %i.e, align 8, !tbaa !49, !nonnull !50, !align !51
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store i32 1, ptr %4, align 8, !tbaa !14
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i8 0, ptr %i.bv, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.bw, align 8, !tbaa !19
  invoke void @_ZN11mpz_managerILb0EE3addERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %_ZN11mpz_managerILb0EE3incER3mpz.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11mpz_managerILb0EE3incER3mpz.exit:            ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %.critedge

bb.o:                                             ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit
  %i.bx = load ptr, ptr %i.e, align 8, !tbaa !49, !nonnull !50, !align !51
  %i.by = trunc i64 %i.aw to i32
  invoke void @_ZN11mpz_managerILb0EE5mul2kER3mpzj(ptr noundef nonnull align 8 dereferenceable(600) %i.bx, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i32 noundef %i.by)
          to label %.critedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.critedge:                                        ; preds = %.split62, %.split61, %.split, %_ZN11mpz_managerILb0EE3incER3mpz.exit, %._crit_edge, %bb.m, %bb.l, %bb.o
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ca = load i8, ptr %i.h, align 4
  %i.cb = and i8 %i.ca, 1
  %i.cc = icmp eq i8 %i.cb, 0
  br i1 %i.cc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.critedge
  %i.cd = load i32, ptr %i.g, align 8, !tbaa !14
  store i32 %i.cd, ptr %i.bz, align 8, !tbaa !14
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.cf = load i8, ptr %i.ce, align 4
  %i.cg = and i8 %i.cf, -2
  store i8 %i.cg, ptr %i.ce, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i

bb.q:                                             ; preds = %.critedge
  invoke void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.bz, ptr noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i:     ; preds = %bb.q, %bb.p
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.ch)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit.i
  store i32 1, ptr %i.ch, align 8, !tbaa !14
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 4
  %i.ck = and i8 %i.cj, -2
  store i8 %i.ck, ptr %i.ci, align 4
  %i.cl = load i32, ptr %2, align 8
  %.not40 = icmp sgt i32 %i.cl, -1
  br i1 %.not40, label %_ZN11mpq_managerILb0EE3negER3mpq.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN11mpz_managerILb0EE3negER3mpz(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.bz)
          to label %_ZN11mpq_managerILb0EE3negER3mpq.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11mpq_managerILb0EE3negER3mpq.exit:            ; preds = %bb.s, %bb.r
  %i.cm = load ptr, ptr %6, align 8, !tbaa !56, !nonnull !50, !align !51
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.cm, ptr noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %_ZN15_scoped_numeralI11mpz_managerILb0EEED2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %_ZN11mpq_managerILb0EE3negER3mpq.exit
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  call void @__clang_call_terminate(ptr %i.co) #24
  unreachable

_ZN15_scoped_numeralI11mpz_managerILb0EEED2Ev.exit: ; preds = %_ZN11mpq_managerILb0EE3negER3mpq.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.cp = load ptr, ptr %5, align 8, !tbaa !72, !nonnull !50, !align !51
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 728
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !49, !nonnull !50, !align !51
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.cr, ptr noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_ZN15_scoped_numeralI11mpf_managerED2Ev.exit unwind label %bb.u

bb.u:                                             ; preds = %_ZN15_scoped_numeralI11mpz_managerILb0EEED2Ev.exit
  %i.cs = landingpad { ptr, i32 }
          catch ptr null
  %i.ct = extractvalue { ptr, i32 } %i.cs, 0
  call void @__clang_call_terminate(ptr %i.ct) #24
  unreachable

_ZN15_scoped_numeralI11mpf_managerED2Ev.exit:     ; preds = %_ZN15_scoped_numeralI11mpz_managerILb0EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn44.pn = phi { ptr, i32 } [ %i.ai, %bb.f ], [ %i.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %lpad.loopexit.split-lp84, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN15_scoped_numeralI11mpz_managerILb0EEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN15_scoped_numeralI11mpf_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  resume { ptr, i32 } %.pn44.pn

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN17default_exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %0, align 8, !tbaa !74
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !15
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #23
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #9

declare void @__cxa_free_exception(ptr) local_unnamed_addr

declare void @_Z26notify_assertion_violationPKciS0_(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare void @_Z18invoke_exit_actionj(i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11mpf_manager14to_ieee_bv_mpzERK3mpfR15_scoped_numeralI11mpz_managerILb0EEE(ptr noundef nonnull align 8 dereferenceable(840) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
end_hunk_0
