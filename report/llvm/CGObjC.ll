Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGObjC?download=true
inline.NumInlined: 5887
inline.NumDeleted: 2907
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZL25emitARCRetainLoadOfScalarRN5clang7CodeGen15CodeGenFunctionENS0_6LValueENS_8QualTypeE:bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 536
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !690
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 152 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !691  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %bb.c, label %.thread.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.q = tail call fastcc noundef ptr @_ZL15getARCIntrinsicjRN5clang7CodeGen13CodeGenModuleE(i32 noundef 283, ptr noundef nonnull align 8 dereferenceable(4008) %i.l) ; 3 uses
  store ptr %i.q, ptr %i.o, align 8, !tbaa !691
  %.not.i.i.i5.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i5.i, label %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit.i.i.i, label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %bb.c, %bb.b
  %i.r = phi ptr [ %i.q, %bb.c ], [ %i.p, %bb.b ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !698
  br label %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit.i.i.i

_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit.i.i.i: ; preds = %.thread.i.i.i, %bb.c
  %i.u = phi ptr [ %i.r, %.thread.i.i.i ], [ null, %bb.c ]
  %i.v = phi ptr [ %i.t, %.thread.i.i.i ], [ null, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.x = load i8, ptr %i.w, align 8
  %i.y = and i8 %i.x, 3
  %.not.i6.i.i.i = icmp eq i8 %i.y, 0
  br i1 %.not.i6.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit.i.i.i
  %.0.copyload.i.i.i.i.i.i.i4.i = load i64, ptr %4, align 8
  %i.z = and i64 %.0.copyload.i.i.i.i.i.i.i4.i, -8
  %i.aa = inttoptr i64 %i.z to ptr
  br label %_ZL28tryEmitARCRetainLoadOfScalarRN5clang7CodeGen15CodeGenFunctionENS0_6LValueENS_8QualTypeE.exit

bb.e:                                             ; preds = %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit.i.i.i
  %i.ab = call noundef ptr @_ZNK5clang7CodeGen7Address18emitRawPointerSlowERNS0_15CodeGenFunctionE(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(6288) %0) #21
  br label %_ZL28tryEmitARCRetainLoadOfScalarRN5clang7CodeGen15CodeGenFunctionENS0_6LValueENS_8QualTypeE.exit

_ZL28tryEmitARCRetainLoadOfScalarRN5clang7CodeGen15CodeGenFunctionENS0_6LValueENS_8QualTypeE.exit: ; preds = %bb.d, %bb.e
  %.0.i.i.i.i = phi ptr [ %i.ab, %bb.e ], [ %i.aa, %bb.d ]
  store ptr %.0.i.i.i.i, ptr %i.a, align 8, !tbaa !675
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i16 257, ptr %i.ac, align 8
  %i.ad = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction23EmitNounwindRuntimeCallEN4llvm14FunctionCalleeENS2_8ArrayRefIPNS2_5ValueEEERKNS2_5TwineE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr %i.v, ptr %i.u, ptr nonnull %i.a, i64 1, ptr noundef nonnull align 8 dereferenceable(34) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = and i64 %i.ae, -8
  %i.ag = inttoptr i64 %i.af to ptr
  br label %bb.g

bb.f:                                             ; preds = %bb.a, %_ZNK5clang8QualType15getObjCLifetimeEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZN5clang7CodeGen15CodeGenFunction16EmitLoadOfLValueENS0_6LValueENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::RValue") align 8 %5, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %1, i32 0) #21
  %i.ah = load ptr, ptr %5, align 8, !tbaa !273
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = and i64 %i.ai, -8
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction13EmitARCRetainENS_8QualTypeEPN4llvm5ValueE(ptr noundef nonnull align 8 dereferenceable(6288) %0, i64 %2, ptr noundef %i.ak)
  br label %bb.g

bb.g:                                             ; preds = %_ZL28tryEmitARCRetainLoadOfScalarRN5clang7CodeGen15CodeGenFunctionENS0_6LValueENS_8QualTypeE.exit, %bb.f
  %.0 = phi ptr [ %i.ag, %_ZL28tryEmitARCRetainLoadOfScalarRN5clang7CodeGen15CodeGenFunctionENS0_6LValueENS_8QualTypeE.exit ], [ %i.al, %bb.f ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang7CodeGen15CodeGenFunction15EmitARCLoadWeakENS0_7AddressE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr nofree noundef readonly byval(%"class.clang::CodeGen::Address") align 8 captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %3 = alloca %"class.clang::CodeGen::Address", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !252, !nonnull !253, !align !254 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 536
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !690
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 144 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !691  ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.b, label %.thread.i

bb.b:                                             ; preds = %bb.a
  %i.h = tail call fastcc noundef ptr @_ZL15getARCIntrinsicjRN5clang7CodeGen13CodeGenModuleE(i32 noundef 282, ptr noundef nonnull align 8 dereferenceable(4008) %i.c) ; 3 uses
  store ptr %i.h, ptr %i.f, align 8, !tbaa !691
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit.i, label %.thread.i

.thread.i:                                        ; preds = %bb.b, %bb.a
  %i.i = phi ptr [ %i.h, %bb.b ], [ %i.g, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !698
  br label %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit.i

_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit.i: ; preds = %.thread.i, %bb.b
  %i.l = phi ptr [ %i.i, %.thread.i ], [ null, %bb.b ]
  %i.m = phi ptr [ %i.k, %.thread.i ], [ null, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.o = load i8, ptr %i.n, align 8
  %i.p = and i8 %i.o, 3
  %.not.i6.i = icmp eq i8 %i.p, 0
  br i1 %.not.i6.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit.i
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %3, align 8
  %i.q = and i64 %.0.copyload.i.i.i.i.i.i, -8
  %i.r = inttoptr i64 %i.q to ptr
  br label %_ZL20emitARCLoadOperationRN5clang7CodeGen15CodeGenFunctionENS0_7AddressERPN4llvm8FunctionEj.exit

bb.d:                                             ; preds = %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit.i
  %i.s = call noundef ptr @_ZNK5clang7CodeGen7Address18emitRawPointerSlowERNS0_15CodeGenFunctionE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(6288) %0) #21
  br label %_ZL20emitARCLoadOperationRN5clang7CodeGen15CodeGenFunctionENS0_7AddressERPN4llvm8FunctionEj.exit

_ZL20emitARCLoadOperationRN5clang7CodeGen15CodeGenFunctionENS0_7AddressERPN4llvm8FunctionEj.exit: ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ %i.s, %bb.d ], [ %i.r, %bb.c ]
  store ptr %.0.i.i, ptr %i.a, align 8, !tbaa !675
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i16 257, ptr %i.t, align 8
  %i.u = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction23EmitNounwindRuntimeCallEN4llvm14FunctionCalleeENS2_8ArrayRefIPNS2_5ValueEEERKNS2_5TwineE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr %i.m, ptr %i.l, ptr nonnull %i.a, i64 1, ptr noundef nonnull align 8 dereferenceable(34) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret ptr %i.u
}

declare void @_ZN5clang7CodeGen15CodeGenFunction16EmitLoadOfLValueENS0_6LValueENS_14SourceLocationE(ptr dead_on_unwind writable sret(%"class.clang::CodeGen::RValue") align 8, ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef byval(%"class.clang::CodeGen::LValue") align 8, i32) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen15CodeGenFunction22generateObjCSetterBodyEPKNS_22ObjCImplementationDeclEPKNS_20ObjCPropertyImplDeclEPN4llvm8ConstantE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.clang::CodeGen::ReturnValueSlot", align 8 ; 7 uses
  %5 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %6 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %7 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %8 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %9 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %10 = alloca %"class.clang::DeclRefExpr", align 8 ; 4 uses
  %11 = alloca %"class.clang::DeclarationNameLoc", align 8 ; 4 uses
  %12 = alloca %"class.clang::CodeGen::LValue", align 8 ; 4 uses
  %13 = alloca %"class.clang::CodeGen::CallArgList", align 8 ; 28 uses
  %14 = alloca %"class.clang::CodeGen::LValue", align 8 ; 4 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %16 = alloca %"class.clang::DeclRefExpr", align 8 ; 4 uses
  %17 = alloca %"class.clang::DeclarationNameLoc", align 8 ; 4 uses
  %18 = alloca %"class.clang::CodeGen::LValue", align 8 ; 4 uses
  %19 = alloca %"class.clang::CodeGen::CGCallee", align 8 ; 7 uses
  %.sroa.4.i = alloca [23 x i8], align 1          ; 4 uses
  %20 = alloca %"class.clang::CodeGen::RValue", align 8 ; 3 uses
  %21 = alloca %"class.clang::CodeGen::ReturnValueSlot", align 8 ; 7 uses
  %22 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %23 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %24 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %25 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %26 = alloca %"class.clang::CodeGen::ReturnValueSlot", align 8 ; 7 uses
  %27 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %28 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %29 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %30 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %31 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %32 = alloca %"class.clang::DeclRefExpr", align 8 ; 4 uses
  %33 = alloca %"class.clang::DeclarationNameLoc", align 8 ; 4 uses
  %34 = alloca %"class.clang::CodeGen::LValue", align 8 ; 4 uses
  %35 = alloca %"class.clang::DeclRefExpr", align 8 ; 4 uses
  %36 = alloca %"class.clang::DeclarationNameLoc", align 8 ; 4 uses
  %37 = alloca %"class.clang::CodeGen::LValue", align 8 ; 4 uses
  %38 = alloca %"struct.clang::CodeGen::TBAAAccessInfo", align 8 ; 2 uses
  %39 = alloca %"struct.clang::CodeGen::TBAAAccessInfo", align 8 ; 4 uses
  %40 = alloca %"class.clang::CodeGen::Address", align 8 ; 4 uses
  %41 = alloca %"class.clang::DeclRefExpr", align 8 ; 4 uses
  %42 = alloca %"class.clang::DeclarationNameLoc", align 8 ; 4 uses
  %43 = alloca %"class.clang::CodeGen::LValue", align 8 ; 4 uses
  %44 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %45 = alloca %"class.clang::CodeGen::LValue", align 8 ; 4 uses
  %.sroa.4414 = alloca [52 x i8], align 4         ; 4 uses
  %46 = alloca %"class.clang::CodeGen::LValue", align 8 ; 10 uses
  %47 = alloca %"class.(anonymous namespace)::PropertyImplStrategy", align 8 ; 5 uses
  %48 = alloca %"class.clang::CodeGen::LValue", align 8 ; 7 uses
  %49 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %50 = alloca %"class.clang::CodeGen::CGPointerAuthInfo", align 8 ; 5 uses
  %51 = alloca %"class.clang::CodeGen::CGPointerAuthInfo", align 8 ; 5 uses
  %52 = alloca %"class.clang::CodeGen::Address", align 8 ; 5 uses
  %53 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %54 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %55 = alloca %"class.clang::CodeGen::CallArgList", align 8 ; 36 uses
  %56 = alloca %"class.clang::CodeGen::CGCallee", align 8 ; 7 uses
  %.sroa.4298 = alloca [23 x i8], align 1         ; 2 uses
  %57 = alloca %"class.clang::CodeGen::RValue", align 8 ; 3 uses
  %58 = alloca %"class.clang::CodeGen::CGCallee", align 8 ; 7 uses
  %.sroa.4 = alloca [23 x i8], align 1            ; 2 uses
  %59 = alloca %"class.clang::CodeGen::RValue", align 8 ; 3 uses
  %60 = alloca %"class.clang::DeclRefExpr", align 8 ; 4 uses
  %61 = alloca %"class.clang::DeclarationNameLoc", align 8 ; 4 uses
  %62 = alloca %"class.clang::ImplicitCastExpr", align 8 ; 11 uses
  %63 = alloca %"class.clang::ObjCIvarRefExpr", align 8 ; 15 uses
  %64 = alloca %"class.clang::DeclRefExpr", align 8 ; 4 uses
  %65 = alloca %"class.clang::DeclarationNameLoc", align 8 ; 4 uses
  %66 = alloca %"class.clang::ImplicitCastExpr", align 8 ; 12 uses
  %67 = alloca %"class.clang::ImplicitCastExpr", align 8 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1164 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1186 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #21
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 6 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.f, align 8, !tbaa !273
  store i64 %.sroa.0.0.copyload.i, ptr %44, align 8
  %i.g = call noundef i32 @_ZNK5clang8QualType27isNonTrivialToPrimitiveCopyEv(ptr noundef nonnull align 8 dereferenceable(8) %44) #21
  %i.h = icmp eq i32 %i.g, 5
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  br i1 %i.h, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !296
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !298  ; 3 uses
  store ptr %i.k, ptr %i.a, align 8, !tbaa !298
  %.not92 = icmp eq ptr %3, null
  br i1 %.not92, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #21
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1624
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !740  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !741  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.p, align 8, !tbaa !273 ; 2 uses
  %i.q = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !273
  %i.u = and i64 %i.t, -16
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = load ptr, ptr %i.v, align 16, !tbaa !301
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.0.0.copyload.i5.i = load i64, ptr %i.x, align 16, !tbaa !273
  call void @llvm.lifetime.start.p0(ptr nonnull %43)
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #21
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !252, !nonnull !253, !align !254
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 144
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !664, !nonnull !253, !align !254
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !742
  %i.ae = icmp ne ptr %i.m, %i.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #21
  store i64 0, ptr %42, align 8
  call void @_ZN5clang11DeclRefExprC1ERKNS_10ASTContextEPNS_9ValueDeclEbNS_8QualTypeENS_13ExprValueKindENS_14SourceLocationERKNS_18DeclarationNameLocENS_15NonOdrUseReasonE(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(23904) %i.ab, ptr noundef nonnull %i.o, i1 noundef zeroext %i.ae, i64 %.sroa.0.0.copyload.i.i, i32 noundef 1, i32 0, ptr noundef nonnull align 8 dereferenceable(8) %42, i32 noundef 0) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  call void @_ZN5clang7CodeGen15CodeGenFunction17EmitDeclRefLValueEPKNS_11DeclRefExprE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::LValue") align 8 %43, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %41) #21
  %i.af = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction16EmitLoadOfScalarENS0_6LValueENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %43, i32 0) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %43)
  call void @_ZN5clang7CodeGen15CodeGenFunction17EmitLValueForIvarENS_8QualTypeEPN4llvm5ValueEPKNS_12ObjCIvarDeclEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::LValue") align 8 %45, ptr noundef nonnull align 8 dereferenceable(6288) %0, i64 %.sroa.0.0.copyload.i5.i, ptr noundef %i.af, ptr noundef nonnull %i.c, i32 noundef 0) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4414)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 3048
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !745, !noalias !1659 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 3056
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !746, !noalias !1659 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 3068
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !747, !noalias !1659 ; 3 uses
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %.loopexit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = add i32 %i.al, -1                       ; 2 uses
  %i.ao = ptrtoint ptr %i.k to i64
  %i.ap = mul i64 %i.ao, -4658895280553007687     ; 2 uses
  %i.aq = lshr i64 %i.ap, 31
  %i.ar = xor i64 %i.aq, %i.ap
  %i.as = trunc i64 %i.ar to i32
  %i.at = and i32 %i.an, %i.as                    ; 3 uses
  %i.au = zext i32 %i.at to i64                   ; 2 uses
  %i.av = lshr i64 %i.au, 5
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !729, !noalias !1660
  %i.ay = and i32 %i.at, 31
  %i.az = lshr i32 %i.ax, %i.ay
  %i.ba = trunc i32 %i.az to i1
  br i1 %i.ba, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i, !prof !731

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %bb.e
  %i.bb = phi i64 [ %i.bh, %bb.e ], [ %i.au, %bb.d ] ; 2 uses
  %.017.i.i.i.i.i = phi i32 [ %i.bg, %bb.e ], [ %i.at, %bb.d ]
  %i.bc = getelementptr inbounds nuw [56 x i8], ptr %i.ah, i64 %i.bb
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !748, !noalias !1660
  %i.be = icmp eq ptr %i.k, %i.bd
  br i1 %i.be, label %_ZN5clang7CodeGen15CodeGenFunction17GetAddrOfLocalVarEPKNS_7VarDeclE.exit, label %bb.e, !prof !309

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bf = add nuw i32 %.017.i.i.i.i.i, 1
  %i.bg = and i32 %i.bf, %i.an                    ; 3 uses
  %i.bh = zext i32 %i.bg to i64                   ; 2 uses
  %i.bi = lshr i64 %i.bh, 5
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !729, !noalias !1660
  %i.bl = and i32 %i.bg, 31
  %i.bm = lshr i32 %i.bk, %i.bl
  %i.bn = trunc i32 %i.bm to i1
  br i1 %i.bn, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i, !prof !732

.loopexit.i.i.i:                                  ; preds = %bb.e, %bb.d, %bb.c
  %i.bo = zext i32 %i.al to i64
  br label %_ZN5clang7CodeGen15CodeGenFunction17GetAddrOfLocalVarEPKNS_7VarDeclE.exit

_ZN5clang7CodeGen15CodeGenFunction17GetAddrOfLocalVarEPKNS_7VarDeclE.exit: ; preds = %.lr.ph.i.i.i.i.i, %.loopexit.i.i.i
  %i.bp = phi i64 [ %i.bo, %.loopexit.i.i.i ], [ %i.bb, %.lr.ph.i.i.i.i.i ]
  %i.bq = getelementptr inbounds nuw [56 x i8], ptr %i.ah, i64 %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %40)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %40, ptr noundef nonnull align 8 dereferenceable(48) %i.br, i64 48, i1 false)
  %.sroa.0.0.copyload.i104 = load i64, ptr %i.f, align 8, !tbaa !273 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %39)
  %i.bs = load ptr, ptr %i.y, align 8, !tbaa !252, !noalias !1661, !nonnull !253, !align !254
  call void @_ZN5clang7CodeGen13CodeGenModule17getTBAAAccessInfoENS_8QualTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.clang::CodeGen::TBAAAccessInfo") align 8 %39, ptr noundef nonnull align 8 dereferenceable(4008) %i.bs, i64 %.sroa.0.0.copyload.i104) #21, !noalias !1661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %38, ptr noundef nonnull align 8 dereferenceable(40) %39, i64 40, i1 false)
  %i.bt = load ptr, ptr %i.y, align 8, !tbaa !252, !noalias !1662, !nonnull !253, !align !254
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 144
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !664, !noalias !1662, !nonnull !253, !align !254
  %i.bw = and i64 %.sroa.0.0.copyload.i104, -16
  %i.bx = inttoptr i64 %i.bw to ptr
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.by, align 8, !noalias !1663 ; 3 uses
  %i.bz = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 8
  %.not.i.i.i.i.i.i = icmp eq i64 %i.bz, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5clang7CodeGen15CodeGenFunction17GetAddrOfLocalVarEPKNS_7VarDeclE.exit
  %i.ca = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -16
  %i.cb = inttoptr i64 %i.ca to ptr
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.cc, align 8, !tbaa !279, !noalias !1663
  %i.cd = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, -49
  br label %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit

_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit: ; preds = %_ZN5clang7CodeGen15CodeGenFunction17GetAddrOfLocalVarEPKNS_7VarDeclE.exit, %bb.f
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.cd, %bb.f ], [ 0, %_ZN5clang7CodeGen15CodeGenFunction17GetAddrOfLocalVarEPKNS_7VarDeclE.exit ]
  %i.ce = or i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.copyload.i104
  %i.cf = and i64 %i.ce, 7
  %i.cg = call noundef i32 @_ZNK5clang10ASTContext17getObjCGCAttrKindENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bv, i64 %.sroa.0.0.copyload.i104) #21, !noalias !1663
  %i.ch = or i64 %.sroa.0.0.i.i.i.i.i.i, %i.cf
  %i.ci = shl i32 %i.cg, 4
  %i.cj = sext i32 %i.ci to i64
  %i.ck = or i64 %i.ch, %i.cj
  %.sroa.4414.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4414, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %.sroa.4414.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %40, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %40)
  call void @llvm.lifetime.end.p0(ptr nonnull %39)
  store i32 0, ptr %46, align 8, !tbaa !680
  %.sroa.4414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %46, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.4414.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.4414, i64 52, i1 false), !tbaa.struct !687
  %.sroa.5416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %46, i64 64
  store i64 0, ptr %.sroa.5416.0..sroa_idx, align 8, !tbaa !681
  %.sroa.6417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %46, i64 72
  store i64 %.sroa.0.0.copyload.i104, ptr %.sroa.6417.0..sroa_idx, align 8, !tbaa !273
  %.sroa.7418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %46, i64 80
  store i64 %i.ck, ptr %.sroa.7418.0..sroa_idx, align 8, !tbaa !279
  %.sroa.8419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %46, i64 88
  store i8 0, ptr %.sroa.8419.0..sroa_idx, align 8, !tbaa !273
  %.sroa.10421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %46, i64 92
  store i32 2, ptr %.sroa.10421.0..sroa_idx, align 4, !tbaa !683
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %46, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %38, i64 40, i1 false)
  %.sroa.12422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %46, i64 136
  store ptr null, ptr %.sroa.12422.0..sroa_idx, align 8, !tbaa !677
  call void @_ZN5clang7CodeGen15CodeGenFunction33callCStructMoveAssignmentOperatorENS0_6LValueES2_(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %45, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %46) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4414)
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #21
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  call fastcc void @_ZL29emitCPPObjectAtomicSetterCallRN5clang7CodeGen15CodeGenFunctionEPNS_14ObjCMethodDeclEPNS_12ObjCIvarDeclEPN4llvm8ConstantE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %i.e, ptr noundef nonnull %i.c, ptr noundef %3)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 3072
  %i.cm = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang11ParmVarDeclENS2_7CodeGen12EHScopeStack15stable_iteratorENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E24lookupOrInsertIntoBucketIRKS5_JEEESt4pairIPSD_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.cl, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.cm, 0
  %i.cn = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %.sroa.051.0.copyload = load i64, ptr %i.cn, align 8, !tbaa !279
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 1896
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !1664
  call void @_ZN5clang7CodeGen15CodeGenFunction22DeactivateCleanupBlockENS0_12EHScopeStack15stable_iteratorEPN4llvm11InstructionE(ptr noundef nonnull align 8 dereferenceable(6288) %0, i64 %.sroa.051.0.copyload, ptr noundef %i.cp) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.ci

bb.i:                                             ; preds = %bb.a
  %i.cq = getelementptr i8, ptr %2, i64 88        ; 2 uses
  %.val99 = load ptr, ptr %i.cq, align 8, !tbaa !1187 ; 3 uses
  %.not.i = icmp eq ptr %.val99, null
  br i1 %.not.i, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cr = load i16, ptr %.val99, align 8
  %i.cs = and i16 %i.cr, 511
  %i.ct = add nsw i16 %i.cs, -91
  %spec.select.i.i.i.i.i.i.i.i.i = icmp ult i16 %i.ct, 5
end_hunk_0
begin_hunk_1_@_ZN5clang7CodeGen15CodeGenFunction22generateObjCSetterBodyEPKNS_22ObjCImplementationDeclEPKNS_20ObjCPropertyImplDeclEPN4llvm8ConstantE:bb.a
  store i64 %i.wt, ptr %i.ww, align 8, !tbaa !273
  %i.wx = load i32, ptr %i.sn, align 8, !tbaa !275 ; 2 uses
  %i.wy = load i32, ptr %i.so, align 4, !tbaa !276
  %.not.i.i49.i = icmp ult i32 %i.wx, %i.wy
  br i1 %.not.i.i49.i, label %bb.bj, label %bb.bi, !prof !309

bb.bi:                                            ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit47.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen7CallArgELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(1560) %13, ptr noundef nonnull align 8 dereferenceable(160) %7)
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit50.i

bb.bj:                                            ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit47.i
  %i.wz = zext i32 %i.wx to i64
  %i.xa = load ptr, ptr %13, align 8, !tbaa !274
  %i.xb = getelementptr inbounds nuw [160 x i8], ptr %i.xa, i64 %i.wz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %i.xb, ptr noundef nonnull align 8 dereferenceable(160) %7, i64 160, i1 false)
  %i.xc = load i32, ptr %i.sn, align 8, !tbaa !275
  %i.xd = add i32 %i.xc, 1
  store i32 %i.xd, ptr %i.sn, align 8, !tbaa !275
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit50.i

_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit50.i: ; preds = %bb.bj, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !1179, !nonnull !253, !align !254
  %i.xg = call noundef ptr @_ZN4llvm11ConstantInt7getTrueERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.xf) #21
  %i.xh = load ptr, ptr %i.dg, align 8, !tbaa !252, !nonnull !253, !align !254
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 144
  %i.xj = load ptr, ptr %i.xi, align 8, !tbaa !664, !nonnull !253, !align !254
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 18904
  %.sroa.0.0.copyload.i51.i = load i64, ptr %i.xk, align 8, !tbaa !273
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store ptr %i.xg, ptr %6, align 8
  %.sroa.4102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %.sroa.4102.0..sroa_idx.i, align 8
  %.sroa.6104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i8 0, ptr %.sroa.6104.0..sroa_idx.i, align 8
  %i.xl = getelementptr inbounds nuw i8, ptr %6, i64 144
  store i8 0, ptr %i.xl, align 8, !tbaa !307
  %i.xm = getelementptr inbounds nuw i8, ptr %6, i64 145
  store i8 0, ptr %i.xm, align 1, !tbaa !308
  %i.xn = getelementptr inbounds nuw i8, ptr %6, i64 152
  store i64 %.sroa.0.0.copyload.i51.i, ptr %i.xn, align 8, !tbaa !273
  %i.xo = load i32, ptr %i.sn, align 8, !tbaa !275 ; 2 uses
  %i.xp = load i32, ptr %i.so, align 4, !tbaa !276
  %.not.i.i52.i = icmp ult i32 %i.xo, %i.xp
  br i1 %.not.i.i52.i, label %bb.bl, label %bb.bk, !prof !309

bb.bk:                                            ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit50.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen7CallArgELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(1560) %13, ptr noundef nonnull align 8 dereferenceable(160) %6)
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit53.i

bb.bl:                                            ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit50.i
  %i.xq = zext i32 %i.xo to i64
  %i.xr = load ptr, ptr %13, align 8, !tbaa !274
  %i.xs = getelementptr inbounds nuw [160 x i8], ptr %i.xr, i64 %i.xq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %i.xs, ptr noundef nonnull align 8 dereferenceable(160) %6, i64 160, i1 false)
  %i.xt = load i32, ptr %i.sn, align 8, !tbaa !275
  %i.xu = add i32 %i.xt, 1
  store i32 %i.xu, ptr %i.sn, align 8, !tbaa !275
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit53.i

_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit53.i: ; preds = %bb.bl, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.xv = load ptr, ptr %i.xe, align 8, !tbaa !1179, !nonnull !253, !align !254
  %i.xw = call noundef ptr @_ZN4llvm11ConstantInt8getFalseERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.xv) #21
  %i.xx = load ptr, ptr %i.dg, align 8, !tbaa !252, !nonnull !253, !align !254
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 144
  %i.xz = load ptr, ptr %i.xy, align 8, !tbaa !664, !nonnull !253, !align !254
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 18904
  %.sroa.0.0.copyload.i54.i = load i64, ptr %i.ya, align 8, !tbaa !273
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr %i.xw, ptr %5, align 8
  %.sroa.4107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %.sroa.4107.0..sroa_idx.i, align 8
  %.sroa.6109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i8 0, ptr %.sroa.6109.0..sroa_idx.i, align 8
  %i.yb = getelementptr inbounds nuw i8, ptr %5, i64 144
  store i8 0, ptr %i.yb, align 8, !tbaa !307
  %i.yc = getelementptr inbounds nuw i8, ptr %5, i64 145
  store i8 0, ptr %i.yc, align 1, !tbaa !308
  %i.yd = getelementptr inbounds nuw i8, ptr %5, i64 152
  store i64 %.sroa.0.0.copyload.i54.i, ptr %i.yd, align 8, !tbaa !273
  %i.ye = load i32, ptr %i.sn, align 8, !tbaa !275 ; 2 uses
  %i.yf = load i32, ptr %i.so, align 4, !tbaa !276
  %.not.i.i55.i = icmp ult i32 %i.ye, %i.yf
  br i1 %.not.i.i55.i, label %bb.bn, label %bb.bm, !prof !309

bb.bm:                                            ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit53.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen7CallArgELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(1560) %13, ptr noundef nonnull align 8 dereferenceable(160) %5)
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit56.i

bb.bn:                                            ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit53.i
  %i.yg = zext i32 %i.ye to i64
  %i.yh = load ptr, ptr %13, align 8, !tbaa !274
  %i.yi = getelementptr inbounds nuw [160 x i8], ptr %i.yh, i64 %i.yg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %i.yi, ptr noundef nonnull align 8 dereferenceable(160) %5, i64 160, i1 false)
  %i.yj = load i32, ptr %i.sn, align 8, !tbaa !275
  %i.yk = add i32 %i.yj, 1
  store i32 %i.yk, ptr %i.sn, align 8, !tbaa !275
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit56.i

_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit56.i: ; preds = %bb.bn, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.yl = load ptr, ptr %i.dg, align 8, !tbaa !252, !nonnull !253, !align !254 ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 488 ; 2 uses
  %i.yn = load ptr, ptr %i.ym, align 8, !tbaa !256 ; 2 uses
  %.not.i57.i = icmp eq ptr %i.yn, null
  br i1 %.not.i57.i, label %bb.bo, label %_ZN5clang7CodeGen13CodeGenModule14getObjCRuntimeEv.exit.i

bb.bo:                                            ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit56.i
  call void @_ZN5clang7CodeGen13CodeGenModule17createObjCRuntimeEv(ptr noundef nonnull align 8 dereferenceable(4008) %i.yl) #21
  %.pre.i.i = load ptr, ptr %i.ym, align 8, !tbaa !256
  br label %_ZN5clang7CodeGen13CodeGenModule14getObjCRuntimeEv.exit.i

_ZN5clang7CodeGen13CodeGenModule14getObjCRuntimeEv.exit.i: ; preds = %bb.bo, %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit56.i
  %i.yo = phi ptr [ %.pre.i.i, %bb.bo ], [ %i.yn, %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit56.i ] ; 2 uses
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !263
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 232
  %i.yr = load ptr, ptr %i.yq, align 8
  %i.ys = call { ptr, ptr } %i.yr(ptr noundef nonnull align 8 dereferenceable(16) %i.yo) #21, !inline_history !1654
  %i.yt = extractvalue { ptr, ptr } %i.ys, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %i.yu = getelementptr inbounds nuw i8, ptr %19, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.yu, i8 0, i64 20, i1 false)
  %i.yv = ptrtoint ptr %i.yt to i64
  store i64 %i.yv, ptr %19, align 8, !tbaa !1178, !alias.scope !1678
  %i.yw = getelementptr inbounds nuw i8, ptr %19, i64 32
  store i8 0, ptr %i.yw, align 8, !tbaa !273, !alias.scope !1678
  %.sroa.51.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %19, i64 40
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i, align 8, !tbaa !675, !alias.scope !1678
  %i.yx = load ptr, ptr %i.dg, align 8, !tbaa !252, !nonnull !253, !align !254 ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 400
  %i.yz = load ptr, ptr %i.yy, align 8, !tbaa !689
  %i.za = getelementptr inbounds nuw i8, ptr %i.yx, i64 144
  %i.zb = load ptr, ptr %i.za, align 8, !tbaa !664, !nonnull !253, !align !254
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 18896
  %.sroa.0.0.copyload.i58.i = load i64, ptr %i.zc, align 8, !tbaa !273
  %i.zd = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN5clang7CodeGen12CodeGenTypes26arrangeBuiltinFunctionCallENS_8QualTypeERKNS0_11CallArgListE(ptr noundef nonnull align 8 dereferenceable(232) %i.yz, i64 %.sroa.0.0.copyload.i58.i, ptr noundef nonnull align 8 dereferenceable(1560) %13) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %.sroa.4.i.7.i.7.i.7..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.4.i.7.i.7.i.7..sroa_idx, i8 0, i64 16, i1 false), !tbaa !675, !alias.scope !1679
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  %.sroa.2.0..sroa_idx.i168 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %.sroa.2.0..sroa_idx.i168, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.4.i, i64 23, i1 false)
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 8
  call void @_ZN5clang7CodeGen15CodeGenFunction8EmitCallERKNS0_14CGFunctionInfoERKNS0_8CGCalleeENS0_15ReturnValueSlotERKNS0_11CallArgListEPPN4llvm8CallBaseEbNS_14SourceLocationEb(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::RValue") align 8 %20, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.zd, ptr noundef nonnull align 8 dereferenceable(88) %19, ptr noundef nonnull byval(%"class.clang::CodeGen::ReturnValueSlot") align 8 %4, ptr noundef nonnull align 8 dereferenceable(1560) %13, ptr noundef null, i1 noundef zeroext false, i32 0, i1 noundef zeroext false) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  %i.ze = load ptr, ptr %i.st, align 8, !tbaa !274 ; 2 uses
  %i.zf = icmp eq ptr %i.ze, %i.su
  br i1 %i.zf, label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i.i, label %bb.bp

bb.bp:                                            ; preds = %_ZN5clang7CodeGen13CodeGenModule14getObjCRuntimeEv.exit.i
  call void @free(ptr noundef %i.ze) #21
  br label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i.i: ; preds = %bb.bp, %_ZN5clang7CodeGen13CodeGenModule14getObjCRuntimeEv.exit.i
  %i.zg = load ptr, ptr %i.sp, align 8, !tbaa !274 ; 2 uses
  %i.zh = icmp eq ptr %i.zg, %i.sq
  br i1 %i.zh, label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i.i, label %bb.bq

bb.bq:                                            ; preds = %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i.i
  call void @free(ptr noundef %i.zg) #21
  br label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i.i: ; preds = %bb.bq, %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i.i
  %i.zi = load ptr, ptr %13, align 8, !tbaa !274  ; 2 uses
  %i.zj = icmp eq ptr %i.zi, %i.sm
  br i1 %i.zj, label %_ZL20emitStructSetterCallRN5clang7CodeGen15CodeGenFunctionEPNS_14ObjCMethodDeclEPNS_12ObjCIvarDeclE.exit, label %bb.br

bb.br:                                            ; preds = %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i.i
  call void @free(ptr noundef %i.zi) #21
  br label %_ZL20emitStructSetterCallRN5clang7CodeGen15CodeGenFunctionEPNS_14ObjCMethodDeclEPNS_12ObjCIvarDeclE.exit

_ZL20emitStructSetterCallRN5clang7CodeGen15CodeGenFunctionEPNS_14ObjCMethodDeclEPNS_12ObjCIvarDeclE.exit: ; preds = %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i.i, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  br label %bb.ch

bb.bs:                                            ; preds = %bb.o
  %i.zk = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.zl = load ptr, ptr %i.zk, align 8, !tbaa !741 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #21
  %i.zm = load ptr, ptr %i.dg, align 8, !tbaa !252, !nonnull !253, !align !254
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 144
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !664, !nonnull !253, !align !254
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zl, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i170 = load i64, ptr %i.zp, align 8, !tbaa !273
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #21
  store i64 0, ptr %61, align 8
  call void @_ZN5clang11DeclRefExprC1ERKNS_10ASTContextEPNS_9ValueDeclEbNS_8QualTypeENS_13ExprValueKindENS_14SourceLocationERKNS_18DeclarationNameLocENS_15NonOdrUseReasonE(ptr noundef nonnull align 8 dereferenceable(32) %60, ptr noundef nonnull align 8 dereferenceable(23904) %i.zo, ptr noundef nonnull %i.zl, i1 noundef zeroext false, i64 %.sroa.0.0.copyload.i170, i32 noundef 1, i32 0, ptr noundef nonnull align 8 dereferenceable(8) %61, i32 noundef 0) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #21
  %.sroa.0.0.copyload.i171 = load i64, ptr %i.zp, align 8, !tbaa !273
  store i16 81, ptr %62, align 8
  %i.zq = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1189, !range !1190, !noundef !253
  %i.zr = trunc nuw i8 %i.zq to i1
  br i1 %i.zr, label %bb.bt, label %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit

bb.bt:                                            ; preds = %bb.bs
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 81) #21
  br label %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit

_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit: ; preds = %bb.bs, %bb.bt
  %i.zs = getelementptr inbounds nuw i8, ptr %62, i64 8
  %68 = load i24, ptr %62, align 8
  %69 = and i24 %68, -523777
  store i24 %69, ptr %62, align 8
  store i64 %.sroa.0.0.copyload.i171, ptr %i.zs, align 8, !tbaa !273
  %i.zt = getelementptr inbounds nuw i8, ptr %62, i64 16
  store ptr %60, ptr %i.zt, align 8, !tbaa !735
  %i.zu = load i32, ptr %62, align 8
  %i.zv = and i32 %i.zu, -267911169
  %i.zw = getelementptr inbounds nuw i8, ptr %62, i64 4
  store i32 0, ptr %i.zw, align 4, !tbaa !273
  %i.zx = or disjoint i32 %i.zv, 2097152
  store i32 %i.zx, ptr %62, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #21
  %.sroa.0.0.copyload.i173 = load i64, ptr %i.f, align 8, !tbaa !273 ; 3 uses
  %i.zy = and i64 %.sroa.0.0.copyload.i173, -16
  %i.zz = inttoptr i64 %i.zy to ptr
  %i.aaa = load ptr, ptr %i.zz, align 16, !tbaa !301 ; 4 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 16
  %i.aac = load i8, ptr %i.aab, align 16
  %i.aad = and i8 %i.aac, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i.i = icmp eq i8 %i.aad, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i, label %bb.bu

bb.bu:                                            ; preds = %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aaa, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.aae, align 8, !tbaa !273
  %i.aaf = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -16
  %i.aag = inttoptr i64 %i.aaf to ptr
  %i.aah = load ptr, ptr %i.aag, align 16, !tbaa !301
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 16
  %i.aaj = load i8, ptr %i.aai, align 16
  %i.aak = and i8 %i.aaj, -2
  %spec.select.i.i.i.i.i.i.i.i5.i.i = icmp eq i8 %i.aak, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i5.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i: ; preds = %bb.bu
  %i.aal = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.aaa) #21 ; 2 uses
  %.not.i174 = icmp eq ptr %i.aal, null
  br i1 %.not.i174, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i: ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit
  %.1.i8.i = phi ptr [ %i.aal, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ], [ %i.aaa, %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit ] ; 3 uses
  %i.aam = getelementptr inbounds nuw i8, ptr %.1.i8.i, i64 16
  %i.aan = load i24, ptr %i.aam, align 16
  %i.aao = and i24 %i.aan, 1048576
  %.not4.i.i = icmp eq i24 %i.aao, 0
  br i1 %.not4.i.i, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i
  %.05.i.i = phi ptr [ %.1.i.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ], [ %.1.i8.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i ]
  %i.aap = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %.0.copyload.i.i.i.i.i.i.i175 = load i64, ptr %i.aap, align 8
  %i.aaq = and i64 %.0.copyload.i.i.i.i.i.i.i175, -16
  %i.aar = inttoptr i64 %i.aaq to ptr
  %i.aas = load ptr, ptr %i.aar, align 16, !tbaa !301 ; 3 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aas, i64 16
  %i.aau = load i8, ptr %i.aat, align 16
  %i.aav = and i8 %i.aau, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i.i.i176 = icmp eq i8 %i.aav, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i.i176, label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, label %bb.bv

bb.bv:                                            ; preds = %.lr.ph.i.i
  %i.aaw = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.aas) #21
  br label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i

_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i: ; preds = %bb.bv, %.lr.ph.i.i
  %.1.i.i.i = phi ptr [ %i.aaw, %bb.bv ], [ %i.aas, %.lr.ph.i.i ] ; 3 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16
  %i.aay = load i24, ptr %i.aax, align 16
  %i.aaz = and i24 %i.aay, 1048576
  %.not.i.i177 = icmp eq i24 %i.aaz, 0
  br i1 %.not.i.i177, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, label %.lr.ph.i.i, !llvm.loop !3

_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i: ; preds = %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i
  %.0.lcssa.i.i = phi ptr [ %.1.i8.i, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i ], [ %.1.i.i.i, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i ]
  %i.aba = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 32
  %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i = load i64, ptr %i.aba, align 8, !tbaa !273
  br label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang8QualType19getNonReferenceTypeEv.exit:  ; preds = %bb.bu, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i
  %.sroa.0.0.in.i.sroa.speculated = phi i64 [ %.sroa.0.0.in.i.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i ], [ %.sroa.0.0.copyload.i173, %bb.bu ], [ %.sroa.0.0.copyload.i173, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ]
  %i.abb = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  %i.abc = load i32, ptr %i.abb, align 4
  store i16 37, ptr %63, align 8
  %i.abd = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1189, !range !1190, !noundef !253
  %i.abe = trunc nuw i8 %i.abd to i1
  br i1 %i.abe, label %bb.bw, label %_ZN5clang15ObjCIvarRefExprC2EPNS_12ObjCIvarDeclENS_8QualTypeENS_14SourceLocationES4_PNS_4ExprEbb.exit

bb.bw:                                            ; preds = %_ZNK5clang8QualType19getNonReferenceTypeEv.exit
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 37) #21
  br label %_ZN5clang15ObjCIvarRefExprC2EPNS_12ObjCIvarDeclENS_8QualTypeENS_14SourceLocationES4_PNS_4ExprEbb.exit

_ZN5clang15ObjCIvarRefExprC2EPNS_12ObjCIvarDeclENS_8QualTypeENS_14SourceLocationES4_PNS_4ExprEbb.exit: ; preds = %_ZNK5clang8QualType19getNonReferenceTypeEv.exit, %bb.bw
  %i.abf = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 3 uses
  %i.abg = load i24, ptr %63, align 8
  %i.abh = and i24 %i.abg, -523777
  %i.abi = trunc i32 %i.abc to i24
  %i.abj = shl i24 %i.abi, 11
  %i.abk = and i24 %i.abj, 2048
  %i.abl = or disjoint i24 %i.abk, %i.abh
  %i.abm = or disjoint i24 %i.abl, 512
  store i24 %i.abm, ptr %63, align 8
  store i64 %.sroa.0.0.in.i.sroa.speculated, ptr %i.abf, align 8, !tbaa !273
  %i.abn = getelementptr inbounds nuw i8, ptr %63, i64 16
  store ptr %i.c, ptr %i.abn, align 8, !tbaa !1681
  %i.abo = getelementptr inbounds nuw i8, ptr %63, i64 24
  store ptr %62, ptr %i.abo, align 8, !tbaa !1682
  %i.abp = getelementptr inbounds nuw i8, ptr %63, i64 32
  store i32 0, ptr %i.abp, align 8, !tbaa !729
  %i.abq = getelementptr inbounds nuw i8, ptr %63, i64 36
  store i32 0, ptr %i.abq, align 4, !tbaa !729
  %i.abr = getelementptr inbounds nuw i8, ptr %63, i64 40
  store i8 -1, ptr %i.abr, align 8
  %i.abs = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15ObjCIvarRefExprE(ptr noundef nonnull align 8 dereferenceable(41) %63) #21
  %i.abt = load i24, ptr %63, align 8
  %i.abu = and i8 %i.abs, 31
  %i.abv = zext nneg i8 %i.abu to i24
  %i.abw = shl nuw nsw i24 %i.abv, 14
  %i.abx = and i24 %i.abt, -507905
  %i.aby = or disjoint i24 %i.abw, %i.abx
  store i24 %i.aby, ptr %63, align 8
  %i.abz = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.aca = load ptr, ptr %i.abz, align 8, !tbaa !296
  %i.acb = load ptr, ptr %i.aca, align 8, !tbaa !298 ; 2 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %i.acb, i64 48
  %.sroa.0.0.copyload.i178 = load i64, ptr %i.acc, align 8, !tbaa !273 ; 3 uses
  %i.acd = and i64 %.sroa.0.0.copyload.i178, -16
  %i.ace = inttoptr i64 %i.acd to ptr             ; 3 uses
  %i.acf = load ptr, ptr %i.ace, align 16, !tbaa !301 ; 4 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 16
  %i.ach = load i8, ptr %i.acg, align 16
  %i.aci = and i8 %i.ach, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i.i180 = icmp eq i8 %i.aci, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i180, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i187, label %bb.bx

bb.bx:                                            ; preds = %_ZN5clang15ObjCIvarRefExprC2EPNS_12ObjCIvarDeclENS_8QualTypeENS_14SourceLocationES4_PNS_4ExprEbb.exit
  %i.acj = getelementptr inbounds nuw i8, ptr %i.acf, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i181 = load i64, ptr %i.acj, align 8, !tbaa !273
  %i.ack = and i64 %.sroa.0.0.copyload.i.i.i.i.i181, -16
  %i.acl = inttoptr i64 %i.ack to ptr
  %i.acm = load ptr, ptr %i.acl, align 16, !tbaa !301
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 16
  %i.aco = load i8, ptr %i.acn, align 16
  %i.acp = and i8 %i.aco, -2
  %spec.select.i.i.i.i.i.i.i.i5.i.i182 = icmp eq i8 %i.acp, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i5.i.i182, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i185, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit199

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i185: ; preds = %bb.bx
  %i.acq = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.acf) #21 ; 2 uses
  %.not.i186 = icmp eq ptr %i.acq, null
  br i1 %.not.i186, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit199, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i187

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i187: ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i185, %_ZN5clang15ObjCIvarRefExprC2EPNS_12ObjCIvarDeclENS_8QualTypeENS_14SourceLocationES4_PNS_4ExprEbb.exit
  %.1.i8.i188 = phi ptr [ %i.acq, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i185 ], [ %i.acf, %_ZN5clang15ObjCIvarRefExprC2EPNS_12ObjCIvarDeclENS_8QualTypeENS_14SourceLocationES4_PNS_4ExprEbb.exit ] ; 3 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %.1.i8.i188, i64 16
  %i.acs = load i24, ptr %i.acr, align 16
  %i.act = and i24 %i.acs, 1048576
  %.not4.i.i189 = icmp eq i24 %i.act, 0
  br i1 %.not4.i.i189, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i197, label %.lr.ph.i.i190

.lr.ph.i.i190:                                    ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i187, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i194
  %.05.i.i191 = phi ptr [ %.1.i.i.i195, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i194 ], [ %.1.i8.i188, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i187 ]
  %i.acu = getelementptr inbounds nuw i8, ptr %.05.i.i191, i64 32
  %.0.copyload.i.i.i.i.i.i.i192 = load i64, ptr %i.acu, align 8
  %i.acv = and i64 %.0.copyload.i.i.i.i.i.i.i192, -16
  %i.acw = inttoptr i64 %i.acv to ptr
  %i.acx = load ptr, ptr %i.acw, align 16, !tbaa !301 ; 3 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acx, i64 16
  %i.acz = load i8, ptr %i.acy, align 16
  %i.ada = and i8 %i.acz, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i.i.i193 = icmp eq i8 %i.ada, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i.i193, label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i194, label %bb.by

bb.by:                                            ; preds = %.lr.ph.i.i190
  %i.adb = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.acx) #21
  br label %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i194

_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i194: ; preds = %bb.by, %.lr.ph.i.i190
  %.1.i.i.i195 = phi ptr [ %i.adb, %bb.by ], [ %i.acx, %.lr.ph.i.i190 ] ; 3 uses
  %i.adc = getelementptr inbounds nuw i8, ptr %.1.i.i.i195, i64 16
  %i.add = load i24, ptr %i.adc, align 16
  %i.ade = and i24 %i.add, 1048576
  %.not.i.i196 = icmp eq i24 %i.ade, 0
  br i1 %.not.i.i196, label %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i197, label %.lr.ph.i.i190, !llvm.loop !3

_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i197: ; preds = %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i194, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i187
  %.0.lcssa.i.i198 = phi ptr [ %.1.i8.i188, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i187 ], [ %.1.i.i.i195, %_ZNK5clang4Type6castAsINS_13ReferenceTypeEEEPKT_v.exit.i.i194 ]
  %i.adf = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i198, i64 32
  %.sroa.0.0.in.i183.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i197 = load i64, ptr %i.adf, align 8, !tbaa !273 ; 2 uses
  %.pre = and i64 %.sroa.0.0.in.i183.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i197, -16
  %.pre515 = inttoptr i64 %.pre to ptr
  br label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit199

_ZNK5clang8QualType19getNonReferenceTypeEv.exit199: ; preds = %bb.bx, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i185, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i197
  %.pre-phi516 = phi ptr [ %i.ace, %bb.bx ], [ %i.ace, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i185 ], [ %.pre515, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i197 ]
  %.sroa.0.0.in.i183.sroa.speculated = phi i64 [ %.sroa.0.0.copyload.i178, %bb.bx ], [ %.sroa.0.0.copyload.i178, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i185 ], [ %.sroa.0.0.in.i183.sroa.speculate.load._ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i197, %_ZNK5clang13ReferenceType14getPointeeTypeEv.exit.i197 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #21
  %i.adg = load ptr, ptr %i.dg, align 8, !tbaa !252, !nonnull !253, !align !254
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adg, i64 144
  %i.adi = load ptr, ptr %i.adh, align 8, !tbaa !664, !nonnull !253, !align !254
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #21
  store i64 0, ptr %65, align 8
  call void @_ZN5clang11DeclRefExprC1ERKNS_10ASTContextEPNS_9ValueDeclEbNS_8QualTypeENS_13ExprValueKindENS_14SourceLocationERKNS_18DeclarationNameLocENS_15NonOdrUseReasonE(ptr noundef nonnull align 8 dereferenceable(32) %64, ptr noundef nonnull align 8 dereferenceable(23904) %i.adi, ptr noundef nonnull %i.acb, i1 noundef zeroext false, i64 %.sroa.0.0.in.i183.sroa.speculated, i32 noundef 1, i32 0, ptr noundef nonnull align 8 dereferenceable(8) %65, i32 noundef 0) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #21
  %i.adj = load ptr, ptr %.pre-phi516, align 8, !tbaa !301 ; 2 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adj, i64 8
  %.sroa.0.0.copyload.i.i201 = load i64, ptr %i.adk, align 8, !tbaa !273
  %i.adl = and i64 %.sroa.0.0.copyload.i.i201, 15
  %.not.i202 = icmp eq i64 %i.adl, 0
  br i1 %.not.i202, label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit, label %bb.bz

bb.bz:                                            ; preds = %_ZNK5clang8QualType19getNonReferenceTypeEv.exit199
  %i.adm = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.sroa.0.0.in.i183.sroa.speculated) #21
  %i.adn = extractvalue { ptr, i64 } %i.adm, 0
  br label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit

_ZNK5clang8QualType18getUnqualifiedTypeEv.exit:   ; preds = %_ZNK5clang8QualType19getNonReferenceTypeEv.exit199, %bb.bz
  %.sroa.03.0.in.in.i = phi ptr [ %i.adn, %bb.bz ], [ %i.adj, %_ZNK5clang8QualType19getNonReferenceTypeEv.exit199 ]
  %.sroa.03.0.in.i = ptrtoint ptr %.sroa.03.0.in.in.i to i64 ; 5 uses
  %.sroa.03.0.i = and i64 %.sroa.03.0.in.i, -8
  store i16 81, ptr %66, align 8
  %i.ado = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1189, !range !1190, !noundef !253
  %i.adp = trunc nuw i8 %i.ado to i1
  br i1 %i.adp, label %bb.ca, label %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit205

bb.ca:                                            ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 81) #21
  br label %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit205

_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit205: ; preds = %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit, %bb.ca
  %i.adq = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.adr = load i24, ptr %66, align 8
  %i.ads = and i24 %i.adr, -523777
  store i24 %i.ads, ptr %66, align 8
  store i64 %.sroa.03.0.i, ptr %i.adq, align 8, !tbaa !273
  %i.adt = getelementptr inbounds nuw i8, ptr %66, i64 16
  store ptr %64, ptr %i.adt, align 8, !tbaa !735
  %i.adu = load i32, ptr %66, align 8
  %i.adv = and i32 %i.adu, -267911169
  %i.adw = getelementptr inbounds nuw i8, ptr %66, i64 4
  store i32 0, ptr %i.adw, align 4, !tbaa !273
  %i.adx = or disjoint i32 %i.adv, 2097152
  store i32 %i.adx, ptr %66, align 8
  %.sroa.0.0.copyload.i206 = load i64, ptr %i.abf, align 8, !tbaa !273 ; 3 uses
  %i.ady = and i64 %.sroa.0.0.copyload.i206, -16
  %i.adz = inttoptr i64 %i.ady to ptr             ; 2 uses
  %i.aea = load ptr, ptr %i.adz, align 16, !tbaa !301
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 8
  %.sroa.0.0.copyload.i.i.i.i208 = load i64, ptr %i.aeb, align 8, !tbaa !273
  %i.aec = and i64 %.sroa.0.0.copyload.i.i.i.i208, -16
  %i.aed = inttoptr i64 %i.aec to ptr
  %i.aee = load ptr, ptr %i.aed, align 16, !tbaa !301
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aee, i64 16
  %i.aeg = load i8, ptr %i.aef, align 16          ; 2 uses
  switch i8 %i.aeg, label %bb.ce [
    i8 31, label %bb.cb
    i8 11, label %bb.cd
    i8 40, label %.critedge2
  ]

bb.cb:                                            ; preds = %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit205
  %i.aeh = and i64 %.sroa.03.0.in.i, -16
  %i.aei = inttoptr i64 %i.aeh to ptr
  %i.aej = load ptr, ptr %i.aei, align 16, !tbaa !301
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aej, i64 8
  %.sroa.0.0.copyload.i.i.i.i211 = load i64, ptr %i.aek, align 8, !tbaa !273
  %i.ael = and i64 %.sroa.0.0.copyload.i.i.i.i211, -16
  %i.aem = inttoptr i64 %i.ael to ptr
  %i.aen = load ptr, ptr %i.aem, align 16, !tbaa !301
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aen, i64 16
  %i.aep = load i8, ptr %i.aeo, align 16          ; 2 uses
  %i.aeq = icmp eq i8 %i.aep, 31
  br i1 %i.aeq, label %.critedge2, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.aer = icmp eq i8 %i.aep, 11
  %. = select i1 %i.aer, i32 21495808, i32 20971520
  br label %.critedge2

bb.cd:                                            ; preds = %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit205
  %i.aes = and i64 %.sroa.03.0.in.i, -16
  %i.aet = inttoptr i64 %i.aes to ptr
  %i.aeu = load ptr, ptr %i.aet, align 16, !tbaa !301
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeu, i64 8
  %.sroa.0.0.copyload.i.i.i.i220 = load i64, ptr %i.aev, align 8, !tbaa !273
  %i.aew = and i64 %.sroa.0.0.copyload.i.i.i.i220, -16
  %i.aex = inttoptr i64 %i.aew to ptr
  %i.aey = load ptr, ptr %i.aex, align 16, !tbaa !301
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aey, i64 16
  %i.afa = load i8, ptr %i.aez, align 16
  %i.afb = icmp eq i8 %i.afa, 11
  %.93 = select i1 %i.afb, i32 524288, i32 22020096
  br label %.critedge2

bb.ce:                                            ; preds = %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit205
  %i.afc = and i64 %.sroa.03.0.in.i, -16
  %i.afd = inttoptr i64 %i.afc to ptr
  %i.afe = load ptr, ptr %i.afd, align 16, !tbaa !301
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afe, i64 8
  %.sroa.0.0.copyload.i.i.i.i226 = load i64, ptr %i.aff, align 8, !tbaa !273
  %i.afg = and i64 %.sroa.0.0.copyload.i.i.i.i226, -16
  %i.afh = inttoptr i64 %i.afg to ptr
  %i.afi = load ptr, ptr %i.afh, align 16, !tbaa !301
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 16
  %i.afk = load i8, ptr %i.afj, align 16
  %i.afl = icmp eq i8 %i.afk, 7
  %i.afm = icmp eq i8 %i.aeg, 7                   ; 2 uses
  br i1 %i.afl, label %bb.cf, label %.critedge

bb.cf:                                            ; preds = %bb.ce
  %spec.select496 = select i1 %i.afm, i32 2621440, i32 30408704
  br label %.critedge2

.critedge:                                        ; preds = %bb.ce
  %spec.select = select i1 %i.afm, i32 30932992, i32 2621440
  br label %.critedge2

.critedge2:                                       ; preds = %bb.cf, %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit205, %.critedge, %bb.cd, %bb.cc, %bb.cb
  %.090 = phi i32 [ %spec.select, %.critedge ], [ %., %bb.cc ], [ 524288, %bb.cb ], [ %.93, %bb.cd ], [ %spec.select496, %bb.cf ], [ 524288, %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit205 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #21
  store i16 81, ptr %67, align 8
  %i.afn = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1189, !range !1190, !noundef !253
  %i.afo = trunc nuw i8 %i.afn to i1
  br i1 %i.afo, label %bb.cg, label %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit239

bb.cg:                                            ; preds = %.critedge2
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 81) #21
  %.sroa.0.0.copyload.i240.pre = load i64, ptr %i.abf, align 8, !tbaa !273 ; 2 uses
  %.pre517 = and i64 %.sroa.0.0.copyload.i240.pre, -16
  %.pre519 = inttoptr i64 %.pre517 to ptr
  br label %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit239

_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit239: ; preds = %.critedge2, %bb.cg
  %.pre-phi520 = phi ptr [ %i.adz, %.critedge2 ], [ %.pre519, %bb.cg ]
  %.sroa.0.0.copyload.i240 = phi i64 [ %.sroa.0.0.copyload.i206, %.critedge2 ], [ %.sroa.0.0.copyload.i240.pre, %bb.cg ]
  %i.afp = getelementptr inbounds nuw i8, ptr %67, i64 8
  %70 = load i24, ptr %67, align 8
  %71 = and i24 %70, -523777
  store i24 %71, ptr %67, align 8
  store i64 %.sroa.0.0.copyload.i206, ptr %i.afp, align 8, !tbaa !273
  %i.afq = getelementptr inbounds nuw i8, ptr %67, i64 16
  store ptr %66, ptr %i.afq, align 8, !tbaa !735
  %i.afr = load i32, ptr %67, align 8
  %i.afs = and i32 %i.afr, -267911169
  %i.aft = getelementptr inbounds nuw i8, ptr %67, i64 4
  store i32 0, ptr %i.aft, align 4, !tbaa !273
  %i.afu = or disjoint i32 %i.afs, %.090
  store i32 %i.afu, ptr %67, align 8
  %i.afv = load ptr, ptr %i.dg, align 8, !tbaa !252, !nonnull !253, !align !254
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 144
  %i.afx = getelementptr inbounds nuw i8, ptr %.pre-phi520, i64 8
  %i.afy = load i64, ptr %i.afx, align 8, !tbaa !273
  %i.afz = and i64 %i.afy, -16
  %i.aga = inttoptr i64 %i.afz to ptr
  %i.agb = load ptr, ptr %i.aga, align 16, !tbaa !301
  %i.agc = and i64 %.sroa.03.0.in.i, -16
  %i.agd = inttoptr i64 %i.agc to ptr
  %i.age = getelementptr inbounds nuw i8, ptr %i.agd, i64 8
  %i.agf = load i64, ptr %i.age, align 8, !tbaa !273
  %i.agg = and i64 %i.agf, -16
  %i.agh = inttoptr i64 %i.agg to ptr
  %i.agi = load ptr, ptr %i.agh, align 16, !tbaa !301
  %i.agj = icmp eq ptr %i.agb, %i.agi
  %spec.select94 = select i1 %i.agj, ptr %66, ptr %67
  %i.agk = load ptr, ptr %i.afw, align 8, !tbaa !664, !nonnull !253, !align !254
  %i.agl = call noundef ptr @_ZN5clang14BinaryOperator6CreateERKNS_10ASTContextEPNS_4ExprES5_NS_18BinaryOperatorKindENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindENS_14SourceLocationENS_17FPOptionsOverrideE(ptr noundef nonnull align 8 dereferenceable(23904) %i.agk, ptr noundef nonnull %63, ptr noundef nonnull %spec.select94, i32 noundef 21, i64 %.sroa.0.0.copyload.i240, i32 noundef 0, i32 noundef 0, i32 0, i64 0) #21
  call void @_ZN5clang7CodeGen15CodeGenFunction8EmitStmtEPKNS_4StmtEN4llvm8ArrayRefIPKNS_4AttrEEE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef %i.agl, ptr null, i64 0) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #21
  br label %bb.ch

bb.ch:                                            ; preds = %bb.z, %bb.ab, %_ZN5clang7CodeGen11CallArgListD2Ev.exit, %bb.p, %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit239, %_ZL20emitStructSetterCallRN5clang7CodeGen15CodeGenFunctionEPNS_14ObjCMethodDeclEPNS_12ObjCIvarDeclE.exit, %_ZNK5clang8QualType14getPointerAuthEv.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #21
  br label %bb.ci

bb.ci:                                            ; preds = %bb.m, %bb.n, %bb.ch, %bb.h
  ret void
}

declare void @_ZN5clang7CodeGen15CodeGenFunction33callCStructMoveAssignmentOperatorENS0_6LValueES2_(ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef byval(%"class.clang::CodeGen::LValue") align 8, ptr noundef byval(%"class.clang::CodeGen::LValue") align 8) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL29emitCPPObjectAtomicSetterCallRN5clang7CodeGen15CodeGenFunctionEPNS_14ObjCMethodDeclEPNS_12ObjCIvarDeclEPN4llvm8ConstantE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.clang::CodeGen::ReturnValueSlot", align 8 ; 7 uses
  %5 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %6 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %7 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %8 = alloca %"class.clang::DeclRefExpr", align 8 ; 4 uses
  %9 = alloca %"class.clang::DeclarationNameLoc", align 8 ; 4 uses
  %10 = alloca %"class.clang::CodeGen::LValue", align 8 ; 4 uses
  %11 = alloca %"class.clang::CodeGen::CallArgList", align 8 ; 24 uses
  %12 = alloca %"class.clang::CodeGen::LValue", align 8 ; 4 uses
  %13 = alloca %"class.clang::DeclRefExpr", align 8 ; 4 uses
  %14 = alloca %"class.clang::DeclarationNameLoc", align 8 ; 4 uses
  %15 = alloca %"class.clang::CodeGen::LValue", align 8 ; 4 uses
  %16 = alloca %"class.clang::CodeGen::CGCallee", align 8 ; 7 uses
  %.sroa.4 = alloca [23 x i8], align 1            ; 2 uses
  %17 = alloca %"class.clang::CodeGen::RValue", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.a = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.a, ptr %11, align 8, !tbaa !274
  %i.b = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 10 uses
  store i32 0, ptr %i.b, align 8, !tbaa !275
  %i.c = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 4 uses
  store i32 8, ptr %i.c, align 4, !tbaa !276
  %i.d = getelementptr inbounds nuw i8, ptr %11, i64 1296 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %11, i64 1312 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !274
  %i.f = getelementptr inbounds nuw i8, ptr %11, i64 1304
  store i32 0, ptr %i.f, align 8, !tbaa !275
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 1308
  store i32 1, ptr %i.g, align 4, !tbaa !276
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 1520 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 1536 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !274
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 1528
  store i32 0, ptr %i.j, align 8, !tbaa !275
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 1532
  store i32 1, ptr %i.k, align 4, !tbaa !276
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 1552
  store ptr null, ptr %i.l, align 8, !tbaa !280
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1624
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !740  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !741  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.q, align 8, !tbaa !273 ; 2 uses
  %i.r = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !273
  %i.v = and i64 %i.u, -16
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = load ptr, ptr %i.w, align 16, !tbaa !301
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.0.0.copyload.i5.i = load i64, ptr %i.y, align 16, !tbaa !273
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 7 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !252, !nonnull !253, !align !254
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 144
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !664, !nonnull !253, !align !254
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !742
  %i.af = icmp ne ptr %i.n, %i.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  store i64 0, ptr %9, align 8
  call void @_ZN5clang11DeclRefExprC1ERKNS_10ASTContextEPNS_9ValueDeclEbNS_8QualTypeENS_13ExprValueKindENS_14SourceLocationERKNS_18DeclarationNameLocENS_15NonOdrUseReasonE(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(23904) %i.ac, ptr noundef nonnull %i.p, i1 noundef zeroext %i.af, i64 %.sroa.0.0.copyload.i.i, i32 noundef 1, i32 0, ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 0) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @_ZN5clang7CodeGen15CodeGenFunction17EmitDeclRefLValueEPKNS_11DeclRefExprE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::LValue") align 8 %10, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %8) #21
  %i.ag = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction16EmitLoadOfScalarENS0_6LValueENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %10, i32 0) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @_ZN5clang7CodeGen15CodeGenFunction17EmitLValueForIvarENS_8QualTypeEPN4llvm5ValueEPKNS_12ObjCIvarDeclEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::LValue") align 8 %12, ptr noundef nonnull align 8 dereferenceable(6288) %0, i64 %.sroa.0.0.copyload.i5.i, ptr noundef %i.ag, ptr noundef %2, i32 noundef 0) #21
  %i.ah = call noundef ptr @_ZNK5clang7CodeGen6LValue10getPointerERNS0_15CodeGenFunctionE(ptr noundef nonnull align 8 dereferenceable(144) %12, ptr noundef nonnull align 8 dereferenceable(6288) %0) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  %i.ai = load ptr, ptr %i.z, align 8, !tbaa !252, !nonnull !253, !align !254
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 144
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !664, !nonnull !253, !align !254
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 19320
  %.sroa.0.0.copyload.i = load i64, ptr %i.al, align 8, !tbaa !273
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store ptr %i.ah, ptr %7, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 144
  store i8 0, ptr %i.am, align 8, !tbaa !307
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 145
  store i8 0, ptr %i.an, align 1, !tbaa !308
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 152
  store i64 %.sroa.0.0.copyload.i, ptr %i.ao, align 8, !tbaa !273
  %i.ap = load i32, ptr %i.b, align 8, !tbaa !275 ; 2 uses
  %i.aq = load i32, ptr %i.c, align 4, !tbaa !276
  %.not.i.i = icmp ult i32 %i.ap, %i.aq
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !309

bb.b:                                             ; preds = %bb.a
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen7CallArgELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(1560) %11, ptr noundef nonnull align 8 dereferenceable(160) %7)
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit

bb.c:                                             ; preds = %bb.a
  %i.ar = zext i32 %i.ap to i64
  %i.as = load ptr, ptr %11, align 8, !tbaa !274
  %i.at = getelementptr inbounds nuw [160 x i8], ptr %i.as, i64 %i.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %i.at, ptr noundef nonnull align 8 dereferenceable(160) %7, i64 160, i1 false)
  %i.au = load i32, ptr %i.b, align 8, !tbaa !275
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.b, align 8, !tbaa !275
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit

_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !296
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !298 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.az = load ptr, ptr %i.z, align 8, !tbaa !252, !nonnull !253, !align !254
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 144
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !664, !nonnull !253, !align !254
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  %.sroa.0.0.copyload.i29 = load i64, ptr %i.bc, align 8, !tbaa !273 ; 3 uses
  %i.bd = and i64 %.sroa.0.0.copyload.i29, -16
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = load ptr, ptr %i.be, align 16, !tbaa !301 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load i8, ptr %i.bg, align 16
  %i.bi = and i8 %i.bh, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i.i = icmp eq i8 %i.bi, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i, label %bb.d

bb.d:                                             ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.bj, align 8, !tbaa !273
  %i.bk = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -16
  %i.bl = inttoptr i64 %i.bk to ptr
  %i.bm = load ptr, ptr %i.bl, align 16, !tbaa !301
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load i8, ptr %i.bn, align 16
  %i.bp = and i8 %i.bo, -2
  %spec.select.i.i.i.i.i.i.i.i5.i.i = icmp eq i8 %i.bp, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i5.i.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i: ; preds = %bb.d
  %i.bq = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.bf) #21 ; 2 uses
  %.not.i = icmp eq ptr %i.bq, null
  br i1 %.not.i, label %_ZNK5clang8QualType19getNonReferenceTypeEv.exit, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread5.i: ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i, %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit
  %.1.i8.i = phi ptr [ %i.bq, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.i ], [ %i.bf, %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.1.i8.i, i64 16
  %i.bs = load i24, ptr %i.br, align 16
end_hunk_1
