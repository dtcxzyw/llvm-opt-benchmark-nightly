Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TypeMetadataUtils?download=true
inline.NumInlined: 669
inline.NumDeleted: 492
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
%"class.llvm::SmallVectorImpl.146" = type { %"class.llvm::SmallVectorTemplateBase.147" }
%"class.llvm::SmallVectorTemplateBase.147" = type { %"class.llvm::SmallVectorTemplateCommon.148" }
%"class.llvm::SmallVectorTemplateCommon.148" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::SmallVectorBase" = type { ptr, i32, i32 }
%"struct.llvm::SmallVectorStorage.149" = type { [64 x i8] }

$_ZN4llvm23SmallVectorTemplateBaseINS_14DevirtCallSiteELb1EE15growAndPushBackES1_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallInstELb1EE15growAndPushBackES2_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE15growAndPushBackES2_ = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@.str = private unnamed_addr constant [99 x i8] c"Cannot implicitly convert a scalable size to a fixed-width size in `TypeSize::operator ScalarTy()`\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm35findDevirtualizableCallsForTypeTestERNS_15SmallVectorImplINS_14DevirtCallSiteEEERNS0_IPNS_8CallInstEEEPKS4_RNS_13DominatorTreeE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(204) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.016.022 = load ptr, ptr %i.g, align 8, !tbaa !20 ; 2 uses
  %.not23 = icmp eq ptr %.sroa.016.022, null
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallInstELb1EE9push_backES2_.exit, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !22
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallInstELb1EE9push_backES2_.exit
  %.sroa.016.024 = phi ptr [ %.sroa.016.022, %.lr.ph ], [ %.sroa.016.0, %_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallInstELb1EE9push_backES2_.exit ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.016.024, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !28   ; 4 uses
  %i.n = load i8, ptr %i.m, align 8, !tbaa !29
  %i.o = icmp eq i8 %i.n, 88
  br i1 %i.o, label %bb.c, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallInstELb1EE9push_backES2_.exit

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds i8, ptr %i.m, i64 -32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !30   ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallInstELb1EE9push_backES2_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i8, ptr %i.q, align 8, !tbaa !29
  %i.s = icmp eq i8 %i.r, 14
  br i1 %i.s, label %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallInstELb1EE9push_backES2_.exit

_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.u = load i32, ptr %i.t, align 8
  %i.v = and i32 %i.u, 8192
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallInstELb1EE9push_backES2_.exit, label %_ZN4llvm14CastIsPossibleINS_10AssumeInstEPNS_4UserEvE10isPossibleERKS3_.exit.i.i

_ZN4llvm14CastIsPossibleINS_10AssumeInstEPNS_4UserEvE10isPossibleERKS3_.exit.i.i: ; preds = %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 36
  %i.x = load i32, ptr %i.w, align 4, !tbaa !60
  %i.y = icmp eq i32 %i.x, 16
  br i1 %i.y, label %_ZN4llvm8dyn_castINS_10AssumeInstENS_4UserEEEDcPT0_.exit, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallInstELb1EE9push_backES2_.exit

_ZN4llvm8dyn_castINS_10AssumeInstENS_4UserEEEDcPT0_.exit: ; preds = %_ZN4llvm14CastIsPossibleINS_10AssumeInstEPNS_4UserEvE10isPossibleERKS3_.exit.i.i
  %i.z = load i32, ptr %i.h, align 8, !tbaa !22   ; 2 uses
  %i.aa = load i32, ptr %i.i, align 4, !tbaa !31
  %.not.i15 = icmp ult i32 %i.z, %i.aa
  br i1 %.not.i15, label %bb.f, label %bb.e, !prof !32

bb.e:                                             ; preds = %_ZN4llvm8dyn_castINS_10AssumeInstENS_4UserEEEDcPT0_.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallInstELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.m)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallInstELb1EE9push_backES2_.exit

bb.f:                                             ; preds = %_ZN4llvm8dyn_castINS_10AssumeInstENS_4UserEEEDcPT0_.exit
  %i.ab = zext i32 %i.z to i64
  %i.ac = load ptr, ptr %1, align 8, !tbaa !33
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  store ptr %i.m, ptr %i.ad, align 1
  %i.ae = load i32, ptr %i.h, align 8, !tbaa !22
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.h, align 8, !tbaa !22
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallInstELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallInstELb1EE9push_backES2_.exit: ; preds = %bb.d, %bb.b, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i, %_ZN4llvm14CastIsPossibleINS_10AssumeInstEPNS_4UserEvE10isPossibleERKS3_.exit.i.i, %bb.c, %bb.f, %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.016.024, i64 8
  %.sroa.016.0 = load ptr, ptr %i.ag, align 8, !tbaa !20 ; 2 uses
  %.not = icmp eq ptr %.sroa.016.0, null
  br i1 %.not, label %._crit_edge, label %bb.b

bb.g:                                             ; preds = %._crit_edge
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = and i32 %i.ai, 268435455
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = sub nsw i64 0, %i.ak
  %i.am = getelementptr inbounds [32 x i8], ptr %2, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !30
  %i.ao = tail call noundef ptr @_ZNK4llvm5Value17stripPointerCastsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.an) #6
  tail call fastcc void @_ZL29findLoadCallsAtConstantOffsetPKN4llvm6ModuleERNS_15SmallVectorImplINS_14DevirtCallSiteEEEPNS_5ValueElPKNS_8CallInstERNS_13DominatorTreeE(ptr noundef %i.f, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.ao, i64 noundef 0, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(204) %3)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL29findLoadCallsAtConstantOffsetPKN4llvm6ModuleERNS_15SmallVectorImplINS_14DevirtCallSiteEEEPNS_5ValueElPKNS_8CallInstERNS_13DominatorTreeE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(204) %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %"class.llvm::SmallVector.145", align 8 ; 9 uses
  %i.a = load i8, ptr %2, align 8, !tbaa !29
  %i.b = icmp ugt i8 %i.a, 10
  br i1 %i.b, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.054.065 = load ptr, ptr %i.c, align 8, !tbaa !20 ; 2 uses
  %.not5966 = icmp eq ptr %.sroa.054.065, null
  br i1 %.not5966, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 296
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.r
  %.sroa.054.067 = phi ptr [ %.sroa.054.065, %.lr.ph ], [ %.sroa.054.0, %bb.r ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.054.067, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !28   ; 14 uses
  %i.j = load i8, ptr %i.i, align 8, !tbaa !29
  switch i8 %i.j, label %bb.r [
    i8 81, label %bb.d
    i8 63, label %bb.e
    i8 65, label %bb.f
    i8 88, label %bb.m
  ]

bb.d:                                             ; preds = %bb.c
  call fastcc void @_ZL29findLoadCallsAtConstantOffsetPKN4llvm6ModuleERNS_15SmallVectorImplINS_14DevirtCallSiteEEEPNS_5ValueElPKNS_8CallInstERNS_13DominatorTreeE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.i, i64 noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(204) %5)
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  call fastcc void @_ZL25findCallsAtConstantOffsetRN4llvm15SmallVectorImplINS_14DevirtCallSiteEEEPbPNS_5ValueEmPKNS_8CallInstERNS_13DominatorTreeE(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef null, ptr noundef nonnull %i.i, i64 noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(204) %5)
  br label %bb.r

bb.f:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4
  %i.m = and i32 %i.l, 268435455
  %i.n = zext nneg i32 %i.m to i64
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds [32 x i8], ptr %i.i, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !30
  %i.r = icmp eq ptr %2, %i.q
  br i1 %i.r, label %bb.g, label %bb.r

bb.g:                                             ; preds = %bb.f
  %i.s = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %i.i) #6
  br i1 %i.s, label %bb.h, label %bb.r

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  %i.t = load i32, ptr %i.k, align 4              ; 3 uses
  %i.u = and i32 %i.t, 1073741824
  %.not.i.i.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds i8, ptr %i.i, i64 -8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !20
  %.pre.i.i = and i32 %i.t, 268435455
  %.pre1.i.i = zext nneg i32 %.pre.i.i to i64
  br label %_ZN4llvm4User8operandsEv.exit

bb.j:                                             ; preds = %bb.h
  %i.x = and i32 %i.t, 268435455
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = sub nsw i64 0, %i.y
  %i.aa = getelementptr inbounds [32 x i8], ptr %i.i, i64 %i.z
  br label %_ZN4llvm4User8operandsEv.exit

_ZN4llvm4User8operandsEv.exit:                    ; preds = %bb.i, %bb.j
  %i.ab = phi ptr [ %i.w, %bb.i ], [ %i.aa, %bb.j ] ; 2 uses
  %.pre-phi2.i.i = phi i64 [ %.pre1.i.i, %bb.i ], [ %i.y, %bb.j ] ; 2 uses
  %.idx = shl nuw nsw i64 %.pre-phi2.i.i, 5       ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 32 ; 2 uses
  store ptr %i.d, ptr %6, align 8, !tbaa !33
  store i32 0, ptr %i.e, align 8, !tbaa !22
  store i32 8, ptr %i.f, align 4, !tbaa !31
  %gepdiff = add nsw i64 %.idx, -32
  %7 = ashr exact i64 %gepdiff, 5                 ; 3 uses
  %i.ae = icmp ugt i64 %7, 8
  br i1 %i.ae, label %bb.k, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i

bb.k:                                             ; preds = %_ZN4llvm4User8operandsEv.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %6, ptr noundef nonnull %i.d, i64 noundef %7, i64 noundef 8) #6
  %.pre.i.i40 = load i32, ptr %i.e, align 8, !tbaa !22 ; 2 uses
  %.pre8.i.i = zext i32 %.pre.i.i40 to i64
  %.pre.pre = load ptr, ptr %6, align 8, !tbaa !33
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i: ; preds = %bb.k, %_ZN4llvm4User8operandsEv.exit
  %.pre = phi ptr [ %i.d, %_ZN4llvm4User8operandsEv.exit ], [ %.pre.pre, %bb.k ] ; 2 uses
  %.pre-phi.i.i = phi i64 [ 0, %_ZN4llvm4User8operandsEv.exit ], [ %.pre8.i.i, %bb.k ]
  %i.af = phi i32 [ 0, %_ZN4llvm4User8operandsEv.exit ], [ %.pre.i.i40, %bb.k ]
  %.not9.i.i.i.i.i.i = icmp eq i64 %.pre-phi2.i.i, 1
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.pre-phi.i.i ; 2 uses
  %i.ah = add nsw i64 %.idx, -64                  ; 2 uses
  %i.ai = lshr exact i64 %i.ah, 5
  %i.aj = add nuw nsw i64 %i.ai, 1
  %xtraiter = and i64 %i.aj, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.preheader.i.i, %.lr.ph.i.i.i.i.i.i.prol
  %.011.i.i.i.i.i.i.prol = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.ag, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.prol = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.ad, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i ]
  %i.ak = load ptr, ptr %.0810.i.i.i.i.i.i.prol, align 8, !tbaa !30
  store ptr %i.ak, ptr %.011.i.i.i.i.i.i.prol, align 8, !tbaa !63
  %i.al = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !61

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i
  %.011.i.i.i.i.i.i.unr = phi ptr [ %i.ag, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.am, %.lr.ph.i.i.i.i.i.i.prol ]
  %.0810.i.i.i.i.i.i.unr = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.al, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.an = icmp ult i64 %i.ah, 224
  br i1 %i.an, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi ptr [ %i.bl, %.lr.ph.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.bk, %.lr.ph.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.ao = load ptr, ptr %.0810.i.i.i.i.i.i, align 8, !tbaa !30
  store ptr %i.ao, ptr %.011.i.i.i.i.i.i, align 8, !tbaa !63
  %i.ap = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 8
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !30
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !63
  %i.as = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 64
  %i.at = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 16
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !30
  store ptr %i.au, ptr %i.at, align 8, !tbaa !63
  %i.av = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 96
  %i.aw = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 24
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !30
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !63
  %i.ay = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 128
  %i.az = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 32
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !30
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !63
  %i.bb = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 160
  %i.bc = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 40
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !30
  store ptr %i.bd, ptr %i.bc, align 8, !tbaa !63
  %i.be = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 192
  %i.bf = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 48
  %i.bg = load ptr, ptr %i.be, align 8, !tbaa !30
  store ptr %i.bg, ptr %i.bf, align 8, !tbaa !63
  %i.bh = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 224
  %i.bi = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 56
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !30
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !63
  %i.bk = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 256 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.7 = icmp eq ptr %i.bk, %i.ac
  br i1 %.not.i.i.i.i.i.i.7, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !62

_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i
  %i.bm = trunc nsw i64 %7 to i32
  %i.bn = add i32 %i.af, %i.bm                    ; 2 uses
  store i32 %i.bn, ptr %i.e, align 8, !tbaa !22
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !73
  %i.bq = zext i32 %i.bn to i64
  %i.br = call noundef i64 @_ZNK4llvm10DataLayout22getIndexedOffsetInTypeEPNS_4TypeENS_8ArrayRefIPNS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(912) %i.g, ptr noundef %i.bp, ptr %.pre, i64 %i.bq) #6
  %i.bs = add nsw i64 %i.br, %3
  call fastcc void @_ZL29findLoadCallsAtConstantOffsetPKN4llvm6ModuleERNS_15SmallVectorImplINS_14DevirtCallSiteEEEPNS_5ValueElPKNS_8CallInstERNS_13DominatorTreeE(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.i, i64 noundef %i.bs, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(204) %5)
  %i.bt = load ptr, ptr %6, align 8, !tbaa !33    ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.d
  br i1 %i.bu, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit
  call void @free(ptr noundef %i.bt) #6
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_5ValueELj8EED2Ev.exit:  ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  br label %bb.r

bb.m:                                             ; preds = %bb.c
  %i.bv = call noundef i32 @_ZNK4llvm8CallBase14getIntrinsicIDEv(ptr noundef nonnull align 8 dereferenceable(88) %i.i) #6
  %i.bw = icmp eq i32 %i.bv, 224
  br i1 %i.bw, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = and i32 %i.by, 268435455
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = sub nsw i64 0, %i.ca
  %i.cc = getelementptr inbounds [32 x i8], ptr %i.i, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !30 ; 3 uses
  %i.cf = load i8, ptr %i.ce, align 8, !tbaa !29
  %.not64 = icmp eq i8 %i.cf, 5
  br i1 %.not64, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 24 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !35 ; 3 uses
  %i.cj = icmp ult i32 %i.ci, 65
  br i1 %i.cj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ck = load i64, ptr %i.cg, align 8, !tbaa !36
  %i.cl = icmp eq i32 %i.ci, 0
  %i.cm = sub nuw nsw i32 64, %i.ci
  %i.cn = zext nneg i32 %i.cm to i64              ; 2 uses
  %i.co = shl i64 %i.ck, %i.cn
  %i.cp = ashr exact i64 %i.co, %i.cn
  %.0.i.i.i = select i1 %i.cl, i64 0, i64 %i.cp
  br label %_ZNK4llvm11ConstantInt12getSExtValueEv.exit

bb.q:                                             ; preds = %bb.o
  %i.cq = load ptr, ptr %i.cg, align 8, !tbaa !36
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !74
  br label %_ZNK4llvm11ConstantInt12getSExtValueEv.exit

_ZNK4llvm11ConstantInt12getSExtValueEv.exit:      ; preds = %bb.p, %bb.q
  %.0.i.i = phi i64 [ %.0.i.i.i, %bb.p ], [ %i.cr, %bb.q ]
  %i.cs = add nsw i64 %.0.i.i, %3
  call fastcc void @_ZL25findCallsAtConstantOffsetRN4llvm15SmallVectorImplINS_14DevirtCallSiteEEEPbPNS_5ValueEmPKNS_8CallInstERNS_13DominatorTreeE(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef null, ptr noundef nonnull %i.i, i64 noundef %i.cs, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(204) %5)
  br label %bb.r

bb.r:                                             ; preds = %bb.c, %_ZN4llvm11SmallVectorIPNS_5ValueELj8EED2Ev.exit, %bb.g, %bb.f, %bb.n, %_ZNK4llvm11ConstantInt12getSExtValueEv.exit, %bb.m, %bb.e, %bb.d
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.054.067, i64 8
  %.sroa.054.0 = load ptr, ptr %i.ct, align 8, !tbaa !20 ; 2 uses
  %.not59 = icmp eq ptr %.sroa.054.0, null
  br i1 %.not59, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %bb.r, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm42findDevirtualizableCallsForTypeCheckedLoadERNS_15SmallVectorImplINS_14DevirtCallSiteEEERNS0_IPNS_11InstructionEEES7_RbPKNS_8CallInstERNS_13DominatorTreeE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef nonnull writeonly align 1 captures(address_is_null) dereferenceable(1) %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(204) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 268435455
  %i.d = zext nneg i32 %i.c to i64
  %i.e = sub nsw i64 0, %i.d
  %i.f = getelementptr inbounds [32 x i8], ptr %4, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !30   ; 3 uses
  %i.i = load i8, ptr %i.h, align 8, !tbaa !29
  %.not = icmp eq i8 %i.i, 5
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %3, align 1, !tbaa !39
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.052.060 = load ptr, ptr %i.j, align 8, !tbaa !20 ; 2 uses
  %.not5761 = icmp eq ptr %.sroa.052.060, null
  br i1 %.not5761, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12
  br label %bb.d

._crit_edge:                                      ; preds = %.critedge41, %bb.c
  %i.o = load ptr, ptr %1, align 8, !tbaa !33     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !22   ; 2 uses
  %i.r = zext i32 %i.q to i64
  %.idx = shl nuw nsw i64 %i.r, 3
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx
  %.not3863 = icmp eq i32 %i.q, 0
  br i1 %.not3863, label %.loopexit, label %.lr.ph66

.lr.ph66:                                         ; preds = %._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  br label %bb.m

bb.d:                                             ; preds = %.lr.ph, %.critedge41
  %.sroa.052.062 = phi ptr [ %.sroa.052.060, %.lr.ph ], [ %.sroa.052.0, %.critedge41 ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.052.062, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !28   ; 7 uses
  %i.x = load i8, ptr %i.w, align 8, !tbaa !29
  %.not59 = icmp eq i8 %i.x, 96
  br i1 %.not59, label %bb.e, label %.critedge3

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  %i.z = load i32, ptr %i.y, align 8, !tbaa !22
  %i.aa = icmp eq i32 %i.z, 1
  br i1 %i.aa, label %bb.f, label %.critedge3

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !33
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !75
  switch i32 %i.ad, label %.critedge3 [
    i32 0, label %bb.g
    i32 1, label %bb.j
  ]

bb.g:                                             ; preds = %bb.f
  %i.ae = load i32, ptr %i.m, align 8, !tbaa !22  ; 2 uses
  %i.af = load i32, ptr %i.n, align 4, !tbaa !31
  %.not.i = icmp ult i32 %i.ae, %i.af
  br i1 %.not.i, label %bb.i, label %bb.h, !prof !32

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.w)
  br label %.critedge41

bb.i:                                             ; preds = %bb.g
  %i.ag = zext i32 %i.ae to i64
  %i.ah = load ptr, ptr %1, align 8, !tbaa !33
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ag
  store ptr %i.w, ptr %i.ai, align 1
  %i.aj = load i32, ptr %i.m, align 8, !tbaa !22
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr %i.m, align 8, !tbaa !22
  br label %.critedge41

bb.j:                                             ; preds = %bb.f
  %i.al = load i32, ptr %i.k, align 8, !tbaa !22  ; 2 uses
  %i.am = load i32, ptr %i.l, align 4, !tbaa !31
  %.not.i46 = icmp ult i32 %i.al, %i.am
  br i1 %.not.i46, label %bb.l, label %bb.k, !prof !32

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.w)
  br label %.critedge41

bb.l:                                             ; preds = %bb.j
  %i.an = zext i32 %i.al to i64
  %i.ao = load ptr, ptr %2, align 8, !tbaa !33
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.an
  store ptr %i.w, ptr %i.ap, align 1
  %i.aq = load i32, ptr %i.k, align 8, !tbaa !22
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr %i.k, align 8, !tbaa !22
  br label %.critedge41

.critedge3:                                       ; preds = %bb.f, %bb.e, %bb.d
  store i8 1, ptr %3, align 1, !tbaa !39
  br label %.critedge41

.critedge41:                                      ; preds = %bb.l, %bb.k, %bb.i, %bb.h, %.critedge3
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.052.062, i64 8
  %.sroa.052.0 = load ptr, ptr %i.as, align 8, !tbaa !20 ; 2 uses
  %.not57 = icmp eq ptr %.sroa.052.0, null
  br i1 %.not57, label %._crit_edge, label %bb.d

bb.m:                                             ; preds = %.lr.ph66, %bb.m
  %.064 = phi ptr [ %i.o, %.lr.ph66 ], [ %i.ax, %bb.m ] ; 2 uses
  %i.at = load ptr, ptr %.064, align 8, !tbaa !77
  %i.au = load i32, ptr %i.u, align 8, !tbaa !35
end_hunk_0
