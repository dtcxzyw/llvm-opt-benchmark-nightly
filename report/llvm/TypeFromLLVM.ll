Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TypeFromLLVM?download=true
inline.NumInlined: 579
inline.NumDeleted: 395
begin_hunk_0

$_ZZN4mlir6detail14TypeIDResolverINS_4LLVM13LLVMLabelTypeEvE13resolveTypeIDEvE2id = comdat any

$_ZGVZN4mlir6detail14TypeIDResolverINS_4LLVM13LLVMLabelTypeEvE13resolveTypeIDEvE2id = comdat any

$_ZZN4mlir6detail14TypeIDResolverINS_4LLVM16LLVMMetadataTypeEvE13resolveTypeIDEvE2id = comdat any

$_ZGVZN4mlir6detail14TypeIDResolverINS_4LLVM16LLVMMetadataTypeEvE13resolveTypeIDEvE2id = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZZN4mlir6detail14TypeIDResolverINS_4LLVM12LLVMVoidTypeEvE13resolveTypeIDEvE2id = linkonce_odr local_unnamed_addr global %"class.mlir::TypeID" zeroinitializer, comdat, align 8
@_ZGVZN4mlir6detail14TypeIDResolverINS_4LLVM12LLVMVoidTypeEvE13resolveTypeIDEvE2id = linkonce_odr global i64 0, comdat, align 8
@.str = private unnamed_addr constant [75 x i8] c"StringRef llvm::getTypeName() [DesiredTypeName = mlir::LLVM::LLVMVoidType]\00", align 1
@_ZN4mlir6detail14TypeIDResolverINS_4LLVM14LLVMX86AMXTypeEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@_ZN4mlir6detail14TypeIDResolverINS_4LLVM16LLVMPPCFP128TypeEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8
@_ZZN4mlir6detail14TypeIDResolverINS_4LLVM13LLVMLabelTypeEvE13resolveTypeIDEvE2id = linkonce_odr local_unnamed_addr global %"class.mlir::TypeID" zeroinitializer, comdat, align 8
@_ZGVZN4mlir6detail14TypeIDResolverINS_4LLVM13LLVMLabelTypeEvE13resolveTypeIDEvE2id = linkonce_odr global i64 0, comdat, align 8
@.str.4 = private unnamed_addr constant [76 x i8] c"StringRef llvm::getTypeName() [DesiredTypeName = mlir::LLVM::LLVMLabelType]\00", align 1
@_ZZN4mlir6detail14TypeIDResolverINS_4LLVM16LLVMMetadataTypeEvE13resolveTypeIDEvE2id = linkonce_odr local_unnamed_addr global %"class.mlir::TypeID" zeroinitializer, comdat, align 8
@_ZGVZN4mlir6detail14TypeIDResolverINS_4LLVM16LLVMMetadataTypeEvE13resolveTypeIDEvE2id = linkonce_odr global i64 0, comdat, align 8
@.str.5 = private unnamed_addr constant [79 x i8] c"StringRef llvm::getTypeName() [DesiredTypeName = mlir::LLVM::LLVMMetadataType]\00", align 1
@_ZN4mlir6detail14TypeIDResolverINS_9TokenTypeEvE2idE = external global %"class.mlir::SelfOwningTypeID", align 8

@_ZN4mlir4LLVM24TypeFromLLVMIRTranslatorC1ERNS_11MLIRContextEb = unnamed_addr alias void (ptr, ptr, i1), ptr @_ZN4mlir4LLVM24TypeFromLLVMIRTranslatorC2ERNS_11MLIRContextEb
@_ZN4mlir4LLVM24TypeFromLLVMIRTranslatorD1Ev = unnamed_addr alias void (ptr), ptr @_ZN4mlir4LLVM24TypeFromLLVMIRTranslatorD2Ev

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir4LLVM24TypeFromLLVMIRTranslatorC2ERNS_11MLIRContextEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = zext i1 %2 to i8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52)
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #13, !noalias !52 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.b, i8 0, i64 24, i1 false), !tbaa !53, !noalias !52
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %1, ptr %i.c, align 8, !tbaa !54, !noalias !52
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 %i.a, ptr %i.d, align 8, !tbaa !55, !noalias !52
  store ptr %i.b, ptr %0, align 8, !tbaa !17, !alias.scope !52
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir4LLVM24TypeFromLLVMIRTranslatorD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17     ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImplESt14default_deleteIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !18   ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZNKSt14default_deleteIN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImplEEclEPS3_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.f = zext i32 %i.c to i64                     ; 2 uses
  %i.g = shl nuw nsw i64 %i.f, 4
  %i.h = add nuw nsw i64 %i.f, 31
  %i.i = lshr i64 %i.h, 3
  %i.j = and i64 %i.i, 1073741820
  %i.k = add nuw nsw i64 %i.j, %i.g
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.e, i64 noundef %i.k, i64 noundef 8) #14
  br label %_ZNKSt14default_deleteIN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImplEEclEPS3_.exit.i

_ZNKSt14default_deleteIN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImplEEclEPS3_.exit.i: ; preds = %bb.c, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 40) #15
  br label %_ZNSt10unique_ptrIN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImplESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImplESt14default_deleteIS3_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImplEEclEPS3_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZN4mlir4LLVM24TypeFromLLVMIRTranslator13translateTypeEPN4llvm4TypeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = tail call ptr @_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeEPN4llvm4TypeE(ptr noundef nonnull align 8 dereferenceable(33) %i.a, ptr noundef %1)
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeEPN4llvm4TypeE(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.57", align 8 ; 11 uses
  %3 = alloca %"class.llvm::ArrayRef.60", align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %4 = alloca %"class.llvm::SmallVector", align 8 ; 11 uses
  %5 = alloca %"class.mlir::Type", align 8        ; 3 uses
  %i.d = alloca ptr, align 8                      ; 2 uses
  store ptr %1, ptr %i.d, align 8, !tbaa !21
  %i.e = load ptr, ptr %0, align 8, !tbaa !19, !noalias !72 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !22, !noalias !72 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !18, !noalias !72 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = add i32 %i.i, -1                         ; 3 uses
  %i.l = ptrtoint ptr %1 to i64
  %i.m = mul i64 %i.l, -4658895280553007687       ; 2 uses
  %i.n = lshr i64 %i.m, 31
  %i.o = xor i64 %i.n, %i.m
  %i.p = trunc i64 %i.o to i32
  %i.q = and i32 %i.k, %i.p                       ; 4 uses
  %i.r = zext i32 %i.q to i64                     ; 3 uses
  %i.s = lshr i64 %i.r, 5
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !23
  %i.v = and i32 %i.q, 31
  %i.w = lshr i32 %i.u, %i.v
  %i.x = trunc i32 %i.w to i1
  br i1 %i.x, label %.lr.ph.i.i.i, label %.loopexit, !prof !24

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.c
  %i.y = phi i64 [ %i.ae, %bb.c ], [ %i.r, %bb.b ]
  %.017.i.i.i = phi i32 [ %i.ad, %bb.c ], [ %i.q, %bb.b ]
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !21
  %i.ab = icmp eq ptr %1, %i.aa
  br i1 %i.ab, label %.lr.ph.i.i, label %bb.c, !prof !25

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.ac = add nuw i32 %.017.i.i.i, 1
  %i.ad = and i32 %i.ac, %i.k                     ; 3 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = lshr i64 %i.ae, 5
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !23
  %i.ai = and i32 %i.ad, 31
  %i.aj = lshr i32 %i.ah, %i.ai
  %i.ak = trunc i32 %i.aj to i1
  br i1 %i.ak, label %.lr.ph.i.i.i, label %.loopexit, !prof !26

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.i, %bb.d
  %i.al = phi i64 [ %i.ar, %bb.d ], [ %i.r, %.lr.ph.i.i.i ]
  %.017.i.i = phi i32 [ %i.aq, %bb.d ], [ %i.q, %.lr.ph.i.i.i ]
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.al ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !21
  %i.ao = icmp eq ptr %1, %i.an
  br i1 %i.ao, label %bb.e, label %bb.d, !prof !25

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ap = add nuw i32 %.017.i.i, 1
  %i.aq = and i32 %i.ap, %i.k                     ; 3 uses
  %i.ar = zext i32 %i.aq to i64                   ; 2 uses
  %i.as = lshr i64 %i.ar, 5
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !23
  %i.av = and i32 %i.aq, 31
  %i.aw = lshr i32 %i.au, %i.av
  %i.ax = trunc i32 %i.aw to i1
  br i1 %i.ax, label %.lr.ph.i.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_4TypeEN4mlir4TypeENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupEPKS2_.exit, !prof !26

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !28
  %i.ba = inttoptr i64 %i.az to ptr
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_4TypeEN4mlir4TypeENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupEPKS2_.exit

.loopexit:                                        ; preds = %bb.c, %bb.b, %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.bc = load i32, ptr %i.bb, align 8            ; 5 uses
  %i.bd = and i32 %i.bc, 255                      ; 6 uses
  %i.be = icmp ne i32 %i.bd, 17
  %.not.i106 = icmp eq ptr %1, null               ; 6 uses
  %.not.i = or i1 %.not.i106, %i.be
  br i1 %.not.i, label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_9ArrayTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit, label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_9ArrayTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit.thread

_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_9ArrayTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit.thread: ; preds = %.loopexit
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !75
  %i.bh = tail call ptr @_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeEPN4llvm4TypeE(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef %i.bg), !inline_history !60
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !76
  %i.bk = tail call ptr @_ZN4mlir4LLVM13LLVMArrayType3getENS_4TypeEm(ptr %i.bh, i64 noundef %i.bj) #14, !inline_history !60
  br label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE7DefaultIZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlS2_E_EES4_OT_.exit

_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_9ArrayTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit: ; preds = %.loopexit
  %i.bl = icmp ne i32 %i.bd, 14
  %.not.i1 = or i1 %.not.i106, %i.bl
  br i1 %.not.i1, label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_12FunctionTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_9ArrayTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.bm, ptr %4, align 8, !tbaa !35
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i32 0, ptr %i.bn, align 8, !tbaa !36
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store i32 8, ptr %i.bo, align 4, !tbaa !37
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !38 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !39 ; 2 uses
  %i.bt = zext i32 %i.bs to i64
  %.idx.i = shl nuw nsw i64 %i.bt, 3              ; 2 uses
  %gepdiff.i = add nsw i64 %.idx.i, -8
  %6 = ashr exact i64 %gepdiff.i, 3               ; 2 uses
  %i.bu = icmp ugt i64 %6, 8
  br i1 %i.bu, label %bb.g, label %_ZN4llvm15SmallVectorImplIN4mlir4TypeEE7reserveEm.exit.i

bb.g:                                             ; preds = %bb.f
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.bm, i64 noundef %6, i64 noundef 8) #14, !inline_history !61
  br label %_ZN4llvm15SmallVectorImplIN4mlir4TypeEE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplIN4mlir4TypeEE7reserveEm.exit.i: ; preds = %bb.g, %bb.f
  %i.bv = getelementptr i8, ptr %i.bq, i64 %.idx.i
  %.not.i16116 = icmp eq i32 %i.bs, 1
  br i1 %.not.i16116, label %_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl14translateTypesEN4llvm8ArrayRefIPNS3_4TypeEEERNS3_15SmallVectorImplINS_4TypeEEE.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4llvm15SmallVectorImplIN4mlir4TypeEE7reserveEm.exit.i
  %.0.i115 = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE9push_backES2_.exit.i
  %.0.i117 = phi ptr [ %.0.i, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE9push_backES2_.exit.i ], [ %.0.i115, %.lr.ph.preheader ] ; 2 uses
  %i.bw = load ptr, ptr %.0.i117, align 8, !tbaa !21
  %i.bx = call ptr @_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeEPN4llvm4TypeE(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef %i.bw), !inline_history !61 ; 2 uses
  %i.by = load i32, ptr %i.bn, align 8, !tbaa !36 ; 2 uses
  %i.bz = load i32, ptr %i.bo, align 4, !tbaa !37
  %.not.i.i = icmp ult i32 %i.by, %i.bz
  br i1 %.not.i.i, label %bb.i, label %bb.h, !prof !25

bb.h:                                             ; preds = %.lr.ph
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr %i.bx), !inline_history !61
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE9push_backES2_.exit.i

bb.i:                                             ; preds = %.lr.ph
  %i.ca = zext i32 %i.by to i64
  %i.cb = load ptr, ptr %4, align 8, !tbaa !35
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.ca
  store ptr %i.bx, ptr %i.cc, align 1
  %i.cd = load i32, ptr %i.bn, align 8, !tbaa !36
  %i.ce = add i32 %i.cd, 1
  store i32 %i.ce, ptr %i.bn, align 8, !tbaa !36
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE9push_backES2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE9push_backES2_.exit.i: ; preds = %bb.i, %bb.h
  %.0.i = getelementptr inbounds nuw i8, ptr %.0.i117, i64 8 ; 2 uses
  %.not.i16 = icmp eq ptr %.0.i, %i.bv
  br i1 %.not.i16, label %_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl14translateTypesEN4llvm8ArrayRefIPNS3_4TypeEEERNS3_15SmallVectorImplINS_4TypeEEE.exit, label %.lr.ph

_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl14translateTypesEN4llvm8ArrayRefIPNS3_4TypeEEERNS3_15SmallVectorImplINS_4TypeEEE.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE9push_backES2_.exit.i, %_ZN4llvm15SmallVectorImplIN4mlir4TypeEE7reserveEm.exit.i
  %i.cf = load ptr, ptr %i.bp, align 8, !tbaa !38
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !21
  %i.ch = call ptr @_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeEPN4llvm4TypeE(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef %i.cg), !inline_history !62
  %i.ci = load ptr, ptr %4, align 8, !tbaa !35
  %i.cj = load i32, ptr %i.bn, align 8, !tbaa !36
  %i.ck = zext i32 %i.cj to i64
  %i.cl = load i32, ptr %i.bb, align 8
  %i.cm = icmp ugt i32 %i.cl, 255
  %i.cn = call ptr @_ZN4mlir4LLVM16LLVMFunctionType3getENS_4TypeEN4llvm8ArrayRefIS2_EEb(ptr %i.ch, ptr %i.ci, i64 %i.ck, i1 noundef zeroext %i.cm) #14, !inline_history !62
  %i.co = load ptr, ptr %4, align 8, !tbaa !35    ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.bm
  br i1 %i.cp, label %_ZN4llvm11SmallVectorIN4mlir4TypeELj8EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl14translateTypesEN4llvm8ArrayRefIPNS3_4TypeEEERNS3_15SmallVectorImplINS_4TypeEEE.exit
  call void @free(ptr noundef %i.co) #14
  br label %_ZN4llvm11SmallVectorIN4mlir4TypeELj8EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir4TypeELj8EED2Ev.exit: ; preds = %_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl14translateTypesEN4llvm8ArrayRefIPNS3_4TypeEEERNS3_15SmallVectorImplINS_4TypeEEE.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE7DefaultIZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlS2_E_EES4_OT_.exit

_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_12FunctionTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit: ; preds = %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_9ArrayTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit
  %trunc = trunc i32 %i.bc to i8
  switch i8 %trunc, label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_11PointerTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit [
    i8 12, label %bb.k
    i8 13, label %bb.l
    i8 15, label %bb.m
  ]

bb.k:                                             ; preds = %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_12FunctionTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !40, !nonnull !41, !align !42
  %i.cs = lshr i32 %i.bc, 8
  %i.ct = tail call ptr @_ZN4mlir11IntegerType3getEPNS_11MLIRContextEjNS0_19SignednessSemanticsE(ptr noundef nonnull %i.cr, i32 noundef %i.cs, i32 noundef 0) #14
  br label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE7DefaultIZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlS2_E_EES4_OT_.exit

bb.l:                                             ; preds = %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_12FunctionTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !40, !nonnull !41, !align !42
  %i.cw = lshr i32 %i.bc, 8
  %i.cx = tail call ptr @_ZN4mlir4LLVM12LLVMByteType3getEPNS_11MLIRContextEj(ptr noundef nonnull %i.cv, i32 noundef %i.cw) #14
  br label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE7DefaultIZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlS2_E_EES4_OT_.exit

bb.m:                                             ; preds = %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_12FunctionTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !40, !nonnull !41, !align !42
  %i.da = lshr i32 %i.bc, 8
  %i.db = tail call ptr @_ZN4mlir4LLVM15LLVMPointerType3getEPNS_11MLIRContextEj(ptr noundef nonnull %i.cz, i32 noundef %i.da) #14
  br label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE7DefaultIZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlS2_E_EES4_OT_.exit

_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_11PointerTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit: ; preds = %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_12FunctionTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit
  %i.dc = icmp ne i32 %i.bd, 16
  %.not.i7 = or i1 %.not.i106, %i.dc
  br i1 %.not.i7, label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_10StructTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_11PointerTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit
  %i.dd = tail call ptr @_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl9translateEPN4llvm10StructTypeE(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef nonnull %1), !inline_history !63
  br label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE7DefaultIZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlS2_E_EES4_OT_.exit

_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_10StructTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit: ; preds = %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_11PointerTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit
  %i.de = icmp ne i32 %i.bd, 18
  %.not.i8 = or i1 %.not.i106, %i.de
  br i1 %.not.i8, label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_15FixedVectorTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_10StructTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !78
  %i.dh = zext i32 %i.dg to i64
  store i64 %i.dh, ptr %i.c, align 8, !tbaa !79
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !80
  %i.dk = tail call ptr @_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeEPN4llvm4TypeE(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef %i.dj), !inline_history !64
  %i.dl = call ptr @_ZN4mlir10VectorType3getEN4llvm8ArrayRefIlEENS_4TypeENS2_IbEE(ptr nonnull %i.c, i64 1, ptr %i.dk, ptr null, i64 0) #14, !inline_history !64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE7DefaultIZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlS2_E_EES4_OT_.exit

_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_15FixedVectorTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit: ; preds = %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_10StructTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit
  %i.dm = icmp ne i32 %i.bd, 19
  %.not.i9 = or i1 %.not.i106, %i.dm
  br i1 %.not.i9, label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_18ScalableVectorTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_15FixedVectorTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !78
  %i.dp = zext i32 %i.do to i64
  store i64 %i.dp, ptr %i.a, align 8, !tbaa !79
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !80
  %i.ds = tail call ptr @_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeEPN4llvm4TypeE(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef %i.dr), !inline_history !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i8 1, ptr %i.b, align 1, !tbaa !81
  %i.dt = call ptr @_ZN4mlir10VectorType3getEN4llvm8ArrayRefIlEENS_4TypeENS2_IbEE(ptr nonnull %i.a, i64 1, ptr %i.ds, ptr nonnull %i.b, i64 1) #14, !inline_history !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE7DefaultIZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlS2_E_EES4_OT_.exit

_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_18ScalableVectorTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit: ; preds = %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_15FixedVectorTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit
  %i.du = icmp ne i32 %i.bd, 21
  %.not.i10 = or i1 %.not.i106, %i.du
  br i1 %.not.i10, label %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_13TargetExtTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm10TypeSwitchIPNS_4TypeEN4mlir4TypeEE4CaseINS_18ScalableVectorTypeERZNS3_4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeES2_EUlPT_E_EERS5_OT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.dv, ptr %2, align 8, !tbaa !35
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  store i32 0, ptr %i.dw, align 8, !tbaa !36
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  store i32 6, ptr %i.dx, align 4, !tbaa !37
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !38 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !39 ; 3 uses
  %i.ec = zext i32 %i.eb to i64                   ; 2 uses
  %i.ed = icmp ugt i32 %i.eb, 6
  br i1 %i.ed, label %_ZN4llvm15SmallVectorImplIN4mlir4TypeEE7reserveEm.exit.i22.thread, label %_ZN4llvm15SmallVectorImplIN4mlir4TypeEE7reserveEm.exit.i22

_ZN4llvm15SmallVectorImplIN4mlir4TypeEE7reserveEm.exit.i22.thread: ; preds = %bb.q
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.dv, i64 noundef %i.ec, i64 noundef 8) #14, !inline_history !66
  br label %.lr.ph120.preheader

_ZN4llvm15SmallVectorImplIN4mlir4TypeEE7reserveEm.exit.i22: ; preds = %bb.q
  %.not.i24118 = icmp eq i32 %i.eb, 0
  br i1 %.not.i24118, label %_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl14translateTypesEN4llvm8ArrayRefIPNS3_4TypeEEERNS3_15SmallVectorImplINS_4TypeEEE.exit27, label %.lr.ph120.preheader

.lr.ph120.preheader:                              ; preds = %_ZN4llvm15SmallVectorImplIN4mlir4TypeEE7reserveEm.exit.i22.thread, %_ZN4llvm15SmallVectorImplIN4mlir4TypeEE7reserveEm.exit.i22
  %.idx130.pn = shl nuw nsw i64 %i.ec, 3
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dz, i64 %.idx130.pn
  br label %.lr.ph120

.lr.ph120:                                        ; preds = %.lr.ph120.preheader, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE9push_backES2_.exit.i26
  %.0.i23119 = phi ptr [ %i.eo, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE9push_backES2_.exit.i26 ], [ %i.dz, %.lr.ph120.preheader ] ; 2 uses
  %i.ef = load ptr, ptr %.0.i23119, align 8, !tbaa !21
  %i.eg = call ptr @_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl13translateTypeEPN4llvm4TypeE(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef %i.ef), !inline_history !66 ; 2 uses
  %i.eh = load i32, ptr %i.dw, align 8, !tbaa !36 ; 2 uses
  %i.ei = load i32, ptr %i.dx, align 4, !tbaa !37
  %.not.i.i25 = icmp ult i32 %i.eh, %i.ei
  br i1 %.not.i.i25, label %bb.s, label %bb.r, !prof !25

bb.r:                                             ; preds = %.lr.ph120
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %i.eg), !inline_history !66
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE9push_backES2_.exit.i26

bb.s:                                             ; preds = %.lr.ph120
  %i.ej = zext i32 %i.eh to i64
  %i.ek = load ptr, ptr %2, align 8, !tbaa !35
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.ej
  store ptr %i.eg, ptr %i.el, align 1
  %i.em = load i32, ptr %i.dw, align 8, !tbaa !36
  %i.en = add i32 %i.em, 1
  store i32 %i.en, ptr %i.dw, align 8, !tbaa !36
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE9push_backES2_.exit.i26

_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE9push_backES2_.exit.i26: ; preds = %bb.s, %bb.r
  %i.eo = getelementptr inbounds nuw i8, ptr %.0.i23119, i64 8 ; 2 uses
  %.not.i24 = icmp eq ptr %i.eo, %i.ee
  br i1 %.not.i24, label %_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl14translateTypesEN4llvm8ArrayRefIPNS3_4TypeEEERNS3_15SmallVectorImplINS_4TypeEEE.exit27, label %.lr.ph120

_ZN4mlir4LLVM6detail28TypeFromLLVMIRTranslatorImpl14translateTypesEN4llvm8ArrayRefIPNS3_4TypeEEERNS3_15SmallVectorImplINS_4TypeEEE.exit27: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE9push_backES2_.exit.i26, %_ZN4llvm15SmallVectorImplIN4mlir4TypeEE7reserveEm.exit.i22
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !40, !nonnull !41, !align !42
end_hunk_0
