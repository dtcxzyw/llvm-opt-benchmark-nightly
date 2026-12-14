Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/linked_hash_set_test?download=true
inline.NumInlined: 37852
inline.NumDeleted: 7488
loop-unroll.NumCompletelyUnrolled: 90
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 106
begin_hunk_0_@_ZN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_14CopyAssignmentINS0_15linked_hash_setIiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIiEEEEE8TestBodyEv:bb.a
_ZN7testing7MessageD2Ev.exit70:                   ; preds = %bb.ar, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  br label %bb.aw

bb.as:                                            ; preds = %bb.an
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit73

bb.at:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit67
  %i.gf = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %bb.aq
  %i.gg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #36
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn30 = phi { ptr, i32 } [ %i.gg, %bb.au ], [ %i.gf, %bb.at ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #36
  %i.gh = load ptr, ptr %18, align 8, !tbaa !173  ; 3 uses
  %.not.i.i71 = icmp eq ptr %i.gh, null
  br i1 %.not.i.i71, label %_ZN7testing7MessageD2Ev.exit73, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72: ; preds = %bb.av
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !130
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8
  call void %i.gk(ptr noundef nonnull align 8 dereferenceable(128) %i.gh) #36, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit73

_ZN7testing7MessageD2Ev.exit73:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72, %bb.av, %bb.as
  %.pn30.pn = phi { ptr, i32 } [ %i.ge, %bb.as ], [ %.pn30, %bb.av ], [ %.pn30, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #36
  br label %.loopexit.split-lp

bb.aw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_setIiNS4_18container_internal19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocIiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit, %_ZN7testing7MessageD2Ev.exit70
  %i.gl = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !171 ; 4 uses
  %.not.i.i74 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i74, label %_ZN7testing15AssertionResultD2Ev.exit78, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !115 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gm, i64 16 ; 2 uses
  %i.gp = icmp eq ptr %i.gn, %i.go
  br i1 %i.gp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75: ; preds = %bb.ax
  %i.gq = load i64, ptr %i.go, align 8, !tbaa !118
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gr) #39
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i76

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i76: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75
  call void @_ZdlPvm(ptr noundef nonnull %i.gm, i64 noundef 32) #39
  br label %_ZN7testing15AssertionResultD2Ev.exit78

_ZN7testing15AssertionResultD2Ev.exit78:          ; preds = %bb.aw, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  %i.gs = load ptr, ptr %i.cr, align 8, !tbaa !150 ; 2 uses
  %.not7.i.i.i = icmp eq ptr %i.gs, %i.cr
  br i1 %.not7.i.i.i, label %_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit78, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.gt, %.lr.ph.i.i.i ], [ %i.gs, %_ZN7testing15AssertionResultD2Ev.exit78 ] ; 2 uses
  %i.gt = load ptr, ptr %.08.i.i.i, align 8, !tbaa !150 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i, i64 noundef 24) #39
  %.not.i.i.i79 = icmp eq ptr %i.gt, %i.cr
  br i1 %.not.i.i.i79, label %_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit.i, label %.lr.ph.i.i.i, !llvm.loop !60

_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit.i: ; preds = %.lr.ph.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit78
  %i.gu = load i64, ptr %6, align 8               ; 2 uses
  %i.gv = and i64 %i.gu, 255
  %i.gw = icmp ne i64 %i.gv, 0
  call void @llvm.assume(i1 %i.gw)
  %i.gx = and i64 %i.gu, 254
  %i.gy = icmp eq i64 %i.gx, 0
  br i1 %i.gy, label %_ZN4absl12lts_2026052615linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIiEEED2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  store ptr %6, ptr %2, align 8, !tbaa !481
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(80) %6, i64 noundef 8, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorIiEEEJNS0_15linked_hash_setIiNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIiEEE7WrappedISA_EENSF_ISB_EESD_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSL_SM_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i.i80 unwind label %bb.az

.noexc.i.i80:                                     ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %i.gz = load i64, ptr %6, align 8               ; 2 uses
  %i.ha = and i64 %i.gz, 255                      ; 2 uses
  %notmask.i.i.i.i.i.i.i81 = shl nsw i64 -1, %i.ha ; 4 uses
  %i.hb = add nsw i64 %notmask.i.i.i.i.i.i.i81, 281474976710655
  %i.hc = or i64 %i.hb, %notmask.i.i.i.i.i.i.i81
  %i.hd = icmp eq i64 %i.hc, -1
  call void @llvm.assume(i1 %i.hd)
  %i.he = icmp ne i64 %i.ha, 0
  call void @llvm.assume(i1 %i.he)
  %i.hf = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i81, -281474976710657
  call void @llvm.assume(i1 %i.hf)
  %i.hg = and i64 %i.gz, 65536
  %.not.i.i.i.i.i.i = icmp ne i64 %i.hg, 0
  %i.hh = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hh, align 8, !tbaa !118
  %i.hi = xor i64 %notmask.i.i.i.i.i.i.i81, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.cq, i64 noundef %i.hi, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052615linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIiEEED2Ev.exit unwind label %bb.az

bb.az:                                            ; preds = %.noexc.i.i80, %bb.ay
  %i.hj = landingpad { ptr, i32 }
          catch ptr null
  %i.hk = extractvalue { ptr, i32 } %i.hj, 0
  call void @__clang_call_terminate(ptr %i.hk) #35
  unreachable

_ZN4absl12lts_2026052615linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIiEEED2Ev.exit: ; preds = %_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit.i, %.noexc.i.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.hl = load ptr, ptr %i.cb, align 8, !tbaa !150 ; 2 uses
  %.not7.i.i.i82 = icmp eq ptr %i.hl, %i.cb
  br i1 %.not7.i.i.i82, label %_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit.i86, label %.lr.ph.i.i.i83

.lr.ph.i.i.i83:                                   ; preds = %_ZN4absl12lts_2026052615linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIiEEED2Ev.exit, %.lr.ph.i.i.i83
  %.08.i.i.i84 = phi ptr [ %i.hm, %.lr.ph.i.i.i83 ], [ %i.hl, %_ZN4absl12lts_2026052615linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIiEEED2Ev.exit ] ; 2 uses
  %i.hm = load ptr, ptr %.08.i.i.i84, align 8, !tbaa !150 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i84, i64 noundef 24) #39
  %.not.i.i.i85 = icmp eq ptr %i.hm, %i.cb
  br i1 %.not.i.i.i85, label %_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit.i86, label %.lr.ph.i.i.i83, !llvm.loop !60

_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit.i86: ; preds = %.lr.ph.i.i.i83, %_ZN4absl12lts_2026052615linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIiEEED2Ev.exit
  %i.hn = load i64, ptr %5, align 8               ; 2 uses
  %i.ho = and i64 %i.hn, 255
  %i.hp = icmp ne i64 %i.ho, 0
  call void @llvm.assume(i1 %i.hp)
  %i.hq = and i64 %i.hn, 254
  %i.hr = icmp eq i64 %i.hq, 0
  br i1 %i.hr, label %_ZN4absl12lts_2026052615linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIiEEED2Ev.exit96, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit.i86
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  store ptr %5, ptr %1, align 8, !tbaa !481
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(80) %5, i64 noundef 8, ptr nonnull %1, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorIiEEEJNS0_15linked_hash_setIiNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIiEEE7WrappedISA_EENSF_ISB_EESD_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSL_SM_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i.i88 unwind label %bb.bb

.noexc.i.i88:                                     ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  %i.hs = load i64, ptr %5, align 8               ; 2 uses
  %i.ht = and i64 %i.hs, 255                      ; 2 uses
  %notmask.i.i.i.i.i.i.i89 = shl nsw i64 -1, %i.ht ; 4 uses
  %i.hu = add nsw i64 %notmask.i.i.i.i.i.i.i89, 281474976710655
  %i.hv = or i64 %i.hu, %notmask.i.i.i.i.i.i.i89
  %i.hw = icmp eq i64 %i.hv, -1
  call void @llvm.assume(i1 %i.hw)
  %i.hx = icmp ne i64 %i.ht, 0
  call void @llvm.assume(i1 %i.hx)
  %i.hy = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i89, -281474976710657
  call void @llvm.assume(i1 %i.hy)
  %i.hz = and i64 %i.hs, 65536
  %.not.i.i.i.i.i.i90 = icmp ne i64 %i.hz, 0
  %i.ia = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i91 = load ptr, ptr %i.ia, align 8, !tbaa !118
  %i.ib = xor i64 %notmask.i.i.i.i.i.i.i89, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.bz, i64 noundef %i.ib, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i91, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i90)
          to label %_ZN4absl12lts_2026052615linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIiEEED2Ev.exit96 unwind label %bb.bb

bb.bb:                                            ; preds = %.noexc.i.i88, %bb.ba
  %i.ic = landingpad { ptr, i32 }
          catch ptr null
  %i.id = extractvalue { ptr, i32 } %i.ic, 0
  call void @__clang_call_terminate(ptr %i.id) #35
  unreachable

_ZN4absl12lts_2026052615linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIiEEED2Ev.exit96: ; preds = %_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit.i86, %.noexc.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7testing7MessageD2Ev.exit73
  %.pn30.pn.pn = phi { ptr, i32 } [ %.pn30.pn, %_ZN7testing7MessageD2Ev.exit73 ], [ %lpad.loopexit.split-lp188, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  br label %bb.bc

bb.bc:                                            ; preds = %.loopexit.split-lp, %bb.am, %bb.w, %bb.g
  %.pn30.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn, %.loopexit.split-lp ], [ %.pn26.pn.pn, %bb.am ], [ %.pn20.pn.pn, %bb.w ], [ %i.dc, %bb.g ]
  call void @_ZN4absl12lts_2026052615linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @_ZN4absl12lts_2026052615linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #36
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.body
  %.pn30.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn.pn, %bb.bc ], [ %eh.lpad-body, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  resume { ptr, i32 } %.pn30.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN4absl12lts_2026052615linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIiEEEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.903, align 8            ; 4 uses
  %3 = alloca %"class.absl::lts_20260526::flat_hash_set.887", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::list.897", align 8 ; 7 uses
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.a = load i64, ptr %1, align 8
  %i.b = and i64 %i.a, 255                        ; 2 uses
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.b       ; 5 uses
  %i.c = add nsw i64 %notmask.i.i.i.i.i, 281474976710655
  %i.d = or i64 %i.c, %notmask.i.i.i.i.i
  %i.e = icmp eq i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp ne i64 %i.b, 0
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp samesign ugt i64 %notmask.i.i.i.i.i, -281474976710657
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !602, !noalias !7568
  store i64 1, ptr %3, align 8
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.l = load <2 x i64>, ptr %i.h, align 8, !tbaa !117, !noalias !110
  store <2 x i64> %i.l, ptr %5, align 8, !tbaa !117
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %i.j, ptr %i.m, align 8, !tbaa !600
  %i.n = icmp samesign ult i64 %notmask.i.i.i.i.i, -2
  br i1 %i.n, label %bb.c, label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorIiENS0_15linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS5_20StatefulTestingEqualENS5_5AllocIiEEE7WrappedIS6_EENSB_IS7_EES9_ECI2NS5_12raw_hash_setINS5_17FlatHashSetPolicyIS3_EEJSC_SD_S9_EEEEmRKSC_RKSD_RKS9_.exit

bb.c:                                             ; preds = %bb.b
  %i.o = xor i64 %notmask.i.i.i.i.i, -1
  call void @_ZN4absl12lts_2026052618container_internal45ReserveEmptyNonAllocatedTableToFitBucketCountERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorIiEEEJNS0_15linked_hash_setIiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIiEEE7WrappedIS8_EENSD_IS9_EESB_EE18GetPolicyFunctionsEvE5value, i64 noundef %i.o)
  br label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorIiENS0_15linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS5_20StatefulTestingEqualENS5_5AllocIiEEE7WrappedIS6_EENSB_IS7_EES9_ECI2NS5_12raw_hash_setINS5_17FlatHashSetPolicyIS3_EEJSC_SD_S9_EEEEmRKSC_RKSD_RKS9_.exit

_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorIiENS0_15linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS5_20StatefulTestingEqualENS5_5AllocIiEEE7WrappedIS6_EENSB_IS7_EES9_ECI2NS5_12raw_hash_setINS5_17FlatHashSetPolicyIS3_EEJSC_SD_S9_EEEEmRKSC_RKSD_RKS9_.exit: ; preds = %bb.c, %bb.b
  %i.p = load i64, ptr %0, align 8                ; 2 uses
  %i.q = and i64 %i.p, 255
  %i.r = icmp ne i64 %i.q, 0
  call void @llvm.assume(i1 %i.r)
  %i.s = and i64 %i.p, 254
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorIiEEEJNS0_15linked_hash_setIiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIiEEE7WrappedIS8_EENSD_IS9_EESB_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorIiENS0_15linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS5_20StatefulTestingEqualENS5_5AllocIiEEE7WrappedIS6_EENSB_IS7_EES9_ECI2NS5_12raw_hash_setINS5_17FlatHashSetPolicyIS3_EEJSC_SD_S9_EEEEmRKSC_RKSD_RKS9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  store ptr %0, ptr %2, align 8, !tbaa !481
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 8, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorIiEEEJNS0_15linked_hash_setIiNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIiEEE7WrappedISA_EENSF_ISB_EESD_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSL_SM_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc13 unwind label %bb.f

.noexc13:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %i.u = load i64, ptr %0, align 8                ; 2 uses
  %i.v = and i64 %i.u, 255                        ; 2 uses
  %notmask.i.i.i.i.i.i.i.i.i = shl nsw i64 -1, %i.v ; 4 uses
  %i.w = add nsw i64 %notmask.i.i.i.i.i.i.i.i.i, 281474976710655
  %i.x = or i64 %i.w, %notmask.i.i.i.i.i.i.i.i.i
  %i.y = icmp eq i64 %i.x, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = icmp ne i64 %i.v, 0
  call void @llvm.assume(i1 %i.z)
  %i.aa = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.aa)
  %i.ab = and i64 %i.u, 65536
  %.not.i.i.i.i.i.i.i.i = icmp ne i64 %i.ab, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !118
  %i.ad = xor i64 %notmask.i.i.i.i.i.i.i.i.i, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ae, i64 noundef %i.ad, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorIiEEEJNS0_15linked_hash_setIiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIiEEE7WrappedIS8_EENSD_IS9_EESB_EED2Ev.exit unwind label %bb.f

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorIiEEEJNS0_15linked_hash_setIiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIiEEE7WrappedIS8_EENSD_IS9_EESB_EED2Ev.exit: ; preds = %.noexc13, %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorIiENS0_15linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS5_20StatefulTestingEqualENS5_5AllocIiEEE7WrappedIS6_EENSB_IS7_EES9_ECI2NS5_12raw_hash_setINS5_17FlatHashSetPolicyIS3_EEJSC_SD_S9_EEEEmRKSC_RKSD_RKS9_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %6 = load i64, ptr %5, align 8, !tbaa !473
  store i64 %6, ptr %i.af, align 8, !tbaa !473
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %7 = load <2 x i64>, ptr %i.k, align 8
  store <2 x i64> %7, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.ah = load i64, ptr %i.i, align 8, !tbaa !602, !noalias !7569
  store i64 %i.ah, ptr %4, align 8, !tbaa !602
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !149
  store ptr %i.ai, ptr %i.ai, align 8, !tbaa !150
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !152
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 13 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !150 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.an, %i.am
  br i1 %.not7.i.i.i.i, label %_ZNSt7__cxx114listIiN4absl12lts_2026052618container_internal5AllocIiEEE5clearEv.exit.i.i.thread, label %.lr.ph.i.i.i.i

_ZNSt7__cxx114listIiN4absl12lts_2026052618container_internal5AllocIiEEE5clearEv.exit.i.i.thread: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorIiEEEJNS0_15linked_hash_setIiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIiEEE7WrappedIS8_EENSD_IS9_EESB_EED2Ev.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !149
  store ptr %i.am, ptr %i.am, align 8, !tbaa !150
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.ap, align 8, !tbaa !152
  br label %_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorIiEEEJNS0_15linked_hash_setIiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIiEEE7WrappedIS8_EENSD_IS9_EESB_EED2Ev.exit, %.lr.ph.i.i.i.i
  %.08.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i ], [ %i.an, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorIiEEEJNS0_15linked_hash_setIiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIiEEE7WrappedIS8_EENSD_IS9_EESB_EED2Ev.exit ] ; 2 uses
  %i.aq = load ptr, ptr %.08.i.i.i.i, align 8, !tbaa !150 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i.i, i64 noundef 24) #39
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.am
  br i1 %.not.i.i.i.i, label %_ZNSt7__cxx114listIiN4absl12lts_2026052618container_internal5AllocIiEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !60

_ZNSt7__cxx114listIiN4absl12lts_2026052618container_internal5AllocIiEEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !150 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr %i.am, ptr %i.ar, align 8, !tbaa !149
  store ptr %i.am, ptr %i.am, align 8, !tbaa !150
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 0, ptr %i.as, align 8, !tbaa !152
  %i.at = icmp eq ptr %.pre, %i.ai
  br i1 %i.at, label %_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx114listIiN4absl12lts_2026052618container_internal5AllocIiEEE5clearEv.exit.i.i
  store ptr %.pre, ptr %i.am, align 8, !tbaa !150
  %i.au = load ptr, ptr %i.aj, align 8, !tbaa !149 ; 2 uses
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !149
  store ptr %i.am, ptr %i.au, align 8, !tbaa !150
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !150
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %i.am, ptr %i.aw, align 8, !tbaa !149
  %i.ax = load i64, ptr %i.ak, align 8, !tbaa !152
  store i64 %i.ax, ptr %i.as, align 8, !tbaa !152
  br label %_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit

_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit: ; preds = %_ZNSt7__cxx114listIiN4absl12lts_2026052618container_internal5AllocIiEEE5clearEv.exit.i.i, %_ZNSt7__cxx114listIiN4absl12lts_2026052618container_internal5AllocIiEEE5clearEv.exit.i.i.thread, %bb.e
  %i.ay = load i64, ptr %4, align 8
  store i64 %i.ay, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @_ZN4absl12lts_2026052615linked_hash_setIiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIiEEE8CopyFromIRKS7_EEvOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1)
  br label %bb.g

bb.f:                                             ; preds = %.noexc13, %bb.d
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorIiEEEJNS0_15linked_hash_setIiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIiEEE7WrappedIS8_EENSD_IS9_EESB_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  resume { ptr, i32 } %i.az

bb.g:                                             ; preds = %_ZNSt7__cxx1110_List_baseIiN4absl12lts_2026052618container_internal5AllocIiEEED2Ev.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_14CopyAssignmentINS3_15linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISD_EEEEEEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.420, i32 noundef 512)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.423, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.424, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !130
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !139
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #36
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.425, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_14CopyAssignmentINS3_15linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISD_EEEEEEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.420, i32 noundef 533)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.423, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.426, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !130
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !139
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #36
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.425, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN7testing8internal21TypeParameterizedTestIN4absl12lts_2026052618container_internal15ConstructorTestENS0_11TemplateSelINS4_28gtest_suite_ConstructorTest_14CopyAssignmentEEENS0_5TypesINS3_15linked_hash_setINS4_4EnumENS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISC_EEEEJNSB_INS4_9EnumClassESD_SE_NSF_ISI_EEEEEEEE8RegisterEPKcNS0_12CodeLocationESO_SO_iRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISW_EE(ptr noundef %0, ptr noundef align 8 %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_14CopyAssignmentINS0_15linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISA_EEEEE8TestBodyEv:bb.a
  %i.eg = and i64 %i.ee, 255                      ; 2 uses
  %notmask.i.i.i.i.i.i.i = shl nsw i64 -1, %i.eg  ; 4 uses
  %i.eh = add nsw i64 %notmask.i.i.i.i.i.i.i, 281474976710655
  %i.ei = or i64 %i.eh, %notmask.i.i.i.i.i.i.i
  %i.ej = icmp eq i64 %i.ei, -1
  call void @llvm.assume(i1 %i.ej)
  %i.ek = icmp ne i64 %i.eg, 0
  call void @llvm.assume(i1 %i.ek)
  %i.el = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.el)
  %i.em = and i64 %i.ef, 255                      ; 2 uses
  %notmask.i.i.i.i12.i.i.i = shl nsw i64 -1, %i.em ; 4 uses
  %i.en = add nsw i64 %notmask.i.i.i.i12.i.i.i, 281474976710655
  %i.eo = or i64 %i.en, %notmask.i.i.i.i12.i.i.i
  %i.ep = icmp eq i64 %i.eo, -1
  call void @llvm.assume(i1 %i.ep)
  %i.eq = icmp ne i64 %i.em, 0
  call void @llvm.assume(i1 %i.eq)
  %i.er = icmp samesign ugt i64 %notmask.i.i.i.i12.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.er)
  %i.es = icmp samesign ult i64 %notmask.i.i.i.i.i.i.i, %notmask.i.i.i.i12.i.i.i ; 2 uses
  %spec.select21.i.i.i = select i1 %i.es, ptr %4, ptr %6
  %spec.select.i.i.i.sroa.sel = select i1 %i.es, ptr %i.au, ptr %i.m ; 2 uses
  br label %bb.ap

bb.ap:                                            ; preds = %.noexc69, %bb.ao
  %.sroa.013.0.in.i.i.i = phi ptr [ %spec.select.i.i.i.sroa.sel, %bb.ao ], [ %.sroa.013.0.i.i.i, %.noexc69 ]
  %.sroa.013.0.i.i.i = load ptr, ptr %.sroa.013.0.in.i.i.i, align 8, !tbaa !150, !noalias !7613 ; 3 uses
  %.not22.i.i.i = icmp eq ptr %.sroa.013.0.i.i.i, %spec.select.i.i.i.sroa.sel
  br i1 %.not22.i.i.i, label %_ZN4absl12lts_20260526eqERKNS0_15linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS7_EEEESF_.exit.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i, i64 16
  %i.eu = invoke { ptr, ptr } @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEJNS0_15linked_hash_setISA_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EE4findISA_EENSM_8iteratorERKT_(ptr noundef nonnull align 8 dereferenceable(80) %spec.select21.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.et)
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7613

.noexc69:                                         ; preds = %bb.aq
  %i.ev = extractvalue { ptr, ptr } %i.eu, 0
  %.not23.i.i.i = icmp eq ptr %i.ev, null
  br i1 %.not23.i.i.i, label %.loopexit.i.i, label %bb.ap

_ZN4absl12lts_20260526eqERKNS0_15linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS7_EEEESF_.exit.i.i: ; preds = %bb.ap
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_18container_internal19StatefulTestingHashENSC_20StatefulTestingEqualENSC_5AllocISB_EEEESH_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSR_RKSJ_RKSK_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.i.i:                                    ; preds = %.noexc69, %_ZN7testing15AssertionResultD2Ev.exit67
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_18container_internal19StatefulTestingHashENSB_20StatefulTestingEqualENSB_5AllocISA_EEEESG_EENS_15AssertionResultEPKcSJ_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17, ptr noundef nonnull @.str.319, ptr noundef nonnull @.str.249, ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 8 dereferenceable(80) %6)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_18container_internal19StatefulTestingHashENSC_20StatefulTestingEqualENSC_5AllocISB_EEEESH_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSR_RKSJ_RKSK_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_18container_internal19StatefulTestingHashENSC_20StatefulTestingEqualENSC_5AllocISB_EEEESH_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSR_RKSJ_RKSK_.exit: ; preds = %_ZN4absl12lts_20260526eqERKNS0_15linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS7_EEEESF_.exit.i.i, %.loopexit.i.i
  %i.ew = load i8, ptr %17, align 8, !tbaa !170, !range !109, !noundef !110
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.bb, label %bb.as

bb.ar:                                            ; preds = %_ZN7testing7MessageD2Ev.exit62, %bb.ac
  %.pn29.pn.pn = phi { ptr, i32 } [ %.pn29.pn, %_ZN7testing7MessageD2Ev.exit62 ], [ %i.dh, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  br label %bb.bd

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aq, %.loopexit.i.i, %_ZN4absl12lts_20260526eqERKNS0_15linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS7_EEEESF_.exit.i.i
  %lpad.loopexit.split-lp126 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.as:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_18container_internal19StatefulTestingHashENSC_20StatefulTestingEqualENSC_5AllocISB_EEEESH_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSR_RKSJ_RKSK_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.at unwind label %bb.ax

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #36
  %i.ey = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !171 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i72, label %_ZNK7testing15AssertionResult15failure_messageEv.exit73, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !115
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit73

_ZNK7testing15AssertionResult15failure_messageEv.exit73: ; preds = %bb.au, %bb.at
  %i.fb = phi ptr [ %i.fa, %bb.au ], [ @.str.238, %bb.at ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 352, ptr noundef %i.fb)
          to label %bb.av unwind label %bb.ay

bb.av:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit73
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.aw unwind label %bb.az

bb.aw:                                            ; preds = %bb.av
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #36
  %i.fc = load ptr, ptr %18, align 8, !tbaa !173  ; 3 uses
  %.not.i.i74 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i74, label %_ZN7testing7MessageD2Ev.exit76, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75: ; preds = %bb.aw
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !130
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8
  call void %i.ff(ptr noundef nonnull align 8 dereferenceable(128) %i.fc) #36, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit76

_ZN7testing7MessageD2Ev.exit76:                   ; preds = %bb.aw, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  br label %bb.bb

bb.ax:                                            ; preds = %bb.as
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit79

bb.ay:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit73
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.az:                                            ; preds = %bb.av
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #36
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.pn33 = phi { ptr, i32 } [ %i.fi, %bb.az ], [ %i.fh, %bb.ay ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #36
  %i.fj = load ptr, ptr %18, align 8, !tbaa !173  ; 3 uses
  %.not.i.i77 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i77, label %_ZN7testing7MessageD2Ev.exit79, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78: ; preds = %bb.ba
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !130
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8
  call void %i.fm(ptr noundef nonnull align 8 dereferenceable(128) %i.fj) #36, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit79

_ZN7testing7MessageD2Ev.exit79:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78, %bb.ba, %bb.ax
  %.pn33.pn = phi { ptr, i32 } [ %i.fg, %bb.ax ], [ %.pn33, %bb.ba ], [ %.pn33, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #36
  br label %.loopexit.split-lp

bb.bb:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_18container_internal19StatefulTestingHashENSC_20StatefulTestingEqualENSC_5AllocISB_EEEESH_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSR_RKSJ_RKSK_.exit, %_ZN7testing7MessageD2Ev.exit76
  %i.fn = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !171 ; 4 uses
  %.not.i.i80 = icmp eq ptr %i.fo, null
  br i1 %.not.i.i80, label %_ZN7testing15AssertionResultD2Ev.exit84, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !115 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 16 ; 2 uses
  %i.fr = icmp eq ptr %i.fp, %i.fq
  br i1 %i.fr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81: ; preds = %bb.bc
  %i.fs = load i64, ptr %i.fq, align 8, !tbaa !118
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.ft) #39
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81
  call void @_ZdlPvm(ptr noundef nonnull %i.fo, i64 noundef 32) #39
  br label %_ZN7testing15AssertionResultD2Ev.exit84

_ZN7testing15AssertionResultD2Ev.exit84:          ; preds = %bb.bb, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  call void @_ZN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @_ZN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7testing7MessageD2Ev.exit79
  %.pn33.pn.pn = phi { ptr, i32 } [ %.pn33.pn, %_ZN7testing7MessageD2Ev.exit79 ], [ %lpad.loopexit.split-lp126, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  br label %bb.bd

bb.bd:                                            ; preds = %.loopexit.split-lp, %bb.ar, %bb.ab, %bb.l
  %.pn33.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn, %.loopexit.split-lp ], [ %.pn29.pn.pn, %bb.ar ], [ %.pn23.pn.pn, %bb.ab ], [ %i.ce, %bb.l ]
  call void @_ZN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @_ZN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %4) #36
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.loopexit90
  %.pn33.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn.pn, %bb.bd ], [ %.pn, %.loopexit90 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  resume { ptr, i32 } %.pn33.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS7_EEEaSERKSD_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.absl::lts_20260526::container_internal::raw_hash_set<absl::lts_20260526::container_internal::FlatHashSetPolicy<std::_List_iterator<std::__cxx11::basic_string<char>>>, absl::lts_20260526::linked_hash_set<std::__cxx11::basic_string<char>, absl::lts_20260526::container_internal::StatefulTestingHash, absl::lts_20260526::container_internal::StatefulTestingEqual, absl::lts_20260526::container_internal::Alloc<std::__cxx11::basic_string<char>>>::Wrapped<absl::lts_20260526::container_internal::StatefulTestingHash>, absl::lts_20260526::linked_hash_set<std::__cxx11::basic_string<char>, absl::lts_20260526::container_internal::StatefulTestingHash, absl::lts_20260526::container_internal::StatefulTestingEqual, absl::lts_20260526::container_internal::Alloc<std::__cxx11::basic_string<char>>>::Wrapped<absl::lts_20260526::container_internal::StatefulTestingEqual>, absl::lts_20260526::container_internal::Alloc<std::__cxx11::basic_string<char>>>::EmplaceDecomposable", align 8 ; 4 uses
  %3 = alloca %"struct.std::_List_iterator.322", align 8 ; 5 uses
  %4 = alloca %"struct.std::pair.1197", align 8   ; 3 uses
  %5 = alloca %class.anon.960, align 8            ; 4 uses
  %6 = alloca %"class.absl::lts_20260526::flat_hash_set.946", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::list.955", align 8 ; 7 uses
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %_ZN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS7_EEE8CopyFromIRKSD_EEvOT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.a = load i64, ptr %1, align 8
  %i.b = and i64 %i.a, 255                        ; 2 uses
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.b       ; 5 uses
  %i.c = add nsw i64 %notmask.i.i.i.i.i, 281474976710655
  %i.d = or i64 %i.c, %notmask.i.i.i.i.i
  %i.e = icmp eq i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp ne i64 %i.b, 0
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp samesign ugt i64 %notmask.i.i.i.i.i, -281474976710657
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !604, !noalias !7626
  store i64 1, ptr %6, align 8
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.l = load <2 x i64>, ptr %i.h, align 8, !tbaa !117, !noalias !110
  store <2 x i64> %i.l, ptr %8, align 8, !tbaa !117
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 %i.j, ptr %i.m, align 8, !tbaa !600
  %i.n = icmp samesign ult i64 %notmask.i.i.i.i.i, -2
  br i1 %i.n, label %bb.c, label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS0_15linked_hash_setIS8_NS0_18container_internal19StatefulTestingHashENSB_20StatefulTestingEqualENSB_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_ECI2NSB_12raw_hash_setINSB_17FlatHashSetPolicyIS9_EEJSI_SJ_SF_EEEEmRKSI_RKSJ_RKSF_.exit

bb.c:                                             ; preds = %bb.b
  %i.o = xor i64 %notmask.i.i.i.i.i, -1
  call void @_ZN4absl12lts_2026052618container_internal45ReserveEmptyNonAllocatedTableToFitBucketCountERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEJNS0_15linked_hash_setISA_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EE18GetPolicyFunctionsEvE5value, i64 noundef %i.o)
  br label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS0_15linked_hash_setIS8_NS0_18container_internal19StatefulTestingHashENSB_20StatefulTestingEqualENSB_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_ECI2NSB_12raw_hash_setINSB_17FlatHashSetPolicyIS9_EEJSI_SJ_SF_EEEEmRKSI_RKSJ_RKSF_.exit

_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS0_15linked_hash_setIS8_NS0_18container_internal19StatefulTestingHashENSB_20StatefulTestingEqualENSB_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_ECI2NSB_12raw_hash_setINSB_17FlatHashSetPolicyIS9_EEJSI_SJ_SF_EEEEmRKSI_RKSJ_RKSF_.exit: ; preds = %bb.c, %bb.b
  %i.p = load i64, ptr %0, align 8                ; 2 uses
  %i.q = and i64 %i.p, 255
  %i.r = icmp ne i64 %i.q, 0
  call void @llvm.assume(i1 %i.r)
  %i.s = and i64 %i.p, 254
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEJNS0_15linked_hash_setISA_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS0_15linked_hash_setIS8_NS0_18container_internal19StatefulTestingHashENSB_20StatefulTestingEqualENSB_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_ECI2NSB_12raw_hash_setINSB_17FlatHashSetPolicyIS9_EEJSI_SJ_SF_EEEEmRKSI_RKSJ_RKSF_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  store ptr %0, ptr %5, align 8, !tbaa !531
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 8, ptr nonnull %5, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEJNS0_15linked_hash_setISC_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocISC_EEE7WrappedISG_EENSL_ISH_EESJ_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSR_SS_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc13 unwind label %bb.f

.noexc13:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.u = load i64, ptr %0, align 8                ; 2 uses
  %i.v = and i64 %i.u, 255                        ; 2 uses
  %notmask.i.i.i.i.i.i.i.i.i = shl nsw i64 -1, %i.v ; 4 uses
  %i.w = add nsw i64 %notmask.i.i.i.i.i.i.i.i.i, 281474976710655
  %i.x = or i64 %i.w, %notmask.i.i.i.i.i.i.i.i.i
  %i.y = icmp eq i64 %i.x, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = icmp ne i64 %i.v, 0
  call void @llvm.assume(i1 %i.z)
  %i.aa = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.aa)
  %i.ab = and i64 %i.u, 65536
  %.not.i.i.i.i.i.i.i.i = icmp ne i64 %i.ab, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !118
  %i.ad = xor i64 %notmask.i.i.i.i.i.i.i.i.i, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ae, i64 noundef %i.ad, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEJNS0_15linked_hash_setISA_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EED2Ev.exit unwind label %bb.f

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEJNS0_15linked_hash_setISA_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EED2Ev.exit: ; preds = %.noexc13, %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS0_15linked_hash_setIS8_NS0_18container_internal19StatefulTestingHashENSB_20StatefulTestingEqualENSB_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_ECI2NSB_12raw_hash_setINSB_17FlatHashSetPolicyIS9_EEJSI_SJ_SF_EEEEmRKSI_RKSJ_RKSF_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %9 = load i64, ptr %8, align 8, !tbaa !473
  store i64 %9, ptr %i.af, align 8, !tbaa !473
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %10 = load <2 x i64>, ptr %i.k, align 8
  store <2 x i64> %10, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.ah = load i64, ptr %i.i, align 8, !tbaa !604, !noalias !7627
  store i64 %i.ah, ptr %7, align 8, !tbaa !604
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !149
  store ptr %i.ai, ptr %i.ai, align 8, !tbaa !150
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !152
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 14 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !150 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.an, %i.am
  br i1 %.not7.i.i.i.i, label %_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEE5clearEv.exit.i.i.thread, label %.lr.ph.i.i.i.i

_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEE5clearEv.exit.i.i.thread: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEJNS0_15linked_hash_setISA_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EED2Ev.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !149
  store ptr %i.am, ptr %i.am, align 8, !tbaa !150
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.ap, align 8, !tbaa !152
  br label %_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEED2Ev.exit.sink.split

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEJNS0_15linked_hash_setISA_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EED2Ev.exit, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE7destroyISA_EEvRSC_PT_.exit.i.i.i.i
  %.08.i.i.i.i = phi ptr [ %i.aq, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE7destroyISA_EEvRSC_PT_.exit.i.i.i.i ], [ %i.an, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEJNS0_15linked_hash_setISA_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EED2Ev.exit ] ; 4 uses
  %i.aq = load ptr, ptr %.08.i.i.i.i, align 8, !tbaa !150 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !115 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 32 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE7destroyISA_EEvRSC_PT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.av = load i64, ptr %i.at, align 8, !tbaa !118
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #39
  br label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE7destroyISA_EEvRSC_PT_.exit.i.i.i.i

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE7destroyISA_EEvRSC_PT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i.i, i64 noundef 48) #39
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.am
  br i1 %.not.i.i.i.i, label %_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !65

_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEE5clearEv.exit.i.i: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE7destroyISA_EEvRSC_PT_.exit.i.i.i.i
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !150 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr %i.am, ptr %i.ax, align 8, !tbaa !149
  store ptr %i.am, ptr %i.am, align 8, !tbaa !150
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 0, ptr %i.ay, align 8, !tbaa !152
  %i.az = icmp eq ptr %.pre, %i.ai
  br i1 %i.az, label %_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEED2Ev.exit.sink.split, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEE5clearEv.exit.i.i
  store ptr %.pre, ptr %i.am, align 8, !tbaa !150
  %i.ba = load ptr, ptr %i.aj, align 8, !tbaa !149 ; 2 uses
  store ptr %i.ba, ptr %i.ax, align 8, !tbaa !149
  store ptr %i.am, ptr %i.ba, align 8, !tbaa !150
  %i.bb = load ptr, ptr %i.am, align 8, !tbaa !150
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.am, ptr %i.bc, align 8, !tbaa !149
  %i.bd = load i64, ptr %i.ak, align 8, !tbaa !152
  store i64 %i.bd, ptr %i.ay, align 8, !tbaa !152
  br label %_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEED2Ev.exit.sink.split

_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEED2Ev.exit.sink.split: ; preds = %_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEE5clearEv.exit.i.i, %_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEE5clearEv.exit.i.i.thread, %bb.e
  %i.be = load i64, ptr %7, align 8
  store i64 %i.be, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %.sroa.07.010.i = load ptr, ptr %i.bf, align 8, !tbaa !150 ; 2 uses
  %.not11.i = icmp eq ptr %.sroa.07.010.i, %i.bf
  br i1 %.not11.i, label %_ZN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS7_EEE8CopyFromIRKSD_EEvOT_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEED2Ev.exit.sink.split, %.lr.ph.i
  %.sroa.07.012.i = phi ptr [ %.sroa.07.0.i, %.lr.ph.i ], [ %.sroa.07.010.i, %_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEED2Ev.exit.sink.split ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.07.012.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.bh = call ptr @_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEE6insertESt20_List_const_iteratorIS5_ERKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr nonnull %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.bg)
  store ptr %i.bh, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36, !noalias !7628
  store ptr %0, ptr %2, align 8, !tbaa !693, !noalias !7628
  call void @_ZNK4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEJNS0_15linked_hash_setISA_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EE19EmplaceDecomposableclISB_JSB_EEESt4pairINSM_8iteratorEbERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.1197") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36, !noalias !7628
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  %.sroa.07.0.i = load ptr, ptr %.sroa.07.012.i, align 8, !tbaa !150 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.07.0.i, %i.bf
  br i1 %.not.i, label %_ZN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS7_EEE8CopyFromIRKSD_EEvOT_.exit, label %.lr.ph.i

bb.f:                                             ; preds = %.noexc13, %bb.d
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEJNS0_15linked_hash_setISA_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  resume { ptr, i32 } %i.bi

_ZN4absl12lts_2026052615linked_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS7_EEE8CopyFromIRKSD_EEvOT_.exit: ; preds = %.lr.ph.i, %_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEEN4absl12lts_2026052618container_internal5AllocIS5_EEED2Ev.exit.sink.split, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_14CopyAssignmentINS3_15linked_hash_setINS4_4EnumENS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS8_EEEEEEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.420, i32 noundef 512)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.423, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.424, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !130
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !139
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #36
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.425, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_14CopyAssignmentINS3_15linked_hash_setINS4_4EnumENS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS8_EEEEEEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.420, i32 noundef 533)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.423, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.426, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !130
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !139
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #36
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_14CopyAssignmentINS0_15linked_hash_setINS1_4EnumENS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEEEE8TestBodyEv:bb.a
_ZN7testing7MessageD2Ev.exit70:                   ; preds = %bb.ar, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  br label %bb.aw

bb.as:                                            ; preds = %bb.an
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit73

bb.at:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit67
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %bb.aq
  %i.ga = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #36
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn30 = phi { ptr, i32 } [ %i.ga, %bb.au ], [ %i.fz, %bb.at ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #36
  %i.gb = load ptr, ptr %18, align 8, !tbaa !173  ; 3 uses
  %.not.i.i71 = icmp eq ptr %i.gb, null
  br i1 %.not.i.i71, label %_ZN7testing7MessageD2Ev.exit73, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72: ; preds = %bb.av
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !130
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8
  call void %i.ge(ptr noundef nonnull align 8 dereferenceable(128) %i.gb) #36, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit73

_ZN7testing7MessageD2Ev.exit73:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72, %bb.av, %bb.as
  %.pn30.pn = phi { ptr, i32 } [ %i.fy, %bb.as ], [ %.pn30, %bb.av ], [ %.pn30, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #36
  br label %.loopexit.split-lp

bb.aw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_setINS4_18container_internal4EnumENS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocIS7_EEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit, %_ZN7testing7MessageD2Ev.exit70
  %i.gf = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !171 ; 4 uses
  %.not.i.i74 = icmp eq ptr %i.gg, null
  br i1 %.not.i.i74, label %_ZN7testing15AssertionResultD2Ev.exit78, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !115 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 16 ; 2 uses
  %i.gj = icmp eq ptr %i.gh, %i.gi
  br i1 %i.gj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75: ; preds = %bb.ax
  %i.gk = load i64, ptr %i.gi, align 8, !tbaa !118
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gl) #39
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i76

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i76: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75
  call void @_ZdlPvm(ptr noundef nonnull %i.gg, i64 noundef 32) #39
  br label %_ZN7testing15AssertionResultD2Ev.exit78

_ZN7testing15AssertionResultD2Ev.exit78:          ; preds = %bb.aw, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  %i.gm = load ptr, ptr %i.cl, align 8, !tbaa !150 ; 2 uses
  %.not7.i.i.i = icmp eq ptr %i.gm, %i.cl
  br i1 %.not7.i.i.i, label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit78, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.gn, %.lr.ph.i.i.i ], [ %i.gm, %_ZN7testing15AssertionResultD2Ev.exit78 ] ; 2 uses
  %i.gn = load ptr, ptr %.08.i.i.i, align 8, !tbaa !150 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i, i64 noundef 24) #39
  %.not.i.i.i79 = icmp eq ptr %i.gn, %i.cl
  br i1 %.not.i.i.i79, label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit.i, label %.lr.ph.i.i.i, !llvm.loop !66

_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit.i: ; preds = %.lr.ph.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit78
  %i.go = load i64, ptr %6, align 8               ; 2 uses
  %i.gp = and i64 %i.go, 255
  %i.gq = icmp ne i64 %i.gp, 0
  call void @llvm.assume(i1 %i.gq)
  %i.gr = and i64 %i.go, 254
  %i.gs = icmp eq i64 %i.gr, 0
  br i1 %i.gs, label %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal4EnumENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  store ptr %6, ptr %2, align 8, !tbaa !537
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(80) %6, i64 noundef 8, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorINS3_4EnumEEEEJNS0_15linked_hash_setIS7_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSM_SN_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i.i80 unwind label %bb.az

.noexc.i.i80:                                     ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %i.gt = load i64, ptr %6, align 8               ; 2 uses
  %i.gu = and i64 %i.gt, 255                      ; 2 uses
  %notmask.i.i.i.i.i.i.i81 = shl nsw i64 -1, %i.gu ; 4 uses
  %i.gv = add nsw i64 %notmask.i.i.i.i.i.i.i81, 281474976710655
  %i.gw = or i64 %i.gv, %notmask.i.i.i.i.i.i.i81
  %i.gx = icmp eq i64 %i.gw, -1
  call void @llvm.assume(i1 %i.gx)
  %i.gy = icmp ne i64 %i.gu, 0
  call void @llvm.assume(i1 %i.gy)
  %i.gz = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i81, -281474976710657
  call void @llvm.assume(i1 %i.gz)
  %i.ha = and i64 %i.gt, 65536
  %.not.i.i.i.i.i.i = icmp ne i64 %i.ha, 0
  %i.hb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hb, align 8, !tbaa !118
  %i.hc = xor i64 %notmask.i.i.i.i.i.i.i81, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ck, i64 noundef %i.hc, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal4EnumENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit unwind label %bb.az

bb.az:                                            ; preds = %.noexc.i.i80, %bb.ay
  %i.hd = landingpad { ptr, i32 }
          catch ptr null
  %i.he = extractvalue { ptr, i32 } %i.hd, 0
  call void @__clang_call_terminate(ptr %i.he) #35
  unreachable

_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal4EnumENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit: ; preds = %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit.i, %.noexc.i.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.hf = load ptr, ptr %i.bv, align 8, !tbaa !150 ; 2 uses
  %.not7.i.i.i82 = icmp eq ptr %i.hf, %i.bv
  br i1 %.not7.i.i.i82, label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit.i86, label %.lr.ph.i.i.i83

.lr.ph.i.i.i83:                                   ; preds = %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal4EnumENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit, %.lr.ph.i.i.i83
  %.08.i.i.i84 = phi ptr [ %i.hg, %.lr.ph.i.i.i83 ], [ %i.hf, %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal4EnumENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit ] ; 2 uses
  %i.hg = load ptr, ptr %.08.i.i.i84, align 8, !tbaa !150 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i84, i64 noundef 24) #39
  %.not.i.i.i85 = icmp eq ptr %i.hg, %i.bv
  br i1 %.not.i.i.i85, label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit.i86, label %.lr.ph.i.i.i83, !llvm.loop !66

_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit.i86: ; preds = %.lr.ph.i.i.i83, %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal4EnumENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit
  %i.hh = load i64, ptr %5, align 8               ; 2 uses
  %i.hi = and i64 %i.hh, 255
  %i.hj = icmp ne i64 %i.hi, 0
  call void @llvm.assume(i1 %i.hj)
  %i.hk = and i64 %i.hh, 254
  %i.hl = icmp eq i64 %i.hk, 0
  br i1 %i.hl, label %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal4EnumENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit96, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit.i86
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  store ptr %5, ptr %1, align 8, !tbaa !537
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(80) %5, i64 noundef 8, ptr nonnull %1, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorINS3_4EnumEEEEJNS0_15linked_hash_setIS7_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSM_SN_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i.i88 unwind label %bb.bb

.noexc.i.i88:                                     ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  %i.hm = load i64, ptr %5, align 8               ; 2 uses
  %i.hn = and i64 %i.hm, 255                      ; 2 uses
  %notmask.i.i.i.i.i.i.i89 = shl nsw i64 -1, %i.hn ; 4 uses
  %i.ho = add nsw i64 %notmask.i.i.i.i.i.i.i89, 281474976710655
  %i.hp = or i64 %i.ho, %notmask.i.i.i.i.i.i.i89
  %i.hq = icmp eq i64 %i.hp, -1
  call void @llvm.assume(i1 %i.hq)
  %i.hr = icmp ne i64 %i.hn, 0
  call void @llvm.assume(i1 %i.hr)
  %i.hs = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i89, -281474976710657
  call void @llvm.assume(i1 %i.hs)
  %i.ht = and i64 %i.hm, 65536
  %.not.i.i.i.i.i.i90 = icmp ne i64 %i.ht, 0
  %i.hu = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i91 = load ptr, ptr %i.hu, align 8, !tbaa !118
  %i.hv = xor i64 %notmask.i.i.i.i.i.i.i89, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.bt, i64 noundef %i.hv, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i91, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i90)
          to label %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal4EnumENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit96 unwind label %bb.bb

bb.bb:                                            ; preds = %.noexc.i.i88, %bb.ba
  %i.hw = landingpad { ptr, i32 }
          catch ptr null
  %i.hx = extractvalue { ptr, i32 } %i.hw, 0
  call void @__clang_call_terminate(ptr %i.hx) #35
  unreachable

_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal4EnumENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit96: ; preds = %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit.i86, %.noexc.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7testing7MessageD2Ev.exit73
  %.pn30.pn.pn = phi { ptr, i32 } [ %.pn30.pn, %_ZN7testing7MessageD2Ev.exit73 ], [ %lpad.loopexit.split-lp193, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  br label %bb.bc

bb.bc:                                            ; preds = %.loopexit.split-lp, %bb.am, %bb.w, %bb.g
  %.pn30.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn, %.loopexit.split-lp ], [ %.pn26.pn.pn, %bb.am ], [ %.pn20.pn.pn, %bb.w ], [ %i.cw, %bb.g ]
  call void @_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal4EnumENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal4EnumENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #36
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.body
  %.pn30.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn.pn, %bb.bc ], [ %eh.lpad-body, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  resume { ptr, i32 } %.pn30.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal4EnumENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEEaSERKS8_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.1010, align 8           ; 4 uses
  %3 = alloca %"class.absl::lts_20260526::flat_hash_set.987", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::list.996", align 8 ; 7 uses
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.a = load i64, ptr %1, align 8
  %i.b = and i64 %i.a, 255                        ; 2 uses
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.b       ; 5 uses
  %i.c = add nsw i64 %notmask.i.i.i.i.i, 281474976710655
  %i.d = or i64 %i.c, %notmask.i.i.i.i.i
  %i.e = icmp eq i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp ne i64 %i.b, 0
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp samesign ugt i64 %notmask.i.i.i.i.i, -281474976710657
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !606, !noalias !7681
  store i64 1, ptr %3, align 8
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.l = load <2 x i64>, ptr %i.h, align 8, !tbaa !117, !noalias !110
  store <2 x i64> %i.l, ptr %5, align 8, !tbaa !117
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %i.j, ptr %i.m, align 8, !tbaa !600
  %i.n = icmp samesign ult i64 %notmask.i.i.i.i.i, -2
  br i1 %i.n, label %bb.c, label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINS0_18container_internal4EnumEENS0_15linked_hash_setIS4_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS4_EEE7WrappedIS7_EENSC_IS8_EESA_ECI2NS3_12raw_hash_setINS3_17FlatHashSetPolicyIS5_EEJSD_SE_SA_EEEEmRKSD_RKSE_RKSA_.exit

bb.c:                                             ; preds = %bb.b
  %i.o = xor i64 %notmask.i.i.i.i.i, -1
  call void @_ZN4absl12lts_2026052618container_internal45ReserveEmptyNonAllocatedTableToFitBucketCountERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_4EnumEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EE18GetPolicyFunctionsEvE5value, i64 noundef %i.o)
  br label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINS0_18container_internal4EnumEENS0_15linked_hash_setIS4_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS4_EEE7WrappedIS7_EENSC_IS8_EESA_ECI2NS3_12raw_hash_setINS3_17FlatHashSetPolicyIS5_EEJSD_SE_SA_EEEEmRKSD_RKSE_RKSA_.exit

_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINS0_18container_internal4EnumEENS0_15linked_hash_setIS4_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS4_EEE7WrappedIS7_EENSC_IS8_EESA_ECI2NS3_12raw_hash_setINS3_17FlatHashSetPolicyIS5_EEJSD_SE_SA_EEEEmRKSD_RKSE_RKSA_.exit: ; preds = %bb.c, %bb.b
  %i.p = load i64, ptr %0, align 8                ; 2 uses
  %i.q = and i64 %i.p, 255
  %i.r = icmp ne i64 %i.q, 0
  call void @llvm.assume(i1 %i.r)
  %i.s = and i64 %i.p, 254
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_4EnumEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINS0_18container_internal4EnumEENS0_15linked_hash_setIS4_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS4_EEE7WrappedIS7_EENSC_IS8_EESA_ECI2NS3_12raw_hash_setINS3_17FlatHashSetPolicyIS5_EEJSD_SE_SA_EEEEmRKSD_RKSE_RKSA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  store ptr %0, ptr %2, align 8, !tbaa !537
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 8, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorINS3_4EnumEEEEJNS0_15linked_hash_setIS7_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSM_SN_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc13 unwind label %bb.f

.noexc13:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %i.u = load i64, ptr %0, align 8                ; 2 uses
  %i.v = and i64 %i.u, 255                        ; 2 uses
  %notmask.i.i.i.i.i.i.i.i.i = shl nsw i64 -1, %i.v ; 4 uses
  %i.w = add nsw i64 %notmask.i.i.i.i.i.i.i.i.i, 281474976710655
  %i.x = or i64 %i.w, %notmask.i.i.i.i.i.i.i.i.i
  %i.y = icmp eq i64 %i.x, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = icmp ne i64 %i.v, 0
  call void @llvm.assume(i1 %i.z)
  %i.aa = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.aa)
  %i.ab = and i64 %i.u, 65536
  %.not.i.i.i.i.i.i.i.i = icmp ne i64 %i.ab, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !118
  %i.ad = xor i64 %notmask.i.i.i.i.i.i.i.i.i, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ae, i64 noundef %i.ad, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_4EnumEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev.exit unwind label %bb.f

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_4EnumEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev.exit: ; preds = %.noexc13, %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINS0_18container_internal4EnumEENS0_15linked_hash_setIS4_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS4_EEE7WrappedIS7_EENSC_IS8_EESA_ECI2NS3_12raw_hash_setINS3_17FlatHashSetPolicyIS5_EEJSD_SE_SA_EEEEmRKSD_RKSE_RKSA_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %6 = load i64, ptr %5, align 8, !tbaa !473
  store i64 %6, ptr %i.af, align 8, !tbaa !473
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %7 = load <2 x i64>, ptr %i.k, align 8
  store <2 x i64> %7, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.ah = load i64, ptr %i.i, align 8, !tbaa !606, !noalias !7682
  store i64 %i.ah, ptr %4, align 8, !tbaa !606
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !149
  store ptr %i.ai, ptr %i.ai, align 8, !tbaa !150
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !152
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 13 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !150 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.an, %i.am
  br i1 %.not7.i.i.i.i, label %_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEE5clearEv.exit.i.i.thread, label %.lr.ph.i.i.i.i

_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEE5clearEv.exit.i.i.thread: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_4EnumEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !149
  store ptr %i.am, ptr %i.am, align 8, !tbaa !150
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.ap, align 8, !tbaa !152
  br label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_4EnumEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev.exit, %.lr.ph.i.i.i.i
  %.08.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i ], [ %i.an, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_4EnumEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev.exit ] ; 2 uses
  %i.aq = load ptr, ptr %.08.i.i.i.i, align 8, !tbaa !150 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i.i, i64 noundef 24) #39
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.am
  br i1 %.not.i.i.i.i, label %_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !66

_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !150 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr %i.am, ptr %i.ar, align 8, !tbaa !149
  store ptr %i.am, ptr %i.am, align 8, !tbaa !150
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 0, ptr %i.as, align 8, !tbaa !152
  %i.at = icmp eq ptr %.pre, %i.ai
  br i1 %i.at, label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEE5clearEv.exit.i.i
  store ptr %.pre, ptr %i.am, align 8, !tbaa !150
  %i.au = load ptr, ptr %i.aj, align 8, !tbaa !149 ; 2 uses
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !149
  store ptr %i.am, ptr %i.au, align 8, !tbaa !150
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !150
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %i.am, ptr %i.aw, align 8, !tbaa !149
  %i.ax = load i64, ptr %i.ak, align 8, !tbaa !152
  store i64 %i.ax, ptr %i.as, align 8, !tbaa !152
  br label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit

_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit: ; preds = %_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEE5clearEv.exit.i.i, %_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEE5clearEv.exit.i.i.thread, %bb.e
  %i.ay = load i64, ptr %4, align 8
  store i64 %i.ay, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal4EnumENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEE8CopyFromIRKS8_EEvOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1)
  br label %bb.g

bb.f:                                             ; preds = %.noexc13, %bb.d
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_4EnumEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  resume { ptr, i32 } %i.az

bb.g:                                             ; preds = %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal4EnumENS3_5AllocIS4_EEED2Ev.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_14CopyAssignmentINS3_15linked_hash_setINS4_9EnumClassENS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS8_EEEEEEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.420, i32 noundef 512)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.423, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.424, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !130
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !139
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #36
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.425, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_14CopyAssignmentINS3_15linked_hash_setINS4_9EnumClassENS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS8_EEEEEEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.420, i32 noundef 533)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.423, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.426, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !130
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !139
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #36
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.425, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_14CopyAssignmentINS3_15linked_hash_setINS4_9EnumClassENS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS8_EEEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #39
  ret void
}

end_hunk_2
begin_hunk_3_@_ZN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_14CopyAssignmentINS0_15linked_hash_setINS1_9EnumClassENS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEEEE8TestBodyEv:bb.a
_ZN7testing7MessageD2Ev.exit70:                   ; preds = %bb.ar, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  br label %bb.aw

bb.as:                                            ; preds = %bb.an
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit73

bb.at:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit67
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %bb.aq
  %i.ga = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #36
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn30 = phi { ptr, i32 } [ %i.ga, %bb.au ], [ %i.fz, %bb.at ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #36
  %i.gb = load ptr, ptr %18, align 8, !tbaa !173  ; 3 uses
  %.not.i.i71 = icmp eq ptr %i.gb, null
  br i1 %.not.i.i71, label %_ZN7testing7MessageD2Ev.exit73, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72: ; preds = %bb.av
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !130
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8
  call void %i.ge(ptr noundef nonnull align 8 dereferenceable(128) %i.gb) #36, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit73

_ZN7testing7MessageD2Ev.exit73:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72, %bb.av, %bb.as
  %.pn30.pn = phi { ptr, i32 } [ %i.fy, %bb.as ], [ %.pn30, %bb.av ], [ %.pn30, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #36
  br label %.loopexit.split-lp

bb.aw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_setINS4_18container_internal9EnumClassENS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocIS7_EEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit, %_ZN7testing7MessageD2Ev.exit70
  %i.gf = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !171 ; 4 uses
  %.not.i.i74 = icmp eq ptr %i.gg, null
  br i1 %.not.i.i74, label %_ZN7testing15AssertionResultD2Ev.exit78, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !115 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 16 ; 2 uses
  %i.gj = icmp eq ptr %i.gh, %i.gi
  br i1 %i.gj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75: ; preds = %bb.ax
  %i.gk = load i64, ptr %i.gi, align 8, !tbaa !118
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gl) #39
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i76

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i76: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i75
  call void @_ZdlPvm(ptr noundef nonnull %i.gg, i64 noundef 32) #39
  br label %_ZN7testing15AssertionResultD2Ev.exit78

_ZN7testing15AssertionResultD2Ev.exit78:          ; preds = %bb.aw, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  %i.gm = load ptr, ptr %i.cl, align 8, !tbaa !150 ; 2 uses
  %.not7.i.i.i = icmp eq ptr %i.gm, %i.cl
  br i1 %.not7.i.i.i, label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit78, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.gn, %.lr.ph.i.i.i ], [ %i.gm, %_ZN7testing15AssertionResultD2Ev.exit78 ] ; 2 uses
  %i.gn = load ptr, ptr %.08.i.i.i, align 8, !tbaa !150 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i, i64 noundef 24) #39
  %.not.i.i.i79 = icmp eq ptr %i.gn, %i.cl
  br i1 %.not.i.i.i79, label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit.i, label %.lr.ph.i.i.i, !llvm.loop !71

_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit.i: ; preds = %.lr.ph.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit78
  %i.go = load i64, ptr %6, align 8               ; 2 uses
  %i.gp = and i64 %i.go, 255
  %i.gq = icmp ne i64 %i.gp, 0
  call void @llvm.assume(i1 %i.gq)
  %i.gr = and i64 %i.go, 254
  %i.gs = icmp eq i64 %i.gr, 0
  br i1 %i.gs, label %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal9EnumClassENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  store ptr %6, ptr %2, align 8, !tbaa !571
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(80) %6, i64 noundef 8, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorINS3_9EnumClassEEEEJNS0_15linked_hash_setIS7_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSM_SN_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i.i80 unwind label %bb.az

.noexc.i.i80:                                     ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %i.gt = load i64, ptr %6, align 8               ; 2 uses
  %i.gu = and i64 %i.gt, 255                      ; 2 uses
  %notmask.i.i.i.i.i.i.i81 = shl nsw i64 -1, %i.gu ; 4 uses
  %i.gv = add nsw i64 %notmask.i.i.i.i.i.i.i81, 281474976710655
  %i.gw = or i64 %i.gv, %notmask.i.i.i.i.i.i.i81
  %i.gx = icmp eq i64 %i.gw, -1
  call void @llvm.assume(i1 %i.gx)
  %i.gy = icmp ne i64 %i.gu, 0
  call void @llvm.assume(i1 %i.gy)
  %i.gz = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i81, -281474976710657
  call void @llvm.assume(i1 %i.gz)
  %i.ha = and i64 %i.gt, 65536
  %.not.i.i.i.i.i.i = icmp ne i64 %i.ha, 0
  %i.hb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hb, align 8, !tbaa !118
  %i.hc = xor i64 %notmask.i.i.i.i.i.i.i81, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ck, i64 noundef %i.hc, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal9EnumClassENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit unwind label %bb.az

bb.az:                                            ; preds = %.noexc.i.i80, %bb.ay
  %i.hd = landingpad { ptr, i32 }
          catch ptr null
  %i.he = extractvalue { ptr, i32 } %i.hd, 0
  call void @__clang_call_terminate(ptr %i.he) #35
  unreachable

_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal9EnumClassENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit: ; preds = %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit.i, %.noexc.i.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.hf = load ptr, ptr %i.bv, align 8, !tbaa !150 ; 2 uses
  %.not7.i.i.i82 = icmp eq ptr %i.hf, %i.bv
  br i1 %.not7.i.i.i82, label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit.i86, label %.lr.ph.i.i.i83

.lr.ph.i.i.i83:                                   ; preds = %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal9EnumClassENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit, %.lr.ph.i.i.i83
  %.08.i.i.i84 = phi ptr [ %i.hg, %.lr.ph.i.i.i83 ], [ %i.hf, %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal9EnumClassENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit ] ; 2 uses
  %i.hg = load ptr, ptr %.08.i.i.i84, align 8, !tbaa !150 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i84, i64 noundef 24) #39
  %.not.i.i.i85 = icmp eq ptr %i.hg, %i.bv
  br i1 %.not.i.i.i85, label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit.i86, label %.lr.ph.i.i.i83, !llvm.loop !71

_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit.i86: ; preds = %.lr.ph.i.i.i83, %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal9EnumClassENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit
  %i.hh = load i64, ptr %5, align 8               ; 2 uses
  %i.hi = and i64 %i.hh, 255
  %i.hj = icmp ne i64 %i.hi, 0
  call void @llvm.assume(i1 %i.hj)
  %i.hk = and i64 %i.hh, 254
  %i.hl = icmp eq i64 %i.hk, 0
  br i1 %i.hl, label %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal9EnumClassENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit96, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit.i86
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  store ptr %5, ptr %1, align 8, !tbaa !571
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(80) %5, i64 noundef 8, ptr nonnull %1, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorINS3_9EnumClassEEEEJNS0_15linked_hash_setIS7_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSM_SN_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i.i88 unwind label %bb.bb

.noexc.i.i88:                                     ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  %i.hm = load i64, ptr %5, align 8               ; 2 uses
  %i.hn = and i64 %i.hm, 255                      ; 2 uses
  %notmask.i.i.i.i.i.i.i89 = shl nsw i64 -1, %i.hn ; 4 uses
  %i.ho = add nsw i64 %notmask.i.i.i.i.i.i.i89, 281474976710655
  %i.hp = or i64 %i.ho, %notmask.i.i.i.i.i.i.i89
  %i.hq = icmp eq i64 %i.hp, -1
  call void @llvm.assume(i1 %i.hq)
  %i.hr = icmp ne i64 %i.hn, 0
  call void @llvm.assume(i1 %i.hr)
  %i.hs = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i89, -281474976710657
  call void @llvm.assume(i1 %i.hs)
  %i.ht = and i64 %i.hm, 65536
  %.not.i.i.i.i.i.i90 = icmp ne i64 %i.ht, 0
  %i.hu = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i91 = load ptr, ptr %i.hu, align 8, !tbaa !118
  %i.hv = xor i64 %notmask.i.i.i.i.i.i.i89, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.bt, i64 noundef %i.hv, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i91, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i90)
          to label %_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal9EnumClassENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit96 unwind label %bb.bb

bb.bb:                                            ; preds = %.noexc.i.i88, %bb.ba
  %i.hw = landingpad { ptr, i32 }
          catch ptr null
  %i.hx = extractvalue { ptr, i32 } %i.hw, 0
  call void @__clang_call_terminate(ptr %i.hx) #35
  unreachable

_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal9EnumClassENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev.exit96: ; preds = %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit.i86, %.noexc.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7testing7MessageD2Ev.exit73
  %.pn30.pn.pn = phi { ptr, i32 } [ %.pn30.pn, %_ZN7testing7MessageD2Ev.exit73 ], [ %lpad.loopexit.split-lp193, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  br label %bb.bc

bb.bc:                                            ; preds = %.loopexit.split-lp, %bb.am, %bb.w, %bb.g
  %.pn30.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn, %.loopexit.split-lp ], [ %.pn26.pn.pn, %bb.am ], [ %.pn20.pn.pn, %bb.w ], [ %i.cw, %bb.g ]
  call void @_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal9EnumClassENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal9EnumClassENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #36
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.body
  %.pn30.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn.pn, %bb.bc ], [ %eh.lpad-body, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  resume { ptr, i32 } %.pn30.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal9EnumClassENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEEaSERKS8_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.1075, align 8           ; 4 uses
  %3 = alloca %"class.absl::lts_20260526::flat_hash_set.1052", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::list.1061", align 8 ; 7 uses
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.a = load i64, ptr %1, align 8
  %i.b = and i64 %i.a, 255                        ; 2 uses
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.b       ; 5 uses
  %i.c = add nsw i64 %notmask.i.i.i.i.i, 281474976710655
  %i.d = or i64 %i.c, %notmask.i.i.i.i.i
  %i.e = icmp eq i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp ne i64 %i.b, 0
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp samesign ugt i64 %notmask.i.i.i.i.i, -281474976710657
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !608, !noalias !7720
  store i64 1, ptr %3, align 8
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.l = load <2 x i64>, ptr %i.h, align 8, !tbaa !117, !noalias !110
  store <2 x i64> %i.l, ptr %5, align 8, !tbaa !117
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %i.j, ptr %i.m, align 8, !tbaa !600
  %i.n = icmp samesign ult i64 %notmask.i.i.i.i.i, -2
  br i1 %i.n, label %bb.c, label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINS0_18container_internal9EnumClassEENS0_15linked_hash_setIS4_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS4_EEE7WrappedIS7_EENSC_IS8_EESA_ECI2NS3_12raw_hash_setINS3_17FlatHashSetPolicyIS5_EEJSD_SE_SA_EEEEmRKSD_RKSE_RKSA_.exit

bb.c:                                             ; preds = %bb.b
  %i.o = xor i64 %notmask.i.i.i.i.i, -1
  call void @_ZN4absl12lts_2026052618container_internal45ReserveEmptyNonAllocatedTableToFitBucketCountERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_9EnumClassEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EE18GetPolicyFunctionsEvE5value, i64 noundef %i.o)
  br label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINS0_18container_internal9EnumClassEENS0_15linked_hash_setIS4_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS4_EEE7WrappedIS7_EENSC_IS8_EESA_ECI2NS3_12raw_hash_setINS3_17FlatHashSetPolicyIS5_EEJSD_SE_SA_EEEEmRKSD_RKSE_RKSA_.exit

_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINS0_18container_internal9EnumClassEENS0_15linked_hash_setIS4_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS4_EEE7WrappedIS7_EENSC_IS8_EESA_ECI2NS3_12raw_hash_setINS3_17FlatHashSetPolicyIS5_EEJSD_SE_SA_EEEEmRKSD_RKSE_RKSA_.exit: ; preds = %bb.c, %bb.b
  %i.p = load i64, ptr %0, align 8                ; 2 uses
  %i.q = and i64 %i.p, 255
  %i.r = icmp ne i64 %i.q, 0
  call void @llvm.assume(i1 %i.r)
  %i.s = and i64 %i.p, 254
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_9EnumClassEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINS0_18container_internal9EnumClassEENS0_15linked_hash_setIS4_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS4_EEE7WrappedIS7_EENSC_IS8_EESA_ECI2NS3_12raw_hash_setINS3_17FlatHashSetPolicyIS5_EEJSD_SE_SA_EEEEmRKSD_RKSE_RKSA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  store ptr %0, ptr %2, align 8, !tbaa !571
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 8, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorINS3_9EnumClassEEEEJNS0_15linked_hash_setIS7_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSM_SN_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc13 unwind label %bb.f

.noexc13:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %i.u = load i64, ptr %0, align 8                ; 2 uses
  %i.v = and i64 %i.u, 255                        ; 2 uses
  %notmask.i.i.i.i.i.i.i.i.i = shl nsw i64 -1, %i.v ; 4 uses
  %i.w = add nsw i64 %notmask.i.i.i.i.i.i.i.i.i, 281474976710655
  %i.x = or i64 %i.w, %notmask.i.i.i.i.i.i.i.i.i
  %i.y = icmp eq i64 %i.x, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = icmp ne i64 %i.v, 0
  call void @llvm.assume(i1 %i.z)
  %i.aa = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.aa)
  %i.ab = and i64 %i.u, 65536
  %.not.i.i.i.i.i.i.i.i = icmp ne i64 %i.ab, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !118
  %i.ad = xor i64 %notmask.i.i.i.i.i.i.i.i.i, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ae, i64 noundef %i.ad, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_9EnumClassEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev.exit unwind label %bb.f

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_9EnumClassEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev.exit: ; preds = %.noexc13, %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorINS0_18container_internal9EnumClassEENS0_15linked_hash_setIS4_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS4_EEE7WrappedIS7_EENSC_IS8_EESA_ECI2NS3_12raw_hash_setINS3_17FlatHashSetPolicyIS5_EEJSD_SE_SA_EEEEmRKSD_RKSE_RKSA_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %6 = load i64, ptr %5, align 8, !tbaa !473
  store i64 %6, ptr %i.af, align 8, !tbaa !473
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %7 = load <2 x i64>, ptr %i.k, align 8
  store <2 x i64> %7, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.ah = load i64, ptr %i.i, align 8, !tbaa !608, !noalias !7721
  store i64 %i.ah, ptr %4, align 8, !tbaa !608
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !149
  store ptr %i.ai, ptr %i.ai, align 8, !tbaa !150
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !152
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 13 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !150 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.an, %i.am
  br i1 %.not7.i.i.i.i, label %_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEE5clearEv.exit.i.i.thread, label %.lr.ph.i.i.i.i

_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEE5clearEv.exit.i.i.thread: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_9EnumClassEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !149
  store ptr %i.am, ptr %i.am, align 8, !tbaa !150
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.ap, align 8, !tbaa !152
  br label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_9EnumClassEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev.exit, %.lr.ph.i.i.i.i
  %.08.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i ], [ %i.an, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_9EnumClassEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev.exit ] ; 2 uses
  %i.aq = load ptr, ptr %.08.i.i.i.i, align 8, !tbaa !150 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i.i, i64 noundef 24) #39
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.am
  br i1 %.not.i.i.i.i, label %_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !71

_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !150 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr %i.am, ptr %i.ar, align 8, !tbaa !149
  store ptr %i.am, ptr %i.am, align 8, !tbaa !150
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 0, ptr %i.as, align 8, !tbaa !152
  %i.at = icmp eq ptr %.pre, %i.ai
  br i1 %i.at, label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEE5clearEv.exit.i.i
  store ptr %.pre, ptr %i.am, align 8, !tbaa !150
  %i.au = load ptr, ptr %i.aj, align 8, !tbaa !149 ; 2 uses
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !149
  store ptr %i.am, ptr %i.au, align 8, !tbaa !150
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !150
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %i.am, ptr %i.aw, align 8, !tbaa !149
  %i.ax = load i64, ptr %i.ak, align 8, !tbaa !152
  store i64 %i.ax, ptr %i.as, align 8, !tbaa !152
  br label %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit

_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit: ; preds = %_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEE5clearEv.exit.i.i, %_ZNSt7__cxx114listIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEE5clearEv.exit.i.i.thread, %bb.e
  %i.ay = load i64, ptr %4, align 8
  store i64 %i.ay, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @_ZN4absl12lts_2026052615linked_hash_setINS0_18container_internal9EnumClassENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocIS3_EEE8CopyFromIRKS8_EEvOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1)
  br label %bb.g

bb.f:                                             ; preds = %.noexc13, %bb.d
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorINS1_9EnumClassEEEEJNS0_15linked_hash_setIS5_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  resume { ptr, i32 } %i.az

bb.g:                                             ; preds = %_ZNSt7__cxx1110_List_baseIN4absl12lts_2026052618container_internal9EnumClassENS3_5AllocIS4_EEED2Ev.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN7testing8internal21TypeParameterizedTestIN4absl12lts_2026052618container_internal15ConstructorTestENS0_11TemplateSelINS4_28gtest_suite_ConstructorTest_14MoveAssignmentEEENS0_5TypesINS3_15linked_hash_setIiNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIiEEEEJNSB_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_SD_NSE_ISM_EEEENSB_INS4_4EnumESC_SD_NSE_ISP_EEEENSB_INS4_9EnumClassESC_SD_NSE_ISS_EEEEEEEE8RegisterEPKcNS0_12CodeLocationESY_SY_iRKSt6vectorISM_SaISM_EE(ptr noundef %0, ptr noundef align 8 %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %15 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.c, ptr %10, align 8, !tbaa !116
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.268) #38
          to label %.noexc unwind label %bb.af

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  store i64 %i.e, ptr %i.b, align 8, !tbaa !117
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.c
  %i.g = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc33 unwind label %bb.af  ; 2 uses

.noexc33:                                         ; preds = %.noexc.i
  store ptr %i.g, ptr %10, align 8, !tbaa !115
  %i.h = load i64, ptr %i.b, align 8, !tbaa !117
  store i64 %i.h, ptr %i.c, align 8, !tbaa !118
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc33, %bb.c
  %i.i = phi ptr [ %i.g, %.noexc33 ], [ %i.c, %bb.c ] ; 2 uses
  switch i64 %i.e, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %0, align 1, !tbaa !118
  store i8 %i.j, ptr %i.i, align 1, !tbaa !118
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr nonnull align 1 %0, i64 %i.e, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.k = load i64, ptr %i.b, align 8, !tbaa !117  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 %i.k, ptr %i.l, align 8, !tbaa !119
  %i.m = load ptr, ptr %10, align 8, !tbaa !115
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  %i.o = load i8, ptr %0, align 1, !tbaa !118
  %i.p = icmp ne i8 %i.o, 0                       ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7732)
  %i.q = zext i1 %i.p to i64                      ; 2 uses
  %i.r = load i64, ptr %i.l, align 8, !tbaa !119, !noalias !7732
  %i.s = sub i64 4611686018427387903, %i.r
  %i.t = icmp ult i64 %i.s, %i.q
  br i1 %i.t, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.236) #38
          to label %.noexc34 unwind label %bb.ag, !noalias !7732

.noexc34:                                         ; preds = %bb.g
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.f
  %i.u = select i1 %i.p, ptr @.str.422, ptr @.str.238
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull %i.u, i64 noundef %i.q)
          to label %.noexc35 unwind label %bb.ag, !noalias !7732 ; 6 uses

.noexc35:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.w, ptr %9, align 8, !tbaa !116, !alias.scope !7732
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !115  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 5 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.h:                                             ; preds = %.noexc35
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !119 ; 3 uses
  %i.ac = icmp ult i64 %i.ab, 16
  call void @llvm.assume(i1 %i.ac)
  %i.ad = add nuw nsw i64 %i.ab, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.w, ptr noundef nonnull align 8 dereferenceable(1) %i.y, i64 %i.ad, i1 false)
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc35
  store ptr %i.x, ptr %9, align 8, !tbaa !115, !alias.scope !7732
  %i.ae = load i64, ptr %i.y, align 8, !tbaa !118
  store i64 %i.ae, ptr %i.w, align 8, !tbaa !118, !alias.scope !7732
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !119
  br label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.h
  %i.af = phi i64 [ %i.ab, %bb.h ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.af, ptr %i.ah, align 8, !tbaa !119, !alias.scope !7732
  store ptr %i.y, ptr %i.v, align 8, !tbaa !115
  store i64 0, ptr %i.ag, align 8, !tbaa !119
  store i8 0, ptr %i.y, align 8, !tbaa !118
  call void @llvm.experimental.noalias.scope.decl(metadata !7733)
  %i.ai = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #36, !noalias !7733 ; 2 uses
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !119, !noalias !7733
end_hunk_3
