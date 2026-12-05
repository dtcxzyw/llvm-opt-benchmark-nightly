Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/cmdlineinit?download=true
inline.NumInlined: 111
inline.NumDeleted: 81
begin_hunk_0_@_ZN3gmx18initForCommandLineEPiPPPc:bb.a
  %.not.i.i.i.i17 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i17, label %_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN3gmx14DataFileFinderEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN3gmx14DataFileFinderEEclEPS1_.exit.i.i.i.i: ; preds = %_ZSt11make_uniqueIN3gmx14DataFileFinderEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  call void @_ZN3gmx14DataFileFinderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bi) #16
  call void @_ZdlPvm(ptr noundef nonnull %i.bi, i64 noundef 8) #18
  %.pre25 = load ptr, ptr @_ZN3gmx12_GLOBAL__N_115g_libFileFinderE, align 8, !tbaa !15
  br label %_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN3gmx14DataFileFinderEEclEPS1_.exit.i.i.i.i, %_ZSt11make_uniqueIN3gmx14DataFileFinderEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.bj = phi ptr [ %.pre25, %_ZNKSt14default_deleteIN3gmx14DataFileFinderEEclEPS1_.exit.i.i.i.i ], [ %i.bg, %_ZSt11make_uniqueIN3gmx14DataFileFinderEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit ]
  invoke void @_ZN3gmx14DataFileFinder20setSearchPathFromEnvEPKc(ptr noundef nonnull align 8 dereferenceable(8) %i.bj, ptr noundef nonnull @.str)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EED2Ev.exit
  %i.bk = load ptr, ptr @_ZN3gmx12_GLOBAL__N_115g_libFileFinderE, align 8, !tbaa !15
  invoke void @_ZN3gmx20setLibraryFileFinderEPKNS_14DataFileFinderE(ptr noundef %i.bk)
          to label %bb.p unwind label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EED2Ev.exit, %_ZNSt10unique_ptrIN3gmx25CommandLineProgramContextESt14default_deleteIS1_EED2Ev.exit
  %i.bl = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
  br label %.body

bb.k:                                             ; preds = %_ZN3gmx12_GLOBAL__N_118broadcastArgumentsEPiPPPc.exit, %bb.g
  %i.bm = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %.body

.body:                                            ; preds = %bb.k, %bb.h, %bb.f, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bl, %bb.j ], [ %i.ba, %bb.f ], [ %i.bh, %bb.h ], [ %i.bm, %bb.k ] ; 3 uses
  %.0 = extractvalue { ptr, i32 } %.pn, 1
  %i.bn = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #16
  %i.bo = icmp eq i32 %.0, %i.bn
  br i1 %i.bo, label %bb.l, label %bb.q

bb.l:                                             ; preds = %.body
  %.011 = extractvalue { ptr, i32 } %.pn, 0
  %i.bp = call ptr @__cxa_begin_catch(ptr %.011) #16 ; 2 uses
  %i.bq = load ptr, ptr @stderr, align 8, !tbaa !37
  invoke void @_ZN3gmx22printFatalErrorMessageEP8_IO_FILERKSt9exception(ptr noundef %i.bq, ptr noundef nonnull align 8 dereferenceable(8) %i.bp)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.br = invoke noundef i32 @_ZN3gmx22processExceptionAtExitERKSt9exception(ptr noundef nonnull align 8 dereferenceable(8) %i.bp)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @exit(i32 noundef %i.br) #17
  unreachable

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.q unwind label %bb.r

bb.p:                                             ; preds = %bb.i
  %i.bt = load ptr, ptr @_ZN3gmx12_GLOBAL__N_120g_commandLineContextE, align 8, !tbaa !11
  ret ptr %i.bt

bb.q:                                             ; preds = %bb.o, %.body
  %.merged = phi { ptr, i32 } [ %.pn, %.body ], [ %i.bs, %bb.o ]
  resume { ptr, i32 } %.merged

bb.r:                                             ; preds = %bb.o
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  call void @__clang_call_terminate(ptr %i.bv) #17
  unreachable
}

declare void @_ZN3gmx4initEPiPPPc(ptr noundef, ptr noundef) local_unnamed_addr #8

declare void @_ZN3gmx17setProgramContextEPKNS_15IProgramContextE(ptr noundef) local_unnamed_addr #8

declare void @_ZN3gmx14DataFileFinder20setSearchPathFromEnvEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #8

declare void @_ZN3gmx20setLibraryFileFinderEPKNS_14DataFileFinderE(ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #9

declare void @_ZN3gmx22printFatalErrorMessageEP8_IO_FILERKSt9exception(ptr noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #8

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #10

declare noundef i32 @_ZN3gmx22processExceptionAtExitERKSt9exception(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #8

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noreturn
declare void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #11

declare noundef i32 @_Z12gmx_node_numv() local_unnamed_addr #8

declare noundef i32 @_Z13gmx_node_rankv() local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

declare noundef i32 @_Z10tMPI_BcastPviP14tmpi_datatype_iP10tmpi_comm_(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

declare noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #13

declare void @_ZN3gmx25CommandLineProgramContextC1EiPKPKc(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef) unnamed_addr #8

declare void @_ZN3gmx14DataFileFinderC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx22finalizeForCommandLineEv() local_unnamed_addr #7 {
bb.a:
  tail call void @_ZN3gmx8finalizeEv()
  tail call void @_ZN3gmx20setLibraryFileFinderEPKNS_14DataFileFinderE(ptr noundef null)
  %i.a = load ptr, ptr @_ZN3gmx12_GLOBAL__N_115g_libFileFinderE, align 8, !tbaa !15 ; 3 uses
  store ptr null, ptr @_ZN3gmx12_GLOBAL__N_115g_libFileFinderE, align 8, !tbaa !15
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EE5resetEPS1_.exit, label %_ZNKSt14default_deleteIN3gmx14DataFileFinderEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN3gmx14DataFileFinderEEclEPS1_.exit.i.i: ; preds = %bb.a
  tail call void @_ZN3gmx14DataFileFinderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 8) #18
  br label %_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN3gmx14DataFileFinderEEclEPS1_.exit.i.i
  tail call void @_ZN3gmx17setProgramContextEPKNS_15IProgramContextE(ptr noundef null)
  %i.b = load ptr, ptr @_ZN3gmx12_GLOBAL__N_120g_commandLineContextE, align 8, !tbaa !11 ; 3 uses
  store ptr null, ptr @_ZN3gmx12_GLOBAL__N_120g_commandLineContextE, align 8, !tbaa !11
  %.not.i.i1 = icmp eq ptr %i.b, null
  br i1 %.not.i.i1, label %_ZNSt10unique_ptrIN3gmx25CommandLineProgramContextESt14default_deleteIS1_EE5resetEPS1_.exit, label %_ZNKSt14default_deleteIN3gmx25CommandLineProgramContextEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN3gmx25CommandLineProgramContextEEclEPS1_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #16, !inline_history !38
  br label %_ZNSt10unique_ptrIN3gmx25CommandLineProgramContextESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt10unique_ptrIN3gmx25CommandLineProgramContextESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EE5resetEPS1_.exit, %_ZNKSt14default_deleteIN3gmx25CommandLineProgramContextEEclEPS1_.exit.i.i
  ret void
}

declare void @_ZN3gmx8finalizeEv() local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN3gmx36processExceptionAtExitForCommandLineERKSt9exception(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef i32 @_ZN3gmx22processExceptionAtExitERKSt9exception(ptr noundef nonnull align 8 dereferenceable(8) %0)
  tail call void @_ZN3gmx8finalizeEv()
  tail call void @_ZN3gmx20setLibraryFileFinderEPKNS_14DataFileFinderE(ptr noundef null)
  %i.b = load ptr, ptr @_ZN3gmx12_GLOBAL__N_115g_libFileFinderE, align 8, !tbaa !15 ; 3 uses
  store ptr null, ptr @_ZN3gmx12_GLOBAL__N_115g_libFileFinderE, align 8, !tbaa !15
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EE5resetEPS1_.exit.i, label %_ZNKSt14default_deleteIN3gmx14DataFileFinderEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN3gmx14DataFileFinderEEclEPS1_.exit.i.i.i: ; preds = %bb.a
  tail call void @_ZN3gmx14DataFileFinderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 8) #18
  br label %_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EE5resetEPS1_.exit.i

_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EE5resetEPS1_.exit.i: ; preds = %_ZNKSt14default_deleteIN3gmx14DataFileFinderEEclEPS1_.exit.i.i.i, %bb.a
  tail call void @_ZN3gmx17setProgramContextEPKNS_15IProgramContextE(ptr noundef null)
  %i.c = load ptr, ptr @_ZN3gmx12_GLOBAL__N_120g_commandLineContextE, align 8, !tbaa !11 ; 3 uses
  store ptr null, ptr @_ZN3gmx12_GLOBAL__N_120g_commandLineContextE, align 8, !tbaa !11
  %.not.i.i1.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i1.i, label %_ZN3gmx22finalizeForCommandLineEv.exit, label %_ZNKSt14default_deleteIN3gmx25CommandLineProgramContextEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN3gmx25CommandLineProgramContextEEclEPS1_.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EE5resetEPS1_.exit.i
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #16, !inline_history !39
  br label %_ZN3gmx22finalizeForCommandLineEv.exit

_ZN3gmx22finalizeForCommandLineEv.exit:           ; preds = %_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EE5resetEPS1_.exit.i, %_ZNKSt14default_deleteIN3gmx25CommandLineProgramContextEEclEPS1_.exit.i.i.i
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN3gmx20runCommandLineModuleEiPPcPNS_18ICommandLineModuleE(i32 noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef i32 @_ZN3gmx24CommandLineModuleManager21runAsMainSingleModuleEiPPcPNS_18ICommandLineModuleE(i32 noundef %0, ptr noundef %1, ptr noundef %2)
  ret i32 %i.a
}

declare noundef i32 @_ZN3gmx24CommandLineModuleManager21runAsMainSingleModuleEiPPcPNS_18ICommandLineModuleE(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN3gmx20runCommandLineModuleEiPPcPKcS3_St8functionIFSt10unique_ptrINS_25ICommandLineOptionsModuleESt14default_deleteIS6_EEvEE(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef align 8 captures(none) %4) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::function", align 8     ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 24, i1 false)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43
  store ptr %i.c, ptr %i.a, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !44   ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFSt10unique_ptrIN3gmx25ICommandLineOptionsModuleESt14default_deleteIS2_EEvEEC2EOS7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 16, i1 false), !tbaa.struct !46
  store ptr %i.e, ptr %i.f, align 8, !tbaa !44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  br label %_ZNSt8functionIFSt10unique_ptrIN3gmx25ICommandLineOptionsModuleESt14default_deleteIS2_EEvEEC2EOS7_.exit

_ZNSt8functionIFSt10unique_ptrIN3gmx25ICommandLineOptionsModuleESt14default_deleteIS2_EEvEEC2EOS7_.exit: ; preds = %bb.a, %bb.b
  %i.g = invoke noundef i32 @_ZN3gmx25ICommandLineOptionsModule9runAsMainEiPPcPKcS4_St8functionIFSt10unique_ptrIS0_St14default_deleteIS0_EEvEE(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 %5)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %_ZNSt8functionIFSt10unique_ptrIN3gmx25ICommandLineOptionsModuleESt14default_deleteIS2_EEvEEC2EOS7_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !44   ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.e, !inline_history !40 ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #17
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.c, %bb.d
  ret i32 %i.g

bb.f:                                             ; preds = %_ZNSt8functionIFSt10unique_ptrIN3gmx25ICommandLineOptionsModuleESt14default_deleteIS2_EEvEEC2EOS7_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !44   ; 2 uses
  %.not.i5 = icmp eq ptr %i.o, null
  br i1 %.not.i5, label %_ZNSt14_Function_baseD2Ev.exit6, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit6 unwind label %bb.h, !inline_history !40 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #17
  unreachable

_ZNSt14_Function_baseD2Ev.exit6:                  ; preds = %bb.f, %bb.g
  resume { ptr, i32 } %i.m
}

declare noundef i32 @_ZN3gmx25ICommandLineOptionsModule9runAsMainEiPPcPKcS4_St8functionIFSt10unique_ptrIS0_St14default_deleteIS0_EEvEE(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef align 8) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress uwtable
define noundef i32 @_Z13gmx_run_cmainiPPcPFiiS0_E(i32 noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef i32 @_ZN3gmx24CommandLineModuleManager14runAsMainCMainEiPPcPFiiS2_E(i32 noundef %0, ptr noundef %1, ptr noundef %2)
  ret i32 %i.a
}

declare noundef i32 @_ZN3gmx24CommandLineModuleManager14runAsMainCMainEiPPcPFiiS2_E(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__sub_I_cmdlineinit.cpp() #15 section ".text.startup" {
bb.a:
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt10unique_ptrIN3gmx25CommandLineProgramContextESt14default_deleteIS1_EED2Ev, ptr nonnull @_ZN3gmx12_GLOBAL__N_120g_commandLineContextE, ptr nonnull @__dso_handle) #16 ; 0 uses
  %i.b = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt10unique_ptrIN3gmx14DataFileFinderESt14default_deleteIS1_EED2Ev, ptr nonnull @_ZN3gmx12_GLOBAL__N_115g_libFileFinderE, ptr nonnull @__dso_handle) #16 ; 0 uses
  ret void
}

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nofree nounwind }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { nounwind memory(none) }
attributes #10 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #16 = { nounwind }
attributes #17 = { noreturn nounwind }
attributes #18 = { builtin nounwind }
attributes #19 = { noreturn }
attributes #20 = { nounwind willreturn memory(read) }
attributes #21 = { builtin allocsize(0) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTSN3gmx25CommandLineProgramContextE", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"vtable pointer", !4, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"p1 _ZTSN3gmx14DataFileFinderE", !9, i64 0}
!15 = !{!14, !14, i64 0}
!16 = distinct !{null}
!17 = distinct !{!17, !33}
!18 = distinct !{!18, i1 true, !"_ZSt11make_uniqueIN3gmx25CommandLineProgramContextEJRiRPPcEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!19 = distinct !{!19, !18, !"_ZSt11make_uniqueIN3gmx25CommandLineProgramContextEJRiRPPcEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!20 = distinct !{null, null, null, null, null}
!21 = distinct !{!21, i1 true, !"_ZSt11make_uniqueIN3gmx14DataFileFinderEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!22 = distinct !{!22, !21, !"_ZSt11make_uniqueIN3gmx14DataFileFinderEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!23 = !{!"p1 _ZTS14tmpi_datatype_", !9, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"p1 _ZTS10tmpi_comm_", !9, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!6, !6, i64 0}
!28 = !{!"any p2 pointer", !9, i64 0}
!29 = !{!"p2 omnipotent char", !28, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!"p1 omnipotent char", !9, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!"llvm.loop.mustprogress"}
!34 = !{!19}
!35 = !{!22}
!36 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!37 = !{!36, !36, i64 0}
!38 = distinct !{null, null, null}
!39 = distinct !{ptr @_ZN3gmx22finalizeForCommandLineEv, null, null, null}
!40 = distinct !{null}
!41 = !{!"_ZTSSt14_Function_base", !5, i64 0, !9, i64 16}
!42 = !{!"_ZTSSt8functionIFSt10unique_ptrIN3gmx25ICommandLineOptionsModuleESt14default_deleteIS2_EEvEE", !41, i64 0, !9, i64 24}
!43 = !{!42, !9, i64 24}
!44 = !{!41, !9, i64 16}
!45 = !{!5, !5, i64 0}
!46 = !{i64 0, i64 16, !45}
end_hunk_0
