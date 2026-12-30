Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGCUDARuntime?download=true
inline.NumInlined: 453
inline.NumDeleted: 310
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.clang::CodeGen::RValue" = type <{ %union.anon, i8, [7 x i8] }>
%union.anon = type { %"class.clang::CodeGen::Address" }
%"class.clang::CodeGen::Address" = type { %"class.llvm::PointerIntPair", ptr, %"class.clang::CharUnits", %"class.clang::CodeGen::CGPointerAuthInfo", ptr }
%"class.llvm::PointerIntPair" = type { %"struct.llvm::detail::PunnedPointer" }
%"struct.llvm::detail::PunnedPointer" = type { [8 x i8] }
%"class.clang::CharUnits" = type { i64 }
%"class.clang::CodeGen::CGPointerAuthInfo" = type { i8, ptr }
%"class.clang::CodeGen::ReturnValueSlot" = type <{ %"class.clang::CodeGen::Address", i8, [7 x i8] }>
%"class.llvm::Twine" = type <{ %"union.llvm::Twine::Child", %"union.llvm::Twine::Child", i8, i8, [6 x i8] }>
%"union.llvm::Twine::Child" = type { %struct.anon.143 }
%struct.anon.143 = type { ptr, i64 }
%"struct.clang::CodeGen::CallArg" = type { %union.anon.489, i8, i8, [6 x i8], %"class.clang::QualType" }
%union.anon.489 = type { %"class.clang::CodeGen::LValue" }
%"class.clang::CodeGen::LValue" = type { i32, %union.anon.490, %union.anon.491, ptr, %"class.clang::QualType", %"class.clang::Qualifiers", i8, %"class.clang::CodeGen::LValueBaseInfo", %"struct.clang::CodeGen::TBAAAccessInfo", ptr }
%union.anon.490 = type { %"class.clang::CodeGen::Address" }
%union.anon.491 = type { ptr }
%"class.clang::Qualifiers" = type { i64 }
%"class.clang::CodeGen::LValueBaseInfo" = type { i32 }
%"struct.clang::CodeGen::TBAAAccessInfo" = type { i32, ptr, ptr, i64, i64 }
%"class.clang::QualType" = type { %"class.llvm::PointerIntPair.29" }
%"class.llvm::PointerIntPair.29" = type { %"struct.llvm::detail::PunnedPointer.30" }
%"struct.llvm::detail::PunnedPointer.30" = type { [8 x i8] }
%"struct.clang::DeclarationNameInfo" = type { %"class.clang::DeclarationName", %"class.clang::SourceLocation", %"class.clang::DeclarationNameLoc" }
%"class.clang::DeclarationName" = type { i64 }
%"class.clang::SourceLocation" = type { i32 }
%"class.clang::DeclarationNameLoc" = type { %union.anon.910 }
%union.anon.910 = type { %"struct.clang::DeclarationNameLoc::NT" }
%"struct.clang::DeclarationNameLoc::NT" = type { ptr }
%"class.clang::CodeGen::CGCallee" = type { i64, %union.anon.146 }
%union.anon.146 = type { %"struct.clang::CodeGen::CGCallee::VirtualInfoStorage" }
%"struct.clang::CodeGen::CGCallee::VirtualInfoStorage" = type { ptr, %"class.clang::GlobalDecl", %"class.clang::CodeGen::Address", ptr }
%"class.clang::GlobalDecl" = type { %"class.llvm::PointerIntPair.38", i32, [4 x i8] }
%"class.llvm::PointerIntPair.38" = type { %"struct.llvm::detail::PunnedPointer.39" }
%"struct.llvm::detail::PunnedPointer.39" = type { [8 x i8] }
%"class.clang::CodeGen::CallArgList" = type { %"class.llvm::SmallVector.109", %"class.llvm::SmallVector.114", %"class.llvm::SmallVector.119", ptr }
%"class.llvm::SmallVector.109" = type { %"class.llvm::SmallVectorImpl.110", %"struct.llvm::SmallVectorStorage.113" }
%"class.llvm::SmallVectorImpl.110" = type { %"class.llvm::SmallVectorTemplateBase.111" }
%"class.llvm::SmallVectorTemplateBase.111" = type { %"class.llvm::SmallVectorTemplateCommon.112" }
%"class.llvm::SmallVectorTemplateCommon.112" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::SmallVectorBase" = type { ptr, i32, i32 }
%"struct.llvm::SmallVectorStorage.113" = type { [1280 x i8] }
%"class.llvm::SmallVector.114" = type { %"class.llvm::SmallVectorImpl.115", %"struct.llvm::SmallVectorStorage.118" }
%"class.llvm::SmallVectorImpl.115" = type { %"class.llvm::SmallVectorTemplateBase.116" }
%"class.llvm::SmallVectorTemplateBase.116" = type { %"class.llvm::SmallVectorTemplateCommon.117" }
%"class.llvm::SmallVectorTemplateCommon.117" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.118" = type { [208 x i8] }
%"class.llvm::SmallVector.119" = type { %"class.llvm::SmallVectorImpl.120", %"struct.llvm::SmallVectorStorage.123" }
%"class.llvm::SmallVectorImpl.120" = type { %"class.llvm::SmallVectorTemplateBase.121" }
%"class.llvm::SmallVectorTemplateBase.121" = type { %"class.llvm::SmallVectorTemplateCommon.122" }
%"class.llvm::SmallVectorTemplateCommon.122" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.123" = type { [16 x i8] }
%"struct.clang::TypeInfoChars" = type <{ %"class.clang::CharUnits", %"class.clang::CharUnits", i32, [4 x i8] }>
%"class.clang::CodeGen::CodeGenFunction::ConditionalEvaluation" = type { ptr }
%"class.llvm::InsertPosition" = type { %"class.llvm::ilist_iterator_w_bits" }
%"class.llvm::ilist_iterator_w_bits" = type <{ ptr, i8, i8, [6 x i8] }>

$_ZN5clang7CodeGen11CGBuilderTy22CreateConstInBoundsGEPENS0_7AddressEmRKN4llvm5TwineE = comdat any

$_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen7CallArgELb1EE15growAndPushBackERKS3_ = comdat any

$_ZN4llvm13IRBuilderBase10CreateICmpENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE = comdat any

$_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@.str = private unnamed_addr constant [16 x i8] c"dkcall.configok\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"dkcall.end\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"kcall.configok\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"kcall.end\00", align 1
@_ZTVN5clang7CodeGen13CGCUDARuntimeE = unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN5clang7CodeGen13CGCUDARuntimeD1Ev, ptr @_ZN5clang7CodeGen13CGCUDARuntimeD0Ev, ptr @_ZN5clang7CodeGen13CGCUDARuntime22EmitCUDAKernelCallExprERNS0_15CodeGenFunctionEPKNS_18CUDAKernelCallExprENS0_15ReturnValueSlotEPPN4llvm8CallBaseE, ptr @_ZN5clang7CodeGen13CGCUDARuntime28EmitCUDADeviceKernelCallExprERNS0_15CodeGenFunctionEPKNS_18CUDAKernelCallExprENS0_15ReturnValueSlotEPPN4llvm8CallBaseE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual] }, align 8
@.str.5 = private unnamed_addr constant [99 x i8] c"Cannot implicitly convert a scalable size to a fixed-width size in `TypeSize::operator ScalarTy()`\00", align 1

@_ZN5clang7CodeGen13CGCUDARuntimeD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5clang7CodeGen13CGCUDARuntimeD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN5clang7CodeGen13CGCUDARuntimeD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(16) %0) unnamed_addr #0 align 2 {
bb.a:
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define dso_local void @_ZN5clang7CodeGen13CGCUDARuntimeD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 {
bb.a:
  tail call void @llvm.trap() #13
  unreachable
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen13CGCUDARuntime28EmitCUDADeviceKernelCallExprERNS0_15CodeGenFunctionEPKNS_18CUDAKernelCallExprENS0_15ReturnValueSlotEPPN4llvm8CallBaseE(ptr dead_on_unwind noalias nofree writable sret(%"class.clang::CodeGen::RValue") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(6288) %2, ptr noundef %3, ptr nofree noundef readonly byval(%"class.clang::CodeGen::ReturnValueSlot") align 8 captures(none) %4, ptr noundef %5) unnamed_addr #3 align 2 {
bb.a:
  %6 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %7 = alloca %"class.clang::CodeGen::ReturnValueSlot", align 8 ; 5 uses
  %8 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %9 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 10 uses
  %10 = alloca %"struct.clang::DeclarationNameInfo", align 8 ; 6 uses
  %11 = alloca %"class.clang::CodeGen::CGCallee", align 8 ; 4 uses
  %12 = alloca %"class.clang::CodeGen::CallArgList", align 8 ; 22 uses
  %13 = alloca %"struct.clang::TypeInfoChars", align 8 ; 5 uses
  %14 = alloca %"class.clang::CodeGen::RValue", align 8 ; 4 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %18 = alloca %"class.clang::CodeGen::CodeGenFunction::ConditionalEvaluation", align 8 ; 5 uses
  %19 = alloca %"class.clang::CodeGen::CGCallee", align 8 ; 4 uses
  %20 = alloca %"class.clang::CodeGen::CallArgList", align 8 ; 18 uses
  %21 = alloca %"struct.clang::TypeInfoChars", align 8 ; 5 uses
  %22 = alloca %"class.clang::CodeGen::Address", align 8 ; 4 uses
  %23 = alloca %"class.clang::CodeGen::Address", align 8 ; 6 uses
  %24 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %25 = alloca %"class.clang::CodeGen::CGCallee", align 8 ; 4 uses
  %26 = alloca %"class.clang::CodeGen::CallArgList", align 8 ; 21 uses
  %27 = alloca %"class.clang::CodeGen::RValue", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #14
  %i.a = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 1, ptr %i.b, align 1, !tbaa !10
  store ptr @.str, ptr %15, align 8, !tbaa !11
  store i8 3, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 11 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !248, !nonnull !249, !align !250
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !604, !nonnull !249, !align !250
  %i.g = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #15 ; 3 uses
  call void @_ZN4llvm10BasicBlockC1ERNS_11LLVMContextERKNS_5TwineEPNS_8FunctionEPS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(34) %15, ptr noundef null, ptr noundef null) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #14
  %i.h = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %16, i64 33
  store i8 1, ptr %i.i, align 1, !tbaa !10
  store ptr @.str.1, ptr %16, align 8, !tbaa !11
  store i8 3, ptr %i.h, align 8, !tbaa !12
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !248, !nonnull !249, !align !250
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 232
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !604, !nonnull !249, !align !250
  %i.m = call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #15 ; 4 uses
  call void @_ZN4llvm10BasicBlockC1ERNS_11LLVMContextERKNS_5TwineEPNS_8FunctionEPS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull align 8 dereferenceable(34) %16, ptr noundef null, ptr noundef null) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #14
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !248, !nonnull !249, !align !250
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !635, !nonnull !249, !align !250 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1888
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1004 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48 ; 3 uses
  %.sroa.0.0.copyload.i.i.a = load i64, ptr %i.s, align 8, !tbaa !11 ; 3 uses
  %i.t = and i64 %.sroa.0.0.copyload.i.i.a, -16
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load ptr, ptr %i.u, align 16, !tbaa !1007 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load i8, ptr %i.w, align 16
  %.not.i.i = icmp eq i8 %i.x, 24
  br i1 %.not.i.i, label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.y, align 8, !tbaa !11
  %i.z = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -16
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = load ptr, ptr %i.aa, align 16, !tbaa !1007
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load i8, ptr %i.ac, align 16
  %i.ae = icmp eq i8 %i.ad, 24
  br i1 %i.ae, label %bb.c, label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit.i

bb.c:                                             ; preds = %bb.b
  %i.af = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.v) #14
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !248
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 144
  %.pre91.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !635
  %.sroa.0.0.copyload.i40.pre.i = load i64, ptr %i.s, align 8, !tbaa !11
  br label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit.i

_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit.i: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0.copyload.i40.i = phi i64 [ %.sroa.0.0.copyload.i40.pre.i, %bb.c ], [ %.sroa.0.0.copyload.i.i.a, %bb.a ], [ %.sroa.0.0.copyload.i.i.a, %bb.b ]
  %i.ag = phi ptr [ %.pre91.i, %bb.c ], [ %i.p, %bb.a ], [ %i.p, %bb.b ]
  %.1.i.i = phi ptr [ %i.af, %bb.c ], [ %i.v, %bb.a ], [ null, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !1008)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.ah, align 8, !tbaa !605, !noalias !1008
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.0.0.copyload.i3.i.i = load i32, ptr %i.ai, align 8, !tbaa !1009, !noalias !1008
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  %.sroa.0.0.copyload.i39.i = load ptr, ptr %i.aj, align 8, !tbaa !11, !noalias !1008
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %10, align 8, !tbaa !605, !alias.scope !1008
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.sroa.0.0.copyload.i3.i.i, ptr %i.ak, align 8, !tbaa !1009, !alias.scope !1008
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %.sroa.0.0.copyload.i39.i, ptr %i.al, align 8, !tbaa !11, !alias.scope !1008
  %i.am = call noundef ptr @_ZN5clang11DeclRefExpr6CreateERKNS_10ASTContextENS_22NestedNameSpecifierLocENS_14SourceLocationEPNS_9ValueDeclEbRKNS_19DeclarationNameInfoENS_8QualTypeENS_13ExprValueKindEPNS_9NamedDeclEPKNS_24TemplateArgumentListInfoENS_15NonOdrUseReasonE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ag, i64 0, ptr null, i32 0, ptr noundef nonnull %i.r, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(24) %10, i64 %.sroa.0.0.copyload.i40.i, i32 noundef 0, ptr noundef null, ptr noundef null, i32 noundef 0) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !248, !nonnull !249, !align !250
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 144
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !635, !nonnull !249, !align !250 ; 2 uses
  %.sroa.0.0.copyload.i41.i = load i64, ptr %i.s, align 8, !tbaa !11
  %i.aq = call i64 @_ZNK5clang10ASTContext14getPointerTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ap, i64 %.sroa.0.0.copyload.i41.i) #14
  %i.ar = call noundef ptr @_ZN5clang16ImplicitCastExpr6CreateERKNS_10ASTContextENS_8QualTypeENS_8CastKindEPNS_4ExprEPKN4llvm11SmallVectorIPNS_16CXXBaseSpecifierELj4EEENS_13ExprValueKindENS_17FPOptionsOverrideE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ap, i64 %i.aq, i32 noundef 12, ptr noundef %i.am, ptr noundef null, i32 noundef 0, i64 0) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  call void @_ZN5clang7CodeGen15CodeGenFunction10EmitCalleeEPKNS_4ExprE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::CGCallee") align 8 %11, ptr noundef nonnull align 8 dereferenceable(6288) %2, ptr noundef %i.ar) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  %i.as = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr %i.as, ptr %12, align 8, !tbaa !606
  %i.at = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 7 uses
  store i32 0, ptr %i.at, align 8, !tbaa !607
  %i.au = getelementptr inbounds nuw i8, ptr %12, i64 12 ; 3 uses
  store i32 8, ptr %i.au, align 4, !tbaa !1010
  %i.av = getelementptr inbounds nuw i8, ptr %12, i64 1296 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %12, i64 1312 ; 2 uses
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !606
  %i.ax = getelementptr inbounds nuw i8, ptr %12, i64 1304
  store i32 0, ptr %i.ax, align 8, !tbaa !607
  %i.ay = getelementptr inbounds nuw i8, ptr %12, i64 1308
  store i32 1, ptr %i.ay, align 4, !tbaa !1010
  %i.az = getelementptr inbounds nuw i8, ptr %12, i64 1520 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %12, i64 1536 ; 2 uses
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !606
  %i.bb = getelementptr inbounds nuw i8, ptr %12, i64 1528
  store i32 0, ptr %i.bb, align 8, !tbaa !607
  %i.bc = getelementptr inbounds nuw i8, ptr %12, i64 1532
  store i32 1, ptr %i.bc, align 4, !tbaa !1010
  %i.bd = getelementptr inbounds nuw i8, ptr %12, i64 1552
  store ptr null, ptr %i.bd, align 8, !tbaa !1011
  %i.be = load ptr, ptr %i.c, align 8, !tbaa !248, !nonnull !249, !align !250
  %i.bf = call noundef ptr @_ZN5clang7CodeGen13CodeGenModule7getSizeENS_9CharUnitsE(ptr noundef nonnull align 8 dereferenceable(4008) %i.be, i64 64) #14
  %i.bg = load ptr, ptr %i.c, align 8, !tbaa !248, !nonnull !249, !align !250
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 144
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !635, !nonnull !249, !align !250
  %i.bj = call i64 @_ZNK5clang10ASTContext11getSizeTypeEv(ptr noundef nonnull align 8 dereferenceable(23904) %i.bi) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  store ptr %i.bf, ptr %9, align 8
  %.sroa.479.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %.sroa.479.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 48
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 144
  store i8 0, ptr %i.bk, align 8, !tbaa !1013
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 145
  store i8 0, ptr %i.bl, align 1, !tbaa !1014
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 152
  store i64 %i.bj, ptr %i.bm, align 8, !tbaa !11
  %i.bn = load i32, ptr %i.at, align 8, !tbaa !607 ; 2 uses
  %i.bo = load i32, ptr %i.au, align 4, !tbaa !1010
  %.not.i.i.i = icmp ult i32 %i.bn, %i.bo
  br i1 %.not.i.i.i, label %bb.e, label %bb.d, !prof !1015

bb.d:                                             ; preds = %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen7CallArgELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(1560) %12, ptr noundef nonnull align 8 dereferenceable(160) %9)
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit.i

bb.e:                                             ; preds = %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit.i
  %i.bp = zext i32 %i.bn to i64
  %i.bq = load ptr, ptr %12, align 8, !tbaa !606
  %i.br = getelementptr inbounds nuw [160 x i8], ptr %i.bq, i64 %i.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %i.br, ptr noundef nonnull align 8 dereferenceable(160) %9, i64 160, i1 false)
  %i.bs = load i32, ptr %i.at, align 8, !tbaa !607
  %i.bt = add i32 %i.bs, 1
  store i32 %i.bt, ptr %i.at, align 8, !tbaa !607
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit.i

_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit.i: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !609
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %.sroa.0.0.copyload.i42.i = load i64, ptr %i.bw, align 8, !tbaa !11
  %i.bx = and i64 %.sroa.0.0.copyload.i42.i, -16
  %i.by = inttoptr i64 %i.bx to ptr
  %i.bz = load ptr, ptr %i.by, align 16, !tbaa !1007 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = load i8, ptr %i.ca, align 16
  %.not.i44.i = icmp eq i8 %i.cb, 40
  br i1 %.not.i44.i, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit.i
  %i.cc = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.bz) #14
  br label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i: ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit.i, %bb.f
  %.1.i46.i = phi ptr [ %i.cc, %bb.f ], [ %i.bz, %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit.i ]
  %i.cd = getelementptr inbounds nuw i8, ptr %.1.i46.i, i64 32
  %.sroa.0.0.copyload.i47.i = load i64, ptr %i.cd, align 16, !tbaa !11
  %i.ce = and i64 %.sroa.0.0.copyload.i47.i, -16
  %i.cf = inttoptr i64 %i.ce to ptr
  %i.cg = load ptr, ptr %i.cf, align 16, !tbaa !1007 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ci = load i8, ptr %i.ch, align 16
  %.not.i49.i = icmp eq i8 %i.ci, 24
  br i1 %.not.i49.i, label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit52.i, label %28

28:                                               ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i
  %29 = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %.sroa.0.0.copyload.i.i50 = load i64, ptr %29, align 8, !tbaa !11
  %30 = and i64 %.sroa.0.0.copyload.i.i50, -16
  %31 = inttoptr i64 %30 to ptr
  %32 = load ptr, ptr %31, align 16, !tbaa !1007
  %33 = getelementptr inbounds nuw i8, ptr %32, i64 16
  %34 = load i8, ptr %33, align 16
  %35 = icmp eq i8 %34, 24
  br i1 %35, label %bb.g, label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit52.i

bb.g:                                             ; preds = %28
  %i.cj = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.cg) #14
  br label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit52.i

_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit52.i: ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i, %28, %bb.g
  %.1.i51 = phi ptr [ %i.cj, %bb.g ], [ %i.cg, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i ], [ null, %28 ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.1.i51, i64 48 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.1.i51, i64 16
  %i.cm = load i64, ptr %i.cl, align 16
  %i.cn = lshr i64 %i.cm, 45
  %.idx.i = and i64 %i.cn, 524280                 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.idx.i
  %.not87.i = icmp samesign eq i64 %.idx.i, 0
  br i1 %.not87.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit52.i
  %i.cp = getelementptr inbounds nuw i8, ptr %13, i64 8
  br label %bb.m

._crit_edge.i:                                    ; preds = %bb.m, %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit52.i
  %.sroa.063.0.lcssa.i = phi i64 [ 0, %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit52.i ], [ %i.ed, %bb.m ]
  %i.cq = load ptr, ptr %i.c, align 8, !tbaa !248, !nonnull !249, !align !250
  %i.cr = call noundef ptr @_ZN5clang7CodeGen13CodeGenModule7getSizeENS_9CharUnitsE(ptr noundef nonnull align 8 dereferenceable(4008) %i.cq, i64 %.sroa.063.0.lcssa.i) #14
  %i.cs = load ptr, ptr %i.c, align 8, !tbaa !248, !nonnull !249, !align !250
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 144
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !635, !nonnull !249, !align !250
  %i.cv = call i64 @_ZNK5clang10ASTContext11getSizeTypeEv(ptr noundef nonnull align 8 dereferenceable(23904) %i.cu) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  store ptr %i.cr, ptr %8, align 8
  %.sroa.483.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %.sroa.483.0..sroa_idx.i, align 8
  %.sroa.685.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 48
  store i8 0, ptr %.sroa.685.0..sroa_idx.i, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %8, i64 144
  store i8 0, ptr %i.cw, align 8, !tbaa !1013
  %i.cx = getelementptr inbounds nuw i8, ptr %8, i64 145
  store i8 0, ptr %i.cx, align 1, !tbaa !1014
  %i.cy = getelementptr inbounds nuw i8, ptr %8, i64 152
  store i64 %i.cv, ptr %i.cy, align 8, !tbaa !11
  %i.cz = load i32, ptr %i.at, align 8, !tbaa !607 ; 2 uses
  %i.da = load i32, ptr %i.au, align 4, !tbaa !1010
  %.not.i.i53.i = icmp ult i32 %i.cz, %i.da
  br i1 %.not.i.i53.i, label %bb.i, label %bb.h, !prof !1015

bb.h:                                             ; preds = %._crit_edge.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen7CallArgELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(1560) %12, ptr noundef nonnull align 8 dereferenceable(160) %8)
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit54.i

bb.i:                                             ; preds = %._crit_edge.i
  %i.db = zext i32 %i.cz to i64
  %i.dc = load ptr, ptr %12, align 8, !tbaa !606
  %i.dd = getelementptr inbounds nuw [160 x i8], ptr %i.dc, i64 %i.db
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %i.dd, ptr noundef nonnull align 8 dereferenceable(160) %8, i64 160, i1 false)
  %i.de = load i32, ptr %i.at, align 8, !tbaa !607
  %i.df = add i32 %i.de, 1
  store i32 %i.df, ptr %i.at, align 8, !tbaa !607
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit54.i

_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit54.i: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  %i.dg = load ptr, ptr %i.c, align 8, !tbaa !248, !nonnull !249, !align !250
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 400
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !1016
  %i.dj = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN5clang7CodeGen12CodeGenTypes23arrangeFreeFunctionCallERKNS0_11CallArgListEPKNS_12FunctionTypeEb(ptr noundef nonnull align 8 dereferenceable(232) %i.di, ptr noundef nonnull align 8 dereferenceable(1560) %12, ptr noundef %.1.i.i, i1 noundef zeroext false) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.dk, i8 0, i64 17, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %7, i8 0, i64 25, i1 false)
  call void @_ZN5clang7CodeGen15CodeGenFunction8EmitCallERKNS0_14CGFunctionInfoERKNS0_8CGCalleeENS0_15ReturnValueSlotERKNS0_11CallArgListEPPN4llvm8CallBaseEbNS_14SourceLocationEb(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::RValue") align 8 %14, ptr noundef nonnull align 8 dereferenceable(6288) %2, ptr noundef nonnull align 8 dereferenceable(40) %i.dj, ptr noundef nonnull align 8 dereferenceable(88) %11, ptr noundef nonnull byval(%"class.clang::CodeGen::ReturnValueSlot") align 8 %7, ptr noundef nonnull align 8 dereferenceable(1560) %12, ptr noundef null, i1 noundef zeroext false, i32 0, i1 noundef zeroext false) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.dl = load ptr, ptr %14, align 8, !tbaa !11
  %.fr142 = freeze ptr %i.dl                      ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #14
  %i.dm = load ptr, ptr %i.az, align 8, !tbaa !606 ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.ba
  br i1 %i.dn, label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit54.i
  call void @free(ptr noundef %i.dm) #14
  br label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i.i: ; preds = %bb.j, %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit54.i
  %i.do = load ptr, ptr %i.av, align 8, !tbaa !606 ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.aw
  br i1 %i.dp, label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i.i
  call void @free(ptr noundef %i.do) #14
  br label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i.i: ; preds = %bb.k, %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i.i
  %i.dq = load ptr, ptr %12, align 8, !tbaa !606  ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.as
  br i1 %i.dr, label %_ZL15emitGetParamBufRN5clang7CodeGen15CodeGenFunctionEPKNS_18CUDAKernelCallExprE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i.i
  call void @free(ptr noundef %i.dq) #14
  br label %_ZL15emitGetParamBufRN5clang7CodeGen15CodeGenFunctionEPKNS_18CUDAKernelCallExprE.exit

bb.m:                                             ; preds = %.lr.ph.i, %bb.m
  %.089.i = phi ptr [ %i.ck, %.lr.ph.i ], [ %i.ee, %bb.m ] ; 2 uses
  %.sroa.063.088.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ed, %bb.m ] ; 2 uses
  %.sroa.04.0.copyload.i = load i64, ptr %.089.i, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #14
  %i.ds = load ptr, ptr %i.c, align 8, !tbaa !248, !nonnull !249, !align !250
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 144
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !635, !nonnull !249, !align !250
  call void @_ZNK5clang10ASTContext18getTypeInfoInCharsENS_8QualTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.clang::TypeInfoChars") align 8 %13, ptr noundef nonnull align 8 dereferenceable(23904) %i.du, i64 %.sroa.04.0.copyload.i) #14
  %i.dv = load i64, ptr %i.cp, align 8, !tbaa !1017 ; 2 uses
  %i.dw = icmp ne i64 %.sroa.063.088.i, 0
  %i.dx = zext i1 %i.dw to i64                    ; 2 uses
  %i.dy = sub i64 %.sroa.063.088.i, %i.dx
  %i.dz = udiv i64 %i.dy, %i.dv
  %i.ea = add i64 %i.dz, %i.dx
  %i.eb = mul i64 %i.ea, %i.dv
  %i.ec = load i64, ptr %13, align 8, !tbaa !1017
  %i.ed = add nsw i64 %i.eb, %i.ec                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #14
  %i.ee = getelementptr inbounds nuw i8, ptr %.089.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ee, %i.co
  br i1 %.not.i, label %._crit_edge.i, label %bb.m

_ZL15emitGetParamBufRN5clang7CodeGen15CodeGenFunctionEPKNS_18CUDAKernelCallExprE.exit: ; preds = %bb.l, %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 280 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.fr142, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !613
  %i.ei = call noundef ptr @_ZN4llvm8Constant12getNullValueEPNS_4TypeE(ptr noundef %i.eh) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #14
  %i.ej = getelementptr inbounds nuw i8, ptr %17, i64 32
  store i16 257, ptr %i.ej, align 8
  %i.ek = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateICmpENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %i.ef, i32 noundef 33, ptr noundef nonnull %.fr142, ptr noundef %i.ei, ptr noundef nonnull align 8 dereferenceable(34) %17)
  %i.el = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 3) #14 ; 3 uses
  call void @_ZN4llvm10CondBrInstC1EPNS_5ValueEPNS_10BasicBlockES4_NS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.el, ptr noundef %i.ek, ptr noundef nonnull %i.g, ptr noundef nonnull %i.m, ptr null, i64 0) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 328
  store i16 257, ptr %i.em, align 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !614, !nonnull !249, !align !250 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 296
  %.sroa.0.0.copyload.i.i57 = load ptr, ptr %i.ep, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 304
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.eq = load ptr, ptr %i.eo, align 8, !tbaa !616
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.es = load ptr, ptr %i.er, align 8
  call void %i.es(ptr noundef nonnull align 8 dereferenceable(8) %i.eo, ptr noundef nonnull %i.el, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr %.sroa.0.0.copyload.i.i57, i64 %.sroa.2.0.copyload.i.i) #14, !inline_history !632
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %i.ef, ptr noundef nonnull %i.el) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #14
  %i.et = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !617
  store ptr %i.eu, ptr %18, align 8, !tbaa !619
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 5936 ; 4 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !620
  %.not.i58 = icmp eq ptr %i.ew, null
  br i1 %.not.i58, label %bb.n, label %_ZN5clang7CodeGen15CodeGenFunction21ConditionalEvaluation5beginERS1_.exit

bb.n:                                             ; preds = %_ZL15emitGetParamBufRN5clang7CodeGen15CodeGenFunctionEPKNS_18CUDAKernelCallExprE.exit
  store ptr %18, ptr %i.ev, align 8, !tbaa !620
  br label %_ZN5clang7CodeGen15CodeGenFunction21ConditionalEvaluation5beginERS1_.exit

_ZN5clang7CodeGen15CodeGenFunction21ConditionalEvaluation5beginERS1_.exit: ; preds = %_ZL15emitGetParamBufRN5clang7CodeGen15CodeGenFunctionEPKNS_18CUDAKernelCallExprE.exit, %bb.n
  call void @_ZN5clang7CodeGen15CodeGenFunction9EmitBlockEPN4llvm10BasicBlockEb(ptr noundef nonnull align 8 dereferenceable(6288) %2, ptr noundef nonnull %i.g, i1 noundef zeroext false) #14
  %i.ex = load ptr, ptr %i.bu, align 8, !tbaa !609 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.ey, align 8, !tbaa !11
  %i.ez = and i64 %.sroa.0.0.copyload.i, -16
  %i.fa = inttoptr i64 %i.ez to ptr
  %i.fb = load ptr, ptr %i.fa, align 16, !tbaa !1007 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fd = load i8, ptr %i.fc, align 16
  %.not.i59 = icmp eq i8 %i.fd, 40
  br i1 %.not.i59, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit, label %bb.o

bb.o:                                             ; preds = %_ZN5clang7CodeGen15CodeGenFunction21ConditionalEvaluation5beginERS1_.exit
  %i.fe = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.fb) #14
  %.pre = load ptr, ptr %i.bu, align 8, !tbaa !609
  br label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit: ; preds = %_ZN5clang7CodeGen15CodeGenFunction21ConditionalEvaluation5beginERS1_.exit, %bb.o
  %i.ff = phi ptr [ %.pre, %bb.o ], [ %i.ex, %_ZN5clang7CodeGen15CodeGenFunction21ConditionalEvaluation5beginERS1_.exit ]
  %.1.i = phi ptr [ %i.fe, %bb.o ], [ %i.fb, %_ZN5clang7CodeGen15CodeGenFunction21ConditionalEvaluation5beginERS1_.exit ]
  %i.fg = getelementptr inbounds nuw i8, ptr %.1.i, i64 32
  %.sroa.0.0.copyload.i60 = load i64, ptr %i.fg, align 16, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #14
  call void @_ZN5clang7CodeGen15CodeGenFunction10EmitCalleeEPKNS_4ExprE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::CGCallee") align 8 %19, ptr noundef nonnull align 8 dereferenceable(6288) %2, ptr noundef %i.ff) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #14
  %i.fh = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  store ptr %i.fh, ptr %20, align 8, !tbaa !606
  %i.fi = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  store i32 0, ptr %i.fi, align 8, !tbaa !607
  %i.fj = getelementptr inbounds nuw i8, ptr %20, i64 12
  store i32 8, ptr %i.fj, align 4, !tbaa !1010
  %i.fk = getelementptr inbounds nuw i8, ptr %20, i64 1296 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %20, i64 1312 ; 2 uses
  store ptr %i.fl, ptr %i.fk, align 8, !tbaa !606
  %i.fm = getelementptr inbounds nuw i8, ptr %20, i64 1304
  store i32 0, ptr %i.fm, align 8, !tbaa !607
  %i.fn = getelementptr inbounds nuw i8, ptr %20, i64 1308
  store i32 1, ptr %i.fn, align 4, !tbaa !1010
  %i.fo = getelementptr inbounds nuw i8, ptr %20, i64 1520 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %20, i64 1536 ; 2 uses
  store ptr %i.fp, ptr %i.fo, align 8, !tbaa !606
  %i.fq = getelementptr inbounds nuw i8, ptr %20, i64 1528
  store i32 0, ptr %i.fq, align 8, !tbaa !607
  %i.fr = getelementptr inbounds nuw i8, ptr %20, i64 1532
  store i32 1, ptr %i.fr, align 4, !tbaa !1010
  %i.fs = getelementptr inbounds nuw i8, ptr %20, i64 1552
  store ptr null, ptr %i.fs, align 8, !tbaa !1011
  %i.ft = and i64 %.sroa.0.0.copyload.i60, -16
  %i.fu = inttoptr i64 %i.ft to ptr
  %i.fv = load ptr, ptr %i.fu, align 16, !tbaa !1007 ; 4 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fx = load i8, ptr %i.fw, align 16
  %.not.i62 = icmp eq i8 %i.fx, 24
  br i1 %.not.i62, label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit, label %bb.p

bb.p:                                             ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %.sroa.0.0.copyload.i.i.i.i63 = load i64, ptr %i.fy, align 8, !tbaa !11
  %i.fz = and i64 %.sroa.0.0.copyload.i.i.i.i63, -16
  %i.ga = inttoptr i64 %i.fz to ptr
  %i.gb = load ptr, ptr %i.ga, align 16, !tbaa !1007
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.gd = load i8, ptr %i.gc, align 16
  %i.ge = icmp eq i8 %i.gd, 24
  br i1 %i.ge, label %bb.q, label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit

bb.q:                                             ; preds = %bb.p
  %i.gf = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.fv) #14
  br label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit

_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit: ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit, %bb.p, %bb.q
  %.1.i64 = phi ptr [ %i.gf, %bb.q ], [ %i.fv, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit ], [ null, %bb.p ]
  %i.gg = ptrtoint ptr %.1.i64 to i64
  %i.gh = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.gi = load i32, ptr %3, align 8
  %i.gj = lshr i32 %i.gi, 19
  %i.gk = and i32 %i.gj, 1
  %i.gl = zext nneg i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %i.gl ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !1022
  %i.gp = zext i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.gp
  %i.gr = load ptr, ptr %i.bu, align 8, !tbaa !609
  %i.gs = call noundef ptr @_ZN5clang4Expr25getReferencedDeclOfCalleeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gr) #14 ; 3 uses
  %.not.i.i.i65 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i.i65, label %_ZNK5clang8CallExpr15getDirectCalleeEv.exit, label %bb.r

bb.r:                                             ; preds = %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 28
  %i.gu = load i32, ptr %i.gt, align 4
  %i.gv = and i32 %i.gu, 127
  %i.gw = add nsw i32 %i.gv, -35
  %i.gx = icmp ult i32 %i.gw, 6
  %spec.select.i.i.i.i = select i1 %i.gx, ptr %i.gs, ptr null
  br label %_ZNK5clang8CallExpr15getDirectCalleeEv.exit

_ZNK5clang8CallExpr15getDirectCalleeEv.exit:      ; preds = %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit, %bb.r
  %.0.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.r ], [ null, %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit ]
  call void @_ZN5clang7CodeGen15CodeGenFunction12EmitCallArgsERNS0_11CallArgListENS1_16PrototypeWrapperEN4llvm14iterator_rangeINS_4Stmt12CastIteratorINS_4ExprEKPKS9_KPKS7_EEEENS1_14AbstractCalleeEjNS1_15EvaluationOrderE(ptr noundef nonnull align 8 dereferenceable(6288) %2, ptr noundef nonnull align 8 dereferenceable(1560) %20, i64 %i.gg, ptr nonnull %i.gm, ptr nonnull %i.gq, ptr %.0.i.i.i, i32 noundef 0, i32 noundef 0) #14
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.gz = load ptr, ptr %20, align 8, !tbaa !606  ; 2 uses
  %i.ha = load i32, ptr %i.fi, align 8, !tbaa !607 ; 2 uses
  %i.hb = zext i32 %i.ha to i64
  %.idx = mul nuw nsw i64 %i.hb, 160
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gz, i64 %.idx
  %.not143 = icmp eq i32 %i.ha, 0
  br i1 %.not143, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK5clang8CallExpr15getDirectCalleeEv.exit
  %i.hd = ptrtoint ptr %.fr142 to i64
  %i.he = load ptr, ptr %i.gy, align 8, !tbaa !1024, !nonnull !249, !align !250
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !1025
  %i.hh = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.hi = icmp ugt ptr %.fr142, inttoptr (i64 7 to ptr) ; 3 uses
  %.sink10.i = select i1 %i.hi, i64 %i.hd, i64 0
  %.sink.i = select i1 %i.hi, ptr %i.hg, ptr null
  %storemerge.i = select i1 %i.hi, i64 64, i64 0
  %i.hj = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.hk = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.hl = getelementptr inbounds nuw i8, ptr %23, i64 24
  %i.hm = getelementptr inbounds nuw i8, ptr %23, i64 32
  %i.hn = getelementptr inbounds nuw i8, ptr %24, i64 32
  br label %bb.af

._crit_edge:                                      ; preds = %bb.af, %_ZNK5clang8CallExpr15getDirectCalleeEv.exit
  %i.ho = load ptr, ptr %i.gh, align 8, !tbaa !609 ; 4 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 32 ; 3 uses
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !609 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %.sroa.0.0.copyload.i66 = load i64, ptr %i.hr, align 8, !tbaa !11
  %i.hs = and i64 %.sroa.0.0.copyload.i66, -16
  %i.ht = inttoptr i64 %i.hs to ptr
  %i.hu = load ptr, ptr %i.ht, align 16, !tbaa !1007 ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %i.hw = load i8, ptr %i.hv, align 16
  %.not.i68 = icmp eq i8 %i.hw, 40
  br i1 %.not.i68, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit71, label %bb.s

bb.s:                                             ; preds = %._crit_edge
  %i.hx = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.hu) #14
  %.pre146 = load ptr, ptr %i.hp, align 8, !tbaa !609
  br label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit71

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit71: ; preds = %bb.s, %._crit_edge
  %i.hy = phi ptr [ %.pre146, %bb.s ], [ %i.hq, %._crit_edge ]
  %.1.i70 = phi ptr [ %i.hx, %bb.s ], [ %i.hu, %._crit_edge ]
  %i.hz = getelementptr inbounds nuw i8, ptr %.1.i70, i64 32
  %.sroa.0.0.copyload.i72 = load i64, ptr %i.hz, align 16, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #14
  call void @_ZN5clang7CodeGen15CodeGenFunction10EmitCalleeEPKNS_4ExprE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::CGCallee") align 8 %25, ptr noundef nonnull align 8 dereferenceable(6288) %2, ptr noundef %i.hy) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #14
  %i.ia = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  store ptr %i.ia, ptr %26, align 8, !tbaa !606
  %i.ib = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i32 0, ptr %i.ib, align 8, !tbaa !607
  %i.ic = getelementptr inbounds nuw i8, ptr %26, i64 12
  store i32 8, ptr %i.ic, align 4, !tbaa !1010
  %i.id = getelementptr inbounds nuw i8, ptr %26, i64 1296 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %26, i64 1312 ; 2 uses
  store ptr %i.ie, ptr %i.id, align 8, !tbaa !606
  %i.if = getelementptr inbounds nuw i8, ptr %26, i64 1304
  store i32 0, ptr %i.if, align 8, !tbaa !607
  %i.ig = getelementptr inbounds nuw i8, ptr %26, i64 1308
  store i32 1, ptr %i.ig, align 4, !tbaa !1010
  %i.ih = getelementptr inbounds nuw i8, ptr %26, i64 1520 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %26, i64 1536 ; 2 uses
  store ptr %i.ii, ptr %i.ih, align 8, !tbaa !606
  %i.ij = getelementptr inbounds nuw i8, ptr %26, i64 1528
  store i32 0, ptr %i.ij, align 8, !tbaa !607
  %i.ik = getelementptr inbounds nuw i8, ptr %26, i64 1532
  store i32 1, ptr %i.ik, align 4, !tbaa !1010
  %i.il = getelementptr inbounds nuw i8, ptr %26, i64 1552
  store ptr null, ptr %i.il, align 8, !tbaa !1011
  %i.im = and i64 %.sroa.0.0.copyload.i72, -16
  %i.in = inttoptr i64 %i.im to ptr               ; 2 uses
  %i.io = load ptr, ptr %i.in, align 16, !tbaa !1007 ; 4 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %i.iq = load i8, ptr %i.ip, align 16
  %.not.i74 = icmp eq i8 %i.iq, 24
  br i1 %.not.i74, label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit77, label %bb.t

bb.t:                                             ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit71
  %i.ir = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %.sroa.0.0.copyload.i.i.i.i75 = load i64, ptr %i.ir, align 8, !tbaa !11
  %i.is = and i64 %.sroa.0.0.copyload.i.i.i.i75, -16
  %i.it = inttoptr i64 %i.is to ptr
  %i.iu = load ptr, ptr %i.it, align 16, !tbaa !1007
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  %i.iw = load i8, ptr %i.iv, align 16
  %i.ix = icmp eq i8 %i.iw, 24
  br i1 %i.ix, label %bb.u, label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit77

bb.u:                                             ; preds = %bb.t
  %i.iy = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.io) #14
  br label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit77

_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit77: ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit71, %bb.t, %bb.u
  %.1.i76 = phi ptr [ %i.iy, %bb.u ], [ %i.io, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit71 ], [ null, %bb.t ]
  %i.iz = ptrtoint ptr %.1.i76 to i64
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ho, i64 40
  %i.jb = load i32, ptr %i.ho, align 8
  %i.jc = lshr i32 %i.jb, 19
  %i.jd = and i32 %i.jc, 1
  %i.je = zext nneg i32 %i.jd to i64
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.ja, i64 %i.je ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  %i.jh = load i32, ptr %i.jg, align 8, !tbaa !1022
  %i.ji = zext i32 %i.jh to i64
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.jf, i64 %i.ji
  %i.jk = load ptr, ptr %i.hp, align 8, !tbaa !609
  %i.jl = call noundef ptr @_ZN5clang4Expr25getReferencedDeclOfCalleeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jk) #14 ; 3 uses
  %.not.i.i.i80 = icmp eq ptr %i.jl, null
  br i1 %.not.i.i.i80, label %_ZNK5clang8CallExpr15getDirectCalleeEv.exit83, label %bb.v

bb.v:                                             ; preds = %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit77
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 28
  %i.jn = load i32, ptr %i.jm, align 4
  %i.jo = and i32 %i.jn, 127
  %i.jp = add nsw i32 %i.jo, -35
  %i.jq = icmp ult i32 %i.jp, 6
  %spec.select.i.i.i.i81 = select i1 %i.jq, ptr %i.jl, ptr null
  br label %_ZNK5clang8CallExpr15getDirectCalleeEv.exit83

_ZNK5clang8CallExpr15getDirectCalleeEv.exit83:    ; preds = %bb.v, %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit77
  %.0.i.i.i82 = phi ptr [ %spec.select.i.i.i.i81, %bb.v ], [ null, %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit77 ]
  call void @_ZN5clang7CodeGen15CodeGenFunction12EmitCallArgsERNS0_11CallArgListENS1_16PrototypeWrapperEN4llvm14iterator_rangeINS_4Stmt12CastIteratorINS_4ExprEKPKS9_KPKS7_EEEENS1_14AbstractCalleeEjNS1_15EvaluationOrderE(ptr noundef nonnull align 8 dereferenceable(6288) %2, ptr noundef nonnull align 8 dereferenceable(1560) %26, i64 %i.iz, ptr nonnull %i.jf, ptr nonnull %i.jj, ptr %.0.i.i.i82, i32 noundef 0, i32 noundef 0) #14
  %i.jr = load i64, ptr %19, align 8, !tbaa !1028
  %i.js = inttoptr i64 %i.jr to ptr
  %i.jt = load ptr, ptr %i.gy, align 8, !tbaa !1024, !nonnull !249, !align !250
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 144
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !635, !nonnull !249, !align !250
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 19320
  %.sroa.0.0.copyload.i84 = load i64, ptr %i.jw, align 8, !tbaa !11
  %i.jx = load ptr, ptr %26, align 8, !tbaa !606  ; 6 uses
  store ptr %i.js, ptr %i.jx, align 8, !tbaa !11
  %.sroa.0107.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  store i64 0, ptr %.sroa.0107.sroa.4.0..sroa_idx, align 8, !tbaa !11
  %.sroa.0107.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jx, i64 48
  store i8 0, ptr %.sroa.0107.sroa.6.0..sroa_idx, align 8, !tbaa !11
  %.sroa.4108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jx, i64 144
  store i8 0, ptr %.sroa.4108.0..sroa_idx, align 8, !tbaa !621
  %.sroa.5109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jx, i64 145
  store i8 0, ptr %.sroa.5109.0..sroa_idx, align 1, !tbaa !621
  %.sroa.6111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jx, i64 152
  store i64 %.sroa.0.0.copyload.i84, ptr %.sroa.6111.0..sroa_idx, align 8, !tbaa !11
  %i.jy = load ptr, ptr %i.gy, align 8, !tbaa !1024, !nonnull !249, !align !250
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 144
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !635, !nonnull !249, !align !250
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 19320
  %.sroa.0.0.copyload.i85 = load i64, ptr %i.kb, align 8, !tbaa !11
  %i.kc = load ptr, ptr %26, align 8, !tbaa !606  ; 6 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 160
  store ptr %.fr142, ptr %i.kd, align 8, !tbaa !11
  %.sroa.099.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kc, i64 168
  store i64 0, ptr %.sroa.099.sroa.4.0..sroa_idx, align 8, !tbaa !11
  %.sroa.099.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kc, i64 208
  store i8 0, ptr %.sroa.099.sroa.6.0..sroa_idx, align 8, !tbaa !11
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kc, i64 304
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !621
  %.sroa.5100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kc, i64 305
  store i8 0, ptr %.sroa.5100.0..sroa_idx, align 1, !tbaa !621
  %.sroa.6101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kc, i64 312
  store i64 %.sroa.0.0.copyload.i85, ptr %.sroa.6101.0..sroa_idx, align 8, !tbaa !11
  %i.ke = load ptr, ptr %i.gy, align 8, !tbaa !1024, !nonnull !249, !align !250
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 400
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !1016
  %i.kh = load ptr, ptr %i.in, align 16, !tbaa !1007 ; 4 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 16
  %i.kj = load i8, ptr %i.ki, align 16
  %.not.i87 = icmp eq i8 %i.kj, 24
  br i1 %.not.i87, label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit90, label %bb.w

bb.w:                                             ; preds = %_ZNK5clang8CallExpr15getDirectCalleeEv.exit83
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  %.sroa.0.0.copyload.i.i.i.i88 = load i64, ptr %i.kk, align 8, !tbaa !11
  %i.kl = and i64 %.sroa.0.0.copyload.i.i.i.i88, -16
  %i.km = inttoptr i64 %i.kl to ptr
  %i.kn = load ptr, ptr %i.km, align 16, !tbaa !1007
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 16
  %i.kp = load i8, ptr %i.ko, align 16
  %i.kq = icmp eq i8 %i.kp, 24
  br i1 %i.kq, label %bb.x, label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit90

bb.x:                                             ; preds = %bb.w
  %i.kr = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.kh) #14
  br label %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit90

_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit90: ; preds = %bb.x, %bb.w, %_ZNK5clang8CallExpr15getDirectCalleeEv.exit83
  %.1.i89 = phi ptr [ %i.kr, %bb.x ], [ %i.kh, %_ZNK5clang8CallExpr15getDirectCalleeEv.exit83 ], [ null, %bb.w ]
  %i.ks = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN5clang7CodeGen12CodeGenTypes23arrangeFreeFunctionCallERKNS0_11CallArgListEPKNS_12FunctionTypeEb(ptr noundef nonnull align 8 dereferenceable(232) %i.kg, ptr noundef nonnull align 8 dereferenceable(1560) %26, ptr noundef %.1.i89, i1 noundef zeroext false) #14
  %i.kt = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %3) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #14
  call void @_ZN5clang7CodeGen15CodeGenFunction8EmitCallERKNS0_14CGFunctionInfoERKNS0_8CGCalleeENS0_15ReturnValueSlotERKNS0_11CallArgListEPPN4llvm8CallBaseEbNS_14SourceLocationEb(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::RValue") align 8 %27, ptr noundef nonnull align 8 dereferenceable(6288) %2, ptr noundef nonnull align 8 dereferenceable(40) %i.ks, ptr noundef nonnull align 8 dereferenceable(88) %25, ptr noundef nonnull byval(%"class.clang::CodeGen::ReturnValueSlot") align 8 %4, ptr noundef nonnull align 8 dereferenceable(1560) %26, ptr noundef %5, i1 noundef zeroext false, i32 %i.kt, i1 noundef zeroext false) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #14
  call void @_ZN5clang7CodeGen15CodeGenFunction10EmitBranchEPN4llvm10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(6288) %2, ptr noundef nonnull %i.m) #14
  call void @_ZN5clang7CodeGen15CodeGenFunction9EmitBlockEPN4llvm10BasicBlockEb(ptr noundef nonnull align 8 dereferenceable(6288) %2, ptr noundef nonnull %i.m, i1 noundef zeroext false) #14
  %i.ku = load ptr, ptr %i.ev, align 8, !tbaa !620
  %i.kv = icmp eq ptr %i.ku, %18
  br i1 %i.kv, label %bb.y, label %_ZN5clang7CodeGen15CodeGenFunction21ConditionalEvaluation3endERS1_.exit

bb.y:                                             ; preds = %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit90
  store ptr null, ptr %i.ev, align 8, !tbaa !620
  br label %_ZN5clang7CodeGen15CodeGenFunction21ConditionalEvaluation3endERS1_.exit

_ZN5clang7CodeGen15CodeGenFunction21ConditionalEvaluation3endERS1_.exit: ; preds = %_ZNK5clang4Type5getAsINS_17FunctionProtoTypeEEEPKT_v.exit90, %bb.y
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.kx, align 8, !alias.scope !1029
  %i.ky = load i8, ptr %i.kw, align 8, !alias.scope !1029
  %i.kz = and i8 %i.ky, -8
  store ptr null, ptr %0, align 8, !tbaa !11, !alias.scope !1029
  store i8 %i.kz, ptr %i.kw, align 8, !alias.scope !1029
  %i.la = load ptr, ptr %i.ih, align 8, !tbaa !606 ; 2 uses
  %i.lb = icmp eq ptr %i.la, %i.ii
  br i1 %i.lb, label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZN5clang7CodeGen15CodeGenFunction21ConditionalEvaluation3endERS1_.exit
  call void @free(ptr noundef %i.la) #14
  br label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i

_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i: ; preds = %bb.z, %_ZN5clang7CodeGen15CodeGenFunction21ConditionalEvaluation3endERS1_.exit
  %i.lc = load ptr, ptr %i.id, align 8, !tbaa !606 ; 2 uses
  %i.ld = icmp eq ptr %i.lc, %i.ie
  br i1 %i.ld, label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i, label %bb.aa

bb.aa:                                            ; preds = %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i
  call void @free(ptr noundef %i.lc) #14
  br label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i

_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i: ; preds = %bb.aa, %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i
  %i.le = load ptr, ptr %26, align 8, !tbaa !606  ; 2 uses
  %i.lf = icmp eq ptr %i.le, %i.ia
  br i1 %i.lf, label %_ZN5clang7CodeGen11CallArgListD2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i
  call void @free(ptr noundef %i.le) #14
  br label %_ZN5clang7CodeGen11CallArgListD2Ev.exit

_ZN5clang7CodeGen11CallArgListD2Ev.exit:          ; preds = %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #14
  %i.lg = load ptr, ptr %i.fo, align 8, !tbaa !606 ; 2 uses
  %i.lh = icmp eq ptr %i.lg, %i.fp
  br i1 %i.lh, label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i91, label %bb.ac

bb.ac:                                            ; preds = %_ZN5clang7CodeGen11CallArgListD2Ev.exit
  call void @free(ptr noundef %i.lg) #14
  br label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i91

_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i91: ; preds = %bb.ac, %_ZN5clang7CodeGen11CallArgListD2Ev.exit
  %i.li = load ptr, ptr %i.fk, align 8, !tbaa !606 ; 2 uses
  %i.lj = icmp eq ptr %i.li, %i.fl
  br i1 %i.lj, label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i92, label %bb.ad

bb.ad:                                            ; preds = %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i91
  call void @free(ptr noundef %i.li) #14
  br label %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i92

_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i92: ; preds = %bb.ad, %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList14CallArgCleanupELj1EED2Ev.exit.i91
  %i.lk = load ptr, ptr %20, align 8, !tbaa !606  ; 2 uses
  %i.ll = icmp eq ptr %i.lk, %i.fh
  br i1 %i.ll, label %_ZN5clang7CodeGen11CallArgListD2Ev.exit93, label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i92
  call void @free(ptr noundef %i.lk) #14
  br label %_ZN5clang7CodeGen11CallArgListD2Ev.exit93

_ZN5clang7CodeGen11CallArgListD2Ev.exit93:        ; preds = %_ZN4llvm11SmallVectorIN5clang7CodeGen11CallArgList9WritebackELj1EED2Ev.exit.i92, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #14
  ret void

bb.af:                                            ; preds = %.lr.ph, %bb.af
  %.0145 = phi ptr [ %i.gz, %.lr.ph ], [ %i.lz, %bb.af ] ; 3 uses
  %.sroa.0117.0144 = phi i64 [ 0, %.lr.ph ], [ %i.ly, %bb.af ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #14
  %i.lm = load ptr, ptr %i.gy, align 8, !tbaa !1024, !nonnull !249, !align !250
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 144
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !635, !nonnull !249, !align !250
  %i.lp = getelementptr inbounds nuw i8, ptr %.0145, i64 152
  %.sroa.0.0.copyload.i94 = load i64, ptr %i.lp, align 8, !tbaa !11
  call void @_ZNK5clang10ASTContext18getTypeInfoInCharsENS_8QualTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.clang::TypeInfoChars") align 8 %21, ptr noundef nonnull align 8 dereferenceable(23904) %i.lo, i64 %.sroa.0.0.copyload.i94) #14
  %i.lq = load i64, ptr %i.hh, align 8, !tbaa !1017 ; 2 uses
  %i.lr = icmp ne i64 %.sroa.0117.0144, 0
  %i.ls = zext i1 %i.lr to i64                    ; 2 uses
  %i.lt = sub i64 %.sroa.0117.0144, %i.ls
  %i.lu = udiv i64 %i.lt, %i.lq
  %i.lv = add i64 %i.lu, %i.ls
  %i.lw = mul i64 %i.lv, %i.lq                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #14
  store i64 %.sink10.i, ptr %23, align 8
  store ptr %.sink.i, ptr %i.hj, align 8, !tbaa !622
  store i64 %storemerge.i, ptr %i.hk, align 8
  store i8 0, ptr %i.hl, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hm, i8 0, i64 16, i1 false), !tbaa !623
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #14
  store i16 257, ptr %i.hn, align 8
  call void @_ZN5clang7CodeGen11CGBuilderTy22CreateConstInBoundsGEPENS0_7AddressEmRKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::Address") align 8 %22, ptr noundef nonnull align 8 dereferenceable(128) %i.ef, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %23, i64 noundef %i.lw, ptr noundef nonnull align 8 dereferenceable(34) %24)
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #14
  call void @_ZNK5clang7CodeGen7CallArg8copyIntoERNS0_15CodeGenFunctionENS0_7AddressE(ptr noundef nonnull align 8 dereferenceable(160) %.0145, ptr noundef nonnull align 8 dereferenceable(6288) %2, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %22) #14
  %i.lx = load i64, ptr %21, align 8, !tbaa !1017
  %i.ly = add nsw i64 %i.lx, %i.lw
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #14
  %i.lz = getelementptr inbounds nuw i8, ptr %.0145, i64 160 ; 2 uses
  %.not = icmp eq ptr %i.lz, %i.hc
  br i1 %.not, label %._crit_edge, label %bb.af
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare noundef ptr @_ZN4llvm8Constant12getNullValueEPNS_4TypeE(ptr noundef) local_unnamed_addr #5

declare void @_ZN5clang7CodeGen15CodeGenFunction9EmitBlockEPN4llvm10BasicBlockEb(ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef, i1 noundef zeroext) local_unnamed_addr #5

declare void @_ZN5clang7CodeGen15CodeGenFunction10EmitCalleeEPKNS_4ExprE(ptr dead_on_unwind writable sret(%"class.clang::CodeGen::CGCallee") align 8, ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef) local_unnamed_addr #5

declare void @_ZN5clang7CodeGen15CodeGenFunction12EmitCallArgsERNS0_11CallArgListENS1_16PrototypeWrapperEN4llvm14iterator_rangeINS_4Stmt12CastIteratorINS_4ExprEKPKS9_KPKS7_EEEENS1_14AbstractCalleeEjNS1_15EvaluationOrderE(ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef nonnull align 8 dereferenceable(1560), i64, ptr, ptr, ptr, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @_ZNK5clang10ASTContext18getTypeInfoInCharsENS_8QualTypeE(ptr dead_on_unwind writable sret(%"struct.clang::TypeInfoChars") align 8, ptr noundef nonnull align 8 dereferenceable(23904), i64) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang7CodeGen11CGBuilderTy22CreateConstInBoundsGEPENS0_7AddressEmRKN4llvm5TwineE(ptr dead_on_unwind noalias writable sret(%"class.clang::CodeGen::Address") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef byval(%"class.clang::CodeGen::Address") align 8 %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(34) %4) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !622  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !617
  %i.f = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80) %i.e) #14
  %i.g = tail call { i64, i8 } @_ZNK4llvm10DataLayout16getTypeAllocSizeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.f, ptr noundef %i.c) #14 ; 2 uses
  %.fca.1.extract = extractvalue { i64, i8 } %i.g, 1
  %i.h = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.h, label %bb.b, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.5) #13
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.a
  %.0.copyload.i.i.i.i = load i64, ptr %2, align 8 ; 2 uses
  %i.i = and i64 %.0.copyload.i.i.i.i, -8
  %i.j = inttoptr i64 %i.i to ptr                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1032, !nonnull !249, !align !250
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !11
  %i.o = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.n, i64 noundef %3, i1 noundef zeroext false, i1 noundef zeroext false) #14
  store ptr %i.o, ptr %i.a, align 8, !tbaa !623
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !624, !nonnull !249, !align !250 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !616
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = call noundef ptr %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef %i.c, ptr noundef %i.j, ptr nonnull %i.a, i64 1, i32 3) #14, !inline_history !1030 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.not.i.i, label %bb.c, label %_ZN4llvm13IRBuilderBase17CreateInBoundsGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineE.exit

bb.c:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i16 257, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.w = call noundef ptr @_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE(ptr noundef %i.c, ptr noundef %i.j, ptr nonnull %i.a, i64 1, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %5) ; 4 uses
  call void @_ZN4llvm17GetElementPtrInst14setNoWrapFlagsENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.w, i32 3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !614, !nonnull !249, !align !250 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.z, align 8
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !616
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull %i.w, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %.sroa.0.0.copyload.i.i.i, i64 %.sroa.2.0.copyload.i.i.i) #14, !inline_history !1031
end_hunk_0
begin_hunk_1_@_ZN5clang7CodeGen13CGCUDARuntime22EmitCUDAKernelCallExprERNS0_15CodeGenFunctionEPKNS_18CUDAKernelCallExprENS0_15ReturnValueSlotEPPN4llvm8CallBaseE:bb.a
  %i.y = and i8 %i.x, -8
  store ptr null, ptr %0, align 8, !tbaa !11, !alias.scope !1035
  store i8 %i.y, ptr %i.v, align 8, !alias.scope !1035
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  ret void
}

declare void @_ZN5clang7CodeGen15CodeGenFunction20EmitBranchOnBoolExprEPKNS_4ExprEPN4llvm10BasicBlockES7_mNS_4Stmt10LikelihoodES4_PKNS_7VarDeclE(ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @_ZN5clang7CodeGen15CodeGenFunction18EmitSimpleCallExprEPKNS_8CallExprENS0_15ReturnValueSlotEPPN4llvm8CallBaseE(ptr dead_on_unwind writable sret(%"class.clang::CodeGen::RValue") align 8, ptr noundef nonnull align 8 dereferenceable(6288), ptr noundef, ptr noundef byval(%"class.clang::CodeGen::ReturnValueSlot") align 8, ptr noundef) local_unnamed_addr #5

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #7

declare void @_ZN4llvm10BasicBlockC1ERNS_11LLVMContextERKNS_5TwineEPNS_8FunctionEPS0_(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(34), ptr noundef, ptr noundef) unnamed_addr #5

declare noundef ptr @_ZN5clang11DeclRefExpr6CreateERKNS_10ASTContextENS_22NestedNameSpecifierLocENS_14SourceLocationEPNS_9ValueDeclEbRKNS_19DeclarationNameInfoENS_8QualTypeENS_13ExprValueKindEPNS_9NamedDeclEPKNS_24TemplateArgumentListInfoENS_15NonOdrUseReasonE(ptr noundef nonnull align 8 dereferenceable(23904), i64, ptr, i32, ptr noundef, i1 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(24), i64, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare noundef ptr @_ZN5clang16ImplicitCastExpr6CreateERKNS_10ASTContextENS_8QualTypeENS_8CastKindEPNS_4ExprEPKN4llvm11SmallVectorIPNS_16CXXBaseSpecifierELj4EEENS_13ExprValueKindENS_17FPOptionsOverrideE(ptr noundef nonnull align 8 dereferenceable(23904), i64, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i64) local_unnamed_addr #5

declare i64 @_ZNK5clang10ASTContext14getPointerTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904), i64) local_unnamed_addr #5

declare noundef ptr @_ZN5clang7CodeGen13CodeGenModule7getSizeENS_9CharUnitsE(ptr noundef nonnull align 8 dereferenceable(4008), i64) local_unnamed_addr #5

declare i64 @_ZNK5clang10ASTContext11getSizeTypeEv(ptr noundef nonnull align 8 dereferenceable(23904)) local_unnamed_addr #5

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen7CallArgELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(160) %1) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %2 = alloca %"struct.clang::CodeGen::CallArg", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %2, ptr noundef nonnull align 8 dereferenceable(160) %1, i64 160, i1 false), !tbaa.struct !1036
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !607
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 160) #14
  %i.f = load ptr, ptr %0, align 8, !tbaa !606
  %i.g = load i32, ptr %i.a, align 8, !tbaa !607
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [160 x i8], ptr %i.f, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %i.i, ptr noundef nonnull align 8 dereferenceable(160) %2, i64 160, i1 false)
  %i.j = load i32, ptr %i.a, align 8, !tbaa !607
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !607
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

declare void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef) local_unnamed_addr #5

declare noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef, i32) local_unnamed_addr #5

declare void @_ZN4llvm10CondBrInstC1EPNS_5ValueEPNS_10BasicBlockES4_NS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, ptr noundef, ptr noundef, ptr, i64) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase10CreateICmpENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(34) %4) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !624, !nonnull !249, !align !250 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !616
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 noundef %1, ptr noundef %2, ptr noundef %3) #14 ; 2 uses
  %.not.not.a = icmp eq ptr %i.f, null
  br i1 %.not.not.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 2) #14 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i16 257, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !613  ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8
  %i.m = and i32 %i.l, 254
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp ne i32 %i.m, 18
  %.not.not9.i.i = icmp eq ptr %i.j, null
  %.not.not.i.i = or i1 %.not.not9.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !1038, !nonnull !249, !align !250
  %i.o = tail call noundef ptr @_ZN4llvm4Type9getInt1TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.n) #14 ; 2 uses
  br i1 %.not.not.i.i, label %_ZN4llvm8ICmpInstC2ENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !629
  %i.r = load i32, ptr %i.k, align 8
  %i.s = and i32 %i.r, 255
  %i.t = icmp eq i32 %i.s, 19
  %.sroa.2.0.insert.shift.i.i.i.i = select i1 %i.t, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.q to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %i.u = tail call noundef ptr @_ZN4llvm10VectorType3getEPNS_4TypeENS_12ElementCountE(ptr noundef %i.o, i64 %.sroa.0.0.insert.insert.i.i.i.i) #14
  br label %_ZN4llvm8ICmpInstC2ENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE.exit

_ZN4llvm8ICmpInstC2ENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE.exit: ; preds = %bb.b, %bb.c
  %.1.i.i = phi ptr [ %i.u, %bb.c ], [ %i.o, %bb.b ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  call void @_ZN4llvm7CmpInstC2EPNS_4TypeENS_11Instruction8OtherOpsENS0_9PredicateEPNS_5ValueES7_RKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef %.1.i.i, i32 noundef 55, i32 noundef %1, ptr noundef nonnull %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !614, !nonnull !249, !align !250 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.x, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !616
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull %i.g, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #14, !inline_history !1037
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN4llvm8ICmpInstC2ENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE.exit
  %.1 = phi ptr [ %i.g, %_ZN4llvm8ICmpInstC2ENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE.exit ], [ %i.f, %bb.a ]
  ret ptr %.1
}

declare void @_ZN4llvm7CmpInstC2EPNS_4TypeENS_11Instruction8OtherOpsENS0_9PredicateEPNS_5ValueES7_RKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(34), ptr noundef byval(%"class.llvm::InsertPosition") align 8) unnamed_addr #5

declare noundef ptr @_ZN4llvm10VectorType3getEPNS_4TypeENS_12ElementCountE(ptr noundef, i64) local_unnamed_addr #5

declare noundef ptr @_ZN4llvm4Type9getInt1TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #5

declare noundef ptr @_ZN5clang4Expr25getReferencedDeclOfCalleeEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #5

declare { i64, i8 } @_ZNK4llvm10DataLayout16getTypeAllocSizeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912), ptr noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE(ptr noundef %0, ptr noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr noundef byval(%"class.llvm::InsertPosition") align 8 %5) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = trunc i64 %3 to i32
  %i.b = add i32 %i.a, 1                          ; 2 uses
  %i.c = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 88, i32 %i.b) #14 ; 5 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %5, align 8
  %.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.0.sroa.2.0.copyload = load i64, ptr %.sroa.0.sroa.2.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !613  ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 8
  %i.h = and i32 %i.g, 254
  %spec.select.i.i.i = icmp eq i32 %i.h, 18
  br i1 %spec.select.i.i.i, label %_ZN4llvm17GetElementPtrInstC2EPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EENS_4User9AllocInfoERKNS_5TwineENS_14InsertPositionE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.idx.i.i = shl nuw nsw i64 %3, 3
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i.i
  %.not29.i.i = icmp eq i64 %3, 0
  br i1 %.not29.i.i, label %_ZN4llvm17GetElementPtrInstC2EPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EENS_4User9AllocInfoERKNS_5TwineENS_14InsertPositionE.exit, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.02230.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.i
  br i1 %.not.i.i, label %_ZN4llvm17GetElementPtrInstC2EPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EENS_4User9AllocInfoERKNS_5TwineENS_14InsertPositionE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.02230.i.i = phi ptr [ %i.j, %bb.c ], [ %2, %bb.b ] ; 2 uses
  %i.k = load ptr, ptr %.02230.i.i, align 8, !tbaa !623
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !613  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i32, ptr %i.n, align 8              ; 2 uses
  %i.p = and i32 %i.o, 254
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp ne i32 %i.p, 18
  %.not2428.i.i = icmp eq ptr %i.m, null
  %.not24.i.i = or i1 %.not2428.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i
  br i1 %.not24.i.i, label %bb.c, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !629
  %i.s = and i32 %i.o, 19
  %i.t = icmp eq i32 %i.s, 19
  %.sroa.2.0.insert.shift.i.i.i.i = select i1 %i.t, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.r to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %i.u = tail call noundef ptr @_ZN4llvm10VectorType3getEPNS_4TypeENS_12ElementCountE(ptr noundef nonnull %i.e, i64 %.sroa.0.0.insert.insert.i.i.i.i) #14
  br label %_ZN4llvm17GetElementPtrInstC2EPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EENS_4User9AllocInfoERKNS_5TwineENS_14InsertPositionE.exit

_ZN4llvm17GetElementPtrInstC2EPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EENS_4User9AllocInfoERKNS_5TwineENS_14InsertPositionE.exit: ; preds = %bb.c, %bb.b, %bb.d, %bb.a
  %.3.i.i = phi ptr [ %i.e, %bb.a ], [ %i.u, %bb.d ], [ %i.e, %bb.b ], [ %i.e, %bb.c ]
  %i.v = and i32 %i.b, 268435455
  tail call void @_ZN4llvm11InstructionC2EPNS_4TypeEjNS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef %.3.i.i, i32 noundef 35, i32 %i.v, ptr %.sroa.0.sroa.0.0.copyload, i64 %.sroa.0.sroa.2.0.copyload) #14
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store ptr %0, ptr %i.w, align 8, !tbaa !1050
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.y = tail call noundef ptr @_ZN4llvm17GetElementPtrInst14getIndexedTypeEPNS_4TypeENS_8ArrayRefIPNS_5ValueEEE(ptr noundef %0, ptr %2, i64 %3) #14
  store ptr %i.y, ptr %i.x, align 8, !tbaa !1051
  tail call void @_ZN4llvm17GetElementPtrInst4initEPNS_5ValueENS_8ArrayRefIS2_EERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(34) %4) #14
  ret ptr %i.c
}

declare void @_ZN4llvm17GetElementPtrInst14setNoWrapFlagsENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88), i32) local_unnamed_addr #5

declare void @_ZN4llvm11InstructionC2EPNS_4TypeEjNS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, i32 noundef, i32, ptr, i64) unnamed_addr #5

declare noundef ptr @_ZN4llvm17GetElementPtrInst14getIndexedTypeEPNS_4TypeENS_8ArrayRefIPNS_5ValueEEE(ptr noundef, ptr, i64) local_unnamed_addr #5

declare void @_ZN4llvm17GetElementPtrInst4initEPNS_5ValueENS_8ArrayRefIS2_EERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef, ptr, i64, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #5

declare noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { noreturn nounwind }
attributes #14 = { nounwind }
attributes #15 = { builtin nounwind allocsize(0) }
attributes #16 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_ZTSN4llvm5Twine8NodeKindE", !4, i64 0}
!9 = !{!"_ZTSN4llvm5TwineE", !4, i64 0, !4, i64 16, !8, i64 32, !8, i64 33}
!10 = !{!9, !8, i64 33}
!11 = !{!4, !4, i64 0}
!12 = !{!9, !8, i64 32}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{!"p1 _ZTSN4llvm4TypeE", !13, i64 0}
!15 = !{!"p1 _ZTSN4llvm11IntegerTypeE", !13, i64 0}
!16 = !{!"p1 _ZTSN4llvm11PointerTypeE", !13, i64 0}
!17 = !{!"_ZTSN5clang7CodeGen16CodeGenTypeCacheE", !14, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !15, i64 72, !15, i64 80, !4, i64 88, !4, i64 96, !4, i64 104, !4, i64 112, !16, i64 120, !16, i64 128, !4, i64 136, !4, i64 137, !4, i64 138, !4, i64 139, !5, i64 140}
!18 = !{!"p1 _ZTSN5clang7CodeGen13CodeGenModuleE", !13, i64 0}
!19 = !{!"p1 _ZTSN5clang10TargetInfoE", !13, i64 0}
!20 = !{!"p1 _ZTSN5clang7CodeGen15CodeGenFunctionE", !13, i64 0}
!21 = !{!"bool", !4, i64 0}
!22 = !{!"_ZTSN5clang7CodeGen14LoopAttributes13LVEnableStateE", !4, i64 0}
!23 = !{!"_ZTSN5clang7CodeGen14LoopAttributesE", !21, i64 0, !22, i64 4, !22, i64 8, !22, i64 12, !22, i64 16, !5, i64 20, !22, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !22, i64 40, !21, i64 44, !21, i64 45, !5, i64 48, !5, i64 52, !21, i64 56}
!24 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !13, i64 0, !5, i64 8, !5, i64 12}
!25 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt10unique_ptrIN5clang7CodeGen8LoopInfoESt14default_deleteIS4_EEvEE", !24, i64 0}
!26 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN5clang7CodeGen8LoopInfoESt14default_deleteIS4_EELb0EEE", !25, i64 0}
!27 = !{!"_ZTSN4llvm15SmallVectorImplISt10unique_ptrIN5clang7CodeGen8LoopInfoESt14default_deleteIS4_EEEE", !26, i64 0}
!28 = !{!"_ZTSN4llvm18SmallVectorStorageISt10unique_ptrIN5clang7CodeGen8LoopInfoESt14default_deleteIS4_EELj4EEE", !4, i64 0}
!29 = !{!"_ZTSN4llvm11SmallVectorISt10unique_ptrIN5clang7CodeGen8LoopInfoESt14default_deleteIS4_EELj4EEE", !27, i64 0, !28, i64 16}
!30 = !{!"_ZTSN5clang7CodeGen13LoopInfoStackE", !23, i64 0, !29, i64 64}
!31 = !{!"p1 _ZTSN4llvm10DILocationE", !13, i64 0}
!32 = !{!"_ZTSN4llvm8DebugLocE", !31, i64 0}
!33 = !{!"p1 _ZTSN4llvm10BasicBlockE", !13, i64 0}
!34 = !{!"p1 _ZTSN4llvm15ilist_node_implINS_12ilist_detail12node_optionsINS_11InstructionELb0ELb0EvLb1ENS_10BasicBlockEEEEE", !13, i64 0}
!35 = !{!"_ZTSN4llvm21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsINS_11InstructionELb0ELb0EvLb1ENS_10BasicBlockEEELb0ELb0EEE", !34, i64 0, !21, i64 8, !21, i64 9}
!36 = !{!"p1 _ZTSN4llvm11LLVMContextE", !13, i64 0}
!37 = !{!"p1 _ZTSN4llvm15IRBuilderFolderE", !13, i64 0}
!38 = !{!"p1 _ZTSN4llvm24IRBuilderDefaultInserterE", !13, i64 0}
!39 = !{!"p1 _ZTSN4llvm6MDNodeE", !13, i64 0}
!40 = !{!"_ZTSN4llvm13FastMathFlagsE", !5, i64 0}
!41 = !{!"_ZTSN4llvm2fp17ExceptionBehaviorE", !4, i64 0}
!42 = !{!"_ZTSN4llvm12RoundingModeE", !4, i64 0}
!43 = !{!"p1 _ZTSN4llvm17OperandBundleDefTIPNS_5ValueEEE", !13, i64 0}
!44 = !{!"long", !4, i64 0}
!45 = !{!"_ZTSN4llvm8ArrayRefINS_17OperandBundleDefTIPNS_5ValueEEEEE", !43, i64 0, !44, i64 8}
!46 = !{!"_ZTSN4llvm13IRBuilderBaseE", !32, i64 0, !33, i64 8, !35, i64 16, !36, i64 32, !37, i64 40, !38, i64 48, !39, i64 56, !40, i64 64, !21, i64 68, !41, i64 69, !42, i64 70, !45, i64 72}
!47 = !{!"_ZTSN4llvm15IRBuilderFolderE"}
!48 = !{!"p1 _ZTSN4llvm10DataLayoutE", !13, i64 0}
!49 = !{!"_ZTSN4llvm12TargetFolderE", !47, i64 0, !48, i64 8}
!50 = !{!"_ZTSN4llvm24IRBuilderDefaultInserterE"}
!51 = !{!"_ZTSN5clang7CodeGen17CGBuilderInserterE", !50, i64 0, !20, i64 8}
!52 = !{!"_ZTSN4llvm9IRBuilderINS_12TargetFolderEN5clang7CodeGen17CGBuilderInserterEEE", !46, i64 0, !49, i64 88, !51, i64 104}
!53 = !{!"p1 _ZTSN5clang7CodeGen16CodeGenTypeCacheE", !13, i64 0}
!54 = !{!"_ZTSN5clang7CodeGen11CGBuilderTyE", !52, i64 0, !53, i64 120}
!55 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairIjPKN5clang7VarDeclEEvEE", !24, i64 0}
!56 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairIjPKN5clang7VarDeclEELb1EEE", !55, i64 0}
!57 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIjPKN5clang7VarDeclEEEE", !56, i64 0}
!58 = !{!"_ZTSN4llvm18SmallVectorStorageISt4pairIjPKN5clang7VarDeclEELj48EEE", !4, i64 0}
!59 = !{!"_ZTSN4llvm11SmallVectorISt4pairIjPKN5clang7VarDeclEELj48EEE", !57, i64 0, !58, i64 16}
!60 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairIPKN5clang4StmtEjEvEE", !24, i64 0}
!61 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairIPKN5clang4StmtEjELb1EEE", !60, i64 0}
!62 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIPKN5clang4StmtEjEEE", !61, i64 0}
!63 = !{!"_ZTSN4llvm18SmallVectorStorageISt4pairIPKN5clang4StmtEjELj16EEE", !4, i64 0}
!64 = !{!"_ZTSN4llvm11SmallVectorISt4pairIPKN5clang4StmtEjELj16EEE", !62, i64 0, !63, i64 16}
!65 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKN5clang4StmtEjEE", !13, i64 0}
!66 = !{!"p1 int", !13, i64 0}
!67 = !{!"_ZTSN4llvm8DenseMapIPKN5clang4StmtEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEE", !65, i64 0, !66, i64 8, !5, i64 16, !5, i64 20}
!68 = !{!"p1 _ZTSN4llvm6detail12DenseSetPairIPKN5clang7VarDeclEEE", !13, i64 0}
!69 = !{!"_ZTSN4llvm8DenseMapIPKN5clang7VarDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEE", !68, i64 0, !66, i64 8, !5, i64 16, !5, i64 20}
!70 = !{!"_ZTSN4llvm6detail12DenseSetImplIPKN5clang7VarDeclENS_8DenseMapIS5_NS0_13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS0_12DenseSetPairIS5_EEEEEE", !69, i64 0}
!71 = !{!"_ZTSN4llvm8DenseSetIPKN5clang7VarDeclENS_12DenseMapInfoIS4_vEEEE", !70, i64 0}
!72 = !{!"_ZTSN5clang7CodeGen17VarBypassDetectorE", !59, i64 0, !64, i64 784, !67, i64 1056, !71, i64 1080, !21, i64 1104}
!73 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPNS_17CanonicalLoopInfoEvEE", !24, i64 0}
!74 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPNS_17CanonicalLoopInfoELb1EEE", !73, i64 0}
!75 = !{!"_ZTSN4llvm15SmallVectorImplIPNS_17CanonicalLoopInfoEEE", !74, i64 0}
!76 = !{!"_ZTSN4llvm18SmallVectorStorageIPNS_17CanonicalLoopInfoELj4EEE", !4, i64 0}
!77 = !{!"_ZTSN4llvm11SmallVectorIPNS_17CanonicalLoopInfoELj4EEE", !75, i64 0, !76, i64 16}
!78 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPNS_22ConvergenceControlInstEvEE", !24, i64 0}
!79 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPNS_22ConvergenceControlInstELb1EEE", !78, i64 0}
!80 = !{!"_ZTSN4llvm15SmallVectorImplIPNS_22ConvergenceControlInstEEE", !79, i64 0}
!81 = !{!"_ZTSN4llvm18SmallVectorStorageIPNS_22ConvergenceControlInstELj4EEE", !4, i64 0}
!82 = !{!"_ZTSN4llvm11SmallVectorIPNS_22ConvergenceControlInstELj4EEE", !80, i64 0, !81, i64 16}
!83 = !{!"p1 _ZTSN5clang4DeclE", !13, i64 0}
!84 = !{!"p1 _ZTSN5clang7CodeGen14CGFunctionInfoE", !13, i64 0}
!85 = !{!"_ZTSN4llvm6detail13PunnedPointerINS_12PointerUnionIJPKN5clang4TypeEPKNS3_8ExtQualsEEEEEE", !4, i64 0}
!86 = !{!"_ZTSN4llvm14PointerIntPairINS_12PointerUnionIJPKN5clang4TypeEPKNS2_8ExtQualsEEEELj3EjNS_21PointerLikeTypeTraitsIS9_EENS_18PointerIntPairInfoIS9_Lj3ESB_EEEE", !85, i64 0}
!87 = !{!"_ZTSN5clang8QualTypeE", !86, i64 0}
!88 = !{!"p1 _ZTSN4llvm8FunctionE", !13, i64 0}
!89 = !{!"p1 _ZTSN5clang8CastExprE", !13, i64 0}
!90 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPKN5clang11ParmVarDeclEvEE", !24, i64 0}
!91 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPKN5clang11ParmVarDeclELb1EEE", !90, i64 0}
!92 = !{!"_ZTSN4llvm15SmallVectorImplIPKN5clang11ParmVarDeclEEE", !91, i64 0}
!93 = !{!"_ZTSN4llvm18SmallVectorStorageIPKN5clang11ParmVarDeclELj4EEE", !4, i64 0}
!94 = !{!"_ZTSN4llvm11SmallVectorIPKN5clang11ParmVarDeclELj4EEE", !92, i64 0, !93, i64 16}
!95 = !{!"p1 _ZTSN5clang7CodeGen10CGCoroDataE", !13, i64 0}
!96 = !{!"_ZTSSt10_Head_baseILm0EPN5clang7CodeGen10CGCoroDataELb0EE", !95, i64 0}
!97 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang7CodeGen10CGCoroDataESt14default_deleteIS2_EEE", !96, i64 0}
!98 = !{!"_ZTSSt5tupleIJPN5clang7CodeGen10CGCoroDataESt14default_deleteIS2_EEE", !97, i64 0}
!99 = !{!"_ZTSSt15__uniq_ptr_implIN5clang7CodeGen10CGCoroDataESt14default_deleteIS2_EE", !98, i64 0}
!100 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang7CodeGen10CGCoroDataESt14default_deleteIS2_ELb1ELb1EE", !99, i64 0}
!101 = !{!"_ZTSSt10unique_ptrIN5clang7CodeGen10CGCoroDataESt14default_deleteIS2_EE", !100, i64 0}
!102 = !{!"_ZTSN5clang7CodeGen15CodeGenFunction10CGCoroInfoE", !101, i64 0, !21, i64 8}
!103 = !{!"p1 _ZTSN4llvm5ValueE", !13, i64 0}
!104 = !{!"_ZTSN5clang7CodeGen15CodeGenFunction23AwaitSuspendWrapperInfoE", !103, i64 0}
!105 = !{!"_ZTSN4llvm6detail13PunnedPointerIPKN5clang4DeclEEE", !4, i64 0}
!106 = !{!"_ZTSN4llvm14PointerIntPairIPKN5clang4DeclELj3EjNS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj3ES6_EEEE", !105, i64 0}
!107 = !{!"_ZTSN5clang10GlobalDeclE", !106, i64 0, !5, i64 8}
!108 = !{!"_ZTSN5clang7CodeGen12EHScopeStack15stable_iteratorE", !44, i64 0}
!109 = !{!"_ZTSN5clang7CodeGen15CodeGenFunction8JumpDestE", !33, i64 0, !108, i64 8, !5, i64 16}
!110 = !{!"_ZTSN4llvm6detail13PunnedPointerIPNS_5ValueEEE", !4, i64 0}
!111 = !{!"_ZTSN4llvm14PointerIntPairIPNS_5ValueELj1EbNS_21PointerLikeTypeTraitsIS2_EENS_18PointerIntPairInfoIS2_Lj1ES4_EEEE", !110, i64 0}
!112 = !{!"_ZTSN5clang9CharUnitsE", !44, i64 0}
!113 = !{!"_ZTSN5clang25PointerAuthenticationModeE", !4, i64 0}
!114 = !{!"_ZTSN5clang7CodeGen17CGPointerAuthInfoE", !113, i64 0, !5, i64 0, !5, i64 0, !5, i64 0, !103, i64 8}
!115 = !{!"_ZTSN5clang7CodeGen7AddressE", !111, i64 0, !14, i64 8, !112, i64 16, !114, i64 24, !103, i64 40}
!116 = !{!"p1 _ZTSN5clang4ExprE", !13, i64 0}
!117 = !{!"_ZTSN4llvm11AssertingVHINS_11InstructionEEE", !103, i64 0}
!118 = !{!"p1 _ZTSN5clang7CodeGen15CodeGenFunction18CGCapturedStmtInfoE", !13, i64 0}
!119 = !{!"_ZTSN5clang13SanitizerMaskE", !4, i64 0}
!120 = !{!"_ZTSN5clang12SanitizerSetE", !119, i64 0}
!121 = !{!"_ZTSN5clang23HLSLControlFlowHintAttr8SpellingE", !4, i64 0}
!122 = !{!"p1 _ZTSN5clang8CallExprE", !13, i64 0}
!123 = !{!"p1 _ZTSN5clang7CodeGen11CGBlockInfoE", !13, i64 0}
!124 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKN5clang9ValueDeclEPNS2_9FieldDeclEEE", !13, i64 0}
!125 = !{!"_ZTSN4llvm8DenseMapIPKN5clang9ValueDeclEPNS1_9FieldDeclENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEE", !124, i64 0, !66, i64 8, !5, i64 16, !5, i64 20}
!126 = !{!"p1 _ZTSN5clang9FieldDeclE", !13, i64 0}
!127 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKN5clang7VarDeclEPNS_5ValueEEE", !13, i64 0}
!128 = !{!"_ZTSN4llvm8DenseMapIPKN5clang7VarDeclEPNS_5ValueENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEE", !127, i64 0, !66, i64 8, !5, i64 16, !5, i64 20}
!129 = !{!"p1 omnipotent char", !13, i64 0}
!130 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN5clang7CodeGen11BranchFixupEvEE", !24, i64 0}
!131 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen11BranchFixupELb1EEE", !130, i64 0}
!132 = !{!"_ZTSN4llvm15SmallVectorImplIN5clang7CodeGen11BranchFixupEEE", !131, i64 0}
!133 = !{!"_ZTSN4llvm18SmallVectorStorageIN5clang7CodeGen11BranchFixupELj8EEE", !4, i64 0}
!134 = !{!"_ZTSN4llvm11SmallVectorIN5clang7CodeGen11BranchFixupELj8EEE", !132, i64 0, !133, i64 16}
!135 = !{!"_ZTSN5clang7CodeGen12EHScopeStackE", !129, i64 0, !129, i64 8, !129, i64 16, !108, i64 24, !108, i64 32, !20, i64 40, !134, i64 48}
!136 = !{!"_ZTSN4llvm15SmallVectorBaseImEE", !13, i64 0, !44, i64 8, !44, i64 16}
!137 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIcvEE", !136, i64 0}
!138 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIcLb1EEE", !137, i64 0}
!139 = !{!"_ZTSN4llvm15SmallVectorImplIcEE", !138, i64 0}
!140 = !{!"_ZTSN4llvm18SmallVectorStorageIcLj256EEE", !4, i64 0}
!141 = !{!"_ZTSN4llvm11SmallVectorIcLj256EEE", !139, i64 0, !140, i64 24}
!142 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN5clang7CodeGen15CodeGenFunction25DeferredDeactivateCleanupEvEE", !24, i64 0}
!143 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen15CodeGenFunction25DeferredDeactivateCleanupELb1EEE", !142, i64 0}
!144 = !{!"_ZTSN4llvm15SmallVectorImplIN5clang7CodeGen15CodeGenFunction25DeferredDeactivateCleanupEEE", !143, i64 0}
!145 = !{!"_ZTSN4llvm18SmallVectorStorageIN5clang7CodeGen15CodeGenFunction25DeferredDeactivateCleanupELj3EEE", !4, i64 0}
!146 = !{!"_ZTSN4llvm11SmallVectorIN5clang7CodeGen15CodeGenFunction25DeferredDeactivateCleanupELj3EEE", !144, i64 0, !145, i64 16}
!147 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPKN5clang7CodeGen15CodeGenFunction8JumpDestEvEE", !24, i64 0}
!148 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPKN5clang7CodeGen15CodeGenFunction8JumpDestELb1EEE", !147, i64 0}
!149 = !{!"_ZTSN4llvm15SmallVectorImplIPKN5clang7CodeGen15CodeGenFunction8JumpDestEEE", !148, i64 0}
end_hunk_1
