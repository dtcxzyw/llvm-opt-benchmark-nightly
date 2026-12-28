Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/fixed_array_test?download=true
inline.NumInlined: 9194
inline.NumDeleted: 3190
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 65
begin_hunk_0_@_ZN12_GLOBAL__N_155AllocatorSupportTest_CountCopyOutoflineAllocations_Test8TestBodyEv:.lr.ph.split.i.i
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.i, label %bb.o

bb.o:                                             ; preds = %.noexc33
  %i.at = load i64, ptr %i.as, align 8, !tbaa !107
  %i.au = add i64 %i.at, 32
  store i64 %i.au, ptr %i.as, align 8, !tbaa !107
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc33, %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %i.ar, ptr %i.av, align 8, !tbaa !352
  %.pre = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !353 ; 3 uses
  %.not.i.i.i.i7.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i.i7.i.i, label %vector.body110, label %vector.body105

vector.body110:                                   ; preds = %.lr.ph.i.i.i
  %wide.load113 = load <4 x i32>, ptr %i.i, align 4, !tbaa !81
  store <4 x i32> %wide.load113, ptr %i.ar, align 4, !tbaa !81
  %next.gep112.1 = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %wide.load113.1 = load <4 x i32>, ptr %i.aw, align 4, !tbaa !81
  store <4 x i32> %wide.load113.1, ptr %next.gep112.1, align 4, !tbaa !81
  br label %_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEEC2ERKS5_RKS4_.exit

vector.body105:                                   ; preds = %.lr.ph.i.i.i
  %.promoted.i.i.i = load i64, ptr %.pre, align 8, !tbaa !107
  %wide.load = load <4 x i32>, ptr %i.i, align 4, !tbaa !81
  store <4 x i32> %wide.load, ptr %i.ar, align 4, !tbaa !81
  %next.gep.1 = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %wide.load.1 = load <4 x i32>, ptr %i.ax, align 4, !tbaa !81
  store <4 x i32> %wide.load.1, ptr %next.gep.1, align 4, !tbaa !81
  %i.ay = add i64 %.promoted.i.i.i, 8
  store i64 %i.ay, ptr %.pre, align 8, !tbaa !107
  br label %_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEEC2ERKS5_RKS4_.exit

_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEEC2ERKS5_RKS4_.exit: ; preds = %vector.body110, %vector.body105
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  store i64 32, ptr %i.e, align 8, !tbaa !107
  %i.az = load i64, ptr %i.b, align 8, !tbaa !107, !noalias !1781
  %i.ba = icmp eq i64 %i.az, 32
  br i1 %i.ba, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEEC2ERKS5_RKS4_.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6)
          to label %_ZN7testing8internal8EqHelper7CompareIlmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit36 unwind label %bb.t

bb.q:                                             ; preds = %_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEEC2ERKS5_RKS4_.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIlmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.249, ptr noundef nonnull @.str.251, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %_ZN7testing8internal8EqHelper7CompareIlmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit36 unwind label %bb.t

_ZN7testing8internal8EqHelper7CompareIlmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit36: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  %i.bb = load i8, ptr %6, align 8, !tbaa !96, !range !97, !noundef !98
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.ad, label %bb.u

bb.r:                                             ; preds = %_ZN7testing7MessageD2Ev.exit30, %bb.c
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit30 ], [ %i.s, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.al

bb.s:                                             ; preds = %_ZNSt16allocator_traitsISaIiEE8allocateERS0_mPKv.exit.i.i.i.i.i.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.t:                                             ; preds = %bb.q, %bb.p
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  br label %bb.aj

bb.u:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIlmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit36
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.v unwind label %bb.z

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !99 ; 2 uses
  %.not.i.i37 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i37, label %_ZNK7testing15AssertionResult15failure_messageEv.exit38, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !103
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit38

_ZNK7testing15AssertionResult15failure_messageEv.exit38: ; preds = %bb.w, %bb.v
  %i.bi = phi ptr [ %i.bh, %bb.w ], [ @.str.130, %bb.v ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 753, ptr noundef %i.bi)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit38
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.bj = load ptr, ptr %7, align 8, !tbaa !105   ; 3 uses
  %.not.i.i39 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i39, label %_ZN7testing7MessageD2Ev.exit41, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40: ; preds = %bb.y
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !61
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(128) %i.bj) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit41

_ZN7testing7MessageD2Ev.exit41:                   ; preds = %bb.y, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.ad

bb.z:                                             ; preds = %bb.u
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit44

bb.aa:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit38
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ab:                                            ; preds = %bb.x
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #25
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pn15 = phi { ptr, i32 } [ %i.bp, %bb.ab ], [ %i.bo, %bb.aa ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.bq = load ptr, ptr %7, align 8, !tbaa !105   ; 3 uses
  %.not.i.i42 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i42, label %_ZN7testing7MessageD2Ev.exit44, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43: ; preds = %bb.ac
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !61
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(128) %i.bq) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit44

_ZN7testing7MessageD2Ev.exit44:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43, %bb.ac, %bb.z
  %.pn15.pn = phi { ptr, i32 } [ %i.bn, %bb.z ], [ %.pn15, %bb.ac ], [ %.pn15, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #25
  br label %bb.aj

bb.ad:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIlmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit36, %_ZN7testing7MessageD2Ev.exit41
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !99 ; 4 uses
  %.not.i.i45 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i45, label %_ZN7testing15AssertionResultD2Ev.exit49, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !103 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i46: ; preds = %bb.ae
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !106
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i47

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i47: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i46
  call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit49

_ZN7testing15AssertionResultD2Ev.exit49:          ; preds = %bb.ad, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !352 ; 4 uses
  %i.cd = load i64, ptr %i.ap, align 8, !tbaa !107 ; 2 uses
  %.not5.i = icmp eq i64 %i.cd, 0
  br i1 %.not5.i, label %_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEED2Ev.exit61, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN7testing15AssertionResultD2Ev.exit49
  %i.ce = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !353 ; 3 uses
  %.not.i.i.i4.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i4.i, label %._crit_edge.i, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.preheader.i

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.preheader.i: ; preds = %.lr.ph.i
  %.pre.i = load i64, ptr %i.ce, align 8, !tbaa !107 ; 2 uses
  %i.cf = load i64, ptr %i.ap, align 8, !tbaa !107 ; 3 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.cf
  %i.ch = add i64 %i.cf, 4611686018427387903
  %i.ci = and i64 %i.ch, 4611686018427387903      ; 2 uses
  %i.cj = add nuw nsw i64 %i.ci, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ci, 3
  br i1 %min.iters.check, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i.preheader, label %vector.ph116

vector.ph116:                                     ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.preheader.i
  %n.vec = and i64 %i.cj, 9223372036854775804     ; 3 uses
  %12 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.pre.i, i64 0
  %13 = shl i64 %n.vec, 2
  %14 = getelementptr i8, ptr %i.cc, i64 %13
  br label %vector.body117

vector.body117:                                   ; preds = %vector.body117, %vector.ph116
  %index118 = phi i64 [ 0, %vector.ph116 ], [ %index.next120, %vector.body117 ]
  %vec.phi = phi <2 x i64> [ %12, %vector.ph116 ], [ %i.ck, %vector.body117 ]
  %vec.phi119 = phi <2 x i64> [ zeroinitializer, %vector.ph116 ], [ %i.cl, %vector.body117 ]
  %i.ck = add <2 x i64> %vec.phi, splat (i64 -1)  ; 2 uses
  %i.cl = add <2 x i64> %vec.phi119, splat (i64 -1) ; 2 uses
  %index.next120 = add nuw i64 %index118, 4       ; 2 uses
  %i.cm = icmp eq i64 %index.next120, %n.vec
  br i1 %i.cm, label %middle.block121, label %vector.body117, !llvm.loop !1774

middle.block121:                                  ; preds = %vector.body117
  %bin.rdx = add <2 x i64> %i.cl, %i.ck
  %i.cn = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.cj, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.loopexit, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i.preheader

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i.preheader: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.preheader.i, %middle.block121
  %.ph = phi i64 [ %.pre.i, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.preheader.i ], [ %i.cn, %middle.block121 ]
  %.06.i.ph = phi ptr [ %i.cc, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.preheader.i ], [ %14, %middle.block121 ]
  br label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i

._crit_edge.i.loopexit:                           ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i, %middle.block121
  %.lcssa = phi i64 [ %i.cn, %middle.block121 ], [ %i.cu, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i ]
  store i64 %.lcssa, ptr %i.ce, align 8, !tbaa !107
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %.lr.ph.i
  %.lcssa.i = phi i64 [ %i.cd, %.lr.ph.i ], [ %i.cf, %._crit_edge.i.loopexit ] ; 2 uses
  %i.co = icmp ult i64 %.lcssa.i, 5
  br i1 %i.co, label %_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEED2Ev.exit61, label %bb.af

bb.af:                                            ; preds = %._crit_edge.i
  %i.cp = shl i64 %.lcssa.i, 2                    ; 2 uses
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cp) #27
  %i.cq = load ptr, ptr %i.aq, align 8, !tbaa !354 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i.i, label %_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEED2Ev.exit61, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !107
  %i.cs = sub i64 %i.cr, %i.cp
  store i64 %i.cs, ptr %i.cq, align 8, !tbaa !107
  br label %_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEED2Ev.exit61

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i.preheader, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i
  %i.ct = phi i64 [ %i.cu, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i ], [ %.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i.preheader ]
  %.06.i = phi ptr [ %i.cv, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i ], [ %.06.i.ph, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i.preheader ]
  %i.cu = add nsw i64 %i.ct, -1                   ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.06.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.cv, %i.cg
  br i1 %.not.i, label %._crit_edge.i.loopexit, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal17CountingAllocatorIiEEE7destroyIiEEvRS4_PT_.exit.i, !llvm.loop !1775

_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEED2Ev.exit61: ; preds = %_ZN7testing15AssertionResultD2Ev.exit49, %._crit_edge.i, %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %.pre.i54 = load i64, ptr %i.c, align 8, !tbaa !107
  %i.cw = add i64 %.pre.i54, -8
  store i64 %i.cw, ptr %i.c, align 8, !tbaa !107
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 32) #27
  %i.cx = load i64, ptr %i.a, align 8, !tbaa !107
  %i.cy = add i64 %i.cx, -32
  store i64 %i.cy, ptr %i.a, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  store i32 0, ptr %i.f, align 4, !tbaa !81
  %i.cz = load i64, ptr %i.c, align 8, !tbaa !107, !noalias !1782
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEED2Ev.exit61
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %9)
  br label %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

bb.ai:                                            ; preds = %_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEED2Ev.exit61
  call void @_ZN7testing8internal18CmpHelperEQFailureIliEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %9, ptr noundef nonnull @.str.246, ptr noundef nonnull @.str.143, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  br label %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  %i.db = load i8, ptr %9, align 8, !tbaa !96, !range !97, !noundef !98
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %bb.av, label %bb.am

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit44, %bb.t
  %.pn15.pn.pn = phi { ptr, i32 } [ %.pn15.pn, %_ZN7testing7MessageD2Ev.exit44 ], [ %i.be, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #25
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.s
  %.pn15.pn.pn.pn = phi { ptr, i32 } [ %.pn15.pn.pn, %bb.aj ], [ %i.bd, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.r
  %.pn15.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn15.pn.pn.pn, %bb.ak ], [ %.pn.pn.pn, %bb.r ]
  call void @_ZN4absl12lts_2026052610FixedArrayIiLm4ENS0_18container_internal17CountingAllocatorIiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.ax

bb.am:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !99 ; 2 uses
  %.not.i.i62 = icmp eq ptr %i.de, null
  br i1 %.not.i.i62, label %_ZNK7testing15AssertionResult15failure_messageEv.exit63, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !103
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit63

_ZNK7testing15AssertionResult15failure_messageEv.exit63: ; preds = %bb.ao, %bb.an
  %i.dg = phi ptr [ %i.df, %bb.ao ], [ @.str.130, %bb.an ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %11, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 758, ptr noundef %i.dg)
          to label %bb.ap unwind label %bb.as

bb.ap:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit63
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  %i.dh = load ptr, ptr %10, align 8, !tbaa !105  ; 3 uses
  %.not.i.i64 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i64, label %_ZN7testing7MessageD2Ev.exit66, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65: ; preds = %bb.aq
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !61
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(128) %i.dh) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit66

_ZN7testing7MessageD2Ev.exit66:                   ; preds = %bb.aq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.av

bb.ar:                                            ; preds = %bb.am
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit69

bb.as:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit63
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.at:                                            ; preds = %bb.ap
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #25
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.pn21 = phi { ptr, i32 } [ %i.dn, %bb.at ], [ %i.dm, %bb.as ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  %i.do = load ptr, ptr %10, align 8, !tbaa !105  ; 3 uses
  %.not.i.i67 = icmp eq ptr %i.do, null
  br i1 %.not.i.i67, label %_ZN7testing7MessageD2Ev.exit69, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i68

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i68: ; preds = %bb.au
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !61
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8
  call void %i.dr(ptr noundef nonnull align 8 dereferenceable(128) %i.do) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit69

_ZN7testing7MessageD2Ev.exit69:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i68, %bb.au, %bb.ar
  %.pn21.pn = phi { ptr, i32 } [ %i.dl, %bb.ar ], [ %.pn21, %bb.au ], [ %.pn21, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i68 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.ax

bb.av:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit66
  %i.ds = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !99 ; 4 uses
  %.not.i.i70 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i70, label %_ZN7testing15AssertionResultD2Ev.exit74, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !103 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71: ; preds = %bb.aw
  %i.dx = load i64, ptr %i.dv, align 8, !tbaa !106
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71
  call void @_ZdlPvm(ptr noundef nonnull %i.dt, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit74

_ZN7testing15AssertionResultD2Ev.exit74:          ; preds = %bb.av, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void

bb.ax:                                            ; preds = %_ZN7testing7MessageD2Ev.exit69, %bb.al
  %.pn21.pn.pn = phi { ptr, i32 } [ %.pn21.pn, %_ZN7testing7MessageD2Ev.exit69 ], [ %.pn15.pn.pn.pn.pn, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  resume { ptr, i32 } %.pn21.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_149AllocatorSupportTest_SizeValAllocConstructor_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
end_hunk_0
