Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/linked_hash_map_test?download=true
inline.NumInlined: 57403
inline.NumDeleted: 11644
loop-unroll.NumCompletelyUnrolled: 191
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 211
begin_hunk_0_@_ZN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS0_15linked_hash_mapIiiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKiiEEEEEE8TestBodyEv:bb.a
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(128) %i.ec) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit68

_ZN7testing7MessageD2Ev.exit68:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67, %bb.az, %bb.aw
  %.pn28.pn = phi { ptr, i32 } [ %i.dz, %bb.aw ], [ %.pn28, %bb.az ], [ %.pn28, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #37
  br label %.loopexit.split-lp

bb.ba:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapIiiNS4_18container_internal19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKiiEEEEESE_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSO_RKSG_RKSH_.exit, %_ZN7testing7MessageD2Ev.exit65
  %i.eg = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !218 ; 4 uses
  %.not.i.i69 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i69, label %_ZN7testing15AssertionResultD2Ev.exit73, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !162 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i70: ; preds = %bb.bb
  %i.el = load i64, ptr %i.ej, align 8, !tbaa !165
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.em) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i71

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i71: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i70
  call void @_ZdlPvm(ptr noundef nonnull %i.eh, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit73

_ZN7testing15AssertionResultD2Ev.exit73:          ; preds = %bb.ba, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  %i.en = load ptr, ptr %i.ae, align 8, !tbaa !196 ; 2 uses
  %.not7.i.i.i = icmp eq ptr %i.en, %i.ae
  br i1 %.not7.i.i.i, label %_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit73, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.eo, %.lr.ph.i.i.i ], [ %i.en, %_ZN7testing15AssertionResultD2Ev.exit73 ] ; 2 uses
  %i.eo = load ptr, ptr %.08.i.i.i, align 8, !tbaa !196 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i, i64 noundef 24) #40
  %.not.i.i.i74 = icmp eq ptr %i.eo, %i.ae
  br i1 %.not.i.i.i74, label %_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit.i, label %.lr.ph.i.i.i, !llvm.loop !61

_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit.i: ; preds = %.lr.ph.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit73
  %i.ep = load i64, ptr %7, align 8               ; 2 uses
  %i.eq = and i64 %i.ep, 255
  %i.er = icmp ne i64 %i.eq, 0
  call void @llvm.assume(i1 %i.er)
  %i.es = and i64 %i.ep, 254
  %i.et = icmp eq i64 %i.es, 0
  br i1 %i.et, label %_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEED2Ev.exit, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  store ptr %7, ptr %2, align 8, !tbaa !655
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(80) %7, i64 noundef 8, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiiEEEEJNS0_15linked_hash_mapIiiNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS9_EEE7WrappedISD_EENSI_ISE_EESG_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSO_SP_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i.i75 unwind label %bb.bd

.noexc.i.i75:                                     ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  %i.eu = load i64, ptr %7, align 8               ; 2 uses
  %i.ev = and i64 %i.eu, 255                      ; 2 uses
  %notmask.i.i.i.i.i.i.i76 = shl nsw i64 -1, %i.ev ; 4 uses
  %i.ew = add nsw i64 %notmask.i.i.i.i.i.i.i76, 281474976710655
  %i.ex = or i64 %i.ew, %notmask.i.i.i.i.i.i.i76
  %i.ey = icmp eq i64 %i.ex, -1
  call void @llvm.assume(i1 %i.ey)
  %i.ez = icmp ne i64 %i.ev, 0
  call void @llvm.assume(i1 %i.ez)
  %i.fa = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i76, -281474976710657
  call void @llvm.assume(i1 %i.fa)
  %i.fb = and i64 %i.eu, 65536
  %.not.i.i.i.i.i.i = icmp ne i64 %i.fb, 0
  %i.fc = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fc, align 8, !tbaa !165
  %i.fd = xor i64 %notmask.i.i.i.i.i.i.i76, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ad, i64 noundef %i.fd, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEED2Ev.exit unwind label %bb.bd

bb.bd:                                            ; preds = %.noexc.i.i75, %bb.bc
  %i.fe = landingpad { ptr, i32 }
          catch ptr null
  %i.ff = extractvalue { ptr, i32 } %i.fe, 0
  call void @__clang_call_terminate(ptr %i.ff) #36
  unreachable

_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEED2Ev.exit: ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit.i, %.noexc.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %i.fg = load ptr, ptr %i.p, align 8, !tbaa !196 ; 2 uses
  %.not7.i.i.i77 = icmp eq ptr %i.fg, %i.p
  br i1 %.not7.i.i.i77, label %_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit.i81, label %.lr.ph.i.i.i78

.lr.ph.i.i.i78:                                   ; preds = %_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEED2Ev.exit, %.lr.ph.i.i.i78
  %.08.i.i.i79 = phi ptr [ %i.fh, %.lr.ph.i.i.i78 ], [ %i.fg, %_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEED2Ev.exit ] ; 2 uses
  %i.fh = load ptr, ptr %.08.i.i.i79, align 8, !tbaa !196 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i79, i64 noundef 24) #40
  %.not.i.i.i80 = icmp eq ptr %i.fh, %i.p
  br i1 %.not.i.i.i80, label %_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit.i81, label %.lr.ph.i.i.i78, !llvm.loop !61

_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit.i81: ; preds = %.lr.ph.i.i.i78, %_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEED2Ev.exit
  %i.fi = load i64, ptr %5, align 8               ; 2 uses
  %i.fj = and i64 %i.fi, 255
  %i.fk = icmp ne i64 %i.fj, 0
  call void @llvm.assume(i1 %i.fk)
  %i.fl = and i64 %i.fi, 254
  %i.fm = icmp eq i64 %i.fl, 0
  br i1 %i.fm, label %_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEED2Ev.exit91, label %bb.be

bb.be:                                            ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit.i81
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  store ptr %5, ptr %1, align 8, !tbaa !655
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(80) %5, i64 noundef 8, ptr nonnull %1, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiiEEEEJNS0_15linked_hash_mapIiiNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS9_EEE7WrappedISD_EENSI_ISE_EESG_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSO_SP_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i.i83 unwind label %bb.bf

.noexc.i.i83:                                     ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  %i.fn = load i64, ptr %5, align 8               ; 2 uses
  %i.fo = and i64 %i.fn, 255                      ; 2 uses
  %notmask.i.i.i.i.i.i.i84 = shl nsw i64 -1, %i.fo ; 4 uses
  %i.fp = add nsw i64 %notmask.i.i.i.i.i.i.i84, 281474976710655
  %i.fq = or i64 %i.fp, %notmask.i.i.i.i.i.i.i84
  %i.fr = icmp eq i64 %i.fq, -1
  call void @llvm.assume(i1 %i.fr)
  %i.fs = icmp ne i64 %i.fo, 0
  call void @llvm.assume(i1 %i.fs)
  %i.ft = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i84, -281474976710657
  call void @llvm.assume(i1 %i.ft)
  %i.fu = and i64 %i.fn, 65536
  %.not.i.i.i.i.i.i85 = icmp ne i64 %i.fu, 0
  %i.fv = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i86 = load ptr, ptr %i.fv, align 8, !tbaa !165
  %i.fw = xor i64 %notmask.i.i.i.i.i.i.i84, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.n, i64 noundef %i.fw, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i86, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i85)
          to label %_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEED2Ev.exit91 unwind label %bb.bf

bb.bf:                                            ; preds = %.noexc.i.i83, %bb.be
  %i.fx = landingpad { ptr, i32 }
          catch ptr null
  %i.fy = extractvalue { ptr, i32 } %i.fx, 0
  call void @__clang_call_terminate(ptr %i.fy) #36
  unreachable

_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEED2Ev.exit91: ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit.i81, %.noexc.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.fz = load ptr, ptr %i.f, align 8, !tbaa !812 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.fz, null
  br i1 %.not.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKiiELm64EvED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEED2Ev.exit91
  %i.ga = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !813
  %i.gc = ptrtoint ptr %i.gb to i64
  %i.gd = ptrtoint ptr %i.fz to i64
  %i.ge = sub i64 %i.gc, %i.gd
  call void @_ZdlPvm(ptr noundef nonnull %i.fz, i64 noundef %i.ge) #40
  br label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKiiELm64EvED2Ev.exit

_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKiiELm64EvED2Ev.exit: ; preds = %_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEED2Ev.exit91, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7testing7MessageD2Ev.exit68
  %.pn28.pn.pn = phi { ptr, i32 } [ %.pn28.pn, %_ZN7testing7MessageD2Ev.exit68 ], [ %lpad.loopexit.split-lp125, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  br label %bb.bh

bb.bh:                                            ; preds = %.loopexit.split-lp, %bb.aq, %bb.z, %bb.j
  %.pn28.pn.pn.pn = phi { ptr, i32 } [ %.pn28.pn.pn, %.loopexit.split-lp ], [ %.pn24.pn.pn, %bb.aq ], [ %.pn18.pn.pn, %bb.z ], [ %i.ap, %bb.j ]
  call void @_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %7) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #37
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %.body
  %.pn28.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn28.pn.pn.pn, %bb.bh ], [ %eh.lpad-body, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.gf = load ptr, ptr %i.f, align 8, !tbaa !812 ; 3 uses
  %.not.i.i.i.i92 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i.i92, label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKiiELm64EvED2Ev.exit93, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gg = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !813
  %i.gi = ptrtoint ptr %i.gh to i64
  %i.gj = ptrtoint ptr %i.gf to i64
  %i.gk = sub i64 %i.gi, %i.gj
  call void @_ZdlPvm(ptr noundef nonnull %i.gf, i64 noundef %i.gk) #40
  br label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKiiELm64EvED2Ev.exit93

_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKiiELm64EvED2Ev.exit93: ; preds = %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  resume { ptr, i32 } %.pn28.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEEaSERKSA_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.1190, align 8           ; 4 uses
  %3 = alloca %"class.absl::lts_20260526::flat_hash_set.1174", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::list.1184", align 8 ; 7 uses
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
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
  %i.j = load i64, ptr %i.i, align 8, !tbaa !788, !noalias !10708
  store i64 1, ptr %3, align 8
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.l = load <2 x i64>, ptr %i.h, align 8, !tbaa !164, !noalias !157
  store <2 x i64> %i.l, ptr %5, align 8, !tbaa !164
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %i.j, ptr %i.m, align 8, !tbaa !786
  %i.n = icmp samesign ult i64 %notmask.i.i.i.i.i, -2
  br i1 %i.n, label %bb.c, label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKiiEENS0_15linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_ECI2NS8_12raw_hash_setINS8_17FlatHashSetPolicyIS6_EEJSF_SG_SC_EEEEmRKSF_RKSG_RKSC_.exit

bb.c:                                             ; preds = %bb.b
  %i.o = xor i64 %notmask.i.i.i.i.i, -1
  call void @_ZN4absl12lts_2026052618container_internal45ReserveEmptyNonAllocatedTableToFitBucketCountERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiiEEEEJNS0_15linked_hash_mapIiiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EE18GetPolicyFunctionsEvE5value, i64 noundef %i.o)
  br label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKiiEENS0_15linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_ECI2NS8_12raw_hash_setINS8_17FlatHashSetPolicyIS6_EEJSF_SG_SC_EEEEmRKSF_RKSG_RKSC_.exit

_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKiiEENS0_15linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_ECI2NS8_12raw_hash_setINS8_17FlatHashSetPolicyIS6_EEJSF_SG_SC_EEEEmRKSF_RKSG_RKSC_.exit: ; preds = %bb.c, %bb.b
  %i.p = load i64, ptr %0, align 8                ; 2 uses
  %i.q = and i64 %i.p, 255
  %i.r = icmp ne i64 %i.q, 0
  call void @llvm.assume(i1 %i.r)
  %i.s = and i64 %i.p, 254
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiiEEEEJNS0_15linked_hash_mapIiiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKiiEENS0_15linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_ECI2NS8_12raw_hash_setINS8_17FlatHashSetPolicyIS6_EEJSF_SG_SC_EEEEmRKSF_RKSG_RKSC_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  store ptr %0, ptr %2, align 8, !tbaa !655
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 8, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiiEEEEJNS0_15linked_hash_mapIiiNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocIS9_EEE7WrappedISD_EENSI_ISE_EESG_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSO_SP_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc13 unwind label %bb.f

.noexc13:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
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
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !165
  %i.ad = xor i64 %notmask.i.i.i.i.i.i.i.i.i, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ae, i64 noundef %i.ad, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiiEEEEJNS0_15linked_hash_mapIiiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EED2Ev.exit unwind label %bb.f

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiiEEEEJNS0_15linked_hash_mapIiiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EED2Ev.exit: ; preds = %.noexc13, %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKiiEENS0_15linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocIS5_EEE7WrappedIS9_EENSE_ISA_EESC_ECI2NS8_12raw_hash_setINS8_17FlatHashSetPolicyIS6_EEJSF_SG_SC_EEEEmRKSF_RKSG_RKSC_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %6 = load i64, ptr %5, align 8, !tbaa !650
  store i64 %6, ptr %i.af, align 8, !tbaa !650
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %7 = load <2 x i64>, ptr %i.k, align 8
  store <2 x i64> %7, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.ah = load i64, ptr %i.i, align 8, !tbaa !788, !noalias !10709
  store i64 %i.ah, ptr %4, align 8, !tbaa !788
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !195
  store ptr %i.ai, ptr %i.ai, align 8, !tbaa !196
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !198
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 13 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !196 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.an, %i.am
  br i1 %.not7.i.i.i.i, label %_ZNSt7__cxx114listISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEE5clearEv.exit.i.i.thread, label %.lr.ph.i.i.i.i

_ZNSt7__cxx114listISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEE5clearEv.exit.i.i.thread: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiiEEEEJNS0_15linked_hash_mapIiiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EED2Ev.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !195
  store ptr %i.am, ptr %i.am, align 8, !tbaa !196
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.ap, align 8, !tbaa !198
  br label %_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiiEEEEJNS0_15linked_hash_mapIiiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EED2Ev.exit, %.lr.ph.i.i.i.i
  %.08.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i ], [ %i.an, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiiEEEEJNS0_15linked_hash_mapIiiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EED2Ev.exit ] ; 2 uses
  %i.aq = load ptr, ptr %.08.i.i.i.i, align 8, !tbaa !196 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i.i, i64 noundef 24) #40
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.am
  br i1 %.not.i.i.i.i, label %_ZNSt7__cxx114listISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !61

_ZNSt7__cxx114listISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !196 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr %i.am, ptr %i.ar, align 8, !tbaa !195
  store ptr %i.am, ptr %i.am, align 8, !tbaa !196
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 0, ptr %i.as, align 8, !tbaa !198
  %i.at = icmp eq ptr %.pre, %i.ai
  br i1 %i.at, label %_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx114listISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEE5clearEv.exit.i.i
  store ptr %.pre, ptr %i.am, align 8, !tbaa !196
  %i.au = load ptr, ptr %i.aj, align 8, !tbaa !195 ; 2 uses
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !195
  store ptr %i.am, ptr %i.au, align 8, !tbaa !196
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !196
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %i.am, ptr %i.aw, align 8, !tbaa !195
  %i.ax = load i64, ptr %i.ak, align 8, !tbaa !198
  store i64 %i.ax, ptr %i.as, align 8, !tbaa !198
  br label %_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit

_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit: ; preds = %_ZNSt7__cxx114listISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEE5clearEv.exit.i.i, %_ZNSt7__cxx114listISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEE5clearEv.exit.i.i.thread, %bb.e
  %i.ay = load i64, ptr %4, align 8
  store i64 %i.ay, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapIiiNS0_18container_internal19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiiEEEE8CopyFromIRKSA_EEvOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1)
  br label %bb.g

bb.f:                                             ; preds = %.noexc13, %bb.d
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiiEEEEJNS0_15linked_hash_mapIiiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS7_EEE7WrappedISB_EENSG_ISC_EESE_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  resume { ptr, i32 } %i.az

bb.g:                                             ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKiiEN4absl12lts_2026052618container_internal5AllocIS3_EEED2Ev.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS3_15linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISt4pairIKSD_iEEEEEEEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.439, i32 noundef 512)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.442, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.443, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !177
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !186
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #37
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.444, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS3_15linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISt4pairIKSD_iEEEEEEEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.439, i32 noundef 533)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.442, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.445, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !177
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !186
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #37
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.444, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN7testing8internal21TypeParameterizedTestIN4absl12lts_2026052618container_internal15ConstructorTestENS0_11TemplateSelINS4_28gtest_suite_ConstructorTest_10AssignmentEEENS0_5TypesINS3_15linked_hash_mapINS4_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISt4pairIKSC_SI_EEEEEJNSB_INS4_9EnumClassEiSJ_SK_NSL_ISM_IKSR_iEEEEENSB_IiNS4_17NonStandardLayoutESJ_SK_NSL_ISM_IKiSW_EEEEENSB_ISW_iSJ_SK_NSL_ISM_IKSW_iEEEEEEEEE8RegisterEPKcNS0_12CodeLocationES18_S18_iRKSt6vectorISI_SaISI_EE(ptr noundef %0, ptr noundef align 8 %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS0_15linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKSA_iEEEEEE8TestBodyEv:bb.a

.loopexit.i.i:                                    ; preds = %bb.ar, %_ZNK4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocISt4pairIKS7_iEEEE4findIS7_EESt20_List_const_iteratorISE_ERSD_.exit.i.i.i, %.noexc69, %_ZN7testing15AssertionResultD2Ev.exit67
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS3_18container_internal19StatefulTestingHashENSB_20StatefulTestingEqualENSB_5AllocISt4pairIKSA_iEEEEESJ_EENS_15AssertionResultEPKcSM_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.405, ptr noundef nonnull @.str.272, ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(80) %5)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS4_18container_internal19StatefulTestingHashENSC_20StatefulTestingEqualENSC_5AllocISt4pairIKSB_iEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS4_18container_internal19StatefulTestingHashENSC_20StatefulTestingEqualENSC_5AllocISt4pairIKSB_iEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit: ; preds = %_ZN4absl12lts_20260526eqERKNS0_15linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocISt4pairIKS7_iEEEEESI_.exit.i.i, %.loopexit.i.i
  %i.fe = load i8, ptr %16, align 8, !tbaa !217, !range !156, !noundef !157
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %bb.bc, label %bb.at

bb.as:                                            ; preds = %_ZN7testing7MessageD2Ev.exit62, %bb.ac
  %.pn29.pn.pn = phi { ptr, i32 } [ %.pn29.pn, %_ZN7testing7MessageD2Ev.exit62 ], [ %i.dh, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  br label %bb.bf

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aq, %.loopexit.i.i, %_ZN4absl12lts_20260526eqERKNS0_15linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocISt4pairIKS7_iEEEEESI_.exit.i.i
  %lpad.loopexit.split-lp135 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.at:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS4_18container_internal19StatefulTestingHashENSC_20StatefulTestingEqualENSC_5AllocISt4pairIKSB_iEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.au unwind label %bb.ay

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #37
  %i.fg = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !218 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i72, label %_ZNK7testing15AssertionResult15failure_messageEv.exit73, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !162
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit73

_ZNK7testing15AssertionResult15failure_messageEv.exit73: ; preds = %bb.av, %bb.au
  %i.fj = phi ptr [ %i.fi, %bb.av ], [ @.str.261, %bb.au ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 346, ptr noundef %i.fj)
          to label %bb.aw unwind label %bb.az

bb.aw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit73
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.ax unwind label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  %i.fk = load ptr, ptr %17, align 8, !tbaa !220  ; 3 uses
  %.not.i.i74 = icmp eq ptr %i.fk, null
  br i1 %.not.i.i74, label %_ZN7testing7MessageD2Ev.exit76, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75: ; preds = %bb.ax
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !177
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8
  call void %i.fn(ptr noundef nonnull align 8 dereferenceable(128) %i.fk) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit76

_ZN7testing7MessageD2Ev.exit76:                   ; preds = %bb.ax, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  br label %bb.bc

bb.ay:                                            ; preds = %bb.at
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit79

bb.az:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit73
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.ba:                                            ; preds = %bb.aw
  %i.fq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #37
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.pn33 = phi { ptr, i32 } [ %i.fq, %bb.ba ], [ %i.fp, %bb.az ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  %i.fr = load ptr, ptr %17, align 8, !tbaa !220  ; 3 uses
  %.not.i.i77 = icmp eq ptr %i.fr, null
  br i1 %.not.i.i77, label %_ZN7testing7MessageD2Ev.exit79, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78: ; preds = %bb.bb
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !177
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8
  call void %i.fu(ptr noundef nonnull align 8 dereferenceable(128) %i.fr) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit79

_ZN7testing7MessageD2Ev.exit79:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78, %bb.bb, %bb.ay
  %.pn33.pn = phi { ptr, i32 } [ %i.fo, %bb.ay ], [ %.pn33, %bb.bb ], [ %.pn33, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #37
  br label %.loopexit.split-lp

bb.bc:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS4_18container_internal19StatefulTestingHashENSC_20StatefulTestingEqualENSC_5AllocISt4pairIKSB_iEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit, %_ZN7testing7MessageD2Ev.exit76
  %i.fv = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !218 ; 4 uses
  %.not.i.i80 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i80, label %_ZN7testing15AssertionResultD2Ev.exit84, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !162 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 16 ; 2 uses
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81: ; preds = %bb.bd
  %i.ga = load i64, ptr %i.fy, align 8, !tbaa !165
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.gb) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81
  call void @_ZdlPvm(ptr noundef nonnull %i.fw, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit84

_ZN7testing15AssertionResultD2Ev.exit84:          ; preds = %bb.bc, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocISt4pairIKS7_iEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocISt4pairIKS7_iEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  %i.gc = load ptr, ptr %i.f, align 8, !tbaa !870 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !871 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.gc, %i.ge
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN7testing15AssertionResultD2Ev.exit84, %_ZSt8_DestroyISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.gk, %_ZSt8_DestroyISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i.i ], [ %i.gc, %_ZN7testing15AssertionResultD2Ev.exit84 ] ; 3 uses
  %i.gf = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !162 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.gh = icmp eq ptr %i.gf, %i.gg
  br i1 %i.gh, label %_ZSt8_DestroyISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !165
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gj) #40
  br label %_ZSt8_DestroyISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.gk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.gk, %i.ge
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !90

_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.f, align 8, !tbaa !870
  br label %_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i, %_ZN7testing15AssertionResultD2Ev.exit84
  %i.gl = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.gc, %_ZN7testing15AssertionResultD2Ev.exit84 ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.gl, null
  br i1 %.not.i.i1.i.i, label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELm64EvED2Ev.exit, label %bb.be

bb.be:                                            ; preds = %_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exit.i.i
  %i.gm = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !872
  %i.go = ptrtoint ptr %i.gn to i64
  %i.gp = ptrtoint ptr %i.gl to i64
  %i.gq = sub i64 %i.go, %i.gp
  call void @_ZdlPvm(ptr noundef nonnull %i.gl, i64 noundef %i.gq) #40
  br label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELm64EvED2Ev.exit

_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELm64EvED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exit.i.i, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7testing7MessageD2Ev.exit79
  %.pn33.pn.pn = phi { ptr, i32 } [ %.pn33.pn, %_ZN7testing7MessageD2Ev.exit79 ], [ %lpad.loopexit.split-lp135, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  br label %bb.bf

bb.bf:                                            ; preds = %.loopexit.split-lp, %bb.as, %bb.ab, %bb.l
  %.pn33.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn, %.loopexit.split-lp ], [ %.pn29.pn.pn, %bb.as ], [ %.pn23.pn.pn, %bb.ab ], [ %i.ce, %bb.l ]
  call void @_ZN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocISt4pairIKS7_iEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocISt4pairIKS7_iEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #37
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %.loopexit92
  %.pn33.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn.pn, %bb.bf ], [ %.pn, %.loopexit92 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELm64EvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %.pn33.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocISt4pairIKS7_iEEEEaSERKSG_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.absl::lts_20260526::container_internal::raw_hash_set<absl::lts_20260526::container_internal::FlatHashSetPolicy<std::_List_iterator<std::pair<const std::__cxx11::basic_string<char>, int>>>, absl::lts_20260526::linked_hash_map<std::__cxx11::basic_string<char>, int, absl::lts_20260526::container_internal::StatefulTestingHash, absl::lts_20260526::container_internal::StatefulTestingEqual, absl::lts_20260526::container_internal::Alloc<std::pair<const std::__cxx11::basic_string<char>, int>>>::Wrapped<absl::lts_20260526::container_internal::StatefulTestingHash>, absl::lts_20260526::linked_hash_map<std::__cxx11::basic_string<char>, int, absl::lts_20260526::container_internal::StatefulTestingHash, absl::lts_20260526::container_internal::StatefulTestingEqual, absl::lts_20260526::container_internal::Alloc<std::pair<const std::__cxx11::basic_string<char>, int>>>::Wrapped<absl::lts_20260526::container_internal::StatefulTestingEqual>, absl::lts_20260526::container_internal::Alloc<std::pair<const std::__cxx11::basic_string<char>, int>>>::EmplaceDecomposable", align 8 ; 4 uses
  %3 = alloca %"struct.std::_List_iterator.832", align 8 ; 5 uses
  %4 = alloca %"struct.std::pair.1704", align 8   ; 3 uses
  %5 = alloca %class.anon.1245, align 8           ; 4 uses
  %6 = alloca %"class.absl::lts_20260526::flat_hash_set.1231", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::list.1240", align 8 ; 7 uses
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %_ZN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocISt4pairIKS7_iEEEE8CopyFromIRKSG_EEvOT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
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
  %i.j = load i64, ptr %i.i, align 8, !tbaa !790, !noalias !10766
  store i64 1, ptr %6, align 8
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.l = load <2 x i64>, ptr %i.h, align 8, !tbaa !164, !noalias !157
  store <2 x i64> %i.l, ptr %8, align 8, !tbaa !164
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 %i.j, ptr %i.m, align 8, !tbaa !786
  %i.n = icmp samesign ult i64 %notmask.i.i.i.i.i, -2
  br i1 %i.n, label %bb.c, label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEENS0_15linked_hash_mapIS9_iNS0_18container_internal19StatefulTestingHashENSE_20StatefulTestingEqualENSE_5AllocISB_EEE7WrappedISF_EENSK_ISG_EESI_ECI2NSE_12raw_hash_setINSE_17FlatHashSetPolicyISC_EEJSL_SM_SI_EEEEmRKSL_RKSM_RKSI_.exit

bb.c:                                             ; preds = %bb.b
  %i.o = xor i64 %notmask.i.i.i.i.i, -1
  call void @_ZN4absl12lts_2026052618container_internal45ReserveEmptyNonAllocatedTableToFitBucketCountERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEJNS0_15linked_hash_mapISB_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISD_EEE7WrappedISH_EENSM_ISI_EESK_EE18GetPolicyFunctionsEvE5value, i64 noundef %i.o)
  br label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEENS0_15linked_hash_mapIS9_iNS0_18container_internal19StatefulTestingHashENSE_20StatefulTestingEqualENSE_5AllocISB_EEE7WrappedISF_EENSK_ISG_EESI_ECI2NSE_12raw_hash_setINSE_17FlatHashSetPolicyISC_EEJSL_SM_SI_EEEEmRKSL_RKSM_RKSI_.exit

_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEENS0_15linked_hash_mapIS9_iNS0_18container_internal19StatefulTestingHashENSE_20StatefulTestingEqualENSE_5AllocISB_EEE7WrappedISF_EENSK_ISG_EESI_ECI2NSE_12raw_hash_setINSE_17FlatHashSetPolicyISC_EEJSL_SM_SI_EEEEmRKSL_RKSM_RKSI_.exit: ; preds = %bb.c, %bb.b
  %i.p = load i64, ptr %0, align 8                ; 2 uses
  %i.q = and i64 %i.p, 255
  %i.r = icmp ne i64 %i.q, 0
  call void @llvm.assume(i1 %i.r)
  %i.s = and i64 %i.p, 254
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEJNS0_15linked_hash_mapISB_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISD_EEE7WrappedISH_EENSM_ISI_EESK_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEENS0_15linked_hash_mapIS9_iNS0_18container_internal19StatefulTestingHashENSE_20StatefulTestingEqualENSE_5AllocISB_EEE7WrappedISF_EENSK_ISG_EESI_ECI2NSE_12raw_hash_setINSE_17FlatHashSetPolicyISC_EEJSL_SM_SI_EEEEmRKSL_RKSM_RKSI_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  store ptr %0, ptr %5, align 8, !tbaa !703
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 8, ptr nonnull %5, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEJNS0_15linked_hash_mapISD_iNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocISF_EEE7WrappedISJ_EENSO_ISK_EESM_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSU_SV_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc13 unwind label %bb.f

.noexc13:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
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
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !165
  %i.ad = xor i64 %notmask.i.i.i.i.i.i.i.i.i, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ae, i64 noundef %i.ad, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEJNS0_15linked_hash_mapISB_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISD_EEE7WrappedISH_EENSM_ISI_EESK_EED2Ev.exit unwind label %bb.f

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEJNS0_15linked_hash_mapISB_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISD_EEE7WrappedISH_EENSM_ISI_EESK_EED2Ev.exit: ; preds = %.noexc13, %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEENS0_15linked_hash_mapIS9_iNS0_18container_internal19StatefulTestingHashENSE_20StatefulTestingEqualENSE_5AllocISB_EEE7WrappedISF_EENSK_ISG_EESI_ECI2NSE_12raw_hash_setINSE_17FlatHashSetPolicyISC_EEJSL_SM_SI_EEEEmRKSL_RKSM_RKSI_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %9 = load i64, ptr %8, align 8, !tbaa !650
  store i64 %9, ptr %i.af, align 8, !tbaa !650
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %10 = load <2 x i64>, ptr %i.k, align 8
  store <2 x i64> %10, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  %i.ah = load i64, ptr %i.i, align 8, !tbaa !790, !noalias !10767
  store i64 %i.ah, ptr %7, align 8, !tbaa !790
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !195
  store ptr %i.ai, ptr %i.ai, align 8, !tbaa !196
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !198
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 14 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !196 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.an, %i.am
  br i1 %.not7.i.i.i.i, label %_ZNSt7__cxx114listISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEE5clearEv.exit.i.i.thread, label %.lr.ph.i.i.i.i

_ZNSt7__cxx114listISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEE5clearEv.exit.i.i.thread: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEJNS0_15linked_hash_mapISB_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISD_EEE7WrappedISH_EENSM_ISI_EESK_EED2Ev.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !195
  store ptr %i.am, ptr %i.am, align 8, !tbaa !196
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.ap, align 8, !tbaa !198
  br label %_ZNSt7__cxx1110_List_baseISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEED2Ev.exit.sink.split

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEJNS0_15linked_hash_mapISB_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISD_EEE7WrappedISH_EENSM_ISI_EESK_EED2Ev.exit, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEE7destroyISD_EEvRSF_PT_.exit.i.i.i.i
  %.08.i.i.i.i = phi ptr [ %i.aq, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEE7destroyISD_EEvRSF_PT_.exit.i.i.i.i ], [ %i.an, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEJNS0_15linked_hash_mapISB_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISD_EEE7WrappedISH_EENSM_ISI_EESK_EED2Ev.exit ] ; 4 uses
  %i.aq = load ptr, ptr %.08.i.i.i.i, align 8, !tbaa !196 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !162 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 32 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEE7destroyISD_EEvRSF_PT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.av = load i64, ptr %i.at, align 8, !tbaa !165
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #40
  br label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEE7destroyISD_EEvRSF_PT_.exit.i.i.i.i

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEE7destroyISD_EEvRSF_PT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i.i, i64 noundef 56) #40
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.am
  br i1 %.not.i.i.i.i, label %_ZNSt7__cxx114listISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !66

_ZNSt7__cxx114listISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEE5clearEv.exit.i.i: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEE7destroyISD_EEvRSF_PT_.exit.i.i.i.i
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !196 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr %i.am, ptr %i.ax, align 8, !tbaa !195
  store ptr %i.am, ptr %i.am, align 8, !tbaa !196
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 0, ptr %i.ay, align 8, !tbaa !198
  %i.az = icmp eq ptr %.pre, %i.ai
  br i1 %i.az, label %_ZNSt7__cxx1110_List_baseISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEED2Ev.exit.sink.split, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx114listISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEE5clearEv.exit.i.i
  store ptr %.pre, ptr %i.am, align 8, !tbaa !196
  %i.ba = load ptr, ptr %i.aj, align 8, !tbaa !195 ; 2 uses
  store ptr %i.ba, ptr %i.ax, align 8, !tbaa !195
  store ptr %i.am, ptr %i.ba, align 8, !tbaa !196
  %i.bb = load ptr, ptr %i.am, align 8, !tbaa !196
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.am, ptr %i.bc, align 8, !tbaa !195
  %i.bd = load i64, ptr %i.ak, align 8, !tbaa !198
  store i64 %i.bd, ptr %i.ay, align 8, !tbaa !198
  br label %_ZNSt7__cxx1110_List_baseISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEED2Ev.exit.sink.split

_ZNSt7__cxx1110_List_baseISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEED2Ev.exit.sink.split: ; preds = %_ZNSt7__cxx114listISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEE5clearEv.exit.i.i, %_ZNSt7__cxx114listISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEE5clearEv.exit.i.i.thread, %bb.e
  %i.be = load i64, ptr %7, align 8
  store i64 %i.be, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %.sroa.07.010.i = load ptr, ptr %i.bf, align 8, !tbaa !196 ; 2 uses
  %.not11.i = icmp eq ptr %.sroa.07.010.i, %i.bf
  br i1 %.not11.i, label %_ZN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocISt4pairIKS7_iEEEE8CopyFromIRKSG_EEvOT_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEED2Ev.exit.sink.split, %.lr.ph.i
  %.sroa.07.012.i = phi ptr [ %.sroa.07.0.i, %.lr.ph.i ], [ %.sroa.07.010.i, %_ZNSt7__cxx1110_List_baseISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEED2Ev.exit.sink.split ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.07.012.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.bh = call ptr @_ZNSt7__cxx114listISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEE6insertESt20_List_const_iteratorIS8_ERKS8_(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr nonnull %i.am, ptr noundef nonnull align 8 dereferenceable(36) %i.bg)
  store ptr %i.bh, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37, !noalias !10768
  store ptr %0, ptr %2, align 8, !tbaa !1155, !noalias !10768
  call void @_ZNK4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEJNS0_15linked_hash_mapISB_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISD_EEE7WrappedISH_EENSM_ISI_EESK_EE19EmplaceDecomposableclISE_JSE_EEES5_INSP_8iteratorEbERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.1704") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37, !noalias !10768
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  %.sroa.07.0.i = load ptr, ptr %.sroa.07.012.i, align 8, !tbaa !196 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.07.0.i, %i.bf
  br i1 %.not.i, label %_ZN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocISt4pairIKS7_iEEEE8CopyFromIRKSG_EEvOT_.exit, label %.lr.ph.i

bb.f:                                             ; preds = %.noexc13, %bb.d
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEEJNS0_15linked_hash_mapISB_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISD_EEE7WrappedISH_EENSM_ISI_EESK_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  resume { ptr, i32 } %i.bi

_ZN4absl12lts_2026052615linked_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_18container_internal19StatefulTestingHashENS8_20StatefulTestingEqualENS8_5AllocISt4pairIKS7_iEEEE8CopyFromIRKSG_EEvOT_.exit: ; preds = %.lr.ph.i, %_ZNSt7__cxx1110_List_baseISt4pairIKNS_12basic_stringIcSt11char_traitsIcESaIcEEEiEN4absl12lts_2026052618container_internal5AllocIS8_EEED2Ev.exit.sink.split, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS3_15linked_hash_mapINS4_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISt4pairIKS8_SE_EEEEEEEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.439, i32 noundef 512)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.442, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.443, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !177
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !186
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #37
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.444, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS3_15linked_hash_mapINS4_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISt4pairIKS8_SE_EEEEEEEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.439, i32 noundef 533)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.442, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.445, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !177
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !186
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #37
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS0_15linked_hash_mapINS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS5_SB_EEEEEE8TestBodyEv:bb.a

_ZN7testing15AssertionResultD2Ev.exit67:          ; preds = %bb.am, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  invoke void @_ZN7testing8internal11CmpHelperEQIN4absl12lts_2026052615linked_hash_mapINS3_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS5_19StatefulTestingHashENS5_20StatefulTestingEqualENS5_5AllocISt4pairIKS6_SC_EEEEESK_EENS_15AssertionResultEPKcSN_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.405, ptr noundef nonnull @.str.272, ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(80) %5)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapINS4_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKS7_SD_EEEEESL_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSV_RKSN_RKSO_.exit unwind label %bb.ap

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapINS4_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKS7_SD_EEEEESL_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSV_RKSN_RKSO_.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit67
  %i.eh = load i8, ptr %16, align 8, !tbaa !217, !range !156, !noundef !157
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %bb.az, label %bb.aq

bb.ao:                                            ; preds = %_ZN7testing7MessageD2Ev.exit62, %bb.ac
  %.pn29.pn.pn = phi { ptr, i32 } [ %.pn29.pn, %_ZN7testing7MessageD2Ev.exit62 ], [ %i.dk, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  br label %bb.bd

bb.ap:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit67
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.aq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapINS4_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKS7_SD_EEEEESL_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSV_RKSN_RKSO_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.ar unwind label %bb.av

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #37
  %i.ek = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !218 ; 2 uses
  %.not.i.i69 = icmp eq ptr %i.el, null
  br i1 %.not.i.i69, label %_ZNK7testing15AssertionResult15failure_messageEv.exit70, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !162
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit70

_ZNK7testing15AssertionResult15failure_messageEv.exit70: ; preds = %bb.as, %bb.ar
  %i.en = phi ptr [ %i.em, %bb.as ], [ @.str.261, %bb.ar ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 346, ptr noundef %i.en)
          to label %bb.at unwind label %bb.aw

bb.at:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit70
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.au unwind label %bb.ax

bb.au:                                            ; preds = %bb.at
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  %i.eo = load ptr, ptr %17, align 8, !tbaa !220  ; 3 uses
  %.not.i.i71 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i71, label %_ZN7testing7MessageD2Ev.exit73, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72: ; preds = %bb.au
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !177
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load ptr, ptr %i.eq, align 8
  call void %i.er(ptr noundef nonnull align 8 dereferenceable(128) %i.eo) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit73

_ZN7testing7MessageD2Ev.exit73:                   ; preds = %bb.au, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  br label %bb.az

bb.av:                                            ; preds = %bb.aq
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit76

bb.aw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit70
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ax:                                            ; preds = %bb.at
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #37
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.pn33 = phi { ptr, i32 } [ %i.eu, %bb.ax ], [ %i.et, %bb.aw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  %i.ev = load ptr, ptr %17, align 8, !tbaa !220  ; 3 uses
  %.not.i.i74 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i74, label %_ZN7testing7MessageD2Ev.exit76, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75: ; preds = %bb.ay
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !177
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8
  call void %i.ey(ptr noundef nonnull align 8 dereferenceable(128) %i.ev) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit76

_ZN7testing7MessageD2Ev.exit76:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75, %bb.ay, %bb.av
  %.pn33.pn = phi { ptr, i32 } [ %i.es, %bb.av ], [ %.pn33, %bb.ay ], [ %.pn33, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #37
  br label %bb.bc

bb.az:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapINS4_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKS7_SD_EEEEESL_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSV_RKSN_RKSO_.exit, %_ZN7testing7MessageD2Ev.exit73
  %i.ez = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !218 ; 4 uses
  %.not.i.i77 = icmp eq ptr %i.fa, null
  br i1 %.not.i.i77, label %_ZN7testing15AssertionResultD2Ev.exit81, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !162 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 2 uses
  %i.fd = icmp eq ptr %i.fb, %i.fc
  br i1 %i.fd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i78: ; preds = %bb.ba
  %i.fe = load i64, ptr %i.fc, align 8, !tbaa !165
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.ff) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i78
  call void @_ZdlPvm(ptr noundef nonnull %i.fa, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit81

_ZN7testing15AssertionResultD2Ev.exit81:          ; preds = %bb.az, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_S9_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_S9_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  %i.fg = load ptr, ptr %i.f, align 8, !tbaa !925 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !926 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.fg, %i.fi
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN7testing15AssertionResultD2Ev.exit81, %_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.fp, %_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i.i ], [ %i.fg, %_ZN7testing15AssertionResultD2Ev.exit81 ] ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !162 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  br i1 %i.fm, label %_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.fn = load i64, ptr %i.fl, align 8, !tbaa !165
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fo) #40
  br label %_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.fp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fp, %i.fi
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !98

_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.f, align 8, !tbaa !925
  br label %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i, %_ZN7testing15AssertionResultD2Ev.exit81
  %i.fq = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.fg, %_ZN7testing15AssertionResultD2Ev.exit81 ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.fq, null
  br i1 %.not.i.i1.i.i, label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELm64EvED2Ev.exit, label %bb.bb

bb.bb:                                            ; preds = %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exit.i.i
  %i.fr = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !927
  %i.ft = ptrtoint ptr %i.fs to i64
  %i.fu = ptrtoint ptr %i.fq to i64
  %i.fv = sub i64 %i.ft, %i.fu
  call void @_ZdlPvm(ptr noundef nonnull %i.fq, i64 noundef %i.fv) #40
  br label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELm64EvED2Ev.exit

_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELm64EvED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exit.i.i, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret void

bb.bc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit76, %bb.ap
  %.pn33.pn.pn = phi { ptr, i32 } [ %.pn33.pn, %_ZN7testing7MessageD2Ev.exit76 ], [ %i.ej, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.ao, %bb.ab, %bb.l
  %.pn33.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn, %bb.bc ], [ %.pn29.pn.pn, %bb.ao ], [ %.pn23.pn.pn, %bb.ab ], [ %i.ch, %bb.l ]
  call void @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_S9_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_S9_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #37
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.loopexit
  %.pn33.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn.pn, %bb.bd ], [ %.pn, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELm64EvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %.pn33.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_S9_EEEEaSERKSH_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.1303, align 8           ; 4 uses
  %3 = alloca %"class.absl::lts_20260526::flat_hash_set.1282", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::list.1291", align 8 ; 7 uses
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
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
  %i.j = load i64, ptr %i.i, align 8, !tbaa !792, !noalias !10816
  store i64 1, ptr %3, align 8
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.l = load <2 x i64>, ptr %i.h, align 8, !tbaa !164, !noalias !157
  store <2 x i64> %i.l, ptr %5, align 8, !tbaa !164
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %i.j, ptr %i.m, align 8, !tbaa !786
  %i.n = icmp samesign ult i64 %notmask.i.i.i.i.i, -2
  br i1 %i.n, label %bb.c, label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_15linked_hash_mapIS5_SC_NS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISD_EEE7WrappedISG_EENSL_ISH_EESJ_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyISE_EEJSM_SN_SJ_EEEEmRKSM_RKSN_RKSJ_.exit

bb.c:                                             ; preds = %bb.b
  %i.o = xor i64 %notmask.i.i.i.i.i, -1
  call void @_ZN4absl12lts_2026052618container_internal45ReserveEmptyNonAllocatedTableToFitBucketCountERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEJNS0_15linked_hash_mapIS6_SD_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISE_EEE7WrappedISI_EENSN_ISJ_EESL_EE18GetPolicyFunctionsEvE5value, i64 noundef %i.o)
  br label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_15linked_hash_mapIS5_SC_NS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISD_EEE7WrappedISG_EENSL_ISH_EESJ_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyISE_EEJSM_SN_SJ_EEEEmRKSM_RKSN_RKSJ_.exit

_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_15linked_hash_mapIS5_SC_NS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISD_EEE7WrappedISG_EENSL_ISH_EESJ_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyISE_EEJSM_SN_SJ_EEEEmRKSM_RKSN_RKSJ_.exit: ; preds = %bb.c, %bb.b
  %i.p = load i64, ptr %0, align 8                ; 2 uses
  %i.q = and i64 %i.p, 255
  %i.r = icmp ne i64 %i.q, 0
  call void @llvm.assume(i1 %i.r)
  %i.s = and i64 %i.p, 254
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEJNS0_15linked_hash_mapIS6_SD_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISE_EEE7WrappedISI_EENSN_ISJ_EESL_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_15linked_hash_mapIS5_SC_NS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISD_EEE7WrappedISG_EENSL_ISH_EESJ_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyISE_EEJSM_SN_SJ_EEEEmRKSM_RKSN_RKSJ_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  store ptr %0, ptr %2, align 8, !tbaa !721
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 8, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS3_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEJNS0_15linked_hash_mapIS8_SF_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocISG_EEE7WrappedISK_EENSP_ISL_EESN_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSV_SW_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc13 unwind label %bb.f

.noexc13:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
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
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !165
  %i.ad = xor i64 %notmask.i.i.i.i.i.i.i.i.i, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ae, i64 noundef %i.ad, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEJNS0_15linked_hash_mapIS6_SD_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISE_EEE7WrappedISI_EENSN_ISJ_EESL_EED2Ev.exit unwind label %bb.f

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEJNS0_15linked_hash_mapIS6_SD_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISE_EEE7WrappedISI_EENSN_ISJ_EESL_EED2Ev.exit: ; preds = %.noexc13, %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_15linked_hash_mapIS5_SC_NS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISD_EEE7WrappedISG_EENSL_ISH_EESJ_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyISE_EEJSM_SN_SJ_EEEEmRKSM_RKSN_RKSJ_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %6 = load i64, ptr %5, align 8, !tbaa !650
  store i64 %6, ptr %i.af, align 8, !tbaa !650
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %7 = load <2 x i64>, ptr %i.k, align 8
  store <2 x i64> %7, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.ah = load i64, ptr %i.i, align 8, !tbaa !792, !noalias !10817
  store i64 %i.ah, ptr %4, align 8, !tbaa !792
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !195
  store ptr %i.ai, ptr %i.ai, align 8, !tbaa !196
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !198
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 13 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !196 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.an, %i.am
  br i1 %.not7.i.i.i.i, label %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal4EnumENS_12basic_stringIcSt11char_traitsIcESaIcEEEENS4_5AllocISC_EEE5clearEv.exit.i.i.thread, label %.lr.ph.i.i.i.i

_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal4EnumENS_12basic_stringIcSt11char_traitsIcESaIcEEEENS4_5AllocISC_EEE5clearEv.exit.i.i.thread: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEJNS0_15linked_hash_mapIS6_SD_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISE_EEE7WrappedISI_EENSN_ISJ_EESL_EED2Ev.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !195
  store ptr %i.am, ptr %i.am, align 8, !tbaa !196
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.ap, align 8, !tbaa !198
  br label %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal4EnumENS_12basic_stringIcSt11char_traitsIcESaIcEEEENS4_5AllocISC_EEED2Ev.exit.sink.split

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEJNS0_15linked_hash_mapIS6_SD_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISE_EEE7WrappedISI_EENSN_ISJ_EESL_EED2Ev.exit, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNS2_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE7destroyISE_EEvRSG_PT_.exit.i.i.i.i
  %.08.i.i.i.i = phi ptr [ %i.aq, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNS2_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE7destroyISE_EEvRSG_PT_.exit.i.i.i.i ], [ %i.an, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEJNS0_15linked_hash_mapIS6_SD_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISE_EEE7WrappedISI_EENSN_ISJ_EESL_EED2Ev.exit ] ; 4 uses
  %i.aq = load ptr, ptr %.08.i.i.i.i, align 8, !tbaa !196 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !162 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 40 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNS2_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE7destroyISE_EEvRSG_PT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.av = load i64, ptr %i.at, align 8, !tbaa !165
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #40
  br label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNS2_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE7destroyISE_EEvRSG_PT_.exit.i.i.i.i

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNS2_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE7destroyISE_EEvRSG_PT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i.i, i64 noundef 56) #40
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.am
  br i1 %.not.i.i.i.i, label %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal4EnumENS_12basic_stringIcSt11char_traitsIcESaIcEEEENS4_5AllocISC_EEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !70

_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal4EnumENS_12basic_stringIcSt11char_traitsIcESaIcEEEENS4_5AllocISC_EEE5clearEv.exit.i.i: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNS2_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEE7destroyISE_EEvRSG_PT_.exit.i.i.i.i
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !196 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr %i.am, ptr %i.ax, align 8, !tbaa !195
  store ptr %i.am, ptr %i.am, align 8, !tbaa !196
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 0, ptr %i.ay, align 8, !tbaa !198
  %i.az = icmp eq ptr %.pre, %i.ai
  br i1 %i.az, label %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal4EnumENS_12basic_stringIcSt11char_traitsIcESaIcEEEENS4_5AllocISC_EEED2Ev.exit.sink.split, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal4EnumENS_12basic_stringIcSt11char_traitsIcESaIcEEEENS4_5AllocISC_EEE5clearEv.exit.i.i
  store ptr %.pre, ptr %i.am, align 8, !tbaa !196
  %i.ba = load ptr, ptr %i.aj, align 8, !tbaa !195 ; 2 uses
  store ptr %i.ba, ptr %i.ax, align 8, !tbaa !195
  store ptr %i.am, ptr %i.ba, align 8, !tbaa !196
  %i.bb = load ptr, ptr %i.am, align 8, !tbaa !196
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.am, ptr %i.bc, align 8, !tbaa !195
  %i.bd = load i64, ptr %i.ak, align 8, !tbaa !198
  store i64 %i.bd, ptr %i.ay, align 8, !tbaa !198
  br label %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal4EnumENS_12basic_stringIcSt11char_traitsIcESaIcEEEENS4_5AllocISC_EEED2Ev.exit.sink.split

_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal4EnumENS_12basic_stringIcSt11char_traitsIcESaIcEEEENS4_5AllocISC_EEED2Ev.exit.sink.split: ; preds = %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal4EnumENS_12basic_stringIcSt11char_traitsIcESaIcEEEENS4_5AllocISC_EEE5clearEv.exit.i.i, %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal4EnumENS_12basic_stringIcSt11char_traitsIcESaIcEEEENS4_5AllocISC_EEE5clearEv.exit.i.i.thread, %bb.e
  %i.be = load i64, ptr %4, align 8
  store i64 %i.be, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_S9_EEEE8CopyFromIRKSH_EEvOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1)
  br label %bb.g

bb.f:                                             ; preds = %.noexc13, %bb.d
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEJNS0_15linked_hash_mapIS6_SD_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISE_EEE7WrappedISI_EENSN_ISJ_EESL_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  resume { ptr, i32 } %i.bf

bb.g:                                             ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal4EnumENS_12basic_stringIcSt11char_traitsIcESaIcEEEENS4_5AllocISC_EEED2Ev.exit.sink.split, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS3_15linked_hash_mapINS4_9EnumClassEiNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISt4pairIKS8_iEEEEEEEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.439, i32 noundef 512)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.442, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.443, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !177
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !186
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #37
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.444, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS3_15linked_hash_mapINS4_9EnumClassEiNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISt4pairIKS8_iEEEEEEEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.439, i32 noundef 533)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.442, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.445, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !177
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !186
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #37
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.444, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
end_hunk_2
begin_hunk_3_@_ZN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS0_15linked_hash_mapINS1_9EnumClassEiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS5_iEEEEEE8TestBodyEv:bb.a
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(128) %i.ec) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit76

_ZN7testing7MessageD2Ev.exit76:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75, %bb.az, %bb.aw
  %.pn36.pn = phi { ptr, i32 } [ %i.dz, %bb.aw ], [ %.pn36, %bb.az ], [ %.pn36, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #37
  br label %.loopexit.split-lp

bb.ba:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapINS4_18container_internal9EnumClassEiNS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKS7_iEEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit, %_ZN7testing7MessageD2Ev.exit73
  %i.eg = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !218 ; 4 uses
  %.not.i.i77 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i77, label %_ZN7testing15AssertionResultD2Ev.exit81, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !162 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i78: ; preds = %bb.bb
  %i.el = load i64, ptr %i.ej, align 8, !tbaa !165
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.em) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i78
  call void @_ZdlPvm(ptr noundef nonnull %i.eh, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit81

_ZN7testing15AssertionResultD2Ev.exit81:          ; preds = %bb.ba, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  %i.en = load ptr, ptr %i.ae, align 8, !tbaa !196 ; 2 uses
  %.not7.i.i.i = icmp eq ptr %i.en, %i.ae
  br i1 %.not7.i.i.i, label %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit81, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.eo, %.lr.ph.i.i.i ], [ %i.en, %_ZN7testing15AssertionResultD2Ev.exit81 ] ; 2 uses
  %i.eo = load ptr, ptr %.08.i.i.i, align 8, !tbaa !196 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i, i64 noundef 32) #40
  %.not.i.i.i82 = icmp eq ptr %i.eo, %i.ae
  br i1 %.not.i.i.i82, label %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit.i, label %.lr.ph.i.i.i, !llvm.loop !72

_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit.i: ; preds = %.lr.ph.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit81
  %i.ep = load i64, ptr %7, align 8               ; 2 uses
  %i.eq = and i64 %i.ep, 255
  %i.er = icmp ne i64 %i.eq, 0
  call void @llvm.assume(i1 %i.er)
  %i.es = and i64 %i.ep, 254
  %i.et = icmp eq i64 %i.es, 0
  br i1 %i.et, label %_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev.exit, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  store ptr %7, ptr %2, align 8, !tbaa !730
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(80) %7, i64 noundef 8, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS3_9EnumClassEiEEEEJNS0_15linked_hash_mapIS8_iNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSP_SQ_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i.i83 unwind label %bb.bd

.noexc.i.i83:                                     ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  %i.eu = load i64, ptr %7, align 8               ; 2 uses
  %i.ev = and i64 %i.eu, 255                      ; 2 uses
  %notmask.i.i.i.i.i.i.i84 = shl nsw i64 -1, %i.ev ; 4 uses
  %i.ew = add nsw i64 %notmask.i.i.i.i.i.i.i84, 281474976710655
  %i.ex = or i64 %i.ew, %notmask.i.i.i.i.i.i.i84
  %i.ey = icmp eq i64 %i.ex, -1
  call void @llvm.assume(i1 %i.ey)
  %i.ez = icmp ne i64 %i.ev, 0
  call void @llvm.assume(i1 %i.ez)
  %i.fa = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i84, -281474976710657
  call void @llvm.assume(i1 %i.fa)
  %i.fb = and i64 %i.eu, 65536
  %.not.i.i.i.i.i.i = icmp ne i64 %i.fb, 0
  %i.fc = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fc, align 8, !tbaa !165
  %i.fd = xor i64 %notmask.i.i.i.i.i.i.i84, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ad, i64 noundef %i.fd, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev.exit unwind label %bb.bd

bb.bd:                                            ; preds = %.noexc.i.i83, %bb.bc
  %i.fe = landingpad { ptr, i32 }
          catch ptr null
  %i.ff = extractvalue { ptr, i32 } %i.fe, 0
  call void @__clang_call_terminate(ptr %i.ff) #36
  unreachable

_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev.exit: ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit.i, %.noexc.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %i.fg = load ptr, ptr %i.p, align 8, !tbaa !196 ; 2 uses
  %.not7.i.i.i85 = icmp eq ptr %i.fg, %i.p
  br i1 %.not7.i.i.i85, label %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit.i89, label %.lr.ph.i.i.i86

.lr.ph.i.i.i86:                                   ; preds = %_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev.exit, %.lr.ph.i.i.i86
  %.08.i.i.i87 = phi ptr [ %i.fh, %.lr.ph.i.i.i86 ], [ %i.fg, %_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev.exit ] ; 2 uses
  %i.fh = load ptr, ptr %.08.i.i.i87, align 8, !tbaa !196 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i87, i64 noundef 32) #40
  %.not.i.i.i88 = icmp eq ptr %i.fh, %i.p
  br i1 %.not.i.i.i88, label %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit.i89, label %.lr.ph.i.i.i86, !llvm.loop !72

_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit.i89: ; preds = %.lr.ph.i.i.i86, %_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev.exit
  %i.fi = load i64, ptr %5, align 8               ; 2 uses
  %i.fj = and i64 %i.fi, 255
  %i.fk = icmp ne i64 %i.fj, 0
  call void @llvm.assume(i1 %i.fk)
  %i.fl = and i64 %i.fi, 254
  %i.fm = icmp eq i64 %i.fl, 0
  br i1 %i.fm, label %_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev.exit99, label %bb.be

bb.be:                                            ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit.i89
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  store ptr %5, ptr %1, align 8, !tbaa !730
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(80) %5, i64 noundef 8, ptr nonnull %1, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS3_9EnumClassEiEEEEJNS0_15linked_hash_mapIS8_iNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSP_SQ_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i.i91 unwind label %bb.bf

.noexc.i.i91:                                     ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  %i.fn = load i64, ptr %5, align 8               ; 2 uses
  %i.fo = and i64 %i.fn, 255                      ; 2 uses
  %notmask.i.i.i.i.i.i.i92 = shl nsw i64 -1, %i.fo ; 4 uses
  %i.fp = add nsw i64 %notmask.i.i.i.i.i.i.i92, 281474976710655
  %i.fq = or i64 %i.fp, %notmask.i.i.i.i.i.i.i92
  %i.fr = icmp eq i64 %i.fq, -1
  call void @llvm.assume(i1 %i.fr)
  %i.fs = icmp ne i64 %i.fo, 0
  call void @llvm.assume(i1 %i.fs)
  %i.ft = icmp samesign ugt i64 %notmask.i.i.i.i.i.i.i92, -281474976710657
  call void @llvm.assume(i1 %i.ft)
  %i.fu = and i64 %i.fn, 65536
  %.not.i.i.i.i.i.i93 = icmp ne i64 %i.fu, 0
  %i.fv = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i94 = load ptr, ptr %i.fv, align 8, !tbaa !165
  %i.fw = xor i64 %notmask.i.i.i.i.i.i.i92, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.n, i64 noundef %i.fw, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i94, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i93)
          to label %_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev.exit99 unwind label %bb.bf

bb.bf:                                            ; preds = %.noexc.i.i91, %bb.be
  %i.fx = landingpad { ptr, i32 }
          catch ptr null
  %i.fy = extractvalue { ptr, i32 } %i.fx, 0
  call void @__clang_call_terminate(ptr %i.fy) #36
  unreachable

_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev.exit99: ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit.i89, %.noexc.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.fz = load ptr, ptr %i.f, align 8, !tbaa !980 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.fz, null
  br i1 %.not.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_9EnumClassEiELm64EvED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev.exit99
  %i.ga = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !981
  %i.gc = ptrtoint ptr %i.gb to i64
  %i.gd = ptrtoint ptr %i.fz to i64
  %i.ge = sub i64 %i.gc, %i.gd
  call void @_ZdlPvm(ptr noundef nonnull %i.fz, i64 noundef %i.ge) #40
  br label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_9EnumClassEiELm64EvED2Ev.exit

_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_9EnumClassEiELm64EvED2Ev.exit: ; preds = %_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev.exit99, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7testing7MessageD2Ev.exit76
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %_ZN7testing7MessageD2Ev.exit76 ], [ %lpad.loopexit.split-lp133, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  br label %bb.bh

bb.bh:                                            ; preds = %.loopexit.split-lp, %bb.aq, %bb.z, %bb.j
  %.pn36.pn.pn.pn = phi { ptr, i32 } [ %.pn36.pn.pn, %.loopexit.split-lp ], [ %.pn32.pn.pn, %bb.aq ], [ %.pn26.pn.pn, %bb.z ], [ %i.ap, %bb.j ]
  call void @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %7) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #37
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %.body
  %.pn36.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn36.pn.pn.pn, %bb.bh ], [ %eh.lpad-body, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.gf = load ptr, ptr %i.f, align 8, !tbaa !980 ; 3 uses
  %.not.i.i.i.i100 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i.i100, label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_9EnumClassEiELm64EvED2Ev.exit101, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gg = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !981
  %i.gi = ptrtoint ptr %i.gh to i64
  %i.gj = ptrtoint ptr %i.gf to i64
  %i.gk = sub i64 %i.gi, %i.gj
  call void @_ZdlPvm(ptr noundef nonnull %i.gf, i64 noundef %i.gk) #40
  br label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_9EnumClassEiELm64EvED2Ev.exit101

_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_9EnumClassEiELm64EvED2Ev.exit101: ; preds = %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  resume { ptr, i32 } %.pn36.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEEaSERKSB_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.1366, align 8           ; 4 uses
  %3 = alloca %"class.absl::lts_20260526::flat_hash_set.1345", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::list.1354", align 8 ; 7 uses
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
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
  %i.j = load i64, ptr %i.i, align 8, !tbaa !794, !noalias !10870
  store i64 1, ptr %3, align 8
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.l = load <2 x i64>, ptr %i.h, align 8, !tbaa !164, !noalias !157
  store <2 x i64> %i.l, ptr %5, align 8, !tbaa !164
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %i.j, ptr %i.m, align 8, !tbaa !786
  %i.n = icmp samesign ult i64 %notmask.i.i.i.i.i, -2
  br i1 %i.n, label %bb.c, label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal9EnumClassEiEENS0_15linked_hash_mapIS5_iNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit

bb.c:                                             ; preds = %bb.b
  %i.o = xor i64 %notmask.i.i.i.i.i, -1
  call void @_ZN4absl12lts_2026052618container_internal45ReserveEmptyNonAllocatedTableToFitBucketCountERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_9EnumClassEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EE18GetPolicyFunctionsEvE5value, i64 noundef %i.o)
  br label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal9EnumClassEiEENS0_15linked_hash_mapIS5_iNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit

_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal9EnumClassEiEENS0_15linked_hash_mapIS5_iNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit: ; preds = %bb.c, %bb.b
  %i.p = load i64, ptr %0, align 8                ; 2 uses
  %i.q = and i64 %i.p, 255
  %i.r = icmp ne i64 %i.q, 0
  call void @llvm.assume(i1 %i.r)
  %i.s = and i64 %i.p, 254
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_9EnumClassEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal9EnumClassEiEENS0_15linked_hash_mapIS5_iNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  store ptr %0, ptr %2, align 8, !tbaa !730
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 8, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS3_9EnumClassEiEEEEJNS0_15linked_hash_mapIS8_iNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSP_SQ_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc13 unwind label %bb.f

.noexc13:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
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
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !165
  %i.ad = xor i64 %notmask.i.i.i.i.i.i.i.i.i, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ae, i64 noundef %i.ad, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_9EnumClassEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit unwind label %bb.f

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_9EnumClassEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit: ; preds = %.noexc13, %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal9EnumClassEiEENS0_15linked_hash_mapIS5_iNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %6 = load i64, ptr %5, align 8, !tbaa !650
  store i64 %6, ptr %i.af, align 8, !tbaa !650
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %7 = load <2 x i64>, ptr %i.k, align 8
  store <2 x i64> %7, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.ah = load i64, ptr %i.i, align 8, !tbaa !794, !noalias !10871
  store i64 %i.ah, ptr %4, align 8, !tbaa !794
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !195
  store ptr %i.ai, ptr %i.ai, align 8, !tbaa !196
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !198
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 13 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !196 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.an, %i.am
  br i1 %.not7.i.i.i.i, label %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEE5clearEv.exit.i.i.thread, label %.lr.ph.i.i.i.i

_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEE5clearEv.exit.i.i.thread: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_9EnumClassEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !195
  store ptr %i.am, ptr %i.am, align 8, !tbaa !196
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.ap, align 8, !tbaa !198
  br label %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_9EnumClassEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit, %.lr.ph.i.i.i.i
  %.08.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i ], [ %i.an, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_9EnumClassEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit ] ; 2 uses
  %i.aq = load ptr, ptr %.08.i.i.i.i, align 8, !tbaa !196 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i.i, i64 noundef 32) #40
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.am
  br i1 %.not.i.i.i.i, label %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !72

_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !196 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr %i.am, ptr %i.ar, align 8, !tbaa !195
  store ptr %i.am, ptr %i.am, align 8, !tbaa !196
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 0, ptr %i.as, align 8, !tbaa !198
  %i.at = icmp eq ptr %.pre, %i.ai
  br i1 %i.at, label %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEE5clearEv.exit.i.i
  store ptr %.pre, ptr %i.am, align 8, !tbaa !196
  %i.au = load ptr, ptr %i.aj, align 8, !tbaa !195 ; 2 uses
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !195
  store ptr %i.am, ptr %i.au, align 8, !tbaa !196
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !196
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %i.am, ptr %i.aw, align 8, !tbaa !195
  %i.ax = load i64, ptr %i.ak, align 8, !tbaa !198
  store i64 %i.ax, ptr %i.as, align 8, !tbaa !198
  br label %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit

_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit: ; preds = %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEE5clearEv.exit.i.i, %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEE5clearEv.exit.i.i.thread, %bb.e
  %i.ay = load i64, ptr %4, align 8
  store i64 %i.ay, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal9EnumClassEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEE8CopyFromIRKSB_EEvOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1)
  br label %bb.g

bb.f:                                             ; preds = %.noexc13, %bb.d
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_9EnumClassEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  resume { ptr, i32 } %i.az

bb.g:                                             ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal9EnumClassEiENS4_5AllocIS7_EEED2Ev.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS3_15linked_hash_mapIiNS4_17NonStandardLayoutENS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISt4pairIKiS8_EEEEEEEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.439, i32 noundef 512)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.442, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.443, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !177
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !186
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #37
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.444, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS3_15linked_hash_mapIiNS4_17NonStandardLayoutENS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISt4pairIKiS8_EEEEEEEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.439, i32 noundef 533)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.442, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.445, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !177
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !186
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #37
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.444, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN7testing8internal21TypeParameterizedTestIN4absl12lts_2026052618container_internal15ConstructorTestENS0_11TemplateSelINS4_28gtest_suite_ConstructorTest_10AssignmentEEENS0_5TypesINS3_15linked_hash_mapINS4_17NonStandardLayoutEiNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISt4pairIKSC_iEEEEEJEEEE8RegisterEPKcNS0_12CodeLocationESO_SO_iRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISW_EE(ptr noundef %0, ptr noundef align 8 %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
end_hunk_3
begin_hunk_4_@_ZN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS0_15linked_hash_mapIiNS1_17NonStandardLayoutENS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKiS5_EEEEEE8TestBodyEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  invoke void @_ZN7testing8internal11CmpHelperEQIN4absl12lts_2026052615linked_hash_mapIiNS3_18container_internal17NonStandardLayoutENS5_19StatefulTestingHashENS5_20StatefulTestingEqualENS5_5AllocISt4pairIKiS6_EEEEESE_EENS_15AssertionResultEPKcSH_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.405, ptr noundef nonnull @.str.272, ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(80) %5)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapIiNS4_18container_internal17NonStandardLayoutENS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKiS7_EEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit unwind label %bb.ap

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapIiNS4_18container_internal17NonStandardLayoutENS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKiS7_EEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit67
  %i.eo = load i8, ptr %16, align 8, !tbaa !217, !range !156, !noundef !157
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.az, label %bb.aq

bb.ao:                                            ; preds = %_ZN7testing7MessageD2Ev.exit62, %bb.ac
  %.pn29.pn.pn = phi { ptr, i32 } [ %.pn29.pn, %_ZN7testing7MessageD2Ev.exit62 ], [ %i.dr, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  br label %bb.bd

bb.ap:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit67
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.aq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapIiNS4_18container_internal17NonStandardLayoutENS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKiS7_EEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.ar unwind label %bb.av

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #37
  %i.er = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !218 ; 2 uses
  %.not.i.i69 = icmp eq ptr %i.es, null
  br i1 %.not.i.i69, label %_ZNK7testing15AssertionResult15failure_messageEv.exit70, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !162
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit70

_ZNK7testing15AssertionResult15failure_messageEv.exit70: ; preds = %bb.as, %bb.ar
  %i.eu = phi ptr [ %i.et, %bb.as ], [ @.str.261, %bb.ar ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 346, ptr noundef %i.eu)
          to label %bb.at unwind label %bb.aw

bb.at:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit70
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.au unwind label %bb.ax

bb.au:                                            ; preds = %bb.at
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  %i.ev = load ptr, ptr %17, align 8, !tbaa !220  ; 3 uses
  %.not.i.i71 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i71, label %_ZN7testing7MessageD2Ev.exit73, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72: ; preds = %bb.au
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !177
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8
  call void %i.ey(ptr noundef nonnull align 8 dereferenceable(128) %i.ev) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit73

_ZN7testing7MessageD2Ev.exit73:                   ; preds = %bb.au, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  br label %bb.az

bb.av:                                            ; preds = %bb.aq
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit76

bb.aw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit70
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ax:                                            ; preds = %bb.at
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #37
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.pn33 = phi { ptr, i32 } [ %i.fb, %bb.ax ], [ %i.fa, %bb.aw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  %i.fc = load ptr, ptr %17, align 8, !tbaa !220  ; 3 uses
  %.not.i.i74 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i74, label %_ZN7testing7MessageD2Ev.exit76, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75: ; preds = %bb.ay
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !177
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8
  call void %i.ff(ptr noundef nonnull align 8 dereferenceable(128) %i.fc) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit76

_ZN7testing7MessageD2Ev.exit76:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75, %bb.ay, %bb.av
  %.pn33.pn = phi { ptr, i32 } [ %i.ez, %bb.av ], [ %.pn33, %bb.ay ], [ %.pn33, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #37
  br label %bb.bc

bb.az:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapIiNS4_18container_internal17NonStandardLayoutENS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKiS7_EEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit, %_ZN7testing7MessageD2Ev.exit73
  %i.fg = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !218 ; 4 uses
  %.not.i.i77 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i77, label %_ZN7testing15AssertionResultD2Ev.exit81, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !162 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 16 ; 2 uses
  %i.fk = icmp eq ptr %i.fi, %i.fj
  br i1 %i.fk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i78: ; preds = %bb.ba
  %i.fl = load i64, ptr %i.fj, align 8, !tbaa !165
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fm) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i78
  call void @_ZdlPvm(ptr noundef nonnull %i.fh, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit81

_ZN7testing15AssertionResultD2Ev.exit81:          ; preds = %bb.az, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapIiNS0_18container_internal17NonStandardLayoutENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiS3_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapIiNS0_18container_internal17NonStandardLayoutENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiS3_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  %i.fn = load ptr, ptr %i.f, align 8, !tbaa !1039 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !1040 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.fn, %i.fp
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN7testing15AssertionResultD2Ev.exit81, %_ZSt8_DestroyISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.fx, %_ZSt8_DestroyISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i.i ], [ %i.fn, %_ZN7testing15AssertionResultD2Ev.exit81 ] ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal17NonStandardLayoutE, i64 16), ptr %i.fq, align 8, !tbaa !177
  %i.fr = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !162 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %i.fu = icmp eq ptr %i.fs, %i.ft
  br i1 %i.fu, label %_ZSt8_DestroyISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.fv = load i64, ptr %i.ft, align 8, !tbaa !165
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fw) #40, !inline_history !759
  br label %_ZSt8_DestroyISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.fx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fx, %i.fp
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !115

_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.f, align 8, !tbaa !1039
  br label %_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i.i, %_ZN7testing15AssertionResultD2Ev.exit81
  %i.fy = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.fn, %_ZN7testing15AssertionResultD2Ev.exit81 ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.fy, null
  br i1 %.not.i.i1.i.i, label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKiNS1_17NonStandardLayoutEELm64EvED2Ev.exit, label %bb.bb

bb.bb:                                            ; preds = %_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exit.i.i
  %i.fz = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !1041
  %i.gb = ptrtoint ptr %i.ga to i64
  %i.gc = ptrtoint ptr %i.fy to i64
  %i.gd = sub i64 %i.gb, %i.gc
  call void @_ZdlPvm(ptr noundef nonnull %i.fy, i64 noundef %i.gd) #40
  br label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKiNS1_17NonStandardLayoutEELm64EvED2Ev.exit

_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKiNS1_17NonStandardLayoutEELm64EvED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exit.i.i, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret void

bb.bc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit76, %bb.ap
  %.pn33.pn.pn = phi { ptr, i32 } [ %.pn33.pn, %_ZN7testing7MessageD2Ev.exit76 ], [ %i.eq, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.ao, %bb.ab, %bb.l
  %.pn33.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn, %bb.bc ], [ %.pn29.pn.pn, %bb.ao ], [ %.pn23.pn.pn, %bb.ab ], [ %i.co, %bb.l ]
  call void @_ZN4absl12lts_2026052615linked_hash_mapIiNS0_18container_internal17NonStandardLayoutENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiS3_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapIiNS0_18container_internal17NonStandardLayoutENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiS3_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #37
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.loopexit
  %.pn33.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn.pn, %bb.bd ], [ %.pn, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKiNS1_17NonStandardLayoutEELm64EvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %.pn33.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN4absl12lts_2026052615linked_hash_mapIiNS0_18container_internal17NonStandardLayoutENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiS3_EEEEaSERKSB_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.1430, align 8           ; 4 uses
  %3 = alloca %"class.absl::lts_20260526::flat_hash_set.1409", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::list.1418", align 8 ; 7 uses
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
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
  %i.j = load i64, ptr %i.i, align 8, !tbaa !796, !noalias !10919
  store i64 1, ptr %3, align 8
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.l = load <2 x i64>, ptr %i.h, align 8, !tbaa !164, !noalias !157
  store <2 x i64> %i.l, ptr %5, align 8, !tbaa !164
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %i.j, ptr %i.m, align 8, !tbaa !786
  %i.n = icmp samesign ult i64 %notmask.i.i.i.i.i, -2
  br i1 %i.n, label %bb.c, label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKiNS0_18container_internal17NonStandardLayoutEEENS0_15linked_hash_mapIiS6_NS5_19StatefulTestingHashENS5_20StatefulTestingEqualENS5_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS5_12raw_hash_setINS5_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit

bb.c:                                             ; preds = %bb.b
  %i.o = xor i64 %notmask.i.i.i.i.i, -1
  call void @_ZN4absl12lts_2026052618container_internal45ReserveEmptyNonAllocatedTableToFitBucketCountERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiNS1_17NonStandardLayoutEEEEEJNS0_15linked_hash_mapIiS7_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EE18GetPolicyFunctionsEvE5value, i64 noundef %i.o)
  br label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKiNS0_18container_internal17NonStandardLayoutEEENS0_15linked_hash_mapIiS6_NS5_19StatefulTestingHashENS5_20StatefulTestingEqualENS5_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS5_12raw_hash_setINS5_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit

_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKiNS0_18container_internal17NonStandardLayoutEEENS0_15linked_hash_mapIiS6_NS5_19StatefulTestingHashENS5_20StatefulTestingEqualENS5_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS5_12raw_hash_setINS5_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit: ; preds = %bb.c, %bb.b
  %i.p = load i64, ptr %0, align 8                ; 2 uses
  %i.q = and i64 %i.p, 255
  %i.r = icmp ne i64 %i.q, 0
  call void @llvm.assume(i1 %i.r)
  %i.s = and i64 %i.p, 254
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiNS1_17NonStandardLayoutEEEEEJNS0_15linked_hash_mapIiS7_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKiNS0_18container_internal17NonStandardLayoutEEENS0_15linked_hash_mapIiS6_NS5_19StatefulTestingHashENS5_20StatefulTestingEqualENS5_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS5_12raw_hash_setINS5_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  store ptr %0, ptr %2, align 8, !tbaa !762
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 8, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiNS3_17NonStandardLayoutEEEEEJNS0_15linked_hash_mapIiS9_NS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSP_SQ_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc13 unwind label %bb.f

.noexc13:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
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
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !165
  %i.ad = xor i64 %notmask.i.i.i.i.i.i.i.i.i, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ae, i64 noundef %i.ad, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiNS1_17NonStandardLayoutEEEEEJNS0_15linked_hash_mapIiS7_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit unwind label %bb.f

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiNS1_17NonStandardLayoutEEEEEJNS0_15linked_hash_mapIiS7_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit: ; preds = %.noexc13, %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKiNS0_18container_internal17NonStandardLayoutEEENS0_15linked_hash_mapIiS6_NS5_19StatefulTestingHashENS5_20StatefulTestingEqualENS5_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS5_12raw_hash_setINS5_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %6 = load i64, ptr %5, align 8, !tbaa !650
  store i64 %6, ptr %i.af, align 8, !tbaa !650
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %7 = load <2 x i64>, ptr %i.k, align 8
  store <2 x i64> %7, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.ah = load i64, ptr %i.i, align 8, !tbaa !796, !noalias !10920
  store i64 %i.ah, ptr %4, align 8, !tbaa !796
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !195
  store ptr %i.ai, ptr %i.ai, align 8, !tbaa !196
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !198
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 13 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !196 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.an, %i.am
  br i1 %.not7.i.i.i.i, label %_ZNSt7__cxx114listISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEENS5_5AllocIS7_EEE5clearEv.exit.i.i.thread, label %.lr.ph.i.i.i.i

_ZNSt7__cxx114listISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEENS5_5AllocIS7_EEE5clearEv.exit.i.i.thread: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiNS1_17NonStandardLayoutEEEEEJNS0_15linked_hash_mapIiS7_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !195
  store ptr %i.am, ptr %i.am, align 8, !tbaa !196
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.ap, align 8, !tbaa !198
  br label %_ZNSt7__cxx1110_List_baseISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEENS5_5AllocIS7_EEED2Ev.exit.sink.split

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiNS1_17NonStandardLayoutEEEEEJNS0_15linked_hash_mapIiS7_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKiNS2_17NonStandardLayoutEEEEEE7destroyIS8_EEvRSA_PT_.exit.i.i.i.i
  %.08.i.i.i.i = phi ptr [ %i.aq, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKiNS2_17NonStandardLayoutEEEEEE7destroyIS8_EEvRSA_PT_.exit.i.i.i.i ], [ %i.an, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiNS1_17NonStandardLayoutEEEEEJNS0_15linked_hash_mapIiS7_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit ] ; 5 uses
  %i.aq = load ptr, ptr %.08.i.i.i.i, align 8, !tbaa !196 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal17NonStandardLayoutE, i64 16), ptr %i.ar, align 8, !tbaa !177
  %i.as = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !162 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 48 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKiNS2_17NonStandardLayoutEEEEEE7destroyIS8_EEvRSA_PT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !165
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #40, !inline_history !759
  br label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKiNS2_17NonStandardLayoutEEEEEE7destroyIS8_EEvRSA_PT_.exit.i.i.i.i

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKiNS2_17NonStandardLayoutEEEEEE7destroyIS8_EEvRSA_PT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i.i, i64 noundef 64) #40
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.am
  br i1 %.not.i.i.i.i, label %_ZNSt7__cxx114listISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEENS5_5AllocIS7_EEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !78

_ZNSt7__cxx114listISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEENS5_5AllocIS7_EEE5clearEv.exit.i.i: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKiNS2_17NonStandardLayoutEEEEEE7destroyIS8_EEvRSA_PT_.exit.i.i.i.i
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !196 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr %i.am, ptr %i.ay, align 8, !tbaa !195
  store ptr %i.am, ptr %i.am, align 8, !tbaa !196
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 0, ptr %i.az, align 8, !tbaa !198
  %i.ba = icmp eq ptr %.pre, %i.ai
  br i1 %i.ba, label %_ZNSt7__cxx1110_List_baseISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEENS5_5AllocIS7_EEED2Ev.exit.sink.split, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx114listISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEENS5_5AllocIS7_EEE5clearEv.exit.i.i
  store ptr %.pre, ptr %i.am, align 8, !tbaa !196
  %i.bb = load ptr, ptr %i.aj, align 8, !tbaa !195 ; 2 uses
  store ptr %i.bb, ptr %i.ay, align 8, !tbaa !195
  store ptr %i.am, ptr %i.bb, align 8, !tbaa !196
  %i.bc = load ptr, ptr %i.am, align 8, !tbaa !196
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.am, ptr %i.bd, align 8, !tbaa !195
  %i.be = load i64, ptr %i.ak, align 8, !tbaa !198
  store i64 %i.be, ptr %i.az, align 8, !tbaa !198
  br label %_ZNSt7__cxx1110_List_baseISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEENS5_5AllocIS7_EEED2Ev.exit.sink.split

_ZNSt7__cxx1110_List_baseISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEENS5_5AllocIS7_EEED2Ev.exit.sink.split: ; preds = %_ZNSt7__cxx114listISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEENS5_5AllocIS7_EEE5clearEv.exit.i.i, %_ZNSt7__cxx114listISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEENS5_5AllocIS7_EEE5clearEv.exit.i.i.thread, %bb.e
  %i.bf = load i64, ptr %4, align 8
  store i64 %i.bf, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapIiNS0_18container_internal17NonStandardLayoutENS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKiS3_EEEE8CopyFromIRKSB_EEvOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1)
  br label %bb.g

bb.f:                                             ; preds = %.noexc13, %bb.d
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKiNS1_17NonStandardLayoutEEEEEJNS0_15linked_hash_mapIiS7_NS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  resume { ptr, i32 } %i.bg

bb.g:                                             ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEENS5_5AllocIS7_EEED2Ev.exit.sink.split, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS3_15linked_hash_mapINS4_17NonStandardLayoutEiNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISt4pairIKS8_iEEEEEEEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.439, i32 noundef 512)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.442, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.443, i64 noundef 106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !177
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !186
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #37
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.444, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverIN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS3_15linked_hash_mapINS4_17NonStandardLayoutEiNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISt4pairIKS8_iEEEEEEEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.439, i32 noundef 533)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.442, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.445, i64 noundef 111)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.d = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !177
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !186
  %i.j = or i32 %i.i, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #37
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.444, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
end_hunk_4
begin_hunk_5_@_ZN4absl12lts_2026052618container_internal28gtest_suite_ConstructorTest_10AssignmentINS0_15linked_hash_mapINS1_17NonStandardLayoutEiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS5_iEEEEEE8TestBodyEv:bb.a
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052615linked_hash_mapINS3_18container_internal17NonStandardLayoutEiNS5_19StatefulTestingHashENS5_20StatefulTestingEqualENS5_5AllocISt4pairIKS6_iEEEEESE_EENS_15AssertionResultEPKcSH_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.405, ptr noundef nonnull @.str.272, ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(80) %5)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapINS4_18container_internal17NonStandardLayoutEiNS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKS7_iEEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapINS4_18container_internal17NonStandardLayoutEiNS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKS7_iEEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit: ; preds = %_ZN4absl12lts_20260526eqERKNS0_15linked_hash_mapINS0_18container_internal17NonStandardLayoutEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEEESD_.exit.i.i, %.loopexit.i.i
  %i.fl = load i8, ptr %16, align 8, !tbaa !217, !range !156, !noundef !157
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.bc, label %bb.at

bb.as:                                            ; preds = %_ZN7testing7MessageD2Ev.exit62, %bb.ac
  %.pn29.pn.pn = phi { ptr, i32 } [ %.pn29.pn, %_ZN7testing7MessageD2Ev.exit62 ], [ %i.do, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  br label %bb.bf

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aq, %.loopexit.i.i, %_ZN4absl12lts_20260526eqERKNS0_15linked_hash_mapINS0_18container_internal17NonStandardLayoutEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEEESD_.exit.i.i
  %lpad.loopexit.split-lp135 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.at:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapINS4_18container_internal17NonStandardLayoutEiNS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKS7_iEEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.au unwind label %bb.ay

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #37
  %i.fn = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !218 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.fo, null
  br i1 %.not.i.i72, label %_ZNK7testing15AssertionResult15failure_messageEv.exit73, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !162
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit73

_ZNK7testing15AssertionResult15failure_messageEv.exit73: ; preds = %bb.av, %bb.au
  %i.fq = phi ptr [ %i.fp, %bb.av ], [ @.str.261, %bb.au ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str, i32 noundef 346, ptr noundef %i.fq)
          to label %bb.aw unwind label %bb.az

bb.aw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit73
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.ax unwind label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  %i.fr = load ptr, ptr %17, align 8, !tbaa !220  ; 3 uses
  %.not.i.i74 = icmp eq ptr %i.fr, null
  br i1 %.not.i.i74, label %_ZN7testing7MessageD2Ev.exit76, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75: ; preds = %bb.ax
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !177
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8
  call void %i.fu(ptr noundef nonnull align 8 dereferenceable(128) %i.fr) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit76

_ZN7testing7MessageD2Ev.exit76:                   ; preds = %bb.ax, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  br label %bb.bc

bb.ay:                                            ; preds = %bb.at
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit79

bb.az:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit73
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.ba:                                            ; preds = %bb.aw
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #37
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.pn33 = phi { ptr, i32 } [ %i.fx, %bb.ba ], [ %i.fw, %bb.az ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  %i.fy = load ptr, ptr %17, align 8, !tbaa !220  ; 3 uses
  %.not.i.i77 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i77, label %_ZN7testing7MessageD2Ev.exit79, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78: ; preds = %bb.bb
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !177
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8
  call void %i.gb(ptr noundef nonnull align 8 dereferenceable(128) %i.fy) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit79

_ZN7testing7MessageD2Ev.exit79:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78, %bb.bb, %bb.ay
  %.pn33.pn = phi { ptr, i32 } [ %i.fv, %bb.ay ], [ %.pn33, %bb.bb ], [ %.pn33, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #37
  br label %.loopexit.split-lp

bb.bc:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052615linked_hash_mapINS4_18container_internal17NonStandardLayoutEiNS6_19StatefulTestingHashENS6_20StatefulTestingEqualENS6_5AllocISt4pairIKS7_iEEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit, %_ZN7testing7MessageD2Ev.exit76
  %i.gc = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !218 ; 4 uses
  %.not.i.i80 = icmp eq ptr %i.gd, null
  br i1 %.not.i.i80, label %_ZN7testing15AssertionResultD2Ev.exit84, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !162 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 16 ; 2 uses
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81: ; preds = %bb.bd
  %i.gh = load i64, ptr %i.gf, align 8, !tbaa !165
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gi) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81
  call void @_ZdlPvm(ptr noundef nonnull %i.gd, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit84

_ZN7testing15AssertionResultD2Ev.exit84:          ; preds = %bb.bc, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal17NonStandardLayoutEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal17NonStandardLayoutEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  %i.gj = load ptr, ptr %i.f, align 8, !tbaa !1096 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !1097 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.gj, %i.gl
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiES6_EvT_S8_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN7testing15AssertionResultD2Ev.exit84, %_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.gs, %_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiEEvPT_.exit.i.i.i.i ], [ %i.gj, %_ZN7testing15AssertionResultD2Ev.exit84 ] ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal17NonStandardLayoutE, i64 16), ptr %.05.i.i.i.i, align 8, !tbaa !177
  %i.gm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !162 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %i.gp = icmp eq ptr %i.gn, %i.go
  br i1 %i.gp, label %_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.gq = load i64, ptr %i.go, align 8, !tbaa !165
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gr) #40, !inline_history !759
  br label %_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.gs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.gs, %i.gl
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !122

_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.f, align 8, !tbaa !1096
  br label %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiES6_EvT_S8_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiES6_EvT_S8_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i.i, %_ZN7testing15AssertionResultD2Ev.exit84
  %i.gt = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.gj, %_ZN7testing15AssertionResultD2Ev.exit84 ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.gt, null
  br i1 %.not.i.i1.i.i, label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_17NonStandardLayoutEiELm64EvED2Ev.exit, label %bb.be

bb.be:                                            ; preds = %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiES6_EvT_S8_RSaIT0_E.exit.i.i
  %i.gu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !1098
  %i.gw = ptrtoint ptr %i.gv to i64
  %i.gx = ptrtoint ptr %i.gt to i64
  %i.gy = sub i64 %i.gw, %i.gx
  call void @_ZdlPvm(ptr noundef nonnull %i.gt, i64 noundef %i.gy) #40
  br label %_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_17NonStandardLayoutEiELm64EvED2Ev.exit

_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_17NonStandardLayoutEiELm64EvED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiES6_EvT_S8_RSaIT0_E.exit.i.i, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7testing7MessageD2Ev.exit79
  %.pn33.pn.pn = phi { ptr, i32 } [ %.pn33.pn, %_ZN7testing7MessageD2Ev.exit79 ], [ %lpad.loopexit.split-lp135, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  br label %bb.bf

bb.bf:                                            ; preds = %.loopexit.split-lp, %bb.as, %bb.ab, %bb.l
  %.pn33.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn, %.loopexit.split-lp ], [ %.pn29.pn.pn, %bb.as ], [ %.pn23.pn.pn, %bb.ab ], [ %i.cl, %bb.l ]
  call void @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal17NonStandardLayoutEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal17NonStandardLayoutEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #37
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %.loopexit92
  %.pn33.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn.pn, %bb.bf ], [ %.pn, %.loopexit92 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @_ZN4absl12lts_2026052618container_internal15UniqueGeneratorISt4pairIKNS1_17NonStandardLayoutEiELm64EvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %.pn33.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal17NonStandardLayoutEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEEaSERKSB_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.absl::lts_20260526::container_internal::raw_hash_set<absl::lts_20260526::container_internal::FlatHashSetPolicy<std::_List_iterator<std::pair<const absl::lts_20260526::container_internal::NonStandardLayout, int>>>, absl::lts_20260526::linked_hash_map<absl::lts_20260526::container_internal::NonStandardLayout, int, absl::lts_20260526::container_internal::StatefulTestingHash, absl::lts_20260526::container_internal::StatefulTestingEqual, absl::lts_20260526::container_internal::Alloc<std::pair<const absl::lts_20260526::container_internal::NonStandardLayout, int>>>::Wrapped<absl::lts_20260526::container_internal::StatefulTestingHash>, absl::lts_20260526::linked_hash_map<absl::lts_20260526::container_internal::NonStandardLayout, int, absl::lts_20260526::container_internal::StatefulTestingHash, absl::lts_20260526::container_internal::StatefulTestingEqual, absl::lts_20260526::container_internal::Alloc<std::pair<const absl::lts_20260526::container_internal::NonStandardLayout, int>>>::Wrapped<absl::lts_20260526::container_internal::StatefulTestingEqual>, absl::lts_20260526::container_internal::Alloc<std::pair<const absl::lts_20260526::container_internal::NonStandardLayout, int>>>::EmplaceDecomposable", align 8 ; 4 uses
  %3 = alloca %"struct.std::_List_iterator.1492", align 8 ; 5 uses
  %4 = alloca %"struct.std::pair.2002", align 8   ; 3 uses
  %5 = alloca %class.anon.1493, align 8           ; 4 uses
  %6 = alloca %"class.absl::lts_20260526::flat_hash_set.1472", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::list.1481", align 8 ; 7 uses
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal17NonStandardLayoutEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEE8CopyFromIRKSB_EEvOT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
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
  %i.j = load i64, ptr %i.i, align 8, !tbaa !798, !noalias !10962
  store i64 1, ptr %6, align 8
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.l = load <2 x i64>, ptr %i.h, align 8, !tbaa !164, !noalias !157
  store <2 x i64> %i.l, ptr %8, align 8, !tbaa !164
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 %i.j, ptr %i.m, align 8, !tbaa !786
  %i.n = icmp samesign ult i64 %notmask.i.i.i.i.i, -2
  br i1 %i.n, label %bb.c, label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal17NonStandardLayoutEiEENS0_15linked_hash_mapIS5_iNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit

bb.c:                                             ; preds = %bb.b
  %i.o = xor i64 %notmask.i.i.i.i.i, -1
  call void @_ZN4absl12lts_2026052618container_internal45ReserveEmptyNonAllocatedTableToFitBucketCountERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_17NonStandardLayoutEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EE18GetPolicyFunctionsEvE5value, i64 noundef %i.o)
  br label %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal17NonStandardLayoutEiEENS0_15linked_hash_mapIS5_iNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit

_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal17NonStandardLayoutEiEENS0_15linked_hash_mapIS5_iNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit: ; preds = %bb.c, %bb.b
  %i.p = load i64, ptr %0, align 8                ; 2 uses
  %i.q = and i64 %i.p, 255
  %i.r = icmp ne i64 %i.q, 0
  call void @llvm.assume(i1 %i.r)
  %i.s = and i64 %i.p, 254
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_17NonStandardLayoutEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal17NonStandardLayoutEiEENS0_15linked_hash_mapIS5_iNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  store ptr %0, ptr %5, align 8, !tbaa !780
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 8, ptr nonnull %5, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS3_17NonStandardLayoutEiEEEEJNS0_15linked_hash_mapIS8_iNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocISA_EEE7WrappedISE_EENSJ_ISF_EESH_EE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSP_SQ_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc13 unwind label %bb.f

.noexc13:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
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
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !165
  %i.ad = xor i64 %notmask.i.i.i.i.i.i.i.i.i, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_5AllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ae, i64 noundef %i.ad, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i.i.i.i)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_17NonStandardLayoutEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit unwind label %bb.f

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_17NonStandardLayoutEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit: ; preds = %.noexc13, %_ZN4absl12lts_2026052613flat_hash_setISt14_List_iteratorISt4pairIKNS0_18container_internal17NonStandardLayoutEiEENS0_15linked_hash_mapIS5_iNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocIS7_EEE7WrappedISA_EENSF_ISB_EESD_ECI2NS4_12raw_hash_setINS4_17FlatHashSetPolicyIS8_EEJSG_SH_SD_EEEEmRKSG_RKSH_RKSD_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %9 = load i64, ptr %8, align 8, !tbaa !650
  store i64 %9, ptr %i.af, align 8, !tbaa !650
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %10 = load <2 x i64>, ptr %i.k, align 8
  store <2 x i64> %10, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  %i.ah = load i64, ptr %i.i, align 8, !tbaa !798, !noalias !10963
  store i64 %i.ah, ptr %7, align 8, !tbaa !798
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !195
  store ptr %i.ai, ptr %i.ai, align 8, !tbaa !196
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !198
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 14 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !196 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.an, %i.am
  br i1 %.not7.i.i.i.i, label %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEE5clearEv.exit.i.i.thread, label %.lr.ph.i.i.i.i

_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEE5clearEv.exit.i.i.thread: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_17NonStandardLayoutEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !195
  store ptr %i.am, ptr %i.am, align 8, !tbaa !196
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.ap, align 8, !tbaa !198
  br label %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEED2Ev.exit.sink.split

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_17NonStandardLayoutEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNS2_17NonStandardLayoutEiEEEEE7destroyIS8_EEvRSA_PT_.exit.i.i.i.i
  %.08.i.i.i.i = phi ptr [ %i.aq, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNS2_17NonStandardLayoutEiEEEEE7destroyIS8_EEvRSA_PT_.exit.i.i.i.i ], [ %i.an, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_17NonStandardLayoutEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev.exit ] ; 5 uses
  %i.aq = load ptr, ptr %.08.i.i.i.i, align 8, !tbaa !196 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal17NonStandardLayoutE, i64 16), ptr %i.ar, align 8, !tbaa !177
  %i.as = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !162 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 40 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNS2_17NonStandardLayoutEiEEEEE7destroyIS8_EEvRSA_PT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !165
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #40, !inline_history !759
  br label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNS2_17NonStandardLayoutEiEEEEE7destroyIS8_EEvRSA_PT_.exit.i.i.i.i

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNS2_17NonStandardLayoutEiEEEEE7destroyIS8_EEvRSA_PT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.08.i.i.i.i, i64 noundef 64) #40
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.am
  br i1 %.not.i.i.i.i, label %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !82

_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEE5clearEv.exit.i.i: ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal5AllocISt10_List_nodeISt4pairIKNS2_17NonStandardLayoutEiEEEEE7destroyIS8_EEvRSA_PT_.exit.i.i.i.i
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !196 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr %i.am, ptr %i.ay, align 8, !tbaa !195
  store ptr %i.am, ptr %i.am, align 8, !tbaa !196
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 0, ptr %i.az, align 8, !tbaa !198
  %i.ba = icmp eq ptr %.pre, %i.ai
  br i1 %i.ba, label %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEED2Ev.exit.sink.split, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEE5clearEv.exit.i.i
  store ptr %.pre, ptr %i.am, align 8, !tbaa !196
  %i.bb = load ptr, ptr %i.aj, align 8, !tbaa !195 ; 2 uses
  store ptr %i.bb, ptr %i.ay, align 8, !tbaa !195
  store ptr %i.am, ptr %i.bb, align 8, !tbaa !196
  %i.bc = load ptr, ptr %i.am, align 8, !tbaa !196
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.am, ptr %i.bd, align 8, !tbaa !195
  %i.be = load i64, ptr %i.ak, align 8, !tbaa !198
  store i64 %i.be, ptr %i.az, align 8, !tbaa !198
  br label %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEED2Ev.exit.sink.split

_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEED2Ev.exit.sink.split: ; preds = %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEE5clearEv.exit.i.i, %_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEE5clearEv.exit.i.i.thread, %bb.e
  %i.bf = load i64, ptr %7, align 8
  store i64 %i.bf, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %.sroa.07.010.i = load ptr, ptr %i.bg, align 8, !tbaa !196 ; 2 uses
  %.not11.i = icmp eq ptr %.sroa.07.010.i, %i.bg
  br i1 %.not11.i, label %_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal17NonStandardLayoutEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEE8CopyFromIRKSB_EEvOT_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEED2Ev.exit.sink.split, %.lr.ph.i
  %.sroa.07.012.i = phi ptr [ %.sroa.07.0.i, %.lr.ph.i ], [ %.sroa.07.010.i, %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEED2Ev.exit.sink.split ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.07.012.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.bi = call ptr @_ZNSt7__cxx114listISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEE6insertESt20_List_const_iteratorIS7_ERKS7_(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr nonnull %i.am, ptr noundef nonnull align 8 dereferenceable(44) %i.bh)
  store ptr %i.bi, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37, !noalias !10964
  store ptr %0, ptr %2, align 8, !tbaa !1182, !noalias !10964
  call void @_ZNK4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_17NonStandardLayoutEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EE19EmplaceDecomposableclIS9_JS9_EEES5_INSK_8iteratorEbERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.2002") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37, !noalias !10964
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  %.sroa.07.0.i = load ptr, ptr %.sroa.07.012.i, align 8, !tbaa !196 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.07.0.i, %i.bg
  br i1 %.not.i, label %_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal17NonStandardLayoutEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEE8CopyFromIRKSB_EEvOT_.exit, label %.lr.ph.i

bb.f:                                             ; preds = %.noexc13, %bb.d
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyISt14_List_iteratorISt4pairIKNS1_17NonStandardLayoutEiEEEEJNS0_15linked_hash_mapIS6_iNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocIS8_EEE7WrappedISC_EENSH_ISD_EESF_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  resume { ptr, i32 } %i.bj

_ZN4absl12lts_2026052615linked_hash_mapINS0_18container_internal17NonStandardLayoutEiNS2_19StatefulTestingHashENS2_20StatefulTestingEqualENS2_5AllocISt4pairIKS3_iEEEE8CopyFromIRKSB_EEvOT_.exit: ; preds = %.lr.ph.i, %_ZNSt7__cxx1110_List_baseISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiENS4_5AllocIS7_EEED2Ev.exit.sink.split, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN7testing8internal21TypeParameterizedTestIN4absl12lts_2026052618container_internal15ConstructorTestENS0_11TemplateSelINS4_28gtest_suite_ConstructorTest_14MoveAssignmentEEENS0_5TypesINS3_15linked_hash_mapIiiNS4_19StatefulTestingHashENS4_20StatefulTestingEqualENS4_5AllocISt4pairIKiiEEEEEJNSB_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSC_SD_NSE_ISF_IKSP_iEEEEENSB_INS4_4EnumESP_SC_SD_NSE_ISF_IKSU_SP_EEEEENSB_INS4_9EnumClassEiSC_SD_NSE_ISF_IKSZ_iEEEEENSB_IiNS4_17NonStandardLayoutESC_SD_NSE_ISF_ISG_S14_EEEEENSB_IS14_iSC_SD_NSE_ISF_IKS14_iEEEEEEEEE8RegisterEPKcNS0_12CodeLocationES1F_S1F_iRKSt6vectorISP_SaISP_EE(ptr noundef %0, ptr noundef align 8 %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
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
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.c, ptr %10, align 8, !tbaa !163
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.437) #39
          to label %.noexc unwind label %bb.af

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #37 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  store i64 %i.e, ptr %i.b, align 8, !tbaa !164
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.c
  %i.g = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc33 unwind label %bb.af  ; 2 uses

.noexc33:                                         ; preds = %.noexc.i
  store ptr %i.g, ptr %10, align 8, !tbaa !162
  %i.h = load i64, ptr %i.b, align 8, !tbaa !164
  store i64 %i.h, ptr %i.c, align 8, !tbaa !165
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc33, %bb.c
  %i.i = phi ptr [ %i.g, %.noexc33 ], [ %i.c, %bb.c ] ; 2 uses
  switch i64 %i.e, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %0, align 1, !tbaa !165
  store i8 %i.j, ptr %i.i, align 1, !tbaa !165
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr nonnull align 1 %0, i64 %i.e, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.k = load i64, ptr %i.b, align 8, !tbaa !164  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 %i.k, ptr %i.l, align 8, !tbaa !166
  %i.m = load ptr, ptr %10, align 8, !tbaa !162
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  %i.o = load i8, ptr %0, align 1, !tbaa !165
  %i.p = icmp ne i8 %i.o, 0                       ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10975)
  %i.q = zext i1 %i.p to i64                      ; 2 uses
  %i.r = load i64, ptr %i.l, align 8, !tbaa !166, !noalias !10975
  %i.s = sub i64 4611686018427387903, %i.r
  %i.t = icmp ult i64 %i.s, %i.q
  br i1 %i.t, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.259) #39
          to label %.noexc34 unwind label %bb.ag, !noalias !10975

.noexc34:                                         ; preds = %bb.g
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.f
  %i.u = select i1 %i.p, ptr @.str.441, ptr @.str.261
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull %i.u, i64 noundef %i.q)
          to label %.noexc35 unwind label %bb.ag, !noalias !10975 ; 6 uses

.noexc35:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
end_hunk_5
