Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ARMTargetParser?download=true
inline.NumInlined: 883
inline.NumDeleted: 229
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN4llvm3ARM9parseArchENS_9StringRefE:bb.a
  %i.b = extractvalue { ptr, i64 } %i.a, 0
  %i.c = extractvalue { ptr, i64 } %i.a, 1
  %i.d = tail call { ptr, i64 } @_ZN4llvm3ARM14getArchSynonymENS_9StringRefE(ptr %i.b, i64 %i.c) #19
  %.fr = freeze { ptr, i64 } %i.d                 ; 2 uses
  %i.e = extractvalue { ptr, i64 } %.fr, 0
  %i.f = extractvalue { ptr, i64 } %.fr, 1        ; 4 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = sub i64 0, %i.f
  br i1 %i.g, label %_ZNK4llvm9StringRef9ends_withES0_.exit.thread, label %.split

.split:                                           ; preds = %bb.a, %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22
  %.021.idx26 = phi i64 [ %.021.add, %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22 ], [ 0, %bb.a ] ; 3 uses
  %.021.ptr27 = getelementptr inbounds nuw i8, ptr @_ZN4llvm3ARML12ARMArchNamesE, i64 %.021.idx26 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.021.ptr27, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !13   ; 2 uses
  %.not.i = icmp ult i64 %i.j, %i.f
  br i1 %.not.i, label %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22, label %_ZNK4llvm9StringRef9ends_withES0_.exit

_ZNK4llvm9StringRef9ends_withES0_.exit:           ; preds = %.split
  %i.k = load ptr, ptr %.021.ptr27, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 %i.h
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.m, ptr %i.e, i64 %i.f)
  %i.n = icmp eq i32 %bcmp.i, 0
  br i1 %i.n, label %_ZNK4llvm9StringRef9ends_withES0_.exit.thread, label %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22

_ZNK4llvm9StringRef9ends_withES0_.exit.thread:    ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit, %bb.a
  %i.o = phi i64 [ 0, %bb.a ], [ %.021.idx26, %_ZNK4llvm9StringRef9ends_withES0_.exit ]
  %i.p = getelementptr inbounds nuw i8, ptr @_ZN4llvm3ARML12ARMArchNamesE, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.r = load i32, ptr %i.q, align 8, !tbaa !19
  br label %.loopexit

_ZNK4llvm9StringRef9ends_withES0_.exit.thread22:  ; preds = %.split, %_ZNK4llvm9StringRef9ends_withES0_.exit
  %.021.add = add nuw nsw i64 %.021.idx26, 72     ; 2 uses
  %.not = icmp eq i64 %.021.add, 3096
  br i1 %.not, label %.loopexit, label %.split

.loopexit:                                        ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22, %_ZNK4llvm9StringRef9ends_withES0_.exit.thread
  %spec.select = phi i32 [ %i.r, %_ZNK4llvm9StringRef9ends_withES0_.exit.thread ], [ 0, %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22 ]
  ret i32 %spec.select
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare { ptr, i64 } @_ZN4llvm3ARM20getCanonicalArchNameENS_9StringRefE(ptr, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare { ptr, i64 } @_ZN4llvm3ARM14getArchSynonymENS_9StringRefE(ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 10) i32 @_ZN4llvm3ARM16parseArchVersionENS_9StringRefE(ptr %0, i64 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_ZN4llvm3ARM20getCanonicalArchNameENS_9StringRefE(ptr %0, i64 %1) #19 ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0
  %i.c = extractvalue { ptr, i64 } %i.a, 1
  %i.d = tail call { ptr, i64 } @_ZN4llvm3ARM20getCanonicalArchNameENS_9StringRefE(ptr %i.b, i64 %i.c) #19 ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0
  %i.f = extractvalue { ptr, i64 } %i.d, 1
  %i.g = tail call { ptr, i64 } @_ZN4llvm3ARM14getArchSynonymENS_9StringRefE(ptr %i.e, i64 %i.f) #19
  %.fr.i = freeze { ptr, i64 } %i.g               ; 2 uses
  %i.h = extractvalue { ptr, i64 } %.fr.i, 0
  %i.i = extractvalue { ptr, i64 } %.fr.i, 1      ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  %i.k = sub i64 0, %i.i
  br i1 %i.j, label %_ZN4llvm3ARM9parseArchENS_9StringRefE.exit, label %.split.i

.split.i:                                         ; preds = %bb.a, %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i
  %.021.idx26.i = phi i64 [ %.021.add.i, %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i ], [ 0, %bb.a ] ; 3 uses
  %.021.ptr27.i = getelementptr inbounds nuw i8, ptr @_ZN4llvm3ARML12ARMArchNamesE, i64 %.021.idx26.i ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.021.ptr27.i, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !13   ; 2 uses
  %.not.i.i = icmp ult i64 %i.m, %i.i
  br i1 %.not.i.i, label %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i, label %_ZNK4llvm9StringRef9ends_withES0_.exit.i

_ZNK4llvm9StringRef9ends_withES0_.exit.i:         ; preds = %.split.i
  %i.n = load ptr, ptr %.021.ptr27.i, align 8, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 %i.k
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.p, ptr %i.h, i64 %i.i)
  %i.q = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.q, label %_ZN4llvm3ARM9parseArchENS_9StringRefE.exit, label %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i

_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i: ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit.i, %.split.i
  %.021.add.i = add nuw nsw i64 %.021.idx26.i, 72 ; 2 uses
  %.not.i = icmp eq i64 %.021.add.i, 3096
  br i1 %.not.i, label %_ZN4llvm3ARM9parseArchENS_9StringRefE.exit.thread, label %.split.i

_ZN4llvm3ARM9parseArchENS_9StringRefE.exit:       ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit.i, %bb.a
  %i.r = phi i64 [ 0, %bb.a ], [ %.021.idx26.i, %_ZNK4llvm9StringRef9ends_withES0_.exit.i ]
  %i.s = getelementptr inbounds nuw i8, ptr @_ZN4llvm3ARML12ARMArchNamesE, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.u = load i32, ptr %i.t, align 8, !tbaa !19
  %i.v = zext nneg i32 %i.u to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN4llvm3ARM16parseArchVersionENS_9StringRefE, i64 %i.v
  %switch.load = load i8, ptr %switch.gep, align 1, !range !69, !noundef !20
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %_ZN4llvm3ARM9parseArchENS_9StringRefE.exit.thread

_ZN4llvm3ARM9parseArchENS_9StringRefE.exit.thread: ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i, %_ZN4llvm3ARM9parseArchENS_9StringRefE.exit
  %.0 = phi i32 [ %switch.ext, %_ZN4llvm3ARM9parseArchENS_9StringRefE.exit ], [ 0, %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 4) i32 @_ZN4llvm3ARM16parseArchProfileENS_9StringRefE(ptr %0, i64 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_ZN4llvm3ARM20getCanonicalArchNameENS_9StringRefE(ptr %0, i64 %1) #19 ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0
  %i.c = extractvalue { ptr, i64 } %i.a, 1
  %i.d = tail call { ptr, i64 } @_ZN4llvm3ARM20getCanonicalArchNameENS_9StringRefE(ptr %i.b, i64 %i.c) #19 ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0
  %i.f = extractvalue { ptr, i64 } %i.d, 1
  %i.g = tail call { ptr, i64 } @_ZN4llvm3ARM14getArchSynonymENS_9StringRefE(ptr %i.e, i64 %i.f) #19
  %.fr.i = freeze { ptr, i64 } %i.g               ; 2 uses
  %i.h = extractvalue { ptr, i64 } %.fr.i, 0
  %i.i = extractvalue { ptr, i64 } %.fr.i, 1      ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  %i.k = sub i64 0, %i.i
  br i1 %i.j, label %_ZN4llvm3ARM9parseArchENS_9StringRefE.exit, label %.split.i

.split.i:                                         ; preds = %bb.a, %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i
  %.021.idx26.i = phi i64 [ %.021.add.i, %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i ], [ 0, %bb.a ] ; 3 uses
  %.021.ptr27.i = getelementptr inbounds nuw i8, ptr @_ZN4llvm3ARML12ARMArchNamesE, i64 %.021.idx26.i ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.021.ptr27.i, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !13   ; 2 uses
  %.not.i.i = icmp ult i64 %i.m, %i.i
  br i1 %.not.i.i, label %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i, label %_ZNK4llvm9StringRef9ends_withES0_.exit.i

_ZNK4llvm9StringRef9ends_withES0_.exit.i:         ; preds = %.split.i
  %i.n = load ptr, ptr %.021.ptr27.i, align 8, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 %i.k
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.p, ptr %i.h, i64 %i.i)
  %i.q = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.q, label %_ZN4llvm3ARM9parseArchENS_9StringRefE.exit, label %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i

_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i: ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit.i, %.split.i
  %.021.add.i = add nuw nsw i64 %.021.idx26.i, 72 ; 2 uses
  %.not.i = icmp eq i64 %.021.add.i, 3096
  br i1 %.not.i, label %_ZL14getProfileKindN4llvm3ARM8ArchKindE.exit, label %.split.i

_ZN4llvm3ARM9parseArchENS_9StringRefE.exit:       ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit.i, %bb.a
  %i.r = phi i64 [ 0, %bb.a ], [ %.021.idx26.i, %_ZNK4llvm9StringRef9ends_withES0_.exit.i ]
  %i.s = getelementptr inbounds nuw i8, ptr @_ZN4llvm3ARML12ARMArchNamesE, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.u = load i32, ptr %i.t, align 8, !tbaa !19
  %i.v = zext nneg i32 %i.u to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN4llvm3ARM16parseArchProfileENS_9StringRefE, i64 %i.v
  %switch.load = load i8, ptr %switch.gep, align 1, !range !70, !noundef !20
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %_ZL14getProfileKindN4llvm3ARM8ArchKindE.exit

_ZL14getProfileKindN4llvm3ARM8ArchKindE.exit:     ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i, %_ZN4llvm3ARM9parseArchENS_9StringRefE.exit
  %.0.i = phi i32 [ %switch.ext, %_ZN4llvm3ARM9parseArchENS_9StringRefE.exit ], [ 0, %_ZNK4llvm9StringRef9ends_withES0_.exit.thread22.i ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm3ARM14getFPUFeaturesENS0_7FPUKindERSt6vectorINS_9StringRefESaIS3_EE(i32 noundef %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %0, 24
  %i.b = icmp ne i32 %0, 0
  %or.cond.not = and i1 %i.a, %i.b                ; 2 uses
  br i1 %or.cond.not, label %.preheader103, label %.loopexit

.preheader103:                                    ; preds = %bb.a
  %i.c = zext i32 %0 to i64
  %i.d = getelementptr inbounds nuw [32 x i8], ptr @_ZN4llvm3ARML8FPUNamesE, i64 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 10 uses
  br label %bb.b

.preheader:                                       ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !26
  br label %bb.n

bb.b:                                             ; preds = %.preheader103, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit
  %.025.idx107 = phi i64 [ 0, %.preheader103 ], [ %.025.add, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit ] ; 2 uses
  %.025.ptr108 = getelementptr inbounds nuw i8, ptr @_ZZN4llvm3ARM14getFPUFeaturesENS0_7FPUKindERSt6vectorINS_9StringRefESaIS3_EEE18FPUFeatureInfoList, i64 %.025.idx107 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.025.ptr108, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !84
  %.not30 = icmp slt i32 %i.f, %i.m
  br i1 %.not30, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load i32, ptr %i.g, align 4, !tbaa !27
  %i.o = getelementptr inbounds nuw i8, ptr %.025.ptr108, i64 20
  %i.p = load i32, ptr %i.o, align 4, !tbaa !85
  %.not31 = icmp sgt i32 %i.n, %i.p
  br i1 %.not31, label %bb.h, label %2

2:                                                ; preds = %bb.c
  %3 = load ptr, ptr %.025.ptr108, align 8, !tbaa !86 ; 4 uses
  %.not.i = icmp eq ptr %3, null
  br i1 %.not.i, label %_ZN4llvm9StringRefC2EPKc.exit, label %4

4:                                                ; preds = %2
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #19
  br label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %2, %4
  %.sroa.0.0.i = phi i64 [ %5, %4 ], [ 0, %2 ]    ; 2 uses
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !30   ; 7 uses
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !31   ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.r
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  store ptr %3, ptr %i.q, align 8, !tbaa !32
  %.sroa.5100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %.sroa.0.0.i, ptr %.sroa.5100.0..sroa_idx, align 8, !tbaa !33
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  store ptr %i.s, ptr %i.h, align 8, !tbaa !30
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit

bb.e:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.t = load ptr, ptr %1, align 8, !tbaa !34     ; 5 uses
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.w = sub i64 %i.u, %i.v                       ; 3 uses
  %i.x = icmp eq i64 %i.w, 9223372036854775792
  br i1 %i.x, label %bb.f, label %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.323) #20
  unreachable

_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.e
  %i.y = ashr exact i64 %i.w, 4                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.y, i64 1)
  %i.z = add nsw i64 %.sroa.speculated.i.i.i.i, %i.y ; 2 uses
  %i.aa = icmp ult i64 %i.z, %i.y
  %i.ab = tail call i64 @llvm.umin.i64(i64 %i.z, i64 576460752303423487)
  %i.ac = select i1 %i.aa, i64 576460752303423487, i64 %i.ab ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ac, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ad = shl nuw nsw i64 %i.ac, 4
  %i.ae = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #21 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.w ; 2 uses
  store ptr %3, ptr %i.af, align 8, !tbaa !32
  %.sroa.5100.0..sroa_idx101 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 %.sroa.0.0.i, ptr %.sroa.5100.0..sroa_idx101, align 8, !tbaa !33
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.t, %i.q
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i.i ], [ %i.ae, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ag, %.lr.ph.i.i.i.i.i.i ], [ %i.t, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !35, !alias.scope !87
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ag, %i.q
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.ae, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.ah, %.lr.ph.i.i.i.i.i.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i23.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  %i.aj = load ptr, ptr %i.i, align 8, !tbaa !31
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ak, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.al) #22
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  store ptr %i.ae, ptr %1, align 8, !tbaa !34
  store ptr %i.ai, ptr %i.h, align 8, !tbaa !30
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.ac ; 2 uses
  store ptr %i.am, ptr %i.i, align 8, !tbaa !31
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %.025.ptr108, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !88 ; 4 uses
  %.not.i34 = icmp eq ptr %i.ao, null
  br i1 %.not.i34, label %_ZN4llvm9StringRefC2EPKc.exit36, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ao) #19
  br label %_ZN4llvm9StringRefC2EPKc.exit36

_ZN4llvm9StringRefC2EPKc.exit36:                  ; preds = %bb.h, %bb.i
  %.sroa.0.0.i35 = phi i64 [ %i.ap, %bb.i ], [ 0, %bb.h ] ; 2 uses
  %i.aq = load ptr, ptr %i.h, align 8, !tbaa !30  ; 7 uses
  %i.ar = load ptr, ptr %i.i, align 8, !tbaa !31  ; 2 uses
  %.not.i.i37 = icmp eq ptr %i.aq, %i.ar
  br i1 %.not.i.i37, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit36
  store ptr %i.ao, ptr %i.aq, align 8, !tbaa !32
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 %.sroa.0.0.i35, ptr %.sroa.595.0..sroa_idx, align 8, !tbaa !33
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  store ptr %i.as, ptr %i.h, align 8, !tbaa !30
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit

bb.k:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit36
  %i.at = load ptr, ptr %1, align 8, !tbaa !34    ; 5 uses
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = ptrtoint ptr %i.at to i64               ; 2 uses
  %i.aw = sub i64 %i.au, %i.av                    ; 3 uses
  %i.ax = icmp eq i64 %i.aw, 9223372036854775792
  br i1 %i.ax, label %bb.l, label %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i38

bb.l:                                             ; preds = %bb.k
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.323) #20
  unreachable

_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i38: ; preds = %bb.k
  %i.ay = ashr exact i64 %i.aw, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i39 = tail call i64 @llvm.umax.i64(i64 %i.ay, i64 1)
  %i.az = add nsw i64 %.sroa.speculated.i.i.i.i39, %i.ay ; 2 uses
  %i.ba = icmp ult i64 %i.az, %i.ay
  %i.bb = tail call i64 @llvm.umin.i64(i64 %i.az, i64 576460752303423487)
  %i.bc = select i1 %i.ba, i64 576460752303423487, i64 %i.bb ; 3 uses
  %.not.i.i.i.i40 = icmp ne i64 %i.bc, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i40)
  %i.bd = shl nuw nsw i64 %i.bc, 4
  %i.be = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bd) #21 ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.aw ; 2 uses
  store ptr %i.ao, ptr %i.bf, align 8, !tbaa !32
  %.sroa.595.0..sroa_idx96 = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i64 %.sroa.0.0.i35, ptr %.sroa.595.0..sroa_idx96, align 8, !tbaa !33
  %.not10.i.i.i.i.i.i41 = icmp eq ptr %i.at, %i.aq
  br i1 %.not10.i.i.i.i.i.i41, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i46, label %.lr.ph.i.i.i.i.i.i42

.lr.ph.i.i.i.i.i.i42:                             ; preds = %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i38, %.lr.ph.i.i.i.i.i.i42
  %.012.i.i.i.i.i.i43 = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i42 ], [ %i.be, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i38 ] ; 2 uses
  %.0911.i.i.i.i.i.i44 = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i.i42 ], [ %i.at, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i38 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i43, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i44, i64 16, i1 false), !tbaa.struct !35, !alias.scope !89
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i44, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i43, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i45 = icmp eq ptr %i.bg, %i.aq
  br i1 %.not.i.i.i.i.i.i45, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i46, label %.lr.ph.i.i.i.i.i.i42, !llvm.loop !0

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i46: ; preds = %.lr.ph.i.i.i.i.i.i42, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i38
  %.0.lcssa.i.i.i.i.i.i47 = phi ptr [ %i.be, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i38 ], [ %i.bh, %.lr.ph.i.i.i.i.i.i42 ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i47, i64 16 ; 2 uses
  %.not.i23.i.i.i48 = icmp eq ptr %i.at, null
  br i1 %.not.i23.i.i.i48, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i49, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i46
  %i.bj = load ptr, ptr %i.i, align 8, !tbaa !31
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.av
  tail call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.bl) #22
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i49

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i49: ; preds = %bb.m, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i46
  store ptr %i.be, ptr %1, align 8, !tbaa !34
  store ptr %i.bi, ptr %i.h, align 8, !tbaa !30
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.be, i64 %i.bc ; 2 uses
  store ptr %i.bm, ptr %i.i, align 8, !tbaa !31
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit: ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i49, %bb.j, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.d
  %i.bn = phi ptr [ %i.bm, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i49 ], [ %i.ar, %bb.j ], [ %i.am, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.r, %bb.d ] ; 2 uses
  %i.bo = phi ptr [ %i.bi, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i49 ], [ %i.as, %bb.j ], [ %i.ai, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.s, %bb.d ]
  %.025.add = add nuw nsw i64 %.025.idx107, 24    ; 2 uses
  %.not = icmp eq i64 %.025.add, 432
  br i1 %.not, label %.preheader, label %bb.b

bb.n:                                             ; preds = %.preheader, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit67
  %i.bp = phi ptr [ %i.bn, %.preheader ], [ %i.do, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit67 ] ; 7 uses
  %i.bq = phi ptr [ %i.bn, %.preheader ], [ %i.dp, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit67 ] ; 5 uses
  %i.br = phi ptr [ %i.bo, %.preheader ], [ %i.dq, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit67 ] ; 8 uses
  %.0.idx109 = phi i64 [ 0, %.preheader ], [ %.0.add, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit67 ] ; 2 uses
  %.0.ptr110 = getelementptr inbounds nuw i8, ptr @_ZZN4llvm3ARM14getFPUFeaturesENS0_7FPUKindERSt6vectorINS_9StringRefESaIS3_EEE19NeonFeatureInfoList, i64 %.0.idx109 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.ptr110, i64 16
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !91
  %.not29 = icmp slt i32 %i.k, %i.bt
  br i1 %.not29, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bu = load ptr, ptr %.0.ptr110, align 8, !tbaa !92 ; 4 uses
  %.not.i51 = icmp eq ptr %i.bu, null
  br i1 %.not.i51, label %_ZN4llvm9StringRefC2EPKc.exit53, label %6

6:                                                ; preds = %bb.o
  %7 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bu) #19
  br label %_ZN4llvm9StringRefC2EPKc.exit53

_ZN4llvm9StringRefC2EPKc.exit53:                  ; preds = %bb.o, %6
  %.sroa.0.0.i52 = phi i64 [ %7, %6 ], [ 0, %bb.o ] ; 2 uses
  %.not.i.i54 = icmp eq ptr %i.br, %i.bq
  br i1 %.not.i.i54, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit53
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !32
  %.sroa.590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 %.sroa.0.0.i52, ptr %.sroa.590.0..sroa_idx, align 8, !tbaa !33
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  store ptr %i.bv, ptr %i.h, align 8, !tbaa !30
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit67

bb.q:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit53
  %i.bw = load ptr, ptr %1, align 8, !tbaa !34    ; 5 uses
  %i.bx = ptrtoint ptr %i.bq to i64
  %i.by = ptrtoint ptr %i.bw to i64               ; 2 uses
  %i.bz = sub i64 %i.bx, %i.by                    ; 3 uses
  %i.ca = icmp eq i64 %i.bz, 9223372036854775792
  br i1 %i.ca, label %bb.r, label %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i55

bb.r:                                             ; preds = %bb.q
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.323) #20
  unreachable

_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i55: ; preds = %bb.q
  %i.cb = ashr exact i64 %i.bz, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i56 = tail call i64 @llvm.umax.i64(i64 %i.cb, i64 1)
  %i.cc = add nsw i64 %.sroa.speculated.i.i.i.i56, %i.cb ; 2 uses
  %i.cd = icmp ult i64 %i.cc, %i.cb
  %i.ce = tail call i64 @llvm.umin.i64(i64 %i.cc, i64 576460752303423487)
  %i.cf = select i1 %i.cd, i64 576460752303423487, i64 %i.ce ; 3 uses
  %.not.i.i.i.i57 = icmp ne i64 %i.cf, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i57)
  %i.cg = shl nuw nsw i64 %i.cf, 4
  %i.ch = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cg) #21 ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.bz ; 2 uses
  store ptr %i.bu, ptr %i.ci, align 8, !tbaa !32
  %.sroa.590.0..sroa_idx91 = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store i64 %.sroa.0.0.i52, ptr %.sroa.590.0..sroa_idx91, align 8, !tbaa !33
  %.not10.i.i.i.i.i.i58 = icmp eq ptr %i.bw, %i.bq
  br i1 %.not10.i.i.i.i.i.i58, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i63, label %.lr.ph.i.i.i.i.i.i59

.lr.ph.i.i.i.i.i.i59:                             ; preds = %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i55, %.lr.ph.i.i.i.i.i.i59
  %.012.i.i.i.i.i.i60 = phi ptr [ %i.ck, %.lr.ph.i.i.i.i.i.i59 ], [ %i.ch, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i55 ] ; 2 uses
  %.0911.i.i.i.i.i.i61 = phi ptr [ %i.cj, %.lr.ph.i.i.i.i.i.i59 ], [ %i.bw, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i55 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i60, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i61, i64 16, i1 false), !tbaa.struct !35, !alias.scope !93
  %i.cj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i61, i64 16 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i60, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i62 = icmp eq ptr %i.cj, %i.bq
  br i1 %.not.i.i.i.i.i.i62, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i63, label %.lr.ph.i.i.i.i.i.i59, !llvm.loop !0

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i63: ; preds = %.lr.ph.i.i.i.i.i.i59, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i55
  %.0.lcssa.i.i.i.i.i.i64 = phi ptr [ %i.ch, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i55 ], [ %i.ck, %.lr.ph.i.i.i.i.i.i59 ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i64, i64 16 ; 2 uses
  %.not.i23.i.i.i65 = icmp eq ptr %i.bw, null
  br i1 %.not.i23.i.i.i65, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i66, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i63
  %i.cm = load ptr, ptr %i.i, align 8, !tbaa !31
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = sub i64 %i.cn, %i.by
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.co) #22
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i66

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i66: ; preds = %bb.s, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i63
  store ptr %i.ch, ptr %1, align 8, !tbaa !34
  store ptr %i.cl, ptr %i.h, align 8, !tbaa !30
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.ch, i64 %i.cf ; 3 uses
  store ptr %i.cp, ptr %i.i, align 8, !tbaa !31
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit67

bb.t:                                             ; preds = %bb.n
  %i.cq = getelementptr inbounds nuw i8, ptr %.0.ptr110, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !94 ; 4 uses
  %.not.i68 = icmp eq ptr %i.cr, null
  br i1 %.not.i68, label %_ZN4llvm9StringRefC2EPKc.exit70, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cs = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cr) #19
  br label %_ZN4llvm9StringRefC2EPKc.exit70

_ZN4llvm9StringRefC2EPKc.exit70:                  ; preds = %bb.t, %bb.u
  %.sroa.0.0.i69 = phi i64 [ %i.cs, %bb.u ], [ 0, %bb.t ] ; 2 uses
  %.not.i.i71 = icmp eq ptr %i.br, %i.bp
  br i1 %.not.i.i71, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit70
  store ptr %i.cr, ptr %i.br, align 8, !tbaa !32
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 %.sroa.0.0.i69, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !33
  %i.ct = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  store ptr %i.ct, ptr %i.h, align 8, !tbaa !30
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit67

bb.w:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit70
  %i.cu = load ptr, ptr %1, align 8, !tbaa !34    ; 5 uses
  %i.cv = ptrtoint ptr %i.bp to i64
  %i.cw = ptrtoint ptr %i.cu to i64               ; 2 uses
  %i.cx = sub i64 %i.cv, %i.cw                    ; 3 uses
  %i.cy = icmp eq i64 %i.cx, 9223372036854775792
  br i1 %i.cy, label %bb.x, label %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i72

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.323) #20
  unreachable

_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i72: ; preds = %bb.w
  %i.cz = ashr exact i64 %i.cx, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i73 = tail call i64 @llvm.umax.i64(i64 %i.cz, i64 1)
  %i.da = add nsw i64 %.sroa.speculated.i.i.i.i73, %i.cz ; 2 uses
  %i.db = icmp ult i64 %i.da, %i.cz
  %i.dc = tail call i64 @llvm.umin.i64(i64 %i.da, i64 576460752303423487)
  %i.dd = select i1 %i.db, i64 576460752303423487, i64 %i.dc ; 3 uses
  %.not.i.i.i.i74 = icmp ne i64 %i.dd, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i74)
  %i.de = shl nuw nsw i64 %i.dd, 4
  %i.df = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.de) #21 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.cx ; 2 uses
  store ptr %i.cr, ptr %i.dg, align 8, !tbaa !32
  %.sroa.5.0..sroa_idx86 = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i64 %.sroa.0.0.i69, ptr %.sroa.5.0..sroa_idx86, align 8, !tbaa !33
  %.not10.i.i.i.i.i.i75 = icmp eq ptr %i.cu, %i.bp
  br i1 %.not10.i.i.i.i.i.i75, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i80, label %.lr.ph.i.i.i.i.i.i76

.lr.ph.i.i.i.i.i.i76:                             ; preds = %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i72, %.lr.ph.i.i.i.i.i.i76
  %.012.i.i.i.i.i.i77 = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i.i76 ], [ %i.df, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i72 ] ; 2 uses
  %.0911.i.i.i.i.i.i78 = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i.i76 ], [ %i.cu, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i72 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i77, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i78, i64 16, i1 false), !tbaa.struct !35, !alias.scope !95
  %i.dh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i78, i64 16 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i77, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i79 = icmp eq ptr %i.dh, %i.bp
  br i1 %.not.i.i.i.i.i.i79, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i80, label %.lr.ph.i.i.i.i.i.i76, !llvm.loop !0

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i80: ; preds = %.lr.ph.i.i.i.i.i.i76, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i72
  %.0.lcssa.i.i.i.i.i.i81 = phi ptr [ %i.df, %_ZNKSt6vectorIN4llvm9StringRefESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i72 ], [ %i.di, %.lr.ph.i.i.i.i.i.i76 ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i81, i64 16 ; 2 uses
  %.not.i23.i.i.i82 = icmp eq ptr %i.cu, null
  br i1 %.not.i23.i.i.i82, label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i83, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i80
  %i.dk = load ptr, ptr %i.i, align 8, !tbaa !31
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = sub i64 %i.dl, %i.cw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cu, i64 noundef %i.dm) #22
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i83

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i83: ; preds = %bb.y, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i80
  store ptr %i.df, ptr %1, align 8, !tbaa !34
  store ptr %i.dj, ptr %i.h, align 8, !tbaa !30
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %i.dd ; 3 uses
  store ptr %i.dn, ptr %i.i, align 8, !tbaa !31
  br label %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit67

_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit67: ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i83, %bb.v, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i66, %bb.p
  %i.do = phi ptr [ %i.dn, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i83 ], [ %i.bp, %bb.v ], [ %i.cp, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i66 ], [ %i.bp, %bb.p ]
  %i.dp = phi ptr [ %i.dn, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i83 ], [ %i.bp, %bb.v ], [ %i.cp, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i66 ], [ %i.bq, %bb.p ]
  %i.dq = phi ptr [ %i.dj, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i83 ], [ %i.ct, %bb.v ], [ %i.cl, %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i66 ], [ %i.bv, %bb.p ]
  %.0.add = add nuw nsw i64 %.0.idx109, 24        ; 2 uses
  %.not28 = icmp eq i64 %.0.add, 72
  br i1 %.not28, label %.loopexit, label %bb.n

.loopexit:                                        ; preds = %_ZNSt6vectorIN4llvm9StringRefESaIS1_EE9push_backEOS1_.exit67, %bb.a
  ret i1 %or.cond.not
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZN4llvm3ARM8parseFPUENS_9StringRefE(ptr %0, i64 %1) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call { ptr, i64 } @_ZN4llvm3ARM13getFPUSynonymENS_9StringRefE(ptr %0, i64 %1)
  %.fr = freeze { ptr, i64 } %i.a                 ; 2 uses
  %i.b = extractvalue { ptr, i64 } %.fr, 0        ; 44 uses
  %i.c = extractvalue { ptr, i64 } %.fr, 1        ; 6 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.loopexit, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  %.not.i = icmp eq i64 %i.c, 7                   ; 2 uses
  br i1 %.not.i, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread22

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %.split.preheader
  %i.e = load i32, ptr %i.b, align 1
  %i.f = xor i32 %i.e, 1635151465
  %i.g = getelementptr i8, ptr %i.b, i64 3
  %i.h = load i32, ptr %i.g, align 1
  %i.i = xor i32 %i.h, 1684630625
  %i.j = or i32 %i.f, %i.i
  %i.k = icmp ne i32 %i.j, 0
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.8

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZN4llvmeqENS_9StringRefES0_.exit.1, %_ZN4llvmeqENS_9StringRefES0_.exit.2, %_ZN4llvmeqENS_9StringRefES0_.exit.3, %_ZN4llvmeqENS_9StringRefES0_.exit.4, %_ZN4llvmeqENS_9StringRefES0_.exit.5, %_ZN4llvmeqENS_9StringRefES0_.exit.6, %_ZN4llvmeqENS_9StringRefES0_.exit.7, %_ZN4llvmeqENS_9StringRefES0_.exit.8, %_ZN4llvmeqENS_9StringRefES0_.exit.9, %_ZN4llvmeqENS_9StringRefES0_.exit.10, %_ZN4llvmeqENS_9StringRefES0_.exit.11, %_ZN4llvmeqENS_9StringRefES0_.exit.12, %_ZN4llvmeqENS_9StringRefES0_.exit.13, %_ZN4llvmeqENS_9StringRefES0_.exit.14, %_ZN4llvmeqENS_9StringRefES0_.exit.15, %_ZN4llvmeqENS_9StringRefES0_.exit.16, %_ZN4llvmeqENS_9StringRefES0_.exit.17, %_ZN4llvmeqENS_9StringRefES0_.exit.18, %_ZN4llvmeqENS_9StringRefES0_.exit.19, %_ZN4llvmeqENS_9StringRefES0_.exit.20, %_ZN4llvmeqENS_9StringRefES0_.exit.21, %_ZN4llvmeqENS_9StringRefES0_.exit.22, %_ZN4llvmeqENS_9StringRefES0_.exit.23
  %.018.idx28.lcssa = phi i64 [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ 32, %_ZN4llvmeqENS_9StringRefES0_.exit.1 ], [ 64, %_ZN4llvmeqENS_9StringRefES0_.exit.2 ], [ 96, %_ZN4llvmeqENS_9StringRefES0_.exit.3 ], [ 128, %_ZN4llvmeqENS_9StringRefES0_.exit.4 ], [ 160, %_ZN4llvmeqENS_9StringRefES0_.exit.5 ], [ 192, %_ZN4llvmeqENS_9StringRefES0_.exit.6 ], [ 224, %_ZN4llvmeqENS_9StringRefES0_.exit.7 ], [ 256, %_ZN4llvmeqENS_9StringRefES0_.exit.8 ], [ 288, %_ZN4llvmeqENS_9StringRefES0_.exit.9 ], [ 320, %_ZN4llvmeqENS_9StringRefES0_.exit.10 ], [ 352, %_ZN4llvmeqENS_9StringRefES0_.exit.11 ], [ 384, %_ZN4llvmeqENS_9StringRefES0_.exit.12 ], [ 416, %_ZN4llvmeqENS_9StringRefES0_.exit.13 ], [ 448, %_ZN4llvmeqENS_9StringRefES0_.exit.14 ], [ 480, %_ZN4llvmeqENS_9StringRefES0_.exit.15 ], [ 512, %_ZN4llvmeqENS_9StringRefES0_.exit.16 ], [ 544, %_ZN4llvmeqENS_9StringRefES0_.exit.17 ], [ 576, %_ZN4llvmeqENS_9StringRefES0_.exit.18 ], [ 608, %_ZN4llvmeqENS_9StringRefES0_.exit.19 ], [ 640, %_ZN4llvmeqENS_9StringRefES0_.exit.20 ], [ 672, %_ZN4llvmeqENS_9StringRefES0_.exit.21 ], [ 704, %_ZN4llvmeqENS_9StringRefES0_.exit.22 ], [ 736, %_ZN4llvmeqENS_9StringRefES0_.exit.23 ]
  %i.n = getelementptr inbounds nuw i8, ptr @_ZN4llvm3ARML8FPUNamesE, i64 %.018.idx28.lcssa
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i32, ptr %i.o, align 16, !tbaa !37
  br label %.loopexit

_ZN4llvmeqENS_9StringRefES0_.exit.thread22:       ; preds = %.split.preheader
  switch i64 %i.c, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread22.8 [
    i64 4, label %_ZN4llvmeqENS_9StringRefES0_.exit.1
    i64 3, label %_ZN4llvmeqENS_9StringRefES0_.exit.2
    i64 5, label %_ZN4llvmeqENS_9StringRefES0_.exit.3
    i64 10, label %_ZN4llvmeqENS_9StringRefES0_.exit.5
    i64 9, label %_ZN4llvmeqENS_9StringRefES0_.exit.6
    i64 14, label %_ZN4llvmeqENS_9StringRefES0_.exit.7
  ]

_ZN4llvmeqENS_9StringRefES0_.exit.1:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread22
  %i.q = load i32, ptr %i.b, align 1
  %i.r = icmp ne i32 %i.q, 1701736302
  %i.s = zext i1 %i.r to i32
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread22.8

_ZN4llvmeqENS_9StringRefES0_.exit.2:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread22
  %i.u = load i16, ptr %i.b, align 1
  %i.v = xor i16 %i.u, 26230
  %i.w = getelementptr i8, ptr %i.b, i64 2
  %i.x = load i8, ptr %i.w, align 1
  %i.y = zext i8 %i.x to i16
  %i.z = xor i16 %i.y, 112
  %i.aa = or i16 %i.v, %i.z
  %i.ab = icmp ne i16 %i.aa, 0
  %i.ac = zext i1 %i.ab to i32
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %.loopexit

_ZN4llvmeqENS_9StringRefES0_.exit.3:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread22
  %i.ae = load i32, ptr %i.b, align 1
  %i.af = xor i32 %i.ae, 1987077750
  %i.ag = getelementptr i8, ptr %i.b, i64 4
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = zext i8 %i.ah to i32
  %i.aj = xor i32 %i.ai, 50
  %i.ak = or i32 %i.af, %i.aj
  %i.al = icmp ne i32 %i.ak, 0
  %i.am = zext i1 %i.al to i32
  %i.an = icmp eq i32 %i.am, 0
end_hunk_0
