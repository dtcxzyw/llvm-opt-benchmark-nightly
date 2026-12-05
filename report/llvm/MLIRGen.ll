Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MLIRGen?download=true
inline.NumInlined: 2573
inline.NumDeleted: 1710
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_17CodeGen17genConstraintCallEPKN4mlir4pdll3ast18UserConstraintDeclENS1_8LocationENS1_10ValueRangeEb:bb.a
bb.x:                                             ; preds = %.lr.ph, %bb.x
  %i.es = phi i64 [ 0, %.lr.ph ], [ %i.fa, %bb.x ]
  %i.et = phi ptr [ %i.d, %.lr.ph ], [ %i.ey, %bb.x ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !394)
  call void @llvm.experimental.noalias.scope.decl(metadata !395)
  %i.eu = call ptr @_ZN4mlir10ValueRange20dereference_iteratorERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(24) %16, i64 noundef %i.es) #14, !noalias !396
  %i.ev = ptrtoint ptr %i.eu to i64
  store i64 %i.ev, ptr %17, align 8, !tbaa !130, !alias.scope !396
  store ptr %i.et, ptr %i.i, align 8, !tbaa !140, !alias.scope !396
  %i.ew = load ptr, ptr %i.et, align 8, !tbaa !116
  call fastcc void @_ZN12_GLOBAL__N_17CodeGen19applyVarConstraintsEPKN4mlir4pdll3ast12VariableDeclENS1_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef %i.ew, i64 %i.j, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #14
  %i.ex = load ptr, ptr %i.e, align 8, !tbaa !140
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 3 uses
  store ptr %i.ey, ptr %i.e, align 8, !tbaa !140
  %i.ez = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !151
  %i.fa = add nsw i64 %i.ez, 1                    ; 3 uses
  store i64 %i.fa, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !151
  %i.fb = icmp ne ptr %i.ey, %i.f
  %i.fc = icmp ne i64 %i.fa, %5
  %.not3.i = select i1 %i.fb, i1 %i.fc, i1 false
  br i1 %.not3.i, label %bb.x, label %._crit_edge

._crit_edge103:                                   ; preds = %.lr.ph102, %_ZN12_GLOBAL__N_17CodeGen26genConstraintOrRewriteCallIN4mlir3pdl23ApplyNativeConstraintOpENS2_4pdll3ast18UserConstraintDeclEEEN4llvm11SmallVectorINS2_5ValueELj6EEEPKT0_NS2_8LocationENS2_10ValueRangeEb.exit
  ret void

.lr.ph102:                                        ; preds = %_ZN12_GLOBAL__N_17CodeGen26genConstraintOrRewriteCallIN4mlir3pdl23ApplyNativeConstraintOpENS2_4pdll3ast18UserConstraintDeclEEEN4llvm11SmallVectorINS2_5ValueELj6EEEPKT0_NS2_8LocationENS2_10ValueRangeEb.exit, %.lr.ph102
  %.sroa.039.0101 = phi ptr [ %i.fg, %.lr.ph102 ], [ %i.ek, %_ZN12_GLOBAL__N_17CodeGen26genConstraintOrRewriteCallIN4mlir3pdl23ApplyNativeConstraintOpENS2_4pdll3ast18UserConstraintDeclEEEN4llvm11SmallVectorINS2_5ValueELj6EEEPKT0_NS2_8LocationENS2_10ValueRangeEb.exit ] ; 2 uses
  %.sroa.7.0100 = phi ptr [ %i.ff, %.lr.ph102 ], [ %i.eg, %_ZN12_GLOBAL__N_17CodeGen26genConstraintOrRewriteCallIN4mlir3pdl23ApplyNativeConstraintOpENS2_4pdll3ast18UserConstraintDeclEEEN4llvm11SmallVectorINS2_5ValueELj6EEEPKT0_NS2_8LocationENS2_10ValueRangeEb.exit ] ; 2 uses
  %i.fd = load ptr, ptr %.sroa.7.0100, align 8, !tbaa !116
  %i.fe = ptrtoint ptr %.sroa.039.0101 to i64
  call fastcc void @_ZN12_GLOBAL__N_17CodeGen19applyVarConstraintsEPKN4mlir4pdll3ast12VariableDeclENS1_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef %i.fd, i64 %i.fe, i64 1)
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.7.0100, i64 8 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.039.0101, i64 8 ; 2 uses
  %i.fh = icmp ne ptr %i.ff, %i.el
  %i.fi = icmp ne ptr %i.fg, %i.ep
  %.not3.i15 = select i1 %i.fh, i1 %i.fi, i1 false
  br i1 %.not3.i15, label %.lr.ph102, label %._crit_edge103
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !90
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #14
  %i.f = load ptr, ptr %0, align 8, !tbaa !89
  %i.g = load i32, ptr %i.a, align 8, !tbaa !90
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !90
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !90
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_17CodeGen19applyVarConstraintsEPKN4mlir4pdll3ast12VariableDeclENS1_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofree noundef readonly captures(address) %1, i64 %2, i64 %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::SmallVector.114", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.b = load i32, ptr %i.a, align 8, !tbaa !158  ; 2 uses
  %i.c = zext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %.idx = mul nuw nsw i64 %i.c, 24
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %.not22 = icmp eq i32 %i.b, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit
  %.023 = phi ptr [ %i.d, %.lr.ph ], [ %i.ah, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit ] ; 3 uses
  %i.h = load ptr, ptr %.023, align 8, !tbaa !161 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !68
  %i.i = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_4pdll3ast18UserConstraintDeclEvE13resolveTypeIDEvE2id acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZN4llvm8dyn_castIN4mlir4pdll3ast18UserConstraintDeclEKNS3_14ConstraintDeclEEEDcPT0_.exit, !prof !69

bb.c:                                             ; preds = %bb.b
  %i.k = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_4pdll3ast18UserConstraintDeclEvE13resolveTypeIDEvE2id) #14
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castIN4mlir4pdll3ast18UserConstraintDeclEKNS3_14ConstraintDeclEEEDcPT0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.10, i64 49), i64 35) #14
  store ptr %i.l, ptr @_ZZN4mlir6detail14TypeIDResolverINS_4pdll3ast18UserConstraintDeclEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_4pdll3ast18UserConstraintDeclEvE13resolveTypeIDEvE2id) #14
  br label %_ZN4llvm8dyn_castIN4mlir4pdll3ast18UserConstraintDeclEKNS3_14ConstraintDeclEEEDcPT0_.exit

_ZN4llvm8dyn_castIN4mlir4pdll3ast18UserConstraintDeclEKNS3_14ConstraintDeclEEEDcPT0_.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_4pdll3ast18UserConstraintDeclEvE13resolveTypeIDEvE2id, align 8, !tbaa !68
  %.not21 = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i
  br i1 %.not21, label %bb.e, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit

bb.e:                                             ; preds = %_ZN4llvm8dyn_castIN4mlir4pdll3ast18UserConstraintDeclEKNS3_14ConstraintDeclEEEDcPT0_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %.023, i64 8
  %.sroa.01.0.copyload = load ptr, ptr %i.m, align 8, !tbaa !24 ; 2 uses
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !87, !nonnull !19, !align !20
  %i.o = call noundef i32 @_ZNK4llvm9SourceMgr23FindBufferContainingLocENS_5SMLocE(ptr noundef nonnull align 8 dereferenceable(72) %i.n, ptr %.sroa.01.0.copyload) #14
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !87, !nonnull !19, !align !20
  %i.q = call i64 @_ZNK4llvm9SourceMgr16getLineAndColumnENS_5SMLocEj(ptr noundef nonnull align 8 dereferenceable(72) %i.p, ptr %.sroa.01.0.copyload, i32 noundef 0) #14 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.q to i32
  %.sroa.4.0.extract.shift.i.i = lshr i64 %i.q, 32
  %.sroa.4.0.extract.trunc.i.i = trunc nuw i64 %.sroa.4.0.extract.shift.i.i to i32
  %i.r = load ptr, ptr %i.f, align 8, !tbaa !87, !nonnull !19, !align !20
  %i.s = add i32 %i.o, -1
  %i.t = zext i32 %i.s to i64
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !27
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.t
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !29   ; 2 uses
  %i.x = load ptr, ptr %0, align 8, !tbaa !14
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !31
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = call { ptr, i64 } %i.aa(ptr noundef nonnull align 8 dereferenceable(24) %i.w) #14, !inline_history !1 ; 2 uses
  %i.ac = extractvalue { ptr, i64 } %i.ab, 0
  %i.ad = extractvalue { ptr, i64 } %i.ab, 1
  %i.ae = call ptr @_ZN4mlir14FileLineColLoc3getEPNS_11MLIRContextEN4llvm9StringRefEjj(ptr noundef %i.x, ptr %i.ac, i64 %i.ad, i32 noundef %.sroa.0.0.extract.trunc.i.i, i32 noundef %.sroa.4.0.extract.trunc.i.i) #14
  call fastcc void @_ZN12_GLOBAL__N_17CodeGen17genConstraintCallEPKN4mlir4pdll3ast18UserConstraintDeclENS1_8LocationENS1_10ValueRangeEb(ptr dead_on_unwind noalias writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %i.h, ptr %i.ae, i64 %2, i64 %3, i1 noundef zeroext false)
  %i.af = load ptr, ptr %4, align 8, !tbaa !89    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.g
  br i1 %i.ag, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.af) #14
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit: ; preds = %bb.f, %bb.e, %_ZN4llvm8dyn_castIN4mlir4pdll3ast18UserConstraintDeclEKNS3_14ConstraintDeclEEEDcPT0_.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %.023, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.ah, %i.e
  br i1 %.not, label %._crit_edge, label %bb.b
}

declare ptr @_ZN4mlir10ValueRange20dereference_iteratorERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

declare { ptr, i64 } @_ZNK4mlir4pdll3ast9TupleType15getElementTypesEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare ptr @_ZN4mlir3pdl23ApplyNativeConstraintOp6createERNS_9OpBuilderENS_8LocationENS_9TypeRangeEN4llvm9StringRefENS_10ValueRangeEb(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64, ptr, i64, ptr noundef byval(%"class.mlir::ValueRange") align 8, i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN4mlir3pdl23ApplyNativeConstraintOp12setIsNegatedEb(ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir4TypeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !90
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #14
  %i.f = load ptr, ptr %0, align 8, !tbaa !89
  %i.g = load i32, ptr %i.a, align 8, !tbaa !90
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !90
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !90
  ret void
}

declare void @_ZN4mlir9TypeRangeC2EN4llvm8ArrayRefINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) unnamed_addr #2

declare noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef) local_unnamed_addr #2

declare void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) unnamed_addr #2

declare ptr @_ZN4mlir3pdl20ApplyNativeRewriteOp6createERNS_9OpBuilderENS_8LocationENS_9TypeRangeEN4llvm9StringRefENS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64, ptr, i64, ptr noundef byval(%"class.mlir::ValueRange") align 8) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_17CodeGen6genVarEPKN4mlir4pdll3ast12VariableDeclE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.mlir::pdll::ast::Type", align 8 ; 4 uses
  %4 = alloca %"class.mlir::pdll::ast::Type", align 8 ; 4 uses
  %5 = alloca %"class.mlir::pdll::ast::Type", align 8 ; 4 uses
  %6 = alloca %"class.mlir::pdll::ast::Type", align 8 ; 4 uses
  %7 = alloca %"class.mlir::pdll::ast::Type", align 8 ; 4 uses
  %8 = alloca %"class.mlir::pdll::ast::Type", align 8 ; 4 uses
  %9 = alloca %"class.mlir::pdll::ast::Type", align 8 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %10 = alloca %class.anon.394, align 8           ; 7 uses
  %11 = alloca %"class.mlir::pdll::ast::OperationType", align 8 ; 5 uses
  %12 = alloca %"class.mlir::Value", align 8      ; 4 uses
  %13 = alloca %"class.mlir::Value", align 8      ; 4 uses
  %14 = alloca %"class.std::optional", align 8    ; 4 uses
  %15 = alloca %"class.mlir::ValueRange", align 8 ; 4 uses
  %16 = alloca %"class.mlir::ValueRange", align 8 ; 5 uses
  %17 = alloca %"class.mlir::pdll::ast::RangeType", align 8 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %18 = alloca %"class.llvm::SmallVector.114", align 8 ; 6 uses
  %19 = alloca %"class.mlir::ValueRange", align 8 ; 3 uses
  store ptr %2, ptr %i.b, align 8, !tbaa !116
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !114, !noalias !406 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !115, !noalias !406 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.h = load i32, ptr %i.g, align 4, !tbaa !67, !noalias !406 ; 4 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.loopexit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = add i32 %i.h, -1                         ; 2 uses
  %i.k = ptrtoint ptr %2 to i64
  %i.l = mul i64 %i.k, -4658895280553007687       ; 2 uses
  %i.m = lshr i64 %i.l, 31
  %i.n = xor i64 %i.m, %i.l
  %i.o = trunc i64 %i.n to i32
  %i.p = and i32 %i.j, %i.o                       ; 3 uses
  %i.q = zext i32 %i.p to i64                     ; 2 uses
  %i.r = lshr i64 %i.q, 5
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !117, !noalias !407
  %i.u = and i32 %i.p, 31
  %i.v = lshr i32 %i.t, %i.u
  %i.w = trunc i32 %i.v to i1
  br i1 %i.w, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i, !prof !118

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %bb.c
  %i.x = phi i64 [ %i.ad, %bb.c ], [ %i.q, %bb.b ]
  %.017.i.i.i.i.i = phi i32 [ %i.ac, %bb.c ], [ %i.p, %bb.b ]
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.x ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !116, !noalias !407
  %i.aa = icmp eq ptr %2, %i.z
  br i1 %i.aa, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN4mlir4pdll3ast12VariableDeclEPNS_18ScopedHashTableValIS7_NS_11SmallVectorINS2_5ValueELj6EEEEENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_SD_EEEES7_SD_SF_SI_E4findES7_.exit.loopexit.i, label %bb.c, !prof !93

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ab = add nuw i32 %.017.i.i.i.i.i, 1
  %i.ac = and i32 %i.ab, %i.j                     ; 3 uses
  %i.ad = zext i32 %i.ac to i64                   ; 2 uses
  %i.ae = lshr i64 %i.ad, 5
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !117, !noalias !407
  %i.ah = and i32 %i.ac, 31
  %i.ai = lshr i32 %i.ag, %i.ah
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i, !prof !119

.loopexit.i.i.i:                                  ; preds = %bb.c, %bb.b, %bb.a
  %i.ak = zext i32 %i.h to i64                    ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.ak
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN4mlir4pdll3ast12VariableDeclEPNS_18ScopedHashTableValIS7_NS_11SmallVectorINS2_5ValueELj6EEEEENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_SD_EEEES7_SD_SF_SI_E4findES7_.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN4mlir4pdll3ast12VariableDeclEPNS_18ScopedHashTableValIS7_NS_11SmallVectorINS2_5ValueELj6EEEEENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_SD_EEEES7_SD_SF_SI_E4findES7_.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre.i = zext i32 %i.h to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN4mlir4pdll3ast12VariableDeclEPNS_18ScopedHashTableValIS7_NS_11SmallVectorINS2_5ValueELj6EEEEENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_SD_EEEES7_SD_SF_SI_E4findES7_.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN4mlir4pdll3ast12VariableDeclEPNS_18ScopedHashTableValIS7_NS_11SmallVectorINS2_5ValueELj6EEEEENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_SD_EEEES7_SD_SF_SI_E4findES7_.exit.i: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN4mlir4pdll3ast12VariableDeclEPNS_18ScopedHashTableValIS7_NS_11SmallVectorINS2_5ValueELj6EEEEENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_SD_EEEES7_SD_SF_SI_E4findES7_.exit.loopexit.i, %.loopexit.i.i.i
  %.pre-phi.i = phi i64 [ %.pre.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN4mlir4pdll3ast12VariableDeclEPNS_18ScopedHashTableValIS7_NS_11SmallVectorINS2_5ValueELj6EEEEENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_SD_EEEES7_SD_SF_SI_E4findES7_.exit.loopexit.i ], [ %i.ak, %.loopexit.i.i.i ]
  %.lcssa.sink.i.i.i = phi ptr [ %i.y, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN4mlir4pdll3ast12VariableDeclEPNS_18ScopedHashTableValIS7_NS_11SmallVectorINS2_5ValueELj6EEEEENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_SD_EEEES7_SD_SF_SI_E4findES7_.exit.loopexit.i ], [ %i.al, %.loopexit.i.i.i ] ; 2 uses
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %.pre-phi.i
  %i.an = icmp eq ptr %.lcssa.sink.i.i.i, %i.am
  br i1 %i.an, label %_ZN4llvm15ScopedHashTableIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEENS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEE5beginERKS6_.exit.thread, label %_ZN4llvm15ScopedHashTableIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEENS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEE5beginERKS6_.exit

_ZN4llvm15ScopedHashTableIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEENS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEE5beginERKS6_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN4mlir4pdll3ast12VariableDeclEPNS_18ScopedHashTableValIS7_NS_11SmallVectorINS2_5ValueELj6EEEEENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_SD_EEEES7_SD_SF_SI_E4findES7_.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !409 ; 3 uses
  %.not39 = icmp eq ptr %i.ap, null
  br i1 %.not39, label %_ZN4llvm15ScopedHashTableIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEENS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEE5beginERKS6_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm15ScopedHashTableIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEENS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEE5beginERKS6_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ar, ptr %0, align 8, !tbaa !89
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 0, ptr %i.as, align 8, !tbaa !90
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 6, ptr %i.at, align 4, !tbaa !91
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 40 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !90 ; 5 uses
  %.not.i.i = icmp eq i32 %i.av, 0
  %i.aw = icmp eq ptr %0, %i.aq
  %or.cond.i = or i1 %i.aw, %.not.i.i
  br i1 %or.cond.i, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2ERKS3_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ax = icmp ugt i32 %i.av, 6
  br i1 %i.ax, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i

_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i: ; preds = %bb.e
  %i.ay = zext i32 %i.av to i64
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.ar, i64 noundef %i.ay, i64 noundef 8) #14
  %.pre.i6 = load i32, ptr %i.au, align 8, !tbaa !90 ; 2 uses
  %.not.i.i.i = icmp eq i32 %.pre.i6, 0
  br i1 %.not.i.i.i, label %.sink.split.i.i, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge

_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge: ; preds = %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !89
  br label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i

_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i: ; preds = %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge, %bb.e
  %i.az = phi ptr [ %.pre, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge ], [ %i.ar, %bb.e ]
  %i.ba = phi i32 [ %.pre.i6, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge ], [ %i.av, %bb.e ]
  %i.bb = zext i32 %i.ba to i64
  %i.bc = load ptr, ptr %i.aq, align 8, !tbaa !89
  %gepdiff.i.i = shl nuw nsw i64 %i.bb, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.az, ptr align 8 %i.bc, i64 %gepdiff.i.i, i1 false)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i
  store i32 %i.av, ptr %i.as, align 8, !tbaa !90
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2ERKS3_.exit

_ZN4llvm15ScopedHashTableIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEENS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEE5beginERKS6_.exit.thread: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN4mlir4pdll3ast12VariableDeclEPNS_18ScopedHashTableValIS7_NS_11SmallVectorINS2_5ValueELj6EEEEENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_SD_EEEES7_SD_SF_SI_E4findES7_.exit.i, %_ZN4llvm15ScopedHashTableIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEENS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEE5beginERKS6_.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bd, ptr %0, align 8, !tbaa !89
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  store i32 0, ptr %i.be, align 8, !tbaa !90
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  store i32 6, ptr %i.bf, align 4, !tbaa !91
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !410 ; 2 uses
  %.not = icmp eq ptr %i.bh, null
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm15ScopedHashTableIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEENS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEE5beginERKS6_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #14
  call fastcc void @_ZN12_GLOBAL__N_17CodeGen7genExprEPKN4mlir4pdll3ast4ExprE(ptr dead_on_unwind noalias writable align 8 %18, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull %i.bh)
  %i.bi = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir5ValueEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %18) ; 0 uses
  %i.bj = load ptr, ptr %18, align 8, !tbaa !89   ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @free(ptr noundef %i.bj) #14
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #14
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

bb.h:                                             ; preds = %_ZN4llvm15ScopedHashTableIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEENS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEE5beginERKS6_.exit.thread
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %i.bm, align 8, !tbaa !24 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !87, !nonnull !19, !align !20
  %i.bp = tail call noundef i32 @_ZNK4llvm9SourceMgr23FindBufferContainingLocENS_5SMLocE(ptr noundef nonnull align 8 dereferenceable(72) %i.bo, ptr %.sroa.0.0.copyload.i) #14
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !87, !nonnull !19, !align !20
  %i.br = tail call i64 @_ZNK4llvm9SourceMgr16getLineAndColumnENS_5SMLocEj(ptr noundef nonnull align 8 dereferenceable(72) %i.bq, ptr %.sroa.0.0.copyload.i, i32 noundef 0) #14 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.br to i32
  %.sroa.4.0.extract.shift.i.i = lshr i64 %i.br, 32
  %.sroa.4.0.extract.trunc.i.i = trunc nuw i64 %.sroa.4.0.extract.shift.i.i to i32
  %i.bs = load ptr, ptr %i.bn, align 8, !tbaa !87, !nonnull !19, !align !20
  %i.bt = add i32 %i.bp, -1
  %i.bu = zext i32 %i.bt to i64
  %i.bv = load ptr, ptr %i.bs, align 8, !tbaa !27
  %i.bw = getelementptr inbounds nuw [24 x i8], ptr %i.bv, i64 %i.bu
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !29 ; 2 uses
  %i.by = load ptr, ptr %1, align 8, !tbaa !14
  %i.bz = load ptr, ptr %i.bx, align 8, !tbaa !31
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = tail call { ptr, i64 } %i.cb(ptr noundef nonnull align 8 dereferenceable(24) %i.bx) #14, !inline_history !1 ; 2 uses
  %i.cd = extractvalue { ptr, i64 } %i.cc, 0
  %i.ce = extractvalue { ptr, i64 } %i.cc, 1
  %i.cf = tail call ptr @_ZN4mlir14FileLineColLoc3getEPNS_11MLIRContextEN4llvm9StringRefEjj(ptr noundef %i.by, ptr %i.cd, i64 %i.ce, i32 noundef %.sroa.0.0.extract.trunc.i.i, i32 noundef %.sroa.4.0.extract.trunc.i.i) #14 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  store ptr %2, ptr %i.a, align 8, !tbaa !116
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  store ptr %i.a, ptr %10, align 8, !tbaa !140
  %i.cg = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %1, ptr %i.cg, align 8, !tbaa !164
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 56
  %.sroa.0.0.copyload.i16 = load ptr, ptr %i.ch, align 8, !tbaa !128 ; 8 uses
  %i.ci = call fastcc ptr @_ZN12_GLOBAL__N_17CodeGen7genTypeEN4mlir4pdll3ast4TypeE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %.sroa.0.0.copyload.i16), !inline_history !405 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %.sroa.0.0.copyload.i16, ptr %3, align 8
  %i.cj = call ptr @_ZNK4mlir4pdll3ast4Type9getTypeIDEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #14
  %i.ck = icmp eq ptr %i.cj, @_ZN4mlir6detail14TypeIDResolverINS_4pdll3ast6detail16ValueTypeStorageEvE2idE
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br i1 %i.ck, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cl = call fastcc ptr @"_ZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKN4mlir4pdll3ast12VariableDeclENS1_8LocationEENK3$_0clEv"(ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !405
  %i.cm = call ptr @_ZN4mlir3pdl9OperandOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %i.cf, ptr %i.ci, ptr %i.cl) #14, !inline_history !405
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -16
  br label %_ZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKN4mlir4pdll3ast12VariableDeclENS1_8LocationE.exit

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %.sroa.0.0.copyload.i16, ptr %4, align 8
  %i.co = call ptr @_ZNK4mlir4pdll3ast4Type9getTypeIDEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #14
  %i.cp = icmp eq ptr %i.co, @_ZN4mlir6detail14TypeIDResolverINS_4pdll3ast6detail15TypeTypeStorageEvE2idE
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br i1 %i.cp, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cq = call ptr @_ZN4mlir3pdl6TypeOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_8TypeAttrE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %i.cf, ptr %i.ci, ptr null) #14, !inline_history !405
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -16
  br label %_ZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKN4mlir4pdll3ast12VariableDeclENS1_8LocationE.exit

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %.sroa.0.0.copyload.i16, ptr %5, align 8
  %i.cs = call ptr @_ZNK4mlir4pdll3ast4Type9getTypeIDEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #14
  %i.ct = icmp eq ptr %i.cs, @_ZN4mlir6detail14TypeIDResolverINS_4pdll3ast6detail20AttributeTypeStorageEvE2idE
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br i1 %i.ct, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cu = call fastcc ptr @"_ZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKN4mlir4pdll3ast12VariableDeclENS1_8LocationEENK3$_0clEv"(ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !405
  %i.cv = call ptr @_ZN4mlir3pdl11AttributeOp6createERNS_9OpBuilderENS_8LocationENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %i.cf, ptr %i.cu) #14, !inline_history !405
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -16
  br label %_ZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKN4mlir4pdll3ast12VariableDeclENS1_8LocationE.exit

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %.sroa.0.0.copyload.i16, ptr %6, align 8
  %i.cx = call ptr @_ZNK4mlir4pdll3ast4Type9getTypeIDEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #14
  %i.cy = icmp eq ptr %i.cx, @_ZN4mlir6detail14TypeIDResolverINS_4pdll3ast6detail20OperationTypeStorageEvE2idE
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %spec.select.i.i12 = select i1 %i.cy, ptr %.sroa.0.0.copyload.i16, ptr null ; 2 uses
  store ptr %spec.select.i.i12, ptr %11, align 8
  %.not40 = icmp eq ptr %spec.select.i.i12, null
  br i1 %.not40, label %bb.o, label %.thread

.thread:                                          ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  %i.cz = load ptr, ptr %1, align 8, !tbaa !14
  %i.da = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4mlir11MLIRContext14getTypeUniquerEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cz) #14
  %i.db = call noundef ptr @_ZN4mlir14StorageUniquer16getSingletonImplENS_6TypeIDE(ptr noundef nonnull align 8 dereferenceable(8) %i.da, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_3pdl9ValueTypeEvE2idE) #14
  %i.dc = call ptr @_ZN4mlir3pdl9RangeType3getENS_4TypeE(ptr %i.db) #14, !inline_history !405
  %i.dd = call ptr @_ZN4mlir3pdl10OperandsOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %i.cf, ptr %i.dc, ptr null) #14, !inline_history !405
  %i.de = getelementptr inbounds i8, ptr %i.dd, i64 -16
  store ptr %i.de, ptr %12, align 8, !tbaa !130
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #14
  %i.df = load ptr, ptr %1, align 8, !tbaa !14
  %i.dg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4mlir11MLIRContext14getTypeUniquerEv(ptr noundef nonnull align 8 dereferenceable(8) %i.df) #14
  %i.dh = call noundef ptr @_ZN4mlir14StorageUniquer16getSingletonImplENS_6TypeIDE(ptr noundef nonnull align 8 dereferenceable(8) %i.dg, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_3pdl8TypeTypeEvE2idE) #14
  %i.di = call ptr @_ZN4mlir3pdl9RangeType3getENS_4TypeE(ptr %i.dh) #14, !inline_history !405
  %i.dj = call ptr @_ZN4mlir3pdl7TypesOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_9ArrayAttrE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %i.cf, ptr %i.di, ptr null) #14, !inline_history !405
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -16
  store ptr %i.dk, ptr %13, align 8, !tbaa !130
  call void @_ZNK4mlir4pdll3ast13OperationType7getNameEv(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %14, ptr noundef nonnull align 8 dereferenceable(8) %11) #14, !inline_history !405
  %i.dl = ptrtoint ptr %12 to i64
  call void @_ZN4mlir10ValueRangeC1EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr null, i64 0) #14, !inline_history !405
  %i.dm = ptrtoint ptr %13 to i64
  store i64 %i.dm, ptr %16, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 1, ptr %i.dn, align 8, !tbaa !412
  %i.do = call ptr @_ZN4mlir3pdl11OperationOp6createERNS_9OpBuilderENS_8LocationESt8optionalIN4llvm9StringRefEENS_10ValueRangeENS6_8ArrayRefIS7_EES9_S9_(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %i.cf, ptr noundef nonnull byval(%"class.std::optional") align 8 %14, i64 %i.dl, i64 1, ptr null, i64 0, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %15, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %16) #14, !inline_history !405
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  br label %_ZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKN4mlir4pdll3ast12VariableDeclENS1_8LocationE.exit

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %.sroa.0.0.copyload.i16, ptr %7, align 8
  %i.dq = call ptr @_ZNK4mlir4pdll3ast4Type9getTypeIDEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #14
  %i.dr = icmp eq ptr %i.dq, @_ZN4mlir6detail14TypeIDResolverINS_4pdll3ast6detail16RangeTypeStorageEvE2idE
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %spec.select.i.i = select i1 %i.dr, ptr %.sroa.0.0.copyload.i16, ptr null ; 2 uses
  store ptr %spec.select.i.i, ptr %17, align 8
  %i.ds = icmp eq ptr %spec.select.i.i, null
  br i1 %i.ds, label %bb.r, label %20

20:                                               ; preds = %bb.o
  %21 = call ptr @_ZNK4mlir4pdll3ast9RangeType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %17) #14, !inline_history !405 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %21, ptr %8, align 8
  %22 = call ptr @_ZNK4mlir4pdll3ast4Type9getTypeIDEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #14
  %23 = icmp eq ptr %22, @_ZN4mlir6detail14TypeIDResolverINS_4pdll3ast6detail16ValueTypeStorageEvE2idE
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br i1 %23, label %bb.p, label %bb.q

bb.p:                                             ; preds = %20
  %i.dt = call fastcc ptr @"_ZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKN4mlir4pdll3ast12VariableDeclENS1_8LocationEENK3$_0clEv"(ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !405
  %i.du = call ptr @_ZN4mlir3pdl10OperandsOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %i.cf, ptr %i.ci, ptr %i.dt) #14, !inline_history !405
  %24 = getelementptr inbounds i8, ptr %i.du, i64 -16
  br label %bb.r

bb.q:                                             ; preds = %20
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store ptr %21, ptr %9, align 8
  %i.dv = call ptr @_ZNK4mlir4pdll3ast4Type9getTypeIDEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #14
  %i.dw = icmp eq ptr %i.dv, @_ZN4mlir6detail14TypeIDResolverINS_4pdll3ast6detail15TypeTypeStorageEvE2idE
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br i1 %i.dw, label %25, label %bb.r

25:                                               ; preds = %bb.q
  %26 = call ptr @_ZN4mlir3pdl7TypesOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_9ArrayAttrE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %i.cf, ptr %i.ci, ptr null) #14, !inline_history !405
  %27 = getelementptr inbounds i8, ptr %26, i64 -16
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %25, %bb.o
  %.sroa.038.3.i = phi ptr [ undef, %bb.o ], [ %24, %bb.p ], [ %27, %25 ], [ undef, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #14
  br label %_ZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKN4mlir4pdll3ast12VariableDeclENS1_8LocationE.exit

_ZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKN4mlir4pdll3ast12VariableDeclENS1_8LocationE.exit: ; preds = %.thread, %bb.i, %bb.k, %bb.m, %bb.r
  %.sroa.038.4.i = phi ptr [ %i.cn, %bb.i ], [ %i.cr, %bb.k ], [ %i.cw, %bb.m ], [ %.sroa.038.3.i, %bb.r ], [ %i.dp, %.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  %i.dx = load i32, ptr %i.be, align 8, !tbaa !90 ; 2 uses
  %i.dy = load i32, ptr %i.bf, align 4, !tbaa !91
  %.not.i = icmp ult i32 %i.dx, %i.dy
  br i1 %.not.i, label %bb.t, label %bb.s, !prof !93

bb.s:                                             ; preds = %_ZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKN4mlir4pdll3ast12VariableDeclENS1_8LocationE.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %.sroa.038.4.i)
  %.pre44 = load ptr, ptr %i.b, align 8, !tbaa !116
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

bb.t:                                             ; preds = %_ZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKN4mlir4pdll3ast12VariableDeclENS1_8LocationE.exit
  %i.dz = zext i32 %i.dx to i64
  %i.ea = load ptr, ptr %0, align 8, !tbaa !89
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.dz
  store ptr %.sroa.038.4.i, ptr %i.eb, align 1
  %i.ec = load i32, ptr %i.be, align 8, !tbaa !90
  %i.ed = add i32 %i.ec, 1
  store i32 %i.ed, ptr %i.be, align 8, !tbaa !90
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit: ; preds = %bb.t, %bb.s, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit
  %28 = phi ptr [ %2, %bb.t ], [ %.pre44, %bb.s ], [ %2, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit ]
  %i.ee = load ptr, ptr %0, align 8, !tbaa !89
  %i.ef = load i32, ptr %i.be, align 8, !tbaa !90
  %i.eg = zext i32 %i.ef to i64
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr %i.ee, i64 %i.eg) #14
  %i.eh = load i64, ptr %19, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ej = load i64, ptr %i.ei, align 8
  call fastcc void @_ZN12_GLOBAL__N_17CodeGen19applyVarConstraintsEPKN4mlir4pdll3ast12VariableDeclENS1_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef %28, i64 %i.eh, i64 %i.ej)
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !74
  %i.em = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN4mlir4pdll3ast12VariableDeclEPNS_18ScopedHashTableValIS7_NS_11SmallVectorINS2_5ValueELj6EEEEENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_SD_EEEES7_SD_SF_SI_E24lookupOrInsertIntoBucketIRKS7_JEEESt4pairIPSI_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.fca.0.extract.i.i.i = extractvalue { ptr, i8 } %i.em, 0
  %i.en = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i, i64 8 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !78 ; 3 uses
  %i.eq = load ptr, ptr %i.en, align 8, !tbaa !120
  %i.er = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef 96, i64 noundef 8) #14 ; 11 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  %i.et = load ptr, ptr %i.b, align 8, !tbaa !116
  store ptr %i.et, ptr %i.es, align 8, !tbaa !141
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 32 ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 48 ; 3 uses
  store ptr %i.ev, ptr %i.eu, align 8, !tbaa !89
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 40 ; 2 uses
  store i32 0, ptr %i.ew, align 8, !tbaa !90
  %i.ex = getelementptr inbounds nuw i8, ptr %i.er, i64 44
  store i32 6, ptr %i.ex, align 4, !tbaa !91
  %i.ey = load i32, ptr %i.be, align 8, !tbaa !90 ; 5 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ey, 0
  %i.ez = icmp eq ptr %i.eu, %0
  %or.cond.i.i.i.i.i = or i1 %i.ez, %.not.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %_ZN4llvm18ScopedHashTableValIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEEEC2ERKS6_RKS9_.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit
  %i.fa = icmp ugt i32 %i.ey, 6
  br i1 %i.fa, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i.i.i

_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i: ; preds = %bb.u
  %i.fb = zext i32 %i.ey to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.eu, ptr noundef nonnull %i.ev, i64 noundef %i.fb, i64 noundef 8) #14
  %.pre.i.i.i.i.i = load i32, ptr %i.be, align 8, !tbaa !90 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %.pre.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i, label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i.i.i

_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i.i.i: ; preds = %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %i.eu, align 8, !tbaa !89
  br label %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i.i.i

_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i.i.i: ; preds = %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i.i.i, %bb.u
  %i.fc = phi ptr [ %.pre.i.i.i.i, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i.i.i ], [ %i.ev, %bb.u ]
  %i.fd = phi i32 [ %.pre.i.i.i.i.i, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i.i.i ], [ %i.ey, %bb.u ]
  %i.fe = zext i32 %i.fd to i64
  %i.ff = load ptr, ptr %0, align 8, !tbaa !89
  %gepdiff.i.i.i.i.i.i = shl nuw nsw i64 %i.fe, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fc, ptr align 8 %i.ff, i64 %gepdiff.i.i.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i:                          ; preds = %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i.i.i, %_ZSt4copyIPKN4mlir5ValueEPS1_ET0_T_S6_S5_.exit30.i.i.i.i.i.i
  store i32 %i.ey, ptr %i.ew, align 8, !tbaa !90
  br label %_ZN4llvm18ScopedHashTableValIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEEEC2ERKS6_RKS9_.exit.i.i.i

_ZN4llvm18ScopedHashTableValIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEEEC2ERKS6_RKS9_.exit.i.i.i: ; preds = %.sink.split.i.i.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit
  store ptr %i.ep, ptr %i.er, align 8, !tbaa !121
  %i.fg = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr %i.eq, ptr %i.fg, align 8, !tbaa !113
  %i.fh = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  store ptr null, ptr %i.fh, align 8, !tbaa !142
  %.not.i.i.i7 = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i7, label %_ZN4llvm15ScopedHashTableIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEENS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEE6insertERKS6_RKS9_.exit, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm18ScopedHashTableValIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEEEC2ERKS6_RKS9_.exit.i.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store ptr %i.er, ptr %i.fi, align 8, !tbaa !142
  br label %_ZN4llvm15ScopedHashTableIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEENS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEE6insertERKS6_RKS9_.exit

_ZN4llvm15ScopedHashTableIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEENS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEE6insertERKS6_RKS9_.exit: ; preds = %_ZN4llvm18ScopedHashTableValIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEEEC2ERKS6_RKS9_.exit.i.i.i, %bb.v
  store ptr %i.er, ptr %i.en, align 8, !tbaa !120
  store ptr %i.er, ptr %i.eo, align 8, !tbaa !78
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2ERKS3_.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2ERKS3_.exit: ; preds = %.sink.split.i.i, %bb.d, %_ZN4llvm15ScopedHashTableIPKN4mlir4pdll3ast12VariableDeclENS_11SmallVectorINS1_5ValueELj6EEENS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEE6insertERKS6_RKS9_.exit
  ret void
}

declare ptr @_ZN4mlir3pdl9OperandOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc ptr @"_ZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKN4mlir4pdll3ast12VariableDeclENS1_8LocationEENK3$_0clEv"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !164
  %i.c = load ptr, ptr %0, align 8, !tbaa !413, !nonnull !19, !align !20
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !116  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load i32, ptr %i.e, align 8, !tbaa !158  ; 2 uses
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 2 uses
  %.idx = mul nuw nsw i64 %i.g, 24
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx
  %.not61 = icmp eq i32 %i.f, 0
  br i1 %.not61, label %._crit_edge, label %.lr.ph

"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit.thread": ; preds = %bb.j, %bb.d, %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_24ValueRangeConstraintDeclERKS8_EEDcOT0_.exit, %bb.g, %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit"
  %i.j = getelementptr inbounds nuw i8, ptr %.0962, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.i
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit.thread"
  %.0962 = phi ptr [ %i.j, %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit.thread" ], [ %i.h, %bb.a ] ; 2 uses
  %i.k = load ptr, ptr %.0962, align 8, !tbaa !161 ; 6 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.k, align 8, !tbaa !68
  %i.l = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_4pdll3ast18AttrConstraintDeclEvE13resolveTypeIDEvE2id acquire, align 8
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_18AttrConstraintDeclERKS8_EEDcOT0_.exit, !prof !69

bb.b:                                             ; preds = %.lr.ph
  %i.n = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_4pdll3ast18AttrConstraintDeclEvE13resolveTypeIDEvE2id) #14
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_18AttrConstraintDeclERKS8_EEDcOT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.14, i64 49), i64 35) #14
  store ptr %i.o, ptr @_ZZN4mlir6detail14TypeIDResolverINS_4pdll3ast18AttrConstraintDeclEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_4pdll3ast18AttrConstraintDeclEvE13resolveTypeIDEvE2id) #14
  br label %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_18AttrConstraintDeclERKS8_EEDcOT0_.exit

_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_18AttrConstraintDeclERKS8_EEDcOT0_.exit: ; preds = %.lr.ph, %bb.b, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_4pdll3ast18AttrConstraintDeclEvE13resolveTypeIDEvE2id, align 8, !tbaa !68
  %.not55 = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not55, label %bb.d, label %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_18AttrConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit"

bb.d:                                             ; preds = %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_18AttrConstraintDeclERKS8_EEDcOT0_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !417  ; 2 uses
  %.not.i12.not = icmp eq ptr %i.q, null
  br i1 %.not.i12.not, label %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit.thread", label %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit"

"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_18AttrConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit": ; preds = %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_18AttrConstraintDeclERKS8_EEDcOT0_.exit
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i14 = load ptr, ptr %i.k, align 8, !tbaa !68
  %i.r = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_4pdll3ast19ValueConstraintDeclEvE13resolveTypeIDEvE2id acquire, align 8
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %bb.e, label %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_19ValueConstraintDeclERKS8_EEDcOT0_.exit, !prof !69

bb.e:                                             ; preds = %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_18AttrConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit"
  %i.t = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_4pdll3ast19ValueConstraintDeclEvE13resolveTypeIDEvE2id) #14
  %.not.i.i.i.i.i.i.i.i.i.i.i17 = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i17, label %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_19ValueConstraintDeclERKS8_EEDcOT0_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.15, i64 49), i64 36) #14
  store ptr %i.u, ptr @_ZZN4mlir6detail14TypeIDResolverINS_4pdll3ast19ValueConstraintDeclEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_4pdll3ast19ValueConstraintDeclEvE13resolveTypeIDEvE2id) #14
  br label %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_19ValueConstraintDeclERKS8_EEDcOT0_.exit

_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_19ValueConstraintDeclERKS8_EEDcOT0_.exit: ; preds = %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_18AttrConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit", %bb.e, %bb.f
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i15 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_4pdll3ast19ValueConstraintDeclEvE13resolveTypeIDEvE2id, align 8, !tbaa !68
  %.not57 = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i14, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i15
  br i1 %.not57, label %bb.g, label %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_19ValueConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit"

bb.g:                                             ; preds = %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_19ValueConstraintDeclERKS8_EEDcOT0_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !420  ; 2 uses
  %.not.i13.not = icmp eq ptr %i.w, null
  br i1 %.not.i13.not, label %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit.thread", label %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit"

"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_19ValueConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit": ; preds = %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_19ValueConstraintDeclERKS8_EEDcOT0_.exit
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i19 = load ptr, ptr %i.k, align 8, !tbaa !68
  %i.x = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_4pdll3ast24ValueRangeConstraintDeclEvE13resolveTypeIDEvE2id acquire, align 8
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.h, label %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_24ValueRangeConstraintDeclERKS8_EEDcOT0_.exit, !prof !69

bb.h:                                             ; preds = %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_19ValueConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit"
  %i.z = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_4pdll3ast24ValueRangeConstraintDeclEvE13resolveTypeIDEvE2id) #14
  %.not.i.i.i.i.i.i.i.i.i.i.i22 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i22, label %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_24ValueRangeConstraintDeclERKS8_EEDcOT0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.16, i64 49), i64 41) #14
  store ptr %i.aa, ptr @_ZZN4mlir6detail14TypeIDResolverINS_4pdll3ast24ValueRangeConstraintDeclEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_4pdll3ast24ValueRangeConstraintDeclEvE13resolveTypeIDEvE2id) #14
  br label %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_24ValueRangeConstraintDeclERKS8_EEDcOT0_.exit

_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_24ValueRangeConstraintDeclERKS8_EEDcOT0_.exit: ; preds = %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_19ValueConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit", %bb.h, %bb.i
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i20 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_4pdll3ast24ValueRangeConstraintDeclEvE13resolveTypeIDEvE2id, align 8, !tbaa !68
  %.not59 = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i19, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i20
  br i1 %.not59, label %bb.j, label %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit.thread"

bb.j:                                             ; preds = %_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPKN4mlir4pdll3ast4NodeENS3_5ValueEEES8_E9castValueINS5_24ValueRangeConstraintDeclERKS8_EEDcOT0_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !423 ; 2 uses
  %.not.i18.not = icmp eq ptr %i.ac, null
  br i1 %.not.i18.not, label %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit.thread", label %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit"

"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit": ; preds = %bb.j, %bb.g, %bb.d
  %.sink = phi ptr [ %i.w, %bb.g ], [ %i.q, %bb.d ], [ %i.ac, %bb.j ]
  %i.ad = tail call fastcc ptr @_ZN12_GLOBAL__N_17CodeGen13genSingleExprEPKN4mlir4pdll3ast4ExprE(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull %.sink) ; 2 uses
  %.not60 = icmp eq ptr %i.ad, null
  br i1 %.not60, label %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit.thread", label %._crit_edge

._crit_edge:                                      ; preds = %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit", %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit.thread", %bb.a
  %.sroa.034.2 = phi ptr [ null, %bb.a ], [ null, %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit.thread" ], [ %i.ad, %"_ZN4llvm10TypeSwitchIPKN4mlir4pdll3ast4NodeENS1_5ValueEE4CaseINS3_24ValueRangeConstraintDeclERZZN12_GLOBAL__N_17CodeGen20genNonInitializerVarEPKNS3_12VariableDeclENS1_8LocationEENK3$_0clEvEUlPT_E_EERS8_OT0_.exit" ]
  ret ptr %.sroa.034.2
}

declare ptr @_ZN4mlir3pdl6TypeOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_8TypeAttrE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, ptr) local_unnamed_addr #2

declare ptr @_ZN4mlir3pdl11AttributeOp6createERNS_9OpBuilderENS_8LocationENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr) local_unnamed_addr #2

end_hunk_0
