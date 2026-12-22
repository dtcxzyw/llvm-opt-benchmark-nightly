Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Diagnostics?download=true
inline.NumInlined: 1449
inline.NumDeleted: 801
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN12lldb_private11Diagnostics11CollectLogsERNS_8DebuggerERKNS_8FileSpecERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EE:bb.a
  %.not.i.i.i10 = icmp eq ptr %i.am, %.pre25
  br i1 %.not.i.i.i10, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %9, align 8, !tbaa !51
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit9, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, %._crit_edge
  %i.an = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i ], [ %.pre24, %._crit_edge ], [ %i.ac, %_ZN4llvm5ErrorD2Ev.exit9 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !49
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %i.an to i64
  %i.as = sub i64 %i.aq, %i.ar
  call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef %i.as) #20
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  ret void

bb.i:                                             ; preds = %.lr.ph, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit14
  %.sroa.015.023 = phi ptr [ %i.ac, %.lr.ph ], [ %i.bj, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit14 ] ; 7 uses
  %i.at = load ptr, ptr %i.af, align 8, !tbaa !50 ; 6 uses
  %i.au = load ptr, ptr %i.ag, align 8, !tbaa !49
  %.not.i.i11 = icmp eq ptr %i.at, %i.au
  br i1 %.not.i.i11, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 3 uses
  store ptr %i.av, ptr %i.at, align 8, !tbaa !47
  %i.aw = load ptr, ptr %.sroa.015.023, align 8, !tbaa !27 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.015.023, i64 16 ; 5 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12

bb.k:                                             ; preds = %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.015.023, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !38 ; 2 uses
  %i.bb = icmp ult i64 %i.ba, 16
  call void @llvm.assume(i1 %i.bb)
  %i.bc = add nuw nsw i64 %i.ba, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.av, ptr noundef nonnull align 8 dereferenceable(1) %i.ax, i64 %i.bc, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12: ; preds = %bb.j
  store ptr %i.aw, ptr %i.at, align 8, !tbaa !27
  %i.bd = load i64, ptr %i.ax, align 8, !tbaa !28
  store i64 %i.bd, ptr %i.av, align 8, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i13: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12, %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.015.023, i64 8 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !38
  %i.bg = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !38
  store ptr %i.ax, ptr %.sroa.015.023, align 8, !tbaa !27
  store i64 0, ptr %i.be, align 8, !tbaa !38
  store i8 0, ptr %i.ax, align 8, !tbaa !28
  %i.bh = load ptr, ptr %i.af, align 8, !tbaa !50
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  store ptr %i.bi, ptr %i.af, align 8, !tbaa !50
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit14

bb.l:                                             ; preds = %bb.i
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.at, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.015.023)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit14

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i13, %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.015.023, i64 32 ; 2 uses
  %.not21 = icmp eq ptr %i.bj, %i.ae
  br i1 %.not21, label %._crit_edge, label %bb.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private11Diagnostics17CollectStatisticsERNS_8DebuggerERKNS_16ExecutionContextERKNS_8FileSpecERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISF_EE(ptr noundef nonnull align 8 dereferenceable(1832) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"struct.lldb_private::StatisticsOptions", align 1 ; 9 uses
  %5 = alloca %"class.llvm::json::Value", align 8 ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %8 = alloca %"class.llvm::formatv_object", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 1
  store i8 0, ptr %i.a, align 1, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 3
  store i8 0, ptr %i.b, align 1, !tbaa !54
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 5
  store i8 0, ptr %i.c, align 1, !tbaa !54
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 7
  store i8 0, ptr %i.d, align 1, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 9
  store i8 0, ptr %i.e, align 1, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 11
  store i8 0, ptr %i.f, align 1, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.g = tail call noundef ptr @_ZNK12lldb_private16ExecutionContext12GetTargetPtrEv(ptr noundef nonnull align 8 dereferenceable(64) %1) #19
  call void @_ZN12lldb_private13DebuggerStats16ReportStatisticsERNS_8DebuggerEPNS_6TargetERKNS_17StatisticsOptionsE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::json::Value") align 8 %5, ptr noundef nonnull align 8 dereferenceable(1832) %0, ptr noundef %i.g, ptr noundef nonnull align 1 dereferenceable(12) %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !47
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.i, align 8, !tbaa !38
  store i8 0, ptr %i.h, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.j, align 8, !tbaa !55
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i8 0, ptr %i.k, align 8, !tbaa !56
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 44
  store i32 1, ptr %i.l, align 4, !tbaa !57
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !58
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %7, align 8, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %6, ptr %i.n, align 8, !tbaa !22
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef null, i64 noundef 0, i32 noundef 0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.o = ptrtoint ptr %5 to i64
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  store ptr @.str.11, ptr %8, align 8, !tbaa !58, !alias.scope !134
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 5, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !59, !alias.scope !134
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.p, ptr %i.q, align 8, !tbaa !61, !alias.scope !134
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !59, !alias.scope !134
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 1, ptr %i.r, align 8, !tbaa !65, !alias.scope !134
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  store i64 %i.o, ptr %i.s, align 8, !tbaa !67, !alias.scope !134
  %i.t = ptrtoint ptr %i.s to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_4json5ValueEEEEEvlS2_S3_, ptr %i.p, align 8, !tbaa !28, !alias.scope !134
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 56
  store i64 %i.t, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !28, !alias.scope !134
  %i.u = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(33) %8) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.v = load ptr, ptr %6, align 8, !tbaa !27
  %i.w = load i64, ptr %i.i, align 8, !tbaa !38
  call fastcc void @_ZL13WriteArtifactRKN12lldb_private8FileSpecEN4llvm9StringRefES4_RSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr nonnull @.str.12, i64 15, ptr %i.v, i64 %i.w, ptr noundef nonnull align 8 dereferenceable(24) %3)
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.x = load ptr, ptr %6, align 8, !tbaa !27     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.h
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.z = load i64, ptr %i.h, align 8, !tbaa !28
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @_ZN4llvm4json5Value7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private11Diagnostics15CollectCommandsERNS_8DebuggerERKNS_16ExecutionContextERKNS_8FileSpecERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISF_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1832) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.lldb_private::CommandReturnObject", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.llvm::formatv_object.169", align 8 ; 11 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.b, ptr %9, align 8, !tbaa !47
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  store i64 0, ptr %i.c, align 8, !tbaa !38
  store i8 0, ptr %i.b, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %11, i64 16
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 44
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.sroa.23.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 33
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.k
  %i.z = load ptr, ptr %9, align 8, !tbaa !27
  %i.aa = load i64, ptr %i.c, align 8, !tbaa !38
  call fastcc void @_ZL13WriteArtifactRKN12lldb_private8FileSpecEN4llvm9StringRefES4_RSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr nonnull @.str.15, i64 12, ptr %i.z, i64 %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.ab = load ptr, ptr %9, align 8, !tbaa !27    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.b
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.ad = load i64, ptr %i.b, align 8, !tbaa !28
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  ret void

bb.c:                                             ; preds = %bb.a, %bb.k
  %.0.idx25 = phi i64 [ 0, %bb.a ], [ %.0.add, %bb.k ] ; 2 uses
  %.0.ptr26 = getelementptr inbounds nuw i8, ptr @_ZL17g_triage_commands, i64 %.0.idx25 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0.ptr26, i64 16
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !150
  switch i32 %i.ag, label %bb.d [
    i32 0, label %_ZL9AvailableN12_GLOBAL__N_18RequiresERKN12lldb_private16ExecutionContextE.exit.thread
    i32 1, label %_ZL9AvailableN12_GLOBAL__N_18RequiresERKN12lldb_private16ExecutionContextE.exit
    i32 2, label %.split21
    i32 3, label %.split
  ]

.split21:                                         ; preds = %bb.c
  %i.ah = call noundef ptr @_ZNK12lldb_private16ExecutionContext13GetProcessPtrEv(ptr noundef nonnull align 8 dereferenceable(64) %1) #19
  %.not23 = icmp eq ptr %i.ah, null
  br i1 %.not23, label %bb.k, label %_ZL9AvailableN12_GLOBAL__N_18RequiresERKN12lldb_private16ExecutionContextE.exit.thread

.split:                                           ; preds = %bb.c
  %i.ai = load ptr, ptr %i.d, align 8, !tbaa !153
  %.not22 = icmp eq ptr %i.ai, null
  br i1 %.not22, label %bb.k, label %_ZL9AvailableN12_GLOBAL__N_18RequiresERKN12lldb_private16ExecutionContextE.exit.thread

bb.d:                                             ; preds = %bb.c
  unreachable

_ZL9AvailableN12_GLOBAL__N_18RequiresERKN12lldb_private16ExecutionContextE.exit: ; preds = %bb.c
  %i.aj = call noundef ptr @_ZNK12lldb_private16ExecutionContext12GetTargetPtrEv(ptr noundef nonnull align 8 dereferenceable(64) %1) #19
  %.not24 = icmp eq ptr %i.aj, null
  br i1 %.not24, label %bb.k, label %_ZL9AvailableN12_GLOBAL__N_18RequiresERKN12lldb_private16ExecutionContextE.exit.thread

_ZL9AvailableN12_GLOBAL__N_18RequiresERKN12lldb_private16ExecutionContextE.exit.thread: ; preds = %bb.c, %.split21, %.split, %_ZL9AvailableN12_GLOBAL__N_18RequiresERKN12lldb_private16ExecutionContextE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.ak = ptrtoint ptr %.0.ptr26 to i64
  store ptr @.str.13, ptr %11, align 8, !tbaa !58, !alias.scope !154
  store i64 12, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !59, !alias.scope !154
  store ptr %i.e, ptr %i.f, align 8, !tbaa !61, !alias.scope !154
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !59, !alias.scope !154
  store i8 1, ptr %i.g, align 8, !tbaa !65, !alias.scope !154
  store i64 %i.ak, ptr %i.h, align 8, !tbaa !155, !alias.scope !154
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRKS3_EEEEvlS2_S3_, ptr %i.e, align 8, !tbaa !28, !alias.scope !154
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !28, !alias.scope !154
  call void @llvm.experimental.noalias.scope.decl(metadata !156)
  store ptr %i.j, ptr %10, align 8, !tbaa !47, !alias.scope !156
  store i64 0, ptr %i.k, align 8, !tbaa !38, !alias.scope !156
  store i8 0, ptr %i.j, align 8, !tbaa !28, !alias.scope !156
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19, !noalias !156
  store i32 0, ptr %i.l, align 8, !tbaa !55, !noalias !156
  store i8 0, ptr %i.m, align 8, !tbaa !56, !noalias !156
  store i32 1, ptr %i.n, align 4, !tbaa !57, !noalias !156
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !58, !noalias !156
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %8, align 8, !tbaa !19, !noalias !156
  store ptr %10, ptr %i.p, align 8, !tbaa !22, !noalias !156
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef null, i64 noundef 0, i32 noundef 0) #19
  %i.al = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 8 dereferenceable(33) %11) #19 ; 0 uses
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19, !noalias !156
  %i.am = load i64, ptr %i.k, align 8, !tbaa !38  ; 2 uses
  %i.an = load i64, ptr %i.c, align 8, !tbaa !38
  %i.ao = sub i64 4611686018427387903, %i.an
  %i.ap = icmp ult i64 %i.ao, %i.am
  br i1 %i.ap, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit

bb.e:                                             ; preds = %_ZL9AvailableN12_GLOBAL__N_18RequiresERKN12lldb_private16ExecutionContextE.exit.thread
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.39) #22
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZL9AvailableN12_GLOBAL__N_18RequiresERKN12lldb_private16ExecutionContextE.exit.thread
  %i.aq = load ptr, ptr %10, align 8, !tbaa !27
  %i.ar = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.aq, i64 noundef %i.am) #19 ; 0 uses
  %i.as = load ptr, ptr %10, align 8, !tbaa !27   ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.j
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.au = load i64, ptr %i.j, align 8, !tbaa !28
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %.sroa.0.0.copyload = load ptr, ptr %.0.ptr26, align 8, !tbaa !58 ; 3 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.ptr26, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !59 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19, !noalias !157
  call void @_ZN12lldb_private19CommandReturnObjectC1Eb(ptr noundef nonnull align 8 dereferenceable(396) %4, i1 noundef zeroext false) #19, !noalias !157
  %i.aw = load ptr, ptr %i.q, align 8, !tbaa !159, !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19, !noalias !157
  call void @llvm.experimental.noalias.scope.decl(metadata !160)
  %.not.i.i = icmp eq ptr %.sroa.0.0.copyload, null
  store ptr %i.r, ptr %5, align 8, !tbaa !47, !alias.scope !160, !noalias !157
  br i1 %.not.i.i, label %13, label %14

13:                                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13
  store i64 0, ptr %i.s, align 8, !tbaa !38, !alias.scope !160, !noalias !157
  store i8 0, ptr %i.r, align 8, !tbaa !28, !alias.scope !160, !noalias !157
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i

14:                                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19, !noalias !161
  store i64 %.sroa.2.0.copyload, ptr %i.a, align 8, !tbaa !59, !noalias !161
  %15 = icmp ugt i64 %.sroa.2.0.copyload, 15
  br i1 %15, label %bb.f, label %._crit_edge.i.i.i.i

bb.f:                                             ; preds = %14
  %i.ax = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19, !noalias !157 ; 2 uses
  store ptr %i.ax, ptr %5, align 8, !tbaa !27, !alias.scope !160, !noalias !157
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !59, !noalias !161
  store i64 %i.ay, ptr %i.r, align 8, !tbaa !28, !alias.scope !160, !noalias !157
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.f, %14
  %i.az = phi ptr [ %i.ax, %bb.f ], [ %i.r, %14 ] ; 2 uses
  switch i64 %.sroa.2.0.copyload, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ba = load i8, ptr %.sroa.0.0.copyload, align 1, !tbaa !28, !noalias !157
  store i8 %i.ba, ptr %i.az, align 1, !tbaa !28, !noalias !157
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.az, ptr nonnull readonly align 1 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, i1 false), !noalias !157
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i: ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i.i
  %i.bb = load i64, ptr %i.a, align 8, !tbaa !59, !noalias !161 ; 2 uses
  store i64 %i.bb, ptr %i.s, align 8, !tbaa !38, !alias.scope !160, !noalias !157
  %i.bc = load ptr, ptr %5, align 8, !tbaa !27, !alias.scope !160, !noalias !157
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bb
  store i8 0, ptr %i.bd, align 1, !tbaa !28, !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19, !noalias !161
  %.pre.i.a = load ptr, ptr %5, align 8, !tbaa !27, !noalias !157
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i, %13
  %16 = phi ptr [ %i.r, %13 ], [ %.pre.i.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i ]
  %17 = call noundef zeroext i1 @_ZN12lldb_private18CommandInterpreter13HandleCommandEPKcNS_8LazyBoolERNS_19CommandReturnObjectEb(ptr noundef nonnull align 8 dereferenceable(840) %i.aw, ptr noundef %16, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(396) %4, i1 noundef zeroext false) #19, !noalias !157 ; 0 uses
  %18 = load ptr, ptr %5, align 8, !tbaa !27, !noalias !157 ; 2 uses
  %19 = icmp eq ptr %18, %i.r
  br i1 %19, label %_ZN4llvmplERKNS_5TwineES2_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i
  %i.be = load i64, ptr %i.r, align 8, !tbaa !28, !noalias !157
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %18, i64 noundef %i.bf) #20, !noalias !157
  br label %_ZN4llvmplERKNS_5TwineES2_.exit.i

_ZN4llvmplERKNS_5TwineES2_.exit.i:                ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19, !noalias !157
  %i.bg = call { ptr, i64 } @_ZNK12lldb_private19CommandReturnObject15GetOutputStringEv(ptr noundef nonnull align 8 dereferenceable(396) %4), !noalias !157 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19, !noalias !157
  call void @_ZNK12lldb_private19CommandReturnObject14GetErrorStringB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(396) %4, i1 noundef zeroext true) #19, !noalias !157
  %i.bh = extractvalue { ptr, i64 } %i.bg, 1
  %i.bi = extractvalue { ptr, i64 } %i.bg, 0
  store ptr %i.bi, ptr %6, align 8, !tbaa !28, !alias.scope !162, !noalias !157
  store i64 %i.bh, ptr %.sroa.23.0..sroa_idx.i.i.i.i, align 8, !tbaa !28, !alias.scope !162, !noalias !157
  store ptr %7, ptr %i.t, align 8, !tbaa !28, !alias.scope !162, !noalias !157
  store i8 5, ptr %i.u, align 8, !tbaa !42, !alias.scope !162, !noalias !157
  store i8 4, ptr %i.v, align 1, !tbaa !41, !alias.scope !162, !noalias !157
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(34) %6) #19
  %i.bj = load ptr, ptr %7, align 8, !tbaa !27, !noalias !157 ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.w
  br i1 %i.bk, label %_ZL14CaptureCommandB5cxx11RN12lldb_private8DebuggerEN4llvm9StringRefE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit.i
  %i.bl = load i64, ptr %i.w, align 8, !tbaa !28, !noalias !157
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #20
  br label %_ZL14CaptureCommandB5cxx11RN12lldb_private8DebuggerEN4llvm9StringRefE.exit

_ZL14CaptureCommandB5cxx11RN12lldb_private8DebuggerEN4llvm9StringRefE.exit: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19, !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19, !noalias !157
  call void @_ZN12lldb_private19CommandReturnObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(396) dereferenceable(396) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19, !noalias !157
  %i.bn = load i64, ptr %i.x, align 8, !tbaa !38  ; 2 uses
  %i.bo = load i64, ptr %i.c, align 8, !tbaa !38
  %i.bp = sub i64 4611686018427387903, %i.bo
  %i.bq = icmp ult i64 %i.bp, %i.bn
  br i1 %i.bq, label %bb.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit14

bb.i:                                             ; preds = %_ZL14CaptureCommandB5cxx11RN12lldb_private8DebuggerEN4llvm9StringRefE.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.39) #22
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit14: ; preds = %_ZL14CaptureCommandB5cxx11RN12lldb_private8DebuggerEN4llvm9StringRefE.exit
  %i.br = load ptr, ptr %12, align 8, !tbaa !27
  %i.bs = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.br, i64 noundef %i.bn) #19 ; 0 uses
  %i.bt = load ptr, ptr %12, align 8, !tbaa !27   ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.y
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit14
  %i.bv = load i64, ptr %i.y, align 8, !tbaa !28
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %i.bx = load i64, ptr %i.c, align 8, !tbaa !38
  %i.by = and i64 %i.bx, -2
  %i.bz = icmp eq i64 %i.by, 4611686018427387902
  br i1 %i.bz, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.39) #22
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %i.ca = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.14, i64 noundef 2) #19 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %.split21, %.split, %_ZL9AvailableN12_GLOBAL__N_18RequiresERKN12lldb_private16ExecutionContextE.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %.0.add = add nuw nsw i64 %.0.idx25, 24         ; 2 uses
  %.not = icmp eq i64 %.0.add, 192
  br i1 %.not, label %bb.b, label %bb.c
}

declare noundef ptr @_ZN12lldb_private10GetVersionEv() local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private11Diagnostics18GetHostDescriptionB5cxx11ERKNS_16ExecutionContextE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.llvm::Triple", align 8      ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.llvm::formatv_object.311", align 8 ; 12 uses
  %6 = alloca %"class.llvm::VersionTuple", align 8 ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::optional.331", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @_ZN12lldb_private12HostInfoBase15GetTargetTripleEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Triple") align 8 %3) #19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !47
  %i.c = load ptr, ptr %3, align 8, !tbaa !27     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !38   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.e, ptr %i.a, align 8, !tbaa !59
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !27
  %i.h = load i64, ptr %i.a, align 8, !tbaa !59
  store i64 %i.h, ptr %i.b, align 8, !tbaa !28
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.b, %bb.a
  %i.i = phi ptr [ %i.g, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  switch i64 %i.e, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %i.c, align 1, !tbaa !28
  store i8 %i.j, ptr %i.i, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.k = load i64, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 %i.k, ptr %i.l, align 8, !tbaa !38
  %i.m = load ptr, ptr %0, align 8, !tbaa !27
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.o = load ptr, ptr %3, align 8, !tbaa !27     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZN4llvm6TripleD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.r = load i64, ptr %i.p, align 8, !tbaa !28
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #20
  br label %_ZN4llvm6TripleD2Ev.exit

_ZN4llvm6TripleD2Ev.exit:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.t = call noundef ptr @_ZNK12lldb_private16ExecutionContext12GetTargetPtrEv(ptr noundef nonnull align 8 dereferenceable(64) %1) #19 ; 3 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %_ZNSt12__shared_ptrIN12lldb_private8PlatformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm6TripleD2Ev.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 664
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !181, !noalias !182 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 672
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !71, !noalias !182 ; 9 uses
  %.not.i.i.i.i = icmp eq ptr %i.x, null          ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZN12lldb_private6Target11GetPlatformEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !28, !noalias !182
  %.not.i.i.i.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !72, !noalias !182
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.y, align 4, !tbaa !72, !noalias !182
  br label %_ZN12lldb_private6Target11GetPlatformEv.exit

bb.h:                                             ; preds = %bb.f
  %i.ac = atomicrmw volatile add ptr %i.y, i32 1 acq_rel, align 4, !noalias !182 ; 0 uses
  br label %_ZN12lldb_private6Target11GetPlatformEv.exit

_ZN12lldb_private6Target11GetPlatformEv.exit:     ; preds = %bb.e, %bb.g, %bb.h
  %.not21 = icmp eq ptr %i.v, null
  br i1 %.not21, label %bb.s, label %bb.i

bb.i:                                             ; preds = %_ZN12lldb_private6Target11GetPlatformEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.ad = load ptr, ptr %i.v, align 8, !tbaa !19
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = call { ptr, i64 } %i.af(ptr noundef nonnull align 8 dereferenceable(528) %i.v) #19, !inline_history !165 ; 2 uses
  %i.ah = extractvalue { ptr, i64 } %i.ag, 0
  %i.ai = extractvalue { ptr, i64 } %i.ag, 1
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  store ptr @.str.16, ptr %5, align 8, !tbaa !58, !alias.scope !183
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 13, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !59, !alias.scope !183
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !61, !alias.scope !183
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !59, !alias.scope !183
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 1, ptr %i.al, align 8, !tbaa !65, !alias.scope !183
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  store ptr %i.ah, ptr %i.am, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i64 %i.ai, ptr %.sroa.4.0..sroa_idx, align 8
  %i.an = ptrtoint ptr %i.am to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIS3_EEEEvlS2_S3_, ptr %i.aj, align 8, !tbaa !28, !alias.scope !183
end_hunk_0
