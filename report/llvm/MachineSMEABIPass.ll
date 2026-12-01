Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachineSMEABIPass?download=true
inline.NumInlined: 1958
inline.NumDeleted: 1052
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_19BlockInfoELb0EE4growEm:bb.a

bb.d:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_19BlockInfoELb0EE19moveElementsForGrowEPS2_.exit
  call void @free(ptr noundef %i.w) #17
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_19BlockInfoELb0EE21takeAllocationForGrowEPS2_m.exit

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_19BlockInfoELb0EE21takeAllocationForGrowEPS2_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_19BlockInfoELb0EE19moveElementsForGrowEPS2_.exit, %bb.d
  store ptr %i.c, ptr %0, align 8, !tbaa !50
  %i.z = trunc i64 %i.x to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

declare noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_18InstInfoEEaSEOS3_(ptr noundef nonnull returned align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !50     ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_18InstInfoEE12assignRemoteEOS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef %i.e) #17
  %.pre = load ptr, ptr %1, align 8, !tbaa !50
  br label %_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_18InstInfoEE12assignRemoteEOS3_.exit

_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_18InstInfoEE12assignRemoteEOS3_.exit: ; preds = %bb.c, %bb.d
  %i.h = phi ptr [ %i.b, %bb.c ], [ %.pre, %bb.d ]
  store ptr %i.h, ptr %0, align 8, !tbaa !50
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load <2 x i32>, ptr %i.i, align 8, !tbaa !167
  store <2 x i32> %i.l, ptr %i.j, align 8, !tbaa !167
  store ptr %i.c, ptr %1, align 8, !tbaa !50
  store i32 0, ptr %i.k, align 4, !tbaa !53
  store i32 0, ptr %i.i, align 8, !tbaa !51
  br label %bb.p

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !51   ; 6 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !51   ; 4 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %.not = icmp ult i32 %i.q, %i.n
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val39 = load ptr, ptr %0, align 8, !tbaa !50  ; 2 uses
  switch i32 %i.n, label %bb.g [
    i32 0, label %_ZSt4moveIPN12_GLOBAL__N_18InstInfoES2_ET0_T_S4_S3_.exit
    i32 1, label %bb.h
  ], !prof !660

bb.g:                                             ; preds = %bb.f
  %.idx = mul nuw nsw i64 %i.o, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %.val39, ptr align 8 %i.b, i64 %.idx, i1 false)
  br label %_ZSt4moveIPN12_GLOBAL__N_18InstInfoES2_ET0_T_S4_S3_.exit

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.val39, ptr noundef nonnull readonly align 8 dereferenceable(17) %i.b, i64 17, i1 false)
  br label %_ZSt4moveIPN12_GLOBAL__N_18InstInfoES2_ET0_T_S4_S3_.exit

_ZSt4moveIPN12_GLOBAL__N_18InstInfoES2_ET0_T_S4_S3_.exit: ; preds = %bb.f, %bb.h, %bb.g
  store i32 %i.n, ptr %i.p, align 8, !tbaa !51
  store i32 0, ptr %i.m, align 8, !tbaa !51
  br label %bb.p

bb.i:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !53
  %i.u = icmp ult i32 %i.t, %i.n
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.p, align 8, !tbaa !51
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.v, i64 noundef %i.o, i64 noundef 24) #17
  br label %_ZSt4moveIPN12_GLOBAL__N_18InstInfoES2_ET0_T_S4_S3_.exit46

bb.k:                                             ; preds = %bb.i
  %.not32 = icmp eq i32 %i.q, 0
  br i1 %.not32, label %_ZSt4moveIPN12_GLOBAL__N_18InstInfoES2_ET0_T_S4_S3_.exit46, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val35 = load ptr, ptr %0, align 8, !tbaa !50  ; 2 uses
  %.not49 = icmp eq i32 %i.q, 1
  br i1 %.not49, label %bb.n, label %bb.m, !prof !378

bb.m:                                             ; preds = %bb.l
  %.idx48 = mul nuw nsw i64 %i.r, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %.val35, ptr align 8 %i.b, i64 %.idx48, i1 false)
  br label %_ZSt4moveIPN12_GLOBAL__N_18InstInfoES2_ET0_T_S4_S3_.exit46

bb.n:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.val35, ptr noundef nonnull readonly align 8 dereferenceable(17) %i.b, i64 17, i1 false)
  br label %_ZSt4moveIPN12_GLOBAL__N_18InstInfoES2_ET0_T_S4_S3_.exit46

_ZSt4moveIPN12_GLOBAL__N_18InstInfoES2_ET0_T_S4_S3_.exit46: ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %.026 = phi i64 [ 0, %bb.j ], [ 0, %bb.k ], [ %i.r, %bb.m ], [ 1, %bb.n ] ; 4 uses
  %.val41 = load i32, ptr %i.m, align 8, !tbaa !51
  %i.w = zext i32 %.val41 to i64                  ; 2 uses
  %.not.i.i = icmp samesign eq i64 %.026, %i.w
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_18InstInfoELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt4moveIPN12_GLOBAL__N_18InstInfoES2_ET0_T_S4_S3_.exit46
  %.val34 = load ptr, ptr %1, align 8, !tbaa !50
  %.idx51 = mul nuw nsw i64 %.026, 24
  %i.x = getelementptr inbounds nuw i8, ptr %.val34, i64 %.idx51
  %.val = load ptr, ptr %0, align 8, !tbaa !50
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.026
  %.idx5052 = sub nsw i64 %i.w, %.026
  %gepdiff = mul nsw i64 %.idx5052, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr align 8 %i.x, i64 %gepdiff, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_18InstInfoELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_18InstInfoELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit: ; preds = %_ZSt4moveIPN12_GLOBAL__N_18InstInfoES2_ET0_T_S4_S3_.exit46, %bb.o
  store i32 %i.n, ptr %i.p, align 8, !tbaa !51
  store i32 0, ptr %i.m, align 8, !tbaa !51
  br label %bb.p

bb.p:                                             ; preds = %_ZSt4moveIPN12_GLOBAL__N_18InstInfoES2_ET0_T_S4_S3_.exit, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_18InstInfoELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit, %bb.a, %_ZN4llvm15SmallVectorImplIN12_GLOBAL__N_18InstInfoEE12assignRemoteEOS3_.exit
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80), i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc void @_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_18InstInfoELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"struct.(anonymous namespace)::InstInfo", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !51
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 24) #17
  %.val = load ptr, ptr %0, align 8, !tbaa !50
  %.val2 = load i32, ptr %i.a, align 8, !tbaa !51
  %i.f = zext i32 %.val2 to i64
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.h = load i32, ptr %i.a, align 8, !tbaa !51
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.a, align 8, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i8 } @_ZN12_GLOBAL__N_113MachineSMEABI29findStateChangeInsertionPointERN4llvm17MachineBasicBlockERKNS_9BlockInfoEPKNS_8InstInfoE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(360) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(69) %2, ptr nofree noundef readonly captures(address) %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::LiveRegUnits", align 8 ; 11 uses
  %.val18 = load ptr, ptr %2, align 8, !tbaa !50
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val19 = load i32, ptr %i.a, align 8, !tbaa !51
  %i.b = zext i32 %.val19 to i64
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %.val18, i64 %i.b
  %.not = icmp eq ptr %3, %i.c
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load i64, ptr %i.d, align 8
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = tail call ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360) %1) #17
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 68
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.039.0 = phi ptr [ %i.h, %bb.c ], [ %i.f, %bb.b ] ; 5 uses
  %storemerge.in = phi ptr [ %i.i, %bb.c ], [ %i.g, %bb.b ]
  %storemerge = load i8, ptr %storemerge.in, align 4, !tbaa !398 ; 6 uses
  %i.j = icmp eq i8 %storemerge, 0
  br i1 %i.j, label %bb.t, label %5

5:                                                ; preds = %bb.d
  %.val17 = load ptr, ptr %2, align 8, !tbaa !50
  %6 = icmp eq ptr %3, %.val17
  br i1 %6, label %7, label %10

7:                                                ; preds = %5
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 56
  %9 = load ptr, ptr %8, align 8, !tbaa !406
  br label %bb.e

10:                                               ; preds = %5
  %11 = getelementptr inbounds i8, ptr %3, i64 -16
  %12 = load i64, ptr %11, align 8
  %13 = inttoptr i64 %12 to ptr
  br label %bb.e

bb.e:                                             ; preds = %10, %7
  %storemerge14 = phi ptr [ %13, %10 ], [ %9, %7 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !323  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 5 uses
  store ptr %i.n, ptr %i.m, align 8, !tbaa !50
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store i32 0, ptr %i.o, align 8, !tbaa !51
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 6, ptr %i.p, align 4, !tbaa !53
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  store ptr %i.l, ptr %4, align 8, !tbaa !375
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %i.s = load i32, ptr %i.r, align 4, !tbaa !376  ; 4 uses
  store i32 %i.s, ptr %i.q, align 8, !tbaa !377
  %i.t = add i32 %i.s, 63                         ; 2 uses
  %i.u = lshr i32 %i.t, 6                         ; 3 uses
  %i.v = zext nneg i32 %i.u to i64                ; 2 uses
  %i.w = icmp eq i32 %i.u, 0
  br i1 %i.w, label %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not.i.i.i.i.i.i.i = icmp ugt i32 %i.t, 447
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %.sink.split.i.i.i.i, !prof !378

bb.g:                                             ; preds = %bb.f
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(68) %i.m, ptr noundef nonnull %i.n, i64 noundef %i.v, i64 noundef 8) #17
  %.pre.i.i.i.i.i = load i32, ptr %i.o, align 8, !tbaa !51 ; 2 uses
  %.pre.i.i.i.i = zext i32 %.pre.i.i.i.i.i to i64
  %.pre4.pre.i.pre.i.i = load i32, ptr %i.q, align 8, !tbaa !377
  %.pre.i = load ptr, ptr %i.m, align 8, !tbaa !50
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %bb.g, %bb.f
  %i.x = phi ptr [ %i.n, %bb.f ], [ %.pre.i, %bb.g ] ; 2 uses
  %.pre4.pre.i.i.i = phi i32 [ %i.s, %bb.f ], [ %.pre4.pre.i.pre.i.i, %bb.g ]
  %.pre-phi.i.i.i.i = phi i64 [ 0, %bb.f ], [ %.pre.i.i.i.i, %bb.g ]
  %i.y = phi i32 [ 0, %bb.f ], [ %.pre.i.i.i.i.i, %bb.g ]
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.pre-phi.i.i.i.i
  %.idx.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.v, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.z, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !20
  %i.aa = add i32 %i.y, %i.u                      ; 2 uses
  store i32 %i.aa, ptr %i.o, align 8, !tbaa !51
  %i.ab = zext i32 %i.aa to i64
  br label %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i.i

_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i.i: ; preds = %.sink.split.i.i.i.i, %bb.e
  %i.ac = phi ptr [ %i.n, %bb.e ], [ %i.x, %.sink.split.i.i.i.i ]
  %i.ad = phi i64 [ 0, %bb.e ], [ %i.ab, %.sink.split.i.i.i.i ]
  %i.ae = phi i32 [ %i.s, %bb.e ], [ %.pre4.pre.i.i.i, %.sink.split.i.i.i.i ]
  %i.af = and i32 %i.ae, 63                       ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.af, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm12LiveRegUnitsC2ERKNS_18TargetRegisterInfoE.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i.i
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = shl nsw i64 -1, %i.ag
  %i.ai = xor i64 %i.ah, -1
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ad
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -8 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !20
  %i.am = and i64 %i.al, %i.ai
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !20
  br label %_ZN4llvm12LiveRegUnitsC2ERKNS_18TargetRegisterInfoE.exit

_ZN4llvm12LiveRegUnitsC2ERKNS_18TargetRegisterInfoE.exit: ; preds = %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i.i, %bb.h
  %.val22 = load ptr, ptr %4, align 8             ; 6 uses
  %.val23 = load ptr, ptr %i.m, align 8           ; 3 uses
  %i.an = and i8 %storemerge, 1
  %.not.i = icmp eq i8 %i.an, 0
  br i1 %.not.i, label %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm12LiveRegUnitsC2ERKNS_18TargetRegisterInfoE.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %.val22, i64 56
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !379, !noalias !674 ; 2 uses
  %.not11.i.i = icmp eq ptr %i.ap, null
  br i1 %.not11.i.i, label %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i.i:   ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.val22, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !380, !noalias !674
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 184
  %i.at = load i32, ptr %i.as, align 4, !tbaa !382, !noalias !674 ; 2 uses
  %i.au = lshr i32 %i.at, 12
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.av
  %i.ax = and i32 %i.at, 4095
  br label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i:         ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i.i
  %.sroa.55.013.i.i = phi ptr [ %i.aw, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i.i ], [ %i.bg, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i ] ; 2 uses
  %.sroa.9.012.i.i = phi i32 [ %i.ax, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i.i ], [ %i.bj, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i ] ; 3 uses
  %i.ay = and i32 %.sroa.9.012.i.i, 63
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = shl nuw i64 1, %i.az
  %i.bb = lshr i32 %.sroa.9.012.i.i, 6
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %.val23, i64 %i.bc ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !20
  %i.bf = or i64 %i.ba, %i.be
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !20
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.55.013.i.i, i64 2
  %i.bh = load i16, ptr %.sroa.55.013.i.i, align 2, !tbaa !383 ; 2 uses
  %i.bi = sext i16 %i.bh to i32
  %i.bj = add i32 %.sroa.9.012.i.i, %i.bi
  %.not.i.i.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i

_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit.i: ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i, %bb.i, %_ZN4llvm12LiveRegUnitsC2ERKNS_18TargetRegisterInfoE.exit
  %i.bk = and i8 %storemerge, 2
  %.not5.i = icmp eq i8 %i.bk, 0
  br i1 %.not5.i, label %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit13.i, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.val22, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !379, !noalias !675 ; 2 uses
  %.not11.i7.i = icmp eq ptr %i.bm, null
  br i1 %.not11.i7.i, label %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit13.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i8.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i8.i:  ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %.val22, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !380, !noalias !675
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 5008
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !382, !noalias !675 ; 2 uses
  %i.br = lshr i32 %i.bq, 12
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %i.bs
  %i.bu = and i32 %i.bq, 4095
  br label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i:        ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i8.i
  %.sroa.55.013.i10.i = phi ptr [ %i.bt, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i8.i ], [ %i.cd, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i ] ; 2 uses
  %.sroa.9.012.i11.i = phi i32 [ %i.bu, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i8.i ], [ %i.cg, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i ] ; 3 uses
  %i.bv = and i32 %.sroa.9.012.i11.i, 63
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = shl nuw i64 1, %i.bw
  %i.by = lshr i32 %.sroa.9.012.i11.i, 6
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %.val23, i64 %i.bz ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !20
  %i.cc = or i64 %i.bx, %i.cb
  store i64 %i.cc, ptr %i.ca, align 8, !tbaa !20
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.55.013.i10.i, i64 2
  %i.ce = load i16, ptr %.sroa.55.013.i10.i, align 2, !tbaa !383 ; 2 uses
  %i.cf = sext i16 %i.ce to i32
  %i.cg = add i32 %.sroa.9.012.i11.i, %i.cf
  %.not.i.i.i12.i = icmp eq i16 %i.ce, 0
  br i1 %.not.i.i.i12.i, label %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit13.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i

_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit13.i: ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i, %bb.j, %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit.i
  %i.ch = and i8 %storemerge, 4
  %.not6.i = icmp eq i8 %i.ch, 0
  br i1 %.not6.i, label %_ZN12_GLOBAL__N_115setPhysLiveRegsERN4llvm12LiveRegUnitsENS_8LiveRegsE.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit13.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.val22, i64 56
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !379, !noalias !676 ; 2 uses
  %.not11.i14.i = icmp eq ptr %i.cj, null
  br i1 %.not11.i14.i, label %_ZN12_GLOBAL__N_115setPhysLiveRegsERN4llvm12LiveRegUnitsENS_8LiveRegsE.exit, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i15.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i15.i: ; preds = %bb.k
  %i.ck = getelementptr inbounds nuw i8, ptr %.val22, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !380, !noalias !676
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 11824
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !382, !noalias !676 ; 2 uses
  %i.co = lshr i32 %i.cn, 12
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %i.cj, i64 %i.cp
  %i.cr = and i32 %i.cn, 4095
  br label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i16.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.i16.i:       ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i16.i, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i15.i
  %.sroa.55.013.i17.i = phi ptr [ %i.cq, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i15.i ], [ %i.da, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i16.i ] ; 2 uses
  %.sroa.9.012.i18.i = phi i32 [ %i.cr, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i15.i ], [ %i.dd, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i16.i ] ; 3 uses
  %i.cs = and i32 %.sroa.9.012.i18.i, 63
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = shl nuw i64 1, %i.ct
  %i.cv = lshr i32 %.sroa.9.012.i18.i, 6
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.val23, i64 %i.cw ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !20
  %i.cz = or i64 %i.cu, %i.cy
  store i64 %i.cz, ptr %i.cx, align 8, !tbaa !20
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.55.013.i17.i, i64 2
  %i.db = load i16, ptr %.sroa.55.013.i17.i, align 2, !tbaa !383 ; 2 uses
  %i.dc = sext i16 %i.db to i32
  %i.dd = add i32 %.sroa.9.012.i18.i, %i.dc
  %.not.i.i.i19.i = icmp eq i16 %i.db, 0
  br i1 %.not.i.i.i19.i, label %_ZN12_GLOBAL__N_115setPhysLiveRegsERN4llvm12LiveRegUnitsENS_8LiveRegsE.exit, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i16.i

_ZN12_GLOBAL__N_115setPhysLiveRegsERN4llvm12LiveRegUnitsENS_8LiveRegsE.exit: ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i16.i, %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit13.i, %bb.k
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.not4951 = icmp eq ptr %.sroa.039.0, %storemerge14
  br i1 %.not4951, label %.split._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN12_GLOBAL__N_115setPhysLiveRegsERN4llvm12LiveRegUnitsENS_8LiveRegsE.exit, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit
  %.sroa.446.054 = phi i8 [ %.sroa.446.2, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit ], [ %storemerge, %_ZN12_GLOBAL__N_115setPhysLiveRegsERN4llvm12LiveRegUnitsENS_8LiveRegsE.exit ] ; 6 uses
  %.sroa.045.053 = phi ptr [ %.sroa.045.2, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit ], [ %.sroa.039.0, %_ZN12_GLOBAL__N_115setPhysLiveRegsERN4llvm12LiveRegUnitsENS_8LiveRegsE.exit ] ; 6 uses
  %.sroa.033.052 = phi ptr [ %.sroa.0.1.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit ], [ %.sroa.039.0, %_ZN12_GLOBAL__N_115setPhysLiveRegsERN4llvm12LiveRegUnitsENS_8LiveRegsE.exit ] ; 9 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.033.052, i64 52
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !393 ; 2 uses
  %.off.i = add i32 %i.dg, -14
  %switch.i = icmp ult i32 %.off.i, 5
  br i1 %switch.i, label %bb.r, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.dh = load ptr, ptr %i.de, align 8, !tbaa !322
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 100
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !419
  %i.dk = icmp eq i32 %i.dg, %i.dj
  br i1 %i.dk, label %.split._crit_edge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.033.052, i64 44
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !392 ; 2 uses
  %i.dn = and i32 %i.dm, 12
  %i.do = icmp eq i32 %i.dn, 0
  %i.dp = and i32 %i.dm, 4
  %i.dq = icmp ne i32 %i.dp, 0
  %or.cond.i.i = or i1 %i.do, %i.dq
  br i1 %or.cond.i.i, label %.split, label %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit

.split:                                           ; preds = %bb.m
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.033.052, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !394
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !396
  %i.dv = and i64 %i.du, 128
  %.not50 = icmp eq i64 %i.dv, 0
  br i1 %.not50, label %bb.n, label %.split._crit_edge

_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit: ; preds = %bb.m
  %i.dw = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.033.052, i64 noundef 128, i32 noundef 1) #17
  br i1 %i.dw, label %.split._crit_edge, label %bb.n

bb.n:                                             ; preds = %.split, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit
  call void @_ZN4llvm12LiveRegUnits12stepBackwardERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.033.052) #17
  %.val = load ptr, ptr %4, align 8, !tbaa !375   ; 2 uses
  %.val16 = load ptr, ptr %i.m, align 8           ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !379, !noalias !677 ; 4 uses
  %.not17.i.i = icmp eq ptr %i.dy, null
  br i1 %.not17.i.i, label %.split._crit_edge, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.n
  %i.dz = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !380, !noalias !677 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 184
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !382, !noalias !677 ; 2 uses
  %i.ed = lshr i32 %i.ec, 12
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.dy, i64 %i.ee
  %i.eg = and i32 %i.ec, 4095
  br label %bb.o

bb.o:                                             ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i30, %.lr.ph.i.i
  %.sroa.510.019.i.i = phi ptr [ %i.ef, %.lr.ph.i.i ], [ %i.ep, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i30 ] ; 2 uses
  %.sroa.9.018.i.i = phi i32 [ %i.eg, %.lr.ph.i.i ], [ %i.es, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i30 ] ; 3 uses
  %i.eh = and i32 %.sroa.9.018.i.i, 63
  %i.ei = zext nneg i32 %i.eh to i64
  %i.ej = shl nuw i64 1, %i.ei
  %i.ek = lshr i32 %.sroa.9.018.i.i, 6
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.val16, i64 %i.el
  %i.en = load i64, ptr %i.em, align 8, !tbaa !20
  %i.eo = and i64 %i.ej, %i.en
  %.not16.i.i = icmp eq i64 %i.eo, 0
  br i1 %.not16.i.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i30, label %.lr.ph.i4.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i30:       ; preds = %bb.o
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.510.019.i.i, i64 2
  %i.eq = load i16, ptr %.sroa.510.019.i.i, align 2, !tbaa !383 ; 2 uses
  %i.er = sext i16 %i.eq to i32
  %i.es = add i32 %.sroa.9.018.i.i, %i.er
  %.not.i.i.i.i31 = icmp eq i16 %i.eq, 0
  br i1 %.not.i.i.i.i31, label %.lr.ph.i4.i, label %bb.o

.lr.ph.i4.i:                                      ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i30, %bb.o
  %.0.i = phi i8 [ 1, %bb.o ], [ 0, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i30 ] ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ea, i64 5008
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !382, !noalias !678 ; 2 uses
  %i.ev = lshr i32 %i.eu, 12
  %i.ew = zext nneg i32 %i.ev to i64
  %i.ex = getelementptr inbounds nuw [2 x i8], ptr %i.dy, i64 %i.ew
  %i.ey = and i32 %i.eu, 4095
  br label %bb.p

bb.p:                                             ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i29, %.lr.ph.i4.i
  %.sroa.510.019.i5.i = phi ptr [ %i.ex, %.lr.ph.i4.i ], [ %i.fh, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i29 ] ; 2 uses
  %.sroa.9.018.i6.i = phi i32 [ %i.ey, %.lr.ph.i4.i ], [ %i.fk, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i29 ] ; 3 uses
  %i.ez = and i32 %.sroa.9.018.i6.i, 63
  %i.fa = zext nneg i32 %i.ez to i64
  %i.fb = shl nuw i64 1, %i.fa
  %i.fc = lshr i32 %.sroa.9.018.i6.i, 6
  %i.fd = zext nneg i32 %i.fc to i64
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.val16, i64 %i.fd
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !20
  %i.fg = and i64 %i.fb, %i.ff
  %.not16.i7.i = icmp eq i64 %i.fg, 0
  br i1 %.not16.i7.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i29, label %_ZNK4llvm12LiveRegUnits9availableENS_10MCRegisterE.exit11.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i29:      ; preds = %bb.p
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.510.019.i5.i, i64 2
  %i.fi = load i16, ptr %.sroa.510.019.i5.i, align 2, !tbaa !383 ; 2 uses
  %i.fj = sext i16 %i.fi to i32
  %i.fk = add i32 %.sroa.9.018.i6.i, %i.fj
  %.not.i.i.i10.i = icmp eq i16 %i.fi, 0
  br i1 %.not.i.i.i10.i, label %.lr.ph.i13.i, label %bb.p

_ZNK4llvm12LiveRegUnits9availableENS_10MCRegisterE.exit11.i: ; preds = %bb.p
  %i.fl = or disjoint i8 %.0.i, 2
  br label %.lr.ph.i13.i

.lr.ph.i13.i:                                     ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i29, %_ZNK4llvm12LiveRegUnits9availableENS_10MCRegisterE.exit11.i
  %.1.i = phi i8 [ %i.fl, %_ZNK4llvm12LiveRegUnits9availableENS_10MCRegisterE.exit11.i ], [ %.0.i, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i9.i29 ] ; 5 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ea, i64 11824
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !382, !noalias !679 ; 2 uses
  %i.fo = lshr i32 %i.fn, 12
  %i.fp = zext nneg i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw [2 x i8], ptr %i.dy, i64 %i.fp
  %i.fr = and i32 %i.fn, 4095
  br label %bb.q

bb.q:                                             ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i18.i, %.lr.ph.i13.i
  %.sroa.510.019.i14.i = phi ptr [ %i.fq, %.lr.ph.i13.i ], [ %i.ga, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i18.i ] ; 2 uses
  %.sroa.9.018.i15.i = phi i32 [ %i.fr, %.lr.ph.i13.i ], [ %i.gd, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i18.i ] ; 3 uses
  %i.fs = and i32 %.sroa.9.018.i15.i, 63
  %i.ft = zext nneg i32 %i.fs to i64
  %i.fu = shl nuw i64 1, %i.ft
  %i.fv = lshr i32 %.sroa.9.018.i15.i, 6
  %i.fw = zext nneg i32 %i.fv to i64
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %.val16, i64 %i.fw
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !20
  %i.fz = and i64 %i.fu, %i.fy
  %.not16.i16.i = icmp eq i64 %i.fz, 0
  br i1 %.not16.i16.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i18.i, label %_ZN12_GLOBAL__N_115getPhysLiveRegsERKN4llvm12LiveRegUnitsE.exit.thread76

_ZN4llvm17MCRegUnitIteratorppEv.exit.i18.i:       ; preds = %bb.q
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.510.019.i14.i, i64 2
  %i.gb = load i16, ptr %.sroa.510.019.i14.i, align 2, !tbaa !383 ; 2 uses
  %i.gc = sext i16 %i.gb to i32
  %i.gd = add i32 %.sroa.9.018.i15.i, %i.gc
  %.not.i.i.i19.i28 = icmp eq i16 %i.gb, 0
  br i1 %.not.i.i.i19.i28, label %_ZN12_GLOBAL__N_115getPhysLiveRegsERKN4llvm12LiveRegUnitsE.exit, label %bb.q

_ZN12_GLOBAL__N_115getPhysLiveRegsERKN4llvm12LiveRegUnitsE.exit.thread76: ; preds = %bb.q
  %i.ge = or i8 %.1.i, 4
  %i.gf = and i8 %.1.i, 1
  %i.gg = icmp eq i8 %i.gf, 0                     ; 2 uses
  %spec.select78 = select i1 %i.gg, ptr %.sroa.033.052, ptr %.sroa.045.053
  %spec.select4879 = select i1 %i.gg, i8 %i.ge, i8 %.sroa.446.054
  br label %bb.r

_ZN12_GLOBAL__N_115getPhysLiveRegsERKN4llvm12LiveRegUnitsE.exit: ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i18.i
  %i.gh = and i8 %.1.i, 1
  %i.gi = icmp eq i8 %i.gh, 0                     ; 2 uses
  %spec.select = select i1 %i.gi, ptr %.sroa.033.052, ptr %.sroa.045.053 ; 2 uses
  %spec.select48 = select i1 %i.gi, i8 %.1.i, i8 %.sroa.446.054 ; 2 uses
  %.not15 = icmp eq i8 %.1.i, 0
  br i1 %.not15, label %.split._crit_edge, label %bb.r

bb.r:                                             ; preds = %_ZN12_GLOBAL__N_115getPhysLiveRegsERKN4llvm12LiveRegUnitsE.exit.thread76, %_ZN12_GLOBAL__N_115getPhysLiveRegsERKN4llvm12LiveRegUnitsE.exit, %.lr.ph
  %.sroa.045.2 = phi ptr [ %.sroa.045.053, %.lr.ph ], [ %spec.select, %_ZN12_GLOBAL__N_115getPhysLiveRegsERKN4llvm12LiveRegUnitsE.exit ], [ %spec.select78, %_ZN12_GLOBAL__N_115getPhysLiveRegsERKN4llvm12LiveRegUnitsE.exit.thread76 ] ; 2 uses
  %.sroa.446.2 = phi i8 [ %.sroa.446.054, %.lr.ph ], [ %spec.select48, %_ZN12_GLOBAL__N_115getPhysLiveRegsERKN4llvm12LiveRegUnitsE.exit ], [ %spec.select4879, %_ZN12_GLOBAL__N_115getPhysLiveRegsERKN4llvm12LiveRegUnitsE.exit.thread76 ] ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.033.052, align 8
  %i.gj = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -8
  %i.gk = inttoptr i64 %i.gj to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gk) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i = load i64, ptr %i.gk, align 8
  %i.gl = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i, 4
  %.not.i5.i.i = icmp eq i64 %i.gl, 0
  br i1 %.not.i5.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i: ; preds = %bb.r
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 44
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !392
  %i.go = and i32 %i.gn, 4
  %.not45.i.i.i = icmp eq i32 %i.go, 0
  br i1 %.not45.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i
  %.sroa.0.06.i.i.i = phi ptr [ %i.gq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ], [ %i.gk, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i = load i64, ptr %.sroa.0.06.i.i.i, align 8
  %i.gp = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i, -8
  %i.gq = inttoptr i64 %i.gp to ptr               ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 44
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !392
  %i.gt = and i32 %i.gs, 4
  %.not4.i.i.i = icmp eq i32 %i.gt, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, !llvm.loop !2

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i, %bb.r, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i
  %.sroa.0.1.i.i.i = phi ptr [ %i.gk, %bb.r ], [ %i.gk, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i ], [ %i.gq, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i ] ; 2 uses
  %.not49 = icmp eq ptr %.sroa.0.1.i.i.i, %storemerge14
  br i1 %.not49, label %.split._crit_edge, label %.lr.ph, !llvm.loop !673

.split._crit_edge:                                ; preds = %bb.n, %_ZN12_GLOBAL__N_115getPhysLiveRegsERKN4llvm12LiveRegUnitsE.exit, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit, %bb.l, %.split, %_ZN12_GLOBAL__N_115setPhysLiveRegsERN4llvm12LiveRegUnitsENS_8LiveRegsE.exit
  %.sroa.045.3 = phi ptr [ %.sroa.039.0, %_ZN12_GLOBAL__N_115setPhysLiveRegsERN4llvm12LiveRegUnitsENS_8LiveRegsE.exit ], [ %.sroa.033.052, %bb.n ], [ %.sroa.045.053, %.split ], [ %.sroa.045.053, %bb.l ], [ %.sroa.045.2, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit ], [ %.sroa.045.053, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit ], [ %spec.select, %_ZN12_GLOBAL__N_115getPhysLiveRegsERKN4llvm12LiveRegUnitsE.exit ]
  %.sroa.446.3 = phi i8 [ %storemerge, %_ZN12_GLOBAL__N_115setPhysLiveRegsERN4llvm12LiveRegUnitsENS_8LiveRegsE.exit ], [ 0, %bb.n ], [ %.sroa.446.054, %.split ], [ %.sroa.446.054, %bb.l ], [ %.sroa.446.2, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit ], [ %.sroa.446.054, %_ZNK4llvm12MachineInstr6isCallENS0_9QueryTypeE.exit ], [ %spec.select48, %_ZN12_GLOBAL__N_115getPhysLiveRegsERKN4llvm12LiveRegUnitsE.exit ]
  %i.gu = load ptr, ptr %i.m, align 8, !tbaa !50  ; 2 uses
  %i.gv = icmp eq ptr %i.gu, %i.n
  br i1 %i.gv, label %_ZN4llvm12LiveRegUnitsD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %.split._crit_edge
  call void @free(ptr noundef %i.gu) #17
  br label %_ZN4llvm12LiveRegUnitsD2Ev.exit

_ZN4llvm12LiveRegUnitsD2Ev.exit:                  ; preds = %.split._crit_edge, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.t

bb.t:                                             ; preds = %bb.d, %_ZN4llvm12LiveRegUnitsD2Ev.exit
  %.sroa.045.4 = phi ptr [ %.sroa.045.3, %_ZN4llvm12LiveRegUnitsD2Ev.exit ], [ %.sroa.039.0, %bb.d ]
  %.sroa.446.4 = phi i8 [ %.sroa.446.3, %_ZN4llvm12LiveRegUnitsD2Ev.exit ], [ 0, %bb.d ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.045.4, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.446.4, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_113MachineSMEABI15emitStateChangeERNS_11EmitContextERN4llvm17MachineBasicBlockENS3_26MachineInstrBundleIteratorINS3_12MachineInstrELb0EEENS_7ZAStateES9_NS_8LiveRegsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(360) %2, ptr %3, i8 noundef zeroext %4, i8 noundef zeroext %5, i8 noundef zeroext %6) unnamed_addr #0 align 2 {
bb.a:
  %7 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %8 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %9 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %10 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %11 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %12 = alloca %"class.llvm::MachineOperand", align 8 ; 5 uses
  %13 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %14 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %15 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %16 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %17 = alloca %"struct.(anonymous namespace)::PhysRegSave", align 8 ; 5 uses
  %18 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %19 = alloca %"class.llvm::MIMetadata", align 8 ; 5 uses
  %20 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %21 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %22 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %23 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %24 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %25 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %26 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %27 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %28 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %29 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %30 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %31 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %32 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %33 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %i.a = icmp eq i8 %4, 0
  %i.b = icmp eq i8 %5, 0
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.ah, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i8 %4, 5                         ; 2 uses
  %i.d = icmp eq i8 %5, 6
  %or.cond5 = and i1 %i.c, %i.d
  br i1 %or.cond5, label %bb.ah, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.c, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @_ZN4llvm17MachineBasicBlock14getFirstNonPHIEv(ptr noundef nonnull align 8 dereferenceable(360) %2) #17 ; 22 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.f, align 8
  %i.g = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -8
  %i.h = inttoptr i64 %i.g to ptr                 ; 7 uses
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %_ZN12_GLOBAL__N_111getDebugLocERN4llvm17MachineBasicBlockENS0_26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i.i = icmp eq ptr %i.e, %i.f
  br i1 %.not.i.i, label %bb.f, label %_ZN4llvm17MachineBasicBlock4backEv.exit.i.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i.i = load i64, ptr %i.h, align 8
  %i.j = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i.i.i, 4
  %.not.i5.i.i.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i5.i.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i, label %_ZN4llvm17MachineBasicBlock4backEv.exit.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i: ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  %i.l = load i32, ptr %i.k, align 4, !tbaa !392
  %i.m = and i32 %i.l, 4
  %.not45.i.i.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not45.i.i.i.i.i.i, label %_ZN4llvm17MachineBasicBlock4backEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i
  %.sroa.0.06.i.i.i.i.i.i = phi ptr [ %i.o, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i ], [ %i.h, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i.i.i, align 8
  %i.n = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i.i, -8
  %i.o = inttoptr i64 %i.n to ptr                 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 44
  %i.q = load i32, ptr %i.p, align 4, !tbaa !392
  %i.r = and i32 %i.q, 4
  %.not4.i.i.i.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not4.i.i.i.i.i.i, label %_ZN4llvm17MachineBasicBlock4backEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i, !llvm.loop !2

_ZN4llvm17MachineBasicBlock4backEv.exit.i.i:      ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i, %bb.f, %bb.e
  %.pn.i.i = phi ptr [ %i.e, %bb.e ], [ %i.h, %bb.f ], [ %i.h, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i ], [ %i.o, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 72
  %i.t = load i64, ptr %i.s, align 8, !tbaa !403
  %i.u = inttoptr i64 %i.t to ptr
  br label %_ZN12_GLOBAL__N_111getDebugLocERN4llvm17MachineBasicBlockENS0_26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEE.exit.i

_ZN12_GLOBAL__N_111getDebugLocERN4llvm17MachineBasicBlockENS0_26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEE.exit.i: ; preds = %_ZN4llvm17MachineBasicBlock4backEv.exit.i.i, %bb.d
  %.sroa.05.0.i.i = phi ptr [ %i.u, %_ZN4llvm17MachineBasicBlock4backEv.exit.i.i ], [ null, %bb.d ] ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !166
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 256
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.x, align 8, !tbaa !167 ; 5 uses
  %i.y = and i32 %.sroa.0.0.copyload.i.i, 448
  %i.z = icmp eq i32 %i.y, 320                    ; 3 uses
  %i.aa = and i32 %.sroa.0.0.copyload.i.i, 3584
  %i.ab = icmp eq i32 %i.aa, 2560                 ; 3 uses
  %i.ac = lshr i32 %.sroa.0.0.copyload.i.i, 6
  %i.ad = and i32 %i.ac, 7                        ; 2 uses
  %i.ae = add nsw i32 %i.ad, -5
  %spec.select.i.i.i.i = icmp ult i32 %i.ae, -4
  %i.af = lshr i32 %.sroa.0.0.copyload.i.i, 9
  %i.ag = and i32 %i.af, 7                        ; 2 uses
  %i.ah = add nsw i32 %i.ag, -5
  %spec.select.i1.i.i.i = icmp ult i32 %i.ah, -4
  %.not1.i.i = select i1 %spec.select.i.i.i.i, i1 %spec.select.i1.i.i.i, i1 false
  %i.ai = and i32 %.sroa.0.0.copyload.i.i, 16
  %.not.i30.i = icmp eq i32 %i.ai, 0
  %i.aj = and i1 %.not.i30.i, %.not1.i.i
  br i1 %i.aj, label %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit40.i, label %bb.j

_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit40.i: ; preds = %_ZN12_GLOBAL__N_111getDebugLocERN4llvm17MachineBasicBlockENS0_26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEE.exit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !324
  %i.am = tail call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.al, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3584), ptr nonnull @.str.5, i64 0) #17 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !322
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !404
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -177696
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !405 ; 3 uses
  %i.au = tail call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr %.sroa.05.0.i.i, i1 noundef zeroext false) #17 ; 8 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  tail call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef %i.au) #17
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.e, align 8
  %i.aw = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.ax = inttoptr i64 %i.aw to ptr
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.e, ptr %i.ay, align 8, !tbaa !406
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i = load i64, ptr %i.au, align 8
  %i.az = and i64 %.0.copyload.i.i.i.i9.i.i.i.i.i.i.i, 7
  %i.ba = or disjoint i64 %i.az, %i.aw
  store i64 %i.ba, ptr %i.au, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %i.au, ptr %i.bb, align 8, !tbaa !406
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i = load i64, ptr %i.e, align 8
  %i.bc = ptrtoint ptr %i.au to i64
  %i.bd = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i, 7
  %i.be = or disjoint i64 %i.bd, %i.bc
  store i64 %i.be, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #17
  %i.bf = getelementptr inbounds nuw i8, ptr %32, i64 8
  store ptr null, ptr %i.bf, align 8, !tbaa !409, !alias.scope !724
  %i.bg = getelementptr inbounds nuw i8, ptr %32, i64 4
  store i32 %i.am, ptr %i.bg, align 4, !tbaa !398, !alias.scope !724
  %i.bh = getelementptr inbounds nuw i8, ptr %32, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false), !alias.scope !724
  store i32 16777216, ptr %32, align 8, !alias.scope !724
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.au, ptr noundef nonnull align 8 dereferenceable(1065) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %32) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #17
  store i32 1, ptr %31, align 8, !alias.scope !725
  %i.bi = getelementptr inbounds nuw i8, ptr %31, i64 8
  store ptr null, ptr %i.bi, align 8, !tbaa !409, !alias.scope !725
  %i.bj = getelementptr inbounds nuw i8, ptr %31, i64 16
  store i64 56965, ptr %i.bj, align 8, !tbaa !398, !alias.scope !725
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.au, ptr noundef nonnull align 8 dereferenceable(1065) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %31) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #17
  %i.bk = load ptr, ptr %i.an, align 8, !tbaa !322
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !404
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -17248
  %i.bo = load ptr, ptr %i.as, align 8, !tbaa !405 ; 7 uses
  %i.bp = call noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065) %i.bo, ptr noundef nonnull align 8 dereferenceable(32) %i.bn, ptr %.sroa.05.0.i.i, i1 noundef zeroext false) #17 ; 12 uses
  call void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef %i.bp) #17
  %.0.copyload.i.i.i.i.i.i.i.i.i.i32.i = load i64, ptr %i.e, align 8
  %i.bq = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i32.i, -8 ; 2 uses
  %i.br = inttoptr i64 %i.bq to ptr
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %i.e, ptr %i.bs, align 8, !tbaa !406
  %.0.copyload.i.i.i.i9.i.i.i.i.i.i33.i = load i64, ptr %i.bp, align 8
end_hunk_0
