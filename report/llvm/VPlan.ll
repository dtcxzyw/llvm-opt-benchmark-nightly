Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VPlan?download=true
inline.NumInlined: 8601
inline.NumDeleted: 4689
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4llvm16VPSingleDefValueC2EPNS_17VPSingleDefRecipeEPNS_5ValueEPNS_4TypeE:bb.a
  store ptr %0, ptr %i.ab, align 1
  %i.ac = load i32, ptr %i.v, align 8, !tbaa !105
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr %i.v, align 8, !tbaa !105
  br label %_ZN4llvm5VPDef15addDefinedValueEPNS_13VPRecipeValueE.exit

_ZN4llvm5VPDef15addDefinedValueEPNS_13VPRecipeValueE.exit: ; preds = %bb.b, %bb.d, %bb.f, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm16VPSingleDefValueD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm16VPSingleDefValueE, i64 16), ptr %0, align 8, !tbaa !42
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !92    ; 2 uses
  %i.c = and i8 %i.b, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i = icmp eq i8 %i.c, 2
  tail call void @llvm.assume(i1 %spec.select.i.i.i.i.i.i.i.i.not.i)
  %.not.i = icmp eq i8 %i.b, 3                    ; 2 uses
  br i1 %.not.i, label %bb.b, label %_ZN4llvm7VPValue17getDefiningRecipeEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !97
  br label %_ZN4llvm7VPValue17getDefiningRecipeEv.exit

_ZN4llvm7VPValue17getDefiningRecipeEv.exit:       ; preds = %bb.b, %bb.a
  %.07.i = phi ptr [ %i.e, %bb.b ], [ undef, %bb.a ]
  %i.f = getelementptr inbounds i8, ptr %0, i64 -96
  %spec.select.i = select i1 %.not.i, ptr %.07.i, ptr %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 8
  tail call void @_ZN4llvm5eraseINS_13TinyPtrVectorIPNS_13VPRecipeValueEEES3_EEvRT_T0_(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull %0)
  %i.h = load i8, ptr %i.a, align 8, !tbaa !92
  %.not = icmp eq i8 %i.h, 3
  br i1 %.not, label %bb.c, label %_ZN4llvm5VPDef18removeDefinedValueEPNS_13VPRecipeValueE.exit

bb.c:                                             ; preds = %_ZN4llvm7VPValue17getDefiningRecipeEv.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.i, align 8, !tbaa !97
  br label %_ZN4llvm5VPDef18removeDefinedValueEPNS_13VPRecipeValueE.exit

_ZN4llvm5VPDef18removeDefinedValueEPNS_13VPRecipeValueE.exit: ; preds = %_ZN4llvm7VPValue17getDefiningRecipeEv.exit, %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm7VPValueE, i64 16), ptr %0, align 8, !tbaa !42
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !54   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm13VPRecipeValueD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm5VPDef18removeDefinedValueEPNS_13VPRecipeValueE.exit
  tail call void @free(ptr noundef %i.k) #29, !inline_history !104
  br label %_ZN4llvm13VPRecipeValueD2Ev.exit

_ZN4llvm13VPRecipeValueD2Ev.exit:                 ; preds = %_ZN4llvm5VPDef18removeDefinedValueEPNS_13VPRecipeValueE.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm16VPSingleDefValueD0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN4llvm16VPSingleDefValueD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) #29
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #32
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm15VPMultiDefValueC2EPNS_12VPRecipeBaseEPNS_5ValueEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(64) initializes((8, 9)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 3, ptr %i.a, align 8, !tbaa !92
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.c, ptr %i.b, align 8, !tbaa !54
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.d, align 8, !tbaa !105
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 1, ptr %i.e, align 4, !tbaa !106
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %2, ptr %i.f, align 8, !tbaa !98
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %3, ptr %i.g, align 8, !tbaa !107
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm15VPMultiDefValueE, i64 16), ptr %0, align 8, !tbaa !42
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %1, ptr %i.h, align 8, !tbaa !97
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.0.copyload.i.i.i.i = load i64, ptr %i.i, align 8 ; 4 uses
  %i.j = icmp ult i64 %.0.copyload.i.i.i.i, 8
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = ptrtoint ptr %0 to i64
  store i64 %i.k, ptr %i.i, align 8
  br label %_ZN4llvm5VPDef15addDefinedValueEPNS_13VPRecipeValueE.exit

bb.c:                                             ; preds = %bb.a
  %i.l = and i64 %.0.copyload.i.i.i.i, 4
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = inttoptr i64 %.0.copyload.i.i.i.i to ptr
  %i.o = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !54
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 4, ptr %i.r, align 4, !tbaa !106
  store ptr %i.n, ptr %i.p, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %0, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  store i32 2, ptr %i.q, align 8, !tbaa !105
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = or i64 %i.s, 4
  store i64 %i.t, ptr %i.i, align 8
  br label %_ZN4llvm5VPDef15addDefinedValueEPNS_13VPRecipeValueE.exit

bb.e:                                             ; preds = %bb.c
  %i.u = and i64 %.0.copyload.i.i.i.i, -5
  %i.v = inttoptr i64 %i.u to ptr                 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !105  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !106
  %.not.i.i.i = icmp ult i32 %i.x, %i.z
  br i1 %.not.i.i.i, label %bb.g, label %bb.f, !prof !108

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_13VPRecipeValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull %0)
  br label %_ZN4llvm5VPDef15addDefinedValueEPNS_13VPRecipeValueE.exit

bb.g:                                             ; preds = %bb.e
  %i.aa = zext i32 %i.x to i64
  %i.ab = load ptr, ptr %i.v, align 8, !tbaa !54
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.aa
  store ptr %0, ptr %i.ac, align 1
  %i.ad = load i32, ptr %i.w, align 8, !tbaa !105
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.w, align 8, !tbaa !105
  br label %_ZN4llvm5VPDef15addDefinedValueEPNS_13VPRecipeValueE.exit

_ZN4llvm5VPDef15addDefinedValueEPNS_13VPRecipeValueE.exit: ; preds = %bb.b, %bb.d, %bb.f, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm15VPMultiDefValueD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
_ZN4llvm7VPValue17getDefiningRecipeEv.exit:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm15VPMultiDefValueE, i64 16), ptr %0, align 8, !tbaa !42
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !92    ; 2 uses
  %i.c = and i8 %i.b, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i = icmp eq i8 %i.c, 2
  tail call void @llvm.assume(i1 %spec.select.i.i.i.i.i.i.i.i.not.i)
  %.not.i = icmp eq i8 %i.b, 3
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr %0, i64 -96
  %spec.select.i = select i1 %.not.i, ptr %i.e, ptr %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 8
  tail call void @_ZN4llvm5eraseINS_13TinyPtrVectorIPNS_13VPRecipeValueEEES3_EEvRT_T0_(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull %0)
  %i.h = load i8, ptr %i.a, align 8, !tbaa !92
  %.not = icmp eq i8 %i.h, 3
  br i1 %.not, label %bb.a, label %_ZN4llvm5VPDef18removeDefinedValueEPNS_13VPRecipeValueE.exit

bb.a:                                             ; preds = %_ZN4llvm7VPValue17getDefiningRecipeEv.exit
  store ptr null, ptr %i.d, align 8, !tbaa !97
  br label %_ZN4llvm5VPDef18removeDefinedValueEPNS_13VPRecipeValueE.exit

_ZN4llvm5VPDef18removeDefinedValueEPNS_13VPRecipeValueE.exit: ; preds = %_ZN4llvm7VPValue17getDefiningRecipeEv.exit, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm7VPValueE, i64 16), ptr %0, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !54   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZN4llvm13VPRecipeValueD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm5VPDef18removeDefinedValueEPNS_13VPRecipeValueE.exit
  tail call void @free(ptr noundef %i.j) #29, !inline_history !104
  br label %_ZN4llvm13VPRecipeValueD2Ev.exit

_ZN4llvm13VPRecipeValueD2Ev.exit:                 ; preds = %_ZN4llvm5VPDef18removeDefinedValueEPNS_13VPRecipeValueE.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm15VPMultiDefValueD0Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN4llvm15VPMultiDefValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #29
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm11VPBlockBase7getPlanEv(ptr noundef nonnull align 8 dereferenceable(105) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %"class.llvm::SmallSetVector.1023", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.017.i = phi ptr [ %0, %bb.a ], [ %i.c, %bb.b ] ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.017.i, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !121  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %.lr.ph.i.a, label %bb.b, !llvm.loop !585

.lr.ph.i.a:                                       ; preds = %bb.b
  store ptr %.017.i, ptr %i.a, align 8, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, i8 0, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 9 uses
  store i32 0, ptr %i.f, align 8, !tbaa !105
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 3 uses
  store i32 8, ptr %i.g, align 4, !tbaa !106
  %i.h = call noundef zeroext i1 @_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE6insertERKS2_(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 5 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread.i, %.lr.ph.i.a
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.a ], [ %indvars.iv.next.i, %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread.i ] ; 2 uses
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !54   ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !124  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.m = load i32, ptr %i.l, align 8, !tbaa !105  ; 2 uses
  %.not.i.i.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.not.i, label %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread52.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !54   ; 2 uses
  %i.p = zext i32 %i.m to i64
  %.idx.i.i = shl nuw nsw i64 %i.p, 3
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE6insertERKS2_.exit.i, %.lr.ph.i.i.preheader.i
  %.06.i.i.i = phi ptr [ %i.is, %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE6insertERKS2_.exit.i ], [ %i.o, %.lr.ph.i.i.preheader.i ] ; 10 uses
  %i.r = load i32, ptr %2, align 8, !tbaa !128    ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.u

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !54   ; 5 uses
  %i.u = load i32, ptr %i.f, align 8, !tbaa !105  ; 4 uses
  %i.v = zext i32 %i.u to i64                     ; 3 uses
  %.idx4.i.i.i = shl nuw nsw i64 %i.v, 3          ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx4.i.i.i
  %i.x = lshr i64 %i.v, 2                         ; 2 uses
  %.not.i.i22.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i22.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.d
  %i.y = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124 ; 8 uses
  %i.z = and i64 %.idx4.i.i.i, 34359738336
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %i.t, i64 %i.z
  br label %bb.e

bb.e:                                             ; preds = %bb.i, %.lr.ph.i.i.i.i.i.i
  %.047.i.i.i.i.i.i = phi i64 [ %i.x, %.lr.ph.i.i.i.i.i.i ], [ %i.am, %bb.i ] ; 2 uses
  %.02946.i.i.i.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.i ], [ %i.al, %bb.i ] ; 9 uses
  %i.aa = load ptr, ptr %.02946.i.i.i.i.i.i, align 8, !tbaa !124
  %i.ab = icmp eq ptr %i.aa, %i.y
  br i1 %i.ab, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !124
  %i.ae = icmp eq ptr %i.ad, %i.y
  br i1 %i.ae, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !124
  %i.ah = icmp eq ptr %i.ag, %i.y
  br i1 %i.ah, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit47, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !124
  %i.ak = icmp eq ptr %i.aj, %i.y
  br i1 %i.ak, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit49, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 32
  %i.am = add nsw i64 %.047.i.i.i.i.i.i, -1
  %i.an = icmp sgt i64 %.047.i.i.i.i.i.i, 1
  br i1 %i.an, label %bb.e, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %bb.i
  %i.ao = and i32 %i.u, 3
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %bb.d
  %.pre-phi56.i.i.i.i.i.i = phi i32 [ %i.ao, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.u, %bb.d ]
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.t, %bb.d ] ; 5 uses
  switch i32 %.pre-phi56.i.i.i.i.i.i, label %._crit_edge.i.i.i.i._ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.thread_crit_edge.i.i [
    i32 3, label %bb.j
    i32 2, label %._crit_edge._crit_edge.i.i.i.i.i.i
    i32 1, label %._crit_edge._crit_edge52.i.i.i.i.i.i
  ]

._crit_edge.i.i.i.i._ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.thread_crit_edge.i.i: ; preds = %._crit_edge.i.i.i.i.i.i
  %.pre.i.i = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124
  br label %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.thread.i.i

._crit_edge._crit_edge52.i.i.i.i.i.i:             ; preds = %._crit_edge.i.i.i.i.i.i
  %.pre53.i.i.i.i.i.i = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124
  br label %bb.n

._crit_edge._crit_edge.i.i.i.i.i.i:               ; preds = %._crit_edge.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124
  br label %bb.l

bb.j:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ap = load ptr, ptr %.029.lcssa.i.i.i.i.i.i, align 8, !tbaa !124
  %i.aq = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124 ; 3 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge._crit_edge.i.i.i.i.i.i
  %i.at = phi ptr [ %i.aq, %bb.k ], [ %.pre.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %.1.i.i.i.i.i.i = phi ptr [ %i.as, %bb.k ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.au = load ptr, ptr %.1.i.i.i.i.i.i, align 8, !tbaa !124
  %i.av = icmp eq ptr %i.au, %i.at
  br i1 %i.av, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge._crit_edge52.i.i.i.i.i.i
  %i.ax = phi ptr [ %i.at, %bb.m ], [ %.pre53.i.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i.i ] ; 3 uses
  %.2.i.i.i.i.i.i = phi ptr [ %i.aw, %bb.m ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i.i ] ; 2 uses
  %i.ay = load ptr, ptr %.2.i.i.i.i.i.i, align 8, !tbaa !124
  %i.az = icmp eq ptr %i.ay, %i.ax
  br i1 %i.az, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.thread.i.i

_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit: ; preds = %bb.f
  %i.ba = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 8
  br label %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i

_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit47: ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 16
  br label %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i

_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit49: ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 24
  br label %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i

_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i: ; preds = %bb.e, %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit, %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit47, %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit49, %bb.n, %bb.l, %bb.j
  %i.bd = phi ptr [ %i.at, %bb.l ], [ %i.aq, %bb.j ], [ %i.ax, %bb.n ], [ %i.y, %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit ], [ %i.y, %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit49 ], [ %i.y, %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit47 ], [ %i.y, %bb.e ]
  %.028.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %bb.l ], [ %.029.lcssa.i.i.i.i.i.i, %bb.j ], [ %.2.i.i.i.i.i.i, %bb.n ], [ %i.ba, %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit ], [ %i.bc, %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit49 ], [ %i.bb, %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit47 ], [ %.02946.i.i.i.i.i.i, %bb.e ]
  %.not.i.i = icmp eq ptr %.028.i.i.i.i.i.i, %i.w
  br i1 %.not.i.i, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.thread.i.i, label %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE6insertERKS2_.exit.i

_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.thread.i.i: ; preds = %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i, %bb.n, %._crit_edge.i.i.i.i._ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.thread_crit_edge.i.i
  %i.be = phi ptr [ %.pre.i.i, %._crit_edge.i.i.i.i._ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.thread_crit_edge.i.i ], [ %i.ax, %bb.n ], [ %i.bd, %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i ] ; 2 uses
  %i.bf = load i32, ptr %i.g, align 4, !tbaa !106
  %.not.i7.i.i = icmp ult i32 %i.u, %i.bf
  br i1 %.not.i7.i.i, label %bb.p, label %bb.o, !prof !108

bb.o:                                             ; preds = %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.thread.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11VPBlockBaseELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef %i.be)
  %.pre24.i.i = load i32, ptr %i.f, align 8, !tbaa !105
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11VPBlockBaseELb1EE9push_backES2_.exit.i.i

bb.p:                                             ; preds = %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.thread.i.i
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.v
  store ptr %i.be, ptr %i.bg, align 1
  %i.bh = load i32, ptr %i.f, align 8, !tbaa !105
  %i.bi = add i32 %i.bh, 1                        ; 2 uses
  store i32 %i.bi, ptr %i.f, align 8, !tbaa !105
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11VPBlockBaseELb1EE9push_backES2_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_11VPBlockBaseELb1EE9push_backES2_.exit.i.i: ; preds = %bb.p, %bb.o
  %i.bj = phi i32 [ %.pre24.i.i, %bb.o ], [ %i.bi, %bb.p ] ; 2 uses
  %i.bk = icmp ugt i32 %i.bj, 8
  br i1 %i.bk, label %.lr.ph.i.preheader.i.i, label %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE6insertERKS2_.exit.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11VPBlockBaseELb1EE9push_backES2_.exit.i.i
  %i.bl = load ptr, ptr %i.d, align 8, !tbaa !54  ; 2 uses
  %i.bm = zext i32 %i.bj to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.bm, 3
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.idx.i.i.i
  %.pre80.i = load ptr, ptr %1, align 8, !tbaa !129, !noalias !616
  %.pre81.i = load ptr, ptr %3, align 8, !tbaa !130, !noalias !616
  br label %.lr.ph.i.i23.i

.lr.ph.i.i23.i:                                   ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_.exit40.i, %.lr.ph.i.preheader.i.i
  %i.bo = phi ptr [ %i.ey, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_.exit40.i ], [ %.pre81.i, %.lr.ph.i.preheader.i.i ] ; 4 uses
  %i.bp = phi ptr [ %i.ez, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_.exit40.i ], [ %.pre80.i, %.lr.ph.i.preheader.i.i ] ; 4 uses
  %.09.i.i.i = phi ptr [ %i.fa, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_.exit40.i ], [ %i.bl, %.lr.ph.i.preheader.i.i ] ; 4 uses
  %i.bq = load i32, ptr %4, align 4, !tbaa !131, !noalias !616 ; 4 uses
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %.loopexit.i27.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i23.i
  %i.bs = add i32 %i.bq, -1                       ; 2 uses
  %i.bt = load ptr, ptr %.09.i.i.i, align 8, !tbaa !124, !noalias !617 ; 2 uses
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = mul i64 %i.bu, -4658895280553007687     ; 2 uses
  %i.bw = lshr i64 %i.bv, 31
  %i.bx = xor i64 %i.bw, %i.bv
  %i.by = trunc i64 %i.bx to i32
  %i.bz = and i32 %i.bs, %i.by                    ; 3 uses
  %i.ca = zext i32 %i.bz to i64                   ; 2 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.ca ; 2 uses
  %i.cc = lshr i64 %i.ca, 5
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.cc
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !132, !noalias !617
  %i.cf = and i32 %i.bz, 31
  %i.cg = lshr i32 %i.ce, %i.cf
  %i.ch = trunc i32 %i.cg to i1
  br i1 %i.ch, label %.lr.ph.i.i38.i, label %.loopexit.i27.i, !prof !133

.lr.ph.i.i38.i:                                   ; preds = %bb.q, %bb.r
  %i.ci = phi ptr [ %i.co, %bb.r ], [ %i.cb, %bb.q ]
  %.024.i.i39.i = phi i32 [ %i.cm, %bb.r ], [ %i.bz, %bb.q ]
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !124, !noalias !617
  %i.ck = icmp eq ptr %i.bt, %i.cj
  br i1 %i.ck, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_.exit40.i, label %bb.r, !prof !108

bb.r:                                             ; preds = %.lr.ph.i.i38.i
  %i.cl = add nuw i32 %.024.i.i39.i, 1
  %i.cm = and i32 %i.cl, %i.bs                    ; 3 uses
  %i.cn = zext i32 %i.cm to i64                   ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.cn ; 2 uses
  %i.cp = lshr i64 %i.cn, 5
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !132, !noalias !617
  %i.cs = and i32 %i.cm, 31
  %i.ct = lshr i32 %i.cr, %i.cs
  %i.cu = trunc i32 %i.ct to i1
  br i1 %i.cu, label %.lr.ph.i.i38.i, label %.loopexit.i27.i, !prof !134, !llvm.loop !1

.loopexit.i27.i:                                  ; preds = %bb.r, %bb.q, %.lr.ph.i.i23.i
  %.lcssa28.sink.i.ph.i28.i = phi ptr [ %i.cb, %bb.q ], [ null, %.lr.ph.i.i23.i ], [ %i.co, %bb.r ]
  %i.cv = load i32, ptr %2, align 8, !tbaa !128, !noalias !617
  %i.cw = shl i32 %i.cv, 2
  %i.cx = add i32 %i.cw, 4
  %i.cy = mul i32 %i.bq, 3
  %.not.i.i29.i = icmp ult i32 %i.cx, %i.cy
  br i1 %.not.i.i29.i, label %.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33_crit_edge.i, label %bb.s, !prof !108

.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33_crit_edge.i: ; preds = %.loopexit.i27.i
  %.pre82.i = load ptr, ptr %.09.i.i.i, align 8, !tbaa !124, !noalias !617
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33.i

bb.s:                                             ; preds = %.loopexit.i27.i
  %i.cz = shl i32 %i.bq, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E4growEj(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %i.cz), !noalias !617
  %i.da = load ptr, ptr %1, align 8, !tbaa !129, !noalias !618 ; 5 uses
  %i.db = load ptr, ptr %3, align 8, !tbaa !130, !noalias !618 ; 5 uses
  %i.dc = load i32, ptr %4, align 4, !tbaa !131, !noalias !618 ; 2 uses
  %i.dd = icmp ne i32 %i.dc, 0
  call void @llvm.assume(i1 %i.dd)
  %i.de = add i32 %i.dc, -1                       ; 2 uses
  %i.df = load ptr, ptr %.09.i.i.i, align 8, !tbaa !124, !noalias !617 ; 5 uses
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = mul i64 %i.dg, -4658895280553007687     ; 2 uses
  %i.di = lshr i64 %i.dh, 31
  %i.dj = xor i64 %i.di, %i.dh
  %i.dk = trunc i64 %i.dj to i32
  %i.dl = and i32 %i.de, %i.dk                    ; 3 uses
  %i.dm = zext i32 %i.dl to i64                   ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dm ; 2 uses
  %i.do = lshr i64 %i.dm, 5
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !132, !noalias !617
  %i.dr = and i32 %i.dl, 31
  %i.ds = lshr i32 %i.dq, %i.dr
  %i.dt = trunc i32 %i.ds to i1
  br i1 %i.dt, label %.lr.ph.i43.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33.i, !prof !133

.lr.ph.i43.i:                                     ; preds = %bb.s, %bb.t
  %i.du = phi ptr [ %i.ea, %bb.t ], [ %i.dn, %bb.s ] ; 2 uses
  %.024.i44.i = phi i32 [ %i.dy, %bb.t ], [ %i.dl, %bb.s ]
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !124, !noalias !617
  %i.dw = icmp eq ptr %i.df, %i.dv
  br i1 %i.dw, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33.i, label %bb.t, !prof !108

bb.t:                                             ; preds = %.lr.ph.i43.i
  %i.dx = add nuw i32 %.024.i44.i, 1
  %i.dy = and i32 %i.dx, %i.de                    ; 3 uses
  %i.dz = zext i32 %i.dy to i64                   ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dz ; 2 uses
  %i.eb = lshr i64 %i.dz, 5
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.eb
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !132, !noalias !617
  %i.ee = and i32 %i.dy, 31
  %i.ef = lshr i32 %i.ed, %i.ee
  %i.eg = trunc i32 %i.ef to i1
  br i1 %i.eg, label %.lr.ph.i43.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33.i, !prof !134, !llvm.loop !1

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33.i: ; preds = %bb.t, %.lr.ph.i43.i, %bb.s, %.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33_crit_edge.i
  %i.eh = phi ptr [ %.pre82.i, %.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33_crit_edge.i ], [ %i.df, %bb.s ], [ %i.df, %.lr.ph.i43.i ], [ %i.df, %bb.t ]
  %i.ei = phi ptr [ %i.bo, %.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33_crit_edge.i ], [ %i.db, %bb.s ], [ %i.db, %.lr.ph.i43.i ], [ %i.db, %bb.t ] ; 2 uses
  %i.ej = phi ptr [ %i.bp, %.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33_crit_edge.i ], [ %i.da, %bb.s ], [ %i.da, %.lr.ph.i43.i ], [ %i.da, %bb.t ] ; 2 uses
  %i.ek = phi ptr [ %.lcssa28.sink.i.ph.i28.i, %.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33_crit_edge.i ], [ %i.dn, %bb.s ], [ %i.ea, %bb.t ], [ %i.du, %.lr.ph.i43.i ] ; 2 uses
  %i.el = ptrtoint ptr %i.ek to i64
  %i.em = ptrtoint ptr %i.ej to i64
  %i.en = sub i64 %i.el, %i.em
  %i.eo = ashr exact i64 %i.en, 3                 ; 2 uses
  %i.ep = trunc i64 %i.eo to i32
  %i.eq = and i32 %i.ep, 31
  %i.er = shl nuw i32 1, %i.eq
  %i.es = lshr i64 %i.eo, 5
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %i.es ; 2 uses
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !132, !noalias !617
  %i.ev = or i32 %i.er, %i.eu
  store i32 %i.ev, ptr %i.et, align 4, !tbaa !132, !noalias !617
  %i.ew = load i32, ptr %2, align 8, !tbaa !128, !noalias !617
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr %2, align 8, !tbaa !128, !noalias !617
  store ptr %i.eh, ptr %i.ek, align 8, !tbaa !124, !noalias !617
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_.exit40.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_.exit40.i: ; preds = %.lr.ph.i.i38.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33.i
  %i.ey = phi ptr [ %i.ei, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33.i ], [ %i.bo, %.lr.ph.i.i38.i ]
  %i.ez = phi ptr [ %i.ej, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit.i33.i ], [ %i.bp, %.lr.ph.i.i38.i ]
  %i.fa = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 8 ; 2 uses
  %.not.i8.i.i = icmp eq ptr %i.fa, %i.bn
  br i1 %.not.i8.i.i, label %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE6insertERKS2_.exit.i, label %.lr.ph.i.i23.i

bb.u:                                             ; preds = %.lr.ph.i.i.i
  %i.fb = load ptr, ptr %1, align 8, !tbaa !129, !noalias !619 ; 3 uses
  %i.fc = load ptr, ptr %3, align 8, !tbaa !130, !noalias !619 ; 3 uses
  %i.fd = load i32, ptr %4, align 4, !tbaa !131, !noalias !619 ; 4 uses
  %i.fe = icmp eq i32 %i.fd, 0
  br i1 %i.fe, label %.loopexit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ff = add i32 %i.fd, -1                       ; 2 uses
  %i.fg = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124, !noalias !620 ; 2 uses
  %i.fh = ptrtoint ptr %i.fg to i64
  %i.fi = mul i64 %i.fh, -4658895280553007687     ; 2 uses
  %i.fj = lshr i64 %i.fi, 31
  %i.fk = xor i64 %i.fj, %i.fi
  %i.fl = trunc i64 %i.fk to i32
  %i.fm = and i32 %i.ff, %i.fl                    ; 3 uses
  %i.fn = zext i32 %i.fm to i64                   ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fn ; 2 uses
  %i.fp = lshr i64 %i.fn, 5
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fp
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !132, !noalias !620
  %i.fs = and i32 %i.fm, 31
  %i.ft = lshr i32 %i.fr, %i.fs
  %i.fu = trunc i32 %i.ft to i1
  br i1 %i.fu, label %.lr.ph.i.i26.i, label %.loopexit.i.i, !prof !133

.lr.ph.i.i26.i:                                   ; preds = %bb.v, %bb.w
  %i.fv = phi ptr [ %i.gb, %bb.w ], [ %i.fo, %bb.v ]
  %.024.i.i.i = phi i32 [ %i.fz, %bb.w ], [ %i.fm, %bb.v ]
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !124, !noalias !620
  %i.fx = icmp eq ptr %i.fg, %i.fw
  br i1 %i.fx, label %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE6insertERKS2_.exit.i, label %bb.w, !prof !108

bb.w:                                             ; preds = %.lr.ph.i.i26.i
  %i.fy = add nuw i32 %.024.i.i.i, 1
  %i.fz = and i32 %i.fy, %i.ff                    ; 3 uses
  %i.ga = zext i32 %i.fz to i64                   ; 2 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.ga ; 2 uses
  %i.gc = lshr i64 %i.ga, 5
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.gc
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !132, !noalias !620
  %i.gf = and i32 %i.fz, 31
  %i.gg = lshr i32 %i.ge, %i.gf
  %i.gh = trunc i32 %i.gg to i1
  br i1 %i.gh, label %.lr.ph.i.i26.i, label %.loopexit.i.i, !prof !134, !llvm.loop !1

.loopexit.i.i:                                    ; preds = %bb.w, %bb.v, %bb.u
  %.lcssa28.sink.i.ph.i.i = phi ptr [ %i.fo, %bb.v ], [ null, %bb.u ], [ %i.gb, %bb.w ]
  %i.gi = shl i32 %i.r, 2
  %i.gj = add i32 %i.gi, 4
  %i.gk = mul i32 %i.fd, 3
  %.not.i.i24.i = icmp ult i32 %i.gj, %i.gk
  br i1 %.not.i.i24.i, label %.loopexit.i..loopexit_crit_edge.i, label %bb.x, !prof !108

.loopexit.i..loopexit_crit_edge.i:                ; preds = %.loopexit.i.i
  %.pre.i = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124, !noalias !620
  br label %.loopexit.i

bb.x:                                             ; preds = %.loopexit.i.i
  %i.gl = shl i32 %i.fd, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E4growEj(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %i.gl), !noalias !620
  %i.gm = load ptr, ptr %1, align 8, !tbaa !129, !noalias !621 ; 5 uses
  %i.gn = load ptr, ptr %3, align 8, !tbaa !130, !noalias !621 ; 5 uses
  %i.go = load i32, ptr %4, align 4, !tbaa !131, !noalias !621 ; 2 uses
  %i.gp = icmp ne i32 %i.go, 0
  call void @llvm.assume(i1 %i.gp)
  %i.gq = add i32 %i.go, -1                       ; 2 uses
  %i.gr = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124, !noalias !620 ; 5 uses
  %i.gs = ptrtoint ptr %i.gr to i64
  %i.gt = mul i64 %i.gs, -4658895280553007687     ; 2 uses
  %i.gu = lshr i64 %i.gt, 31
  %i.gv = xor i64 %i.gu, %i.gt
  %i.gw = trunc i64 %i.gv to i32
  %i.gx = and i32 %i.gq, %i.gw                    ; 3 uses
  %i.gy = zext i32 %i.gx to i64                   ; 2 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.gy ; 2 uses
  %i.ha = lshr i64 %i.gy, 5
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.gn, i64 %i.ha
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !132, !noalias !620
  %i.hd = and i32 %i.gx, 31
  %i.he = lshr i32 %i.hc, %i.hd
  %i.hf = trunc i32 %i.he to i1
  br i1 %i.hf, label %.lr.ph.i.i, label %.loopexit.i, !prof !133

.lr.ph.i.i:                                       ; preds = %bb.x, %bb.y
  %i.hg = phi ptr [ %i.hm, %bb.y ], [ %i.gz, %bb.x ] ; 2 uses
  %.024.i.i = phi i32 [ %i.hk, %bb.y ], [ %i.gx, %bb.x ]
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !124, !noalias !620
  %i.hi = icmp eq ptr %i.gr, %i.hh
  br i1 %i.hi, label %.loopexit.i, label %bb.y, !prof !108

bb.y:                                             ; preds = %.lr.ph.i.i
  %i.hj = add nuw i32 %.024.i.i, 1
  %i.hk = and i32 %i.hj, %i.gq                    ; 3 uses
  %i.hl = zext i32 %i.hk to i64                   ; 2 uses
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.hl ; 2 uses
  %i.hn = lshr i64 %i.hl, 5
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.gn, i64 %i.hn
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !132, !noalias !620
  %i.hq = and i32 %i.hk, 31
  %i.hr = lshr i32 %i.hp, %i.hq
  %i.hs = trunc i32 %i.hr to i1
  br i1 %i.hs, label %.lr.ph.i.i, label %.loopexit.i, !prof !134, !llvm.loop !1

.loopexit.i:                                      ; preds = %bb.y, %.lr.ph.i.i, %bb.x, %.loopexit.i..loopexit_crit_edge.i
  %i.ht = phi ptr [ %.pre.i, %.loopexit.i..loopexit_crit_edge.i ], [ %i.gr, %bb.x ], [ %i.gr, %.lr.ph.i.i ], [ %i.gr, %bb.y ]
  %i.hu = phi ptr [ %i.fb, %.loopexit.i..loopexit_crit_edge.i ], [ %i.gm, %bb.x ], [ %i.gm, %.lr.ph.i.i ], [ %i.gm, %bb.y ]
  %i.hv = phi ptr [ %i.fc, %.loopexit.i..loopexit_crit_edge.i ], [ %i.gn, %bb.x ], [ %i.gn, %.lr.ph.i.i ], [ %i.gn, %bb.y ]
  %i.hw = phi ptr [ %.lcssa28.sink.i.ph.i.i, %.loopexit.i..loopexit_crit_edge.i ], [ %i.gz, %bb.x ], [ %i.hm, %bb.y ], [ %i.hg, %.lr.ph.i.i ] ; 2 uses
  %i.hx = ptrtoint ptr %i.hw to i64
  %i.hy = ptrtoint ptr %i.hu to i64
  %i.hz = sub i64 %i.hx, %i.hy
  %i.ia = ashr exact i64 %i.hz, 3                 ; 2 uses
  %i.ib = trunc i64 %i.ia to i32
  %i.ic = and i32 %i.ib, 31
  %i.id = shl nuw i32 1, %i.ic
  %i.ie = lshr i64 %i.ia, 5
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.hv, i64 %i.ie ; 2 uses
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !132, !noalias !620
  %i.ih = or i32 %i.id, %i.ig
  store i32 %i.ih, ptr %i.if, align 4, !tbaa !132, !noalias !620
  %i.ii = load i32, ptr %2, align 8, !tbaa !128, !noalias !620
  %i.ij = add i32 %i.ii, 1
  store i32 %i.ij, ptr %2, align 8, !tbaa !128, !noalias !620
  store ptr %i.ht, ptr %i.hw, align 8, !tbaa !124, !noalias !620
  %i.ik = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124 ; 2 uses
  %i.il = load i32, ptr %i.f, align 8, !tbaa !105 ; 2 uses
  %i.im = load i32, ptr %i.g, align 4, !tbaa !106
  %.not.i9.i.i = icmp ult i32 %i.il, %i.im
  br i1 %.not.i9.i.i, label %bb.aa, label %bb.z, !prof !108

bb.z:                                             ; preds = %.loopexit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11VPBlockBaseELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef %i.ik)
  br label %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE6insertERKS2_.exit.i

bb.aa:                                            ; preds = %.loopexit.i
  %i.in = zext i32 %i.il to i64
  %i.io = load ptr, ptr %i.d, align 8, !tbaa !54
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.in
  store ptr %i.ik, ptr %i.ip, align 1
  %i.iq = load i32, ptr %i.f, align 8, !tbaa !105
  %i.ir = add i32 %i.iq, 1
  store i32 %i.ir, ptr %i.f, align 8, !tbaa !105
  br label %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE6insertERKS2_.exit.i

_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE6insertERKS2_.exit.i: ; preds = %.lr.ph.i.i26.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_.exit40.i, %bb.aa, %bb.z, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11VPBlockBaseELb1EE9push_backES2_.exit.i.i, %_ZN4llvm12is_containedIRNS_11SmallVectorIPNS_11VPBlockBaseELj8EEES3_EEbOT_RKT0_.exit.i.i
  %i.is = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8 ; 2 uses
  %.not.i.i21.i = icmp eq ptr %i.is, %i.q
  br i1 %.not.i.i21.i, label %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread.i, label %.lr.ph.i.i.i, !llvm.loop !614

_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread.i: ; preds = %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE6insertERKS2_.exit.i
  %.pre83.i = load i32, ptr %i.f, align 8, !tbaa !105
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.it = zext i32 %.pre83.i to i64
  %.not20.i = icmp samesign ult i64 %indvars.iv.next.i, %i.it
  br i1 %.not20.i, label %bb.c, label %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread.i._ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread52.i_crit_edge, !llvm.loop !615

_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread.i._ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread52.i_crit_edge: ; preds = %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread.i
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !54
  br label %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread52.i, !llvm.loop !615

_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread52.i: ; preds = %bb.c, %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread.i._ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread52.i_crit_edge
  %5 = phi ptr [ %.pre, %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread.i._ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread52.i_crit_edge ], [ %i.i, %bb.c ] ; 2 uses
  %i.iu = icmp eq ptr %5, %i.e
  br i1 %i.iu, label %_ZN4llvm11SmallVectorIPNS_11VPBlockBaseELj8EED2Ev.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread52.i
  call void @free(ptr noundef %5) #29
  br label %_ZN4llvm11SmallVectorIPNS_11VPBlockBaseELj8EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIPNS_11VPBlockBaseELj8EED2Ev.exit.i.i: ; preds = %bb.ab, %_ZN4llvm9SetVectorIPNS_11VPBlockBaseENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE12insert_rangeIRNS_15SmallVectorImplIS2_EEEEvOT_.exit.thread52.i
  %i.iv = load i32, ptr %4, align 4, !tbaa !131   ; 2 uses
  %i.iw = icmp eq i32 %i.iv, 0
  br i1 %i.iw, label %_ZL12getPlanEntryIN4llvm11VPBlockBaseEEPT_S3_.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_11VPBlockBaseELj8EED2Ev.exit.i.i
  %i.ix = load ptr, ptr %1, align 8, !tbaa !129
  %i.iy = zext i32 %i.iv to i64                   ; 2 uses
  %i.iz = shl nuw nsw i64 %i.iy, 3
  %i.ja = add nuw nsw i64 %i.iy, 31
  %i.jb = lshr i64 %i.ja, 3
  %i.jc = and i64 %i.jb, 1073741820
  %i.jd = add nuw nsw i64 %i.jc, %i.iz
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ix, i64 noundef %i.jd, i64 noundef 8) #29
  br label %_ZL12getPlanEntryIN4llvm11VPBlockBaseEEPT_S3_.exit

_ZL12getPlanEntryIN4llvm11VPBlockBaseEEPT_S3_.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_11VPBlockBaseELj8EED2Ev.exit.i.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.je = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !135
  ret ptr %i.jf
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK4llvm11VPBlockBase7getPlanEv(ptr noundef nonnull align 8 dereferenceable(105) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %"class.llvm::SmallSetVector.1042", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.017.i = phi ptr [ %0, %bb.a ], [ %i.c, %bb.b ] ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.017.i, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !121  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %.lr.ph.i.a, label %bb.b, !llvm.loop !622

.lr.ph.i.a:                                       ; preds = %bb.b
  store ptr %.017.i, ptr %i.a, align 8, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, i8 0, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 9 uses
  store i32 0, ptr %i.f, align 8, !tbaa !105
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 3 uses
  store i32 8, ptr %i.g, align 4, !tbaa !106
  %i.h = call noundef zeroext i1 @_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE6insertERKS3_(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 5 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread.i, %.lr.ph.i.a
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.a ], [ %indvars.iv.next.i, %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread.i ] ; 2 uses
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !54   ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !124  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.m = load i32, ptr %i.l, align 8, !tbaa !105  ; 2 uses
  %.not.i.i.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.not.i, label %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread52.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !54   ; 2 uses
  %i.p = zext i32 %i.m to i64
  %.idx.i.i = shl nuw nsw i64 %i.p, 3
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE6insertERKS3_.exit.i, %.lr.ph.i.i.preheader.i
  %.06.i.i.i = phi ptr [ %i.is, %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE6insertERKS3_.exit.i ], [ %i.o, %.lr.ph.i.i.preheader.i ] ; 10 uses
  %i.r = load i32, ptr %2, align 8, !tbaa !138    ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.u

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !54   ; 5 uses
  %i.u = load i32, ptr %i.f, align 8, !tbaa !105  ; 4 uses
  %i.v = zext i32 %i.u to i64                     ; 3 uses
  %.idx4.i.i.i = shl nuw nsw i64 %i.v, 3          ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx4.i.i.i
  %i.x = lshr i64 %i.v, 2                         ; 2 uses
  %.not.i.i22.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i22.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.d
  %i.y = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124 ; 8 uses
  %i.z = and i64 %.idx4.i.i.i, 34359738336
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %i.t, i64 %i.z
  br label %bb.e

bb.e:                                             ; preds = %bb.i, %.lr.ph.i.i.i.i.i.i
  %.047.i.i.i.i.i.i = phi i64 [ %i.x, %.lr.ph.i.i.i.i.i.i ], [ %i.am, %bb.i ] ; 2 uses
  %.02946.i.i.i.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.i ], [ %i.al, %bb.i ] ; 9 uses
  %i.aa = load ptr, ptr %.02946.i.i.i.i.i.i, align 8, !tbaa !124
  %i.ab = icmp eq ptr %i.aa, %i.y
  br i1 %i.ab, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !124
  %i.ae = icmp eq ptr %i.ad, %i.y
  br i1 %i.ae, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !124
  %i.ah = icmp eq ptr %i.ag, %i.y
  br i1 %i.ah, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit47, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !124
  %i.ak = icmp eq ptr %i.aj, %i.y
  br i1 %i.ak, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit49, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 32
  %i.am = add nsw i64 %.047.i.i.i.i.i.i, -1
  %i.an = icmp sgt i64 %.047.i.i.i.i.i.i, 1
  br i1 %i.an, label %bb.e, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !2

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %bb.i
  %i.ao = and i32 %i.u, 3
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %bb.d
  %.pre-phi56.i.i.i.i.i.i = phi i32 [ %i.ao, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.u, %bb.d ]
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.t, %bb.d ] ; 5 uses
  switch i32 %.pre-phi56.i.i.i.i.i.i, label %._crit_edge.i.i.i.i._ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.thread_crit_edge.i.i [
    i32 3, label %bb.j
    i32 2, label %._crit_edge._crit_edge.i.i.i.i.i.i
    i32 1, label %._crit_edge._crit_edge52.i.i.i.i.i.i
  ]

._crit_edge.i.i.i.i._ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.thread_crit_edge.i.i: ; preds = %._crit_edge.i.i.i.i.i.i
  %.pre.i.i = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124
  br label %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.thread.i.i

._crit_edge._crit_edge52.i.i.i.i.i.i:             ; preds = %._crit_edge.i.i.i.i.i.i
  %.pre53.i.i.i.i.i.i = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124
  br label %bb.n

._crit_edge._crit_edge.i.i.i.i.i.i:               ; preds = %._crit_edge.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124
  br label %bb.l

bb.j:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ap = load ptr, ptr %.029.lcssa.i.i.i.i.i.i, align 8, !tbaa !124
  %i.aq = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124 ; 3 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge._crit_edge.i.i.i.i.i.i
  %i.at = phi ptr [ %i.aq, %bb.k ], [ %.pre.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %.1.i.i.i.i.i.i = phi ptr [ %i.as, %bb.k ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.au = load ptr, ptr %.1.i.i.i.i.i.i, align 8, !tbaa !124
  %i.av = icmp eq ptr %i.au, %i.at
  br i1 %i.av, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge._crit_edge52.i.i.i.i.i.i
  %i.ax = phi ptr [ %i.at, %bb.m ], [ %.pre53.i.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i.i ] ; 3 uses
  %.2.i.i.i.i.i.i = phi ptr [ %i.aw, %bb.m ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i.i ] ; 2 uses
  %i.ay = load ptr, ptr %.2.i.i.i.i.i.i, align 8, !tbaa !124
  %i.az = icmp eq ptr %i.ay, %i.ax
  br i1 %i.az, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.thread.i.i

_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit: ; preds = %bb.f
  %i.ba = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 8
  br label %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i

_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit47: ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 16
  br label %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i

_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit49: ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 24
  br label %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i

_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i: ; preds = %bb.e, %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit, %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit47, %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit49, %bb.n, %bb.l, %bb.j
  %i.bd = phi ptr [ %i.at, %bb.l ], [ %i.aq, %bb.j ], [ %i.ax, %bb.n ], [ %i.y, %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit ], [ %i.y, %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit49 ], [ %i.y, %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit47 ], [ %i.y, %bb.e ]
  %.028.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %bb.l ], [ %.029.lcssa.i.i.i.i.i.i, %bb.j ], [ %.2.i.i.i.i.i.i, %bb.n ], [ %i.ba, %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit ], [ %i.bc, %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit49 ], [ %i.bb, %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i.loopexit.split.loop.exit47 ], [ %.02946.i.i.i.i.i.i, %bb.e ]
  %.not.i.i = icmp eq ptr %.028.i.i.i.i.i.i, %i.w
  br i1 %.not.i.i, label %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.thread.i.i, label %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE6insertERKS3_.exit.i

_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.thread.i.i: ; preds = %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i, %bb.n, %._crit_edge.i.i.i.i._ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.thread_crit_edge.i.i
  %i.be = phi ptr [ %.pre.i.i, %._crit_edge.i.i.i.i._ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.thread_crit_edge.i.i ], [ %i.ax, %bb.n ], [ %i.bd, %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i ] ; 2 uses
  %i.bf = load i32, ptr %i.g, align 4, !tbaa !106
  %.not.i7.i.i = icmp ult i32 %i.u, %i.bf
  br i1 %.not.i7.i.i, label %bb.p, label %bb.o, !prof !108

bb.o:                                             ; preds = %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.thread.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKNS_11VPBlockBaseELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef %i.be)
  %.pre24.i.i = load i32, ptr %i.f, align 8, !tbaa !105
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_11VPBlockBaseELb1EE9push_backES3_.exit.i.i

bb.p:                                             ; preds = %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.thread.i.i
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.v
  store ptr %i.be, ptr %i.bg, align 1
  %i.bh = load i32, ptr %i.f, align 8, !tbaa !105
  %i.bi = add i32 %i.bh, 1                        ; 2 uses
  store i32 %i.bi, ptr %i.f, align 8, !tbaa !105
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_11VPBlockBaseELb1EE9push_backES3_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIPKNS_11VPBlockBaseELb1EE9push_backES3_.exit.i.i: ; preds = %bb.p, %bb.o
  %i.bj = phi i32 [ %.pre24.i.i, %bb.o ], [ %i.bi, %bb.p ] ; 2 uses
  %i.bk = icmp ugt i32 %i.bj, 8
  br i1 %i.bk, label %.lr.ph.i.preheader.i.i, label %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE6insertERKS3_.exit.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKNS_11VPBlockBaseELb1EE9push_backES3_.exit.i.i
  %i.bl = load ptr, ptr %i.d, align 8, !tbaa !54  ; 2 uses
  %i.bm = zext i32 %i.bj to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.bm, 3
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.idx.i.i.i
  %.pre80.i = load ptr, ptr %1, align 8, !tbaa !139, !noalias !653
  %.pre81.i = load ptr, ptr %3, align 8, !tbaa !140, !noalias !653
  br label %.lr.ph.i.i23.i

.lr.ph.i.i23.i:                                   ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_.exit40.i, %.lr.ph.i.preheader.i.i
  %i.bo = phi ptr [ %i.ey, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_.exit40.i ], [ %.pre81.i, %.lr.ph.i.preheader.i.i ] ; 4 uses
  %i.bp = phi ptr [ %i.ez, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_.exit40.i ], [ %.pre80.i, %.lr.ph.i.preheader.i.i ] ; 4 uses
  %.09.i.i.i = phi ptr [ %i.fa, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_.exit40.i ], [ %i.bl, %.lr.ph.i.preheader.i.i ] ; 4 uses
  %i.bq = load i32, ptr %4, align 4, !tbaa !141, !noalias !653 ; 4 uses
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %.loopexit.i27.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i23.i
  %i.bs = add i32 %i.bq, -1                       ; 2 uses
  %i.bt = load ptr, ptr %.09.i.i.i, align 8, !tbaa !124, !noalias !654 ; 2 uses
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = mul i64 %i.bu, -4658895280553007687     ; 2 uses
  %i.bw = lshr i64 %i.bv, 31
  %i.bx = xor i64 %i.bw, %i.bv
  %i.by = trunc i64 %i.bx to i32
  %i.bz = and i32 %i.bs, %i.by                    ; 3 uses
  %i.ca = zext i32 %i.bz to i64                   ; 2 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.ca ; 2 uses
  %i.cc = lshr i64 %i.ca, 5
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.cc
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !132, !noalias !654
  %i.cf = and i32 %i.bz, 31
  %i.cg = lshr i32 %i.ce, %i.cf
  %i.ch = trunc i32 %i.cg to i1
  br i1 %i.ch, label %.lr.ph.i.i38.i, label %.loopexit.i27.i, !prof !133

.lr.ph.i.i38.i:                                   ; preds = %bb.q, %bb.r
  %i.ci = phi ptr [ %i.co, %bb.r ], [ %i.cb, %bb.q ]
  %.024.i.i39.i = phi i32 [ %i.cm, %bb.r ], [ %i.bz, %bb.q ]
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !124, !noalias !654
  %i.ck = icmp eq ptr %i.bt, %i.cj
  br i1 %i.ck, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_.exit40.i, label %bb.r, !prof !108

bb.r:                                             ; preds = %.lr.ph.i.i38.i
  %i.cl = add nuw i32 %.024.i.i39.i, 1
  %i.cm = and i32 %i.cl, %i.bs                    ; 3 uses
  %i.cn = zext i32 %i.cm to i64                   ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.cn ; 2 uses
  %i.cp = lshr i64 %i.cn, 5
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !132, !noalias !654
  %i.cs = and i32 %i.cm, 31
  %i.ct = lshr i32 %i.cr, %i.cs
  %i.cu = trunc i32 %i.ct to i1
  br i1 %i.cu, label %.lr.ph.i.i38.i, label %.loopexit.i27.i, !prof !134, !llvm.loop !3

.loopexit.i27.i:                                  ; preds = %bb.r, %bb.q, %.lr.ph.i.i23.i
  %.lcssa28.sink.i.ph.i28.i = phi ptr [ %i.cb, %bb.q ], [ null, %.lr.ph.i.i23.i ], [ %i.co, %bb.r ]
  %i.cv = load i32, ptr %2, align 8, !tbaa !138, !noalias !654
  %i.cw = shl i32 %i.cv, 2
  %i.cx = add i32 %i.cw, 4
  %i.cy = mul i32 %i.bq, 3
  %.not.i.i29.i = icmp ult i32 %i.cx, %i.cy
  br i1 %.not.i.i29.i, label %.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33_crit_edge.i, label %bb.s, !prof !108

.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33_crit_edge.i: ; preds = %.loopexit.i27.i
  %.pre82.i = load ptr, ptr %.09.i.i.i, align 8, !tbaa !124, !noalias !654
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33.i

bb.s:                                             ; preds = %.loopexit.i27.i
  %i.cz = shl i32 %i.bq, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E4growEj(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %i.cz), !noalias !654
  %i.da = load ptr, ptr %1, align 8, !tbaa !139, !noalias !655 ; 5 uses
  %i.db = load ptr, ptr %3, align 8, !tbaa !140, !noalias !655 ; 5 uses
  %i.dc = load i32, ptr %4, align 4, !tbaa !141, !noalias !655 ; 2 uses
  %i.dd = icmp ne i32 %i.dc, 0
  call void @llvm.assume(i1 %i.dd)
  %i.de = add i32 %i.dc, -1                       ; 2 uses
  %i.df = load ptr, ptr %.09.i.i.i, align 8, !tbaa !124, !noalias !654 ; 5 uses
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = mul i64 %i.dg, -4658895280553007687     ; 2 uses
  %i.di = lshr i64 %i.dh, 31
  %i.dj = xor i64 %i.di, %i.dh
  %i.dk = trunc i64 %i.dj to i32
  %i.dl = and i32 %i.de, %i.dk                    ; 3 uses
  %i.dm = zext i32 %i.dl to i64                   ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dm ; 2 uses
  %i.do = lshr i64 %i.dm, 5
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !132, !noalias !654
  %i.dr = and i32 %i.dl, 31
  %i.ds = lshr i32 %i.dq, %i.dr
  %i.dt = trunc i32 %i.ds to i1
  br i1 %i.dt, label %.lr.ph.i43.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33.i, !prof !133

.lr.ph.i43.i:                                     ; preds = %bb.s, %bb.t
  %i.du = phi ptr [ %i.ea, %bb.t ], [ %i.dn, %bb.s ] ; 2 uses
  %.024.i44.i = phi i32 [ %i.dy, %bb.t ], [ %i.dl, %bb.s ]
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !124, !noalias !654
  %i.dw = icmp eq ptr %i.df, %i.dv
  br i1 %i.dw, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33.i, label %bb.t, !prof !108

bb.t:                                             ; preds = %.lr.ph.i43.i
  %i.dx = add nuw i32 %.024.i44.i, 1
  %i.dy = and i32 %i.dx, %i.de                    ; 3 uses
  %i.dz = zext i32 %i.dy to i64                   ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dz ; 2 uses
  %i.eb = lshr i64 %i.dz, 5
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.eb
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !132, !noalias !654
  %i.ee = and i32 %i.dy, 31
  %i.ef = lshr i32 %i.ed, %i.ee
  %i.eg = trunc i32 %i.ef to i1
  br i1 %i.eg, label %.lr.ph.i43.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33.i, !prof !134, !llvm.loop !3

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33.i: ; preds = %bb.t, %.lr.ph.i43.i, %bb.s, %.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33_crit_edge.i
  %i.eh = phi ptr [ %.pre82.i, %.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33_crit_edge.i ], [ %i.df, %bb.s ], [ %i.df, %.lr.ph.i43.i ], [ %i.df, %bb.t ]
  %i.ei = phi ptr [ %i.bo, %.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33_crit_edge.i ], [ %i.db, %bb.s ], [ %i.db, %.lr.ph.i43.i ], [ %i.db, %bb.t ] ; 2 uses
  %i.ej = phi ptr [ %i.bp, %.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33_crit_edge.i ], [ %i.da, %bb.s ], [ %i.da, %.lr.ph.i43.i ], [ %i.da, %bb.t ] ; 2 uses
  %i.ek = phi ptr [ %.lcssa28.sink.i.ph.i28.i, %.loopexit.i27._ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33_crit_edge.i ], [ %i.dn, %bb.s ], [ %i.ea, %bb.t ], [ %i.du, %.lr.ph.i43.i ] ; 2 uses
  %i.el = ptrtoint ptr %i.ek to i64
  %i.em = ptrtoint ptr %i.ej to i64
  %i.en = sub i64 %i.el, %i.em
  %i.eo = ashr exact i64 %i.en, 3                 ; 2 uses
  %i.ep = trunc i64 %i.eo to i32
  %i.eq = and i32 %i.ep, 31
  %i.er = shl nuw i32 1, %i.eq
  %i.es = lshr i64 %i.eo, 5
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %i.es ; 2 uses
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !132, !noalias !654
  %i.ev = or i32 %i.er, %i.eu
  store i32 %i.ev, ptr %i.et, align 4, !tbaa !132, !noalias !654
  %i.ew = load i32, ptr %2, align 8, !tbaa !138, !noalias !654
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr %2, align 8, !tbaa !138, !noalias !654
  store ptr %i.eh, ptr %i.ek, align 8, !tbaa !124, !noalias !654
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_.exit40.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_.exit40.i: ; preds = %.lr.ph.i.i38.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33.i
  %i.ey = phi ptr [ %i.ei, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33.i ], [ %i.bo, %.lr.ph.i.i38.i ]
  %i.ez = phi ptr [ %i.ej, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E22findBucketForInsertionIS4_EEPSA_RKT_SE_.exit.i33.i ], [ %i.bp, %.lr.ph.i.i38.i ]
  %i.fa = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 8 ; 2 uses
  %.not.i8.i.i = icmp eq ptr %i.fa, %i.bn
  br i1 %.not.i8.i.i, label %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE6insertERKS3_.exit.i, label %.lr.ph.i.i23.i

bb.u:                                             ; preds = %.lr.ph.i.i.i
  %i.fb = load ptr, ptr %1, align 8, !tbaa !139, !noalias !656 ; 3 uses
  %i.fc = load ptr, ptr %3, align 8, !tbaa !140, !noalias !656 ; 3 uses
  %i.fd = load i32, ptr %4, align 4, !tbaa !141, !noalias !656 ; 4 uses
  %i.fe = icmp eq i32 %i.fd, 0
  br i1 %i.fe, label %.loopexit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ff = add i32 %i.fd, -1                       ; 2 uses
  %i.fg = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124, !noalias !657 ; 2 uses
  %i.fh = ptrtoint ptr %i.fg to i64
  %i.fi = mul i64 %i.fh, -4658895280553007687     ; 2 uses
  %i.fj = lshr i64 %i.fi, 31
  %i.fk = xor i64 %i.fj, %i.fi
  %i.fl = trunc i64 %i.fk to i32
  %i.fm = and i32 %i.ff, %i.fl                    ; 3 uses
  %i.fn = zext i32 %i.fm to i64                   ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fn ; 2 uses
  %i.fp = lshr i64 %i.fn, 5
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fp
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !132, !noalias !657
  %i.fs = and i32 %i.fm, 31
  %i.ft = lshr i32 %i.fr, %i.fs
  %i.fu = trunc i32 %i.ft to i1
  br i1 %i.fu, label %.lr.ph.i.i26.i, label %.loopexit.i.i, !prof !133

.lr.ph.i.i26.i:                                   ; preds = %bb.v, %bb.w
  %i.fv = phi ptr [ %i.gb, %bb.w ], [ %i.fo, %bb.v ]
  %.024.i.i.i = phi i32 [ %i.fz, %bb.w ], [ %i.fm, %bb.v ]
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !124, !noalias !657
  %i.fx = icmp eq ptr %i.fg, %i.fw
  br i1 %i.fx, label %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE6insertERKS3_.exit.i, label %bb.w, !prof !108

bb.w:                                             ; preds = %.lr.ph.i.i26.i
  %i.fy = add nuw i32 %.024.i.i.i, 1
  %i.fz = and i32 %i.fy, %i.ff                    ; 3 uses
  %i.ga = zext i32 %i.fz to i64                   ; 2 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.ga ; 2 uses
  %i.gc = lshr i64 %i.ga, 5
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.gc
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !132, !noalias !657
  %i.gf = and i32 %i.fz, 31
  %i.gg = lshr i32 %i.ge, %i.gf
  %i.gh = trunc i32 %i.gg to i1
  br i1 %i.gh, label %.lr.ph.i.i26.i, label %.loopexit.i.i, !prof !134, !llvm.loop !3

.loopexit.i.i:                                    ; preds = %bb.w, %bb.v, %bb.u
  %.lcssa28.sink.i.ph.i.i = phi ptr [ %i.fo, %bb.v ], [ null, %bb.u ], [ %i.gb, %bb.w ]
  %i.gi = shl i32 %i.r, 2
  %i.gj = add i32 %i.gi, 4
  %i.gk = mul i32 %i.fd, 3
  %.not.i.i24.i = icmp ult i32 %i.gj, %i.gk
  br i1 %.not.i.i24.i, label %.loopexit.i..loopexit_crit_edge.i, label %bb.x, !prof !108

.loopexit.i..loopexit_crit_edge.i:                ; preds = %.loopexit.i.i
  %.pre.i = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124, !noalias !657
  br label %.loopexit.i

bb.x:                                             ; preds = %.loopexit.i.i
  %i.gl = shl i32 %i.fd, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E4growEj(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %i.gl), !noalias !657
  %i.gm = load ptr, ptr %1, align 8, !tbaa !139, !noalias !658 ; 5 uses
  %i.gn = load ptr, ptr %3, align 8, !tbaa !140, !noalias !658 ; 5 uses
  %i.go = load i32, ptr %4, align 4, !tbaa !141, !noalias !658 ; 2 uses
  %i.gp = icmp ne i32 %i.go, 0
  call void @llvm.assume(i1 %i.gp)
  %i.gq = add i32 %i.go, -1                       ; 2 uses
  %i.gr = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124, !noalias !657 ; 5 uses
  %i.gs = ptrtoint ptr %i.gr to i64
  %i.gt = mul i64 %i.gs, -4658895280553007687     ; 2 uses
  %i.gu = lshr i64 %i.gt, 31
  %i.gv = xor i64 %i.gu, %i.gt
  %i.gw = trunc i64 %i.gv to i32
  %i.gx = and i32 %i.gq, %i.gw                    ; 3 uses
  %i.gy = zext i32 %i.gx to i64                   ; 2 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.gy ; 2 uses
  %i.ha = lshr i64 %i.gy, 5
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.gn, i64 %i.ha
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !132, !noalias !657
  %i.hd = and i32 %i.gx, 31
  %i.he = lshr i32 %i.hc, %i.hd
  %i.hf = trunc i32 %i.he to i1
  br i1 %i.hf, label %.lr.ph.i.i, label %.loopexit.i, !prof !133

.lr.ph.i.i:                                       ; preds = %bb.x, %bb.y
  %i.hg = phi ptr [ %i.hm, %bb.y ], [ %i.gz, %bb.x ] ; 2 uses
  %.024.i.i = phi i32 [ %i.hk, %bb.y ], [ %i.gx, %bb.x ]
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !124, !noalias !657
  %i.hi = icmp eq ptr %i.gr, %i.hh
  br i1 %i.hi, label %.loopexit.i, label %bb.y, !prof !108

bb.y:                                             ; preds = %.lr.ph.i.i
  %i.hj = add nuw i32 %.024.i.i, 1
  %i.hk = and i32 %i.hj, %i.gq                    ; 3 uses
  %i.hl = zext i32 %i.hk to i64                   ; 2 uses
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.hl ; 2 uses
  %i.hn = lshr i64 %i.hl, 5
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.gn, i64 %i.hn
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !132, !noalias !657
  %i.hq = and i32 %i.hk, 31
  %i.hr = lshr i32 %i.hp, %i.hq
  %i.hs = trunc i32 %i.hr to i1
  br i1 %i.hs, label %.lr.ph.i.i, label %.loopexit.i, !prof !134, !llvm.loop !3

.loopexit.i:                                      ; preds = %bb.y, %.lr.ph.i.i, %bb.x, %.loopexit.i..loopexit_crit_edge.i
  %i.ht = phi ptr [ %.pre.i, %.loopexit.i..loopexit_crit_edge.i ], [ %i.gr, %bb.x ], [ %i.gr, %.lr.ph.i.i ], [ %i.gr, %bb.y ]
  %i.hu = phi ptr [ %i.fb, %.loopexit.i..loopexit_crit_edge.i ], [ %i.gm, %bb.x ], [ %i.gm, %.lr.ph.i.i ], [ %i.gm, %bb.y ]
  %i.hv = phi ptr [ %i.fc, %.loopexit.i..loopexit_crit_edge.i ], [ %i.gn, %bb.x ], [ %i.gn, %.lr.ph.i.i ], [ %i.gn, %bb.y ]
  %i.hw = phi ptr [ %.lcssa28.sink.i.ph.i.i, %.loopexit.i..loopexit_crit_edge.i ], [ %i.gz, %bb.x ], [ %i.hm, %bb.y ], [ %i.hg, %.lr.ph.i.i ] ; 2 uses
  %i.hx = ptrtoint ptr %i.hw to i64
  %i.hy = ptrtoint ptr %i.hu to i64
  %i.hz = sub i64 %i.hx, %i.hy
  %i.ia = ashr exact i64 %i.hz, 3                 ; 2 uses
  %i.ib = trunc i64 %i.ia to i32
  %i.ic = and i32 %i.ib, 31
  %i.id = shl nuw i32 1, %i.ic
  %i.ie = lshr i64 %i.ia, 5
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.hv, i64 %i.ie ; 2 uses
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !132, !noalias !657
  %i.ih = or i32 %i.id, %i.ig
  store i32 %i.ih, ptr %i.if, align 4, !tbaa !132, !noalias !657
  %i.ii = load i32, ptr %2, align 8, !tbaa !138, !noalias !657
  %i.ij = add i32 %i.ii, 1
  store i32 %i.ij, ptr %2, align 8, !tbaa !138, !noalias !657
  store ptr %i.ht, ptr %i.hw, align 8, !tbaa !124, !noalias !657
  %i.ik = load ptr, ptr %.06.i.i.i, align 8, !tbaa !124 ; 2 uses
  %i.il = load i32, ptr %i.f, align 8, !tbaa !105 ; 2 uses
  %i.im = load i32, ptr %i.g, align 4, !tbaa !106
  %.not.i9.i.i = icmp ult i32 %i.il, %i.im
  br i1 %.not.i9.i.i, label %bb.aa, label %bb.z, !prof !108

bb.z:                                             ; preds = %.loopexit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKNS_11VPBlockBaseELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef %i.ik)
  br label %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE6insertERKS3_.exit.i

bb.aa:                                            ; preds = %.loopexit.i
  %i.in = zext i32 %i.il to i64
  %i.io = load ptr, ptr %i.d, align 8, !tbaa !54
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.in
  store ptr %i.ik, ptr %i.ip, align 1
  %i.iq = load i32, ptr %i.f, align 8, !tbaa !105
  %i.ir = add i32 %i.iq, 1
  store i32 %i.ir, ptr %i.f, align 8, !tbaa !105
  br label %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE6insertERKS3_.exit.i

_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE6insertERKS3_.exit.i: ; preds = %.lr.ph.i.i26.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11VPBlockBaseENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_.exit40.i, %bb.aa, %bb.z, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_11VPBlockBaseELb1EE9push_backES3_.exit.i.i, %_ZN4llvm12is_containedIRNS_11SmallVectorIPKNS_11VPBlockBaseELj8EEES4_EEbOT_RKT0_.exit.i.i
  %i.is = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8 ; 2 uses
  %.not.i.i21.i = icmp eq ptr %i.is, %i.q
  br i1 %.not.i.i21.i, label %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread.i, label %.lr.ph.i.i.i, !llvm.loop !651

_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread.i: ; preds = %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE6insertERKS3_.exit.i
  %.pre83.i = load i32, ptr %i.f, align 8, !tbaa !105
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.it = zext i32 %.pre83.i to i64
  %.not20.i = icmp samesign ult i64 %indvars.iv.next.i, %i.it
  br i1 %.not20.i, label %bb.c, label %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread.i._ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread52.i_crit_edge, !llvm.loop !652

_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread.i._ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread52.i_crit_edge: ; preds = %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread.i
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !54
  br label %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread52.i, !llvm.loop !652

_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread52.i: ; preds = %bb.c, %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread.i._ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread52.i_crit_edge
  %5 = phi ptr [ %.pre, %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread.i._ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread52.i_crit_edge ], [ %i.i, %bb.c ] ; 2 uses
  %i.iu = icmp eq ptr %5, %i.e
  br i1 %i.iu, label %_ZN4llvm11SmallVectorIPKNS_11VPBlockBaseELj8EED2Ev.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread52.i
  call void @free(ptr noundef %5) #29
  br label %_ZN4llvm11SmallVectorIPKNS_11VPBlockBaseELj8EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIPKNS_11VPBlockBaseELj8EED2Ev.exit.i.i: ; preds = %bb.ab, %_ZN4llvm9SetVectorIPKNS_11VPBlockBaseENS_11SmallVectorIS3_Lj8EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj8EE12insert_rangeIRKNS_15SmallVectorImplIPS1_EEEEvOT_.exit.thread52.i
  %i.iv = load i32, ptr %4, align 4, !tbaa !141   ; 2 uses
  %i.iw = icmp eq i32 %i.iv, 0
  br i1 %i.iw, label %_ZL12getPlanEntryIKN4llvm11VPBlockBaseEEPT_S4_.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZN4llvm11SmallVectorIPKNS_11VPBlockBaseELj8EED2Ev.exit.i.i
  %i.ix = load ptr, ptr %1, align 8, !tbaa !139
  %i.iy = zext i32 %i.iv to i64                   ; 2 uses
  %i.iz = shl nuw nsw i64 %i.iy, 3
  %i.ja = add nuw nsw i64 %i.iy, 31
  %i.jb = lshr i64 %i.ja, 3
  %i.jc = and i64 %i.jb, 1073741820
  %i.jd = add nuw nsw i64 %i.jc, %i.iz
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ix, i64 noundef %i.jd, i64 noundef 8) #29
  br label %_ZL12getPlanEntryIKN4llvm11VPBlockBaseEEPT_S4_.exit

_ZL12getPlanEntryIKN4llvm11VPBlockBaseEEPT_S4_.exit: ; preds = %_ZN4llvm11SmallVectorIPKNS_11VPBlockBaseELj8EED2Ev.exit.i.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.je = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !135
  ret ptr %i.jf
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZNK4llvm11VPBlockBase18getEntryBasicBlockEv(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(105) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load i8, ptr %i.a, align 8, !tbaa !142
  %.not12 = icmp eq i8 %i.b, 0
  br i1 %.not12, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.0511 = phi ptr [ %i.d, %.lr.ph ], [ %0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %.0511, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !151  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !142
  %i.g = icmp ne i8 %i.f, 0
  %.not10 = icmp eq ptr %i.d, null
  %.not = or i1 %.not10, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.05.lcssa = phi ptr [ %0, %bb.a ], [ %i.d, %.lr.ph ]
  ret ptr %.05.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN4llvm11VPBlockBase18getEntryBasicBlockEv(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(105) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load i8, ptr %i.a, align 8, !tbaa !142
  %.not12 = icmp eq i8 %i.b, 0
  br i1 %.not12, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.0511 = phi ptr [ %i.d, %.lr.ph ], [ %0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %.0511, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !151  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !142
  %i.g = icmp ne i8 %i.f, 0
  %.not10 = icmp eq ptr %i.d, null
  %.not = or i1 %.not10, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.05.lcssa = phi ptr [ %0, %bb.a ], [ %i.d, %.lr.ph ]
  ret ptr %.05.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4llvm11VPBlockBase7setPlanEPNS_5VPlanE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(105) initializes((96, 104)) %0, ptr noundef %1) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %1, ptr %i.a, align 8, !tbaa !135
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZNK4llvm11VPBlockBase20getExitingBasicBlockEv(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(105) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load i8, ptr %i.a, align 8, !tbaa !142
  %.not12 = icmp eq i8 %i.b, 0
  br i1 %.not12, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.0511 = phi ptr [ %i.d, %.lr.ph ], [ %0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %.0511, i64 120
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !152  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !142
  %i.g = icmp ne i8 %i.f, 0
  %.not10 = icmp eq ptr %i.d, null
  %.not = or i1 %.not10, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.05.lcssa = phi ptr [ %0, %bb.a ], [ %i.d, %.lr.ph ]
  ret ptr %.05.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN4llvm11VPBlockBase20getExitingBasicBlockEv(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(105) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load i8, ptr %i.a, align 8, !tbaa !142
  %.not12 = icmp eq i8 %i.b, 0
  br i1 %.not12, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.0511 = phi ptr [ %i.d, %.lr.ph ], [ %0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %.0511, i64 120
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !152  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !142
  %i.g = icmp ne i8 %i.f, 0
  %.not10 = icmp eq ptr %i.d, null
  %.not = or i1 %.not10, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.05.lcssa = phi ptr [ %0, %bb.a ], [ %i.d, %.lr.ph ]
  ret ptr %.05.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull ptr @_ZN4llvm11VPBlockBase31getEnclosingBlockWithSuccessorsEv(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(105) %0) local_unnamed_addr #6 align 2 {
bb.a:
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.b, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %i.d, %bb.b ]   ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.tr, i64 80
  %i.b = load i32, ptr %i.a, align 8, !tbaa !105
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %tailrecurse
  %i.c = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !121  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %tailrecurse

bb.c:                                             ; preds = %tailrecurse, %bb.b
  ret ptr %.tr
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull ptr @_ZN4llvm11VPBlockBase33getEnclosingBlockWithPredecessorsEv(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(105) %0) local_unnamed_addr #6 align 2 {
bb.a:
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.b, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %i.d, %bb.b ]   ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.tr, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !105
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %tailrecurse
  %i.c = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !121  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %tailrecurse

bb.c:                                             ; preds = %tailrecurse, %bb.b
  ret ptr %.tr
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZN4llvm12VPBasicBlock14getFirstNonPhiEv(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(128) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %.sroa.01.04 = load ptr, ptr %i.a, align 8, !tbaa !155 ; 3 uses
  %.not5 = icmp eq ptr %.sroa.01.04, %i.b
  br i1 %.not5, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.06 = phi ptr [ %.sroa.01.0, %bb.b ], [ %.sroa.01.04, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds i8, ptr %.sroa.01.06, i64 -16
  %i.d = tail call noundef zeroext i1 @_ZNK4llvm12VPRecipeBase5isPhiEv(ptr noundef nonnull align 8 dereferenceable(89) %i.c) #29
  br i1 %i.d, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.01.06, i64 8
  %.sroa.01.0 = load ptr, ptr %i.e, align 8, !tbaa !155 ; 3 uses
  %.not = icmp eq ptr %.sroa.01.0, %i.b
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !4

.critedge:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  %.sroa.01.0.lcssa = phi ptr [ %.sroa.01.04, %bb.a ], [ %.sroa.01.0, %bb.b ], [ %.sroa.01.06, %.lr.ph ]
  ret ptr %.sroa.01.0.lcssa
}

declare noundef zeroext i1 @_ZNK4llvm12VPRecipeBase5isPhiEv(ptr noundef nonnull align 8 dereferenceable(89)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm16VPTransformStateC2EPKNS_19TargetTransformInfoENS_12ElementCountEPNS_8LoopInfoEPNS_13DominatorTreeEPNS_15AssumptionCacheERNS_13IRBuilderBaseEPNS_5VPlanEPNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1120) initializes((0, 92), (160, 164)) %0, ptr noundef %1, i64 %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef nonnull align 8 dereferenceable(88) %6, ptr noundef %7, ptr noundef %8) unnamed_addr #3 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !659
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, i8 0, i64 72, i1 false)
  store i32 1, ptr %i.c, align 8
  store i32 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.f, ptr %i.e, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 0, ptr %i.g, align 8, !tbaa !105
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i32 16, ptr %i.h, align 4, !tbaa !106
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 696
end_hunk_0
