Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/lto-unix.cc.X86_64?download=true
inline.NumInlined: 2846
inline.NumDeleted: 1532
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 51
begin_hunk_0_@__cxx_global_var_init:bb.a

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVN4mold7Counter9instancesE) #20
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIPN4mold7CounterESaIS2_EED2Ev, ptr nonnull @_ZN4mold7Counter9instancesE, ptr nonnull @__dso_handle) #20 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVN4mold7Counter9instancesE) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZNSt6vectorIPN4mold7CounterESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !553    ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIPN4mold7CounterESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !554
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.f) #26
  br label %_ZNSt12_Vector_baseIPN4mold7CounterESaIS2_EED2Ev.exit

_ZNSt12_Vector_baseIPN4mold7CounterESaIS2_EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind
define weak_odr dso_local noundef ptr @_ZN4mold15read_lto_objectINS_6X86_64EEEPNS_10ObjectFileIT_EERNS_7ContextIS3_EEPNS_10MappedFileE(ptr noundef nonnull align 8 dereferenceable(14448) %0, ptr noundef %1) local_unnamed_addr #2 comdat {
bb.a:
  %2 = alloca %class.anon.339, align 8            ; 4 uses
  %3 = alloca %class.anon.338, align 8            ; 4 uses
  %4 = alloca %"class.mold::Fatal", align 8       ; 4 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %6 = alloca %"struct.mold::PluginInputFile", align 8 ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 26 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %8 = alloca %"class.mold::Fatal", align 8       ; 4 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 3160
  %i.d = load i64, ptr %i.c, align 8, !tbaa !22
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @_ZN4mold5FatalINS_6X86_64EEC1ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(408) %4, ptr noundef nonnull align 8 dereferenceable(14448) %0) #20
  %i.f = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %4, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.g = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA49_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.f, ptr noundef nonnull align 1 dereferenceable(49) @.str)
  %i.h = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA59_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.g, ptr noundef nonnull align 1 dereferenceable(59) @.str.1)
  %i.i = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA58_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.h, ptr noundef nonnull align 1 dereferenceable(58) @.str.2)
  %i.j = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA35_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %i.i, ptr noundef nonnull align 1 dereferenceable(35) @.str.3) ; 0 uses
  call void @_ZN4mold5FatalINS_6X86_64EED1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %4) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store ptr %0, ptr %3, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store ptr %3, ptr %2, align 8, !tbaa !25
  %i.k = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable) ; 2 uses
  store ptr %2, ptr %i.k, align 8, !tbaa !25
  %i.l = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt11__once_call) ; 2 uses
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZN4moldL15load_lto_pluginINS3_6X86_64EEEvRNS3_7ContextIT_EEEUlvE_JEEvRS_OS7_DpOT0_EUlvE_EERS7_ENUlvE_8__invokeEv, ptr %i.l, align 8, !tbaa !25
  %i.m = call noundef i32 @pthread_once(ptr noundef nonnull @_ZZN4moldL15load_lto_pluginINS_6X86_64EEEvRNS_7ContextIT_EEE4flag, ptr noundef nonnull @__once_proxy) #20 ; 2 uses
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %_ZN4moldL15load_lto_pluginINS_6X86_64EEEvRNS_7ContextIT_EE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZSt20__throw_system_errori(i32 noundef %i.m) #27
  unreachable

_ZN4moldL15load_lto_pluginINS_6X86_64EEEvRNS_7ContextIT_EE.exit: ; preds = %bb.c
  store ptr null, ptr %i.k, align 8, !tbaa !25
  store ptr null, ptr %i.l, align 8, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.n = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN4mold15read_lto_objectINS_6X86_64EEEPNS_10ObjectFileIT_EERNS_7ContextIS3_EEPNS_10MappedFileEE2mu) #20 ; 2 uses
  %.not.i.i62 = icmp eq i32 %i.n, 0
  br i1 %.not.i.i62, label %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4moldL15load_lto_pluginINS_6X86_64EEEvRNS_7ContextIT_EE.exit
  call void @_ZSt20__throw_system_errori(i32 noundef %i.n) #27
  unreachable

_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit:       ; preds = %_ZN4moldL15load_lto_pluginINS_6X86_64EEEvRNS_7ContextIT_EE.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4176 ; 2 uses
  %i.p = call noundef ptr @_ZN4mold13ArenaResource8allocateEmm(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 noundef 992, i64 noundef 8) #20 ; 55 uses
  call void @_ZN4mold9InputFileINS_6X86_64EEC2ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(992) %i.p, ptr noundef nonnull align 8 dereferenceable(14448) %0) #20
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4mold10ObjectFileINS_6X86_64EEE, i64 16), ptr %i.p, align 8, !tbaa !27
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 312 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 328 ; 4 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !28
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 320 ; 4 uses
  store i64 0, ptr %i.s, align 8, !tbaa !22
  store i8 0, ptr %i.r, align 8, !tbaa !29
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 344 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.t, i8 0, i64 80, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 352 ; 2 uses
  store i64 8, ptr %i.u, align 8, !tbaa !34
  %i.v = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #28 ; 2 uses
  store ptr %i.v, ptr %i.t, align 8, !tbaa !35
  %i.w = load i64, ptr %i.u, align 8, !tbaa !34
  %i.x = add i64 %i.w, -1
  %i.y = lshr i64 %i.x, 1
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.y ; 3 uses
  %i.aa = call noalias noundef nonnull dereferenceable(480) ptr @_Znwm(i64 noundef 480) #28 ; 6 uses
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !36
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 360
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 384
  store ptr %i.z, ptr %i.ac, align 8, !tbaa !37
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 368
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !38
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 480 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 376
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !39
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 392
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 416
  store ptr %i.z, ptr %i.ah, align 8, !tbaa !37
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 400
  store ptr %i.aa, ptr %i.ai, align 8, !tbaa !38
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 408
  store ptr %i.ae, ptr %i.aj, align 8, !tbaa !39
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !40
  store ptr %i.aa, ptr %i.ag, align 8, !tbaa !41
  %i.ak = getelementptr inbounds nuw i8, ptr %i.p, i64 424
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 480
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 568
  store ptr null, ptr %i.am, align 8, !tbaa !44
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 576
  store i32 0, ptr %i.an, align 8, !tbaa !45
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 584
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 632
  store ptr null, ptr %i.ap, align 8, !tbaa !44
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 640
  store i32 0, ptr %i.aq, align 8, !tbaa !45
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 648
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 768 ; 3 uses
  store i32 0, ptr %i.as, align 8, !tbaa !50
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 776
  store ptr null, ptr %i.at, align 8, !tbaa !51
  %i.au = getelementptr inbounds nuw i8, ptr %i.p, i64 784
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) %i.ak, i8 0, i64 49, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %i.al, i8 0, i64 84, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.ao, i8 0, i64 44, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(105) %i.ar, i8 0, i64 105, i1 false)
  store ptr %i.as, ptr %i.au, align 8, !tbaa !52
  %i.av = getelementptr inbounds nuw i8, ptr %i.p, i64 792
  store ptr %i.as, ptr %i.av, align 8, !tbaa !53
  %i.aw = getelementptr inbounds nuw i8, ptr %i.p, i64 800
  %i.ax = getelementptr inbounds nuw i8, ptr %i.p, i64 816
  %i.ay = getelementptr inbounds nuw i8, ptr %i.p, i64 936 ; 3 uses
  store ptr null, ptr %i.ay, align 8, !tbaa !44
  %i.az = getelementptr inbounds nuw i8, ptr %i.p, i64 944 ; 3 uses
  store i32 0, ptr %i.az, align 8, !tbaa !45
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 952
  store ptr null, ptr %i.ba, align 8, !tbaa !56
  %i.bb = getelementptr inbounds nuw i8, ptr %i.p, i64 960
  store i8 0, ptr %i.bb, align 8, !tbaa !154
  %i.bc = getelementptr inbounds nuw i8, ptr %i.p, i64 976
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.aw, i8 0, i64 13, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(116) %i.ax, i8 0, i64 116, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 12632
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 12688
  %i.bf = atomicrmw add ptr %i.be, i64 1 seq_cst, align 8, !noalias !570
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 12680 ; 2 uses
  %i.bh = load atomic i64, ptr %i.bg monotonic, align 8, !noalias !570
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.f, label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold10ObjectFileINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit

bb.f:                                             ; preds = %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit
  %i.bj = cmpxchg ptr %i.bg, i64 0, i64 1 seq_cst seq_cst, align 8, !noalias !570 ; 0 uses
  br label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold10ObjectFileINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit

_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold10ObjectFileINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit: ; preds = %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit, %bb.f
  %i.bk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3tbb6detail2d113segment_tableISt10unique_ptrIN4mold10ObjectFileINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EENS1_17concurrent_vectorISA_SC_EELm3EE18internal_subscriptILb1EEERSA_m(ptr noundef nonnull align 8 dereferenceable(65) %i.bd, i64 noundef %i.bf), !noalias !570
  store ptr %i.p, ptr %i.bk, align 8, !tbaa !156, !noalias !570
  %i.bl = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.bm = call noundef ptr @_ZN4mold13ArenaResource8allocateEmm(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 noundef 40, i64 noundef 8) #20 ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bm, i8 0, i64 40, i1 false)
  store i32 -1, ptr %i.bn, align 4, !tbaa !577
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 28
  store i16 -1, ptr %i.bo, align 4, !tbaa !578
  %11 = getelementptr inbounds nuw i8, ptr %i.bm, i64 30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %11, i8 0, i64 6, i1 false)
  store ptr %i.bm, ptr %i.a, align 8, !tbaa !161
  %i.bp = getelementptr inbounds nuw i8, ptr %i.p, i64 64 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !162 ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !163
  %.not.i = icmp eq ptr %i.bq, %i.bs
  br i1 %.not.i, label %bb.g, label %_ZNSt16allocator_traitsIN4mold14ArenaAllocatorINS0_8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEEEEE9constructIS6_JRPS5_EEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS7_PT_DpOSC_.exit.i

_ZNSt16allocator_traitsIN4mold14ArenaAllocatorINS0_8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEEEEE9constructIS6_JRPS5_EEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS7_PT_DpOSC_.exit.i: ; preds = %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold10ObjectFileINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit
  %i.bt = ptrtoint ptr %i.bm to i64
  %i.bu = ptrtoint ptr %i.bq to i64
  %i.bv = sub nsw i64 %i.bt, %i.bu
  %i.bw = sdiv i64 %i.bv, 4
  %i.bx = trunc i64 %i.bw to i32
  store i32 %i.bx, ptr %i.bq, align 4, !tbaa !165
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  store ptr %i.by, ptr %i.bp, align 8, !tbaa !162
  br label %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit

bb.g:                                             ; preds = %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold10ObjectFileINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  call void @_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE17_M_realloc_insertIJRPS4_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S8_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(32) %i.bz, ptr %i.bq, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit

_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit: ; preds = %_ZNSt16allocator_traitsIN4mold14ArenaAllocatorINS0_8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEEEEE9constructIS6_JRPS5_EEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS7_PT_DpOSC_.exit.i, %bb.g
  %i.ca = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  store i64 1, ptr %i.ca, align 8, !tbaa !166
  %i.cb = getelementptr inbounds nuw i8, ptr %i.p, i64 809
  store i8 1, ptr %i.cb, align 1, !tbaa !167
  %i.cc = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %1, ptr %i.cc, align 8, !tbaa !168
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !170 ; 3 uses
  %.not = icmp eq ptr %i.ce, null
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.cf, ptr %5, align 8, !tbaa !28
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit
  %i.cg = load ptr, ptr %i.ce, align 8, !tbaa !171 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !22 ; 8 uses
  %i.cj = icmp ugt i64 %i.ci, 15
  br i1 %i.cj, label %bb.i, label %._crit_edge.i.i

bb.i:                                             ; preds = %bb.h
  %i.ck = icmp slt i64 %i.ci, 0
  br i1 %i.ck, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.20) #27
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.cl = add nuw i64 %i.ci, 1                    ; 2 uses
  %i.cm = icmp slt i64 %i.cl, 0
  br i1 %i.cm, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !172

bb.l:                                             ; preds = %bb.k
  call void @_ZSt17__throw_bad_allocv() #27
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.k
  %i.cn = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cl) #28 ; 2 uses
  store ptr %i.cn, ptr %5, align 8, !tbaa !171
  store i64 %i.ci, ptr %i.cf, align 8, !tbaa !29
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.h
  %i.co = phi ptr [ %i.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.cf, %bb.h ] ; 3 uses
  switch i64 %i.ci, label %bb.n [
    i64 1, label %bb.m
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.m:                                             ; preds = %._crit_edge.i.i
  %i.cp = load i8, ptr %i.cg, align 1, !tbaa !29
  store i8 %i.cp, ptr %i.co, align 1, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.n:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.co, ptr align 1 %i.cg, i64 %i.ci, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.m, %bb.n
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.ci, ptr %i.cq, align 8, !tbaa !22
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.ci
  store i8 0, ptr %i.cr, align 1, !tbaa !29
  br label %bb.o

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.cs, align 8, !tbaa !22
  store i8 0, ptr %i.cf, align 8, !tbaa !29
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ct = load ptr, ptr %i.q, align 8, !tbaa !171 ; 6 uses
  %i.cu = icmp eq ptr %i.ct, %i.r
  %i.cv = load ptr, ptr %5, align 8, !tbaa !171   ; 6 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw                ; 2 uses
  br i1 %i.cu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.o
  br i1 %i.cx, label %bb.p, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.o
  br i1 %i.cx, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !22 ; 3 uses
  %i.da = icmp ult i64 %i.cz, 16
  call void @llvm.assume(i1 %i.da)
  %.not21.i = icmp eq ptr %5, %i.q
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.q, !prof !172

bb.q:                                             ; preds = %bb.p
  switch i64 %i.cz, label %bb.s [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  %i.db = load i8, ptr %i.cv, align 1, !tbaa !29
  store i8 %i.db, ptr %i.ct, align 1, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ct, ptr align 1 %i.cv, i64 %i.cz, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  %i.dc = load i64, ptr %i.cy, align 8, !tbaa !22 ; 2 uses
  store i64 %i.dc, ptr %i.s, align 8, !tbaa !22
  %i.dd = load ptr, ptr %i.q, align 8, !tbaa !171
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.dc
  store i8 0, ptr %i.de, align 1, !tbaa !29
  %.pre.i66 = load ptr, ptr %5, align 8, !tbaa !171
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.cv, ptr %i.q, align 8, !tbaa !171
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dg = load <2 x i64>, ptr %i.df, align 8, !tbaa !29
  store <2 x i64> %i.dg, ptr %i.s, align 8, !tbaa !29
  br label %bb.u

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.dh = load i64, ptr %i.r, align 8, !tbaa !29
  store ptr %i.cv, ptr %i.q, align 8, !tbaa !171
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dj = load <2 x i64>, ptr %i.di, align 8, !tbaa !29
  store <2 x i64> %i.dj, ptr %i.s, align 8, !tbaa !29
  %.not.i65 = icmp eq ptr %i.ct, null
  br i1 %.not.i65, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ct, ptr %5, align 8, !tbaa !171
  store i64 %i.dh, ptr %i.cw, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.cw, ptr %5, align 8, !tbaa !171
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.t, %bb.u
  %i.dk = phi ptr [ %i.ct, %bb.t ], [ %i.cw, %bb.u ], [ %i.cv, %bb.p ], [ %.pre.i66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.dl, align 8, !tbaa !22
  store i8 0, ptr %i.dk, align 1, !tbaa !29
  %i.dm = load ptr, ptr %5, align 8, !tbaa !171   ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.do = icmp eq ptr %i.dm, %i.dn
  br i1 %i.do, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.dp = load i64, ptr %i.dn, align 8, !tbaa !29
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dq) #26
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call fastcc void @_ZN4moldL24create_plugin_input_fileINS_6X86_64EEENS_15PluginInputFileERNS_7ContextIT_EEPNS_10MappedFileE(ptr dead_on_unwind noalias writable align 8 %6, ptr noundef nonnull align 8 dereferenceable(14448) %0, ptr noundef nonnull %1)
  %i.dr = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.p, ptr %i.dr, align 8, !tbaa !579
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 112 ; 4 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.ds) #20
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.ds, align 8, !tbaa !27
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 328
  store ptr null, ptr %i.dt, align 8, !tbaa !188
  %i.du = getelementptr inbounds nuw i8, ptr %7, i64 336
  store i8 0, ptr %i.du, align 8, !tbaa !189
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 337
end_hunk_0
