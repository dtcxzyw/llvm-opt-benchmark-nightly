Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/wasm-code-manager?download=true
inline.NumInlined: 5605
inline.NumDeleted: 3138
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 20
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN2v88internal4wasm8WasmCode22IsProtectedInstructionEm:bb.a
  br i1 %i.n, label %_ZSt9__advanceIPKN2v88internal12trap_handler24ProtectedInstructionDataElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %_ZSt13__lower_boundIPKN2v88internal12trap_handler24ProtectedInstructionDataES3_N9__gnu_cxx5__ops14_Iter_comp_valIPFbRS4_S9_EEEET_SD_SD_RKT0_T1_.exit.i

_ZSt9__advanceIPKN2v88internal12trap_handler24ProtectedInstructionDataElEvRT_T0_St26random_access_iterator_tag.exit.i.i: ; preds = %bb.a, %_ZSt9__advanceIPKN2v88internal12trap_handler24ProtectedInstructionDataElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %.017.i.i = phi i64 [ %.1.i.i, %_ZSt9__advanceIPKN2v88internal12trap_handler24ProtectedInstructionDataElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %i.m, %bb.a ] ; 2 uses
  %.01116.i.i = phi ptr [ %.112.i.i, %_ZSt9__advanceIPKN2v88internal12trap_handler24ProtectedInstructionDataElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.o = lshr i64 %.017.i.i, 1                    ; 3 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %.01116.i.i, i64 %i.o ; 2 uses
  %i.q = load i32, ptr %i.p, align 4
  %i.r = icmp ult i32 %i.q, %i.k                  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.t = xor i64 %i.o, -1
  %i.u = add nsw i64 %.017.i.i, %i.t
  %.112.i.i = select i1 %i.r, ptr %i.s, ptr %.01116.i.i ; 2 uses
  %.1.i.i = select i1 %i.r, i64 %i.u, i64 %i.o    ; 2 uses
  %i.v = icmp sgt i64 %.1.i.i, 0
  br i1 %i.v, label %_ZSt9__advanceIPKN2v88internal12trap_handler24ProtectedInstructionDataElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %_ZSt13__lower_boundIPKN2v88internal12trap_handler24ProtectedInstructionDataES3_N9__gnu_cxx5__ops14_Iter_comp_valIPFbRS4_S9_EEEET_SD_SD_RKT0_T1_.exit.i, !llvm.loop !2

_ZSt13__lower_boundIPKN2v88internal12trap_handler24ProtectedInstructionDataES3_N9__gnu_cxx5__ops14_Iter_comp_valIPFbRS4_S9_EEEET_SD_SD_RKT0_T1_.exit.i: ; preds = %_ZSt9__advanceIPKN2v88internal12trap_handler24ProtectedInstructionDataElEvRT_T0_St26random_access_iterator_tag.exit.i.i, %bb.a
  %.011.lcssa.i.i = phi ptr [ %i.b, %bb.a ], [ %.112.i.i, %_ZSt9__advanceIPKN2v88internal12trap_handler24ProtectedInstructionDataElEvRT_T0_St26random_access_iterator_tag.exit.i.i ] ; 2 uses
  %.not.i = icmp eq ptr %.011.lcssa.i.i, %i.l
  br i1 %.not.i, label %_ZSt13binary_searchIPKN2v88internal12trap_handler24ProtectedInstructionDataES3_PFbRS4_S6_EEbT_S9_RKT0_T1_.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt13__lower_boundIPKN2v88internal12trap_handler24ProtectedInstructionDataES3_N9__gnu_cxx5__ops14_Iter_comp_valIPFbRS4_S9_EEEET_SD_SD_RKT0_T1_.exit.i
  %i.w = load i32, ptr %.011.lcssa.i.i, align 4
  %i.x = icmp ule i32 %i.w, %i.k
  br label %_ZSt13binary_searchIPKN2v88internal12trap_handler24ProtectedInstructionDataES3_PFbRS4_S6_EEbT_S9_RKT0_T1_.exit

_ZSt13binary_searchIPKN2v88internal12trap_handler24ProtectedInstructionDataES3_PFbRS4_S6_EEbT_S9_RKT0_T1_.exit: ; preds = %_ZSt13__lower_boundIPKN2v88internal12trap_handler24ProtectedInstructionDataES3_N9__gnu_cxx5__ops14_Iter_comp_valIPFbRS4_S9_EEEET_SD_SD_RKT0_T1_.exit.i, %bb.b
  %i.y = phi i1 [ false, %_ZSt13__lower_boundIPKN2v88internal12trap_handler24ProtectedInstructionDataES3_N9__gnu_cxx5__ops14_Iter_comp_valIPFbRS4_S9_EEEET_SD_SD_RKT0_T1_.exit.i ], [ %i.x, %bb.b ]
  ret i1 %i.y
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZNK2v88internal4wasm8WasmCode8ValidateEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(112) %0) local_unnamed_addr #3 align 2 !guid !186 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK2v88internal4wasm8WasmCode10MaybePrintEv(ptr noundef nonnull align 8 dereferenceable(112) %0) local_unnamed_addr #0 align 2 !guid !187 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp ne i32 %i.b, -1
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 916), align 4
  %i.e = icmp eq i32 %i.d, %i.b
  %i.f = select i1 %i.c, i1 %i.e, i1 false
  %i.g = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1927), align 1, !range !151, !noundef !152
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.j = load i8, ptr %i.i, align 4
  %i.k = and i8 %i.j, 7
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 914), align 2, !range !151, !noundef !152
  %i.n = trunc nuw i8 %i.m to i1
  %or.cond = or i1 %i.f, %i.n
  br i1 %or.cond, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.o = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 920), align 8, !range !151, !noundef !152
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  call void @_ZNK2v88internal4wasm8WasmCode9DebugNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(112) %0)
  %i.q = load ptr, ptr %1, align 8
  call void @_ZNK2v88internal4wasm8WasmCode5PrintEPKc(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %i.q)
  %i.r = load ptr, ptr %1, align 8                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.u = load i64, ptr %i.s, align 8
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK2v88internal4wasm8WasmCode5PrintEPKc(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !190 {
bb.a:
  %2 = alloca %"class.v8::internal::StdoutStream", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 6 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.a) #31
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 304
  store ptr null, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 312
  store i8 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 313
  store i8 0, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 320
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false)
  %i.f = load ptr, ptr @stdout, align 8
  call void @_ZN2v88internal8OFStreamC2EP8_IO_FILE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTN2v88internal12StdoutStreamE, i64 8), ptr noundef %i.f) #31
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %2, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.h = call noundef ptr @_ZN2v88internal12StdoutStream14GetStdoutMutexEv() #31 ; 2 uses
  store ptr %i.h, ptr %i.g, align 8
  call void @_ZN2v84base14RecursiveMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #31
  %i.i = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.7, i64 noundef 25) #31 ; 0 uses
  call void @_ZNK2v88internal4wasm8WasmCode11DisassembleEPKcRSom(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 0)
  %i.j = load ptr, ptr %0, align 8                ; 3 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 296 ; 2 uses
  call void @_ZN2v84base14RecursiveMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #31
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 432
  %i.m = load ptr, ptr %i.l, align 8
  %.not.i.i.not = icmp eq ptr %i.m, null
  call void @_ZN2v84base14RecursiveMutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #31
  br i1 %.not.i.i.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %0, align 8                ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 296 ; 2 uses
  call void @_ZN2v84base14RecursiveMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #31
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 432 ; 4 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %bb.d, label %_ZN2v88internal4wasm12NativeModule12GetDebugInfoEv.exit

bb.d:                                             ; preds = %bb.c
  %i.r = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #33, !noalias !191 ; 3 uses
  call void @_ZN2v88internal4wasm9DebugInfoC1EPNS1_12NativeModuleE(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull align 8 dereferenceable(552) %i.n) #31, !noalias !191
  %i.s = load ptr, ptr %i.p, align 8              ; 3 uses
  store ptr %i.r, ptr %i.p, align 8
  %.not.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i, label %_ZN2v88internal4wasm12NativeModule12GetDebugInfoEv.exit, label %_ZNKSt14default_deleteIN2v88internal4wasm9DebugInfoEEclEPS3_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN2v88internal4wasm9DebugInfoEEclEPS3_.exit.i.i.i.i.i: ; preds = %bb.d
  call void @_ZN2v88internal4wasm9DebugInfoD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.s) #31
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 8) #32
  %.pre.i = load ptr, ptr %i.p, align 8
  br label %_ZN2v88internal4wasm12NativeModule12GetDebugInfoEv.exit

_ZN2v88internal4wasm12NativeModule12GetDebugInfoEv.exit: ; preds = %bb.c, %bb.d, %_ZNKSt14default_deleteIN2v88internal4wasm9DebugInfoEEclEPS3_.exit.i.i.i.i.i
  %i.t = phi ptr [ %i.r, %bb.d ], [ %.pre.i, %_ZNKSt14default_deleteIN2v88internal4wasm9DebugInfoEEclEPS3_.exit.i.i.i.i.i ], [ %i.q, %bb.c ]
  call void @_ZN2v84base14RecursiveMutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #31
  %i.u = call noundef ptr @_ZNK2v88internal4wasm9DebugInfo25GetDebugSideTableIfExistsEPKNS1_8WasmCodeE(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull %0) #31 ; 2 uses
  %.not5 = icmp eq ptr %i.u, null
  br i1 %.not5, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal4wasm12NativeModule12GetDebugInfoEv.exit
  call void @_ZNK2v88internal4wasm14DebugSideTable5PrintERSo(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(8) %2) #31
  br label %bb.f

bb.f:                                             ; preds = %_ZN2v88internal4wasm12NativeModule12GetDebugInfoEv.exit, %bb.e, %bb.b, %bb.a
  %i.v = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.8, i64 noundef 17) #31 ; 0 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %2, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.a, align 8
  %i.w = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %_ZN2v88internal12StdoutStreamD1Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZN2v84base14RecursiveMutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #31, !inline_history !153
  br label %_ZN2v88internal12StdoutStreamD1Ev.exit

_ZN2v88internal12StdoutStreamD1Ev.exit:           ; preds = %bb.f, %bb.g
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 24), ptr %2, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 64), ptr %i.a, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.y) #31, !inline_history !153
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.a) #31, !inline_history !153
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK2v88internal4wasm8WasmCode11DisassembleEPKcRSom(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3) local_unnamed_addr #0 align 2 !guid !195 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %4 = alloca %"class.v8::internal::CodeReference", align 8 ; 3 uses
  %5 = alloca %"class.v8::internal::HandlerTable", align 8 ; 5 uses
  %6 = alloca %"class.v8::internal::SourcePositionTableIterator", align 8 ; 8 uses
  %i.d = alloca [10 x i8], align 1                ; 5 uses
  %i.e = alloca [15 x i8], align 1                ; 5 uses
  %i.f = alloca [19 x i8], align 16               ; 5 uses
  %7 = alloca %"class.v8::internal::SafepointTable", align 8 ; 4 uses
  %8 = alloca %"class.v8::internal::RelocIterator", align 8 ; 6 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.a
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.9, i64 noundef 6) #31 ; 0 uses
  %i.h = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #31
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %1, i64 noundef %i.h) #31 ; 0 uses
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.10, i64 noundef 1) #31 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.11, i64 noundef 7) #31 ; 0 uses
  %i.o = load i32, ptr %i.k, align 8
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %i.o) #31
  %i.q = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.10, i64 noundef 1) #31 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.12, i64 noundef 6) #31 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4
  %i.u = and i8 %i.t, 7                           ; 2 uses
  %i.v = icmp samesign ult i8 %i.u, 5
  br i1 %i.v, label %switch.lookup, label %_ZN2v88internal4wasm23GetWasmCodeKindAsStringENS1_8WasmCode4KindE.exit

switch.lookup:                                    ; preds = %bb.d
  %i.w = zext nneg i8 %i.u to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN2v88internal4wasm23GetWasmCodeKindAsStringENS1_8WasmCode4KindE, i64 %i.w
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZN2v88internal4wasm23GetWasmCodeKindAsStringENS1_8WasmCode4KindE.exit

_ZN2v88internal4wasm23GetWasmCodeKindAsStringENS1_8WasmCode4KindE.exit: ; preds = %bb.d, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.35, %bb.d ] ; 2 uses
  %i.x = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i) #31
  %i.y = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %.0.i, i64 noundef %i.x) #31 ; 0 uses
  %i.z = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.10, i64 noundef 1) #31 ; 0 uses
  %i.aa = load i8, ptr %i.s, align 4              ; 3 uses
  %i.ab = and i8 %i.aa, 7
  %i.ac = icmp eq i8 %i.ab, 0
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN2v88internal4wasm23GetWasmCodeKindAsStringENS1_8WasmCode4KindE.exit
  %i.ad = and i8 %i.aa, 24
  %i.ae = icmp eq i8 %i.ad, 8
  %i.af = and i8 %i.aa, 96
  %.not74 = icmp eq i8 %i.af, 0
  %i.ag = select i1 %.not74, ptr @.str.14, ptr @.str.13
  %i.ah = select i1 %i.ae, ptr %i.ag, ptr @.str.15 ; 2 uses
  %i.ai = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.16, i64 noundef 10) #31 ; 0 uses
  %i.aj = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ah) #31
  %i.ak = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.ah, i64 noundef %i.aj) #31 ; 0 uses
  %i.al = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.10, i64 noundef 1) #31 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN2v88internal4wasm23GetWasmCodeKindAsStringENS1_8WasmCode4KindE.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 8
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = sext i32 %i.ar to i64
  %i.at = sub nsw i64 %i.ap, %i.as
  %i.au = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.17, i64 noundef 13) #31 ; 0 uses
  %i.av = load i32, ptr %i.an, align 8
  %i.aw = sext i32 %i.av to i64
  %i.ax = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.aw) #31 ; 2 uses
  %i.ay = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, ptr noundef nonnull @.str.18, i64 noundef 3) #31 ; 0 uses
  %i.az = load i32, ptr %i.aq, align 4
  %i.ba = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, i32 noundef %i.az) #31 ; 2 uses
  %i.bb = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ba, ptr noundef nonnull @.str.19, i64 noundef 3) #31 ; 0 uses
  %i.bc = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ba, i64 noundef %i.at) #31
  %i.bd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bc, ptr noundef nonnull @.str.20, i64 noundef 10) #31 ; 0 uses
  %i.be = load i32, ptr %i.aq, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.bg, i32 %i.be) ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4            ; 2 uses
  %.not75.not = icmp eq i32 %i.bi, 0
  %i.bj = tail call i32 @llvm.smin.i32(i32 %i.bi, i32 %spec.select)
  %.1 = select i1 %.not75.not, i32 %spec.select, i32 %i.bj
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8
  %.2 = tail call i32 @llvm.smin.i32(i32 %i.bl, i32 %.1) ; 2 uses
  %i.bm = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.21, i64 noundef 21) #31 ; 0 uses
  %i.bn = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %.2) #31
  %i.bo = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bn, ptr noundef nonnull @.str.22, i64 noundef 2) #31 ; 0 uses
  %i.bp = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.bq = sext i32 %.2 to i64
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 %i.bq
  store i32 2, ptr %4, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %0, ptr %i.bs, align 8
  %i.bt = tail call noundef i32 @_ZN2v88internal12Disassembler6DecodeEPNS0_7IsolateERSoPhS5_NS0_13CodeReferenceEmm(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.bp, ptr noundef %i.br, ptr noundef nonnull byval(%"class.v8::internal::CodeReference") align 8 %4, i64 noundef %3, i64 noundef 0) #31 ; 0 uses
  %i.bu = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.10, i64 noundef 1) #31 ; 0 uses
  %i.bv = load i32, ptr %i.bf, align 4
  %i.bw = load i32, ptr %i.bk, align 8
  %i.bx = icmp sgt i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @_ZN2v88internal12HandlerTableC1EPKNS0_4wasm8WasmCodeE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %0) #31
  %i.by = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.23, i64 noundef 32) #31 ; 0 uses
  %i.bz = call noundef i32 @_ZNK2v88internal12HandlerTable21NumberOfReturnEntriesEv(ptr noundef nonnull align 8 dereferenceable(16) %5) #31
  %i.ca = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %i.bz) #31
  %i.cb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ca, ptr noundef nonnull @.str.24, i64 noundef 3) #31 ; 0 uses
  call void @_ZN2v88internal12HandlerTable23HandlerTableReturnPrintERSo(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %2) #31
  %i.cc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.10, i64 noundef 1) #31 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 5 uses
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = icmp sgt i32 %i.ce, 0
  br i1 %i.cf, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.25, i64 noundef 35) #31 ; 0 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.cj = load i32, ptr %i.cd, align 4
  %i.ck = and i32 %i.cj, -4                       ; 2 uses
  %.idx = sext i32 %i.ck to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 %.idx
  %.not76124 = icmp eq i32 %i.ck, 0
  br i1 %.not76124, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.i
  %i.cm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.10, i64 noundef 1) #31 ; 0 uses
  br label %bb.j

.lr.ph:                                           ; preds = %bb.i, %.lr.ph
  %.066125 = phi ptr [ %i.dj, %.lr.ph ], [ %i.ci, %bb.i ] ; 2 uses
  %i.cn = load ptr, ptr %2, align 8
  %i.co = getelementptr i8, ptr %i.cn, i64 -24
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = getelementptr inbounds i8, ptr %2, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store i64 10, ptr %i.cr, align 8
  %i.cs = load ptr, ptr %2, align 8
  %i.ct = getelementptr i8, ptr %i.cs, i64 -24
  %i.cu = load i64, ptr %i.ct, align 8
  %i.cv = getelementptr inbounds i8, ptr %2, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 8
  %i.cy = and i32 %i.cx, -75
  %i.cz = or disjoint i32 %i.cy, 8
  store i32 %i.cz, ptr %i.cw, align 8
  %i.da = load i32, ptr %.066125, align 4
  %i.db = zext i32 %i.da to i64
  %i.dc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.db) #31 ; 3 uses
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = getelementptr i8, ptr %i.dd, i64 -24
  %i.df = load i64, ptr %i.de, align 8
  %i.dg = getelementptr inbounds i8, ptr %i.dc, i64 %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store i64 10, ptr %i.dh, align 8
  %i.di = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dc, ptr noundef nonnull @.str.10, i64 noundef 1) #31 ; 0 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.066125, i64 4 ; 2 uses
  %.not76 = icmp eq ptr %i.dj, %i.cl
  br i1 %.not76, label %._crit_edge, label %.lr.ph

bb.j:                                             ; preds = %._crit_edge, %bb.h
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.dn = load i32, ptr %i.dm, align 8
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.26, i64 noundef 39) #31 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.dq = load ptr, ptr %i.dk, align 8
  %i.dr = load i32, ptr %i.cd, align 4
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.ds
  %i.du = load i32, ptr %i.dl, align 4
  %i.dv = sext i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dv
  %i.dx = load i32, ptr %i.dm, align 8
  %i.dy = sext i32 %i.dx to i64
  call void @_ZN2v88internal27SourcePositionTableIteratorC1ENS_4base6VectorIKhEENS1_15IterationFilterENS1_19FunctionEntryFilterE(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr %i.dw, i64 %i.dy, i32 noundef 0, i32 noundef 0) #31
  %i.dz = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 8
  %i.eb = icmp eq i32 %i.ea, -1
  br i1 %i.eb, label %._crit_edge128, label %.lr.ph127

.lr.ph127:                                        ; preds = %bb.k
  %i.ec = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.ed = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ee = getelementptr inbounds nuw i8, ptr %6, i64 44
  br label %bb.l

._crit_edge128:                                   ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  %i.ef = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.10, i64 noundef 1) #31 ; 0 uses
  br label %bb.m

bb.l:                                             ; preds = %.lr.ph127, %bb.l
  %i.eg = load ptr, ptr %2, align 8
  %i.eh = getelementptr i8, ptr %i.eg, i64 -24
  %i.ei = load i64, ptr %i.eh, align 8
  %i.ej = getelementptr inbounds i8, ptr %2, i64 %i.ei
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  store i64 10, ptr %i.ek, align 8
  %i.el = load ptr, ptr %2, align 8
  %i.em = getelementptr i8, ptr %i.el, i64 -24
  %i.en = load i64, ptr %i.em, align 8
  %i.eo = getelementptr inbounds i8, ptr %2, i64 %i.en
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 24 ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 8
  %i.er = and i32 %i.eq, -75
  %i.es = or disjoint i32 %i.er, 8
  store i32 %i.es, ptr %i.ep, align 8
  %i.et = load i32, ptr %i.ec, align 8
  %i.eu = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %i.et) #31 ; 5 uses
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = getelementptr i8, ptr %i.ev, i64 -24
  %i.ex = load i64, ptr %i.ew, align 8
  %i.ey = getelementptr inbounds i8, ptr %i.eu, i64 %i.ex
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 24 ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 8
  %i.fb = and i32 %i.fa, -75
  %i.fc = or disjoint i32 %i.fb, 2
  store i32 %i.fc, ptr %i.ez, align 8
  %i.fd = load ptr, ptr %i.eu, align 8
  %i.fe = getelementptr i8, ptr %i.fd, i64 -24
  %i.ff = load i64, ptr %i.fe, align 8
  %i.fg = getelementptr inbounds i8, ptr %i.eu, i64 %i.ff
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  store i64 10, ptr %i.fh, align 8
  %i.fi = load i64, ptr %i.ed, align 8
  %i.fj = trunc i64 %i.fi to i32
  %i.fk = lshr i32 %i.fj, 1
  %i.fl = and i32 %i.fk, 1073741823
  %i.fm = add nsw i32 %i.fl, -1
  %i.fn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.eu, i32 noundef %i.fm) #31 ; 2 uses
  %i.fo = load i8, ptr %i.ee, align 4, !range !151, !noundef !152
  %i.fp = trunc nuw i8 %i.fo to i1                ; 2 uses
  %i.fq = select i1 %i.fp, ptr @.str.27, ptr @.str.28
  %i.fr = select i1 %i.fp, i64 11, i64 0
  %i.fs = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fn, ptr noundef nonnull %i.fq, i64 noundef %i.fr) #31 ; 0 uses
  %i.ft = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fn, ptr noundef nonnull @.str.10, i64 noundef 1) #31 ; 0 uses
  call void @_ZN2v88internal27SourcePositionTableIterator7AdvanceEv(ptr noundef nonnull align 8 dereferenceable(56) %6) #31
  %i.fu = load i32, ptr %i.dz, align 8
  %i.fv = icmp eq i32 %i.fu, -1
  br i1 %i.fv, label %._crit_edge128, label %bb.l, !llvm.loop !192

bb.m:                                             ; preds = %._crit_edge128, %bb.j
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 8
  %i.fy = icmp sgt i32 %i.fx, 0
  br i1 %i.fy, label %_ZN2v88internal4wasm13WasmDeoptViewC2ENS_4base6VectorIKhEE.exit, label %bb.u

_ZN2v88internal4wasm13WasmDeoptViewC2ENS_4base6VectorIKhEE.exit: ; preds = %bb.m
  %i.fz = load ptr, ptr %i.dk, align 8
  %i.ga = load i32, ptr %i.cd, align 4
  %i.gb = sext i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.gb
  %i.gd = load i32, ptr %i.dl, align 4
  %i.ge = sext i32 %i.gd to i64
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.ge
  %i.gg = load i32, ptr %i.dm, align 8
  %i.gh = sext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.gh
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.gk = load i32, ptr %i.gj, align 4
  %i.gl = sext i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.gl ; 4 uses
  %.sroa.5.16.copyload = load i32, ptr %i.gm, align 1 ; 2 uses
  %.sroa.8.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gm, i64 4
  %.sroa.8.16.copyload = load i32, ptr %.sroa.8.16..sroa_idx, align 1
  %.sroa.9109.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gm, i64 12
  %.sroa.9109.16.copyload = load i32, ptr %.sroa.9109.16..sroa_idx, align 1
  %i.gn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.29, i64 noundef 23) #31 ; 0 uses
  %i.go = zext i32 %.sroa.5.16.copyload to i64    ; 2 uses
  %i.gp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.go) #31 ; 2 uses
  %i.gq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gp, ptr noundef nonnull @.str.30, i64 noundef 14) #31 ; 0 uses
  %i.gr = load i32, ptr %i.fw, align 8
  %i.gs = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.gp, i32 noundef %i.gr) #31
  %i.gt = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gs, ptr noundef nonnull @.str.22, i64 noundef 2) #31 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.d, ptr noundef nonnull align 1 dereferenceable(10) @__const._ZNK2v88internal4wasm8WasmCode11DisassembleEPKcRSom.pc_offset, i64 10, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.e, ptr noundef nonnull align 1 dereferenceable(15) @__const._ZNK2v88internal4wasm8WasmCode11DisassembleEPKcRSom.source_offset, i64 15, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(19) %i.f, ptr noundef nonnull align 16 dereferenceable(19) @__const._ZNK2v88internal4wasm8WasmCode11DisassembleEPKcRSom.translation_index, i64 19, i1 false)
  %9 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #31
  %i.gu = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.d, i64 noundef %9) #31 ; 0 uses
  %10 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #31
  %i.gv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.e, i64 noundef %10) #31 ; 0 uses
  %11 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #31
  %i.gw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.f, i64 noundef %11) #31 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 10, ptr %i.c, align 1
  %i.gx = load ptr, ptr %2, align 8
  %i.gy = getelementptr i8, ptr %i.gx, i64 -24
  %i.gz = load i64, ptr %i.gy, align 8
  %i.ha = getelementptr inbounds i8, ptr %2, i64 %i.gz
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %i.hc = load i64, ptr %i.hb, align 8
  %.not.i94 = icmp eq i64 %i.hc, 0
  br i1 %.not.i94, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZN2v88internal4wasm13WasmDeoptViewC2ENS_4base6VectorIKhEE.exit
  %i.hd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.c, i64 noundef 1) #31 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.o:                                             ; preds = %_ZN2v88internal4wasm13WasmDeoptViewC2ENS_4base6VectorIKhEE.exit
  %i.he = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %2, i8 noundef signext 10) #31 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not136 = icmp eq i32 %.sroa.5.16.copyload, 0
  br i1 %.not136, label %._crit_edge132, label %.lr.ph131

.lr.ph131:                                        ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gm, i64 20
  %i.hg = zext i32 %.sroa.8.16.copyload to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 %i.hg
  %i.hi = load i32, ptr @_ZN2v88internal11Deoptimizer19kEagerDeoptExitSizeE, align 4
  br label %bb.r

._crit_edge132:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit101, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 10, ptr %i.b, align 1
  %i.hj = load ptr, ptr %2, align 8
  %i.hk = getelementptr i8, ptr %i.hj, i64 -24
  %i.hl = load i64, ptr %i.hk, align 8
  %i.hm = getelementptr inbounds i8, ptr %2, i64 %i.hl
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  %i.ho = load i64, ptr %i.hn, align 8
  %.not.i96 = icmp eq i64 %i.ho, 0
  br i1 %.not.i96, label %bb.q, label %bb.p

bb.p:                                             ; preds = %._crit_edge132
  %i.hp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.b, i64 noundef 1) #31 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit98

bb.q:                                             ; preds = %._crit_edge132
  %i.hq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %2, i8 noundef signext 10) #31 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit98

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit98: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  br label %bb.u

bb.r:                                             ; preds = %.lr.ph131, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit101
  %indvars.iv = phi i64 [ 0, %.lr.ph131 ], [ %indvars.iv.next, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit101 ] ; 2 uses
  %.067130 = phi i32 [ %.sroa.9109.16.copyload, %.lr.ph131 ], [ %i.jl, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit101 ] ; 2 uses
  %i.hr = shl nuw nsw i64 %indvars.iv, 3
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hr
  %i.ht = load i64, ptr %i.hs, align 1            ; 2 uses
  %.sroa.07.0.extract.trunc = trunc i64 %i.ht to i32
  %.sroa.4.0.extract.shift = lshr i64 %i.ht, 32
  %.sroa.4.0.extract.trunc = trunc nuw i64 %.sroa.4.0.extract.shift to i32
  %i.hu = load ptr, ptr %2, align 8
  %i.hv = getelementptr i8, ptr %i.hu, i64 -24
  %i.hw = load i64, ptr %i.hv, align 8
  %i.hx = getelementptr inbounds i8, ptr %2, i64 %i.hw
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  store i64 9, ptr %i.hy, align 8
  %i.hz = load ptr, ptr %2, align 8
  %i.ia = getelementptr i8, ptr %i.hz, i64 -24
  %i.ib = load i64, ptr %i.ia, align 8
  %i.ic = getelementptr inbounds i8, ptr %2, i64 %i.ib
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 24 ; 2 uses
  %i.ie = load i32, ptr %i.id, align 8
  %i.if = and i32 %i.ie, -75
  %i.ig = or disjoint i32 %i.if, 8
  store i32 %i.ig, ptr %i.id, align 8
  %i.ih = zext i32 %.067130 to i64
  %i.ii = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.ih) #31 ; 5 uses
  %i.ij = load ptr, ptr %i.ii, align 8
  %i.ik = getelementptr i8, ptr %i.ij, i64 -24
  %i.il = load i64, ptr %i.ik, align 8
  %i.im = getelementptr inbounds i8, ptr %i.ii, i64 %i.il
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 24 ; 2 uses
  %i.io = load i32, ptr %i.in, align 8
  %i.ip = and i32 %i.io, -75
  %i.iq = or disjoint i32 %i.ip, 2
  store i32 %i.iq, ptr %i.in, align 8
  %i.ir = load ptr, ptr %i.ii, align 8
  %i.is = getelementptr i8, ptr %i.ir, i64 -24
  %i.it = load i64, ptr %i.is, align 8
  %i.iu = getelementptr inbounds i8, ptr %i.ii, i64 %i.it
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  store i64 14, ptr %i.iv, align 8
  %i.iw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internallsERSoNS0_14BytecodeOffsetE(ptr noundef nonnull align 8 dereferenceable(8) %i.ii, i32 %.sroa.07.0.extract.trunc) #31 ; 3 uses
  %i.ix = load ptr, ptr %i.iw, align 8
  %i.iy = getelementptr i8, ptr %i.ix, i64 -24
  %i.iz = load i64, ptr %i.iy, align 8
  %i.ja = getelementptr inbounds i8, ptr %i.iw, i64 %i.iz
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  store i64 18, ptr %i.jb, align 8
  %i.jc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.iw, i32 noundef %.sroa.4.0.extract.trunc) #31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1
  %i.jd = load ptr, ptr %i.jc, align 8
  %i.je = getelementptr i8, ptr %i.jd, i64 -24
  %i.jf = load i64, ptr %i.je, align 8
  %i.jg = getelementptr inbounds i8, ptr %i.jc, i64 %i.jf
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  %i.ji = load i64, ptr %i.jh, align 8
  %.not.i99 = icmp eq i64 %i.ji, 0
  br i1 %.not.i99, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.jj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jc, ptr noundef nonnull %i.a, i64 noundef 1) #31 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit101

bb.t:                                             ; preds = %bb.r
  %i.jk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.jc, i8 noundef signext 10) #31 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit101

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit101: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.jl = add i32 %i.hi, %.067130
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.go
  br i1 %exitcond.not, label %._crit_edge132, label %bb.r, !llvm.loop !193

bb.u:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit98, %bb.m
  %i.jm = load i32, ptr %i.bh, align 4
  %i.jn = icmp sgt i32 %i.jm, 0
  br i1 %i.jn, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  call void @_ZN2v88internal14SafepointTableC1EPKNS0_4wasm8WasmCodeE(ptr noundef nonnull align 8 dereferenceable(28) %7, ptr noundef nonnull %0) #31
  call void @_ZNK2v88internal14SafepointTable5PrintERSo(ptr noundef nonnull align 8 dereferenceable(28) %7, ptr noundef nonnull align 8 dereferenceable(8) %2) #31
  %i.jo = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.10, i64 noundef 1) #31 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.jp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.31, i64 noundef 18) #31 ; 0 uses
  %i.jq = load i32, ptr %i.dl, align 4
  %i.jr = sext i32 %i.jq to i64
  %i.js = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.jr) #31
  %i.jt = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.js, ptr noundef nonnull @.str.22, i64 noundef 2) #31 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.ju = load ptr, ptr %i.am, align 8
  %i.jv = load i32, ptr %i.an, align 8
  %i.jw = sext i32 %i.jv to i64
  %i.jx = load ptr, ptr %i.dk, align 8
  %i.jy = load i32, ptr %i.cd, align 4
  %i.jz = sext i32 %i.jy to i64
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jx, i64 %i.jz
  %i.kb = load i32, ptr %i.dl, align 4
  %i.kc = sext i32 %i.kb to i64
  call void @_ZN2v88internal13RelocIteratorC1ENS_4base6VectorIhEENS3_IKhEEmi(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr %i.ju, i64 %i.jw, ptr %i.ka, i64 %i.kc, i64 noundef 0, i32 noundef -1) #31
  %i.kd = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.ke = load i8, ptr %i.kd, align 8, !range !151, !noundef !152
  %i.kf = trunc nuw i8 %i.ke to i1
  br i1 %i.kf, label %._crit_edge135, label %.lr.ph134

.lr.ph134:                                        ; preds = %bb.w
  %i.kg = getelementptr inbounds nuw i8, ptr %8, i64 16
  br label %bb.x

._crit_edge135:                                   ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  %i.kh = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.10, i64 noundef 1) #31 ; 0 uses
  ret void

bb.x:                                             ; preds = %.lr.ph134, %bb.x
  call void @_ZN2v88internal9RelocInfo5PrintEPNS0_7IsolateERSo(ptr noundef nonnull align 8 dereferenceable(32) %i.kg, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(8) %2) #31
  call void @_ZN2v88internal17RelocIteratorBaseINS0_9RelocInfoEE4nextEv(ptr noundef nonnull align 8 dereferenceable(56) %8) #31
  %i.ki = load i8, ptr %i.kd, align 8, !range !151, !noundef !152
  %i.kj = trunc nuw i8 %i.ki to i1
  br i1 %i.kj, label %._crit_edge135, label %bb.x, !llvm.loop !194
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZNK2v88internal4wasm12NativeModule12HasDebugInfoEv(ptr noundef nonnull align 8 dereferenceable(552) %0) local_unnamed_addr #0 align 2 !guid !196 {
_ZN2v84base9LockGuardINS0_14RecursiveMutexEED2Ev.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  tail call void @_ZN2v84base14RecursiveMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) #31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.c = load ptr, ptr %i.b, align 8
  %.not.i = icmp ne ptr %i.c, null
  tail call void @_ZN2v84base14RecursiveMutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) #31
  ret i1 %.not.i
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal4wasm12NativeModule12GetDebugInfoEv(ptr noundef nonnull align 8 dereferenceable(552) %0) local_unnamed_addr #0 align 2 !guid !199 {
bb.a:
end_hunk_0
