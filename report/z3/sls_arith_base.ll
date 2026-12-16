Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/sls_arith_base?download=true
inline.NumInlined: 7666
inline.NumDeleted: 1627
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 51
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_ZN6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjE13expand_vectorEv:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !128
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !301
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !128  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = mul i32 %i.j, 24
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = mul i32 %i.g, 24
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.82, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !86
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !234
  %i.r = load ptr, ptr %1, align 8, !tbaa !236    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !237  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !236
  %i.y = load i64, ptr %i.s, align 8, !tbaa !134
  store i64 %i.y, ptr %i.q, align 8, !tbaa !134
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !237
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !237
  store ptr %i.s, ptr %1, align 8, !tbaa !236
  store i64 0, ptr %i.aa, align 8, !tbaa !237
  store i8 0, ptr %i.s, align 8, !tbaa !134
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #25
          to label %bb.m unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !236   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !134
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @__cxa_free_exception(ptr %i.o) #24
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn32 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn32

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ai) ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ak, ptr %0, align 8, !tbaa !301
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !128
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  ret void

bb.m:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__stable_sortIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::_Temporary_buffer.166", align 8 ; 7 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 4                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 5 uses
  store i64 %i.g, ptr %2, align 8, !tbaa !1524
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = icmp sgt i64 %i.e, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !134
  br i1 %i.j, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEES9_EC2ESA_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.o, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 6 uses
  %i.k = shl nuw nsw i64 %.010.i.i, 4             ; 3 uses
  %i.l = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.k, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #29 ; 10 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %bb.c

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.m = icmp eq i64 %.010.i.i, 1
  %i.n = add nuw nsw i64 %.010.i.i, 1
  %i.o = lshr i64 %i.n, 1
  br i1 %i.m, label %_ZNSt17_Temporary_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEES9_EC2ESA_l.exit, label %.lr.ph.i.i, !llvm.loop !1521

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  %i.q = load i32, ptr %0, align 8, !tbaa !317    ; 2 uses
  store i32 %i.q, ptr %i.l, align 8, !tbaa !317
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !301
  store ptr %i.t, ptr %i.r, align 8, !tbaa !301
  store ptr null, ptr %i.s, align 8, !tbaa !301
  %.not19.i.i.i = icmp eq i64 %.010.i.i, 1
  br i1 %.not19.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.c
  %.01518.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.u = add nsw i64 %i.k, -32                    ; 2 uses
  %i.v = lshr exact i64 %i.u, 4
  %i.w = add nuw nsw i64 %i.v, 1
  %xtraiter = and i64 %i.w, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.preheader.i, %.lr.ph.i.i.i.prol
  %.01522.i.i.i.prol = phi ptr [ %.015.i.i.i.prol, %.lr.ph.i.i.i.prol ], [ %.01518.i.i.i, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %.021.i.i.i.prol = phi ptr [ %i.ab, %.lr.ph.i.i.i.prol ], [ %i.l, %.lr.ph.i.i.preheader.i ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.preheader.i ]
  %i.x = load i32, ptr %.021.i.i.i.prol, align 8, !tbaa !317
  store i32 %i.x, ptr %.01522.i.i.i.prol, align 8, !tbaa !317
  %i.y = getelementptr inbounds nuw i8, ptr %.021.i.i.i.prol, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %.021.i.i.i.prol, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !301
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !301
  store ptr null, ptr %i.z, align 8, !tbaa !301
  %i.ab = getelementptr inbounds nuw i8, ptr %.021.i.i.i.prol, i64 16 ; 3 uses
  %.015.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.01522.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1522

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.preheader.i
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i ], [ %i.ab, %.lr.ph.i.i.i.prol ]
  %.01522.i.i.i.unr = phi ptr [ %.01518.i.i.i, %.lr.ph.i.i.preheader.i ], [ %.015.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %.021.i.i.i.unr = phi ptr [ %i.l, %.lr.ph.i.i.preheader.i ], [ %i.ab, %.lr.ph.i.i.i.prol ]
  %i.ac = icmp ult i64 %i.u, 48
  br i1 %i.ac, label %._crit_edge.i.i.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.01522.i.i.i = phi ptr [ %.015.i.i.i.3, %.lr.ph.i.i.i ], [ %.01522.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  %.021.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i ], [ %.021.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 13 uses
  %i.ad = load i32, ptr %.021.i.i.i, align 8, !tbaa !317
  store i32 %i.ad, ptr %.01522.i.i.i, align 8, !tbaa !317
  %i.ae = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 8 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !301
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !301
  store ptr null, ptr %i.af, align 8, !tbaa !301
  %i.ah = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 16
  %.015.i.i.i = getelementptr inbounds nuw i8, ptr %.01522.i.i.i, i64 16
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !317
  store i32 %i.ai, ptr %.015.i.i.i, align 8, !tbaa !317
  %i.aj = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 24 ; 2 uses
  %3 = load ptr, ptr %i.ak, align 8, !tbaa !301
  store ptr %3, ptr %i.aj, align 8, !tbaa !301
  store ptr null, ptr %i.ak, align 8, !tbaa !301
  %i.al = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 32
  %.015.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.01522.i.i.i, i64 32
  %i.am = load i32, ptr %i.al, align 8, !tbaa !317
  store i32 %i.am, ptr %.015.i.i.i.1, align 8, !tbaa !317
  %i.an = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 56
  %i.ao = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 40 ; 2 uses
  %4 = load ptr, ptr %i.ao, align 8, !tbaa !301
  store ptr %4, ptr %i.an, align 8, !tbaa !301
  store ptr null, ptr %i.ao, align 8, !tbaa !301
  %i.ap = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 48
  %.015.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.01522.i.i.i, i64 48
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !317
  store i32 %i.aq, ptr %.015.i.i.i.2, align 8, !tbaa !317
  %i.ar = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 72
  %i.as = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 56 ; 2 uses
  %5 = load ptr, ptr %i.as, align 8, !tbaa !301
  store ptr %5, ptr %i.ar, align 8, !tbaa !301
  store ptr null, ptr %i.as, align 8, !tbaa !301
  %i.at = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 64 ; 2 uses
  %.015.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.01522.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.3 = icmp eq ptr %.015.i.i.i.3, %i.p
  br i1 %.not.i.i.i.3, label %._crit_edge.i.i.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !1523

._crit_edge.i.i.loopexit.i:                       ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.at, %.lr.ph.i.i.i ] ; 2 uses
  %.pre.i = load i32, ptr %.lcssa, align 4, !tbaa !128
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.loopexit.i, %bb.c
  %i.au = phi i32 [ %i.q, %bb.c ], [ %.pre.i, %._crit_edge.i.i.loopexit.i ]
  %.0.lcssa.i.i.i = phi ptr [ %i.l, %bb.c ], [ %.lcssa, %._crit_edge.i.i.loopexit.i ] ; 2 uses
  store i32 %i.au, ptr %0, align 8, !tbaa !317
  %i.av = icmp eq ptr %0, %.0.lcssa.i.i.i
  br i1 %i.av, label %_ZSt29__uninitialized_construct_bufIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_EvT_SB_T0_.exit.i, label %_ZN6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjE7destroyEv.exit.i.i.i.i.i

_ZN6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjE7destroyEv.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 8 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !301
  store ptr %i.ax, ptr %i.s, align 8, !tbaa !301
  store ptr null, ptr %i.aw, align 8, !tbaa !301
  br label %_ZSt29__uninitialized_construct_bufIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_EvT_SB_T0_.exit.i

_ZSt29__uninitialized_construct_bufIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_EvT_SB_T0_.exit.i: ; preds = %_ZN6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjE7destroyEv.exit.i.i.i.i.i, %._crit_edge.i.i.i
  store ptr %i.l, ptr %i.i, align 8, !tbaa !438
  store i64 %.010.i.i, ptr %i.h, align 8, !tbaa !439
  br label %_ZNSt17_Temporary_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEES9_EC2ESA_l.exit

_ZNSt17_Temporary_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEES9_EC2ESA_l.exit: ; preds = %select.unfold.i.i, %bb.b, %_ZSt29__uninitialized_construct_bufIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_EvT_SB_T0_.exit.i
  %.pre.i23 = phi ptr [ %i.l, %_ZSt29__uninitialized_construct_bufIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_EvT_SB_T0_.exit.i ], [ null, %bb.b ], [ null, %select.unfold.i.i ] ; 8 uses
  %.pre1.i = phi i64 [ %.010.i.i, %_ZSt29__uninitialized_construct_bufIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_EvT_SB_T0_.exit.i ], [ 0, %bb.b ], [ 0, %select.unfold.i.i ] ; 4 uses
  %i.ay = icmp eq i64 %i.g, %.pre1.i
  br i1 %i.ay, label %bb.d, label %bb.f, !prof !435

bb.d:                                             ; preds = %_ZNSt17_Temporary_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEES9_EC2ESA_l.exit
  %i.az = getelementptr inbounds [16 x i8], ptr %0, i64 %i.g ; 4 uses
  invoke void @_ZSt24__merge_sort_with_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_T1_(ptr noundef %0, ptr noundef %i.az, ptr noundef %.pre.i23)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.d
  invoke void @_ZSt24__merge_sort_with_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_T1_(ptr noundef %i.az, ptr noundef %1, ptr noundef %.pre.i23)
          to label %.noexc19 unwind label %bb.e

.noexc19:                                         ; preds = %.noexc
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.b, %i.ba
  %i.bc = ashr exact i64 %i.bb, 4
  invoke void @_ZSt16__merge_adaptiveIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEElSA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SG_SJ_SJ_T1_T2_(ptr noundef %0, ptr noundef %i.az, ptr noundef %1, i64 noundef %i.g, i64 noundef %i.bc, ptr noundef %.pre.i23)
          to label %_ZSt22__stable_sort_adaptiveIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SG_SJ_T1_.exit unwind label %bb.e

bb.e:                                             ; preds = %.noexc19, %.noexc, %bb.d, %bb.h, %bb.g
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt17_Temporary_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEES9_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  resume { ptr, i32 } %i.bd

bb.f:                                             ; preds = %_ZNSt17_Temporary_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEES9_EC2ESA_l.exit
  %i.be = icmp eq ptr %.pre.i23, null
  br i1 %i.be, label %bb.g, label %bb.h, !prof !434

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt21__inplace_stable_sortIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_(ptr noundef %0, ptr noundef %1)
          to label %_ZSt22__stable_sort_adaptiveIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SG_SJ_T1_.exit unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  invoke void @_ZSt29__stable_sort_adaptive_resizeIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_lN9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_T1_T2_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %.pre.i23, i64 noundef %.pre1.i)
          to label %_ZSt22__stable_sort_adaptiveIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SG_SJ_T1_.exit unwind label %bb.e

_ZSt22__stable_sort_adaptiveIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SG_SJ_T1_.exit: ; preds = %.noexc19, %bb.g, %bb.h
  %.idx.i = shl i64 %.pre1.i, 4                   ; 2 uses
  %i.bf = getelementptr inbounds i8, ptr %.pre.i23, i64 %.idx.i
  %.not4.i.i.i = icmp eq i64 %.pre1.i, 0
  br i1 %.not4.i.i.i, label %_ZNSt17_Temporary_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEES9_ED2Ev.exit, label %.lr.ph.i.i.i21

.lr.ph.i.i.i21:                                   ; preds = %_ZSt22__stable_sort_adaptiveIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SG_SJ_T1_.exit, %_ZSt8_DestroyISt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.bl, %_ZSt8_DestroyISt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEEvPT_.exit.i.i.i ], [ %.pre.i23, %_ZSt22__stable_sort_adaptiveIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SG_SJ_T1_.exit ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !301 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEEvPT_.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i21
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bi)
          to label %_ZSt8_DestroyISt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEEvPT_.exit.i.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  tail call void @__clang_call_terminate(ptr %i.bk) #26
  unreachable

_ZSt8_DestroyISt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEEvPT_.exit.i.i.i: ; preds = %bb.i, %.lr.ph.i.i.i21
  %i.bl = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i22 = icmp eq ptr %i.bl, %i.bf
  br i1 %.not.i.i.i22, label %_ZNSt17_Temporary_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEES9_ED2Ev.exit, label %.lr.ph.i.i.i21, !llvm.loop !46

_ZNSt17_Temporary_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEES9_ED2Ev.exit: ; preds = %_ZSt8_DestroyISt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEEvPT_.exit.i.i.i, %_ZSt22__stable_sort_adaptiveIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SG_SJ_T1_.exit
  tail call void @_ZdlPvm(ptr noundef %.pre.i23, i64 noundef %.idx.i) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %_ZNSt17_Temporary_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEES9_ED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt21__inplace_stable_sortIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 4                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_(ptr noundef %0, ptr noundef %1)
  br label %common.ret25

common.ret25:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_(ptr noundef %0, ptr noundef %i.g)
  tail call void @_ZSt21__inplace_stable_sortIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_(ptr noundef %i.g, ptr noundef %1)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = ashr exact i64 %i.i, 4
  tail call void @_ZSt22__merge_without_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SG_SJ_SJ_T1_(ptr noundef %0, ptr noundef %i.g, ptr noundef %1, i64 noundef %i.f, i64 noundef %i.j)
  br label %common.ret25
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt29__stable_sort_adaptive_resizeIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_lN9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_T1_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 4
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [16 x i8], ptr %0, i64 %i.f ; 7 uses
  %i.h = icmp sgt i64 %i.f, %3
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = ashr exact i64 %i.j, 4                   ; 2 uses
  br i1 %i.h, label %bb.b, label %common.ret

common.ret34:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_lN9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_T1_T2_(ptr noundef %0, ptr noundef %i.g, ptr noundef %2, i64 noundef %3)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_lN9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_T1_T2_(ptr noundef %i.g, ptr noundef %1, ptr noundef %2, i64 noundef %3)
  tail call void @_ZSt23__merge_adaptive_resizeIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEElSA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SG_SJ_SJ_T1_SJ_T2_(ptr noundef %0, ptr noundef %i.g, ptr noundef %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3)
  br label %common.ret34

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt24__merge_sort_with_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_T1_(ptr noundef %0, ptr noundef %i.g, ptr noundef %2)
  tail call void @_ZSt24__merge_sort_with_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEESA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SJ_T1_(ptr noundef %i.g, ptr noundef %1, ptr noundef %2)
  tail call void @_ZSt16__merge_adaptiveIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEElSA_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS6_9init_ineqEjRNS6_4ineqEEUlRKT_RKT0_E0_EEEvSG_SG_SG_SJ_SJ_T1_T2_(ptr noundef %0, ptr noundef %i.g, ptr noundef %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2)
  br label %common.ret34
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt17_Temporary_bufferIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEES9_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !438  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !439  ; 2 uses
  %.idx = shl nsw i64 %i.d, 4
  %i.e = getelementptr inbounds i8, ptr %i.b, i64 %.idx
  %.not4.i.i = icmp eq i64 %i.d, 0
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEEvT_SB_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.k, %_ZSt8_DestroyISt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEEvPT_.exit.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !301  ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.h)
          to label %_ZSt8_DestroyISt4pairIj6vectorIN3sls10arith_baseI13checked_int64ILb1EEE15nonlinear_coeffELb1EjEEEvPT_.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #26
end_hunk_0
