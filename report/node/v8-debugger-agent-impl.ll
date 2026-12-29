Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/v8-debugger-agent-impl?download=true
inline.NumInlined: 6158
inline.NumDeleted: 3182
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN12v8_inspector19V8DebuggerAgentImpl12restartFrameERKNS_8String16ESt8optionalIS1_EPSt10unique_ptrISt6vectorIS6_INS_8protocol8Debugger9CallFrameESt14default_deleteISA_EESaISD_EESB_ISF_EEPS6_INS8_7Runtime10StackTraceESB_ISK_EEPS6_INSJ_12StackTraceIdESB_ISO_EE:bb.a
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = load ptr, ptr %i.a, align 8
  %i.bw = load ptr, ptr %i.c, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load i32, ptr %i.bx, align 8
  %i.bz = call noundef zeroext i1 @_ZN12v8_inspector10V8Debugger12restartFrameEii(ptr noundef nonnull align 8 dereferenceable(817) %i.bv, i32 noundef %i.by, i32 noundef %i.bu) #18
  br i1 %i.bz, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18: ; preds = %bb.g
  %i.ca = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  store ptr %i.ca, ptr %13, align 8
  %i.cb = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #16 ; 3 uses
  store ptr %i.cb, ptr %13, align 8
  store i64 23, ptr %i.ca, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.cb, ptr noundef nonnull align 1 dereferenceable(23) @.str.24, i64 23, i1 false)
  %i.cc = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 23, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 23
  store i8 0, ptr %i.cd, align 1
  call void @_ZN8v8_crdtp16DispatchResponse11ServerErrorENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.v8_crdtp::DispatchResponse") align 8 %0, ptr noundef nonnull %13) #18
  %i.ce = load ptr, ptr %13, align 8              ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.ca
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18
  %i.cg = load i64, ptr %i.ca, align 8
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

bb.h:                                             ; preds = %bb.g
  %i.ci = load ptr, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  call void @_ZN12v8_inspector8String16C1EPKc(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull @_ZN12v8_inspectorL21kBacktraceObjectGroupE) #18
  call void @_ZN12v8_inspector22V8InspectorSessionImpl18releaseObjectGroupERKNS_8String16E(ptr noundef nonnull align 8 dereferenceable(216) %i.ci, ptr noundef nonnull align 8 dereferenceable(40) %14) #18
  %i.cj = load ptr, ptr %14, align 8              ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZN12v8_inspector8String16D2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i22

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i22: ; preds = %bb.h
  %i.cm = load i64, ptr %i.ck, align 8
  %i.cn = shl i64 %i.cm, 1
  %i.co = add i64 %i.cn, 2
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.co) #17
  br label %_ZN12v8_inspector8String16D2Ev.exit24

_ZN12v8_inspector8String16D2Ev.exit24:            ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  %i.cp = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #16, !noalias !430 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i8 0, i64 24, i1 false), !noalias !430
  %i.cq = load ptr, ptr %4, align 8               ; 6 uses
  store ptr %i.cp, ptr %4, align 8
  %.not.i.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrISt6vectorIS_IN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EESaIS7_EES5_IS9_EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN12v8_inspector8String16D2Ev.exit24
  %i.cr = load ptr, ptr %i.cq, align 8            ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8            ; 2 uses
  %.not4.i.i.i.i.i.i.i.i = icmp eq ptr %i.cr, %i.ct
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvT_S9_.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.i, %_ZSt8_DestroyISt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i = phi ptr [ %i.cy, %_ZSt8_DestroyISt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i.i.i.i ], [ %i.cr, %bb.i ] ; 2 uses
  %i.cu = load ptr, ptr %.05.i.i.i.i.i.i.i.i, align 8 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN12v8_inspector8protocol8Debugger9CallFrameEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN12v8_inspector8protocol8Debugger9CallFrameEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(170) %i.cu) #18, !inline_history !15
  br label %_ZSt8_DestroyISt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN12v8_inspector8protocol8Debugger9CallFrameEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.cy, %i.ct
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvT_S9_.exitthread-pre-split.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !16

_ZSt8_DestroyIPSt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvT_S9_.exitthread-pre-split.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load ptr, ptr %i.cq, align 8
  br label %_ZSt8_DestroyIPSt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvT_S9_.exit.i.i.i.i.i.i

_ZSt8_DestroyIPSt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvT_S9_.exit.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvT_S9_.exitthread-pre-split.i.i.i.i.i.i, %bb.i
  %i.cz = phi ptr [ %.pr.i.i.i.i.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvT_S9_.exitthread-pre-split.i.i.i.i.i.i ], [ %i.cr, %bb.i ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i = icmp eq ptr %i.cz, null
  br i1 %.not.i.i1.i.i.i.i.i.i, label %_ZNKSt14default_deleteISt6vectorISt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameES_IS5_EESaIS7_EEEclEPS9_.exit.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvT_S9_.exit.i.i.i.i.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = ptrtoint ptr %i.cz to i64
  %i.de = sub i64 %i.dc, %i.dd
  call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef %i.de) #17
  br label %_ZNKSt14default_deleteISt6vectorISt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameES_IS5_EESaIS7_EEEclEPS9_.exit.i.i.i.i

_ZNKSt14default_deleteISt6vectorISt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameES_IS5_EESaIS7_EEEclEPS9_.exit.i.i.i.i: ; preds = %bb.j, %_ZSt8_DestroyIPSt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EEEvT_S9_.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef 24) #17
  br label %_ZNSt10unique_ptrISt6vectorIS_IN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EESaIS7_EES5_IS9_EED2Ev.exit

_ZNSt10unique_ptrISt6vectorIS_IN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EESaIS7_EES5_IS9_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteISt6vectorISt10unique_ptrIN12v8_inspector8protocol8Debugger9CallFrameES_IS5_EESaIS7_EEEclEPS9_.exit.i.i.i.i, %_ZN12v8_inspector8String16D2Ev.exit24
  call void @_ZN8v8_crdtp16DispatchResponse7SuccessEv(ptr dead_on_unwind writable sret(%"class.v8_crdtp::DispatchResponse") align 8 %0) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19, %_ZNSt10unique_ptrISt6vectorIS_IN12v8_inspector8protocol8Debugger9CallFrameESt14default_deleteIS4_EESaIS7_EES5_IS9_EED2Ev.exit, %_ZN8v8_crdtp16DispatchResponseC2EOS0_.exit
  %i.df = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.dg = load ptr, ptr %i.df, align 8            ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  %i.di = icmp eq ptr %i.dg, %i.dh
  br i1 %i.di, label %_ZN8v8_crdtp16DispatchResponseD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
  %i.dj = load i64, ptr %i.dh, align 8
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dk) #17
  br label %_ZN8v8_crdtp16DispatchResponseD2Ev.exit

_ZN8v8_crdtp16DispatchResponseD2Ev.exit:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  call void @_ZN12v8_inspector14InjectedScript14CallFrameScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(184) %11) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit11, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZN8v8_crdtp16DispatchResponseD2Ev.exit
  ret void
}

declare void @_ZN8v8_crdtp16DispatchResponse13InvalidParamsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.v8_crdtp::DispatchResponse") align 8, ptr noundef) local_unnamed_addr #2

declare void @_ZN12v8_inspector14InjectedScript14CallFrameScopeC1EPNS_22V8InspectorSessionImplERKNS_8String16E(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef, ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN12v8_inspector14InjectedScript14CallFrameScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(184)) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS_8String16EPS1_PSt8optionalINS_8protocol6BinaryEE(ptr dead_on_unwind noalias writable sret(%"class.v8_crdtp::DispatchResponse") align 8 %0, ptr noundef nonnull align 8 dereferenceable(592) %1, ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef %3, ptr nofree noundef captures(none) %4) unnamed_addr #0 align 2 !guid !445 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string.462", align 8 ; 6 uses
  %6 = alloca %"class.v8_inspector::protocol::Binary", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string.462", align 8 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string.462", align 8 ; 6 uses
  %9 = alloca %"class.v8_inspector::String16", align 8 ; 16 uses
  %10 = alloca %"class.v8::Maybe", align 8        ; 7 uses
  %11 = alloca %"class.std::__cxx11::basic_string.462", align 8 ; 6 uses
  %12 = alloca %"class.v8_inspector::protocol::Binary", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.d, ptr %5, align 8
  %i.e = call noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #16 ; 3 uses
  store ptr %i.e, ptr %5, align 8
  store i64 29, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.e, ptr noundef nonnull align 16 dereferenceable(29) @_ZN12v8_inspectorL19kDebuggerNotEnabledE, i64 29, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 29, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 29
  store i8 0, ptr %i.g, align 1
  call void @_ZN8v8_crdtp16DispatchResponse11ServerErrorENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.v8_crdtp::DispatchResponse") align 8 %0, ptr noundef nonnull %5) #18
  %i.h = load ptr, ptr %5, align 8                ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.d
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.j = load i64, ptr %i.d, align 8
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.m = tail call ptr @_ZNSt10_HashtableIN12v8_inspector8String16ESt4pairIKS1_St10unique_ptrINS0_16V8DebuggerScriptESt14default_deleteIS5_EEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %2) ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.c, label %bb.ap

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.p = load ptr, ptr %i.o, align 8, !noalias !446 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.r = load ptr, ptr %i.q, align 8, !noalias !446 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.t = load ptr, ptr %i.s, align 8, !noalias !446 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.v = load ptr, ptr %i.u, align 8, !noalias !447 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.x = load ptr, ptr %i.w, align 8, !noalias !447
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.z = load ptr, ptr %i.y, align 8, !noalias !447 ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.ab = ptrtoint ptr %i.t to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = ashr exact i64 %i.ac, 3
  %i.ae = icmp ne ptr %i.z, null
  %.neg.i.i.i.i = sext i1 %i.ae to i64            ; 2 uses
  %i.af = add nsw i64 %i.ad, %.neg.i.i.i.i
  %13 = shl nsw i64 %i.af, 2                      ; 2 uses
  %i.ag = ptrtoint ptr %i.v to i64
  %i.ah = ptrtoint ptr %i.x to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = sdiv exact i64 %i.ai, 104               ; 2 uses
  %i.ak = ptrtoint ptr %i.r to i64
  %i.al = ptrtoint ptr %i.p to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = sdiv exact i64 %i.am, 104
  %i.ao = add nsw i64 %i.aj, %i.an                ; 2 uses
  %14 = add nsw i64 %13, %i.ao
  %15 = ashr i64 %14, 2                           ; 2 uses
  %i.ap = icmp sgt i64 %15, 0
  br i1 %i.ap, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !448 ; 9 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ar, 0    ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i, %.lr.ph.i.i.i
  %i.as = phi ptr [ %i.r, %.lr.ph.i.i.i ], [ %i.de, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i ] ; 2 uses
  %i.at = phi ptr [ %i.t, %.lr.ph.i.i.i ], [ %i.df, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i ] ; 2 uses
  %i.au = phi ptr [ %i.p, %.lr.ph.i.i.i ], [ %i.dg, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i ] ; 5 uses
  %.0127.i.i.i = phi i64 [ %15, %.lr.ph.i.i.i ], [ %i.dh, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i ] ; 2 uses
  %.val14.val.i.i.i = load ptr, ptr %i.au, align 8, !noalias !448
  %i.av = getelementptr i8, ptr %i.au, i64 8
  %.val14.val15.i.i.i = load i64, ptr %i.av, align 8, !noalias !448
  %i.aw = icmp eq i64 %.val14.val15.i.i.i, %i.ar
  br i1 %i.aw, label %bb.e, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit.i.i.i"

bb.e:                                             ; preds = %bb.d
  %i.ax = load ptr, ptr %2, align 8, !noalias !448
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ay = add nuw i64 %.01216.i.i.i.i.i.i.i.i, 1  ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ay, %i.ar
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.e, %bb.f
  %.01216.i.i.i.i.i.i.i.i = phi i64 [ %i.ay, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %.val14.val.i.i.i, i64 %.01216.i.i.i.i.i.i.i.i
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %.01216.i.i.i.i.i.i.i.i
  %i.bb = load i16, ptr %i.az, align 2, !noalias !448
  %i.bc = load i16, ptr %i.ba, align 2, !noalias !448
  %or.cond.not.i.i.i.i.i.i.i = icmp eq i16 %i.bc, %i.bb
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %bb.f, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.d
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 104 ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.as
  br i1 %i.be, label %bb.g, label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit.i.i.i

bb.g:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit.i.i.i"
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !448 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 416
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit.i.i.i

_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit.i.i.i: ; preds = %bb.g, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit.i.i.i"
  %i.bi = phi ptr [ %i.bh, %bb.g ], [ %i.as, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit.i.i.i" ] ; 2 uses
  %i.bj = phi ptr [ %i.bg, %bb.g ], [ %i.bd, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit.i.i.i" ] ; 5 uses
  %i.bk = phi ptr [ %i.bf, %bb.g ], [ %i.at, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit.i.i.i" ] ; 2 uses
  %.val12.val.i.i.i = load ptr, ptr %i.bj, align 8, !noalias !448
  %i.bl = getelementptr i8, ptr %i.bj, i64 8
  %.val12.val16.i.i.i = load i64, ptr %i.bl, align 8, !noalias !448
  %i.bm = icmp eq i64 %.val12.val16.i.i.i, %i.ar
  br i1 %i.bm, label %bb.h, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit27.i.i.i"

bb.h:                                             ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit.i.i.i
  %i.bn = load ptr, ptr %2, align 8, !noalias !448
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i23.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i23.i.i.i
  %i.bo = add nuw i64 %.01216.i.i.i.i.i24.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i26.i.i.i = icmp eq i64 %i.bo, %i.ar
  br i1 %exitcond.not.i.i.i.i.i26.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i23.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i23.i.i.i:                         ; preds = %bb.h, %bb.i
  %.01216.i.i.i.i.i24.i.i.i = phi i64 [ %i.bo, %bb.i ], [ 0, %bb.h ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %.val12.val.i.i.i, i64 %.01216.i.i.i.i.i24.i.i.i
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %.01216.i.i.i.i.i24.i.i.i
  %i.br = load i16, ptr %i.bp, align 2, !noalias !448
  %i.bs = load i16, ptr %i.bq, align 2, !noalias !448
  %or.cond.not.i.i.i.i25.i.i.i = icmp eq i16 %i.bs, %i.br
  br i1 %or.cond.not.i.i.i.i25.i.i.i, label %bb.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit27.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit27.i.i.i": ; preds = %.lr.ph.i.i.i.i.i23.i.i.i, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bj, i64 104 ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.bi
  br i1 %i.bu, label %bb.j, label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit28.i.i.i

bb.j:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit27.i.i.i"
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !448 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 416
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit28.i.i.i

_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit28.i.i.i: ; preds = %bb.j, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit27.i.i.i"
  %i.by = phi ptr [ %i.bx, %bb.j ], [ %i.bi, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit27.i.i.i" ] ; 2 uses
  %i.bz = phi ptr [ %i.bw, %bb.j ], [ %i.bt, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit27.i.i.i" ] ; 5 uses
  %i.ca = phi ptr [ %i.bv, %bb.j ], [ %i.bk, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit27.i.i.i" ] ; 2 uses
  %.val10.val.i.i.i = load ptr, ptr %i.bz, align 8, !noalias !448
  %i.cb = getelementptr i8, ptr %i.bz, i64 8
  %.val10.val17.i.i.i = load i64, ptr %i.cb, align 8, !noalias !448
  %i.cc = icmp eq i64 %.val10.val17.i.i.i, %i.ar
  br i1 %i.cc, label %bb.k, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit34.i.i.i"

bb.k:                                             ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit28.i.i.i
  %i.cd = load ptr, ptr %2, align 8, !noalias !448
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i30.i.i.i

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i30.i.i.i
  %i.ce = add nuw i64 %.01216.i.i.i.i.i31.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i33.i.i.i = icmp eq i64 %i.ce, %i.ar
  br i1 %exitcond.not.i.i.i.i.i33.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i30.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i30.i.i.i:                         ; preds = %bb.k, %bb.l
  %.01216.i.i.i.i.i31.i.i.i = phi i64 [ %i.ce, %bb.l ], [ 0, %bb.k ] ; 3 uses
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %.val10.val.i.i.i, i64 %.01216.i.i.i.i.i31.i.i.i
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %.01216.i.i.i.i.i31.i.i.i
  %i.ch = load i16, ptr %i.cf, align 2, !noalias !448
  %i.ci = load i16, ptr %i.cg, align 2, !noalias !448
  %or.cond.not.i.i.i.i32.i.i.i = icmp eq i16 %i.ci, %i.ch
  br i1 %or.cond.not.i.i.i.i32.i.i.i, label %bb.l, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit34.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit34.i.i.i": ; preds = %.lr.ph.i.i.i.i.i30.i.i.i, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit28.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bz, i64 104 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.by
  br i1 %i.ck, label %bb.m, label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit35.i.i.i

bb.m:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit34.i.i.i"
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !448 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 416
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit35.i.i.i

_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit35.i.i.i: ; preds = %bb.m, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit34.i.i.i"
  %i.co = phi ptr [ %i.cn, %bb.m ], [ %i.by, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit34.i.i.i" ] ; 2 uses
  %i.cp = phi ptr [ %i.cm, %bb.m ], [ %i.cj, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit34.i.i.i" ] ; 5 uses
  %i.cq = phi ptr [ %i.cl, %bb.m ], [ %i.ca, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit34.i.i.i" ] ; 2 uses
  %.val8.val.i.i.i = load ptr, ptr %i.cp, align 8, !noalias !448
  %i.cr = getelementptr i8, ptr %i.cp, i64 8
  %.val8.val18.i.i.i = load i64, ptr %i.cr, align 8, !noalias !448
  %i.cs = icmp eq i64 %.val8.val18.i.i.i, %i.ar
  br i1 %i.cs, label %bb.n, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit41.i.i.i"

bb.n:                                             ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit35.i.i.i
  %i.ct = load ptr, ptr %2, align 8, !noalias !448
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i37.i.i.i

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i37.i.i.i
  %i.cu = add nuw i64 %.01216.i.i.i.i.i38.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i40.i.i.i = icmp eq i64 %i.cu, %i.ar
  br i1 %exitcond.not.i.i.i.i.i40.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i37.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i37.i.i.i:                         ; preds = %bb.n, %bb.o
  %.01216.i.i.i.i.i38.i.i.i = phi i64 [ %i.cu, %bb.o ], [ 0, %bb.n ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %.val8.val.i.i.i, i64 %.01216.i.i.i.i.i38.i.i.i
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %i.ct, i64 %.01216.i.i.i.i.i38.i.i.i
  %i.cx = load i16, ptr %i.cv, align 2, !noalias !448
  %i.cy = load i16, ptr %i.cw, align 2, !noalias !448
  %or.cond.not.i.i.i.i39.i.i.i = icmp eq i16 %i.cy, %i.cx
  br i1 %or.cond.not.i.i.i.i39.i.i.i, label %bb.o, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit41.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit41.i.i.i": ; preds = %.lr.ph.i.i.i.i.i37.i.i.i, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit35.i.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cp, i64 104 ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.co
  br i1 %i.da, label %bb.p, label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i

bb.p:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit41.i.i.i"
  %i.db = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !noalias !448 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 416
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i

_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i: ; preds = %bb.p, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit41.i.i.i"
  %i.de = phi ptr [ %i.dd, %bb.p ], [ %i.co, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit41.i.i.i" ] ; 3 uses
  %i.df = phi ptr [ %i.db, %bb.p ], [ %i.cq, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit41.i.i.i" ] ; 3 uses
  %i.dg = phi ptr [ %i.dc, %bb.p ], [ %i.cz, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit41.i.i.i" ] ; 3 uses
  %i.dh = add nsw i64 %.0127.i.i.i, -1
  %i.di = icmp sgt i64 %.0127.i.i.i, 1
  br i1 %i.di, label %bb.d, label %._crit_edge.loopexit.i.i.i, !llvm.loop !441

._crit_edge.loopexit.i.i.i:                       ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i
  %.pre158.i.i.i = ptrtoint ptr %i.df to i64
  %.pre160.i.i.i = sub i64 %i.aa, %.pre158.i.i.i
  %.pre162.i.i.i = ashr exact i64 %.pre160.i.i.i, 3
  %.pre172.i.i.i = ptrtoint ptr %i.de to i64
  %.pre174.i.i.i = ptrtoint ptr %i.dg to i64
  %.pre176.i.i.i = sub i64 %.pre172.i.i.i, %.pre174.i.i.i
  %.pre178.i.i.i = sdiv exact i64 %.pre176.i.i.i, 104
  %.pre218.i.i = add nsw i64 %.pre162.i.i.i, %.neg.i.i.i.i
  %.pre219.i.i = shl nsw i64 %.pre218.i.i, 2
  %.pre221.i.i = add nsw i64 %.pre178.i.i.i, %i.aj
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.c
  %.pre-phi222.i.i = phi i64 [ %.pre221.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.ao, %bb.c ]
  %.pre-phi220.i.i.a = phi i64 [ %.pre219.i.i, %._crit_edge.loopexit.i.i.i ], [ %13, %bb.c ]
  %i.dj = phi ptr [ %i.dg, %._crit_edge.loopexit.i.i.i ], [ %i.p, %bb.c ] ; 7 uses
  %i.dk = phi ptr [ %i.de, %._crit_edge.loopexit.i.i.i ], [ %i.r, %bb.c ] ; 3 uses
  %i.dl = phi ptr [ %i.df, %._crit_edge.loopexit.i.i.i ], [ %i.t, %bb.c ] ; 3 uses
  %i.dm = add nsw i64 %.pre-phi220.i.i.a, %.pre-phi222.i.i
  switch i64 %i.dm, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit.thread" [
    i64 3, label %bb.q
    i64 2, label %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i
    i64 1, label %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i_crit_edge.i.i
  ]

._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i_crit_edge.i.i: ; preds = %._crit_edge.i.i.i
  %.phi.trans.insert216.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre217.i.i = load i64, ptr %.phi.trans.insert216.i.i, align 8, !noalias !448
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i.i.i

._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i: ; preds = %._crit_edge.i.i.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !448
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i.i.i

bb.q:                                             ; preds = %._crit_edge.i.i.i
  %.val6.val.i.i.i = load ptr, ptr %i.dj, align 8, !noalias !448
  %i.dn = getelementptr i8, ptr %i.dj, i64 8
  %.val6.val19.i.i.i = load i64, ptr %i.dn, align 8, !noalias !448 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dp = load i64, ptr %i.do, align 8, !noalias !448 ; 3 uses
  %i.dq = icmp eq i64 %.val6.val19.i.i.i, %i.dp
  br i1 %i.dq, label %bb.r, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit49.i.i.i"

bb.r:                                             ; preds = %bb.q
  %i.dr = load ptr, ptr %2, align 8, !noalias !448
  %.not.i.i.i.i.i44.i.i.i = icmp eq i64 %.val6.val19.i.i.i, 0
  br i1 %.not.i.i.i.i.i44.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i45.i.i.i

bb.s:                                             ; preds = %.lr.ph.i.i.i.i.i45.i.i.i
  %i.ds = add nuw i64 %.01216.i.i.i.i.i46.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i48.i.i.i = icmp eq i64 %i.ds, %.val6.val19.i.i.i
  br i1 %exitcond.not.i.i.i.i.i48.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i45.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i45.i.i.i:                         ; preds = %bb.r, %bb.s
  %.01216.i.i.i.i.i46.i.i.i = phi i64 [ %i.ds, %bb.s ], [ 0, %bb.r ] ; 3 uses
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %.val6.val.i.i.i, i64 %.01216.i.i.i.i.i46.i.i.i
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.dr, i64 %.01216.i.i.i.i.i46.i.i.i
  %i.dv = load i16, ptr %i.dt, align 2, !noalias !448
  %i.dw = load i16, ptr %i.du, align 2, !noalias !448
  %or.cond.not.i.i.i.i47.i.i.i = icmp eq i16 %i.dw, %i.dv
  br i1 %or.cond.not.i.i.i.i47.i.i.i, label %bb.s, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit49.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit49.i.i.i": ; preds = %.lr.ph.i.i.i.i.i45.i.i.i, %bb.q
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dj, i64 104 ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.dk
  br i1 %i.dy, label %bb.t, label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i.i.i

bb.t:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit49.i.i.i"
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !448 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 416
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i.i.i

_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i.i.i: ; preds = %bb.t, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit49.i.i.i", %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i
  %i.ec = phi i64 [ %i.dp, %bb.t ], [ %i.dp, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit49.i.i.i" ], [ %.pre.i.i, %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i ] ; 5 uses
  %i.ed = phi ptr [ %i.dz, %bb.t ], [ %i.dl, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit49.i.i.i" ], [ %i.dl, %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i ]
  %i.ee = phi ptr [ %i.eb, %bb.t ], [ %i.dk, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit49.i.i.i" ], [ %i.dk, %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i ]
  %i.ef = phi ptr [ %i.ea, %bb.t ], [ %i.dx, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit49.i.i.i" ], [ %i.dj, %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i ] ; 5 uses
  %.val4.val.i.i.i = load ptr, ptr %i.ef, align 8, !noalias !448
  %i.eg = getelementptr i8, ptr %i.ef, i64 8
  %.val4.val20.i.i.i = load i64, ptr %i.eg, align 8, !noalias !448
  %i.eh = icmp eq i64 %.val4.val20.i.i.i, %i.ec
  br i1 %i.eh, label %bb.u, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit56.i.i.i"

bb.u:                                             ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i.i.i
  %i.ei = load ptr, ptr %2, align 8, !noalias !448
  %.not.i.i.i.i.i51.i.i.i = icmp eq i64 %i.ec, 0
  br i1 %.not.i.i.i.i.i51.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i52.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i.i.i52.i.i.i
  %i.ej = add nuw i64 %.01216.i.i.i.i.i53.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i55.i.i.i = icmp eq i64 %i.ej, %i.ec
  br i1 %exitcond.not.i.i.i.i.i55.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i52.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i52.i.i.i:                         ; preds = %bb.u, %bb.v
  %.01216.i.i.i.i.i53.i.i.i = phi i64 [ %i.ej, %bb.v ], [ 0, %bb.u ] ; 3 uses
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %.val4.val.i.i.i, i64 %.01216.i.i.i.i.i53.i.i.i
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %i.ei, i64 %.01216.i.i.i.i.i53.i.i.i
  %i.em = load i16, ptr %i.ek, align 2, !noalias !448
  %i.en = load i16, ptr %i.el, align 2, !noalias !448
  %or.cond.not.i.i.i.i54.i.i.i = icmp eq i16 %i.en, %i.em
  br i1 %or.cond.not.i.i.i.i54.i.i.i, label %bb.v, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit56.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit56.i.i.i": ; preds = %.lr.ph.i.i.i.i.i52.i.i.i, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i.i.i
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ef, i64 104 ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.ee
  br i1 %i.ep, label %bb.w, label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i.i.i

bb.w:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit56.i.i.i"
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.er = load ptr, ptr %i.eq, align 8, !noalias !448
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i.i.i

_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i.i.i: ; preds = %bb.w, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit56.i.i.i", %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i_crit_edge.i.i
  %i.es = phi i64 [ %i.ec, %bb.w ], [ %i.ec, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit56.i.i.i" ], [ %.pre217.i.i, %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i_crit_edge.i.i ] ; 3 uses
  %i.et = phi ptr [ %i.er, %bb.w ], [ %i.eo, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl15getScriptSourceERKNS2_8String16EPS4_PSt8optionalINS2_8protocol6BinaryEEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERSH_PSH_EEEbT_.exit56.i.i.i" ], [ %i.dj, %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i_crit_edge.i.i ] ; 4 uses
  %.val2.val.i.i.i = load ptr, ptr %i.et, align 8, !noalias !448
  %i.eu = getelementptr i8, ptr %i.et, i64 8
  %.val2.val21.i.i.i = load i64, ptr %i.eu, align 8, !noalias !448
  %i.ev = icmp eq i64 %.val2.val21.i.i.i, %i.es
  br i1 %i.ev, label %bb.x, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit.thread"

bb.x:                                             ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i.i.i
  %i.ew = load ptr, ptr %2, align 8, !noalias !448
  %.not.i.i.i.i.i58.i.i.i = icmp eq i64 %i.es, 0
  br i1 %.not.i.i.i.i.i58.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i59.i.i.i

bb.y:                                             ; preds = %.lr.ph.i.i.i.i.i59.i.i.i
  %i.ex = add nuw i64 %.01216.i.i.i.i.i60.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i62.i.i.i = icmp eq i64 %i.ex, %i.es
  br i1 %exitcond.not.i.i.i.i.i62.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit", label %.lr.ph.i.i.i.i.i59.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i59.i.i.i:                         ; preds = %bb.x, %bb.y
  %.01216.i.i.i.i.i60.i.i.i = phi i64 [ %i.ex, %bb.y ], [ 0, %bb.x ] ; 3 uses
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %.val2.val.i.i.i, i64 %.01216.i.i.i.i.i60.i.i.i
  %i.ez = getelementptr inbounds nuw [2 x i8], ptr %i.ew, i64 %.01216.i.i.i.i.i60.i.i.i
  %i.fa = load i16, ptr %i.ey, align 2, !noalias !448
  %i.fb = load i16, ptr %i.ez, align 2, !noalias !448
  %or.cond.not.i.i.i.i61.i.i.i = icmp eq i16 %i.fb, %i.fa
  br i1 %or.cond.not.i.i.i.i61.i.i.i, label %bb.y, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit.thread"

"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit": ; preds = %bb.e, %bb.h, %bb.k, %bb.n, %bb.f, %bb.i, %bb.l, %bb.o, %bb.s, %bb.v, %bb.y, %bb.r, %bb.u, %bb.x
  %.sink351.i.i = phi ptr [ %i.et, %bb.x ], [ %i.au, %bb.f ], [ %i.ef, %bb.v ], [ %i.et, %bb.y ], [ %i.bj, %bb.i ], [ %i.dj, %bb.r ], [ %i.ef, %bb.u ], [ %i.bz, %bb.l ], [ %i.cp, %bb.o ], [ %i.dj, %bb.s ], [ %i.au, %bb.e ], [ %i.cp, %bb.n ], [ %i.bj, %bb.h ], [ %i.bz, %bb.k ] ; 5 uses
  %i.fc = icmp eq ptr %.sink351.i.i, %i.v
  br i1 %i.fc, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit.thread", label %bb.z

bb.z:                                             ; preds = %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_15getScriptSourceERKNS1_8String16EPS7_PSt8optionalINS1_8protocol6BinaryEEE3$_0ET_SH_SH_T0_.exit"
  %i.fd = getelementptr inbounds nuw i8, ptr %.sink351.i.i, i64 40
  tail call void @_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %i.fd)
  %i.fe = getelementptr inbounds nuw i8, ptr %.sink351.i.i, i64 72
  %i.ff = load i64, ptr %i.fe, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.ff, ptr %i.fg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.fh = getelementptr inbounds nuw i8, ptr %.sink351.i.i, i64 80
  %i.fi = load ptr, ptr %i.fh, align 8            ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.sink351.i.i, i64 88
  %i.fk = load ptr, ptr %i.fj, align 8
  %i.fl = ptrtoint ptr %i.fk to i64
  %i.fm = ptrtoint ptr %i.fi to i64
  %i.fn = sub i64 %i.fl, %i.fm
  call void @_ZN12v8_inspector8protocol6Binary8fromSpanEN2v810MemorySpanIKhEE(ptr dead_on_unwind nonnull writable sret(%"class.v8_inspector::protocol::Binary") align 8 %6, ptr %i.fi, i64 %i.fn)
  %i.fo = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.fp = load i8, ptr %i.fo, align 8, !range !131, !noundef !133
  %i.fq = trunc nuw i8 %i.fp to i1
  %i.fr = load ptr, ptr %6, align 8               ; 2 uses
  br i1 %i.fq, label %bb.aa, label %bb.ah

bb.aa:                                            ; preds = %bb.z
  %i.fs = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ft = load ptr, ptr %i.fs, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  store ptr %i.fr, ptr %4, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8            ; 8 uses
  store ptr %i.ft, ptr %i.fu, align 8
  %.not.i.i.i.i.i.i = icmp eq ptr %i.fv, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8optionalIN12v8_inspector8protocol6BinaryEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 8 ; 4 uses
  %i.fx = load atomic i64, ptr %i.fw acquire, align 8 ; 2 uses
  %i.fy = icmp eq i64 %i.fx, 4294967297
  %i.fz = trunc i64 %i.fx to i32                  ; 2 uses
  br i1 %i.fy, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %i.fw, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fv, i64 12
  store i32 0, ptr %i.ga, align 4
  %i.gb = load ptr, ptr %i.fv, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.gd = load ptr, ptr %i.gc, align 8
  call void %i.gd(ptr noundef nonnull align 8 dereferenceable(16) %i.fv) #18, !inline_history !442
  %i.ge = load ptr, ptr %i.fv, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 24
  %i.gg = load ptr, ptr %i.gf, align 8
  call void %i.gg(ptr noundef nonnull align 8 dereferenceable(16) %i.fv) #18, !inline_history !442
  br label %_ZNSt8optionalIN12v8_inspector8protocol6BinaryEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit

bb.ad:                                            ; preds = %bb.ab
  %i.gh = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.gh, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gi = add nsw i32 %i.fz, -1
  store i32 %i.gi, ptr %i.fw, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.af:                                            ; preds = %bb.ad
  %i.gj = atomicrmw volatile add ptr %i.fw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.af, %bb.ae
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.fz, %bb.ae ], [ %i.gj, %bb.af ]
  %i.gk = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.gk, label %bb.ag, label %_ZNSt8optionalIN12v8_inspector8protocol6BinaryEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit, !prof !132
end_hunk_0
begin_hunk_1_@_ZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS_8String16EPSt8optionalIS1_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISB_EEPS8_INS_8protocol8Debugger20WasmDisassemblyChunkESC_ISI_EE:bb.a
bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.m = tail call ptr @_ZNSt10_HashtableIN12v8_inspector8String16ESt4pairIKS1_St10unique_ptrINS0_16V8DebuggerScriptESt14default_deleteIS5_EEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %2) ; 2 uses
  %i.n = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #16, !noalias !488 ; 12 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN12v8_inspector24DisassemblyCollectorImplE, i64 16), ptr %i.n, align 8, !noalias !488
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, i8 0, i64 48, i1 false), !noalias !488
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %10, i8 0, i64 24, i1 false)
  %i.p = icmp eq ptr %i.m, null
  br i1 %i.p, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 224
  %i.t = load i32, ptr %i.s, align 8
  %.not = icmp eq i32 %i.t, 1
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  call void @_ZNK12v8_inspector8String164utf8B5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.462") align 8 %13, ptr noundef nonnull align 8 dereferenceable(40) %2) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !489)
  %i.u = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.25, i64 noundef 15), !noalias !489 ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 13 uses
  store ptr %i.v, ptr %12, align 8, !alias.scope !489
  %i.w = load ptr, ptr %i.u, align 8              ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 7 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread: ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.aa = load i64, ptr %i.z, align 8             ; 5 uses
  %i.ab = icmp samesign ult i64 %i.aa, 16
  call void @llvm.assume(i1 %i.ab)
  %i.ac = add nuw nsw i64 %i.aa, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.v, ptr noundef nonnull align 8 dereferenceable(1) %i.x, i64 %i.ac, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 %i.aa, ptr %i.ae, align 8, !alias.scope !489
  store ptr %i.x, ptr %i.u, align 8
  store i64 0, ptr %i.ad, align 8
  store i8 0, ptr %i.x, align 8
  %i.af = add nuw nsw i64 %i.aa, 19
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit: ; preds = %bb.d
  store ptr %i.w, ptr %12, align 8, !alias.scope !489
  %i.ag = load i64, ptr %i.x, align 8
  store i64 %i.ag, ptr %i.v, align 8, !alias.scope !489
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 %.pre.i, ptr %i.ai, align 8, !alias.scope !489
  store ptr %i.x, ptr %i.u, align 8
  store i64 0, ptr %i.ah, align 8
  store i8 0, ptr %i.x, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !490)
  %i.aj = icmp sgt i64 %.pre.i, 9223372036854775788
  br i1 %i.aj, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.e:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.56) #19, !noalias !490
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit
  %i.ak = add nsw i64 %.pre.i, 19                 ; 2 uses
  %i.al = icmp eq ptr %i.w, %i.v
  br i1 %i.al, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.am = phi i64 [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i ]
  %i.an = phi ptr [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread ], [ %i.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i ]
  %i.ao = phi i64 [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i ] ; 2 uses
  %i.ap = phi ptr [ %i.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i ]
  %i.aq = icmp ult i64 %i.ao, 16
  call void @llvm.assume(i1 %i.aq)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ar = load i64, ptr %i.v, align 8, !noalias !490
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.as = phi i64 [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ] ; 3 uses
  %i.at = phi ptr [ %i.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %i.au = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ] ; 2 uses
  %i.av = phi ptr [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ] ; 4 uses
  %i.aw = phi i64 [ %i.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.as, %i.aw
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.ax, ptr noundef nonnull align 1 dereferenceable(19) @.str.26, i64 19, i1 false), !noalias !490
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.au, i64 noundef 0, ptr noundef nonnull @.str.26, i64 noundef 19), !noalias !490
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.g, %bb.f
  store i64 %i.as, ptr %i.av, align 8, !noalias !490
  %i.ay = load ptr, ptr %12, align 8, !noalias !490
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.as
  store i8 0, ptr %i.az, align 1, !noalias !490
  %i.ba = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  store ptr %i.ba, ptr %11, align 8, !alias.scope !490
  %i.bb = load ptr, ptr %12, align 8, !noalias !490 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.v
  br i1 %i.bc, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.bd = load i64, ptr %i.av, align 8, !noalias !490 ; 3 uses
  %i.be = icmp ult i64 %i.bd, 16
  call void @llvm.assume(i1 %i.be)
  %i.bf = add nuw nsw i64 %i.bd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ba, ptr noundef nonnull align 8 dereferenceable(1) %i.v, i64 %i.bf, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.bb, ptr %11, align 8, !alias.scope !490
  %i.bg = load i64, ptr %i.v, align 8, !noalias !490
  store i64 %i.bg, ptr %i.ba, align 8, !alias.scope !490
  %.pre.i16 = load i64, ptr %i.av, align 8, !noalias !490
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  %i.bh = phi i64 [ %i.bd, %bb.h ], [ %.pre.i16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15 ]
  %i.bi = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.bh, ptr %i.bi, align 8, !alias.scope !490
  store ptr %i.v, ptr %12, align 8, !noalias !490
  store i64 0, ptr %i.av, align 8, !noalias !490
  store i8 0, ptr %i.v, align 8, !noalias !490
  call void @_ZN8v8_crdtp16DispatchResponse13InvalidParamsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.v8_crdtp::DispatchResponse") align 8 %0, ptr noundef nonnull %11) #18
  %i.bj = load ptr, ptr %11, align 8              ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.ba
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  %i.bl = load i64, ptr %i.ba, align 8
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  %i.bn = load ptr, ptr %12, align 8              ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.v
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  %i.bp = load i64, ptr %i.v, align 8
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.bq) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  %i.br = load ptr, ptr %13, align 8              ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22
  %i.bu = load i64, ptr %i.bs, align 8
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bv) #17
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i24

.thread:                                          ; preds = %bb.c
  call void @_ZNK12v8_inspector16V8DebuggerScript11DisassembleEPN2v85debug20DisassemblyCollectorEPSt6vectorIiSaIiEE(ptr noundef nonnull align 8 dereferenceable(304) %i.r, ptr noundef nonnull %i.n, ptr noundef nonnull %10) #18
  br label %bb.ah

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  br label %bb.av

bb.i:                                             ; preds = %bb.b
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.bx = load ptr, ptr %i.bw, align 8, !noalias !491 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !491 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.cb = load ptr, ptr %i.ca, align 8, !noalias !491 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.cd = load ptr, ptr %i.cc, align 8, !noalias !492 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !492
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !492 ; 2 uses
  %i.ci = ptrtoint ptr %i.ch to i64               ; 2 uses
  %i.cj = ptrtoint ptr %i.cb to i64
  %i.ck = sub i64 %i.ci, %i.cj
  %i.cl = ashr exact i64 %i.ck, 3
  %i.cm = icmp ne ptr %i.ch, null
  %.neg.i.i.i.i = sext i1 %i.cm to i64            ; 2 uses
  %i.cn = add nsw i64 %i.cl, %.neg.i.i.i.i
  %17 = shl nsw i64 %i.cn, 2                      ; 2 uses
  %i.co = ptrtoint ptr %i.cd to i64
  %i.cp = ptrtoint ptr %i.cf to i64
  %i.cq = sub i64 %i.co, %i.cp
  %i.cr = sdiv exact i64 %i.cq, 104               ; 2 uses
  %i.cs = ptrtoint ptr %i.bz to i64
  %i.ct = ptrtoint ptr %i.bx to i64
  %i.cu = sub i64 %i.cs, %i.ct
  %i.cv = sdiv exact i64 %i.cu, 104
  %i.cw = add nsw i64 %i.cr, %i.cv                ; 2 uses
  %18 = add nsw i64 %17, %i.cw
  %19 = ashr i64 %18, 2                           ; 2 uses
  %i.cx = icmp sgt i64 %19, 0
  br i1 %i.cx, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.i
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !noalias !493 ; 9 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.cz, 0    ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i, %.lr.ph.i.i.i
  %i.da = phi ptr [ %i.bz, %.lr.ph.i.i.i ], [ %i.fm, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i ] ; 2 uses
  %i.db = phi ptr [ %i.cb, %.lr.ph.i.i.i ], [ %i.fn, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i ] ; 2 uses
  %i.dc = phi ptr [ %i.bx, %.lr.ph.i.i.i ], [ %i.fo, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i ] ; 5 uses
  %.0127.i.i.i = phi i64 [ %19, %.lr.ph.i.i.i ], [ %i.fp, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i ] ; 2 uses
  %.val14.val.i.i.i = load ptr, ptr %i.dc, align 8, !noalias !493
  %i.dd = getelementptr i8, ptr %i.dc, i64 8
  %.val14.val15.i.i.i = load i64, ptr %i.dd, align 8, !noalias !493
  %i.de = icmp eq i64 %.val14.val15.i.i.i, %i.cz
  br i1 %i.de, label %bb.k, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit.i.i.i"

bb.k:                                             ; preds = %bb.j
  %i.df = load ptr, ptr %2, align 8, !noalias !493
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.dg = add nuw i64 %.01216.i.i.i.i.i.i.i.i, 1  ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.dg, %i.cz
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.k, %bb.l
  %.01216.i.i.i.i.i.i.i.i = phi i64 [ %i.dg, %bb.l ], [ 0, %bb.k ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %.val14.val.i.i.i, i64 %.01216.i.i.i.i.i.i.i.i
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.df, i64 %.01216.i.i.i.i.i.i.i.i
  %i.dj = load i16, ptr %i.dh, align 2, !noalias !493
  %i.dk = load i16, ptr %i.di, align 2, !noalias !493
  %or.cond.not.i.i.i.i.i.i.i = icmp eq i16 %i.dk, %i.dj
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %bb.l, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.j
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 104 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %i.da
  br i1 %i.dm, label %bb.m, label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit.i.i.i

bb.m:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit.i.i.i"
  %i.dn = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !noalias !493 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 416
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit.i.i.i

_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit.i.i.i: ; preds = %bb.m, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit.i.i.i"
  %i.dq = phi ptr [ %i.dp, %bb.m ], [ %i.da, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit.i.i.i" ] ; 2 uses
  %i.dr = phi ptr [ %i.do, %bb.m ], [ %i.dl, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit.i.i.i" ] ; 5 uses
  %i.ds = phi ptr [ %i.dn, %bb.m ], [ %i.db, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit.i.i.i" ] ; 2 uses
  %.val12.val.i.i.i = load ptr, ptr %i.dr, align 8, !noalias !493
  %i.dt = getelementptr i8, ptr %i.dr, i64 8
  %.val12.val16.i.i.i = load i64, ptr %i.dt, align 8, !noalias !493
  %i.du = icmp eq i64 %.val12.val16.i.i.i, %i.cz
  br i1 %i.du, label %bb.n, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit27.i.i.i"

bb.n:                                             ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit.i.i.i
  %i.dv = load ptr, ptr %2, align 8, !noalias !493
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i23.i.i.i

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i23.i.i.i
  %i.dw = add nuw i64 %.01216.i.i.i.i.i24.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i26.i.i.i = icmp eq i64 %i.dw, %i.cz
  br i1 %exitcond.not.i.i.i.i.i26.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i23.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i23.i.i.i:                         ; preds = %bb.n, %bb.o
  %.01216.i.i.i.i.i24.i.i.i = phi i64 [ %i.dw, %bb.o ], [ 0, %bb.n ] ; 3 uses
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %.val12.val.i.i.i, i64 %.01216.i.i.i.i.i24.i.i.i
  %i.dy = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %.01216.i.i.i.i.i24.i.i.i
  %i.dz = load i16, ptr %i.dx, align 2, !noalias !493
  %i.ea = load i16, ptr %i.dy, align 2, !noalias !493
  %or.cond.not.i.i.i.i25.i.i.i = icmp eq i16 %i.ea, %i.dz
  br i1 %or.cond.not.i.i.i.i25.i.i.i, label %bb.o, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit27.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit27.i.i.i": ; preds = %.lr.ph.i.i.i.i.i23.i.i.i, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit.i.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dr, i64 104 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.dq
  br i1 %i.ec, label %bb.p, label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit28.i.i.i

bb.p:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit27.i.i.i"
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !493 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 416
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit28.i.i.i

_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit28.i.i.i: ; preds = %bb.p, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit27.i.i.i"
  %i.eg = phi ptr [ %i.ef, %bb.p ], [ %i.dq, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit27.i.i.i" ] ; 2 uses
  %i.eh = phi ptr [ %i.ee, %bb.p ], [ %i.eb, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit27.i.i.i" ] ; 5 uses
  %i.ei = phi ptr [ %i.ed, %bb.p ], [ %i.ds, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit27.i.i.i" ] ; 2 uses
  %.val10.val.i.i.i = load ptr, ptr %i.eh, align 8, !noalias !493
  %i.ej = getelementptr i8, ptr %i.eh, i64 8
  %.val10.val17.i.i.i = load i64, ptr %i.ej, align 8, !noalias !493
  %i.ek = icmp eq i64 %.val10.val17.i.i.i, %i.cz
  br i1 %i.ek, label %bb.q, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit34.i.i.i"

bb.q:                                             ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit28.i.i.i
  %i.el = load ptr, ptr %2, align 8, !noalias !493
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i30.i.i.i

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i30.i.i.i
  %i.em = add nuw i64 %.01216.i.i.i.i.i31.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i33.i.i.i = icmp eq i64 %i.em, %i.cz
  br i1 %exitcond.not.i.i.i.i.i33.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i30.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i30.i.i.i:                         ; preds = %bb.q, %bb.r
  %.01216.i.i.i.i.i31.i.i.i = phi i64 [ %i.em, %bb.r ], [ 0, %bb.q ] ; 3 uses
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %.val10.val.i.i.i, i64 %.01216.i.i.i.i.i31.i.i.i
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr %i.el, i64 %.01216.i.i.i.i.i31.i.i.i
  %i.ep = load i16, ptr %i.en, align 2, !noalias !493
  %i.eq = load i16, ptr %i.eo, align 2, !noalias !493
  %or.cond.not.i.i.i.i32.i.i.i = icmp eq i16 %i.eq, %i.ep
  br i1 %or.cond.not.i.i.i.i32.i.i.i, label %bb.r, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit34.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit34.i.i.i": ; preds = %.lr.ph.i.i.i.i.i30.i.i.i, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit28.i.i.i
  %i.er = getelementptr inbounds nuw i8, ptr %i.eh, i64 104 ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.eg
  br i1 %i.es, label %bb.s, label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit35.i.i.i

bb.s:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit34.i.i.i"
  %i.et = getelementptr inbounds nuw i8, ptr %i.ei, i64 8 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !noalias !493 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 416
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit35.i.i.i

_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit35.i.i.i: ; preds = %bb.s, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit34.i.i.i"
  %i.ew = phi ptr [ %i.ev, %bb.s ], [ %i.eg, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit34.i.i.i" ] ; 2 uses
  %i.ex = phi ptr [ %i.eu, %bb.s ], [ %i.er, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit34.i.i.i" ] ; 5 uses
  %i.ey = phi ptr [ %i.et, %bb.s ], [ %i.ei, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit34.i.i.i" ] ; 2 uses
  %.val8.val.i.i.i = load ptr, ptr %i.ex, align 8, !noalias !493
  %i.ez = getelementptr i8, ptr %i.ex, i64 8
  %.val8.val18.i.i.i = load i64, ptr %i.ez, align 8, !noalias !493
  %i.fa = icmp eq i64 %.val8.val18.i.i.i, %i.cz
  br i1 %i.fa, label %bb.t, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit41.i.i.i"

bb.t:                                             ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit35.i.i.i
  %i.fb = load ptr, ptr %2, align 8, !noalias !493
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i37.i.i.i

bb.u:                                             ; preds = %.lr.ph.i.i.i.i.i37.i.i.i
  %i.fc = add nuw i64 %.01216.i.i.i.i.i38.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i40.i.i.i = icmp eq i64 %i.fc, %i.cz
  br i1 %exitcond.not.i.i.i.i.i40.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i37.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i37.i.i.i:                         ; preds = %bb.t, %bb.u
  %.01216.i.i.i.i.i38.i.i.i = phi i64 [ %i.fc, %bb.u ], [ 0, %bb.t ] ; 3 uses
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %.val8.val.i.i.i, i64 %.01216.i.i.i.i.i38.i.i.i
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %i.fb, i64 %.01216.i.i.i.i.i38.i.i.i
  %i.ff = load i16, ptr %i.fd, align 2, !noalias !493
  %i.fg = load i16, ptr %i.fe, align 2, !noalias !493
  %or.cond.not.i.i.i.i39.i.i.i = icmp eq i16 %i.fg, %i.ff
  br i1 %or.cond.not.i.i.i.i39.i.i.i, label %bb.u, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit41.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit41.i.i.i": ; preds = %.lr.ph.i.i.i.i.i37.i.i.i, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit35.i.i.i
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ex, i64 104 ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.ew
  br i1 %i.fi, label %bb.v, label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i

bb.v:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit41.i.i.i"
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ey, i64 8 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !noalias !493 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 416
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i

_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i: ; preds = %bb.v, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit41.i.i.i"
  %i.fm = phi ptr [ %i.fl, %bb.v ], [ %i.ew, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit41.i.i.i" ] ; 3 uses
  %i.fn = phi ptr [ %i.fj, %bb.v ], [ %i.ey, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit41.i.i.i" ] ; 3 uses
  %i.fo = phi ptr [ %i.fk, %bb.v ], [ %i.fh, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit41.i.i.i" ] ; 3 uses
  %i.fp = add nsw i64 %.0127.i.i.i, -1
  %i.fq = icmp sgt i64 %.0127.i.i.i, 1
  br i1 %i.fq, label %bb.j, label %._crit_edge.loopexit.i.i.i, !llvm.loop !474

._crit_edge.loopexit.i.i.i:                       ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit42.i.i.i
  %.pre158.i.i.i = ptrtoint ptr %i.fn to i64
  %.pre160.i.i.i = sub i64 %i.ci, %.pre158.i.i.i
  %.pre162.i.i.i = ashr exact i64 %.pre160.i.i.i, 3
  %.pre172.i.i.i = ptrtoint ptr %i.fm to i64
  %.pre174.i.i.i = ptrtoint ptr %i.fo to i64
  %.pre176.i.i.i = sub i64 %.pre172.i.i.i, %.pre174.i.i.i
  %.pre178.i.i.i = sdiv exact i64 %.pre176.i.i.i, 104
  %.pre218.i.i = add nsw i64 %.pre162.i.i.i, %.neg.i.i.i.i
  %.pre219.i.i = shl nsw i64 %.pre218.i.i, 2
  %.pre221.i.i = add nsw i64 %.pre178.i.i.i, %i.cr
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.i
  %.pre-phi222.i.i = phi i64 [ %.pre221.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.cw, %bb.i ]
  %.pre-phi220.i.i.a = phi i64 [ %.pre219.i.i, %._crit_edge.loopexit.i.i.i ], [ %17, %bb.i ]
  %i.fr = phi ptr [ %i.fo, %._crit_edge.loopexit.i.i.i ], [ %i.bx, %bb.i ] ; 7 uses
  %i.fs = phi ptr [ %i.fm, %._crit_edge.loopexit.i.i.i ], [ %i.bz, %bb.i ] ; 3 uses
  %i.ft = phi ptr [ %i.fn, %._crit_edge.loopexit.i.i.i ], [ %i.cb, %bb.i ] ; 3 uses
  %i.fu = add nsw i64 %.pre-phi220.i.i.a, %.pre-phi222.i.i
  switch i64 %i.fu, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit.thread" [
    i64 3, label %bb.w
    i64 2, label %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i
    i64 1, label %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i_crit_edge.i.i
  ]

._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i_crit_edge.i.i: ; preds = %._crit_edge.i.i.i
  %.phi.trans.insert216.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre217.i.i = load i64, ptr %.phi.trans.insert216.i.i, align 8, !noalias !493
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i.i.i

._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i: ; preds = %._crit_edge.i.i.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !493
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i.i.i

bb.w:                                             ; preds = %._crit_edge.i.i.i
  %.val6.val.i.i.i = load ptr, ptr %i.fr, align 8, !noalias !493
  %i.fv = getelementptr i8, ptr %i.fr, i64 8
  %.val6.val19.i.i.i = load i64, ptr %i.fv, align 8, !noalias !493 ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fx = load i64, ptr %i.fw, align 8, !noalias !493 ; 3 uses
  %i.fy = icmp eq i64 %.val6.val19.i.i.i, %i.fx
  br i1 %i.fy, label %bb.x, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit49.i.i.i"

bb.x:                                             ; preds = %bb.w
  %i.fz = load ptr, ptr %2, align 8, !noalias !493
  %.not.i.i.i.i.i44.i.i.i = icmp eq i64 %.val6.val19.i.i.i, 0
  br i1 %.not.i.i.i.i.i44.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i45.i.i.i

bb.y:                                             ; preds = %.lr.ph.i.i.i.i.i45.i.i.i
  %i.ga = add nuw i64 %.01216.i.i.i.i.i46.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i48.i.i.i = icmp eq i64 %i.ga, %.val6.val19.i.i.i
  br i1 %exitcond.not.i.i.i.i.i48.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i45.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i45.i.i.i:                         ; preds = %bb.x, %bb.y
  %.01216.i.i.i.i.i46.i.i.i = phi i64 [ %i.ga, %bb.y ], [ 0, %bb.x ] ; 3 uses
  %i.gb = getelementptr inbounds nuw [2 x i8], ptr %.val6.val.i.i.i, i64 %.01216.i.i.i.i.i46.i.i.i
  %i.gc = getelementptr inbounds nuw [2 x i8], ptr %i.fz, i64 %.01216.i.i.i.i.i46.i.i.i
  %i.gd = load i16, ptr %i.gb, align 2, !noalias !493
  %i.ge = load i16, ptr %i.gc, align 2, !noalias !493
  %or.cond.not.i.i.i.i47.i.i.i = icmp eq i16 %i.ge, %i.gd
  br i1 %or.cond.not.i.i.i.i47.i.i.i, label %bb.y, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit49.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit49.i.i.i": ; preds = %.lr.ph.i.i.i.i.i45.i.i.i, %bb.w
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fr, i64 104 ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.fs
  br i1 %i.gg, label %bb.z, label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i.i.i

bb.z:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit49.i.i.i"
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ft, i64 8 ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !noalias !493 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 416
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i.i.i

_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i.i.i: ; preds = %bb.z, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit49.i.i.i", %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i
  %i.gk = phi i64 [ %i.fx, %bb.z ], [ %i.fx, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit49.i.i.i" ], [ %.pre.i.i, %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i ] ; 5 uses
  %i.gl = phi ptr [ %i.gh, %bb.z ], [ %i.ft, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit49.i.i.i" ], [ %i.ft, %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i ]
  %i.gm = phi ptr [ %i.gj, %bb.z ], [ %i.fs, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit49.i.i.i" ], [ %i.fs, %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i ]
  %i.gn = phi ptr [ %i.gi, %bb.z ], [ %i.gf, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit49.i.i.i" ], [ %i.fr, %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i_crit_edge.i.i ] ; 5 uses
  %.val4.val.i.i.i = load ptr, ptr %i.gn, align 8, !noalias !493
  %i.go = getelementptr i8, ptr %i.gn, i64 8
  %.val4.val20.i.i.i = load i64, ptr %i.go, align 8, !noalias !493
  %i.gp = icmp eq i64 %.val4.val20.i.i.i, %i.gk
  br i1 %i.gp, label %bb.aa, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit56.i.i.i"

bb.aa:                                            ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i.i.i
  %i.gq = load ptr, ptr %2, align 8, !noalias !493
  %.not.i.i.i.i.i51.i.i.i = icmp eq i64 %i.gk, 0
  br i1 %.not.i.i.i.i.i51.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i52.i.i.i

bb.ab:                                            ; preds = %.lr.ph.i.i.i.i.i52.i.i.i
  %i.gr = add nuw i64 %.01216.i.i.i.i.i53.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i55.i.i.i = icmp eq i64 %i.gr, %i.gk
  br i1 %exitcond.not.i.i.i.i.i55.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i52.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i52.i.i.i:                         ; preds = %bb.aa, %bb.ab
  %.01216.i.i.i.i.i53.i.i.i = phi i64 [ %i.gr, %bb.ab ], [ 0, %bb.aa ] ; 3 uses
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr %.val4.val.i.i.i, i64 %.01216.i.i.i.i.i53.i.i.i
  %i.gt = getelementptr inbounds nuw [2 x i8], ptr %i.gq, i64 %.01216.i.i.i.i.i53.i.i.i
  %i.gu = load i16, ptr %i.gs, align 2, !noalias !493
  %i.gv = load i16, ptr %i.gt, align 2, !noalias !493
  %or.cond.not.i.i.i.i54.i.i.i = icmp eq i16 %i.gv, %i.gu
  br i1 %or.cond.not.i.i.i.i54.i.i.i, label %bb.ab, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit56.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit56.i.i.i": ; preds = %.lr.ph.i.i.i.i.i52.i.i.i, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit50.i.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gn, i64 104 ; 2 uses
  %i.gx = icmp eq ptr %i.gw, %i.gm
  br i1 %i.gx, label %bb.ac, label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i.i.i

bb.ac:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit56.i.i.i"
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8, !noalias !493
  br label %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i.i.i

_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i.i.i: ; preds = %bb.ac, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit56.i.i.i", %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i_crit_edge.i.i
  %i.ha = phi i64 [ %i.gk, %bb.ac ], [ %i.gk, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit56.i.i.i" ], [ %.pre217.i.i, %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i_crit_edge.i.i ] ; 3 uses
  %i.hb = phi ptr [ %i.gz, %bb.ac ], [ %i.gw, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12v8_inspector19V8DebuggerAgentImpl21disassembleWasmModuleERKNS2_8String16EPSt8optionalIS4_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISE_EEPSB_INS2_8protocol8Debugger20WasmDisassemblyChunkESF_ISL_EEE3$_0EclISt15_Deque_iteratorINS3_12CachedScriptERST_PST_EEEbT_.exit56.i.i.i" ], [ %i.fr, %._crit_edge.i._ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i_crit_edge.i.i ] ; 4 uses
  %.val2.val.i.i.i = load ptr, ptr %i.hb, align 8, !noalias !493
  %i.hc = getelementptr i8, ptr %i.hb, i64 8
  %.val2.val21.i.i.i = load i64, ptr %i.hc, align 8, !noalias !493
  %i.hd = icmp eq i64 %.val2.val21.i.i.i, %i.ha
  br i1 %i.hd, label %bb.ad, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit.thread"

bb.ad:                                            ; preds = %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i.i.i
  %i.he = load ptr, ptr %2, align 8, !noalias !493
  %.not.i.i.i.i.i58.i.i.i = icmp eq i64 %i.ha, 0
  br i1 %.not.i.i.i.i.i58.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i59.i.i.i

bb.ae:                                            ; preds = %.lr.ph.i.i.i.i.i59.i.i.i
  %i.hf = add nuw i64 %.01216.i.i.i.i.i60.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i62.i.i.i = icmp eq i64 %i.hf, %i.ha
  br i1 %exitcond.not.i.i.i.i.i62.i.i.i, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit", label %.lr.ph.i.i.i.i.i59.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i59.i.i.i:                         ; preds = %bb.ad, %bb.ae
  %.01216.i.i.i.i.i60.i.i.i = phi i64 [ %i.hf, %bb.ae ], [ 0, %bb.ad ] ; 3 uses
  %i.hg = getelementptr inbounds nuw [2 x i8], ptr %.val2.val.i.i.i, i64 %.01216.i.i.i.i.i60.i.i.i
  %i.hh = getelementptr inbounds nuw [2 x i8], ptr %i.he, i64 %.01216.i.i.i.i.i60.i.i.i
  %i.hi = load i16, ptr %i.hg, align 2, !noalias !493
  %i.hj = load i16, ptr %i.hh, align 2, !noalias !493
  %or.cond.not.i.i.i.i61.i.i.i = icmp eq i16 %i.hj, %i.hi
  br i1 %or.cond.not.i.i.i.i61.i.i.i, label %bb.ae, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit.thread"

"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit": ; preds = %bb.k, %bb.n, %bb.q, %bb.t, %bb.l, %bb.o, %bb.r, %bb.u, %bb.y, %bb.ab, %bb.ae, %bb.x, %bb.aa, %bb.ad
  %.sink351.i.i = phi ptr [ %i.hb, %bb.ad ], [ %i.dc, %bb.l ], [ %i.gn, %bb.ab ], [ %i.hb, %bb.ae ], [ %i.dr, %bb.o ], [ %i.fr, %bb.x ], [ %i.gn, %bb.aa ], [ %i.eh, %bb.r ], [ %i.ex, %bb.u ], [ %i.fr, %bb.y ], [ %i.dc, %bb.k ], [ %i.ex, %bb.t ], [ %i.dr, %bb.n ], [ %i.eh, %bb.q ] ; 3 uses
  %i.hk = icmp eq ptr %.sink351.i.i, %i.cd
  br i1 %i.hk, label %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit.thread", label %bb.ag

"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit.thread": ; preds = %.lr.ph.i.i.i.i.i59.i.i.i, %._crit_edge.i.i.i, %_ZNSt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS2_PS2_EppEv.exit57.i.i.i, %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  call void @_ZNK12v8_inspector8String164utf8B5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.462") align 8 %15, ptr noundef nonnull align 8 dereferenceable(40) %2) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !494)
  %i.hl = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %15, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.17, i64 noundef 18), !noalias !494 ; 6 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 5 uses
  store ptr %i.hm, ptr %14, align 8, !alias.scope !494
  %i.hn = load ptr, ptr %i.hl, align 8            ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 16 ; 5 uses
  %i.hp = icmp eq ptr %i.hn, %i.ho
  br i1 %i.hp, label %bb.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

bb.af:                                            ; preds = %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit.thread"
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.hr = load i64, ptr %i.hq, align 8            ; 3 uses
  %i.hs = icmp ult i64 %i.hr, 16
  call void @llvm.assume(i1 %i.hs)
  %i.ht = add nuw nsw i64 %i.hr, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hm, ptr noundef nonnull align 8 dereferenceable(1) %i.ho, i64 %i.ht, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit.thread"
  store ptr %i.hn, ptr %14, align 8, !alias.scope !494
  %i.hu = load i64, ptr %i.ho, align 8
  store i64 %i.hu, ptr %i.hm, align 8, !alias.scope !494
  %.phi.trans.insert.i27 = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %.pre.i28 = load i64, ptr %.phi.trans.insert.i27, align 8
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit29

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit29: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  %i.hv = phi i64 [ %i.hr, %bb.af ], [ %.pre.i28, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26 ]
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.hx = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.hv, ptr %i.hx, align 8, !alias.scope !494
  store ptr %i.ho, ptr %i.hl, align 8
  store i64 0, ptr %i.hw, align 8
  store i8 0, ptr %i.ho, align 8
  call void @_ZN8v8_crdtp16DispatchResponse13InvalidParamsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.v8_crdtp::DispatchResponse") align 8 %0, ptr noundef nonnull %14) #18
  %i.hy = load ptr, ptr %14, align 8              ; 2 uses
  %i.hz = icmp eq ptr %i.hy, %i.hm
  br i1 %i.hz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit29
  %i.ia = load i64, ptr %i.hm, align 8
  %i.ib = add i64 %i.ia, 1
  call void @_ZdlPvm(ptr noundef %i.hy, i64 noundef %i.ib) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit29, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  %i.ic = load ptr, ptr %15, align 8              ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ie = icmp eq ptr %i.ic, %i.id
  br i1 %i.ie, label %.thread95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32
  %i.if = load i64, ptr %i.id, align 8
  %i.ig = add i64 %i.if, 1
  call void @_ZdlPvm(ptr noundef %i.ic, i64 noundef %i.ig) #17
  br label %.thread95

.thread95:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br label %bb.av

bb.ag:                                            ; preds = %"_ZSt7find_ifISt15_Deque_iteratorIN12v8_inspector19V8DebuggerAgentImpl12CachedScriptERS3_PS3_EZNS2_21disassembleWasmModuleERKNS1_8String16EPSt8optionalIS7_EPiPSt10unique_ptrISt6vectorIiSaIiEESt14default_deleteISH_EEPSE_INS1_8protocol8Debugger20WasmDisassemblyChunkESI_ISO_EEE3$_0ET_ST_ST_T0_.exit"
  %i.ih = getelementptr inbounds nuw i8, ptr %.sink351.i.i, i64 80
  %i.ii = load ptr, ptr %i.ih, align 8            ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.sink351.i.i, i64 88
  %i.ik = load ptr, ptr %i.ij, align 8
  %i.il = ptrtoint ptr %i.ik to i64
  %i.im = ptrtoint ptr %i.ii to i64
  %i.in = sub i64 %i.il, %i.im
end_hunk_1
