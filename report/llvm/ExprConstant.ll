Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ExprConstant?download=true
inline.NumInlined: 27748
inline.NumDeleted: 6658
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE0EED2Ev:bb.a
  %.pre.pre = load ptr, ptr %0, align 8, !tbaa !1008
  br label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE0EE7cleanupERNS_8EvalInfoEbj.exit

_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE0EE7cleanupERNS_8EvalInfoEbj.exit: ; preds = %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE0EE7cleanupERNS_8EvalInfoEbj.exit.loopexit, %bb.b
  %.pre = phi ptr [ %.pre.pre, %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE0EE7cleanupERNS_8EvalInfoEbj.exit.loopexit ], [ %.pre6, %bb.b ]
  store i32 %i.b, ptr %i.d, align 8, !tbaa !607
  br label %bb.f

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE0EE7cleanupERNS_8EvalInfoEbj.exit, %bb.a
  %i.o = phi ptr [ %.pre, %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE0EE7cleanupERNS_8EvalInfoEbj.exit ], [ %.pre6, %bb.a ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !609
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 144 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !607
  %i.t = add i32 %i.s, -1
  store i32 %i.t, ptr %i.r, align 8, !tbaa !607
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !607
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 4) #24
  %i.f = load ptr, ptr %0, align 8, !tbaa !605
  %i.g = load i32, ptr %i.a, align 8, !tbaa !607
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.h
  store i32 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !607
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !607
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_17Cleanup11endLifetimeERNS_8EvalInfoEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(984) %1, i1 noundef zeroext %2) unnamed_addr #2 align 2 {
bb.a:
  %3 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 12 uses
  %4 = alloca %"class.clang::APValue", align 8    ; 7 uses
  br i1 %2, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.a, align 8 ; 3 uses
  %i.b = and i64 %.sroa.0.0.copyload.i.i.i.i, 3   ; 2 uses
  %i.c = icmp ne i64 %i.b, 0
  %i.d = and i64 %.sroa.0.0.copyload.i.i.i.i, -4  ; 2 uses
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  %.not18 = icmp eq i64 %i.d, 0                   ; 2 uses
  %.not = or i1 %i.c, %.not18
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.0.0.copyload.i = load i32, ptr %i.f, align 8, !tbaa !676
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.g = icmp ne i64 %i.b, 1
  %.not13 = or i1 %i.g, %.not18
  br i1 %.not13, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = tail call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0 = phi i32 [ 0, %bb.d ], [ %i.h, %bb.e ], [ %.sroa.0.0.copyload.i, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !616, !nonnull !481, !align !482
  %i.k = load i8, ptr %i.j, align 8, !tbaa !619, !range !518, !noundef !481
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationENS2_7APValue10LValueBaseERS4_NS2_8QualTypeE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload = load i64, ptr %i.m, align 8, !tbaa !509
  %.val14 = load i64, ptr %0, align 8
  %i.n = and i64 %.val14, -8
  %i.o = inttoptr i64 %i.n to ptr
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(130) %3, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !605
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 0, ptr %i.t, align 8, !tbaa !607
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 60
  store i32 8, ptr %i.u, align 4, !tbaa !606
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 129
  store i8 0, ptr %i.v, align 1, !tbaa !648
  call fastcc void @_ZN12_GLOBAL__N_16LValue3setEN5clang7APValue10LValueBaseEb(ptr noundef nonnull align 8 dereferenceable(130) %3, i64 %.sroa.0.0.copyload.i.i.i.i, ptr %.sroa.2.0.copyload, i1 noundef zeroext false), !inline_history !702
  %.sroa.4.0.insert.ext = zext i32 %.sroa.0.0 to i64
  %.sroa.017.0.insert.insert = mul nuw i64 %.sroa.4.0.insert.ext, 4294967297
  %i.w = call fastcc noundef zeroext i1 @_ZL21HandleDestructionImplRN12_GLOBAL__N_18EvalInfoEN5clang11SourceRangeERKNS_6LValueERNS2_7APValueENS2_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(984) %1, i64 %.sroa.017.0.insert.insert, ptr noundef nonnull align 8 dereferenceable(130) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.o, i64 %.sroa.0.0.copyload), !inline_history !702
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !605  ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.s
  br i1 %i.y, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationENS2_7APValue10LValueBaseERS4_NS2_8QualTypeE.exit

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i32 0, ptr %4, align 8, !tbaa !633
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i8 0, ptr %i.z, align 4
  %.val = load i64, ptr %0, align 8
  %i.aa = and i64 %.val, -8
  %i.ab = inttoptr i64 %i.aa to ptr
  %i.ac = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.ab, ptr noundef nonnull align 8 dereferenceable(56) %4) #24 ; 0 uses
  %i.ad = load i32, ptr %4, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.ad, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %4) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationENS2_7APValue10LValueBaseERS4_NS2_8QualTypeE.exit

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationENS2_7APValue10LValueBaseERS4_NS2_8QualTypeE.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit, %bb.f, %_ZN5clang7APValueD2Ev.exit
  %.0 = phi i1 [ true, %_ZN5clang7APValueD2Ev.exit ], [ %i.w, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ false, %bb.f ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationENS2_7APValue10LValueBaseERS4_NS2_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(984) %0, i32 %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(56) %4, i64 %5) unnamed_addr #2 {
bb.a:
  %6 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !616, !nonnull !481, !align !482
  %i.c = load i8, ptr %i.b, align 8, !tbaa !619, !range !518, !noundef !481
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(130) %6, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !605
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i32 0, ptr %i.i, align 8, !tbaa !607
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 60
  store i32 8, ptr %i.j, align 4, !tbaa !606
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 129
  store i8 0, ptr %i.k, align 1, !tbaa !648
  call fastcc void @_ZN12_GLOBAL__N_16LValue3setEN5clang7APValue10LValueBaseEb(ptr noundef nonnull align 8 dereferenceable(130) %6, i64 %2, ptr %3, i1 noundef zeroext false)
  %.sroa.2.0.insert.ext = zext i32 %1 to i64
  %.sroa.0.0.insert.insert = mul nuw i64 %.sroa.2.0.insert.ext, 4294967297
  %i.l = call fastcc noundef zeroext i1 @_ZL21HandleDestructionImplRN12_GLOBAL__N_18EvalInfoEN5clang11SourceRangeERKNS_6LValueERNS2_7APValueENS2_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(984) %0, i64 %.sroa.0.0.insert.insert, ptr noundef nonnull align 8 dereferenceable(130) %6, ptr noundef nonnull align 8 dereferenceable(56) %4, i64 %5)
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !605  ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.h
  br i1 %i.n, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @free(ptr noundef %i.m) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN12_GLOBAL__N_16LValueD2Ev.exit
  %.0 = phi i1 [ %i.l, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL21HandleDestructionImplRN12_GLOBAL__N_18EvalInfoEN5clang11SourceRangeERKNS_6LValueERNS2_7APValueENS2_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(984) %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(130) %2, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 %4) unnamed_addr #2 {
bb.a:
  %5 = alloca %"struct.std::pair.1070", align 8   ; 4 uses
  %6 = alloca %"struct.std::pair.1015", align 8   ; 8 uses
  %7 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %8 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %9 = alloca %"class.clang::APValue", align 8    ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %11 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 18 uses
  %12 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 13 uses
  %13 = alloca %"class.clang::APValue", align 8   ; 7 uses
  %14 = alloca %"class.clang::APValue", align 8   ; 7 uses
  %15 = alloca %"class.clang::APValue", align 8   ; 7 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %16 = alloca %"class.(anonymous namespace)::CallStackFrame", align 8 ; 25 uses
  %17 = alloca %"struct.(anonymous namespace)::EvalInfo::EvaluatingDestructorRAII", align 8 ; 10 uses
  %18 = alloca %"class.clang::APValue", align 8   ; 7 uses
  %19 = alloca %"struct.(anonymous namespace)::StmtResult", align 8 ; 5 uses
  %20 = alloca %"class.llvm::SmallVector.1050", align 8 ; 7 uses
  %21 = alloca %"class.llvm::iterator_range.623", align 8 ; 5 uses
  %22 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 7 uses
  %23 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 7 uses
  %24 = alloca %"class.clang::APValue", align 8   ; 7 uses
  %.sroa.0222.0.extract.trunc = trunc i64 %1 to i32 ; 10 uses
  %i.b = load i32, ptr %3, align 8, !tbaa !633
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = and i64 %4, -16
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !512
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.g, align 8, !tbaa !509
  %i.h = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i, -16
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = load ptr, ptr %i.i, align 16, !tbaa !512 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.l = load i8, ptr %i.k, align 16
  %i.m = icmp eq i8 %i.l, 13
  %.not7.i.i = icmp ne ptr %i.j, null
  %.not.not.not.i.i = and i1 %.not7.i.i, %i.m
  br i1 %.not.not.not.i.i, label %_ZNK5clang4Type13isNullPtrTypeEv.exit, label %_ZNK5clang4Type13isNullPtrTypeEv.exit.thread

_ZNK5clang4Type13isNullPtrTypeEv.exit:            ; preds = %bb.b
  %i.n = load i32, ptr %i.k, align 16
  %i.o = and i32 %i.n, 536346624
  %i.p = icmp eq i32 %i.o, 264765440
  br i1 %i.p, label %bb.e, label %_ZNK5clang4Type13isNullPtrTypeEv.exit.thread

_ZNK5clang4Type13isNullPtrTypeEv.exit.thread:     ; preds = %bb.b, %_ZNK5clang4Type13isNullPtrTypeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  store i32 0, ptr %9, align 8, !tbaa !633
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i8 0, ptr %i.q, align 4
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %2, ptr noundef nonnull align 8 dereferenceable(56) %9)
  %i.r = call ptr @_ZN5clang6interp5State6FFDiagENS_14SourceLocationEjj(ptr noundef nonnull align 8 dereferenceable(34) %0, i32 %.sroa.0222.0.extract.trunc, i32 noundef 2413, i32 noundef 0) #24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !653, !nonnull !481, !align !482 ; 2 uses
  %i.u = call i64 @_ZNK5clang10ASTContext22getLValueReferenceTypeENS_8QualTypeEb(ptr noundef nonnull align 8 dereferenceable(23904) %i.t, i64 %4, i1 noundef zeroext true) #24
  call void @_ZNK5clang7APValue11getAsStringB5cxx11ERKNS_10ASTContextENS_8QualTypeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(23904) %i.t, i64 %i.u) #24
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZN5clang18OptionalDiagnosticlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK5clang4Type13isNullPtrTypeEv.exit.thread
  %i.v = load ptr, ptr %10, align 8, !tbaa !678
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !864
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(20) %i.r, ptr %i.v, i64 %i.x)
  br label %_ZN5clang18OptionalDiagnosticlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit

_ZN5clang18OptionalDiagnosticlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %_ZNK5clang4Type13isNullPtrTypeEv.exit.thread, %bb.c
  %i.y = load ptr, ptr %10, align 8, !tbaa !678   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5clang18OptionalDiagnosticlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !509
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5clang18OptionalDiagnosticlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.ad = load i32, ptr %9, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.ad, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %9) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.bx

bb.e:                                             ; preds = %_ZNK5clang4Type13isNullPtrTypeEv.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 18984
  %.sroa.0.0.copyload.i146 = load i64, ptr %i.ag, align 8, !tbaa !509
  store i16 26, ptr %11, align 8
  %i.ah = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !615, !range !518, !noundef !481
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.f, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #24
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit: ; preds = %bb.e, %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 8
  %25 = load i24, ptr %11, align 8
  %26 = and i24 %25, -523777
  store i24 %26, ptr %11, align 8
  store i64 %.sroa.0.0.copyload.i146, ptr %i.aj, align 8, !tbaa !509
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr null, ptr %i.ak, align 8, !tbaa !902
  %i.al = load i32, ptr %11, align 8
  %i.am = and i32 %i.al, -524289
  store i32 %i.am, ptr %11, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i32 %.sroa.0222.0.extract.trunc, ptr %i.an, align 4, !tbaa !676
  %i.ao = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %11) #24
  %i.ap = load i24, ptr %11, align 8
  %i.aq = and i8 %i.ao, 31
  %i.ar = zext nneg i8 %i.aq to i24
  %i.as = shl nuw nsw i24 %i.ar, 14
  %i.at = and i24 %i.ap, -507905
  %i.au = or disjoint i24 %i.as, %i.at
  store i24 %i.au, ptr %11, align 8
  %i.av = load ptr, ptr %i.ae, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.aw = call noundef ptr @_ZNK5clang10ASTContext14getAsArrayTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.av, i64 %4) #24 ; 7 uses
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %bb.w, label %bb.g

bb.g:                                             ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 3 uses
  %i.ay = load i8, ptr %i.ax, align 16
  %i.az = and i8 %i.ay, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.az, 2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i, label %_ZNK5clang10ASTContext22getAsConstantArrayTypeENS_8QualTypeE.exit, label %bb.w

_ZNK5clang10ASTContext22getAsConstantArrayTypeENS_8QualTypeE.exit: ; preds = %bb.g
  %i.ba = load i32, ptr %i.ax, align 16
  %i.bb = and i32 %i.ba, 33554432
  %.not.i147 = icmp eq i32 %i.bb, 0
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 40 ; 4 uses
  br i1 %.not.i147, label %_ZNK5clang17ConstantArrayType11getZExtSizeEv.exit.thread, label %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.i

_ZNK5clang17ConstantArrayType11getZExtSizeEv.exit.thread: ; preds = %_ZNK5clang10ASTContext22getAsConstantArrayTypeENS_8QualTypeE.exit
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !509
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %.sroa.0.0.copyload.i149257 = load i64, ptr %i.be, align 16, !tbaa !509
  br label %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.thread.i

_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.i: ; preds = %_ZNK5clang10ASTContext22getAsConstantArrayTypeENS_8QualTypeE.exit
  %i.bf = load ptr, ptr %i.bc, align 8, !tbaa !509 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !520
  %i.bi = icmp ult i32 %i.bh, 65
  %i.bj = load ptr, ptr %i.bf, align 8
  %spec.select.i.i148 = select i1 %i.bi, ptr %i.bf, ptr %i.bj
  %i.bk = load i64, ptr %spec.select.i.i148, align 8, !tbaa !509 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %.sroa.0.0.copyload.i149 = load i64, ptr %i.bl, align 16, !tbaa !509 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !937 ; 2 uses
  %.not.i151 = icmp eq ptr %i.bn, null
  br i1 %.not.i151, label %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.thread.i, label %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit8.i

_ZNK5clang17ConstantArrayType11getSizeExprEv.exit8.i: ; preds = %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.i
  %i.bo = call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bn) #25
  br label %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.thread.i

_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.thread.i: ; preds = %_ZNK5clang17ConstantArrayType11getZExtSizeEv.exit.thread, %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit8.i, %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.i
  %.sroa.0.0.copyload.i149258 = phi i64 [ %.sroa.0.0.copyload.i149, %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit8.i ], [ %.sroa.0.0.copyload.i149, %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.i ], [ %.sroa.0.0.copyload.i149257, %_ZNK5clang17ConstantArrayType11getZExtSizeEv.exit.thread ] ; 3 uses
  %i.bp = phi i64 [ %i.bk, %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit8.i ], [ %i.bk, %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.i ], [ %i.bd, %_ZNK5clang17ConstantArrayType11getZExtSizeEv.exit.thread ] ; 3 uses
  %.sroa.0.0.i = phi i32 [ %i.bo, %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit8.i ], [ %.sroa.0222.0.extract.trunc, %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.i ], [ %.sroa.0222.0.extract.trunc, %_ZNK5clang17ConstantArrayType11getZExtSizeEv.exit.thread ]
  %i.bq = load ptr, ptr %i.ae, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.br = call noundef i32 @_ZNK5clang17ConstantArrayType20getNumAddressingBitsERKNS_10ASTContextE(ptr noundef nonnull align 16 dereferenceable(48) %i.aw, ptr noundef nonnull align 8 dereferenceable(23904) %i.bq) #24
  %i.bs = load i32, ptr %i.ax, align 16
  %i.bt = and i32 %i.bs, 33554432
  %.not.i9.i = icmp eq i32 %i.bt, 0
  br i1 %.not.i9.i, label %_ZL14CheckArraySizeRN12_GLOBAL__N_18EvalInfoEPKN5clang17ConstantArrayTypeENS2_14SourceLocationE.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.thread.i
  %i.bu = load ptr, ptr %i.bc, align 8, !tbaa !509 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !520
  %i.bx = icmp ult i32 %i.bw, 65
  %i.by = load ptr, ptr %i.bu, align 8
  %spec.select.i.i.i = select i1 %i.bx, ptr %i.bu, ptr %i.by
  br label %_ZL14CheckArraySizeRN12_GLOBAL__N_18EvalInfoEPKN5clang17ConstantArrayTypeENS2_14SourceLocationE.exit

_ZL14CheckArraySizeRN12_GLOBAL__N_18EvalInfoEPKN5clang17ConstantArrayTypeENS2_14SourceLocationE.exit: ; preds = %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.thread.i, %bb.h
  %.in.i.i = phi ptr [ %spec.select.i.i.i, %bb.h ], [ %i.bc, %_ZNK5clang17ConstantArrayType11getSizeExprEv.exit.thread.i ]
  %i.bz = load i64, ptr %.in.i.i, align 8, !tbaa !509
  %i.ca = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_18EvalInfo14CheckArraySizeEN5clang14SourceLocationEjmb(ptr noundef nonnull align 8 dereferenceable(984) %0, i32 %.sroa.0.0.i, i32 noundef %i.br, i64 noundef %i.bz, i1 noundef zeroext true)
  br i1 %i.ca, label %bb.i, label %_ZN5clang18OptionalDiagnosticlsINS_8QualTypeEEERS0_RKT_.exit

bb.i:                                             ; preds = %_ZL14CheckArraySizeRN12_GLOBAL__N_18EvalInfoEPKN5clang17ConstantArrayTypeENS2_14SourceLocationE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(130) %12, ptr noundef nonnull readonly align 8 dereferenceable(130) %2, i64 24, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.cb, ptr noundef nonnull readonly align 8 dereferenceable(104) %i.cc, i64 24, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.cf = getelementptr inbounds nuw i8, ptr %12, i64 64 ; 4 uses
  store ptr %i.cf, ptr %i.cd, align 8, !tbaa !605
  %i.cg = getelementptr inbounds nuw i8, ptr %12, i64 56 ; 2 uses
  store i32 0, ptr %i.cg, align 8, !tbaa !607
  %i.ch = getelementptr inbounds nuw i8, ptr %12, i64 60
  store i32 8, ptr %i.ch, align 4, !tbaa !606
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !607 ; 5 uses
  %.not.i.i.i.i = icmp eq i32 %i.cj, 0
  br i1 %.not.i.i.i.i, label %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ck = icmp ugt i32 %i.cj, 8
  br i1 %i.ck, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i: ; preds = %bb.j
  %i.cl = zext i32 %i.cj to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %i.cd, ptr noundef nonnull %i.cf, i64 noundef %i.cl, i64 noundef 8) #24
  %.pre.i.i.i = load i32, ptr %i.ci, align 8, !tbaa !607 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.pre.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  %.pre.i.i = load ptr, ptr %i.cd, align 8, !tbaa !605
  br label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i: ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i, %bb.j
  %i.cm = phi ptr [ %.pre.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ %i.cf, %bb.j ]
  %i.cn = phi i32 [ %.pre.i.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ %i.cj, %bb.j ]
  %i.co = zext i32 %i.cn to i64
  %i.cp = load ptr, ptr %i.ce, align 8, !tbaa !605
  %gepdiff.i.i.i.i = shl nuw nsw i64 %i.co, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cm, ptr align 8 %i.cp, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  store i32 %i.cj, ptr %i.cg, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit

_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit:            ; preds = %bb.i, %.sink.split.i.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %12, i64 128
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.cs = load i16, ptr %i.cr, align 8
  store i16 %i.cs, ptr %i.cq, align 8
  call fastcc void @_ZN12_GLOBAL__N_16LValue8addArrayERNS_8EvalInfoEPKN5clang4ExprEPKNS3_17ConstantArrayTypeE(ptr noundef nonnull align 8 dereferenceable(130) %12, ptr noundef nonnull align 8 dereferenceable(984) %0, ptr noundef nonnull %11, ptr noundef nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i32 64, ptr %i.ct, align 8, !tbaa !520, !alias.scope !1797
  store i64 %i.bp, ptr %8, align 8, !alias.scope !1797
  %i.cu = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i8 0, ptr %i.cu, align 4, !tbaa !522, !alias.scope !1797
  %i.cv = call fastcc noundef zeroext i1 @_ZL27HandleLValueArrayAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueENS2_8QualTypeEN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(984) %0, ptr noundef nonnull %11, ptr noundef nonnull align 8 dereferenceable(130) %12, i64 %.sroa.0.0.copyload.i149258, ptr nofree noundef align 8 dereferenceable(16) %8)
  %i.cw = load i32, ptr %i.ct, align 8, !tbaa !520
  %i.cx = icmp ugt i32 %i.cw, 64
  br i1 %i.cx, label %bb.k, label %_ZL27HandleLValueArrayAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueENS2_8QualTypeEl.exit

bb.k:                                             ; preds = %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit
  %i.cy = load ptr, ptr %8, align 8, !tbaa !509   ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %_ZL27HandleLValueArrayAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueENS2_8QualTypeEl.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.cy) #26
  br label %_ZL27HandleLValueArrayAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueENS2_8QualTypeEl.exit

_ZL27HandleLValueArrayAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueENS2_8QualTypeEl.exit: ; preds = %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br i1 %i.cv, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %_ZL27HandleLValueArrayAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueENS2_8QualTypeEl.exit
  %.not135 = icmp eq i64 %i.bp, 0
  br i1 %.not135, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.db = load i32, ptr %i.da, align 8, !tbaa !768
  %i.dc = zext i32 %i.db to i64
  %i.dd = icmp ugt i64 %i.bp, %i.dc
  br i1 %i.dd, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.df = load i32, ptr %i.de, align 4, !tbaa !769
  %i.dg = add i32 %i.df, -1
  call fastcc void @_ZL11expandArrayRN5clang7APValueEj(ptr noundef nonnull align 8 dereferenceable(56) %3, i32 noundef %i.dg)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !769 ; 2 uses
  %.not136277 = icmp eq i32 %i.di, 0
  br i1 %.not136277, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.p
  %i.dj = zext i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 12
  br label %bb.r

bb.q:                                             ; preds = %.critedge
  %i.dn = add nsw i64 %.0118278, -1               ; 2 uses
  %.not136 = icmp eq i64 %i.dn, 0
  br i1 %.not136, label %._crit_edge, label %bb.r, !llvm.loop !1786

bb.r:                                             ; preds = %.lr.ph, %bb.q
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_119RecordExprEvaluator21VisitCXXConstructExprEPKN5clang16CXXConstructExprENS1_8QualTypeE:bb.a
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit

_ZNK5clang13CXXMethodDecl9getParentEv.exit:       ; preds = %bb.c, %bb.d
  %.0.i.i.i.i = phi ptr [ %i.l, %bb.c ], [ %i.o, %bb.d ]
  %i.p = getelementptr inbounds i8, ptr %.0.i.i.i.i, i64 -36
  %i.q = load i32, ptr %i.p, align 4
  %i.r = and i32 %i.q, 128
  %.not53 = icmp eq i32 %i.r, 0
  br i1 %.not53, label %bb.e, label %bb.w

bb.e:                                             ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit
  %i.s = load i32, ptr %1, align 8
  %i.t = and i32 %i.s, 8388608
  %i.u = icmp ne i32 %i.t, 0                      ; 4 uses
  %i.v = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.w = tail call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25
  %i.x = tail call fastcc noundef zeroext i1 @_ZL30CheckTrivialDefaultConstructorRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_18CXXConstructorDeclEb(ptr noundef nonnull align 8 dereferenceable(984) %i.v, i32 %i.w, ptr noundef nonnull %i.c, i1 noundef zeroext %i.u)
  br i1 %i.x, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119RecordExprEvaluator18ZeroInitializationEPKN5clang4ExprENS1_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, i64 %2)
  br label %bb.w

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1285, !nonnull !481, !align !482
  %i.ab = tail call fastcc noundef zeroext i1 @_ZL22handleDefaultInitValueN5clang8QualTypeERNS_7APValueE(i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %i.aa)
  br label %bb.w

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store ptr null, ptr %i.a, align 8, !tbaa !802
  %i.ac = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #24
  %i.ad = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.ae = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !802
  %i.ag = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.ad, i32 %i.ae, ptr noundef nonnull %i.c, ptr noundef %i.af, ptr noundef %i.ac)
  br i1 %i.ag, label %bb.j, label %bb.v

bb.j:                                             ; preds = %bb.i
  %i.ah = load i32, ptr %1, align 8               ; 2 uses
  %i.ai = and i32 %i.ah, 524288
  %.not54 = icmp eq i32 %i.ai, 0
  %or.cond = or i1 %i.u, %.not54
  %i.aj = trunc i32 %i.ah to i16                  ; 3 uses
  br i1 %or.cond, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = and i16 %i.aj, 511
  %.not.i.i.i.i = icmp eq i16 %i.ak, 118
  %spec.select.v.i.i.i.i = select i1 %.not.i.i.i.i, i64 48, i64 40
  %spec.select.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.v.i.i.i.i
  %i.al = load ptr, ptr %spec.select.i.i.i.i, align 8, !tbaa !823 ; 2 uses
  %i.am = load i16, ptr %i.al, align 8
  %i.an = and i16 %i.am, 511
  %.not = icmp eq i16 %i.an, 50
  br i1 %.not, label %bb.l, label %.thread47

bb.l:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ao, align 8 ; 3 uses
  %i.ap = and i64 %.0.copyload.i.i.i.i.i.i, 4
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ar = inttoptr i64 %.0.copyload.i.i.i.i.i.i to ptr
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.as = and i64 %.0.copyload.i.i.i.i.i.i, -5
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !907
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aw = phi ptr [ %i.ar, %bb.m ], [ %i.av, %bb.n ]
  %i.ax = call fastcc noundef zeroext i1 @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrEN12_GLOBAL__N_119RecordExprEvaluatorEbJEE5VisitEPKNS_4StmtE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %i.aw)
  br label %bb.v

bb.p:                                             ; preds = %bb.j
  br i1 %i.u, label %bb.q, label %.thread47

bb.q:                                             ; preds = %bb.p
  %i.ay = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119RecordExprEvaluator18ZeroInitializationEPKN5clang4ExprENS1_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, i64 %2)
  br i1 %i.ay, label %..thread47_crit_edge, label %bb.v

..thread47_crit_edge:                             ; preds = %bb.q
  %.pre = load i16, ptr %1, align 8
  br label %.thread47

.thread47:                                        ; preds = %..thread47_crit_edge, %bb.k, %bb.p
  %i.az = phi i16 [ %.pre, %..thread47_crit_edge ], [ %i.aj, %bb.k ], [ %i.aj, %bb.p ]
  %i.ba = and i16 %i.az, 511
  %.not.i.i.i = icmp eq i16 %i.ba, 118
  %spec.select.v.i.i.i = select i1 %.not.i.i.i, i64 48, i64 40
  %spec.select.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.v.i.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !3341
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !1286, !nonnull !481, !align !482
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !802 ; 3 uses
  %i.bh = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482 ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1285, !nonnull !481, !align !482
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 280
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !607 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 40 ; 3 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !609 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 136 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 160 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !608
  %i.br = add i32 %i.bq, 1                        ; 3 uses
  store i32 %i.br, ptr %i.bp, align 8, !tbaa !608
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 144 ; 3 uses
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !607 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 148
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !606
  %.not.i.i.i40 = icmp ult i32 %i.bt, %i.bv
  br i1 %.not.i.i.i40, label %bb.s, label %bb.r, !prof !683

bb.r:                                             ; preds = %.thread47
  call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %i.bo, i32 noundef %i.br)
  br label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EEC2ERNS_8EvalInfoE.exit

bb.s:                                             ; preds = %.thread47
  %i.bw = zext i32 %i.bt to i64
  %i.bx = load ptr, ptr %i.bo, align 8, !tbaa !605
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.bw
  store i32 %i.br, ptr %i.by, align 1
  %i.bz = load i32, ptr %i.bs, align 8, !tbaa !607
  %i.ca = add i32 %i.bz, 1
  store i32 %i.ca, ptr %i.bs, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EEC2ERNS_8EvalInfoE.exit

_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EEC2ERNS_8EvalInfoE.exit: ; preds = %bb.r, %bb.s
  %i.cb = load ptr, ptr %i.bm, align 8, !tbaa !609 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 128
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !604
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 160 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !608
  %i.cg = add i32 %i.cf, 1                        ; 2 uses
  store i32 %i.cg, ptr %i.ce, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i = zext i32 %i.cg to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = zext i32 %i.cd to i64
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i ; 2 uses
  %i.ch = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %spec.select.i.i.i, i64 %i.bd, i64 %.sroa.2.8.insert.insert.i, ptr noundef nonnull align 8 dereferenceable(984) %i.bh, ptr noundef %i.bg, i1 noundef zeroext false, ptr noundef null)
  br i1 %i.ch, label %bb.t, label %_ZL21HandleConstructorCallPKN5clang4ExprERKN12_GLOBAL__N_16LValueEN4llvm8ArrayRefIS2_EEPKNS_18CXXConstructorDeclERNS3_8EvalInfoERNS_7APValueE.exit

bb.t:                                             ; preds = %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EEC2ERNS_8EvalInfoE.exit
  %i.ci = call fastcc noundef zeroext i1 @_ZL21HandleConstructorCallPKN5clang4ExprERKN12_GLOBAL__N_16LValueENS3_7CallRefEPKNS_18CXXConstructorDeclERNS3_8EvalInfoERNS_7APValueE(ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %i.bf, ptr %i.bg, i64 %.sroa.2.8.insert.insert.i, ptr noundef %i.bg, ptr noundef nonnull align 8 dereferenceable(984) %i.bh, ptr noundef nonnull align 8 dereferenceable(56) %i.bj), !inline_history !22
  br i1 %i.ci, label %_ZL21HandleConstructorCallPKN5clang4ExprERKN12_GLOBAL__N_16LValueEN4llvm8ArrayRefIS2_EEPKNS_18CXXConstructorDeclERNS3_8EvalInfoERNS_7APValueE.exit.thread, label %_ZL21HandleConstructorCallPKN5clang4ExprERKN12_GLOBAL__N_16LValueEN4llvm8ArrayRefIS2_EEPKNS_18CXXConstructorDeclERNS3_8EvalInfoERNS_7APValueE.exit

_ZL21HandleConstructorCallPKN5clang4ExprERKN12_GLOBAL__N_16LValueEN4llvm8ArrayRefIS2_EEPKNS_18CXXConstructorDeclERNS3_8EvalInfoERNS_7APValueE.exit.thread: ; preds = %bb.t
  %i.cj = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.bh, i1 noundef zeroext true, i32 noundef %i.bl), !inline_history !3339
  br label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit

_ZL21HandleConstructorCallPKN5clang4ExprERKN12_GLOBAL__N_16LValueEN4llvm8ArrayRefIS2_EEPKNS_18CXXConstructorDeclERNS3_8EvalInfoERNS_7APValueE.exit: ; preds = %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EEC2ERNS_8EvalInfoE.exit, %bb.t
  %.not.i = icmp eq i32 %i.bl, -1
  br i1 %.not.i, label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZL21HandleConstructorCallPKN5clang4ExprERKN12_GLOBAL__N_16LValueEN4llvm8ArrayRefIS2_EEPKNS_18CXXConstructorDeclERNS3_8EvalInfoERNS_7APValueE.exit
  %i.ck = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.bh, i1 noundef zeroext false, i32 noundef %i.bl), !inline_history !3340 ; 0 uses
  br label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit

_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit: ; preds = %_ZL21HandleConstructorCallPKN5clang4ExprERKN12_GLOBAL__N_16LValueEN4llvm8ArrayRefIS2_EEPKNS_18CXXConstructorDeclERNS3_8EvalInfoERNS_7APValueE.exit.thread, %_ZL21HandleConstructorCallPKN5clang4ExprERKN12_GLOBAL__N_16LValueEN4llvm8ArrayRefIS2_EEPKNS_18CXXConstructorDeclERNS3_8EvalInfoERNS_7APValueE.exit, %bb.u
  %.0.i51 = phi i1 [ %i.cj, %_ZL21HandleConstructorCallPKN5clang4ExprERKN12_GLOBAL__N_16LValueEN4llvm8ArrayRefIS2_EEPKNS_18CXXConstructorDeclERNS3_8EvalInfoERNS_7APValueE.exit.thread ], [ false, %_ZL21HandleConstructorCallPKN5clang4ExprERKN12_GLOBAL__N_16LValueEN4llvm8ArrayRefIS2_EEPKNS_18CXXConstructorDeclERNS3_8EvalInfoERNS_7APValueE.exit ], [ false, %bb.u ]
  %i.cl = load ptr, ptr %i.bm, align 8, !tbaa !609
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 144 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !607
  %i.co = add i32 %i.cn, -1
  store i32 %i.co, ptr %i.cm, align 8, !tbaa !607
  br label %bb.v

bb.v:                                             ; preds = %bb.o, %bb.q, %bb.i, %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit
  %.1 = phi i1 [ %.0.i51, %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit ], [ false, %bb.i ], [ %i.ax, %bb.o ], [ false, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.w

bb.w:                                             ; preds = %bb.g, %bb.h, %bb.v, %bb.a, %_ZNK5clang13CXXMethodDecl9getParentEv.exit
  %.3 = phi i1 [ false, %bb.a ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.y, %bb.g ], [ %i.ab, %bb.h ], [ %.1, %bb.v ]
  ret i1 %.3
}

declare noundef zeroext i1 @_ZNK5clang18CXXConstructorDecl20isDefaultConstructorEv(ptr noundef nonnull align 8 dereferenceable(176)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119RecordExprEvaluator18ZeroInitializationEPKN5clang4ExprENS1_8QualTypeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1, i64 %2) unnamed_addr #2 align 2 {
bb.a:
  %3 = alloca %"class.clang::APValue", align 8    ; 10 uses
  %4 = alloca %"class.clang::APValue", align 8    ; 7 uses
  %5 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 12 uses
  %6 = alloca %"class.clang::APValue", align 8    ; 10 uses
  %7 = alloca %"class.clang::APValue", align 8    ; 7 uses
  %8 = alloca %"class.clang::ImplicitValueInitExpr", align 8 ; 10 uses
  %i.a = and i64 %2, -16
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !512
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.d, align 8, !tbaa !509
  %i.e = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !512
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !640  ; 2 uses
  %i.j = tail call noundef ptr @_ZNK5clang7TagDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(128) %i.i) #24 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.j, null
  %spec.select.i.i.i = select i1 %.not.not.i.i.i, ptr %i.i, ptr %i.j ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i, i64 28
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %i.m = and i32 %i.l, 128
  %.not31 = icmp eq i32 %i.m, 0
  br i1 %.not31, label %bb.b, label %_ZN5clang18OptionalDiagnosticlsIPKNS_10RecordDeclEEERS0_RKT_.exit

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i, i64 72
  %i.o = load i16, ptr %i.n, align 8
  %.mask.i = and i16 %i.o, -8192
  %i.p = icmp eq i16 %.mask.i, 16384
  br i1 %i.p, label %bb.c, label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.q = tail call ptr @_ZNK5clang10RecordDecl11field_beginEv(ptr noundef nonnull align 8 dereferenceable(128) %spec.select.i.i.i) #24 ; 2 uses
  %.not3234 = icmp eq ptr %i.q, null
  br i1 %.not3234, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit
  %.sroa.018.035 = phi ptr [ %.sroa.018.2, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit ], [ %i.q, %bb.c ] ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.018.035, i64 68
  %i.s = load i32, ptr %i.r, align 4
  %i.t = trunc i32 %i.s to i1
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.018.035, i64 40
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.u, align 8
  %.not.i = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  %i.v = select i1 %i.t, i1 %.not.i, i1 false
  br i1 %i.v, label %bb.d, label %.critedge

bb.d:                                             ; preds = %.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.018.035, i64 8
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.w, align 8
  %i.x = and i64 %.0.copyload.i.i.i.i.i.i, -8     ; 2 uses
  %i.y = inttoptr i64 %i.x to ptr                 ; 2 uses
  %.not1.i.i = icmp eq i64 %i.x, 0
  br i1 %.not1.i.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.e
  %.sroa.018.1 = phi ptr [ %i.ag, %bb.e ], [ %i.y, %bb.d ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.018.1, i64 28
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = and i32 %i.aa, 127
  %i.ac = add nsw i32 %i.ab, -50
  %i.ad = icmp ult i32 %i.ac, 3
  br i1 %i.ad, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.018.1, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ae, align 8
  %i.af = and i64 %.0.copyload.i.i.i.i.i.i.i, -8  ; 2 uses
  %i.ag = inttoptr i64 %i.af to ptr               ; 2 uses
  %.not.i.i = icmp eq i64 %i.af, 0
  br i1 %.not.i.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %.lr.ph.i.i, !llvm.loop !9

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit: ; preds = %.lr.ph.i.i, %bb.e, %bb.d
  %.sroa.018.2 = phi ptr [ %i.y, %bb.d ], [ %i.ag, %bb.e ], [ %.sroa.018.1, %.lr.ph.i.i ] ; 2 uses
  %.not32 = icmp eq ptr %.sroa.018.2, null
  br i1 %.not32, label %._crit_edge, label %.lr.ph, !llvm.loop !3342

._crit_edge:                                      ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i32 0, ptr %4, align 8, !tbaa !633
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i8 0, ptr %i.ah, align 4
  store i32 0, ptr %3, align 8, !tbaa !633
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 0, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZN5clang7APValue9UnionDataC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #24
  store i32 12, ptr %3, align 8, !tbaa !633
  call void @_ZN5clang7APValue8setUnionEPKNS_9FieldDeclERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(56) %4) #24
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1285, !nonnull !481, !align !482
  %i.am = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.al, ptr noundef nonnull align 8 dereferenceable(56) %3) #24 ; 0 uses
  %i.an = load i32, ptr %3, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.an, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %3) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %._crit_edge, %bb.f
  %i.ao = load i32, ptr %4, align 8, !tbaa !633
  %switch.i7 = icmp ult i32 %i.ao, 2
  br i1 %switch.i7, label %_ZN5clang7APValueD2Ev.exit8, label %bb.g

bb.g:                                             ; preds = %_ZN5clang7APValueD2Ev.exit
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %4) #24
  br label %_ZN5clang7APValueD2Ev.exit8

_ZN5clang7APValueD2Ev.exit8:                      ; preds = %_ZN5clang7APValueD2Ev.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %_ZN5clang18OptionalDiagnosticlsIPKNS_10RecordDeclEEERS0_RKT_.exit

.critedge:                                        ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1286, !nonnull !481, !align !482 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(130) %5, ptr noundef nonnull readonly align 8 dereferenceable(130) %i.aq, i64 24, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ar, ptr noundef nonnull readonly align 8 dereferenceable(104) %i.as, i64 24, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 4 uses
  store ptr %i.av, ptr %i.at, align 8, !tbaa !605
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  store i32 0, ptr %i.aw, align 8, !tbaa !607
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 60
  store i32 8, ptr %i.ax, align 4, !tbaa !606
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 56 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !607 ; 5 uses
  %.not.i.i.i.i = icmp eq i32 %i.az, 0
  %i.ba = icmp eq ptr %5, %i.aq
  %or.cond.i.i.i = or i1 %i.ba, %.not.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit, label %bb.h

bb.h:                                             ; preds = %.critedge
  %i.bb = icmp ugt i32 %i.az, 8
  br i1 %i.bb, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i: ; preds = %bb.h
  %i.bc = zext i32 %i.az to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %i.at, ptr noundef nonnull %i.av, i64 noundef %i.bc, i64 noundef 8) #24
  %.pre.i.i.i = load i32, ptr %i.ay, align 8, !tbaa !607 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.pre.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  %.pre.i.i = load ptr, ptr %i.at, align 8, !tbaa !605
  br label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i: ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i, %bb.h
  %i.bd = phi ptr [ %.pre.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ %i.av, %bb.h ]
  %i.be = phi i32 [ %.pre.i.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ %i.az, %bb.h ]
  %i.bf = zext i32 %i.be to i64
  %i.bg = load ptr, ptr %i.au, align 8, !tbaa !605
  %gepdiff.i.i.i.i = shl nuw nsw i64 %i.bf, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bd, ptr align 8 %i.bg, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  store i32 %i.az, ptr %i.aw, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit

_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit:            ; preds = %.critedge, %.sink.split.i.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aq, i64 128
  %i.bj = load i16, ptr %i.bi, align 8
  store i16 %i.bj, ptr %i.bh, align 8
  %i.bk = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.bl = call fastcc noundef zeroext i1 @_ZL18HandleLValueMemberRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_9FieldDeclEPKNS2_15ASTRecordLayoutE(ptr noundef nonnull align 8 dereferenceable(984) %i.bk, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(130) %5, ptr noundef nonnull %.sroa.018.035, ptr noundef null)
  br i1 %i.bl, label %bb.i, label %bb.m

bb.i:                                             ; preds = %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  store i32 0, ptr %7, align 8, !tbaa !633
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i8 0, ptr %i.bm, align 4
  store i32 0, ptr %6, align 8, !tbaa !633
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i8 0, ptr %i.bn, align 4
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @_ZN5clang7APValue9UnionDataC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.bo) #24
  store i32 12, ptr %6, align 8, !tbaa !633
  call void @_ZN5clang7APValue8setUnionEPKNS_9FieldDeclERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull %.sroa.018.035, ptr noundef nonnull align 8 dereferenceable(56) %7) #24
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !1285, !nonnull !481, !align !482
  %i.br = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.bq, ptr noundef nonnull align 8 dereferenceable(56) %6) #24 ; 0 uses
  %i.bs = load i32, ptr %6, align 8, !tbaa !633
  %switch.i9 = icmp ult i32 %i.bs, 2
  br i1 %switch.i9, label %_ZN5clang7APValueD2Ev.exit10, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %6) #24
  br label %_ZN5clang7APValueD2Ev.exit10

_ZN5clang7APValueD2Ev.exit10:                     ; preds = %bb.i, %bb.j
  %i.bt = load i32, ptr %7, align 8, !tbaa !633
  %switch.i11 = icmp ult i32 %i.bt, 2
  br i1 %switch.i11, label %_ZN5clang7APValueD2Ev.exit12, label %bb.k

bb.k:                                             ; preds = %_ZN5clang7APValueD2Ev.exit10
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %7) #24
  br label %_ZN5clang7APValueD2Ev.exit12

_ZN5clang7APValueD2Ev.exit12:                     ; preds = %_ZN5clang7APValueD2Ev.exit10, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.018.035, i64 48
  %.sroa.0.0.copyload.i13 = load i64, ptr %i.bu, align 8, !tbaa !509
  store i16 56, ptr %8, align 8
  %i.bv = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !615, !range !518, !noundef !481
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.l, label %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit

bb.l:                                             ; preds = %_ZN5clang7APValueD2Ev.exit12
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 56) #24
  br label %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit

_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit: ; preds = %_ZN5clang7APValueD2Ev.exit12, %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %9 = load i24, ptr %8, align 8
  %10 = and i24 %9, -523777
  store i24 %10, ptr %8, align 8
  store i64 %.sroa.0.0.copyload.i13, ptr %i.bx, align 8, !tbaa !509
  %i.by = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_21ImplicitValueInitExprE(ptr noundef nonnull align 8 dereferenceable(16) %8) #24
  %i.bz = load i24, ptr %8, align 8
  %i.ca = and i8 %i.by, 31
  %i.cb = zext nneg i8 %i.ca to i24
  %i.cc = shl nuw nsw i24 %i.cb, 14
  %i.cd = and i24 %i.bz, -507905
  %i.ce = or disjoint i24 %i.cc, %i.cd
  store i24 %i.ce, ptr %8, align 8
  %i.cf = load ptr, ptr %i.bp, align 8, !tbaa !1285, !nonnull !481, !align !482
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !888
  %i.ci = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.cj = call fastcc noundef zeroext i1 @_ZL15EvaluateInPlaceRN5clang7APValueERN12_GLOBAL__N_18EvalInfoERKNS2_6LValueEPKNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(56) %i.ch, ptr noundef nonnull align 8 dereferenceable(984) %i.ci, ptr noundef nonnull align 8 dereferenceable(130) %5, ptr noundef nonnull %8, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.m

bb.m:                                             ; preds = %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit, %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit
  %.0 = phi i1 [ %i.cj, %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit ], [ false, %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit ]
  %i.ck = load ptr, ptr %i.at, align 8, !tbaa !605 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.av
  br i1 %i.cl, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ck) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %_ZN5clang18OptionalDiagnosticlsIPKNS_10RecordDeclEEERS0_RKT_.exit

bb.o:                                             ; preds = %bb.b
  %i.cm = and i32 %i.l, 127
  %i.cn = add nsw i32 %i.cm, -60
  %i.co = icmp ult i32 %i.cn, 3
  br i1 %i.co, label %bb.p, label %bb.ac

bb.p:                                             ; preds = %bb.o
  %i.cp = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i, i64 104
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !713 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 96 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cr, align 8 ; 3 uses
  %i.cs = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, 1
  %i.ct = icmp eq i64 %i.cs, 0
  %i.cu = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ct, i64 %i.cu, i64 0 ; 3 uses
  %i.cv = icmp ugt i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %i.cv, label %bb.q, label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.cw = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i, 2
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.cw, 0
  %i.cx = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i, -4
  %i.cy = inttoptr i64 %i.cx to ptr               ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl12getNumVBasesEv.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 18624
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !714 ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.da, null
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 2632 ; 3 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !715 ; 2 uses
  %i.dd = ptrtoint ptr %i.dc to i64               ; 2 uses
  %i.de = add i64 %i.dd, 24                       ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cy, i64 2640
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !716
  %i.dh = icmp ult i64 %i.de, %i.dg
  br i1 %i.dh, label %bb.t, label %bb.u, !prof !683

bb.t:                                             ; preds = %bb.s
  %i.di = inttoptr i64 %i.de to ptr
  store ptr %i.di, ptr %i.db, align 8, !tbaa !715
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.dj = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.db, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i.i.i.i.i.i = ptrtoint ptr %i.dj to i64
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pre-phi.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i.i.i, %bb.u ], [ %i.dd, %bb.t ]
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.dj, %bb.u ], [ %i.dc, %bb.t ] ; 3 uses
  store ptr %i.da, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !718
  %i.dk = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.dk, align 8, !tbaa !719
  %i.dl = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.cq, ptr %i.dl, align 8, !tbaa !720
  %i.dm = or i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i.i

bb.w:                                             ; preds = %bb.r
  %i.dn = ptrtoint ptr %i.cq to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.w, %bb.v
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dn, %bb.w ], [ %i.dm, %bb.v ]
  %i.do = or i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.do, ptr %i.cr, align 8
  br label %bb.x

bb.x:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i.i, %bb.p
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i.i = phi i64 [ %i.do, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, %bb.p ] ; 2 uses
  %i.dp = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dp, 0
  %i.dq = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i.i, -6 ; 2 uses
  %.not.not14.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dq, 0
  %.not.not.i.i.i.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl12getNumVBasesEv.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dr = inttoptr i64 %i.dq to ptr               ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !719
  %i.du = load ptr, ptr %i.dr, align 8, !tbaa !718 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !723 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.dt, %i.dw
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i, label %_ZNK5clang13CXXRecordDecl12getNumVBasesEv.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i32 %i.dw, ptr %i.ds, align 8, !tbaa !719
  %i.dx = load ptr, ptr %i.du, align 8, !tbaa !541
  %i.dy = getelementptr i8, ptr %i.dx, i64 152, !nosanitize !481
  %i.dz = load ptr, ptr %i.dy, align 8, !nosanitize !481
  tail call void %i.dz(ptr noundef nonnull align 8 dereferenceable(16) %i.du, ptr noundef nonnull %i.cq) #24, !inline_history !46
  br label %_ZNK5clang13CXXRecordDecl12getNumVBasesEv.exit

_ZNK5clang13CXXRecordDecl12getNumVBasesEv.exit:   ; preds = %bb.q, %bb.x, %bb.y, %bb.z
  %i.ea = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i, i64 128
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !748
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 20
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !1013
  %.not = icmp eq i32 %i.ed, 0
  br i1 %.not, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %_ZNK5clang13CXXRecordDecl12getNumVBasesEv.exit
  %i.ee = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.ef = tail call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %i.ee, ptr noundef %1, i32 noundef 2516, i32 noundef 0) #24 ; 5 uses
  %.not.i14 = icmp eq ptr %i.ef, null
  br i1 %.not.i14, label %_ZN5clang18OptionalDiagnosticlsIPKNS_10RecordDeclEEERS0_RKT_.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i15 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i.i.i15, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, label %_ZNK5clang17PartialDiagnosticlsIPKNS_10RecordDeclEEERKS0_RKT_.exit.i

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i: ; preds = %bb.ab
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !663
  %i.ej = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ei) ; 2 uses
  store ptr %i.ej, ptr %i.ef, align 8, !tbaa !662
  br label %_ZNK5clang17PartialDiagnosticlsIPKNS_10RecordDeclEEERKS0_RKT_.exit.i

_ZNK5clang17PartialDiagnosticlsIPKNS_10RecordDeclEEERKS0_RKT_.exit.i: ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, %bb.ab
  %i.ek = phi ptr [ %i.ej, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i ], [ %i.eg, %bb.ab ] ; 2 uses
  %i.el = ptrtoint ptr %spec.select.i.i.i to i64
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 1
  %i.en = load i8, ptr %i.ek, align 8, !tbaa !675
  %i.eo = zext i8 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.eo
  store i8 10, ptr %i.ep, align 1, !tbaa !509
  %i.eq = load ptr, ptr %i.ef, align 8, !tbaa !662 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.es = load i8, ptr %i.eq, align 8, !tbaa !675 ; 2 uses
  %i.et = add i8 %i.es, 1
  store i8 %i.et, ptr %i.eq, align 8, !tbaa !675
  %i.eu = zext i8 %i.es to i64
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.eu
  store i64 %i.el, ptr %i.ev, align 8, !tbaa !514
  br label %_ZN5clang18OptionalDiagnosticlsIPKNS_10RecordDeclEEERS0_RKT_.exit

bb.ac:                                            ; preds = %_ZNK5clang13CXXRecordDecl12getNumVBasesEv.exit, %bb.o
  %i.ew = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !1286, !nonnull !481, !align !482
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !1285, !nonnull !481, !align !482
  %i.fb = tail call fastcc noundef zeroext i1 @_ZL29HandleClassZeroInitializationRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprEPKNS2_10RecordDeclERKNS_6LValueERNS2_7APValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.ew, ptr noundef %1, ptr noundef nonnull %spec.select.i.i.i, ptr noundef nonnull align 8 dereferenceable(130) %i.ey, ptr noundef nonnull align 8 dereferenceable(56) %i.fa)
  br label %_ZN5clang18OptionalDiagnosticlsIPKNS_10RecordDeclEEERS0_RKT_.exit

_ZN5clang18OptionalDiagnosticlsIPKNS_10RecordDeclEEERS0_RKT_.exit: ; preds = %_ZNK5clang17PartialDiagnosticlsIPKNS_10RecordDeclEEERKS0_RKT_.exit.i, %bb.aa, %_ZN5clang7APValueD2Ev.exit8, %_ZN12_GLOBAL__N_16LValueD2Ev.exit, %bb.a, %bb.ac
  %.2 = phi i1 [ %i.fb, %bb.ac ], [ false, %bb.a ], [ %.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ true, %_ZN5clang7APValueD2Ev.exit8 ], [ false, %bb.aa ], [ false, %_ZNK5clang17PartialDiagnosticlsIPKNS_10RecordDeclEEERKS0_RKT_.exit.i ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrEN12_GLOBAL__N_119RecordExprEvaluatorEbJEE5VisitEPKNS_4StmtE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.llvm::APSInt", align 8      ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %tailrecurse

tailrecurse:                                      ; preds = %tailrecurse.backedge, %bb.a
  %.tr568 = phi ptr [ %1, %bb.a ], [ %.tr568.be, %tailrecurse.backedge ] ; 195 uses
  %i.c = load i16, ptr %.tr568, align 8           ; 3 uses
  %i.d = and i16 %i.c, 510
end_hunk_1
begin_hunk_2_@_ZL29HandleClassZeroInitializationRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprEPKNS2_10RecordDeclERKNS_6LValueERNS2_7APValueE:bb.a
bb.u:                                             ; preds = %bb.t
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 28
  %i.de = load i32, ptr %i.dd, align 4
  %i.df = and i32 %i.de, 127
  %i.dg = add nsw i32 %i.df, -60
  %i.dh = icmp ult i32 %i.dg, 3
  br i1 %i.dh, label %bb.v, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.di = call noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %i.db) ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.di, null
  %spec.select.i.i69 = select i1 %.not.not.i.i, ptr %i.db, ptr %i.di
  br label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit

_ZNK5clang4Type18getAsCXXRecordDeclEv.exit:       ; preds = %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit, %bb.u, %bb.v
  %.1.i = phi ptr [ null, %bb.u ], [ null, %_ZNK5clang16CXXBaseSpecifier7getTypeEv.exit ], [ %spec.select.i.i69, %bb.v ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(130) %6, ptr noundef nonnull readonly align 8 dereferenceable(130) %3, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bv, ptr noundef nonnull readonly align 8 dereferenceable(104) %i.bw, i64 24, i1 false)
  store ptr %i.bz, ptr %i.bx, align 8, !tbaa !605
  store i32 0, ptr %i.ca, align 8, !tbaa !607
  store i32 8, ptr %i.cb, align 4, !tbaa !606
  %i.dj = load i32, ptr %i.cc, align 8, !tbaa !607 ; 5 uses
  %.not.i.i.i.i70 = icmp eq i32 %i.dj, 0
  br i1 %.not.i.i.i.i70, label %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit, label %bb.w

bb.w:                                             ; preds = %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit
  %i.dk = icmp ugt i32 %i.dj, 8
  br i1 %i.dk, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i: ; preds = %bb.w
  %i.dl = zext i32 %i.dj to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %i.bx, ptr noundef nonnull %i.bz, i64 noundef %i.dl, i64 noundef 8) #24
  %.pre.i.i.i = load i32, ptr %i.cc, align 8, !tbaa !607 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.pre.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  %.pre.i.i = load ptr, ptr %i.bx, align 8, !tbaa !605
  br label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i: ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i, %bb.w
  %i.dm = phi ptr [ %.pre.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ %i.bz, %bb.w ]
  %i.dn = phi i32 [ %.pre.i.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ %i.dj, %bb.w ]
  %i.do = zext i32 %i.dn to i64
  %i.dp = load ptr, ptr %i.by, align 8, !tbaa !605
  %gepdiff.i.i.i.i = shl nuw nsw i64 %i.do, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dm, ptr align 8 %i.dp, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  store i32 %i.dj, ptr %i.ca, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit

_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit:            ; preds = %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit, %.sink.split.i.i.i.i
  %i.dq = load i16, ptr %i.ce, align 8
  store i16 %i.dq, ptr %i.cd, align 8
  %i.dr = call fastcc noundef zeroext i1 @_ZL22HandleLValueDirectBaseRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXRecordDeclESA_PKNS2_15ASTRecordLayoutE(ptr noundef nonnull align 8 dereferenceable(984) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(130) %6, ptr noundef nonnull %2, ptr noundef %.1.i, ptr noundef nonnull %i.bs)
  br i1 %i.dr, label %bb.x, label %.critedge64

bb.x:                                             ; preds = %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit
  %i.ds = load ptr, ptr %i.cf, align 8, !tbaa !765
  %i.dt = zext i32 %.053107 to i64
  %i.du = getelementptr inbounds nuw [56 x i8], ptr %i.ds, i64 %i.dt
  %i.dv = call fastcc noundef zeroext i1 @_ZL29HandleClassZeroInitializationRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprEPKNS2_10RecordDeclERKNS_6LValueERNS2_7APValueE(ptr noundef nonnull align 8 dereferenceable(984) %0, ptr noundef %1, ptr noundef %.1.i, ptr noundef nonnull align 8 dereferenceable(130) %6, ptr noundef nonnull align 8 dereferenceable(56) %i.du)
  %i.dw = load ptr, ptr %i.bx, align 8, !tbaa !605 ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.bz
  br i1 %i.dx, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @free(ptr noundef %i.dw) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br i1 %i.dv, label %bb.z, label %.loopexit

bb.z:                                             ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit
  %i.dy = getelementptr inbounds nuw i8, ptr %.052108, i64 24 ; 2 uses
  %i.dz = add i32 %.053107, 1
  %.not62 = icmp eq ptr %i.dy, %i.bu
  br i1 %.not62, label %.critedge66, label %bb.r, !llvm.loop !3352

.critedge64:                                      ; preds = %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit
  %i.ea = load ptr, ptr %i.bx, align 8, !tbaa !605 ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.bz
  br i1 %i.eb, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit71, label %bb.aa

bb.aa:                                            ; preds = %.critedge64
  call void @free(ptr noundef %i.ea) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit71

_ZN12_GLOBAL__N_16LValueD2Ev.exit71:              ; preds = %.critedge64, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %.loopexit

.critedge66:                                      ; preds = %bb.z, %bb.q, %bb.p
  %i.ec = call ptr @_ZNK5clang10RecordDecl11field_beginEv(ptr noundef nonnull align 8 dereferenceable(128) %2) #24 ; 2 uses
  %.not100109 = icmp eq ptr %i.ec, null
  br i1 %.not100109, label %.loopexit, label %.lr.ph111

.lr.ph111:                                        ; preds = %.critedge66
  %i.ed = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ef = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.eh = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %7, i64 60
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.en = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph111, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit
  %.sroa.093.0110 = phi ptr [ %i.ec, %.lr.ph111 ], [ %.sroa.093.2, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit ] ; 8 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.093.0110, i64 68
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = trunc i32 %i.er to i1
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.093.0110, i64 40
  %.sroa.0.0.copyload.i.i74 = load i64, ptr %i.et, align 8
  %.not.i = icmp eq i64 %.sroa.0.0.copyload.i.i74, 0
  %i.eu = select i1 %i.es, i1 %.not.i, i1 false
  br i1 %i.eu, label %.critedge.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.093.0110, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i75 = load i64, ptr %i.ev, align 8, !tbaa !509
  %i.ew = and i64 %.sroa.0.0.copyload.i75, -16
  %i.ex = inttoptr i64 %i.ew to ptr
  %i.ey = load ptr, ptr %i.ex, align 16, !tbaa !512
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %.sroa.0.0.copyload.i.i.i.i77 = load i64, ptr %i.ez, align 8, !tbaa !509
  %i.fa = and i64 %.sroa.0.0.copyload.i.i.i.i77, -16
  %i.fb = inttoptr i64 %i.fa to ptr
  %i.fc = load ptr, ptr %i.fb, align 16, !tbaa !512
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fe = load i8, ptr %i.fd, align 16
  %i.ff = and i8 %i.fe, -2
  %spec.select.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ff, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.i, label %.critedge.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(130) %7, ptr noundef nonnull readonly align 8 dereferenceable(130) %3, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ed, ptr noundef nonnull readonly align 8 dereferenceable(104) %i.ee, i64 24, i1 false)
  store ptr %i.eh, ptr %i.ef, align 8, !tbaa !605
  store i32 0, ptr %i.ei, align 8, !tbaa !607
  store i32 8, ptr %i.ej, align 4, !tbaa !606
  %i.fg = load i32, ptr %i.ek, align 8, !tbaa !607 ; 5 uses
  %.not.i.i.i.i78 = icmp eq i32 %i.fg, 0
  br i1 %.not.i.i.i.i78, label %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit87, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fh = icmp ugt i32 %i.fg, 8
  br i1 %i.fh, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i82, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i79

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i82: ; preds = %bb.ae
  %i.fi = zext i32 %i.fg to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %i.ef, ptr noundef nonnull %i.eh, i64 noundef %i.fi, i64 noundef 8) #24
  %.pre.i.i.i83 = load i32, ptr %i.ek, align 8, !tbaa !607 ; 2 uses
  %.not.i.i.i.i.i84 = icmp eq i32 %.pre.i.i.i83, 0
  br i1 %.not.i.i.i.i.i84, label %.sink.split.i.i.i.i81, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i85

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i85: ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i82
  %.pre.i.i86 = load ptr, ptr %i.ef, align 8, !tbaa !605
  br label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i79

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i79: ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i85, %bb.ae
  %i.fj = phi ptr [ %.pre.i.i86, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i85 ], [ %i.eh, %bb.ae ]
  %i.fk = phi i32 [ %.pre.i.i.i83, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i85 ], [ %i.fg, %bb.ae ]
  %i.fl = zext i32 %i.fk to i64
  %i.fm = load ptr, ptr %i.eg, align 8, !tbaa !605
  %gepdiff.i.i.i.i80 = shl nuw nsw i64 %i.fl, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fj, ptr align 8 %i.fm, i64 %gepdiff.i.i.i.i80, i1 false)
  br label %.sink.split.i.i.i.i81

.sink.split.i.i.i.i81:                            ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i79, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i82
  store i32 %i.fg, ptr %i.ei, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit87

_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit87:          ; preds = %bb.ad, %.sink.split.i.i.i.i81
  %i.fn = load i16, ptr %i.em, align 8
  store i16 %i.fn, ptr %i.el, align 8
  %i.fo = call fastcc noundef zeroext i1 @_ZL18HandleLValueMemberRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_9FieldDeclEPKNS2_15ASTRecordLayoutE(ptr noundef nonnull align 8 dereferenceable(984) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(130) %7, ptr noundef nonnull %.sroa.093.0110, ptr noundef nonnull %i.bs)
  br i1 %i.fo, label %bb.af, label %bb.aj

bb.af:                                            ; preds = %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit87
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %.sroa.0.0.copyload.i88 = load i64, ptr %i.ev, align 8, !tbaa !509
  store i16 56, ptr %8, align 8
  %i.fp = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !615, !range !518, !noundef !481
  %i.fq = trunc nuw i8 %i.fp to i1
  br i1 %i.fq, label %bb.ag, label %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit

bb.ag:                                            ; preds = %bb.af
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 56) #24
  br label %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit

_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit: ; preds = %bb.af, %bb.ag
  %9 = load i24, ptr %8, align 8
  %10 = and i24 %9, -523777
  store i24 %10, ptr %8, align 8
  store i64 %.sroa.0.0.copyload.i88, ptr %i.en, align 8, !tbaa !509
  %i.fr = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_21ImplicitValueInitExprE(ptr noundef nonnull align 8 dereferenceable(16) %8) #24
  %i.fs = load i24, ptr %8, align 8
  %i.ft = and i8 %i.fr, 31
  %i.fu = zext nneg i8 %i.ft to i24
  %i.fv = shl nuw nsw i24 %i.fu, 14
  %i.fw = and i24 %i.fs, -507905
  %i.fx = or disjoint i24 %i.fv, %i.fw
  store i24 %i.fx, ptr %8, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.093.0110, i64 28
  %i.fz = load i32, ptr %i.fy, align 4
  %i.ga = and i32 %i.fz, 32768
  %.not.i.i.i = icmp eq i32 %i.ga, 0
  br i1 %.not.i.i.i, label %_ZNK5clang9FieldDecl16getCanonicalDeclEv.exit.i, label %bb.ah

bb.ah:                                            ; preds = %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit
  %i.gb = call noundef ptr @_ZN5clang20getPrimaryMergedDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.093.0110) #24
  br label %_ZNK5clang9FieldDecl16getCanonicalDeclEv.exit.i

_ZNK5clang9FieldDecl16getCanonicalDeclEv.exit.i:  ; preds = %bb.ah, %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit
  %.0.i.i.i = phi ptr [ %i.gb, %bb.ah ], [ %.sroa.093.0110, %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit ] ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 68 ; 2 uses
  %i.gd = load i32, ptr %i.gc, align 4            ; 2 uses
  %i.ge = icmp ult i32 %i.gd, 16
  br i1 %i.ge, label %bb.ai, label %_ZNK5clang9FieldDecl13getFieldIndexEv.exit

bb.ai:                                            ; preds = %_ZNK5clang9FieldDecl16getCanonicalDeclEv.exit.i
  call void @_ZNK5clang9FieldDecl19setCachedFieldIndexEv(ptr noundef nonnull align 8 dereferenceable(80) %.0.i.i.i) #24
  %.pre.i = load i32, ptr %i.gc, align 4
  br label %_ZNK5clang9FieldDecl13getFieldIndexEv.exit

_ZNK5clang9FieldDecl13getFieldIndexEv.exit:       ; preds = %_ZNK5clang9FieldDecl16getCanonicalDeclEv.exit.i, %bb.ai
  %i.gf = phi i32 [ %.pre.i, %bb.ai ], [ %i.gd, %_ZNK5clang9FieldDecl16getCanonicalDeclEv.exit.i ]
  %i.gg = lshr i32 %i.gf, 4
  %i.gh = add nsw i32 %i.gg, -1
  %i.gi = load ptr, ptr %i.eo, align 8, !tbaa !765
  %i.gj = load i32, ptr %i.ep, align 8, !tbaa !766
  %i.gk = add i32 %i.gh, %i.gj
  %i.gl = zext i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [56 x i8], ptr %i.gi, i64 %i.gl
  %i.gn = call fastcc noundef zeroext i1 @_ZL15EvaluateInPlaceRN5clang7APValueERN12_GLOBAL__N_18EvalInfoERKNS2_6LValueEPKNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(56) %i.gm, ptr noundef nonnull align 8 dereferenceable(984) %0, ptr noundef nonnull align 8 dereferenceable(130) %7, ptr noundef nonnull %8, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit87, %_ZNK5clang9FieldDecl13getFieldIndexEv.exit
  %.357 = phi i1 [ %i.gn, %_ZNK5clang9FieldDecl13getFieldIndexEv.exit ], [ false, %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit87 ]
  %i.go = load ptr, ptr %i.ef, align 8, !tbaa !605 ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.eh
  br i1 %i.gp, label %.critedge, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @free(ptr noundef %i.go) #24
  br label %.critedge

.critedge:                                        ; preds = %bb.ak, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br i1 %.357, label %.critedge.thread, label %.loopexit

.critedge.thread:                                 ; preds = %.critedge, %bb.ab, %bb.ac
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.093.0110, i64 8
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.gq, align 8
  %i.gr = and i64 %.0.copyload.i.i.i.i.i.i, -8    ; 2 uses
  %i.gs = inttoptr i64 %i.gr to ptr               ; 2 uses
  %.not1.i.i = icmp eq i64 %i.gr, 0
  br i1 %.not1.i.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %.lr.ph.i.i90

.lr.ph.i.i90:                                     ; preds = %.critedge.thread, %bb.al
  %.sroa.093.1 = phi ptr [ %i.ha, %bb.al ], [ %i.gs, %.critedge.thread ] ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.093.1, i64 28
  %i.gu = load i32, ptr %i.gt, align 4
  %i.gv = and i32 %i.gu, 127
  %i.gw = add nsw i32 %i.gv, -50
  %i.gx = icmp ult i32 %i.gw, 3
  br i1 %i.gx, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i.i90
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.093.1, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.gy, align 8
  %i.gz = and i64 %.0.copyload.i.i.i.i.i.i.i, -8  ; 2 uses
  %i.ha = inttoptr i64 %i.gz to ptr               ; 2 uses
  %.not.i.i91 = icmp eq i64 %i.gz, 0
  br i1 %.not.i.i91, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %.lr.ph.i.i90, !llvm.loop !9

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit: ; preds = %.lr.ph.i.i90, %bb.al, %.critedge.thread
  %.sroa.093.2 = phi ptr [ %i.gs, %.critedge.thread ], [ %i.ha, %bb.al ], [ %.sroa.093.1, %.lr.ph.i.i90 ] ; 2 uses
  %.not100 = icmp eq ptr %.sroa.093.2, null
  br i1 %.not100, label %.loopexit, label %bb.ab

.loopexit:                                        ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit, %.critedge, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, %.critedge66, %_ZN12_GLOBAL__N_16LValueD2Ev.exit71, %_ZN5clang7APValueD2Ev.exit
  %.10 = phi i1 [ false, %_ZN5clang7APValueD2Ev.exit ], [ true, %.critedge66 ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit71 ], [ true, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit ], [ false, %.critedge ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ]
  ret i1 %.10
}

declare void @_ZN5clang7APValue9UnionDataC1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119RecordExprEvaluator11VisitBinCmpEPKN5clang14BinaryOperatorE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.(anonymous namespace)::IntExprEvaluator", align 8 ; 5 uses
  %5 = alloca %"class.clang::APValue", align 8    ; 11 uses
  %6 = alloca %"class.(anonymous namespace)::IntExprEvaluator", align 8 ; 5 uses
  %7 = alloca %"class.clang::APValue", align 8    ; 11 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %10 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 9 uses
  %12 = alloca %"class.(anonymous namespace)::LValueExprEvaluator", align 8 ; 6 uses
  %13 = alloca %"class.(anonymous namespace)::FloatExprEvaluator", align 8 ; 5 uses
  %14 = alloca %"class.(anonymous namespace)::ComplexExprEvaluator", align 8 ; 5 uses
  %15 = alloca %"class.(anonymous namespace)::FloatExprEvaluator", align 8 ; 5 uses
  %16 = alloca %"class.(anonymous namespace)::ComplexExprEvaluator", align 8 ; 5 uses
  %17 = alloca %"class.(anonymous namespace)::FloatExprEvaluator", align 8 ; 5 uses
  %18 = alloca %"class.(anonymous namespace)::FloatExprEvaluator", align 8 ; 5 uses
  %19 = alloca %"class.(anonymous namespace)::PointerExprEvaluator", align 8 ; 6 uses
  %20 = alloca %"class.(anonymous namespace)::PointerExprEvaluator", align 8 ; 6 uses
  %21 = alloca %"class.clang::APValue::LValueBase", align 8 ; 5 uses
  %22 = alloca %"class.clang::APValue::LValueBase", align 8 ; 5 uses
  %23 = alloca %"class.(anonymous namespace)::MemberPointerExprEvaluator", align 8 ; 5 uses
  %24 = alloca %"class.(anonymous namespace)::MemberPointerExprEvaluator", align 8 ; 5 uses
  %25 = alloca %"class.(anonymous namespace)::PointerExprEvaluator", align 8 ; 6 uses
  %26 = alloca %"class.(anonymous namespace)::PointerExprEvaluator", align 8 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 40 uses
  %27 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %28 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %29 = alloca %"class.llvm::APFixedPoint", align 8 ; 10 uses
  %30 = alloca %"class.llvm::APFixedPoint", align 8 ; 10 uses
  %31 = alloca %"struct.(anonymous namespace)::ComplexValue", align 8 ; 13 uses
  %32 = alloca %"struct.(anonymous namespace)::ComplexValue", align 8 ; 12 uses
  %33 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 11 uses
  %34 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %35 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %36 = alloca %"class.llvm::APFloat", align 8    ; 6 uses
  %37 = alloca %"class.llvm::APFloat", align 8    ; 6 uses
  %38 = alloca %"class.clang::FPOptions", align 4 ; 5 uses
  %39 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 31 uses
  %40 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 24 uses
  %41 = alloca %class.anon.1606, align 8          ; 15 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %42 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %i.c = alloca ptr, align 8                      ; 8 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %43 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %44 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %45 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %46 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %47 = alloca %"struct.(anonymous namespace)::MemberPtr", align 8 ; 12 uses
  %48 = alloca %"struct.(anonymous namespace)::MemberPtr", align 8 ; 13 uses
  %49 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %50 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %i.k = alloca ptr, align 8                      ; 4 uses
  %i.l = alloca ptr, align 8                      ; 4 uses
  %51 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %i.m = alloca ptr, align 8                      ; 4 uses
  %52 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %53 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 12 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.o = tail call fastcc noundef zeroext i1 @_ZL16CheckLiteralTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprEPKNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.n, ptr noundef %1, ptr noundef null)
  br i1 %i.o, label %bb.b, label %bb.gh

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482 ; 51 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !tbaa !1067
  %i.q = load i32, ptr %1, align 8                ; 3 uses
  %i.r = lshr i32 %i.q, 19
  %i.s = and i32 %i.r, 62
  %i.t = add nsw i32 %i.s, -10
  %i.u = icmp ult i32 %i.t, 4
  %i.v = and i32 %i.q, 33030144
  %i.w = icmp eq i32 %i.v, 4718592
  %i.x = select i1 %i.u, i1 true, i1 %i.w         ; 2 uses
  %i.y = and i32 %i.q, 32505856
  %i.z = icmp eq i32 %i.y, 7340032
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !786
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.0.0.copyload.i103 = load i64, ptr %i.ac, align 8, !tbaa !509 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !786
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.0.0.copyload.i102 = load i64, ptr %i.af, align 8, !tbaa !509 ; 3 uses
  %i.ag = and i64 %.sroa.0.0.copyload.i103, -16
  %i.ah = inttoptr i64 %i.ag to ptr               ; 5 uses
  %i.ai = load ptr, ptr %i.ah, align 16, !tbaa !512
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.0.0.copyload.i.i.i38.i80 = load i64, ptr %i.aj, align 8, !tbaa !509 ; 2 uses
  %i.ak = and i64 %.sroa.0.0.copyload.i.i.i38.i80, -16
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = load ptr, ptr %i.al, align 16, !tbaa !512 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load i8, ptr %i.an, align 16            ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE20VisitUnaryPostIncDecEPKN5clang13UnaryOperatorE:bb.a
  %i.x = load i32, ptr %i.q, align 8, !tbaa !607
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr %i.q, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.h:                                             ; preds = %bb.b, %bb.a
  %i.z = phi ptr [ %.pre, %bb.b ], [ %i.a, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(130) %3, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !605
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 0, ptr %i.ae, align 8, !tbaa !607
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 60
  store i32 8, ptr %i.af, align 4, !tbaa !606
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 129
  store i8 0, ptr %i.ag, align 1, !tbaa !648
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !795
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr %i.z, ptr %2, align 8, !tbaa !596
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %3, ptr %i.aj, align 8, !tbaa !654
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 0, ptr %i.ak, align 8, !tbaa !657
  %i.al = call fastcc noundef zeroext i1 @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrEN12_GLOBAL__N_119LValueExprEvaluatorEbJEE5VisitEPKNS_4StmtE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef %i.ai), !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br i1 %i.al, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i32 0, ptr %4, align 8, !tbaa !633
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i8 0, ptr %i.am, align 4
  %i.an = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.ao = load ptr, ptr %i.ah, align 8, !tbaa !795
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.ap, align 8, !tbaa !509
  %i.aq = load i32, ptr %1, align 8
  %i.ar = and i32 %i.aq, 15204352
  %i.as = icmp eq i32 %i.ar, 0
  %i.at = call fastcc noundef zeroext i1 @_ZL12handleIncDecRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeEbPNS2_7APValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.an, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %3, i64 %.sroa.0.0.copyload.i, i1 noundef zeroext %i.as, ptr noundef nonnull %4) ; 2 uses
  br i1 %i.at, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr i8, ptr %0, i64 16
  %.val8 = load ptr, ptr %i.au, align 8, !tbaa !1285
  %i.av = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %.val8, ptr noundef nonnull align 8 dereferenceable(56) %4) #24 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.aw = load i32, ptr %4, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.aw, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %4) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %_ZN5clang7APValueD2Ev.exit
  %.1 = phi i1 [ %i.at, %_ZN5clang7APValueD2Ev.exit ], [ false, %bb.h ]
  %i.ax = load ptr, ptr %i.ac, align 8, !tbaa !605 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.ad
  br i1 %i.ay, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ax) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit: ; preds = %bb.g, %bb.f, %bb.c, %_ZN12_GLOBAL__N_16LValueD2Ev.exit
  %.2 = phi i1 [ %.1, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ false, %bb.c ], [ false, %bb.f ], [ false, %bb.g ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE(ptr nonnull %.0.val, ptr noundef %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.0.val, ptr noundef %0, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.b = tail call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #25 ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !662  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i, label %bb.c

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !663
  %i.f = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.e) ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !662
  br label %bb.c

bb.c:                                             ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i, %bb.b
  %i.g = phi ptr [ %i.f, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i ], [ %i.c, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 416 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 424 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !607  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 428
  %i.l = load i32, ptr %i.k, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i = icmp ult i32 %i.j, %i.l
  br i1 %.not.i5.i.i.i.i.i, label %bb.e, label %bb.d, !prof !683

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 %i.b, i8 1)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprEj.exit

bb.e:                                             ; preds = %bb.c
  %i.m = zext i32 %i.j to i64
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !605
  %i.o = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %i.m ; 2 uses
  store i64 %i.b, ptr %i.o, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i, align 1
  %i.p = load i32, ptr %i.i, align 8, !tbaa !607
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.i, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprEj.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprEj.exit: ; preds = %bb.a, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE9VisitExprEPKN5clang4ExprE(ptr nonnull %.0.val, ptr noundef %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.0.val, ptr noundef %0, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.b = tail call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #25 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !662  ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, label %bb.c

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !663
  %i.f = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.e) ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !662
  br label %bb.c

bb.c:                                             ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, %bb.b
  %i.g = phi ptr [ %i.f, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i ], [ %i.c, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 416 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 424 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !607  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 428
  %i.l = load i32, ptr %i.k, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i = icmp ult i32 %i.j, %i.l
  br i1 %.not.i5.i.i.i.i.i.i, label %bb.e, label %bb.d, !prof !683

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 %i.b, i8 1)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.e:                                             ; preds = %bb.c
  %i.m = zext i32 %i.j to i64
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !605
  %i.o = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %i.m ; 2 uses
  store i64 %i.b, ptr %i.o, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i, align 1
  %i.p = load i32, ptr %i.i, align 8, !tbaa !607
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.i, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit: ; preds = %bb.a, %bb.d, %bb.e
  ret void
}

declare noundef ptr @_ZNK5clang10LambdaExpr14getLambdaClassEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK5clang12InitListExpr13isTransparentEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119RecordExprEvaluator31VisitCXXParenListOrInitListExprEPKN5clang4ExprEN4llvm8ArrayRefIPS2_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1, ptr nofree readonly captures(none) %2, i64 %3) unnamed_addr #2 align 2 {
bb.a:
  %4 = alloca %"class.(anonymous namespace)::LValueExprEvaluator", align 8 ; 6 uses
  %5 = alloca %"struct.std::pair.1070", align 8   ; 5 uses
  %6 = alloca %"struct.std::pair.1015", align 8   ; 9 uses
  %7 = alloca %"struct.(anonymous namespace)::EvalInfo::EvaluatingConstructorRAII", align 8 ; 16 uses
  %8 = alloca %"class.clang::APValue", align 8    ; 10 uses
  %9 = alloca %"class.clang::APValue", align 8    ; 7 uses
  %10 = alloca %"class.clang::ImplicitValueInitExpr", align 8 ; 10 uses
  %11 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 12 uses
  %12 = alloca %"class.clang::APValue", align 8   ; 9 uses
  %13 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 12 uses
  %14 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 14 uses
  %15 = alloca %"class.clang::ImplicitValueInitExpr", align 8 ; 12 uses
  %16 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.a, align 8, !tbaa !509
  %i.b = and i64 %.sroa.0.0.copyload.i, -16
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !512
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.e, align 8, !tbaa !509
  %i.f = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !512
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !640  ; 2 uses
  %i.k = tail call noundef ptr @_ZNK5clang7TagDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(128) %i.j) #24 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.k, null
  %spec.select.i.i.i = select i1 %.not.not.i.i.i, ptr %i.j, ptr %i.k ; 14 uses
  %i.l = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i, i64 28 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4
  %i.n = and i32 %i.m, 128
  %.not297 = icmp eq i32 %i.n, 0
  br i1 %.not297, label %bb.b, label %bb.dg

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.r = tail call noundef nonnull align 8 dereferenceable(80) ptr @_ZNK5clang10ASTContext18getASTRecordLayoutEPKNS_10RecordDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.q, ptr noundef nonnull %spec.select.i.i.i) #24 ; 3 uses
  %i.s = load i32, ptr %i.l, align 4
  %i.t = and i32 %i.s, 127
  %i.u = add nsw i32 %i.t, -63
  %i.v = icmp ult i32 %i.u, -3                    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.w = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1286, !nonnull !481, !align !482 ; 4 uses
  %.val = load i64, ptr %i.y, align 8             ; 3 uses
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %.val134 = load ptr, ptr %i.z, align 8          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !605 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !607
  %i.ae = zext i32 %i.ad to i64                   ; 3 uses
  br i1 %i.v, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  store ptr %i.w, ptr %7, align 8, !tbaa !596
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %.val, ptr %i.af, align 8
  %.sroa.5265.0..sroa_idx273 = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %.val134, ptr %.sroa.5265.0..sroa_idx273, align 8
  %.sroa.6.0..sroa_idx274 = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.ab, ptr %.sroa.6.0..sroa_idx274, align 8
  %.sroa.7.0..sroa_idx275 = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %i.ae, ptr %.sroa.7.0..sroa_idx275, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  br label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i, i64 104
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !713 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 96 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ai, align 8 ; 3 uses
  %i.aj = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, 1
  %i.ak = icmp eq i64 %i.aj, 0
  %i.al = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ak, i64 %i.al, i64 0 ; 3 uses
  %i.am = icmp ugt i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %i.am, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.an = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i, 2
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.an, 0
  %i.ao = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i, -4
  %i.ap = inttoptr i64 %i.ao to ptr               ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 18624
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !714 ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 2632 ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !715 ; 2 uses
  %i.au = ptrtoint ptr %i.at to i64               ; 2 uses
  %i.av = add i64 %i.au, 24                       ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 2640
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !716
  %i.ay = icmp ult i64 %i.av, %i.ax
  br i1 %i.ay, label %bb.g, label %bb.h, !prof !683

bb.g:                                             ; preds = %bb.f
  %i.az = inttoptr i64 %i.av to ptr
  store ptr %i.az, ptr %i.as, align 8, !tbaa !715
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ba = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.as, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i.i.i.i.i.i = ptrtoint ptr %i.ba to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i.i.i, %bb.h ], [ %i.au, %bb.g ]
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ba, %bb.h ], [ %i.at, %bb.g ] ; 3 uses
  store ptr %i.ar, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !718
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.bb, align 8, !tbaa !719
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.ah, ptr %i.bc, align 8, !tbaa !720
  %i.bd = or i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.e
  %i.be = ptrtoint ptr %i.ah to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.be, %bb.j ], [ %i.bd, %bb.i ]
  %i.bf = or i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.bf, ptr %i.ai, align 8
  br label %bb.k

bb.k:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i.i, %bb.c
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bf, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, %bb.c ] ; 2 uses
  %i.bg = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bg, 0
  %i.bh = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i.i.i, -6 ; 2 uses
  %.not.not14.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bh, 0
  %.not.not.i.i.i.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bi = inttoptr i64 %i.bh to ptr               ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !719
  %i.bl = load ptr, ptr %i.bi, align 8, !tbaa !718 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !723 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.bk, %i.bn
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 %i.bn, ptr %i.bj, align 8, !tbaa !719
  %i.bo = load ptr, ptr %i.bl, align 8, !tbaa !541
  %i.bp = getelementptr i8, ptr %i.bo, i64 152, !nosanitize !481
  %i.bq = load ptr, ptr %i.bp, align 8, !nosanitize !481
  tail call void %i.bq(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, ptr noundef nonnull %i.ah) #24, !inline_history !8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.d
  %i.br = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i, i64 128
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !748
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !760
  %.fr = freeze i32 %i.bu
  %.not298 = icmp eq i32 %.fr, 0
  store ptr %i.w, ptr %7, align 8, !tbaa !596
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %.val, ptr %i.bv, align 8
  %.sroa.5265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %.val134, ptr %.sroa.5265.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.ab, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %i.ae, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %spec.select = select i1 %.not298, i32 2, i32 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread
  %i.bw = phi ptr [ %i.af, %.thread ], [ %i.bv, %bb.n ]
  %i.bx = phi i32 [ 2, %.thread ], [ %spec.select, %bb.n ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.w, i64 896
  store i64 %.val, ptr %6, align 8
  %.sroa.5265.0..sroa_idx266 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.val134, ptr %.sroa.5265.0..sroa_idx266, align 8
  %.sroa.6.0..sroa_idx268 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.ab, ptr %.sroa.6.0..sroa_idx268, align 8
  %.sroa.7.0..sroa_idx270 = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 %i.ae, ptr %.sroa.7.0..sroa_idx270, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 %i.bx, ptr %i.bz, align 8, !tbaa !1017
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_123ObjectUnderConstructionENS2_17ConstructionPhaseENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6insertEOSt4pairIS3_S4_E(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull align 1 dereferenceable(1) %i.by, ptr noundef nonnull align 8 dereferenceable(36) %6)
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !1020, !range !518, !noundef !481
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  store i8 %i.cb, ptr %i.cc, align 8, !tbaa !1294
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.cd = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i, i64 72
  %i.ce = load i16, ptr %i.cd, align 8
  %.mask.i = and i16 %i.ce, -8192
  %i.cf = icmp eq i16 %.mask.i, 16384
  br i1 %i.cf, label %bb.p, label %bb.ae

bb.p:                                             ; preds = %bb.o
  %i.cg = load i16, ptr %1, align 8
  %i.ch = and i16 %i.cg, 511
  %.not301 = icmp eq i16 %i.ch, 55
  %spec.select367 = select i1 %.not301, i64 56, i64 40
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select367
  %.sroa.0.0.copyload.i.i.i.i141 = load i64, ptr %i.ci, align 8 ; 2 uses
  %i.cj = and i64 %.sroa.0.0.copyload.i.i.i.i141, 2
  %.not.i.i.i.i142 = icmp eq i64 %i.cj, 0
  %i.ck = and i64 %.sroa.0.0.copyload.i.i.i.i141, -3
  %i.cl = inttoptr i64 %i.ck to ptr               ; 5 uses
  %.0.i.i.i.i143 = select i1 %.not.i.i.i.i142, ptr null, ptr %i.cl ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  store i32 0, ptr %9, align 8, !tbaa !633
  %i.cm = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i8 0, ptr %i.cm, align 4
  store i32 0, ptr %8, align 8, !tbaa !633
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i8 0, ptr %i.cn, align 4
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @_ZN5clang7APValue9UnionDataC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.co) #24
  store i32 12, ptr %8, align 8, !tbaa !633
  call void @_ZN5clang7APValue8setUnionEPKNS_9FieldDeclERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef %.0.i.i.i.i143, ptr noundef nonnull align 8 dereferenceable(56) %9) #24
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !1285, !nonnull !481, !align !482
  %i.cr = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.cq, ptr noundef nonnull align 8 dereferenceable(56) %8) #24 ; 0 uses
  %i.cs = load i32, ptr %8, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.cs, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %8) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %bb.p, %bb.q
  %i.ct = load i32, ptr %9, align 8, !tbaa !633
  %switch.i144 = icmp ult i32 %i.ct, 2
  br i1 %switch.i144, label %_ZN5clang7APValueD2Ev.exit145, label %bb.r

bb.r:                                             ; preds = %_ZN5clang7APValueD2Ev.exit
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %9) #24
  br label %_ZN5clang7APValueD2Ev.exit145

_ZN5clang7APValueD2Ev.exit145:                    ; preds = %_ZN5clang7APValueD2Ev.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %.not132 = icmp eq ptr %.0.i.i.i.i143, null
  br i1 %.not132, label %.thread295, label %bb.s

bb.s:                                             ; preds = %_ZN5clang7APValueD2Ev.exit145
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 48
  %.sroa.0.0.copyload.i146 = load i64, ptr %i.cu, align 8, !tbaa !509
  store i16 56, ptr %10, align 8
  %i.cv = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !615, !range !518, !noundef !481
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.t, label %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit

bb.t:                                             ; preds = %bb.s
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 56) #24
  br label %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit

_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit: ; preds = %bb.s, %bb.t
  %i.cx = getelementptr inbounds nuw i8, ptr %10, i64 8
  %17 = load i24, ptr %10, align 8
  %18 = and i24 %17, -523777
  store i24 %18, ptr %10, align 8
  store i64 %.sroa.0.0.copyload.i146, ptr %i.cx, align 8, !tbaa !509
  %i.cy = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_21ImplicitValueInitExprE(ptr noundef nonnull align 8 dereferenceable(16) %10) #24
  %i.cz = load i24, ptr %10, align 8
  %i.da = and i8 %i.cy, 31
  %i.db = zext nneg i8 %i.da to i24
  %i.dc = shl nuw nsw i24 %i.db, 14
  %i.dd = and i24 %i.cz, -507905
  %i.de = or disjoint i24 %i.dc, %i.dd
  store i24 %i.de, ptr %10, align 8
  %i.df = icmp eq i64 %3, 0
  br i1 %i.df, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit
  %i.dg = load ptr, ptr %2, align 8, !tbaa !823
  br label %bb.v

bb.v:                                             ; preds = %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit, %bb.u
  %i.dh = phi ptr [ %i.dg, %bb.u ], [ %10, %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.di = load ptr, ptr %i.x, align 8, !tbaa !1286, !nonnull !481, !align !482 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(130) %11, ptr noundef nonnull readonly align 8 dereferenceable(130) %i.di, i64 24, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.dj, ptr noundef nonnull readonly align 8 dereferenceable(104) %i.dk, i64 24, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 48
  %i.dn = getelementptr inbounds nuw i8, ptr %11, i64 64 ; 4 uses
  store ptr %i.dn, ptr %i.dl, align 8, !tbaa !605
  %i.do = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  store i32 0, ptr %i.do, align 8, !tbaa !607
  %i.dp = getelementptr inbounds nuw i8, ptr %11, i64 60
  store i32 8, ptr %i.dp, align 4, !tbaa !606
  %i.dq = getelementptr inbounds nuw i8, ptr %i.di, i64 56 ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !607 ; 5 uses
  %.not.i.i.i.i147 = icmp eq i32 %i.dr, 0
  %i.ds = icmp eq ptr %11, %i.di
  %or.cond.i.i.i = or i1 %i.ds, %.not.i.i.i.i147
  br i1 %or.cond.i.i.i, label %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dt = icmp ugt i32 %i.dr, 8
  br i1 %i.dt, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i: ; preds = %bb.w
  %i.du = zext i32 %i.dr to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %i.dl, ptr noundef nonnull %i.dn, i64 noundef %i.du, i64 noundef 8) #24
  %.pre.i.i.i = load i32, ptr %i.dq, align 8, !tbaa !607 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.pre.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  %.pre.i.i = load ptr, ptr %i.dl, align 8, !tbaa !605
  br label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i: ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i, %bb.w
  %i.dv = phi ptr [ %.pre.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ %i.dn, %bb.w ]
  %i.dw = phi i32 [ %.pre.i.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ %i.dr, %bb.w ]
  %i.dx = zext i32 %i.dw to i64
  %i.dy = load ptr, ptr %i.dm, align 8, !tbaa !605
  %gepdiff.i.i.i.i = shl nuw nsw i64 %i.dx, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dv, ptr align 8 %i.dy, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  store i32 %i.dr, ptr %i.do, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit

_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit:            ; preds = %bb.v, %.sink.split.i.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %11, i64 128
  %i.ea = getelementptr inbounds nuw i8, ptr %i.di, i64 128
  %i.eb = load i16, ptr %i.ea, align 8
  store i16 %i.eb, ptr %i.dz, align 8
  %i.ec = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.ed = call fastcc noundef zeroext i1 @_ZL18HandleLValueMemberRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_9FieldDeclEPKNS2_15ASTRecordLayoutE(ptr noundef nonnull align 8 dereferenceable(984) %i.ec, ptr noundef %i.dh, ptr noundef nonnull align 8 dereferenceable(130) %11, ptr noundef nonnull %i.cl, ptr noundef nonnull %i.r)
  br i1 %i.ed, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit
  %i.ee = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 40
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !609
  %i.eh = load i16, ptr %i.dh, align 8
  %i.ei = and i16 %i.eh, 511
  %i.ej = icmp eq i16 %i.ei, 115
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 32 ; 3 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !829
  br i1 %i.ej, label %bb.y, label %_ZN12_GLOBAL__N_116ThisOverrideRAIIC2ERNS_14CallStackFrameEPKNS_6LValueEb.exit

bb.y:                                             ; preds = %bb.x
  %i.em = load ptr, ptr %i.x, align 8, !tbaa !1286, !nonnull !481, !align !482
  store ptr %i.em, ptr %i.ek, align 8, !tbaa !829
  br label %_ZN12_GLOBAL__N_116ThisOverrideRAIIC2ERNS_14CallStackFrameEPKNS_6LValueEb.exit

_ZN12_GLOBAL__N_116ThisOverrideRAIIC2ERNS_14CallStackFrameEPKNS_6LValueEb.exit: ; preds = %bb.x, %bb.y
  %i.en = load ptr, ptr %i.cp, align 8, !tbaa !1285, !nonnull !481, !align !482
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !888
  %i.eq = call fastcc noundef zeroext i1 @_ZL15EvaluateInPlaceRN5clang7APValueERN12_GLOBAL__N_18EvalInfoERKNS2_6LValueEPKNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(56) %i.ep, ptr noundef nonnull align 8 dereferenceable(984) %i.ee, ptr noundef nonnull align 8 dereferenceable(130) %11, ptr noundef nonnull %i.dh, i1 noundef zeroext false)
  br i1 %i.eq, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %_ZN12_GLOBAL__N_116ThisOverrideRAIIC2ERNS_14CallStackFrameEPKNS_6LValueEb.exit
  %i.er = getelementptr inbounds nuw i8, ptr %i.cl, i64 68
  %i.es = load i32, ptr %i.er, align 4
  %i.et = trunc i32 %i.es to i1
  br i1 %i.et, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.eu = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.ev = load ptr, ptr %i.cp, align 8, !tbaa !1285, !nonnull !481, !align !482
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !888
  %i.ey = call fastcc noundef zeroext i1 @_ZL21truncateBitfieldValueRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEPKNS2_9FieldDeclE(ptr noundef nonnull align 8 dereferenceable(984) %i.eu, ptr noundef nonnull %i.dh, ptr noundef nonnull align 8 dereferenceable(56) %i.ex, ptr noundef nonnull %i.cl)
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN12_GLOBAL__N_116ThisOverrideRAIIC2ERNS_14CallStackFrameEPKNS_6LValueEb.exit, %bb.z, %bb.aa
  %.0 = phi i1 [ %i.ey, %bb.aa ], [ true, %bb.z ], [ false, %_ZN12_GLOBAL__N_116ThisOverrideRAIIC2ERNS_14CallStackFrameEPKNS_6LValueEb.exit ]
  store ptr %i.el, ptr %i.ek, align 8, !tbaa !829
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit, %bb.ab
  %.1 = phi i1 [ %.0, %bb.ab ], [ false, %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit ]
  %i.ez = load ptr, ptr %i.dl, align 8, !tbaa !605 ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.dn
  br i1 %i.fa, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @free(ptr noundef %i.ez) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %.thread295

bb.ae:                                            ; preds = %bb.o
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !1285, !nonnull !481, !align !482
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !633
  %spec.select.i = icmp ugt i32 %i.fd, 1
  br i1 %spec.select.i, label %bb.au, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  br i1 %i.v, label %bb.ar, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fe = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i, i64 104
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !713 ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 96 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i148 = load i64, ptr %i.fg, align 8 ; 3 uses
  %i.fh = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i148, 1
  %i.fi = icmp eq i64 %i.fh, 0
  %i.fj = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i148, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i.i149 = select i1 %i.fi, i64 %i.fj, i64 0 ; 3 uses
  %i.fk = icmp ugt i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i149, 3
  br i1 %i.fk, label %bb.ah, label %bb.ao

bb.ah:                                            ; preds = %bb.ag
  %i.fl = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i149, 2
  %.not.i.i.i.i.i.i.i.i.i155 = icmp eq i64 %i.fl, 0
  %i.fm = and i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i149, -4
  %i.fn = inttoptr i64 %i.fm to ptr               ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i155, label %_ZNK5clang13CXXRecordDecl11getNumBasesEv.exit162, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 18624
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !714 ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i156 = icmp eq ptr %i.fp, null
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i156, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 2632 ; 3 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !715 ; 2 uses
  %i.fs = ptrtoint ptr %i.fr to i64               ; 2 uses
  %i.ft = add i64 %i.fs, 24                       ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fn, i64 2640
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !716
  %i.fw = icmp ult i64 %i.ft, %i.fv
  br i1 %i.fw, label %bb.ak, label %bb.al, !prof !683

bb.ak:                                            ; preds = %bb.aj
  %i.fx = inttoptr i64 %i.ft to ptr
  store ptr %i.fx, ptr %i.fq, align 8, !tbaa !715
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.fy = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.fq, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i.i.i.i.i.i157 = ptrtoint ptr %i.fy to i64
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.pre-phi.i.i.i.i.i.i.i.i.i.i.i158 = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i.i.i157, %bb.al ], [ %i.fs, %bb.ak ]
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i159 = phi ptr [ %i.fy, %bb.al ], [ %i.fr, %bb.ak ] ; 3 uses
  store ptr %i.fp, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i159, align 8, !tbaa !718
  %i.fz = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i159, i64 8
  store i32 0, ptr %i.fz, align 8, !tbaa !719
  %i.ga = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i159, i64 16
  store ptr %i.ff, ptr %i.ga, align 8, !tbaa !720
  %i.gb = or i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i.i158, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i.i.i160

end_hunk_3
begin_hunk_4_@_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE20VisitUnaryPostIncDecEPKN5clang13UnaryOperatorE:bb.a
  %2 = alloca %"class.(anonymous namespace)::LValueExprEvaluator", align 8 ; 6 uses
  %3 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 12 uses
  %4 = alloca %"class.clang::APValue", align 8    ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2600
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !515, !nonnull !481, !align !482
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 16384
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_ZNK5clang6interp5State26keepEvaluatingAfterFailureEv(ptr noundef nonnull align 8 dereferenceable(34) %i.a) #24
  %.pre = load ptr, ptr %0, align 8, !tbaa !1276  ; 2 uses
  br i1 %i.h, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.pre, ptr noundef %1, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.j = tail call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !662  ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, label %bb.e

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !663
  %i.n = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.m) ; 2 uses
  store ptr %i.n, ptr %i.i, align 8, !tbaa !662
  br label %bb.e

bb.e:                                             ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, %bb.d
  %i.o = phi ptr [ %i.n, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i ], [ %i.k, %bb.d ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 416 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 424 ; 3 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !607  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 428
  %i.t = load i32, ptr %i.s, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i = icmp ult i32 %i.r, %i.t
  br i1 %.not.i5.i.i.i.i.i.i, label %bb.g, label %bb.f, !prof !683

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 %i.j, i8 1)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.g:                                             ; preds = %bb.e
  %i.u = zext i32 %i.r to i64
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !605
  %i.w = getelementptr inbounds nuw [12 x i8], ptr %i.v, i64 %i.u ; 2 uses
  store i64 %i.j, ptr %i.w, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i, align 1
  %i.x = load i32, ptr %i.q, align 8, !tbaa !607
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr %i.q, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.h:                                             ; preds = %bb.b, %bb.a
  %i.z = phi ptr [ %.pre, %bb.b ], [ %i.a, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(130) %3, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !605
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 0, ptr %i.ae, align 8, !tbaa !607
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 60
  store i32 8, ptr %i.af, align 4, !tbaa !606
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 129
  store i8 0, ptr %i.ag, align 1, !tbaa !648
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !795
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr %i.z, ptr %2, align 8, !tbaa !596
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %3, ptr %i.aj, align 8, !tbaa !654
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 0, ptr %i.ak, align 8, !tbaa !657
  %i.al = call fastcc noundef zeroext i1 @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrEN12_GLOBAL__N_119LValueExprEvaluatorEbJEE5VisitEPKNS_4StmtE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef %i.ai), !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br i1 %i.al, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i32 0, ptr %4, align 8, !tbaa !633
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i8 0, ptr %i.am, align 4
  %i.an = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  %i.ao = load ptr, ptr %i.ah, align 8, !tbaa !795
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.ap, align 8, !tbaa !509
  %i.aq = load i32, ptr %1, align 8
  %i.ar = and i32 %i.aq, 15204352
  %i.as = icmp eq i32 %i.ar, 0
  %i.at = call fastcc noundef zeroext i1 @_ZL12handleIncDecRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeEbPNS2_7APValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.an, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %3, i64 %.sroa.0.0.copyload.i, i1 noundef zeroext %i.as, ptr noundef nonnull %4) ; 2 uses
  br i1 %i.at, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr i8, ptr %0, i64 16
  %.val8 = load ptr, ptr %i.au, align 8, !tbaa !1278
  %i.av = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %.val8, ptr noundef nonnull align 8 dereferenceable(56) %4) #24 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.aw = load i32, ptr %4, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.aw, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %4) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %_ZN5clang7APValueD2Ev.exit
  %.1 = phi i1 [ %i.at, %_ZN5clang7APValueD2Ev.exit ], [ false, %bb.h ]
  %i.ax = load ptr, ptr %i.ac, align 8, !tbaa !605 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.ad
  br i1 %i.ay, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ax) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit: ; preds = %bb.g, %bb.f, %bb.c, %_ZN12_GLOBAL__N_16LValueD2Ev.exit
  %.2 = phi i1 [ %.1, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ false, %bb.c ], [ false, %bb.f ], [ false, %bb.g ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE9VisitExprEPKN5clang4ExprE(ptr nonnull %.0.val, ptr noundef %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.0.val, ptr noundef %0, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.b = tail call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #25 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !662  ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, label %bb.c

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !663
  %i.f = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.e) ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !662
  br label %bb.c

bb.c:                                             ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, %bb.b
  %i.g = phi ptr [ %i.f, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i ], [ %i.c, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 416 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 424 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !607  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 428
  %i.l = load i32, ptr %i.k, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i = icmp ult i32 %i.j, %i.l
  br i1 %.not.i5.i.i.i.i.i.i, label %bb.e, label %bb.d, !prof !683

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 %i.b, i8 1)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.e:                                             ; preds = %bb.c
  %i.m = zext i32 %i.j to i64
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !605
  %i.o = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %i.m ; 2 uses
  store i64 %i.b, ptr %i.o, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i, align 1
  %i.p = load i32, ptr %i.i, align 8, !tbaa !607
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.i, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit: ; preds = %bb.a, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE25DerivedZeroInitializationEPKN5clang4ExprE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.clang::APValue", align 8    ; 8 uses
  %3 = alloca %"class.clang::APValue", align 8    ; 8 uses
  %4 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 12 uses
  %5 = alloca %"class.clang::ImplicitValueInitExpr", align 8 ; 10 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i7 = load i64, ptr %i.d, align 8, !tbaa !509
  %i.e = tail call noundef ptr @_ZNK5clang10ASTContext14getAsArrayTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.c, i64 %.sroa.0.0.copyload.i7) #24 ; 5 uses
  %.not.i.i.i6 = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.g = load i8, ptr %i.f, align 16
  %i.h = and i8 %i.g, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.h, 2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i, label %_ZNK5clang10ASTContext22getAsConstantArrayTypeENS_8QualTypeE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.copyload.i5 = load i64, ptr %i.d, align 8, !tbaa !509
  %i.i = and i64 %.sroa.0.0.copyload.i5, -16
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !512
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.l, align 8, !tbaa !509
  %i.m = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = load ptr, ptr %i.n, align 16, !tbaa !512
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i8, ptr %i.p, align 16
  %i.r = icmp eq i8 %i.q, 5
  br i1 %i.r, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store i32 0, ptr %2, align 8, !tbaa !633
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %i.s, align 4
  call void @_ZN5clang7APValue9MakeArrayEjj(ptr noundef nonnull align 8 dereferenceable(56) %2, i32 noundef 0, i32 noundef 0) #24
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1278, !nonnull !481, !align !482
  %i.v = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.u, ptr noundef nonnull align 8 dereferenceable(56) %2) #24, !inline_history !3500 ; 0 uses
  %i.w = load i32, ptr %2, align 8, !tbaa !633
  %switch.i3 = icmp ult i32 %i.w, 2
  br i1 %switch.i3, label %_ZN5clang7APValueD2Ev.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %2) #24
  br label %_ZN5clang7APValueD2Ev.exit4

_ZN5clang7APValueD2Ev.exit4:                      ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %_ZN12_GLOBAL__N_118ArrayExprEvaluator18ZeroInitializationEPKN5clang4ExprE.exit

bb.f:                                             ; preds = %bb.c
  %.val.i = load ptr, ptr %0, align 8, !tbaa !1276
  %i.x = tail call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val.i, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.y = tail call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_118ArrayExprEvaluator18ZeroInitializationEPKN5clang4ExprE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !662  ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, label %bb.h

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !663
  %i.ac = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ab) ; 2 uses
  store ptr %i.ac, ptr %i.x, align 8, !tbaa !662
  br label %bb.h

bb.h:                                             ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, %bb.g
  %i.ad = phi ptr [ %i.ac, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i ], [ %i.z, %bb.g ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 416 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 424 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !607 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 428
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i = icmp ult i32 %i.ag, %i.ai
  br i1 %.not.i5.i.i.i.i.i.i, label %bb.j, label %bb.i, !prof !683

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 %i.y, i8 1)
  br label %_ZN12_GLOBAL__N_118ArrayExprEvaluator18ZeroInitializationEPKN5clang4ExprE.exit

bb.j:                                             ; preds = %bb.h
  %i.aj = zext i32 %i.ag to i64
  %i.ak = load ptr, ptr %i.ae, align 8, !tbaa !605
  %i.al = getelementptr inbounds nuw [12 x i8], ptr %i.ak, i64 %i.aj ; 2 uses
  store i64 %i.y, ptr %i.al, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i, align 1
  %i.am = load i32, ptr %i.af, align 8, !tbaa !607
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr %i.af, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_118ArrayExprEvaluator18ZeroInitializationEPKN5clang4ExprE.exit

_ZNK5clang10ASTContext22getAsConstantArrayTypeENS_8QualTypeE.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.ao = load i32, ptr %i.f, align 16
  %i.ap = and i32 %i.ao, 33554432
  %.not.i2 = icmp eq i32 %i.ap, 0
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  br i1 %.not.i2, label %_ZNK5clang17ConstantArrayType11getZExtSizeEv.exit, label %bb.k

bb.k:                                             ; preds = %_ZNK5clang10ASTContext22getAsConstantArrayTypeENS_8QualTypeE.exit
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !509 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i32, ptr %i.as, align 8, !tbaa !520
  %i.au = icmp ult i32 %i.at, 65
  %i.av = load ptr, ptr %i.ar, align 8
  %spec.select.i.i = select i1 %i.au, ptr %i.ar, ptr %i.av
  br label %_ZNK5clang17ConstantArrayType11getZExtSizeEv.exit

_ZNK5clang17ConstantArrayType11getZExtSizeEv.exit: ; preds = %_ZNK5clang10ASTContext22getAsConstantArrayTypeENS_8QualTypeE.exit, %bb.k
  %.in.i = phi ptr [ %spec.select.i.i, %bb.k ], [ %i.aq, %_ZNK5clang10ASTContext22getAsConstantArrayTypeENS_8QualTypeE.exit ]
  %i.aw = load i64, ptr %.in.i, align 8, !tbaa !509
  %i.ax = trunc i64 %i.aw to i32
  store i32 0, ptr %3, align 8, !tbaa !633
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 0, ptr %i.ay, align 4
  call void @_ZN5clang7APValue9MakeArrayEjj(ptr noundef nonnull align 8 dereferenceable(56) %3, i32 noundef 0, i32 noundef %i.ax) #24
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1278, !nonnull !481, !align !482
  %i.bb = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.ba, ptr noundef nonnull align 8 dereferenceable(56) %3) #24, !inline_history !3500 ; 0 uses
  %i.bc = load i32, ptr %3, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.bc, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZNK5clang17ConstantArrayType11getZExtSizeEv.exit
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %3) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %_ZNK5clang17ConstantArrayType11getZExtSizeEv.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.bd = load ptr, ptr %i.az, align 8, !tbaa !1278, !nonnull !481, !align !482 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !768
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 20
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !769
  %.not = icmp eq i32 %i.bf, %i.bh
  br i1 %.not, label %_ZN12_GLOBAL__N_118ArrayExprEvaluator18ZeroInitializationEPKN5clang4ExprE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN5clang7APValueD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1279, !nonnull !481, !align !482 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(130) %4, ptr noundef nonnull readonly align 8 dereferenceable(130) %i.bj, i64 24, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bk, ptr noundef nonnull readonly align 8 dereferenceable(104) %i.bl, i64 24, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 4 uses
  store ptr %i.bo, ptr %i.bm, align 8, !tbaa !605
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  store i32 0, ptr %i.bp, align 8, !tbaa !607
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 60
  store i32 8, ptr %i.bq, align 4, !tbaa !606
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 56 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !607 ; 5 uses
  %.not.i.i.i.i = icmp eq i32 %i.bs, 0
  %i.bt = icmp eq ptr %4, %i.bj
  %or.cond.i.i.i = or i1 %i.bt, %.not.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bu = icmp ugt i32 %i.bs, 8
  br i1 %i.bu, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i: ; preds = %bb.n
  %i.bv = zext i32 %i.bs to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %i.bm, ptr noundef nonnull %i.bo, i64 noundef %i.bv, i64 noundef 8) #24
  %.pre.i.i.i = load i32, ptr %i.br, align 8, !tbaa !607 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.pre.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  %.pre.i.i = load ptr, ptr %i.bm, align 8, !tbaa !605
  br label %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i: ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i, %bb.n
  %i.bw = phi ptr [ %.pre.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ %i.bo, %bb.n ]
  %i.bx = phi i32 [ %.pre.i.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ %i.bs, %bb.n ]
  %i.by = zext i32 %i.bx to i64
  %i.bz = load ptr, ptr %i.bn, align 8, !tbaa !605
  %gepdiff.i.i.i.i = shl nuw nsw i64 %i.by, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bw, ptr align 8 %i.bz, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i, %_ZSt4copyIPKN5clang7APValue15LValuePathEntryEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  store i32 %i.bs, ptr %i.bp, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit

_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit:            ; preds = %bb.m, %.sink.split.i.i.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bj, i64 128
  %i.cc = load i16, ptr %i.cb, align 8
  store i16 %i.cc, ptr %i.ca, align 8
  %i.cd = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  call fastcc void @_ZN12_GLOBAL__N_16LValue8addArrayERNS_8EvalInfoEPKN5clang4ExprEPKNS3_17ConstantArrayTypeE(ptr noundef nonnull align 8 dereferenceable(130) %4, ptr noundef nonnull align 8 dereferenceable(984) %i.cd, ptr noundef nonnull %1, ptr noundef nonnull %i.e), !inline_history !3500
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.0.0.copyload.i = load i64, ptr %i.ce, align 16, !tbaa !509
  store i16 56, ptr %5, align 8
  %i.cf = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !615, !range !518, !noundef !481
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.o, label %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit

bb.o:                                             ; preds = %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 56) #24
  br label %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit

_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit: ; preds = %_ZN12_GLOBAL__N_16LValueC2ERKS0_.exit, %bb.o
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 8
  %6 = load i24, ptr %5, align 8
  %7 = and i24 %6, -523777
  store i24 %7, ptr %5, align 8
  store i64 %.sroa.0.0.copyload.i, ptr %i.ch, align 8, !tbaa !509
  %i.ci = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_21ImplicitValueInitExprE(ptr noundef nonnull align 8 dereferenceable(16) %5) #24
  %i.cj = load i24, ptr %5, align 8
  %i.ck = and i8 %i.ci, 31
  %i.cl = zext nneg i8 %i.ck to i24
  %i.cm = shl nuw nsw i24 %i.cl, 14
  %i.cn = and i24 %i.cj, -507905
  %i.co = or disjoint i24 %i.cm, %i.cn
  store i24 %i.co, ptr %5, align 8
  %i.cp = load ptr, ptr %i.az, align 8, !tbaa !1278, !nonnull !481, !align !482 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !770
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !768
  %i.cu = zext i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [56 x i8], ptr %i.cr, i64 %i.cu
  %i.cw = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  %i.cx = call fastcc noundef zeroext i1 @_ZL15EvaluateInPlaceRN5clang7APValueERN12_GLOBAL__N_18EvalInfoERKNS2_6LValueEPKNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(56) %i.cv, ptr noundef nonnull align 8 dereferenceable(984) %i.cw, ptr noundef nonnull align 8 dereferenceable(130) %4, ptr noundef nonnull %5, i1 noundef zeroext false), !inline_history !3500
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.cy = load ptr, ptr %i.bm, align 8, !tbaa !605 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.bo
  br i1 %i.cz, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit
  call void @free(ptr noundef %i.cy) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %_ZN12_GLOBAL__N_118ArrayExprEvaluator18ZeroInitializationEPKN5clang4ExprE.exit

_ZN12_GLOBAL__N_118ArrayExprEvaluator18ZeroInitializationEPKN5clang4ExprE.exit: ; preds = %bb.j, %bb.i, %bb.f, %_ZN5clang7APValueD2Ev.exit4, %_ZN5clang7APValueD2Ev.exit, %_ZN12_GLOBAL__N_16LValueD2Ev.exit
  %.0.i = phi i1 [ %i.cx, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ true, %_ZN5clang7APValueD2Ev.exit ], [ true, %_ZN5clang7APValueD2Ev.exit4 ], [ false, %bb.f ], [ false, %bb.i ], [ false, %bb.j ]
  ret i1 %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_118ArrayExprEvaluator13VisitCastExprEPKN5clang8CastExprE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.(anonymous namespace)::LValueExprEvaluator", align 8 ; 6 uses
  %3 = alloca %"class.(anonymous namespace)::LValueExprEvaluator", align 8 ; 6 uses
  %4 = alloca %"class.clang::APValue", align 8    ; 8 uses
  %5 = alloca %"class.clang::APValue", align 8    ; 8 uses
  %6 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 12 uses
  %7 = alloca %"class.clang::APValue", align 8    ; 8 uses
  %8 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 12 uses
  %9 = alloca %"class.clang::APValue", align 8    ; 8 uses
  %10 = alloca %"class.clang::APValue", align 8   ; 8 uses
  %11 = alloca %"class.clang::APValue", align 8   ; 8 uses
  %12 = alloca %"class.clang::APValue", align 8   ; 8 uses
  %13 = alloca %"class.clang::APValue", align 8   ; 8 uses
  %14 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %15 = alloca %"class.llvm::SmallVector.1165", align 8 ; 10 uses
  %16 = alloca %"class.llvm::SmallVector.1167", align 8 ; 15 uses
  %17 = alloca %"class.llvm::SmallVector.1165", align 8 ; 10 uses
  %18 = alloca %"class.llvm::SmallVector.1167", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !801  ; 11 uses
  %i.c = load i32, ptr %1, align 8
  %i.d = lshr i32 %i.c, 19
  %i.e = and i32 %i.d, 127
  switch i32 %i.e, label %bb.aj [
    i32 69, label %bb.ao
    i32 68, label %bb.ax
    i32 58, label %bb.b
    i32 5, label %bb.f
    i32 19, label %bb.f
    i32 67, label %bb.g
    i32 4, label %bb.s
    i32 3, label %bb.z
    i32 63, label %bb.af
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i32 0, ptr %4, align 8, !tbaa !633
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i8 0, ptr %i.f, align 4
  %i.g = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  %i.h = call fastcc noundef zeroext i1 @_ZL8EvaluateRN5clang7APValueERN12_GLOBAL__N_18EvalInfoEPKNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(984) %i.g, ptr noundef %i.b), !inline_history !3501 ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val30.i = load ptr, ptr %i.i, align 8, !tbaa !1278
  %i.j = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %.val30.i, ptr noundef nonnull align 8 dereferenceable(56) %4) #24 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = load i32, ptr %4, align 8, !tbaa !633
  %switch.i70 = icmp ult i32 %i.k, 2
  br i1 %switch.i70, label %_ZN5clang7APValueD2Ev.exit71, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %4) #24
  br label %_ZN5clang7APValueD2Ev.exit71

_ZN5clang7APValueD2Ev.exit71:                     ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE13VisitCastExprEPKN5clang8CastExprE.exit

bb.f:                                             ; preds = %bb.a, %bb.a
  %i.l = tail call fastcc noundef zeroext i1 @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrEN12_GLOBAL__N_118ArrayExprEvaluatorEbJEE5VisitEPKNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.b), !inline_history !3501
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE13VisitCastExprEPKN5clang8CastExprE.exit

bb.g:                                             ; preds = %bb.a
  %i.m = load i24, ptr %i.b, align 8
  %i.n = and i24 %i.m, 1536
  %.not = icmp eq i24 %i.n, 0
  br i1 %.not, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store i32 0, ptr %5, align 8, !tbaa !633
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 0, ptr %i.o, align 4
  %i.p = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  %i.q = call fastcc noundef zeroext i1 @_ZL8EvaluateRN5clang7APValueERN12_GLOBAL__N_18EvalInfoEPKNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(984) %i.p, ptr noundef nonnull %i.b), !inline_history !3501 ; 2 uses
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val29.i = load ptr, ptr %i.r, align 8, !tbaa !1278
  %i.s = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %.val29.i, ptr noundef nonnull align 8 dereferenceable(56) %5) #24 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.t = load i32, ptr %5, align 8, !tbaa !633
  %switch.i68 = icmp ult i32 %i.t, 2
  br i1 %switch.i68, label %_ZN5clang7APValueD2Ev.exit69, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %5) #24
  br label %_ZN5clang7APValueD2Ev.exit69

_ZN5clang7APValueD2Ev.exit69:                     ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE13VisitCastExprEPKN5clang8CastExprE.exit

bb.l:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(130) %6, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  store ptr %i.x, ptr %i.w, align 8, !tbaa !605
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i32 0, ptr %i.y, align 8, !tbaa !607
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 60
  store i32 8, ptr %i.z, align 4, !tbaa !606
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 129
  store i8 0, ptr %i.aa, align 1, !tbaa !648
  %i.ab = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr %i.ab, ptr %2, align 8, !tbaa !596
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %6, ptr %i.ac, align 8, !tbaa !654
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 0, ptr %i.ad, align 8, !tbaa !657
  %i.ae = call fastcc noundef zeroext i1 @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrEN12_GLOBAL__N_119LValueExprEvaluatorEbJEE5VisitEPKNS_4StmtE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull %i.b), !inline_history !3502
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br i1 %i.ae, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  store i32 0, ptr %7, align 8, !tbaa !633
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i8 0, ptr %i.af, align 4
  %i.ag = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.0.0.copyload.i67 = load i64, ptr %i.ah, align 8, !tbaa !509
  %i.ai = call fastcc noundef zeroext i1 @_ZL30handleLValueToRValueConversionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_8QualTypeERKNS_6LValueERNS2_7APValueEb(ptr noundef nonnull align 8 dereferenceable(984) %i.ag, ptr noundef nonnull %1, i64 %.sroa.0.0.copyload.i67, ptr noundef nonnull align 8 dereferenceable(130) %6, ptr noundef nonnull align 8 dereferenceable(56) %7, i1 noundef zeroext false), !inline_history !3501 ; 2 uses
  br i1 %i.ai, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val28.i = load ptr, ptr %i.aj, align 8, !tbaa !1278
  %i.ak = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %.val28.i, ptr noundef nonnull align 8 dereferenceable(56) %7) #24 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.al = load i32, ptr %7, align 8, !tbaa !633
  %switch.i65 = icmp ult i32 %i.al, 2
  br i1 %switch.i65, label %_ZN5clang7APValueD2Ev.exit66, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %7) #24
  br label %_ZN5clang7APValueD2Ev.exit66

_ZN5clang7APValueD2Ev.exit66:                     ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.q

bb.q:                                             ; preds = %_ZN5clang7APValueD2Ev.exit66, %bb.l
  %.3.i = phi i1 [ %i.ai, %_ZN5clang7APValueD2Ev.exit66 ], [ false, %bb.l ]
  %i.am = load ptr, ptr %i.w, align 8, !tbaa !605 ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.x
end_hunk_4
