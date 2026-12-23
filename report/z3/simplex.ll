Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/simplex?download=true
inline.NumInlined: 2911
inline.NumDeleted: 798
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE13expand_vectorEv:bb.a

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn38 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn38

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ac) ; 5 uses
  %i.ae = load ptr, ptr %0, align 8, !tbaa !71    ; 5 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit.thread, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit

_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit.thread: ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 0, ptr %i.ag, align 4, !tbaa !61
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  br label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE7destroyEv.exit

_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit: ; preds = %bb.h
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !61 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !61
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 3 uses
  %i.am = zext i32 %i.aj to i64
  %.idx.i.i.i = mul nuw nsw i64 %i.am, 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx.i.i.i
  %i.ao = icmp eq i32 %i.aj, 0
  br i1 %i.ao, label %_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit.thread50, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.bi, %.lr.ph.i.i.i.i.i.i ], [ %i.al, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit ] ; 6 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i ], [ %i.ae, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit ] ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 4
  %i.ar = and i8 %i.aq, -4
  %i.as = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  %i.at = load i32, ptr %.sroa.04.07.i.i.i.i.i.i, align 4, !tbaa !61
  store i32 %i.at, ptr %.08.i.i.i.i.i.i, align 4, !tbaa !61
  store i32 0, ptr %.sroa.04.07.i.i.i.i.i.i, align 4, !tbaa !61
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !83
  store ptr %i.av, ptr %i.as, align 8, !tbaa !83
  store ptr null, ptr %i.au, align 8, !tbaa !83
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 4             ; 2 uses
  %i.ay = and i8 %i.ax, 3
  %i.az = or disjoint i8 %i.ay, %i.ar
  store i8 %i.az, ptr %i.ap, align 4
  %i.ba = and i8 %i.ax, -4
  store i8 %i.ba, ptr %i.aw, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 16
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !90
  store i32 %i.bd, ptr %i.bb, align 8, !tbaa !90
  %i.be = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 20
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 20
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !63
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !63
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 24
  %i.bj = icmp eq ptr %i.bh, %i.an
  br i1 %i.bj, label %_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !415

_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit: ; preds = %.lr.ph.i.i.i.i.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !71    ; 2 uses
  %.not.i = icmp eq ptr %.pre, null
  br i1 %.not.i, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE7destroyEv.exit, label %_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit.thread50

_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit.thread50: ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit, %_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit
  %i.bk = phi ptr [ %.pre, %_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit ], [ %i.ae, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit ]
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bl)
  br label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE7destroyEv.exit

_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE7destroyEv.exit: ; preds = %_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit.thread, %_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit, %_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit.thread50
  %i.bm = phi ptr [ %i.ah, %_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit.thread ], [ %i.al, %_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit ], [ %i.al, %_ZSt20uninitialized_move_nIPN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryEjS5_ESt4pairIT_T1_ES7_T0_S8_.exit.thread50 ]
  store ptr %i.bm, ptr %0, align 8, !tbaa !71
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !61
  br label %bb.i

bb.i:                                             ; preds = %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE7destroyEv.exit, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE9col_entryELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !79     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !61
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !79
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !61   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #14 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !108
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #16
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !63
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.16, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !63
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !110
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !112
  store i64 42, ptr %i.u, align 8, !tbaa !63
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !113
  store ptr %i.p, ptr %1, align 8, !tbaa !112
  store i64 0, ptr %i.r, align 8, !tbaa !113
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #17
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !112    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !63
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  call void @__cxa_free_exception(ptr %i.o) #14
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !79
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !61
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

declare void @_ZN11mpz_managerILb0EE3addERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

declare void @_ZN11mpz_managerILb0EE3subERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7simplex13sparse_matrixINS_7mpz_extEE4_row8compressER11mpz_managerILb0EER6vectorINS2_6columnELb1EjE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(600) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !71     ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE6shrinkEj.exit, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit

_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !61   ; 2 uses
  %.not34 = icmp eq i32 %i.d, 0
  br i1 %.not34, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit
  %wide.trip.count = zext i32 %i.d to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %3 = phi ptr [ %i.a, %.lr.ph.preheader ], [ %5, %bb.e ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %.02631 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1, %bb.e ] ; 4 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %3, i64 %indvars.iv ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !90   ; 3 uses
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = zext i32 %.02631 to i64                  ; 2 uses
  %.not = icmp eq i64 %indvars.iv, %i.i
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %3, i64 %i.i ; 6 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !61
  %i.l = load i32, ptr %i.e, align 8, !tbaa !61
  store i32 %i.l, ptr %i.j, align 4, !tbaa !61
  store i32 %i.k, ptr %i.e, align 8, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !83
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !83
  store ptr %i.p, ptr %i.m, align 8, !tbaa !83
  store ptr %i.o, ptr %i.n, align 8, !tbaa !83
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 4 uses
  %i.r = load i8, ptr %i.q, align 4               ; 2 uses
  %i.s = and i8 %i.r, 2
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 5 uses
  %i.u = load i8, ptr %i.t, align 4
  %i.v = and i8 %i.u, 2
  %i.w = and i8 %i.r, -3
  %i.x = or disjoint i8 %i.v, %i.w
  store i8 %i.x, ptr %i.q, align 4
  %i.y = load i8, ptr %i.t, align 4               ; 2 uses
  %i.z = and i8 %i.y, -3
  %i.aa = or disjoint i8 %i.z, %i.s
  store i8 %i.aa, ptr %i.t, align 4
  %i.ab = load i8, ptr %i.q, align 4              ; 2 uses
  %i.ac = and i8 %i.ab, 1
  %i.ad = and i8 %i.y, 1
  %i.ae = and i8 %i.ab, -2
  %i.af = or disjoint i8 %i.ae, %i.ad
  store i8 %i.af, ptr %i.q, align 4
  %i.ag = load i8, ptr %i.t, align 4
  %i.ah = and i8 %i.ag, -2
  %i.ai = or disjoint i8 %i.ah, %i.ac
  store i8 %i.ai, ptr %i.t, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 %i.g, ptr %i.aj, align 8, !tbaa !90
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !63 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i32 %i.al, ptr %i.am, align 4, !tbaa !63
  %i.an = load ptr, ptr %2, align 8, !tbaa !76
  %i.ao = zext i32 %i.g to i64
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !79
  %i.ar = zext i32 %i.al to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 %.02631, ptr %i.at, align 4, !tbaa !63
  %.pre = load ptr, ptr %0, align 8, !tbaa !71
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %4 = phi ptr [ %.pre, %bb.c ], [ %3, %bb.b ]
  %i.au = add i32 %.02631, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %5 = phi ptr [ %3, %.lr.ph ], [ %4, %bb.d ]     ; 3 uses
  %.1 = phi i32 [ %.02631, %.lr.ph ], [ %i.au, %bb.d ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !416

._crit_edge:                                      ; preds = %bb.e
  %i.av = icmp eq ptr %5, null
  br i1 %i.av, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE6shrinkEj.exit, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader

_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader: ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit, %._crit_edge
  %i.aw = phi ptr [ %5, %._crit_edge ], [ %i.a, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !85
  %i.az = zext i32 %i.ay to i64
  br label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit28.thread

_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit28.thread: ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader, %bb.f
  %indvars.iv37 = phi i64 [ %i.az, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader ], [ %indvars.iv.next38, %bb.f ] ; 3 uses
  %i.ba = phi ptr [ %i.aw, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader ], [ %i.bj, %bb.f ] ; 3 uses
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !61
  %i.bd = zext i32 %i.bc to i64
  %i.be = icmp samesign ult i64 %indvars.iv37, %i.bd
  br i1 %i.be, label %bb.f, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE3endEv.exit.i

_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE3endEv.exit.i: ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit28.thread
  %i.bf = getelementptr inbounds i8, ptr %i.ba, i64 -4
  %i.bg = load i32, ptr %i.ax, align 8, !tbaa !85
  store i32 %i.bg, ptr %i.bf, align 4, !tbaa !61
  br label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE6shrinkEj.exit

_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE6shrinkEj.exit: ; preds = %bb.f, %bb.a, %._crit_edge, %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE3endEv.exit.i
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 -1, ptr %i.bh, align 4, !tbaa !86
  ret void

bb.f:                                             ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit28.thread
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %indvars.iv37
  tail call void @_ZN11mpz_managerILb0EE5resetER3mpz(ptr noundef nonnull align 8 dereferenceable(600) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.bi)
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1
  %i.bj = load ptr, ptr %0, align 8, !tbaa !71    ; 2 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE6shrinkEj.exit, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE4sizeEv.exit28.thread, !llvm.loop !417
}

declare void @_ZN11mpq_managerILb0EE7rat_mulERK3mpzRK3mpqRS4_(ptr noundef nonnull align 8 dereferenceable(728), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11mpq_managerILb0EE3addERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %2, align 8, !tbaa !22     ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %1, align 8, !tbaa !22
  store i32 %i.g, ptr %3, align 8, !tbaa !22
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.i = load i8, ptr %i.h, align 4
  %i.j = and i8 %i.i, -2
  store i8 %i.j, ptr %i.h, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br label %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i

_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i:     ; preds = %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = load i8, ptr %i.m, align 4
  %i.o = and i8 %i.n, 1
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i
  %i.q = load i32, ptr %i.l, align 8, !tbaa !22
  store i32 %i.q, ptr %i.k, align 8, !tbaa !22
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.s = load i8, ptr %i.r, align 4
  %i.t = and i8 %i.s, -2
  store i8 %i.t, ptr %i.r, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit

bb.f:                                             ; preds = %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.l)
  br label %_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit

bb.g:                                             ; preds = %bb.a
  %i.u = load i32, ptr %1, align 8, !tbaa !22
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.x = load i8, ptr %i.w, align 4
  %i.y = and i8 %i.x, 1
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.a, ptr %3, align 8, !tbaa !22
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 4
  %i.ac = and i8 %i.ab, -2
  store i8 %i.ac, ptr %i.aa, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i16

bb.j:                                             ; preds = %bb.h
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br label %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i16

_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i16:   ; preds = %bb.j, %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ag = load i8, ptr %i.af, align 4
  %i.ah = and i8 %i.ag, 1
  %i.ai = icmp eq i8 %i.ah, 0
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i16
  %i.aj = load i32, ptr %i.ae, align 8, !tbaa !22
  store i32 %i.aj, ptr %i.ad, align 8, !tbaa !22
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 4
  %i.am = and i8 %i.al, -2
  store i8 %i.am, ptr %i.ak, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit

bb.l:                                             ; preds = %_ZN11mpq_managerILb0EE3setER3mpzRKS1_.exit.i16
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.ae)
  br label %_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit

bb.m:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ap = load i8, ptr %i.ao, align 4
  %i.aq = and i8 %i.ap, 1
  %i.ar = icmp eq i8 %i.aq, 0
  %i.as = load i32, ptr %i.an, align 8
  %i.at = icmp eq i32 %i.as, 1
  %i.au = select i1 %i.ar, i1 %i.at, i1 false
  br i1 %i.au, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ax = load i8, ptr %i.aw, align 4
  %i.ay = and i8 %i.ax, 1
  %i.az = icmp eq i8 %i.ay, 0
  %i.ba = load i32, ptr %i.av, align 8
  %i.bb = icmp eq i32 %i.ba, 1
  %i.bc = select i1 %i.az, i1 %i.bb, i1 false
  br i1 %i.bc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @_ZN11mpz_managerILb0EE3addERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  tail call void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.bd)
  store i32 1, ptr %i.bd, align 8, !tbaa !22
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 4
  %i.bg = and i8 %i.bf, -2
  store i8 %i.bg, ptr %i.be, align 4
  br label %_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit

bb.p:                                             ; preds = %bb.n, %bb.m
  tail call void @_ZN11mpq_managerILb0EE7rat_addERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
  br label %_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit

_ZN11mpq_managerILb0EE3setER3mpqRKS1_.exit:       ; preds = %bb.l, %bb.k, %bb.f, %bb.e, %bb.p, %bb.o
  ret void
}

declare void @_ZN11mpq_managerILb0EE7rat_addERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11mpq_managerILb0EE3divERK3mpqRK3mpzRS1_(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !22     ; 3 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %i.f = icmp eq i8 %i.e, 0
  %i.g = load i32, ptr %2, align 8
  %i.h = icmp eq i32 %i.g, 1
  %i.i = select i1 %i.f, i1 %i.h, i1 false
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i8, ptr %i.j, align 4
  %i.l = and i8 %i.k, 1
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.a, ptr %3, align 8, !tbaa !22
end_hunk_0
begin_hunk_1_@_ZSt16__do_uninit_copyISt13move_iteratorIPN7simplex13sparse_matrixINS1_7mpq_extEE10_row_entryEES6_ET0_T_S9_S8_:bb.a
  store i32 0, ptr %.08, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %.08, i64 4 ; 6 uses
  %i.c = load i8, ptr %i.b, align 4
  %i.d = and i8 %i.c, -4
  store i8 %i.d, ptr %i.b, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %.08, i64 8 ; 2 uses
  store ptr null, ptr %i.e, align 8, !tbaa !23
  %i.f = load i32, ptr %.sroa.04.07, align 4, !tbaa !61
  store i32 %i.f, ptr %.08, align 8, !tbaa !61
  store i32 0, ptr %.sroa.04.07, align 4, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.04.07, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !83
  store ptr %i.h, ptr %i.e, align 8, !tbaa !83
  store ptr null, ptr %i.g, align 8, !tbaa !83
  %i.i = load i8, ptr %i.b, align 4               ; 2 uses
  %i.j = and i8 %i.i, 2
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.04.07, i64 4 ; 5 uses
  %i.l = load i8, ptr %i.k, align 4
  %i.m = and i8 %i.l, 2
  %i.n = and i8 %i.i, -3
  %i.o = or disjoint i8 %i.m, %i.n
  store i8 %i.o, ptr %i.b, align 4
  %i.p = load i8, ptr %i.k, align 4               ; 2 uses
  %i.q = and i8 %i.p, -3
  %i.r = or disjoint i8 %i.q, %i.j
  store i8 %i.r, ptr %i.k, align 4
  %i.s = load i8, ptr %i.b, align 4               ; 2 uses
  %i.t = and i8 %i.s, 1
  %i.u = and i8 %i.p, 1
  %i.v = and i8 %i.s, -2
  %i.w = or disjoint i8 %i.v, %i.u
  store i8 %i.w, ptr %i.b, align 4
  %i.x = load i8, ptr %i.k, align 4
  %i.y = and i8 %i.x, -2
  %i.z = or disjoint i8 %i.y, %i.t
  store i8 %i.z, ptr %i.k, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %.08, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.04.07, i64 16 ; 2 uses
  store i32 0, ptr %i.aa, align 8, !tbaa !22
  %i.ac = getelementptr inbounds nuw i8, ptr %.08, i64 20 ; 6 uses
  %i.ad = load i8, ptr %i.ac, align 4
  %i.ae = and i8 %i.ad, -4
  store i8 %i.ae, ptr %i.ac, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %.08, i64 24 ; 2 uses
  store ptr null, ptr %i.af, align 8, !tbaa !23
  %i.ag = load i32, ptr %i.ab, align 8, !tbaa !61
  store i32 %i.ag, ptr %i.aa, align 8, !tbaa !61
  store i32 0, ptr %i.ab, align 8, !tbaa !61
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.07, i64 24 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !83
  store ptr %i.ai, ptr %i.af, align 8, !tbaa !83
  store ptr null, ptr %i.ah, align 8, !tbaa !83
  %i.aj = load i8, ptr %i.ac, align 4             ; 2 uses
  %i.ak = and i8 %i.aj, 2
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.04.07, i64 20 ; 5 uses
  %i.am = load i8, ptr %i.al, align 4
  %i.an = and i8 %i.am, 2
  %i.ao = and i8 %i.aj, -3
  %i.ap = or disjoint i8 %i.an, %i.ao
  store i8 %i.ap, ptr %i.ac, align 4
  %i.aq = load i8, ptr %i.al, align 4             ; 2 uses
  %i.ar = and i8 %i.aq, -3
  %i.as = or disjoint i8 %i.ar, %i.ak
  store i8 %i.as, ptr %i.al, align 4
  %i.at = load i8, ptr %i.ac, align 4             ; 2 uses
  %i.au = and i8 %i.at, 1
  %i.av = and i8 %i.aq, 1
  %i.aw = and i8 %i.at, -2
  %i.ax = or disjoint i8 %i.aw, %i.av
  store i8 %i.ax, ptr %i.ac, align 4
  %i.ay = load i8, ptr %i.al, align 4
  %i.az = and i8 %i.ay, -2
  %i.ba = or disjoint i8 %i.az, %i.au
  store i8 %i.ba, ptr %i.al, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %.08, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.04.07, i64 32
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !151
  store i32 %i.bd, ptr %i.bb, align 8, !tbaa !151
  %i.be = getelementptr inbounds nuw i8, ptr %.08, i64 36
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.04.07, i64 36
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !63
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !63
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.04.07, i64 40 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.08, i64 40 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %1
  br i1 %i.bj, label %._crit_edge, label %.lr.ph, !llvm.loop !422

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.bi, %.lr.ph ]
  ret ptr %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE9col_entryELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !143    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !61
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !143
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !61   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #14 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !108
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #16
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !63
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.16, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !63
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !110
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !112
  store i64 42, ptr %i.u, align 8, !tbaa !63
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !113
  store ptr %i.p, ptr %1, align 8, !tbaa !112
  store i64 0, ptr %i.r, align 8, !tbaa !113
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #17
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !112    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !63
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  call void @__cxa_free_exception(ptr %i.o) #14
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !143
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !61
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare void @_ZN11mpq_managerILb0EE7rat_mulERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7simplex13sparse_matrixINS_7mpq_extEE4_row8compressER11mpq_managerILb0EER6vectorINS2_6columnELb1EjE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(728) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !137    ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE6shrinkEj.exit, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit

_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !61   ; 2 uses
  %.not34 = icmp eq i32 %i.d, 0
  br i1 %.not34, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit
  %wide.trip.count = zext i32 %i.d to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %3 = phi ptr [ %i.a, %.lr.ph.preheader ], [ %5, %bb.e ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %.02631 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1, %bb.e ] ; 4 uses
  %i.e = getelementptr inbounds nuw [40 x i8], ptr %3, i64 %indvars.iv ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !151  ; 3 uses
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = zext i32 %.02631 to i64                  ; 2 uses
  %.not = icmp eq i64 %indvars.iv, %i.i
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %3, i64 %i.i ; 9 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !61
  %i.l = load i32, ptr %i.e, align 8, !tbaa !61
  store i32 %i.l, ptr %i.j, align 4, !tbaa !61
  store i32 %i.k, ptr %i.e, align 8, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !83
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !83
  store ptr %i.p, ptr %i.m, align 8, !tbaa !83
  store ptr %i.o, ptr %i.n, align 8, !tbaa !83
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 4 uses
  %i.r = load i8, ptr %i.q, align 4               ; 2 uses
  %i.s = and i8 %i.r, 2
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 5 uses
  %i.u = load i8, ptr %i.t, align 4
  %i.v = and i8 %i.u, 2
  %i.w = and i8 %i.r, -3
  %i.x = or disjoint i8 %i.v, %i.w
  store i8 %i.x, ptr %i.q, align 4
  %i.y = load i8, ptr %i.t, align 4               ; 2 uses
  %i.z = and i8 %i.y, -3
  %i.aa = or disjoint i8 %i.z, %i.s
  store i8 %i.aa, ptr %i.t, align 4
  %i.ab = load i8, ptr %i.q, align 4              ; 2 uses
  %i.ac = and i8 %i.ab, 1
  %i.ad = and i8 %i.y, 1
  %i.ae = and i8 %i.ab, -2
  %i.af = or disjoint i8 %i.ae, %i.ad
  store i8 %i.af, ptr %i.q, align 4
  %i.ag = load i8, ptr %i.t, align 4
  %i.ah = and i8 %i.ag, -2
  %i.ai = or disjoint i8 %i.ah, %i.ac
  store i8 %i.ai, ptr %i.t, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.al = load i32, ptr %i.aj, align 8, !tbaa !61
  %i.am = load i32, ptr %i.ak, align 8, !tbaa !61
  store i32 %i.am, ptr %i.aj, align 8, !tbaa !61
  store i32 %i.al, ptr %i.ak, align 8, !tbaa !61
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !83
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !83
  store ptr %i.aq, ptr %i.an, align 8, !tbaa !83
  store ptr %i.ap, ptr %i.ao, align 8, !tbaa !83
  %i.ar = getelementptr inbounds nuw i8, ptr %i.j, i64 20 ; 4 uses
  %i.as = load i8, ptr %i.ar, align 4             ; 2 uses
  %i.at = and i8 %i.as, 2
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 20 ; 5 uses
  %i.av = load i8, ptr %i.au, align 4
  %i.aw = and i8 %i.av, 2
  %i.ax = and i8 %i.as, -3
  %i.ay = or disjoint i8 %i.aw, %i.ax
  store i8 %i.ay, ptr %i.ar, align 4
  %i.az = load i8, ptr %i.au, align 4             ; 2 uses
  %i.ba = and i8 %i.az, -3
  %i.bb = or disjoint i8 %i.ba, %i.at
  store i8 %i.bb, ptr %i.au, align 4
  %i.bc = load i8, ptr %i.ar, align 4             ; 2 uses
  %i.bd = and i8 %i.bc, 1
  %i.be = and i8 %i.az, 1
  %i.bf = and i8 %i.bc, -2
  %i.bg = or disjoint i8 %i.bf, %i.be
  store i8 %i.bg, ptr %i.ar, align 4
  %i.bh = load i8, ptr %i.au, align 4
  %i.bi = and i8 %i.bh, -2
  %i.bj = or disjoint i8 %i.bi, %i.bd
  store i8 %i.bj, ptr %i.au, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i32 %i.g, ptr %i.bk, align 8, !tbaa !151
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !63 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !63
  %i.bo = load ptr, ptr %2, align 8, !tbaa !140
  %i.bp = zext i32 %i.g to i64
  %i.bq = getelementptr inbounds nuw [24 x i8], ptr %i.bo, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !143
  %i.bs = zext i32 %i.bm to i64
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  store i32 %.02631, ptr %i.bu, align 4, !tbaa !63
  %.pre = load ptr, ptr %0, align 8, !tbaa !137
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %4 = phi ptr [ %.pre, %bb.c ], [ %3, %bb.b ]
  %i.bv = add i32 %.02631, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %5 = phi ptr [ %3, %.lr.ph ], [ %4, %bb.d ]     ; 3 uses
  %.1 = phi i32 [ %.02631, %.lr.ph ], [ %i.bv, %bb.d ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !423

._crit_edge:                                      ; preds = %bb.e
  %i.bw = icmp eq ptr %5, null
  br i1 %i.bw, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE6shrinkEj.exit, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader

_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader: ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit, %._crit_edge
  %i.bx = phi ptr [ %5, %._crit_edge ], [ %i.a, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit ]
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !148
  %i.ca = zext i32 %i.bz to i64
  br label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread

_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread: ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader, %bb.f
  %indvars.iv37 = phi i64 [ %i.ca, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader ], [ %indvars.iv.next38, %bb.f ] ; 3 uses
  %i.cb = phi ptr [ %i.bx, %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread.preheader ], [ %i.co, %bb.f ] ; 3 uses
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !61
  %i.ce = zext i32 %i.cd to i64
  %i.cf = icmp samesign ult i64 %indvars.iv37, %i.ce
  br i1 %i.cf, label %bb.f, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit.i

_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit.i: ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread
  %i.cg = getelementptr inbounds i8, ptr %i.cb, i64 -4
  %i.ch = load i32, ptr %i.by, align 8, !tbaa !148
  store i32 %i.ch, ptr %i.cg, align 4, !tbaa !61
  br label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE6shrinkEj.exit

_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE6shrinkEj.exit: ; preds = %bb.f, %bb.a, %._crit_edge, %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE3endEv.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 -1, ptr %i.ci, align 4, !tbaa !149
  ret void

bb.f:                                             ; preds = %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread
  %i.cj = getelementptr inbounds nuw [40 x i8], ptr %i.cb, i64 %indvars.iv37 ; 3 uses
  tail call void @_ZN11mpz_managerILb0EE5resetER3mpz(ptr noundef nonnull align 8 dereferenceable(728) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.cj)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  tail call void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.ck)
  store i32 1, ptr %i.ck, align 8, !tbaa !22
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 20 ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 4
  %i.cn = and i8 %i.cm, -2
  store i8 %i.cn, ptr %i.cl, align 4
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1
  %i.co = load ptr, ptr %0, align 8, !tbaa !137   ; 2 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %_ZN6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE6shrinkEj.exit, label %_ZNK6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE10_row_entryELb1EjE4sizeEv.exit28.thread, !llvm.loop !424
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #13

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { cold noreturn }
attributes #10 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { noreturn nounwind }
attributes #16 = { builtin allocsize(0) }
attributes #17 = { noreturn }
attributes #18 = { builtin nounwind }

!llvm.module.flags = !{!11, !12}
!llvm.ident = !{!13}
!llvm.errno.tbaa = !{!18}

!0 = distinct !{!0, !62}
!1 = distinct !{!1, !62}
!2 = distinct !{!2, !62}
!3 = distinct !{!3, !62}
!4 = distinct !{!4, !62}
!5 = distinct !{!5, !62}
!6 = distinct !{!6, !62}
!7 = distinct !{!7, !62}
!8 = distinct !{!8, !62}
!9 = distinct !{!9, !62}
!10 = distinct !{!10, !62}
!11 = !{i32 8, !"PIC Level", i32 2}
!12 = !{i32 7, !"uwtable", i32 2}
!13 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!14 = !{!"Simple C++ TBAA"}
!15 = !{!"omnipotent char", !14, i64 0}
!16 = !{!"int", !15, i64 0}
!17 = !{!"__libc_errno", !16, i64 0}
!18 = !{!17, !16, i64 0}
!19 = !{!"any pointer", !15, i64 0}
!20 = !{!"p1 _ZTS8mpz_cell", !19, i64 0}
!21 = !{!"_ZTS3mpz", !16, i64 0, !16, i64 4, !16, i64 4, !20, i64 8}
!22 = !{!21, !16, i64 0}
!23 = !{!21, !20, i64 8}
!24 = !{!"p1 _ZTS8reslimit", !19, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"long", !15, i64 0}
!27 = !{!"_ZTS22small_object_allocator", !15, i64 0, !15, i64 256, !26, i64 512}
!28 = !{!"_ZTSSt22__recursive_mutex_base", !15, i64 0}
!29 = !{!"_ZTSSt15recursive_mutex", !28, i64 0}
!30 = !{!"_ZTS11mpn_manager"}
!31 = !{!"_ZTS11mpz_managerILb0EE", !27, i64 0, !29, i64 520, !30, i64 560, !21, i64 568, !21, i64 584}
!32 = !{!"_ZTS3mpq", !21, i64 0, !21, i64 16}
!33 = !{!"_ZTS11mpq_managerILb0EE", !31, i64 0, !21, i64 600, !21, i64 616, !21, i64 632, !21, i64 648, !32, i64 664, !32, i64 696}
!34 = !{!"double", !15, i64 0}
!35 = !{!"_ZTS15mpq_inf_managerILb0EE", !33, i64 0, !34, i64 728}
!36 = !{!35, !34, i64 728}
!37 = !{!"p1 _ZTS11mpz_managerILb0EE", !19, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"p1 _ZTSN7simplex13sparse_matrixINS_7mpz_extEE4_rowE", !19, i64 0}
!40 = !{!"_ZTS6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE4_rowELb1EjE", !39, i64 0}
!41 = !{!"p1 int", !19, i64 0}
!42 = !{!"_ZTS6vectorIjLb0EjE", !41, i64 0}
!43 = !{!"_ZTS7svectorIjjE", !42, i64 0}
!44 = !{!"p1 _ZTSN7simplex13sparse_matrixINS_7mpz_extEE6columnE", !19, i64 0}
!45 = !{!"_ZTS6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE6columnELb1EjE", !44, i64 0}
!46 = !{!"_ZTS6vectorIiLb0EjE", !41, i64 0}
!47 = !{!"_ZTS7svectorIijE", !46, i64 0}
!48 = !{!"_ZTSN7simplex13sparse_matrixINS_7mpz_extEE5statsE", !16, i64 0}
!49 = !{!"_ZTS15_scoped_numeralI11mpz_managerILb0EEE", !37, i64 0, !21, i64 8}
!50 = !{!"_ZTSN7simplex13sparse_matrixINS_7mpz_extEEE", !37, i64 0, !40, i64 8, !43, i64 16, !45, i64 24, !47, i64 32, !43, i64 40, !48, i64 48, !49, i64 56}
!51 = !{!"_ZTS4heapIN7simplex7simplexINS0_7mpz_extEE6var_ltEE", !47, i64 0, !47, i64 8}
!52 = !{!"p1 _ZTSN7simplex7simplexINS_7mpz_extEE8var_infoE", !19, i64 0}
!53 = !{!"_ZTS6vectorIN7simplex7simplexINS0_7mpz_extEE8var_infoELb1EjE", !52, i64 0}
!54 = !{!"bool", !15, i64 0}
!55 = !{!"_ZTS10random_gen", !16, i64 0}
!56 = !{!"_ZTS8uint_set", !43, i64 0}
!57 = !{!"_ZTSN7simplex7simplexINS_7mpz_extEE5statsE", !16, i64 0, !16, i64 4, !16, i64 8}
!58 = !{!"_ZTSN7simplex7simplexINS_7mpz_extEEE", !24, i64 0, !31, i64 8, !35, i64 608, !50, i64 1344, !16, i64 1424, !51, i64 1432, !53, i64 1448, !43, i64 1456, !54, i64 1464, !16, i64 1468, !55, i64 1472, !56, i64 1480, !16, i64 1488, !43, i64 1496, !57, i64 1504}
!59 = !{!58, !16, i64 1424}
!60 = !{!46, !41, i64 0}
!61 = !{!16, !16, i64 0}
!62 = !{!"llvm.loop.mustprogress"}
!63 = !{!15, !15, i64 0}
!64 = !{!58, !16, i64 1468}
!65 = !{!55, !16, i64 0}
!66 = !{!42, !41, i64 0}
!67 = !{!53, !52, i64 0}
!68 = !{!40, !39, i64 0}
!69 = !{!"p1 _ZTSN7simplex13sparse_matrixINS_7mpz_extEE10_row_entryE", !19, i64 0}
!70 = !{!"_ZTS6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE10_row_entryELb1EjE", !69, i64 0}
!71 = !{!70, !69, i64 0}
!72 = !{!50, !37, i64 0}
!73 = !{}
!74 = !{i64 8}
!75 = !{!49, !37, i64 0}
!76 = !{!45, !44, i64 0}
!77 = !{!"p1 _ZTSN7simplex13sparse_matrixINS_7mpz_extEE9col_entryE", !19, i64 0}
!78 = !{!"_ZTS6vectorIN7simplex13sparse_matrixINS0_7mpz_extEE9col_entryELb0EjE", !77, i64 0}
!79 = !{!78, !77, i64 0}
!80 = !{!"_ZTS7svectorIN7simplex13sparse_matrixINS0_7mpz_extEE9col_entryEjE", !78, i64 0}
!81 = !{!"_ZTSN7simplex13sparse_matrixINS_7mpz_extEE6columnE", !80, i64 0, !16, i64 8, !16, i64 12, !16, i64 16}
!82 = !{!81, !16, i64 12}
!83 = !{!20, !20, i64 0}
!84 = !{!"_ZTSN7simplex13sparse_matrixINS_7mpz_extEE4_rowE", !70, i64 0, !16, i64 8, !16, i64 12}
!85 = !{!84, !16, i64 8}
!86 = !{!84, !16, i64 12}
!87 = !{!"p1 _ZTS15mpq_inf_managerILb0EE", !19, i64 0}
!88 = !{!87, !87, i64 0}
!89 = !{!"_ZTSN7simplex13sparse_matrixINS_7mpz_extEE9row_entryE", !21, i64 0, !16, i64 16}
!90 = !{!89, !16, i64 16}
!91 = !{!"_ZTSSt4pairI3mpqS0_E", !32, i64 0, !32, i64 32}
!92 = !{!"_ZTS15_scoped_numeralI15mpq_inf_managerILb0EEE", !87, i64 0, !91, i64 8}
!93 = !{!92, !87, i64 0}
!94 = !{!81, !16, i64 8}
!95 = !{!"_ZTSN7simplex13sparse_matrixINS_7mpz_extEE9col_entryE", !16, i64 0, !15, i64 4}
!96 = !{!95, !16, i64 0}
!97 = !{!50, !16, i64 48}
!98 = !{!58, !16, i64 1488}
!99 = !{!"_ZTSN7simplex13sparse_matrixINS_7mpz_extEE3rowE", !16, i64 0}
!100 = !{!99, !16, i64 0}
!101 = !{!81, !16, i64 16}
!102 = !{!58, !16, i64 1512}
!103 = !{!58, !54, i64 1464}
!104 = !{!58, !24, i64 0}
!105 = !{i8 0, i8 2}
!106 = !{!"p1 omnipotent char", !19, i64 0}
!107 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !106, i64 0}
!108 = !{!107, !106, i64 0}
!109 = !{!"vtable pointer", !14, i64 0}
!110 = !{!109, !109, i64 0}
!111 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !107, i64 0, !26, i64 8, !15, i64 16}
!112 = !{!111, !106, i64 0}
!113 = !{!111, !26, i64 8}
!114 = !{!58, !16, i64 1508}
!115 = !{!54, !54, i64 0}
!116 = !{!58, !16, i64 1504}
!117 = !{!"p1 _ZTS11mpq_managerILb0EE", !19, i64 0}
!118 = !{!117, !117, i64 0}
!119 = !{!"p1 _ZTSN7simplex13sparse_matrixINS_7mpq_extEE4_rowE", !19, i64 0}
!120 = !{!"_ZTS6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE4_rowELb1EjE", !119, i64 0}
!121 = !{!"p1 _ZTSN7simplex13sparse_matrixINS_7mpq_extEE6columnE", !19, i64 0}
!122 = !{!"_ZTS6vectorIN7simplex13sparse_matrixINS0_7mpq_extEE6columnELb1EjE", !121, i64 0}
!123 = !{!"_ZTSN7simplex13sparse_matrixINS_7mpq_extEE5statsE", !16, i64 0}
!124 = !{!"_ZTS15_scoped_numeralI11mpq_managerILb0EEE", !117, i64 0, !32, i64 8}
!125 = !{!"_ZTSN7simplex13sparse_matrixINS_7mpq_extEEE", !117, i64 0, !120, i64 8, !43, i64 16, !122, i64 24, !47, i64 32, !43, i64 40, !123, i64 48, !124, i64 56}
!126 = !{!"_ZTS4heapIN7simplex7simplexINS0_7mpq_extEE6var_ltEE", !47, i64 0, !47, i64 8}
!127 = !{!"p1 _ZTSN7simplex7simplexINS_7mpq_extEE8var_infoE", !19, i64 0}
!128 = !{!"_ZTS6vectorIN7simplex7simplexINS0_7mpq_extEE8var_infoELb1EjE", !127, i64 0}
!129 = !{!"_ZTSN7simplex7simplexINS_7mpq_extEE5statsE", !16, i64 0, !16, i64 4, !16, i64 8}
!130 = !{!"_ZTSN7simplex7simplexINS_7mpq_extEEE", !24, i64 0, !33, i64 8, !35, i64 736, !125, i64 1472, !16, i64 1568, !126, i64 1576, !128, i64 1592, !43, i64 1600, !54, i64 1608, !16, i64 1612, !55, i64 1616, !56, i64 1624, !16, i64 1632, !43, i64 1640, !129, i64 1648}
!131 = !{!130, !16, i64 1568}
end_hunk_1
