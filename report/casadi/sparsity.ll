Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/sparsity?download=true
inline.NumInlined: 3542
inline.NumDeleted: 785
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZNSt4pairImN6casadi7WeakRefEEC2IRmRNS0_8SparsityETnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS8_S9_EEEbE4typeELb1EEEOS8_OS9_:bb.a
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #31
  unreachable

_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit4: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

declare noundef zeroext i1 @_ZNK6casadi14GenericWeakRefINS_12SharedObjectENS_20SharedObjectInternalEE5aliveEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi8Sparsity4trilERKS0_b(ptr dead_on_unwind noalias writable sret(%"class.casadi::Sparsity") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEEptEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  tail call void @_ZNK6casadi16SparsityInternal5_trilEb(ptr dead_on_unwind writable sret(%"class.casadi::Sparsity") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i1 noundef zeroext %2)
  ret void
}

declare void @_ZNK6casadi16SparsityInternal5_trilEb(ptr dead_on_unwind writable sret(%"class.casadi::Sparsity") align 8, ptr noundef nonnull align 8 dereferenceable(56), i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi8Sparsity4triuERKS0_b(ptr dead_on_unwind noalias writable sret(%"class.casadi::Sparsity") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEEptEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  tail call void @_ZNK6casadi16SparsityInternal5_triuEb(ptr dead_on_unwind writable sret(%"class.casadi::Sparsity") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i1 noundef zeroext %2)
  ret void
}

declare void @_ZNK6casadi16SparsityInternal5_triuEb(ptr dead_on_unwind writable sret(%"class.casadi::Sparsity") align 8, ptr noundef nonnull align 8 dereferenceable(56), i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZNK6casadi8Sparsity9get_lowerEv(ptr dead_on_unwind noalias writable sret(%"class.std::vector.3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEEptEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  tail call void @_ZNK6casadi16SparsityInternal9get_lowerEv(ptr dead_on_unwind writable sret(%"class.std::vector.3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a)
  ret void
}

declare void @_ZNK6casadi16SparsityInternal9get_lowerEv(ptr dead_on_unwind writable sret(%"class.std::vector.3") align 8, ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZNK6casadi8Sparsity9get_upperEv(ptr dead_on_unwind noalias writable sret(%"class.std::vector.3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEEptEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  tail call void @_ZNK6casadi16SparsityInternal9get_upperEv(ptr dead_on_unwind writable sret(%"class.std::vector.3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a)
  ret void
}

declare void @_ZNK6casadi16SparsityInternal9get_upperEv(ptr dead_on_unwind writable sret(%"class.std::vector.3") align 8, ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_ZN6casadi13hash_sparsityExxRKSt6vectorIxSaIxEES4_(i64 noundef %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #17 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !35     ; 4 uses
  %i.b = load ptr, ptr %3, align 8, !tbaa !35     ; 3 uses
  %i.c = add i64 %0, 2654435769                   ; 3 uses
  %i.d = add i64 %1, 2654435769
  %i.e = shl i64 %i.c, 6
  %i.f = add i64 %i.d, %i.e
  %i.g = lshr i64 %i.c, 2
  %i.h = add i64 %i.f, %i.g
  %i.i = xor i64 %i.h, %i.c                       ; 3 uses
  %.not.i.i = icmp eq i64 %1, -1
  br i1 %.not.i.i, label %_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.a
  %i.j = add i64 %1, 1                            ; 2 uses
  %i.k = icmp eq i64 %1, 0
  br i1 %i.k, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i64 %i.j, -2
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.05.i.i = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %i.ad, %.lr.ph.i.i ] ; 3 uses
  %i.l = phi i64 [ %i.i, %.lr.ph.i.i.preheader.new ], [ %i.ac, %.lr.ph.i.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.1, %.lr.ph.i.i ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.05.i.i
  %i.n = load i64, ptr %i.m, align 8, !tbaa !40
  %i.o = add i64 %i.n, 2654435769
  %i.p = shl i64 %i.l, 6
  %i.q = add i64 %i.o, %i.p
  %i.r = lshr i64 %i.l, 2
  %i.s = add i64 %i.q, %i.r
  %i.t = xor i64 %i.s, %i.l                       ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.05.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !40
  %i.x = add i64 %i.w, 2654435769
  %i.y = shl i64 %i.t, 6
  %i.z = add i64 %i.x, %i.y
  %i.aa = lshr i64 %i.t, 2
  %i.ab = add i64 %i.z, %i.aa
  %i.ac = xor i64 %i.ab, %i.t                     ; 3 uses
  %i.ad = add nuw nsw i64 %.05.i.i, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !1

_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %i.ae = and i64 %1, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ae, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.i.epil.preheader, label %_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %.05.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %i.ad, %_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i.loopexit.unr-lcssa ]
  %.epil.init = phi i64 [ %i.i, %.lr.ph.i.i.preheader ], [ %i.ac, %_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod11 = trunc i64 %i.j to i1
  tail call void @llvm.assume(i1 %lcmp.mod11)
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.05.i.i.epil.init
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !40
  %i.ah = add i64 %i.ag, 2654435769
  %i.ai = shl i64 %.epil.init, 6
  %i.aj = add i64 %i.ah, %i.ai
  %i.ak = lshr i64 %.epil.init, 2
  %i.al = add i64 %i.aj, %i.ak
  %i.am = xor i64 %i.al, %.epil.init
  br label %_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i

_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i:      ; preds = %.lr.ph.i.i.epil.preheader, %_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i.loopexit.unr-lcssa, %bb.a
  %.0.i = phi i64 [ %i.i, %bb.a ], [ %i.ac, %_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i.loopexit.unr-lcssa ], [ %i.am, %.lr.ph.i.i.epil.preheader ] ; 3 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %i.a, i64 %1
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !40 ; 5 uses
  %.not.i6.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i6.i, label %_ZN6casadi13hash_sparsityExxPKxS1_.exit, label %.lr.ph.i9.i.preheader

.lr.ph.i9.i.preheader:                            ; preds = %_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i
  %xtraiter12 = and i64 %i.ao, 1
  %i.ap = icmp eq i64 %i.ao, 1
  br i1 %i.ap, label %.lr.ph.i9.i.epil.preheader, label %.lr.ph.i9.i.preheader.new

.lr.ph.i9.i.preheader.new:                        ; preds = %.lr.ph.i9.i.preheader
  %unroll_iter18 = and i64 %i.ao, -2
  br label %.lr.ph.i9.i

.lr.ph.i9.i:                                      ; preds = %.lr.ph.i9.i, %.lr.ph.i9.i.preheader.new
  %.05.i10.i = phi i64 [ 0, %.lr.ph.i9.i.preheader.new ], [ %i.bi, %.lr.ph.i9.i ] ; 3 uses
  %i.aq = phi i64 [ %.0.i, %.lr.ph.i9.i.preheader.new ], [ %i.bh, %.lr.ph.i9.i ] ; 3 uses
  %niter19 = phi i64 [ 0, %.lr.ph.i9.i.preheader.new ], [ %niter19.next.1, %.lr.ph.i9.i ]
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.05.i10.i
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !40
  %i.at = add i64 %i.as, 2654435769
  %i.au = shl i64 %i.aq, 6
  %i.av = add i64 %i.at, %i.au
  %i.aw = lshr i64 %i.aq, 2
  %i.ax = add i64 %i.av, %i.aw
  %i.ay = xor i64 %i.ax, %i.aq                    ; 3 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.05.i10.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !40
  %i.bc = add i64 %i.bb, 2654435769
  %i.bd = shl i64 %i.ay, 6
  %i.be = add i64 %i.bc, %i.bd
  %i.bf = lshr i64 %i.ay, 2
  %i.bg = add i64 %i.be, %i.bf
  %i.bh = xor i64 %i.bg, %i.ay                    ; 3 uses
  %i.bi = add nuw nsw i64 %.05.i10.i, 2           ; 2 uses
  %niter19.next.1 = add nuw i64 %niter19, 2       ; 2 uses
  %niter19.ncmp.1 = icmp eq i64 %niter19.next.1, %unroll_iter18
  br i1 %niter19.ncmp.1, label %_ZN6casadi13hash_sparsityExxPKxS1_.exit.loopexit.unr-lcssa, label %.lr.ph.i9.i, !llvm.loop !1

_ZN6casadi13hash_sparsityExxPKxS1_.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i9.i
  %lcmp.mod15.not = icmp eq i64 %xtraiter12, 0
  br i1 %lcmp.mod15.not, label %_ZN6casadi13hash_sparsityExxPKxS1_.exit, label %.lr.ph.i9.i.epil.preheader

.lr.ph.i9.i.epil.preheader:                       ; preds = %_ZN6casadi13hash_sparsityExxPKxS1_.exit.loopexit.unr-lcssa, %.lr.ph.i9.i.preheader
  %.05.i10.i.epil.init = phi i64 [ 0, %.lr.ph.i9.i.preheader ], [ %i.bi, %_ZN6casadi13hash_sparsityExxPKxS1_.exit.loopexit.unr-lcssa ]
  %.epil.init14 = phi i64 [ %.0.i, %.lr.ph.i9.i.preheader ], [ %i.bh, %_ZN6casadi13hash_sparsityExxPKxS1_.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod17 = trunc i64 %i.ao to i1
  tail call void @llvm.assume(i1 %lcmp.mod17)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.05.i10.i.epil.init
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !40
  %i.bl = add i64 %i.bk, 2654435769
  %i.bm = shl i64 %.epil.init14, 6
  %i.bn = add i64 %i.bl, %i.bm
  %i.bo = lshr i64 %.epil.init14, 2
  %i.bp = add i64 %i.bn, %i.bo
  %i.bq = xor i64 %i.bp, %.epil.init14
  br label %_ZN6casadi13hash_sparsityExxPKxS1_.exit

_ZN6casadi13hash_sparsityExxPKxS1_.exit:          ; preds = %.lr.ph.i9.i.epil.preheader, %_ZN6casadi13hash_sparsityExxPKxS1_.exit.loopexit.unr-lcssa, %_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i
  %.1.i = phi i64 [ %.0.i, %_ZN6casadi12hash_combineIxEEvRmPKT_m.exit.i ], [ %i.bh, %_ZN6casadi13hash_sparsityExxPKxS1_.exit.loopexit.unr-lcssa ], [ %i.bq, %.lr.ph.i9.i.epil.preheader ]
  ret i64 %.1.i
}

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi8Sparsity5upperEx(ptr dead_on_unwind noalias writable sret(%"class.casadi::Sparsity") align 8 %0, i64 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::allocator", align 1    ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator", align 1   ; 3 uses
  %11 = alloca %"class.std::vector", align 8      ; 5 uses
  %12 = alloca %"class.std::vector.3", align 8    ; 13 uses
  %13 = alloca %"class.std::vector.3", align 8    ; 15 uses
  %i.a = icmp sgt i64 %1, -1
  br i1 %i.a, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 40) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.80, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.1)
          to label %bb.e unwind label %bb.k

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.82, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %bb.e
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull @.str.81, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !alias.scope !401
  invoke void @_ZN6casadi6fmtstrERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(24) %11)
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %bb.g
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN6casadi15CasadiExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6casadi15CasadiExceptionE, ptr nonnull @_ZN6casadi15CasadiExceptionD2Ev) #29
          to label %bb.aj unwind label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.k:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

bb.l:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

bb.m:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

bb.n:                                             ; preds = %bb.g
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

bb.o:                                             ; preds = %bb.h
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.p:                                             ; preds = %bb.j, %bb.i
  %.014 = phi i1 [ false, %bb.j ], [ true, %bb.i ] ; 2 uses
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %2, align 8, !tbaa !25     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.m = load i64, ptr %i.k, align 8, !tbaa !26
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.o
  %.pn = phi { ptr, i32 } [ %i.h, %bb.o ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.i, %bb.p ] ; 2 uses
  %.1 = phi i1 [ true, %bb.o ], [ %.014, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.014, %bb.p ] ; 2 uses
  %i.o = load ptr, ptr %7, align 8, !tbaa !25     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.r = load i64, ptr %i.p, align 8, !tbaa !26
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %i.g, %bb.n ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.2 = phi i1 [ true, %bb.n ], [ %.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45 ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  %i.t = load ptr, ptr %8, align 8, !tbaa !25     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47
  %i.w = load i64, ptr %i.u, align 8, !tbaa !26
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %i.f, %bb.m ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47 ] ; 2 uses
  %.3 = phi i1 [ true, %bb.m ], [ %.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48 ], [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47 ] ; 2 uses
  %i.y = load ptr, ptr %9, align 8, !tbaa !25     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !26
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51, %bb.l
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.e, %bb.l ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50 ] ; 2 uses
  %.4 = phi i1 [ true, %bb.l ], [ %.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51 ], [ %.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.ad = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !26
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54, %bb.k
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.d, %bb.k ], [ %.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54 ], [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53 ] ; 4 uses
  %.5 = phi i1 [ true, %bb.k ], [ %.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54 ], [ %.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53 ] ; 2 uses
  %i.ai = load ptr, ptr %4, align 8, !tbaa !25    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !26
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57
  %i.an = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59.thread: ; preds = %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59.thread
  %i.au = load i64, ptr %i.as, align 8, !tbaa !26
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #30
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59
  %i.aw = load i64, ptr %i.ao, align 8, !tbaa !26
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ax) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br i1 %.5, label %bb.q, label %bb.ai

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br i1 %.5, label %bb.q, label %bb.ai

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60.thread
  %.pn.pn.pn.pn.pn.pn.pn100.ph = phi { ptr, i32 } [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60.thread ], [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread ], [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62
  %.pn.pn.pn.pn.pn.pn.pn100 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60 ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ], [ %.pn.pn.pn.pn.pn.pn.pn100.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.b) #28
  br label %bb.ai

bb.r:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false), !tbaa !35
  %i.ay = add nuw nsw i64 %1, 1                   ; 3 uses
  %i.az = icmp samesign ugt i64 %1, 1152921504606846974
  br i1 %i.az, label %.invoke, label %_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i: ; preds = %bb.r
  %i.ba = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.bb = shl nuw nsw i64 %i.ay, 3
  %i.bc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #32
          to label %_ZNSt6vectorIxSaIxEE7reserveEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

_ZNSt6vectorIxSaIxEE7reserveEm.exit:              ; preds = %_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i
  %i.bd = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.bc, ptr %12, align 8, !tbaa !37
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !41
  %.idx = shl nuw nsw i64 %i.ay, 3
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx ; 2 uses
  store ptr %i.be, ptr %i.ba, align 8, !tbaa !38
  %i.bf = mul nuw nsw i64 %i.ay, %1               ; 2 uses
  %i.bg = lshr i64 %i.bf, 1                       ; 3 uses
  %i.bh = icmp samesign ugt i64 %i.bf, 2305843009213693951
  br i1 %i.bh, label %.invoke, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIxSaIxEE7reserveEm.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  %.not = icmp eq i64 %i.bg, 0
  br i1 %.not, label %_ZNSt6vectorIxSaIxEE9push_backEOx.exit, label %_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i64

_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i64: ; preds = %bb.s
  %14 = shl nuw nsw i64 %i.bg, 3
  %15 = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %14) #32
          to label %_ZNSt12_Vector_baseIxSaIxEE13_M_deallocateEPxm.exit.i67 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

_ZNSt12_Vector_baseIxSaIxEE13_M_deallocateEPxm.exit.i67: ; preds = %_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i64
  %i.bj = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %15, ptr %13, align 8, !tbaa !37
  store ptr %15, ptr %i.bj, align 8, !tbaa !41
  %16 = getelementptr inbounds nuw [8 x i8], ptr %15, i64 %i.bg ; 2 uses
  store ptr %16, ptr %i.bi, align 8, !tbaa !38
  br label %_ZNSt6vectorIxSaIxEE9push_backEOx.exit

_ZNSt6vectorIxSaIxEE9push_backEOx.exit:           ; preds = %_ZNSt12_Vector_baseIxSaIxEE13_M_deallocateEPxm.exit.i67, %bb.s
  %.promoted120149 = phi ptr [ %16, %_ZNSt12_Vector_baseIxSaIxEE13_M_deallocateEPxm.exit.i67 ], [ null, %bb.s ]
  %.promoted147 = phi ptr [ %15, %_ZNSt12_Vector_baseIxSaIxEE13_M_deallocateEPxm.exit.i67 ], [ null, %bb.s ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 0, ptr %i.bc, align 8, !tbaa !40
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  store ptr %i.bl, ptr %i.bk, align 8, !tbaa !41
  %.not130 = icmp eq i64 %1, 0
  br i1 %.not130, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %_ZNSt6vectorIxSaIxEE9push_backEOx.exit
  %17 = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit82
  %i.bm = phi ptr [ %i.bc, %.preheader.lr.ph ], [ %i.df, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit82 ] ; 4 uses
  %i.bn = phi ptr [ %i.be, %.preheader.lr.ph ], [ %i.dg, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit82 ] ; 3 uses
  %i.bo = phi ptr [ %i.bl, %.preheader.lr.ph ], [ %i.dh, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit82 ] ; 3 uses
  %.promoted124 = phi ptr [ %.promoted147, %.preheader.lr.ph ], [ %i.db, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit82 ]
  %.promoted120 = phi ptr [ %.promoted120149, %.preheader.lr.ph ], [ %i.dc, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit82 ]
  %.promoted = phi ptr [ %.promoted147, %.preheader.lr.ph ], [ %i.dd, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit82 ]
  %indvars.iv = phi i64 [ 1, %.preheader.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit82 ] ; 3 uses
  br label %bb.x

._crit_edge:                                      ; preds = %_ZNSt6vectorIxSaIxEE9push_backEOx.exit82, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit
  invoke void @_ZN6casadi8SparsityC1ExxRKSt6vectorIxSaIxEES5_b(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %1, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) %13, i1 noundef zeroext false)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %_ZNSt6vectorIxSaIxEE9push_backERKx.exit
  store ptr %i.dd, ptr %17, align 8
  store ptr %i.dc, ptr %i.bi, align 8
  store ptr %i.db, ptr %13, align 8
  %i.bp = ptrtoint ptr %i.dd to i64
  %i.bq = ptrtoint ptr %i.db to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = ashr exact i64 %i.br, 3                 ; 2 uses
  %.not.i.i73 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i73, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i64 %i.bs, ptr %i.bo, align 8, !tbaa !40
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  store ptr %i.bt, ptr %i.bk, align 8, !tbaa !41
  br label %_ZNSt6vectorIxSaIxEE9push_backEOx.exit82

bb.v:                                             ; preds = %bb.t
  %i.bu = ptrtoint ptr %i.bn to i64
  %i.bv = ptrtoint ptr %i.bm to i64
  %i.bw = sub i64 %i.bu, %i.bv                    ; 6 uses
  %i.bx = icmp eq i64 %i.bw, 9223372036854775800
  br i1 %i.bx, label %.invoke, label %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i.i74

.invoke:                                          ; preds = %bb.v, %_ZNSt6vectorIxSaIxEE7reserveEm.exit, %bb.r, %bb.aa
  %i.by = phi ptr [ @.str.213, %_ZNSt6vectorIxSaIxEE7reserveEm.exit ], [ @.str.211, %bb.aa ], [ @.str.213, %bb.r ], [ @.str.211, %bb.v ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.by) #29
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i.i74: ; preds = %bb.v
  %i.bz = ashr exact i64 %i.bw, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i75 = tail call i64 @llvm.umax.i64(i64 %i.bz, i64 1)
  %i.ca = add nsw i64 %.sroa.speculated.i.i.i.i75, %i.bz ; 2 uses
  %i.cb = icmp ult i64 %i.ca, %i.bz
  %i.cc = tail call i64 @llvm.umin.i64(i64 %i.ca, i64 1152921504606846975)
  %i.cd = select i1 %i.cb, i64 1152921504606846975, i64 %i.cc ; 3 uses
  %.not.i.i.i.i76 = icmp ne i64 %i.cd, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i76)
  %i.ce = shl nuw nsw i64 %i.cd, 3
  %i.cf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ce) #32
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit ; 5 uses

.noexc81:                                         ; preds = %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i.i74
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 %i.bw ; 2 uses
  store i64 %i.bs, ptr %i.cg, align 8, !tbaa !40
  %i.ch = icmp sgt i64 %i.bw, 0
  br i1 %i.ch, label %bb.w, label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i79

bb.w:                                             ; preds = %.noexc81
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cf, ptr align 8 %i.bm, i64 %i.bw, i1 false)
  br label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i79

_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i79: ; preds = %bb.w, %.noexc81
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef %i.bw) #30
  store ptr %i.cf, ptr %12, align 8, !tbaa !37
  store ptr %i.ci, ptr %i.bk, align 8, !tbaa !41
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.cd ; 2 uses
  store ptr %i.cj, ptr %i.ba, align 8, !tbaa !38
  br label %_ZNSt6vectorIxSaIxEE9push_backEOx.exit82

bb.x:                                             ; preds = %.preheader, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit
  %storemerge128 = phi i64 [ 0, %.preheader ], [ %i.de, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 3 uses
  %i.ck = phi ptr [ %.promoted, %.preheader ], [ %i.dd, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 6 uses
  %i.cl = phi ptr [ %.promoted120, %.preheader ], [ %i.dc, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 4 uses
  %i.cm = phi ptr [ %.promoted124, %.preheader ], [ %i.db, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 8 uses
  %.not.i = icmp eq ptr %i.ck, %i.cl
  br i1 %.not.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i64 %storemerge128, ptr %i.ck, align 8, !tbaa !40
  br label %_ZNSt6vectorIxSaIxEE9push_backERKx.exit

bb.z:                                             ; preds = %bb.x
  %i.cn = ptrtoint ptr %i.ck to i64
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = sub i64 %i.cn, %i.co                    ; 6 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775800
  br i1 %i.cq, label %bb.aa, label %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i

bb.aa:                                            ; preds = %bb.z
  store ptr %i.ck, ptr %17, align 8
  store ptr %i.cl, ptr %i.bi, align 8
  store ptr %i.cm, ptr %13, align 8
  br label %.invoke

_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.z
  %i.cr = ashr exact i64 %i.cp, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cr, i64 1)
  %i.cs = add nsw i64 %.sroa.speculated.i.i.i, %i.cr ; 2 uses
  %i.ct = icmp ult i64 %i.cs, %i.cr
  %i.cu = tail call i64 @llvm.umin.i64(i64 %i.cs, i64 1152921504606846975)
  %i.cv = select i1 %i.ct, i64 1152921504606846975, i64 %i.cu ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.cv, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.cw = shl nuw nsw i64 %i.cv, 3
  %i.cx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cw) #32
          to label %.noexc84 unwind label %.loopexit ; 4 uses

.noexc84:                                         ; preds = %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i
  %i.cy = getelementptr inbounds i8, ptr %i.cx, i64 %i.cp ; 2 uses
  store i64 %storemerge128, ptr %i.cy, align 8, !tbaa !40
  %i.cz = icmp sgt i64 %i.cp, 0
  br i1 %i.cz, label %bb.ab, label %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i

bb.ab:                                            ; preds = %.noexc84
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cx, ptr align 8 %i.cm, i64 %i.cp, i1 false)
  br label %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i: ; preds = %bb.ab, %.noexc84
  %.not.i17.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.cp) #30
  br label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i

_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i: ; preds = %bb.ac, %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cv
  br label %_ZNSt6vectorIxSaIxEE9push_backERKx.exit

_ZNSt6vectorIxSaIxEE9push_backERKx.exit:          ; preds = %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i, %bb.y
  %i.db = phi ptr [ %i.cx, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i ], [ %i.cm, %bb.y ] ; 5 uses
  %i.dc = phi ptr [ %i.da, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i ], [ %i.cl, %bb.y ] ; 3 uses
  %.pn131 = phi ptr [ %i.cy, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i ], [ %i.ck, %bb.y ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.pn131, i64 8 ; 4 uses
  %i.de = add nuw nsw i64 %storemerge128, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.de, %indvars.iv
  br i1 %exitcond.not, label %bb.t, label %bb.x, !llvm.loop !399

_ZNSt6vectorIxSaIxEE9push_backEOx.exit82:         ; preds = %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i79, %bb.u
  %i.df = phi ptr [ %i.cf, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i79 ], [ %i.bm, %bb.u ]
  %i.dg = phi ptr [ %i.cj, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i79 ], [ %i.bn, %bb.u ]
  %i.dh = phi ptr [ %i.ci, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i79 ], [ %i.bt, %bb.u ]
  %indvars.iv.next = add nuw i64 %indvars.iv, 1
  %exitcond145.not = icmp eq i64 %indvars.iv, %1
  br i1 %exitcond145.not, label %._crit_edge, label %.preheader, !llvm.loop !400

.loopexit:                                        ; preds = %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ck, ptr %17, align 8
  store ptr %i.cl, ptr %i.bi, align 8
  store ptr %i.cm, ptr %13, align 8
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i.i74
  %lpad.loopexit132 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke, %._crit_edge, %_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i, %_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i64
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.pre.pre = load ptr, ptr %13, align 8, !tbaa !37
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit
  %i.di = phi ptr [ %i.cm, %.loopexit ], [ %i.db, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %.pre.pre, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit132, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i88 = icmp eq ptr %i.di, null
  br i1 %.not.i.i.i88, label %_ZNSt6vectorIxSaIxEED2Ev.exit89, label %bb.ag

bb.ad:                                            ; preds = %._crit_edge
  %i.dj = load ptr, ptr %13, align 8, !tbaa !37   ; 3 uses
  %.not.i.i.i85 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i85, label %_ZNSt6vectorIxSaIxEED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dk = load ptr, ptr %i.bi, align 8, !tbaa !38
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = ptrtoint ptr %i.dj to i64
  %i.dn = sub i64 %i.dl, %i.dm
  call void @_ZdlPvm(ptr noundef nonnull %i.dj, i64 noundef %i.dn) #30
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit

_ZNSt6vectorIxSaIxEED2Ev.exit:                    ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.do = load ptr, ptr %12, align 8, !tbaa !37   ; 3 uses
  %.not.i.i.i86 = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i86, label %_ZNSt6vectorIxSaIxEED2Ev.exit87, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit
  %i.dp = load ptr, ptr %i.ba, align 8, !tbaa !38
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = ptrtoint ptr %i.do to i64
  %i.ds = sub i64 %i.dq, %i.dr
  call void @_ZdlPvm(ptr noundef nonnull %i.do, i64 noundef %i.ds) #30
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit87

_ZNSt6vectorIxSaIxEED2Ev.exit87:                  ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  ret void

bb.ag:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.dt = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !38
  %i.dv = ptrtoint ptr %i.du to i64
  %i.dw = ptrtoint ptr %i.di to i64
  %i.dx = sub i64 %i.dv, %i.dw
  call void @_ZdlPvm(ptr noundef nonnull %i.di, i64 noundef %i.dx) #30
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit89

_ZNSt6vectorIxSaIxEED2Ev.exit89:                  ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.dy = load ptr, ptr %12, align 8, !tbaa !37   ; 3 uses
  %.not.i.i.i90 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i90, label %_ZNSt6vectorIxSaIxEED2Ev.exit91, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit89
  %i.dz = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !38
  %i.eb = ptrtoint ptr %i.ea to i64
  %i.ec = ptrtoint ptr %i.dy to i64
  %i.ed = sub i64 %i.eb, %i.ec
  call void @_ZdlPvm(ptr noundef nonnull %i.dy, i64 noundef %i.ed) #30
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit91

_ZNSt6vectorIxSaIxEED2Ev.exit91:                  ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit89, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.ai

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, %bb.q, %_ZNSt6vectorIxSaIxEED2Ev.exit91
  %.pn41.pn.pn = phi { ptr, i32 } [ %lpad.phi, %_ZNSt6vectorIxSaIxEED2Ev.exit91 ], [ %.pn.pn.pn.pn.pn.pn.pn100, %bb.q ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ], [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60 ]
  resume { ptr, i32 } %.pn41.pn.pn

bb.aj:                                            ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi8Sparsity5lowerEx(ptr dead_on_unwind noalias writable sret(%"class.casadi::Sparsity") align 8 %0, i64 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::allocator", align 1    ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator", align 1   ; 3 uses
  %11 = alloca %"class.std::vector", align 8      ; 5 uses
  %12 = alloca %"class.std::vector.3", align 8    ; 13 uses
  %13 = alloca %"class.std::vector.3", align 8    ; 15 uses
  %i.a = icmp sgt i64 %1, -1
  br i1 %i.a, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 40) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.83, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.1)
          to label %bb.e unwind label %bb.k

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.84, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %bb.e
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull @.str.81, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !alias.scope !406
  invoke void @_ZN6casadi6fmtstrERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(24) %11)
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %bb.g
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN6casadi15CasadiExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6casadi15CasadiExceptionE, ptr nonnull @_ZN6casadi15CasadiExceptionD2Ev) #29
          to label %bb.aj unwind label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63.thread: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.k:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57

bb.l:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

bb.m:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

bb.n:                                             ; preds = %bb.g
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

bb.o:                                             ; preds = %bb.h
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.p:                                             ; preds = %bb.j, %bb.i
  %.015 = phi i1 [ false, %bb.j ], [ true, %bb.i ] ; 2 uses
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %2, align 8, !tbaa !25     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.m = load i64, ptr %i.k, align 8, !tbaa !26
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.o
  %.pn = phi { ptr, i32 } [ %i.h, %bb.o ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.i, %bb.p ] ; 2 uses
  %.1 = phi i1 [ true, %bb.o ], [ %.015, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.015, %bb.p ] ; 2 uses
  %i.o = load ptr, ptr %7, align 8, !tbaa !25     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.r = load i64, ptr %i.p, align 8, !tbaa !26
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %i.g, %bb.n ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.2 = phi i1 [ true, %bb.n ], [ %.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46 ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  %i.t = load ptr, ptr %8, align 8, !tbaa !25     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  %i.w = load i64, ptr %i.u, align 8, !tbaa !26
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %i.f, %bb.m ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48 ] ; 2 uses
  %.3 = phi i1 [ true, %bb.m ], [ %.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49 ], [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48 ] ; 2 uses
  %i.y = load ptr, ptr %9, align 8, !tbaa !25     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !26
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52, %bb.l
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.e, %bb.l ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51 ] ; 2 uses
  %.4 = phi i1 [ true, %bb.l ], [ %.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52 ], [ %.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.ad = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !26
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55, %bb.k
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.d, %bb.k ], [ %.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55 ], [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54 ] ; 4 uses
  %.5 = phi i1 [ true, %bb.k ], [ %.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55 ], [ %.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54 ] ; 2 uses
  %i.ai = load ptr, ptr %4, align 8, !tbaa !25    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !26
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58
  %i.an = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60.thread: ; preds = %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60.thread
  %i.au = load i64, ptr %i.as, align 8, !tbaa !26
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #30
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60
  %i.aw = load i64, ptr %i.ao, align 8, !tbaa !26
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ax) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br i1 %.5, label %bb.q, label %bb.ai

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br i1 %.5, label %bb.q, label %bb.ai

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61.thread
  %.pn.pn.pn.pn.pn.pn.pn101.ph = phi { ptr, i32 } [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61.thread ], [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63.thread ], [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63
  %.pn.pn.pn.pn.pn.pn.pn101 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61 ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63 ], [ %.pn.pn.pn.pn.pn.pn.pn101.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.b) #28
  br label %bb.ai

bb.r:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false), !tbaa !35
  %i.ay = add nuw nsw i64 %1, 1                   ; 3 uses
  %i.az = icmp samesign ugt i64 %1, 1152921504606846974
  br i1 %i.az, label %.invoke, label %_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i: ; preds = %bb.r
  %i.ba = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.bb = shl nuw nsw i64 %i.ay, 3
  %i.bc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #32
          to label %_ZNSt6vectorIxSaIxEE7reserveEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

_ZNSt6vectorIxSaIxEE7reserveEm.exit:              ; preds = %_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i
  %i.bd = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.bc, ptr %12, align 8, !tbaa !37
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !41
  %.idx = shl nuw nsw i64 %i.ay, 3
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx ; 2 uses
  store ptr %i.be, ptr %i.ba, align 8, !tbaa !38
  %i.bf = mul nuw nsw i64 %i.ay, %1               ; 2 uses
  %i.bg = lshr i64 %i.bf, 1                       ; 3 uses
  %i.bh = icmp samesign ugt i64 %i.bf, 2305843009213693951
  br i1 %i.bh, label %.invoke, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIxSaIxEE7reserveEm.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  %.not = icmp eq i64 %i.bg, 0
  br i1 %.not, label %_ZNSt6vectorIxSaIxEE9push_backEOx.exit, label %_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i65

_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i65: ; preds = %bb.s
  %14 = shl nuw nsw i64 %i.bg, 3
  %15 = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %14) #32
          to label %_ZNSt12_Vector_baseIxSaIxEE13_M_deallocateEPxm.exit.i68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

_ZNSt12_Vector_baseIxSaIxEE13_M_deallocateEPxm.exit.i68: ; preds = %_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i65
  %i.bj = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %15, ptr %13, align 8, !tbaa !37
  store ptr %15, ptr %i.bj, align 8, !tbaa !41
  %16 = getelementptr inbounds nuw [8 x i8], ptr %15, i64 %i.bg ; 2 uses
  store ptr %16, ptr %i.bi, align 8, !tbaa !38
  br label %_ZNSt6vectorIxSaIxEE9push_backEOx.exit

_ZNSt6vectorIxSaIxEE9push_backEOx.exit:           ; preds = %_ZNSt12_Vector_baseIxSaIxEE13_M_deallocateEPxm.exit.i68, %bb.s
  %.promoted118148 = phi ptr [ %15, %_ZNSt12_Vector_baseIxSaIxEE13_M_deallocateEPxm.exit.i68 ], [ null, %bb.s ] ; 2 uses
  %.promoted146 = phi ptr [ %16, %_ZNSt12_Vector_baseIxSaIxEE13_M_deallocateEPxm.exit.i68 ], [ null, %bb.s ]
  %i.bk = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 0, ptr %i.bc, align 8, !tbaa !40
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  store ptr %i.bl, ptr %i.bk, align 8, !tbaa !41
  %.not130 = icmp eq i64 %1, 0
  br i1 %.not130, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %_ZNSt6vectorIxSaIxEE9push_backEOx.exit
  %17 = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit83
  %i.bm = phi ptr [ %i.bc, %.preheader.lr.ph ], [ %i.dg, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit83 ] ; 4 uses
  %i.bn = phi ptr [ %i.be, %.preheader.lr.ph ], [ %i.dh, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit83 ] ; 3 uses
  %i.bo = phi ptr [ %i.bl, %.preheader.lr.ph ], [ %i.di, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit83 ] ; 3 uses
  %.promoted123 = phi ptr [ %.promoted118148, %.preheader.lr.ph ], [ %i.dd, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit83 ]
  %.promoted118 = phi ptr [ %.promoted118148, %.preheader.lr.ph ], [ %i.db, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit83 ]
  %.promoted = phi ptr [ %.promoted146, %.preheader.lr.ph ], [ %i.dc, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit83 ]
  %.0129 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.dj, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit83 ] ; 2 uses
  br label %bb.x

._crit_edge:                                      ; preds = %_ZNSt6vectorIxSaIxEE9push_backEOx.exit83, %_ZNSt6vectorIxSaIxEE9push_backEOx.exit
  invoke void @_ZN6casadi8SparsityC1ExxRKSt6vectorIxSaIxEES5_b(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %1, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) %13, i1 noundef zeroext false)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %_ZNSt6vectorIxSaIxEE9push_backERKx.exit
  store ptr %i.dd, ptr %17, align 8
  store ptr %i.dc, ptr %i.bi, align 8
  store ptr %i.db, ptr %13, align 8
  %i.bp = ptrtoint ptr %i.dd to i64
  %i.bq = ptrtoint ptr %i.db to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = ashr exact i64 %i.br, 3                 ; 2 uses
  %.not.i.i74 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i74, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i64 %i.bs, ptr %i.bo, align 8, !tbaa !40
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  store ptr %i.bt, ptr %i.bk, align 8, !tbaa !41
  br label %_ZNSt6vectorIxSaIxEE9push_backEOx.exit83

bb.v:                                             ; preds = %bb.t
  %i.bu = ptrtoint ptr %i.bn to i64
  %i.bv = ptrtoint ptr %i.bm to i64
  %i.bw = sub i64 %i.bu, %i.bv                    ; 6 uses
  %i.bx = icmp eq i64 %i.bw, 9223372036854775800
  br i1 %i.bx, label %.invoke, label %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i.i75

.invoke:                                          ; preds = %bb.v, %_ZNSt6vectorIxSaIxEE7reserveEm.exit, %bb.r, %bb.aa
  %i.by = phi ptr [ @.str.213, %_ZNSt6vectorIxSaIxEE7reserveEm.exit ], [ @.str.211, %bb.aa ], [ @.str.213, %bb.r ], [ @.str.211, %bb.v ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.by) #29
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i.i75: ; preds = %bb.v
  %i.bz = ashr exact i64 %i.bw, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i76 = tail call i64 @llvm.umax.i64(i64 %i.bz, i64 1)
  %i.ca = add nsw i64 %.sroa.speculated.i.i.i.i76, %i.bz ; 2 uses
  %i.cb = icmp ult i64 %i.ca, %i.bz
  %i.cc = tail call i64 @llvm.umin.i64(i64 %i.ca, i64 1152921504606846975)
  %i.cd = select i1 %i.cb, i64 1152921504606846975, i64 %i.cc ; 3 uses
  %.not.i.i.i.i77 = icmp ne i64 %i.cd, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i77)
  %i.ce = shl nuw nsw i64 %i.cd, 3
  %i.cf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ce) #32
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit ; 5 uses

.noexc82:                                         ; preds = %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i.i75
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 %i.bw ; 2 uses
  store i64 %i.bs, ptr %i.cg, align 8, !tbaa !40
  %i.ch = icmp sgt i64 %i.bw, 0
  br i1 %i.ch, label %bb.w, label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i80

bb.w:                                             ; preds = %.noexc82
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cf, ptr align 8 %i.bm, i64 %i.bw, i1 false)
  br label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i80

_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i80: ; preds = %bb.w, %.noexc82
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef %i.bw) #30
  store ptr %i.cf, ptr %12, align 8, !tbaa !37
  store ptr %i.ci, ptr %i.bk, align 8, !tbaa !41
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.cd ; 2 uses
  store ptr %i.cj, ptr %i.ba, align 8, !tbaa !38
  br label %_ZNSt6vectorIxSaIxEE9push_backEOx.exit83

bb.x:                                             ; preds = %.preheader, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit
  %i.ck = phi ptr [ %.promoted123, %.preheader ], [ %i.dd, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 6 uses
  %storemerge122 = phi i64 [ %.0129, %.preheader ], [ %i.de, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 3 uses
  %i.cl = phi ptr [ %.promoted, %.preheader ], [ %i.dc, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 4 uses
  %i.cm = phi ptr [ %.promoted118, %.preheader ], [ %i.db, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 8 uses
  %.not.i = icmp eq ptr %i.ck, %i.cl
  br i1 %.not.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i64 %storemerge122, ptr %i.ck, align 8, !tbaa !40
  br label %_ZNSt6vectorIxSaIxEE9push_backERKx.exit

bb.z:                                             ; preds = %bb.x
  %i.cn = ptrtoint ptr %i.ck to i64
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = sub i64 %i.cn, %i.co                    ; 6 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775800
  br i1 %i.cq, label %bb.aa, label %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i

bb.aa:                                            ; preds = %bb.z
  store ptr %i.ck, ptr %17, align 8
  store ptr %i.cl, ptr %i.bi, align 8
  store ptr %i.cm, ptr %13, align 8
  br label %.invoke

_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.z
  %i.cr = ashr exact i64 %i.cp, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cr, i64 1)
  %i.cs = add nsw i64 %.sroa.speculated.i.i.i, %i.cr ; 2 uses
  %i.ct = icmp ult i64 %i.cs, %i.cr
  %i.cu = tail call i64 @llvm.umin.i64(i64 %i.cs, i64 1152921504606846975)
  %i.cv = select i1 %i.ct, i64 1152921504606846975, i64 %i.cu ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.cv, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.cw = shl nuw nsw i64 %i.cv, 3
  %i.cx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cw) #32
          to label %.noexc85 unwind label %.loopexit ; 4 uses

.noexc85:                                         ; preds = %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i
  %i.cy = getelementptr inbounds i8, ptr %i.cx, i64 %i.cp ; 2 uses
  store i64 %storemerge122, ptr %i.cy, align 8, !tbaa !40
  %i.cz = icmp sgt i64 %i.cp, 0
  br i1 %i.cz, label %bb.ab, label %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i

bb.ab:                                            ; preds = %.noexc85
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cx, ptr align 8 %i.cm, i64 %i.cp, i1 false)
  br label %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i: ; preds = %bb.ab, %.noexc85
  %.not.i17.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.cp) #30
  br label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i

_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i: ; preds = %bb.ac, %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cv
  br label %_ZNSt6vectorIxSaIxEE9push_backERKx.exit

_ZNSt6vectorIxSaIxEE9push_backERKx.exit:          ; preds = %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i, %bb.y
  %.pn131 = phi ptr [ %i.cy, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i ], [ %i.ck, %bb.y ]
  %i.db = phi ptr [ %i.cx, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i ], [ %i.cm, %bb.y ] ; 5 uses
  %i.dc = phi ptr [ %i.da, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i ], [ %i.cl, %bb.y ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.pn131, i64 8 ; 4 uses
  %i.de = add nuw nsw i64 %storemerge122, 1       ; 2 uses
  %i.df = icmp slt i64 %i.de, %1
  br i1 %i.df, label %bb.x, label %bb.t, !llvm.loop !404

_ZNSt6vectorIxSaIxEE9push_backEOx.exit83:         ; preds = %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i80, %bb.u
  %i.dg = phi ptr [ %i.cf, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i80 ], [ %i.bm, %bb.u ]
  %i.dh = phi ptr [ %i.cj, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i80 ], [ %i.bn, %bb.u ]
  %i.di = phi ptr [ %i.ci, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i.i80 ], [ %i.bt, %bb.u ]
  %i.dj = add nuw nsw i64 %.0129, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.dj, %1
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !llvm.loop !405

.loopexit:                                        ; preds = %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ck, ptr %17, align 8
  store ptr %i.cl, ptr %i.bi, align 8
  store ptr %i.cm, ptr %13, align 8
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i.i75
  %lpad.loopexit132 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke, %._crit_edge, %_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i, %_ZNSt12_Vector_baseIxSaIxEE11_M_allocateEm.exit.i65
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.pre.pre = load ptr, ptr %13, align 8, !tbaa !37
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit
  %i.dk = phi ptr [ %i.cm, %.loopexit ], [ %i.db, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %.pre.pre, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit132, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i89 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i89, label %_ZNSt6vectorIxSaIxEED2Ev.exit90, label %bb.ag

bb.ad:                                            ; preds = %._crit_edge
  %i.dl = load ptr, ptr %13, align 8, !tbaa !37   ; 3 uses
  %.not.i.i.i86 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i86, label %_ZNSt6vectorIxSaIxEED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dm = load ptr, ptr %i.bi, align 8, !tbaa !38
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = ptrtoint ptr %i.dl to i64
  %i.dp = sub i64 %i.dn, %i.do
  call void @_ZdlPvm(ptr noundef nonnull %i.dl, i64 noundef %i.dp) #30
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit

_ZNSt6vectorIxSaIxEED2Ev.exit:                    ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.dq = load ptr, ptr %12, align 8, !tbaa !37   ; 3 uses
  %.not.i.i.i87 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i87, label %_ZNSt6vectorIxSaIxEED2Ev.exit88, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit
  %i.dr = load ptr, ptr %i.ba, align 8, !tbaa !38
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = ptrtoint ptr %i.dq to i64
  %i.du = sub i64 %i.ds, %i.dt
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.du) #30
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit88

_ZNSt6vectorIxSaIxEED2Ev.exit88:                  ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  ret void

bb.ag:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.dv = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !38
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = ptrtoint ptr %i.dk to i64
  %i.dz = sub i64 %i.dx, %i.dy
  call void @_ZdlPvm(ptr noundef nonnull %i.dk, i64 noundef %i.dz) #30
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit90

_ZNSt6vectorIxSaIxEED2Ev.exit90:                  ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.ea = load ptr, ptr %12, align 8, !tbaa !37   ; 3 uses
  %.not.i.i.i91 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i91, label %_ZNSt6vectorIxSaIxEED2Ev.exit92, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit90
  %i.eb = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !38
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = ptrtoint ptr %i.ea to i64
  %i.ef = sub i64 %i.ed, %i.ee
  call void @_ZdlPvm(ptr noundef nonnull %i.ea, i64 noundef %i.ef) #30
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit92

_ZNSt6vectorIxSaIxEED2Ev.exit92:                  ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit90, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.ai

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, %bb.q, %_ZNSt6vectorIxSaIxEED2Ev.exit92
  %.pn42.pn.pn = phi { ptr, i32 } [ %lpad.phi, %_ZNSt6vectorIxSaIxEED2Ev.exit92 ], [ %.pn.pn.pn.pn.pn.pn.pn101, %bb.q ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63 ], [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61 ]
  resume { ptr, i32 } %.pn42.pn.pn

bb.aj:                                            ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi8Sparsity4bandExx(ptr dead_on_unwind noalias writable sret(%"class.casadi::Sparsity") align 8 %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::allocator", align 1    ; 5 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::allocator", align 1   ; 3 uses
  %12 = alloca %"class.std::vector", align 8      ; 5 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::allocator", align 1   ; 5 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %21 = alloca %"class.std::allocator", align 1   ; 3 uses
  %22 = alloca %"class.std::vector", align 8      ; 5 uses
  %23 = alloca %"class.std::vector.3", align 8    ; 9 uses
  %24 = alloca %"class.std::vector.3", align 8    ; 9 uses
  %i.a = icmp sgt i64 %1, -1
  br i1 %i.a, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 40) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.85, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.1)
          to label %bb.e unwind label %bb.k

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.86, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %bb.e
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull @.str.81, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !alias.scope !414
  invoke void @_ZN6casadi6fmtstrERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %bb.g
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN6casadi15CasadiExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6casadi15CasadiExceptionE, ptr nonnull @_ZN6casadi15CasadiExceptionD2Ev) #29
          to label %bb.av unwind label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.thread: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.k:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86

bb.l:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

bb.m:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

bb.n:                                             ; preds = %bb.g
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

bb.o:                                             ; preds = %bb.h
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.p:                                             ; preds = %bb.j, %bb.i
  %.022 = phi i1 [ false, %bb.j ], [ true, %bb.i ] ; 2 uses
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %3, align 8, !tbaa !25     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
end_hunk_0
