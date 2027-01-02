Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MinidumpFileBuilder?download=true
inline.NumInlined: 2110
inline.NumDeleted: 1072
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN19MinidumpFileBuilder19AddLinuxFileStreamsEv:bb.a
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tl, i64 8
  %i.tx = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 4 uses
  store i64 %i.tv, ptr %i.tx, align 8, !tbaa !123, !alias.scope !552
  store ptr %i.to, ptr %i.tl, align 8, !tbaa !122
  store i64 0, ptr %i.tw, align 8, !tbaa !123
  store i8 0, ptr %i.to, align 8, !tbaa !94
  store i32 1197932557, ptr %26, align 8, !tbaa !240
  %i.ty = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 5 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 10 uses
  store ptr %i.tz, ptr %i.ty, align 8, !tbaa !121
  %i.ua = load ptr, ptr %27, align 8, !tbaa !122  ; 2 uses
  %i.ub = icmp eq ptr %i.ua, %i.tm
  br i1 %i.ub, label %bb.br, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.br:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit149
  %i.uc = load i64, ptr %i.tx, align 8, !tbaa !123 ; 3 uses
  %i.ud = icmp ult i64 %i.uc, 16
  call void @llvm.assume(i1 %i.ud)
  %i.ue = add nuw nsw i64 %i.uc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.tz, ptr noundef nonnull align 8 dereferenceable(1) %i.tm, i64 %i.ue, i1 false)
  br label %_ZNSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IS2_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit149
  store ptr %i.ua, ptr %i.ty, align 8, !tbaa !122
  %i.uf = load i64, ptr %i.tm, align 8, !tbaa !94
  store i64 %i.uf, ptr %i.tz, align 8, !tbaa !94
  %.pre237 = load i64, ptr %i.tx, align 8, !tbaa !123
  br label %_ZNSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IS2_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit150

_ZNSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IS2_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit150: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, %bb.br
  %i.ug = phi i64 [ %.pre237, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ %i.uc, %bb.br ] ; 4 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  store i64 %i.ug, ptr %i.uh, align 8, !tbaa !123
  store ptr %i.tm, ptr %27, align 8, !tbaa !122
  store i64 0, ptr %i.tx, align 8, !tbaa !123
  store i8 0, ptr %i.tm, align 8, !tbaa !94
  %i.ui = load ptr, ptr %i.cd, align 8, !tbaa !245 ; 7 uses
  %i.uj = load ptr, ptr %i.aw, align 8, !tbaa !244
  %.not151 = icmp eq ptr %i.ui, %i.uj
  br i1 %.not151, label %_ZNSt6vectorISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISA_EE9push_backEOSA_.exit153, label %bb.bs

bb.bs:                                            ; preds = %_ZNSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IS2_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit150
  store i32 1197932557, ptr %i.ui, align 8, !tbaa !240
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ui, i64 8 ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.ui, i64 24 ; 3 uses
  store ptr %i.ul, ptr %i.uk, align 8, !tbaa !121
  %i.um = load ptr, ptr %i.ty, align 8, !tbaa !122 ; 2 uses
  %i.un = icmp eq ptr %i.um, %i.tz
  br i1 %i.un, label %bb.bt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i152

bb.bt:                                            ; preds = %bb.bs
  %i.uo = icmp ult i64 %i.ug, 16
  call void @llvm.assume(i1 %i.uo)
  %i.up = add nuw nsw i64 %i.ug, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ul, ptr noundef nonnull align 8 dereferenceable(1) %i.tz, i64 %i.up, i1 false)
  br label %_ZNSt6vectorISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISA_EE9push_backEOSA_.exit153.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i152: ; preds = %bb.bs
  store ptr %i.um, ptr %i.uk, align 8, !tbaa !122
  %i.uq = load i64, ptr %i.tz, align 8, !tbaa !94
  store i64 %i.uq, ptr %i.ul, align 8, !tbaa !94
  br label %_ZNSt6vectorISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISA_EE9push_backEOSA_.exit153.thread

_ZNSt6vectorISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISA_EE9push_backEOSA_.exit153.thread: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i152
  %i.ur = getelementptr inbounds nuw i8, ptr %i.ui, i64 16
  store i64 %i.ug, ptr %i.ur, align 8, !tbaa !123
  store ptr %i.tz, ptr %i.ty, align 8, !tbaa !122
  store i64 0, ptr %i.uh, align 8, !tbaa !123
  store i8 0, ptr %i.tz, align 8, !tbaa !94
  %i.us = getelementptr inbounds nuw i8, ptr %i.ui, i64 40
  store ptr %i.us, ptr %i.cd, align 8, !tbaa !245
  br label %_ZNSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit157

_ZNSt6vectorISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISA_EE9push_backEOSA_.exit153: ; preds = %_ZNSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IS2_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit150
  call void @_ZNSt6vectorISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISA_EE17_M_realloc_insertIJSA_EEEvN9__gnu_cxx17__normal_iteratorIPSA_SC_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr %i.ui, ptr noundef nonnull align 8 dereferenceable(40) %26)
  %.pre238 = load ptr, ptr %i.ty, align 8, !tbaa !122 ; 2 uses
  %i.ut = icmp eq ptr %.pre238, %i.tz
  br i1 %i.ut, label %_ZNSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit157, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155: ; preds = %_ZNSt6vectorISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISA_EE9push_backEOSA_.exit153
  %i.uu = load i64, ptr %i.tz, align 8, !tbaa !94
  %i.uv = add i64 %i.uu, 1
  call void @_ZdlPvm(ptr noundef %.pre238, i64 noundef %i.uv) #18
  br label %_ZNSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit157

_ZNSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit157: ; preds = %_ZNSt6vectorISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISA_EE9push_backEOSA_.exit153, %_ZNSt6vectorISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISA_EE9push_backEOSA_.exit153.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155
  %i.uw = load ptr, ptr %27, align 8, !tbaa !122  ; 2 uses
  %i.ux = icmp eq ptr %i.uw, %i.tm
  br i1 %i.ux, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158: ; preds = %_ZNSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit157
  %i.uy = load i64, ptr %i.tm, align 8, !tbaa !94
  %i.uz = add i64 %i.uy, 1
  call void @_ZdlPvm(ptr noundef %i.uw, i64 noundef %i.uz) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160: ; preds = %_ZNSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit157, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158
  %i.va = load ptr, ptr %28, align 8, !tbaa !122  ; 2 uses
  %i.vb = icmp eq ptr %i.va, %i.sx
  br i1 %i.vb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160
  %i.vc = load i64, ptr %i.sx, align 8, !tbaa !94
  %i.vd = add i64 %i.vc, 1
  call void @_ZdlPvm(ptr noundef %i.va, i64 noundef %i.vd) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #17
  %i.ve = load ptr, ptr %7, align 8, !tbaa !122   ; 2 uses
  %i.vf = icmp eq ptr %i.ve, %i.do
  br i1 %i.vf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163
  %i.vg = load i64, ptr %i.do, align 8, !tbaa !94
  %i.vh = add i64 %i.vg, 1
  call void @_ZdlPvm(ptr noundef %i.ve, i64 noundef %i.vh) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.bu

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, %_ZNSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.1
  %i.vi = load ptr, ptr %4, align 8, !tbaa !553   ; 2 uses
  %i.vj = load ptr, ptr %i.cd, align 8, !tbaa !553 ; 2 uses
  %.not207214 = icmp eq ptr %i.vi, %i.vj
  br i1 %.not207214, label %._crit_edge219, label %.lr.ph218

.lr.ph218:                                        ; preds = %bb.bu
  %i.vk = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 7 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.vm = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.vn = getelementptr inbounds nuw i8, ptr %3, i64 33
  %i.vo = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.vp = getelementptr inbounds nuw i8, ptr %1, i64 80
  br label %bb.bv

bb.bv:                                            ; preds = %.lr.ph218, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.jt0
  %.sroa.0182.0215 = phi ptr [ %i.vi, %.lr.ph218 ], [ %i.xe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.jt0 ] ; 4 uses
  %i.vq = load i32, ptr %.sroa.0182.0215, align 8, !tbaa !240
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #17
  %i.vr = getelementptr inbounds nuw i8, ptr %.sroa.0182.0215, i64 8
  store ptr %i.vk, ptr %29, align 8, !tbaa !121
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !122 ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %.sroa.0182.0215, i64 16
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !123 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i64 %i.vu, ptr %i.b, align 8, !tbaa !130
  %i.vv = icmp ugt i64 %i.vu, 15
  br i1 %i.vv, label %bb.bw, label %._crit_edge

bb.bw:                                            ; preds = %bb.bv
  %i.vw = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #17 ; 2 uses
  store ptr %i.vw, ptr %29, align 8, !tbaa !122
  %i.vx = load i64, ptr %i.b, align 8, !tbaa !130
  store i64 %i.vx, ptr %i.vk, align 8, !tbaa !94
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.bv, %bb.bw
  %i.vy = phi ptr [ %i.vw, %bb.bw ], [ %i.vk, %bb.bv ] ; 2 uses
  switch i64 %i.vu, label %bb.by [
    i64 1, label %bb.bx
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.bx:                                            ; preds = %._crit_edge
  %i.vz = load i8, ptr %i.vs, align 1, !tbaa !94
  store i8 %i.vz, ptr %i.vy, align 1, !tbaa !94
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.by:                                            ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vy, ptr align 1 %i.vs, i64 %i.vu, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %bb.bx, %bb.by, %._crit_edge
  %i.wa = load i64, ptr %i.b, align 8, !tbaa !130 ; 2 uses
  store i64 %i.wa, ptr %i.vl, align 8, !tbaa !123
  %i.wb = load ptr, ptr %29, align 8, !tbaa !122
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 %i.wa
  store i8 0, ptr %i.wc, align 1, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !554
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17, !noalias !554
  store i8 4, ptr %i.vm, align 8, !tbaa !234, !noalias !554
  store i8 1, ptr %i.vn, align 1, !tbaa !235, !noalias !554
  store ptr %29, ptr %3, align 8, !tbaa !94, !noalias !554
  call void @_ZN4llvm12MemoryBuffer15getFileAsStreamERKNS_5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ErrorOr") align 8 %2, ptr noundef nonnull align 8 dereferenceable(34) %3) #17, !noalias !554
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !554
  %i.wd = load i8, ptr %i.vo, align 8, !noalias !554
  %i.we = trunc i8 %i.wd to i1
  br i1 %i.we, label %_Z19getFileStreamHelperRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %_Z19getFileStreamHelperRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_Z19getFileStreamHelperRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !554
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.jt0

_Z19getFileStreamHelperRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %31 = load i64, ptr %2, align 8, !tbaa !237, !noalias !554 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !554
  %32 = inttoptr i64 %31 to ptr                   ; 6 uses
  %.not208 = icmp eq i64 %31, 0
  br i1 %.not208, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.jt0, label %bb.bz

bb.bz:                                            ; preds = %_Z19getFileStreamHelperRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.wf = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !556 ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !557 ; 2 uses
  %i.wj = ptrtoint ptr %i.wg to i64
  %i.wk = ptrtoint ptr %i.wi to i64
  %i.wl = sub i64 %i.wj, %i.wk                    ; 2 uses
  %i.wm = icmp eq ptr %i.wg, %i.wi
  br i1 %i.wm, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.jt0, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #17
  call void @_ZN19MinidumpFileBuilder12AddDirectoryEN4llvm8minidump10StreamTypeEm(ptr dead_on_unwind nonnull writable sret(%"class.lldb_private::Status") align 8 %30, ptr noundef nonnull align 8 dereferenceable(384) %1, i32 noundef %i.vq, i64 noundef %i.wl)
  %i.wn = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN12lldb_private6StatusaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %30) #17 ; 0 uses
  call void @_ZN12lldb_private6StatusD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %30) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #17
  %i.wo = call noundef zeroext i1 @_ZNK12lldb_private6Status4FailEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #17
  br i1 %i.wo, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.jt1, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.wp = load ptr, ptr %i.wh, align 8, !tbaa !557
  call void @_ZN12lldb_private14DataBufferHeap10AppendDataEPKvm(ptr noundef nonnull align 8 dereferenceable(32) %i.vp, ptr noundef %i.wp, i64 noundef %i.wl) #17
  br label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.jt0

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.jt0: ; preds = %bb.bz, %bb.cb
  %i.wq = load ptr, ptr %32, align 8, !tbaa !93
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 8
  %i.ws = load ptr, ptr %i.wr, align 8
  call void %i.ws(ptr noundef nonnull align 8 dereferenceable(24) %32) #17, !inline_history !528
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.jt0

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.jt1: ; preds = %bb.ca
  %i.wt = load ptr, ptr %32, align 8, !tbaa !93
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 8
  %i.wv = load ptr, ptr %i.wu, align 8
  call void %i.wv(ptr noundef nonnull align 8 dereferenceable(24) %32) #17, !inline_history !528
  %i.ww = load ptr, ptr %29, align 8, !tbaa !122  ; 2 uses
  %i.wx = icmp eq ptr %i.ww, %i.vk
  br i1 %i.wx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.jt1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168.jt1

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.jt0: ; preds = %_Z19getFileStreamHelperRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_Z19getFileStreamHelperRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.jt0
  %i.wy = load ptr, ptr %29, align 8, !tbaa !122  ; 2 uses
  %i.wz = icmp eq ptr %i.wy, %i.vk
  br i1 %i.wz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.jt0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168.jt0

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168.jt1: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.jt1
  %i.xa = load i64, ptr %i.vk, align 8, !tbaa !94
  %i.xb = add i64 %i.xa, 1
  call void @_ZdlPvm(ptr noundef %i.ww, i64 noundef %i.xb) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.jt1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168.jt0: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.jt0
  %i.xc = load i64, ptr %i.vk, align 8, !tbaa !94
  %i.xd = add i64 %i.xc, 1
  call void @_ZdlPvm(ptr noundef %i.wy, i64 noundef %i.xd) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.jt0

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.jt1: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.jt1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168.jt1
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #17
  br label %._crit_edge219

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.jt0: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.jt0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168.jt0
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #17
  %i.xe = getelementptr inbounds nuw i8, ptr %.sroa.0182.0215, i64 40 ; 2 uses
  %.not207 = icmp eq ptr %i.xe, %i.vj
  br i1 %.not207, label %._crit_edge219, label %bb.bv

._crit_edge219:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.jt0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.jt1, %bb.bu
  call void @_ZN12lldb_private11ProcessInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(406) dereferenceable(406) %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.xf = load ptr, ptr %4, align 8, !tbaa !243   ; 3 uses
  %i.xg = load ptr, ptr %i.cd, align 8, !tbaa !245 ; 2 uses
  %.not4 = icmp eq ptr %i.xf, %i.xg
  br i1 %.not4, label %_ZSt8_DestroyIPSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_SC_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge219, %_ZSt8_DestroyISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit
  %.05 = phi ptr [ %i.xn, %_ZSt8_DestroyISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit ], [ %i.xf, %._crit_edge219 ] ; 3 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %.05, i64 8
  %i.xi = load ptr, ptr %i.xh, align 8, !tbaa !122 ; 2 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %.05, i64 24 ; 2 uses
  %i.xk = icmp eq ptr %i.xi, %i.xj
  br i1 %i.xk, label %_ZSt8_DestroyISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i172

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i172: ; preds = %.lr.ph
  %i.xl = load i64, ptr %i.xj, align 8, !tbaa !94
  %i.xm = add i64 %i.xl, 1
  call void @_ZdlPvm(ptr noundef %i.xi, i64 noundef %i.xm) #18
  br label %_ZSt8_DestroyISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit

_ZSt8_DestroyISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i172
  %i.xn = getelementptr inbounds nuw i8, ptr %.05, i64 40 ; 2 uses
  %.not173 = icmp eq ptr %i.xn, %i.xg
  br i1 %.not173, label %_ZSt8_DestroyIPSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_SC_.exitthread-pre-split, label %.lr.ph, !llvm.loop !529

_ZSt8_DestroyIPSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_SC_.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit
  %.pr = load ptr, ptr %4, align 8, !tbaa !243
  br label %_ZSt8_DestroyIPSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_SC_.exit

_ZSt8_DestroyIPSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_SC_.exit: ; preds = %_ZSt8_DestroyIPSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_SC_.exitthread-pre-split, %._crit_edge219
  %i.xo = phi ptr [ %.pr, %_ZSt8_DestroyIPSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_SC_.exitthread-pre-split ], [ %i.xf, %._crit_edge219 ] ; 3 uses
  %.not1 = icmp eq ptr %i.xo, null
  br i1 %.not1, label %_ZNSt6vectorISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISA_EED2Ev.exit, label %bb.cc

bb.cc:                                            ; preds = %_ZSt8_DestroyIPSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_SC_.exit
  %i.xp = load ptr, ptr %i.aw, align 8, !tbaa !244
  %i.xq = ptrtoint ptr %i.xp to i64
  %i.xr = ptrtoint ptr %i.xo to i64
  %i.xs = sub i64 %i.xq, %i.xr
  call void @_ZdlPvm(ptr noundef nonnull %i.xo, i64 noundef %i.xs) #18
  br label %_ZNSt6vectorISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISA_EED2Ev.exit

_ZNSt6vectorISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISA_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_SC_.exit, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt6vectorISt4pairIN4llvm8minidump10StreamTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISA_EED2Ev.exit, %_ZN12lldb_private7Process9GetTargetEv.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN19MinidumpFileBuilder13AddMemoryListEv(ptr dead_on_unwind noalias writable sret(%"class.lldb_private::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(384) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.lldb_private::Status", align 8 ; 30 uses
  %3 = alloca %"class.std::vector.686", align 8   ; 12 uses
  %4 = alloca %"class.llvm::Expected.691", align 8 ; 10 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %6 = alloca %"class.lldb_private::Progress", align 8 ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 5 uses
  %9 = alloca %"class.lldb_private::Timeout", align 8 ; 2 uses
  %10 = alloca %"class.std::vector.686", align 8  ; 10 uses
  %11 = alloca %"class.lldb_private::Status", align 8 ; 5 uses
  %12 = alloca %"class.lldb_private::Status", align 8 ; 5 uses
  %13 = alloca %"class.lldb_private::Status", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZN12lldb_private6StatusC1Ev(ptr noundef nonnull align 8 dereferenceable(40) %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !247
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 216
  call void @_ZN12lldb_private15SaveCoreOptions22GetMemoryRegionsToSaveEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.691") align 8 %4, ptr noundef nonnull align 8 dereferenceable(168) %i.b) #17
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8
  %i.e = trunc i8 %i.d to i1
  br i1 %i.e, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !570)
  %i.f = load i64, ptr %4, align 8, !tbaa !140, !noalias !570
  %i.g = inttoptr i64 %i.f to ptr
  store ptr null, ptr %4, align 8, !tbaa !140, !noalias !570
  store ptr %i.g, ptr %5, align 8, !tbaa !120, !alias.scope !570
  call void @_ZN12lldb_private6Status9FromErrorEN4llvm5ErrorE(ptr dead_on_unwind writable sret(%"class.lldb_private::Status") align 8 %0, ptr nofree noundef nonnull align 8 dereferenceable(8) %5) #17
  %i.h = load ptr, ptr %5, align 8, !tbaa !120    ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !93
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #17, !inline_history !560
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.m, ptr %7, align 8, !tbaa !121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 20, ptr %i.a, align 8, !tbaa !130
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #17 ; 2 uses
  store ptr %i.n, ptr %7, align 8, !tbaa !122
  %i.o = load i64, ptr %i.a, align 8, !tbaa !130  ; 3 uses
  store i64 %i.o, ptr %i.m, align 8, !tbaa !94
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.n, ptr noundef nonnull align 1 dereferenceable(20) @.str.56, i64 20, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !123
  %i.q = load ptr, ptr %7, align 8, !tbaa !122
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.s, ptr %8, align 8, !tbaa !121
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.t, align 8, !tbaa !123
  store i8 0, ptr %i.s, align 8, !tbaa !94
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !571
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i8 0, ptr %i.x, align 8, !tbaa !573
  call void @_ZN12lldb_private8ProgressC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_St8optionalImEPNS_8DebuggerENS_7TimeoutISt5ratioILl1ELl1000000000EEEENS0_6OriginE(ptr noundef nonnull align 8 dereferenceable(192) %6, ptr nofree noundef nonnull align 8 dereferenceable(32) %7, ptr nofree noundef nonnull align 8 dereferenceable(32) %8, i64 %i.w, i8 1, ptr noundef null, ptr noundef nonnull byval(%"class.lldb_private::Timeout") align 8 %9, i8 noundef zeroext 0) #17
  %i.y = load ptr, ptr %8, align 8, !tbaa !122    ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.s
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16
  %i.aa = load i64, ptr %i.s, align 8, !tbaa !94
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ac = load ptr, ptr %7, align 8, !tbaa !122   ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.m
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ae = load i64, ptr %i.m, align 8, !tbaa !94
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !247
  %i.ag = load ptr, ptr %4, align 8, !tbaa !574   ; 2 uses
  %i.ah = load i32, ptr %i.u, align 8, !tbaa !571 ; 2 uses
  %i.ai = zext i32 %i.ah to i64
  %.idx = mul nuw nsw i64 %i.ai, 48
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx
  %.not58 = icmp eq i32 %i.ah, 0
  br i1 %.not58, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %_ZNSt6vectorIN12lldb_private19CoreFileMemoryRangeESaIS1_EE9push_backERKS1_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %.promoted60 = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ], [ %i.bv, %_ZNSt6vectorIN12lldb_private19CoreFileMemoryRangeESaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %.lcssa56 = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ], [ %i.bw, %_ZNSt6vectorIN12lldb_private19CoreFileMemoryRangeESaIS1_EE9push_backERKS1_.exit ] ; 5 uses
  store ptr %.lcssa56, ptr %10, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.an = call noundef i64 @_ZNK12lldb_private14DataBufferHeap11GetByteSizeEv(ptr noundef nonnull align 8 dereferenceable(32) %i.am) #17
end_hunk_0
