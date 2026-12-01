Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BenchmarkRunner?download=true
inline.NumInlined: 2308
inline.NumDeleted: 1374
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNK4llvm8exegesis15BenchmarkRunner24getRunnableConfigurationERKNS0_13BenchmarkCodeEjjRKNS0_16SnippetRepetitorE:bb.a
  store ptr null, ptr %i.nz, align 8, !tbaa !169
  br label %bb.at

bb.at:                                            ; preds = %_ZN4llvm8ExpectedINS_11SmallStringILj0EEEED2Ev.exit67, %_ZN4llvm8ExpectedINS_11SmallStringILj0EEEED2Ev.exit, %_ZN4llvm8ExpectedINS_11SmallStringILj0EEEED2Ev.exit60, %_ZN4llvm8ExpectedINS_11SmallStringILj0EEEED2Ev.exit76, %.thread
  %i.ob = getelementptr inbounds nuw i8, ptr %22, i64 336
  %i.oc = getelementptr inbounds nuw i8, ptr %22, i64 344
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !169 ; 3 uses
  %.not.i.i.i77 = icmp eq ptr %i.od, null
  br i1 %.not.i.i.i77, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i: ; preds = %bb.at
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !17
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %i.og = load ptr, ptr %i.of, align 8
  call void %i.og(ptr noundef nonnull align 8 dereferenceable(24) %i.od) #23, !inline_history !334
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i, %bb.at
  %i.oh = load ptr, ptr %i.ob, align 8, !tbaa !167 ; 3 uses
  %.not.i1.i.i78 = icmp eq ptr %i.oh, null
  br i1 %.not.i1.i.i78, label %_ZN4llvm8exegesis15BenchmarkRunner21RunnableConfigurationD2Ev.exit, label %_ZNKSt14default_deleteIN4llvm6object10ObjectFileEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm6object10ObjectFileEEclEPS2_.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !17
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 8
  %i.ok = load ptr, ptr %i.oj, align 8
  call void %i.ok(ptr noundef nonnull align 8 dereferenceable(48) %i.oh) #23, !inline_history !335
  br label %_ZN4llvm8exegesis15BenchmarkRunner21RunnableConfigurationD2Ev.exit

_ZN4llvm8exegesis15BenchmarkRunner21RunnableConfigurationD2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i, %_ZNKSt14default_deleteIN4llvm6object10ObjectFileEEclEPS2_.exit.i.i.i
  call void @_ZN4llvm8exegesis9BenchmarkD2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(352) %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(140) ptr @_ZN4llvm8exegesis12BenchmarkKeyaSERKS1_(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef nonnull align 8 dereferenceable(140) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::StringMap", align 8   ; 6 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4llvm6MCInstESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4llvm8exegesis13RegisterValueESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c) ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @_ZN4llvm9StringMapINS_8exegesis11MemoryValueENS_15MallocAllocatorEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(20) %2, ptr noundef nonnull align 8 dereferenceable(20) %i.f)
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !407  ; 5 uses
  %i.h = load ptr, ptr %2, align 8, !tbaa !407
  store ptr %i.h, ptr %i.e, align 8, !tbaa !407
  store ptr %i.g, ptr %2, align 8, !tbaa !407
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.i, align 8, !tbaa !186  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.n = load i32, ptr %i.l, align 4, !tbaa !186  ; 2 uses
  %i.o = load <2 x i32>, ptr %i.j, align 8, !tbaa !186
  store i32 %i.k, ptr %i.j, align 8, !tbaa !186
  store <2 x i32> %i.o, ptr %i.i, align 8, !tbaa !186
  store i32 %i.n, ptr %i.m, align 4, !tbaa !186
  %i.p = icmp eq i32 %i.n, 0
  br i1 %i.p, label %_ZN4llvm9StringMapINS_8exegesis11MemoryValueENS_15MallocAllocatorEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = zext i32 %i.k to i64
  %.idx.i = shl nuw nsw i64 %i.q, 3
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i
  %.not11.i = icmp eq i32 %i.k, 0
  br i1 %.not11.i, label %_ZN4llvm9StringMapINS_8exegesis11MemoryValueENS_15MallocAllocatorEED2Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.f
  %.012.i = phi ptr [ %i.ab, %bb.f ], [ %i.g, %bb.b ] ; 2 uses
  %i.s = load ptr, ptr %.012.i, align 8, !tbaa !188 ; 5 uses
  %.not10.i = icmp eq ptr %i.s, null
  br i1 %.not10.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.t = load i64, ptr %i.s, align 8, !tbaa !190
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.v = load i32, ptr %i.u, align 8, !tbaa !192
  %i.w = icmp ugt i32 %i.v, 64
  br i1 %i.w, label %bb.d, label %_ZN4llvm14StringMapEntryINS_8exegesis11MemoryValueEE7DestroyINS_15MallocAllocatorEEEvRT_.exit.i

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !135  ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_ZN4llvm14StringMapEntryINS_8exegesis11MemoryValueEE7DestroyINS_15MallocAllocatorEEEvRT_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.y) #25
  br label %_ZN4llvm14StringMapEntryINS_8exegesis11MemoryValueEE7DestroyINS_15MallocAllocatorEEEvRT_.exit.i

_ZN4llvm14StringMapEntryINS_8exegesis11MemoryValueEE7DestroyINS_15MallocAllocatorEEEvRT_.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.aa = add i64 %i.t, 41
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull align 8 dereferenceable(40) %i.s, i64 noundef %i.aa, i64 noundef 8) #23
  br label %bb.f

bb.f:                                             ; preds = %_ZN4llvm14StringMapEntryINS_8exegesis11MemoryValueEE7DestroyINS_15MallocAllocatorEEEvRT_.exit.i, %.lr.ph.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ab, %i.r
  br i1 %.not.i, label %.loopexit.loopexit.i, label %.lr.ph.i

.loopexit.loopexit.i:                             ; preds = %bb.f
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !193
  br label %_ZN4llvm9StringMapINS_8exegesis11MemoryValueENS_15MallocAllocatorEED2Ev.exit

_ZN4llvm9StringMapINS_8exegesis11MemoryValueENS_15MallocAllocatorEED2Ev.exit: ; preds = %bb.a, %bb.b, %.loopexit.loopexit.i
  %i.ac = phi ptr [ %.pre.i, %.loopexit.loopexit.i ], [ %i.g, %bb.b ], [ %i.g, %bb.a ]
  call void @free(ptr noundef %i.ac) #23
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.af = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4llvm8exegesis13MemoryMappingESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ae) ; 0 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %i.ah) #23
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ai, ptr noundef nonnull align 8 dereferenceable(12) %i.aj, i64 12, i1 false)
  ret ptr %0
}

declare void @_ZN4llvm8exegesis25getBenchmarkFunctionBytesENS_9StringRefERSt6vectorIhSaIhEE(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8, ptr, i64, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

declare void @_ZN4llvm8exegesis19getObjectFromBufferENS_9StringRefE(ptr dead_on_unwind writable sret(%"class.llvm::object::OwningBinary") align 8, ptr, i64) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm8exegesis15BenchmarkRunner22createFunctionExecutorENS_6object12OwningBinaryINS2_10ObjectFileEEERKNS0_12BenchmarkKeyESt8optionalIiE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.211") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, ptr nofree noundef align 8 captures(none) dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(140) %3, i64 %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::Expected.515", align 8 ; 12 uses
  %6 = alloca %"class.std::unique_ptr.90", align 8 ; 5 uses
  %7 = alloca %"class.llvm::Expected.515", align 8 ; 12 uses
  %8 = alloca %"class.std::unique_ptr.90", align 8 ; 5 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %10 = alloca %"class.llvm::object::OwningBinary", align 16 ; 4 uses
  %11 = alloca %"class.llvm::object::OwningBinary", align 16 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !40
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = and i64 %4, 4294967296
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.b
  %i.e = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24, !noalias !426 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23, !noalias !426
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.f, align 1, !tbaa !173, !noalias !426
  store ptr @.str.1, ptr %9, align 8, !tbaa !135, !noalias !426
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i8 3, ptr %i.g, align 8, !tbaa !172, !noalias !426
  %i.h = tail call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #23, !noalias !426 ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.h, 0
  %i.j = extractvalue { i32, ptr } %i.h, 1
  call void @_ZN4llvm11StringErrorC2ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.e, ptr noundef nonnull align 8 dereferenceable(34) %9, i32 %i.i, ptr %i.j) #23, !noalias !426
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm8exegesis7FailureE, i64 16), ptr %i.e, align 8, !tbaa !17, !noalias !426
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23, !noalias !426
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8
  %i.m = or i8 %i.l, 1
  store i8 %i.m, ptr %i.k, align 8
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImplESt14default_deleteIS4_EEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !77, !nonnull !78, !align !79 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load <2 x i64>, ptr %2, align 8, !tbaa !41
  store ptr null, ptr %2, align 8, !tbaa !167
  store <2 x i64> %i.r, ptr %10, align 16, !tbaa !41
  store ptr null, ptr %i.q, align 8, !tbaa !169
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !427
  call void @_ZNK4llvm8exegesis9LLVMState19createTargetMachineEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.90") align 8 %8, ptr noundef nonnull align 8 dereferenceable(56) %i.o) #23, !noalias !427
  call void @_ZN4llvm8exegesis18ExecutableFunction6createESt10unique_ptrINS_13TargetMachineESt14default_deleteIS3_EEONS_6object12OwningBinaryINS7_10ObjectFileEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.515") align 8 %7, ptr nofree noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(16) %10) #23, !noalias !427
  %i.u = load ptr, ptr %8, align 8, !tbaa !123, !noalias !427 ; 3 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4llvm13TargetMachineESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm13TargetMachineEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13TargetMachineEEclEPS1_.exit.i.i: ; preds = %bb.c
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !17, !noalias !427
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !noalias !427
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(1728) %i.u) #23, !noalias !427, !inline_history !414
  br label %_ZNSt10unique_ptrIN4llvm13TargetMachineESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm13TargetMachineESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm13TargetMachineEEclEPS1_.exit.i.i, %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %i.z = load i8, ptr %i.y, align 8, !noalias !427 ; 2 uses
  %i.aa = trunc i8 %i.z to i1                     ; 2 uses
  br i1 %i.aa, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8exegesis18ExecutableFunctionD2Ev.exit.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm13TargetMachineESt14default_deleteIS1_EED2Ev.exit.i
  %i.ab = load i64, ptr %7, align 8, !tbaa !67, !noalias !428
  %12 = inttoptr i64 %i.ab to ptr
  store ptr null, ptr %7, align 8, !tbaa !67, !noalias !428
  br label %bb.d

_ZN4llvm8exegesis18ExecutableFunctionD2Ev.exit.i: ; preds = %_ZNSt10unique_ptrIN4llvm13TargetMachineESt14default_deleteIS1_EED2Ev.exit.i
  %i.ac = call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #24, !noalias !427 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %7, i64 16, i1 false), !noalias !427
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImplE, i64 16), ptr %i.ac, align 8, !tbaa !17, !noalias !427
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.o, ptr %i.ag, align 8, !tbaa !20, !noalias !427
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ai = load <2 x i64>, ptr %i.ae, align 8, !tbaa !41, !noalias !427
  store ptr null, ptr %i.ae, align 8, !tbaa !195, !noalias !427
  store ptr null, ptr %i.af, align 8, !tbaa !197, !noalias !427
  store <2 x i64> %i.ai, ptr %i.ah, align 8, !tbaa !41, !noalias !427
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  store ptr %i.t, ptr %i.aj, align 8, !tbaa !213, !noalias !427
  %.pre.i = load i8, ptr %i.y, align 8, !noalias !427
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm8exegesis18ExecutableFunctionD2Ev.exit.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.ak = phi i8 [ %i.z, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.pre.i, %_ZN4llvm8exegesis18ExecutableFunctionD2Ev.exit.i ]
  %storemerge.i = phi ptr [ %12, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.ac, %_ZN4llvm8exegesis18ExecutableFunctionD2Ev.exit.i ] ; 2 uses
  %i.al = trunc i8 %i.ak to i1
  br i1 %i.al, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !197, !noalias !427 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm3orc5LLJITESt14default_deleteIS2_EED2Ev.exit.i.i.i, label %_ZNKSt14default_deleteIN4llvm3orc5LLJITEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm3orc5LLJITEEclEPS2_.exit.i.i.i.i: ; preds = %bb.e
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !17, !noalias !427
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !427
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(1096) %i.an) #23, !noalias !427, !inline_history !417
  br label %_ZNSt10unique_ptrIN4llvm3orc5LLJITESt14default_deleteIS2_EED2Ev.exit.i.i.i

_ZNSt10unique_ptrIN4llvm3orc5LLJITESt14default_deleteIS2_EED2Ev.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm3orc5LLJITEEclEPS2_.exit.i.i.i.i, %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !195, !noalias !427 ; 3 uses
  %.not.i1.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i1.i.i.i, label %_ZN4llvm8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEEPNS0_15BenchmarkRunner12ScratchSpaceESt8optionalIiE.exit, label %_ZNKSt14default_deleteIN4llvm11LLVMContextEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm11LLVMContextEEclEPS1_.exit.i.i.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm3orc5LLJITESt14default_deleteIS2_EED2Ev.exit.i.i.i
  call void @_ZN4llvm11LLVMContextD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.as) #23, !noalias !427
  call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef 8) #25, !noalias !427
  br label %_ZN4llvm8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEEPNS0_15BenchmarkRunner12ScratchSpaceESt8optionalIiE.exit

bb.f:                                             ; preds = %bb.d
  %i.at = load ptr, ptr %7, align 8, !tbaa !67, !noalias !427 ; 3 uses
  %.not.i.i4.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i4.i, label %_ZN4llvm8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEEPNS0_15BenchmarkRunner12ScratchSpaceESt8optionalIiE.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i: ; preds = %bb.f
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !17, !noalias !427
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !427
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(8) %i.at) #23, !noalias !427, !inline_history !418
  br label %_ZN4llvm8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEEPNS0_15BenchmarkRunner12ScratchSpaceESt8optionalIiE.exit

_ZN4llvm8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEEPNS0_15BenchmarkRunner12ScratchSpaceESt8optionalIiE.exit: ; preds = %_ZNSt10unique_ptrIN4llvm3orc5LLJITESt14default_deleteIS2_EED2Ev.exit.i.i.i, %_ZNKSt14default_deleteIN4llvm11LLVMContextEEclEPS1_.exit.i.i.i.i, %bb.f, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !427
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.ax = load ptr, ptr %i.p, align 8, !tbaa !169 ; 3 uses
  %.not.i.i8 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i8, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i: ; preds = %_ZN4llvm8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEEPNS0_15BenchmarkRunner12ScratchSpaceESt8optionalIiE.exit
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !17
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(24) %i.ax) #23, !inline_history !1
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i, %_ZN4llvm8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEEPNS0_15BenchmarkRunner12ScratchSpaceESt8optionalIiE.exit
  %i.bb = load ptr, ptr %10, align 16, !tbaa !167 ; 3 uses
  %.not.i1.i = icmp eq ptr %i.bb, null
  br i1 %.not.i1.i, label %_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm6object10ObjectFileEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm6object10ObjectFileEEclEPS2_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !17
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(48) %i.bb) #23, !inline_history !2
  br label %_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit

_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i, %_ZNKSt14default_deleteIN4llvm6object10ObjectFileEEclEPS2_.exit.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bg = load i8, ptr %i.bf, align 8             ; 2 uses
  br i1 %i.aa, label %.thread67, label %.thread

.thread67:                                        ; preds = %_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit
  %i.bh = or i8 %i.bg, 1
  store i8 %i.bh, ptr %i.bf, align 8
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImplESt14default_deleteIS4_EEED2Ev.exit

.thread:                                          ; preds = %_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit
  %i.bi = and i8 %i.bg, -2
  store i8 %i.bi, ptr %i.bf, align 8
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImplESt14default_deleteIS4_EEED2Ev.exit

bb.g:                                             ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !77, !nonnull !78, !align !79 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bn = load <2 x i64>, ptr %2, align 8, !tbaa !41
  store ptr null, ptr %2, align 8, !tbaa !167
  store <2 x i64> %i.bn, ptr %11, align 16, !tbaa !41
  store ptr null, ptr %i.bm, align 8, !tbaa !169
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23, !noalias !429
  call void @_ZNK4llvm8exegesis9LLVMState19createTargetMachineEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.90") align 8 %6, ptr noundef nonnull align 8 dereferenceable(56) %i.bk) #23, !noalias !429
  call void @_ZN4llvm8exegesis18ExecutableFunction6createESt10unique_ptrINS_13TargetMachineESt14default_deleteIS3_EEONS_6object12OwningBinaryINS7_10ObjectFileEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.515") align 8 %5, ptr nofree noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(16) %11) #23, !noalias !429
  %i.bo = load ptr, ptr %6, align 8, !tbaa !123, !noalias !429 ; 3 uses
  %.not.i.i12 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i12, label %_ZNSt10unique_ptrIN4llvm13TargetMachineESt14default_deleteIS1_EED2Ev.exit.i14, label %_ZNKSt14default_deleteIN4llvm13TargetMachineEEclEPS1_.exit.i.i13

_ZNKSt14default_deleteIN4llvm13TargetMachineEEclEPS1_.exit.i.i13: ; preds = %bb.g
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !17, !noalias !429
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !429
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(1728) %i.bo) #23, !noalias !429, !inline_history !421
  br label %_ZNSt10unique_ptrIN4llvm13TargetMachineESt14default_deleteIS1_EED2Ev.exit.i14

_ZNSt10unique_ptrIN4llvm13TargetMachineESt14default_deleteIS1_EED2Ev.exit.i14: ; preds = %_ZNKSt14default_deleteIN4llvm13TargetMachineEEclEPS1_.exit.i.i13, %bb.g
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 8, !noalias !429 ; 2 uses
  %i.bu = trunc i8 %i.bt to i1                    ; 2 uses
  br i1 %i.bu, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i24, label %_ZN4llvm8exegesis18ExecutableFunctionD2Ev.exit.i15

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i24: ; preds = %_ZNSt10unique_ptrIN4llvm13TargetMachineESt14default_deleteIS1_EED2Ev.exit.i14
  %i.bv = load i64, ptr %5, align 8, !tbaa !67, !noalias !430
  %13 = inttoptr i64 %i.bv to ptr
  store ptr null, ptr %5, align 8, !tbaa !67, !noalias !430
  br label %bb.h

_ZN4llvm8exegesis18ExecutableFunctionD2Ev.exit.i15: ; preds = %_ZNSt10unique_ptrIN4llvm13TargetMachineESt14default_deleteIS1_EED2Ev.exit.i14
  %i.bw = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24, !noalias !429 ; 7 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bx, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !noalias !429
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm8exegesis12_GLOBAL__N_130SubProcessFunctionExecutorImplE, i64 16), ptr %i.bw, align 8, !tbaa !17, !noalias !429
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %i.bk, ptr %i.ca, align 8, !tbaa !20, !noalias !429
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.cc = load <2 x i64>, ptr %i.by, align 8, !tbaa !41, !noalias !429
  store ptr null, ptr %i.by, align 8, !tbaa !195, !noalias !429
  store ptr null, ptr %i.bz, align 8, !tbaa !197, !noalias !429
  store <2 x i64> %i.cc, ptr %i.cb, align 8, !tbaa !41, !noalias !429
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  store ptr %3, ptr %i.cd, align 8, !tbaa !431, !noalias !429
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  store i64 %4, ptr %i.ce, align 8, !noalias !429
  %.pre.i16 = load i8, ptr %i.bs, align 8, !noalias !429
  br label %bb.h

bb.h:                                             ; preds = %_ZN4llvm8exegesis18ExecutableFunctionD2Ev.exit.i15, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i24
  %i.cf = phi i8 [ %i.bt, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i24 ], [ %.pre.i16, %_ZN4llvm8exegesis18ExecutableFunctionD2Ev.exit.i15 ]
  %storemerge.i17 = phi ptr [ %13, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i24 ], [ %i.bw, %_ZN4llvm8exegesis18ExecutableFunctionD2Ev.exit.i15 ] ; 2 uses
  %i.cg = trunc i8 %i.cf to i1
  br i1 %i.cg, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !197, !noalias !429 ; 3 uses
  %.not.i.i.i.i18 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i.i18, label %_ZNSt10unique_ptrIN4llvm3orc5LLJITESt14default_deleteIS2_EED2Ev.exit.i.i.i20, label %_ZNKSt14default_deleteIN4llvm3orc5LLJITEEclEPS2_.exit.i.i.i.i19

_ZNKSt14default_deleteIN4llvm3orc5LLJITEEclEPS2_.exit.i.i.i.i19: ; preds = %bb.i
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !17, !noalias !429
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !429
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(1096) %i.ci) #23, !noalias !429, !inline_history !424
  br label %_ZNSt10unique_ptrIN4llvm3orc5LLJITESt14default_deleteIS2_EED2Ev.exit.i.i.i20

_ZNSt10unique_ptrIN4llvm3orc5LLJITESt14default_deleteIS2_EED2Ev.exit.i.i.i20: ; preds = %_ZNKSt14default_deleteIN4llvm3orc5LLJITEEclEPS2_.exit.i.i.i.i19, %bb.i
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !195, !noalias !429 ; 3 uses
  %.not.i1.i.i.i21 = icmp eq ptr %i.cn, null
  br i1 %.not.i1.i.i.i21, label %_ZN4llvm8exegesis12_GLOBAL__N_130SubProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEERKNS0_12BenchmarkKeyESt8optionalIiE.exit, label %_ZNKSt14default_deleteIN4llvm11LLVMContextEEclEPS1_.exit.i.i.i.i22

_ZNKSt14default_deleteIN4llvm11LLVMContextEEclEPS1_.exit.i.i.i.i22: ; preds = %_ZNSt10unique_ptrIN4llvm3orc5LLJITESt14default_deleteIS2_EED2Ev.exit.i.i.i20
  call void @_ZN4llvm11LLVMContextD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cn) #23, !noalias !429
  call void @_ZdlPvm(ptr noundef nonnull %i.cn, i64 noundef 8) #25, !noalias !429
  br label %_ZN4llvm8exegesis12_GLOBAL__N_130SubProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEERKNS0_12BenchmarkKeyESt8optionalIiE.exit

bb.j:                                             ; preds = %bb.h
  %i.co = load ptr, ptr %5, align 8, !tbaa !67, !noalias !429 ; 3 uses
  %.not.i.i5.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i5.i, label %_ZN4llvm8exegesis12_GLOBAL__N_130SubProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEERKNS0_12BenchmarkKeyESt8optionalIiE.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i23

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i23: ; preds = %bb.j
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !17, !noalias !429
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !429
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.co) #23, !noalias !429, !inline_history !425
  br label %_ZN4llvm8exegesis12_GLOBAL__N_130SubProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEERKNS0_12BenchmarkKeyESt8optionalIiE.exit

_ZN4llvm8exegesis12_GLOBAL__N_130SubProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEERKNS0_12BenchmarkKeyESt8optionalIiE.exit: ; preds = %_ZNSt10unique_ptrIN4llvm3orc5LLJITESt14default_deleteIS2_EED2Ev.exit.i.i.i20, %_ZNKSt14default_deleteIN4llvm11LLVMContextEEclEPS1_.exit.i.i.i.i22, %bb.j, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !429
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.cs = load ptr, ptr %i.bl, align 8, !tbaa !169 ; 3 uses
  %.not.i.i25 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i25, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i27, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i26

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i26: ; preds = %_ZN4llvm8exegesis12_GLOBAL__N_130SubProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEERKNS0_12BenchmarkKeyESt8optionalIiE.exit
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !17
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(24) %i.cs) #23, !inline_history !1
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i27

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i27: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i26, %_ZN4llvm8exegesis12_GLOBAL__N_130SubProcessFunctionExecutorImpl6createERKNS0_9LLVMStateENS_6object12OwningBinaryINS6_10ObjectFileEEERKNS0_12BenchmarkKeyESt8optionalIiE.exit
  %i.cw = load ptr, ptr %11, align 16, !tbaa !167 ; 3 uses
  %.not.i1.i28 = icmp eq ptr %i.cw, null
  br i1 %.not.i1.i28, label %_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit30, label %_ZNKSt14default_deleteIN4llvm6object10ObjectFileEEclEPS2_.exit.i.i29

_ZNKSt14default_deleteIN4llvm6object10ObjectFileEEclEPS2_.exit.i.i29: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i27
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !17
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(48) %i.cw) #23, !inline_history !2
  br label %_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit30

_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit30: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i27, %_ZNKSt14default_deleteIN4llvm6object10ObjectFileEEclEPS2_.exit.i.i29
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.db = load i8, ptr %i.da, align 8             ; 2 uses
  br i1 %i.bu, label %.thread74, label %.thread71

.thread74:                                        ; preds = %_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit30
  %i.dc = or i8 %i.db, 1
  store i8 %i.dc, ptr %i.da, align 8
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImplESt14default_deleteIS4_EEED2Ev.exit

.thread71:                                        ; preds = %_ZN4llvm6object12OwningBinaryINS0_10ObjectFileEED2Ev.exit30
  %i.dd = and i8 %i.db, -2
  store i8 %i.dd, ptr %i.da, align 8
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImplESt14default_deleteIS4_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_8exegesis12_GLOBAL__N_129InProcessFunctionExecutorImplESt14default_deleteIS4_EEED2Ev.exit: ; preds = %.thread71, %.thread74, %.thread, %.thread67, %_ZN4llvm5ErrorD2Ev.exit
  %storemerge.i17.sink = phi ptr [ %storemerge.i17, %.thread71 ], [ %storemerge.i17, %.thread74 ], [ %storemerge.i, %.thread ], [ %storemerge.i, %.thread67 ], [ %i.e, %_ZN4llvm5ErrorD2Ev.exit ]
  store ptr %storemerge.i17.sink, ptr %0, align 8, !tbaa !41
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm8exegesis15BenchmarkRunner16runConfigurationEONS1_21RunnableConfigurationERKSt8optionalINS_9StringRefEES4_IiE(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.244") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(352) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, i64 %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::Expected.254", align 8 ; 13 uses
  %6 = alloca %"class.llvm::Expected.211", align 8 ; 6 uses
  %7 = alloca %"class.llvm::object::OwningBinary", align 16 ; 4 uses
  %8 = alloca %"class.llvm::Expected.263", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 336 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.c = load i8, ptr %i.b, align 8, !tbaa !442, !range !215, !noundef !78
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %i.g = icmp sgt i32 %i.f, 1
  %or.cond = select i1 %i.d, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !167
  %i.i = tail call { ptr, i64 } @_ZNK4llvm6object6Binary7getDataEv(ptr noundef nonnull align 8 dereferenceable(48) %i.h) #23 ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 0
  %i.k = extractvalue { ptr, i64 } %i.i, 1
  %.sroa.08.0.copyload = load ptr, ptr %3, align 8, !tbaa !48
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !43
  call void @_ZNK4llvm8exegesis15BenchmarkRunner15writeObjectFileB5cxx11ENS_9StringRefES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.254") align 8 %5, ptr nonnull align 8 poison, ptr %i.j, i64 %i.k, ptr %.sroa.08.0.copyload, i64 %.sroa.2.0.copyload)
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.m = load i8, ptr %i.l, align 8, !noalias !443
  %i.n = trunc i8 %i.m to i1
  br i1 %i.n, label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9takeErrorEv.exit, label %_ZN4llvm5ErrorD2Ev.exit34

_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9takeErrorEv.exit: ; preds = %bb.b
  %i.o = load i64, ptr %5, align 8, !tbaa !67, !noalias !443 ; 2 uses
  store ptr null, ptr %5, align 8, !tbaa !67, !noalias !443
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit34, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9takeErrorEv.exit
  %i.p = inttoptr i64 %i.o to ptr
  store ptr %i.p, ptr %0, align 8, !tbaa !125
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN4llvm8exegesis9BenchmarkC2EOS1_(ptr noundef nonnull align 8 dereferenceable(336) %i.q, ptr noundef nonnull align 8 dereferenceable(336) %2)
  %i.r = load i8, ptr %i.l, align 8
  %i.s = trunc i8 %i.r to i1
  %i.t = load ptr, ptr %5, align 8, !tbaa !41     ; 5 uses
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.w = load i64, ptr %i.u, align 8, !tbaa !135
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #25
  br label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.d:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.d
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !17
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %i.t) #23, !inline_history !434
  br label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.d, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.s

_ZN4llvm5ErrorD2Ev.exit34:                        ; preds = %bb.b, %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9takeErrorEv.exit
  %i.ab = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #23 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !444
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 32 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !216 ; 2 uses
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = icmp ult i64 %i.ai, 51
  br i1 %i.aj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit34
  %i.ak = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull @.str.2, i64 noundef 51) #23
end_hunk_0
